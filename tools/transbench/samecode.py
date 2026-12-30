#!/usr/bin/env python3
"""samecode.py <a> <b>: whether two transbench dumps are the same code. Host addresses (their low words) differ from run
to run, on macOS always: the same memory lies a fixed distance further. So all words that differ must differ by one or two
distances; anything else is other code."""
import sys
from array import array
from collections import Counter
a, b = (array("I", open(p, "rb").read()) for p in sys.argv[1:3])
pairs = Counter((x, y) for x, y in zip(a, b) if x != y)
moved = Counter()
for (x, y), n in pairs.items():
    moved[(y - x) & 0xffffffff] += n
print(f"{len(a)} and {len(b)} words, {sum(pairs.values())} differ, by {len(moved)} distances")
for d, n in moved.most_common(12):
    print(f"  {d:+#x}: {n} times")
same = len(a) == len(b) and len(moved) <= 2
print("same code" if same else "NOT shown to be the same")
sys.exit(not same)
