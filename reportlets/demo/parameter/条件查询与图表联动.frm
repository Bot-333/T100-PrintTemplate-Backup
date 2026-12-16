<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="ds1" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="area"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select * from S订单 where 1=1 ${if(len(area) == 0,"","and 货主地区 = '" + area + "'")}]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds3" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select count(订单ID) AS 订单总数,货主省份,货主地区 from S订单
group by  货主省份]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="area"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="province"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select S订单.订单ID,S订单.货主地区,S订单.货主省份,S订单.货主城市,(S订单明细.单价*S订单明细.数量*(1-S订单明细.折扣)) AS 金额 , s订单.运货费  from S订单,S订单明细
where S订单.订单ID = S订单明细.订单ID and 1=1 ${if(len(area) == 0,"","and S订单.货主地区 = '" + area + "'")} ${if(len(province) == 0,"","and S订单.货主省份 = '" + province + "'")}
group by S订单.订单ID]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds4" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select 货主省份,sum((单价*数量*(1-折扣))) AS 总金额 from S订单
JOIN S订单明细
on S订单.订单ID = S订单明细.订单ID
group By 货主省份]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds5" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select * from 运货商]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false" allowDoubleClickOrZoom="true"/>
</FormMobileAttr>
<Parameters>
<Parameter>
<Attributes name="area"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Parameters>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="form" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<ShowBookmarks showBookmarks="false"/>
<NorthAttr size="75"/>
<North class="com.fr.form.ui.container.WParameterLayout">
<WidgetName name="para"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<Background name="ColorBackground">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Background>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.parameter.FormSubmitButton">
<WidgetName name="Search_c"/>
<LabelName name="货主地区："/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Search_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[查询]]></Text>
<Hotkeys>
<![CDATA[enter]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-14454529" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="80" isShadow="true">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="312" y="26" width="63" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<WidgetName name="area"/>
<LabelName name="货主地区："/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="area_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Dictionary class="com.fr.data.impl.DatabaseDictionary">
<FormulaDictAttr kiName="货主地区" viName="货主地区"/>
<DBDictAttr tableName="S订单" schemaName="" ki="-1" vi="-1" kiName="货主地区" viName="货主地区"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
</Dictionary>
<widgetValue>
<O>
<![CDATA[华北]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="114" y="26" width="167" height="28"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Labelarea"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="Labelarea_c" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[货主地区：]]></O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="0" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="14" y="26" width="100" height="28"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="area"/>
<Widget widgetName="Search_c"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<Display display="true"/>
<DelayDisplayContent delay="false"/>
<UseParamsTemplate use="true"/>
<Position position="0"/>
<Design_Width design_width="960"/>
<NameTagModified>
<TagModified tag="area" modified="true"/>
<TagModified tag="Search_c" modified="true"/>
</NameTagModified>
<WidgetNameTagMap>
<NameTag name="area" tag="货主地区："/>
<NameTag name="Search_c" tag="货主地区："/>
</WidgetNameTagMap>
<ParamAttr class="com.fr.report.mobile.DefaultMobileParamStyle"/>
<ParamStyle class="com.fr.form.ui.mobile.impl.DefaultMobileParameterStyle"/>
</North>
<Center class="com.fr.form.ui.container.WFitLayout">
<WidgetName name="body"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="10" left="10" bottom="10" right="10"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ColorBackground">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="20"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="chart0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ChartEditor">
<WidgetName name="chart0"/>
<WidgetID widgetID="52b35f5e-7ec7-4a9f-85f7-920633d36f71"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="15" type="1" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[=\"      各城市销售对比\"]]></O>
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Position pos="2"/>
</WidgetTitle>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="0.98"/>
</Border>
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="PingFangSC-Regular" style="0" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<buttonColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="8"/>
<newColor/>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<ChartAttr isJSDraw="true" isStyleGlobal="false"/>
<Title4VanChart>
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="10"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="       各城市销售表"]]></Attributes>
</O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="2"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-6842473" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isNullValueBreak="true" autoRefreshPerSecond="6" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
<newHotTooltipStyle>
<AttrContents>
<Attr showLine="false" position="1" isWhiteBackground="true" isShowMutiSeries="false" seriesLabel="${VALUE}"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
<PercentFormat>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.##%]]></Format>
</PercentFormat>
</AttrContents>
</newHotTooltipStyle>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name="">
<AttrList>
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="5"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
</Attr>
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrLabel">
<AttrLabel>
<labelAttr enable="true"/>
<labelDetail class="com.fr.plugin.chart.base.AttrLabelDetail">
<AttrBorderWithShape>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="true" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
<shapeAttr isAutoColor="true" shapeType="RectangularMarker"/>
</AttrBorderWithShape>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="true">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="true">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: center;&quot;&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${VALUE}"/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="宋体" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="&lt;p style=&quot;text-align: left;&quot;&gt;&lt;img data-id=&quot;${CATEGORY}&quot;/&gt;&lt;br&gt;&lt;img data-id=&quot;${SERIES}&quot;/&gt;&lt;br&gt;&lt;img data-id=&quot;${VALUE}&quot;/&gt;&lt;br&gt;&lt;/p&gt;" isAuto="true" initParamsContent="${CATEGORY}${SERIES}${VALUE}"/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="true" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="2"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.5"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</Attr>
</AttrList>
</ConditionAttr>
</DefaultAttr>
</ConditionCollection>
<Legend4VanChart>
<Legend>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-986379" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
</Legend4VanChart>
<DataSheet>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr isVisible="false" themed="false"/>
<FRFont name="SimSun" style="0" size="72"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</DataSheet>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
<newPlotFillStyle>
<AttrFillStyle>
<AFStyle colorStyle="1"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="true"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14454529" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-12925197" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-26330" hor="-1" ver="-1"/>
</colvalue>
</OColor>
</ColorList>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="normal">
<startColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</startColor>
<endColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</endColor>
</Attr>
</GradientStyle>
<VanChartRectanglePlotAttr vanChartPlotType="custom" isDefaultIntervalBackground="true"/>
<XAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-14454529" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</XAxisList>
<YAxisList>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false" mainGridPredefinedStyle="false">
<mainGridColor>
<FineColor color="-1511169" hor="-1" ver="-1"/>
</mainGridColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="solid"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
<VanChartAxis class="com.fr.plugin.chart.attr.axis.VanChartValueAxis">
<Title>
<GI>
<AttrBackground>
<Background name="NullBackground"/>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="0"/>
</Title>
<newAxisAttr isShowAxisLabel="true"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false"/>
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴2" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
<ConditionAttrList>
<List index="0">
<ConditionAttr name="堆积和坐标轴1">
<AttrList>
<Attr class="com.fr.plugin.chart.base.AttrSeriesStackAndAxis">
<AttrSeriesStackAndAxis>
<Attr xAxisIndex="0" yAxisIndex="1" stacked="false" percentStacked="false" stackID="堆积和坐标轴1"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[SERIES_INDEX]]></CNAME>
<Compare op="0">
<O t="I">
<![CDATA[2]]></O>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="1">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[SERIES_INDEX]]></CNAME>
<Compare op="0">
<O t="I">
<![CDATA[3]]></O>
</Compare>
</Condition>
</JoinCondition>
</Condition>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="40.0" fixedWidth="true" columnWidth="20" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value="货主省份"/>
<ChartSummaryColumn name="订单ID" function="com.fr.data.util.function.CountFunction" customName="订单总数"/>
<ChartSummaryColumn name="金额" function="com.fr.data.util.function.SumFunction" customName="订单总金额"/>
<ChartSummaryColumn name="运货费" function="com.fr.data.util.function.SumFunction" customName="运货费总金额"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="d307cc6b-e7b2-4d61-be18-8f547dce54bb"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="false" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</richTextValue>
<richTextPercent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</richTextPercent>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<richTextSeries class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeries>
<richTextChangedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedPercent>
<richTextChangedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangedValue>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="left" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</category>
<series class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</series>
<changedPercent class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</changedPercent>
<changedValue class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
</changedValue>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
<GI>
<AttrBackground>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Attr gradientType="normal" shadow="false" autoBackground="false" themed="false">
<gradientStartColor>
<FineColor color="-12146441" hor="-1" ver="-1"/>
</gradientStartColor>
<gradientEndColor>
<FineColor color="-9378161" hor="-1" ver="-1"/>
</gradientEndColor>
</Attr>
</AttrBackground>
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-15395563" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.8"/>
</AttrAlpha>
</GI>
</AttrTooltip>
</refreshMoreLabel>
<ThemeAttr>
<Attr darkTheme="false"/>
</ThemeAttr>
</Chart>
<ChartMobileAttrProvider zoomOut="0" zoomIn="2" allowFullScreen="true" functionalWhenUnactivated="false"/>
<MobileChartCollapsedStyle class="com.fr.form.ui.mobile.MobileChartCollapsedStyle">
<collapseButton showButton="true" foldedHint="" unfoldedHint="" defaultState="0">
<color>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</color>
</collapseButton>
<collapsedWork value="false"/>
</MobileChartCollapsedStyle>
</InnerWidget>
<BoundsAttr x="413" y="36" width="534" height="256"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_chart0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="      各城市销售对比"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<border style="0">
<color>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="534" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="413" y="248" width="534" height="292"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report1" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report1"/>
<WidgetID widgetID="9769cd40-663f-408f-b377-48d3c5e94a0d"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="15" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"     省份销售概览\"]]></O>
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Position pos="2"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR F="0" T="1"/>
<FR/>
<HC/>
<FC/>
<UPFCR COLUMN="false" ROW="true"/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[685800,685800,685800,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[342900,4495800,5638800,4343400,4267200,457200,342900,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" cs="4" s="1">
<O>
<![CDATA[（点击对应的省份，下方会展示对应的柱形图）]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="4">
<O>
<![CDATA[省份]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1" s="4">
<O>
<![CDATA[订单总数]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="4">
<O>
<![CDATA[订单总金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="4">
<O>
<![CDATA[运费总金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="6">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主省份"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[货主地区]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="area"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="province"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=B3]]></Attributes>
</O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="chart0" animateType="none"/>
<linkType type="0"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand dir="0" leftParentDefault="false" upParentDefault="false"/>
</C>
<C c="2" r="2" s="7">
<O t="DSColumn">
<Attributes dsName="ds3" columnName="订单总数"/>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[货主省份]]></CNAME>
<Compare op="0">
<ColumnRow column="1" row="2"/>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[货主地区]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="area"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
</JoinCondition>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" leftParentDefault="false" left="B3" upParentDefault="false" up="C2"/>
</C>
<C c="3" r="2" s="8">
<O t="DSColumn">
<Attributes dsName="ds4" columnName="总金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[货主省份]]></CNAME>
<Compare op="0">
<ColumnRow column="1" row="2"/>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" leftParentDefault="false" left="B3" upParentDefault="false" up="D2"/>
</C>
<C c="4" r="2" s="8">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="运货费"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.SummaryGrouper">
<FN>
<![CDATA[com.fr.data.util.function.SumFunction]]></FN>
</RG>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand leftParentDefault="false" left="B3"/>
</C>
<C c="5" r="2" s="2">
<PrivilegeControl/>
<Expand/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
<FollowingTheme background="true"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
</ReportSettings>
</ReportAttrSet>
</FormElementCase>
<StyleList>
<Style style_name="默认" full="true" imageLayout="1">
<FRFont name="simhei" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="simhei" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-657931" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-14454529" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0]]></Format>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<WJG;d#T-*3(j7A3gr$ae5JdL]An%c1+R%3b^tAh,*U.p,S39b3&$SN"Y+#4,bb>q7R7:k+:
]A\/L-u3(&4/c-+[Qeb5R7\TT'5osh5bIteSB<beN`Jb`LiZKp-.ZPe+5^!h)F.pm,`]AkjTc>
&,^9+7$$QsE4"V"W9>L8iJL_Pl<3Lg;-SVGo*']Aol2G_XKM@($^-a@,XD,'!E:*\E'TC:PB4
`P;ec25+KT8YEcYl3)?NT.:!Nui&m4`ULW"1uf%87pWMY/rK`0[l/;ReBq4O]A]A!d1Aos3h2l
8j,dh'>TJ.q$jGAsl4E3M&7C(jJD?o"/H<`e(?lNO.:;U%g.0t%'`&^\DT2G4nZ/pps:;u_+
r_;^kAiE-iBW#lr.!@/E8%h.5e_4j=V;'jJ%I+\GNu\^\6(hG3Q=o'nY0TVf>"7_4N\1ihoJ
[>kjr>'4GeE&bK%F-_/pJJ$>>UBQ8.Nko&rh[57Otrc=>5C\n.4-ZI?1IBk6/8qNCZIM+MFr
.O$9*IXCS<1ETsT8&MP.^(?1sp^0EMsp[A+k5Q34hj(1_iEbFB(*$\If4H>p\n;b?GfiY%il
PO*.kmW.eR`MC5`+-n<@Z?!T9Odj(&EqfBe[)\0&W]AJAl<*8A_549[4f(0>>]Ag[D+d_(Il5N
NF<<^eR"IuE-rLpXoo?5.qb[#p&=CcFo1<2ki)W.Gk[:IrZgfWaaAF>=8YYFN-0s_<D^IkW#
UlG%;Y.iCBH%$O+NgP;Oo5'=O=\#KJK.g+uHs^3G3-NDRF%)SMKHjgJ)^k2\s0U.JWP9tKnT
!NC)[bIMEsURpg:ETTbK`TcD_Iko'C7XRmQL#GC^nQoCEDIm6TUoDV<aKl+^b*<pm'6_U4d_
S<L/0+XmdTGp_pceQ,&d=AoYg7E?'Y56Zo\8r`0TopK&A<G;n*O`0,l;/</_Kh9jumGET^&\
c)ZJ9bu"gos`7)=E(@Z+c#8E';NrD1pB$k+#<U3f+f=XXm5hofZfMD^h)?JeiP;>&n4?UELh
MBg8gddZ!NnGodFhG+2@Ro0B`[KLn*2<3)C<VHjMEu_b-![\-*jbjGCaBUpB\RV'!jKod6he
qB.cBg&rp#q"1,s&MLm#;as@mCLNma,<e*X9RGcnC?e-/:fIj]AFV[H[5]Ae5s*tY_o2VOl2S<
gpgJV`N*+c),#60X/h!`(Hi^SiN`*i<WC+)2_H/4s2mV,A4`AS^_UGK1oD>+7cYcQ))4:FAs
@]AE-bg?#*S-Or;I/&omNc^"W"6%C1u(JV**/G3-q'2(07)U)e1nKqttSg/o1VH0`uk(m20'W
/Q2Gl]Ab,0quNQj]Aq.>&o4lfOin4RI-G^k823KK<:t<&7D(o_i,2T^Dp%X[DD7i.8Fe7=b^:)
D_EqM;;l<HKd7%P$\-DJV\$*49i*[[YUH/E3$'?mT(,p4+p*sGhIdp`UU4Acu??*H6$1(L!/
p'4/-g\)kdYucG]A<7&,4F[1\O;3AN!3F(p(8,GG;-PIrgGjDb3hsK\Xc`clC4UhI`5<FBTJ9
oH-e&BQ>hs]A]Ag%/sck\<LNns&.^J:2%)VebfXu'.Y2+LU[jUH#l7jamc:E9M;TZ7)klK@pE7
ca>^&,=N=Y8[s+s&WjNIqkWC+s%5MmIOJAEplq^@6RYj;R(H]A4e5Ln8PTO[1JZYO2[i.Ns.i
RZ\f8nm'=<qnY[U;3fTXu+s1`W+)#V>HMn:V@8Qp0IJB)f*.>]A3!aA6?XMl)b=LC2%jAj#Wn
,=d;>*$+@V^uZU:IrA5>5^qg4FQ#]A+5`WddSeB[mlM`3h<m.WlQ4)e.B1Oi&7D^g>2bneGfb
M@Q+ATEc8[lpq4kW2^r5n"NqAbo:RqC(Gbj]Aeq3/f]AQPgp4JKPWDbJ_Bj2i5'17j)jA%kZ[4
[kSEdS9!Ht-W\IDVuK_SJC,XNc(WmE:7&+H`&IZ>4bLU7nW*\kHZ0'YZ]AhNG[a=gVo*LV(p5
%5*q?PgojLI)5<lSe_XI?f>^tE<7C504&?EgaYWYU,LF+5XWRQ_l>uhVE9Vd_Qm:Ogr/`r)G
K1Rg:oVXs*,$sG-'8s;:!YNY`!+j,/CLU9r`1N1+=2E:l(5Cjd"p,$8/0%#2@`^@6(tW!/@.
nF%c9,f/)h`XdgIAcS)6BJinQa-iS)`KLAeW>r=K;9YquU-=H^WIi_iC5[BcrMW2@lQXlEpQ
=W6FAL'D,d%@"7_ejG?AdK]Au7*NnOWoEreVBQ!F%6#5m\*Dd2lS304ZS'm,Hd+<CO,hJfY^X
$tB,$!!cZ92P/g<UnD7<,rP@2:AnL4?S8\<#@OdbH6]AQKg[ul?Mfe-Z4tN/8W8i2RHd=cd<A
2@N!Hq[fk]A)I92(mofq2e<.rRn3&L7mjUEHIP%$CjBM`?klT1S!o#`0.$?DTifWXJn4">0e>
F)p-5de-OOV@BhLHF`/aU2@0F\9]Aam&SGsH@WE'r'"JdS>=Pl:Otu5K5BkjM?6sX9i(%cs)M
utNYH2;P4!tCh,-md5f&7FP-;*$ZX"c&/WM+4T'GW,Lut0Tc['D""\$;!"IlEn5'4D[Q'UKa
Xd'rRP8@Y@TXNtd>XK=goZgP.f@\kCSF2[/GT>3HH4]A(;l-Umq4nMf)q*":obX$OZH^6?aka
1()`E;<?S-?a1qf^L;(WK!:%HQfMNrh\+:&@r%fb8\A4*i1*En?,*K^1<3US;W0;_UcW%`YZ
I%]A6SZRi]A+I55K1d)gqR#\Ohm&OddL4Xr:V%8bNWd?+raci')d.<@U1jC)II&Ujuf%D?mrY5
-m;8Md;?IVT#q+Sq9ZN9m2,&k.6`WJs:?p^Dl`&?$6td'0654d!q"c.c]A0QCp$^eKT0LcpJT
??c>Zacm^8/#QE&$Hoar$cV0Gl]AXgeI]AD[F3poSOC[apW/0jA\eDJNsU8XV&$&m;q*q@`r:F
7+"F4"30fTKe05MOE9.V,FDkEQ!]AZNHjU.<0#KBTb\Od)R=>0:SoSR]A)qlrP'+L?EHDZ"=7h
h"`1iA%YDR:+*B4LA#MMVOTl2&SFU=E/I3]A.`l)I+gFIUfASG4pFNY(d:PdBVn?!:T/>g^o\
?BrEaljLDNEKH5=&5X;of[c`Pe%gi<0)7^Fqg!]AI=^^MI"M6*$"Gn>m9aa<`Kd(%heH$N`@]A
I]AGgmN,3J6l4'IF'\s@cdK)A*dUc_q9Y]AeMndLa6cm.uPu%LUDf/oSs0'1;TBT$SULVPtf-e
d$G0sps%Rlm,$J)?*9[)ui*tCCD-c]AO8@sdU9(m!6[Hg,e7%mdZq)%g+>b=F_YH4AQd=WVt$
nXSXUm&MKDAm]AkA%^22Sij-hTDdBoA*@S(l+(,n5k;h,fHItX:3@onU%^&d%TI&TaCUQ9VA&
^9/`qgkmok30.D8pM-^p`nDcM1O&C#WH9/Bh;Pm\A3tf#>AXZue:^_!-7rQ"SnV"_3]A[<MqU
N:<"=[:cj]Aerhc73:#XTQ0Hl'E.f/i)apE7IAN.%-.9M$_Au'$m2j-%j4Pt#cYr5[7S:4h,O
YSiVJA8UGVNS/K[7G.\S$:)%=knJdp"!6jKi@1:l6T^'RF]A;e:Rh\'&GcSuef.@0V#Q/&Eb*
K1:`DKfFbQ/e.#2IEZm8D^=lC$l.u(5eI\hmO;3[[&!A&1d/L`_SdOlIZXh,t)I%Q2?ptgOg
kcd9(^1\?H)fb3s8@NcWTVfNJ[sE-"!((LWrhal\Y#ZcVb>Y(=n,7tRSqKi#NK\,^Ct@:B&^
,`@S\uK<k)[;T8uF.5`\'F\fB\_kF6>>(Fk*[ieK7*8KC"5SF:*&bl+>2b2-8!SnBRmANj+p
kr?m(F3br*D4;s?e?mfmd:eK:C%utTm;5.^G>-<Rd\@NuK[#1BT0olblUp@'CFkCq&oePW>B
]A.e7b@cWfA"<#(Efd55ds(m8_N"S4g"/7WFg)-GRt4^f-pWDq*3.W-<_Yh%K7cjuI&DiRHJ*
d-iBI_h*(3:8kNG#=2BU4DICiIQnDs>3:@2QjB?@-sNWCP!#%9LqjU>*@U-a2=b-P_#jSk.Y
T!$.YG8S^\h^;\erN;Ba?Z?%6C.HFESL38W44*f*ZAXZQ(Zk?b+Ac\>#8bh(@*ckpn1a/dN3
WM1l=/52ak,38]Aes?8fZjVMr#dbWLToT'e6pNQfa?6&O3cd"d9i6R'n$)]Ar&^0kW<EO36d^K
t>\a3cQX,<)M2@K1WRl;#^VRqMlpoCZOR&*nL2pa#L2bOf5,;:f8tqS-L^W%NAfe^OO!OVTP
X`-@:@g1GDHl._MabHT"e1`?M)8B9'HlITdnG&2RTlDl[lLrKVDT49Xsbcnq+Osgqkup)o&>
03`@4:']A/MZ5(<J5#)=\459t0Pqm:\>Jh?PG;h\HDoZj75?U>K/2hlggEk<$St1GmZ,N]AL!l
mO*3%87n*r]A(SoWK4[5n5[]AD4:?DV:G5C]AKZ;"QW0P(T!IVr%A(B<Z4mj%UeeK11pX0fDA64
>.tKk8(cV9JtE2s4XC.^)cI\Xq5*WV452b3;nibtHe&0can>MLqq;ncr-ka4%V",FlPPJOnb
D@N-W$5q5&&3<5Vi_9$of21,Ja1Bi\'8m7S.>n"drL%Wa-jo2g2\\VSK6MoJ+6ZT=*bZJEt/
HGB&4bk7+q<n?E:EOe+1iBGAdX-G749IjakVtG==53_2jLKRF%ef%\MD7gWFm7-n7uX/COM7
+._5&WF)ZNi[bZAhmN&/\%.W,9)/c`6n*psZ9+QDj)T"B*aMF#QC@hsh5N2ceN6@QM/b:FgJ
iD('i!&5/"5/92=kF_C6n?gXY_LgLmYo?$rhD>[*ie^X4!H.*($PbmHR]A1j=>#tnNMF[C_M2
;Fu@4"',I"BT[F9t!r:&U#0S>iJuq2?u3]AJJ<e0IUW@<N)Nq)VYE;.Mu'+@*6EW?X2)9$]A*l
BFJfq7mLM>[&HOpA-ADO4qE[l7%'p;^qU^ZTIq"2GBID:!`H4-B:`o&K\J:s\/=cbgZp8uJ\
D_"OG?)G:SE#u!Qa%8]An?9+!PF3]A*`CCGZ%]ATXY"Y6uID=dr.?:k^\:F>u$;dbCq`eHlXg(T
Mb._l.BiZ`[;43JuCB`Jbd^QBl28R"fdQX\U2UUee@Md34$>?jn#G-gUt,Wb,8b^TE28.XC:
W\DOPWep&L60gBWT:^$@9Eh)+c[50<,6)mc,sc<eL6<nBLR4J%3qY*r<H1I$Dp<[q<)0$`F$
h-$AQ<PTI]ACA$XGP*rV5\,U2jA;_auPa:rW\&+6r[$&#:ENoZRE9n"sea_g/DX+K2@G,VMu`
7\@f@5MmD4%]A\AEdX[=Iqk:)P2\>ipFY8%>Rrnhog%mt[oAT6rNg1_0BY%,QBG%8eXfl@_kT
qB0@\ONn#g_#\/<VlI(6@OTIa9R;\jAI$[_>!MYp5B$"WOh2fpkB_7Dg-4hq/gD?h:E:hrG2
C[IeahBS@DJq#HA5M5dHd0bo<6#5R:7C-N&\J^C<*ZLE.rW[I?AXX)9c*s5g\joa0d?9Z$ZJ
"&3ip&+'Mla._0A>&]AdRZA'T@rOmr66W*\T()dsejShs^DisL!rsku)ZuMF4X*G'5$k]A6s_a
dXrDANG>UtYrHEHr,^T"c"V`)hUs(m,#f&'l+An.'7JDS'ELqJoU8`S@]A-m92u%?0c6[IiZ#
dOaRtfF0q!<mGL<r=n(/A(>htSI$@HV-+]A+7S6k3%3<)Zgjmpd$SM>X+*W5RlU[JoMTd7]A]AH
,^f/<?Z`Jfh,KI.!nC*jWEo:R;tpSUV2>[k[%]A9/W";RoT]AB>7XXZr4@.Vh5;U+*aNle%Ns)
hjY)UR[>[SeCWmE)fAuGdBOVfhl<eO4!cT)k>%j[o-"&D_b;u1o3dmikO(,)kF&.;I^9/.#2
0*YmD"h2V@Q97FG*=;irJ,con)XmW)J?Zn*DlMW?:<<I&XWJBk9Cd$VX$Gd8nuCboi&XrZR#
*IW""C.U5McdXHfrrHmKGJR<kd;1`ZH<7B^-3A\c]AfY^eku/+-%doYRC3Pd,gs-M:'93rR8I
2@h$,,)K&?J9*okmNDl/;+FKOh=gc\m&S5%MFbIXe0pqXKZOY'5\$gpEPMZ+'(t3P!UDcoIe
MZl`Bcem4RQ#Y<DXY_Q2p:GiIej>f$]AIS6%AG%#U\ohJDhJ7qNRkVka0uf%VU"ut]A=g!>2GL
6"J;=;C4U<b0Pg^g/r"\ON/-IUSc!mAb:Zp,->u@HKL2W\#:C]Af`KLSpp8uuO34H$Piq?LQ%
4>?&>?rXjWY/2So8h.5O^GtrD&S]A%Ymk>EeU6mGqHi"nffGcPm8<7?+r5Dr:d0lCgQ3'VMI,
V0#I^&Xe+nZFlR^-_d8uH^Y9rJ_H!U?^C9hsgF=$F.lP:amVP[_Dnr89bBQtVEUd<hg!mdm%
ZGa:f_2!VcU1?#9G7l&cb;I&j"W8T]AU^krtMH('auA&*4r=J8N82oPpjZtlpB2['-+@RtHRA
:3ZS5A&)R8MN)/,%S69[:00T!8_oI/('97Bg@?D_7,_-0A=qVgoM0ZO%kfD8Ngi,B8Zg(8#J
:]AY:Ei7h"h*X@X-(PH><',Tt<r_ot:l[C$unnYn&dXBGGtNZ(:X_GQL$ZlC;N0^3Wr"B'P[Z
#n?6:.#,CT:-J/lc2K!4!>n*Ygnbc@)_9'2O1nZq[i]ApV8tCEL7-+CM^p8qJlV1NU=Gu;p,\
U9[.fAI,rRLlWii"`*$Pr;ebudR<N,G`iRUUW@D>gT3ra21F<lfPjdW#Ys#Fru(lprXe9?Yg
-`d#_N>k0066"lc+mS2hH.Hp@J]AI;0rF$I:[N>Y[l<hruc%l(7,]AD;L]As":"AdB0;IJ+&*D[
fi=&-D.m$a=N0)iKM0@*L:r\1V`K$>&)#:pOgr`Ard7.K(Sg4>d"@]A9mGQ2L3T`=6+?ipMq.
C&%a1AgMO]ADH-bTE7QbD$iSB%Xe1uSBP?Jb0ddPAHP1?!Z[ebTU^-T'j$HUNO1;,RHUq5Su+
@SQIOP/`U7dTna0.Y-94X[md6oMLR<$m#!/511iDj\p;%8]AIa=Dtj<M)r&K_DB#UJH\m]A8XF
K>$5.C"(jZ!/VCJ,X,?Gmr2e7<o3`nLJ+[1lU.OdQkX3:uD'qRMnoJsoP)!->pHp,eC`7/`6
VQoC<EHFNIKmXmLc?^gY;AP*iQYJH&',=]A"%0c'AFpn&J):+iI&EA.C*$h[FFAS0(-A<c)m$
6taNc8;_d//[[-mX9M$CP:"aZ[et3B8tYO"eo?npr/HqWY8rq]AJ_F<'G3V"0TFB=0Zf!S61L
u]A78RREiAC#'8AjdQdmB:k+kA[&<P*)*a=`K1:egpd/e\6qWp\_X99O.8c>lC;/am^p3q(/!
6=7llr^C`l-#I5(ci[GRV_5\TNA2>A[\kbRY!2J3Y;2V+&lHda3ZG:'GH:+5Icom!FE[7-51
ouB%Z'jt_^K\(567jn]A9-%Y@-[FE#ll[rB!F,s^-ljt`R/NIR3$I^1qpacL:,m.7dO7UQlT4
]A:;#qYTWu]Ao()5QQUXqpNX[-%P0Er3a!($d@liWl\LKN93h5nN7caR/b_#ng*1Nn]A+QZ]Aa4;
tceVRCU0tl#^*%H"_Qdii>Lu+%C<#.=$Bic(7;Q6Y7:tO*o*kOld!CTFLs;#<@QemsGrJ%`j
8#;5`d,MVb9'hB(<qOPSOgqR%/(*nU!be1iJubCS)cmK2HjjhT!5GpaD9O1PpXrG\h*4rQL>
>(#Ec2PU.de#,Sh6U9F/B0s[A%YFi&.[`!=2V+u5V4S:]AZ@5AKS]ApA%r&<s1oCtq:L3COZ**
s!*):=DlAg%qMjpl259:`iaNs>XJOE6dh+Il4#[60oT_"k#ngRhjHmi)?S>>q1I)9@j(N-[2
^mb.;G\BEJ%b>4=VUF\CBpH?2,hh+2/B=Pq<lA'`WI2]A+l4\3?b+Q.&2PuVm=fjcDF4pXhTY
/sI.8k>J3e=u,.`3YC0[=j`)C$RqRJWSX9Ut&Q7->%8D7Du^Z3Wa(A!d2dMRh&"NEgeE-1GG
PZ?A9&7nksHkS(\1.k+Y"AC2`o[J9$I-[LOe-@/rmF[o9M_?AjQcU@I3^m'C$_'FJ=KM*460
0J1?oFNBjR*U!;n-!Ca5`<fMZklF$M7`@/]A"`d8M;EX9kf'do<(=23B[7SKAWGW3(-*01BPs
;L3mH^PD1lF1LMUtfk9,Z%7Y_R![d/#-Y6/E#8Mi?htmf=Kc&(#8O\-4e,L7SB1aH>1-QmU.
YH2=[R+WrBi^8&p:IH=)[,<Dd(ji5d_k?1*3[Y%DhksdL=b,up<c<"W\_Jkit!\<OY:`U9Bg
a<bRL.C,n6qY+*D4AH,`X@"4U7f(f+:3'&/pC@??h)Rt(A)dffOiB4Vomo#02Q5:_2R201fG
T=(gZTL-a.QtEHfXYqV:0o*p%#<SbiiAP!nLVau2d15>Bt<Ia+U3nOUWHb0"Z[+1!p=m`1(f
W`4F#>YJEEnc$sH3.rB7%g.V`Uhpn4'=0Mr:V%e/F/bn,KEXoVn/4KpPr9*R]AUYGY=IfpC?-
1k:F"rD\L5moSj"5@#LC=&i!4*Xm8[XS:fhDAh&BC>72*g,J1_2!g4IW.S@FAX1M>OU5s/\X
=(7T8UF8"<qV,Egn7'UQ+"-fWP$O+q5W:e!0/0CSAAhNfCCX/A+Fh3Ns$ju0ZS\SD3n2%cqq
)gLSlC)W+=jY[s94U4D-nTR]A,mDQ>!,G"gE[4:X2?b=Uf>tH*5cPF7MabQ>TVtH4&9Fp;1"U
HNG?WYB!LQ0C]AAQ7)B$+F9odMj(OqZe_<gBMQGYZm5,Vbf\Z<@-FK?5W77tWs<CLgP6OUfVR
AmsJ1VYh1im`9,l^#^NOk\TlJgk\^0qRN=Ql'.4N\8U82I2C'9EGerfgOin)aUa<aMAH(?Pf
c@0M=WXKj=I-%Z`^PZ8Y,_;HhefoLM#2gatE6SB@$7j<1M%)._t\s6i0*(&b[i$=Cj0V*C>W
cK8<p,0S&mu?nF*3,#(pl=A,#n*5"JUW2NA\f-.<Nl,9G>rGd)AboK^Fg&f-X.oPBGR2A#M:
Wltd]A4'VkeD^fe[Rf,e$[_B08P,XIg?ek^*i`OPS]AWPLd6Q4WV_#I^7#%pag&rro>cQ.(n.&
&b=R;2/Y3,6_A<T$!*".'HP"OrVM9L']A*UuF;)Gr2>aLcV!_m(VSlfe:rIqdEe%OuR.k)!1G
?t"Vn\B"#D]A/4p8-\q2`56@8ed`i\42Fhb?Oh!N:$\7<G(gSaP0LA!@X!CM(=7/2/mnnl9Ik
XK`bY[Pfp9)8#6?<o#nGnGePSiD)kfM_kBED%q.$Zlih@IS`ecTgYLqE%.>O5tIdj]A6EVDk_
5L`!k:RC=k#?.rrL=^,eM.B`$FH-<?*eoC8E0:gC\7p,S%qa/9uKYk_fi!TJeaoF"!Oeu'hE
TPeno*o7+hWu*X0KahLEe6+80)</[/Xd76]A:4UXQfX'$^HP8P%(]AmNY@Tc$c6t4f-0m[;$mO
b6InS)@9td.#O2+Lb%&iVe9chaH$,\%<.;NOt-`o,R>[OJ39/<28+X-[oA^8%2KRi+u6_R&T
CMT,YZ!Tb'W@X#h.'5Sb=V`]ApLi"3$0T@U/Y1C&lWNhs?Hg]A:I&1Qqg<:!OtO![ro8j<RWB/
BCSd(emfL;&kZ54:Ge'<fn?l4BTrT[ip@9=SRh&G,s$4>YPKHU%DNhFclF,BY7p@HoMp6L!@
Li)H/$`n8UYh9l$jg$a`*#G)F3812L7Vj6=0,aYh)@R]A=YOp4N(Xu"JE/tZL*C-R?4R_DB^\
-I;DB\NW&gWS4BN/Mr!['lqRMu<_,jGFh`7l)`N?Y5Jh;BZ.)MAg":ru;K,EhNSeVB_gM3pN
?/BTgu)n6g_]A]Atl`*0^lOgY-!R.Wi=9a$\m<51&I]Aa%Be5iRh3?eeB]ACt;9%Ei[""^<!]Af@=
BBE(-(sMo.\+odVLO3dA$5PKnQP_hu:XS719e5j&Bn8AO#LV$K=reB&FRg?MCa=nV1`b1#o)
seNATR:UR10#m)!tt]Ae=!8Y4!?a%:&9&46WU=)T5%*N0;*r$NRH)IHhTlZ`LgM;,Y8!Am-.u
in2D]A'\R:RQD:1mU(6ZjZ8%0B>S2(L40WM:C0Ys%#WMFeQH\103"n;RC/EB`GM"!d`H6<nP.
[7)9QOLZS.1IE7PLC)^25l+pj@H((Xt$3kjm?Sen8ia^RL?t(-bOjD71NcF3uogX_)+jUJCK
S'KLCVs;Q$"\]Aj;Aa2_Y6aF@8Yb5,]AaW$]AhT2@!^N\&'Bc5^'AES7/C'adMmO7PfN?:Sneb_
jV_N=1r9tF?7kS[VNX!P+<:&Q#9BB\P2j)80#!LuY4jE-VlcQ:mZ&Vn;LqVT(.0@*&3n$ZUS
AED(+O>AK]AZhC@r'MQeFJcHZUd1,R0R"8#3jh&`25+]AkuVZ_0>=gm9,$e,pkXos[R>K+FYr@
R[cs$=h.WleoT1au\P^Gle`J&>$Z?phn-T6X`%/L$/Au\.F2j)BRJEVqrj2PQU&csJr%;*nS
<sq/n\U2nJ;REbBC0P.(<<1LfLHr,c4_5,hpm(03lkZ$82P#"]AtlE0*q?E]AM5hB7cL60&.N7
4@$_-Jop1%6B6[R(&nm&lKMa';m*Bh-V=R(u4/oRdL(ccd4;EMY\0pNH<'apctdH1bJ0'DWS
C)P"+B)\qK8n?K`0Q)P$=a5uB(Q9o>rA"h%TO,Vl!dS`$AT57lD6C85Qr6QOP:CH@WH6V^mP
L2C==q*K;9D2HK.kO4ZuOM!C^d5DS5$%N$'3/&X<bLM:nOkQLoiqlgL)ZVB^>Xpl+*u>:D.g
gKO;<fA;AlPrc#-3<2/uq?i1]A\U;JggDirC#1(AHT4g^a9_"Jm=$cF3nMgRNX5S]A_DLnVS<%
]A5sCNE4ljOEDM0mS$]A8%6Q>NAjapJ\P^s"\[+EJ>hHQ4_@NL6"L4%E^b4'9j7YWb2aAk*E_l
*gZ=d6oTEL/lnZoi#/oTerY$\VLjd.u.f[Y5Uk/fOmU_X^C0m%9NbC%#8:nAOqqJg5R[eX\H
c04-M!;KA?='Aqsjl2j*c-stqO=Lp%1`SffAidik?Z=U%HH\44/G03lnU=3uSOq8T4tDjG1h
*j;Q8ukXY2sulJu7UM<bbI,8X`7b8U:pZgj/[lf&=M0C.%oAkQ]AX=+?5Zi*YDJ^[2hN$=9b&
-5]AG6@)kfX51+hf(2oF\=@HWOXlK`/OicDU&6Yn(!PRDn)'Z.Co=4^4GJ/`E[iu;L^*V4E1P
GQ<P&7$mSjWmlACtH[Yb&B_S\"Zfq4PSu8=qKZ3CXcq2AmJlu[c=<JL3a568!?a450/'&C'6
/W5A45Sp+W:]A,hK<Vqm5;Z%/p*"hY^6A;'2c,*0LEbESpO3TCff.E\kY='%4!JrjK.`@]AUX1
F5gX,4H@leF+t47)OrN04dJ@VQMh:V,UbInfl\]A`ct*lYQDXo&ACN6,Q\unKf-L*.aBuq$?"
ot@nB\A:aqU!r=AppKCH"WRH>j_YijH1;E!k'0YYTd%BN'\r1t(>6Zo:h-)+uFOa#EX:D8$O
/;D*lKAOSGK%UI-hqH9b=Z^6/u2N>ZJ(bqlgJNl>)`1S?q\=XEl8>q#=@j!Boe]AY$P]A!$&C=
,nRe%$.iA&,nC)G,?+3p$K)j.?V"1,Dl4GN)(Bam7.HuE\*u5[AP(*<+MHUPYN[iaR[2;/G>
r;S(<Aa9.Z%GQJJ&!KQgq:olED($HP([qAkVe>O'?)F9%<nG\tA6\X42i)M3<I?ll*o8e]AJa
+fmEm@^2m_Csb6>E]A^2(pE]A@ar4$(ZQQn1JCAZDhi8a7l>CA/(dFY82g1:I'ObVsFRItWD*I
'@$o2((D"2g'f6PI]AWk<'o)0$JQsGqP[#\WgoUc*uet9)Bns"cKZJ_WjD=nDhUEXE#KM!Sf^
MZH@..!ZR,0-s3[%?j[hJAmdKk[#:F,M.BMA(NAnl;o"<B'gYa0>C8M07M-Q$6gAW)l0%k5c
KqudP\^9_;4#@\2&kHQS*?.CX`Ked"Hrc>=4R!!N^PD.q)Q;jp!9pV#.e\1U,?eD<_L9No8S
e8f-u>uq3D)Z4'>8WS&4#:cr$H^&35VjJ-3AS"**QMMp.%jjk]AR1'lcW;k8]A/n7/a>!)/Wq?
l,rA7EXtN!>#R/P!p5_^WEt;0c.Q3gE,Q>n#C>8'5ceo[*c/+!NhmOIqFC=q<c4o!42NaK<8
&APZP&?-jNf&J=SU37L7pNhK#n)YYmrsnlb.I]An)q.^c,BlLOu>3*a\A`>1iDp[Q']AC[\&Pp
8ctcgcF3$C/ps:?&1[]Ae1BP\TW-g`S'`="i*!et%(SS,#Z#l0Xh/]Afd$k@fS)'Bs4srOYk+p
p@Mko`=EWcLYfuS?DG#>?3UuM$_2`[:+l(aeK3acSorrAE^SQck]A`!"7,fS7BopP4#']A?'\N
mLk"3BAe+\dH!jTQmZbDZ=@8nA$e(dA8Ks5Ja<C)\keMSYnR*n!"U<M@h<"G^P@)?\8-(V?U
!q00L322n8RJ8sjE!Jlqotm[jeFm0/#-D3*VkD[WI^@p]Ai?U0^&ZS>_2Q/Pjc:N>`Q*SI.Oj
mf9$nmqQPLsQG<V`bHG)npQ'j)i5QT1o2h=l=n>.hhONsjf5NIAW8cTg::9J`M@s*[gjOOjD
>$7ffiO@Ng<8t!r6WAb+=U\?$)a40s%T>&8%7rE&cj5uB`157;9Br1O5*U1'mK:CjU5p]A%2V
IYk>"4pUC$T?Q^kO)FTT[Ai\AnSoE\a(G="#ChAEK/#/?_DlA3`kaUIB"Qu!OZ$<6$H6Z6,T
%b>M19a;V+:NK6.?;B]AJC"Ll09Prnm3V*GEfTVaE)!js>njdr8JiPI$BDJ01.s:8#.e'g`FG
'g#CYlDV>#PBT==bsU_]Ai1F[C4TdG>jhU;R!NS+!Z[[NiRsB)TeNlUd9VGfbL8tWb9"6`ei-
<Z0hl[D\:Q7o7F/C_bI?45J%%WsYRg>uHU!-eWTUpla@'_XMV-,h@?m!s;7/Qo#Wb(%=IMEE
&k6Wip!>Ms9n]AV!5pmF=s:-%7\bGMHQkJu[0Y;\_O%pBB/f23+s<1+u,o$bpn.t4rKn^Sfbh
cXEA#E;X*M693dN*&Cs?Z<m[P(*;prQ<PVC&?5@OTK5!FFWP8_]A'D18+%si,Wp*EmO';38iK
O9pM]AE241CQ:;I.+8$sp(FWDC2(=7VA`h(>juA(E,Y%SPeOnsma+5.!(pXI)e0G@JU+kB30&
_,+mOgQh-!rL&\1G;%7qP,p(aSX9]AsgXLr6Rj6`]AT*&/A>[%C5D(BY^i!ijY`Z562&hJA+I(
=S?p*&,PKJmAH\\N$!ls:n;dMO6B5%$Z@%t85qo&A0E4*h%8K;l%kDeVoBV7mt/!W?J[>0'-
cGp<;AK)BaCBWYq@h"'s)q.[BMM7]Ae+iXu!M7TX?nSud;M(UL>01KR\oMs#VJH<L.uppS*91
<OK@_X/!!W_f!!3F]AXp&UhuMcR#mWk'(:aQ,>b/dm1ST)>5XpXXd/rkj,QZn'H1`<I7FAEeF
HGXm#@g)mA^^9TFm5s%J_+Q1]Ar#:>,359!?7lL.)!8"g73RF7I/5=7h@a_*G6e/$\ie:]AZO'
3kDl4[>^PO^"$@fZ*W!P`CT!r>i4\=6*:a$TEhE-5le/`4=0OL799oF"9&6+8.YqVPm>WerV
s;(UcdZ!0'DnM"6u!J!M(`&g$sV<.>;i0((QR)?S)%7c1ulm*c+0M"13-u%5Fq?0-^Z(\f/4
Bn5o]A.ebDHPA:ZU]AL4!-;BDPnq62-`&]A>8Zm:$6GCh*B`RYkcsI-)oUJ\N><,e\h9\LNbM7"
&TZi,Rk49)q'Lm5``XLO9L3\IQ?3d!nDZY`WQ?gJu*8YI&SRP"4+W&pg4O9rpCekrW7Z+$NB
KoXr\'+ht93]AZ0pU)VYGZ3?srVANV""mFNj>@=f&b*X+C9U0D;$MikP6Gs6,.9\B<*YY@f3]A
#;>eC]AAgU$i;[*lI1+nM_>Ct_]ANET__%:r:r=TXE.=1RX+8^csPga-fk5Y+PrYL.ZD>La+hk
kmmrb_M@l//@fS,R:$s)6@FdOZ#,8MBP(h1uIhhHgBfSNHd]A^%5E7mjn/oh95c?Wo"#q%=T8
o2Y_.YgYfQWDhHpOs#1-F<T5#-ELLhUl,D+!>u!6/T"k8S!!~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false" allowDoubleClickOrZoom="true" functionalWhenUnactivated="false"/>
<MobileFormCollapsedStyle class="com.fr.form.ui.mobile.MobileFormCollapsedStyle">
<collapseButton showButton="true" foldedHint="" unfoldedHint="" defaultState="0">
<color>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</color>
</collapseButton>
<collapsedWork value="false"/>
<lineAttr number="1"/>
</MobileFormCollapsedStyle>
</InnerWidget>
<BoundsAttr x="413" y="36" width="534" height="212"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_report1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="     省份销售概览"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="534" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="413" y="0" width="534" height="248"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0"/>
<WidgetID widgetID="f883cdea-9d83-4bc8-8866-a278b6318883"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="15" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"    地区销售概览\"]]></O>
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Position pos="2"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR F="0" T="0"/>
<FR/>
<HC/>
<FC/>
<UPFCR COLUMN="false" ROW="true"/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[762000,990600,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[266700,2324100,1790700,2781300,2514600,2857500,1714500,266700,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="1">
<O>
<![CDATA[订单ID]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="1">
<O>
<![CDATA[客户]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="1">
<O>
<![CDATA[货主省份]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="1">
<O>
<![CDATA[货主城市]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="1">
<O>
<![CDATA[运货商]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="0" s="1">
<O>
<![CDATA[运费]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="订单ID"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[货主地区]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="area"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Compare>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="客户ID"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主省份"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货主城市"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="运货商"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Present class="com.fr.base.present.DictPresent">
<Dictionary class="com.fr.data.impl.DatabaseDictionary">
<FormulaDictAttr ki="0" vi="1"/>
<DBDictAttr tableName="运货商" schemaName="" ki="0" vi="1" kiName="" viName=""/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
</Dictionary>
</Present>
<Expand dir="0"/>
</C>
<C c="6" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="运货费"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
<FollowingTheme background="true"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
</ReportSettings>
</ReportAttrSet>
</FormElementCase>
<StyleList>
<Style style_name="默认" full="true" imageLayout="1">
<FRFont name="simhei" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1" paddingLeft="0" paddingRight="0">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-657931" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1" paddingLeft="0" paddingRight="0">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="17">
<color>
<FineColor color="-986379" hor="-1" ver="-1"/>
</color>
</Bottom>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<NtVP&'qI[<L*.1p`^-arL6r9Q<Bl)b`n'ZU)j@`#MZ31n;s:APOXbQBnDEPrTs"$(?`uVa
BN2jbS`Z^nC`c;a`q4pL<OI3bPR5YA]Au<c9LJ3r<p--pO2Mn]As%=EY59s@[$0=Chc,(-JO#]A
"T!13W!j0iNJU[,q^D?U`n$L5;&BNA^Us5$C0a0[/9!6cWnN<>+UnD^$DcSSuopNZ;T5uAdD
D>J4lC$4Ye'Ch2gdjT@=oQ;n)=Qrgm?O9F;:rO,C._<(:`jBC0JFsV9Z;Y=\:l^S1tpuGE>j
f;SiS:($<\?+81H]A2,n<oUBtpH>bt4AB^=YVnBI9]AN%S3AB]AnEQ>1I(["EkCY/P/RL7=D$]A$
\?]An,\LUnN1W;f?dbb$+*F;r4nup<m?'CC_[cC*LR4S*>CuF<4Q7`d(eo.^998\asDH1^]AVg
e:m^ZV]A)9$&QeCrP2U7J4FM[eYe@D?q3?[q</X8EAF6OK,mB:R^f9_l.l;AcgiKq`F2&DJ*`
qS]AHucZD>,9D=p@H@S3_\<j@N<p6V7(Y&t*g"EF62ac`;u0(I[j:6t";5&"bDXL!L4i0V7t%
)HB]A.$XL`)E7XpP,)F*ermNfVrF*ZPAds2,88]AgSFS3/hU*0/".u8)W)&SDcO\^C1_J9:I'7
]AQ"P`/*>A/_Lj3JE2)WH!$$A[%`9if/E\tm.cPI9cJh.L)">9%`[r-n)A(IP:hZCG[>1<6/t
M9N^u]A2oIecsFXBN99,h>gEg+MC(:b:p`^)fP9q\F'Fbt,C0XpKWWPfBb(Na4DWoe#:u?i9G
ZX6$OJA7gEIM7.oGM-dEmOhc8TI(bt6iY)(>gPTO'+'(Mdqp*&D@[PI:2V`3>j-b!B8g6"H-
LlL;)?mpB"UF0ni+BEk1T=[oBo.-0dk>@hL6V3j;9nF-G*<u+?VVl!VJZH)&GL,f*;EVis01
m;@r5c>J-a'0$PV\01+gQ'.^@^c'&dZ-(Kdnt(RVk'^Wb/#JeN/JF#9<kWNN+&QBLqOE;7eq
=o8obbPnCLCF5%a]AgC5e(u;5]A)DoK?2-XVOCoiODUt?$h,`Gh\M6/p;cE4[d@b#IkslBr6\.
U;M"fLft1keY,,"bUJ'1#)MjZ_`Yj%0(TllW6l'l:K')5VPq1G^5jXVN!eBg@\7uI-/sduqj
Wnsn+1f&1,8.#9i1g*F1We5j5[AcTt4T?'-"9(D9+eV5Sm'6TM2-]AUE,baYW,AAVeZ*b3r;@
QnZ\m>O\gC[rFuo-cC]Akbr,&%gm>dI_morLmY@;aap>4DX<l;BL>Eh9gHN20[]AXO]AfVr^LP3
k/+ul(14F[^GTLRe,J?O0V6sla1m&k^D[?r@Nl.*G)Y8$DVUi9;8CNRK--k!eBV?)9oG=I!d
37?/Ch]Al"hrcL1KB(<5B1_H[TqpA:0$lc48m\U!uG]A9$.e\HeWa$Uk$:XTJg`ch,I=6FW()W
?FRc,nOYbs]Afjt/MKZM/krDloXBS[PH8p'fmOK/.Lii31WM4<I5GFE+K_!'5Ds8-^3En*1Mr
UG?FXCCrX@ujji`jJrjsekJ@H!_FaI/Q*6(j,<gFQ"rM>D@eDl^E,/b-(hek=J*0":Kd]AlVt
N3/1^@llQNo3oFO/dGq*qGN*pFZ2_!fNi'0h.U-"VHhuqQ/sGs%EL=``93T2+-f2:k*`e=Nm
-JYi:nGi,X@e1eHHQ"Ek2D;FpQ^XlW`=,nhg/2$1Ds&3$jjU2"&gK.n6g1&&!Gg#XQIsKRi4
HH>l,F*[?_9J!nDBqE6fiT2f!DB(?isg!m+$MLlG5%3G]ALB`CeZ-cUhf$7@8$?_ZR2#)El7;
<HE:iRBec`)#;7pCE@7.AhTP4@dD#T`GMCU%[j-B;O!#0'//po<8WBl=#'ncQ&#Ur-"2;Pgf
=YCMln'G;qU$o3!(arHH7[P10M`^V<Pe7RrNeK^2"O>KIR^nPT=0>P.TFG^f8'GER+r>4KU`
[(a=f0H^Kd)Le=egAP6@"+kY'4S)n@5]A)F:*!4!1[]AJ=!*V?A]A+f)r]AsaE$364OW]Aepl.36c
lH+da-0DTY[sWp'b8"qTjrPJF?AO)=`qop@l<Vllgj;o0/Ok7%!rd,B"5lr4L%N=G+er*AG>
,fe+?XZFo45/I^E1UM>O/#W!KcJYK_>BWh61>nQd3&?MLu\.,QkbKTJ4DUnpV>.+lRKqFs'/
6Hcn^lR?[#O.gs^25D<4'X/lErOEa[fl:CDd.O`)'=6BuC@Vt.]A&#3<Y>Y.TQYAMUP#QPF,!
c[rSd8p%*7PlK^DHi,`Vpme:`!$$64?>99-9YKeYU9DD;.ruVsEp%Eqf2Pb^QqZUIYA"iam8
odB'B9$;T_Z':fQ$pB2&"+8p;sVCeer;&HBSI:kr'\#R0BOFR;T;U"bs;W;&uYNm/-:#03Ta
Z(^@ctfs,hMZ,nQ3BXbb@M53=_hJn;`"/8id=_GbKMh4XJjRa30$'M,dRbT]A&AQ"U?_[hP,g
'[\7=k-=1;S0HhA%M_SE"49q_adqK:"M;6RARI$,IJ#T(h1rB>.k89e\5DIN"pYO33Gg%q\)
U&l-.<%mqoi`R?+2LOFM1GOB#GBaV_@]ApS^oRSAMi13FO!:gG)<jps.""P\Q::ogXgW#F5`\
h=P/PoCDim&?Nc9(jN5[%a/Ap^KS'-D(\/q'"DQa<mV0[m3AQ;FDlE-N0FcU8NGLEEZEVBZH
I/h/+Oe_HcM9'^[@Z30PM;I#L\&@"t\i@;,C1-W"7o!5+cesu^@^.;Mno<!*8P*Q6!&9Ml=X
I>hu:I`#t:,+t7]A)_qfZujf1]A,7sFqYQM6!9^)qqbo^-;^^GE(jM=^_i"C+VXfc_k0N\SetO
GA;o^cc&+m6*]A4XRL)<P^p,Z+I=`!-A>F&01I<3d'`>cVO8UD5@0#'^q#oo&bX/ep28<PlMW
,N[NFX@^ZPgGZdn.g/egH+A&n3\s>O7N@ZdWiI-`:Y`Fg5sZitAR_QcbGb=9j]A>a"Br]A9:D]A
+W)&)FZaMb##2pg@!kR,Xgdqn,*B&SnK4nnJ9cnS?l;TEV*9=3"be/`T#$e#gKCTkH(l43LO
s#gu4KDKL6R_H8uG#5(]A5Q"cTu(,L\Q]AQk6gTE?l26Pr\S9OnB70e2]Ap#_Eie+_KnI;gV`U<
QPV=J4=b,5tP6Xl-C!5NU[U,QM,AhZLGkZ&nUf\Z:I?nadT&th`)KFA9.-q;q;!(IV$u?VhK
LMl[X!.^.ek/B1B\!r19Zq41Yn2$jAKOX,LhKb*I\r]A4QWT_2Ec"JHd_R!TC-gHL.TU*H,oS
B=BgLYUT)Y$(cRXKaUP!.#;qZ9?j&i=Yf^"FU*e1Xd1_.8<g=cdc$;<:0q''`HUId7\K*F%Q
<G:[A=BmWN[,=_:IVLcJ4gd[LFX$lfYI+q,MPGI@IZ-9V)fY3g8iN%7%DF\8S<G=;W%nNH2h
4Idjg^o-*Q.OJ`ACG:*71S+ipFT[b-cLqMa4*DROQYskJ`DY8cZ^a<(Ze$9GC%kJm=\*6a\I
Cnn0/0&!<pS7!!JNc;KH?c<nUW)'&pqeij5Wa!@of)[oK-oM&5Jpb#1lJ3SLM%%3@<Yt.G)D
#3P94X"%j,]A1Ed:4m2!!rN!%<7DE58;]A47^hNTKIUm0e!KN=+L7WUK##K/1'BKa?A]A9lesfU
L7?*kOgAB,.Y\c7K&:SXOquc*;.]ASRV8&nIW.;Xg&m5AkDC.Q-<\Q@ue%XdlGB`-$/Y40,qQ
V3`.=W4[eQtD]A*nkI,aQMeTm_[ROa&`8Q@U"pN9+tgfR:aY9an=^JRG#,7EF7PP;pP]ASe^NX
IrES/k!Y-Zf"BT<64>2AO<SE(:BrG(!_59D=ntYhna,r27JUB-Z*k=2Z$!m2FbH1#Rj]AngnA
FXluVhp!mADPda1'S2cWUDX?1N=Q=PHAtso%dU3?MFb:B$3\&brhT_!E6,_s10)gbWhd&L96
*\!rB%o/T"n]Ak=S:.J&g9EjL]AkV-NI=iV$rfbK#fR[S:'e$B=iF6c8SdrR>K+Sfe4jD'Q0$n
eB7*7))B6=;(!neII2TcBdB_OM.Z+qh$od7V>;Ys7pA?Pag42H:iQBR*j=ToRbWUp8rV6;W1
r2@9N5O(>:8&Ic-iYlP)F&:.]A!>VUAlUPdoVso214-'4O&gFX]Ap:R$R#Utg3qIEBCsShR[;]A
B)g)4Q>.6;N-dp-0HM(=3gD-HIEhC">)6aM@:qTUM*/^Q[,D$mE=MdhA$!=,)lW,%iEOL'JU
LqW\9:Ju8V9/9XKYLan-uHEdf)!k*m:Z.t-tMO&(0NN;EoEgS0iOSldYgZr9]A&.e]AC?&$&Fd
1.=F8n-PY4Yf5[T<bc9c>7Xom\4>2(cF7Yet>"mI@D!0<[T5O%G>4(%&\S=#NH\37PK]A(BuA
3EAG]AjDqq`31`japA4kj!*o-?EZKo?4h4CpS,*NcnS$F/bphgMIFVS@>#cd%"la,SlUn"V<*
GAl4FaYcW[_tCWGg5:kII,M>OD\)^(*WVVQG^H$h1qA\p7nE;V,.lCjfJE+mK<d;FA^u"XMH
u+Pb&G+A:fOAm>Kn.$!BBQM3N;5o)QN\.X#q4&GCJB>KSp4"pWW(1C)*s0Y'lrJ[&$6S$-[`
1YaM4\QNm"g.S]A?Y9gA9jHDMl0s?Q^sldt??IX(nD<>:ONj9=2MOEb[t[LJbU"VG[j:Ve'_1
Z2;eE'`-QG`P+a8>)&_,4+ph`[K^B!@!ORLhsEc,CD`X7J@0CMV?jjm%Fp439LGi`sagh-I]A
1@e=[FSt'D;&BYj>cl_;HaV'.bt^9*CK@p/=&4t9R;]A0G;;^E>"U)Dcaj$t?a4]A0fm2tXSF7
kMplRg)fUhkXg4St#uGNj;>V&qYf\H93NL)J-gS4!&GWBW`,KIt!JqLSgF?KqO:VMtT!.@SY
VMD+9p7b0dWIKjSQL6qAZ*&aTgCY01NM0:7Q^^$Br48A3(>N+/te2j%8/@,Tn=m<!kc0b7_l
mrR+(OdrY;t@MGKO6!-$ln8=I8V+d^DER2;)2%?Fc:)S3S&33o@me`\SmZ+fc7)\%C*r;$rG
;R"Tg,C*U:j7RJiE(e)u*$(-kYag"FfaCQ&tP\<du;+-'>\RPA,51:h:/6d^iW7g(qj7"65M
Yn^+-+i9E<gLFOkP%_/<J-,=U9dKLe0l<g3BHbLCV@Xa2`*X?71*@o(jR1&FU#h3Q\fU#^FG
,hn?G'G=hB)^OE<\E/TmABMKtdZ^rYR8Z&WtUHHp$H0n@5hZ*^<mdi#6Pg?<jE)_!oM;n.ID
M3P6@-W*^>sc/Q)Y3*5g!KO>.fP!16D\Q\R(O-q7F/TRHGqNQa_[I5?3"+"Zn!'p[XGbok@:
b`CB23)ur\j_1r536^"a+p<j,eM;:^bik>Tj_fk3f$DD5DO2+F>u^a,/\q1)[FaRKD5Kq4Gt
M%m!.G[e#t8lS]AoNsn9s)4Vk4"GL4Vpoq<.*%Z2Ih<MrQh1d7n]A1d;PaNZIF52N=<@;8M"9G
:(ZVt#b)s68"_.1(lNaqoSO,R63V:bU^%>_VR+7nB,hm[;ltN6VOUZR@!ImF*:O-M/5opi>l
tah[tat^E9/XXoYFA,V1uh*rh5;l#;g>YJsd\#6;X5'Se-rhf4^#/'1SF\Jf;CfSlL:`Zg'T
C7!%DA:C[RG\WWYBp3k_.)c,Tbb)W(]A;J3)qd+)ae:fQTtO:DVCE*2N)9j*C@ESpb#=7;nS0
_[MjogW@$\)"6,p$;unc,'OkAE;5tVIBG;JCIW#Pi1sGkM:NJM!p1pbj5[6hD:ce\4tb0d"Z
7Tc($2_\e^[rHbaFCdbgf$96$t[L0*Te>3^slddrb3ieHK1;DXgH_NKRRORN1;VJ%grWUX@a
#/R>$Hag==7XDY-,qoH7MZGbjdU#rHVnkb77,K[bGDtJ,7stZ()VZK%?7%"bN,Yk?)9!iNBL
`Z_/ggah3Uoi`?"p]A'c\>4-M_NuTRmbC`:LSe:!qUnOgiTS0AUi,J/[2qYcf$Ah(sYf`CM7^
K.Iaj[klIiQh-o,*KMB6iPe?C,UeTU?Uool8WG-e]A_*`,BI4-u$^1n;WBqKh)gAtf1VV/18"
4?QHc,DSgJ'[*4WKXa@@T4JZ0=^R2'(qH.DAE%-C^<\NX,l"j&>WqR157@g+'8ch:@sqCGAI
=7/^Hm#A^CoOjV,e\-Hff9/eJ3/A0F:.ARs*o#9&01"JB!'L0k[<ln4(!)GkVBE#\eC&p,4E
$[]Auk4s(VDrKE:,!?0$7ZaUj$2`V9lD0L^+Cd\+:I_W'erQp]A[KTN\'>.:80Du[cA9Yp+LiJ
-"A*@^8dOCE[RGIX),1)rN4=H$2QJ,k368Mg4uEY@/V.%-C-qlDK3kCZe("PWuH^Qt!f@UtA
.kZ@hEONtUgf&@^[cTC`MfZBhu2A%V=B,XZ5r_]A593p5Ep#FK;X%R<.6hrbm6Mne_sgdV$d&
,2lFL2,!"=8QmLF[jHk@]Acu*jk0ekGi$O%khupHHl?b[7dms/d%94d*JTf"!hb:_$'5fXrI+
Hr?%>.jCCq.n]Ai#%U(@q3!eJA$%O6nEIo_p%Yn2(cVonDCt(cd+im'&``UHS%ZTs5*%^k#dh
-CpXY1n[aO.$$BfL7FL4!=ejW"$>c\nb(B&?=7AfLV<\#bJ,2>%G:*)nE`DTTsqk9C&l&Pk_
%bg:deZ&D^Sp3kK;t<]AQ!9/1AgB,ZK()mg>'i72h@,h68)H=WKa*&c8p<%-F*$$@qIP\4*IL
M>i9mYV)'%s@3rbl3s:a!H56(WQnt$M?6p!+s-9!I1TY3DQ_th]AARV8!^eF4%XshhRTm610f
hVanEX,e)&*1V6(E+A=.RQ'k6DH^&U'`HN>iJJIjr(ch>M-fgkA%kHP%fIE0Chi0l9e=oa,?
+.W68h9'J$#;BekA3#R1isVTeuFYTBA!K'^?c![P<2rS^1i*n$p1Y4ji=i81_"UGl->d-M"r
<CUFl=L5R*4[\%;F4nTe4re+mFZ8!=QF1%EPsM*29@LNkbKm'B]A[VG9;X<TiX7us_#'CD65U
l/nqW3L2RXKB7,/d:.Q!-l4ZI_S@r]A#1GJ,q)`Vtdl&Sp$Se`9%Q^?E,!@SG6N-0O%d+ma1X
/a'FE'BCZLc;./(sn.KeD`Ac5Y%A[RQr_;ke76BUadVTdCkjP>&6.AD655YddXVJ>,LE[N2d
nS^u@rhd44TQrD"*JF;Y+Kk:#B84pmB+YjmI5iB>W-Kf2#UY?a\N)EXVCXSH1;Vlenru,>;+
6Bm^r:"pcL>g:;o7s:;";:OrT$-<k#TkBq1OLGY3's/.Yno)"Z\/;&,ppCBlL\G+)5GSP]A8_
R\*rO[c/IH:a@<dK)5P*3lCsJWoSLZ"PXdDpoj-OQP;<52s;!HAcS:n$POIK5EJP=JcoM_6)
"aMhs5HhEK:=/&,->B),PDIo35H]A(Yb1!7Pk?XmlWdqW`_R9:3@'.<oT\F9Z[nZ9E3+m_^-Q
$\(fK+(',1i@!)A0^r"_(K_.C]A2fW7_U*#]ANXc]AZ]A(>]A$]Ar:TqJ=!0eD6pG4"!*Tt!eJS74c
B&Tl)Zuu+at,(%(XggWD7-U7Z@FcmoWR:&7,EAIY6jh*;C[-%J4E)9:C)t2H(VEime#[I6"F
&bo]A-S8Nj]AQ)+m)"e\E/$*SCAt]A,T]A7oe\cK$r#<`2p7uVFAU5j[i3S83J-4r*a<-@+[JM%a
PF<:]A$b)M[BAo;Q\?DDf$coN_>Lu%4a"MJr!$>0P-!?bS;-UR35WA;6k?GO_,0.$Oqg@H[CO
M$+\=1/=MJHVgFPmins%A;/1T5"9To(Ln+=<(4N\2\7'C4\/M34jB85)*-f4i7kl!O5OVHc-
S=&I(hd&-Y=\$P#?[*-"!`#r!)H<d.=200.O_b/h(WE,U>`h2t2##*BGg^E#"[0PA5E&kYU,
)""%pG*`t.`$tjO\F[j<d9?Xep+ju5H.Mq=tlX7+f-jufe,aJiM-<-GRc7,$p1JZHRWlW/7=
^tQFS*A69VkR90t8o<VucQrJe.U7]AY<HLl\bOXbm-kC2.8B1jJVg6qg<^\H.Dr"K3l[$?/&C
Gj-YET>Y]A'X;8Nc$7]A&Z0ZDsJVT&a\f+5&76t\$O^\>7jPK9;S&=XW.#5AT/WW=]Ao#`8gs=O
<FgnVkd[9mgk<^rlW?"Dd(P'BpGr$Y-q38jl>ZkHLs/$)$WK]AK3Fgb<Fq4)6/#(d9r(c0JNt
$N1]ANIENDPjE0N>i5lNNhR$*S&eQL?SL0%DG/uj3:h[+'J(aR.GDN+28"l#4cV8eA?CS=tqX
2H.Q\C]AMJVe,sG2>l3kKkL.Mau/4)38A`]A?s_Wa('--m2r7%uP9^8CjtEO&e_'1ZW*Jln.ms
B;LRA7+Rg%A'qqjm-e6`#4'jZ"F%+)/s0>nGYFa[L=PLQ^jkIkgeZAOP<o>V^J-.Eu`c.Z-<
ZtBb$Ahbra/%TpiC8od6$uVE`JZ;F92\,kn5RT,P9T'qt2+`rW;(nT/A1KqNR!R%6'R-&X.%
<LZ;ehf?"iEk3,E!K<_/o0Up&q^NPM&d?m!J8a>q,+BgPG"_MTHl5oY*eEKM+PAqpq8S?*0'
$Un?pmU-\oV:KBEt6Lh1SNqoi@K+3?ongU,eV5U'-/d87LI>0s8%?Y^H@2=>1KR+9^7+W*o8
W?fJ+jCWFrN#PkCe=?WCOjhRQ3I'Rj>'4l;PdUu3pa0M%<OXDq$hn`l:<W1!Z_NE@b6;eCB<
j(QX7DmCa(e'X?*WaaEL-pIbfHNb(na'\SSgjCRO8`o0V]A4op9A,"A3$]AK<?"D?NGJI0>3DT
"8I-(VZ)=ffusDMPPs\2r_EIRZ6&osV=>WCr^1jY-bm@^W#>)EA@qg*43JWic1dj9qjIB@lt
(\?^\QU_mD=@omdK44r"sINA_shbO#5aDaR8NXn+]A+Iq`ds?s'akNAG:<=/$N90jU*P?@(??
^'j.WSEWqaZYZub@$7o7dq>W6%HW8ri5%Y^A+8@XU'QL7@J=YoX.0?ZeI`1aBJ&9Z,GU:!8r
kC8%jD,WU6Mg<I09Qn(]A_)FNOR&=rp$O2o0>FIWA,6'F=0Da.Jh+[&i(@r7q#>MVe`l/?5$b
Ue;#9S?E@76UUDIkH(B~
]]></IM>
<ReportFitAttr fitStateInPC="1" fitFont="false"/>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false" allowDoubleClickOrZoom="true" functionalWhenUnactivated="false"/>
<MobileFormCollapsedStyle class="com.fr.form.ui.mobile.MobileFormCollapsedStyle">
<collapseButton showButton="true" foldedHint="" unfoldedHint="" defaultState="0">
<color>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</color>
</collapseButton>
<collapsedWork value="false"/>
<lineAttr number="1"/>
</MobileFormCollapsedStyle>
</InnerWidget>
<BoundsAttr x="0" y="36" width="413" height="504"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_report0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="-1.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="    地区销售概览"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="0" size="96">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="413" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="413" height="540"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report0"/>
<Widget widgetName="report1"/>
<Widget widgetName="chart0"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="947" height="540"/>
<ResolutionScalingAttr percent="1.0"/>
<BodyLayoutType type="0"/>
</Center>
</Layout>
<DesignerVersion DesignerVersion="LAA"/>
<PreviewType PreviewType="6"/>
<TemplateThemeAttrMark class="com.fr.base.iofile.attr.TemplateThemeAttrMark">
<TemplateThemeAttrMark name="兼容主题" dark="false"/>
</TemplateThemeAttrMark>
<WatermarkAttr class="com.fr.base.iofile.attr.WatermarkAttr">
<WatermarkAttr fontSize="20" horizontalGap="200" verticalGap="100" valid="false">
<color>
<FineColor color="-6710887" hor="-1" ver="-1"/>
</color>
<Text>
<![CDATA[]]></Text>
</WatermarkAttr>
</WatermarkAttr>
<StrategyConfigsAttr class="com.fr.esd.core.strategy.persistence.StrategyConfigsAttr">
<StrategyConfigs>
<StrategyConfig dsName="ds2" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
<StrategyConfig dsName="ds1" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
<StrategyConfig dsName="ds4" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
<StrategyConfig dsName="ds3" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
<StrategyConfig dsName="ds5" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
</StrategyConfigs>
</StrategyConfigsAttr>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="1080" bodyWidth="960"/>
</NewFormMarkAttr>
<TemplateCloudInfoAttrMark class="com.fr.plugin.cloud.analytics.attr.TemplateInfoAttrMark" pluginID="com.fr.plugin.cloud.analytics.v11" plugin-version="3.0.0.20211027">
<TemplateCloudInfoAttrMark createTime="1630562733063"/>
</TemplateCloudInfoAttrMark>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="c680f24e-384e-46eb-99dd-8415fa3d7524"/>
</TemplateIdAttMark>
</Form>
