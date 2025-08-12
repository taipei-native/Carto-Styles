<!DOCTYPE qgis PUBLIC 'http://mrcc.com/qgis.dtd' 'SYSTEM'>
<qgis minScale="1e+08" hasScaleBasedVisibilityFlag="0" autoRefreshMode="Disabled" autoRefreshTime="0" version="3.40.5-Bratislava" styleCategories="Symbology|Labeling|Rendering" maxScale="0">
  <pipe-data-defined-properties>
    <Option type="Map">
      <Option type="QString" value="" name="name"/>
      <Option name="properties"/>
      <Option type="QString" value="collection" name="type"/>
    </Option>
  </pipe-data-defined-properties>
  <pipe>
    <provider>
      <resampling maxOversampling="2" zoomedOutResamplingMethod="nearestNeighbour" enabled="false" zoomedInResamplingMethod="nearestNeighbour"/>
    </provider>
    <rasterrenderer alphaBand="-1" classificationMax="4096" type="singlebandpseudocolor" nodataColor="" opacity="1" band="1" classificationMin="0">
      <rasterTransparency/>
      <minMaxOrigin>
        <limits>None</limits>
        <extent>WholeRaster</extent>
        <statAccuracy>Estimated</statAccuracy>
        <cumulativeCutLower>0.02</cumulativeCutLower>
        <cumulativeCutUpper>0.98</cumulativeCutUpper>
        <stdDevFactor>2</stdDevFactor>
      </minMaxOrigin>
      <rastershader>
        <colorrampshader labelPrecision="0" minimumValue="0" classificationMode="1" colorRampType="DISCRETE" clip="0" maximumValue="4096">
          <colorramp type="gradient" name="[source]">
            <Option type="Map">
              <Option type="QString" value="255,253,236,255,rgb:1,0.99215686274509807,0.92549019607843142,1" name="color1"/>
              <Option type="QString" value="252,236,188,255,rgb:0.9882352941176471,0.92549019607843142,0.73725490196078436,1" name="color2"/>
              <Option type="QString" value="ccw" name="direction"/>
              <Option type="QString" value="0" name="discrete"/>
              <Option type="QString" value="gradient" name="rampType"/>
              <Option type="QString" value="rgb" name="spec"/>
              <Option type="QString" value="0.732422;252,236,188,255,rgb:0.9882352941176471,0.92549019607843142,0.73725490196078436,1;rgb;ccw" name="stops"/>
            </Option>
          </colorramp>
          <item alpha="255" color="#fffcea" value="100" label="&lt;= 100"/>
          <item alpha="255" color="#fffbe9" value="200" label="100 - 200"/>
          <item alpha="255" color="#fffbe7" value="300" label="200 - 300"/>
          <item alpha="255" color="#fffae5" value="400" label="300 - 400"/>
          <item alpha="255" color="#fef9e2" value="600" label="400 - 600"/>
          <item alpha="255" color="#fef8df" value="800" label="600 - 800"/>
          <item alpha="255" color="#fef7dc" value="1000" label="800 - 1000"/>
          <item alpha="255" color="#fef6d9" value="1200" label="1000 - 1200"/>
          <item alpha="255" color="#fef5d5" value="1400" label="1200 - 1400"/>
          <item alpha="255" color="#fdf4d2" value="1600" label="1400 - 1600"/>
          <item alpha="255" color="#fdf3cf" value="1800" label="1600 - 1800"/>
          <item alpha="255" color="#fdf2cc" value="2000" label="1800 - 2000"/>
          <item alpha="255" color="#fdf0c9" value="2200" label="2000 - 2200"/>
          <item alpha="255" color="#fdefc6" value="2400" label="2200 - 2400"/>
          <item alpha="255" color="#fceec2" value="2600" label="2400 - 2600"/>
          <item alpha="255" color="#fcedbf" value="2800" label="2600 - 2800"/>
          <item alpha="255" color="#fcecbc" value="3000" label="2800 - 3000"/>
          <item alpha="255" color="#fcecbc" value="inf" label="> 3000"/>
          <rampLegendSettings direction="0" orientation="2" suffix="" minimumLabel="" prefix="" useContinuousLegend="1" maximumLabel="">
            <numericFormat id="basic">
              <Option type="Map">
                <Option type="invalid" name="decimal_separator"/>
                <Option type="int" value="6" name="decimals"/>
                <Option type="int" value="0" name="rounding_type"/>
                <Option type="bool" value="false" name="show_plus"/>
                <Option type="bool" value="true" name="show_thousand_separator"/>
                <Option type="bool" value="false" name="show_trailing_zeros"/>
                <Option type="invalid" name="thousand_separator"/>
              </Option>
            </numericFormat>
          </rampLegendSettings>
        </colorrampshader>
      </rastershader>
    </rasterrenderer>
    <brightnesscontrast gamma="1" contrast="0" brightness="0"/>
    <huesaturation invertColors="0" colorizeGreen="128" grayscaleMode="0" saturation="0" colorizeBlue="128" colorizeStrength="100" colorizeRed="255" colorizeOn="0"/>
    <rasterresampler maxOversampling="2"/>
    <resamplingStage>resamplingFilter</resamplingStage>
  </pipe>
  <blendMode>0</blendMode>
</qgis>
