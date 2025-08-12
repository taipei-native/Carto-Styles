# Carto QGIS Style Presets

This repository provides QGIS style presets for geospatial data exported by [Carto](https://github.com/taipei-native/Carto). Originally part of the main Carto repository, these files were moved here due to their large size relative to the core project.

## Overview

There are currently **three** style presets available: *Plan*, *Street*, and *Topo*. Files follow the naming pattern `<Style>-<Feature>-<Geometry>.qml` and are organized into corresponding folders. These styles may be compatible with QGIS 3.\*, but **version 3.28 or higher is strongly recommended**.

### Plan

A high-contrast style with a white background — ideal for forward-looking urban planning.

![Preview of the Plan style preset.](Documentation/Showcase-Plan.png)

**Preset file pattern:** `Plan-<Feature>-<Geometry>.qml`

<details>
<summary>Preset Details</summary>

| Feature  | Geometry   | Script Suffix | Notes |
| -------- | ---------- | ------------- | ----- |
| Area     | Boundary   | ✔             | (1)   |
| Building | Boundary   | ✔             | (1)   |
| Network  | Boundary   |               |       |
| Network  | Centerline | ✔             | (1)   |
| POI      | Location   |               |       |
| Route    | Centerline |               | (2)   |
| Terrain  | Elevation  |               |       |
| Water    | Depth      |               |       |
| Zoning   | Boundary   |               | (3)   |

> **Notes:** \
> (1) The script suffix determines label typeface: `(Chinese)` uses *Microsoft JhengHei UI*, while `(Latin)` uses *Segoe UI*. \
> (2) Route styles are available by in-game color — `(By Color)` or transport mode — `(By Transport)`. \
> (3) Zoning styles are available by in-game color — `(By Color)` or zoning category — `(By Zoning)`.

</details>

### Street

A colorful, detailed style suitable for everyday use and general-purpose mapping.

![Preview of the Street style preset.](Documentation/Showcase-Street.png)

**Preset file pattern:** `Street-<Feature>-<Geometry>.qml`

<details>
<summary>Preset Details</summary>

| Feature  | Geometry   | Script Suffix | Notes  |
| -------- | ---------- | ------------- | ------ |
| Area     | Boundary   | ✔             | (1)    |
| Building | Boundary   |               |        |
| Network  | Boundary   |               |        |
| Network  | Centerline | ✔             | (1)(2) |
| POI      | Location   | ✔             | (1)    |
| Route    | Centerline |               | (3)    |
| Terrain  | Elevation  |               |        |
| Water    | Depth      |               |        |
| Zoning   | Boundary   |               | (4)    |

> **Notes:** \
> (1) The script suffix determines label typeface: `(Chinese)` uses *Microsoft JhengHei UI*, while `(Latin)` uses *Segoe UI*. \
> (2) The `-Arrows` suffix includes directional arrows along network lines. \
> (3) Route styles are available by in-game color — `(By Color)` or transport mode — `(By Transport)`. \
> (4) Zoning styles are available by in-game color — `(By Color)` or zoning category — `(By Zoning)`.

</details>

### Topo

A low-saturation style with a beige background, perfect for use as a base map.

![Preview of the Topo style preset.](Documentation/Showcase-Topo.png)

**Preset file pattern:** `Topo-<Feature>-<Geometry>.qml`

<details>
<summary>Preset Details</summary>

| Feature  | Geometry   | Script Suffix | Notes  |
| -------- | ---------- | ------------- | ------ |
| Area     | Boundary   | ✔             | (1)    |
| Building | Boundary   |               |        |
| Network  | Boundary   |               |        |
| Network  | Centerline | ✔             | (1)(2) |
| POI      | Location   | ✔             | (1)    |
| Route    | Centerline |               | (3)    |
| Terrain  | Elevation  |               | (4)    |
| Water    | Depth      |               |        |
| Zoning   | Boundary   |               | (5)    |

> **Notes:** \
> (1) The script suffix determines label typeface: `(Chinese)` uses *Microsoft JhengHei UI*, while `(Latin)` uses *Segoe UI*. \
> (2) The `-Arrows` suffix includes directional arrows along network lines. \
> (3) Route styles are available by in-game color — `(By Color)` or transport mode — `(By Transport)`. \
> (4) Use `-Contours` for contour lines and `-Hillshade` for hillshade rendering. \
> (5) Zoning styles are available by in-game color — `(By Color)` or zoning category — `(By Zoning)`.

</details>

## Related Projects

* [Carto](https://github.com/taipei-native/Carto) – A Cities: Skylines II mod for exporting in-game data to geospatial formats.
* [QGIS](https://github.com/qgis/QGIS) – Free and open-source geographic information system (GIS) software.

## License

These style presets, along with the Carto mod, are licensed under the MIT License. See [LICENSE.txt](LICENSE.txt) for details.
