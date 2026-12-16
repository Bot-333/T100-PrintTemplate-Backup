<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="ds1" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 库存数据]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="date"/>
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
<![CDATA[SELECT 产品名称 FROM 库存数据 where 日期 in ('${date}')]]></Query>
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
<![CDATA[select * from 库存数据 order by 入库 desc limit 10;]]></Query>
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
<![CDATA[SELECT 日期,仓库,上月库存*单价 as 库存金额 FROM 库存数据]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="true"/>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false" allowDoubleClickOrZoom="true"/>
</FormMobileAttr>
<Parameters>
<Parameter>
<Attributes name="date"/>
<O>
<![CDATA[]]></O>
</Parameter>
<Parameter>
<Attributes name="name"/>
<O>
<![CDATA[]]></O>
</Parameter>
</Parameters>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<ShowBookmarks showBookmarks="false"/>
<Center class="com.fr.form.ui.container.WFitLayout">
<WidgetName name="body"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="4" bottom="8" right="8"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[mFolZPAqSXn]AuY<T%<M_USfJ.[+.V9YbBDe#aP3q(U<H?(`r#TCuRa(Of$4T^k:16,.nUqJh
SB>U%J[gLgEJ8YX@"H7L(^pF_faRn+XCUaPOPqGs4?;4n%PoITUK4BYXs5"\$@e%7]AfD>V7*
:j$o^>[?+af&:'Lr7=.L%chG.BXE7QTFldc3bKt',:NnA&fp_\T@N@\dq<3siTCfb7KAr5LX
UN/`;]AW4Mip+=8Leen1B0D9$8[%BY"+*uKlHO0Q=M87r8ZR8VTCnGLUl[nM.AW%l$7Vd464,
0;O?s:'Un!&OpM7KSX#q/=s4=T8*D8$i*^=dl;l#LA$7Vd464,0;O?s:'Ul[pc=f3ft;JM+0
hW+Rd@7k.sf(H'B]ACc*"koUQtX8h7L=1c_iTr!H1g>d^6J:N0#J:N0#J:N0#J:N1"2e!k'%T
`=&5>([6Nj0c+IVhI71h`qkGZ8%"2<ZPH&.fBa&.fBa&.fBa&.fBaO?,mPg7Oqif\M+/J:N0
#J:N0#J:N0#J:N1J#NT`Bc<iT'.=V,WR<D;JG9A"N+<VdL+<VdL+<VdL+<\':UYd_1W#Y\1*
rNBmdoY2XJUi9$J:N0#J:N0#J:N0#JCKTqk?AiT-cY&lDKEVJamKWA"9\i1"9\i1"9\i1"QU
OF&*:g&Hb6M*k>gV#ei+:kdi4qT#6~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="8"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report4"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report4" frozen="false"/>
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
<WidgetName name="report4"/>
<WidgetID widgetID="fc5785fe-4177-410a-9bc0-98025f227317"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FormElementCase>
<ReportPageAttr>
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList/>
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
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
<BoundsAttr x="245" y="0" width="272" height="38"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="245" y="266" width="272" height="38"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="chart1" frozen="false"/>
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
<WidgetName name="chart1"/>
<WidgetID widgetID="6ac1d4ce-ca7a-4375-9447-6628b52b1e45"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  仓库金额\"]]></O>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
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
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<buttonColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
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
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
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
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.area.VanChartAreaPlot">
<VanChartPlotVersion version="20170715"/>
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
<newColor/>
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
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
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
<Attr class="com.fr.plugin.chart.base.VanChartAttrLine">
<VanAttrLine>
<Attr lineType="solid" lineWidth="1.0" lineStyle="0" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="NullMarker" radius="3.5" width="30.0" height="30.0"/>
<Background name="NullBackground"/>
</VanAttrMarker>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrAreaSeriesFillColorBackground">
<AttrAreaSeriesFillColorBackground>
<Attr alpha="0.15"/>
</AttrAreaSeriesFillColorBackground>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="false" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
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
<FineColor color="-12094766" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8988015" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-472193" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-486008" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8595761" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7236949" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8873759" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1071514" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1188474" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6715442" hor="-1" ver="-1"/>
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
<VanChartRectanglePlotAttr vanChartPlotType="normal" isDefaultIntervalBackground="true"/>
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
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr rotation="-30" alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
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
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
</ConditionCollection>
</stackAndAxisCondition>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds4]]></Name>
</TableData>
<CategoryName value="日期"/>
<ChartSummaryColumn name="库存金额" function="com.fr.data.util.function.SumFunction" customName="库存金额"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="82f4c864-aa18-482c-94f5-d1bb619c5ac6"/>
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
<BoundsAttr x="715" y="36" width="245" height="185"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_chart1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  仓库金额"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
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
<BoundsAttr x="0" y="0" width="245" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="715" y="45" width="245" height="221"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report7"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report7" frozen="false"/>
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
<WidgetName name="report7"/>
<WidgetID widgetID="bfa6d59f-e226-44ce-9306-5553b86ff324"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[114300,723900,190500,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[288000,5676900,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" rs="2" s="0">
<O>
<![CDATA[产品名称：]]></O>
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
<Style horizontal_alignment="4" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="112">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?_$R;caZfGEe#a!U:C#$&W1,0j;`H$j<A8'i:&ZV'6J<$7]AU4BF6#83=r6M`dkj(W^^Bl2I
W[T;*u36!`D?N_(m-@/g:Eh$)ZYs6:al""-1is:Aa6J?J#2Mg?W*]Ar=Ac41#`1Z\ashA!'9a
[80e1.H2p3EQe<LD?Jf9,&e>?Z#sLsmX5u(kUa/q"AB@[rrT:NA/bo#9^BrX/9tD=U)=@B1,
*H&Nms>3V]Ar#JlNpARuH`oWgq=pA!G]ABO#MgP6:h2H*H2)E/[1H/L/nC@Ciq39/@'(\<+Lu3
kP>+2T9ouBDb;D^^(A2Z#fi<*_VT(;]A)O&cs>4)mTub;"'n>PV\X?N<3?nKeo.+CPZPoI?Zd
CKB.V$tk[V,oJQ$%et,\lkCS?e>T`I=e<HCd!1ZIEXNZeSEs36J$B*KEhf2*ITEU]A-0N?*Uo
oIJ&plO=QNkRcLZ#MF+sUHpO^qdr\`.S-;hG9[ORWQ/?JX\NkC&%.]AhbaZJ[=bUE@KNlWUf=
gNLTB/_;#W(ng1(!9`hjkM91.rAhFb#W0Nh?L0%=2r@BLt-d^M,[iN8Ibcag"%*q*beK%fO\
PQ(W]ArG*=bCX%aC)FH!$lA:qKWRu\:!5Cj:1\X(83pQ*F]AFGUFaggsRRV^#*sR8l=4l,0OUf
CPpTTl4H,BB_ClD539%k^2;/kRS;*sZQPBqt--T&3<1_-*P%`hJnH8.^LKol3g<bZ<.#'^*,
c-X0T8C(8l(`kcI2TIfLS0p!*,mRC<W:Cr1c5TAlm:?<CqUgmYb"^\tWX4:&\%F.0W;0<!BA
=V+)BIa=R?%8Ia/fP?lFTX?=bbJVdg(Zd4\nIepW.:B/93R8mmtcZ"DOK+<\KCZC:WV=gfZT
/+!Cd"reZ[bOB!20.6)4S`:lF"rJC2fAt?D#8Y6dYa:ok?g\QosZ*GemBKS(K;+<!HTc+in;
*8mQDo4C*H,?i&AE31K=t)PpjcgESBIJKh,8AnU@G+dh!JNpf)G#-brVfeYPt*"I]AUdE+CD.
B;/nWp?PC3'%[.U5onMi:Q*#l4mQI_12[alL6rUl\X_]A_@/jAKrjl*XE^ETj"+HgL]Au:Mf.4
o2BbYclG_u>qk&p`L)X^HoH:bB'sX;]A\<=p='+]A[W@6jJ6(;Ma#AL0f*j`-9bll=flCSK<=I
ZQijbYQq4Y[ED(.5N4=Zc+D,OM@cf<r?D^@E(758_nZK\OA<3T=X]A6]AWta=-pFUZ4fHJbTtA
mqq5Y"Z'&g5HAo7t*Ih<Pm)8P]A3Ilfg:Nc!r2]AMgRo(D220'GtkJg,T,4`(,c;HC8iq.JV.M
drL>1kLBLHUPY*F-OlJAt1*^_E6$;-B?9$?%-.]A]A(s0R^8OK1`q)@KCB\a:.a$I_!CTs^c53
JZ\)0>JNu(X<[,PU-'nD7d?9LL"Wr`!QOl`":AC5a\aPq[<hZ)YAoq.R$3K.0!HQ<;"E]AJhL
S+.oF&=s99G$O_m!6Z-m[R0&*-&;niLZlt<MtDM&45r,A7giqF/=6UI?l$t<=g3s?brPR0r,
aNu]An_YrY!D4MLlgmT',Z3$~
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
<BoundsAttr x="723" y="0" width="102" height="38"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="723" y="266" width="102" height="38"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WScaleLayout">
<WidgetName name="name"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboCheckBox0" frozen="false"/>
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
<InnerWidget class="com.fr.form.ui.ComboCheckBox">
<WidgetName name="name"/>
<WidgetID widgetID="03caf587-d2f2-4b70-a76b-a53904f688c7"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[8]]></fontSize>
<Dictionary class="com.fr.data.impl.TableDataDictionary">
<FormulaDictAttr kiName="产品名称" viName="产品名称"/>
<TableDataDictAttr>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
</TableDataDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[]]></O>
</widgetValue>
<RAAttr delimiter="&apos;,&apos;" isArray="false"/>
</InnerWidget>
<BoundsAttr x="825" y="266" width="135" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="825" y="266" width="135" height="38"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report6"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report6" frozen="false"/>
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
<WidgetName name="report6"/>
<WidgetID widgetID="49f72463-ccda-4fd2-844e-ed833ad4c3ea"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[114300,838200,495300,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[288000,3733800,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" rs="2" s="1">
<O>
<![CDATA[日期:]]></O>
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
<Style horizontal_alignment="4" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="112">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNTT_SEt^Q%KMoEm6H4*s2U@R&>jP8B%+.GL*F@=tFaQUN`#co`
)p&/rNbF*_X4VOM".Nq5D6\9#Zdhl0=jT]Ar\1_VOC(CR\nK30,NKT=fK5C)6mY"n]AZdO9'>q
s2uWa=fq,ji<mUe/Rs3b1mWk@M[D1n\O0g<^F5qeaR$cO75Gi3o4r"1%hjg:J2IcCM$.1l=f
%0@T@ph!PCT@4[XgE\B@E,!.@JQlY9XiOP7<u;ESA$YL%<T%>@t9$A1Q*[a6a-P]Ab`S7NJ-a
?M:Za,X?ba]Ahs8.,;[d<?r2Wknp&p.6iIL,u5QbE(`RdutOT?lA[@:2(W&\qcBrk;Mr[(5JN
k%mbbG([<%WYos,a5"PpL.AZNe%b;B/<u9I+^&AF]AA/[h-ah98YI0l",;t(?@87`af7K_)Gu
'qlB5`$`m/28)G"W$oSr!j9bfj-ns*`h!gV7C'c0K/RAD@94`N?-)`Y;^(n,E7[XJqqtk'H@
mT7+3FHgUOif<"_mKk^4,RJQa7XU!>O^")c;_9MkkWUf_En(VBjmsOo4Faj@kf<_BmePGN2]A
P_*5q=Bs?rpMiLoOe]A]A<F4uU(%09>@UZLnbOK<jqcAp;ldkNMhfsO@bdF&DO7o)r.,1DoI78
SANi*t;J!9hnp@4b,]AA2:F5Q:)Bp?+AUqu)E0GBrAa^\%;((=`5q[m(V!CZ`,+H*cE-n%V@7
n#tXKqk!]A!I6XW4n!ef>J,[J-X5!)I=m`;mgA>%)mTAae@/)benBVl]AP.pD^^Q$CnmCsWd55
BE6^1H+^p%`_PDa!p)ZBMmODY*2]A-f:emQE.`E/j&N'l-#(NoBj;/e1Y<BOC3:>S[4*bb&G?
"_kemGms]AEFmXCcjrV3jfEE,6<o(0t+rH[%@^\mK5^[8naX$3/c=FRBPp9P>m6\D)ZQ,E@(c
i"WGNF-pKs"r-#?Sad3ZYbchn)r4+RLiEik1ITEJ$2nRDd3,37cd<UL'&'<-*Lk:HmN*mQ#e
PMo07YZ0q4\LR6ZnDS)l0@%%sUZ6<BBbJDmcd4.s=h(^4R'[3"FZ\2La[I8/gq''o-M!l.47
q(rlteU!7/N3dGoF`[H1s+(Re&N:5Sm0@5p$"IACA8#5``mEWD9Q^gP^tbR_Z:9?hMh-E]APk
J7KUk$"#<8"4U;.ZNF7[8r_)c\erCp5Ac_l-tLqu-KtrY'ga)?ru=5F6Lf#u(C~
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
<BoundsAttr x="517" y="0" width="76" height="38"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="517" y="266" width="76" height="38"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WScaleLayout">
<WidgetName name="date"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboCheckBox2" frozen="false"/>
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
<InnerWidget class="com.fr.form.ui.ComboCheckBox">
<WidgetName name="date"/>
<WidgetID widgetID="73c694d2-8652-43cd-98a3-74e9e24ad314"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[8]]></fontSize>
<Dictionary class="com.fr.data.impl.DatabaseDictionary">
<FormulaDictAttr kiName="日期" viName="日期"/>
<DBDictAttr tableName="库存数据" schemaName="" ki="-1" vi="-1" kiName="日期" viName="日期"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
</Dictionary>
<widgetValue>
<O>
<![CDATA[]]></O>
</widgetValue>
<RAAttr delimiter="&apos;,&apos;" isArray="false"/>
</InnerWidget>
<BoundsAttr x="593" y="266" width="130" height="21"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="593" y="266" width="130" height="38"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report5"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report5" frozen="false"/>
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
<WidgetName name="report5"/>
<WidgetID widgetID="19561664-f36f-4683-afbe-29d61c4a163a"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="3" rs="2" s="0">
<O>
<![CDATA[库存分析]]></O>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?`5tdWZ\OJ#9*\KJ$?]Ad'1d?egeqcVe(s(F&keIm3,8"d7r(5M9gp,=jo6,C29$]AJ=X;kWt
`g+<qKMm1^.K[ckOku5^`>q5(J/=(VB).fC&@arp\h6]AtU-94M3oImsQi$n6sTr'FXsAkOA4
556QLZK)f;ci4+7/AB6]AD"T[I,iM"(0j]A'IF,J,`ZJPMbs=<3".H6[8hFds"`oiBPM9qE4"5
h+)_bIbL\HlSDD]ATO=^oReu&i3i4p=LdkqlY.WRU[\&l54FB%3pCHkK:XQCW0VcSr>l!#/t1
)0=_'Is<JoI7.<Xk7:SW==';dV7#+3R2hD-]Ag3>DYckln$)DWA>+"d_N(fFS\*_r2@PXQojq
QgK0uY:eH0;`h"8bWF[s.9s)5oeW%2Vt%0*RE(O*0Q_mh6q@/2KSd"1$*//,,8>4JrL5>9RG
p0d`/Gb^U]A.l]AAnXf(:a'5Gd?P28[!ta8HsQcVHAUV8![YOq?p1UESAUokEH=POp/&G!b;o1
%7$md5,9&(`o_SRL8lH$:j5+O\@`l8iHoCt^nc>pe@^mET.P%X$7+hP/!1YpSFftNuo0jc_^
o^]Ajod[p,@^G-aC9UjekH=IJ0:@$<6*AW(Sl>/4/OUKj)=R*&Q(*'F=h?J`k+MZE(-O7bB]As
et)51\*aYQH49hcn%47d&s%Y+mUBA5[PBaTDGF2^JcIq*=lGm_Al5bUEoA67?HcDGfp]A;+Ef
VVrX(%LL#8qK#;ncH_3EVuhH-ZUe/)AosI\;1"XMhQ@KeU!.eF*,FHR%Dakf"kjLCc;Mqg\r
/jC*Xnco7$jSJ(>\-7q4aei.=/m!bmC)AJJWh,N$<]A,PZt/"c3?:DbJ3p)P7sg&hH`&@4%9h
?ehNlrTfB8BZ.D=b(f*kaLHWsq5JQ(oDnO<,TePjb<['sT?<+Gu_.%ZF?VP3U/jE"4EF7#9)
!*uQXkh]AUE,7A1oc\I9[-^Nl'^!b1VT<b2,6&]AIMKWn:Vt!'W<@-Un'55BSU\t@67takV/Pi
Y'Pm`l1L`QJ*(.@I'l^SM;##'e'V=-4?1_Z,adnuKU\r<99!q*8S`12hLk:e9G/i\=nSY?K-
f!Z+`lFN9@0ke>C_k%8Po;98&46dG&,?i-Yn=/",7!eZN+:0(DR(8;Ng<GTH;4**(7f8D]A0J
-)%-3oKh<(eN8HFDP#6unM:%s2ipJ2FGKQXT0![7uR59<pCqIn,i*]AHVK\-tgstNN\sN4r((
/5E\"7[!*eg=A?_tQjO-O9l4i8lM"Dlqhg8!hV79oCa3e&GI^<Q77ZaF@fEn>UAE.).-Ur-+
1?_8mlFS2\f:r-1@L^]AeV;"Y/EfqZ)V$1Bjf(`S[Qpr>?8$dT]A'*<8ZAE(4;oc=;@9O3-+;X
fl@bb53&=2GF9PCmP@T.u#m$(l)RD%O!R"A78hEgC&MjMq"=R[XMjQosTDU;8n?ir?D8@cp_
^1CSHGPSlccD-1D@a:BJE/71aOC]A6%PX<d,\6G1U0&<HT/(QXpo"Q$tbA!NSK5gMl\((o1&j
I2`Z\SscKj'auD41%QMH;uB<oB,I\3'kh)mGm0p1\:(Q3>F\qqO2e%C^.R9oH1VA5,5`r.*;
emm?),138sPLOM%+OGfsX89,L#BmH*0dOY\9[nC!),T#^o@NFNG$![cZFbm9Nb<.Dh+of'JT
qb]AU>@@BOl9=V1JJCmg#s3qWB-QrY&rhKmF//bOBGPi5/;$'1":e*u,9#_c!$EA)S\#ra+1j
nn:_Yli(r@g/K2b%YgqJ%**"*27.>(=?>a#3(dEWO.lj?RiDBJ3R!9aBlFGO<4*84G)")Q`%
q>tJT>f5-s2/E_+_q)%LC^p8K?j-t.l+e1KnS@B]AXSu"Hn0@_TlGKk1^B4~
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
<BoundsAttr x="0" y="0" width="960" height="45"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="45"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report3"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report3" frozen="false"/>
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
<WidgetName name="report3"/>
<WidgetID widgetID="cc08018f-1b43-49e2-8720-a44a1b3c767c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-4144960" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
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
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[576000,144000,876300,720000,576000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2592000,1728000,3456000,2592000,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" rs="3" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="2">
<O t="I">
<![CDATA[45678]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="3">
<O>
<![CDATA[库存金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12094766" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[!@n`2mtjk97h#eD$31&+%7s)Y;?-[sS,`NhS-T<!!!%nd_G("1&+W:[5u`*!m9TUQ<5fS1Q-
s$@aNs]AY`1Qf8I*=.)KS2H1RhYBiGuYK?8gV[iY_bh8`JC]A'5#;nifi9<m+rCHJ<C%iq.AIM
7\k^T>m-K)PA_BSO^Rc=uS\9(d1O\`&4nj>(?e)GDF)Q8pO5%->T6'j\$Q'e_[gXimOY&+[B
17.s-Z2Oho=Im<d@&.7Qdj>OeaH;6J+o`oq3(UK1l.do48]AP[_.W9YrEXg\d>i#%g=6(2&7P
5Qq.2.ZS62rtZ9nrZE&o6?P^$`+/Dif7`]A\<[/O\,)lLA7!L6V7%.lR*N'h25"T)HgiULB)(
2cX)/-7qL57^SG,]AGM)cjjo!dUiV64H:l]A9?4=d6O!Qq8X1"c6eDnVh!N%7;UpsUA2sj@Qnr
kd>:Qn^rIT#o/onfU'(dUra=g:]A+5V8/G`2EHd5,,71j./a!?)K8%<[f75V\TAcpl;-<r4Ws
Jat$/j<k[[dU,G+s`@6`L:U_KTFbdUXPnVcM<S_A86cY-&'/_Zb,AK;CO7Leg^K(e[0=bNOc
X)PF:ULWUSLImJ#-g5oL9urr(cuL0=bF+&K9rMQj6c)iR#Q[eX<bdq@u.Cc[V)\(hC-s^Z?m
g:iPD(Z`g#2[Z,<Tc^np:3rZJV">*Tq/N%q`2@tF9Lr"WtCePC%HQDYX2N&A#VaT2?<-%ook
g_^?k*c!XqM=]AQ*lkm6+FoDZS!Kp'64`!BcK1KrU:0a40La)Mb1IVnaT[lK/J7Fbu*Ut:h!L
lpO+r%!$D4hqXAmOA4T[nlQ@&jH+8ErKPHAG>LaSKbY)g9:1&O]A/QQqZD3gC9WLl_Yi4hq!!
k.Ou!*%jEePQ-E\uCAe8:rg0kA/>f_D2,Cg+3u^tjQ4l0`igl)G#d$J%HG,MG:Te*W8*_n</
sAn<0)5K%bqjOgiO4]ATMK]AV8Q[2.gfpGrU)V>2T^!S*%'Zi<3FgaA%I3aQO2/-_;@]AQF4JJg
2-bt5iS#rA"t*rook'_@HB2'G/T_nm'\Ac##>,WOb:#n99I[Z+`*F_@-4@-B%qPpBqd)eEbN
$_\nOo0+V0QI&#Z@`oH=kM68Q/Tk2&e$Vj\VNT*ahk9BW1UcX.)Tou;o1UeUgYg]A&!4b94e!
n$?MB_?.POtDSg-DL"k+6Ihs1r8AR=;-Bda[E.\U\`03l87YcqHf9djnA"(=!=^EN5]AI/'\3
hD`lK<69B`%Qc)6MQt?Wk";2Z6fV*2)*;TI:#NT)29ZcO?o5\AN<ke1qPe?O)K8?$?Dd2!6k
a3]AelU9Re\?J\al/pfSntXO/ANbE)0I+'q*L>;nUi10V#S$SB>:!&gnIZpOgQ\%K5<CF8i(R
FMeRE3><pi"&._kXH6/I'*6:8Il,WIE=]A!7K)IA;mb*?<U.Att_U4"$YLD-VO>97a`?UnUdk
nhZg`Z7a3/Ds`b7*Z^SGdrV[$Je7tYnu/FP-td/TjhZ/da<0<m:Yn;K_'ptHMG9_=g]AE8c#2
rAHlBd:_4X4U)38B%`p"k,7HE+)r(I-r(?IS??r4H?Pr-%6'H%.%RSC3Sdak#Q`]ABL7Q"b1U
nJ:.73.9E2C==i7u`1UF!e@QLqL<m@]A/?8L'ZYA+_=Ga]AjOblhIb&'3,U2F?QI/'O8rR>i)4
!.122b;;2j#d%=(GOB;O$b1E;jq_@S((YFq%@fP_res/8p*RQC%]Ai01O>L,p-*f&52e\*htQ
jWo'qNd)"=A+>tK&03^%nq:tVfa$s5KV^)sMg\'AGNP\/"W,76ImJ^kBV4a"Z:i:-O$Q0$+`
cH:(_(r"l9pV=IWnVrR[pXqi:%e"?3rR;:7K(+oQidZC>jR&L*E^e:OrGYJ9)u"<gGQ61h^,
fqCOk;.7QD;q=Mh4]AUX(#II<^-$NLg4NLWIo!E>.CFKOru_tCXK<&MJQ]A]AH(uRXS)C:`T:D*
@*?LD[D@S9'HjAQJ2>eR/K$,8jZ`nhN465#C%>pA-W]A2pn04-h"+g8MqHSL)ti3W2R&0s\`M
r*LJZ=52(KAn;h.c@WpH>6?\s%@@Rp$b'@c-*<B;gD0?rEN5'#E:<__Bl(:AKue2M"c8Ab0?
!42"@mgYVP&,kSH;g8JN4%p4_E[U5ulO[Kt.hk2tgfC[Y!??f&9aM28nm;K,6<jV@'HTk2`5
BbeH-')9!r-fg>+YQ)n7<5F.4>,#&r@0pi<baa(YT4@FR2gL</ab%tl<Ah7o;`DX,_<lJb7"
0QjJ%o8ehr-h6/TI&s9a`S0fYAasiH,7qF>gml]AHJi96kENp9FMmKNh/9i/h%%i_F="[8T+i
N=G#!3iqFgeI/i$OB4^5aKL>ejX^.TKkU(4=LkLE3.4cks_;YC^q/?mp;E-%BgCm?#8rVD^.
J73[)Ieq%8A=\`@JO'R3@$"h_;YB;F:H>fqh*f+I)O/L=t`V\>#S3Vd6l_$;aaCF,6p\\6F%
P(:9+a+pIursLL(scV,?]AO<j+EOR@9>17p7LR<V0Zk[6BYfDb_a)!a^+e6=..':]AB]Aun!jJE
JD_Q-Y#iZO8DI%dRD?M`#.+PNE^M^nodAKu,.Fr_\&`Y")U]A1HEGn\qrqE4YST?_.Folh/)K
T-qra9N6I-1+lL0(Pid#<`nEGaJ5pStnkg4Zo.NF"kRj+`?Uc#&0cX:uYG."62/$\L5r1Wn$
9'(nMO4uhb93qNeb$eP#LCBSKB>73W0R3;O[6tR<ni)5k8WS"E@)fdlpTB,*[e1^_q2tk*q"
hon11f@&iDc/HaRQ(/t3mj4o>;Y^4*j9@4A,hs[^O*cOPdC25?nN1AG4VKkHtqjQqG[umcDg
1CN,$aJRp2[J]AQD<ni7$pe$c]Atrm.SB8hje059G)\?+):ln$FN$K:qK0G]AR#gR+[K5VSH+_!
G*c?m4Xs[1_BnJuGQFECUDbKUKYBGI@mOsmJE(nh>?`aX2^A[B@)?D\/Ol*\q(G3>"hoWX0!
)>mP\</TJA-8Zg)bgD["`e7:@a,V'O2B4GjM[XBsnje't=INjX2I_9!m,E0'bi#gERP(Vfgr
i5qt)O-heSuPA>*9DtnIapW<AP9ZXO]A:09aB\7u%W1p4O;-0uUg6Q7C8*61hKVm]A),lL6(R!
\bPsnjWTKp>ThOGgT$e95Vbs6Jt#kbt9]AVprXM/;dp3iJi:1$ZJp5]A'Lb,9CI)fu5V*.Jg(e
)R/0H(F)SFiG&A\AnL5!@EAd#RS\@7s>UO)qVNg7*4WqWu.E&tqm[Nq<G;;F'QRY"6?c4+9I
F7P/h`oQk6[c)$=S5,f`/PRoM+N!0T(YolF@1!MD73ps(Q1)"aE&p_?[R=fXd+_B&rjJN;&0
+ps[lu[&'9t`LDmSBI-UQQglG4`t3_iBW%P-0SpU=:EWJifa?>umFfKnDfkQQ_V+Jn##!M:4
F.?.J5DUg"7E7&Z&\Ls@PW[>Q6MiN]A&'&$<*eKe79&[Ae*W_GpYK3"@]A6P.)M08@V?-4rXbn
-d)F]Ab&hRUUGq"/h&8edsG=UOgqgg,<-Bm7V*jK"J&$?7rZNPHh*FVa*leTH`,!QiCe,bAb0
b!)!%j5_o<,Q-9-Ya+ig8L>R-I3'--q%4.dUWUFsYG2a'>qD@\sR4;^IiFS$0RIbZj:rM#nA
OAd9,@c<Cpk*7CX#>Tk<!%277h"!Am[(U,00Y&3OdeW+%M?DM"_DXWnV^VT<EH<EGC'BBFft
9Y5:`ncp48O*ME^YC6K3H+QG*Q<b/s4c^r*'hTND$3Mr$XTH`E%GKZg[Z]A'S8?9DsY0?.QA\
#H_haW5)<,PF6(>!.f?=)E/bP2Fhbr^9'C`HpW&8ra&guB5k!8OLOA3*/d/VkE&b%*f``?u[
+WLqVKb/]A,sDU=i]Ac@!d0ZL?^N'ms%J2cU[kb'hHNZ?8[-um:@O+>]A@G]A'W%@Z%/6lH_-FE"
C8aco.*_0I%e?Ck3:e^P%FQ3]A3ki_X-f$liE'Ji#!I8:lC`+]AbM*7PE[]AgU`,uB7H$L:2.gK
E:=,`AJV3`CP$fA`_3b4Ji+r+K7Yq\I?\=490@2+j6#N]AMni!(j#&(R3"['4ZFf$MX_snOYY
!hcqfR\ZP5l@.W(tjV28#2]AeTpL\0F'p7KX"+Ba+;U!0<kPd3.Z\p0Ai_:K_I:t\Y:^/<D>h
K@P\c%R.eE33[Gf;]AcKt[j4''#g.>s*OP#)lS6/59E2K1ZFoi%HlE)[YMRr=OgF,h=H<XNY=
HO>6krZ\fM9np`@KS*2RA[#G_6ekf/&#:4ooR=QlcD6*["Ct$9o2S/jZ;Hkl=.HfSRKO/^!K
C#Jcj_Iq.jKe+_HZ>N>N6HTNA5Jr#=.V@`F_i%BiIk+e:&gT$E/F(j(cU,=3'jL/G4H(L:'X
VsYZ`?A'Xl&K@s_A+5X^M'QLf:M9ct#Yf8'HD=S0h,.cH#VC]AZ[e$6:jpt@6Q:WVcV1D1U#-
>rU>aifmId0ZaM5Y5$%7DO&+MB4RKpopBa?._,Pd!/a+0!nmYcRsfdf<7%S-kPZ#A^>P17KM
)h=TiWZWPm8E*4Y8MU[9p%%Ess>EarHMJI7l9&>88?,F%S0t#:BJN*@.QUWpr9g\eSfK_SZ9
XBCHWHI;0hJ[6OL:U/q$4'S8\NU>k]A\%BH%ljt)2scVBVR#1]Aoq4#YUp;"W8?JXPBYU\<@MY
Mg<&TBrW:eUNn@sXS=*k3W=ncI-7HL)#(D8GMCh1dPRielX,ef5Nl_@=mJ]AKncnKD]A\>GnVQ
Zt70U]A_<<LMIPq\X24orJN:l+NYqZGCrAgI?+35Bdtr?b"!iY:XOW]A%LDWkiO*(q6O+:u('/
P>g!V,]AMQkLMq[ZT_qfDq_<ESd`fTnu*HWI2.KP&.h&h'Yo&%HSDU(l"WXge'iF$8/"#!7dH
j<pQO2JZY51,VdoKo4BYqWhm/%W1]A%mU(Si?IpG[*M&I=C`;gc_!</a6Tkgg6N\S=O,hf.3(
!9IW=I$hB9@.>DSYo4,i.rDDldX)F'^aaRI11Ln&0j=$.KDJK21c*N4_/f"aAa7'?W<YBg5J
&aak"#>3b>NJA\8Y`GQP+&2P]AZ2-Rgk2$,#TfBf@EjVmH3tC/m22"(@Iog4D5VD.k0/QaIsY
/)A'_(qD4KFs9m5SIp;/:Q_@^pX8eh^f27tW_>*ID]A)`UKpWVB#iSWVSm?Y7/n^buX.N1b18
:[/mH(7^noQI0b(%TYj0O&(<8T976aUW;WG>H,0/!#aS.PK:XV(,Tz8OZBBY!QNJ~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="104">
<foreground>
<FineColor color="-12094766" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-12235433" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9=j@;eO[9Ld6kjYq6PUBVX-^+[IQ_8;O^N<iP#A>#>PkWCDXh:lmhsPWIA%8uopE=e]Abu>*
jb=M'S1m5cOj:,+FYsN!XhtG0'Mccupo$1-[gAk52ltDh%cF\N0CiT(AK8SG.>CF3+3g006j
]A@::m7_[#XYA772#@UW]AEZF'o9-KsV%Se`+-ni+4jmc3r6@:$mW1VMNk10(T,q>=A]AQ@Fhil
11;2]AONRT?7VYu^44*<0>@:,R-uPk/,$aUg:A516%7GsC&]AgUc"e7cMBngs>5n)HY:ij^35"
l;^V8A/=WqL97E7;f85r(I2X19)[OS?#%6]Afg9VZJl1cF>WA=#\`7O:YbmEA?=;]A4kjB$WgY
2n#ulH+/+?Y@BTL;0WFLX_PLQB30=!]A"0`fk3LYbeSP'UX3<^HBbcf@,C.)JjYLlnju(Xma%
"+4L:G>"h/9ufj7h1lh,aQf*+=V2,9:$@H=s6Dd07doh3fP_ElYNle.\f*5OlilHk'ZU_J2;
8`_jdH9AEE-8eVheKlc6WR=4&+P[O/Bgm-V_c4-\^h/1NU6-UiCjgOs-Qh!_L(Z9:'<798(7
.*!"dAe.;T]Ad"\W/`!7\3=li:1X7<%U_,`iHgg,al<3M'+s,/;g,*>WXl\RpEZDX5,9P1UTN
\QhT$bsO?jE+gUfe,DMjpf$(Hs9^C+)^/#nL)2N4pdiNW(u[StYEYP3R/TjGjJ+0REA1>5G*
^@s9Hh)gGCoqL*p+bC5N;iW;mlH9$h-R4Z=9();NQR+2o)6'0j4Rh%\&H(FgH%-c,M8sFd6^
H-B2UE,$*>0B?7;X$2d?ejb.1NCA'-:Hg]ARRjSB39OgFKYuFAaJ145T:b\j=aN<9jOn;rNL0
IPR2[30(m,ZBK36/e(b!DEPmhh0%r=)88#h#c5Aj3PIP`G*'Z)4O0r<VR,`s>s1t?i",@j?j
^8X(;&V14ma]AjaDfEY^fT;$,P4)gTKTUn<1T\?92c:T6O2MsHBTZ!C_CDr`)HS6]APm.FWJ9b
0bE8cigVT?j7SU_OFSqi([Pi$W2?:[3s<pHT)dMj\DrN8*\92I'\o6QnW)_\<d0"g;WJ[AIi
KKsM(-&37Z*.0l!Gt6jP3<RSo-h[Y0oK5@W3Q,!:"WR)[?Zg;/l3dF/"2KF/s.dp6cGQRR^_
/l@.h&3FI-!fE6H9"FneO/KL+(a@V=T'ib.\2[BDsCIKDUkUD-`;t#hlu8ZAfCcX2RNT+U.s
#ab?9bPco6p@X,F\[SFAVB7:]A[-.G`Jf2Kd7:LjCYV<[Og?bC()^3K/[db9:Me\0^gohU>>R
=*H:MHd6&#TQ`gFHVJ"7:NsUr*fELpW-`<1m1t=R2<QQT?+4CI62\P#Co/#>DFngih;jVNfU
QSJ"p`!E+,:I5&9u[<D1huj(L'T2//u\#Bi#Lc_B+@Cl:28C^XSCoJuj^'<+='Y^%PgMo<fk
Z%pI3.PKn>0BZg.5>EjPf_^;FKrW:K:h#SbU'tY&[*$A`eH(Em:o:.AQ&e>lH^?IN<XL9l:>
K;`B3s[D@ddnmXP3hTqG:]A%1]As=18_PhNQ*"I-4b#[(^3?2Lns>n]AQ\<S![7#;'b?TbQ2fh?
C#)^,@b0/Es8f-L!prU]AK0!,4XipkOnmKpPM*WG%\qsS@N_m5kdbt9n')JNmEf$H7]AVR'%G=
9_i-PLeapi<-\d0Lc"j.iGU]A/+AsQOcP#*36"7#+pocM7C/aFl?"Z,XR*Up81T4JCSbqAPAl
?'bbNrPh;-4,WKDr""LIh.SD7SZh5g7SJlk=p+7"p<-_5EnCJ5PlPY<'r;jN3MUfiG=aNEi$
?-7=`W$O8J9W#/lI3]A,-9mN.PFu"sC7dTte/"5C1Y<':,nQ'd.+D0%?JA@!`==O'sMsqMPmn
9E3S/,MMWs^k1_F>R^2TLJOVlU:9d.$K5ndA**2"L6q!G0(SBlA!@5;qe2Jlid#S1G\HAEPO
K>slk7e/(#%SC+9QKiR!WAIb8)F(Oin\plQCT)16JThL/ND2Q[(UuT)6,hCP0D,otB'!%BFA
)f12[SnE_&Vud=W=(H)[mPEQ<djM&9Z<KkrM6iqBCO8FjXNB\jmTd20pl&$N[ii.JL)dLZsf
E6,ZY>_g']APHb8HQolY79.N44po`H<1Q__fSu(t33;f5059LC2@kDAR(f&$%RFY2HG[`h;bl
8TPq^fXa/-F@'(RXi4;-i%*S%&;lf/rIl>VdiA:FYXI"sj":S*l.D@4o[0?,HB:@TfA`$Lgh
tbPWZno?]AJ+=#+Y7WYUqKR[DY4=QW7be]Ad5rf3L0##1gQoH;bP'MXXR#Xc$j&abAIsX"q2bo
'VA*'Cgh@IdV"%,?DSu9Blhe(Oq^(PcJlKRhRmGj`9l`A".eYA*X64_.*k!`^"EW\g%^'`JY
OF3l*0/htM53_Tl42c$mbPuZ,q!M#(H8G"GNA(ZF`UDi(d+u]A?ZXE64s;BRU%ft`)Z\r'P9M
Rd#R9`]AmI@:EYp%u?e@S0k8q4@C9iQt"5DDTP+sC3[<[?Ee@N"P)*"!,kDY8i:Wm%u5*\3(F
IZ1^Qjd-Tu?F85??DT*X.tW7B5Ps9r/nY0S"Tm0[r3%>mUDqKecdaYA(PO8`!$)X7cJ^rTBf
`5_9[Z7A.((Bh\$JONf/7&p]AiY&aPT&S`YLlVG't+.M6t2m%bmoL4cpro-oJ1,JTuunH&egJ
e*DUk>Zmap&IReQ4CS8PY)C`4uN;f9CHVNQg0%kKADS9uLR95>FVAh.26Bd>p<$[Dk.b6@\F
P-RD1UGucO!44%l.8M^B?/Mqo#]AGIMk/)uI;^')[GZt=\eoXIL@R3&hmaaI<UGE(dS:>Y,b3
C^E<sGpPN6%Qs6"84mCW(<hPgHtpIHgdeW[F%0V$_A-\M+bU[%Rc4u15HOf3"8s'W0;TW[rR
WTtbH6E71mrO/E9NQLp^[2s1-[D&fNO7=*ujG]AXL&_&T5q!#\1:>`<`U"KXg9`dko[V>L1Ck
TVa#crr[OIF==905!WI"a#b`)e.=MA?iZ3mYn^&>a9@=!FA4Bn=C2WPF'oQ-7($(fkrQm;*e
78F_P\UZ.?%cIh@kUH3_cZO?!B*iM"R6m@.5,:C0G4Rp(Vn!5[R,%ZFk=D+9D6Zcp9A"IBHW
=Ce3/cpp'oYS``>#F`YO$QJ$V#qdib(X14G2C$J`_Tip_-KXi/%X"9I/d16,a:Q8J@4#KQ$,
tm))S7HA24knB+^Dl$>Vc5fX*'RT<u&\PIQempA'i,=$J]Aoi!NPW/6ZaNLqBsCR?Z!tY[/%8
6D=SLcEfoe=(ih8]ATqr`]AV3@`DCGQLXBBhRA(Fe6nQmN3^H2E:h=[(H[aADHX-hpVP\D.Z4H
`G.pZN%'&a"jgJpdJ@id,9u=iY;S@u!VrRa:Y)'.KZDW,;5oPU,W&5kj70ZGL2WQ%@n`-ik6
oEhQ(T5f1fdVCof4n^S)6\BrU*D=``MTu4f7<h*[FqWLJNaUnk*lZm0E5h-30W3k:.UMM[LL
ARIhN+4RVRSGIU]AuB<fROH+ZiVo>?V5/rX?DQQKAdja'&P?h4f+2J]AN"D*#1=S_$`qOFfp*G
-(W]A-ba[Hg\e"s%bnG>+H&j(>m]A;eeo^8pEYXNU-i/Nm"bZH)KqcASLL+I3SpA$&UnsKP_bd
jSgVk3t@iZDC[1PS2fN;pkuB5YAERr8Xa&G:=HU;5tR`0:>LTNBe)i)pf7)7nnA4--l(Rd(^
Z.UoM-KW%2*BVog).H;i64=s.MS2#(2I;I2gdN3E@J+HS.pnZai0`HhQd!DH-\#0=5p]AG+t-
VXTrBPHa^lZ*GmOQ]AAj3MThLRR`6/nY0KE^@\"*RCp,[89>Vg1!M:-R6>7WdWaBn[K^eF9$!
mSj.2k-/*6uO2IBTenWBrtg0gLdoHP8[Nsi+e5&$ed:RLbPDSi"L5gMP1SD8g]Ai1k!&u?dYD
+^r?uit^6t"=*i0N?(H+&YeSU*Ta-;T\j2%j19nodu9iQl6\e7N[>TpAS(lY(oapX)M[kJ7L
Fu$@MisA1:l6_(>RnBdZ/u]A=OEaf@elVrJqHmaV_)P`$`FL?p!>Z\J@dSMO!_%`1P)_arSg*
aMS?<+FrL!N4/#H>^)F&r^B#7PEJ7WPAd7q[Rpkm@6DVY.G0"jET'c5)Y1:^Ee:54ITfG6FE
QD)71lY'/%P3+2p-Y`YVhZ1,qR%EC.(6bH4UNrmP*`gWO?<*T08nor5M%tW.1q<URqBL_)(K
J`Sn,r3nkK"*S9fZ4Rt0[AMuXF.kVLrrt6i"9`u#R>ZQ;On@/@JV)UH4bj:X-Q\3)VRg:`$B
A7"G)t15,:OsjKS&sb_gC2f5mAZG_ts(U?8.@k&'jN&.=7ER]AHOi!=`EAc%umr,j><c"Z0]Ab
8<C8">81EilQ`YqBIi3_^*&<!ab2A.D<`DoVfA@C'01[!mTfLHCp:J%W4sPF'kt=U[ZV$(lu
G[5m@I%R'22BRi_%^EF_Z_]Am7"XFp(kXA<<Yg8WN`teX1SA"Qups0NK<EUkdsR.d5YD,!@*X
h+"qCd&L=gt4Sj<\A]AQ/=ZcH6<Ud_)EG4b#i9*0/!K,FPi6)[X%]ASnk&.8Dp>0+FFm)XBX-?
#C:KdqSrH2*KQ*Ks!db7;e\R]A?$kt,0iC]A?^*oeohY/0Ol8PEJ'0,h3hNAfl_*qr86)c`PZO
"1KcUN/)U2]A)i-G`o@<\&c[^;r3YC[?9D.!X&V$8*0,(CU"56HF/.=[du.[jdWfeP!qre6d:
ELe)J51GOq'[@<%F,j5R`auk]AU8kTf69Ed:7b\'MZK>?*/g,<'>p*-<f_@ii&<_U.[8rOB-g
[LDcbdmgH;CufT'tDeS6a0Y`R5U>9kT,#O>Om(Kr8fHaMW+EBMLi>Ji'VA>1d`MBJM>PDoo]A
ZYM$K$:C7/\pQ&(L"l(Fn1+%Eo$&:Ba65UrG_5ed5gTB`NW3qjZ*$LAS,dHbCXtacHA>-FE1
YQVeN,ZjX=&'qIYq"GC2t(IQP[%;a+V2X[5k@KpR8:AW`o"-NqgrWqRtp+M,Y(MpCc!.5Z'R
:JLeiIC6'@\pa_?4_aWqW596prbLn4d*YTHU!,0ZOYEF`/0,sNP=]A?'t/=.n9WcpFAdYst71
!)O$KQ<5/Ya>ttK?E#KK%Xh`ZS/LY6=e.BU:qldBY#,;Tock.n?Z55mh@efYCGo-Yglk#FSi
=;[_DI*!dRq('`WAE7nP/LsL!i*G)F"$L)\QeL!$/>X5%e@DD0nJ.b%pl)0_Bg\UuN%$/X%e
,kBXPqD-^/A)_(GTDXZ73;3*\?ilkB9j5h1]Aq$u7%R&Y-;6=S&VYGcm90VLSq-h?@'I:iMW^
[JN%#-fAR>`\d`kNgRYIcfQ-$0&Jh<.n7p*ifOI.(;K;PQ5*'5-2l>r#f]A<M03\BTfV<+mt4
Ep!==.g]AB99X(;m(VmC,a=M%4rfj/norPP)c%gU1;\2"`4Vo_H]AZJ$W;W(ig2%\bP)$/n%l[
J..rXp#C,SD0*g6?8-AT^8`=OpR[*<W.E&s!!YOA0"__.SUVl%5lY?`Un%PE]A5;3[/[&`X!L
f%,ghk&1H?nC#qgZk@V$;(cII*bf-[J+7YT^U_n$pq5eMGpZin1L;3GUR&#sX*5cRl`W>(Cu
MdYfdOBrYO"h?NgA[A0SJ3<]AraCFERi-8&/F&<Qfj`)a:V$?1IFOqPN]AM^u(qTBYI)1LpNZa
`jE.QsENPF7Y*Rg-+qB9hH_Mpl"`M3\g_l,Js:Z`lr_#abf]Aq7@/dZe$0)Kn8]A2^))0M:YGF
P4PblbL]APr(/q>,jo_`FgA`0!&I7GASF9ebn6q;2AUkt;8eLAUUT2gn&Imi(?27EP#QZH!o)
_#Ik^rlfY[ab_KTA`<%iDW"%RUhgnE3aM[ReOr8*lber=bY/n<]ABTnH%c,i#fY#Z`[MO&!nX
qNUY>!0WDd8p(2n1FD><Ci0f]A2@WAbG6GclK[C0^d.%IS0]A;inIPnN12ir1M?cQD7I3Q#4"1
p9/jnrWDu/kW^d4pV`ta4)H`DlQOAg"_h&j<OZs#[P`/sk-%Zs[c9LKAo+Kb>akQ<tpOFp^n
b']A)ZGuMG^YK_hNd2FW'Hk3kr7=^$&-:%TI5k&j7n,G?#2QSIN<ERinLBF-&I\mZ)@o*m[2o
.jJ[p87DC\no;k?0d*cQ,CUWg';OSNfXqONAX\BM4M5kcS\)[0<PTgs'iA,`.jplF\VCajPq
p?Fhm;SE[+C`Wt1F&S^@<Lk#FD\_%@g2CNO79KNaYFWDd.NCdTD=MU4d#5]AgDKgZGMI_Mj7M
UI8HE8s?.amV11:)@igk<sIc/>,nk@b!OmV_hQ3;pJ"1X:XP\rDfl!iN*Kbgo]A:P"A%_QG<"
Ho/uO2bQGs]A*Y9>:&@>u\:>2<ufDe50+[5jD;+Fc#Q]A7rZ@B^8W!\/Uoo/`"Y3kW=W+ZRlVQ
k9GpiK1c+V;CJ0-NIPHCeLB\mkZuO<hS5`f>"#\$D-P\,PuF[mA4Y@_4V&N)-6k^8_E-;gW5
i[TP,N?2ZT9k6IBY*&0TVWQ2*'6K2t1fq*'TKD6C+'cRddW$0M#.=n%Z=WZ(mM?j/9"d8;U_
\"Q!%6hfR',8eeo0]A'KAIgp.@O>cjL)k\a%"m7SF&u#K-*3*k2FB[&@!*WWg_r.]AElKST#>3
7gR-Gs4fn0oToH1:Ts0D^]AtIHpZdYt\%8#LRg>c4==/FQa]Accj@%rO+X1#4,?>7?M"G(e9@[
/kE4$#^8=B_7TudP9ts_2bsVKI"s\d.6(#Wcf0Gbd^GS+"Zu64oES^lNN*GpnW"ojY\1T3U(
7\"sB%kKS!$BVL5LN1=:;mD,R4mDcK7[,.rB!QfC?"!dR5)3II'Hu<E8sN*YUJONjii"B5sl
XGb)pce[jilXYOdMu\6pCXf4ed."\S.Z8m@a$AEYjSKJ!\fVElsc#K\U#S$(INK8aZI+q`WH
-_<"V;>#gOfSq\B\,Q]AhiI)3pm[%[+Vg!sVNe-MJ7r@H5S5'+A:rj9.?b%?)lb?O4#e^WA-F
b[I?!Psaid_XQ+>8Kai6n:#-FRXRWc9,9"eXfB!F'hu/G=_ZYkWtsQc.T\:.*DHfu9W=^2P&
,qIYc6L?WoERq&O[,LgD22?SKPp=(-4XGd4D[;>2K=XQcl!XK7.hN)R:TYUcLoq:MsXjm`3T
IX6!$m5-I7H8l-U?I&RLK)e^$j2LK]A(9D`Fp8Nc[s_TK#4P(`XA$J_";d@%J*#.]AOTFU$jPj
3/+aau@2:)3:G%dXthMnOW#J\s;GA,U,aP]AYqW'glc.Q;pdYF`3=IW)G4D`Bp;%`tV^dDdo$
@a\e\#f2[<bAM2'E*=^P;KT(qI$N'@\Wg2YKmp+"?,*)&MS[;XU2p\@!a'E7Be"RY?<KHdX6
&;G'Qd;K#\a,0n5f?-gt49KJcN(rg=<1c_(QXj$ZZ5-b4k>q"QKc5-X9pt'TE1!gH4u6o76*
=jS`R=+b`c+Yg`b_rd9E1?g%"^@lenqC`<j`>[iBjqLKc!'mP@M8f=nf@l@/OJs84E7nY).J
YOQEVMfkY#k39[[[1jsU'6mLM%6F3qCE7pLO"2#^/I5O:E66KT[\.D*UZ/Np!+4k39!Al3Tg
8(YPeQX8>+J62/L`HDJ?^B"W4]A3#A+oDPY1QrFlORjQ!9>4mlfUO/qWr@LUX:bT*nCJEVQi%
ehdB:;eQHuB@%V#(adt%knZMf8pgOhg-7II9`,!1ip*M]A3)F4'7EERt7R*_d"8I'IYVOKm$d
P!o3(Y)AUs:D3SUo?,A,@b=Uplo+$$*Wr(nTU+!GtI.X(e=r\pXOjJ&fTLs7`a[XkF"$Xa6_
&L"#mqL$;2;i4f^e+n&]A_-i3H7!<~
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
<BoundsAttr x="0" y="0" width="245" height="90"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="356" width="245" height="90"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report2" frozen="false"/>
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
<WidgetName name="report2"/>
<WidgetID widgetID="ec0684a0-04c4-4930-a653-b208fdda687e"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-4144960" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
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
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[576000,144000,876300,720000,576000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2592000,1728000,3456000,2592000,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" rs="3" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="2">
<O t="I">
<![CDATA[123]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="3">
<O>
<![CDATA[可用库存天数]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12094766" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[!=')/nqg1<7h#eD$31&+%7s)Y;?-[sS,`NhS-T<!!!%nd_G("1%*hF45u`*!m@E]Aa'ZV*3WN
,#ReF5Np-d!t=K-]A4i:dsKSK(oLATtdYVZrOY"';s(c;G$usM$cgHR]A&b/,UB2uTqi9;K2[K
&8PuT8'aZ/RcIqBe_&++"[^Yk!3ud)QI(QjL]A?e^Vo9DM&%DMMZo6e6X4$QfJ?n$6e**]Au)/
$7*DU*j"V&*5tS@'1U^k</9hr;*eupTsGfo=9H[Ol&q:I#WWns5@V[ZhTLUXLa/M_)64LlM@
cAeG[GGMoo-jYtZ-I^GO$2HpJ04o)rc*r>jl3IOBTR186<-FZ`cp'a2>hf(KT')+g-<SmsP7
j(Xu519rGZP;8d^,K`V!03/L`Ir+1=q-n'EC(aOQB7ROe;,L&n/3E,^*Cj-<Tm;fFMDat8kt
o+P:DmQ3KMA[8V<T8j`(dF$;U)$cG"YHW-:uI0Z>QTcl:N)cNYJ(-\r'sL9YqZ^1D#rB%-l-
aHPrdYL+,%&kF;S<`7#q8&.<An;c%[FE,2U)[`GqhF7b;I%)bQR"u2jtPP(q6Sc4$mY_2"n2
4m1QMOW=eaqr4$A.\VI8>L+p,BhT4ZUUG\7W4V(`d@:\0k3K>X9>dq$kZ.tHlB,7YLr&ZpI=
;b6[+EH.<SsVdtY`\*I5sq8Y$u*6#7-Cl9$#Zr!r`Zq5-#CSJ:7L0h/7Do1^S(+4[7Xb`X?K
6Vt%R1%2Wd]ACgRsGKS).NB.*2$=]A&9;#;@KXXf:@Es5F<%QYiWa9Asn;AD5>\\#a!O:1-&g)
$_Z<c1!AJ=0u.\"24pg4Z.8F@&k1PmK19b`VS9@U&R3[pTglFYK6)VE9I$;>V]A+H?KbRQLi$
$l6%j!,'/Lo;>[7CiNIpZAhc&bf%fM)cYVBq=q5Rd`A8OL+Lm&OHeh'VVj?>F&,.cdbG7$PQ
TRNlIZ3S4mOF$>GQbige;/e%0t#>l0F5m4URco`P7RGhea>QcULQQl8Z+ITDA@:*R#I.f-S\
hBRaE+#!18]AWF.#g>_YeYM(>cmKgh42fJeu'Rn3AmDlP1A</'F;Gl:V\(Mj/MC.&2;/;I++`
j.o?nn3f<L/!O-*BEHY=g/^Q7?7)&:P4STqW%5n*9>B&W9KY#TKV<75?Yp"gqm/$9$u4H0;=
-J;?Q$ifUfW`8h6?naDfa&h7=$9-i-oeNB*0X#=9CZ!bA?IgP]AmLJg-uLhH=Oos!;(tXC]ArU
/gMi^.kQ[deGc*."iJ8N>6>+:">slF5T3Mc$Y0@1>T=^u7f6-J_:CII1(T)gVH0of?\f,C2Z
p\6XXD$pe-CjBi?/VgZc\6/N@X[nE['jb"2LN4+g@'H;Q+Xh6!=qUS>A]Aot8'D6AfBW[JZZA
F-^A=KnI-n+%<*F=u)`)Q&7n-hR/:`L"FckUl7-_X$`E+)l92#A7j5K&nhn;+<)@fqTUp"uC
^e7OnduN)tKFO8#n5;ocWKWPe38?DACq+S<QWfts>s5Wc^7[NsJ,`(/qnHGI::rM']A_-_:L$
'tK%/9AV7[AE[N1\2K)oZbE6fVfV<g<FZg,3+8SncfG*hb2o;UG)e/r3PSk"h<f)=GVA(L(4
DR=9R//<\sgL/r>k)[2gJC:6A:Abd)+![ckfH\[6s;mW0pYeb8il@M&oa#,$*T\3/.m@Cp]Aj
>m6dBG)Im$jWJ$[QjLDm0&`YYhQ)aQ@o@Df-g(9Q'l%;CDVUFlmo-K`+$IS9+f9bh=B_I59!
)d017)'iTIX35$S=VO"rZNV,92:pa-$uC@_;b+/:Gj&hlX+YIV3Si()+X6U,)G>O'P+*NApp
cI!.8_b"dsRB8BpEh'^K8XR/:o<.S.q0Jj_QteTW)4t(,%-g;&haC"ReVuVkoh):,$^Hgm_Y
@f/c^8OY:J:B,UX\g.$9Yc,464H3"\MB,_gs=>l^sNH:=!AQ;W@8Khr1W@e&<5pR#1`df*ka
T*7s;/"4RKH8mK9In<`[Vcb=XE>[*V&rl7F_[HHG-UYqU"i3C7F39tdnN,(CLph`G;DghgU-
P*jl^%P54Zo<<hRc320Rt`GL+mK+T-&LSS`&Y_,O&b(6GE/f$/rU:mE978+3Uqh2fPouJhGe
(@g-]A-W*O+MH#@;I`-h>6n>(Qud)RZ$-YoCt+:@3S'p\]A[)"jq-G(I]A?O*PcGcb^j9Afn#S2
kK6*%Y)>?T>**&p+i!4g0*iLL<7LHg6pI-iZN_+s%2U5Rq!%icPBT!+T"6%\\8Y<c<tF:QRT
-?>0sKW<U4R9FB`e]A/AiTG9@;4RCLIQpQ(Fm6704,.EqI!2q;_gqon^RZQf!0tI/DA/D0Xg?
@2Ek:OrdK#?"ma)?FaUS70%YYK.Mf"2CJV>!GH\YB&UqP)6lfW/<''TH@E7i2c[3QI8(^%d>
1E)mK7%CsZu-Il3nWl.^V?tBU6VI03kdXOh'2DCpb[+ZZ8C@s8!\XBCIR:GJm"!m^3U4NT>o
7/)q5&5dW"*(q!?SQS,\pNd8&YpNis4ofC02mR(OOZ)D:F^0h5$g^-#64<tF;0a%]AA+mZ[2/
E9Ndd'QneGTVa*I3!$@NSpL'=XQu3BDhMI[78_*,$e5QNmS,ESV%7)&dt&foe=qu,%b)26(D
kJPkuTH+(`L4ckPtM<FSJ:'(3P"ITGGqb\4eSM(ak<KXXU]A+^fIB\LcW72:s/uI>R2?=f5Jk
:cQ0crmU4;BL[LA4T@/cSb_nNr8Qf.$mG_.Wm0FZT*.R]ATn=*pSJj$;B$sn7$>T'ZsJK^8PN
c/sVW<L3$4L(Nm5W"5%7F^j%N:`JngT@d?bbo?j/f3AD>o.X2P>\k5TaP)-\h<:C-DGM'<>R
QYG$WVf9u<&fV-S>+F'[;c9k:bGgZI7>0So%hNc,Q!*XiZ`Ie8cgU5j-nRNHrWlN"A:@iLpg
n#@_3Cd+a_*,]AN"l>rK/a&d^P83an]AQ3JtoHP0&rj""t1T_I-kUE,Y4URlodhAe^o64`:^26
0b!6&lUb4qY.0?..)TT1oPr*drEG)(t7]AnnPK\ekd/>0&M"j3#J90k?2]ApnkAPth*^7CNGUZ
>V,5('7p%gY6s\HTCj[N+6tdN]AlJGMJa)'H84LAX@Tgc<!S%?C,q;Kfai;)En_5jI]AJj9;,M
A7+ZHU9lR3cGE_%(A<]Afc]A$2JJid&G4p[Gjj$[=R^!NNV_,5@>t)#L]A&8O<^cQBP/l4o@@Xu
&ZN,=B%@(Du40Wk#d-Me''2?D.B1)j2^R!F_'&r\,-Y=.dc=\cN%fKrmV`X\eG&t)JMjnaR5
ji%GG/&Rb"+M<liE)9W`^X%E;0a7`@BJCI%hH2r@*U66O`mPt+c#bu-$ftCaJs\9cEf<<"'C
^`WZRqQi'76]A/aI!,nOc%hb9mreGgH:[Qd0mSe:S_S^.,QO5;HK);"*bthZRqQio1r7cQ6A/
UoKXa8K/OE5m`9Z_R(C]AS&Mj+M5\>b'niQc]AA/d^*??mkrOE9JH;mX`lPo\5>2S`)K<3!'MY
^Z=?-5ssJikbGd>2M8ZB<EB"eA5P@7[0$N;R=V`>uBD%UCcjFg`jeg5-#>-n@OV0JU*fLIgO
l/K>ZmV3MlFL9C[8-4/=o4W_8_V@dF"=9V'iHBqKF1QF?2lDTR1`"Ei(YR)n&+LX\M&90KnA
DI_-uLs-`W8*upN_I!U.YP*KO=a+Lo<:-*6?R-$b3O7e8/W.']A`*A8iqM6YD+S(>A3?T-XG3
\?j=$bWZA$74%b/OllV'QNOo.1P9&:7mkij4g%[m\K='6DY0kT"-7A^&8o(f:XLFe5b-!A_Y
8dtEG^oAb+):3n%kRBJo\6!/<MlX"]AP9p@D;b%IbiMll_opIPF]A@J^3G_pfJO]A-Q`E_&MUV5
fP@_]Afo[;L0A=JM0XT^E!?n)VhV+JUc(Z[:7SuqlV\9-)&mF^!O?SMrC>CtY'G56_uR(+kWZ
DU<,HBhL/'kD"Ed2i\`k@PNnD1Y:+gagW9t*ta0q$B@\kH[$U@Rj_'D?O%iMN+RB2%@Ml[RN
RtaS,CgAT/Q3fVsP?4G9:E*80As>IN,\<:0_R#8;G)Kg6hXcfM\%6P]AN)`<4"_C$R:e#mdF&
:CGh9p$`\]AYWk0NBK-&4>\@O^\U29DqU&9U:7!apqJHcEWYWLn<hH'HVP_3N/D-lH6G^q=WE
G6(G,:Hi>k#2V6r9p&Fr=r2aWGj_(XG&3\0<o%MUd1I_<K[aUqq_G"\Kz8OZBBY!QNJ~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="104">
<foreground>
<FineColor color="-12094766" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-12235433" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m90fuP?5?8(c>>+@p;inOrA-'<$55")C:4U1/.!>FXXO/P\Rjc!]A?omaY0KJ1Jos1;c$U@3Y
$$5(a23O_$)8$88r"$,p5P,_j5tWs8AAN[$D\ER&d^BF0GKPcbi+jrc?Ao]A\iU8kPXj+:Cld
Cls@$(ZEjJjGOBsbZC6fZZC7Z1bXDFt]ACs>R.k?M+-ghp<O%CF,$0M2o-htWahGZ@WbH\H1g
]AgCJ>ft[b:u1MA)n.eE4T+<9P'>d(qfr"T_tD&VTB5V%U:bFDpAGHJLM_BJ.e!#;b`MUASSZ
E\+=cfmR$q/m-q``.f!7G#I]A$Mk/50&AeXtH:<EA!!E8q=1oc3'F_,uY1J:HDh3lHVE1&VLG
U/N%&="'E-4B;+mK":_DOc%l>F0fZO@!*="6&<(QI@uYZg&'d<5'_>Fga<M=E3"9ND$iU9X*
:1l]AI/O&pZ+>ScAPo8,cJOZF-+WuMt>(gBn#hL^$Y'J6?,?^U:-%>i&"3-5&rr'duoUBjJS'
RrYifLk'oFsr!'9?'jk$"ar9?kQX[g5Vg7d@BlA1j"J7$XU4(+o[&T0rqdZhnZtK,enL=k\4
%RRIpqfB4@5"[4F54_\^l;,gd)0p4CZI.tHc]A'LF/e5EMI7rih$a1!n_7=l),nkE4BCqY4pl
=o\/:F)o:`7d[Qj2@fd$"X:(:b-$N'tO(6"C*-FNPEh<>!)21o+Vb=&(>k2nl(EN$OcP^Er6
@/7'g"U6"YAp+Q*@Fot=3B/5GJpdH^8*fRl+$b5=#S5B(;K]APK9U>t:#nb]AspQ=,n9cbX?^o
e.HdY=R-BG9UL05tVV3(2`:[+=@9D;pnS.W,ack*J<>b;grbTXn['k]A&bh#Fh)s'!14s7'mN
"r1K)8?<2-55uE.#^T?+sA4"e`T+CMO@1rPP@3*_eqE'7A#E;u\c\Qi[k$1+%DARM.JGN?Ep
Oq5nB:]A[+fkOsS(R:A@2t0qaqZf&)]A8$9*46;2q&@Lq4PdSUF?HdS'p']A_EIfHj!P/VP5@SB
#Z[CejJ1ZEL6,cHW6;C:mqYr*+gVRdrK4d.[#&$9I;$!&jo=j3X2lY77Ll)Aec=n4AQ3M!GN
93YpmYc9_l8u@OQBBBV]A*SR+D%<Gc3F.)?]Aj#0&uSjjYS,QPS>i,Y-R'S(@?^Y+lJljlM9`U
@CH4cWgRq=-b0lU(Eb*i:f!G5$J!p2XDIZ>6UF'9IXW-[K'QBD-cR`^\Q77CNs/?/i`r[hsf
8e`Rr*s"#%oBq[&pCc\T)(-'ej4e!\2hq>ar^%#Rffsj0Cdq?WH51_]ATg%rYu$b"en*1&:t"
;rE/VT]AjhAT9mEoR!Vq.qIU&I9XdAcgL.X3t?I0k3OF%SFtAaQYZe7s+NU5eSo<+^aI/i*Vs
T4+.q8QJrCL)VE.KX/oAiPBeO.snB>Lr(<U.eO/#&tTqO[XCR+^M^&RRl:NT-M@u4@K<G3&8
6MrId_=4_?FICB"<U++9nCWY]A+GaDuNqD2l^%M#;A/DlE)JKnX2lC@Mq_YmurD91ZZQCYO4^
+UoicK%32OKOm0^QGIRd89;(l<I$e1[YV!gB5":Pm8$2TKT?2.9%jM#,ILbr$"pikf+4SN'%
mHA_EVKs_2!DVeGd(qN'nI:5ZF`9]AERF*C>o+A5^'``?gP0!$.uPlBE/-Hcs/')L0XMgK;:1
F!Y>P]A#TKXW''uSE/N*#DBa%$2f2s4J59"PhU-^g@$@DkY0g3MTk`NKG@f#i\*XF2R*m_eG6
PkW&NAq=^FH.^?.gBe?$kEV6u]Aq(+J8%r8a7@PO''8Id\hi9t+XO0+Zn-4C("W0,WNFi!aFZ
N1apqco%#B,Xu/sC:cumnd:7?UH.&2'T5]A*m"e#VJW[hl^Xkci=aKE16B%\J7pbc[iJ?)-6F
*o'7$M//F<\(6)q2(6JCCZ&H:NjFAsR2t13U$kh]A)DX]A"ugdjuK-2bI(>)gP:Y'-[06>^N#(
MY"_H?@^+l%%)kTZJ>P"nKe2Gr/6@&-Y6fu>NI<:hs4l1;cBn:`.rK[Y_F_:oe0eKZXXu0Y2
R.=Y/)Kb$JfRqS0X6'=/[=i#!o0Xl=b0/b9Fo+L[KF),6<`U#B6P^25\l0fUAmp-`B,%'k`d
rn\16SKHSMY7Z&!fm^ENfo:H\Ob[nO5@Q:O!-r:QjNn85FW5_p&^E-j\(N!nlT5?#u\W%+l0
+,oV_iA:7`gC-Nf^3pUZoa_1Qet"tAJ"F$*TPKp.ArULIjE&BbU6]AQ;oo\_Q;%mK#=#K<`F3
0/k8CJ#H,Um-akK^#N021Wo]A5@4uk4k4ZeXG)YnjP;%:@_PXHg"I?77>G"3*oHCC;Lpb%=Ic
WBg(ACGG,'n(E&`?dNaIQ[\I<h\(6Og\j<nI.kYsE[cIoKgIM;9>%#e0F2(+pM&.p7Iad[gC
.oOrfH^:T.Ks&fl]ARaq;;!K8F\#6W2(A'HZ4ZoNRR`5XFTJ'82iKFhkj^h/JNH):6JYg/Qeb
jtaRmQ+qmo!@\&k&&MI*`ZiS$*a;j&]AA"#c\jJB.+ORQ*GgMC(,\!@c1u6VWF@Xf`j:d-M`(
_AF@%pnR!r`BmKDhqY?W'mDBVgEs?cZ(4U'V@:&pKPG4\<r*2'9=;n*0BJMi:"<Q:M>?+V@Y
D.\.tidS/T@f"m^+0EPMaIp;F<4[%1H?C*-fi%>@qQ36bBbeRB;@pI#)5o.37&+?a"+^]A8(;
'L$@Fa.gO$1=4%?,a<^?DNL(mpR>,WT((#t\pcuuN6O+VM3*V8#''\miQ(;oJ4?]ADMDg9Wtp
:]A0DdHA@lo^Hig8RN'/Uh!`(&9U'\]Al3lj&J^qM^n"\q^]A+BlOu\.Y8R)3Qa^'^\+`m[,ZfZ
+\8;>>j5BOsMSC!_+H&&?,KMi(-;OGo-'W?-V\'2b7;?DVq'(SYBb=93[mrTg-Hq7qOT4D/:
@c%5\!h@*9<k/YkVjlGd\Heju-O'Ip.gRoGfP*^4i>lUk60@:/E4EA'R>uG%d@ZYKASla9?m
H[Hr0a6'`:iu5g5S6BE_9#@k]A".'@8=d3_"Cm03G0RcR\aJ628nVT^KN*P:8l-ti3#Y!^6O+
H<MV`,d9"n>bP%DqQJitVN]AX#EM5gi]AFq,L%Y^m"Z7Oo]Ah@@tVop/K_TNo.uVs5;'YpHe1^4
=/X71eGD1G+;8E3]A^(\56[r#o&E6('Vc]A@n\JbGM)m7aNMW#m%!Y>1Km5N<O-V9>"=+DRWIb
elR00.V5n1*Lgb\5R.=UV3ku*n%qhaGpl&jbMCguT$"P"B5;3Y4]A`8+crAR%I8M>^I;hRcHV
s%$`SP*3!I^A4S)9M%+BD0?heATDtnr1NYI9Hq@(.a3OXggV?Ohc,.;LXc297GZ%4VfE0FY$
[m1h3&b3L5T7)G_'ij9VSPW"45*0VhTtJnM+CXVgCB<B#7DFJ$@W&1VpmG-KI%=#G;=2+dnn
%0K!V/*-JQ*n7h]A%Bt3e+WZu6onQ7'ATBD#&D71BV^lIaTUrd6T(Q]Ar4Q##+=c?0EU3q5D4=
b;f(1)r`!)CLi81uKU,"&cl,(;;;JnB34ZStUl7UQ>d"g,!_;Og'-@B?Za*Lc:ilW")Q(Vc=
nZ(jj^UZ`in<fq*+BHHi1O#GM.g3J3m&YO:P_b8J=.=KG=YPHA_%Bh.FJG;Lk"ODU-iK/+]A4
BrT+-6WcQU,c>,t?AmDsY%j)5CUdqQ+$tU5's7qPMr`/04@KM)*GLbYIlBItVlt'T`YABJ=Z
5+IF%.uj'"oP<7NX1,9k:6A2*5#&TsQA(&VSBr534jjm_#4XWhJ&##%=54baPnTZ\G66m%>8
PQ(I=N[nSfE"d&S*1fOCULHQsIF'8En8*;3f(W-P*_SK%).he5/SfJrjZ4>kNl!13_83hXJ6
4X:6hm!=7EHXD5D2rsId^f&pZ9Faab>=p@g$ab+C?]A@;j*NE<RVf6N)g6W.XN*2O4=C2XKb]A
W\gpbcYjQR<j4.4#erURY4*pA#(roeVn%3:+q)`(l/H0cL)["VXf>iKiKqX*9_7SMmp:!,K@
S<7$io6+WIV`p#++YLB-#,"nB]A6,?H.dGnmjs<u&]AXaG]Ah-e%_U]A[Y+\A.38m--$]A;*EVSd6
^j>D]A9s-K;7"dO:S']AZBa.O#&?51Em.cn2Fi,(9YCg\4a:QcFleM>eQJG:-i.N$Jgd!%RS_D
g1.R\,Pq/A%Ob4tJh4o%;_Ls_8A9;oaX,Nl,2(SLgA+,l@&&R*ZN_K_$-?7b@OO@oJm.F/H9
sVk7=#XHYKka3.=(Q7t8N:H_U0S_(TL]AkMV5)HV--Uf+>0.AQ>Or*ON1!S/f[.52;?+1m^5Z
ZdO:`Ftl`6M!>H6CmfXX_EDP!oA0U^L!A_JIh.H`!"KVOeg!ASqt2%t[IA9=ckS.jG"pOL/N
0enm-EOAk9Ad!S$EUc)a4DR]A!5pk-,>\.gn%pRN_UE&T6L;R6Uq@$*?Y#8Nd-6E%7W04MKd_
XC13H6`8.]A%j-9T&WPC"@KpYTe3T_+WY]A9OQ[(X>lW?r70(c!PCudDP(C]A\E4\VW5>:K@1Z:
H_U._[VP^<c1-afbWK3.%X9u%gqaHIq/jYU_g>XZ@\tWN',UE@,()<\K8F\F5KGkUe`7j3S&
-`%TX0a8&BO/X7N,#gm]A*[*%A1\.Qf8/<9S+A6Uarn<aReP'`Em)Irf;b@C;B:>b<dAu$IM7
0"_iEClE\59:;Q>U[]A$6P=f+;\;2Wc'd3:KPFbBY#Adm0,U`4J6tA$8g<O>EeN:dOH>d:e1f
c+_s(eGjZ<&Rk0\?4Y8uJ>kFl8Fb>enC>!=WCq.k!g3kZBUdXed9asc['oFhL2I+h*4-VEbu
^J$4DiB@_u;<7HTfsA0=rII(k(2iUKK-TE9:k=XQOW]Af\r1RE12*9CF5EV8GX[JO/o]An*%AD
GX*q"g5Fe15lV<(pV46q=%g&%4]A8riQC,s@eiiIm$D0(W.mdTPQ'O6bfd&YWq\ZFJW'P#\hR
*=[]A;X"3Yie+M$Le;N,p]A:`nS7?+4<5''r_[TLNgusEk[gW[/_O85!JKsnECR,#h';9S&#W.
&n:Kt9I95#!.1B4?F4W2)NB$V>30?:V74'C9R8%aYJ%E`jAa`l7uI&ONk!&COdS;4Y0C$**>
X+Id^]A^0FI/p^VC9b+GP.^O1<X"$EOo&=]AS-f4gOmBU1shQL"dJVIEa9<@P"nfhe&fcZ_A/%
7$oCN@<1.k$q*TZll@rd&p!Lj.I<BlH6H^E!G2'2?3-]AY$_cU=`rK%t\`2rsA=Glc:`/pJXP
3oH4;"7FW?hL&k14-l(IM2eI&(hUGR1(pi$oe(Qb]AWKjeeR4t!0,`$Hm[>`df5Z2TYn!N#A/
41m5-6;;a=^:@Y(,"CZb8=N(k'u?#%>YnPa4%=+<P@Yd;r#\7>e.W1f.6;T@U2P5'bhOu;g9
m^hB5q0$)tiZ2c/$F5a5)OoKYM(8tP)5m^gkq0B`\M-jJF3GuGYoR?<66FOuaELm1!p$4HhR
/Ei`JV!OF3#7:*762fR6'Hrj9R1=/nQL+i`!?oUIDjr-Yah^ejKbGpN_!SXCk/G+ep9d'fXp
FjGfncBf[-[$GJ(jh+e*=t88=<-,J%GJQs(bY,+D#j]A+n5br1%9Q%i[4I2-TdB7"co\e+ALu
k-:EE=K.8Rs'.E%N80Li>K'iVm"/ckJG<j8DlLRU4N^Wu*/ALkan<L1:i%lA"T>Ki*M4RcL6
k'K%_hB+B5Su0r/gKm_rE"PI13&L.qJFE.$RSX!e\D.l5Wa`qX`mWdC$+.onp)LhA/871.Rr
%&3T[]Ags5@S9*c+4=T_U73@A7;:!rN^3q6>V([M%6g@m-`W!7u<!QcMcZE,`sZL$&e/c%7`D
@!h`MlfTWHnT76s<O_J$-M2)hb^/JOF%s4@!ZkSLE)]A.5+c8>"DP*B%JZf'F!>N04Rc<c8('
!m$="96FYX!Qsr-uW[7J2<^ft^(MFpO4?f4oED?u82FqbA1<Wo`aX]ABDJ1*'1n=juH.;3eED
&=KSu#16<s_s'p_g&3d=>oMPJKYT'gkGB^UC%0qq'LJ>=.P57]At&^K<f!m%k2gp.</?plYM%
Y_sD%skK6KB`uh5XJII=p\%6/Sc4j*]A/p@p]Ae7GIJfc'euSN&5==N.5ON;:CQpU4J_dSmC)+
EdAKGdB'*W1_(@B,E*U<\0Mqm36[)Hpa(Z=jfA,[ISD.4S@,'%hNi-(6;Km#?lSUf]A(OdMrL
,4ATg"TLO2nNfA\&]AlM=J9&p[pT[GsnU:WPp^Joi;e#)^%B@"gJ6p(Pmu?\sO@59"MtTlkkt
t6,6T0X>"SDL!=t!YIS9;SUN'G:1eAN(%U5Xc'h?Lfm^%a[(oWT.'H3^Ab9/,W,=R]AIV5=,a
Po+a8)lRdTm\Qn<W1QXn9T:U"EW)@W(ejam%[Gk0sBbFp[2]A.#HjD`r4)pL3\(1%90j3NF5^
t0.rDu"S-ESln`+#\'=XZk<,jiq=.+nT#=W&NI`bCc(Z)WH<cWP-0%8XPUY)h8-D]AgUH(#94
QaCFZW\NEZ@]AP&=<k&%UeICd3(leGjApfQ5??4=U9iO!>79K!c"*-Mt_8HmJF^&\oI>C(_"e
/r:de\gI,(:]Ar5FK#Wt]A'pSZ)GJu/!5i50B*FWmgQoi;qf.+6L!3=#\Qh5/XX(Z)ShuI3hdB
6->,@NqDQAH!^!`0,j61no,W!ENJ*t^u<O_;clJATu"IeN$fYJfP`;DE&iC4Q*jgLPZcGosV
G'k;sqHp[FH^[cC.fDc9~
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
<BoundsAttr x="0" y="0" width="245" height="94"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="446" width="245" height="94"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetID widgetID="6fff6671-c5f9-4afe-a644-2550fb018bc9"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-4144960" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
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
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[576000,144000,864000,720000,576000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2592000,1728000,3456000,2592000,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" rs="3" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="2">
<O t="I">
<![CDATA[5678]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="3">
<O>
<![CDATA[涉及商品]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12094766" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[9ilU&'5m^qP2eWJ;G0t_-q=\e,aoQ^DNa,(Q2AjtV(m%UqeC#W#h(+7,"eZLYR/EgN_CX;r)
USi+2:%3j7TsDkBYpf#@h@\!8p&Yc,.=!J/L[*Qtt+,_9'N`PFK2B9Y(W@WbZalBFX4n00FE
hl</jnq:ikK6l'83U#]At)@,LQ?XE:3_'ZK4F*lZ4FK/Kumq\!#NCR?E5]Ad9^'Sl9"EQ]Ai,e)
E*ggXKUr:7WQR633;M-@jf=7[Gd`H8GO[R*VW>OUD?&m0he5:qWW.jqqt7=rD>J\:7b[*34k
JR\_9iAANH6W&FS7BAg$=pG:c;<?DQPrrp.88+OFTcaNdS<p33,f2"q$+,/moH8&k<7RR))c
2=ZHl1%kJPhTk^U2H#UhN$LM(+m)f]A:Wsc1p]A<I!]A%b=(fiKR1-W,!:VQom=o[o?]A)[&o,pA
;'S[`2>@[Ss%o8Y\P7`I"ZdbK>!#N)ZL&%g?;%[sa\%f&Q<.kSB.Z*'`3Daf9rc_h^7$'rKd
r4tJ`Y_aS)8'0L_Y?:_1m6rtrV-YdeW$nHUg+nKRI@WZ0b\86Q).H8Y(1WcA3&[qJlT/smAJ
+Pke"'/8lp)p7=63ouP!-*<Np"1%Q2bH)^GcPZa=b\'05u"G.pb1('Us<OQ%=bE<VQ#?WqZB
.;"^2!'Bb"J&gbTD[0d^NG"Z5K@;B.r^G<]Ao_An,LCFq#&r(eL&^d0ht!?.'VERS-lb>9K&`
n#_Ob'd\IUgX\\Rd>3]ARf$LN4,jM9=Iek%&eD*iq'TQK,[4&%M<cWaUotTe!O)Ib^GbT=aVD
O:&*'o(`4pjj.`Y[kV5CGd0,T?136hu#Q%:Bj7+m*@K)O=NeH1#B6\c4J=$qSm&b!-ZQLP-_
<T2;Aj.-I1l;S<kkb#W)Wa9`NdEX.%:S<\u>pZZ=Mi"H^,30?cW/u;-a:g1CB%]AcirDH_T/)
G)%4#smb]Ao9F($l&LFg*2dE_;@>25[24D:"T]ADP0h]ACm*gEOeIsji+W29%(?t'g!XLFqsC9H
-1PFj,8J7`N[F5Kd"LD)cqXjRKK<Uhaj*"^DmO,<:Fr"6AN/P\8I"E,T+H.Usr^.HG5?'KH1
O]AT!+^rN29Sm4k3"Zsb<.I\IEXOg`*06REcj:,GIEqq1LC8ol^HMGEc\(8l7+f=#tmWj7p?r
RN]A="CBsO@ft^[+6^S;d1h,kM2NDPs`'^Fi8HA0lJn)\mtiYj`r\J'=hS7s#j\6U%C4PgX$p
tN6%AIm4O2B$*GqVpV\'fZ=l#H2L=k8>Aj,ge""QQ$1>hfn;dDhEe+%Sn0te(ilku"aOts.,
\`W.4`l11A,*geVfghZMdcD1VFS+8VmAUs6"H#L5!sL-]Ars)Y:1T>9S,tL^Z.k%p+M7LfRGG
<=o""/XY.?HnXqjqCLLjujp"fe#\<h(]AG%_@#rB8tW'DRHu76E($XW_pNZrg,T2W:gI,BfYR
m\tPDP>5>uDH9pNMoJEY?k!2ZV4e>#*%m>0_@s\hAZn%=ILYSmS1'aAL`3-foSfEB<"j"k2B
OuWp>sam&R^n#\AJlI_o%NaqeKOj2bRbqIgkrZ(On7spRBs,n_0]A9PR>iY4]AO=L@8'qObS!j
HBEH0pdH5f&`>u3l2g#VMOc,Z*ad_7/"]A$mj71-8ri8O;1&@1Y2N]AkYm$#(lZ)Ji0kAII0r+
d,BZ7iONInJ[1ChdkjdV/ekQJV<Kor3J%dF6[eV4J,a]A8#D6[;;^4/<i;BCZd=uB^\`[=3&V
N+I(B6GVm'9SgV&VM8X0l<*t*bVY1l+JfbqL`j:J&*:\sAr@lN#1hoe-b6-c=h+Z^2-S*P&C
Qi#SjO^>h'hsD!"_o%\E3t]A)/+g[L#ildI4?nlhoqM*`-!#E3-0ef%g7crU*kbt%VIBCj\9K
q[#(nnnI`,';8QTPKnW#`.,SHBbu:V8bfluus5f^Iqj^?'b7T@.f`Z,C6LhiX_tXb/nCisj8
X4/j&,f"BO7,=4+ZOfLN8qWAKjG`oK*8d"Z6"f]AUMM"OJA:]AlOO&f'MIljVJpnE#.0=eGETY
g$t^5&hd>j2L$;qL30(5dediIU?I>F*7HYj7`\l<O`h7g>RLslbF<q.pm+_$l:Z`fCpL)'#e
pJWSiEkF,7.;WkH9!X??4"5M)<M9<2;Zr!]AGS%SA.KK^B%n_T:lH]Ah6p1]ADp5amN%3qUtDdQ
p=)Y7#?,'.D;?eF_ct/4"=4V,6+rH6#GeP5Z7585,W)C`]A!AY.K*BEsGlJV\HLNcc1b^a)DU
q*uejM,3k8-00'A@G,9BLdiK`Tct*6:(-UJb]A7rsGUnT,`60MbBMsB+#=K5;"p'Ei,U:D/5Y
p:dCo(0.01_heAB_T=fcJotD:t6fkc<*EiP"U@&`TG?<2BglVn(ZI@jYmjE;l!0`pK2;3!.8
POLc8g]A"A.B'34hfji?]A=(*iNkqnJC.)/b^7o=')crB%eXu"VLM?Y+T-n[M^8eV3c>L9e`Cd
g,2Wb[1TMi:ec;9,sO^4?'$G'HA3UXu'I3+?Zn"uAu<:Koucne`2XJE=j6;YlfF/;)"TW0Ku
]A;\faLX+1=Vu%rIJ)Q9ZUdul6VP?raTV0eKq:u5=_n^j!54)@B7T2O-g&!Mt;DNsL003#*E2
dE]Aj[5tYF;l<hRF2FJ`3p&u=T4!F@pt[\90TZjoLku'P]A-OIDfJX75Hgj6m:W!V!IPPC9W0N
7(&'^`s*_lj@]A]AW\EJ-dlR'inmGhGZ;@-5U#G8;$pj#%'bTtL3b^C(1%F:nl*_sm`i:@\^gD
)3h19QU"L\m]An)V:"^[.;a.4,2n)B3s_H/h9sA"*6J\R;iX@fd`uE0j)8WU0eIF"Sdm.Ip=[
23d&jN_je!K!<1QfO(pfKXria+8Us-#VVDo,Go?k%2M%L8q,X`X5bhfD"AA9XXI7aI^b5oqu
3o%1QrMNSE8s%A>pp]A_FbG^O>cMhJB/\5ahIV\Y\]A,P!t[qPXRir@:$<CXn%31b*Rm.E+9<+
@QqO0K=-1%fMjNp2FLRhdn19R]A0iDS499Sm4c'$3!),%ia[Lfs#6<iBGS:C?&]A<dH,*A&k'$
;aij3XcmIp&hbj+HMpj]Ad9CF-AU0\A\-A*a\NpfoLWJ_fLW(pEf3<h`H]As=pMoerec_EE@<l
A'Am0MBq2=.:6PGIs252=\UHLR%/>cnP)$i4mk"ObJ9N*bT>>,>E+=&>!hrE+-r:i_2pu4r)
b!EI,O5`<ZKc)Xa+n7C31rDP!4+5Cj8IdL/\!7BNP=b0W]A.j]AW%S;D"#3La2uqqYbobpNfNp
A_"8jPp:lB+Zl]AU9q=5BgkCDaOdn_d0iVcG1Ll1I<F!711,c(b:`F#UJcT]AX.V;"16'%uUkZ
o9i.AhthHBm/tM0_0@5RONZRU%6[9F/POFlk^Hg?:.*k<:?k/om*Xm/sL9VS:lG^L;`U8ei'
@Q@-$fB#8%8'->[_$C?Bk(Q<)I+[i7'?kY(=r&X=Z:Y>%G*7\Fk@TZr4kXcD;Wi-aR-YT!C=
FQj[!f)BW-!ha1X2D6U:6[ptr$NJN4FRZ+Uh4VV#QP);JPd&d)"W+)q,",X6k1$,Z]A?KKlVr
g]AkQ`^%'*TN`l`MVM?>6iUI7cS=N[`s/3T.g)j$'QAoS+uHfPRik;quNt8K1MfSSl<hp$,pJ
@6Ec^4`@`Q^<8aO4dTgM!M8G2%JL3LR?FAaFfEfe'aFjbQ(upM)ppO3.3U[.E.`u]Ai>4$Um%
W_WrP@9H)K^BWPL0i7QRK+Abk".N7a5e:i`bf/A*)aQ+?.mA^P"Rr.st\(6_JRR4*PHKaGBQ
tJiQ./,Eq-M65tt?D5>g\MjG,"oI:5do=$Q0R>hMC#0dG3U<)k9G:,bZXklSuemC#Bki+f,N
HQ-I2;X5?+@;\afJ;ctmjX.6#Y8gb/^Dh1b^.dTE)03+(bPcKR'\-reL:D*(*CfSR!R+(&3&
!\hH9JSiU\)0#)omqF<?e74BIo(4@Zdi@"$1,V1brk9jDsRAK31r1fj#B=eNBfYUh$2<0i4+
r\3dH`8omVU2h6ec"nigf%e@)d*QYGU>`:<HO%1j\P2BX@P58l2#>6\L`ib7lEl1cDPH7D#'
uKC17KE_7G!j5(CR[(k#$#h]AqJHRKC,"_Rq\\)HZrPcS]Ad"k9%gDOP4,k@SQ:0Nh'=SI]AZRs
dd7P@n5/6bnVf[f&FbS`8;4e,ZrN"DdSc5tBH2,R;1U)!k\*i@?%gu414ckA:TL''=dtIE!m
[!e4AX#ia8=B)k0u6+:Jp/*^deM;3/gf^aVGOGN!)A<qVSG9tAQ(B[1p3\eqMWo0L3AC6[&T
;LR\l,GXXr,kXG[MLhh_N6D[NVqF$fg9~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="104">
<foreground>
<FineColor color="-12094766" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-12235433" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m99rt;cgQ-&MY%YVRE;7a>K!cEt)MMI3=WMP]A@d7BWkFs&L+qu70SSd+<ec>2=8=KX*7C`,L
Y:D"XF_+'*9qR1-pMj49Q9F8pD\6OG(9l\Hf7-;6jKh?9;HY?J17%[5ciPn+/cXs80QZq!<E
Y^Y(7nGhLBfDYBt-GkXGim&"4XlsA+K*RMRr?Ji-<cAqIN:%)up0K*dXPFd0$5Nr$$ako)DK
;>ogNpflWB2L>s+oB96e$!S:WG_,?Uq_>$Eo%4&GfZ@'Ml&R-hu%6dHUGEnBT?`IXn%jQR_Q
isZ5<\1YEfY$"F+.gH;0ll>PhG!,piFj<k3AM[`FD&DhZubel3MLo,='DdW*bIdc!2YfK=2p
4f=q=rGcMfNh=AfDe8h.O4@.enU4Q#WBA&_J:qkF8LWIWaF!Jn!W:)cTrhY4P6q00pjcVDrl
67pnAcc-idqJm$J4,XkZolph?BG#V6tMmO%5;r3nC@sjNXh!efnpjiJo?LGu5]A(qp/bZs)!q
=rdVTM$j,%?1W"@"Pt8d9,[oHD%/-Yqa4-h#DM86C?j5:d+;a@Pb+`fHL]An/h?3OA2Bb9/I>
W#Op.&b^pk$5X.^dL)KG"#LX)]A+lrep,ulo'Mn1H;NJaCJnT8ZM3dW%ImUQhKf'7lPYN4g_;
X#g8lGUe\ER4*dm/0oAtEOgU2a4b.T@\Fm/GZ-KUea(+Ps>O?;fsk(5$;ZT&'YjZc:l&K_a[
b(qb35!jXkG9eGfKUel-oSN;%f,f6I1*hC]Ae^t@XI89Og^$q$<6Z*b0GP57`<XZ2CGES\(mi
D*uAE-"("9kj[$;OInX!g!?YGIna0dT9G;>:<qJi=(GdK:RPjS!&#4%r;4D(Rf-?^mgN'q#g
lqaT'IrR]AGR.Vr;IGHQ\_4,ds/mmZk=hd+I&?^fX@bV.=[>K`VlG5o6;]A\H1`ipts]An*cu/$
b#d?fm8Yn0d,0^nkHr&aaaUcngW&%q.TP?;Nt<>=C=^nCXoi/$a+(K*`+Knm/9&?Gn9auk6g
=D97g*\^rMRAd#X"K.24%_^pTK]A722q=Pk#`OT$W!U=_fa!4*<*K^ZZC&Ko-ai)emR=Q/0X*
P_iJD%e^K:>pBP#*We5iB<3Qg6N7Ngf'qV:VN]AC+`d@^7pN*&6'ZjJqiEI/*OX2iH8bcu#)@
IJM]AMu5QPkN?h2eSLq<;>kqB/S^OpP]A(990MNP=:ou/8P\(&`PT+c8$`k1QOun3qQab,qXG[
U"P[R2h<;Q=2ABWXbW9,HqB]A_5*Y6Y#>R@iKPW^!P+$@+eh*:4Ks3Ys>4B"Ti^IY-Gkc&@1,
Q"d!P6\+Z]A\sgtqNVKp[gdfE^#R3[f^jae%i96sG[Hm/cYJd3`u"L@Ad*%Qh_c+>eomncRs<
oPa"XXN/.`E'&^\5[Qi2n[F*`<Ki4^;lce#X,Y8(otp!`;U1==FnB>)S=]AV>;[3J[0Me2Lt7
mX0@?Y,?_qJb.^9-Zf=6qeU/0:LDZ([(#Uk>u!<@ND6IAU+LnB:1Z+j77COP5A`sA\l$\>-E
e9.,CcLJ[!ST(.@*+JWQ;@jY33+FI3S";O9G+<8Ub(W3#\?t0nY+*5K%F=BCtadHpc9&+$d3
BA24LFoEZWeg.oI-M'Y*kODYr/*_(#[Xjt,oUUO2sUXY<i\/If;rU9d!^72dMm`&Cu#[=H3"
VaN:3[0PH!Y(7q&]AV0n18Z>+,4)ujT*@`:r67uA-D[Wij!;X9@=l,u,@mXl9%^-KZMjP=aci
Tp:.m7X>)[Q6ljD(!VYq_1Ja<Ac#LDNKKC)TPeOVogPAe,HGdtt8(3;s4,tKMA)_.9<K$fVC
hO\9Odn\[')_K/=j7jS'l0FS%)l8.>rU]AdDcY)@1S*[fRf^eTY)Z.dEWjd]ATRd9mog3/2#d]A
%G_+_.oM%RK,eiaKp4RFr)7Z5%D@4Gq:=.hm5t9#B$4&qgQbATWN1X)OrC0Ik)R;[ibe/^d4
qR(o+t3P*df!B9%ShTTCXA#G3[q.Z0A:a0M+9:/sT?#pWjo^sJ05Y<q^QaE>t2WDGlR:aY4T
%C7.]AFO\-c`33IHW)s-kJ^fum;f+/UWf>dO3)-"$2;U_X#ouJHF[3cQ:FsJL_[u2>:4;3(^1
5ggC!?2DSthA#'rU*T%n\*3+Pni7I)>d<g^[Z41H+brj`X7!$AJ'lGrn>Y8gNn91o2CHN0l2
3iKqdlBA<9gkPY8[<K5`0e,jA[q+O"F\b*;,6HaP)40]AX00F6'08/6!&[lMP\97K?S-VbD'A
!t"pi^@d/7iRPD-Gqqp*sDtN"t^so!7oPC;WXSL?:Yd1YF\Ali[#l\]ARu4qQb=@G.E69=B&X
05Q2/-;H;/jC/QogIo8"%Q+5V3Lo@C^W\%tB\jg(@Etao4B\Jie*OBr`MAd2=qD'uT(U60.V
Q8[Lge]A0B)[IN?'9OHQG%?h&P^#d!DNV#S!nN&M"!jR`Z+27??GcJoT,tXgr"tZkH->KNEp-
mKC<T*:''Y;*[ZiBYp.\0)`SA%7DHA0*d5`?`-<B?F)+I<hnoflcQE1@t1'Qe'1/qq_YinVT
pk9r=)*V(_=$T"Zkp(8LUlOKk=0#:NAe*#afID\3GeuH:WNh/Kbh"6LB1?NY\h1PWPF1m<8H
E-e\=9#Xm6q;[V06h-e^-I>3Kd<U79?X0M+!)t`brJZ_VD>M,dE4tCE8G6A!#Lq7bk'37XmB
*BD+;cKu7%LQc%)T6l2bq>Ee&n\RRlJC:I;e1GnGiD1caVTR87'0m7ITM56IKM[=.)M/L"V$
YoIZM&S]Ar&k,kf]Aqj\6D]A^!(i\Qno8c*$c8U:=3<o9H;/fbj/;")4h$u2:e(m0t<2p2c0L<Q
i3\P`&<>9=\Kc-rKc>VYLNUmj"mVi5FAa3f5VjUJ_\WAfQMW:p&bR,Ga%%Jomtq"^*sSM`eJ
Z?_NT$P*(/Wn;B(%)0-F&ucu6)s6,5j,A>rh'("`Q]A@q#eG"`+=iE^&B=**,H]Aq-n9X@ObZt
j[#8C]AaVVWXb;JJ8'WcV.;`AJ2j$.''(TbqY5C#ZsJ4]A<X_eEnm#Lp/L^)imp,V@G,Au^+JH
9LmE$l4#0:%guIVR..QMRRgE,0H]A#XnW(d\"dlH]A?"E',;dS7@$:l;)aH(WJX$q[U\agD;Gi
`tB3E<R-nQG6AAfjAMa#M,AA1b*m7+K]A4Un!^`U/#c`iQC&54ji?jU,ZJFl.*QP;GSh6>#c/
>T5tQ3W/W_J4_1or7gG_o'g"s/4mBDN8Q*7U/XTWO-Who_-#Dr&ro#.&8,B,`QgG2@)rPhE8
6OS,pBl9-:p!L).`mGCS.c*SIrQ#h3<C7DMa,58V`7.h4ODZNb<gOa^1c5^)*J1@J]AmQ=n\R
muP)3`'$>;E4G72"tp8\)5tK$_N`7imC#,Gu9Y*:#!c+DV1`#7Z."GH45'`I]AcuQ7OaI;'R`
Q'Jf':\Mhf%q\8Zq`)->0$5'Y=UAPSoo(\S1,C!(QJ8S$hUokf>+_aUOR5%lbeX#*I_`ia<A
^n$U)jV]AC5-I+I;LFU5;20n_AY[kQl6),`>=ea:cZPhsYR@=/Ea-CuiM\tLQ\6>+BR8*fT+`
>Q[:k?%kt+t+n146i5/P@35^+kI7V"_"q'5B#!lOe9e[[NGd#j@KHOKTI&E8;8,9?@?UC@r2
2>u(L@ur`KVJEcYS:8TmEF*V_N@/pDE5>(PBd@EDU3IobNfh@"Z3"a,'IL,tMo`kC5+5G"<S
'SfS3L9bWDXs$[mrMDTc4@F8f5Gpmt*rK:FiFVP;:AZkl)3\`h^;Uppe_;pBr9LZ>tP2/=1#
a<9^"a>47nr#8]Aff2;YP&mR^&oR0,*P\WDa^\@u3;/7ZQuCAT/0`_B:Tm]A*>,AR&]A*cYSF0R
1sQf2`4CGkhC5jNXJ;cGFctggX*F#EFJ<iNuCPUo4$_u727)bHEfirHoncnL5_@)"EI[]A8[N
*F!&ruBA?3:CbRq29q<hdPVZbDlWa:&sh:$Ag,X.mFn_IpS8b-O@WDP0sqt6!A37G1((W%il
AJV/S@QXs6A^$K?."nI=`G1TiID1j4BM8hROp@,0AO+,bkV_1q/smC.-WP%4f`#XX62Z`I!C
s[_^r5A!OG3(;'b$u//$1]A*<;!2A21D:#VH[m]AZ<gBE@i)rt:`:)=jGe%i4)B0Q`JBko+\P1
>5lN;ie2tflF0?+ZT2RqSDm6[B=PV%R<eu$giNPd/p%%Duln!]AYM9X`Q<2g@H;C,?.d&qoe&
14$!IXEG6on).KT?WX*#i&1H[_)Z7Kh'V_,X0;bDHp;EJppu<MX?9eR'%o"PbGtVpcf(neFs
L9Dab%^[)5'\DQM5k0:94HS%2tAc3=e!lL=1mn")cn9R2WDabPh^1N:>7Hu-GI\1?<d0;_?]A
qU46^F,?JdALS65Y"XK2-neBa/b1-V\7XhB2O^6)*+K8:VF*AFJLk4J(Y*+W7L^>Dc^]AIZR4
u.L<#@OWZ!+h`c-Xf(Qkt.31>ZS[&'9'HX'6F&E!334=<2\>->,cN.S.Fo[N7eh>5Ps3YHH.
KQ&UjGM;'J(P<BL;]A0T/\$<t5hC/%HrpH.:0G/`5(&dOTNbOEIg2LE`MnTQX\eC/SBk6YhrP
XD#ZDniI6Pr:]A\1hNW;%,M\`.8`SdHhUBAKXrP0V6)!Ap($kUno1'Sct[^Wqm:^kh>!n8$u+
gWkL3W;9oT4XJJpBE9$1DdlaDe:D<dYJFU$XVVT&<srNtTAi#TQ*]AuY9a[dC;R0`1YDNU=1!
P3op?%OoPIMQM-UWpc3T0AF[<\@\>6b7F03..3IRNOIamqL2:6#1n"sp(G<.@gFsjlI;;#%=
;a%`ODC3V+Vanjps&aL?@6Sa\2?@2)UAkmg@jWChG_@c0#nqf(IXDl_J:e.UuJ7*s?HY`RF'
+l)Nq/T]A]AqqL)VK4B!8Au"@tWG(qd^OIR9WgjhSBI?LX!BmCNSWc`q6b#_Ia]AT#6jC)CcY9O
Jua^Pb#'_VTO^RN(]AT9f[Kg.)R,t6$aLQ_*4!!ZMB8,B$;@^ZdOU3qP"Nu`5Y:d8Dc[Tj##L
uS$^O7*11`Z5^4G8Gn+/&P2BOdPY"p6dcWAL<Ym^mr0AQR<pXf6/'ZH%bOg_<$^snj9G99<o
&t!d*c(>3np;Y0_XqS;<XlfdN;_E*)\gn_EXt\&O3,"dZN;_;4'GuSNc^;IDm`._u5A0Jahs
]A]A4T]AJ=/YQn8$W:sNN%3V\_bJ0d`l>\WiO_%i#`8of1U)QqoDWSdJ,H61i(EB3#6B\#_;Ao-
VN1%-rHi.Pu9^1!_]AL#CW77'lF`ZsW4&&W+n5d76`'AQ[l?`'km+@mh-nGDa\MemGs?/rn;3
E$-&8#R8o-3A6Rg"cWUauL$nL`;8\pV-pd(.3JB;,r7Ig)K$`IK0GKgUL<`Iqr)%X-`]AH%iR
`J(&]Al$oq4,(a3d4poNsjAY?GB,+dfSq@^&L8r4:/j69rV\:#J&c34dc)e>_IPT>8\o>Lii]A
l*eMj1lGcSf6.>=,/1Va\'E*&N`mNkr%-7GM*mZfMo>d4fmT$fD%SN^?Ju>cQ,LI8kt1Xg59
X@l$EX'7M4+r'\6"'ii'T,aF11CF%DPf+(LljUYT5Sr>cSBs]A]AF_@LP^Ve>;iZ<WUdl`o`$f
5^Db-)6_=FD5C;1@@*3Mt!%ELB>D3O"!J1M/;s&h9*MBB\$@JHNk1j16nG$$i"N#JX2M)]Aq\
_[?mYJ.gP?PribTH?\s]A@H:qT>:b9CLC/S^WSI,>5+4.7bKN0's%a*<:"&o9cU.[-h43R)"=
:qLq7M#;7SrK^bssWh'0#O2YQ7)ZRbtW'_BYs+U9+'LH%n4nr(rF;!QC)rTG=W5gH+k^K0BY
;Dd_KVM5$[V`@qO\5E=XUCg>*cBtn7"5PY'nk5"YFIdIL'pQ2ckg6VZAO'DVKq/#N>PPg>;K
#UrK&jrp0X$LB#5.@Mmc8q7!+1`!NqH#M\HJAq!*(s!J'jnnl9=(nm%<:dMo&Nf2:b#JI'N(
0ps\Q-B3o-IjK.eaC]AuOF>Z`#O[$@X19R%?H]A3pe=+6<7.@$Fu(56C)cJ-VrP/s-2sMZR_Y-
jPD7g-2)q3Y8JAR%TMIdUR>EOI`1%=!:\=XRZ<$%AG3E@%PU&)/@;<nJUW>Oap!f%o_'W72\
aPXD80+Ah?Q68h8F[iepUe:0pQ>pmq+dHWS">Z!_:qd'*n.9]AB;3An@b5):F([d.ggD5*u,\
.hm+hH6La-mE#I%rku"'5a`8Vi,36D:`Gp<!?:Wn_02a41c/MiWjR+lH!YDE9iH]AS"^Dh)ff
.0r^i+[s+jk4/"1?BMHbCuZ!!\N$4Q0Y'$rKC(,Wl<8"!A0C';)*=eh)*AO6V:2JZMS#?`VZ
E#1baJ*I)VMC#K!sbkTAII4l'>*XMn^4%4#J'P4gt/l30!Rh1[\@dE@<K-F4C5`ZtV\S++t4
cBUW0\d23%5Ie]AIA)F9:\S#.7Gf_\mE=VudNKu,bm-NV1e4Wr+X$]A?\4V-jCn)b??@>:"E"E
Z1#ZgePl9o^#I?McqTRL"P,-KG/OVHncS(k4>246nN6ngjd,ZPTkGCqM<i@h2_BS`d;!=?LN
&pWt6U]AQLk\$F&VNYXEV:o[AHVYVKt/1==Rep)0b\,r`cmUeL*=lTZN]A(3T=Kr?/iS[T^!ot
hO(0I[uVjikJiWT,`?o]A63u7+ach\Khs*<p<co5'^huB$KtTo7!U`G)CUa/VEm<f&LA/B)E,
J`At2Oj(g:dMPhDNh2r%8!ITGdMnJ[*062AghNnX4oOjAks1;>kmel.\!<~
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
<BoundsAttr x="0" y="0" width="245" height="90"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="266" width="245" height="90"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetID widgetID="9b4abc17-ba78-4aee-9870-81d7fca64bda"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<FRFont name="宋体" style="0" size="72"/>
<Position pos="0"/>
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
<![CDATA[1008000,722880,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[3024000,3024000,3024000,3024000,3024000,3024000,3024000,3024000,3024000,3024000,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<O>
<![CDATA[仓库]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<O>
<![CDATA[产品ID]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<O>
<![CDATA[产品名称]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<O>
<![CDATA[单价]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<O>
<![CDATA[上月库存]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="0" s="0">
<O>
<![CDATA[存货]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="0" s="0">
<O>
<![CDATA[售出]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="0" s="1">
<O>
<![CDATA[售出率]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="0" s="0">
<O>
<![CDATA[库存金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="日期"/>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[日期]]></CNAME>
<Compare op="12">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(len($date) = 0, nofilter, $date)]]></Attributes>
</O>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="0">
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[产品名称]]></CNAME>
<Compare op="12">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if(len($name) = 0, nofilter, $name)]]></Attributes>
</O>
</Compare>
</Condition>
</JoinCondition>
</Condition>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper">
<Attr divideMode="1"/>
</RG>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[row()%2=0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Scope val="1"/>
<Background name="ColorBackground">
<color>
<FineColor color="-328706" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="1" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="仓库"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="产品ID"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="产品名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="单价"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="上月库存"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="6" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="入库"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="4">
<O>
<![CDATA[30]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-568236" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="7" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="出库"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="8" r="1" s="4">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=H2 / (F2+G2)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="1" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=E2 * G2]]></Attributes>
</O>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-12094766" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00%]]></Format>
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-12094766" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.general.date.FineDateFormat">
<![CDATA[yyyy-MM-dd]]></Format>
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-12235433" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-12235433" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00%]]></Format>
<FRFont name="微软雅黑" style="0" size="64">
<foreground>
<FineColor color="-12235433" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<X1c'5-#O7MO]AWUsr[J'g`^tCV'pVM[INqC0S&N(#8X8>!Cq9273Jd!sAnOLqM<r2FuQU8e
jmu(9(2jL_:hl:ao*R+X/+<4pHfS![JFM@$8`-k)Hf4h/c?^rp"FRSj-EX#r@cXT'*hkqnDL
a\Y&e0CYVDJB,3_lk2th)esgTjmH-<ni8uq1`cJlS:@,Btrp&Y>lFUuJZ2Qt/bOm=l0+#^$l
gj)&9Wm%E<PNGNX_1SYKtY!CmH9t"KVjG>5!Mhj/"kO3:>P/[0CA\YD:L/u`UdDcji)[8nM(
djHhHOr\;^Y=@g,&Alm!RFdK:jsg>RsV9Ng,fR"6u^r-U<#!\f#n?RP`K'^@1^PBPu+4Na7^
RU+4-]AJ-<YO-JM^8JM4+f1WB*[KAEH;:JBK:"l&Tkn1;i31`gmjs[<83!J*g)f6l%;SBQLX(
u%C2@PL7c0ip'8JbBW%qQs2Q2_q\;Aq^GFt24KD4H`G)E]ABg`)H4i1FG'AMP89[9]AB%]AX:a'
sa1OjuhY'J19D*Yj8]AUV%cuOJ2rO^;'qFa0tMA36%\#U9P)_+l$-G'+%G@W(D)uAIL/e5>>,
-.pgP-[5ML&nlFYo>T(C\#Hd"-`]AUHXeo+_)p[ML7_U$>:/3]A"-pL0e$iB`gM0V*c`+Vq(sc
?IZ8M<Ea5b$,lAt>t1jh?+M-mA[:KSPr]A4?n<Oh`oN8r_=khQ1uuFLCR$\te+:m6I\<8F^Aa
]A-"6*?b?PEOE`p/FV9EUcK$+/mO<q/hLF/OF1bmNFMqa+9kqR+eYO:Ck/;hgZ/XC$HM'@gch
8G\eU_=L`\"k=(NNPF3X4s\a/nBFM,QFoWrocf=5@o?h6Xqsr@?%h9@5^-s6N"PG^E0`R-<h
VLH3mr!=rpcf@S:]Ae"f&#cmO]AT-.N)4Y9`hiHPQB]A#@s@r)^qR[6FGa$Xa#rY:61D,q2hbE)
._mJRA5,<$b&9NDjgC,J:q]Aq&&Cm_`Fk_ffS1'0qUjUS-maY/S^`#ghFau#&:eQt65$12\+2
rM<%gnRHRCX34RMX?NR@6530oobRD,D6`<pb!:Wndb8Fr!\gEPqBCS1!VQ%61_,h#0!o@eD9
f-j;,eYTH.Q(\u._ILUg+utN,3>E98+*KYNdm*8VV]AS6qm^k9a^K)Rog!_n,G]AjM/5WN/W^_
'AW?mqW0S,3aCj"b#eG;&;5?M3-s[Gm2<`B>:23W=6XaGYf<4]A*qopl'B!I;fIT4aM;tB<j]A
&2hSWkU:o!EBrEUf/5d0eO@MC,3L"qO26VLET;XPerPq#):N`j,2&aUqluMj\lV?m6BIaB'V
j2LT=R[_/^XKA$kSWl`/&og8s$T`pg7QAUgA4X@g_[CG?"DbB?o_7`ZT[ZI^7p1*"u$-Z@+W
4S3j&]AA"LjhfdP>EEp7i3[*U3#CdnQ`M@*\/l5nNMKJUiQCESVm$d6e@Z`jm/"W2.Z<%c\e1
3%g6sQtAaGI$<Z:\"%?F"3o:h2EPe"a%I6%RmBJ(TVQar0d)[^TIDBD:;.DgdB;GE>b_tkp(
-4&"hUn$1>tm=GuCHRVYigD,'XO@DM'cNgjI^59DemdC!&_XNn7\pF>hHuWO4'$;`)rT.ur]A
TNV+u[!uU?Xgh0Di6ON0W?ohQ0oZ-?<*-_HANPuAsT.#7K#"J4TRp0K6FJH+Q7>b1q[,/,/g
S=ta$`%pR_d=Op&f_*p178jLB?@!X/Y3-.+4!gq7PS4Z9>3u4c:-;M\``RfW>ZYLe+::"':7
/2T9A:pBmgQ_?rb;&,]AWT:%^a7bnH&G?$8Q!WZj\02C@#3jE";1ZbZ,(O9dA,!CQ&:G=@_$$
h@:lG:Yk@LaV,gWSHIkdWga]A?/0u`+QC3_J$T,'G7i&@uYl[PKE...f^;b22p)ZK,+77]A>q?
=?NmKl8[fD0WrD^UjW3n\_dE*IrR[5PnDCu=%7f332R%+:<p,q6C#`J2gXKg$:mn?spr<dOB
@FrTiqS<GT]AF'H1%a99XB>rP2!<dD/'_"(OR8a<<uBP829YCZXW`B3K2.F7i`;ocW()HZ8P9
;^>?<O($O';Qq;htRW)YY$^`%ls!''`^lcU"+rIE/_E6<0]A("_O@l9r<hMk[co5`O"nn_&</
]AkltEj=$2$9,*ENaV)/ZPd/pC-$V:TQ-\N1_D/mf)T#1gulH2HQ\]AYim@MgMfifjn,nP@joJ
j;.%r[[*6ITcQB8Eg-(KaJY%PLffq7_O_u47WVp%SrJg)[]AAFa"El5H1?A;Y"qW6)7**<63$
=?Effu$hc&N>^"k;TdbLZd1#;V#,&5U428q7FuR-K805%48p=X8-AIu&o9"_l/3#t+'kL3r=
OFkYW4A4rRP9`Zk(18:+I9GHGQ8:^Pj"P\WK2_(P=bPiOu9V?s"%mZp:FV6^1+:HoEcpN=p]A
P"$76rKH=Z4.O]A&AG?E.>,nEcuKqODY)#]A]ANsrFj\4X4p;oaW$3M9">3V>Ep$El3N,3ZR;=_
9@lM)&9_DFPB+Fu;ChY58@Seo7+EaTnpY"O[6fr&)HbhfS9Nn[_Qj]AGP;6-c]AQ0\a;tl5rJf
m_$?7Qt!0CKF*$lqt8%,E,UH)A'$RrMJ(GpZ$R(a.1I5q9**U;#7#u2!#l,:GE#-B\KuI"pH
"lAC`^)>QS2Q7nB!n>k60#WElMuBiYfcT),SF=Z0bZBl1R8qI2fQDW[\^-897jVN#C:]AFFYj
NaZ3.G0)81CZMRM[b?Wroo"[E&`be-nr"lD+B'sq3f!J>S%FMPa*ofb>TeT7jXKu@LEM&%\i
*$*2Y)j]Ald\#HM:qb51m[`TULHr:9&%"#e)[uccDraIh_NKZe!"9'WfU!9A@S`h7j`CLHnt9
5-(\RUST4$8^A>LW+I!pR\.g9'TfHF>I(lLK&:r:3>U%h:VS/a&2I:J&cNUNiN2\k.6^(f39
'f+X0iZmW@/7gl&+a3?]AXS/%>iH-#Ml'9hmN1m8-RR-_no5rq(9]Aed_ehru:344:U-?&2XVN
>f!!]A.kA2GQ%_A<be5;UklY@L)?Grh*N8Pf!93/ktoNr=j/RKHIoifO$rr4E&YL-+Y&@oMAR
!<VG8"5d(h/4VkB#_C0MElOZ1n!37>I]AI0u(51O]A?;0Ifu32VgQYE&fh^>[4Q.>"\BM;HalX
&980OdN:,-r1]AF9iG9o$KV85"`S:&C4fbQ*mAJtiZ,Tc$A]Aos;q[W=$^/9/oIC,ZNXq[U,KT
LoYe15UKIhm]APgQ/e!YjHV)<fmtJoon)TkY<&d#2riG-L(]Ag01mo7[q7/AARfm:%b).:"tOl
pA+mEg6%%H$#2(j!!i-jb;ZRU%4mQ5]A;l*L_^;$Be\Z^*DN6'jXj8(PNjKLCRi:m\D=(?"-N
f-+mNl%#brpd:ArIOO-F*P42?Lu0n4H"^!-XU@gWV,)89a<#mTm=s0(t8#mNqM5>C3b,/:i)
VC;+HZlW2lDk4SM6_8)?iGE6qglkOCi^kj_-d7lrb0drf8;p+Gnc?7^sGGO^Y9f%\7ac*;R;
RogOI=W+F7OD(p,(rWt@S7B5hJiQ-GF>GDj!t@sohc'Nn*Lj64pl4/X\k0_@'$Cg1k>PHnij
.F2c7,$@Su+?pU81,c1"r%;<^]A[kk6gN59pFqY,eAroi";?$F5`#\CG51<r)uF9,XugCF)7Y
*Dmn9BrP*kVG8,e>OsAqF'3gWk%ISaQ6a23.IO"bP]A[J0gp:7/l?E:T8)[8AK/FY:hf;&G(=
T&?a6k!0*V7`0)pWmcF(h<jl[@(=Xh_h&1>rHAo6L$1pc&H-<c.1YcWRpLZ&VE7`O>d8:lmu
+GbVMg.GIln60bJM<4Hc`aM(EqO_1<8-@^"@-Z=%:5<H'ZP@5<UlTYj-_]Adf9;an00XI^NK+
:"3<SgXh0e.s^qQi_uO*O'W^fXCAOOq<[e%'f2pIJBb$B=DuU2lZMN;Q1rR+4nJU@<O)3l@T
*.KH)[>U#U5T&>J:M/I^u.7D/i+WWH$$"gF7DKHB*!D[JAc&eaO=^nsgd-EW_1!X``Tg((NX
P[\_LNrjG,!bGR.inBDJa[`B/*_ls.5gS$@eip(ujZqpAP%p#a5[%okStdb-kb8+q)kgsAUo
]At#N?]A_Lm`$/J5Ie6[TEd%eXW.)[UT5;h)eE'NSr'3upTS\Q\;K<M2;E:Mi`TZ+!2_j?F]Ac?
"aFUkkF*re&UP!T1hVW2!6)`5HS0lL_LoLu^;cmTF3so(7dG@'tocZ-lH6cc.=*C(1g(doSF
[G);D'OL*#K.A9E!gIl>=kL1MqVbD.QLU/5U+?n6<Qd='q\oiYmdYG/ENFNh_jiC?(&aq-]A`
O_#4Y421JH#Y7eFE2c_Id$M`:5+i?@5(Z@#XuLtMR`'G<)JUEJ7BY#kE6RU<cDen>,aDcT7:
;>IEDk\k>a*i^u["#Hbp4p5oI\uW]AO"8Mk;TZZ'YdFf_qJoG&7\sXBIjgdTs6k?Mm`-N<1oa
<#GU(^ldh'0>.CqH*L;qCOJM4;R+.%%N(VM=lNK*ni2873>hO3YD^M5c71iGnZdWDF(?UcoU
>9MlE3'EP("4)g$NS?#KM+#_!$@4CUaG4(t4\(+MI$@Q`c`$faJjZjH4H9_.IGb6`#7K@.e]A
S(`sB4@9<#>5ffoE@>dO5/(%?@,N'H[9%_G$g0P6q3@j0Er776"8/P$)VHdZob':$mt?2Be`
I?X4S(O)+Z0,8Wp4E]AX_eNXECDO:Is?b"*;8g6S1OV=R&u/7NsKQ17#*##>:2^*&VI\*#o6&
YP+-/<.L=!PI;qmce]A<%T<Z1(oQI--^5""4SCch6VR/0]A8A^G.J7(WnA9gj09:W(^7aA)7<7
@T*S:c$AI:,'YY-h;-.Qn<.(X.ma833Q*[/5W_QfXj$(#(Rm`d1[oDsg-R;SI(%Srm[aI.gg
^%T.24OE1B.m*$UqJS8,"Gd[R-*OH78r;A9<[#-+U&4Z]AKcAas"OD/2/'94ST9L0QFM[C[4=
-3_>3B]AQ=";JHZ8&$Vo+UZ:gHU1j\<+nsfDT_4#,?%3'i[ZSncfThc/`o12`6+l1Z`7-='&s
I1O]AN9g0$[$&O&Y"LcCe?Ura7#:ccO,P#eQc4*;I&2I_#fF>'^@U_qtXKgI/Ccqo>tpioFNZ
jQ%f$B7\\_4BFI\&]AAO`FduBPY#`4@n[_J06$oNEO;0Q4OlStpJ#>AB#^/`rD3juRlcDEi<%
4o=3[FVaIA_F^4g-?>XK6M>!3R(t$L]Ak-(/Z=IN#M'"YK4VG=u`h5ZX!G&2;Hd>^-]AY<Lj2-
uFhG"E/gag4^R?YUGDVZOPHsqe**I7049/M"9_9ZJig5,:'o#T*+"!3Xo2HL[d.p;)8\d%3C
Z]A'#?A$lXLd%;haL0%1og9&_9-XN&X:9f(qm;H+)N"b"i%HLId!8]Ad?gP"ODXG)&KpL3ZE$<
/eNd3UmZ^tlEZ+"Dg=$@a\G$Y+fX9O6L7>7I=<duM`5hB]A6N%3gSa<Bf"1325T2cCY^R@?8?
NSe%'cV?.:h=+l/iKMp15;DOEfjYCri7jp(>gMGHfNmI`R7Jlf,^IE,K@d^>C50r>Gps5C><
D[0lKR;/Xk-)_Zm+;4h3>_QSk/#NWIL>L0laB%PY*]A4Xh2TXj2[#L*]AW#]AWJJG3Q#lLe&GZS
q1f6(:mu+WYU;GH,<B>ep$A!q[^@.nV%[FA2;KuA0X#tQ(=$"CY]A>YlmhS*KT;Xk"@.j/g>"
)=@!If"E),<ZiaaQ-JR-]AXLu'R,`bN\sUt*@"5$UUN'i!HQL3qbE8qopDR29l!f?d+fWS9>0
]A2A9TobKj.S'ahd9D!3]ADci+'th')OhM_eWQ@F2fH+^<#V(RB"H:SldS%H&cBOTUYN6CW]A5-
4fjYt0588GIDHCZ5J:lue2GdHck<5tLoR[$9G2C6hAuaW+mn5>)/CM0S_V^L0d1>dj-shFia
fO3-L+Rof-a*qSh]AB#Qu!SRIOndc<R)dM'N-qTUQKtJd]A4sf>(M+WeZt;-f#YOXHcI3/q#M>
jfWS^uFAZIU$37m2[dm_lQT8D/i;Z?P?Of@@b>;)Fepgfe4]A.(r18\9QZjQ06n^_sRHk(r]Aq
"WV=kSSrC=h)@un*EHeo[u@E:+EKM8+6%VWq[gL=<@;RZ!LtMg_!.=RX";?\lRmtLH1O/3,>
O?a?`B+Wh/nAJU[<FdYe,,>#FWoHQKa6?gs%$:BZsIfk[WZOV3PF*.Nlo4:mN"(0VReU<OP4
Fd*0g``HA/cb00G1nEo,d_Y[gXVXW/q6o_^;F,/PrfJt:%12CJ8ZPR9_<b8WB&*G>I4go&%%
[k"?X,@,3YKt&<1i!QV+CHE\GV?>ckCBfeCiWGKiD&3U00o[=WLMi\8@c-BCdW*MIZM@jKR\
tkW[+^W(s/E0T=Gg;W7SgiA8G9'4/qS@![EBYh;5;_KPJdYI??MRgZf?Yf]A1.L)d$A7@>B5C
\1QO:[aOb,4Q5-4fb%JA.$mne!h;E%T85M%_=Fp9#dE8\S"mj,GBhi22=cjQY`?0K<LSt=Eb
sp2jK5cPYas2W1;oi%V5/+0Hc%QAEWk2#9<m3n77_oUpac??TX[B9G1\r-p8U*qF\c97fr"S
Rm0N9/P'M.iDa7Y(5HEN8L@')Eq4Yt]ALEtip=qYmA?A3%7cYhie,:N!'>pZP&70D72:0\sMi
[%d@h+d3R=b2+#jihOA<u5,*l2isot*[sZ#u=TM#%D`4Lb@RV>Tdb*=B+5kNf+-IAO6mLE8F
nA&cjHgn2f3kf/+`ra?s_Af[&^s6&^?(++"!`Lj>`2!>",T&Q=d<f%`qFE<_&SP0W]Ag`&dQ_
7F8<#7d>G1)W#^n[lNG![hnE]A]A7k]AHAq6%N2a>[`\086b_ti3SA;oeB.gHmYPjf9ZBF/=:Y.
g^/jbLq4ZuGP^l]A]Abp%@c?SUQ^`]A/0BJl^pM'_L3&lT*0'ebI:hs5_=>F)Fg7Ucu]AR>cg`N=
\\EB\0PW7pm,i[$FJ7F>`W`lS8GiF&qVrP1X^rSGFCnLbpH)+i,989r(;837j2<rYO7oK9%K
DrqO#KH#(X)jO&G\7-%paG0end@1=;K@(/9C+8O'MM4\QcX('c@M8gdFnrURI+%5gH_1>T^Q
+?+o$M29u.'Fs`S&)[A*1l0e.OnC-p/<-=]AYi0,@H\Z:5$afj=cJ*#a4&RNT7eoVK:"g<(Z'
f>2HU3VChrO\U&")^[a__GI8rT6-)&Ph[.qop:2kC_(UgqgSS'/?n9QS\Nu]Ar.V3ck7_Q!F&
Kp;HE!k$;e))qglPhO,mIF*N5AUrcPLC*t'C(n[aWFfc<\(&EZ3I?u:]A?j=f6s3eu.;)cYMF
!U0>0FQ_WQmiWqSD#[FSX+G2nk]A@ou;-s3P>&V0N=]AG0\MXhG"erTb07_FXORGN%B,-a[QM`
u@1]Ae1WV4"kAY^VXhIrf2oIRTI8ubH9:"S>/DrWW">8qiC]An8Y8)*H1cm&qmdYph*U<tRZIh
bPsM,1EP[TFQcFA^41&f&"eUa6?X@jq3N=_)f]A$/rM@l.9+3//%4Q^\@s!W&P^"4^pB"88WF
/AJ./r]AQWk%8Y>K3nGJX+8'OFN?mJCgUW,7R[+>8:q9[Al=r_p<Am%\p@)T3,<mYjS?"fIc$
/JcB]Ad^b>s0=8d3P+L7NX_"4RD47rb@LIZ4^iqeI,aL>=qliS#/k9(24Oq($%<,7^5-,^75.
`59Gk8(]AHhF-uACEM^Wd?r*-4h*P7#AfSgMBd2'5gVrsFC=Wa.rHQ#an\0q8b"\8+$CMW<E2
K\)7WULjB3[E=.VQ&,4cf=jVRf`#S-,o^3R6]AVH!=-N15_/#A^3,3i#`T(P"3JTJX#B^_m;T
+5&AiEW23:*)tHDOj(cUeP\Eo'_&b:8+;U,\'-`q-acf]AYoemVLWEnr&e"%3:Uj[4,1J6@=A
F+NkF\6X\J1I-S3u9uG)m\VJRRC_Wp[9q*$]AW--qgNH<4=7Aja,M8^UhRL)11-rZ6Hm;W944
-.B9VpG%.[\shFmQ[E^^,>7<?8@`WkV1)_b>%i7r=5Trit`2Ve>Gmf";N\&V?iO[a(rWp@OF
+<nkjid+\NGqlV'0TeRQgr152c(;HNmqA5VhT,R@B>(&0deUN18]A4um2R-OmY>$0'A@[nQD^
7KSm;e"m#<TaAOQnW,OWZKn*=X@Lr!I"1HL/T6V&:;jkccFL!`&u2FSpL>8^*cNmre-J2s;l
?b.hdao.IY.oJ?+`(H[;VQ*,GE!oGN"bu?&@9Ncbf"fAjp*uB8TD<:UA-ut@sp`^MnOLiDfH
"bU^V^,.(n;sNIC1EUdmDKNs*]AcUaQ*GBBjk7BHq@mY!4\a5#EDb#;_M@XkiIjH7(F<%7'd&
8Q`1/Z=Wr38<;b/MN#D>!5+[aClebajB[mAbMp#JR=0uj(q:Ut@3rtYuZdLXCU,PnDr/t*N]A
J$\$Ja"'T16VkXlkmeE^\82uEUtNHk3C@oGga"7"9T\\J4A`+)n=6&`N^CJ=E"9?Wj!:YC%A
*RiMcB686L+Tj2e(p2aOO/CA1oudbWZ.8&f8Ks+E-g4mVs*!kUOi`ej,Md6_2KYEe_I/`W:.
3F-skI/iR&c1n"F!D(bR"+TrZm]A['Tcq(80H&;c+@F>tj8&%Uo@V\LeU:pQu!SR-[*8Ig!@A
Wi%*b'$A@r91Q62VADcSM$`RfLtt&BO-g[$2.&%+g*$4&\TLE]A*eB&./uA+B#6hOHE>%bF1M
VM/8sg/n"+[Q7:OR?c2OAA6?B^AH477,A#DE1ce/gS^nhnQ]AlQoobk)A-Dj0>5r8*P5VdfAp
Yh%/KF=!n65=;>Xm2,;=c`"7dr".L#:!fIUE1Q]Ab`;.RVh<?pP*niYn<2jr59)jZWrXoQ\V>
hQNI0Io??425"pl;8oUcFcH`'$gSbTe&13:buEm]A,O<C7DdTX"9g6m-5F\GD2;*J%".?GYc<
h$rmB>rP$<@Fk3SASa/3>757'"6'h,7:H^iQL>[-GN\?B<Ks'+Rnb6(#g`)SegO8_/!<~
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
<BoundsAttr x="245" y="0" width="715" height="236"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="245" y="304" width="715" height="236"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart3"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="chart3" frozen="false"/>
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
<WidgetName name="chart3"/>
<WidgetID widgetID="38ce833f-a179-4034-a071-7b712497a30e"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  仓库出入库\"]]></O>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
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
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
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
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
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
<newColor/>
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
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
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
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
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
<labelAttr enable="false"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="9" align="9" isCustom="false"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="1" visible="false" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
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
<FineColor color="-6758920" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11961627" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-472193" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-486008" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8595761" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7236949" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8873759" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1071514" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1188474" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6715442" hor="-1" ver="-1"/>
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
<VanChartRectanglePlotAttr vanChartPlotType="normal" isDefaultIntervalBackground="true"/>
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
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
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
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="11" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds1]]></Name>
</TableData>
<CategoryName value="仓库"/>
<ChartSummaryColumn name="入库" function="com.fr.data.util.function.NoneFunction" customName="入库"/>
<ChartSummaryColumn name="出库" function="com.fr.data.util.function.NoneFunction" customName="出库"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="ab6bfae2-e569-4896-9bd0-ca3667f3a28e"/>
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
<BoundsAttr x="245" y="36" width="222" height="185"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_chart3"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  仓库出入库"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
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
<BoundsAttr x="0" y="0" width="222" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="245" y="45" width="222" height="221"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="chart2" frozen="false"/>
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
<WidgetName name="chart2"/>
<WidgetID widgetID="2321625a-2316-4600-95b5-4a5fd20995f9"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  库存金额\"]]></O>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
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
<LayoutAttr selectedIndex="0"/>
<ChangeAttr enable="false" changeType="button" timeInterval="5" showArrow="true">
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<buttonColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</buttonColor>
<carouselColor>
<FineColor color="-8421505" hor="-1" ver="-1"/>
</carouselColor>
</ChangeAttr>
<Chart name="默认" chartClass="com.fr.plugin.chart.vanchart.VanChart">
<Chart class="com.fr.plugin.chart.vanchart.VanChart">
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
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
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
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.PiePlot4VanChart">
<VanChartPlotVersion version="20170715"/>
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
<FineColor color="-1118482" hor="-1" ver="-1"/>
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
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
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
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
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
<Attr showLine="true" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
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
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="center" showAllSeries="false"/>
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
<Attr enable="false"/>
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
</labelDetail>
<gaugeValueLabel class="com.fr.plugin.chart.base.AttrLabelDetail">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="3" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<PieCategoryLabelContent>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
<params>
<![CDATA[{}]]></params>
</AttrTooltipRichText>
</richText>
<richTextSummaryValue class="com.fr.plugin.chart.base.format.AttrTooltipSummaryValueFormat">
<AttrTooltipSummaryValueFormat>
<Attr enable="false"/>
</AttrTooltipSummaryValueFormat>
</richTextSummaryValue>
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="true"/>
</AttrToolTipCategoryFormat>
</richTextCategory>
<TableFieldCollection/>
<Attr isCommon="true" isCustom="true" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<summaryValue class="com.fr.plugin.chart.base.format.AttrTooltipSummaryValueFormat">
<AttrTooltipSummaryValueFormat>
<Attr enable="false"/>
</AttrTooltipSummaryValueFormat>
</summaryValue>
<category class="com.fr.plugin.chart.base.format.AttrTooltipCategoryFormat">
<AttrToolTipCategoryFormat>
<Attr enable="false"/>
</AttrToolTipCategoryFormat>
</category>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</PieCategoryLabelContent>
</gaugeValueLabel>
</AttrLabel>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="4" visible="false" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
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
<FineColor color="-11961627" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6758920" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-5587771" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-3876003" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10107485" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8824108" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8873759" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1071514" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1188474" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6715442" hor="-1" ver="-1"/>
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
<PieAttr4VanChart roseType="differentArc" startAngle="0.0" endAngle="360.0" innerRadius="0.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="类型" valueName="上月库存" function="com.fr.data.util.function.SumFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds1]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="d4380bb7-04d5-45fd-b38a-4a1711e5c4c0"/>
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
<BoundsAttr x="467" y="36" width="248" height="185"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_chart2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  库存金额"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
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
<BoundsAttr x="0" y="0" width="248" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="467" y="45" width="248" height="221"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<WidgetID widgetID="d2a3adf2-67d9-4f1f-ad38-13700e9a4e39"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  库存top10\"]]></O>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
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
<FineColor color="-1118482" hor="-1" ver="-1"/>
</borderColor>
</newColor>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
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
<O>
<![CDATA[新建图表标题]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="128">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="false" position="0"/>
</Title>
<Attr4VanChart useHtml="false" floating="false" x="0.0" y="0.0" limitSize="false" maxHeight="15.0"/>
</Title4VanChart>
<Plot class="com.fr.plugin.chart.column.VanChartColumnPlot">
<VanChartPlotVersion version="20170715"/>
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
<newColor/>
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
<Attr class="com.fr.plugin.chart.base.AttrTooltip">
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
<Attr class="com.fr.chart.base.AttrBorder">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="9" align="9" isCustom="false"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</GI>
<Attr position="4" visible="false" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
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
<FineColor color="-11961627" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8988015" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-472193" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-486008" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8595761" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7236949" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8873759" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1071514" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-1188474" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6715442" hor="-1" ver="-1"/>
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
<VanChartRectanglePlotAttr vanChartPlotType="normal" isDefaultIntervalBackground="true"/>
<XAxisList>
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
<newAxisAttr isShowAxisLabel="false"/>
<AxisLineStyle AxisStyle="0" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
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
<VanChartValueAxisAttr isLog="false" valueStyle="false" baseLog="=10"/>
<ds>
<RadarYAxisTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<attr/>
</RadarYAxisTableDefinition>
</ds>
</VanChartAxis>
</XAxisList>
<YAxisList>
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
<newLineColor themed="false">
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10590092" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList/>
<customBackgroundList/>
</VanChartAxis>
</YAxisList>
<stackAndAxisCondition>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="11" filledWithImage="false" isBar="true"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds3]]></Name>
</TableData>
<CategoryName value="产品名称"/>
<ChartSummaryColumn name="入库" function="com.fr.data.util.function.NoneFunction" customName="入库"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="f1ab8cf9-ecdb-43e3-a9c1-890ddff5bfdc"/>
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
<BoundsAttr x="0" y="36" width="245" height="185"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_chart0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  库存top10"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-13552578" hor="-1" ver="-1"/>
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
<BoundsAttr x="0" y="0" width="245" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="45" width="245" height="221"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report5"/>
<Widget widgetName="chart0"/>
<Widget widgetName="chart3"/>
<Widget widgetName="chart2"/>
<Widget widgetName="chart1"/>
<Widget widgetName="report1"/>
<Widget widgetName="report4"/>
<Widget widgetName="report6"/>
<Widget widgetName="date"/>
<Widget widgetName="report7"/>
<Widget widgetName="name"/>
<Widget widgetName="report0"/>
<Widget widgetName="report3"/>
<Widget widgetName="report2"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="960" height="540"/>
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
<StrategyConfigs/>
</StrategyConfigsAttr>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="540" bodyWidth="960"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="2604d06b-09aa-4a51-8218-26c7d08ac478"/>
</TemplateIdAttMark>
<TemplateCloudInfoAttrMark class="com.fr.plugin.cloud.analytics.attr.TemplateInfoAttrMark" pluginID="com.fr.plugin.cloud.analytics.v11" plugin-version="2.3.0.20210831">
<TemplateCloudInfoAttrMark createTime="1634009541785"/>
</TemplateCloudInfoAttrMark>
</Form>
