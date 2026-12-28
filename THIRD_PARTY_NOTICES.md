# Legal notices

<!-- The apps show this file: Settings > About > Legal Notices (ui/Sources/About.swift). "##" = a group, "###" = a row with its own page.
     Bullets, paragraphs and links only. A line "Licence text: `path`" becomes a button that opens that file, so the file
     must be in legal/ (all of it is bundled) or be LICENSE or native/gles/vendor/COPYING. -->

## Purplish

### Purplish

- Licence: GPL-3.0-or-later
- Copyright (C) 2026 Ollie Munday and the Purplish contributors
- Source: https://github.com/olliemunday/Purplish

This program is free software: you can redistribute it and/or modify it under the terms of the GNU General Public License as published by the Free Software Foundation, either version 3 of the License, or (at your option) any later version.

This program is distributed in the hope that it will be useful, but WITHOUT ANY WARRANTY; without even the implied warranty of MERCHANTABILITY or FITNESS FOR A PARTICULAR PURPOSE. See the GNU General Public License for more details.

The complete source of each release, with the scripts that build it, is at the address above, under the release's tag.

Purplish includes the third-party work listed here. Each part keeps its own licence.

Licence text: `LICENSE`

### Apple software and trademarks

- Not included with Purplish

Purplish contains no Apple code. The iOS system software it runs comes from Apple's own servers or from files you supply. That software belongs to Apple Inc. and is not covered by Purplish's licence. XNU's source was used as a reference only.

Apple, the Apple logo, iPhone, iPad, iPod, iPod touch, iOS, Siri, App Store and Mac are trademarks of Apple Inc. They are shown only to depict the real devices. Purplish is not affiliated with, sponsored by or endorsed by Apple Inc.

## Emulator

### qemu-ios and QEMU

- Licence: GPL-2.0-or-later (used here under GPL-3.0-or-later)
- Copyright (c) 2026 the qemu-ios contributors; derived from QEMU, copyright (c) Fabrice Bellard and the QEMU contributors
- Upstream: https://github.com/devos50/qemu-ios
- Source, with Purplish's changes: https://github.com/olliemunday/Purplish/tree/main/native/gles

The OpenGL ES renderer on the host, and the OpenGLES library that iOS loads.

Licence text: `native/gles/vendor/COPYING`

### dynarmic

- Licence: 0BSD; fmt, mcl, oaknut and robin-map: MIT
- Copyright (C) 2017 merryhime
- fmt: copyright (c) 2012 - present, Victor Zverovich and {fmt} contributors
- mcl and oaknut: copyright (c) 2022 merryhime
- robin-map: copyright (c) 2017 Thibaut Goetghebuer-Planchon
- Source, with Purplish's changes: https://github.com/olliemunday/dynarmic

