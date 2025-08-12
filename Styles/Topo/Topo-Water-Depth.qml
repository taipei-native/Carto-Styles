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
              <Option type="QString" value="191,232,237,255,rgb:0.74901960784313726,0.90980392156862744,0.92941176470588238,1" name="color1"/>
              <Option type="QString" value="14,210,224,255,rgb:0.05490196078431372,0.82352941176470584,0.8784313725490196,1" name="color2"/>
              <Option type="QString" value="ccw" name="direction"/>
              <Option type="QString" value="0" name="discrete"/>
              <Option type="QString" value="gradient" name="rampType"/>
              <Option type="QString" value="rgb" name="spec"/>
              <Option type="QString" value="0.012207;191,232,237,255,rgb:0.74901960784313726,0.90980392156862744,0.92941176470588238,1;rgb;ccw:0.0244141;177,231,237,255,rgb:0.69411764705882351,0.90588235294117647,0.92941176470588238,1;rgb;ccw:0.0366211;161,229,237,255,rgb:0.63137254901960782,0.89803921568627454,0.92941176470588238,1;rgb;ccw:0.0488281;154,229,237,255,rgb:0.60392156862745094,0.89803921568627454,0.92941176470588238,1;rgb;ccw:0.0976563;136,227,237,255,rgb:0.53333333333333333,0.8901960784313725,0.92941176470588238,1;rgb;ccw:0.146484;119,224,234,255,rgb:0.46666666666666667,0.8784313725490196,0.91764705882352937,1;rgb;ccw:0.195313;94,219,230,255,rgb:0.36862745098039218,0.85882352941176465,0.90196078431372551,1;rgb;ccw:0.244141;14,210,224,255,rgb:0.05490196078431372,0.82352941176470584,0.8784313725490196,1;rgb;ccw" name="stops"/>
            </Option>
          </colorramp>
          <item alpha="255" color="#bfe8ed" value="50" label="&lt;= 50"/>
          <item alpha="255" color="#b1e7ed" value="100" label="50 - 100"/>
          <item alpha="255" color="#a1e5ed" value="150" label="100 - 150"/>
          <item alpha="255" color="#9ae5ed" value="200" label="150 - 200"/>
          <item alpha="255" color="#88e3ed" value="400" label="200 - 400"/>
          <item alpha="255" color="#77e0ea" value="600" label="400 - 600"/>
          <item alpha="255" color="#5edbe6" value="800" label="600 - 800"/>
          <item alpha="255" color="#0ed2e0" value="1000" label="800 - 1000"/>
          <item alpha="255" color="#0ed2e0" value="inf" label="> 1000"/>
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