The ARM recompiler (the Azahar project's fork), with the libraries it brings along.

Licence text: `legal/dynarmic.txt`

### AMD FidelityFX Super Resolution 1.0

- Licence: MIT
- Copyright (c) 2021 Advanced Micro Devices, Inc. All rights reserved.
- Source: https://github.com/GPUOpen-Effects/FidelityFX-FSR

Sharp upscaling is a Metal port of its EASU and RCAS shaders.

Licence text: `legal/AMD-FSR.txt`

### PowerVR texture decompressor

- Licence: MIT
- Copyright (c) Imagination Technologies Ltd.
- Source: https://github.com/powervr-graphics/Native_SDK

Licence text: `legal/PowerVR.txt`

### Speex

- Licence: BSD 3-clause
- Copyright 2002-2008 Xiph.org Foundation, Jean-Marc Valin and others (see the licence text)
- Source: https://github.com/xiph/speex

The audio decoder behind Siri.

Licence text: `legal/Speex.txt`

### Mbed TLS

- Licence: Apache-2.0
- Copyright The Mbed TLS Contributors
- Source: https://github.com/Mbed-TLS/mbedtls (3.6.8, unmodified)

Gives apps on old iOS versions TLS 1.2 and 1.3.

Licence text: `legal/Apache-2.0.txt`

### Boost

- Licence: Boost Software License 1.0
- Source: https://www.boost.org

Licence text: `legal/Boost.txt`

### APT (apt7-lib)

- Licence: GPL-2.0-or-later
- Copyright 1997, 1998, 1999 Jason Gunthorpe and others; iOS port by Jay Freeman (saurik)
- Source, patches and build scripts: http://svn.telesphoreo.org/trunk/data/_apt7/ and http://svn.telesphoreo.org/trunk/data/apt7-lib/

The files of the apt7-lib 0.7.25.3-16 package, unmodified, unpacked into iOS when you jailbreak it. The other jailbreak packages are not part of Purplish: they are downloaded from their own repositories, under their own licences.

Licence text: `native/gles/vendor/COPYING`

## JIT helper (iPhone and iPad)

### StikJIT

- Licence: Mozilla Public License 2.0
- Source, with Purplish's changes: https://github.com/olliemunday/StikJIT (branch purplish)
- Upstream: https://github.com/StikDebug/StikJIT

The built-in JIT helper. The Mac, TrollStore and jailbreak versions of Purplish do not have it.

Licence text: `legal/MPL-2.0.txt`

### idevice and its libraries

- Licence: MIT; its libraries: Apache-2.0, MIT, BSD, ISC, CDLA-Permissive-2.0
- Copyright 2026 Jackson Coxson
- Source: https://github.com/jkcoxson/idevice

Part of the JIT helper. It holds about 160 Rust libraries, listed with their licences in the first text below. Those offered under Apache-2.0 are used under it, and so is the Rust standard library (copyright The Rust Project contributors, https://www.rust-lang.org).

Licence text: `legal/idevice-crates.txt`

Licence text: `legal/Apache-2.0.txt`

## 3D models

### iPhone (2007) model

- Licence: CC BY 4.0, https://creativecommons.org/licenses/by/4.0/
- "IPhone 1" by Sketcher, https://skfb.ly/pnDSq

Changed for Purplish: re-centred and scaled, parts renamed, volume rocker split, receiver grille baked to a texture, lens simplified.

### iPad, iPhone 6 and iPhone 6s markings

- Licence: CC BY-SA 4.0, https://creativecommons.org/licenses/by-sa/4.0/
- iPad: "IPad, model A1337, without display-3854" and "-3855" by Raimond Spekking, Wikimedia Commons
- iPhone 6 and 6s: "IPhone 6s - rear view-92671.jpg" by Raimond Spekking, https://commons.wikimedia.org/wiki/File:IPhone_6s_-_rear_view-92671.jpg

The Apple logo and "iPad" wordmark on the back of the iPad model, and the "iPhone" wordmark and the 6s "S" mark on the back of the iPhone 6 and 6s models, were traced from these photos, then smoothed and scaled. Those shapes stay under CC BY-SA 4.0. The photos are not included.

### Fonts and other artwork

- Licence: SIL Open Font License 1.1 (fonts); public domain and CC0 (the rest)
- Inter: copyright (c) 2016 The Inter Project Authors
- PT Sans: copyright (c) 2010 ParaType Ltd.
- Source Sans 3: copyright 2010-2024 Adobe, with Reserved Font Name 'Source'

The small print on the backs of the models uses outlines from these fonts. No font file is included.

Logos and regulatory marks from Wikimedia Commons, public domain: Apple logo, iPhone, iPod and iPad mini wordmarks, FCC mark, WEEE bin (vector by Mateozlatar), CE mark (by MatthiasDD), alert sign (by Sarang). The logos are trademarks of their owners.

Studio lighting: "studio_small_01" by Greg Zaal, Poly Haven, CC0.

Licence text: `legal/OFL-1.1.txt`

## Online services

### Maps and places

- Map tiles: Esri, HERE, Garmin, USGS, Intermap, INCREMENT P, NRCan, Esri Japan, METI, Esri China (Hong Kong), Esri Korea, Esri (Thailand), NGCC, © OpenStreetMap contributors, and the GIS User Community
- Satellite: Esri, Vantor, Earthstar Geographics, and the GIS User Community
- Search: Photon by komoot (https://photon.komoot.io), © OpenStreetMap contributors

Powered by Esri (https://www.esri.com). OpenStreetMap data is available under the Open Database License: https://www.openstreetmap.org/copyright

### Weather

- Weather data by Open-Meteo.com (https://open-meteo.com), CC BY 4.0, https://creativecommons.org/licenses/by/4.0/
- City search: Open-Meteo, with data from GeoNames (https://www.geonames.org), CC BY 4.0
- Your city's name: BigDataCloud (https://www.bigdatacloud.com)

The data is converted to the form that the Weather app and Siri read.

### Siri and Stocks

- Wikipedia (https://en.wikipedia.org), CC BY-SA 4.0, https://creativecommons.org/licenses/by-sa/4.0/. Text is shortened; each article's page lists its authors.
- Wikidata (https://www.wikidata.org), CC0
- Dictionary: Free Dictionary API (https://dictionaryapi.dev), with text from Wiktionary, CC BY-SA 3.0, https://creativecommons.org/licenses/by-sa/3.0/
- Exchange rates: Frankfurter (https://frankfurter.dev)
- Stock prices: Yahoo Finance (https://finance.yahoo.com)

### App Store

- Apps: the Internet Archive (https://archive.org)
- Charts and app pages: the Wayback Machine (https://web.archive.org)

App names, icons, descriptions, screenshots and reviews belong to their developers and reviewers.
