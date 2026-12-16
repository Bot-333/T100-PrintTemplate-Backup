<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="营业利润" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[HePmClG\FQ:Njs.\n'O$.GLH&0'+oE2<-ML\)9(u0Jqs=g>7ml@/\RJ?(@d(k$UUh"^"Ful%
U[l^hSJ+M(.'kL]AT+SJ0^h+Yf(:.Toh(^'T`@r~
]]></RowData>
</TableData>
<TableData name="利润总额" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[HeR=porPLYl+ZE.=7gJNS!\47)4PR`)&Sf`4[kVk1kJ7;(g<S()$,FWdQf6S!!~
]]></RowData>
</TableData>
<TableData name="净利润" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[Hb+FLduEsjm-8r+^@u@-R]A$*GT$M.sg>;>+A*(%6b;d`u/3,<+brC[k%*c>SDOC38l@p*L$_
QdQo5&=9o@[E>L'B!%S<aop:^-V'1GgjFi&!8K!3<QDAt4RO!SC##49<o)5c0qf)1kgl@We3
'!Q[G<A$?:?~
]]></RowData>
</TableData>
<TableData name="每股权益" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[HTHZ.ZT2fmXm^be[.)b5D9lj=Bfp6Led(b&3=YY?NIZ\=0rL.bTfL`r'b)hN]A5T2V2$">%V@
]AS"nX=3'$o&[!e:N4M5QehlK9bFTeJMaN:o,H=6VWNu::13)~
]]></RowData>
</TableData>
<TableData name="净利润分析" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[具体时间,,.,,数值,,.,,同比增长]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String">
<![CDATA[/^)6F^b?0!_)Ki$"c5:rIq(cRIi#Fjl_V!oiE;gHjMNVhQQ)Y(*l@d5>hR\!4ln@r-A&Q'H!
b2*KWFGQ0:b`1aR0i~
]]></RowData>
</TableData>
<TableData name="支出结构" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 营业支出 where 年份=${d}]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="收入结构" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 营业收入 where 年份=${d}]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="营业收入" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[I?E9!_E\ZeYLf[DG%XThVpLO:?AN!cZra(<'O$CPOm(P1U4!D^&(WWj\c2T]Aq7g(F?SmC2/G
m\6K>edn8i*Rpj&rO3c#@d)50g2lNa7'\r@02(TE%Pl8ASko`Iu=sfeLj.8Z`VF&*NUk*:qM
gclaONiZ3qC?#?ir_!rY\q(2kEL,(3fWN018HU@Iip4K0(OG[N%K'1`odqQXX%43h)dm=W9-
BYYdXN?&cJ6`qB?2u:T_*8^*q"Ocr"]A,A@6I9oUKiGl6#(Ke:4IAOb[]Aimg$*_UiT2NU3f`*
LC^EN+T~
]]></RowData>
</TableData>
<TableData name="营业支出" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[名称,,.,,本年金额,,.,,上年金额,,.,,年份]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[Fc]A<)_CuNjfC:\324;SR>c<@.[R(RJUOlrVMP-]Aoj)du.L&%^(&@ZrB2tJe!^9+RH>u"_JPd
9p=+&KOX$9=#h*3kl$cnPPnf7rSh>3D[CFONZmH'_)fT@']AkZ>#6`/"lI/3=kCi7nH2Ka)en
hc&n\Tj($A_J;0Ee54_F=`IX20JOCggZibo;T[7DA#lZQ#CTOAUr"t%H+*S,2$<+?T`rgoko
UM`G#6gs'[ms9p"@8J@J<0V7n2k!2r-G+'*$#Rb$&*8Oj_k~
]]></RowData>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false" allowDoubleClickOrZoom="true"/>
</FormMobileAttr>
<Parameters>
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteBodyLayout">
<WidgetName name="body"/>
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
<FineColor color="-526087" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click" name="点击1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[window.location=
"http://localhost:8075/webroot/decision/view/form?viewlet=demo%252FIndustrial%2Btemplate%252Fbank%252F%25E5%2588%25A9%25E6%25B6%25A6%25E5%2588%2586%25E9%2585%258D%25E8%25A1%25A8.frm";]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button1"/>
<WidgetID widgetID="ec87a2b1-dc53-49d5-80a8-2a6c137d405e"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[利润表]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-3801077" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="10" y="252" width="110" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.cardlayout.WCardMainBorderLayout">
<WidgetName name="tablayout0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="tablayout0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="1" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
<Background name="ColorBackground">
<color>
<FineColor color="-13400848" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<ShowBookmarks showBookmarks="false"/>
<NorthAttr size="0"/>
<North class="com.fr.form.ui.container.cardlayout.WCardTitleLayout">
<WidgetName name="_c_c"/>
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
<EastAttr size="25"/>
<East class="com.fr.form.ui.CardAddButton">
<WidgetName name="Add_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<AddTagAttr layoutName="cardlayout0"/>
</East>
<Center class="com.fr.form.ui.container.cardlayout.WCardTagLayout">
<WidgetName name="tabpane0"/>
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
<LCAttr vgap="0" hgap="1" compInterval="0"/>
<Widget class="com.fr.form.ui.CardSwitchButton">
<WidgetName name="681cd945-d306-4aa8-b073-2928082ceaa9_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[净利润]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<SwitchTagAttr layoutName="cardlayout0_c_c"/>
</Widget>
<Widget class="com.fr.form.ui.CardSwitchButton">
<WidgetName name="751c6cef-b6c5-4e20-8281-45f5a361f0b2_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[收入结构]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<SwitchTagAttr layoutName="cardlayout0_c_c" index="1"/>
</Widget>
<Widget class="com.fr.form.ui.CardSwitchButton">
<WidgetName name="eb3ca0f1-c68e-45ab-ba55-6df0d92d8e72_c_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[支出结构]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<SwitchTagAttr layoutName="cardlayout0_c_c" index="2"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<DisplayPosition type="0"/>
<FLAttr alignment="0"/>
<ColumnWidth defaultValue="80">
<![CDATA[80,80,80,80,80,80,80,80,80,80,80]]></ColumnWidth>
<FRFont name="SimSun" style="0" size="72"/>
<TextDirection type="0"/>
<TemplateStyle class="com.fr.general.cardtag.DefaultTemplateStyle"/>
<MobileTemplateStyle class="com.fr.general.cardtag.mobile.DefaultMobileTemplateStyle">
<initialColor>
<color>
<FineColor color="-13072146" hor="-1" ver="-1"/>
</color>
</initialColor>
<TabCommonConfig showTitle="true" showDotIndicator="false" canSlide="false" dotIndicatorPositionType="0">
<indicatorInitialColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</indicatorInitialColor>
<indicatorSelectColor>
<FineColor color="-14701083" hor="-1" ver="-1"/>
</indicatorSelectColor>
</TabCommonConfig>
<tabFontConfig>
<FRFont name="宋体" style="0" size="112"/>
<selectFontColor>
<FineColor color="-16777216" hor="-1" ver="-1"/>
</selectFontColor>
</tabFontConfig>
<custom custom="false"/>
</MobileTemplateStyle>
</Center>
<CardTitleLayout layoutName="cardlayout0_c_c"/>
</North>
<Center class="com.fr.form.ui.container.WCardLayout">
<WidgetName name="cardlayout0_c_c"/>
<WidgetID widgetID="3c2b71ff-6571-43c2-ae0e-6fe8d7527483"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-526087" hor="-1" ver="-1"/>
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
<Widget class="com.fr.form.ui.container.cardlayout.WTabFitLayout">
<WidgetName name="Tab0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="true"/>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="absolute0"/>
<WidgetID widgetID="54cb720c-69bc-4693-8b45-68c4d561385e"/>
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
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report12"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report12" frozen="false"/>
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
<WidgetName name="report12"/>
<WidgetID widgetID="64bf35cc-e08b-42f9-b8d8-5bcc4da5b7b8"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="6" type="0" borderStyle="0">
<color>
<FineColor color="-526087" hor="-1" ver="-1"/>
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
<FineColor color="-65537" hor="-1" ver="-1"/>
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
<![CDATA[720000,723900,576000,288000,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[净利润]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(0)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="2" r="1" cs="2" rs="2" s="1">
<O>
<![CDATA[收入结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(1)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="4" r="1" cs="2" rs="2" s="1">
<O>
<![CDATA[支出结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(2)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="0" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3">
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
<FRFont name="微软雅黑" style="0" size="80" underline="1">
<foreground>
<FineColor color="-3801077" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?W)qdch[jEP%UGa_nMeAP$_TgFeqgV8nZTD69p7b;Lk(fYoC986nZpG-J9\PjWf__:fOn6J
<n<!g^kfBjrEHU-NIDJr#"C#k02h[lJNTS=)0SG0ZU<s7jkqT:+kfB&<:Z]A^O'+hoii_"6\!
91)C"Cbhofa?p=ebR1KG)!TqW*=R#H?4UHZjeF!\54-3(`8>)gTai'NUDk"J7e8NIA#"GdB;
sYSWRXO/'h:Il3\]A:HCG;`8if,%%?PO1$j=LH7sTPIP`?-89(l&,B*hDt*'o04_U3L8CVm6@
)Q>nTfrTtSUo6JtG(Uunq%)Lb)GUoe?"&9I,Y]Am:UFp]A847cVn^[p3K(<j2&(e#IEADJuctO
UW$:#SGGBo"0e<uE1#K&VU(+NJ*Vl'DrnFkD6dY#365(HS_h$`ju7cgq#;h!kteqTD8b1]ATi
&O]Aj&;X3iVQp5*0ne7Q\;=db("8TC7ZO,S10pg'u/Q]A6/ks"D)_E!oN5P;\\86a)5#WdX%dY
Es!c8(o#ZHsq>--mGD5?A^OC,Rlj)7+Emk4PkdKs8Yq5J:l]A4V!%jB[HfEB:YG8Y1VJ_(s,*
bI*<41b:ep_WOZUYm3Wn"\uN!rS[[F.=[PU7T[&r)0)**e5JIHIe^rMuBLdC8[*.I?GFD$<t
m13rXgEd]Af0cq%.Ss<'DW%dfpmQS=9*-1_LkU!\.1g/It3IPFn]Ald:?:_&&Pn-Mp3&]A4+ktT
/'_=i-:YPqG74<9:K59"'Sd2i1/V$@g52:Yr#suBb5@]A(he%;uNq-1m=\FaQ%Z:"PS:*nhH=
a.#_HQd'@34.H\_N,-WK&>J^prLUa1$6DV<M?uN,i_ZY\b#S%!7"E=N-bY:rh@$`LNdZZ028
Ql6Ahj46G^Jo.h]ANr>:<S@38L1Mnl>B(^L2^g#P@H4s9'7f_<r/I`q=P'N9MeQ-I7[.+^0`_
pG#H$k0pH&l)G@SmX_9LkI/0ZDpaR.'8r69#&V9QO--nGXMq`=81=3H#$;h+g0Vj[hrNah-$
51[jBn4a5IsT1;pfY[$$&Qk5APh0rI9Y_!qF*D\G9r!U5=\:P)Xa$9OsS*f^k&q4iX+r?F:m
a`c'P-[;&)C(9LlE,0si:nI?R1fC?FbTH/16W)C-_Q8oJZ-h<$F`>I8XK5:&^8l4h>&.PepF
9h;79es)G:Np8abG`FSU;"uVW[R+-4UgU3#lE`P5g-An]A5X$*!mRXIgtS9:futR<aAZA;Sm0
>A]A6(Jk%tg;H1<[u`mq/=p8\+#`D.P^UP^]A^IB>Wc,2YH,dB95%&iAbd9$r2?GN2hBrk<caG
+$Qij>P.4n6'gJ7lhYdB:t/P(d)@1hV$(5TsrkhWBh%FIB!(7,!*h^mH=i[SrUJJ6$"la&u%
8".)p&5`qs.pIo-N1LK"3CebXm*U>'cIn]ADm(Lg#g\1=[3p.Z^g$E0_b/U,b@;*8fNga=O*a
T)g*2>+)gLDpW#NVdT)G9tGDeZ)<o+)G+V<3CL<YWC@FNl]AU-5Qane;4[l;gKS/bRhkGuCD3
`XR.iIOUjU>&8'1DN/(1_:I=?kJ1leYcj=F\D]AnmSm+MA]A"da5j_4XY51X?d`t#]AAoYUW.Tk
==gAc!@`m=qT`RlZ_+BkMnQEC"PJY98O%Hk#MhL[A>R:qYC4]AR+gHa2V10BdWgP\tAgXrBnO
nCk_U0W[3/F1Z[6l=B>OtBik@5Tk'JUl\t=JVgP%^tLe;&efs/im!2oo;H^cbPgjG;eG&WHf
8tLNi!eng;ZI(-/@-k0L[GPX+Zj>2i7J%I[oLZkg_bCpac^htYArW+*2.bP2;*$Qp^XV%`4b
NkZr?GLtg0$^81VF9%o5[WS*ihcZm2M<cEdl?=S_&]A`@T'9hYP16Tc'hdFQ[0&`LZa(Efu,H
f;nG!q,]Ac85i[BYSPuZ2#JKf3'!Xi/f]AKOX8S/,@h\>#bL0NhLnD-T+<\ld(Qj/C(N((W!_?
B>*H^nf27nN=l_#9UV"q?`h/%h%"enX'Io)9l&J6<AeW`rAq#4DoW[Kq`,Y]Ao9[Ia1Uab1+.
rDK;VU>;R`BZLnD4B4unOB"]AMAgF/%M5qf7<kk7+Hsq^E!In4Gh`t7:`$nE-TcTi0>eM?0[\
;?V<W$)>uh&_U6lM,X^%'J)'-YUO7]AU3I:p(B5a3@kR<ZH;<Mt3:80)W32rD"iH#J(K<jQ=R
1apCXF:G8l*^Ure*U!pLCkUm_M+TqVclJlmZMB7`0Ue#fRL5Ae_H<S7ZmjM*3i^!(a#s"hrL
GXLBb)"2bTboW-/qOf]A@2(4bm$q!K'Zss[Sa$]AHS_YbX?UDbL`erZ=Ph.'n)IL#RK"8gM]ALr
E]AX1U;[:I'b!?2MFNWZ9ke=_5-VUJSo]Ag:Q0Y.e_k.?lR4/5G9F!T>D6BDLOnP*2:iN05KVX
sL)kV=!CM=?^''1NstbBCZYZ#qo"OJtX1fm_G78F4E_(RFmRSC7OC?\0mW^ZrA;=%d_W0XEd
L^>rhTX>e?FA/F0$e#kc<X]AcsXe`?l`uXgqo,4N%A</cMn!,o$jQj9$LfLHAI@ff,/LgZ:;M
>V_N!bkXq]A.?!$KVFoc*j<5mm"hmro<"UL6'S_fp`(O:BasPCdls"/$._(D_Ak,"Z`2GQb:?
(]AsoUM)pS%,WkE(iHG'LcCU%dN2lT_G#]Aot4RAF;o7%UY.!kfR5-@W75p`_\1!4.BY``"[G;
Iek'>5$4uJ\J*LQT;VF\;ERZ87K@diNQ5XRFmO(#NVnVlkF(ZF5.f>@KIkGP-o0G`5opK]A'9
F$WdP8<F^6!4/7J;TjJ<#E-j8WhlP.at8GbA%X4g7r>;66]A@lIRSpjMd7qm?#Nn#HmK<g0,S
%'m0#cDV7hJiDUW[$,p)-5d>_7"ZDa_7<qV8R8p2NL!cBCd0qKF8e$Wo]AOA-W0%V^p_eGV"'
/7FJO/p3fQmrPh.JNbQ6T1A%-r4#eYH?>\iRS,1uOP[UmM@I`SMqscCK-_f966O7SVtK8bbd
Z_QqtBF-G#]ALm9T)EK-%l.WO>!e;1k_4*N+Q^E8upr>j\US`\?K279p,<XGWEkO,apX.&U`^
1C)1)&nn?m+b+liE6<1ekXo-b6gX.U^]A$R"=^NR=U_9+hS*/9-"-lI)+V\B$/daT/FFSm\_D
F*1F>-#V@Gq3E3UmRn3(B)>q%">A5GOchFJ3L>lBlc#s7!^GeZL&nW5qh*m8=e0&]A/078m.I
i=RpWN5fFNoX]AprF>Ub8LPQbQf''4o:b/(YBf>L*46O7Ai"P#A[8#b1ZH*pqM^Zdp`\FKR!=
1/m16KQG[Nr)ZY[?]AAF3<i/U@QJ<YSjj+\gSM]A(e+SBBu0PqrUQVV*0e!S-3VD4'Er*M0nI?
B^Q+&TAO(\2S5g9ET0I!ZRhDZ~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="6" width="374" height="45"/>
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
<WidgetID widgetID="534d8e47-fc7d-4909-8d0f-2656012248a8"/>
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
<Plot class="com.fr.plugin.chart.custom.VanChartCustomPlot">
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
<ConditionAttr name=""/>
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
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="56">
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
<FineColor color="-11172913" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11374" hor="-1" ver="-1"/>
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
<Attr gradientType="gradual">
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
</ConditionCollection>
</stackAndAxisCondition>
<VanChartCustomPlotAttr customStyle="column_line"/>
<CustomPlotList>
<VanChartPlot class="com.fr.plugin.chart.column.VanChartColumnPlot">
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
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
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
<Attr position="4" visible="true" themed="false"/>
<FRFont name="Microsoft YaHei" style="0" size="88">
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
<AFStyle colorStyle="0"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="true"/>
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<Attr xAxisIndex="0" yAxisIndex="0" stacked="false" percentStacked="false" stackID="堆积和坐标轴1"/>
</AttrSeriesStackAndAxis>
</Attr>
</AttrList>
<Condition class="com.fr.data.condition.ListCondition"/>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="26" filledWithImage="false" isBar="false"/>
</VanChartPlot>
<VanChartPlot class="com.fr.plugin.chart.line.VanChartLinePlot">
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
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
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
<Attr lineType="solid" lineWidth="2.0" lineStyle="0" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="AutoMarker" radius="3.5" width="30.0" height="30.0"/>
<Background name="NullBackground"/>
</VanAttrMarker>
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
<Attr position="4" visible="true" themed="false"/>
<FRFont name="Microsoft YaHei" style="0" size="88">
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
<AFStyle colorStyle="0"/>
<FillStyleName fillStyleName=""/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="true"/>
</AttrFillStyle>
</newPlotFillStyle>
<VanChartPlotAttr isAxisRotation="false" categoryNum="1"/>
<GradientStyle>
<Attr gradientType="gradual">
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<AxisPosition value="4"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<Condition class="com.fr.data.condition.ListCondition"/>
</ConditionAttr>
</List>
</ConditionAttrList>
</ConditionCollection>
</stackAndAxisCondition>
</VanChartPlot>
</CustomPlotList>
</Plot>
<ChartDefinition>
<CustomDefinition>
<DefinitionMapList>
<DefinitionMap key="column">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[净利润分析]]></Name>
</TableData>
<CategoryName value="具体时间"/>
<ChartSummaryColumn name="数值" function="com.fr.data.util.function.NoneFunction" customName="数值"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[净利润分析]]></Name>
</TableData>
<CategoryName value="具体时间"/>
<ChartSummaryColumn name="同比增长" function="com.fr.data.util.function.NoneFunction" customName="同比增长"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="867d059e-2574-46d1-8e80-85e70700dac7"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="50" width="374" height="277"/>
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
<WidgetID widgetID="3b7a437d-8845-4e93-9d95-0d57f9cb2fb7"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="1" borderRadius="6" type="0" borderStyle="0">
<color>
<FineColor color="-526087" hor="-1" ver="-1"/>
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
<![CDATA[723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="5" rs="4" s="0">
<O>
<![CDATA[利润表是反映企业在一定会计期间的经营成果的财务报表。它全面揭示了企业在某一特定时期实现的各种收入、发生的各种费用、成本或支出，以及企业实现的利润或发生的亏损情况。]]></O>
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
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<X+APOJOdF:RQJ,h#?AarqKd)c=^3$AD:_3Gmh2G4O3U-)QK=RZ^$ujfgbG`/7YWCt[HM(n
2CTS(VUbhOjQ:q"Xg%^V>6t^$j#?f6omPlb9P!^0\"poD-&%a,UX18t5NjP*;).ZG(;OP+8%
iT:F[dre>R==%EMr;E6b.4R9=dS>3DM6Q67@q4]A]A5<Ar1Gm?`=/iQ8Y_D5#?s,Bk2gCi0(**
o2"('med.mZrF.h(!crc`F`us%ehkn*AktT='d\WDW61(JqN91:cedL2NC);q7SqrP9)3JS_
Y=]AcsT<L(_)tDL+BG/4,f9G^=[B+]AF_"$F0(?.hob:]A1hX-(9>E'f8((EhKRRUiF=RgAM-aB
A#iVt\sLS1"s4@h33N7p5&S^>BA8;ENScNnH@K@5T,d;nm^fH;f*)(%g?5tLqpI50\YWui0!
/\)GXJ*.67UC_mos2dhbT)jIlB@,;u%As\a=mTL]Ajp\*Y6AhPma0^)M4@5YtKI_O+o&Xa:P#
$MrFqd<HTo#l*=!3-m"6;j.oR8^qr.l;L83jru@.=4+ND`I70N>#LgB!W%Z7(2sPiS>?#)M`
%=E;jrgNiT*ro0-=r)Z@]AU8b\;]A$LX4NR@S2UA[%i?U\--5<>kaC]AQ.b,dIgUgHV6Z@6!1H-
Y)`l\uG@Qmq1Ak,*PV]A3/jBWRRN_Z:omo,o1"Nl$bff$l!KhN[*#029M7=Pm=L)X5rQl!H-J
_L%B1,luihl\?npo:n!#PEBB:D.VMX)!0&2*?'hYMDiUXTAVsR"VMkR`_DC*cRcXR3=/Q>Z8
,\!D7VPdR.5f+^OPHBVbYDMARWlgJN,a`o1#EH*\iqP__q\&K`^otV,q<O.&)kDem.I,3_?$
k>L[X]Ag=g++8"r8nLKhK//d<?AakX2I-c`[Jl/MabId@sootJ=Kc$RV)6Y#_`%gelWbe-Lb9
D:o^aXpD>"]A?\EbE*jl)p4A[Lt>kDmh:UGB\uh'=[Q\VMLAOcD4e:`9BX`-1-3rZA_#p1dRo
UGWf$[5pS[N9kt]A#7\tP\,ho1!ee._KHeW@f(G!0lH^Yh3B-\\t#HeE)9+_,Xm^MSmRM!JV7
PP#<eGo[0$Su2fZlR*)((%Ek;(]A_m<T17=JODqGc'WWX#)G65WcpJ;4);T+$!Fc7H3[UDqF)
e&UZ!KY<o:jQe9m+[6Hc:\b*k81Oe:a[pU)/F\3JNq2K<[qLcbs2lD`n@6(1?f0APWu:icrr
9:MTuo(_@<+D;grY8i=fJCKOR89UN[.G\%XT/Xt4]A9W0ZGk#YI$(?,FuXF<:ZbP\.&nZ]A6#f
G&\C7\64laTp4[jrj2.DWt[V-t;o[PIkIh0nKWMMJE[I9KYS)L4PGh%TFIlhGp'_B^P:VZ_I
&A4cH2qn.CQ[Ik#;!1t=nFf[+9dpm;V"p[o=e_-8Z->C?Em3JbD?#?%b&=_mY4[So&hLP1pB
gcEJS"r9.RoCiN+M%lS^PIr58%(/"+$F+>-^`dNZ_=V$8oW!69nQ?5#?7<YF89Mn+[B%XVd]A
X;qkhuaHW>c*l1E^$4pAlFIK'7f(VUp>=>N#sGE2tH!"(&pOL'oi*;iVqlCH(>0qS)0Y+Vn*
&-/\AlPI@b-^hL)%R_I>VL7Afk=q93:-QQ]AXf`jrH*-X7!SUKkDk-N[Fp1lXbi-[!4q/Q'b9
>h-R4WARU?gXV*>TH`e(WiX"URQet;Se^$W.5[&31lucg<:5`*;HpsjD7*C7FeG;N$m?*d-f
,h6;J<1hl+<_7?+1=EAsnanbHi$k+]A??.qaaEXs8nP17JQ_[N#la48Nr$!ok2$1>Ta2h@(;f
[-Ibg1G>4X:g@+g!'IG#hs4[m&XW$8$Y4*uQa3B_Kju*S.#@Xl'MU0MhT9$h\4-Jli`Zb@@b
$c]AC2)?!b2:IrbZ=+:Tk?d.I^PE)f<`J"T+[OYQ`Ju[h7ASjkCuc!Ct?6u?64%$Ttmpn(U<p
BY;55^K\eF3()ifcKILWKcH4r`BpSfqE9\:ii<L*)MBEF8Z+/e_)cEms'5o3@o4LN@]A%_50$
'\'6(\dAQR'SG[0L`[0WCeXe\AUcTHA81q[5[Ps]A?BR//,>qC1[1u*H[)tg_e7a6:jXCr$pg
cm1_O/Yd"?T3Z<7WjNJB)e8!7CMeL-Y0K1Mh]A]ATE=[.?jg#9OZQV]AjaeIcG[-ko.;-O'NlFj
OI^uM#AkfY$TJT]AAC;da:ft;Xok(q4fJHKbT$L@0"T,U^oXH:riLBXJf'p9ijfu6%&np<\4Y
J2pC/o>K&S&8fDD1`t7H9nQ^ElbN$EUu-k/;7GX>G'.n2C(F[+tu$2aLa?HTd[3MIYl<MMDn
KA1+m(&\!nSXZ%"K-$<4ko%q0JO6j3!qJjOb_g@_KS!1uG;01VOA_7I">IBG1[JJ<>gZMgAD
Dgo>@c)HGlke_ae:4Q]A/QTr5pUG1F?3'ZX1eM#r(-CI_)*'kgN=/q7*K,Q68sZL[0#N[o1?J
I5<,f*k%,F#4?.A6g\6s>]Ap5[u!cD'(YXa]Abp,YeH&*_BZjMQP`H-uF7e)JPOffSB8^$Di#^
JO45iE#VKh9ekXiZ'RXGU0)m;_9*1%BC)gcQJuOEA'1_c^ENG[q>n83'OoO\.&=VUs1#.WZ3
C:RW=d,l;)Fg&9imB_%YQ2(Q?kD?Q5:Ro_/N:&N?RT<NBT9/nbs!.:Q,f/*/!#L(CDM@2WBD
0)LZX<TLF-TV0I8Pj"k^/qgKKoYBR`=YbHN3Ws-X./LT:Ogm3Zc^.]ACM;9Dn^=tF'e@4"Y=]A
e,Y26Jpk)cS=&\*[nchDofCN4aQT]AWCfK5++e1>p,=3kV?t8:#IOf*j1#Wd-RNq`^8Ha`VLn
beXmfZl+S"F%!:Q=l<sA5Va<8a$IE"R`djfHf&hha'FMZ(JN0-9f6s9F'B\38Ll1`0uMiN*M
N+J)=QK;u[%eo++s6+p,oB1<FE^4-6Q_ig'6$WK;-+7H(XA`0(1`1fdM@'@nqXr?$"-iYH'_
f9V?=XMSeNG2qFCJc,XA:B/4k4N5:OU1VD0>QYFYc/p%Ca[3!nJaYPCSPW`@Q),RGL'V,2uP
f%JDJIoX]A`ZM`pK*nT\:3L7YDfXOWRt(9D:2]AQO!k5L9>k1^c[9.VUoRVE*7af[E_dBLJKqR
VSU7ftLk#fQ"6jYD__/B;X5%X<NrDj`T1Besg#pRX!P+&TM_q2>0p0J\UVZfH+dpa^:L\1b@
O*EG7,Pc(Dbc@d),t3&MPtNLP%L+-9!IG@SQ%EhW+oRmMeQ45nYq@i=?KP<fEGms't'qpY+_
4^dO,2]A_)MO'E0UR?]A[169QAb6\?ZQ)aBV.8/1q#p]A;MmD$3CR1,u@NdK$3`GWT"JiXR?7_6
.'E`da6cNVM0m$;8Ir#B0o^gr;Qg64ASV^'`T^i&e#n#O36XMNMqBLl$8U%6:;&$ZCOm!YTh
e(@EN:2`34A7ifih98)!]A-6:hU2k?*P\Mq.DT5WWh]A@Ghe`/D;,1C9:`A5bj<TcMP:2Q+[5E
ci<Xmt\P2g,88\aGQ=De<6FJ:3Z`bl]A3uJjDNB?Y&_]A>o>Z=F+Il`gi_dU.pJ[hl_$lECgPS
a:#G=+Do;6V,\'+)#2(HDu2k*5V!JE4GqNCoNngRb0h$Dpfe"s.D_i7ur:Me]AkP58a`.NI<s
905\cjFnBWet1oLPiRl+9KNnCLYnUjOmaoJP079?J"0f5Z*0D7E0g`uKq.<NC5]A[jmD6JY><
@(4J]A*gImH/Quh>LB!rOX69#B+Rn#m"<So[mjHnRCIT11^(B'C7ph$fN/`\a1,m0]AZI;TWa7
s.#f87f%9^<hJVEoIoJ(o8\kA:aeG;NT0`WWGBn[]A._@uJ>aXX/M:aQ;I'gP0,V<tj#rn?$W
aa;49b9q$jjBtLg"nO?mP3O9nELe@)B3&G.7\8*_+8c?2t>>5P3-*1phWQ6)=@.M4r_JRV9'
$4`dB4^&-D"4.HCb&a8Elu?NZRaCg&HoX':!kk)+3/r!2!"/[4,@^U2XKc&TnP$>S'HR31IT
BkIsI:jr5Y+e.Q*C-s-q1`(De@S*ssGg]A,T@K8s/cGL;*(&1pmreWq:^D+Diij%f@n1-g=e3
hTNN$agI1V#VXZ6sHZS^aZbb>q]AN`iI6,_QIO%?8N9!_6JISg1,M78ns)97uaQt)R;AU"Y\7
(H^R;DSr&P5_+B#9XE'jQ#IW_+nJMS'K*[TG3]A8.^jjo.=,9^!7]AO`+Fk[.`#[X[1IH^Y5m4
&X^`)3=L:p"Jj4EhMi!<C:E^o@sLpe2dO$lU+.Mc!V?-F<@jeI&&jT6[Ys)0Y076pYLicdl1
VBClS$-`$rnVJ8FL"T_IX1:)tstO"BcZ,Ele("5OnSq)da[X1%^Sfo:#4m+2a\0N]A0#s!7(>
L=kG3965$6)1>XuN.7r=I9^-WM+,]A=o/$W5]AXA?I=>@4,5he'*d=8UCEc5IESN>k1c.+&IL"
R9uedanE;0Og#%r\SPgsfhV=Jp*gB8sYlgdQZ.*=-eKqc;TX33Q9>@9$D!ijmh-g/`GVo%)2
5p*ij>BA[^c($7'UY\2(7*o.Si(C3spr"o_3)()d7lK2$^3IBI7"=-P!570UQ5%N4qHK;?.e
FNT`C%n/+]APE.n0CoM:-M<a=Ha#T@^4CFu-7c!`'c2sm#_Xq/-^rj!kY_]A=N&'"<$:iGa8<f
ftX@TJLW^Ws(^<MKKO/Xd^qK!\$'7\1Y/FgL=W4taTS]A_9;M_po1`sQTKnbJ(I5q/.LQ?*Q7
P`Se<gm'r["#oE$_A+EaL*%SK9u8:Tf0aElW[Kk"ClX1i`(#1JRZS(E,Do:l;G!Z0/u#u[n@
AAaL'Eb3*"S>%bB[f/Qq2X=KZemYh%EXiMU]A(Y[JFJJmNoiX74=?2I:3@t\$n</I/[3h,l^$
Q[NVM"G]A&u7#?l&OCM[$s!&m.!4,tU]ANNJ[2Wth-;;F=QR$g`f9B#HWT`NB/r]AW1..`)/DOl
m#J&mMN\J=WKS/Xd2#DmsSqUFKk%<o"bFCQK<gk4)IECCeM^3jrGHM!3G9u)'F]A&+Vs/C19I
0Gd&Jij)V%KBD"t_qE8sj[m>L=OI/f2O0=d`NJRT&=UfY@b(_Q44`1RAJn[B6l.GiN5%CH`f
]AW'UD6QCB!nVnHB?q2ZtVs`[aWh9(B6o1]Ap8-d^XBr3"gpI)1=c@C'W@PaF(,_o$30A_oN9[
q[+h-u+"k^qd<SEAKRh`HIblJG/NlR6\?0K#nhSWqUlH0HpHlhE7SIJlUJC$SRL`@XQZ'St]A
hK>g]A$_0&%X(=$FH`&4e[(\go':_g9T0<gL-X3DAi77H*ol2B!c3F*M@V`nN#p?BU[%elE&A
@iCn0iL?b@Ups@U/2TiQ!IsbL$(<(JU1a32[;B#9iZ@'.cSFt,_Y2=8us`pHF[4M#]A;!mEu>
3Y$e1"/KFq#4?l6^f/[Nps/E']A\&YRVP\6Y"g7o7nsZtKm:=pEatT/NhKO?lYE"bPXgLQgd]A
kKF-aAig$pYYWNc8_7%&JR^&J0du[/@kbdO[.FLBVC:j0Q*1*1s(39M2I/]AWW`Xil*-m:Kl&
\0*]A3bDh\_?Fh_N)2#OImOXmB[gN>JG6*.oj`LkIi,ndVpLq#]AD2afG-"-'.23#$"\CZ@,#?
=jLpZ@5VsR%<e=,^\Def,KL\D"nR#F7Ld=ifacYsb3ef4N::?5u#9N<`m2RI5nu.#U6j=)Vj
p&#Qh2h(f?G2q$$;*oOi`q:.0>^\$lNN7A(GIVr0M09\M$:l=`-]A`lXD&8<=,VuMr5#$6.2-
^On/5QJiKZr=Y.Gj.H9k3SYlT)`K]AuM67I/U5nsJn`6q!_u;eJEn_u+`Tkp/el]A'n(.BOkcj
XRR8n4Z"auWOSs5U"I2MVJ%lgS,keme^bF5osFON`_`=S'i;@:F%P?6g(jPr#bg7EI-uH5*q
6-@k7^kDA=`RLc[d#5W(uYsKPe1uc((Us>F&[9:4QIONYtY<4?o%F5Kggn^hji7oG9LqOt"l
Y'3C?($G.!10'GMoGf24QQrYhBh`B=.o9ppo1D/%&&D9E"'5\b0eBBl7?<&>5?QY2K[:jlN,
_L%Y^S+AL'"oiF]Au*+JL>-cG<3/qbDY*>/$I[BiI@rX'm-aDa.ooCq4O1klr\(P&9`L(>004
H;F[$,\C#Qg;O^ZW#n1+-9YtKq\'%gI)ZsAK-gI<\hRX+,KCn:$PUA!icjr>r\60A4YOD!`*
<(9t75QQP=>5*cW^=[.UqHBZ?!sbf;H$E\#UZOnn#-+H\J'(MU+MoG^N!Gi_U?:WG'X`Z`7*
H6aPpoB5Yd@jmi'p.L2QY)P4Lk92j[N`-N0+p"RG/SRCg<9<aU8i-,ek`G4otl<+G_kQ_GI5
PRW;6X5MJ#9U.<F&p)gU(6UAf;/k<j@;C:paM%jqbs$t^XBTKR`'$=F<<I=\DC//@d!LY.Im
rO01RU:5L*l<;1*7Lqoal)`^=f,u:`--Y==SL3Z;>Aue@=Lkf9s4#]AVbP234NljCR&cX.*8I
s(-u[Fc4Ji/N$aC*#r>FPQVKSp&(b8cd(7V2Q^QAc(hrE^i1@imcB#*[NT?B7JC6*)EZ*3CD
^NNbn^cXp3=+sG\]AAqfb#3gW%4Z-T8N#o(L$MnM9#2C;Bqka8=+E_h>nrW,Bgu?>%=jmDn8L
?!h73A&3RIB1`S!2ED2`RojUp1tuji.'"JC1fA5ap+1_Vddm;GM-73gc7TZJNQBf;13VArMB
Z=n,4fmWHa7RSs=OZPr6S1]AM]AZIT_UlrH^8(BSbWL@hlCATag::\Goe`brWW!,[.JoTtC01*
fgTKkTpZe^?g_oo)6jg&[A4%Uod!+2>V301ElFT_?TP:HnVa5mi<l/8&GqIHMYb/UJ_c[r9!
u/)F"$Im-_Z;H9%7^5OE-JS="I9r2VE1JB(#.>Z+U(e?b#g`Ep6Lco$ak.Oi?B#eZJj8R_l6
Q-I6kq&&a]AHI07ZYMdf8[$d6=?BI6[+IiXXb@!1`14Cc:F,XO7Kq:H=$f2nDp8B^T3$b"4K(
nn./ETZ8AI0/[NCc6%$*h4rVXUkR-;/C-1ql4:aA]AnPOd%]AK/OdPFW]AFZeG@p*Ud2$"n8Q>n
`m?[Ithg`<Z'9V,mM)Ke?B>&4K<23<@i"qe4kg4\,6jWV:\tt4u+oLIQ?R7fFF<6!9FK=-Y2
r1oYeB3g4dau.YVq+tA1eW1DUM@QrUjA[g@KP-)b:^%"8L7NO,.k$p53:L[K:&g"IF_EP<65
jQnL?Gu&SuOc`(ZA'8P=$+qm9.RiT'^Q63X3A/o]AD_n<XC*;]A\UEXBGt5YDBH_??!!N\_O5>
-bC,g4+$$YE1<IWR&63io6[.*O)-u;:?/M.=mg"_k_b2u/SrpZh^M0F!9*?rhF:;T".?%XqC
"U=.8Mea^es=#?:k&ZPkqhCjucQm/BoI1`[WW'+Qbr+6/I70LfPn.#hrL3Nt\2<APU*\ebcM
<f+&Z]AT\((LHZW?.oQN#AE5"pMd=?DqO#3mE\*S<83I.kl)p;BOVXkS8k*iTNm%QhfM</KoA
fb"AUgQ-PiK"pipn<?ls7C#PY:rLSRT4B"HotPni4UZI"nm)3b\J^udL_Sn7D=pt6<N,@_t$
EP68\0MmG<8S>@tcsIt-Z83k=abfqd'1A?2US?+c<sc*`LupOjAZ0)$&qnj=oU`JSn'@SEjH
jr:^6RsfuLiZf^Kf1([5=J'o:X9DrUXWC?_E@9./O1*/FpE,%5%DaH:G"&#8UmO]AbPU`f\5E
:ilGqR9^)To6sbIZ>e%es98S*Ues`tk`r@kX^N\)Q!DcJ*f*E]A\f+HQh,boU3]Ah8@PdMchCb
V8W-s29VQB!k^XIKBA6=s_15'AF^T\RPRt"GDPeN(B(+E<'e?:![I\;SQLU+?..!;l&*R^iJ
eH;b<>fH@A''='ZcA`fW'!3&h;W(j<14n56[:>mnNmX8W#=LLjn9iUN9>PN*8.#c-lMlYM3Y
FP.n<C'*'E=I8^$UE:O?82Q9SRpmb**)k[9\g$2)l"fG<T_"@?EOf]A:'2T.Uf$l>odT0Ml(G
_:IJcU(`snG3CtT0SSK(5:dm^^$d=.QCp^S-L-Nk&s2;gKDJNU\ZIkH@,qp&eu>,Zin0a6-8
nYkO/L2RfU[cR&T)qflq#!P=KoQ*`G?kBSgJ#]A.Yt<HFp'UW@;rLK=IY$*jpq8om9Q*O$=f@
/adji!@H:?bcp<cClK7O4"b#+#UArFg;5'IU;`KLKE/lY9:qV$geRs&VNo#L*rt=3T357'&c
05[d<3mMAk;iF)6tQ):>j::;s)$:qASGZ:rE9uY;\TG"JB]AFk`h%=0g(-CEWs89c2uR^Jls>
7I0F5#l^/pbig\]Ao7B;^ASNd^tcOYNDG(r$PI]AeSICqbpKK<DhP)MaGk0;4]Ag8K/:8%X7W@R
+aQG-gYLujC-Mm.[`)".dJmAS@:rWj83EeSA5[_&0Gn_sEU`4$19G3cPs4js)"RP+.gLt$"o
MtraFVe6!TR,&9uK*%,i\7of&>ugp?>gO4^+C3Fj2T`3Z=-U20?%efug><lTZ@BDH^P>Y.MW
BY+D$&]Ai^^.L!ph=^Ij61/0U=DN!<qGY>/m(Fb&KM&MlMP>RTjkjf?'5Sp;$O\Y,*@Y"gu<<
#o^5\U3qI*3imGHY\mr45UF-rUQ8>:=(#Hoe*qTWK1P2hl0mRUc;,UGA*F=Sq<&K3o8k)$K7
#@/)0QeYWM,i!ul54lKdt;aW;^J=(&Y%*Cgr%*2R,EI%IHhdkl9%\l50:gTQJpU+XKud:>G:
FQfY%"lu`Un`hP]A58J25DoASTDQSeXbT'j5.UYC5r^OuicS+_3H!(^^gQ%-u)0j7fX*KXA/#
^<;1#NEiX?'@Je@M*co?3uj)a_\ZR85ac1,3[`00[.B@MD.Vi9dBGGCO=R^;ROT;gY2%%/"'
e[Hu4Hg=eK#AqbO]ASsUs.kY%T]A_O)AVDk2:)W@A'nrNWH)G=5s*FSA0:hX1ZVmc]A7sr\WP!S
44U:%W:Fs7CqWoTe?GQie&:IF0ss'Lj\1=C1AYdMR\sc,$6s]A?k%%W)(KksdO?mE7'MDRoVK
"0o_Q[NANgsPm;J=Pr*eUl4TkLtPianF^j1.ti4h)41T6cQ%FqubQ*Dl=l2'8:L9^!^6=B-Y
\9cUD&<UH,&Qt:Q`7O26g_/p%?@\coQqB^>3+$q?bDh=-%1:+;+sWVm4jH(d0+sf!f\YV,o$
*Fq';A)q=]A!EqBDW7YLe!6J;(W"@m_cfZ*+po7bksp&[2c;`75#q,Qhi.$`T*tKk44dHbT76
IG!aU-f68QqWXP_ej$qN;>Y]AL4EZ5rO-EJCG[?LLWkuB6[o`O-E=r!uRNV%"-KqMc6\eU&'?
(WkqDf"Bh&6G9[elkGh2mN\Gi3_1MG/h4qKNXkbUl\J:YdrCN1FfoK1l8&f')1\8#4(4'aQ"
_V?9a9s$C,0-p@XH^HS^BU@UA0`-N[WI(EoZ%McJj6g.[Q&gG^/T/S==H!M+N2:ml@Qn'!2U
HW4YVTSLFgZk)NZ="K)6@4,tF:VLQf7M,DRWcE>1C2R;"7K:lR&'c?nU"7t6k@RZXGtA@@g`
f6ngof.)=eF0uNn4I10D5N0>F7n91U>XM8Yr.om\qGSr>.]Aj:Q2b.'K`;mp00?__WKd>[+O!
=)4_tZP3;R;RD.?b#X<#*a/\#NJRGn0Em9i'R!W?3CrUN.c.qi(.%6LU11V)'bNh''8aXLY7
-.C7.eF#P_hio5SkaJc?^o\%$J2PiR+-GSLqi;261&$?]AQ[6Rk+^-SB84J;$@Po>//?UKTth
Ih.C?`.)UfEsan-<L:DJtVdOcsdD:D0O)Eq/en4CZRs&FJoIn0U\82YiB_c_<KU8-.Wb)X&d
T\`D@n.GF\U=lp96D1[$NK>t0^J(A&G%ol_Gj:f7hA6(O_9]A#PhN%D\KHjmoLNjsk$Bq>mlk
D/-%If5r`qHlV?M(I:R)`ohigeG-M$<V[)eM\Riu#L1XqtKY+^^Cadj->OSe&=Ga7d',^pFb
'2eSmU!@eWt[PDX;(#MuBFA="=eZ*MTV=Ci^o0+JVCE;qr"H-`bSM>@NF?Iqi_MSpNLe+@[i
VqA7SlK1Vr(Ma/6e-9J(a+'G8Z9R:\JbVRAQ-":G6\o_jtK2tUNj`'SS?8Cr6%-B/UPdK5,2
*Zr1\98_[T`0@r6/f-+Ug:[1uf6'<#>R"#D^i(qHNaW#@-6iF"O3!"iPM0;Z;;UVKHV.G_pq
jRe@3$/3l5TtSk#]AQhLF1]AN:Ka5j>&r.QZ,275RZm,g',)F2+.,e/CSGJrJk&K$\e.gWRdd+
$X2%p:^ak(n?`.$*tfdL\s_2*$;YQ&\ocii(RGAfn[E<=MA4FOVs?mG/&;q$;h]A\%?*3CQbN
**IEOckB7ZraR]Ar/>9Teiq+03m_39I.n$U^NS!@JnK2TshG3p-,XpB.Coa(rhrQ>1=b_beH;
SNWrakSSFZC+2%a!iG16,.@8(9mf4X0.A4R"JAOd<SQ"lL`AQD1mcbYO2-Wp0(m'_Q^/%Go;
nP"o4!jf<F8L)pK5tbth]A5<cfPj%uEcY\k5YZj5t)U]A^Pr5%"53N_N`lJ0WZn2MTj?ui.N=M
j7%C(?3'!C1#]A1APa,56Y'Vs32q1.?Al<!V]AWOGoc34c-CGM@V;<kdUJ6cCGda'Q9<jAD33:
M)VT#]A,U7l(@MUn[Z*IulC/G9T7UKR5!>(bR6hA]A/bA7(rD;-3)\d7N!;\Hi*eul#\L%,;:<
hT]AG%(F5E`OZ@C5)m-Xf/VZg@4QQ*;50?+7MSrc&.33l>8;hcu[+Q*F%j*9IDDPlC'8`/B(c
hlfX^E9@L(4qKLaf7PmlSoQU7t2>sVrTcrFYR'0I'-1@iLf$5f<DF#k"\/=ksRcu*Cl.'\:W
!.`a4*+=`X#=YN\i\@^I@madC^DMsU'!Sct@\X;:Uhq..DfJdm_KR(`692n=sa%MU^b#$iTF
E/d%=ol!Mg&7'7_+c:p>CFsYQ]A0t!&WlP/dUn+MJ'LgVdn!uu7bV)p#;t`%,nW$d7=&;(ces
*V^Cu(sHOd3"&b:SK:md>5):c!\]A=1MV!*4_<4lUB7LZpZm'U);!/%DSTCi@Y?'>;82<==3^
:"3K6tp0qZ08/^B"j^]AC"9Y/bBETo.1&_p#Gl2t<%K:d,l.NVB_AF*8AG?EfhNGSF8?[_6R*
7J5qHG34_>m`Ke(RE!(qu@'rpTp19#GAYC,1ZA3#%[n<W*T<=;#_VEC@KGt)N=^bWTg(lYL2
NKd'h[j8,Sg_'.%/;@QMm5_p()X.lm'1UknH/7oLn]A0lgHN:OO?VCYrE<7"fOMN+medo%EaS
f,M\(.=[r1L8ksb8?:kk'6]AqA6k1\"F%P1q>)=3sh?+m$&@<fSJ*-QOh8HPs^#7)(M)V7_F9
k]AMf.jI3!0+ekI$[RnG1jpVJ1K:"R^%uoQp8i,[O"q.JT_2.I.`X[PGjq)HWSEk4/G,IY3)^
_8q"#9g(Enh%;d.07D=A]AX9A\8o[]A%4P.5T%l&'u0T[h`NFjZ!D@meN@Kk12WrA/S">Q;FH1
4B10^@-Q?_tK/kfA/L2V*e#45sZCr-sC2L@C>aY8FB9MMn//&75*]A'p+8WK>DlM_j&S9kX5%
i<J',qRaN<gOIU4XN3KW=_f)C@ZdZ=u'^"i+njQ4,$/pC7>dJSKe5N[s4^T`H>*=Jni]A:-*I
C6t"'c-0FupfAtdEdoWa:X4>fg`AJd:&i6\rr%QN5lZE7"8rK$&+gt-5L=nQs50J*Z;nXa(T
pe<Y2RPU+4fTpcB_[>^\_p~
]]></IM>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="334" width="375" height="90"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report12"/>
<Widget widgetName="chart0"/>
<Widget widgetName="report1"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="385" height="426"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="absolute0"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="385" height="426"/>
<ResolutionScalingAttr percent="1.0"/>
<tabFitAttr index="0" tabNameIndex="0"/>
</Widget>
<Widget class="com.fr.form.ui.container.cardlayout.WTabFitLayout">
<WidgetName name="Tab1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="true"/>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="absolute1"/>
<WidgetID widgetID="e9a22bdf-5014-4f6e-9839-f7a48a0b24ad"/>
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
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1_c_c"/>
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
<WidgetName name="report1_c_c"/>
<WidgetID widgetID="3b7a437d-8845-4e93-9d95-0d57f9cb2fb7"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="1" borderRadius="6" type="0" borderStyle="0">
<color>
<FineColor color="-526087" hor="-1" ver="-1"/>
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
<![CDATA[723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="5" rs="4" s="0">
<O>
<![CDATA[利润表是反映企业在一定会计期间的经营成果的财务报表。它全面揭示了企业在某一特定时期实现的各种收入、发生的各种费用、成本或支出，以及企业实现的利润或发生的亏损情况。]]></O>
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
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<a1bdeE`jgWns,g15(oCS`Sj[>Pi5Xis[F-`q5kguU(303"7?]AMMcE#^k2c9aZfG-cmoBVc
01Q6:m'QD.STY8ngnP8.%tFJ:`;V5<l7:S/i,fc['tg4+DX%r56QBGi,.^fCSZ_4l6b\I^4F
q$dZN_gl*+,?MNa%K[48SGR??=`Y4YNTCIC$SG)"?1M3`6r?u*n+8;>U.g/B)m3r!PLT"D'/
3(.J:!VFqSpBHmook9m5<ehNi;>fVHK4alI!Id6bO+aeY-"gQ4)`eBeG!E]AMV8fO=-uL;\G]A
3?1VGYmr(d@e;t#:B`5tTQ\O[&4Fl9"`V@j.KZ.e_Z4<g#0,Y;6([op&Xo)WM,4b,;3hX;@*
:TbI!UiD(00cV*8/$;oqNGBp9S=/0":j)fG>nbMg2X^n[S)lQ"YjC<[0o)]AalJDjGa1=hI@3
u7>#!idoK:j=g<o'SmZYe)b[GFncd;dnhA_Z7t[hhcY?"dk4ilZ-lEinE$bn9KbdPhc$p2s@
o*m>dLfGu2:(?9UA@hk:,P/"2rTJA#>rsXN!^fW@*G+*C-$jYS/3p8`'U0pHA<1U4p+EYP'h
I]ARSD)0clfQMXpEE2kQSfsA35m4peWhpuCl?64b`7f=tY^,W!&4Y6;%Rib9a;dNHqmLj0-;U
qh3OZ=moVrk!55(LkMR3Y2a0j0dAKdY9k=28E7dSVVR6$MY75=Q@X=P$fLW.D^ctdl?\+]A8X
'XdGA:\n2@Z+k40T!cqWN@`Pm<=J<_7C`+bl([$66Il"pKUrmjX,4O>HPj$0#n9<2k\I!Z!^
gm?<O:h$3"2<g4CMrV"NNT[NKXrlgMQQR#cW-_'N&frbCj6Aa?#IF/2?cl*Du\XeC5V*f#"&
_@\.9l%D8+!:o43Q#E>8k\'Z5p3^Ns^Gde5DK3i\);c,?]A7lja[W(;o*09^F_(?'n>Ph*C=:
C[Wrc\d-7Y"ZE_li#B.i.5aDQdA501ZK7@adVisC<1a/5DKdbJ&Vk5>?]APdms0$5So6!rQaL
nJ0Il\j<D21e94M&jSK&S^dX:i=Fn0!n@\#S\oF(goo5is):$/Zd8]A1Q=:&`tFUaN2&2;f_m
Udqm6J#`p\dt-_KfbpU-PPregH)ncZZ:gt=Xd5IYBm1Wkb'SgCD'6Hd,.D$)7U'#0i\oYkJP
R'[A$48DbTAI"F(0$ifSoX2#F%Q8DL$\F0MT;3p=[j28Q/8D4I?`ASam(AXA8;/^ja+!GJ]AV
@$"9;93oH3+VnQ)]A)\X.P%_[$?k,6`Z.'5kWhMQuobVhPra'X('hX@Nt&,3VLI!=TCfbr,[S
+c(mZ?MR@AH_\grOM]AYId[uo&;mq/_*Js8F*:!fjG3>6]AK>jX4qY]A@Q:=)]AjHj\=;8QG:]A=n
1><"E]Ae[!epFIc7Ml/ui;_&n#pK!3U(H\Z8maF_`g):^^odG`NH,[$[QFKMDU`fuF,K98rS3
bp'Vg$5_A2C7o6qf]ApVFOUO:;;o?\pkjUn>]AQ+U(\QkqMOj\bDM-7hP&tp=rB1TK!q.,I8gL
E/u5ZKpW3?";s,Fn\%Nc_7<3\>CN5kQkr;""mrPj9/fjqXOD1H>lMKN6El?CmM&iUji5Y#B"
**k^=3N'[0L"DHaJ',+i3NWO7]Aa2Y/JUh%H#m_6limJ>7^]Arj9m=bd&Vj8b?Ne:X*`H\hg>c
!?p+T7WLn%1;uH8o+08c1\3YTc[m44Fibta?YiN"Hk<2B&LiK!bfb@>Rq]AV'6(0W>3hS4';H
IkXfuJ.hm*baj3*a\!o#28qA_K=2K+ulJ]A,!(]A5"2X%nOW[")d^^NuY%NW$3&7'$C:PCR_]Ae
/0rSS?E*:eY/;CHN"g.TdENFqmDbO[-\P%!/_>%mcOI%1)Qtmh8n"7kL0ji0#'(fbIfXjBcU
4/fW/*QnYuqX`]A@c?aI,:G_25b[YT$dtU1_Q,1@@ikq-P\3<%Mu/qd6X_@d@AQ$E+mit`nl=
-PD.>S$JQOOX<\Ec7%k::"18^"C3Mno]AQli`^sGa5,uUkt\c"X*e#GOSEm&]AeGCZrUGpdalb
9\]A:ls159^]A;@te_S6k(8kEbIDE1LpBu"F`*DVGUh`(U:;g_+?:Y\m,O>s5e4mC?\*'d]A>O6
[8CV)Ko/\F6tP+5>S?\Tj50V5Xt'=R)doRQcX%dW,fP6ttM*&^[H!eW#GeBMr.cCu18,m`>?
/?#pm:qgMn3p*`q_ZO%lB7^H7VR0YCA(g<FCsf.pL,1_>rD$5I<s+4t8k+j21>@Fq(H=/C\@
!J:\[5M3l`Aj-VJH:@_g6R'J/X^e_ReMblU2&C*&fl!jmC!*T&hi-+]AcJuo_Js!:m)JI!=5;
O>3$jogMCj!#&\>K=K9_h?e4mb-7i0tPgrJ1j<T?8R]AshJp'.4P^Is90`e8kUU"ge]A2VK?`n
pjn(c?6'cTj0n;'u]A4JHSN:_DUL,PBWO<4Rs-2Zd!f#cbAW0(>15n(@6/IYEm8-M42_Qmb^^
@*<]Ao$0fs::.m8.RuU:QdZ2sf=P30%$c1m0"1a^Z4:BT0qC`FLZZA;Lei,^4ou@/6JJBkpLD
]A6*-[n<dbIMa-$*8U-Z6b"SWV)?u&mA=IOOVc+i-@[1Y9FV!,lTNJEXX#.E,ocR:`W)`T1*\
GlT&]A_C.G&4.^2uN=ojCO9sF%>h]AVLd-iJ9a%IgDS97p6%:TW$j>;*cPgAELV+k!]AN`cQg1d
6Cfm-Dr2$.3+Tn0j%`4(8La_M2NEME[ba37TDtL\DPg_bmm6tf6<l!PF@]A[Um#)\7j.H_-f*
uqQRZ#EJ_L5/Gh=!qM\3$1Ds,(jT2l3aJaE#=aV7Xht+qBO1O<?X2D^ek\nhUg<+:G+Sh$')
]AQS8rn=o,b1ZDYo7K^8LAt;[Hu#\FL"--T?rnq5HZ'4gCm:h0jTbiN@@ao19-g!Lqlq0;bq;
G7p`E!u$sD\?IEu5hb=!Dn_AH`-%g,rG![:!uN:%F+:uQ5hm0"e0ADSo[`be_33=cO@nL_j5
=STr*5ZWF]AOn+,m5]A_aX"KgUN>V^W01JBF'r8pfHn9KMNP_KWB]AQmNAq7L[hXgSb<JoVelak
5i+jm1MJ+BC!.tT)PTGXf-uN%fZm+*,<ihuQ2dXVoRBY5!i/k;gS:)"]ATFsA,"a3BZ4n)_cQ
eYVA[qA5"`n7&D]AeL6&_6eOK=5Z%cEM$`4^PReV6(!W'A"+C?r=KE5g"5phqoIs8:TB6YegV
+3Jd^DJ=lVTXKf\q$j5K5Ra9KFSP]AbVV&+EOHp&]A>72Wq^S5k[XiB(i^T\mNK]A#\%-&%dqYq
^i_0tYD+9gq.+qVU!VnQY>MH1KJp\?>Y%<9)mZIiKq:--V0Lpem`Cpim?>hbY_DN*SiW&_cH
CN203^ot)YrGP.&"_L`\nB(Q.iKd%a!P[rDc!9>F`_$JIDY'ammK:daSK=a7YHWhC54g*JX2
=Q:Nb2>')cb:%?o"]A5FQEB%)($`7Rs`9&-;QHouX-A:[T,d9qWo&JMT"h:@Dff`QG#BQkrYm
a[?N5L7GCjr+r1jRA0)B0<dppsR_j);ngc2PL)>AUJB6_<1@J0K-+in*7qA/SV@MI5c<a)ZA
jTpff0+7:U#HmI79U&=NaF'D7+j8Xr0tXDZq#N.H3(AY##^f5+\-d1OGh,<2FsH+T#:@!*-+
'Ws"gT*4O"K?hCLBU<+dZY1.AU'PWh$QUFKHj[CC=\@"MRu><4?_$MK$]AM)arVc@"HF$R7P4
?h\W[IAWR95kfA0lb2$^I01aB4-,Z<(&@Cn2+[YP]AB.4otK?qJ&'OOf5\qmrXCb-Y>,Kq,,B
gfS.iVAaN8Bl,@[9>#%(=/iWeYGM*LBX,cPo\i7VlkT2-+(>jWm:CD"p-'AA`PUAnq$:k3cS
%.jXnt#HGPmao]Ae?W[]Aq(;INN9.UNUD\=E]A@J5FFY?g+=:.V/l6R%cYNYk-^IW[D8t50/"Xr
eT-%.54SV/Fq<,MY_-<a9<N`b+;4NXki>&aV'Ysa\D@'K7P9Jk>5>8FR2*0c_eY'p!+#pYGX
9!Id=2@#N8eO;(]A@XjfC,F,^[q\Di;;N*M>MErFpe>W1AJdg9$0.JKR`q/,bLK[M1?.egRAd
;&P8saMnCkhS8@<PLE"i<DX*54mVJ#2"VGhNuaAV69hnOB$9;M=22(>8m-'t=_:P5>I:.p<X
9PIrea99FRE(ua;R(Q.UEO8=Q]A$1YqGf3VE:JmMLV6+lD7NoA;sYlmSGM$=(7-gWM19R8(?K
e>%i*gQmk'B`N@Hr$nXn8pEhJgDhp@XF*TN6H8,LtVt"fn:AT7=iDiD%l#+QUOtY2$g+)T6@
PKEj-,H5$dm%`n4RMfS#IHB^a.V-8ZAX`&3",+8\/kQ%DDlmV?b'"H)@5,iQ]AnJX[]A)jQYGJ
gj[XUNUA7G#q6Rm>=Rmb1uNlq,q.1-E81h,_a6!X'SjtgHs4+%V_J&r15a/F=jgOh644>K*6
mNpFeZLc6Vg4P1??WuOCb*#.g%4Jdjt:i7N8%:X&<Pdhp=5$*%6&QA;U_`\1SI!r"..<AF%0
gYQFRb.'3h9PI&V<R.s/?JS(^gA#42)=A(OL\ugVdep0HnV<g-#B$l>GeQ#SqOl<uGl&[u<$
oDj89R]A6Bg#]ARd7K^g?9YoV@#8\/eDlU=n$McLGbEQi@K60Bt1B6_'CaQh=/c#+c+P[UV7AP
RQ`AhS+g47<2]A2Ugsis\afWK".[=FOf5<`(7o&(1R\>hDKkcHbp0ZII,<8F<<I%NA7O;#t,b
[f,(Qb/D'#aD6nm18sbU)ES;d4iHaUYM<I'Vq3o0h)3^sR;:BHaQ:6WcKh:^f1t'WBJ_'5N+
4SfU`hRAXp(#@mFju)@U)c<RoK^O`sgkNUl6pp7,hde%^Qj)]A.e6ZptTMJ,K/'*Vr/?7V!Gb
+dgic<LHL]A^r+U*m-Fr4:!FA57`/,8o*#?5D,VI^j`/X^&*m`VF'SLO^_aFPS&rf*%b.I#GN
dI"P^A8iI%).?S3]ALNYB/P@[bZ'R,[BdjBp%ug34;/>BV)8RY,XqA/JhbpQeG(qk4u5,G<Wi
XiBB(^l::.7'ht2>tH3rL"68=3=3MpV\7B8>'*4'3MEaSic^[k:&??U2&4Xs&a2a*[nqgu<i
+^G+:K]ABdYH/JqiVRnE2UJh/b[nXp[Gbkc39+QJ0!pnBGm9VY]AEYLAbaeS&]A69Z.+9"T1hl1
I,?F>B'(G9HGi[quY]Af8]AL_CR*eA1W_M&opJ1k'kXFG7b.-]AKtSiY[f_o:o`LNneO/b'ktc4
3j<b0PQ9`Onis5M!']A.8oW2%NF-h\Sd8F98^D[`Ps-Htlq1B+*_oB.)jjKpoEd;J6R'R,I+X
)/DmaTXhH(IKhc!,jA?Ok%a2!_I/hCnWX\/P/;=#>gtcD#49M`>-E_1aE_No5229ajH(S9ZS
6uGR[7l/aoQo:gOkgE;.Xj1Af[TV)i*:-?MU46Xs_1k]A!ke%N^abK<RDcnWS?SaHDZ6'I#E9
+WZ>"[b4Ph3+8fV,bnk\3!F3sE>"CP94KdLFQR2UaA/_b/$I4=IGRT0NEXjHp3OG#^d83"&2
Z9n*Sc5n&=QlekMAu7>rW8N7=66CO+772OfQi$6YGR.5'__h[Uk?$NRcZ#GQG`?nHihpENb^
__Opb"F+rk7Qs<#>UT6/T!sPi3m%]A\WM]A;Q94,fV*Bqr;$-1;6=P:R:'"S<g"-DL]A*NY9.uE
Bet6=5>3'[\R'WA63.Licd*d<D/m&$HqE,!F??:#%"LN?mIP?FIJ=q-96Yh\\;ffbDuPYn+Q
&BT*rho#@7C8`LpaT^R,2(8OL3D%4nC[PTM<>cLo`r!T,J%m1YU,"DG1$FTA[:3;s(U`o2k<
Si)Gpk+i2q\*qZsL1Mjh:PE]A-mWIK$n5N3)kr)98^<3BD3d$3m4@4WFJL`'if^@h5n<j:j17
k<_84#L5bamXYrTW,OG-'[TMDboBA:p;q\C&;r%WUV(@I)!J-\LHbR(PO8RN]A3#<8BBb:;?a
:3/dq76b3gb.7&u_JShEE"p8`N-S$M%S5O>>dId[MdE&O+]A0#cAp3oEF[=#aCGbQ6T53W8i(
13/'"kkP<bINn\SGh5SY9bp;`GH,P3S3"*)?Yun9QTVuLFgMqjlBT%B=e20//a2gi9hN;AmQ
\8_tfdIMn;?ZnKKnf-^qPd@qO/\?+@F\J=,%=(rUt@ll+5"K@#Rb.\3;nC$_'mUskK=+DsW3
hYF]AV;/Wo'>hu;/Eo1LSOMlLkqdZ^XC.<iLcm!+RZ3.c#<-Yhs^p%!Ph2I;0CK>]A1D8s(5Pu
u![CktAg%`:MeELStEC'mBbLulC*_-!"m,S3:'@Q#PIDhGrh[DJjXh6H;B2t;$e/hnK->HWd
KfORn5SQp#$d:3"Uju7Bg>C7=@Y'<g0%W&HnHoJaRAa&/<=8)SE@'/d**)U7^'htGuZ\h2CS
P^:uQtGVs%#O74b64Y?jq(*E*A;4SbWM\qq(ZpB3[ST6R+R8FBf0PYATD:(\Q=1"Al$b8`:P
0i*3Wj=]AC@S8[C^)aq"/ZV&r9<PjB?c-Z0`2d&2@1C!.4[b4dt,=jW`^Y\+W7KDM[W7mpC-K
Obbsb'Eq*F_SDWnG8d^WQG'>jKX7$O4&u*iqpleQc$h&"7(PY9VK3(l0&O[n/X=MkoiO_8/L
n&h[Eio!8kc6e%NMh3QoU7$'Q-0'1[XXM=R"-IR*RSCWRD#NXR#.B4ZUg!m!#,F$ioS+L^iT
ugoU`sU/rqA?PV9I7'Hfc(!mH<]ASdt"=HdmCE$S;/>)''8/$q+)mcQsj+o>1r]AocPPWL(<Dp
$a2e-O'3r<im!u)T>O<TP]A=K'_jVl^_8pPeEtq05#M7]A,L'Hl7IV[[#@X1)$g-k/VK%pk_#k
nIah3)NF<!pb7&+8SChDn>%A"\r/'=[28K4$Z9kdT;_`r$P+@jY&[Xbu0?_[P$Yn\;UN%BWO
2f;RJh_iS4-'VH$38SO;QJ<o'S8*\D3@1un7($Q;b;t/1YhUH9S.aoqO!J3h18C5(ga+4#dn
,EAafd1r>g+ljp(qH+/=J>=OMTug*kF<#Zo\>T[!6o^*hE,,YV5B;qAe:V'tpauK.]An/bBF>
*Y^A`NX`12gFmQ[Dqt_'*Ec^f*oM#W"O<e'<]A"c.f`TFkVEc47U)=K]A;Bo@Xen]Ao_nWQ>QK!
!]AbGH`"O!Q'PYu,k<+=\35[ONp+!2GJN_oc%S9q>>6aSD=P`M$TLS>f$=k&GH/;5H2N"1]A4C
o.9T"c;qh>CpJHrR;3'E6#oDt"NUH#=50g!lFn^ag003X-1:/.QEVG50_#=uDrCL<=C7>@+E
0*A`eh3O"Uo!QBs8@N:GB'PP"-n:XJkMZdC8SbQt%MQ]Ar*VXSp>^d8\<=fQ/4!<7fhFbXcTd
1N8qN?GEN_N0_$M<q?&<)@GJNDi=A]A*MW1"I8aW<SDDs'c=bm]ADs[a+eJO4EnR)/iL+F!N#Z
il^f0V>do.u^1_MPI5fB`oY:L'RA)COnguXs''DU<X.@?I?BrmWCs;-JSF&VL612Rg#>d%%A
0p0B+4rb^=V(a0iG_2qcp:M"X^59UpsL4@^`j#d8\Q8#HNSCZTBbCQJIXZqL)nE0NKH'<n0G
OHVXa>HP$m"dQK_h:8iVT3F<YN&@jG@*:Th3Y/YPNGiRica<2e5o,Dob:f$keg>/,!!^_W[Y
*-hq8Ga!OfY\\+VO47"Tr00V_&IDA?es_LSK5"9qadgmO+<\LoTbl_lToi2+#)S./D)Ul='t
C""cq]APY%nf<+jRM(/%q?;.TBh$i+LnY'?*'6O'O3dH^H/seI<90\f#I]A(hQlD4=<'Yk<s,@
n?7hIefbumq_1!1EP`RB%/$^_RJK2fi4j4VD]AQ=KP1o`?"KX^I2Gu8.]A]AoH%V@lDm%E#AMo,
7-Yp$H(uopQiHBUX9Ag`\..6K#S)?]A?F`,ne%:B3fV<,D2_k6HaU.Y8QsGKOXKdIlcg@a`[M
BL^j+iU!o(0a;m,I]AA#If1LX'K<a_FgR0V`5F0!?MG6VNOja4PX'`cb5f>=`">%Y)t^QiRr1
%In2t]AE8ato]At6?q"J$"4e!56jonJ+o=>>;ij!TNo;KR=$Ots@oB$o_C]A.(8dlg#[U$!oV'V
/e4H4g"!.?YaF(F`XRK;u>)#`OG50F_^rYPu)0J'rX9T1_57CYD>A+X"E/=ph#QO:fAb2CEC
[5HS/X]Aj_gN!QVA#P(.:Mci!Q+I74iD",qNKiT&:00d=5"fjh+p9F*)2XW//rIhOfuDfguO2
hD!h9@-eC]A@^7P\GQ"\]AA=OQ5;lo3*fiCZF"N,&8U:kHH\@_7&B"(6q:qBDC,abN(_Dh$)`X
.nD+@D@J<V56$>4JR(:VBe3G;)@-p8c@]A9p]A^\RK6t=[V5Kd=%jn%FTS8I>&U)k9ghuH%o0O
O6>(FR`H-I>j=9[:,L.`[c</[A046I:`X:&e,XF:L]A'WF#=E1t`HUtG4h<5`.ub.f2J1ln/H
9RtM<u,p>j/_a9hZRnT,pE'8"R<,4fY<Y\_-#"5^ZJ*b4*IheKSBlFTP,S]A7V3?fqI!KP/Mn
DK*QJNB;J\[[^G5Hq@Fu\(gdsPr8&W(C=(l!$Hk<mfZXL'.uN(6*h:H8i?+.c]A/?J?@PY]A:<
H.bnapSHAA68*hWj=.-VL_?01>4!2?E-,7\%>Vm4K[P:5/or$":hL#\hTKK7HT)>++e4hQ[D
"cq4<1BjK3i:H`.e:dhP5W4aAV"o$FW1pbFBA)CJ/;oQdar(]A*W"$KF&pB)*,fqc9eG]AU,a)
F,$>h*Y&%.Qa*'%aX^;&TeQLGf]A@?Z34lu60u<?TT3"CQ80UVDl[YjDPX_td4Q9VZq!_66`)
bXhpDi_)Q?a!I=5t(Ga?.0JGK0Y^QLj%=1ERGT7J]A!D".#"n6\bSg_>1]AlI&$W()09QM&[6f
#s1&R.D]A0QQ-*4<<C@@A$IC*ZkT81p*K@Os*IEg@6M[(e4/Cr3LmI-PAo?Vp!.r!*3EN@Uc_
1/#2X[=?=dl<SfBe/q0)t%c/)T1NL)%$7[rU]AptcT;$Uf_p:<r[/fjO8'PU;>n7Ir6sECo/f
RB?A2%I]A6=4()"k-PH_pGXp!n$QL]A=k85OTmuUbqOc!k3$lS>Ys5^2Cd#\&/?p/^/X><A4lN
WJJNA)73UK_kHoFQU:D/EK]Ad;+G#pfI11=V4E$gPb>D0F=Q2a`nR"\6k(mC&qMDp;frQ;gX1
[+UA.0``BlC$KHj=a_;!_(%-Oe+f7?*b>nK#)89'b#7N2*#bj'R<-(p*@3'^!$4An"#*/N(O
[I@0O1_ho\tYlF2**`^a-Y9/4V)rou*Z+71^f%&N&LRk(/`O7GkM-qTF%4LH6NOk"(HAp[)3
SN)Egpa#Wpm9m:@+tXlnP?`>d9dt!@EVjE/D>Su#rYobZ;^#*r\>CqiK2kPhR[[bF6`a3*:_
H(9'[@roMsdR4S9+>,Vo5Tia,7eb'0SE13o;XS\FWdnn=ujqd/<$&QUgA9<K7sg6Ftmh<Fg0
Dlh^)U\Cnn`;.NR:!!\R0[-`=Q@;^WYA/(N%f=n3!;!LWDtWE#Qd>>QV]ApRIk$&?bO;tF'Jo
BLqK]AR2jj0-J#IMsjGTlob,dqda&I,DL*/^?Y'h5/<,]AIc>=N@+<_Sf3u!m3ghcfgt'B5E,R
5$]An^e=nj-dD3Hr9Te,Ceq?Y0qMaEVW20%Yh$,^)T<Hu58;q!KTpjk3_i7[K83`+iaV*`NpQ
cT)05BTO4KBJ!m8(/+[W'>D!)3kH/+^t<<!#E+[S"IY`"??hC"m'IT+ftAhXl*RSg\"bZ=KR
j;&f=oAioe7j+%8TC9`^@n5?Vs/=5u'/^<*Mh%PsWZ/Fh-TYsc5`99TH1Lj\#)"2:\qlqinT
>$:@PC?8maS1%K^QNM]AnDh+f'lqW&FVu3cO]A>IDe)8]Afg@<9e^YXqf`14j40Wc'=D!Cjqj:g
\AJV3UP`+7k)T)<rlml?C.5A-1ZkGQ)dg^J\h@e+fimp,S\)3'$#hl;6erFpYj]A%h0^Z>4"h
`k#40UHG:Vjl;&f__dWP?-c)+gDX]AH`d!:Eu-54b?'QSLdR+q$6=Pm#^5fV+9<[IO1lo,==&
3A]A)?I,QTi\,%"2<:hBEjGW]A7q"_d^@[>YIUbG/H5bNc8b.IcYjH\,T1]Aas;hk50NGs"gG)r
>3.,$TfLo[,k?L:8VrAN0T3rbo.R!&;#miX,S$fYnX;1A)BT<bIFLn")7fU0]A.LAfe4hE!SW
BqQlr%rri^a8JW<TqB=h3VY+3I2&o&HW#@$o$gIq8kQ.-O)n##ZEU(SNuudD7X=gg>*.\JJi
H*VFdT/EQSalUpd+O7KAhS+)RFc3^Nc=:43(PAN1YEt]ACoT*s"1*kYAgN$Abe>eV.DQehCl=
4RhEU)IWDNEB09&[a(_&9[#pKSgEQQ`aUDh"60";mj`pd^aL=)LRDJEB97HRLDp\ZpW3RKq%
LQ_a$0NSk,cYp6qcl.D@:&3bb:ahfmcKVb?m_VOSEc&fAL$eulp>'Z!4Iu/Q6H!4S8i[Q8!I
;?p%n0-_c/1V$>"V(=U)(`c^W29b2_tm]A0LJ\qJne<\T#^1(\RQ]AXX+'CPgP7A@^P<9boO;b
k-+AVDF82m)U19lNtBB4lIu`0^U!6VK_i1QW:ST)GqlSNk47[]A8k0Y%\kKV$AM&A42h<f#&1
V6_hdW/*B,lChOM6sOkJn#T>]AdXHQW=H0)$p`t6EM=s/VIa1^Xh<%gVAkY>XTd+pD:h\)`Jp
0`%lfQ39f;k<q-'5JmragjBOnR<H$b6%HT5g-OA\FU]AP(ZP44^&bRaMqM"b3tkAEnmXk>YQ&
am@Bs-;%4n/!2G]A,Ab*pF!P`f527?Mf=Ree]AqMc.Q2b+[bQ'Zq)4;"`#QFqE,1Qkj3'VRCa<
c7_k6hhk\WeTT+X7Nk^5@Sl'qO!Mn[2l3ieIu%cmGF@*3KaCc\NM'K>rW@V`lZf_0Z@d\/UG
H^LWeDU;2GB:5r`<+:<,RF3-`ERe4d]AgrULnbu205:>]AA^XC%154SM+8)Mb->D\s1rV7j]AI0
0!NS%nrP~
]]></IM>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="334" width="375" height="90"/>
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
<WidgetID widgetID="f70bed27-ca7c-4a75-a96d-0a9f50bad210"/>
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
<FineColor color="-1" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11172913" hor="-1" ver="-1"/>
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
<VanChartRectanglePlotAttr vanChartPlotType="stack" isDefaultIntervalBackground="true"/>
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
<Attr rotation="-40" alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<newAxisAttr isShowAxisLabel="false"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="26" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[收入结构]]></Name>
</TableData>
<CategoryName value="名称"/>
<ChartSummaryColumn name="空白金额" function="com.fr.data.util.function.NoneFunction" customName="空白金额"/>
<ChartSummaryColumn name="本年金额" function="com.fr.data.util.function.NoneFunction" customName="本年金额"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="63441d7a-1499-4a91-8f27-19691f8df609"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="50" width="374" height="277"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report15"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report12" frozen="false"/>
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
<WidgetName name="report15"/>
<WidgetID widgetID="64bf35cc-e08b-42f9-b8d8-5bcc4da5b7b8"/>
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
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[720000,723900,576000,288000,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[净利润]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(0)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="2" r="1" cs="2" rs="2" s="1">
<O>
<![CDATA[收入结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(1)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="4" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[支出结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(2)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="0" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3">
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80" underline="1">
<foreground>
<FineColor color="-3801077" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8eL3dch[iZHO)`SD.d6NGVUXk*S2A^f]AH00sS"&1*CWbF!W[ifebLQVFIF;dkmDWaX,D@&J
]A$#*E.WUXYN.-,fLi2#[FIc4nm/\F8rcEO8D_fo:>'*n,(u)IGX_2^[F:Or;D!YbZuq>"9L1
-ZeP?^&827e"L8$ibVnp/>f2LCckj\bhHgH5h,FZqAU+9=3S%^#140#RT^7-AjgW7A+nPGCO
$'N"EdH0mDYL94b14=Z??>;<'[N?/p"VQH9ut2YiP9fS-+D&U#!3M`mAnr]Ak/npli/;Nkf@`
:`q("RY<5dKq<$^SGnITqV*!X*R@_660:<"R,Uk0dkgh7/M*`kJaKIkk0C*8e(2YMc[3qJJX
Y/I>QW.RYqYB;tE?@Tm]A"@bf[e[]Ark;mk9mD)U_#>Y<uAA`si`*0i<Jj]Ap0t#4Ym$V:cJ`-j
bHm=%3lTA]A4t-[;>NNBImF29eL&HS.;H1II"7]A_NW$k(6c3mVAX8>WYVj*KDYS__6At/MB?9
a#L3&YhbfWi@<HnQVu.6G9njDt[JEh3F$[[POM]A9BT&+ChjaYW)l1L7aXLVGHs+Kkr_*BLo\
Sg@RH.`JL)rU-1T>DbOYk9K(J_RVLORF[hh.N'F$O2*l/b6@F-&hKXeVBsVJT+p6645OrbkW
./q*`j'p9@fi1<<o7X)<'b`J^h7FXIX54XAQ0p`RLtOdqpK<(DB'_PKNmR^.ODSc1FK3-jn@
VHY'WLg9bLJ`0sU^t-t9Vq$6,0P<1ck-#7=0jaMHc2(:c`dqgPfYHP$hM<Cf-ot*Rc9`IS[*
f#>[uqT^RH+,q'cLCTY37kU;[`+f6SGUIf9L\fV$S^rWa-SiX9-jWU;:>\p=$o3R2d!tQUfM
oIS-Pe?%]A[C>j9NUpAre4SGAW5nDPjOh,B;]A!\Zu#Kf7`$PgAH-alFSCjTXQbQ*ZMoSr4k7&
^$2)`82)+e%B@K+[L!g@T-$e(HkgSk/?A,+M!@4ac0+6rl+HTmI7T/1]A38ALMi66U))a28#5
Rh4t$1pY.1bnfDh#4^D>M*&7BmJB]A\<"]A9B26>9iKn5Ji-ak]A?=bUGUgs0>XoY(Zh>n8[ig>
V-0%f8f)ADOsiu#5YuD.[.YLP:j:\-i?rlJRM&t%-'_Ben<^/+(&*#r_f"A-lNOMT#'"u*pc
(B[&_k:0rq24a[CK:D87(N4gZJhpcd49k6V*F&3;l#d<J`LJBL(">G=7'o3Xq_oA"m'-k:`J
`$DWN^Sl!Ym&reV!4PS7@I_71/>#g4OKbGb5J$mVeVPa'%]A84P69'Ujj:^Z;D1j\Y8-<<*./
(BoLGgR?d[53$jBJ`12SK+Gm]A\m8`dm@Bq@,70gPbt]A%.iE4lHF9>$1LK`8/Pb$D_2Fo=G]Ar
:%k4jfA*Rc7`#G'r0oj)i'm;Vfn8olT.5'9s`CoD2L`UQ<_,fT/oNjt4??GE-5F\5[<3`2CR
?cZ9tm.#:o7>`l>)+q3-/]An)'5*q<QKohFmK,F)S*&#"o8[YPcQmo(5gF$SMU_cihWE`QlZ[
`D[1Tu,DFlW![!IlOIS5BZm%ClU6id+M1clVndRW$M@^k3995WT^PA4Qg^1]Af5*MPPm)q/Ir
pl,^[MeBA91>`t/3Q'fT\Rmh,A=hHd5!%mp'5<SQ"a\naHmb,I#1!'G<d8nph`tR/@1K/BE'
")R*2$N_LT-'l,?YrSQaMXk<b"h1WOIARTY>Y+N6.'QDEB70"D5D<i&h7#kI+HR`-m=mTh3k
IBRIrq7DH+S`A>8"K;EHZ):c48RM\Mn'_Aj`Q\:cf,4='0W04Dmm3YL[I&q(X<R7Ri$?OK,9
,aZ')M`V)DPh=&:?F7^W7N0X3T+Ck6G$c+4q2otXHfZqY2,%p\:^dL&#ZG@D.\t?$L<6AQeL
tNIo^).C^T5K[\64SAX2*qZP4YFDn8$J=IS1-Ebj`2R.F)7L*?if.JSU3l(TRsNBs?!$@)cY
Q>TL0jT26T)m1,C3%LH6l[Z6o;+H0oY<[dO5WJe@SOE>?D8*%e[@!f1bC^VNub'HVAJ74YFG
KE4a2)6"5Up'D%H3<KpaSF5hJp9:'Wf"1%#o..S=l.'lZPjO#4<s:E=IMTX/sGdb'8/+$`Zj
G\^L?QQa0[h4TC;Jtg;'c[.@IK$L_F#MpKV@?'5>L3,<(mR5="0-ltdO1Dd;="@+*$M/^#U>
#u*d%0,<"Vo5T*L!1>i-E9]AJn<Z$_k\?kBs'4)fgJtXo$N$HoWM&=56=-TNBIF5eS+P<nUTe
m'E-k_R2UigGb:k65O^l<[,b\fXM(?d:MH>d-eY*uS7\&uu'rr1<h4<VGCV4?9'T&hCSZHGI
['FkJ-ghR)S\448o@$7H,h#Xpu13W$[;YVsT33:p,@A:o>=;(dJ*UrZl'"?Q;p68[#o'e*>m
"(='A.IVtZ5V!O:f=%`mjnVbZp7-9!Nn$TI/?mEEKNe`XGjWVk:n#EEFf>^S!B<`Y>!8>.oF
NRd*.GI#l[X_FSssD5[?7-Mh"3l57f=ATkYT*gu.dphrJr1($HCi*C"KF:bs'54_`Uhj'AGV
k\,ID@l6VuEFPD\=m$XVF2GYB6_"g#/X+tTgGTg\3o*7&dtY!K_b08/lh,gJd.n;9G,%,_cZ
B'N/)k-GfIDRA)Z_;>LI+N32L#hOil:F$k,3*D]AM2RjM2J]A>c!hMGe"$VdAhp]A\g)n8bLMgV
S3?dX:ld+BnmRHQ'ks]AX?I;t,)fV(GLC[Tn+i:q;I^8',P>.Yo0!i_SuQ"nW">CYF1<aaf+h
5llDaV9^HN';j&5`\iAf0XMgIoMVDYB#CNAfn$"2(4NI@$q1b`GoDTTd-;<^&-3HR>4qUm]A;
I&'oHMAD/,'AF7YMd?]A1K4^a^mo-=(KW.CGJP$dT8SKF$t"obQ,a"J,*M3j)*=.'r%\)f2I(
h9m-9/8;1+Rr:>9OqK-s&ak_h9tI,$guheu#9/or:Sk-EetY]A%?BbpY2BTnogrutKEV!"$A>
<u?q!ROq%S#]AHGts$iNF^-69shho51FPA#kXfF`kKN4]AV+^,nK$:ZHlXn^@CH"):X:QC--^(
t3^_*>Fd!&`WGQURIE^akZ3_22Lg/CYWo-..oJD_N%Ohjpg[LAr1O1DI3U%I%;NrDOhQ#U]A`
lm:-=]A5t*5rnkDQsER`Y+flam9<Sg5nB5el#Q3W,>Rd.gL=JQm;,LN]A8UC[+qqEQZBeK*<E\
Ts3a7*?KeaD5L23\q_Z1Kio(AYUBVWu_lG_A-7cDdbECSY:;slq>['=<aAQ\O]Aj8r#%LMnZU
?]AM2]A\8gZ1DL"PVZUM2e*87"h"MhXH]AAHsT=u>7*aC#g!/8pY_e#e+j8pJXga,baljYlr&(u
bEW*Sp>4/7?=nfqd=),eWb]A"\7Y?Po&,>Mr1FZ.NO`<+>TCZ^.[aT`T%ZVY<P+@710,W(de6
-oqo=l,0YEe\,i`)Q!Hi)#s]AH%H*]A4%I+:J>%ZlOd[TdfZ60SJa.;(g#7IKE$5b;eV94)4:W
Pa#fFs?mj8%5V_R:Si/nY6%uVgi<:+>djQd/L*UMbpnU9rb?jj<[MhZRQUV=+5*r]A<M9jT/b
<.m8#'FSR2%Jg"4j+(>>ep1Mj$A1L%hFRF(&>L/l>#.Q#oORAt?%XPS!^ND`F$mNlUtgCJsQ
VXOK4W0um$#'To_#PT8^)s_)]A\"917NcX`?j^%m:CV&P%`qaGn$IH@GQUnQk2Vd%O0b4CZDY
<[p$2XYucgVf9_e8`QTA_SRLArd:2Hbuf'6^tc,QRs%Is_1_k?Yg^7*7^o~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="6" width="374" height="45"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report15"/>
<Widget widgetName="chart1"/>
<Widget widgetName="report1_c_c"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="385" height="426"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="absolute1"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="385" height="426"/>
<ResolutionScalingAttr percent="1.0"/>
<tabFitAttr index="1" tabNameIndex="1"/>
</Widget>
<Widget class="com.fr.form.ui.container.cardlayout.WTabFitLayout">
<WidgetName name="Tab2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="true"/>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="absolute2"/>
<WidgetID widgetID="8aba1171-3f34-438d-a979-a80b43f46f9b"/>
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
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report1_c_c_c"/>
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
<WidgetName name="report1_c_c_c"/>
<WidgetID widgetID="3b7a437d-8845-4e93-9d95-0d57f9cb2fb7"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="1" borderRadius="6" type="0" borderStyle="0">
<color>
<FineColor color="-526087" hor="-1" ver="-1"/>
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
<![CDATA[723900,723900,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="5" rs="4" s="0">
<O>
<![CDATA[利润表是反映企业在一定会计期间的经营成果的财务报表。它全面揭示了企业在某一特定时期实现的各种收入、发生的各种费用、成本或支出，以及企业实现的利润或发生的亏损情况。]]></O>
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
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<a1bdeE`jgWns,g15(oCS`Sj[>Pi5Xis[F-`q5kguU(303"7?]AMMcE#^k2c9aZfG-cmoBVc
01Q6:m'QD.STY8ngnP8.%tFJ:`;V5<l7:S/i,fc['tg4+DX%r56QBGi,.^fCSZ_4l6b\I^4F
q$dZN_gl*+,?MNa%K[48SGR??=`Y4YNTCIC$SG)"?1M3`6r?u*n+8;>U.g/B)m3r!PLT"D'/
3(.J:!VFqSpBHmook9m5<ehNi;>fVHK4alI!Id6bO+aeY-"gQ4)`eBeG!E]AMV8fO=-uL;\G]A
3?1VGYmr(d@e;t#:B`5tTQ\O[&4Fl9"`V@j.KZ.e_Z4<g#0,Y;6([op&Xo)WM,4b,;3hX;@*
:TbI!UiD(00cV*8/$;oqNGBp9S=/0":j)fG>nbMg2X^n[S)lQ"YjC<[0o)]AalJDjGa1=hI@3
u7>#!idoK:j=g<o'SmZYe)b[GFncd;dnhA_Z7t[hhcY?"dk4ilZ-lEinE$bn9KbdPhc$p2s@
o*m>dLfGu2:(?9UA@hk:,P/"2rTJA#>rsXN!^fW@*G+*C-$jYS/3p8`'U0pHA<1U4p+EYP'h
I]ARSD)0clfQMXpEE2kQSfsA35m4peWhpuCl?64b`7f=tY^,W!&4Y6;%Rib9a;dNHqmLj0-;U
qh3OZ=moVrk!55(LkMR3Y2a0j0dAKdY9k=28E7dSVVR6$MY75=Q@X=P$fLW.D^ctdl?\+]A8X
'XdGA:\n2@Z+k40T!cqWN@`Pm<=J<_7C`+bl([$66Il"pKUrmjX,4O>HPj$0#n9<2k\I!Z!^
gm?<O:h$3"2<g4CMrV"NNT[NKXrlgMQQR#cW-_'N&frbCj6Aa?#IF/2?cl*Du\XeC5V*f#"&
_@\.9l%D8+!:o43Q#E>8k\'Z5p3^Ns^Gde5DK3i\);c,?]A7lja[W(;o*09^F_(?'n>Ph*C=:
C[Wrc\d-7Y"ZE_li#B.i.5aDQdA501ZK7@adVisC<1a/5DKdbJ&Vk5>?]APdms0$5So6!rQaL
nJ0Il\j<D21e94M&jSK&S^dX:i=Fn0!n@\#S\oF(goo5is):$/Zd8]A1Q=:&`tFUaN2&2;f_m
Udqm6J#`p\dt-_KfbpU-PPregH)ncZZ:gt=Xd5IYBm1Wkb'SgCD'6Hd,.D$)7U'#0i\oYkJP
R'[A$48DbTAI"F(0$ifSoX2#F%Q8DL$\F0MT;3p=[j28Q/8D4I?`ASam(AXA8;/^ja+!GJ]AV
@$"9;93oH3+VnQ)]A)\X.P%_[$?k,6`Z.'5kWhMQuobVhPra'X('hX@Nt&,3VLI!=TCfbr,[S
+c(mZ?MR@AH_\grOM]AYId[uo&;mq/_*Js8F*:!fjG3>6]AK>jX4qY]A@Q:=)]AjHj\=;8QG:]A=n
1><"E]Ae[!epFIc7Ml/ui;_&n#pK!3U(H\Z8maF_`g):^^odG`NH,[$[QFKMDU`fuF,K98rS3
bp'Vg$5_A2C7o6qf]ApVFOUO:;;o?\pkjUn>]AQ+U(\QkqMOj\bDM-7hP&tp=rB1TK!q.,I8gL
E/u5ZKpW3?";s,Fn\%Nc_7<3\>CN5kQkr;""mrPj9/fjqXOD1H>lMKN6El?CmM&iUji5Y#B"
**k^=3N'[0L"DHaJ',+i3NWO7]Aa2Y/JUh%H#m_6limJ>7^]Arj9m=bd&Vj8b?Ne:X*`H\hg>c
!?p+T7WLn%1;uH8o+08c1\3YTc[m44Fibta?YiN"Hk<2B&LiK!bfb@>Rq]AV'6(0W>3hS4';H
IkXfuJ.hm*baj3*a\!o#28qA_K=2K+ulJ]A,!(]A5"2X%nOW[")d^^NuY%NW$3&7'$C:PCR_]Ae
/0rSS?E*:eY/;CHN"g.TdENFqmDbO[-\P%!/_>%mcOI%1)Qtmh8n"7kL0ji0#'(fbIfXjBcU
4/fW/*QnYuqX`]A@c?aI,:G_25b[YT$dtU1_Q,1@@ikq-P\3<%Mu/qd6X_@d@AQ$E+mit`nl=
-PD.>S$JQOOX<\Ec7%k::"18^"C3Mno]AQli`^sGa5,uUkt\c"X*e#GOSEm&]AeGCZrUGpdalb
9\]A:ls159^]A;@te_S6k(8kEbIDE1LpBu"F`*DVGUh`(U:;g_+?:Y\m,O>s5e4mC?\*'d]A>O6
[8CV)Ko/\F6tP+5>S?\Tj50V5Xt'=R)doRQcX%dW,fP6ttM*&^[H!eW#GeBMr.cCu18,m`>?
/?#pm:qgMn3p*`q_ZO%lB7^H7VR0YCA(g<FCsf.pL,1_>rD$5I<s+4t8k+j21>@Fq(H=/C\@
!J:\[5M3l`Aj-VJH:@_g6R'J/X^e_ReMblU2&C*&fl!jmC!*T&hi-+]AcJuo_Js!:m)JI!=5;
O>3$jogMCj!#&\>K=K9_h?e4mb-7i0tPgrJ1j<T?8R]AshJp'.4P^Is90`e8kUU"ge]A2VK?`n
pjn(c?6'cTj0n;'u]A4JHSN:_DUL,PBWO<4Rs-2Zd!f#cbAW0(>15n(@6/IYEm8-M42_Qmb^^
@*<]Ao$0fs::.m8.RuU:QdZ2sf=P30%$c1m0"1a^Z4:BT0qC`FLZZA;Lei,^4ou@/6JJBkpLD
]A6*-[n<dbIMa-$*8U-Z6b"SWV)?u&mA=IOOVc+i-@[1Y9FV!,lTNJEXX#.E,ocR:`W)`T1*\
GlT&]A_C.G&4.^2uN=ojCO9sF%>h]AVLd-iJ9a%IgDS97p6%:TW$j>;*cPgAELV+k!]AN`cQg1d
6Cfm-Dr2$.3+Tn0j%`4(8La_M2NEME[ba37TDtL\DPg_bmm6tf6<l!PF@]A[Um#)\7j.H_-f*
uqQRZ#EJ_L5/Gh=!qM\3$1Ds,(jT2l3aJaE#=aV7Xht+qBO1O<?X2D^ek\nhUg<+:G+Sh$')
]AQS8rn=o,b1ZDYo7K^8LAt;[Hu#\FL"--T?rnq5HZ'4gCm:h0jTbiN@@ao19-g!Lqlq0;bq;
G7p`E!u$sD\?IEu5hb=!Dn_AH`-%g,rG![:!uN:%F+:uQ5hm0"e0ADSo[`be_33=cO@nL_j5
=STr*5ZWF]AOn+,m5]A_aX"KgUN>V^W01JBF'r8pfHn9KMNP_KWB]AQmNAq7L[hXgSb<JoVelak
5i+jm1MJ+BC!.tT)PTGXf-uN%fZm+*,<ihuQ2dXVoRBY5!i/k;gS:)"]ATFsA,"a3BZ4n)_cQ
eYVA[qA5"`n7&D]AeL6&_6eOK=5Z%cEM$`4^PReV6(!W'A"+C?r=KE5g"5phqoIs8:TB6YegV
+3Jd^DJ=lVTXKf\q$j5K5Ra9KFSP]AbVV&+EOHp&]A>72Wq^S5k[XiB(i^T\mNK]A#\%-&%dqYq
^i_0tYD+9gq.+qVU!VnQY>MH1KJp\?>Y%<9)mZIiKq:--V0Lpem`Cpim?>hbY_DN*SiW&_cH
CN203^ot)YrGP.&"_L`\nB(Q.iKd%a!P[rDc!9>F`_$JIDY'ammK:daSK=a7YHWhC54g*JX2
=Q:Nb2>')cb:%?o"]A5FQEB%)($`7Rs`9&-;QHouX-A:[T,d9qWo&JMT"h:@Dff`QG#BQkrYm
a[?N5L7GCjr+r1jRA0)B0<dppsR_j);ngc2PL)>AUJB6_<1@J0K-+in*7qA/SV@MI5c<a)ZA
jTpff0+7:U#HmI79U&=NaF'D7+j8Xr0tXDZq#N.H3(AY##^f5+\-d1OGh,<2FsH+T#:@!*-+
'Ws"gT*4O"K?hCLBU<+dZY1.AU'PWh$QUFKHj[CC=\@"MRu><4?_$MK$]AM)arVc@"HF$R7P4
?h\W[IAWR95kfA0lb2$^I01aB4-,Z<(&@Cn2+[YP]AB.4otK?qJ&'OOf5\qmrXCb-Y>,Kq,,B
gfS.iVAaN8Bl,@[9>#%(=/iWeYGM*LBX,cPo\i7VlkT2-+(>jWm:CD"p-'AA`PUAnq$:k3cS
%.jXnt#HGPmao]Ae?W[]Aq(;INN9.UNUD\=E]A@J5FFY?g+=:.V/l6R%cYNYk-^IW[D8t50/"Xr
eT-%.54SV/Fq<,MY_-<a9<N`b+;4NXki>&aV'Ysa\D@'K7P9Jk>5>8FR2*0c_eY'p!+#pYGX
9!Id=2@#N8eO;(]A@XjfC,F,^[q\Di;;N*M>MErFpe>W1AJdg9$0.JKR`q/,bLK[M1?.egRAd
;&P8saMnCkhS8@<PLE"i<DX*54mVJ#2"VGhNuaAV69hnOB$9;M=22(>8m-'t=_:P5>I:.p<X
9PIrea99FRE(ua;R(Q.UEO8=Q]A$1YqGf3VE:JmMLV6+lD7NoA;sYlmSGM$=(7-gWM19R8(?K
e>%i*gQmk'B`N@Hr$nXn8pEhJgDhp@XF*TN6H8,LtVt"fn:AT7=iDiD%l#+QUOtY2$g+)T6@
PKEj-,H5$dm%`n4RMfS#IHB^a.V-8ZAX`&3",+8\/kQ%DDlmV?b'"H)@5,iQ]AnJX[]A)jQYGJ
gj[XUNUA7G#q6Rm>=Rmb1uNlq,q.1-E81h,_a6!X'SjtgHs4+%V_J&r15a/F=jgOh644>K*6
mNpFeZLc6Vg4P1??WuOCb*#.g%4Jdjt:i7N8%:X&<Pdhp=5$*%6&QA;U_`\1SI!r"..<AF%0
gYQFRb.'3h9PI&V<R.s/?JS(^gA#42)=A(OL\ugVdep0HnV<g-#B$l>GeQ#SqOl<uGl&[u<$
oDj89R]A6Bg#]ARd7K^g?9YoV@#8\/eDlU=n$McLGbEQi@K60Bt1B6_'CaQh=/c#+c+P[UV7AP
RQ`AhS+g47<2]A2Ugsis\afWK".[=FOf5<`(7o&(1R\>hDKkcHbp0ZII,<8F<<I%NA7O;#t,b
[f,(Qb/D'#aD6nm18sbU)ES;d4iHaUYM<I'Vq3o0h)3^sR;:BHaQ:6WcKh:^f1t'WBJ_'5N+
4SfU`hRAXp(#@mFju)@U)c<RoK^O`sgkNUl6pp7,hde%^Qj)]A.e6ZptTMJ,K/'*Vr/?7V!Gb
+dgic<LHL]A^r+U*m-Fr4:!FA57`/,8o*#?5D,VI^j`/X^&*m`VF'SLO^_aFPS&rf*%b.I#GN
dI"P^A8iI%).?S3]ALNYB/P@[bZ'R,[BdjBp%ug34;/>BV)8RY,XqA/JhbpQeG(qk4u5,G<Wi
XiBB(^l::.7'ht2>tH3rL"68=3=3MpV\7B8>'*4'3MEaSic^[k:&??U2&4Xs&a2a*[nqgu<i
+^G+:K]ABdYH/JqiVRnE2UJh/b[nXp[Gbkc39+QJ0!pnBGm9VY]AEYLAbaeS&]A69Z.+9"T1hl1
I,?F>B'(G9HGi[quY]Af8]AL_CR*eA1W_M&opJ1k'kXFG7b.-]AKtSiY[f_o:o`LNneO/b'ktc4
3j<b0PQ9`Onis5M!']A.8oW2%NF-h\Sd8F98^D[`Ps-Htlq1B+*_oB.)jjKpoEd;J6R'R,I+X
)/DmaTXhH(IKhc!,jA?Ok%a2!_I/hCnWX\/P/;=#>gtcD#49M`>-E_1aE_No5229ajH(S9ZS
6uGR[7l/aoQo:gOkgE;.Xj1Af[TV)i*:-?MU46Xs_1k]A!ke%N^abK<RDcnWS?SaHDZ6'I#E9
+WZ>"[b4Ph3+8fV,bnk\3!F3sE>"CP94KdLFQR2UaA/_b/$I4=IGRT0NEXjHp3OG#^d83"&2
Z9n*Sc5n&=QlekMAu7>rW8N7=66CO+772OfQi$6YGR.5'__h[Uk?$NRcZ#GQG`?nHihpENb^
__Opb"F+rk7Qs<#>UT6/T!sPi3m%]A\WM]A;Q94,fV*Bqr;$-1;6=P:R:'"S<g"-DL]A*NY9.uE
Bet6=5>3'[\R'WA63.Licd*d<D/m&$HqE,!F??:#%"LN?mIP?FIJ=q-96Yh\\;ffbDuPYn+Q
&BT*rho#@7C8`LpaT^R,2(8OL3D%4nC[PTM<>cLo`r!T,J%m1YU,"DG1$FTA[:3;s(U`o2k<
Si)Gpk+i2q\*qZsL1Mjh:PE]A-mWIK$n5N3)kr)98^<3BD3d$3m4@4WFJL`'if^@h5n<j:j17
k<_84#L5bamXYrTW,OG-'[TMDboBA:p;q\C&;r%WUV(@I)!J-\LHbR(PO8RN]A3#<8BBb:;?a
:3/dq76b3gb.7&u_JShEE"p8`N-S$M%S5O>>dId[MdE&O+]A0#cAp3oEF[=#aCGbQ6T53W8i(
13/'"kkP<bINn\SGh5SY9bp;`GH,P3S3"*)?Yun9QTVuLFgMqjlBT%B=e20//a2gi9hN;AmQ
\8_tfdIMn;?ZnKKnf-^qPd@qO/\?+@F\J=,%=(rUt@ll+5"K@#Rb.\3;nC$_'mUskK=+DsW3
hYF]AV;/Wo'>hu;/Eo1LSOMlLkqdZ^XC.<iLcm!+RZ3.c#<-Yhs^p%!Ph2I;0CK>]A1D8s(5Pu
u![CktAg%`:MeELStEC'mBbLulC*_-!"m,S3:'@Q#PIDhGrh[DJjXh6H;B2t;$e/hnK->HWd
KfORn5SQp#$d:3"Uju7Bg>C7=@Y'<g0%W&HnHoJaRAa&/<=8)SE@'/d**)U7^'htGuZ\h2CS
P^:uQtGVs%#O74b64Y?jq(*E*A;4SbWM\qq(ZpB3[ST6R+R8FBf0PYATD:(\Q=1"Al$b8`:P
0i*3Wj=]AC@S8[C^)aq"/ZV&r9<PjB?c-Z0`2d&2@1C!.4[b4dt,=jW`^Y\+W7KDM[W7mpC-K
Obbsb'Eq*F_SDWnG8d^WQG'>jKX7$O4&u*iqpleQc$h&"7(PY9VK3(l0&O[n/X=MkoiO_8/L
n&h[Eio!8kc6e%NMh3QoU7$'Q-0'1[XXM=R"-IR*RSCWRD#NXR#.B4ZUg!m!#,F$ioS+L^iT
ugoU`sU/rqA?PV9I7'Hfc(!mH<]ASdt"=HdmCE$S;/>)''8/$q+)mcQsj+o>1r]AocPPWL(<Dp
$a2e-O'3r<im!u)T>O<TP]A=K'_jVl^_8pPeEtq05#M7]A,L'Hl7IV[[#@X1)$g-k/VK%pk_#k
nIah3)NF<!pb7&+8SChDn>%A"\r/'=[28K4$Z9kdT;_`r$P+@jY&[Xbu0?_[P$Yn\;UN%BWO
2f;RJh_iS4-'VH$38SO;QJ<o'S8*\D3@1un7($Q;b;t/1YhUH9S.aoqO!J3h18C5(ga+4#dn
,EAafd1r>g+ljp(qH+/=J>=OMTug*kF<#Zo\>T[!6o^*hE,,YV5B;qAe:V'tpauK.]An/bBF>
*Y^A`NX`12gFmQ[Dqt_'*Ec^f*oM#W"O<e'<]A"c.f`TFkVEc47U)=K]A;Bo@Xen]Ao_nWQ>QK!
!]AbGH`"O!Q'PYu,k<+=\35[ONp+!2GJN_oc%S9q>>6aSD=P`M$TLS>f$=k&GH/;5H2N"1]A4C
o.9T"c;qh>CpJHrR;3'E6#oDt"NUH#=50g!lFn^ag003X-1:/.QEVG50_#=uDrCL<=C7>@+E
0*A`eh3O"Uo!QBs8@N:GB'PP"-n:XJkMZdC8SbQt%MQ]Ar*VXSp>^d8\<=fQ/4!<7fhFbXcTd
1N8qN?GEN_N0_$M<q?&<)@GJNDi=A]A*MW1"I8aW<SDDs'c=bm]ADs[a+eJO4EnR)/iL+F!N#Z
il^f0V>do.u^1_MPI5fB`oY:L'RA)COnguXs''DU<X.@?I?BrmWCs;-JSF&VL612Rg#>d%%A
0p0B+4rb^=V(a0iG_2qcp:M"X^59UpsL4@^`j#d8\Q8#HNSCZTBbCQJIXZqL)nE0NKH'<n0G
OHVXa>HP$m"dQK_h:8iVT3F<YN&@jG@*:Th3Y/YPNGiRica<2e5o,Dob:f$keg>/,!!^_W[Y
*-hq8Ga!OfY\\+VO47"Tr00V_&IDA?es_LSK5"9qadgmO+<\LoTbl_lToi2+#)S./D)Ul='t
C""cq]APY%nf<+jRM(/%q?;.TBh$i+LnY'?*'6O'O3dH^H/seI<90\f#I]A(hQlD4=<'Yk<s,@
n?7hIefbumq_1!1EP`RB%/$^_RJK2fi4j4VD]AQ=KP1o`?"KX^I2Gu8.]A]AoH%V@lDm%E#AMo,
7-Yp$H(uopQiHBUX9Ag`\..6K#S)?]A?F`,ne%:B3fV<,D2_k6HaU.Y8QsGKOXKdIlcg@a`[M
BL^j+iU!o(0a;m,I]AA#If1LX'K<a_FgR0V`5F0!?MG6VNOja4PX'`cb5f>=`">%Y)t^QiRr1
%In2t]AE8ato]At6?q"J$"4e!56jonJ+o=>>;ij!TNo;KR=$Ots@oB$o_C]A.(8dlg#[U$!oV'V
/e4H4g"!.?YaF(F`XRK;u>)#`OG50F_^rYPu)0J'rX9T1_57CYD>A+X"E/=ph#QO:fAb2CEC
[5HS/X]Aj_gN!QVA#P(.:Mci!Q+I74iD",qNKiT&:00d=5"fjh+p9F*)2XW//rIhOfuDfguO2
hD!h9@-eC]A@^7P\GQ"\]AA=OQ5;lo3*fiCZF"N,&8U:kHH\@_7&B"(6q:qBDC,abN(_Dh$)`X
.nD+@D@J<V56$>4JR(:VBe3G;)@-p8c@]A9p]A^\RK6t=[V5Kd=%jn%FTS8I>&U)k9ghuH%o0O
O6>(FR`H-I>j=9[:,L.`[c</[A046I:`X:&e,XF:L]A'WF#=E1t`HUtG4h<5`.ub.f2J1ln/H
9RtM<u,p>j/_a9hZRnT,pE'8"R<,4fY<Y\_-#"5^ZJ*b4*IheKSBlFTP,S]A7V3?fqI!KP/Mn
DK*QJNB;J\[[^G5Hq@Fu\(gdsPr8&W(C=(l!$Hk<mfZXL'.uN(6*h:H8i?+.c]A/?J?@PY]A:<
H.bnapSHAA68*hWj=.-VL_?01>4!2?E-,7\%>Vm4K[P:5/or$":hL#\hTKK7HT)>++e4hQ[D
"cq4<1BjK3i:H`.e:dhP5W4aAV"o$FW1pbFBA)CJ/;oQdar(]A*W"$KF&pB)*,fqc9eG]AU,a)
F,$>h*Y&%.Qa*'%aX^;&TeQLGf]A@?Z34lu60u<?TT3"CQ80UVDl[YjDPX_td4Q9VZq!_66`)
bXhpDi_)Q?a!I=5t(Ga?.0JGK0Y^QLj%=1ERGT7J]A!D".#"n6\bSg_>1]AlI&$W()09QM&[6f
#s1&R.D]A0QQ-*4<<C@@A$IC*ZkT81p*K@Os*IEg@6M[(e4/Cr3LmI-PAo?Vp!.r!*3EN@Uc_
1/#2X[=?=dl<SfBe/q0)t%c/)T1NL)%$7[rU]AptcT;$Uf_p:<r[/fjO8'PU;>n7Ir6sECo/f
RB?A2%I]A6=4()"k-PH_pGXp!n$QL]A=k85OTmuUbqOc!k3$lS>Ys5^2Cd#\&/?p/^/X><A4lN
WJJNA)73UK_kHoFQU:D/EK]Ad;+G#pfI11=V4E$gPb>D0F=Q2a`nR"\6k(mC&qMDp;frQ;gX1
[+UA.0``BlC$KHj=a_;!_(%-Oe+f7?*b>nK#)89'b#7N2*#bj'R<-(p*@3'^!$4An"#*/N(O
[I@0O1_ho\tYlF2**`^a-Y9/4V)rou*Z+71^f%&N&LRk(/`O7GkM-qTF%4LH6NOk"(HAp[)3
SN)Egpa#Wpm9m:@+tXlnP?`>d9dt!@EVjE/D>Su#rYobZ;^#*r\>CqiK2kPhR[[bF6`a3*:_
H(9'[@roMsdR4S9+>,Vo5Tia,7eb'0SE13o;XS\FWdnn=ujqd/<$&QUgA9<K7sg6Ftmh<Fg0
Dlh^)U\Cnn`;.NR:!!\R0[-`=Q@;^WYA/(N%f=n3!;!LWDtWE#Qd>>QV]ApRIk$&?bO;tF'Jo
BLqK]AR2jj0-J#IMsjGTlob,dqda&I,DL*/^?Y'h5/<,]AIc>=N@+<_Sf3u!m3ghcfgt'B5E,R
5$]An^e=nj-dD3Hr9Te,Ceq?Y0qMaEVW20%Yh$,^)T<Hu58;q!KTpjk3_i7[K83`+iaV*`NpQ
cT)05BTO4KBJ!m8(/+[W'>D!)3kH/+^t<<!#E+[S"IY`"??hC"m'IT+ftAhXl*RSg\"bZ=KR
j;&f=oAioe7j+%8TC9`^@n5?Vs/=5u'/^<*Mh%PsWZ/Fh-TYsc5`99TH1Lj\#)"2:\qlqinT
>$:@PC?8maS1%K^QNM]AnDh+f'lqW&FVu3cO]A>IDe)8]Afg@<9e^YXqf`14j40Wc'=D!Cjqj:g
\AJV3UP`+7k)T)<rlml?C.5A-1ZkGQ)dg^J\h@e+fimp,S\)3'$#hl;6erFpYj]A%h0^Z>4"h
`k#40UHG:Vjl;&f__dWP?-c)+gDX]AH`d!:Eu-54b?'QSLdR+q$6=Pm#^5fV+9<[IO1lo,==&
3A]A)?I,QTi\,%"2<:hBEjGW]A7q"_d^@[>YIUbG/H5bNc8b.IcYjH\,T1]Aas;hk50NGs"gG)r
>3.,$TfLo[,k?L:8VrAN0T3rbo.R!&;#miX,S$fYnX;1A)BT<bIFLn")7fU0]A.LAfe4hE!SW
BqQlr%rri^a8JW<TqB=h3VY+3I2&o&HW#@$o$gIq8kQ.-O)n##ZEU(SNuudD7X=gg>*.\JJi
H*VFdT/EQSalUpd+O7KAhS+)RFc3^Nc=:43(PAN1YEt]ACoT*s"1*kYAgN$Abe>eV.DQehCl=
4RhEU)IWDNEB09&[a(_&9[#pKSgEQQ`aUDh"60";mj`pd^aL=)LRDJEB97HRLDp\ZpW3RKq%
LQ_a$0NSk,cYp6qcl.D@:&3bb:ahfmcKVb?m_VOSEc&fAL$eulp>'Z!4Iu/Q6H!4S8i[Q8!I
;?p%n0-_c/1V$>"V(=U)(`c^W29b2_tm]A0LJ\qJne<\T#^1(\RQ]AXX+'CPgP7A@^P<9boO;b
k-+AVDF82m)U19lNtBB4lIu`0^U!6VK_i1QW:ST)GqlSNk47[]A8k0Y%\kKV$AM&A42h<f#&1
V6_hdW/*B,lChOM6sOkJn#T>]AdXHQW=H0)$p`t6EM=s/VIa1^Xh<%gVAkY>XTd+pD:h\)`Jp
0`%lfQ39f;k<q-'5JmragjBOnR<H$b6%HT5g-OA\FU]AP(ZP44^&bRaMqM"b3tkAEnmXk>YQ&
am@Bs-;%4n/!2G]A,Ab*pF!P`f527?Mf=Ree]AqMc.Q2b+[bQ'Zq)4;"`#QFqE,1Qkj3'VRCa<
c7_k6hhk\WeTT+X7Nk^5@Sl'qO!Mn[2l3ieIu%cmGF@*3KaCc\NM'K>rW@V`lZf_0Z@d\/UG
H^LWeDU;2GB:5r`<+:<,RF3-`ERe4d]AgrULnbu205:>]AA^XC%154SM+8)Mb->D\s1rV7j]AI0
0!NS%nrP~
]]></IM>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="334" width="375" height="90"/>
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
<WidgetID widgetID="70260c8e-a70c-4d16-b323-dc1833d79b27"/>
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
<FineColor color="-1" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11172913" hor="-1" ver="-1"/>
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
<VanChartRectanglePlotAttr vanChartPlotType="stack" isDefaultIntervalBackground="true"/>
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
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<newAxisAttr isShowAxisLabel="false"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="26" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[支出结构]]></Name>
</TableData>
<CategoryName value="名称"/>
<ChartSummaryColumn name="空白金额" function="com.fr.data.util.function.NoneFunction" customName="空白金额"/>
<ChartSummaryColumn name="本年金额" function="com.fr.data.util.function.NoneFunction" customName="本年金额"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="1c626d3b-8114-436b-b8ad-8da7d55f1a5c"/>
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="50" width="374" height="277"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report18"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report12" frozen="false"/>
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
<WidgetName name="report18"/>
<WidgetID widgetID="64bf35cc-e08b-42f9-b8d8-5bcc4da5b7b8"/>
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
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[720000,723900,576000,288000,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[净利润]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(0)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="2" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[收入结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(1)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="4" r="1" cs="2" rs="2" s="1">
<O>
<![CDATA[支出结构]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[_g().getWidgetByName("tabpane0").showCardByIndex(2)]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="0" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3">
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-13421773" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80" underline="1">
<foreground>
<FineColor color="-3801077" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border>
<Top>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-1710619" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?_Zh;X"t;BscC<XIR:B1='(Ob=n=lR99SOfecGMRMM2<RMejMB''IN@5_h7AM[B$-I,S"R[
PS;"3rKR$C+3pQ++nd!0I6^&V5itXZLa_F_@iRl$dWSBDk&bs4YfUcX(7VkBCtFrV"mfs'e.
t"L@RrhWFkEoEcN@R\R0YB6l>srhBJsqR#/3a#b]AW>fsn>j!8%]AneZRpF+1kCOcN[jEB8>go
:=*J1!F-&du+^kgXgl9X2iuHoNY^MkP1qC_BW-:SFEe2(j,<4ZImf&ETX<3?OWRu0#*WR\EW
0&LE4Se!6Ub+4,Y<CbKkJA.mh+K6sf`>QfpAEV)""1=cpj$,R`:s)Km<@DYI\H)m]AJVen3j#
!P(+pA1Ih1FU\s-LkH&h=G">iZmrA-,L%Dp`/_R3\3Oh5]Ae*F2PF8/qeU'1T8ln8\&uSu.#7
^%m0*qRp[]A4XK<DfUQmhrg'N*^$fh]A@9RI4jC7XI8Qe>&7>-jh0TWX>KO:E*(ia<l!I%'@C&
r3>6:6"8`76B.eRjVdsm3aiLPjoJ(hMbbN,Mg!Yr?J5WaD3N(ol^SDt-SbkA=r/^_D69*"/4
5p(\h*IgF]A%/0,Og@KG#E3hIf*Nd@QWWKqrPK0SE;=,)BiZT_WcNX;%n"Rs]A-iokIE$**F:U
&IHBgPp/5[X7Mr$D8XqCN\(esDi^8a'2YhouMUq>KmB`B<peb`0DcMRU*?IV&*QqX/n]At+%"
R7&B?-f"8[)O!%"M"b%G(+?Q[em)2r/"WgYpsrq"j1M5##V^-'%jU=o)Q._bm?2fV,H[YVV]A
t+tkmU**X3MAOO)*jUKdtKiU8+WY0O[fVKM8csZt#hY8l:Zi^6$mW9a]AopRY/r!\mU"Gnf(<
$UqW%7'N_R(!fLU5?B1J=I%;u5^g*!M,qoeVIC,B'AU(mZ"%u>MLp7CrZ\<]Ap.D\]A1a7'N2W
u%Y=,AS?j*AE"QG==-^Vm$g_3!N\9l&72"KRm-_JUX2<?MYD8@1mJdSp4k3E)-%j]A(<AR\s0
#.j"-gN\\-`$%TT?d(spA$BjSqgAD(1)C\q3W+f1H/700XAV*FaQ*&;8,*bO.L2F.68b=P<n
Qi%G%4Feh$99p";FV5kU,eD>WJ^a:B#14Sf7YqBk[pZQ\WrK4l?7FP@VO#,934M"B1"sUOKl
/@udSqb`J#Mdk.N4KdmR]AUCT3?,iPB<DHluaIH!0VoKGoWpc95?%t`BaP[`kkbXC7aL[+r+O
2"8YogfoMUmBs6#ITnZNnNhZ@$&X&X1WOK@@oS/<EFd08,6(ZhpD\(rlU_,U;eDF^p^Q_^eY
I$Q?(b,p*jnmi,#j-7M0s;5\gXP6r`,[`h!^guXd,i9j3g`MgMlS91O4iq000e@!mC1kk665
&ufo'n2bPO?MDL[uW.5PJF@_p'mn6ME\&7Kins7s(4%##`%n2l=dOTsC<c0?\rn]A#O2R%21K
i?kAg\g.`h7@1nmS:9hc_SBC.[%W0&NLaQEc$h(qR4,'b1RoLq5*K8mlVG2Wm2oTJ*afaD6U
\Bk[gqEX@sBTS-gj78)-+cO<TCG>=d,J9Dq6P[a)c7[Bca.l@,2u)b0jh$TTHYWpJ@(KUJjl
Md)gI;H/gTqRr(3m7E[NQj6am5ns7/Bf67.LF(pni=n!q5-tm.14g9U"oO%_D6jGc8QN!H)2
GH.iab,[4eL[(Ql;5VQ5./H[4C4+'hCaKV=.CLL\EWMnVt;86eZ5Si#:OpVY9OSh6$qCTdKH
Rk/,RE\dHK;J&\;O_7P,U<s5I!t!;#bKKD"AFWe&:(*r=W6CuhoN'iYF#\*.gG-]AAiKoZAcs
CGsHS_@,R#8e83lg4@8(;#JH0UN?*L/B?=e'/(VT2:LR<D/sXK,O<WO#m;A"qfe,4=G[RGKi
V+o%&bSkK._[+U8pS6M(@VSCLBhLV7n^Af/HIQNLP58P:gD-`*%"khf>BEP3N4C^EldQB#[a
t*lsrTdMXnIH$(gq@aX0)Mn6]AX-)mlN<_1<KZ=V.s'T_;el(*>+2oT23$pc`C>Ba&=P9,Abd
IcKtL*iuL*Z9Q-fZH<>)J/\DD=Q_bEGsjKd[5>tB)nc/h=%%'1Dt.b?Gg[o>f[-+K"2[BX7O
7,JNuH"gFmsL6sgY]AWOh]AADHD/1EsuFbP:@b5A?DNKp`"n=jG?=Yoh/G17+G[9r*:-@ShBr*
gnNncHC$P.GUlWAj#=PKf>0;KrNNGK/Il2TQW"!HgRC7<-!C*jCR("^iF'9]AC27*7ae?_QL=
aVe"NH.irFg#HrT\hJg&)XmIq4E-BRXHu!M,ue,IC79X%/eHV2PDBh8'jV44CQPV^=7%,+-5
NL#U!-.ZmY:P_Flt;5)P_.0p3k3%;CuX@D%YUpnB8dQ?kC+,F\IXRO@:Vl(O/oHT>hgrSYS9
:glcFf5d9D)g7Pcpb?+Pu%%okrT0Zi0-DA]Adm:BAn[:ufH[tB+F:"R29=l=KODA1.?6H>;:T
um>`KkdedVm4`TI8=)J3`;7.mUpi`.l'_7.h$E^hMfY94Stm-B<TPMPCr)r!*`>,;C5ps;L#
V7=mUC^B4jW%mA?%cIOX@P^MT$nsIO_Fj4uoH=#'ghhV6fc=A7pN#./_BDVl/u-cuL$m+hk,
L<BOc&qZFt@<K-s!Og#'q^>Y@?4mb@k+QV[-i2?>BDlR\EfnV4-,P(!5eu4MEtP?P]AH?*D=O
T.i_"Icm/gcg;qon@tRf_K2/<Q+*UQAUZ,8!)(>uAI(eB4q,pUC*,k`t0eP!]AS%Z[kkZM2g+
+BbSKu^@>q.Z:CD?1WX='01ppmWbQku^qX166/MRK)5Kc.kp2-bo*=%0NSN#Ya!u^AF0D_c:
GcNKr-[/G3#ZLeJBlk-Lqr;q1,&b@lN]A%Sp*G##j6%>g:8mA!AtZ#l%*qFJ*D6=&Po[<Sta;
HgH#/T?3b-1ce4a)q#`)4C9Cl3K\J0,\EoePioI+AIY#(A(R-jVKb*#=l,\"oVLF&7OZ.]AcX
o0o\R)I]AS8*+GDXHP)AkLi^9l1kX]APK_iJk+;"^+uYUUMC,Y8b;ADXcXuuAoB?A#01T<E*I7
_qTM&.WA;2fBIDGY\1#qk/9#Kr<`!ApnirEZCITX7b>k.`'r<T^hu9'SBPuF';Tds"8l4dYA
,aK.BT2N757h96P3rI'$ce:$X.%7T$:3!<2_\f3')%)4!2@au#f+%*iWg$4e%r%fJ?0_[GeN
(d=?&?OI8rK<FRBGpDjeIblm?i!GU!$aW\<8P6UlF8$W9T<p[pInB.q<cij#.P9\7kkCWK.J
TVqPoI'UsC^R0q0B>",tK)FtK9DF]AX<^Z2^JihcuqpV'VD!C`faL$Z&(T%RI>>`=q-FM!j6c
iUD97lG=_Q;KebV*X*Pi`9'mX?`,$9I(loo^Ge9*!+&>2g>/c=.sLd>m"HB1&;7!]A=E?94pB
E`$V/_doNn6O@9ODP`pgZc>q"/:i9]As`ZjC]Ae*B-oCKB.!cPk:&1VD:=$a3dG4Qe[DH$<b,7
N^sE%,/'&(b-PgC5]ARms-&:E=W4rjAlmK=[&P-"%%u!=5P1Dcc"?"*7!qMIBW=G9BL7JhgZT
1IAtcCls"CV;oRY(WedUiW#;VK#6_3[kb[gZ&[E12_iEp7l&Bes,r$6>C]A#qO+^40nkhijh3
Gju%*m)>=acKtBT#8_("'P_81q3.RZEN%,<W;#`tguIF5efDBa"*!s/fUI=3*gBXL"(c)ib,
ih0XN\hgbf[$b?_uLj[_V5$`&/Q0D^#mWmqt@^qJX9XrWr~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="6" y="6" width="374" height="45"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report18"/>
<Widget widgetName="chart2"/>
<Widget widgetName="report1_c_c_c"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="385" height="426"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="absolute2"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="385" height="426"/>
<ResolutionScalingAttr percent="1.0"/>
<tabFitAttr index="2" tabNameIndex="2"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<carouselAttr isCarousel="false" carouselInterval="1.8"/>
</Center>
</InnerWidget>
<BoundsAttr x="655" y="107" width="385" height="426"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report10_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report10" frozen="false"/>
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
<WidgetName name="report10_c"/>
<WidgetID widgetID="80d4712e-ba66-4a9a-ac2c-8da643e76b7b"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="19" type="0" borderStyle="0">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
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
<![CDATA[m?mcHP?/UAO.m=FfPG/-(f5[#&E]A3B90q8A,[;RJ3<n0TE"OL_9+g66.59eAL^5Ve[iMLZGS
fKZb?EI_=(!1h&?#ch.CN>EYiW:pCMbM3clMht>kSEhVtVJ"F-?!;niYh$S=e*;q*@]A-_]Ae2
1!!%eQaNtFuY_h/)G.(6#=]AETFE-*W\oZTg:TBk"N(met"g/RpNcO-UlXr1QVm`crrf^J2J?
Sq^r[hO9YQt(&a5i&98aA7<+e?BMR>B-(cEh#A_5&i]AamHZ_5+ZW2q*hY;+N!igaDhP$dB7A
$Gl.G:m@qiE"IQ<_f`Pq1*m&"sVb=h"UB5*:\b$8]A.HR*Yji]Ajlb@l,*J9r=)BdS`Y2=kV9s
&h*p5TfBt+EC;o#.M@ae+=s;k\[Jo/>/]AOjmO4@CfXOV)J,a@FHEB]AqJV4`JYKkaNI$2]A1`6
W(5eHMKVp%A&\,dZFkCd#CqNNi4pJbP:M9r>"79#Zq>B]A61Q,aZhTZ(*VZoFI/OgD:V@ep73
0c2@K.X4dEGBmi2G)\V:,oKr1b[%YY7BX2ATUX?#@#lp>ocsjB;,S]A(2,f[dA__TdGN/kSi-
/[:JSUICM)9"<0TTZ#\.m/ZYf!KR:3e?2sitO_9'pOQ27Ng3'T&,1hkPAA!/]A4,*L*C2SD=a
LF4r?(JR1N.j-Eh@!mEf@*K)h-Ud&T9i$=g*JXC1u9kf]AgTHV1MF+BEQH3E/<5oDns+j0QL2
[jr>I57J#H<PgA?#D`VWaq(YRY,mkV.\MkgAlA1JF[\a'gTQ=*98/)r-\"76N\=?*!bd_c)U
tceB]AW_aAPtYd]A6h$2&V/TUbdZu#_c7H\HXgsGisctfE8\N_!s]A;U3,mfkJHNsmMNR;a5R(^
g_3$!DT)@dMn(Jp.&rAV3"9;?tYYZlUFQG_/!0k&r(6b^cB8",\/:Nm7C]AEs[`DZ50=A"^U#
G1$Ts-8;"k1/_2\[e-W@h6B1..]A.aW9^))qM,Ra!^Z;I5l`fLU0#a3gqt.QQ=3lk>^+kC!.a
Ko"_/]AX."N('UMVZfXCUXUqk/nPn$2=gRAC&j=h.jG2,lI7:qLtUZB:#ueC\oFKinbYl8:L5
BfbJ]A!(0%'I\nUDH)\L8eVh]Ac-RYg^*[bWQ7$\c=c`V<[[g'NkobNNn?`<S&!MHG0$cM7=1J
TgQOUGd-=h8aXleRjE=P%;G;6bYb?/]A!"Up]A6'*d45gER#=H9;F>bH/o0loiYLG,9l&[e$#D
#I<<";)Ts5!N/P_*EhV7/7\BCRe>p3oG)Dm]AjS#)4eCIlRL+:*/F^BDRU>5$K-rOer\4Kl7S
m,-!/K9qre?`ntbZgn*85-A:6<Q9o"q<qp:aUJuNCQ4lQ2<QY*Y0p#r@juce(>49b%9UsUSF
S?>p<!_rnef4[sVY5r'nULkOJr^]A(MV2L(iNs6g2=u*qfegW3DZ9DaRDdr<i~
]]></IM>
</FineImage>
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
<![CDATA[374400,1008000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,1143000,374400,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[374400,342900,6480000,4032000,3600000,3600000,3600000,360000,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="2" s="0">
<O>
<![CDATA[项目名称]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="0">
<O>
<![CDATA[本年金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<O>
<![CDATA[上年金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<O>
<![CDATA[变化额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="1" s="0">
<O>
<![CDATA[变化率]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" cs="2" s="1">
<O>
<![CDATA[一、营业收入]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=sum(D4)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=SUM(E4)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D3 - E3]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="2" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F3 / E3]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="5">
<O t="DSColumn">
<Attributes dsName="营业收入" columnName="名称"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="3" s="5">
<O t="DSColumn">
<Attributes dsName="营业收入" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="4" r="3" s="5">
<O t="DSColumn">
<Attributes dsName="营业收入" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="5" r="3" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D4 - E4]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="3" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F4 / E4]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" cs="2" s="1">
<O>
<![CDATA[二、营业支出]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=SUM(D6)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=SUM(E6)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="4" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D5 - E5]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="4" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F5 / E5]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="5" s="5">
<O t="DSColumn">
<Attributes dsName="营业支出" columnName="名称"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="5" s="5">
<O t="DSColumn">
<Attributes dsName="营业支出" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="4" r="5" s="5">
<O t="DSColumn">
<Attributes dsName="营业支出" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="5" r="5" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D6 - E6]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="5" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F6 / E6]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="6" cs="2" s="7">
<O>
<![CDATA[三、营业利润]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="6" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D3 - D5]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="6" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=E3 - E5]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="6" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D7 - E7]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="6" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F7 / E7]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="7" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="7" s="5">
<O t="DSColumn">
<Attributes dsName="营业利润" columnName="名称"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="7" s="5">
<O t="DSColumn">
<Attributes dsName="营业利润" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="4" r="7" s="5">
<O t="DSColumn">
<Attributes dsName="营业利润" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="5" r="7" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D8 - E8]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="7" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F8 / E8]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="7">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="8" cs="2" s="7">
<O>
<![CDATA[四、利润总额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="8" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D7 + (D10 - D10[C10:!1]A)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="8" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=E7 + (E10 - E10[C10:!1]A)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="8" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D9 - E9]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="8" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F9 / E9]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="8">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="9" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="9" s="5">
<O t="DSColumn">
<Attributes dsName="利润总额" columnName="名称"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="9" s="5">
<O t="DSColumn">
<Attributes dsName="利润总额" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="4" r="9" s="5">
<O t="DSColumn">
<Attributes dsName="利润总额" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="5" r="9" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D10 - E10]]></Attributes>
</O>
<PrivilegeControl/>
<CellGUIAttr showAsHTML="true"/>
<Expand/>
</C>
<C c="6" r="9" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F10 / E10]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="9">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="10" cs="2" s="7">
<O>
<![CDATA[五、净利润]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="10" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=sum(D12)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="10" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=SUM(E12)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="10" s="2">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D11 - E11]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="10" s="3">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F11 / E11]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="10">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="11" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="11" s="5">
<O t="DSColumn">
<Attributes dsName="净利润" columnName="名称"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="11" s="5">
<O t="DSColumn">
<Attributes dsName="净利润" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="4" r="11" s="5">
<O t="DSColumn">
<Attributes dsName="净利润" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="5" r="11" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D12 - E12]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="11" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F12 / E12]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="11">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="12" cs="2" s="7">
<O>
<![CDATA[六、每股权益]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="12" s="2">
<O>
<![CDATA[-]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="12" s="2">
<O>
<![CDATA[-]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="12" s="2">
<O>
<![CDATA[-]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="12" s="3">
<O>
<![CDATA[-]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="12">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="13" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="13" s="5">
<O t="DSColumn">
<Attributes dsName="每股权益" columnName="名称"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[$$$]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="13" s="5">
<O t="DSColumn">
<Attributes dsName="每股权益" columnName="本年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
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
<C c="4" r="13" s="5">
<O t="DSColumn">
<Attributes dsName="每股权益" columnName="上年金额"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[年份]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="d"/>
<O>
<![CDATA[2017]]></O>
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
<C c="5" r="13" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=D14 - E14]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="13" s="6">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=F14 / E14]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="13">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="14">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="14">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="14">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="14">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="14">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="14">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="14">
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986896" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986896" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00%]]></Format>
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986896" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-328966" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-328966" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00%]]></Format>
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-328966" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-986896" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[jLf\!ghGM,]AXu9X2F4>aXCr23PTb>a7.5!B6n^nqMnY%$BG!WO]Alt*$7V@Dt(jufKL*/r+U(
0Y<^QX*>hUq195NVY:]A^Hq\r^_DljXT0Z3mZhGcJoP?Xf5!:Nq(m85Q!dCErVa!%mTtcn\Ym
8?CV2uro&m"m.:fQPROSIPLG#E[aGjj1P*Uq?ej\L0:5rBijWhM5+gs<qj`#V,VHoV/qC:KL
cWhiVd#\G'Tk3GLq15rcmP.d,UI"h@iTr-@i.=NPN)7@a=$@N's,1G*:9M*(kFtjn?4]AeC9H
8CGTIm-*WJD(F+\ILf@)f=J`9`iLVi[*\"E-Ak+_-fk^,maU#uK\I=7#-I>IUA5@6QbIG9I[
f0FfD\"%)_BCha@@i2S\*%XNs;m_Nr[%.0mOdl@mHis\eYlEb8:HXT%,JW2$pDPn&q1lSp:H
Alae\^MpIY-&UB4VK.]A4C_u@J"*P05Be\0n^Omb9"0a)H[tMCfBatC[BG,*+6VU:iuV-I`EC
^.(L;@YdlEh*-.jT5pmY"p\s6<T`/d8no.aF<g<05=aXWon5h>9<)KauE$F6Lq3<&);Z6F-1
jN!Le($UZ2=-$hrn)F&mLg!mdig3eaE-6,:"HP?r]A2'^gD&>4^c]Ao\T-j2,eBaI>\]ALEh^QR
\d74HqjMKZUW5\`;sn0RH9\osN6*0RbX/bqECNkR,U[CA%+rZURs6%AC([8K]A0h.R\W7cnrm
XNl=_WO.W?JZ$Opp\'9l\SuE0A%72QHEn6.U=$#\<JjEo`VF1k<_N5(d&kGBUWU^5LM*=nfW
!fhM2h>T?jrcgi9_@'VD=peC0MDPRe!=4&`4D[iWNh.j%<nrCI!ZcR>28H.L\6j@jFKK0b99
c+&q6P&+hV)RX+q@NNJEM>FP]A$LVrfj#Kn\Nl8u%Uf@RioV;?!lbr#N#kG(c)j'b_I9;CnQ:
9=rgZC!/.FNYLZ!PFi#W`/4sgLG;Nb-H"sPb1>"Ym6;7IYWRh_flR0/CtuIpo=!VdKpJ2%[6
8V9b_iqY6ibBh!<Y0,@_(>VPYLb/fX,c$XT1[jP[a8arlZuNF8m57=4pOAYJgg8SVKf^Wb%b
6EVk=4Qq#JVL<WLFVL&<mG<mf4o,^W75$NEnDup?^tC0mP1470HuA1]A'g)4JbFh!tS9O*McG
)mgppcg.G,^^8!=g=!,HlU=HG?[KDmS;Ci3g2\3>BAm]A=!<l85&Faq?[*M]A>Zc(amWAa439M
NRR%lAis=t<B`@36#/s4+g*c^=P#[26YT5%7E:)jiTb/"T%(C=j$/rN-+]AhgIp\fl=da>T;L
@`)-!r[0TOGs$&L(M4X9OG+&0QO;WfMsc$<gjMdM]AqJ@Hp-p1'HL5u$^RBI4@<r3!cWSEf'u
eaId.Yc=a36PFc,t^XS_?YDk\,'6#`.r-SVMWOTj"ukGD?$7Q6B$Zosm2)a$<Q@$,hAH+`P`
,9l)@f[m(YbWReu>/!#RlOP7SDtjuKTJWL>*0WQVmqqTijUF9VZ:AY.h<P.@6.W(MF`)O\a1
K1#HaV</fD29P0BNNY-VF<Rp@.e8?HO5=M>!1)Zm[bIbKoZkCUi9))n&i2S6EGVHmtk=`'S2
4>t_uN,6G$uDX:po5'8['"j4AV.;B_;3-ijt]A-D&oZR2&bYe>m4rq<.5AHft'TJN.V6_*D]A/
"6U]Am']AYU:]A(^do-8Y:#B/&\;.e9LRQA#h8gs1&</Fa1SVc@.V($t]A,:=[+q2GPoL591!)91
!&=MNQb1,Vc?bY+Ds4^[Z@IZ"377^uoIm's9!+"4U!bOQqo_fEJ5RE^D,bJutg`!pb-$i8*f
YTn7D/QHJD$jea8kOFkR@;ckilbVQ+L[m;''\!Q7W6eKYM[h72M\$6jpJ^rZO/!%=3ddr_TU
%\-Oei",3,hk]ALLN.:W%[A5U"KOo=.XU7>uQ^adAb$`!JWd=QB]A5<+3-4JD^+>T;,!^F_+M&
"ZI4j6*c8BTS`[gss2_$4"c^jp-eV*Q[U>nD*H!-W-95ACN83G!R:/7)B,'ATCr]AUGo_n@B?
/QbZ/i]A]A.Pcs8MPi#*iGgj<KNJ.'b1$J_Vo0Jb9$ENCN30!^6k"o:]A$F#l4XD1t3J47.M1MP
BHf_Zf6(%$7d^B(BPd?/QN&U-SqrH!.GH?PI%V#fFHh*:+'lKr$"@UXV7$;(J]ATtA?H`uTqr
LbUjA*.UQHfO6'4Vt6[d0Wpm-\spI=)bF+fGq$cF%:q<cGg^SZlkK0LK!5@j2<V$+H]A)r<I5
mDGn^C`*:8Uap-f5`Ojjmc1EO7l3,-X(H006Ae56#+f]AX"Nql)7E.kEiSMRS-<J/iabKia<h
-L<e)C=/aqed.#V\lqd\=+=mh?,J@j_Y,sl;/j!BP4k;?&NkRKJ4]A=d5MS)s#ZG5ehTfb1.`
JEk1Ag,4LDPmd/_I>:?`(qfjM/)"(UKY@%._CY=9$nGV?UPflZ+^kpi_**AKV-&C5(jj-7m'
FqF%]AJo'D[.RmdU]ADipIl=XbF)H"]AOZf-0X$2:D,fiD(iM44S#N]ALX'@29U_@l"\r5hh&3]AJ
LKgkp5B#3lJD/*LZOO&]Ab3E@YXEgLJb4E`;UC#Q>7FlJg@n1mYi8/eAI/39a]A\-:un1pqJ8]A
^,s'nOt47q$m?bLYLs)*Vo8b@1?mG_r1N]A,duT_Y]AP'HW&^U`6%/Zilam\SQ3deKnbX*]A<'@
'kJ:'jN^`U/n75kDqFc-8MS?&Ia"2GSJt0g"kHfJ=99%`Hr0qF`',UlN<,H.*"D8+I?%(QWC
*:EGfHXKjbEiulkjZeB^Xs^_oP0r4i8?nF8)-/lnBTr=2!]A+j^Mh?j@mHl^9c!_s-Rkd"+>(
N37`<>@^a<N,$oXG6Z/$A`?";X]AWI?#4WD*b2j#-KdGP#(,/VT=+_T[;3G-(C'UW()n5@;I/
U#jKpb*&W-fX0JrYGp]A[a82XO05*MljGLM0H=jO>OiLjOjrIe'jH`S-9BPb,Y#X13<[YXq\I
jkO,D%.M?j\.h9XtE#gF,aEl;(s0d,djr?Pj;Dq%K/;`&MfJ2@s#Sd?RX?%h(fl?hGCT`-Y8
m,o"ZU&OD_/Sm@DcA/P4+\0_@2ZXIo_0@Md35F(9bch;V,@q(bi,"hID[J`WmH7;V!^7==,W
(bB0FXWuur;&SB\$s$0LaDHcRLtCO(\PqWp`YCRHahf9P=,\_SQkB6>@*M\cn^)BQr^4"4!Z
$HjJGl;r.84<I:BOh,3cu$/>B9s+MoP<05rJ)L$a_l]Ar7ZE4CliAeZ1u#Kg)-SjV^F6MH:FX
+\]Aai9;;?W/oZ7p@f5g/0B<#PT/cViXu$k7IJe3r-sPp]AD$9rbgrA4H,fi,c8Jht;E(n5$Y#
$acaG#LZ0N)LbJV0/lQlcMcFLa2U'Et.aUhgemapI*U^C1WB+[R,JXc\mq)FX;IUaBMNAA\Y
S:'`+n"`lmVT!EhBj/^).]AY0;i]A'b_LC5-@tZ,Odm9Ac%f]A_$Y;o)MF22V50oLR?l/kZ0(D8
(t+fXo^7)c+K:q=be3CDEZ8FP"I8oEN)JNGO';Hdd**?=9X8O?PU-9cn'X54PfbZ$n?#j<;b
.1j>sL+$<6P/[/j.no2K>k&SYuu=Gh3B`n=q+*9'dZT,j<]AQPkApr=67NU:A(DDcOd,E%)8T
1N^=tDP4?WC$PQ'!rr+O)Y84*1I=P)hEZ.&4W5<%#@L*nj11Z-9)j90cBOd*QNnkQ6m(tqLf
+)hrrb(U!DU+R!MHE)^QJOqd)E2EGjtJ-(eFT\0[N-Uj^5k%i%',f_%.%6=;17inF[[r3cT,
>UeJ@F'#'Pe=QG6ZC5@,M<prOdEBb*\M]A8Bo)dBD%C_m$_pBi6KIX>&>k(b(^aX$2#7J$Pd%
$,JF1-2M*^Y^gtc0W79hs#Lf@3,BuL0<EBr&0clWh'5lE4bTi(&2Ad-"Zq7[:YRPlHj6"E-S
\>]Ara5!ZGt08OjDNP1K,Wk'M1<ZPlY;QpmoV4:."eX`fT.GXib!0.kj6o(r*"MNE":>G3)dM
\'V\.0tdsI\]A?+IioAs]AVu$rfVUSE%\[B5!VHBb@*1sW1]A?acfG&<pPpkH1g[78DKdU3G%%O
gdP^7.G=H#;@D]AZ>Y?"m"DCD8!![#2]A0L%*nPAkZrS9gZ@Cj-O2CV?<?]A;?C.;+bmc22m*;+
;p0KHh[efq-@K.>aO6+d[K$PlkJ^p7Q%#A<\88^t[B<$c_mVAcl?XtJ:._9c37faYZB]A"$Yj
)BL;AKHW2\@M;-P&*SeI"/"B]A@BH7%ZRAhVTPF=qoj*pR"N\aJ=AHt04I]AAaj*KcKAaZ1LEk
'hRmQ$?ZatpHj^;<R.^rH5B>a">:QjQ2kJ,r811l>;1qkCYq[J_p8?2.X<cOZpZ,3=,M>LO]A
N8P.gkH<EQG50pYE6!67Wr;qjZ;J#F%]AhrprcV-=Ag*15bsf2mkR_f0-=CY(-qYs1k2pNC]Ak
!fPl/t&<j%:Mu?-qCYqCC8PPmK)(r"OYZgpP\PTh=p2;4!-nGE3nO1A_`-*ef/f;69!W$M0"
;6N;8)o3$)W\ii--b,d$-9n"NS8HSKR5Fi[9oJ,0i6`,_Ua8/<@FdnQIS.9$dgkhri59uJ]A<
#8pG&'\C!ol+J,S/Td$T,(P`+YX?ec*!D0"f;O4)<Z]Ae]AiJ1RX)UMkP!4;Ra%)q&WErjb6:L
f@b+"fnN9.%?6+a6kM'0oh_mtH)<>/P:Q/V&*e3_nJ@+h3*486LDmn*[&<cGXSh7_)/IV_l>
;5FFD@n;::bN:#19!ic:8[Y*TP`-fEAqlO0gdSDC'<XTg4*Y[/**1=.JQ5/heq"EI;S47RjG
O`aWL;T.:9de9_p9V<;b<9@NmV[#V2gjY?d-<Ch;*!K)_,V*8I/pbjdif93broND0Zo!8q4f
b2cD_Couicra[3EJTW,F.,.$RN+`RinT-amGf6BbiO1N-;;k3-4<[jlVRHaIb0pc&u!A`=f?
=qm=SGa9NA=K#s`)87&rRTtIH#U@%Z<7H8blu"'T:8T=@+!i;'#b;K"u02c2?@I[<=[9+(\3
35&aHR]A/dL^LGS?_morCe'KA#$9cVRt!lK'XCTE`?Fg8u4))P_+F,;.AfXP5Z\$ZlpVq!8HH
D*0RRqA!1iK"*RRNSOZAQjX)j2$\fhPUgaC-t1_sX9s[e2OP<>N#J=ik<)`22G5OVhODjP/j
MAK]AW]A_BDp0*T,2V&'kbgWr2_'f<q$e*OE+?Q,df^_0UD)dT6iqLN*6>_=5)EW3%rYsBQl-R
\@7$a,3C?f=9cu`mG'KI=<>i$ci.DOP1^<P']Ar$9d0q4,oasNUr[3CjYGh!&uCDVVGN:NPqf
j0fEW2bIN%hL)'.V*dHS399%k5s)hF(O]ADGL&Ds,GS6>pXde&5Y?<ASdlu;>V++[Jtc79R*h
lYK__)mVOpJobLt&6bBpGTX#*d>$;F"*#=9sWL52'Hgd;Fg5<Hm@=4WK4Fa/%QI5YLlOL.AW
QPpA)m(6Jhn4HF@n7<([T74tO$S3g]Ap:@d-bj;OL>69P8'K6Q]A]ArjE9\uu3+Yod`!]At@PF,)
08YpMBl4<!o*>b;\\a)7/Uc"_1f_cbhaW1t/uGeD*hK3o]A";XNps$@aDR@ZP[e->DQ9%-?NC
<;k'SOH\4cWeD0$U1Ij_&OsmS]Arc(%hdjp'.&.uKqiLCl?7$/L"#8'qD%H(b+%:51W!npuc&
GYe:S?7388"0&OItV]A6A*@LcBNYP1_6r9VH*noH0=Ba*,m.TMRJ(t=)P6jlWfT0Ro]AB0oC,g
7"@91&Ga^)(lqQa)=ZMiLc\Nsr9>Ci`[h-Ue84_7j6]A^%u&r"RuPf4QA1I4[d#0J,[]A?t4UN
55TmlORcgPGIM=2i*\Y'0QB+6O1BY60:uE8>U(W.?4QYDUY:5Z0FFMd3J;n^i]AOB)7n?c3_(
Yl>dm1GJ1P![^8"7:&:$`f2)38@44(R-3^6$7%mBe?5==3^RN)qH34AF'OnYR]AXkg"]A3ZY>V
q=$_6hXW2'^T[Ag_L!`Q9fD%hg:T8U#G%'e;Q1eWJ"u4WcV[]ACUG.u8Z4r9.uA[fj%UZl00S
;[HWa`WJc$`B\lg1_#JqsSQS#-DS'aFaroYO"+l62cY@j%2VB\i:;im$uGQaei%cH016@6,\
G7aD(T=$_a3"dNo=?/#HC@@X@W(1+6eXV0oM-o:Um:V/RTfQf]AT6a198?e&>bL"UB(Jgp^ZR
.U(bl5*Zf9_,sPqs'0+0m6g+g>O%>CFIhnEiHq+UZ8Zqs1b`XhKVC[DAkD\Uj(`i[%K*[ITR
]AAhm,N8NICpA8WUF`=X/+Uu<q!65lQX"XM>=#(6\HnsT4K<#^_EU_jT^@,3LZ*O?:&@/_Pte
8c6Z+_gh0']A0@4%:Y94rI./s+IArMfmUsc->dX6qYBLMfl>(+[D`hoQ^Ck'F.(<!P;]AuAh1;
>#t+l#.8-"(sjH]A3Hq;blVWZ3+Mn%P]AWr:."qU+Q=I^JKO<\m4u?JUWAc<o1$.sS)>s=[("2
CeEIpUeUtq2*[Lg9Y=O!/k>>0)1,Q3M@s&<A'^PoMe')u[AmpXQB7`dLd\l03'[&a7\9\5eF
(B$:0__84#m*YWUS,KW2+>`6%G]A"ac1U">t_d<V%4!AoRH]AAn+%%;BBOk&'`XV6nAgpNm3hc
t##6`BlDYatj%KDO.$9ttnpr[=CK-lL:J#EMJ\n=>/:@$/$KT(Z3Ia_1aZ&_*q.YCOEuQ`Q=
fD_>"(<*?JR,j%.-)h:5k5-#>H;O-sZqDY%u3sD$:d%3=A@PK(T&%)Sl?8Y?<ISf!R&#T]Af)
nmBCKuaJ+q"5C6YViC7Z:D<G-CM0UXrU@Jf$1#@#5+tg_TX,G8Y9!"HA@#>X$]A<>VTAtlRmI
:IGMbb^:u*Q@XMG,Pi:O<@!C*&\_9o6T/Xcd]A'Bb]AYV07baq02m:8IsX6k?.AA2hrV-DAR0f
ptaef3#0U"2upotN4:dRjus)Fl!USO<NNLT4n.ZCZeoZem/su&Ku#u-h;Qqh((rl7N@gPq"[
%)7aY^Yb@kSeKQ'S:Ka:h>\!Jc"%.!8#s9J'r,FjZF"YbSsN3JKuV#tRS_HA+:]ANqQ,dX6jC
jRKMjMia7+52m%LmNT,X9TRt2YqMi<u2+QuiB6Bh,5t%e\!Kj3F(f>r=$<-b&/;gus=Wq$ii
&X_"ej'6#U<?5G.Y%i/::3b!8`V@6L7GfIag]Ah@85cXuB^,cp\#DADV`udj\i\RI)g6d4'T7
L?2$TaH$kNG5@]Anuo_++aE_Hon3Rm<P6P0C-D4Zjpj!>nbFTX;)H%%(Me*WW!6'I.<jJF>D_
2MSl->:Pb'WAg/hd@aVrB-LhLJ+L0YmI[=&VW<"YJjSHH_DB;),aos,3mL4En]Ao",8@g=:kg
ooZ*qP-"m#'=8)c_.7[MFX\:J[NaH#&kZ<le;M'_4#Xd\XuR'kWBl#G46#j%#""&8BpgBa[#
Hf-4JmhP:Z6pe/hmj;2Y8IW6(p?5Yi&b)/:[*3XLKb6/OZ]ARFQJn-g&l8;Q/$8`J$G`:q;Vh
mlQS*B%jiXnJ*/?`ZenhPEa1eVfVcrcSYOfqQ(UIT$'^e*03&@=5!Jq'<>m>H0(.DKY>lmC0
KrK3Ub[C9_[M#dejM@&I?H#=OM==qkS8XYg\H%UE([fel=dT'L01&=/GN\YItm7ODI?\jc\m
qX$ZPddaYm]A2AuY.f'Pr0>2g@YgZ"B]ABG2gB!m'%BRbbYFm!@*K:ep4,jP('aE_mNiC^*uUk
I/YRK`XY4)$($2<_.P==>iKETj-2p2j"shCp-qp?#.^L35BoJL!QV6Jrgsd^8=_"LWc2IS+g
epp$7UFto^jHs["n+dI='=E:Y3GM#R!kohc4#EQ#JWoQjN#^sedaY]AulCAljOj#@[Mfu]AT5Q
,Z!maJo.6`_^_NBPIRr[m95<dA3+31s?n2q_XEnS826_A+g#uq,%"prgD&:7o0Ytb-n4W4o>
XThm?7<;5V9a+0+9*]ACEaW]A6regk'jSB^2lYuA^(`k\-=$GqGb-EY93j*,3>.lE^j\6`sk`Z
7I)Z>\F8_,]AMf/mD0`)dhbYCec\RQEK\rbdbR4Hs[F6!Bju1=YORPmm#RgrNW9C#Y,qo1=<%
Af9PB+M=qn\fs:='+bJBC<\^]AS^e"r\U[Sb#0R$SRd;/^Bc%k2@5,Kaj2q3$fnaWY`=D2(sP
GF#ocq+20V"j4H@S<7D>61#G$ZcO=tCc<bO_!T#h_1"MI^\g!6pG6q=7T[el[<S/M2*sb(c#
c3BR)*m73$q/kbS'>/hE3;@;W')MhJWC;0?k2nO+<bRHTJqAL`[g/5IJON0Z;NnhQ_29WNiW
Wu5F0:"Je&C_J4q<:OAE_g*>pn=,.iP/9/cjp<RtR^V)@c]A\7!""l/pk>-V$[jI'rn$NK')&
7c!&J=\-lHOiSGoX]A8G'3:rWc0-Eo$EsP*PjL!MJ<UJ$s7oNcdrl/MhB1XB/$eib2?14i4pS
F@.is)Kfft>03kR)Au4Z`1dQT>Q:Nj21&Gtm.4V6DMq<7189L,)Z9(!E.<=c2f*b`[_?Q/6Z
7SZbY;fs_L9%4!I9f\eV_r0S]A4INMg?.C[fT%+UAQh0m=VMFcT17f,_s6"K[*EXN^N:jlfiP
u=4P:6_I[B+tT:_K'D1=X*>rIu+fK0S%n(`U3)!YB9=;;O1j^E>r.N)2c0?<TkJQ>+6N4Pbt
;DbU=r%<*j'>Dk"0;/6s]A+ei@mV@<9-SQ*!I1XB()*]A2%&8:T'Qi9q3_5(mK`G/0@cVW&;8*
#pbA1#7)O^r3i+.<HM[BWo1Zr7[)qs'MMs/]AZ+N-2`D4;Seg?UYl#dVS`+TdMU_:5BU[_]AOi
,l1U(d#tQSE#).B]A]A!W?eH@g]AKcapAKThbNg4eMNg`D^C4>*^.F2#Bj@gO6%Bh4N;8`7\,'E
o*s(8S<EI6Pa=NA7bbo%I?q+Wo,3f^4QRh``dIHot!C#UN]A_]A-98"CK3VeQo0%=+*_3Eb6'Y
@rgAhomVVfR+kr`;QV3Gk[s!$qugZYu'8.I$.Cj.oof2\seW!!ajT%5C8$dapY1j/"OXu1W]A
A4eTPZt.:!.W3\r16AM(F:@3$qXoJ1n-?e&$igKqf7Fmu'ReJ%K8(u8BXnV5'25d/;YERu,#
`93npn/S#>N^[_f/"UdeG[KN9jEh'.rD8W^_[&XNY3Ao!bK1?gkOMm;NH&/3r:LH9)+s`+Wd
M0:qjaZN$fX2Y$#]AU[AJ,KT).8/Pbu(I'^Zru]A%"6fVA,jd!kuB%K0nQh,r>Da`7`,sErc!e
<l%f3*FhU?:SS7RJ5?kmn^bjg_iZ$-PA[Aql;_JW3Dq\'.C.;;b.p?I:A^!`+W`D?QILh]AdR
4J$^s/YSEJ.!:a(hac-1q@R43d+d><"pni%%bY/g8p[T%NDR^*2fM]A.R,VD'LOhS\<1B1B(1
>CkCE<ok#+USS?'cEaKAcj-!j0ocI$)VDdiAcjN\!-"S,qm$CV,liDFVTXiT/g8j*pr3p-9S
N/B6AMX76(9$4F@"hjaS;MoWn[tS)oN]AKZD-24>!J2>rm'RKAf>QU$iY&jtKS>4bXI,s2#(L
jn^2Dq=qai/d$=5m!+q[\chX^E3LDj6h.G_mec2<$L)Z-bLe4n9j<cIKfJkD4_+U`q!Ilg#A
7?@:EbR(rC]AE+i+9joSV/_+t0:rV:c?4Vr6"2s,GCNu0EUk\.[D9a?R_qAjRLklMW[[9190l
\!N;ZXDK1TjEG#@i'j)Tc?CgY[@9Y0Ap]A:,==XUn<8K1GIF?;qLhE)n&3n5&atn[eaBaa.=7
QUVJV@.s7YJJX`2]AValq[>Y;Hlmh)q[K@E%:D,feh18c-4Y6$%*g123!@C[p0I^'076?'BRi
!"DR[1WjmJU`GQrS&uTQ6!GPgXrl>.IrMElCiQ<2i4H`aDP&pQgLg^U8Y__>pUP/[a\MG!g\
qIe(&;<VA3*M?H%TDC.qV^?YVK(!n+2goMYQ:S+XP8'2'2(gR]A$.;j\V+[2n#G,J=D"Tk<-+
AF*#uRC_=JL82>3SEX%\XD*^-\,Jo1,eAZZTY"s1nT!BuDUjN>Im.E]Al=</b[;<iOl8@UJr\
[Ct[%.h+=/TSh\UQcB3K,T9oM<tpI;0/4A"t>4&_\[C\L>?#CmIn")j8I$!08i[U'GW[]A=Fo
55(:NMce))WWV%5ljNP$CXPpm(oWcPM`SB@VtIQgPCS5u03%ku_%@_G+G*?6IoSk7#cri0hM
C7HE[]A_'7aaOST"VX#H`*EIbuSb-J.-_K0uJqVsN(KM/q(I<%$=Asm2?sD7eYqsn]AhC9B#gl
WXer]A;VD4m<7sf!j9/i]AbeY#IL70JQbRBqfcE#qPYA!\\\!eAS?g!/b.E(2C"iZYm3-/1P9s
T9CVH`q&>kcX>75n5.-u^Fr@Jmn]AJ-A!9L>0jprkSomEK;Qi>-4Tcf47]A9T&<*#ngQ+Ih+(!
632*!-+<.;8M/*=J8d_]A4iYZ4F50Q#Z0J-?`]Ac_k0-ma/%MY1\+@eUIX]A'B9`=u`#N5W6oB!
a;a1*E/pV3B:-V!ZS0";:n84-Wn@^@6?(9q,'n%%G-+o#F?.enWX4s^S??e3'Sc)M=Tl36Mq
fFP&-dQ2cQ!ppFIbT'!LR@Q[DR-_K;-I'Mn7MBDWV?*/WZ#E2dWLuqjP[W=1kge&X9eQL?^.
qi4(_A!g8/ES1<:+1<i]An/:?c.IgjbDCKI%8e7ZJ7)ojhKAG!_0$?%in!cNJd#K6TH^AXqS2
R\29j[o1hOZ=6nV[$C8m2LtJL^:8EYnC#\pdm:GOr#(gQKCC1&8mCTp")/`ADL-.3XM^1)&#
SrP#W0I[+n6(AF:sc.Z03MLM,F"AMTj;#/9!\2%UMk]Ap92NJK:o7.3#[5ELP2%U%S*Ni-[0&
r:R:,$*XH;AqQRV64LP4@k#6=8,R-5g\S&1:NU@Q;CXa$-U5ms//BH::>]A34'=\F9+-mR4ga
X[",=pZR\Q1@f:Y*.^p98M6bX5(@6I4B!ria*WVn4!Qh]AR<[+OCUsE.P!58/*jG*^7N;;`fa
L8R?m"=C"N=[)'IH(IYET$gDmXrV*C*0.eGtac^'X9qe(ehQClMZ]AhNtYYV>0DCCk/#=mhh<
-5N'"e:,AanX8FWl1M7Y,Bir)u3i'A!dXC.`3fFd^[Ju+hDah\,3Q;u-g&CN6"T5_9iOJIdj
[nmY@L#B&A,kpBK,h]Ah&)KNp'j+qX?:L7e&DJ4OM))Zc9qRY/R:HAjLj;bW=VF9M0'+iU`$\
!W%>s?aW!bM.'3#nuIE%S/;o*?[$"U,P.\Tu<+ftV(6USLM>fq2h)%ni(IgFPiE?XU_G6S\>
F?EXR<Xj<"eQ@>D`-FD?_]A&<d&FI/n&2!7<E8GhlcE0"lge7/cE`9r$@5Y(8DnAn-XKm,d]A/
NYhf(e;e3iobR492mAoZJ$;7c2H#`^%_?4kggbD.dt0piPHj=XD$cdEIcK;GY#;@FkP(4AH\
#T'P6h4#QujaRiL#1a,pL\r'n$q+.c?&$!;rp#skC317R1)"&5+K?2mA=oUVVe8M$dL-;k.i
"]Ap:as7+eBLa1A;m4]A/Jc)Y-[qHpACRVA6U#X?TU4Vp2,a:]A3ZW#(7o_RC>JLB:5()F]AT;`,
s\r5XCE5S%e67$^Cq"Mja7:1CBTDNo;TH4p%dVgmH\g]AriBDd1`X6@OAtBkc,f_B?HHjZUf7
@1.jMULn@D2Rk?(Bu2iVaMM#h4MiG6g6r3Ze#,VNBO[3`3dp?2CM8?7%6;n!In@`>WX_sc9S
@B*7!"C_`$6/=pJgdoZQ<lp,8`^;%P<a2CD*m:dZVpsM'0K9Wf@?>Mq1q*_%LQo-Ijb9W;]AI
hZ>(!]A&A=2L\R=NTSOdMV"cX0I/sp$%/RL7bW9>c_Q"^A"M!?`I=*SVG2c@6.\+OK.<`-m)K
[m(2C1m=,g_3dB+,LUN#uqe)cJ_2QN@j4l-.V/\=J@)&Nr)1J=j3\d,NmuZ4E@eWK&:HlB]A3
W$OZ*bKH:/,srXFdW$;"f/-UoQHJ!>g^X@r?tH?5ui_U6CD!4mA$7<@oF3>H(2B^T66qj\5+
MPO<J;[eSH4W6E1VQ9PO&$\@(I[dUAU-L3M?=6[T\T(ocm:G4qHf1-+3:s0)B`f$U\Dm"[T(
=0&qBS+NZaU)mPf5lt8Hl-/_9b>]A.]A$oAqAfQC\-mCJTW<1_KkHfPeA6J9!pe[Z&kQV*%0A&
XXPWnIVVVTbe.<X51]AkDM'mEXf<De73oANn@m)TA#rK6LYC.\=A+KB2Sf477'Zp4pp4B)6+3
SP>($'fm0L]AYNgK[qs5_?%#UR$\F^X[L:]A1m41iGlB"\IH5"'ht0Gb6<t),r.<Ff,)e=jf1p
gRH4Z4Y/Hce+d0t`V^3Za]AGB,+KjO([`]AP%RP4$;kMH0dLXck)S1.(FiL'C"'d,V.um\_YF"
1SqiH"]A)m_JV`$@;QA[^`5j`)a!HSkW2>b_9Y_i9d$LFoEAKWf*5a)9Nc!M-/:g!\=lRGJ/]A
ZXS-8qb88jBFc&`)]AKH^1Hc'oV=*MPRqU/Z=H5^`fIH_"u7[<ri?GB[6]AUUKh1]A6VC3/?[*#
?=/?`W4m<R1h6s?+*GUkjo)0@UF?E/nSm,oTWMYS1n9=$u3]AskP0KbH,l5:qTs4"Bc(:)]AD.
6=Qs[IK''RJ--%ZINFBZfO.5;gO@eQLi,0FLVS`3VVj1#Li]AE#EQ*Go42s!=g^DD2p('$>h8
pMSBeei)<2&$ce$FGqu;3SIaS_"!M[B#%lh)i.u+dc\9:]AXk=Knfs2-#49o/;*O)%,YC3J?)
-nj@1:d<&:*T*29)*Ygk]AC)/^D1o"ONG8n^l+D!)CX9;RAG5]ALq(_<O;k^FD?eMWnq#D$7K(
g%nZgQnsJZ3b2YJtoa3J@rVaWB/\Y>.'?"n;I2JhmC$Cc!qZE-t2;bCBft4A'l3aB-%\,`B.
i-s#$`B,0C+Oa54RQH_$F*^G__PEiC4VQ%LN8S(tR9u!#7^QL]AHa_a=.I"/"4=YQFa`!.7K^
.T&ZZTp\)(\VAR9XPJ[8.k\pB)M)1dV#kN!;]A7=Y.#ft:c46f\')uqN`kaoc)._n[*9^T?Qn
aE<@%"Cn<un\oJ^ns3r!CJQ<EUj&rhVpP5^c&\LjGQ1dGi>0:^hk?=6[t`Td'iK`f(V']A=6/
Ng?16!E#<`M,:D;;$0#DdU"QF9MR(7"Mo?dJEL2L&8^?i_\.UMPpV%@-9jLOf\<c;)C`\X9E
f:ilmJ9L!VBu0?XM^fi]ANc=>4D5`JdKXEQJC6@O$_gio-t5r'&aQ]A(^8@FSm/__fo&0HKFnD
`a&&%R"1U.up[*UAZG.)ihG2FT^5aN"9h*]A8-#@j$IbRMP;_Kf/f4U;WR+6)?XqJKC\!8Z(O
C&/FT(K'W.GpgU$*Wbg;LA0R>]AY_<+=*[RO"jI(3Pb2T;j78$Z@o7Xn:.HEe(ui$#cW6=l\i
/ZiVA>f<>8hlrKPM=,>-dLQ$_/_,<I#Em@0/t8?SMl06p14_(!q/ZF:X*3tF5q"E6`f'7pNo
Z$q>K,&aoZLm-@f)NM7ONj9Q#I)ff\Xs/gD6[X<+M16_b(OJr$,]A5FF-DMoFi(orUaWOTg2b
:kEYuEG:9kdb&<AWgi2uXa7p?(4Z-M@Xn9r7WFLlWiqQJ4FmFmKm;B$,&tFN`V!)OnT<M+2n
6gB^83hjcjo-XV>k)^GLJ*IUQk0!rs>n1W0MT!cINpS:05-X+e,F=?YDReXcSEMrJk)m2Cp^
^`UC,*5"I\a7=qMHN0&,PX)4bQ1]A[7Rkk;>lbL&_opg=&CS;4)9qXJ<\sP0RsV7f4%.pX&Yf
?`qIbAJo%gG^!bGIU?/]AW-a_9>/"*:H//Dns5KR%Bp(]A]A@T&dj_a)?u;PS&=n:A?)$hOJ>PP
!.0Mt/3n4K\g)CKS#Y(9irWXp,p>c?>K<`ss"5Cre&=D2EZ@]AF:('(U$N-cW11cJVMe7KX\@
PEnVEg2T5",8AC5KOJglj"8bA$S`IP"@)$`DO:>eSRm]AgFJrD?nP<n'i6eV:7RjX(cqU<4A,
5Z8CA>UF]AB)@2Tl(hqON>?)6-uPDTQ.@AEWrU`=T]A\79@)Xo4=,,Pbn_L3VP&,7Cp`.=-r4[
N/hdTbf.r-><'n8]APY8`QOOPb#gJ*R&K)sZ.g2gC4KnbS259&$%LASZ@=.pq)OuZ,,M=4JE"
m[MS+-W)G>rTokuHs@>3!Cc]Af+,">#L!\=CieF,Z=tFB`4XIlqT;-4?G-N7cM%n3q\_H:(!]A
pki@4L:X)lGS!/rIa50,A=#YgFpT?/ASo%6MWFo,cmY&4nKZ9?j(71>TC,2BYtB>/4gn2Nnl
ZjZ1%HtF1+H0<2glNL2@fNPQ(9\,Y0djX\Wo'cJf=]A/&XjBX)?)M/X;s+>]A6Q'fWWBn6TP2C
ti_p\9A*B<K,[sSmVDRr.$-s=<-n,]A?pH/YCHu_XZ^SHic7L($t;s8s]A]Ak;=eOH?E/If)YAN
Ecg71dY".2&TJ;CAKsG?]A&G.>IeG*,66\f='+=erV\'22t_V0MaCKg]AfqXr4Yq?+dp%+[nHK
&I\)R!!]AFnWLO$H^?#/Y=2G)]AbrSH$UlE!Cgpfifk9g-V/(]A@E\R:rX=0Tf-9.FIs&DVL<Q(
aAM'7`?T6H$2m_S,$0<Dee4g_^bFZ8@a0@FG,dD]A]A7Bq?D+9Lq6`rFEG0nsW7d_tM1!r)N"]A
1h!pb/6Xca#QrQ[-t@gJRKF'JGtPa!NsjF3p/SZ2)p),"--D4a!l9h"O6o59F#\(,^g<NAmF
K<g9=^)eP`Ds3qNt;$bAa1NQ`bHWF?:)ICN$ZS04'5EJ,)DRM@@BXPK-8)R%KcF4.goVq51E
2<]A88S,.he%mu%U$:DcYcc\-)68+B7GO/sUJ6TP-Ct;?:]AJ+%:%_t+k)@M2MpokY[)27,I?k
.rOiHQFS(d%De7Q/tad=tTfW]A_f9(MMXV/Y(mO(>`s,s&<%YGn$F:2S@:A-OdNRh:%g<Z3n$
RWK%?Qa0^T[]AI:m]Ae?rj+kp]A46R;mk*M5*_rTad8`pZT:3W,=4,O6-5ruiVF8/.sLdR:K,G$
_f[dH9einlZ1i#hN,mhTc$f=/PP/8#?:?h_pS54FZC!2cW'tDq;kU\Fren@ET+L'8nB$DC%4
[r(@)j7W-6+"'%o_h.jZKo1h`05IL3dVGt#3T=%8ZVju1]A3W86rJ`Y3.=O";lU*Eo'qXaD]AU
#^ZWR'jat9BN:5Ktb:3Oi6EO-RA5&_$.546dW:1Ssff<'`&A1YAta?QgIWk&FTJY3at)3dPG
kF6aCFX?BBbQ%]AG!<Z:ZdqrH5l33a9oAAAHX<ldf%0oA'6*k'6]Ac5:,Xn5:(*=,LZ:kI98XL
EJ9&cl+/L&oqUq64Pgj;N?DcWGOk5t%qC<RgcKAm3nY+SU;&2/+JSPi>Xd9FP"5&`WN1jkDZ
ZFqhn9KR#>7!=$'D6m;6;3Fg/j`)6D6g"68+Eq)jmhu?e2`.9(b<f_:Zf72,oc6ha>pHKD%*
OCOBu7%lWVJ$1d7h=Cq<sRD1-V*,PT!DG+$GA*mkiU4n0meqD%ac(Wt\q/K..2;%%G"=,jQN
H_MISl<Qp23O%Jma:"XjYd%s`QYu+PFjEY+4u=:7EPYaVHHbW!#%?l]Ak,fliM^M?,*(Htnc4
i]Ao<41Q`I8\&08g?I\'h"MSe0"Z<&#`6]A#!iRR&4n,<SDFmh49&s$'Y8I6PB'WW6POO?u>j#
\_`e'&:G0qN-QMj8[]As]ARLGR/6SgUS1po*7*0'4slgjlQ!eV*4WE+juBa^d&Bpp^^B+/39lb
O=.9#)rp;a_BoG$'$<-a+UZm_!M$pb6q)<Gkumkn6=oeW?OfL!*tgJ?AY$D`8bXf`u9,HDXB
o@f_(sR1?:(gK1.!eKa=^VHX$SG/6N;>Hc@WK#GR1b&Wf!ZRlESn_;r6e2[UY!ViF]A/ci.ZX
3eD7!>$aVX5]AjW0.s6^broWD=(nliDANa=\U80=It74WI<;XBF+__o6a<N.Ac-!#"]Ae^iCNl
ks9'U&_o<(/*j)mqV]AT)u]Af]AIu+W8E#+)UafpJFu_iiha<P8[_Uu7@2$,e#i&^5pZ/1"%^g&
P#ErPCq<ToHfZiFZ(f/=1Y!*X9NLsTf!kPTr4[Q)C4^CZM3/X"(Nt@p2Ws/^hKAaBGPo0og:
^)4dSS)<?`n>c_Z3(F0T8?O)RXiNMRlNnOL;r,XKnuC(Kaq(7?'I?`U,drk2nVlMI0Xs]AD![
i(HaWWhgWg?Y\--#&e4b0J3Q$k+MeJJ[tU&k+,93)(cjf%L(N8#:@4*0s)/k@s.qr$3*;%V#
B9TR#';@fr'-/4^"Y'K5.]A9W.M*V7kD>TQ(4/b-m,c'\!f?/a:Y'U.NpQ:>pY6IEF(1#_U[D
#&MmT)c=a+2CCiUkc/,g"ZCN%<pTU?:=YkquM5EN!DfCJa?f*m>krMf6gYS+,!dk\M?WMh.F
-?+J#SBsS/TsM&[QEi/2)LDhtath/+ac)NUe'EEnB,"4g$$Nh)00I$JaGM`Ir9\Bp.bpn_r9
]A=iooJfl`)Rd8lC.L0bLkQM`j%fAbCK7%$ik0R\8CmXUohWOkN&,;ejQlAlTG;6\'[#T[H8B
P`P"!@=LrsMi!`+rU]A[\1H^S7[$fl7Lq$%&lD@TDD$m8f`nO;$<8UTK.G.Ytp&.a0W]A28*O7
dT@7#)e?'#qVm-dSh:'_4)PMi'Pd;*a)2WmYR$>W36G<q-4:(R*j$d5?#"FYk!"s>!st4QCq
9U$p9b2h%k`mrlZ$q`dAJQE%c`e;]AkG[Z^pg"=eYT0&?V[B5q%T&#cg@McH>!<QhDMTL6W9+
e+h4"q\r_rY#&qtE5B=RY"Z7Er_4*paGN)]A7U,lV%ge`pf#m//O1KWr2e39Do0lITFjB5n_1
eR2-F&H.BYcD-=9BZ0[>fC0FJVQO6.I\TO1TTga<"IFNe#RdHg0]AiY0umM$VM7*qS$]Ad=\W(
%:U3s#H%mmR@=SrRr0JQM`K+:Rl8FarWHJ6</K,9dYQ\1n"=f(%K7N<h.RLfE0t6?\,_eUp,
=hZ%Y=V(DAu$sGbQHc0dtdjkKnGa(DM:/;o=T]AH3tPiYH*_U156FB_PJ#ThqfqT$305F3e+>
\<RUuGAb4qY!T!XY!=,[GETd%q3H"s0%9Wq:AKYYNmUa7V4qZk1U`\^^o>6\smUrW`F]AfkVr
V.1O1`qQ<>6["r4%'mI9$a^mQL"6!\$\D+)CDMU]A=of"tIc]A?T6W%l4_A#T>k"Zh8<1K_;3L
9l`p,T(Djrk(Z"\;jU_Z]A"cTL0ML"3sd,%^K1)P5@GO55;Y`d,3p?6UfHU!$(QpkeZGue]ASq
[Q/3q.ZP_,QoNA2<UHe"-=3Q.OGW18!!FY-#nbJs1$"2Dc6oiteaCi)ieEZIqV'G)jr(_eed
fSlMiGlI._nDbB<fd&?PMt/\XaT!lLpSc011*?/BL^Kf/Ui"Z?oLO,^0jihmrHgOe-io"PDF
iL0HDE//.YI(JsS*.V'29i)2(I>J#+fV1TllA6c,T^erq)N91+`LY"gdKEsmp(r?_O^Ad'6t
16`f)RpTB$#]AkE5q->,b><(j)#np+^-=[P&A\:WXIf]A!&^V,:=^"?)p&qIeE/i2)qhU'lA=P
K8"*-ZLDA=qWO-le@*?,FC8bgQs5>a)4F0rN3lk1"KF"nOR?ba%>r$NFh8DBg+hK8\$ES-ZG
j60%r-E8+<QC_G4:I.cpNJbEU*p"1+Lr@Xq(ZcKg?"HD>\6$aDUfGqE0MZLq!BOJJ)?_1Ock
keL.^q:B4*Mk9#<r;)HcfW;QK><tBF.%31U8aU?),:D#*-5Z<=3a#D_/hJW[-VE=-cJ]A>E2C
!EN)Qg%T2D!E-9e93j[d8I`:dT6jJ_4:!IbdDHfW[%@M;M?mT3YP2B,Mo<L8CfLV<Z%:6Fjo
7IY/$H`iG<WM?HKK9+r-jIN=]AGL*Gp/=9h2!k(t?<5GMi=cris(#fJkmgY#V"slpXi8`/Nip
r0SUEpO&h507?Q_*Tc5kJSWm]Ae!1:&;VI1J_ct$p5ScQ@57\ML+JVHGF&;qP"FqPCn%dj>R%
Ur\Ksa^G\5pN[)gA,[h2a$>a7OW%LI=$C`)`B2+20XkrL%fQHrX*`hL8b#uBkM&bd=;T8rfQ
T'Jk*I%SI[,![#Ge"3P'FmA-ftGqp^i=-TD<;@j%G+9]AheAcHE@O>9=jlt.Z20f4j8Z3s)h"
8QB#sLlH6_iB^YneBXfqcE:&X7G3$F/RIYGX`T.m:K?UiL(4$;rmG]A^0hV+6e]A#98&Bi?(;a
64aIUl?1.-kQPB/gc^i(PDMJf$+E[F!cLOGqN.IAdV8mA0FR$e8O"qehG`@U]A%1f'MbokK8n
ra[S:34UKN'ZbElC<[Ad17=J:\(Q4m)n>PW6G%q>ST;\2,&geoEa]A\i/5p-!u]AW,B!R%2SFT
cM7n+]A[aR&\2J1`cEJUsTDgSI420cQ^C:M\i(<AQ$m@/S">q)nM;EUD&_Ed7Zgbd5MZ+[Ere
PL\QofZU&FE%i'T,IE#40uk'>>\chrO4<ra2h74"%]A!UHeW5W;N"Eb-8AR6FG77ZEG__=?:t
Mgr5h^.A:q--0UuEeZ=&7<<3tCWSdHO[]A""Gaoac.fF57/]ABXCV$dI-@TdLWtUZb-[mL$&:*
4$[(=8/YE2JCKbW5m!@s/$U*D*%LngQ:g(A0B<`uHj@7()K<36WbcW1kip;RD?lihjWEC(9t
Hck`*Z$PRY$TQ4>oC(<'Qh;pQnl"?hF+)5uVS9+2t'Y`tNlL_kJF_U/B)VCo9MY^tBOIY)MT
ebZ4AAmX!-4\@!EDl%*H3p)COhiE9-QWFPOc0OER\bHcC;;5NlaHf5lE;iY?:6\oR_0.YS39
fXk<8\iFh!ZhX2fF^jL]AG-dm8+R$Q!86io.W5%4m]A8N"@i)>?7rI.+$/:BhM%"Q-LfCD`g8h
S0R=@sPG_CfZ&Y)ME:8jYZ[#1uUl*A,qN@>KH-$oX:-j^OP,g4)6UY]A<`.Hfsj\*b4hTm3UY
#-X3lbns'8K(mM!"ROhAS[Wkn.Sce!,KM)&+Y^On:pme<H.,o<!Z!JkFlt9b6\]Ais%r(tb#H
RdfRNVG"<KG>MlOa-Z)kuc?\pX0.S,&pSG]AbCZ[>/*\=M(O,SKp>V6`7iRcCGiG/,6@pKk&&
oIne@"+H'f!cNk!g)u]Aak6S;IriB``/lSFiMN>kE)_/t"ADim^c!:17DH\,]AK%m#VZB(S+P3
f!nK+kfgNH4p%RQ/_=:_hH\iL3a4-&=[JR[$Qg_A6r!u0"g)Ki5O?^5O#p@^/b4I)M55/,oK
IDQ-P9dHY&T2RBs;BR;<SpDX=OMNf0hVRU6r97TS:<YH0Z8='.^bRNP3u,SVM`GtqT68AQ]AU
JsT>UT&rQ@P%;*[O1`&eTsTi4:gD:k.gP*tQ]Am`/qOUK?F1SQ,$?kY/H:#n^=Lf1qH[Oc1`2
&6L\bq^>HH,gDN,tu:/sR8Gn)h%+;dMFDXaIsfP(M^1Tm+*j]Al@]A[^iq_\Vo^hFmp?92/P1r
C]A5!K&iZ/Elen;Ea@'8tDZW6n8J,Tg"_t/\CEU3'T?XXE=ne>*E;Q\BEN++5eS"hH-J+sG*,
biTo=.bQ_:rV_IZedaglR8+JE_e#G[st\8l[N\S5$ubRWR.ic2^Dr,q[]AK*'c7>-7q!I:l>^
1V9@$YtYTi0bLBPo?41*=/\5_=,=<2e1__g8dPS>h&(]ADQ#nl_(9Q\)4@:3E*E8)'h^L<N=-
E_DOb'TBDuT#/.6S7%^mP>^bGJ48K7f.6DsQ)4WoVj[]A$%%c1eWJ0h-V_RR]A*qR'S;ZYH,!"
X8tP=hin,\!Lqk<_d28C-_N$2a:8:1R&c<k%=@NalHrX3der1t\[^lZ@sJgi0Yn5J&aUjI3&
99>Fk6S5TAEB`X=0)9/Y0_,nb+i6Q2<A'KQ6L]A<'^H#Y'0]ASOiBdW7-DmL&/jgWN=rH3n77B
2'O0)U>(j"^$'1)uIbE1jHT;[!\i]A,mn-:jA+6t(n1b=\0ht$@s5JYj%[<+Ll4PQ0NYlqX7-
$7%MNjNXHi=:7lPG>,-L2,7i%iVmJ_2:q23rRWr/\N9D.E]AJ5(C4`Wspg2hT9P85SuVMZMKf
@CmR265DZK,e"LtKs;!&-bQISoOU+qQXqa5)e]A64afVI/S-iY'AW)n^An`EL@\_&2j`P/SQe
EXd\HEk;;#+A5LuQmsf;".lqnYhs)BaYi<&t<<TB8hp?nC4P2A)=40J&i_/E6Cb`7DG`*`:U
p&YT0^=_=Fd0/AW_>%[T1%c`I',))c#Atq,eUYh;&\\;OOF@"s0U[<c:@pY;\ZMK(Fa"OBjN
#R=Eg)X_iEko0Dn;_BpUJ2fd]ALC5QY[%2*k7L1L1ci'ljY-$n0&JccLsP#NlWa"Phq;%TNmA
]AZ9!R:;5-*2q>Cc?3P9j.AkB<mc=q`RVe8ir^Qc["CVC(B&#!\8(A`L`8raB0JOfM,agaK1t
2##3pbI&Cmii-0B+5h+G/tM^T`STUSbKk?23ikHa&BRha<I6lp7h7DpJB3H1Z/jjHpk8Du$N
5T&Q9Om)j/Nta<6/,B@Y=Zn6<sMdR-ca\e@j.[nTrjnonhg-7UAROc-&^M"hq'6TpL$HhJOr
c^]A0'YS?-AH3Ki2>OZ"[blY:\O`=E15j*-l8N8X:<rbriREq\V%O`(X2X.MfR3_j4\LE[Qmd
RcZ#D6HqQR$-%P(e+-Q$h;$I7^\T9F)S;AD2OqUVFZa+-2d`gH&DBeeD/LEAVSHjgmMZk/2@
2N#gF&Rje2W@_Hi59,sgt4*a)f4i@E"jl*(41WkmOm<Vek?St:SYHe;N\?_[U;\6JVWVI:"M
Pr<Z6gTTPl]AJIgHNm27*8O;k9d>f7Sfd6";ggE':[]AeJ`#kT$kZ%aSC'j-t?^P<XnR]Af$dL;
@qGP2GQCK@rE@3pkd3&b81tm>6(g_^ZHf@s?KcMmQ^QaY<KKTb'NMb8>IqnV4K+Dt'"?ea.B
*SQ)7k:V-71d6s4]ANArp/Y`>=$`:FF[s!AK@$Ir&rcHlFk'Mlb_d_LdoAp)<W$?P9BU)DF$e
McNZ<]A_7IbV*M)E^1p.'NX2%qhOamO?H/:kOje>SLsNL1CPcM,4l`%)#]AnqXO"D"5**@#V=1
l:Gq-g2B(NLbH=p(pYpkAkq^)YP=toFf+7+80%*3c2"`pFJMD0.rs(I^Y[=c%R5!%=8IDgBb
l8RtXhY[SM2/b#d('1Dk%%K-2.0J4a_n5R@kUh'R^OO)jcW]Aj_5d(X%/:\JI'O8?K.HEhap+
j5WBq@Va/87Q*Ij.=@gp]A`YOFJ"]AHu2ZsMMXE]Ab)Pf$3oLV1N]A4b2Gjd:=*!$?+iNUpDo*<u
+H:2]AN^CcM3f^5KBe(,/?EZX8$5n[.[W,n`M#O>fkUoj/*2p5/Q-W-HpaOo5PA._h^qY"R:&
k&!\iTPc+nD/#V.X\?qG_\#OhJ:f+aeW=*i4V#T@3;r:D[IbLP5Eu;O\h%'_jsct'cXFtH%M
VC4!Q-HWT0h:SDiRNeeeA[Ms:68`b#RH^Tf\`L0"ePCrr,$pS.6pG/tEWbB2LjX)$Dn5%^8t
a:)cSia[=1,^jSuL<YGs*NQg(UV.+@s,+,_&qBF1Y7A##$>!Y@"ug=&0,L62\Kj`NG]Ag`0p,
6bDnBrSELhlr`'.1\AP^!innmtJpYV#12Ok9]ASPlKM!7d3_+?uc[8mqQf-]Al"R1nG[MT!an0
/p%@u.:::!j4>IXSAl;@c3QP!u+ls+=5'<#_)'\J3UoI:\kL'<d_e-TGQ0N7\!l-Fb4Z<'M^
62rSle?2joJ]AM<s,X-i\P!H49loV>jYMFCo9&H>?3Db4E0!(G5oP1]AeOjOOQh9OE0Q/)G0`3
8`!<S<H,Yln6NKhrcB1P,]A1;i!jW!peL8VAI25-Ou,!2]A]ATQI(g(fjNFq)IB1rA:mdt'S*Nc
Ebf6FD,siKXEK\PqE!hHTrqUYJe.<u&1K?l&e*E@7)%%48s*Kj^hE1&8t5t:'a#tXo,>/RXZ
aY#3pCci5jbZ)e*fs^jBr"L-cYnX75Kcdaju5/7sH:X_fZ"l[*-]AXQUs7A@Fh+-#6dF90<2!
C680T)!;10dZdpR26.EXNgJX'3`nRCUf;8@W(XFA$m!]A+.Nal=4)R*B"eE<[AQJRQZqH!J52
06G;:!SjmWMgBfb\+Y,FdI/?,P.!bFRs(P"fX&<VnQKsGk7PGPDWXQ,b4qG(ZT]Ak;p[STGAB
K7JZ/AU@!B-HP>uOGGfoP]ASiSM$/#Z@@T&l\g%naJ82nV5ta;fI$-ZB!E5U_ui]AfuDo1slWA
m5Y<D_gI996iK=;]Am!SBg"/.I367bcL^F8Q1'.f=KHaDg7M$--Qd?%j82KlJ$'$k,+sJ$1P[
:.2F:`-n!`D@H:c(]Ar+]A<oF_"WL"B6<9aYP4RUSEp%NpjR]A>H1l]A1=lmBL>'hXV2#m+k[Grd
E)ckr\=82XQiH=QAB_S#j!/S#@>^a>uG/dPS".k8q!-MZ-VU8QIad+PTeU-t&X_,DF<;,C$f
3UHr:pu[/r?iA8]AI--YFOGQ]AS1gle/.mmB[[r:,7#I@25+e\6%(OgaQqEa<iBWZ42KbMP<EB
FS*uB_#Xp%Vfm88[qiDa[/ZNCqsS^3Z-"T1a=d?U=ufKf^Kn,H5!G+9e%a'^k^a-b42NAl.T
'k>d?\-b[t%u:<)Uk*+Rct^,0dR`U;5jP4cjm_j%&7'et%(1Wp9N-P`@,0aP5_;LZA%p<mKo
n9c'GoLLA8G@(h`g/Mdl]A0o0'NqnJB!nRhBu&-!?0Zr1PJH%dr991m;?StRPLKr=,-Bod\T<
E>QQgEU%R(T'6Q*g5?eY"L9sUNjNY&V42!FnJ(K;T@Ws;8Pk!K%?t8,kf_1Z">=18#;r#/6@
N(k%?YMd$r4`$E%9I-r4$Sh=V4pAMgRY6JqO'^>hMYS'2Qc.3`m"OM[a]AsT-p'b\:MQ>mZkQ
@nF-j\k.^>Vc(9YPVS>/9qk^&ti360KG3KE9pGaEHI<&YJmiS_1->1$rM)t6=0]AYVXbB1X66
@B9;M++XCP(29&mFr(_QoK@!aQlirj!e``*F%Wj3kBD.>g`LA>$Ms9&T!4St9sr$f?*3N=D0
tl3#WPYNc,-=XB8(U$ljCE0-V'i9gfr.F>I,baEn1u;=NOns6M=J"cULB^NH2Ddh605F?@D_
5]Ab6f=Q26BV(aL\FO$8?HIf"t0WYA&Mri4"D+8TG6fS:c<-EPhgW\"*p;*p*E'.+M^]A3tq&3
3k3h2a65H.V8gDT(=s-GMh]A=@g#&+effLSgM[$0Ej)1$)kjr.(=f5W+^*%OZL\Bb)YhH]AjGh
Qa!2!KCXahbWmB`1R]AC0I3Plc/$>n_Vq7h5K;c2b^1?F_LKfq%M/HBEA!b\PRF,n4-e':)mQ
_bDFWZ<kZ5c_:-d0hI3T.i/.DWIV4?<a(peH0B![cJsn\]AejF>:8r,7pn,V?j'6+FJ(7#$S\
Fu[_4;E3_bU7$;iJb8&+q2MY'L86W>c4RH8\IRoH]ACkokN+X86-mX&[eJl]AqFKM=-$[_4L]AA
;]AR]A4"f%B]A#;>,X[N1F&X<7a"%#l">2J#MFC5uX)^TD4IIo#dLF!J?3db@4[sm?/Heh/;::O
5O#4@8^nsR-.6+I4p!<nQdKWRe6i5SOlH4TgoU&.Nh/lZB*@(&E@gK&mKVKD]AkrjIWpdMZ"8
`<V"(sX"^hH2KA/?*aMb%r&*Z`P)K"#f)N$$n73Mu41pYacg2TSjiQCt/!`0V=e[a^65LbT%
4;&<p?6(ZJ:U+.6Hpj,YM"X%@Y\3`-C"qZ4I\g@1="DLpWUgu<P6ef]Ah,fMg\bh[_5fA$[TB
UXI0;%,C8&FX^8/S4"/-dO*ceV:84N>#uC_3@VZ_Q097SD*"(BqY#8^)jmFW^R5%LfH'&FOl
49UAj<@)Pe)q?af,"*EE%rD+;k,J<QR.hOh7_*F<oY.&0JhL&"YSR9WC?Y+ZU1$@?M(IPq'*
$0s&lnI"Zl&HFI]ATZ.;b9'Q9rgRDuq[\5u:K:3#pqb8Maqp%.9./HME+=//I+cdG#f3ZhDeJ
=f%p9dcl374)>]At2d2`]AKNpFT^aj:Dp]A]AZW70N?:-0Qh7L^J-Jp7,^co8c7L?KSJXnI#`5fc
g/M6_`!SNpeI.'$g#t-0gN2s,Q[B]AKYbG]AFrbT+c0-6j2j.cAT>0\:r)XUWfRuq[%!$%)h83
>`*7sH,(W?Ub`pne2HV%h_VjbL/Je\]Alu+q3K'\5KZ/YI;:rNODN;UXUqQ4Y+dCS/[-5'g<R
<lHZ8NT5mlHS*SIi#poiLFA7;p]Aabu'm'86+jh:N/Qu)91C3\T#f("")KA?XOU%-2/>91Tg;
.?:%J9NX&bo/hC%I+_g6$2]A&ha6S<2`dS)mPP!?FuAs\^lQliM$@CrE.us5nBAi/Gb%?kC6b
Q'p\#qH,gGGHd4-SICNJ)8(7P3Z`o[GAY@T@</rBa[WH*9aV<(Vu(FQ:h?IE4r0(VtEe0=VU
2:I/)N`7IJ`s-0tDHKlU!Xdq33.`r8^q%/(4lSBM2e(YBeuN#2eX$sf9AnF9j<1^#I1spGTf
apKB/0:.Pm-S'R;#56DGo7q;jJ)5M<=%sq-^Bc5Zok--3]AY=W:gLAghPS;cmUE,BEJ^-UQmC
1eH-)Fs,@bDpShMY@D`UtO#Tr.Wh_cI*ijIO"mD/Z=_H#r]AgbB6/EY0,9r+MI"??=MV?LO@6
,,OT1TlLOB\,;bEK&"/FG7nR^iUl,n_YXq^cM%a8-#5RMea'kq:5G9'&Ps9>JqthA5h-W0)#
#b@=<6*SlUU+5^.LeP_0bRHt<mlBQ*cp\Z(r^cuY"WZ,5u`s/K:a]Aj!;1QS8f_&FZ$6=k0Kc
mo:D[;uu3WE$8)91\']A;%I=m6O4e33R1Zg;hfc;CV"<9?T([$#)#)ZuM`KuUA`UT\Y._<4QF
OgMFXb@>Jb!R)C8HL9@kc6iS@=-'67[Tc/7&CtasCBX=aHpoET.=?(U3WG@J6qTgJ$GC;1C4
f^U`;Y-N26JF('Xp-a;U>Q4;]Aac2d1Jp-Fn6U'>X;AoluH(VS]AtkEM>`DPI!:h,F`BF3E1le
m.CNWF9531NVVa#p`oKh?+7e6<]A?5-0B?&OGiYZ4SKn0=4q\d#`)VHYO"`KCar\ojUnTGLq5
$CWYlm%?GP5U(F@K\R]Ai99_;"WqC/Qk8Z1(rKep$Aa<PZ3jJX%!&pi:W=^Y$=+fjtJVES@gL
J8l09]A:L_/)<W-H!:5jqJFe(9`0Mk2`QNj-9N`?:mZ)1(QDNIN\C56FrBr?E!%i3PD--A&cP
5*TW%E-mZKkSqhle?3s6CjuL=7+LIS$Y!d9UbM)J,\RF)k%Y;@9/"EC]AGq7E'\`#h/Y?P4PN
dh61m&H(9uQcYjJSo6u.0HH]AfE5%PX2R(liG:72&7g!,CBTI;s'pPDmiFnjOK`u=q@1dG15+
LFY_!`PX1dY:A_eMs<e=r]A;5[_;P*qsEe%R5B/TIbhlQXR*&a2"]A3',uUnu^"ZX+&rHmM]Afr
\44_Y"CQs&@f6n0mY1k=`L5P:I]Ao^c+rM?&_jEGFd<$,1NN:"R()c\9Cd:&\H7j;,5hYQ\9W
<h7:$(;We_j)HE\b@G++RAmaE^C[JY*,)j[JX>#eptI6\pEaB4&u"@R:nHgjS[q$A;i%]A1Ki
8Yh<#TCh_Ngqt%+H[d?\!=)fki1S;C6k2rg+[g&^bnHU1K<P\)#fZ(FEDcH9_cK1YkWnh]AH9
7Y>(=%G\jW-Q)\"Mj_-aTI*!g+P85">!86^VP?9t*4lLc(!<=u8j"=VRn6F=U=AtKG\Y;ilV
6)ZUS$\H[>YNj_ot(N((K2$g-<l(*AGs5)2lUrEQ7P1?,eosO#dtnFp@qp6Xi^2XEkPP#jA;
);:l_]Ab6eJ0tM^eg_9Ta5pW&n\7:Y#GU[rN-ne7,s.T]AjGa:X1JGN<Uq>61n@`!GoedrdAt;
=@`9HN*S[B=g*5CKk-dGk8?:U*/C6Oek2IkTRu2j-MlVD$740\6YPpW)l^<u3Mi:qA)of@-J
UX&ds+eRXXI&&dije#T*:eFeG>T)C#44-\;Ot:+#ieio&:qC]A`DIYJL`ZJG>F[lHE5B>il*_
VLSCm"'TL5/p8L5rSi-P\P/jB?S-)>Ec/=s7l"&1m%c;"In:&.>_IE.%.:&InlA@af2"4D4j
.\>WDD3W6>LpKY9?-YXKtB^eJ-2pj>Ip6*H7pXq?*<IrcQE8n$;5BKZ.Ki;>WhoC7NK:42e:
'emYeu7!Q<Ib>0-b5gq&V00;Ys+(_bKmm4KFpU+AXM^kq]AL5Kc<e;Bd9[r[+H(fsP4;*Gl2%
+`:5uJ(s!un"R"dGEV?AoAuS#Q'+lAn@WZ<NeBd$%'n*YVJPp(U!if&gYK]A0H5#f@p4YuT6o
@oXlMrqN:A5b74L[BJ5$JopgiDH?EEa]AnM1!E@YZl`HnoXB9@r\Xu^&SW/(2T_&G+`+18%\_
q%s5j2B_BV]AJ2DU(qCUc?5Gk:J^-B0Tj0.m<5Bq%\Z,d.h>YLB\;J.`IA4sORXI&lFY9DbQ4
4Q\+Tb[%C]At]A0&)%hZuifEG)@ip+p]Ae7^N<&hXiLXoF]A.;Vm,;EqVh/>oa1QPHkGYK^)oaN9
Rg-8s2VIpFhgq6H>q0mDQK'iWbGc:W4&RWaWu5L/6HMcC?.M+FuM4I0/._B'N-*FkJK]AOGih
0BD?]AP1Z=!m7d=Bqo"VTGP5p-qtFDb8("%4R0fg0Vq))CT$Ajk4$llL5V+\p3#.@[:-uKKbB
LT9n%WRirSu1o,*d]AekBt@);Z.BCk,IWl>P0pr;VrC,>G-=.T(2>F!G!Y5YuIYsD5]A<.XlaC
t.WB`o)n3TA&l]A%:Y#W"gaCb1t2"PuYYP479M,(*+11JE3)onleD>pdM9cue3'I9W;pVEnt@
gt'9KH39]AnqeZQDTKj0'j7=eUhUjtYFSafg7&Uo3eBNjYX[LN0Na9%WUk=?f,kU]A>/;/GTT(
RYj!Pdnaq:P0i5a`p9If5E?]A"%"fj*g%4XYGf1]AAhc<`0W33W!\ba3\H8E'7*,`)<Q6g;hbV
=9"9UGf8hl&br@b=9[6g2M-dObUAhS,pRa0\VbVD<M:YoNQiZOrIrY[<HcWo]A8rR@Pq<Io/4
m!8d(dZIPkFco\5BSW;n:&&PNkaaFb0@\)V$LljTj"j!<OGC6=+l[,Z[+?of3W!9IuA%k<2!
#SQ=RkGR0ukcY92N0T_]ATgKtMI@:JD]Ad+-aYR%9G/U\a!+HXB`_\pIQ?_>+<PKbXng]AAm$!G
qGH!o3/U$%Z9h#&)YNV[<[I,-Ol;&PYKOY8uorGF9nMd/ZMS\H\".oKWT;4b4E1WCoEd'5.I
f:X%BJLI>Q^sCX$;/6,6dAnR^Or<AsXN[OsbZKBO6Te"#j;PLo3f755gm.U4I^WEWDf2LkL"
mj2h]AT(m90d7%MA^d:#Ah/%>m5IU8[;;QtBcs@qtalB,)Q^<R.KhPLsLbCs^$+,YXmR</BO<
Sh^$Rt&f3i*]A1(G6pYqXLr1>g59'l+.1FU`>Q`hcVk.FBWOQQfZSN>k<pKNMNI'(71ZY@6'Z
W'Mrna50;C>KUnF2MHAaQfrAqtE7<tcdlCb:?#dbW9PdF7O($s%eWK\]AfOhRdE'D=\CW^K#@
BgVU,Xs?U,]A#*+$jt[oUo(`Z-&+Z'K9J:A]AicHD5&1k%n?F'R>.n\B^@`Uo/Dc_6V/,e+Uj.
oJ6"(HU>4luDU:Qsa`T+t7>)&=-7/NT3:"t9O*ukmk;Htd!9>>b?Z9R'I/hL24mdb*'I7`AL
K8/*@Wb:%f>c1?_Lcouj7e".=Gp,L,P*:=(<^kV0ap(j:p0Vq,2&e:n)_`f+@lMH%j1#Q3+c
FTeAUS<Nr`m(+Bc=k.^j\(n'j;$jiTf<Y:*VemDV:[3]A6[b';)U.dEXmL>b+($+Ona',$D>l
rXj7D5pPGe[N"N@q8t*dC]AJ@mL9!!2AL_D;jQ`PZsG*0BR*7/@UPXK4\:-teS=Li=E?$8&^i
B'cO(bo`oc1$\ZP%`Z5e!!Pe"W[^+!_'%aeRY30E75/NRon(K)^Mjjje/p94PXUA_9;qq8Q9
0X_6r:P]AlJ2Z'aQ#>PJ_(_gmj-M.`Hp#XZ$\M%U-W)D/7nOJQ^dhih]A^4P$C`NS'V+RP^]AcD
X/G3=n$pdp9mil+,k_k5'HXm8(t2D<hIC;U"q)RXh9pKC^DQFCKgRNjI1=+dQK+E8quF9;d]A
Bp(?^/%Jr5>ghAZ@%iJBFNhlrq(m@<#;\_,3#E6r7Q9?Lh<s]Ad=^oEND'Ia2/m.s6uhWWi1$
=rT&\>CR1jMU+?Ecq\ptjNB?7hSq`b"!_+'kGhD;CPr3>nPF]A8?;UGH]A)di<Ek?]Ac9m0k[Z'
T+ekCbAE$3LE_O#;;RhhAD-I$Z7Ib9'2TJNc]Am3"HQg,\YXRFDHt6;mH@0]AR4%inB:WhE\,1
gOXs?hB]AUKj6<n-'3$^i"MS_ts_^@<4_ooARRrsCq'?s^%n1XN1BTA:s=]A6/#+G#"=T[FAX0
V[4FkeEsp46!eQ)9(98Q)mcR`C]A/M,Iq(b2lok\joDmMTnQY1DmT,e)#21-VKksFjb0K:rOe
l>Si$W_nb]AU0ET8h[TpU6'HSBL9pFFO:1oW[*`46:ek+j#ZIkFBRBm/?5Jq+Z5Yfd:jC7KL:
?pTn"i*qqO0%=ukG8^TLb?<KNEUV0=t#?]AT]AFcOLF&BX>Z$@EG.6e5mT0>BS3oF%";^S`I]A9
-.S<XS4IH-7KJ.%Ar&[S?7,"HDhQ8%cVukJ9O88osYF&'5f-\6e3WH38>amf8[f)^WoFe6^$
I,Y1p%lh_@+'4q9rG;Vr8pe=^(K\,c`0bR<FRn6=!N)n\:;23'tiEQF@G&0e@K=OLa,5#m<l
ejQ)dlQ]AmuS$e/[cE"]A)IsoQiEi-["`RNPQ?o?3*=jVM@<*+NmXj,EuVB:Ak)7.LmSJ_0D[p
uK\H$5s]AKLO./W0#?8S!r+*g*cFJ+q=.MOBWg@O=lqk)STH#[q.(FGK[/?:Qc_,c`=t("D@V
!>adQZDNfNj_@K@\7-OKZ.l6%tkRSKc*^NE(K2\QV[cfQsA$$:'E;=>7llc[N84.D5"<nZ"=
p^ka/ogL(/-(b>f+`sTMEOF&GK+/)ajl<O<`s[&_=#G<1"_-0gERK.13HfWI_`X!g!^*hfAB
cS3h3AjY*DX>Kah.dbNCWh>K6i;WLPJmmF*2'.L;X6f#]AZ,^%l[l*/kLI.5;_:g8sZe!ErNi
_lD,)SeV@P2O+=V>gd$AlMe7$Wol%qd'!eEZh;XF3$RS9!N7/NR'!j0q_=Hu;V2D!H+Y-9YF
:FfI@7d/b_#);NeVmNY*G]A4,Y$*0R/uScim[boo64XHbZbMnBo!O63;E<pMF,,0R5?A2V%_Y
T`g0&j$Jat-Ll$HM3]A1uSf';@[GN>Oik3X*iHC%*alIYQi@lHhfhUOF1oAb;PWJQfo?K\Jc#
L5k_&D6&k<\KBH-Q7A;r8\ti0lr#]AhgbXel4hW3o,)nn]AmO.ofJ>L3&60-Y1(FU=:9_E.lUT
>K#UnO,S"/2i144mi9NT).Ut"Wcd\L.k*@hCXL(t8l91EcpQk)ml5&N057VpfLV!AaDlAg,]A
U4:?k;[241'W)M\8nDeG_GN^Xonp5.5'0$:<@KM._D/0(T1V6::(CF9:UlS&KR@i^-/=0t5i
86efpk)R%m\Z!<RDaeGMMqRjpru6ocdkZgYZ6JEn7#O.oj/kB;_`2+!+J_J,=1aSEKVb3KQY
VQ?fb.!>nDmT72I"p"+on*\)ZN*p)6t'E6bSRD;4+!Ec$N;J'?,PGTsXm^leYB"S%9!di,!b
-XZ>d%2=nbc.+4>Oh#"2tDV4]A9/q^XkS@5qmi_`#l[NX^"r)?\>V7IqEj(f._1<949?nD=(Y
3\T:j_9s15TK=Q>+k>DuR:`1DsAIn\ki7:,h>3FZL^,6V4Re(,?Z6!I45,mZ24*Jg-j(p-o%
M5&K*%uJ>E!L-h+j"b1+mPgJ@]A1iLF"<4T.?=1r[l!l)N&^DuX/OH1oV;MZaicsiS5^qCS::
u)5/:Rk3[[qBd9jCRjmSl18Ji]A<rP,cTXebWaPTd>'oGqu&QB4cF[HfMN0AD@ZFK[%sDAlC_
to.s+c]As*6Mq_5nL1_OE6Dfg[d_R(>2N"C3aD3qQ9@cgn'Q_H"D;g6@sol[,F0hiS%3B1X$6
h%Nta.Po%qk-G\'m'`1<W[O@i)[<>\Kr3Kh4A9RF`?<=\8R9Z>8uA?n<'W;ZJ%RV]A+oX#dKN
]Aa1%TSg7?XM3]Aue:*mBniap.8_n;jj;Tn#+M>\4#LJ\[*3q)#7*h#^[P5ce!"ICR"IT%:(OL
as:4k7Upc-M[llQeCNmnF;hPQ.<"&l>$__(EUK!2o@I,3\jrA8m9fH-]A3<UeaQ8:3cJY&D26
MI^+OJ?r#qd)9F70XJ0uPTOME)_2O&k>m!fIa]A4%.5E,;>b0H6=99116pGNTunCFg/mD47.=
so@#5Y:klYI5`.Rh\@#Ph2o\G4rREEm`RK/Sd(QKD-K(_@e7N]A3crS-Pju<+"?*t;FrV=%.o
TG#Ld-`a#LP=(AW#K#]Ai\limbJ]A-mbrBjnRgt,ekdgmH_8u'5Y-U2GdYBoO_^uHOH#^*M;F>
4Qmj5C.cFg%:"nB4<V3]A\+f"47KB4LHKaFgZXp(P/C^+C\i2TIL80gZcP%@S6B?;Ukn(S3!r
>D[>iop>)kM_o;7aW=:d#p61u:0OVjD>cG41UPP^6-Ek<9mWeY.iiAq/&]AVNP*iaLp%=*4\b
qF2H7OVP*Da$PBg\A5XVJ"iHn<Y`j[[<,3+i7Mqo'bbQnjY0(41!A_Jt<Ep<$L#?(jVtmm*E
XTNGR?7kIqAaGRUCWM*Tha3Z^lH5ALlJUJ3hNehn$gTR*i1`M]AXD,gI6En.3"^@rqQZY/[iN
Xo\2\mLdF<)jGUSgI&_?1#8Bk:jiFAF?W"<VH@q"X.npmn8^4cP@=^=$<"-X6E3X-H5QYUoF
E_<o76e02iUfjeR_*=M69@63OcdE%beiD<+p]A0o2]A)^SYp=-T7Xrj()'gHgb1\W7+tj>^XdW
C,_qA=o)rZD[*]Al[?BFIBq^j(5uY6"O3s9rb4GjS4fl15h(o7[*/QG5ntum`;h1b!E5O>[UA
$pc[[I,QKnS_7/KsiE#RZDjFmQMV8>r$"E\6^hf]As1<Rp'<h;b7"\o3)%rXMiR/lb2tk`Nn'
1'0]A@3I>X8#pWR6r:D8$/RTVtl0QUTE;-Q+Tjt1<Bpjb*m6ZXEVZaX[;V86*]Ag/XI(rj;>CW
EM=J60gtaerS.T1HI!4IA^RMcS[9*s!W5Ld6%%T9[[97.Eb^Ih61`?=UM$8mu'#X[+gE$jeY
-L)W)`E\>j;[+dUnjgY?IW*W(kj3G>$?-";=\rTQ'5iZhd\>'5kNA[UHlk0BA-/;C!s?#&(k
g>M\gr:KX<KIVd&2g4_T5$CAG=s(k.jm,I_;o!M\EJu?.g.sNEFb,T*-F"G*QM#;9@kVoDV0
4=C\u#1&PM2CtJJo;<A,Ki(Z6&H<EDS\#%bW\JV."V=M6gI[6l]A`OndL`5e]ADNZO_ng`>j,)
6!kIqF]A%,Z_F1t9Gp(ZHA$L:oN\UqfU05^6Z*p^1QP;PdPo]AIC`B:bQ7s/%#5S"Mkg!g4QU.
]AV"@cslSqC6=`#??Rlh0_]Asf/-2C`V)5,-MGT=^(o-Yc.bJ<+8p.U+4h]Aj'a1R1p\F?<;LmN
DUXb`fS31^'2F@:U4i09?+>;"0-n%*oSAX==Gm)Vej?5IqD[W@i15h-'O?F0flk-0Y?`?h3R
XQU658o;pC7GQd*Ul1M;Zf"D1r2&DI!uq7q96,AFl\f?ZK,U)2'hmiGhBYiL_hhKs89'D'MR
ipdau*!&\Un)f?/l$,A`bk2LGF)e.LD$3&06r$eNF(im>o(H-g5E=Ntn!?f?`'",#4ah2#$-
cO74("R%c;C;i#d5PI`ePL.-.dA7oUhJ3;&Nh9&tO&AX4lRBIIs"Q/3!_YX)Y/iV<X[e$+Pf
\qh]A*nciZ+@/hRQOToEggSEE9NPR,$_`E\muD8=gs[`dMCK:X0Q(';`&L3rP#(`6?2B;&4j7
-4U<<mr+u2;gEu/V8Eg^^7-PZ3/Zo#A!!`H8g3maEU'WCnJWY@p0$87USCAebHj#fio=t_KB
.F5&3^S:"eEcSd#MX(+r<*QIY)]A:NRj(mp2$:<;o&hp9o69@JT"Hkd.]A2-,qCkZ!WpPOLh'H
VI^LKspL;r_b8:WII3*PW@&K(U7/`GPX&D-0mpJ?TM\m,C%DAQ6XA9W.rZaCnI.jSHo7U3dm
EK=ck+nFAI$e-3nTL@[oe8c(]A&:U0d7)rFeA!*L/Z'K?DmpmZbMB4&ThZli*<=2eF')FlOt!
qQ'':FGCM,gFg5;^49r?BN;[TW/knP9uSUm-o?af?N3130c>t_cL3GJW\LVZ#qCXh=^c=k-M
]AB@:*PY%XBe.UT`FW?`Z.#<f`3AYm<.`.%78?\R+KU>hE:s+OU:6m#LhM#Li"Y\*oNd!l)Bj
(X#J\N:WnBAgR;VA;BIYI8K:I6^5cVnDf5'V!uA)en0eo.)Vb9mf!6]A>]A-']AgSc(LeZ\i*Qe
FB=[QYE'5[2M7!&0)P0e;BV@eB%r-3mG]A+"rH<d'$Nb6Xb)Q5B)gGRD%'QKh/2^8]A5gL>n+L
T4WcCjQb3*tLE@?15Bp:oKB_m!2HBf"2DMD%/Y/1gFNF5*J$nWu;U!alrB2A74bO&j'=>eUe
3D:5Jd9R>e=cJ_cuq0NE<&tI=Y=m]Aq[7uW^X$)c[@c#Vem.1\RQ(qMn/$u*CUMkYK%f/?:es
IS"#,gBHJDMGRMZ0X_%$J$l0n&&>=;KmImth90"V7cqu#(N;g^Qg#"r]A40_i_<77p-]AMp#'U
@6b8Q9ER;.arZA,lYMG!%?S%hEd=Io>hI!27@`[UT%Z*i!TIXPmbTPJ&O:/qG&*bMni"bUiN
[9'J=Gd/A[aLf/AjmKVdm%-`uHgi$_ZT8X-\=phNY2S>IV@L0'q?oVabS6/X82XD=9$@pWW#
%VY8\j-G5;m`Z4O_J'sM]A+@d."#m]A-PKp^gM!t_8;344Ra%02gY]A>1b7XQ&`MS+qkI^eIrgD
N:*,!*lW!Uc_ZYi1W&GGr/?-HcR.nqbrA6J=9X<U&2G^LeIdg&G"8>*I"J9?KZllFt7;6O[>
1hOBS]A#]A380urQ^)gUi5[GQLn-a<QWHMY$.>;0gj4kU:6jkkJL23\63WerpBVg"NL'9V?iNF
"m5PB?aqkgD'LbR,<]A`\\?h:S0p;aLV!!L<P#U]AX+ZH(k?i-Su)#o2@<`Mo@HRX2!O5Ug^$_
UI]Aq,sZmg=]AH'me<&ISNH[rpYB`QdqQ,_G=[R50*-t`*1Sa@F%eAJ=YHc>]A+gLod3flU%j6b
i8_^O4k*m&'(aZlSNRO!0kj#$B.HI;[:$X@GI^lY,D8#&W]A'Q&O"@pusbqI(jmKbZ;:gsD]A2
Zc?_GmrTK(cH5r5[(;hdO^m?CP*+Tq;k=TVA0-m<VPZG+e"5rk)2*3n7'Yi1["G*mmP.L)3,
UXoYDUp+nm1CNqN.H'tYV#T-aQASrFu@VR\t5(K=Tb'u8G@SdLrUdVAI]A'o(;c/a5B3eB\c<
M7(I\#G-i9-g1H(lSJcec&?E[K>;]AC\k^b%79K]A?49_:P?L/Djq2@m&+Cjes#KEeA^XM&r8@
maRG!d39H#*#2l[;)?(LE8`]A`@-_WM5;T#[kKV,qfEFlI>Xb\;RD2d<FY6kMM3:FTkTCI9M<
F1UL.Z7LpWC4jB]A]AMgo`h]Ak2Eg'DGA&ID1/M<4RkQ;i4kX?qnO\XB]At1#;6aef*/!(&&=I/7
?9`Wrc@qt1Eh/3PH[cW/9PGNY(@=<*Zt"+rJ,MmV)Xk.IBCYd/gni&WQmL?3ubT3HW54A\:(
dB*3FWlW#)I*F4O\m`I>)ED5;(.]A>?Cq7S3gX2Tp`+r?lK#NcNdKlc/?-m9?$'F!clgVL)>d
U;`lU\bI$>P_2h77Q'b-/c-o:F/?3Kn.koXP$,ACVjU;Q9Ckb)2_g.i0@0W*XS>)6Nqk6om5
%>_R;m`f&s.8X2r5LWpMuGi0pA7%P']A-"&#BbIm7D-9FG6aZp4I7h`cWuJ/@+J+J9flUH@7T
s8l<>=2BPgSs2)$C%fY:7qIL4KaHkSK1PI.$]ASYgB\^7^u3sXm1FrI++n(:^Pjh<C*pT#\i\
aVVN>fWm=`T`+V:han`m\tIs&CnZf@COV+Bo'B'=Ft%4\)-jaHTU26\Mn/aWp3+7F15JC-Kd
31O?pNl32G5%)q>jdE%;d.>cK/kZK]A?fT&0="b"K,!qJ;u0TqV]Am5t4F"DMof/73Up&<6%]A#
^hRa,%LsM[0K%dV?&lcE!Af#0L,oe#2\'oG(817'I&:?FV*s<a^X^;P'kkN*NV4,rU9_RcCY
*+a-Kg5*^h?5GRMS<nKdM>d6Ck>>\dt/[+;d7<Es'Dt"7,^rqf'e:WH7BiMCc$MP-ZI^.-u[
qI6,o0F/Ft]A;DHc!Z$&0<Z_A,WS%<5s!YA7Sq)=.5j&\-GOaoDZhnK4!jZ7UWNH0pNN6Uj6/
McahLZ`1oUIaFgo[D*>M2%7AeQJn2fQ[Xm3oUshLT?KTj/\:Q7;GTS'=,Nd9oW:ePi<LgJsd
?hhf$nU<o%8PnQ<ak>(jk;B6u\B#88p7,L+emMI)5?.-mtC`nIVe)@SVgPG]AUREH=^<'\_4;
9EgDloT@2U5m"K\"^AFIdSXm/DO]ACgO7(XFd-:5bSn=gC76t(c81%uT*8DaNLD:tQjd6=P^&
7#sIS:Q)<[]AP#b&OTu$nVPiD9B0XK]AB'NH`P[.WGfhEfKa7ra"*2JNB&)fVIl0@q_+5c5T7$
tJk7b=c>#D<DZ?SQ-MiiQ?l8WG8Wmi.Z9'J>*?h8qg2fY_iWlXk9rI8-9>?l_`_X/]AFD[MY3
LZL/`(:ChHlX^G%s]AuUn[Sobq:3g8QfWW2?6hgs+f?X"=3"$EXcJYI07VPQ!101+eT'Hm,`d
;/TVH.uNh-sBH_*I@joq<YfQYd]A#e-4jp,4kkl3Ck-)V\PM"cui(S;L)">_Wc"4Dk.[L_\TQ
3#,thZFO$lM^mC(n4q$X54.>\B+=^^ECUrI?-GT7FAtiH5g6&aUXQqm'F3WrF2F2r%Qs:pb7
WC,iVYt4L0tN=(12^L$pmnXlaCE'+mn8nV.gL\F#`DW\oYu.X#0-7m'<h-`8GkkNSqOe&2VS
pq<iKE\kSu"e5Z5GZkTA)M-Gme9WD%ZT'>C>M!=!b.Ab:WQ6Q9h%rMEIO7$Q<M]A=W>WP`aLn
$;/U=JT4lpU_1:%)'`q[5eEe$4;),PDQ[5)iq*>O#*I?ejR-?Aa9/%4MCb#0\.21^VM6)e)$
X@?n)t%h#^0mS"b0>aL+oGV@g5bYnUt3,&:/PkCiS+l5]A)hqW3g=iL/8>lZkt)NOmPa/hp1g
)p&5,(On5%,kdYX3*7Kq6^HL'6tn#`__r9<a%dR!FcQQAMsnRY6/oda/Xu?o`lDX6_;+DVS_
bo&W]AD-\BtZIID2"Jq`e`)`=L.F,n\VEDWEp*KYP!:D<L+F+dtl)(V'CG+\Z5[Dm\cu'_E)1
#\WCfh*bb'ilFcZjSsr:1G'_1=b(Z_/IO!_GRj@KTG2JlJP)K-^C3oB/3\LUY-`9-G^O'8t:
?(WGIg(_]AAS/B]A*P/1>!/\hI(QmdBk>8.O<j'\B/`X;aCkb)+_o-_GLG328KHX!n.KXhM`d=
.H]AO6t]A_5(!eL&74s2OT3+gKkC46@K^RTF6KpHu[A#4D4n'\O\mY]AH+'78.`0(Oih#kR0EoM
r00T\G/oP^403;N[su+5EeDl,PaC$hVV#K$]A!37m?-%&cC,F+"Xh<6t=q;$\AUTAM8J5[=^B
_d(I4pfiB%@YiP&W&FHU2&XeP8Vs,K\.%.s[<V<!gRqO)%M[?:":dG`l7I[X;LJp1jQK]AT$#
eX5<]A7Y[((3#14;X)+ZNAY]AD<<"Za5jP,I?5>P6lHMO%q*E<ZOd1nAp#$!`Lk-J1/TaW%X4q
H5S=At=aedTNP)Ts4lWSb_'.T]A_5"XhPo<P]AE#fQb-pu>R^EOH#^k`8K#+fil@:%rDS_d?PU
IT)_G*(\M\]A1N/X#D5r"%`@Hmu*Bk;sHRe_ZpKj]AI5F9XoA,MV-)@^joaBlu,fCE$L#35*W.
qV$=?78?n\fbaN#;Vs8:K$sZk/G-X5EO\,O1<E0mGYGJlp-O)d8^Y2G[9I-9lj@Pt]A#!(?)!
A1tB4#HU@e(`PCe+:7S&eCWrOnZ8<T53p%&/eOf3PFCi*g'19-^9"i:7,VB]A4aJlC[PD8'(H
3Ff47X;I.[k?:VHI!Z8;+iJg./G<LIG,29u&PA\92:@?N*3R6jB7s4filM3U=l9m/SA1r*QX
g3FuFP7ga<HFTE@?bdR+8q(CG>eOL*$BH#_7r&0Q7.D4(>F+r/RaJ71L'EC0[f&iOaM[]A#uW
[hJ(L;jcGuTd5D<>9VFkG3]A1Sg^K9:t;A)kl8\/&'@M,niLd>XlCl\;XjT`>q]A5sm?O7a1Lh
8_AZ2hiTrcMO1R5U=6bC$n)g2]A.L+FC]Ad=Yd&MoL0+m<gT%[Aah_I:sJjQq2#$^ga'kS`;]Ad
T^5=Nl`/3dKrg]A0B1NnZN;[BSiA*L/P>rmq,t4+eWBc3NR8E58#.oGnIuKB6rWc#P@X4LbGM
9/kr6tABG`.C[c=`qtTH#gA<NE#t?u;k?3YInU.;,Yk'AeX4A8O]AbL_;oA?b>[Q7R5_(HC)7
RiboT=9?/A+W-;s"VWXkr5(EMP+8#D[s:U?tZ/R@5dV,5Bt`\a+*R)TpM[alociC&F8DCrMK
I@q''@"$j*6PUl[(;`8,0^lP_W!9)kJsIX:S":J:`NLM]ATPs2oH1E[]AhmK5\\4+!BFt;`bXi
h\@u.%:D7<)VQFSB$)S(OAKT^$8#OLMeg)+[8=X=n4[bAFIq.A+*1JON@&RB`QfDdcAeVp!m
j?6H"XBa-'";YULbW=^*]ABk1FWqS;P6b]AHS)kQ`hWkGL98-gn``d0n.Vl[[H[ibhM$ulc''?
s6.AV68#i?uRtB-"2qB>>CCe()mH*2L(HBJuh.sqSMHeAU_k%"HJho73m'fd>%iSHV#/K;YL
IG$FG/fF\nVMnV^k:4Q1FIBN5>LT_eQC/jAR(?thd://N`tn8/,'5(B=?]A10=jl9&s$)Ip:R
imcg]AF/I@\PRqT1MRrZ%RPY91Jjf]AELn?#:^i@=h#jlohq@g_r/c7U\9dHh+keAe";qQdl3c
l3gEt:"uq+%>tF/<c*Ob"-2%O`[NLmR3r+ocI-MjA)LAjn+.0*&:d:'k0cE"gcAPsSreTUe#
&_p%?mH(s+M8rE'VrHlKUc)<&hA%r;]AH$gCMY*O^l/rb"!\L?U#q1[>_lPC(_E4IP$?[FEI.
.l.GJP`Ud^G<fYaX/\S"_b>]AkLrqXfS.`3o<!.k]AWjRU_Hq,8.hX;c%ClCRm%SOr,2H,^9>Y
I312m,ftQG-[36-6*FN7Hhfl#j@9Za*P(rX\Q:2N)i%(f>S>+p/,n<l(]A]Ae6iUEZK,i/%7G`
;(.11MNS/JD1QEZK&/IGX;;7T`g7q^lULuCu="W3lDTBoa`/A7%@eZK\YamJ<LU?ABR,jAY*
BQSBnAdY7ZcqMVBFg/d.(&,=oatH7lAn'_e$m7I]Ar[-Zq`V\sR5e/FZ8XFQ3=Uh>cOWj518k
f.oQrBoDdC0)iNUWc77"c=I#jno#QI[)L9)ZEe=^$97oU8Y<ni5.lj)9(De@kQ7L:#p43d-R
V@kDV>7E)Yj[*V]A[TA"#Z6m1IjpVIhl!6aX$m`fNN+N/KmlWfLrbIu$9;8l\s'%D_1%EFAG:
l3F75B^A#O9MoPo"0Dkir(B:rFdDt1u.o]A#&tN;Jp9N/+uD2]AQ/I2S$A':_@`#qb+^[`;G;`
7CX[KFK(FS(KWLa7jAc8&XlX0tLmkp=.:)kWB+1<eZ:L19c3ke@^&s-BR42i&'qKjQ`1=4Mk
EN2"gr*+IF^ERY\-g7HYU*0+4gPa&4SD)LGoa?$J5aX.4,'NU3p,`SnDKW,BYld;YQG/tt'4
L&UUA;fuOTB?(+7,e#$_58h=6l3qgfY]AAPjRglk2I9CkOA37]AV'`YnTp5C:Q+7K2/8RGD[Jb
Cm'eQ=+C&G`^??&\=M$AuBA/`HQ_j,0^(eg(AY]A,`,8+P8C_qLDqWffIB5"2nH=Rn0F<An^;
_e@9cbU@1DQI-0SQ1`RUROI?R=TFJ%/?,,JaG6e-^8<XYB1--%ugJUa?o!@f&U9VM*"J1E`]A
A]Aa46cnAjI5<1PMQ&C/=Dd7"('SE=L\?:h/[KX8@bJH1[P]A.]A#Ms4:Aj&nMVLs:[m`^"N2M'
+Mq]Agnmh":?ngLkh8.'Oc+@>/h!&_Fp?C\EX*IPqKYLe\VP$]A_9B;'bK_a"Nc`T5,s%-/hf+
1r!htWg[3XaEsf]AM^sIp.No4OHBDcaQcX0R<[/M=FPb&Da$6Ta.]A2jP,l)aOg'>%LIOjOlC;
p9'oQSp*8+G&<Q$k63R9kd`0X?<.F`g`d=t,M^a,jkSkD!PjJA'UCHU]AB#=<S,5B??=%j=BF
)::j5UF[Yiq>\Q3H3^5jU_4P*dt>jQFsDbL!".O%$"R9Xli)</kLdi@VodLJX2=72O^!\Nk>
#kdm-T;d,'(L'R(+]ARSaNpohHu3_\_e;"/`d;C#6<e1BnkOq<<3bJ7XT%n$;8+hL?GpFpEQ;
@b>naHj)&*Jkl_VA1]A;ZjInP__E-aj^s$(gO5,Ut=h:^i^5$LW1Ft8[\iX;`9/KT"!^<>of3
U8=/!.#*E)o'9JECqS"5,p1b6]Ad%=t9?k*]A%n>B:"oWhBG_2'r;^3qkU`p1Ghei7LOON_W\(
'oWU3%^kYHaPlQZ2F=[kiK6d10\-o856<Gil2s25=)7\Nr!45WPQ<V3*SJ6T12uI\g@2K"59
^)C&:V"u7.$8*BR[5<ope2j0S@Q-%6S+BO]AKc>Ym!s!fZZYIG!)GHI=oceY__W5,.W9,6R"h
hcAZ\DF*@E5\.3AB_c]A<!5SonbK?lE\_(/[2i!Dj5K9LPUKs4*s/06?aY[E$Tc4eZg]AeZt'0
qkPjK#e/^Sp^0TJ0>sO^#,Z;$g.u/F=bI-:%qTmiWO24"PNnE:/(">Q@BVr@4G;'WL=4u0>D
RG#\e)P4`*g3d((Pc`dm3;=r/cGr*dBCLe0OL:/$h5)O))A79Y!7@kX_[U&#EW^?),\sFnPU
b3\<CAYJl8V8W/d:<+iITdaD8S:.B4Q^TuirJ3;K&M5Y#X>"EYARX<.N/cfhnYtG7;Z;LPA'
0ahL%d/cgk+85de^!gZlb*0ZE_?Y48>?[(>)6[+J'`MFF@Y[X\]AA_Db4dg(X&lBq1fdNDEuL
oTeZ"&gHVLX%C&N1l6m#$t&qf-)aA"31fnEIXd3I(K?40M#TPZD.=\UJPGVbQF</5[\V8%X6
cfNj8W-ECM3e0pV6'CTFSNM*?FfefV3p\S]A%1LR-IZjj6<tB<f!,SohjU?9if3en?,64f+\%
Y#$%COhOLm`//@]A#Fl.qfkqKI^R@Xf)\q1kH5me1iep2KNRfN9r06hqFm1]AJ2PKiVB87B#;@
UG8Bbc2R3Uq_2=*9G=M!2EKZ\HMX"'Dac:=V7OKjS.Pg%82jf@<:!]A+ph<.ik1-C%:6sm#d3
-5+00QZt#!UBqr[Fck9Bm5i1`dWr<itX.H/Il@5j7`HHHY<p6mJ?b#HY$ei3M0=Ift(^maQu
/H&cTXs3Vl@?JD)2*8-EBprRr?(Bdn0?h^MB%$a$n2HLXeH]AA6I[*JtXKCXY#9R(S^!F8=>k
AY@bDP@"NU="F,]A5'nX4q5gspjWIQS;sTD`dhXg5ga+n7A27qe/*lq"D;p4IP7W9!A^#!CqH
,Mp:DiF'8]A$M/\1QK')n,p0-ON\urFDmn]Aq(uJ>#;rOJ_IJa'UX;S%(L]APA)9=,MW2";OGoZ
-&\f'Sr#DFa75]A.3lsV=q+Z=QR67rd4;T%JB;Pkl13rZ?`#6>S#HTV$n"I1U,qL'!VRo\7Rc
[RpZp73$>[%NfRRJk[[P=]AJnC$V*5GpeN:UbXZ-SKt=:7`\\a@sA"l5^9PfRdZ:3!;cTbGPu
8@enp%UX?ACl*(<>9Wl(^&(\C2I>IC3]AU\7)W2iFP+<U3UZZ6:dXmrOt"_#)klimG^UWnmAW
WNc6IEc3snb_C\ZMkPMIGfRW#BbN));V5oB1""B"R3Y!nd'Eduj>lPk]A7H&=Y]A4<>(1"gS/1
dP7WgPAKA-7P-J[g(GWt\(4Vj2F0#.skp='W*D[5T)Z:Md]A`XV@n<PKV]AQO<KQ87U:ilq)IM
9Y&LkHW(/D\oGX/YF_="d$bA@"ht'^n=mZe0IPSB'ZeB9kU(V)8p!lBJ."bDm7LjRgK+R'*"
^(JP(J3F6#WK;+SZ[Q*L3/#KY4hOidXA7]A5e4[I=$O7Ij1_HX/l*5hC#R*A$eq[%p5M-:?L/
GAP%9TkX.NIc`L(C7jARk=9_?g"r/)PK.\YPMdG=lTR"$\V$BN?UoQOQsK4WS5*M^(M>(h/d
lP\p8@XU_WquJXF(_j8ho69[Q!<T8R>1el=F:6@$a^2m.'eM3$-9'%r3-D,cjT]AD3(b65+,-
n6_U&.(`CbZu(k#?"p9Yk8=-?CI:_H'E(`n<b$G!2o.Oj74\+-oa2:jM0R.uCl#N1PtQfS)Q
qq?EB[S1KsH`,kL`Xon%>%^5J_"`h0<e_Zh<`Uc2P6/$HIXf$lug$i]AmPe)"Z0>/'9J!3%aP
)Je7a^oS-/Bp*Rl^ED?F"kQ_ZK]AQAhrn94Q.RTH"Q`74<VjU:5M",rJ=R)k`Of!Mp=R=A,,&
XY.+"-R+#Xd3ijc>P&a2L6&TbU,p^mU%[3e5ldS1e;g]AT#sf.bO'(e4]A,7O*?=;0E)]AJaPJQ
1lrZGciu$rm1ClA_Vl<(CMZl%f.#;^)2>TJ;GA.77[.D@/6T@R[q]A(t,U,/q`"irm(DGYM7$
g5NFc:ap]AEbE=ZbKlF*bP]A4j7/j>hJr52C;Zaa[KI%%XJZVt?lsO]Aer$b&dsKCEq]AUpNR.u\
2TN7KD5>$0jG2X/o?*TS<s/=o=VAra5JT09I7@`%?QQVIKU7t807R]Ahua0gnkks""1i#ZNB'
_B8Z/7LnM)(f1T(blcekk\T#gWON/T2n7UB,f'(W:SU-Ih^D2An=NWh>=I->LXM%Z-S_BTIM
$nQMrB]AlD*R/_J5E&2oF2*J^@+s6Wtru8&SOD^.PZ=gi9k$T_/u$H,2jMd3]ASDjc[2]A_>OMR
H6VK&=pCYBF*=u:PQBNqZj3_u>lfpjS4R3ri/aikM=8?V$0%V%bs`+n'p4R4#FAis*IF>5n$
1Br@2[Uf44EY8Y)0k6?IU26]AU^_@7#Hn!-*FV(%)ek)P"p/Q:0&3UbYRE]A471fTjPg"#QE`7
.,?K5jo9:'Y6ekH*B$MaJPO&2X*NF07R:8;q6u9+L'J^9g#usuZ0d[>75p>SlO2RU$!jEk?X
(d"jq'gfYW,I7t9%4S=dU3^W^-LSIM(An^nm6P(:?D2=P0>mML$AQ+mu(HSK3QmF9-$%9jWI
eD[!M@(f5^LVhf@WR1;*K'Wos:e"mL<'?u(?!YH!!jhRa>cMVZak1,X'>CicB%C3Q:[#VjQ;
Z=*8kr)iosTdChGD0cL&NJmYUX;3':ad\]A!SU;)0>F0L,4NN%n%kr.gl=*lG+`Qkpbs0'TXa
DfM_]Adnsht"'4T?$+RL1k[`WFX^%D6.H#(qa`0FTf%"QhtnK5YE$>1BK_?f,AG/o#%D]A@0Ye
0hQ_<3[B!5G%Z]AHBg\!:<S)M!Aig*%gT;-P8`<^-G25>B1E-OX]AS#1K9aH-+.[A$bA.n$d&:
:kDf&%#@V:,tTLILHqD=TSqTX(#DqZG1k8\"`I1X$7Aj5FMsAlYKgA^'>)C;Ej:;k6,YuJcE
1HI!KqL?Nc"s_s"N-LlK,t@6C!6K!q-rMbP)J.#OkGTmRTM=s]A']AN(9@\(5ofc_2P9n!2f1r
r@,Blbr$/AjFZf$ReTqi'q=nN#e!nu*D9N3e7O(-9X3/7_:c2(Xll?<^Ml@2`4;oQI;V#JC&
9XXSO"h^T=_g1V)=D$I<$slL?h_6#>*j\3QrqCj&N/!Fk^gQ=dT[@HBdu5<Vt1@UD\>.*ZmF
d4l&:Qd#_.npUO(G]AB0RZLcS7aH]Adjm!3ECEfTL0o9MZPX8q:biiW+pWU2'?eleCl0U(Y1i7
V5TMPERl'@+(fW@HL9qns&`F1NMVP2+&#Ds+gq;'N7pMXpNoi;l19_p5tK7\ZJojZ,/_uJ1)
"L!G([eKG4)MI<^)NRY;8,e_F[HHBY]AWbcE3XWtBMlfua")Gt"0:dWuORh696eY]A=1I=0+6=
:(,1*0ime%qBhf"%?s2<)0!^p^2,VkqZC46?gm)57o:[WCUM$]AS2h*MP2_C[dg3s[]A(=I/pM
Wf+ICF+o+)B)M9!#K`.-miF#DLt!4JJ+SKM:DfSCa5WSOD*3"=_cn_)nps'+DW<g!ijqV->@
*5LVR3\-7TI;"\Rl>+a;bMf:C,_+15o3n3FB_u4PD8'`5;<"a4t/:G(Tna(WQl70;)@Eblhn
BZD#TfJN*<e?V%WG'V-5_k2+'H]ARhFH4eMX$AJ.a4+h1GH5.fcN:=!"qRm$%;=&kHQQ3,;9P
D[fE#3IB_BGSA*E6bN.Zq$M\C*q#dF7DrqEuEDONoP'`ZR]A(XZk!bm\]A/8.Y&moNr94T00W8
^hWHhrD-H90.S)-F@ZJcO]AS`:c\LpqHuO%Bqo0)mK4CKCNun49`38?.%o.39nU]Aols'E)Br:
^+NnANZNZlA1+)/)1\,ilG`^iN36<e*-7kFk%bRWe^`-Ld4t/$7iE&\q37>-u$DMg*I%J5eq
egI*k"a-V2"Ptu`a`o9NjWW!b;F26*4=:UAi4aLX]AE(KEHWB[PO;#27=9KRqD6MI+ls(VD'`
rBcNT>pnFr1D"/C&FUCs(VC\F5uX1J2YljIJ%C&ddJKp&VgjM[3)bfME'f=FR#O(.,R>B<]A:
NB^3]AEAcfb?'05Y:dK9#u\n37B^%lHI)%XoAN/i#7LqkUBhFhLJjlG<K%~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="148" y="113" width="507" height="423"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[window.location=
"http://localhost:8075/webroot/decision/view/form?viewlet=demo%252FIndustrial%2Btemplate%252Fbank%252F%25E6%259D%259C%25E9%2582%25A6%25E5%2588%2586%25E6%259E%2590.frm";]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button3"/>
<WidgetID widgetID="c9a894f8-1482-4469-85b3-ed4156eac87b"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button3" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[杜邦分析]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-1776154" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="10" y="374" width="110" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[window.location=
"http://localhost:8075/webroot/decision/view/form?viewlet=demo%252FIndustrial%2Btemplate%252Fbank%252F%25E7%258E%25B0%25E9%2587%2591%25E6%25B5%2581%25E9%2587%258F%25E8%25A1%25A8.frm";]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button2"/>
<WidgetID widgetID="951fc635-19c7-4658-8b2d-401435c06005"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button2" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[现金流量表]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-1776154" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="10" y="314" width="110" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<WidgetName name="d"/>
<WidgetID widgetID="5053c286-8b9c-4def-93f0-cc0b4ee85ea1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboBox0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<fontSize>
<![CDATA[7]]></fontSize>
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="2017" value="2017"/>
<Dict key="2018" value="2018"/>
<Dict key="2019" value="2019"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[2017]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="10" y="436" width="110" height="35"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.FreeButton">
<Listener event="click" name="点击1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[window.location=
"http://localhost:8075/webroot/decision/view/form?viewlet=demo%252FIndustrial%2Btemplate%252Fbank%252F%25E8%25B5%2584%25E4%25BA%25A7%25E8%25B4%259F%25E5%2580%25BA%25E8%25A1%25A8.frm";]]></Content>
</JavaScript>
</Listener>
<WidgetName name="button0"/>
<WidgetID widgetID="ec87a2b1-dc53-49d5-80a8-2a6c137d405e"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="button0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Text>
<![CDATA[资产负债表]]></Text>
<Hotkeys>
<![CDATA[]]></Hotkeys>
<initial>
<Background name="ColorBackground">
<color>
<FineColor color="-1776154" hor="-1" ver="-1"/>
</color>
</Background>
</initial>
<click>
<Background name="ColorBackground"/>
</click>
<FRFont name="微软雅黑" style="0" size="56">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<isCustomType isCustomType="true"/>
</InnerWidget>
<BoundsAttr x="10" y="190" width="110" height="50"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0_c"/>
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
<WidgetName name="report0_c"/>
<WidgetID widgetID="cbeec964-d7a2-43ec-a21f-6c0761e47031"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-13486267" hor="-1" ver="-1"/>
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
<FineColor color="-13486267" hor="-1" ver="-1"/>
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
<![CDATA[914400,2016000,723900,381000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2160000,1440000,1440000,2160000,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" cs="4" rs="2" s="1">
<O>
<![CDATA[银行财务报表分析]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" cs="4" s="2">
<O>
<![CDATA[Financial Statement Analysis]]></O>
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
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[!)#Sa^PPc^7h#eD$31&+%7s)Y;?-[skPtS_kQh@m!!),[W-A:Bc3['15u`*!m%%dN>h=,]A\K
A8gp;;@3%r7:qR+sJ\SL5cndNF\Q#m)4NOU2TC&L7>\M3?K&nuaS!Z><[,/LO]ApMNXp'6s5g
,P+ofsR+*oT!t5g)!s'aZ<j#WLdbB-.4nj(08D1;BJ?Cs+?GE*"8c@uT8b_$+Y.JlSRCf$%H
0sr3X4F@:Z$Q?R:YrhI\^MM,^O1@NcLJ5&mQ#QAp\h:&\F5P%]A_9_4s*3eU]Ag$o3Z2Hnur5;
Mu]A"Id*+2@@,qpF=AY/+WC2=>8=3Ukh1g[@<4Y6D*9YC0m)q@B0@h[@0]Aec*7ch6,R_Ao?"%
GQ%E&\#rqYEqRH04FP9D=3fZJml>p^o&EOEq":QA+'f>.msWU^%-QElEb<eo=&,pTn=/o'_U
!P9s'F;pf5CVg[kfPd/j6a_djNIZ]A5-]AKI?4BbfCqFLeNj%hc2F^[mXOm/T&"kI'`8I1]A3Oa
<kI''PgHYQN7FAk3\SBq@V`&@<iS;`U/mR-%jH"a&+>,hI9Q]A7M8#"J%G=A^<=s"bhG&)2Er
j(`achqINclJ)n$W4/]A'oc0O7DlGNUS/P7d=E7:UBBtQmAqcU]AWjL9RahrY=#EDk29De!T8p
oi/^ZsZ2nm;j"\[ZehL_rugtg%#2h')Fk\#"P'Du`\mb%5Epg)j&^=n)2CU\)gBl@Y8Y,sp2
qrSE]Afs1GLV*4_5'p,U^r'YX=b?`N#'s"*^]AaLQDVC`^hDC!SXKkq;/T_gBaIK5G8h#1AtjK
F-<rLUWEi)dk@CV]AQ33#`qYHk/FXNn:o/f?Zc&WG.1.Z`VVShh((%qjG`Gh1\)R]A*!6VO3[+
%qtR.5mVh%_(0CD5EU@r:G2;E5le>0Qh"LZ"HQN"[2kG?q'j]ADBp?[!\G\;,?nVX8Ek_b+,-
QEiNBV9YVY%RWs.KoBj$6t+U-EoM7%NqDQhL?+SkrKg!-\214Gn.Rn!;W3h$u-O7B1Qs.'b/
tQ)\&q\\Y!NuL+3=MU89Y,\mtsoY(Q8%Yeo;7GlW>D`r0c4DfiDe:Y0L!7(9M'f&]AZ_Z2M3@
pHJNR2kKl]AZr"L1ke?9AqCU+Egr3,FR<'u/\=V"(GXJloPO3]A4de=<Kpb`JHWi6&(AJDPp.j
i'PcTe(1<dEd06N@Efr&tN7*/AF%NDLgti$u@2)%:ufi>L0\j3;l4Ft^\h&Ur?r@K"!&iGWl
(NigWu?+2G1[Jta.DSL]A\kHb','C.RVqY@`F\2:<c55B#:DV'<adH.hu2mGLaS5DXs@nh('`
YsdDi>gg0Es0D]AHUF&Jl1]AWq!3K_?WYe_(WWkt9?O9P.chD\GV<?1aq[BF%.>#Z+a7Tk9J3$
'c=5itZqgCT&mX-A9XI<fHh\I5R^H;?&i,:?@ZGPMG\\Z$%\\ICZrkDdOrLDb?Xkl$VB%sK'
]ACaa>s&9lYpI/`'muF7\/<*-aP0qY#3bPj6K/76Ka;YH8!s5@+"#n^@O;:YVpBh8m=\We86L
$iF<L)*6Q.*7N^CjIAkK4iR0FnGbqY`i;4e+kJVcD(e3'&aK"O^G\#jLhpGFVqP'cWU9_[Df
!B6W^^^JVt;os+Jq"Fo0I[r37rgAg>O\"C"]AWHEFO4+I!WQRf[bcUMR8]AI,a&YWNguA6^Zgk
A=6?JiPZ?+a%^01&tA51eJ+JhC&_'.f);_&`LEp_0HR']A%:$ZUsFD_EE,VWr-Q1VV#^DfZ:Y
cr#Lp_`D%rL?njW`G%'aOMECf$#d4-MrM/\Ue\SEE"e<)4ne[88Z0bk^3Zn+7bkM>pBX69WB
oAF3TRpYR_qmG2)n-rX*'-"E0m,EYYrBnPknr^W5nWdma@]AC^mY%g3@Wi@G9br2UD+[o4-8J
tD1<8:f59ASE=")0X'\I@\QpDEXj+XC,jc;!lnqJ'#,;9'g!'Ne)RM'!;!%)SAFJL&2SR`Qi
pEGH03>(UfbNJDR%WTT*7O?tXl%3qNgmc^h(\FZ0#BIoF.No..rr@KO4L>d'#C?+H;?#tM!h
=UF7`f:#oo]AA6MptB6Tb2$/99:aqN.lu<E58p\AMM>mZmLA?\3h_WFc6c*P#VN8H>"^3Ik_q
Ks%&:b5f6^?Abn\i3iN2`<)Ha\bCK+;CbNk.N?>hU-2cqkU-G$N@?9MpVZo=G@1DY<IbnNtp
KO@f&Wh'2=hM:]AkH@uuK[([]APRPPJt30iK'pg9QJ]A`!cX^U`(eO))5*FM#1qa+$.XBub:]Ap?
XF;F8u-3P8gquj8!j'VLu.N0cI%r@lW;T=&H#oFUT]ALW.HM@U2#;0\@g\SXY.fbU'l@^J4Qp
o_+%7JG\??o8a/XL^oWcheQ'(ZZF2qq.kl8QFl3:jWiRA6lK1.Z<g49RgZhs?c>!ld_HH3+0
&`nJSMrs5Hu!h=_e/h9=/`8#e#?'rT7d0oeUG8<]ADW]A)^jS8MH,lg85IUTInMeDJIIE.jhS(
]A_bHsY^F\X[=)G)q$<//jf3`O'J3ZD%_5TQ@pk96C%lW"YZ;,/+UT\/nPN@)iLXt<$;*XaMd
B/6TAf1V(F#p`AHlN2uR`\Y$d<dXRAePkJR)%qS5j36e]A[%_NbAEB?+.QWIf*L>?aW\+LQ"1
>So!ElUFN]A9!a8`BY>4Z#^jgu!P_rX[0N09>MtiL.sF5'>-Cr<9s,fs'T.$]AdF?s!kG-]At.g
(1mZBV,7R6=L(QBSUu:7`H9h/E8uaW1Cf4/]AF`<XJdD;6HWe366=;b##i<@aO]A"uug#Hp)Vl
4(am'mM=GZ,G&k)fsk<mD%dQDs5@#?keh=6LqJYdRqa&A`Y1.CV>=O>77\`RthYbPU!u3+@$
kar3:f<I<EdqpHNr74@XJn489n(mJ##9gJ@WgDZ,m<\_["P.Kf;4VkW4PDNB[C>VqUWG1M=c
$D[g)F)>\3):CutGK&+?J0kQK=nO,J>DkC!1UI6"c5EKKapFgdcD6?@Hf.$kd-J4FA(3=8p,
ri>oj1&t==@0<%A5YK"OW4)S3s$6;HB2oe[*h;DFHSO6:e5)eqeVbS0N.b,s^0,E4YX/!foc
o*)EK-=')N?s&&^oG&I&&Vr3&N[GP';DZ@RX[-WADE+[k-k@&dLW0g@La)5$#("3Z:`fr901
WedPXA9J):-D)I9V\=LW1;rBWgh1%;:*-^*0\Y\8F'DEle'06DQXm,kR]A,&TU^RpZ)UE!7dH
g.Qs(rj<O"FMHHF<1CHUksZeF#;e[=N-`?5Z8U^rG.aju'5/*E'0RMdcXe>[JKW,af7e<A_A
3j52$oaGSehuk`lNK*A=d2e_G*'cZ9bAGYg-ULW_5OnB,cYU;dH2&IgmJ#;AgHX_Aif;9-?[
QN_=ioaSQ6"@tTfj;gVTG:T"DB"\3o%Mi2L%b):fYmG.qoia,+u8j<`bJS#Us>0<CJX!<*gd
ij;P!ECZLp0O7^)^iq^rJ9Z]A\4f%EMQ"jS$G5LH<ul.)!U1`uu/+eQ%4M4lu6RT36dWC&AeC
?dZ"1hr:SgffFG!C[`?6nm#WjOb03Er"qkk&'2t?hZcK^&F&(YP.k\g?i2&c>V@^FRH;YO2U
p+00K#31c]A271tnI>?tQ-qVR/Z^J9jc.h+aW,!hAKB\g+etS1GRV5ZpYZ;FhQHTFG.PWT1oo
4_Js(1_r5._`'=jOSDc(N$6_,N-$21,SH]Alf8*YT$B"#pQ"1U$J5$a6i#<7476RIr!Gf1Le6
0&>b"SEEdc?K<BU+W?e\)^L<YIh0Un.W9]A=5aK:f4EfUM*AD^PQd,Y<TVn^nYJc%d38kq[!,
gYP.k^g238tX@GCZFm#Z/J)Zl(WRmtpcT$,l9f2.jg!NcR$m9CZ\UT&8O!A$="uL:Ch0B)&a
t]Aki(<$nU#UsA,'BQ&,\BYNl&>K`\P!kEh0efE%A@4lmD1#N^$6,4@Ua,.#C0&V^$nDW.NBu
ZYTZUe\CU>6Ni$@usonmJ6F-\X0poNke\@E"o.;2)1\Li_$e\,gqfFn6r3)Mi."O&,4a-'iP
BWO3/*FH?,]A!OD^8:':[+$kY\g=k&KZ.k[@S*J>Wqp<<lqf?BH?.!meB/H%h34%"'F-b*;6(
8/,d3M!2m$/:$A5G!h`:7NSW2R59NBUKE9ji]A]A7WiMVVERTY,TDXOZAKYVD05uLXd-nPHET8
a-&0j[\()f]Ab:`/k<C&/sFG#W7.4IYL6dUW#\@'&H;P(Fq:8-W]An(s'/M'3Dn86mF`ghQ2tm
VPndg'XJSB+Y,TRqQYuc>;6<k4YC]ApOS7lT"*MCbA0%\41fLQ?'k:J):UJr55]AYIB]A1/ZcAn
bBOI7X?dht1JW9E5Q3"?ZLooKYB0VjjcC1oBaQUV',6Wt.h>R!pE`KjjVb=ceHl(pl"<6H6i
&bYJdVL*lW5cs^0MWusig)5!"<N)QH4SV8VDpG:^8:rtd%%eNfP03,p4_g<[<NXU$<nI0"ZS
ikOH3GT2Qf/YQ[aB^fC>@N.4d4,3e7Np]AS;a?-06$s_4^et;ci,#X?,-3<X8W%qV7hF!F*@G
`(Z'E-fc\j.Z$oV.<bRJM\Qi+Xjp=cj.&^c>UMrgV3YF^#/oMr1aeE3eF#@*"8$;9AA9:[;@
jMrOl42)pSOTJO.a8?_d2h3ZL8q2onfG:a?8FH5%d`n(<tNkZ[53WF[fG]AP.a8[^HKPj?ps?
*Wn(JtQF[eB,[5#L`<OCr?Q<"\nX.0Al/ZUS$R(5p.f/=MX[W&C"-4rk$'1#@'o5m#SEVkJE
2KeJJZeOnqiL7seDgXXYDG0!eI1K\Bf/0B@/TkG^-lnZX.%+/aS,kHPDG:9!E5K2u8RHWA:h
uPJ9pFB4ai)_h[Js[@Lm(>RXRcc[Mf#>pM.5)!`e/A4#Q\N<oEMLr$Jc/S>cJ,d_$?e(.EX4
7:@$obnd;BO.*%h22)Mp3r)mlGcg()>&CioWS@MAh\?hl\E\a;_U7/0R$7A2t#"k>A>:M\HE
1j:UHN)b+0>W"tC;4\:.;icWD8.Idd[n)F_5Pl6j.L4FMYTA;Y+U:hUnX[17Q=7%!`1e-ALS
s+<JB.?RM@X`.B4f,\sh0OQ.i0eg;#FW]AdbH[W74CA5m:.]A(s,rZ;E%E'pI;?)NlKNO*0W/*
3@?l?1G>2e1Os7;VZq$r%PPOV3jN9Bg<o#_E5D=3V(6OJacT"N7u%m4Nt*gF&l&'QFO-ND?D
B/'[<CMENk![^L7_6s[^0^Cr)r?NFETO\SlGi+\7,WX6oZ-m]ARoDt8d[H%\jT4T'4G>u_(fT
.0c"u%fTY8.eLWW!!)9B<-JI4KoCk@Dmdb8NHI(,js8Kml0MB%Lm]AXK8k.mhL!%r+m1mW>N3
ZA5VErmd@.3&Lh;,bU!Whn8-72Ha`:&1Rs-]ADlp7GM-*F`g,E"jhp@@[QOENO0_Q!C#5-Mb5
QA%\Wf7Wdc-PZM5c"mHF+FK&_u)mTaS=4hnt.0>#2-n9fRWY.N:jE`4ePD]AkM8mWT`U*DX.c
%^IE^crqN8<n54@He*lX.d@mM:fU;J4gd!f<qA`PClH?(9cA4*SB]A/rojg$J7E=6_nZ6eWf<
(+E]A^PmjRI.W#HHkRM.GrFPh(n$-r=rSk`Ch5A/S#-#$RmHTRV-h'VsZ1Rae2fsP6.[_:pT&
5.D&,?<rqu:;=Ep.W4^Pid)MfdaNYa.F)S:!>BI)n??CG69a]A%jRo]A@VAH:c5BPRO0kYUaGB
VMUj.coE)o&",equ%ER6k*l)I@K&.2ko"9cD[N;=\MLLeZ+=q2<E]AE&:;%(6)FfekY/@+dJ1
u^9C[?OX>esm#%L;d)/qlaa.6jp^T1Z3=g@\RTM=r$[C33`Ao<#qJohKfQW9L$bpE,8`1?2U
Z;gmH4RM(N^jS7=/Qh5n.o-AB?F]AI?9CSOag@+?7LtdWc>>l=[Ic:T`97+uP;5pHP)Ja&HM@
:mQMZP?..4M1&>c==@7[j.?Pf-G=f1)T#g;"#iKE5'KFDE9Ge]A*<Ybp>%IaN8<),Uamf.#&k
GL^lGqS94%!b'1EUBU0d5=VLU3]ANQe=8F4Is]AE^8/XlUD,-B'\TB\0$5?<`58LV`p_B(5t2O
qesAjC81kYp50n7gD=kZRs\8=7&))L:.$6&?;Y>[L%(pMhqYD`We#sN&G^/Jk6B9-\\#4A'\
b=&^F661FWH*%:%bMEgQO[6[O9$@I&ZteUE#J>i3hEgbSo;a7fIAR7l;c*f[S9@^^H]A`OWH0
/S#"qkGUY7pIYeX=l^fZ.Q,V<EHuDE=5;U7Q!L?\P2u1lO%"KFaKtrYpo`,t'-/,r(*1$_[L
c'/NX&i`==SF(f1^l+]AX^l>>Q-;tV2T1lB!F.QkXZ-m2-SlWZo-C%VIhm,_hjHGH;u]Ab'V_4
0eGYu8Q?N#]AZ,$=^.ga^p_,fObnA%q$j&%3j`EN..,`?GDgNlfm<(NKPmF*G<aMeTogL;Hg;
ll;9<'aGn=f8F\o%kG!]AWXK0pE/?WG.$5j5F8j#S%#N7r:j3>1%gb!MiOrFjhP\".m!>k83o
Z^d%UQJBE?B?2%CoYbqbLdWAH9$MDfMh6dh<.-jDO<$s7[ed^"e^7%I59]A/XhGhW!b_MU_tZ
_RY%oFN@`<3B)*1`HRIndQ'cQAP&>__VcRM"dO*6/*DoIM0&j!kR_BO21$kP[54n98u=T7\K
0b^]Ag9cqcE&nn-UV*<j'YG'O:\T:^$-::eU?AW=QNfX7IC8Uc2C?Le+_ZVY[TqEKb[QjqBUD
LB$DTUb2U_/n2N$MRLr(hTk2?+0#'C`A9N7EPQ,`Bj6$#9qu-M8FZ[3Xq]AhI%5-;r"bPU09*
F?20.;,+O3nE#fJ?#<TgPTn:W$I>m/R_[=A)^@>1h55>ZT_M;enAfnVW8q=/hHKU3+i8lj09
?.OZ>*+3`g=V\[LE#CSE5E@q6@"X,>KmMNU9Nk"8ZUPa*;j;aj\&fVkZ#WVH>TTI;;A2'm<*
`./?BQJ,uRAs=I1Plq[W-#eHL(oP`iTXl0L<F)kebc0s&rqR%]AHl.>kE7Pd\[gek@9pBc0NH
+[#..O4$<m"E@j3Em/C"^HGF2p!<1X0n0d9Si>GTaT1cYmq,n$TJ@2a;>jhtK>O\'s)Url4:
$IIdIj%6HDN3#ZRN-Zb@b!DnJM!,_<6UI*2\Q-:jnFj\a)Xs.^j?oL%/1V-mY;rr.!#AgB7&
!JQb<j$&H%:.\N;]A0DYf/V8-NAPVhRg)Cmoc=NqAu<)B2$trg;j1NoH&Q7_TY>+Yi$ARrp!h
TrnZMO9gNRG>\,;Tn)K1Xk`WQMi.-m"H-.-`,iH0Gng!Sn3>l<46raq-U>G#!CKQh?efJAIN
'i\40/?_Uq<YIj":d)/A`pEXD\@X3Q"n^i%bE'2Zp;a'iDuYftrVlhb^7F#`ldL#2oVKV%70
i!/n8LE=U2gm>7>sGW%eV;T<$a,``"Ass2DG3))5Ekh0G`2l&N;=UklnB(c6g.!8M's8kK3k
%'A[a!3S7U_bmOq.2:E5;K=Yrb=1ZWHm=.0F@>9>TB!#.^RC.JQWB'^6=8OnlRC*6"I]AXKq4
pIS>)^FSDqCWppOBlKAXn*Q#Z[E$:BTVED/\&W\h0m[*k=Q)[a.,4Rg"kunSk5P"C.t#_Tqk
O^BhW1M'1<U2!E;Z@kqFifb,JdG&^9cM)W;B,-[U3qHYflg(%_DHTA-sKdoW#kT?5j@SThg_
n#)_H1FF)BjYY"9X.\j2Rp2teTUO7C6V+O<"jM!K.`il8;5oC!ZdE=@49sst>TEoiAC9s]A4P
rFrUA@?6e#jMKf"^KH6.&Xt6W[@L:eBFJHoKUnf@R*Y;&@mWn6-"/;9ir>`:Ea1C7T9>OHr)
2TWF^bWV5.K)>3')IA=(<$H/JHPJU!u=E"^mCo)3&qrT#3hSfqNDJ_2B0<KnhML.uf+TnWI2
sNCE;bs\-_?r3Sf`;uH+F/)&c<W)/D'"/'DK.Whh#D=MdG(_%3SrU.6J<?h\Yu=+<^fSO7tY
V1X![uV@$\@6BrR)(dETX(DCU]AQ3(FS'[0YoZHdb9%7*n10JC\^'Pj>)f'&ZT/"03f]A\ZpmC
9(D*f-\V[WS*2jdUK/K.#p7p9BA*>[eol:=[8.3F$u26j%A<LKC^.8(<E//<qVKucC9qrWes
BE,E$/9"JQdj>03VgM?0,Ph\Yt&?XaOVFI*e5le3;&kSl/UOGgj^,hR,d+ZYXTP:Ic)c/^]A9
!+1qelV;&PO]A0@=]AS%1a5Fa$@9SIWl(%VL/W:tl(rG>'/s06_WFGp-K5j^_5K'XS.-AuKu`7
!`t(PVa:Mje@Bh!*SF!]AQGeEJsgEKN=/o'V5u:,d2Pp4eSR]A>a]AM8MgI.0l#WSmA`.`XjM'.
_WP8LqO/D41@I*AX+Yf>.V<2@_n4L<<d`h$IK'XZ0$=f9HcA.Z/KBPiCd^J0rp>T%COB)$B?
G=PJJ]AoC9fg=MD/rA9-WY&1!<;-ZCc4u)+A9cF71a'@Cr4n3h>//+:Po$P!RpOol6IbEO_8-
mn9o;mRc]AW9Mta^?<g0gGhB[lqh!(<\JE?m22k@3fe-FgXk3+WYLiNfMo-b/(V(D/(4NiO;]A
0]Aj3"#L5UVOdVuGo=\T=OWeO>=B@k2J`hX$>-B7<?`ME^"GB<04"%`QVP+!Xn0N4q(]A=6LD>
H:[8e?,:`/hR3/Y:f5s65gdOL?]AYf[s4/""C@0A/Ul`j>]Ab5,!(4?O`UbUTP5AT%D0&$!<aN
%6giTKf*`D%H#)T(]AGB's/3/nZY!Mo5Ar2!+-S_\bX,;ra6DJcANRp^>gNhLbSQlY&'b$rdW
;U$>ZbI,^tdP)_2(KZbgfNj_-OJ`jI_b#?uS/kbH1)b(FpK^4NdFHo=c._jrJ84CW*QOmt^f
X8r#OUdl3sguRN=Dn.g4YRno7."Obf/[)kD^emN@F(a,bVO4)7m=F1JJi=0!.g*YGhs9K2nD
W@+sUQVC4u^T=4I@rDH933kFZiKG<eB^g[OL2RY;d\t7Z$k15c",]AfH[YpY/Q$C^)J]AQ\M75
Y2'%f=a]A#DZ1q4_-dq.WH2BnjGBhb2i#nhX2CuOVcV>%!B'$%@THQ&0+)Dt&;s.CWl^u_Qmd
RXKDkB^PYNrO]A0/3$l^DM8`CM5u3AXbghR&A"%1@.lf.?&r)m!L>K1$;'72r[&Y8,R6`V$KL
ClG:FW(GOgW+n"Qe'&KRM>-#hROi>&(O*qIM/$e50n*5+Z,GDoHl#Ya]AI[LVT1pq-D+[8&Hi
(#Rjjd?6l65?a`a_cYE^`SNWM!`L:sTKOm?go!>TD%J6<\Cfg!L]A`No7TsDY#MQ1BY!bfa]A1
XXa+sD>_\CA*UE'"5XeC7=*LaZUN0DEK`E^Egg'5#b"4BPQWg]AJW7930*F3Z#FF<cK#U_%a.
.itnC)>@m#8ZVRP!kE^-r*u;"G#2ph;[_rAq^FmntkWn.pQ\5(K\d4ZYDXr1Q9H`FK1qk.$L
>B7NH=TPiqa<1P3s*9&1.jcYAmS0s#.R_54QanYRJ$_8L48j3jZ[/%rB'jU.HTV=S([6"(N]A
`r.j"N$dJ4lG+pi)A>pfj4RTeX/*:jP4jdtJ/_Dm1SKE??/-D#$HId)m6M$_3f\[JgB'%pg7
#=\[888833Y(Tn*XXE]A3%@%4iPZgZ07QtF/P!b\\"fJ]AQ!ree?!bChV<bT(-"#"TcI:@b'fm
'dpWsVc#**R>UU)!2JY^kX%65I6%-?0i_h[9gg$h4%P"+\\/N=>kcX$+Y1^s:7]Ae/tJJk/-L
/[k87;GU+C(tc5XaU8s&X#KRTjfLYFUT^A57*jtE-*f^P`\GbSHUtl=Z-.#0Jo>CCR::U;0m
&J-lFl#5(&FJHqX+sD;`[?N=O4()\jB`$E9t8d"!6XB$+C^Keu/YMA>3BP=,[h"p$$n3$n#"
RMd_@]A([<(pdK&(5I9J>):"Mt<@Q;/2mmb,K<pcCMeoKD/#cUt:/)RN=1>:UUda%FTQ+YG-A
nIs#QR'$C^#CsgC,'*YV7!SoqE\Zm\d1:Ap.&"9Nt=>AJK'T;Tk/=S?FVd@5(O)#$"K>,6oM
dA/&!%#+eg.\@:R*7qREdi9'kQ;dW`m";&p@"`e:bM*#hfLBa<80J!n70I`5o5lI-ISXs6Oh
2[A5R_E!3?=r6BAqIGCS8r#_6V(RtD,#+_l#I#tMbQ"P?:!VSCt>P_.A7#tC,q"^/aHom]AN<
EWc9jWMIr<UKGk%KJJ+*iT<"0Va??kB?^Rk&=pI.Si?4k'-/IH5XNOugiVY&:X9,IiW$U1>$
P=5Ib$+aBs598ZEk2Mp<pH=G?7MLn=rD/`Qfo[\J(NHL6>L2uhqF7$a0GH'(o/4q2`LST2eu
OD&aos8/p3O!qB,J+#VF_Dg)QDW7dqnA-]A/Bk,4hJ/j3WhF]A$E@#<CAlWbEGn?^"]A2Cq,OFE
MY_"'lW1qCS(UpAkXXD&WPO<pKm$:WWl*4H1N@*Qcg*u,cX9"nb/"p^<AZ^;p>hj_XX(NRh\
@,F(a&u9u3Cai<$6&7ah"T0l?`6ENB6N,&<EifklMf`*eiG5"(s]AB=;,Ik'0=_o7D3&7M:%N
s\F)=BJ<k>Y-#8\qK?<t0,3kf3SFCb1S<7Xq$4>.)R;mG1a3tA)b?S3U^,R+uSm:'rp%]A(WX
FAQID=jUGm'MdB[=@Gs[AMBE4)V"#!@:Db-[W/0mrBX<+=UZc=,Rdb\K&V3/ZQYia>8P;P,7
%qWei_@!'gi.!EX\Dt7X25d,f,:SDDNYk;PqbuQ]A$kV>>AqE)I2.pmK5?'B:DA0j,e!g#g]Ag
l'\%Z5/oKn8Q?$NVS=g!BdN,s6HF:<[WSGd:h0G&%;fZp-Q=q8\.GYCVK3H[QQ'dfZ/n;>0!
FsN;TS_Nk>`.7Bd,L_dL^q&,#/C@,!RstPfockY(3*E<cHg@QKWA;qNJ^?-V*XfsC"0RU;U?
bs^M(K+'d\fj-J69`dk]A)t'8P;;&8-1l@u<mY=JP;%\3Hs,Lf`2/<4(N&Rf]AiEBK`u;r:<om
jlGd1m'kEYE3ahK%J&q*,(PPZheeN""W,e$ZeAcER9Ka"Lldd'!g!Xm/.-oZ*Edhi<%?s27:
VlSf%&:fP@@@J6OQp`l+A:-V^'3XmX(2Rj!Af$ZdHm;)h[Z0B/fdZcT!ttAQRm>SgQC*HiCa
7U[d1^#A=p)aiCZh:e`ACmIU^[%WQRE_m52[6*]AJp/Uq(ma1JpR9=ktU"P7h6\[^/_Qdb&/U
Hq&m`1O=L/_DBoD+:3UF,>SN*Km#L3hr@BU;eTY<,^bm!^K7s>*YRgC8#6$_ZM\?7[7E7#2n
,`'`h6r5LtOSm'3Rh,`/Nq$sI3hp9BN;>\b%\Q2j>gD(nPU5XArhLLsH0-;i0&<)IXN;*CCI
6,o59S"g;as$(\m.YJL@hbne/Puq-Ob=X3146tqR\;MjkqP-;*E0g'BCro-/ms38jG5)%+kB
:#Opupo0pMhQk_^=Nlo3d0-p39-AMKYtN@f0B&-5rgr]AP2q&>Yrf;Sj#aL3B3^sK%GWp-lu:
R.)K[+1^XCdPh1\F/oJh8&!\[u]A"?h<*NJem:kEs]Ae[?N6A'fPjl8lBepN;U1qY5paRnT7ch
_;Pm81'0;Qb0ak>7>XN<DZ^jS;:NHR9Ihceg+]AWD*iSdBj,nZ2c`aTdD3`oCH_2)\@:>6/W,
F+b_\i/C\,j5^$4\CeMXgGh%ZM&cUrSQ;-+MJ;k^;Riar9O<tuFCoWR@VP`CsqrFfg`rS5Df
B6W2'($i1JL89n7Z6s5cBijN`QIeQ"-J*DV[C6B4U<3C[m*]AdEGdG@B5GOB7/f;d2M'BRCKb
\\T2IU#R@1l#WnqUcmn)E'S\O/(T*OKm/22fX^7a.%_,1pMN`!,&:i&:lV+AHpp9OEgZXIus
04r^s#eJgI%Dn\<W=^1Yd)6R[Mf+uoc1rE8J1N[W5Zsm<G)/8*\P6%fDi`ZL;MNVSMiF'k1H
$&:K#O,Fd!PBbJKFdsM!RR-1$4JBcBriU"`1d<F.=a:QXDEY./IEH_GO51Ke`Q6H]A",?B/j&
V%jQ<RAa['$lfX'=!a_GSM:lR]AYea;uY3bI+G!qeC#:<m,^]AmBP[KQCnME[nbAo=XN?b/NAe
f\B`"=VNDObHQ#ar:U]Ap8M`H[PZhIK92/o4<`,W1<WJJpb1&]ApdNMI_]A;U(B`2<2.X9YO(1W
q6rG83[cP12P3]Ap77$.("tb206rH63M"S!DTe6>E:6@+$NeAWAj+A);HP@BMqiP<0rjVW6IL
9AHaZCMjnJTlD[93#O7NU"l.oI%b--XM8jLp8[^NR9<]ABd.Gn3gZNaA01)k:W1E;;c`$[LrG
SJj4\,Lbk1NDR&46nOai<N#JLE>3a?<j1%lD`^uauQNbR*FPm3'3(VG'$\a;!6]APSh(/FZU4
gf_WH-UJ3,.=3/ssX?[?<3/=8"5,Rt8EMA!;4dSO17CY6V.[P=^$Iq"U0h"#):?4qs^)4S>_
*CmFET]A4Ok)Q,!h2B;q^S3#Bn8K_U=3`&XmF/p7-M5AKV.):j]AlJgBa3&DfHDRk?sU.>tT'r
Ye#:se>Y%Q+SCETYc&"fS6TnkRH!=5K%3Z">ls<E.JeQ#uYZC[>aM2=:Z94DK1c00d2NLHkA
L2Gq0Zd>L3VI+lQ1o:o3%[o^m@3@i%@?1Bn]A1W\WL4`mcWMB6eQ8T8R+%PCk>EN!aOZQhJ_H
+=f4F2LH%(l+Ol-mMH8":D`N#oOj4bKik]AKh$.nebF1.:plp`X%=Lq42$6g*8NZj^F3=a>Q@
2mXg.q2=#bS$)^:6!$ORoc\?)J99X*L0##0=KSATKFS7m$L`WjQA;JgX]AA'cJq;eSj>h%T2m
TeXC"38,od>NrOi;i;`$R\=9RK\/%Q-3,*WgE2tgHTOMSYc'YoAJH4ajYSI@@ZGc+WrQt'9E
L^ImL6OlE:N/2TBUUmgs3MrAUX.p.rHLiH[?=N;PiFc?dfFdNC@\Ye92RLPW-l$S/W'eagq"
k2V65)ar<m((c:\;\XXqn3CU1Z$ULc2N8Yao0^X=hTM=P.3-g7]A-Anh62QGLIg8tbK@kOo]Ab
:5:cE-ApO/*i1HqVB[i4bp0*%)s5MiJ3(5L"Ne%-lY"/p+^228H]Ao9c.k5Qplf"<dACLW[#$
kub[To__`?G@dS5gNr0]AICR9'!6jo\RTKbUCioJp"IG3fV>f=.JICXpnRU+MWF[8a)@)SbFF
M8?jf@?9-Cc!eTGq/+lT?Jk'-cTSga)oKdJMMp40LU0WZ>S!ec[BKhXd+X+3o['>OdAuRk,+
oTjqI=K!J8,L-'XW7O,s13A*6%.u\>`Sn.-W*0eD#.22Gqd=##ne*F@W^jVG"7to$se!lWr0
>=L,tBAuH0'FGT7`_tNBu5WOI%<U\lL=DNnBee!q\]AK<Pr&<1Ai.:>%P=M^H>MDf_p70RQ%)
;AO9=NVnD9\`2hb&2+@SXj`g.>63Ml'1epb1&2LU/j9).VT':j_0fR2BI9pn'aMtRG@'(r&k
Q3d=0&)pJTf"6a!Q$\:K6Ta3J13J(g)jW@q>"E]A^#;q$TbS*MAVf(78,e$YX=DJs)%]A%n:OS
D52]A"Q4Kkj8KBYL[jN_JE?S2tK<8p!K<89B#?a2AT\dXFn/8]A9RiB`Q2>b&)gfURtg?7"+U8
Uhbh%,An?#=&tC7c?K,o2&r@STftn)>\H`=:kQOT82[B+l^B\[^E`,VH6&:0*<bEm#.2!A2X
Q*X!cp]A+3ZQKC6XgZ@X!a%a6\nN@CrKKcqLk)-WJQfmW=OX3G-n42#LOh/>FKJKK6jG(j!m<
mgHIK#U%be5KZ-/p2(ir\WG!POmos0K1,E#8[g<`-F.#f0ELJP!k"C"D?ZP`^Xt%-"g7E)q/
CfMfj"YnXSB>ZNRDM-]ANj+;8athb$EfTrh?a0M4r)%]A"$rC1:_kSZp5Mro;c_u>9>sc.,SsO
c.\>MM[:L1'7P*u!9plc-I\JML:t#%fVqPZT$?&;Rm]A3%<inp-D9=5[S6N$Z6IS4I_u6t\m1
N=9<4=bUJ0LfMb$m_h4$Nl:$`B^1QVR8IOE),>!3*hMX[3(<JD%rA\Y/Qr/=bS0q<k<.-/PA
-&,_47*dQ`eZmKnH4U<$YfqhLLAX7%8gd"#^H`M,N'"%@GU2NeKr-!\`&8\(OqJhEF[MP8D7
DXqW8hR:8,guKV;?ta,q+TG:?sVOln)=i13)k(]A2N,$H(UklkTJCB#mOp%Q\l'n5EMmt%WOg
[X1/5ugS7B=b/g;C?ZKfQb>3"JfoSA07N47%<%aG7['U2Oc&fNbjKW]A0L!TclZg3]A=_DJe*Z
ReD0<3EAfS293k<O:%ZA`_J*jLl`ZbZSj;LqoH@Kmf[ACXLW@Q2c+(kZTIUGgIaT@k9#56X3
KgMkB?6A?F.*;Sr"d1bVsNS(Kha!1.]A%#qf8MCg.C[\A%(3s[hlZ/!7%QT2neNsSFK&Pc/*&
H7Zm+dVJp,tm_h8)l_$<8`7I;1AS$dA&_5!tD,SctfTa-ZfU]A)n@HQa-l5;"KA7n1kh/P:+*
Z`#i_<C7cr)!%>TDVja`g:"Np16@AC[bH2d&oWc8e*>lomW0#'n`IPH[K.`i;0?oBrS2.fiq
>#L*fqtmMliseI4'IIT/-sbHs:dA8`pbF:b<$Ujg-;AT/ZG$E5;'EiPk\q/^)g&or27>8*:W
qkh:<,#QgoT*3NN)f4P::.@MXI*!p641A_Oo2caR/U%s_msRZ2gCrm3P'UluBp>r5(K#CTTT
U^\pYoq_63k*Ea4IC[3015P,q?nqM(&'+("ARQ$:1FR:]An,nD7gZDBsP5T]AAtLX.]A>0Q":CU
e9a`h<5"R$kM$/iRZX,JcT[L#Z1Uj1aMkb@.p#5,:YPi>1f&(qogXk-F2>8ukId;3PM1nS>;
AlF(M!QlVfp,9$R!;FH=[="OHI!pYF6g`lb%QF;\?)._g86iVRj&S)UGMk%GYS78I6o>Y90S
B8@V4,t<Ai#?-"YG`/ROO"*f%2>[T7^eL$Tg[FBY.\,OFdlD6(p[P\5GmDZ,m<<<Mmkr=>L*
K;M;TI@:uSONN*4-\g]A.QN1b=(+QBjKrGDLTNU!b$-goVm[!V,`n,k>L"jELc<-R.Q<5oV#)
__5%@fJKW%m.igT6%G:d#c-@0)+<adcV-mY@oo[G4VY'*8O<HtmI7,`@V>lg2^$4/4b7k3EH
:Me%-O5iq%\IgbB[F3ckXD'q7g0VgQ8_$>Y/3NU8S`hB^+eZ3;G2ZttZmVNT_8NE7Xc=V[Y`
UdCnRmYfYWMF-BdfcVhSdMKS4k7bd$n/)(!0iP)X]AUFA*eedd!i[[qG(T9V9*jicm!(r,RNZ
_!`J5N+$)>-$5BTua4L8nfj0nqC[;7k8ZX,Z8gA0arXc5Cgk*0Fj("S"4/QmgI*d=jmI'6p9
d6"E7%CUl0GsEm_#EA3&;JA:-PAtXWc(#VcnrO&k6;7kl/WKB*k?sS)62`N7:Ml>7^kC5%pO
+0]AQnNd92!PB4H402ZCVW\]A_c#Wrp>963pEX5VlA5kjZ^3pG%A7YLRh?>T;JM.,'d_B50WAh
9*N]A&fV?f_/84[@p85VZ/S/<`.1@#ZTgtZ.p!Ar^p813+pS=@,/+[*JW+95@TF^,jE>OqRA]A
2_c2Ql@6Z`GfSNK!7/EC!5Q:VJo"c4RsRI5.9q[aU`?:k?ZQTQgke@`jM@T4_SKioq2usF/)
g-$Oq"GjP5%>Cnc,U%k:csNnROK/$0%NRJ!5A-t6tt*C\5e*h#XrfM`O7]A=>SU#QS`$6kN.c
*tI4fPsIAN*HA@HKoc6GKDD6]AB4It;FUtVY<1YJh0"TXak1[^"MP0-5gA&aD"]AC.>5q,f"P?
^kV30TT5R?UY/9[RhE,Qeq&SOPIm$ttrf!*n*-3$o32;W\&2,^5T7A&=C+95(7/5f)A`+2c.
Pm?OMZ/b,nqh2bnn0B$HLjE#Y%%R2<%d3np#[!(hdr&4`Mbg,%:np^;]AdDXhNdj0FG&9i;C"
W`M6DdtLM1cZO_96'.EP,7:3ESFrt2d9_u=t"T77sV+Akh=I4gp3>9\sgUYT>S6RRnG<XL)A
3E4\F0i;cj:T7$0afaRQ0rr+BUX9e9Bb^&Ig\0UON5>hBkCNV2^U>X?OB?3aeXEoBpRJlkA^
.&<6c`[>hWdCkgB$upF3n=6ED@kri`/N/H$Rpu%aq8NR%\P9>TMMc!TUf^[>.\tq?bn7%&5%
dr?/>!H94=)^W)BBl$84fT,X.thV<Dl[ph%kRq]A=\p7GcWo;!0u[OgB97i7-4!rVuH'FN%XS
OnXhEum[N0$eLCV;GARF9.l8Wl7\5R\'Ena-&XZ5O^<]AZ#/=V^T7SWIDaaPr'Ur]A\j_:e,0>
FCBWJ7c-"-BT]A)bp426\qt[H(>2B\0jV6KN8dWRFbcc4^5hr*WGV2t,$lc\A0J(;cD!ereKm
;_p!2d'YC8(#RLH%n$hqF42po1nr9`_/j85U8HhY/Dhhg4fl`[uXW.4EHkigTgrW@hChu1+C
hSRQF.T]AK)2dpS;.VMb<cBDscD_n>`GV2.f&pL4$J*iX#IuNpt79(!%c%k^=^mOkX!heD_$S
!bZ*&20'n`WRUEP]AF!?f,Uj+#@c@cUHsK>b<tW=CJ%c?/,nUr2TpGB%L=\eSbf>nGRbM)@r]A
Dd+FGa@+:$O9!FjR0_pdhc?0tJQFjT1nqu+G]A6l66+1iu0:YPdkk>bKi,W)o*foC$)b:UVg9
"!#XSkETn<9p3i'0!fh(c3b!2&\o#^_lUkHf+9ldR*X"D\t?[0fo'`+*Kk]A:047<lB;?gr,h
p^IQ)MSW2JMPL5APHQEIW8.(cs-`8@iI%n^V2R`&#8GCcNT^1M7T8?%RuUhPL(1rX5m[GMa!
1Kt(J=PU;q+NH$pq4*!k:Z05c,m=h:6q:I'r3eHsO#f]A=^l6070FD$odX@>,26arp9YcIakd
DM(rE"^Em<^bjk=^m5&LJk`DCU]A)D>[P1CWIlUVFq=hk-d(7FE-K#olm(FM?TW[m3l%3Z_;<
bp>=T;6?=`-1LH/(Ms7a'g3H*Ka>)n_Xp7[TF\m=(F!d4l'p>R`R#jU!Rg@<n-?aGL)9bQJ9
J4#;AD<gd+8`r2YhlgGalb#mh9-2+IJIE0pE[_t"S[=>4LV^CS8h@YIf'lIDqE9o$-'BT2uU
`*9a[i/[\F/4R%q;_"tHL#REDIfZ:eC9QPSQ(0qbV>ke]ABI2,!?f\ul<PhS@8dD;M3<W2-aS
$Z?DY-g1p4FU*8?U(b#>O'ZsPYc#MjAq;"Aoa)fFepq$4c8_b+B9hm3kG#j!JbBC4^Ajh^hR
N)?s/Q0HG3A9Hl8RJpN/Kj^>Tj[n:E!BTljD(`g<VKN:j;q!%#KSG'B\IQ4%1;d&67RPamKn
4pLTYLm*ChlpJr)G9.!`iZUkif[N8B^'EE7u%b4.gK'C*oDt'Hh,_HDhoPUgaG"Cnjc7n,Qm
.9Z_5JHrYY=;H+2mE.!Mk2i>qh1$[4/^YG^ur?N=3m8Irjh3eM+((NC'pL#+k4S@@f1)ug.#
i=)s(dhQjbaQ/\8/8WH"A#/N+a4'[1RB$Qtg>;G')-PQ?l?RLCO_U%UZW)fOhZ!"^<,?.LDF
KajOX:qDZ@ldsgQ9[!sS@-5/UN[?HY]A`K_<Bt&NR(]ARLnKZn;+St!0Cbm!Y1S:'-VVWY4<fc
Eai;HZ?2#e-q4a"&HjCi_p>>%uI0D:*0k1hu$r;7jH.,_n.P5saL,EGb)@1K7!X-`mWM^0GF
I9DZ1e[FD\d?k1aATV/+2^1h#;GMYNrGoP<a"1=)gVmFQropKKpG94B<1mpWKh%A"'?$A?J)
[M(UpWghB#3u!n4u\S?cN(@R<.:m>#mN5K1k83#P?h?h:Ph.6ckJd')-h\Lm1Vif3QJHd1A?
9MQue3\T[\%m0%jDZFi8iI;'dfDN8PaupL+%>5WT))DsH?E;/&\*r^/rd*&k*^k64]A:_;n<(
8Btd2\_aN5\[6#L5Q.WnFO0=+rGan6IM,m\Z\Gf&4_J_?iED>F23>Cb-0KFkLF.6sWQ_J,XL
^Pg%f-*.ZTfibLgp768u'&/[ojVtJr2!LC?*Z#Ull^4Zm?K.GDCI\TC4%?;A[rcVa/Dm/HAu
/*1_KB]AbOi,\=NYjO#WENRnfa`HEAZ73j9ool3&W9/9blO^L'WUrc`jq9LV+?0Bomn/dB<+-
/!;N_%\2lCK+>sKTK2/8IPWm=TrjtSIM#"&5H8'Jhq=;.0WbsJr_Qb786@mrJs*t"]A`b9ej=
V`Ks.aJ*pi38XtHi(.Co2:\A=o:rk)W<1ES(of374WWML^"k"`M^mcAlc2&Y6;+8`#>C)c/.
D;AMQd8R3Dj_jF,V%gONjiGSK:d'l@=Qq4.[8kp&1cA(B&78aU8"B)JT\1j^%k<Z5+0Gb]AhP
_9DqE8!`2qM3jhHC"HCLSd9$<kZ_7i+AcM))K?A<<M((foRZL'KLd:a%\@<cjrNaW/pE%tl=
%XQ\ZXrSgHYkt?8Mn`,,_rq>0qBEPlN#u1VkUl_tTNG:Jm-\ThHaqVCp`LuXep'Dm>d<Mc,h
:[B]AdCd#n+;%$%W-iE%hH"#\.in6/Odg6/Z08d_W&q#+X"LLT[D4D6JKM?I)=>K+%u_Xc9V@
ugA$^*LIq[.mr)DW;ZYd`H^MUlpW+s&/+9nT8!-O#Gl,tIqI\^R0pD0'Vbt$kX^32[,[,#Wn
@Bhu)XYt691:YbV)oS:jM&GamRc-heg8#:k\0K^[CXc9l;.u>X[JFSb;&qq_,j/EIn]AI8!?n
't1I#sJmPe_k&naPob)+&o`l_l[8^0Rt3)Bqp>q+PnqWFmp1eK.ptQc^Xmp>L.`UUU7!DZ\H
g3";[%4TC-!+RJq/5WWglPWt6X.F_V=`D'c48jQ0-QtajsEfu7DS_5-$9.EQ=-\6$m:2f&.$
"O)JWE^L\6s*Y%W6Xc66hf3g+2d9QCL->TEEM:MqtauH:7jj&MX/GBm,m;MaV'@T*J0J2c-f
/!2;CdthL9mfh`g&D*S^;de,[2Wi$4SrCM<Uj=M9mC_^/csopfU9l0$l_Fnf[!!:;L4$nYXf
H1l)+CFd["Wh'Auq_Tg*A7oarOO'Ep==PSOV"UeX-\H1"TGVlN]AAHGu!ApArWak//KFiRVO\
ORbf!B<r;UEVela`tD2kQQG)S,_nTlj=NDLg>5A?^>cSd4F'9j(KC+oVD1<N^D)3J^?,"4?G
,q:r=a.L$@V8%7lYN,?Fu;aq[Bc''`E@48I(jDY1Z7.Xt)Wcunk`$^-D`gnt)gOauVgf?GEO
<TVeF0t5d6;7g637$2jC"iFIfW*KiIFY'0YTD!'N86/JK//Pe\a9`odp'9Vm\9S"^ALo\oA%
>;"1f?(WTV+n$[eMNdKI:e$L9]A0$.S&;[8Zptk.-.[Sjuka#tCBeFjH^0@@C1HZ-9<sLTh$8
:JjABZb0_0J15%F*d'5Ig\cZrTJ?+5p__Mm\u*]A'bmKQs9f[oSD\*#j!L;^@hu.t^)2H^ID;
qFI`k[H`?.!G;qWFRK]A%;At:]AB/JICa['6^#05NAOBUd@_)FQtqU4r8'q25[UU/Vk87#4:;0
g>51?33W;G>1a.Ojq?UMql^\o#j-3FK-A<S6bSL?2`;Ao<U3ditP6-r`8\fpn.lJGI;$9iaF
[.ui+e&k$i]AJH*KA5$0YVtGSW2E4!fsX8S!p<re0/=f2]A$K3HESt14kh3T9rB%b2qd/<SG5-
o@$>5&^GIo?$X!=o#<9us<;HL>&8!rY8KDVX,\&Dh%R!W&/(i$0LqkP'nlC[G"CB(DUEDuC1
7)&AOZ"I!=b:M)?0V"df+GM16Ukp9o#;oZ>d2^)o+-599-"\X+kfJ6K'1AAK)3W2p,aGBX]A3
o@@,2WSA:\J`hho,F=jBAUB.rMf^D+^5M;boS?/XY*AI-_O7n(rnN$X(PGE,rEaMU`AUTB2.
M\KRZ6@6h6_=WgQ4%&I'!JQu@_;U.-SUbQEg!_$M*pfNb(_s9cd'jUL@#Q(/P\cJ!ad&)R*.
j#,X'&,IJXgba+XsU3DB'#";HM5Y?^>s=tm_AW8_$QqQ]A,UI+Rr1,\FVo>1*'TkiZ0OEjb*8
*)Ro;tH;dp#9Yi=>>P7T4tOX<!S$t@P-r7M_"aW(#8B(Fmp5?VTabZ%Ec=;MR]A\\hZm&NGQU
[;VkW-B+*?hHV&6rnQZSTU17hWJ0q<(DB,OkZ>OgmV'"?Yr=2rU"/H_5..S.b9pcgRT""Q,O
j@9V!`H5DE^ap<0GYf418O4iB'@%qWFK3-C68n"\idV3@`_:N)<EN3G5[)79)MB0e4ZNW0V*
K#*]AmuS1S(3jB@ImdDFTQ"4]A`^L0I9[=S2+BV5g\L3ue@Q]A@jGAVd(3BDWoE#;s@`BmXJ*Uj
iiaUs23H,pA(L[V*WPYJ2gU'Fn5HRKbLW2pl^KJ^6iAqB5>[oqC4$F)eC^GB5MX,F+0R0>0=
dTg5DHN2EtON/RK$gE&MYtWehoAP9.GJX*`<:I8f.;=G[.GRk>I-c!*k7dPU:T-SZ#K\+\JB
qp!8!S(rj3AW9;(^ZPV>+*4MGU=8Y%[%&m+YV`rhg!<FrkK?%ArAq#5h+iKX>)IX'.juc3Rc
i+V5g$73^f`(12]A#ji3#TX9?Sfj%:pR-Z8(^dtTc@u&`*d@X,ume;I'SMhN7P.Qn&r->B]A&0
lkGAaTcgr<YROhpkdN\9UO6uV^U<VGBrLXOth/rD0L.r(UW.4o)*?h5-aB,4_O4n`K($W3H%
?B.(b13gLA*`*<"kc=MPTB'.d`cPoP=20DqfHe;a;gokTRL76$piPl0k`Q"DlA4$'M9/dp!(
;l*j2,_nsKj#]AG/6INotolA+&Mn-!(f?7'UK0kab]AIo[Nbe[G4JWkUSo5ZEgC#rNG:F_ZpHs
W5rFhl5$,H]A'*C$E+K,*?[A+@j`@lZmsPtbOWr@<\SVl3pV[&(G%3<tA^J+:!&d*a^Gf2Rj+
UNgcl6P*>D(RjP`rGZp1Qa/'2V7(_kY/Bjp3FDc1Is/MnFu'@M2FeJf8jbFudZiYdg4L1XQ-
151k8IT*=E2*BS:[4=0lN5"kKZgWe#Q7fCJ[1tc$c1=-,9G:(3?MMk]ATXW[;,'2qZdg9st:3
Fd',Jm"2&ZUNgmc0!]A"FOUdE8J:RlAlJSCc?e(Xgt=$TU_7mKFO<!igsf1p2[YD.O++0(,m.
QSp*Bk-jSnm_@YsBFeAO%s0!:$M*N[V\E;h((NN$LU=L!R@^<^$]A]A^ro4#OZNWMD"=96TT$M
8=1Ziqu'=(pO++2QX697TT=<0Z\K]AhXK;^@]ApF[X9BldLKe+'`bgSQ\GdEKl$*:6515*(fJC
/uVOLEQAI6(Klgk"'P8u[6MCY-.5D*\ps9K!Wmp?JupVT`N*>\X&tV/m;Uh8g9VMdW1)9t?l
5cnfnB<@d8#I\>]A/J$us:IP"C=i-pGaOjXg^EpaXc[=oo<'h]Auf&[mD"(gF*tVSg3FF3)rq`
>$TK.jpcIfBfVUHQS//-0>X0#>JppG,X9liW>V`o+so`TDRCYea+l<e%*/I2f@1.KgAWETqm
c$;epCqG^[u9:OP9K4otJB;,QPRrB/Y3Vc-F6csHRu?UeO2rU/iEiJ3@M>aWJ11@!ubefEu"
?4"uf?iDClV$CFb>FKnPZUQt:4@epQ0un15*%dE?f!]AVRT"mc[;G>`;OH/@DH]A5">Ws?&G2,
I%tc?3"Y2+La)Jri_:%!WSu22"n:`LiW(%digG)h1IS=(C\mFE[D,VR,KYZ-)1fK9(Ff?3'7
XJa-AQS.7df\"d1c"`/Al#CsoapfJb-d#:e%;DG4Po!,>@L=KmR8O[LYer2Tq1:Y%'G;u#`.
Os7BW\C[eP^#"A,9+*iOp)RNY&N5?@8qjFWp)8_CZ\VMgsk7eg;ucB7;r+m0?%2W\:VF3^%T
KrlMbDOcFTb%55D*b4Ym9j\>aCon]AT>@dM2mu,HjRNbkTja9oq'(D"cr<S$?D<]A=6Zc.+-97
>@7Ebkie$g;(X6R,kj/MN&BjL2dS1'_Odp4A<LG!'gsa8[C7lpXo:Lf]A>BH@noasn!c)"ofT
\Q&-Kk#q<sOX@9(I*o26#?/&2m$ldt7$-`nk-@?-KX4dR*S92rEV1U(9B_rLXA@e!kQgq:b$
/U/Fdj#EHEB!em]AYTJ<XOD*\6ehuIWIE9u01]ALuH5ASd&m9Ki?UgK=Afe<;Ys3K60l&C0i8g
=k9$8KraBj'>lG4W>lPBQ7tW;u<2i#fU"&32*`u1tt<s>-q'a8]AFS)NO"t`ID5Qc0WA#;).B
fD#cn?ofQ&7*_eYOe;r^D]ADgh$=R(8L7HF2'pORSZS30&4U7Me;Z7hsQ1DPuCdXS^n^,+unk
_.73CJ#300rh#4_%pXc$+Z2LcX>.6)>$K0Y"Y^N`$S0-Jarn0WNOK5$#$CXAiX3<XZ!2-hn'
1ON_cmu/7,)O]AYH<WsJm.@t.k=f)SInmu_9W4"l(IA8S(ldWTP&HC=h!R;hd9fCFG9=2@OL#
?:c>&D4Z[c@mAQU1A#QIj.*0p79ot59]A7_^nWK4k8%C3Dhp2lql,A-rB81GQ:`i!L-_Q_%P)
;dm4,\7apU9m-u1\K5rrZ@@T<<YJ[o_TUrBnUK1L7r]A3$D7qH%b4B#_5e)1>,IU(ID^Y/f2(
g_MW<Y@cU1<&D!]As/PP^q,RFdeK!#9kRd6.U\X66F[VbWG+,CI#/7&Q[U<NhoGQ,<q%rGTE%
ICpj2oiTK?OE5>fG=4A*&jZ]AD+,h!U(bP+XBFDb+D$6dFF2hDn4D=*jCE!RG)ZpC:""Cgd!N
c9?EJ#"U2ZL8j(>;nW7??95L-I)rXM\=:*_Z[6K'AIf>3G#@`M.sQNm@((f.?(`$"iC-Ht^j
`b7frnEng4/:']A[gJ@.4H0()+3DFD"+ZU0'r.&Cl5T=D:2=ttB,jC7Cg?!;+4bF<>QF1sY#@
Sb`Ae7]AI^]A!If+:Q.4so@uFEM+b@em,5%@PZLP*NkdR5LVT>XqE[h$<K:R'iV([dGPP5qFYX
a^/H$REZ'uI&`Gu-iG34GW_gR%MZj0_=G714GSD(5R]A4psN^h?F1J!95YcTtf^1BRtUTGE-B
+XKC5[1]A:3f(Mod!E]AFR_MMZCGQ@PZ4GP[`7sj`-i!/5HeXXYp[2!oSVB4Q"P:\]Ac=%s_R+R
P&UI(ju6X2L^99DHa^XIK+]AmnQ#)D5u4Sm?>jW\#)6g6fNB<\Z/DK*jk2-f7AeJ\B40u-"6C
2Mk:=um-eX\.H)<ud`U0NaseoI:9f?3agG^SG!nqPl)^M.RhA!*[?]A8mnV,\]A,W`SX1X6%/l
@d0jQ-:\#o*d/pARdu6M:mtFbc!RT;TjbYpk65aeieI4:t""h.lJ/B#-uGq)s^b]A0j)-Ke8h
oVO"_?=al%U[/="7q.Yh7KKs>V+;G^/n[pO:_7i.L5gTcs,1f">DYJ<.FO91*.VQBtDWG"B2
C7oBq0!c$c:1!$MTTW#kF<[6^d))eq]A0_G-4%)*`4Koa5[RO2R(K9A2ZK:<(NgZc#1"0SKX?
"OP7AUJC+,:W6S*LIq>e]An"rBGa4)ZZM`ZKoChFSFXI%?qU/e\bR,%GfW\R3XK\a+;bjYXNu
>Ws=2,ME;cUB:Ce%Pe"3<C),4?QORG#?WP9oouredMCd'(b\]A9%]Aqr9LB&"^l/"GDlUl"=c(
rHGn*[GTW"jVF74Xh90_#so^n*Z5hs5dmjcb<Gc/,%9&4".MNaiU0uTD<;&RQKG8/0KnjPWc
=K$.MjKJ+VGBs272!M?4\TN(X1:!OC(L&<83,*Gf^3[[ht[0EK0OJ[,qn6VAG-SK:f9Q*.G"
R%g_bX<sNdnnGD!gAdg9G8t*qaXic3?.7=]Af%nk%;8Lk4ZajJk_"i<u1ee?>55^FkT"Y%#j#
XHkrGVm6]A9tSs>N050/%3IVN@Q5:ru`jAF)]A!<q!t;7E)]AC_O`/rOMQ_/;=iDfPBVqFoTojF
#3$i>jrO1-7Ug"=@<'?qhH2]A&'Imkd):>m=u%!<CYs!n'UOOg9C::NKuCh<7Y(LMu`Ah(=5Q
/J_LW^-=hTNXTfHs,LP2dc@Gkg6GI4IFB8*,QHVSRoT?E:9."^\0sQ4g/B45PBqIU1]AKb)KB
QI6V%C-edbTg2?RPQ.qcJFe6$9Q6SMM#gC1#sj44ZO:li6_-pW)thRp)<C-.jCOQm6#ZXcgs
d:KiSJrA,7_;rA;]AC.n376%%jqKJ8IInDZY4Z%Y^:Xm<0[hi9H\Z\qd+HEkJ*olE*EN[]A/#:
OI-(gi78>EMh7*Q0\1[.7?bm;fL0c.#qijHqaj>P[bNR0d*oP15_HM%UJSQKA_9nukZ&DaDt
JCO[9Dfs]A)-+ON*_ArJ`A5u["4!hcjkX:g>t_4^.I+E4Ak5KgE1IZoc;&P*G025m]A"gV0.b9
H3)H3#1jo>KC;oOH-lUiqV@(iQm,Dm1galj*;H-/mgmUU+:"YZW1$[Gnh?$[1cPN:_guF^>>
iMHZ86'"M2>.r_?Qam4`O]A;,p119e@?@:9<3#*C`rTnXspI<Qdd:6-"Rp,,p3PGusaeS:37n
m)^=MK@?ma`bh2feb>X__u2H0n#HNEWh:,3g<(P()7;M>&);e\m^mUl6DK-+i3Rd/GaGj=j3
>tRSQ"GdeJ`)5)'L*;3>/N@.]ADFZ%]Aa'mc&sghkLB?&3((,0S1jd9k4;rQg1%a>?SQ.]Af9WV
jHf]AVi-LOk^`OpUF5i3_0)o?hG8.CY6Q3/TSfi.d>Edp$&1u1KuR;GAX@6%T?`Kk2_dlFdMF
nFg_^3jK<IH;2;0L8qNE2&7?b)&_]A0'g$"8R"VP%94.TU/Io![X<a..%P?[)/+F^?gI%c@b1
(ZlRU(&pR3IKQ.:V&!a`Jrlpd.<1h57l00R7Z)M^s;OrtD3Q59uqaTYdF2g=;Z4/N7)qlU`_
g34prWAlo50jt7)X&Q!uGeX\f'Au!cr8qDP]A<tM*"Oct5djV*\'ZsP>bS`B7;aPP+'bou).G
rF+jTXIT:e"!QUD&^WYH4*G]AD.4Y@\Wq7Z)X8@o?*.MTWjg[m'$H/41_ZukZdb5i8)>=0>.I
TEBpFQ;p$QP54gr)J(*W_77c*P*/6/C'E&<597QZu(#]A"U!\+D&]AE0@iYm<uM+5;(jC.A8?!
#i`*knUIe^<Qd@hJU%[!5111PM;$8D!It'_@#)RWI[LP3PqjJeWrU@>LYD9Y71pr\Y>[-%e/
_bI[c/">B[_7/YM:qIIMiS=&uI2j$5&7+L'tcPlofB!R_aR%M&l?8LNo^NNLQ'.nV7sKG6g=
*F[IK3AWQ2`9JdZ`bM(PVJ/NH6@G&QZrh;;k(eG)R^asQjn&e,/K.CH4Hp+]AOrNU`*.*R4gD
h6FAPMg^_g@n:*nhhn1Y5AalHGd5qWM7UH&MC['<&o[-Q_%2C`bmUcX#;Gp\1)rh!so_p]A4?
+:OkUM8%Nkgh&Qd`BY"@'ZCmq%=PIrtlPsGFgF4?Tf%qF<qt9t\:qgDTr)T4O+7I.<H)um/*
\J*n>3Nt+'oa-SZ'.J\YLD1hT-$<JYLuA-m07Zh>FceoS_T:.\kU@&-$F>Ed"2GOf0_().G<
K#D\dKfVNlTh[!Nk(0J/raTCDC6_7onVnT3(O3Xpb-eC/je`"N+u[.b<Y(0JU_fsibqJT;P(
aqT#97tR*akA-Vd;N\[t""<O;.U1]A+E?J:rhEnA`<`1+P-IsAbhG)8eYe#N3"=RtqM`]ALf<B
7=[d_P9'p;*W>\lrl?BsRgeR]AndrKBI3LUfA1q(i0nHmf'FqCWt2d@*(N6;r0\*Nm2*rn/:>
N$+R3QTTI`a7C?qV(pe0l(_Ou8K!R]AK*j?i[4*]ACQ4SWmfIAalG^f:3^\$1k]A&?H$>=N!8>]A
(LI+?LMpd]A=QYmf1^^;OTf)>TF/V<Bfh;)XL2&'5':sU_XtdXNV%AG.S/rYGa+T&`O@MsATP
/sQ-(^J1M0TA\Hf`mr#/GQ?q!'$CtQ,E"KMmPW4$B)_cgq4OCQD(8SCk<md1V\M(r$C69cM)
<AIBG*`Z[56.3J[9.9&OXW>fV1T$b@.Da&q1kQ(lKKdpY5hc+=J)Q;*Dl0bL5ZY=L;NB7*,%
sApXS"B.BI*re=spIk>/;2YQQo:B8>K^6Ae[L]AF/17_2V_tr21U]A4$gr5a&YoD=]A"ju-p_'m
h)+jlPYaJP!Ym`ojJ23X(/HhpjMfA+DbHXB(FEm2akfjpX1+f#:KUT238t^@>A%,<9$X:(@Q
m!1Jm@rc;FEWA<g<o/WDa>*aD>,[O\BPpZfA"GP&Q5Pm@'`8%Bki_NiYK:.:..UaLiR).JX0
I:pebEo_ooG,QBhR:r8:B9(H=kQrN(!`@dtVZMuAoSdcFCkeR3.^18g`0UP&.S`gR=[:p56i
N%JPo":"0PZZ\KEf#4.lVsNQIG/9ER[G6]A`PN/oFgq>^Ts6Snu]A!4Q6q8kj\MB+h_&.B"`8?
lp,l,\C8eBp:n-cmO\ksJTZJJ=Oq11!*WBlabY',b]A9QdUos0HhS$82UE7!&hs'_R1YA.E>E
E(kF]A9C8!11WhbJ))9u^"*G60;TWF`0%@*,bKMa-'-6C8O&N%%;;0;Uero+qAKb)1$mi6/*+
XjtESB<7UWeq;E:-"'\`?nP]A]A02qk-B./n0!L=N2(g2E)Hc"Yd#HG8AN'dPpL=U]Aob0-[-=P
sOU_a<bN3.eG<)Lu/;(/?Om.b*/T]A^LU4!e6Qr3j#7?p5&?XdD\n1:Y/"4_I9']AaY"]AFb:#c
f/(CO2SO"$Xm3=Y+C$Z;\?^ZY)sah))__lPS;ttGFuJ3UpDB,%m/"aXfCn=ibccFK)Kr<8!$
u.aML`g+=i[btP>Yl)Xi-n=T"pe'W7fOg9fq:^W.+;#i;QOsMi`fW!drq3,+JXCOo^8=36<Y
,a+Cp!2M,\s6HTU"$@nOFcHN_*Z3Ss=!dmFs2+J[[0N/;SNf3]AC;G."qV3B1.8@[O]Ak2-#Q4
W')T&uZJ5mEbgpLE)---7I9U?"PH+gOnsWEIb>fi9[.I2d!8u%d2Y2+dh*E@hTX1/qS44<R`
M'M-4>m:A"6ih`.cX_2P^74)C0^3,P[ikj#U`)GggHV0@+*@5^0\C5i:@m]ALo6aoK-Md%::'
l^n8&1nnfkj]Aisf=,J(-=P!U6O0;mQ'iX/80^3)t1-ATlF(F!&8iCd.RgDjT*0SrQB&/V"?2
UH^Y)ihKGS<[O]AC06R1X3hS;VXN5Z(s^T+Q,):'I@R'W+?u]AK7=rZM@,g2\<BljePj8J(_^0
-"@9%aMK1V%PscFSh:U+S/%Vi-.4UI=]A(g:kh1gGHRiuV599;2%Kkr,H0T5a%<6J_OPgNVA5
rgQ4$"12bd1Hcf-!-@:fC%k`UO/s*VuiJsQTk'Y*_:hq5XXj+;cr-sH?p%%!ceghg?n>:oF0
jb/+S?j;lumRZ+CAa7A-@gm^^'TWNBDo$Zb=h;6F;QF8]AVUoa[N5EiubBjZ4.Z32=+RqY.2^
J+&H[$fI47Pfg/,oW_c[n$AtnMtn31e@;Rn0)gObd,Cf[LTdV\AM/KfaN@[?fqf.H&%&Mu'4
tur.0\`aX.!X1Udi,Uo8PDO\O,*I&e4G9^F:(DDp6TEY\n[AiBEM$N=0[Y]ARM_ujuRIJ1/OO
h4K6XTgil$9qZoNC5QK=Qa`cT[g*<#/3l:4Dk_L^SiTK>anNMDML40VY?$AHh6-k1eGE3P]AD
#3b>IJCBKqL.;SdY21+BK[gCNmOM&FMB2^on;@mHYcB9WfHR\mIo`1^$^m:'90Eo?r-69H]AJ
1AmWTgn7lG1@hYQQA<Wr&s^\JhHT^Hs6qA`I_%$db7KA+f;X;=U]A'$bk#nEW>f`rh#QY]Aduj
@@KFJoZ8AXYtA.'7e-PPd(lD.LTTstjA--:An"R@PS^3XkIf/Dd4)ZR$kug!_`JWb8Y7-:A'
6WE:j@)S#DR(pn&LYfBE!-0bHKCH:G#_(J0(4Bhn5O81U"6#@SDA/(BCF,Bbt'uWYF22,`jA
?7S'Ds<n9>N'n,\s?^W8?1i"MsTiiQ<r3sE1E`hXTf3LUBWcML?_;Iq?[EVc&fXIfah&+Zoi
VL%U>jl#K/,MpI3f,Yri78*_IdQG(-:9`Kh.m"dF&^R/CCDaVYGX=`EN?#LYDO:S>p0U2&PF
ZtqQeDr^gbOK*k?!=BgHRueMk-?c6S986$;#sa.p/+S_I$?oY[2/cO:IkGK2J2+POL,6Wtno
FUrC$T3#,#[[cg=Z#O52VM5Fs+]A-p'\#r1:(ZH,(!0HRaJkm%[8NZknee'/-l?P"LasZ_W`g
sUP,>7>?%@eZ++9I(=n!/eQs.c1tRL5_e$gk'h$RjS*n?.=i`Ba7A'u52#JU?.%(^Et+(%W9
4`tLW)'#6:"p33$TS*`;bV*G!E")AB4.]AV.U9?AD<a89tKYguI%fA5%.`,O#R9?'+aE'(\F\
oK]A2'2Bm*":YtWIJpO@oU=NK!'sibar@s70'J+$:lAoo9Tcee`9@pFd^)%(nVO!"gO@U!M!j
'sMJnU6W07F;Z&+lRAU1`I%$?5QY!F'B@aAQ2Hu5LN]A3CcH#3fq<XPX_Y2X\T=GZ1O0fgJZ8
Rb";U'd+)\du3PO]AOU]AkItd7V]A7Db]Arf*Nag2G!VA,"l_8d^q=9`no+Vl8_mi4P4frhNq*+M
[U:ZLa8Ulm8#!;QsIk!iuZBT<UD$6o]AP7-+:%(AS$'&2XKhq$e/:B9V%[g[cJIqC8)UqLs2p
cmNB="j)B%V^I%5;/aK@%>i$`b,\]AXtS65*d.6P(fpF@<3]A,s![%ienrPD:?!!&:\lq7>BGh
?'Zr,hF4`DE,B,G)SY`I9d^3%;oq#f._UnPGTAa36YbP:PLYOmOZ>H\=U%K]A<nT*1>c-0,W(
tOABfB<\ol!R>LU"W]Ac7%J<ZKD'>Y-ZJCWA4`XfCTsJG&"S!"//\b?d'>HQ*#)gjd;Q[bkUS
[LCTV<&q]A6.-KJLHh5E66kaY(U["!$=\-5HNq[chj]Am?>`FN(D2HCP]A<L;AeWI\#@3kc[$4.
)ZS%OY*HcVnMNX;!-t]A2";5$D:W5&NG[LS2k-FaO6RU36o,W39N*-%mKspH!k[<4J)W`V@[:
]AcNRDTb3rFag\T=L:A3"(5S#GO<:TdoJ3"]AtII.$W<)?3!73KL9b_4-<CHL"ZPg[Kc4&$ANJ
XJA'Za3MChE^_Q(V]AYSDXG1mL:j74^5H<#lcMs1@\rkj>LOP'X`'OTk-rO[0t)HW#esl0hba
s`0f3QC3.0KJ=OKJ#".RKsF4f]AheApj2kP]ALm1C&]A]A`P4;bG'C'g,0X<oCi=U==)+tb%PM2J
im9c#F0BbY_q!=h$U[lf>M9-TU%M9<gZ;W:n?d",(Ni*>#h[U"mXok8?s<K"edO146;]A&X/J
/hQ!%OaoESt<hLBa&4a5IPin=(bVZtqmtn]A;l`Dnj'&BU=RtjEH1&SIaJ;,u&jc#'=dQ%$Yq
"M1LqV1kVi)`d?i;B7JsNha'-'UkI4-XmZ7c]Ak0R#%bBn(9+0h(h_MA%'`a4\H6jus'q@#U[
Q2@o_B4.V3k4`]AJo(tt2j`G*RkpC=F%:_nT3sK@!i-KN(g;Vpme>\C"XS/<Hfk+U[G.`sO;X
?8Dl:qR*e]A7O#O%:]A/%i1Y8fUi/=d3gE]A&[QX;c0D3Ada&`)B&&3T''>WT)LIT[qdqKeeZ$6
c]AHSNA<NEZ.@Jr.mV'+9T7tCuULZl\h2Hl9]A-+:gf4-!mktDMuChtGYEGpKGdL;Mf`Wk`hH&
SPi-R?UE"O_sK9UZ6s_-jp"/rhi8oq=md=oAYA<6'ad-dZfaB*D[OG;9$la)"[9*T-Y_?WVp
Qd\m,3Bl;g([YG:3Mj2'R8p'm8cUTAV5"5/J*1o]AQ@:HEimL'/t.Oj$i?ht*>bWbhJgJ_S-7
$jPCCmY3387A(TWMcAJ:-J2"+5]AlWc7]A.IB.<t?'E6kc!H7EOK>m2TSpk$ggr92H<j"dYXGs
!4c6ZCc$.9+\R*Sb]AkHIRqj1TNH=\)9(W(]AeAfYt(<EWW5H40j:K#Nm[,5[d\pWL[Kt9bb#2
Op`l\J48^7bfb7V.qheF1lhaQ`Q\Pj2%FbF??^_Ok4S$655:K_&=!Q<,jn\_BGlgH@u@<EaU
J/(a&_#V99J5;4ef,%^2>o)c9L`DB^J>a+)B"-gTj[&3la,n`1Y$'f;cVER\!^S*$+HP0<^L
HR*u=F-1sD!rr:!qQWs$RQaVG`%U^BE8q>prbbX\-dQZAq+hI;YIo-Ct\@*2;p4q%7\rH!P=
SqI7"p<(Al[0hYTU5Z;YHZ[[l^Y(^lYPt*%NsEt0Q_/'1#McCQ^h:C@_PUA3I$4.g>eb&dFn
QqTo,iVM[<#3rA`(+N\DZ2Cb?b0`)85hklI?q8i_rlXso;8Wk7.Q(Pg>!ZGp-RG'?*>I-gCF
V$W=lf$[8OQ"m68JsE]AAH@ia`*^6iH'92=/(q#?,"NLR7g\jYZRDG+$5`LBdRUti2L83ekU1
;P_E]A:2:maS*c+4T#fSTj,^<$Qs/q2+DE:'FJmA+o5ppl,="A#n/b?ScH3VV*"HZ0s>O5Gj3
:p.R2([=4TkJkd+d2p'^rQo1bYA<Eg'A&ca+203^;:'KHU+rsTL"6crf2i_fN?S$`]AP]AqY,^
4L]A)lRmsVB!hq1g.]A2cQi?p3'k>Jr%`2(ZA0;i5;Y'oG-X?TE-S)d6!%9`FTK+^\WVKr'UXo
PCdD1HaRu[iR"1%!<7-e<'i5#Xk`OO=s3o91Q6\FIG4L2]As*l'eUqWC?pB5ke"OgEK+"h;R:
m`X5,@g*V=f+H_c2MBQ^.tB.S2C$F;V/[sQFGEF5Bmr&0'GN@6E$$3f<^rYh+nLt0ptZbt8]A
)9.`cQr9Q:mAn%^i.!;k(4Dn@DP&G!%,g:2\^YbHCbBJTMd:Epg,f/*[jFY)O5YU>la1,Kk"
^4eF)=UhnM1;+soX<$7BR*!mY!@ep:LfcH6Y,uVaZ9c;J<4gYVDospsm)R\n-F=1q]AdB%o5L
AGI;d2O`<!q_t`TNMf'RKN1B"6`B$TK#Y!=Wh36!RfR"cjC)P$P($NkU+Gp;'us"'*5HV4u#
3n`<&E[7U84Y-Na.,O/cquQPBNijd^s2Nd!SH@QX<'^L^m!n#A[#,cKUFcTG7Jq#m]A;&\8,K
/:tr^p=jY=e,rA5HDhtn3S@3K!*J7cQhl*BMX"p+e:MGY0@7hj71#d[Y$O<ccogLa%T)m_`d
'j0`M&hdRu8eBg'Gn(/S(bFhL6Is`hR3!<!uF`UQZY+H9`L?f:CU/lXaprG9G"scqbGg@3)=
h^"M.rJJsO^S\=g0LBj,GIXX)nLiume]Al3';Yr_.ebWmIc90f\.+fmFO1[W"QGYld+e(RmhX
kE0?/TAl(\5.9O"oZ6?&a3eVk!B5/ETPm2'L;6oc;k_gZrR2!>=Lmb9N4eILGm(;#cMT,+9h
-Y38;+]AgC0a[Gk-jorFP^-m8kf\c+=%MXIoj_Hra)<L3?CZqW>,9$><Hl/VF>Z8rj@u#Uu0C
<hlnto0P=:PS*?Lo3FurBqI<fZknK8!2,)_/E0P9f1@8c,RQ"W\I.-!?l-A+]A:3YG5RS!6/p
_ZJhtcX*p:FXc.IuMJKAKW#7ctYn3b;QHC,/UD`NN>IH.)X)N]A["/T_h(\c]A<5@GSnnYPG2G
tCUo`?6.U'Jau@#73i9P6WdDmm)E3u31X55;di)HUo_:h\!C!8t%s.+6V?6V=1)G/E;&\3\W
17O@(Y8XZ$HfDEd]AM0O%WFa%qeL]A\QTif,3e1$mo1hI?cl_&^7fB[oW,FTh[ONLIUW2"q9+T
[9[23\m@h.2r!45'T8UrkC]A&o`PH:S4uGj[r6*@N;hGJ8ufa1t,4lZ:Vf[a<i;8:\qgaP?Sr
[WuC0Hu&et<Zfqs?f98nHDR0Sf-]A\+8"3=_@rAQg.S6Oe8fUEm.^dfORiqdc8]AS_ADi.;kh\
8d:\Hs2oTYHlLgb)T*alqa\fE+DidjO]A@87C^cL8H4;>IiIsqsD%Cr46rnh02J\'F'kK2,[7
LZsQ<L0F`he>Y$2dr6W)FdICGm7[(N,b@%bWoXo3V@R#JF-Ldj`Y914CTN+dI.oT='r['t.<
B,9'Qb'WrFU\Oe;,mY3M%oSVFE,K.o$70uIoht[Uo?V@->7g>R>\+rr[oi/CVeOI!%(mH*Hr
e#-'LrOG#8o;2RcW5kMdT_0kY#7c>O&_T5fA_S9$Be*+RTC]AVF?bq?N8drLsD$HQJT-'%Ba<
k<AOs!7&@Z%N,Z[,M.&]A*Tn9T(tM95%KUWiJgmoYE!b(r]AjAS9!["<aaRdSkEmB'61PTo8>g
3J>,\,V&F]A[s>l=Nt=[kF1R]AGpr8EmlVM0Rso>(t6m+:i:!FCb@9`b6t-*maC*>KJQ=9'9=^
7e)o!F^Al]A*([c_8FWGP_IS&83Pr>J82mV47q<d'.Ylo^sd.X`DKhJ.M\&'ap]AceA\So4TIQ
DBK-ABj#H_M%YlX)J\-M@6K^W(=4L(IcMFZ,V`PD2gR;CY?[lARZ*_<SCl1*QZ<bJsNn0Sc6
ES=7sLC@0p)?=n$sU'F49JAiU]AY.G!o%1tDs9.]AKFNTN*CZ^ZaHS>X%>$'XJ.()-Hr=9GI-n
"OQV'"55Plc,0j2rjP'b:bnOB.0A3f?WC'6mH8Nm)h:O1aS4j,PQNG/c5R%\X(j]A9WbNBkU+
8@HB8/RJ&t`>m`<]AF6*6IK76Vb]AtXPY!<?#^g_C1k#!*DmeKlXacj*fYUd_c9KL*mVDHVcQX
oo[*NTAoljb?bc$g"+.D5W8p,OE$NthUu/RQGOH19^fX,/F]A&cLd:)c`F6jZEjP"1:mf7*]A5
@6Sgm.ZFQ?F.tZ-3U,VguUT<[d$W8.2,)Fnq^Ynfkf5\)M#5[Oq+B8,lE%_@<%VQ,R0eD:j$
Vdg&\gq!,.&jKQHR@NX?-Z1Vq%aj_:s;/8GtW#3a)F:rqFDEWVb53pE4Wd(a*V5s6+80`\T0
.d2)/\2"&k4&jSuc8E)RW=&K]A(E!of^OCd7Ui,Ju:9c2)#f]AFrc851s3*AZbdXaYX]Ah2@&;k
"(/osBRO542nFS`AH6D==Vh5I>C7Ma9:1D`Q<?Yll;SDB#dCD<9a2!,/&.Q'C(YFp,1>D.*T
bnO(+JnR/!V-@5Rpf=gn!'E>#s5i%@F)`l)&AVCGREd.^8PE:W<E-l-K9)M-9'.&%?8`\M7!
*3(&fV4\r&Cs7\_?Y_n=U7-bU9')ih%/L;S$+QLDh?eXEGNh9D"7T(=HPOLphGnI%08'MA-5
&:"Hl!QJ+i\qSO)FflQ`cK1bE*52AQ]A%XjHlbnIpE=JF"F-?!I]AY3U5DOdFLJdkasPn`a*`M
Yf-aV[#jcsDXD]A3>VbKV?MOJ[0q;ZGq8Sb-TU6C/c9cGt$h8iQ@a=FlkPpWqZ9`CaK&f6=!b
r=>0;de-7K,8r^`Va%9eKQ/%$$81I/Y=>FC0e]Ace/.a0lRq^VO:nEf9COV]ARe711+oaq$OV4
,IK's"2WO@"N(lBY;)p:#%mXtD(%(XT(22&uO[1Sir$P=f$29#8Q[\B$a6P?B[dT"*k3'Gq2
PEPC2)a6Oo\6/hP!3juQr,MXrQ*6m3X&fAF):dGP9/<Mo.-4.IK]AUG"06;.S.ncH91EpOoSj
(Yk>2.3_l5+'Ap?gVJ60U3+5mfA@[_12(5'U@F;RsjRgqQVja^6@p=sTb/hPuc8@,Vk]A*$5'
QTk(D'h]AkbB,4\X9EZ(RmDTnU!.?pE9>^X#%a_IUaiMchjNfs4bT`_MKT?,uhVdFB$[grh%=
W2F;[aE5]A;2+"ODOp1Kl\ud3l%CL><jl;.#d<f!Wgi(l![k2>iPj[[N)bKK#s<rYggR0p5u@
abMaFSV?gt7n@G9cYWDp;7SuT7(,]A#9T]AlQU9_\X'PV=S-*(hH(fN:^<X_,H-T)Cmdma@[SF
k#OjN6$P:lfsr&NUG'udUkWPf-_;BJ)2.H/_AeJkfp.>;#'1ho*)d]Af^nc^MWaek,oJ=L_b9
:oSE,DOc-P$9$EMKKl#DM`psc,L>hEY\_.=SJ;'bcRmPnt>g*pQG'3S5[.f`1LK!c`&ULeti
U>8-)7NY42;dE>O'2']AS!q]A8f3Cu@7c8c5F*7""/TZ,3*c,_B-h,a[M.g.4%3\Cd)gse)E^C
-/&+&YpdDuS`-8lSZ4Cl*daYr?o$O*",^0(uM!\1oj0p#YskXoWXIHoUn;E(S53HrNAaHMb5
bJ$(DLK3/i%p/Or9gG]Ab8m,jK,8J9YU,'02VBRWlW-R$?s-Q2j<W\/224i_FDES]Ar-T2n48d
.N!0)M@nr9a90.OQO2^i:M2/"T\t<]AhfRs^Qth[0Io(VB'3YJ"BH-prqjl4g1H=?__IM&^4f
>sf#!8NCVXI_AZh-@ilYLKl3`sqcsL?LRlQ+jPZbAq#1-G'[QSYNA[I<([g_J-_u]Afp)Cd-8
g.H=AH:!A[iZJ+J\[Sbq.]ANj0m/\eY$"[:*^\egiCBqM!b;&(gh_p"6f,F^Imcf+79B_2i/T
p4D03l@:)c.EtM1pl$Mp%bglEqp[D;c[l'&DRC0bq+L?X(sH)pA(MSQ/W'_.6)`9Q+i6!=H5
28fi6m*GZ0U_0@q$FEXl:l'P0)cS;A4=I.Os8"Vb!YIhHncQ[slbp,\@!EKSEE,L18TJVN5f
8m(:NIYK%6%*=+".-QlR6cPOBTq`,U2):%=\k+3n)L#jfi[/$5-2jOG&8,.0OsDLKYCT0C$h
R,1JKMGm<`!+8R&IDne(s!6(Fa+%0rbAD`$"!%ITLIL7SA3O!pATLFDWWRL&+-##7qk>]A:$2
`^q5WI^ER2Irt4EIqB<WhpoZkV8%>:i9Xn6m$Z1BbluLKO8biPAU7>Z5XgZ)&50<oqA2T`J*
/&PRV72+p3gT#UHGf#.00]A._RVbnq82V@JR,dEY-Uh4/4C[/(h<YnEe$l7>pp952,Re%KdU\
;3(Q$^/?gs#bem2L&grkCe8^&hh'YHH@?$N6-a@gdW*sn9)5*k2(2/Gfe3e6<0FnJFH,BufA
+R8jSp\9S.R4Kq26o*YNj81Z\j(eYGd5u>FpE/3%U1"p?0M>p\]A2IJ7&Xg("9KQMMg'gq;Pe
4'O3>hr\t)0OGEK`,r&O0jVL,!2iR-rMl8;MpXQR+D9\C@s2ce5'0$91A9f[]A@#"DZn:^2#0
3eG:JPQ6%.F3dqSX$((q`HFCtZ^UsnoNqb>=YY#<!DmlRq\`FbF=mY6An0eE)$'&eElioHXI
B7X>Nc(c6lDM&D^(he-N]Ah)U<Ztp$L.ZbOM8tiOtHS2mCd4UQ.^<C?13PT=o"00.@4fOKE`!
D\X;PG+:/>`8-g@M+@+/'-q#d*27^:3Q`$YH:>E+dj*j'qM*&oK3:YaH4%%&KA#I\((c2aG0
hEM16WIU1/%2LM5'rp8ce7JDk?\J;AX.,([Ea*$-7#Da]ADm<QrpP7lHoVg/%A\P3B:W30H4d
+Nq7,"5]A7>!_KQO>HFfe[!eR!9QZGT.+=0)u\#jH<VG>qHup+&T!X/]A3^<bq.V!4lR;]Aq^J5
69+Ype.$U<fEqM_k0`DA3B0luGm$#G5aqb`N(J>l1OoTS4`8E(E4W)A^5j<S5RFZl#p,TM/@
=PLYVP:[VO5\Jb/eV]A1bU<_jJh9$GR%2f/dfHU60qqba<injI\J6e!0ili:`bVL4Gd_"-J=#
,TJ5Yo!!V*uPY^-E.d0+.JBl_r?CJ2'9.(4Bs'X"sYg3G#0?k_4$-p^%"+ZPl,+si_4d/-br
?\!'rRQ2L0UZ%6o[/1U8;hi9Q!t9'ec:E6#m"=+OKMo*!R25!a\']A017[q,E`c2jdb@ek9c1
N4L;+H!@Yd_bVH#Wo1.a`Gbmp="+2_F@nciAY#cN@HRY'%o!?+K4TKMlYpS3&?,)3UTC^'nI
$`EdGSEg5+6X1$9dl!dmE9@D?H4&Aj+k/=KVM8@W>-n=t92PAI$L3#P"I!6"a2M[O92BAj!"
/DCS4`7BU;LD#im3jI3$C]A1!B-.Fp4CB6)?l\mJ]AMC;54aG%#I;S5eMV7p5S6Zn,XRAEC$4N
@G3mZdf_034q@@9SjoW"4Cu,d]A(KfesY1[$r51;bW+2D-8$P`1"J,PShIWFY%Hs&Vceu0tN)
KU\IAZK!Yroh*6.*YYo5q&oM3c"C/PRkRPcGr;L(s9>F3%k:1#H``kG.#4n.:miYXh`sTI(N
4Y]AY^U!YCP1bIE-hQS\F.!T<D<+h:Ja9.jrXq;H4b6k(tXn#HW#2M$0"8%qhY`?JA_ebm`5s
7uj?u6;^TS(Q6]ALbm\21SZN>0G`2j.RF"10^^Y;@4Cs^E(ZC3b^msbm-3fb(Upg-uioB$.)U
M@`FG:0EL0!E5$lo[:l>+2BJ>.'^-uD-P+I\LpVc[%K9XTa-:),QT0kB!dBG2C]Ae220V)(Mb
RE<a6-N`[tY/d"/X<D]AlrH1TpCN5Ab8G%XW'TV@;>>8C'!1:b?GM1@3UctYh*AImaq&/UD$=
@oMaE0<7#5e3a`G<"aa$=mV4!gpM*clCh6_A`?I5:/6MDq+9Ymh2:o1lu=A8>.I6qSmfcl>a
Z/!C1DEdEo;k*L;;Z24&mD+?D%)Jr@G,$"+WG>-/3FXqqT2k**YsQ'E4q]A.XmG$&4]A3LhtM+
X`A.ehR@&$\r!rCou\Ie#@+bI*C^rH0"FdbAi;Z-^ejS1:[;A\B-`+lIa0,r8MkPKXNfbA'/
<3IQT>HA]AUI9%R\g\0Bp3$<oD=upa1;XN0i<$)-D(Bn&p+VYH-t@b>-#_=-JSfZcdKkUV[I(
\+=K%C''rQ`na[OJ:,/Z*2,=bgl,m`/,-3Y1XFZQVqgcg#f,<kmJA10![:haS.IJ?EV1LnKJ
.e@Xl4Wa8^*VQ"%'!?)!-FJ0'LUHi$@;0e24uuT95lLr5_XeV2YOcG8O:+"!F9!hKVnpEq5d
TCIrYR,Pu-TW\tJ2fF$S5il%4f^ilB"#R"(;Bc*?QelKhaH9p/,`T]AiJ]A.H-*R$p0j/G%gfj
ZMR)lg872_!;'IVG"4^!/1+"4-]AJo,&/TY1FdTcXcWJ`_\^2@?%Y.<0@h"d7AX4KJ<4E'DGS
i+L&--H[*)_7@PVsrpVn^SM<4i6m\7:50+ug1q$rYPrX/\Wtdfm,C]AGFU`RSNScJePpF-+tG
[UbLJl1,`"u4o(&$-?IZYLUeDUP&]A?3\=Cg7B`Z1o;.dd7>Z'8*$;-UI:s^(:=al)AiefUD$
G&d/."S?@?"sB$]AdJTGTV)dbR/C*H.[goF:f+6-!hafAB:]A>"F+:9br9bL6FJ,9,Ao"hMi3]A
X1d+%)dJ?i)<n?c"T0!t(O$`hX)f=k98W)QIef\/ZeVJY=&3m:lB<A^%L5h6hWD-J5W39kLA
W3]A)@Ki(]AUm['#%R+tcN,J%'h%4=MN2B:[\U$mp3<.#A=c<itPeL\S=0%_n$9lpD1q-Td*Vj
[ns#VWZ;Jl1Lp0l-Ho4DhN)cV+G;""UEdW_h0[C>uE?V<h*p^g<k1i)4UF2+%@Xeg(^!YH/_
t.ejiU%BBj\Wb;/BHd(@MHTig4[nVm'cEQt:Y'G&RQ@\+?0ln/OpkAF7'%#P3(rCQ4VYpV\U
DOb9DuR^_##,=>iY%KBk#+>U&jLH(@I<W@JXRoNLp]An[jQ/hsPD-^3C7L2m1U4B1![CcC2-6
e*lDh8Wa\#2TjIOVF_1djLrOPnReHD^R$B1d2jq_ZeEZ%VY7C;FY=ogll<^ho]AQpnO=ngp_7
3,IN\:tngVd(nroU?l3O9/8)8U_(fr2YV:9>W\>7!ROP@g<d(BRd2UOTZaF"@XW?tmC+rO/E
do[4r"PnSVN3oifo4j4>M0B\2DG[fkj?PLlc@JmG4p:hV7"MiR]AMT44G@c[qGk]AJi3=e/bDA
XRs:dqeX0t;(s]AujUO,IrI343UUmto16+K^32i>cC.RW!Je',@m<]A0ON7e1dg]AnGq3glhio9
RBN>GQs)OcmAf.joO/>(<d!dW*3@jj)&1J^[NW##*s-"SsPctTWahYX=TnbTMWO*i>P%OSO^
eoHlS@@QDe@e5VY[OThq#t+_nj>btuQZ'spN5@f%!m>?`XZ$,'-:r$$g$'gXD!$R$fu-)e?q
W-Q$g'qocQGX7H<*_73SP6p[13e>et#(5*^9"%4ard@d.URq$KC.)F.B.Tb@6N_X[U$dBWIC
=H1?$%,j!(fT[bfd=0d.pPNqL8,LV3=,iADk7#dr*aFE!='<dB<!QPCaYW=aV7jWqJ@OkS4i
@+df@VW2>cQ`mdTR%P'\86d!3AEqi<ODlNdq?%ffu0SR,5EaO]Ac:9u,56jkB6ccO32K$pBFH
6M]A%d<%NCSAR?i[u^cW7,K0l"[H^^HHmW@h_W@SrD,mG!Dp5k+eW19!2rdlURVnL/mW<LZPq
1L@LKb]A&C?^=M$YZcMG"$i=3u7&kaDRHSk>,7$tumN.RRAZ=>$Bf^*7bEXG',@g[ZVglg3VI
0WXFVY-El4c>(KqYMp?I[Naj9pCXI);U>o]AD*pQ]A2sF0l:`E]A7+k>F]A;Ge+i&tni1rmNu5Zh
<+Pb9kH((Nl\6X4(s0Hd>",Yhc#P?iVI&ff4GT$gW%hFhA6#&o\Rfm7Xbtck[ql:#dUhYA'_
M=bA\*/.H3$.bsDTeA-rL:9jO%OZ4OB"k@FBO7C?B7SOaqg2g#V(-eEI;_"^tX(Z^>BGm:K>
KDC'ML^-qpRF:OSZbg46N_oIEPM'G1!:X)/N'3&S1>#@QP`O(:7[Zh&6I@:24ut>YIsbi!e;
cY1n^og]A[RU<<ImunH3<>7##KQ-(Q,Fo5P\^p_qXA?m34gQ;SS.`Hj*f)$*JGVlfkQQJQV_k
_9(g8rPc;#$>c)f.dAN6!Qus-ZGJq*p!6lNJ+bb:$mF.X4&7r7!*FD>X]AT)14*24'7X\Kb7c
!Ahg2S_JW)cghG=+n-e:fT8c(=]Ab@qG_jft;FK"VO;\lUl$3p4:rs7rI\KCIXn;WP&@bQngC
nUA!tJ!O2Q*UB@q%r(Lq!JQaJWnS?TYjTJ*n*@N9K\0;7@W9=pFqq/-^M*PoMf+?rr-EOW.?
$6i`jd^3T>[;N@@<t&\*n47cg3[/IR]AY`W,m3d`5>L2)!oXX;:":s`aa=)=?=m9cHu]AD8f@I
X/07HK[%]AjgAc@>f]ANbZ"iP"CZ=k]ArAS^%\A,&<m>J]A[]AcKQ>EZO<^H'=H340GC\>UuVELap
U;d20op5G;BS^mfJ.b=k01`J$gNu*b$fL.`R?4o&;:hQ3?Br\llrXlQ-MW!CUi"-0TBe@hk=
".FAZ28-7:fSMd42_"%oFQ:EIjQ2e31;;:25YUqSbM>`Io?7W^>KIV93uBae:5GgtZ4GL5(9
-+e0tpU;h1fWOl2+EQ@gqpWN<apVYSaYZK=5KoVIZj_LCb/OIO>a-2tOdXX5*V/A]A/k%le=C
1*SVp9%O4)T/#D6)D3<n4n'!Ti>pWY+fW26.%PHSIX&DI4#"Uknt/clI2g@d&@%2C!ukf<)<
TC/]Acqbq3A-1!;)>2/*PEo'uj;_Xrq]A``-o%dT`8::%[O4T7eS@t%^jQns6WTf3!iE#1:9G<
QEmfujH#!?OK5$T%5jd]AB:da/W\s8NJ#%U2T]AH2X+B3D64YA-/kgn5;lQ(+b/'odVW)-\!W<
&:6Ps]A3oXHsfJ5SYc+-3ag&fsoA$18IN.HT+nR"l0o9Wpdtc;BC_H!jL)m?jq5qY-;u#!RA5
KoZ?.?cp6\.;gM:Jg/kQ0!kR^5[iW)oH&!9LH#7%ke2329'<BN-?_[_!!&LL\'@F#;;cjfXW
E1V[Y6M1%/chi(2)DOp.`r`PJdEP&+AGaj^e>sV:#gXN-'-KNU?XfeNl\Q]Ab`3lJ9l[bP.An
;]AZV5%j/Rs0C2$!LGDo>Edit-F3mH<!Ug4a4t1Or))/H\%0.-SO5`jVcGFlA"lNs7G]A1f%V:
aU5/E)US)9HG1[+>siD8?!9O"3$k6"\[87S(=36ge58\cDs_iYVcfiKXK^9@i+d<U?*E.?&=
?OM#_uss9Ztc[[L"h!M(XoQ>0T[>]A5LADQSQ0S2f6GD(UCRWkVBE]A-rN_W.5:/%Ve$.uAV/F
=UTq-r4[8ePf%@6s48+0gOhOOiG&[,7I1!au"_<?g;?Q&LF%9?QH/M:P-2#d13"a'UT#(pd[
OsrB,b4!O_O9X:W`;gaR)@k3/8(Sii(VHPTe6DgHW3`O6"l`reIrT`W1Gf8d`M_O,4OUY/bO
0C';3V2YD"?Ak_MG+FI!:]Ac3uH8au.H4)Ue^LdC""0j+6UJ>`%TppnWO$U:^HoTB\HaR1?C8
@jmnLaGYfPjNj?,%qfGS:^h3mJBLGKQW&\J!/1'R:r;Dm?iQUo'pKB^ZU?r/et=Lk#6++5!`
6;i)qDV6Ih1r3Dr7_k<q`[s+l*Muh2`A<d<u+F9RL*YD.$]Ae;HO9U`Vrl</)<M]Ao#MfeF]A`.
:?ji^u#A8s\2Dj+Q4m=g=h?'@KWn?O;kP>7Q3!P*BX"@L(<)h1j_Q5AkGrj1"_qc)<;`>O0D
XBS<#$9Ehp;i6!8pg3JiOYt-N.Q,@=C]A$+XpOX=.2lGuD;fmsW=2`?Xa-_:S9320lID7'CSD
&LV?h\-0\D&fFM@gKVG.A`@Q;j`@!-ls_l;sqdr@%pPUSAs##JK%UiObXf!2b<T\gH6Ie4;b
ko(38Mlh\OmSXKBWTIF%=,RD8_HIpH!e;n.V%iRFT&JT:!q^UEk;':.Ol9]AEmP=;5jh9cF?i
E\,B3Wud-gd?h>c<Yi39ZA/!rB\3>44HdO?2V.pJMIaB0YhcWZ_O%L'<^u/CT+bdc5JHmcQP
O,A?2j,I"8RF=0o>,chEU:jQDWjh!EBZk9[<UocZ22V=I^Db^5$i<;K?#.gp+6+R.k0c6nZA
-njTAEGeP,WKMSLf59':3XqElE\U0\_=PIq!:RtM!sIrDATj=-T-oUNuAalNFUG^j/-h\\/G
OPN<340/:_j9Z"eE]A&-2cb-ac]A9g&3Mj<E"!k#o<ZC_d)&Rb-r8:`mdi)G7)kmVjJ*U$$SCf
bHOa/B"D-H%i7Q;$`9K5Vj@m1ohamb"6c8.JDU(W:["BFm/L:k/UVWH6\kbkb;6jCr5%P)SF
!B>Ba7!6kW]AD>^FK9fj[;@VaeWM0g?>[>oIU+-4Tf@@.VN#rmk'IF3Z&(nDl?]A>U6TifH3:,
SBVPc24[q[EXYP&6l32*M'^<StK8Rg%Wmt-X6#ORO=KaV\<*rAYF.?d*!L!s)g<!l1:<%O^+
`1Aa="BPE^rQQV4oj<3[Y$/rh3B3mlo7m@d=lbj2h\aJVc(l7o;V(3:QJ"75h5I:kfc]AZn>(
Kmp$mY^ce4<o'cJ9d@i<c)$S:-^`7<C8cA=kRp#@t'K*%^4T34Q38P,^t"R,VS!NAmj-[Fe?
<V\AKB-Wl_9F41S@05^#/gJ[&As-:<_q\CtEb="-Q'ckqV[=hF0Z4+uKc1c[\r:KEWDQK-HN
1.!'LG6AF.jUAEb4cUXDq^*qjfYcogD'q5#^5.nhcjeWMZ)SO6=(KlA5lE5Q=W^-A&4I_sD1
oL9DB>#"KC?d/6dfiiBJq'VT4k.+<]A5=R.OUR,))UJQ=e6%Mc^H<MW\Xh&0V4ki3(si<BO3^
:+-EL$OGuL;Mg\\'E,+-30?3PX3QZC0G!fm4-d+okgmh]A#uS&NiZ4pa1hVQ938_WI#D'(\4c
KlKN'%uU"r.q[DQ\'@f2TVIdk=#m/apklAV2<g0Le+$;gP8s3?Oe'^smg0IcXm?Xg)4+ZVW#
mc0"INgj\q7k'sI+tuSO)oqhpasFo.%WaG36mc!%>ad[Jb<F]AQS/>`.U_#J#Q5T8D9^:;I+J
!#T[2)S_*2Wn(]AX?r7>)[S(4$^a!9fV<(L:0&p8DOLcTP!)<J)G,EF>^XZ(eSis5Z'6FSE`\
R11(#bn!6Z^HuK#'?Vs;$fW<Y/Xbn#n(J\'spr;26Qo:@B6WRmk:'`77V#bE8fSU!d@MdVh!
4ZVUC3Zif$b0]A^MK"u5<nb0S4`#Qe<3)gh$q#s-m(1=t,G8?-BBT(_H;_HoV?ZqF,s%fJKtY
()&&$3/U'5_75G+"cVZ'oQ7<HZni-ThFU"dSgTO%X;T2(:_e8"&%7]ApjGj2]A1OW)!f/*M`'4
A*C2opdOjDmnpj$%eWGh_d<"U"B`I^.QhSm-)2g8A$KAUY\Hu^$cBk-V[V%=md<B1-LdI=l_
#6OEgrJ9%UI/G.7u)dISl+YRARSp@-Tg%M`\,n.d/1M<BHP.q-/Hbg,B+a_U<t?kri6(0HVh
h5eicgd$4_]AJ>iMP:G(Ah*n8HWC-XA@D4LOG9*2'gJ*JDn%Vqnm%=U2ATLM4++Huk>)ZmUu_
!6GP7'QNLMUfF9JF'?%3j%`SWDgYGAK7_l\r_e-3+E=A5cNGL(G`K-;"us\=o`[?)?VFg-ma
dT36YZ%OG\_=AHu$@BhsjSp0mIKZaUC:2n/2R[]A+t\?Q]AFE["Zm/.=lV-D=A9AgnF$:*"n>a
ZH>e4Nmj\>_cRD4#tj!JAf<?t`]A#3m;,Fe>]AjMU+k7lD<dZhRBi)>@0G.R&Gc'3_c@fl*`-d
T*@M+9AGdp4HPk?C27gE$ERPMR+NEZ.4+/QW;U^MIT\O$95i2RHaV#)":<>QkiM+Op;6Htim
:d&s&.F\4s7(c*.&"\$s@:pPBKGVFiflm3YUrEJrjQKhV-i@WgiL&nZ`:dA3Yi%3PPTG"U;)
t-E+=A[XZ56R:08t[B4AUuO[K2L%)&?'BtIRs4g6F!>1QV10NdC#u[$IIUTn%L9to[);XC)0
]A*0u1A:1:gG*=h"M<L0p\HESq<YChE^XkMWfYT`#U*T9?%:L8T]AN4tY\4PAUEoPuWLN%:8f;
DaRS6KXh)="Z2'^VUuLk-B<=Hb(,KgDBfH8]A8R/cC4?S/Z\um,e0nrV-&B)!8J;dl+d>EnNJ
Z%/3*V39mie?Tj5k3np.<K^?DR!'o[M/ll2^,HC13jnj[IkB<su/R[-ahS*4Y'i[a`;!!7\l
R:X5VU\.I"P_?U+\>3:,5-LN;`cp.LCK!Wjh9Akh\(/RK.T[X%:!(e$eWdQd\Z`'8hR-u>1d
G"q?YupR6"?1n;RP<@r<[OAJLb9<2(=jZ1X&`29X&G+3iq@<J'4$5'b:9efU)f=b^oYmtl@c
`A`DIM?1nr4lJe`D"`\LH=V9uDn[5NYA^&(_Dd*f$"VT%ZLWMo?d<4*E^:T!ERhJT!5j4!W;
me!psL""jSR,>(iD,mb^&E\SNW.@:pL+sPmnYF>i<-q%[c(qhj:.Xk`Gajk1_H^-cVX_;0SO
=JQChUnq5$VtsoB^o3-C7f((:..Wjb%/dgl"qX-]AME!b(go"p+[$?[f[!68Lgi=lPR$j6(J\
_TN44XI;eV]AT;RcOX(KOQ4c8;m!)PQp(dO?qC@q]Ap$T4T\s,Vh`@O@C6,m5XsGkVRId.8$]A+
8kfhC,LYl3^ZBYT/`K<(/RuRNVY7LS+fqHa6V9(4l,XV)X9;Xj_bo?>jfF#qp]Ab_4<sQqD&h
^#Zf-K'&Fp`)M]A=U.OLMj/,3lAgK,Io"H!AMf(H_)pKk;9tRaT;r2Up9bdE;o>W/F/_n?Eo>
d(@Vp[4\2U2$F32B]A$ORoB)GWm;tR;nirBh<gn;M5kWuPe/$s).PSY^C&4?u#;Ub4a#0]A`#u
6f=P\e?O=ATmd'N3NsCNR(J-8W6-/&nru;5o8_\7,uK'1=W]APJSS,N1*+<<7!(8FJ;;,H@aB
,CrW4f(>pqTl2qA#$DHj'Js3(GK9Zr^1gk\QpqtE>Trfc9/9_,C>M/W\d-Q/=X4?JAVY2.*.
U5CG2.[E2#ge)?!h^C1(/%*Gi?o$PMg\;%!Er_?LQfP*&T=k>+"O7ubK\dF3QjkT)ctO4$#(
"%>D5A;9feOfbVb<<(V*!)OB2J:>Ico^;h0%kT1.@%$d:fa!6X!MjYk>"&c5FrSYr9G:f/&H
DFU1eIHb$Fne$-V*^9QV[P)`R!RUr=8HG[fIY9H3"Vpa.:[?@Dp5Aub[sF=&aX$acI1DK\`c
@W8N=Q[3S6AW7)1r%G!)5IC-tm*oQL-3!\OWOa9SBq#%\u30N:rd3_<!OSml:tT;U=;%L"b_
O3S\jRpB<'05co/>'pSE^(u?mO,=s_bk8cN6TESLb#u3+H_uX]At5efoe<_0%-qVqde%SGiiJ
GpQ8G"=bhlsglr_Q*FX%8HU7mJppU!jP+lU:tOYO"7l`S':a@hXpqTo6:r*m2hPC28!R=(U/
(a'B-+!(7#d>5Mk):b73So2PUY,:Jak]A.#If!3G4)X?hjOtbj6qsO=h;@MIEYN;6DFq*]AnW0
fVs@G`4p3Wgt0Z?d%ao5)P7qOf9<Q]A8F>F8W`@>d2roCUQ@c>6`UNpWQilFK<:=0/R'=S*E7
NFZjsjpak8G2Im*]AP[7p2_R]A.$)a'mTc#J;SV?&E7#`37I4[*VIY)7lE2&=GpSXTgggS7a3_
)7c458!)W@,]A_ShiZTXk#C&\K`p$)j=i<B>]A:]AEk-UF]Ap:jB4cod@4M>M\qsl5(J'Y!E4]A\D
-Ysd5l]AVkabp.9cS%.I*kk"o#jlD9"]A^'gOUCYWDZaB$BFKF`([SI;R&'l(;SCfSrL<F"+'7
IV\/8QKqA?I&=cnE4_ro&5V.*$.Ths7I[1$^g;HOt)pB,A@gU^%egqcZ2DDWJ7LrlHri;I>L
hP*7f!Un_*#W)/@"hInE'_GSJ2ObgM:tlii["$Q503AbCm\o(N!7U@')kPDL^J40HJe_:e-h
Y13age(RWZS*.rA(O+@:>)u[g<)cqp<?\7@@bh9cu`f[pbe%(cA0ad\1R$,e`q_K0>Q+5WMc
LaId6R6uG4;N'X/U;!(Gas*4Y.%8ge#<NceqEN=CPpXC1AY19)"qG+e5edqcJRfN]Ak:,MU@I
ie8Is)N5[gac5dXm7X=hsZK,7R-[;rtFipq9D2J3&b1>S`oo#^Dl#(Lg%"1r?ECa0*HbDDP[
9c2ph;7f'e()/9!WFE2(6?rQM`7qPi\EH4_mtj8'8KSVAr+hhc6!i]AjC7l0.gge`+2Ehtu]Aj
*&-:4]A6\J,rM`R_[m!CL[85cMT_C]A'WMKU#PT_>\"fsa)[Rt=DXUp=9$S7WaC`.unXMW6#;1
gPXE4FXl+YOf&]A?3$?GROCES_40;f+FhSeEdZak2ARDGYs18fY"GQ[Od?EMRGbO&Am3+ZkT1
Bp)UCEU0[Z2&-K;CUa"\AMUZ5Q!&a*4nMXfDE(X4O,a8@.USRPWP#<Q%cup`8ohXiA[fPqYb
iQGMrW8a&aUSUA8T6SHZWURe'hU4#Bgg&d"uP-_Lb;BJE*`N(EDauEbmN=_+ZL;"g9FT1RV0
hMhfatcJJ&>L@>C`L`D<\'OLh2Yg_7TbVY<pEAphR5RSFJD&C-#s%:/f/ch.@ZJ:]A+On@<LU
$bRU(Co@tC>"F'TAJf4r9!S>qRiOBnUI(I3e`@YdlBYTg'p-S@R&c^W;*hf.oDkiHj/[k@9%
e8bco_adWb@CsFNJ:(&(Q2fI44gd/rt`^S[/Ws/N`Q6JANU.3kM>^]A_.>H-fl':a2bf11UNa
:Jn!:5]AE$kgq@4Wj.i%>Q]A0<5rMMZkXb"=?8(^8Ht;$H)aJs08n#$(+^.;>$d+mp&liPHg"V
q<4;18YpCNI#4-`.XO^3M@U#h-8DOm*5S+=*4;+kHtacktXbDTs4*AU&8dBlV7aPl%QN"."b
nc,QP.o%VAU(mCmVZX&/uo[WjmekPsK/r]A]AU1=A+O^3U/#nN7pqtl6tC\TN6C.$KZDn9a!'r
ZDcX&#)RM+Ns1"dR2YS?NsSjYPLQW#I67-lrG(<gr0^73gnpB5C)X%3/mDiZTaWE;><5e"#`
IRJmf_Sp8(!uL'WHSL't!u1nW'>)Da0X^.o"onTXP5*$YgTsfV-.^J/$-B#1,(+d&/6f\4as
NU$^KhjP/e8VM.SUk"[Z`BZ:*%XFAO/X]As)J=nNKN+Wb8?eJ"N"&;D)_rGtpNJOscQeI513$
c4>$n.O*W4?24:<]AN;ch[%"X!lb(M0B(rHYP4fX#1>tZn`QkNca@7121T8F9(fk<mipPH.BK
"dE\bP<k#u#-9bW3r;@TW2CB8YGPXM)-hZZ!C_Z&"U*/TDg#':TZkfQ#o%lG$uae,Ws8$+P<
lQ5^CAB(,ZXrC%?kk3*`YOO"6=)<p95"pk0GcJ=+_u&Zrp_Z3g7%2f(_Q&C#T1ml*J!(kJP%
I+KAh624gJf/!&+>!'>sg'(8NP@dTOs@E:/\;_I8kh*D`<[!oWkuAs#FC9l%Lscpd]A:85X4H
h$?KY(r<u@0l)p;>##K!dqYo+G=ptH?!#c5^^Z.Gb4eD2mXcihOg%]AsV*$.iUBM:_\7l`/oM
;V&7C?#Huj9>#?"0:;i^QY7X"'Q^23?>N/`;Q]A--ERe(Q8etO/8D5U4JI1lfT4b,AQDNbMO%
ul<Ijd\h@]AGLg_Y*MfPJ_a3Fi@OF,^Mt6$48%-AtQYDQZ!/j76Z&M63MDhj)TKh$7b@]ADKtT
8doBI`HJQuXZN<992RC?\9D0dm!'=A!;LP7;1eBGEJO$b!<ps7]ACXY?\gG56.f+5ec7p$mNm
V:<<mA`e3G$7SG_S"I[%D=kkVP$MDh\H1(5KB[+G.rUH88uLIPVS'5+qo31C9FDBH%J%_kHH
OauS7+F/6s8li+b)kA^ns\LrOWX3\KR`@kr5jAehHp#9s"?Fs9U(Sr#XlUCoS>JG"k^k,-FG
O*V-]A!/aJS:,-\esdTe+N3@BC27o\(\XUUk_%Gb&mJE-5k&#.RB<`Hh3MT@VMMi3`;Xg^c.7
Pu7T&gXgjMp;"YjSs;Fq7.]An"Wqp-W0C[lt*jWY^H,*9su5*tSFc11NMbM(6XcgnunaN4;AX
MZFh[;6)'*N:^G@]At(Wp9q<gJ6o=1^#E"qkIa]Aj@$n6t@1cYU95j$"#s+"CC'T,0p#P3^*YA
JYl8Sf8(?+5nqcXF]AEpAcTC.@*X7"Vig!iJ%$=Y15^K5qEJ\>$>XXgp0X4]A3EGP9iT!/E6Sq
&CQSmLd2>B'@Rc^-:>5Eo[@p1n\j*d;AVZg!O_Z=@J.8_o[29k##pUq5>[]AnJd\3guo.p,`4
4i3_kKp2Lmf7tH!JTk%c@&di$bGq%'TD(ZHK(J;ds<Ra%=L5V2W8PB^%3:Fh(P`j*WXonIX%
D_dNNS)T.o8Q-ij^;2K;jBCV3J=hM\7o@GVN7V0X>]A1MJi$XJdRH>Pk&ri#YU2P=&_1kha#m
l^0[0CXtgn9EY',d?$%pRBC\$ZT;0t[BE$Y'bn?iO?CT=`e5+"e$man"Ek'Y)M\mS3CU&KpN
)MNIBBsF[?GH'5N+S;$)(V7:^u^9,`aJlqF`a"g7rp58C!HFMP_G=WXuCU_\Ti,a7ape<BHu
AcbG.R&gdYo)@#^&bOsKG^L&>%='7Xoe/g;*DurW2r"V,HAG2eLW[L5A"/u(P?/&D4J9Ip\T
hY2+AoO2m[*XL`Rj$&.._:4rFIDP9`J3fW3n1jOAZ#S$f"l"&-A<,Ng^RIPA%l@F+UdCA)US
?$``Y8cS74ikZR6c3_Hdu-1o%&N@^c[XH5*1%*l\Bh"6gY#;A8IneGE3E;?E'4<"'h38o!9p
5RjO<ou`s+BBBVl_,[-<^&CH?!0Re0J+0psO-9g;l"GANk9=mY)&X$*n^pM:PT[Xjg;dT#V?
U!Q1rZZ>[Aj!6TJ8F*>n#Z8>ArKE067.Gi9h*?`>!9s,7!Oh$tlh%#up1;\YimF%DrG?(c^V
e!49uKSDHDaE3NFM:`.'H!Mr58GAIP7Ip"92\s)&bVuMffZm_*!$72Nf[mPR]As/u;M]A\Q@:I
O1#3)G";>di,MpE[T7,?$=V7k35GRf_D]A)W$j(X^ldY8]A\Rl&1W'9?Z_V'ipWh0[^<aP,2(:
MdH<N0p:_?B>J,3Rcp-(+O11%Du<BY>Ke.\fM4h2N(&rn3>M*An?:,!io<)<]A4<7;["#gVsN
Si94b3E^gB8J!aRYkq5L?M;)4msbQWFPtW?ea=RaVB2A?clN]AWHa.]A"dDE_,oC[C"Fts+V?_
`mI%kc;:K\.m+\m-U"9_1-T)Rn^?@K:!pK%UKT!"rYd92&DZqq=s%9*mk[3YZEfJDub.!<k/
k'pB6&KV$i/pS68AVI>*tLf).lQlYrV>3/anD8?At#9u_E:tQ8"C_6VYGmIIL3!QE?3g<TgQ
9tNOA2Ch:m66d'lh"pBfF[^TCe+0bXk[?sINUu!is?DGqJQCbY4gA/bR:AB3-c[6jqm,m5aS
Xn(L^\[=9I]A'mbU*H=?tg`4E0Y(gVCK,e[,6Bj0X^7SJ8FPn)NZXYhH1^;:iie*G'q.,Ud>m
qG.-J\.="F!6)%B.(MUBL$nG^d0-,*K'L&5A>>_kBU^p1!/g["N9PYV";19WlIiX/2;XX">X
36*]A8tompkpt^>+[uJF,":Rl=m-dl"(d;([D9AA*(U2[X>YgT$@9)aHBO,##5;c<Kk:'rBr*
.-OhS=+LLg+;_.!"TphItd-`;/51);N),u9mPTZ3`Q>,7o^<eVW(S>p75CXg^..!G`?dF6XX
BY1S+n#UQ!`qidbuAq7nZd?o&tg#*45!lq%Y-87'XUee/h<l<C?J'14b?WD>n`;\@;[-h.l9
d:,GsS6$)1N"+2e;9[mpQK>W4QXs,-1Sh.tsP#UQEi5:XNV]A,qc]A08I+ABVTn/V*[(joV,5:
1cmfcqb`*5J8HE*&P<-RqfAlc?GQMPQJ.D*P@uGK`cTMcH@YSI"J0m#ko"n+rSMr.,'A[/Zk
o?;A54Ma1lKA@:cm?A!U-AjbO&h(T$CsY2p*IkaVsKSV0PD0Um`k>:]AVpboiLJ]AC0oEs:8si
Nb2RAlH:gFqm$#tQ[B,ssHm.DN-lGh`.P1[n%r6rqTX6Up7I+Cg:p<^7iO4)2(KA(%quo&=<
)VQ%el$?s=$Z(^Fj!3C=4]AiKZq:;#"&WFu?8K.=[,nEtqbUNEbghgGKRW?40dk&Yhj-ngl>M
1LcnXk$h0\35,6r<rq7Q0eH^2J'QdNTd+>p0e,#iVG_)Yig92k(l%;3B,PJUf0o$[1+#\^,^
E[%"d9Fc'7atO]A=##g;g<-B-trO<]Au;N_=EUbSB6-A/?dgnkL\Sf5sgBQF"jS4aeRYC&FCro
-Fi"85D*OgrK4kNo$gh`9"(eSp3Y*t*l<hl)Nn)mPaY'L"PDMq)lK5,IhLBpeUa3kR%!HVRC
6L6Js**3+_dSF$Gl]A7DdQc>M3@&r7P0a:;7s1(hMe:r\'NOEN$3Tp1fj8He'BnT2[agB%?B7
_MVm2[WPBi,6r8iY'?Y-duiQ4*=H3+'"D3kDB>J]A6pZN+t-Xd>"M.eq&#'\,'"G6\LP2%^bg
3ZS1D"b#Vs"gQEfE9X7$PJ*18`p5]ArH@oIZrP;a$Ne4u=#kK'M_nc/MW[;_q-fCkA=WBX1.'
I7D_g_?5=q=b5$mVM7PXmS]A4h^c?#$k\uqXhV:\77M2XJ!1Q0k/s@O^32c'N/nJrSA;Xk#ZX
u]AjHO^;'/(Qid7f_CjoqPCafpC37fdnhq?O)2g1`Ms3'b0]AC?@qk=U['SfL$&,2BW9$2e\B/
j`kQj0&,p^<B7g.3Y>:kf*#BLLDnZGMhiDZ'SCT':*t@YIC#S)Jo(k0]Ag$SWp?,%c=J(45Ms
,[$Hmt]AI9N+bMd%N+u)Q!&")hgsRdE]A>"9B*5&uW3W(:kY%R@(QoF5gCao3')HeoeB&jDIjl
SHC:[`)]AqM6a:)oZA6FP2'EnTPhj`Ypni*5pZ-X?TbgV.49h#//<8&oA@FS;Hg0e93+Z5i:q
o*F<Nqir$,U)jTf<7iQ5<'-$oUACc7:l%c4>[q$sZ(9[%AkO\$%&\gn_qT8FhIauNp7Ug^U=
hMp"M-V1(;C![c[QM'KV0LFYC.aA$O(=;s!5hp+TqX]AohEbW&2YP8E$(hoke5S*mq9K*Y,c<
(;;;X/\Kk-WJngHJ(02g;lN"K;Ap/lpfCY^c7D2m,e?e:Fe@fS./\b,A[&njN0W_2]A.$\0Od
+(r3V/UVn\"r+qUkDB,HM_ZP3$dbXQgPg>>=E,09K#tO6aKZ;XeGkjOZ_(d'F.OJ0,4d<WM#
oc$Gu5D,..A-.tG.B!a/d?!6e-gUH;6JEuQ+j]A]A`l\a$DDP1Gkchdg_gnnT"8uU/U5E<t@J6
FqDXT%Tu&H.,di&W#7Y`q/-.'*c+dtFq"2dKLBF*A-R\eQuTa0#>N*g5h_`U2'lQ?+i+'k="
O4fc3E="pVIQk1(ggul!?\+p8;^9KRXrjZbL+e).k31[%.6j_d.j.O3q&]A)Wu+@U*8'6d(H;
?[htOmm-UpDrNko2:q1E33BUi@\=j!n-B!h'VH@5;U?F>`&dY0_-]A`5]ABiHnu:\KMs[sdKZS
Lf(J?2J`9ZIV6^'g9eGH8<ffqq:a9/te:S8d.2P)*j\>C%$o;m48\oR-(reN8)OQcG]At#M_X
\&Vk.hGe8kb!gQ7tE`)aTsj0aBdK&;FUc_<SH2n_;Q.=o-MjW"KG&HW:qHl:3>L/bhQ-C_H$
-,\Oj,1Q9"eYjqQ970aALotXMK7NYp<f<-*0"\pY,b,aX7V*B7O3Y"#C$<*("Qq67<7aV:X7
t?<RR^-`4V4-&op9Um\FJ]AFHP1+d!,9,EddrN[`I%QYp@7qhNO,5ZGHq>QXQK&.4]AB8Y>"-'
QJ$N:l#XF6bRd6qSeELq?-otTg7?8iJ!d$OTkZ"7K[K``ZakQ<NeapXg!d)RibgaL9/@#6+_
AR,>qfWUuD3Ae%&KB\!#\YthmFrf7I,M7&4ol*D(u*K4TQ%^<+AJ5Fo!?@UgjQ.Z8Q[9U2\R
6Kef(jDf68<oqG_]AtMTUdNF`*0Q+f,L$An5U.-&jT]A,g.f`%uPL,QrSOnH$R?d`uZ)ERhZ[Q
3HY2ccg7a-`<^!;-&_DDXF20U#r&A@^j?!b'N.\QO*/N?D=ku@V.fmE>I4aR"9h4/I<pM2-8
I&#qEr=!$E>I'1o>8K44OBnJ^48UISb+ZV]AK\qEU#Z>[!;ue#Fcf@4]AJ?*rsSqn2e"iuRUG%
K*T=74p3J&A_C%(V-ej+\CNb2hrSi0Z&f1DJDZ7p/4@KC\N2pV9=G*;cRBN>h]AKKsTH$?BR?
JDn-!U\RGe!-Z(YsZFnX6=k.PI;t+Q<aop$;fDZG43og5E"glIe/*k72=Xilb"*h;H;bWVd'
A%;,<mYkCnN!l=g99*'4H3MLgXO7^mq9>i()?'f?2ATq83OWB>W.:/dO;TrrMM:"SZu.0,p?
9.UA4'HQ2mgfk[*G%pqr*74d.;)fHj#QNtV,.+3>O+)nS*7+rY<:L!k:SOEi2S;c<(A:#Z_1
9H)fRNWilrpsil>'8KQ<c4)I0C(6]A86R]AZG2t7dBtLYg1]A*XWp';N6b#1ngFMZAd_EFiL:X2
s;WI$lMQ*PRMlQZV"4'U.mJ6JZ-X>72bB%JooG)K2Y[SfTNs[`j0Qj<E6X-OaU7_'tFr$pL"
V>8\!MCG`ns+MN&>*K7Oj2f.SCDl90UC71E_JWUEdI$(1h!tdU6%t33I/&5:^(GeW2NTi1V"
%]AT'3jnJn>1np<A`+DO3G-:\<OrV2p#5/PFbWP`)qF@n9]Af7l?*J[Vb06Z!tDZHDdii[M^T&
\MY[p$!uB[i*J%iYB[fnCRq#meeQ,G7pY#RMD%jcWH*j3g*WKH(3n`f^rO._"odoIp\0-^%Y
ceUnnrG/A4j7>$77_(mFmV?p4@UVY]A&,LeJHY-?lIlRk6^aZDn8,I>LKm1C/@"Bf>u\/mHVA
Fmhns3#50+Pa40j_s())'j#!.5``Yj_j7A?&5*[8h:l9>G=l*,?fhJebqBn%mN`GC!UO.:+!
qPAH&8c(u?BRhf&0(*2K<j#\NV9%0dg`8#!2`UhJhr>%>Z=L&1MD+4bk]AX4:f9!d"/*skM(T
bA&5DKn.+oT$jog&#OZ(,38U[^]A!o,86L;sC=I3X,r"0#en@mbjl1;`!:0IY+hCH&ienPX/]A
PEn@\Cs<3)3(L886@6bK5UM)+ADaT>K=#-@VkO4,YgXVfILeSA3tT]AO>mI+4&t[=O0a=Oc"Y
;(0OQKadTJ8+(_ap.1DXKY5CS1?M/o\\X\%_ElM4;i***lC@FoJkj)G'BQ6]A$>ji8aFoI\$R
g9L%+2,Ok+./"gi!2,BU5k8$@a)ba)dXqkp;*_TqE)2")d*CWd,`C(:uLsi0[iZqB""qM*:0
q/m6?C:(jEA>+s8&M;@SCkN\5cZ7bZM1W3DpC*G-?lXEcDDg+<ZCKZ4,7"=*p+Hm+;@cni`d
9sFpq6GMQubmnq*K!lf`/K'&0hQ-tk%[W94TC&-oOoTCBasB,o&>d#D]AB^4*T\n%>%?7$9Ab
Qr$k_.(m<5pH\qhX(&+M&K9jP28<W7]Ap)]Ae&M%OtnEK(3)k'qa,b*=_f00_9q7-M5fAPW!+7
h^G<W+9VcJQ&[C6^ToWommPc/%%O4tJ78VEHM*9O^Q5E@:g$X1CCTGuW.IU(5>d5R?HS3)d.
S3N'J,>hjtS@:?LddIs6)k0+Q$\]Ahq$:nLWDgJ^o$qh\^`[(W)V[L.5\j9jd]Ar.mTuE'!-jb
puB4j!iKa0Q)KoG;b4pEl-SV10UN'X4W`#X6,3P0bi=g#\WW#l]A["9naKer!/ZL4IMZ(0m#A
1:4WIb`^;l^[`#e$"mK<aLPM2J('C)_P0c_l`Zq]AL#hA\<W%@hX'TDA$''i):82H5+MW9EI^
UF)gHooG-</!`:1aeHhgqP_m04l5_m_HmpUYY0[l3*]A.V*!/_UDM&p__NP^435!KkF\j%2$5
X<B5q,)F'\#m=T4?g_:cYn:4Xg/FFn^b&Dn.TL\__Zc&4b<0^/#1d&#%:TE3Ac$Z.D!c>gql
Xh(!jmR5Di\.p3,OFRip@cq4><J5c)\ir3`sJ9D%r9tn1g[]A?eF=!ufkl[BR+iQi:n5?!fn+
jBrD'Y;$AE7D',I*Cj=&Zp:)UMEIRAPU"BBj-%(Lo?*;O_Fi&=<[5llFHB)kC2iL6HS>,h.]A
f.kts[D<_in^Di]Aa?>g@gimR:^MbBO&&W`<%o(d5&#\<ghZN4ROQZW!hr!sAD,(l'k9%hV/g
a,(E:f0F?U3DD/[PGe9ABmuq;A[:-I?K<Xi-]A4eIa!#)^\:XtD>`+&<ir(6"NRr^G0o@L#WS
"7gLhe?UC\;LHl0UXu//@c3c/JW!kZB8F:C:`4!Y&_\6-U?CA$Uir_C<LjUemoDK5T?..ZC^
#)br[h(<X32DASs`+!I:s=;*$[#geSCUd@B%eaEP(SH(&`L,`UP)S:pl7BT17\f@iRF'g?Wh
l)NMUAR?Yrhe:kfqDe@Vp<!MdRp77Dq"E`RW!<="n^$1#<3f"Un0$<ME6q<;Q5_!4@32sOQ,
=)?!cbp:L)`*]AgV3Um:6C'JV)l"P6+qdVT(r-1sAak,a%TR?JlI>A--l,4L5:+.,_`tP6'bV
=0(L1B6"&(BXTppXG&`;Hj+YQ$7p9H-.!aeq8<*c.\+'2/8en,<DPWTUr:j\:c1t'l\;hg'$
q4:IhIO=(;+2#l%7V,qH2/^!:d<^).d_N/HNPrXTh/I5+!NbiNAC+k2.8]AW)QTeU^/Ff(:8s
bfY:cg0qP:(FQOlR>1n,lX7$FdE;d#FnBmriB<7!Q'g!SA;gs".S5XTNgX9!4I;#XEdB.mbS
)p=bg9$rs4_e8%:g(]AK%<:cOgrZE/$8t*die#F9e^FM5c=)"<Wb7VGZ^<o>6IT6VgOILQ*o)
63Eeqc'i$ae#h"+*SAHG[u4^lHU1>6r@jA;qKb_ET=ccNBiE[55EIa0P5nm"6<m>Y,`.V9kA
4$E(f>HtBHc]A#'B+78Pah4DmAd>bh0'VIrMbV_s:K!a@%bG9W[VOs.T/J.eUcE'sIJ=T-5Y4
($+(__@CnDL)1)k_/l/f1`CJYs9I7DD":/\aQVkY]AXjlJteEm7$>*P[`27_cf>\b^G(Ul)&5
2<H#>peUlg*\s0MY5*P`7<,OE8:JrMGUHIp0;eZ9.JOIn>9P[Nk32bC;0%N92`2+C9`EA+XK
(AO:7m.Zi'IRC'la"YGC<S$djG=0p/+$.^S[g<r5fJ\U4M@ZO'<QD5.o*Jf6bh>8Pa,#qZgX
uSpN&AYSoI#JCL^@B22_RH4X"p<$,K@,otuKs,:UB(FO7f"0Z)LI[EEjSdQOh/gSNQJB!T2;
EiYc8!`41TPq(L]AhKSFq:s]A)1n%WZ"I]An)E-,2<:GP\4Lnt17$YGX)+P[%bP,m7kb*h#^Sgb
^c=U`26i]A2Bc%ZsuOB<6qBVbiI41YS:;RBf&C*Y7A]AoEfu51IZoJ;iaGD:`0G[F:f%7l9G#>
8Q:IE8"m(jn/&\N_Cc?\kVtAZU-S),tlUh>NG.s%ID+Qm%elL!,nj/6ak_?Tn-3r%PP<904K
t9maE!6q5dFXF)bT/=c"\>iaglHEk]Au-fMDl2cL_F-&T)^]AM=l%Dp5=ZTEUs*jpsNdC]As?Ho
J,HJ\aWX+00<fBlo:q5EPW$*ItCpS8^&^?]Abf.9H]A6>,[#D_no8=$<h?jbs29@EXNK-QFTX^
/_%RMVYQ'I[0b-U1u#)@HVo,:b:Jjre`o^ih!%j*0<pFklCV\WaU'/C'4qfD]Ar*9`R+eGsd_
qd-B9P]AaSoTc:_.eq#06boE-AJ$R-bG(+GY;I^T\er"4(F-]AK!Yl#L@,E;3>:dC_e\=?5Fdm
[pqWp09.tO,'qCZ!jdo?^m`QJA*9N^6DD<Mt2L5RRb38!"$JN4s4M#b!76Aq.s3]AGJ+`P:%)
;W-(-iVZ+MpsEC]AH?9.j2.SO1lr-FD!VWP,OqR8gr'Xuor)4%/=^-*<We6.rOA&F9aY-;iCn
,M&$):^7L6&fZV5D<R6t3fD/'$,$G&b]A=^L&C57()tS'dZ]AGDOdjWE)j]A*XZFrBtc'C3)-)N
K;q;:5jbmKL:8,p'1o4%S0oTLHt@kF/LkD+7,bV!D6,LN_<a#Q"9>`2DQ4J5mHX?3M#eZ3a;
YV5HRa5-2tke]Al;it*X\lr,"qHjE2<>TXFto[C+!8=e>kf7pp9U4nN`t&]AM<Fp3IEUCm\uq;
tT&^snes34UD956&cPoDdpPUtU_<VuH;u^[4bCG25??p,h-B-k>@S@,cF'<[Ka<le5;?`R.H
4S_o_.SAF&m[&09R(>X6o2d\PLL9?TWnXI$6/!I_:1q?F3QE((<8SF:&nI2bgei-`[6SE3<?
`>r4T!JS`pU_P#"!:%KS@P1'PYkq$L:o+g"^=^Q]Aqb-j%30+KQWorn!(;jbpon2,YgO<F5j.
M>PS8Hed>R'E6`2-;:@RI(;R,YqG=MTCH5%ran;4[RQF>RsSmGr^,T)ldj@0f?L9g#ES+geu
t!0G1TJtL^tKcWIK(JVtK42MA\ijokRW)G(?qeW=a_RL3[K4\<-"QE:"^2%14FJKJcT[InlD
I'1A)$76hjseKM(e&C%P3RaISj^Enf1$#PCj[RD)K\GH<pH.!sF6@X5?hq!Ol1@3GeHMM/tI
oN9K<+\$+`^H-':l*jT_HVES!17S&a$)GZU7jH=&3$3.Kn]A1pfQZaE?m>k.]A9Klu1C:&6a34
:pSC&)5(9WMRMl9P#43,[)L?oT*7g2Ytq?tGY&"S+,?2e9De.[ke$g16$<3)rRKg?Okm&VBc
Re$hX'Ks:]ArR-[&Td_9\m73)^.++`[r0Smq7Kn;U_q_4p7FQMm.RIB)6'NZ0P`N>p:)9<A_@
d63[j&aJr`_CM)Q1U(rc;5F$`=;Nf*UmtLUT\V9K"=Z1N$bE::c0"1I@od)2JEX[(;74c=cI
7Y2.BR!h!8;4(Lb3Uct-2##*m_H#G&7\C4=-l4NGQ\!`l'*T2UHO:#cChmm`RfE17_dEG0s4
R$gu:t).(Z:Gg'qINgkbY.E]A5#==fe,Y1qcHmRmon$)K8PW<Q1V3o>/Xb.s[Epb.(@!<G2rt
QRae13p+GC$g-DqqBY+SLLK$L#IZWV/MQa=.@iX,iH,o2+(Oq/rl%W/bqbRCDp+ocDN)6):5
-G?hW3)*-Z3QWF_cE5;3HJ)NcM'UX#R0$1]AY*&KrLT>JOS/^Jp+r<WO2::1#pSdNZ1g-Ak>>
.Jh<pq7mO5RbpYDWTI]A$@PJ:%>fn1bEqS`B$XAUO-Wj=lo@n@j@UgqgMgJ61&S!*^4J#o[c%
jLsH%T0fh<?bk)h!'RD<'/tUUSp7I>k$i5OHOfQe?D4mj8OQbrS01/97<L>5u&YY*!r\N(DG
=&3rnK.<(on'bLg)T*)&:;dC"R%UFAt_BO'iP4rln-uhE_VHplUhOu9C+VC@?Ag#rL\XD\(o
LUWdi1E3o$h]Abm8l,cU;q?Xe'NbJE-E5BK*M/>6H:MQrYe#A"^j#m#8W]Ag*Dc3p!gc@'_[t$
V[@:Q+=Y8/2]A:>=nrd'liVgCD1/O:l:0K',SCtgFD^6_'h0n_XO/(FTr5NFAM-"'+V?<]Ap)b
-UH>[S;2+DlAQ.]ACJQ8j=qn>O$V?AbCFKbfQ[`I4m%JHIXNJO'5Us0.%F)i[Q@C=ZA^#Z\Y3
X,o2#p_qV/"s!]A>:59gkA*/p]ADF!W96:(U]As$G&@O$ZTllgE&ZD+=(hXP6r3hA&YEs\otg]AP
"gs_RaT>Lq`KXR#mCbA+gjtSQV:dX#cOl3@YlQ2=D!qI_8Z]Atg\nNW[m.,@=f71a*u,BEnE:
e^]A]A[Q,XfOF"!XlL2+#u%/>WUK]AlFl"c@sm>s63j29pPh(-ai,[-0J$m%Y-e(?+PF!W*s'bK
L'Lgn@Uh?qBWq8d>uli<E2M>-W)Eql0Z.F@3D!aR/98r@H#R1&b2Fp)#'>khJ&P)X0FDPp'[
L'YIAf?/N"#9Xo%i^K1I4;`BWj"q>qCG]A`Cu-_bR)"0`\P#[e[$J)BO$Z4\Uh+s%_%K5n:nY
@()m)I=G#.#9SpduB2@&Q"m/Yb[&9oNi<0?&k&s91jg/QhIAg3\/b7%9lL/ap$j%BH4jcFH4
N=P<ips0t-dS3uIs\HTAXjRrg@3[qM5CWdI(E-N2aQMp\BP7,.7d\+/laB)Y10g@\hn8T<D_
@d2LuTBe3GBE@ld_\g#f3jFD@J5+L2@>:/K;C/=aO^A^::no2hm7_LPf#XpZX--Ne,A'`FZP
G:V4mZq&70<!(M]A!o5??HJ19_E'Ir4UB0`MP*Sq_qgrrc$=/jK``>C%H<M$e34lZ`=sq+2Fo
1UF(;PHPG/u^!/#]A`P<CY)875so[[Uk^[0>B<Immu#Co,,-9_[&WcB,4]A:#uYVDODnAn&OOW
ZMAiFC7SDcDX.W0tQu?9?dQi+ijs%G;,a1PNWMc/[5Zq>2hTjY05>Dd7=CB<'!mjS]Alj78N6
,YZG5(@-8[Z_t'5Y4+CJq/^o1[c0sf_M-*+;,%(+`=nc&G`.;[dk^ND\J0^#qKZ*A531p`Qq
->,"`X->%fuVK`Kr/Q#kgp"m;$3CA$G:-'q^_8O?VGmmATWTX#.q(`%G:!PFd:3cOF%k8:ef
$]Aa\i^&.:>]A2=#`!ArJ_\5GW#@6W5qr^;RciN33]AYFoAP>*B#Q=]AuO_^$:F^l\YbcoRfmMqb
KruAQfmICm*ZaOX-AAP=.`'kDB-bgp+f77etU2=M^h[3=6Zc/N_!/ad_fI<!/DFfqMSdp7J$
6$R^cDf_Z<THR@QqMXgs#kHLB+Uik#hr-H]A1!3Kb8hn4N_\]A:i.L.iIIH\n*Rn=b$<dRnkZP
dL:,e3XHcppqVWL;.fre=C$/YTN85\"mQ/1t1@9IF*)E+J>g/jMe6NbR\\BKBn3#g,+k@H7*
S,rLg:aQ5`A!(M4&=_@/BA"bQl#Z7+hA+msa*#J.u;M85%ma5"QX^\Q6P^"f-NIG$T9BSmmU
YgAIcZi;ih>"BtD8e-+['`@Y[haQV=U6kXF#&]AHT\A:ab+jXnTco1*E'qf[R+EWih(f9\elN
Nfl8hHU<ekDX<$@@[O#E]AI4oa;[4RL"STVXBC;g^r1WN!>?6Z8KtW0E1V+TgL%dJ9SB(^64A
%hg>>;PLTj"O&8[`:o>]A5_l:YO&?CHS1^-+^p%gs_s*7b$UqQ&[faFqn[1@)t&Gsd!+n!=Kd
cP10>TOYm9F<Uk'*'m5Y,HnX0eI#*'SYHd<$mD\`6EAd&%0M799Kk<e3KirhAHYY9EmG,Je%
7U9s/s(rFt7Km+9_4"<AqiS8.^te`bGBmsaidoDj$2)R=\3k%t^]AG*j]AdjZ&+5Ao0d'm]AHFX
pPh(TpN9d![/FdcIWX0#Qr1[0'B>+=1cI]AG]Ast/::83OF[79s"ZnAD-BMTd"BgpO>SZhdZ1p
EE)\/.+r"CMQ?Flj7[ne?0u)&;9e-P]Ao19_(#m#]A+s_T$(r<`Fa(7MLktqi(R*ZnP/S.I*SW
\>a3kDO_HN`+`8i`.h2&85[EPL/8OQ^DZe+S?u=A@r4l[C^,Od?p1rdVfihmL9n%[EOK%Z(W
G3DRA"Mj1DDA>nGKVUOh`5YSmVATBgO3G9+!%ZadBh5SnWRgQaI,V1pRl1tn.\i6ED;U0XOr
0&`3"KM`<G2("J_R$?+EDO`N33g-IF*-VLT"Ge,7-*e=Ask+A"Cslp4c?fn\lBW3Q0;P!o9X
>g]AJjRXOM2R5k`1<]Atj7Q$^kd>suLlW)k&!0JfAXiOr`q;"k")^9TfbhgNS1;S'@(%(M2'5#
@E`L:Zr[V+N,bL!LhRD.J:>:(Md2pRR/DX6V5_3Vu\HWY]AS8P=Zt!TV`JSP=/4D8YSmsBUDd
rp>Nk0Z^W*).4gC[.+%$K+p?E]AAAK04AT9@M9bOStP!i>:Gm;Z]AA[qg`DLrGO3S(po$ZF_X[
kSr`Eg"Lh@YJWIpE/BAg3\QAgc1+Hp7B06HNRX4;mjdc&.m.346#??n)kd1<fm]A6"!]Ahf(_i
!0'TgVSo@DdYP=D%JpN6(n<$(too,f^ad9bId53A7IYbQpHT]ArV;L_lNp*!OSDPPt.D%p:aO
7+=NOVW!!1;aJb<a31GhG2(Hqd=o^9csBOF9G1&7K>JTUd:-OMQO7K*.:A<P;77JZ`X9:.f:
>:im6OrfM'^3n6(K9`)%>XXW%FS[A%,AA'h:>2!&U8mncs]A!*'Y4c`8U"&^`:JJ_oJqJfGE@
'E"nQN##0_uca!?nZMb47.!N(@Qu&q,K<fgg/Hh;Xbe@"=V[)r:4#krArEQMkQ.=cR0mifW2
.ES;2tfY*=hH;gE>"Da%ugq+s0NrPYFqE)KmC0^#TEd2<PNY>.E0XLe^J^T;'oAsr%:Sh&R5
2nbk4>.US)K?[jB_#l;3nfcf26oW(<`^SLFnPRDmA/`f_Xc.]AAiUN?sL;"j^2e&bUeQ?`u_J
OS66e'*&244%DEFaITPsG]A'\Q,SGQ2qRp2Kj%HW5H/uMSN&Fa%[gVr*i\9:LT77`>1?>>"qT
$ORB2@_YIISFe=APc]A6[`s[r#"=i0ZiPa]Acb"u_F_[gd*"+r$jt5D&(%)Cj=L_Kjscm!_9:g
b%<:QpeSh_^iVImtB9HUa`,1c6g4:emHU4AeW"*b!lIVUMM]A5R@OOZ!p<(L=#*A3jVXJ@**#
OU?i+mi,`+@(bKej6da<-5W5B\_lSA[:*3W3tu*JN><RLlM)Q\hh+6qp%U]Ac.*P=#7oA`aL%
h8IPJDrD/Nb(]AEZe@CnlTZfqTX\c>`'ArnqN$ENpTBbpmB_B5uHB'XKTn,jJBZJ?.sr"&7^u
VU]AL6;,H!XRQ/6.pRjF_"U/HPPt<17%N7,Q,kKt!lC]Al,6E.2g3T9?rpRoFM\.+ke6NG.&3C
gFmXeq2'Y752]A%dB(@5:;TTn,Yj\G7Q/i>Y;H@=eYS]A[o;8SSilbBRg85uN]A']A%b;EC,54.d
E-\!>\G$`C_Ba7ei_7iB%8O4:8"jJ`X,&-^cP1(-C\[\r/Kutr#Ye"]A))?^aT2n4n_Cp@jn/
?paL\lkQ@P)RpEgJ&A.We:.ZQIs!Wos$ZYP:.&T(:OcWl%HRglC]A.B%WTBYC<c,j9E$3>CW=
+18g_n/G/K!?H_V)NlUM#R!7XdY`M^ud6<s1Fm&mFEVJ@n$re6tlYHDcsBQNg[?N#QsZK8(A
GE8;PR[)S9gCHnGKncM=3[jGa`?*P$K;SHVq3eL::cR,I4M1qLr/oQrBZ2gkZ,e[._+B0GIA
h3pP3<-V(+?Mj%%H@<MXhW,Z6.S`jibmU%LR7]A<=91=JnFD4e3Vp(BXf.*`;Q3t@n?#Z]A/Ne
]Af4kf\E#.#2%V`o6-i3hYZ(+Aq=ctF;1;XS[:m`(#!si__p8+D;g35B#[/'NO>^[n;2r?]ABc
=D)'&(b6WR^=/9)AP5'1sR0]Ak4OA(:E*G$W7la0/!,)-+6KU"UVS\Hm47dMM'Z27$1rkm"-Z
hQA,W&U`"bk<2+@8k%k<c2J`@b[$C\%<oDo^!4nXI(aeO`.1q3'_ZX5;/48<rT^40hb3T:T/
h@BsR,hYBTk#iO,EcgndF7TdQqUTSbHh5HS#1D7Q%S'5I0d0CYW8f4F]A3-&mq,ptf#>Lb8?i
?Vt@qT+>FLAag=1;'T!7)pJ'(pn"R7(:pU%;As*VAOC&*b,n-qZ(3,5Ok-6+p1>0;K[h49gM
XBm]A`&YB^+<@OD$L7,L4n]Aa`IWA*Orq#OO"AJg?G3oD+H[HgB%bFed4)W*Iq4D##@O)#9M<6
bRNWM;#dp:t*fId:@9e9VP'!Sg5[59T,GPlM#qrR7*bk<:)sP[Vi%3W]Ar2=/u<)lM!$%G*-j
k#C*reF1I6(u5H#P?k%/RCrLi^<1]AKQQkI?:fB4,k,U7XXX2mJ7[_HkJE+*&+L]A'+S7K0hQ0
ALF']AI=o?%hch%BK3`E*Y>=Zd7rj&l:d*ng(j[>EGh*ekd:7O5mZXEjaf&N)2HBdFX=rD.hA
8$MKRQ/LPOYUZDN`'[]A9t.gDMn$O0CVrU9Rga.>j'J0jr"Q$p=0<R:o1&SNt/3p5li8G3Eb2
K%1@9b//'gr&f`tMlNcP#ZpUZ*k;7%*BUIE!ifmV_L`>YpnJ*B:4Z&t/^1i&+(,Je2CV()q0
Q.r0eTK,%kp7/Z-i!Zc%W,\^+q&(NH@+T6.At`WE9+Po)f7c&&D)od42:"oJbL/#nX;)+Sq:
uIW'>HHI$QW>Ul(R._7@(^j't$]A_:>3G*T07^J)"i)eJhOJe5)>j#01V%8'=fX%iS9k()jmN
bTr?p^V'70WUd=)\:HD.M<Dti,`7?$j<gg^b-Hp]A=F-@Y/V)M%^k@fXGN\t(X)dBZ1V^YURU
Z^qR(;l)ZpOg##pC[teSotY[(5rs>rT4%O:E<q*]A9ikO11Vc2\GIBa8-rsQ;p_!Z@$UD/ku!
pF,?cPYpZh!FRE$1C*A>E#c`2NLH91>;FD2Xb&^^OY&Qe`(,NVWSVt[/,-qg).g`eDE%`,sM
p%=_g(Vt&j+erb$k!@t\quV(0i3HJPMKu7H,sT0pX`m-UoUd^EX`C$kQ`,"=IV]AA'-69EE8E
a'c@rUu`'ZLO(PKD@:C8D891n0E@=Eggan8$V-@upP7DZOE1[NdGIYc12'rH>ArQJO%7J_+C
[J0#aWco0l<B\`;5shQWTJUChRVNm3EjGW4B<r:4.ba0XDC-#c)Zk`tDh'_BEb.1aIhl_]AaV
kM/'9t2%%O8Y0aTE*kiOHI#o;ENoig:/fX[!^Bl:4R9[1*u6_]A::.BL7fW'R9%/$u:X/Y&2h
f8X\B<1W'q2MJ_(=i-99&8^rtKcXk5(F)fYk"Vl*80[-@=dD[[*F>NFG$9p..b(hA/IaAg,q
jLt7q?!UbGGqo*l@i0;f9U(l/r-ubGV<]AN$-j<[T`41fp3b6&nEP.f@6rI3913ENBKbYmTe>
e$n$hs@@9+2=M=%pS%BS-2$&4)hm<]ALYF+aFaM*/3kb1\1;&G\h%oPUdN9F.#frH1mANV)Kd
gK\skPc^.$/[0*kE\C!@_<sV.iCTCbne>&8EC8oAb/9F3`H:pOkC\Yu5lnbR"cEMk:[PceT%
]AlG]A7M3/Im.OsHTnB%'R:$(lj\)2o7?L!91.CfiMS1OcfU+]A+R)lLXNni:RK`@XQup[a-A.E
N-*4#!5+_Q8'E)/\fm@%(C+en#;!/fX<;5]A]A8pSdaYH2cNF<#kJ^-el_hfaa)Ncj`<G.P=GT
-_VTT[*$\RP#,D-9WGmc8+Pg6J^%p3bhane/ee42+WZkerj&eW"'[#+b\*`l_4"PhpD1lV&l
H#nIL)Z-'lsOcNf`KO!>LZ.DoHT^[0dj#O@ZR1^=;Q!YaDqkAU3*C;PGJ9lW.VSI_0.^R8Ke
l2:J=rs18+deF:^TjKkp_U%Q50A2RA]At:MOW[FS0AdJtY1ZsC2/X4.X3]Am]Alc(&KIoE*Q00h
DL`RLF9#$d7F:pPdJ0h@YG).'gl([]A1,WfTuZ,I8r.%+/mFbHgcZ.O\5FQ5q0XO^lSVb\[L;
AcBc4A9si!e-u'9H\I>EQ4\K`h9.6j!Tr\$8iDd&I&kH2fRI*jJFugDO&9pdjm7I#>,P'QK:
cVrJdEMd>3lrN6f&#,)r7Aj#pO6D#jlOqq%j1h6r5IOHI96M.__&9@M'D9+[>?*6%gDV_M5&
[@U50:VC8T8lh6a:3.pS</&@1DY%oHfJha3aQc,!p&*;@gR@-^jt5R?/CT%&1'c_g/XU2(+g
X"$7"<DT?lop\ej>NmOtHZF2,h1n$@8eVtNB8b6S?0QL@"AV#4W09:sM&jGt:`4BMGX+Sb(@
%4TGrYI[8`FEno0#SJDB^%WnAYUaq['.o6*H4K>q*PZ`qNiiFgJ#Um(g=[6d@=cL(/G!ppm_
.l[flJHr,+2[[?J!4.et.6/;RmZ`T)dQrE1YVej[aB_J0falU2a^cC"-MCu4gG9KbLVZC7=%
&`N0!N#-ZE:kV%0bdZMp&c.Hp#Fb]Aa4U'aq_b3X<rjA`O9,P(e<2tQ-2-u52Lq&[?%rl_#6:
Ia!D+j8rLgn;5jY[7BF_InQ3$PqFD]A'ID-AkUa5fjY/AiF1@jY+$A=;/iqp(Rd_L?S'hIoG,
KAa:]Ar9Ve6Cs1IE?-j^@]AkZ.XjS0DtGuY[d_m*LbHkqFIT&!22k#k,#Gq-rD8d?g0&9i\PLp
'cTK%./uR<n(31=!'XV&#Yf.pL>=+0,%+*D.3]A'lZ=o>(T-U.'/$-J*29m5hU<%d!&SL]AFNr
4^)PWH>lD$;4Ci9qALR3l5QoVj;@$el5tsF!DGM61-EWEM1TY#]A$sE;@?U)tBVZa=n]Ao_(>6
JClks6@2u7o"Hl=0C6QK66dO<ZN0[47b9(MncBcBGVCo-H&o.WM%6b+#D.TTNUuQD3H@T$kP
5>gTc1jEnf.(+%=8R,,:fVnKHJhJQo^Ce34S`h(BGBG,lus0@UiJm#8*aT!ir@e@0K@*`1Tu
ZQI4ap)>[rlD<>Bad^"Mq[rO;l>'eu3m<]AQ<A+F0!(D0533/MoZQ"'*,uN5*Anm*"k)f`!]Ak
KtfUqM!;`Lj-3d]A^Y!Tb$u'dfOIVX`Zs:W0aqA.'V3a179I>aARps:MemRkHnVKFH5\/'p/8
8mR<6d1;0CQUk5mlI^NiPb7uLqkPB5tp+mb@_F)948t81VD9d,4Cg:pR$g(QI@aWD:%Ki^F:
!)@N$d!48@2$NapPC+qh%>$_!]AqLJ%_ChW[!1f\%c'2D90RdmQgKAYj[N7pfB!-^*V*5\+K*
/U.u8UeZP[.g/Ut,D%34MgONps9at5UP"<ceoOZ;aP,`Ldq0g;LhH:/clY&kDp$@-^7\DWTU
S8%R=U[+E5M^r%nY%IcW)jUSY`J3pLNl9F$1ADnq0eq^iQCk!BB2IuPY<NG08+F/s?F=_8pm
Ibs5Kr'5'1tu#d6?&<Df_l3Cei\"V3]A63oaLSgCg%CY^PcRDT+#e3&Ld8<N2"LRm$'a$&#E)
='K"l%ZJ@+O`j?k*Ig/duUDoX_DbUVfUYG2Ul$]A2,=!-g#dPmWYnSfQ+qZ43:K\mI:cG#qEh
O,10HL'L1^Kef6r2O'^.k2kUm&drGs$55JVY45\'Q>BrjA#E5kHo1kPi:-3q>'Ge8ohcj"3R
`YU,NeTc62EmE?(ZK:nC[_6JN=YW:]A2;GinfI.dE)UFGpTm!@,9?U<rU$-6+]AtN/E?oeO#ts
8Aj-><O9;XB/H8fN;^Ngh;`/:%+Wo,EZAW^lZ,9.e%]AJWlh=/gn;ah64oI^s;m8R(3Q!Ss2u
AFUa&+\63NE=q>9MEQPNE[lJ<DkC4YtT2[hqmnX69oELRKpK*@>Bh73]At#oi0G/Zr!(,>u]Ae
L7i`?;LPqE%C8B]A)dJe6`+@#AIDi:de3>1.0qm$UmfpCS6W'0tQ_iXQoI.`bCagtc!Ykre1?
?Pt=K1DMkg(pbF^>('mp;\=/ATRZL64<%*0km4Q$c_nLe?Su2I3G!oW$Z8k>:>[SlYrQ:'B`
kP;)_qE%(8&a'7*.EU5a_&cmhJo]A/b>mDlN6m-L,tMe=Lh*YW_3jYAW).h*#c'gM=P"m[[jc
]A*F?YpVAuFqV`1(qT?8g\5Rb6a+!g4^NEV"8V)*%3H=p6B1<K5k7hA%is+pSm\E'_Slbg9\^
il]ASOM487JTJ@2D%aLMs57:LFUuF\QVF[imS[UZ(-+n\j;i..bmI?Cn<U1U;J(465'>4-B80
!N+.\@*e6ms1@UJmRs%3/NZ=+8ZR=)tpt!9m"/GgBH[%]Ah'c#6t`f7"S?PtotJto21Vp7`E8
ms>a4X3!loNp%GVZ=)lCSIJnNiQiM%<^?(,gGq=XD,MdBr92=R1>R:B8;Y-3qJ5R5O+:tM-0
gql,A3PAp)^D&fiWp^%.(GCb2i[%L;#b6J"Vt&+re=2;L@kP*Z;tj]ArVHIO2#mb\rI6oBbH/
*j>S6lIiZ@*kq'Wq@9&YLLllHi#Kn(6c<(qk8N)^Z`/f8%Mr%WS]Aqi2Qb16@?K,&mBjA/7iN
>3:bUL06Vk:@(o0Ul#(M>R^R%[aF\"m#[)+NU:'!j5+kDMB<C'j`.LIihH19em9Kl.\d3W%[
$QXd$U=EjW<;!mf+U]A%iOGl=/9reg!)K?$acCCJ]Ak01OPODN-8!pb5S+cR=sMY*77=''jMI7
%d04_A+e!bg]A)7\DX?"MrQFQ#Q2T>/]A7Z)LFa1odRuRLo`e_M4($K!KIN=X-A6Pq+%J!q4<%
&rJ`5P:$ibPME8AX`INCYbhT%.HW;+X'<Agu;Hg^5rr?hS);#2]AC&NH@Ze3%lFB3LDRgdDAt
fnk3FV=dX.b]ASjPAmUU:ju17IaGd9<k0=\Nh4]AL!BJ`?/7X*3]AM').43+"LnW?GEa2h$X,o$
tFQ3kBItQiclE(mo65H1@d7[ElN-e^aW\BKptf?GE0!?:iC[?/Ju[je:k_r[dbr:p8aS>AKt
!q9*WBbPP-)oPHe$jcWOU?1&UI7%^D70(<gqP:XRb$O(#!6@g`!R"S>AdkBtp(e[hS.4buOr
9K-M,sJ,i,0]A`V8NfMM=l1KOeI\+;G=K%Of0sUA*s_DoR2:?2E9+s(n!uN4>GM.EH$G=sou!
f07rN5$o@:Gr:t:clB$J/j;^iT.\!SL[kAXec\?O2C>PN_U(js"nej[+Y/WTnVF%S&:Sk$7i
:7ued\tuQ\+^Z;#,XU>(ngJZ:RV_Ke_VXu'XPRL'1(RVc=Z\a,YNng/@n1DY4UJHF@UK\:Id
q'[CJT?NLBl-f3nho@LXudl_U*MMma'cNHLh)sJVrl[1Up57U^ul^\_Js`%MU]AK.LoOk/._Q
Qo3:^/6;_p:,&<sD0ZnS5UAfVkP[/=C0qBI$6XYq:49W1-\0>18Of(mrjH0k!`UOT7#R.D*6
Z5?P1s@NQo18@pI.H'RD]A_"0q1k[1_^jto]AlN;(JV2#2q.9lF?AWReX,VF_.MR-N%A[#j[<^
`Z>WWG7kn@@deOA0(5cn_j*#GBEZ8NW-!=G0U=!)QbZoiAiNXu<5!f<]AG&mn(U;hH)Yf'2X%
.I.?L>03H)D;a&\B,6Rc);KZ.be;bdSi\a^J+n`M0A1Jr;g"*-ER,/d3#<*Tcfm`-)V/r:f3
B1!F1m\aUnY0U&qa.EN)n&>f@g4W/gGNV"ceO\c560"GOZi!@.h\tY+ds7<"\i@l!Vj<5)AB
l"Hkt3oWYL7B2>,6Ha#,8[/\D^Y@$i._r#;g+!3UeCe,&ep@kTiL[&jDI(Ot:P=;?Me;clC=
^@.D>-^WiMrqT,FCV"^U#X[?p!n0Oq?29'%;u2Zm$+jaB7-Tph&1/Rfjp6taagtrCtXBg)6c
t!Ycm-]AY<0eN%c+:iqtS&_p>P\Y>dq/lbdt>phj<f]A55/);"K).IM0%(hSHkl1#Sl<C#cXQN
baiT<?*9)<okL67;TEA0QX8HUf1sbM9/(DU[Ho'5ln2pqgO057Sc8a]A_f+7hP8_5c#BPe:r>
p%dqtsY#7ui)pDXHssU]A'q6Gl8Od2n%>^]A=E"_<sF_WGWVV)$@CaVI7L#I0Fq38K-_;tdhV7
`d\glY/r75=Y<FFA7aCh(H%GQmes3f;F[JY;P+lt]A.>4k;>B]A"4nojDWB]Ar-!+B^/^Sp:8%J
_K;$12s%,hIuq[*aTA\7rE5!4n3.Wrm0@\E:iGBa`HnrHNG.":HT_uc]A@q3mtl?u%p,F>;Xh
d7JF9CM125eZ]APdBi0WY_J@&03!SM2ot5A@#n7kb@e^bQ`T#/->nm#n1EQSU;/1N;^1e\T/L
I:h]Ai_d:QBf*D)&I`,IFpMRaRld485^3&l$W>A#,XE6;TWB2-V5'SWi!Q2]A\G4(Z%d8_$s$)
^&+?Ela_f)agGSs)=KlE4PpC07FbYd6`OU`6>.?3T6:/N#N5o=FdB_<VGc#U<#1f",:=`chX
Q:(IgS55qs@_oK2Mm(n'orDHu]A\*VDTZ"s@UDBCjlH0<iEIt@2VmK\PF?-g7e+mZlO5'sU,p
>NS9gt[B9J$a]At&$Lc?qg(^.pALJMeU%[Am5j``\+eL'HgpOpgNS^LrmAF.09-s\8ehBF+5M
59o^.2Sa1jcVkh4i44F!q-Ib)pGI6G4a?6>R#qqI0l^V06Sk*rsn^34:1m?c<doinm8*P4('
Hi3`2B2?3d\*iUDeGf+g.Wk[SctO4YX)R[TZ`h"L6bRKD[sG+iqOO>/0><(2F7S*^mN,HfeX
_.fWShn&hj&a[a1lc_5i%cE*iseWp4:,N^VB70psK(j5J6"-rrp3'7/'m)^fCF8!!#SZ:.26
O@"J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="56">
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
<![CDATA[m<j1a;eOgmXmacEg@E3Xal#Vt-rkgH-rbn2WX3I+&M+d-N#G!*AVUgP*G^L$#lt&-+]AUeMYX
Adj+b\?K-&<]AWQH0]A5Z3EiD,S6-#j?%IL[gInYna"fk+8Yoon!E3"k<-q1htM9LpGlLVit9?
+hHg0LMA7YuF*9m\Y?8%B[UR3[1V\>CpuPedbL71VS.@WT5!9[2>p?ouGJ,NilR=]A.`8Grm1
t;.H_)D:!J8!,_eL`;Aa.e(Lr7frb*LME4Rm&lLQI58+A7XalSh.E3h;u$=cKAM9QC!+L]A8h
C<_06%Bd[58kmG5,!]Aa@*Tr,c)G>HTN;W!b^h15&.2\S>F@j4VP$5A_VXCFA,7?A0Y"8F53`
5;U_+.kP2I)i9("XkEBr#)*&:qK=@ZRqm\D)OU^bVmi+SO$,hBeBgD[Xm")`#!2mFJ(dA"c[
k6Xh:/G8)$W<B;35iag\u<_r2$!LT/OeN/96'87;=bQbH<%kIHS7k*NA7Q)_Km-MNHDPA19Z
dA2'E-3A8,C4ehjI`!<V3]AqH>.lSBWP:$J.-QQjbfN*5oRJB5p([C>:mE>2&JLAn/cS72Prp
>@<VdC<?W$*"9BFoH0C!<&V>hp%`pBZ1<kQZ9($m^/^'LLS6>SX^5J;K\;CD0<p4Q7sYT1td
9eK"3G`8%:WVhK'S+nBM<nWc4Og-sj<fZk_[r8E[2&j>YP4jjfY=;!(K&V`s>u,<H(>E?cVi
)R@g\"&Wu/k2VWiD&k6=)-?"$F,R1FS=TVe\Vt0+mJc5tU0&r2!q,)("KQ9l;MG*#Hr7VV>P
^BgL0GBUj"gnYd5u6U4Z@p0Ge.Np9NR]A!n(gi76..GQIbQc]A8cmA@5P-Ls_@X:lcbbd60G!o
`F_XjuQNu`>pK`BQ\;mMsp%RN;O/%m+W!E5s0'XCJT;8;jI8Wu(\^YM]Al?P</'-TAhhr1Mu9
6NB@7*IciGGk".B-%bPQd<B\m-Yi]AE:GnY]A=;`Gk2X6\=6Fs=R<.rHB3.1(D83oV<$$2u*@d
Z60$uoYEOP]A-aA6uYh`j_V;CKlC#6#VsSd/utHFDCM28Niqo^'6L(8SuG!aEE&k;Dar<C9Y0
+Qf8uUbiTW`S556rp,DiLS-#X3nQk%`GMBOPFVu\j\+`T4$iHi$+D,`+oAK_<YbEc>jFu]AZi
/M0@tB7LXaS5&B'kc-_r(KKd,b'_XT,'#i38m)k90HM;L&?BpGKVMesA>C&bVKkqe=2G7l<m
207+>h?`;"a[M!YscQQEjIHJrobl?YY7n]AK./h$Bod%cs&&8*(2"<Z)@nZSUc*_Lj(VFE*i,
'P?he=T?fe&LVIIn-?'FD\=(P\<E4:r#^Y$K<;`YX`+T>86c$!H\.,dA@okic2XsY9g?V(X9
!k>iUY$StqdGDsEV6bd^L1r7CVAaZSu+1>TsY+LtT!b2]AaQneD5?baE=K[27$a'SMKfOG)mf
W59rjdp/uW4c'nV;Qm`+ceZBP*%9^cIV`nogfQcm3R8]Am$L>(!3W_6=[dd$lT84B\r*U4+Ms
ip"BGl2.#9"E1WRDWq!\:W,kGBC[6DpcG[U8HTZ\917?L51?r=JGda_%m3p%&p)o6n;4(rS"
4k,^>87#S7MF`$AXI_S?Z/f,_6[>YUh4g_2X6mPtF,XiA\IYPiW\D$*<d2P/"V\XqsVo6<G)
RqNm0Wn3CIm0Zno*)VR.BXG5ODeSPKM;j#9+H+ZaGbcE4b4%Y9XRPX)jiUZL<(F<H6m+(k)[
BVBioe']Ak3@h(K(=llXc%Ap!qoq`Wgj#Q+R?'7B-j!+r-eI<MfNRR%&c5CR`'9D"E!'knd:a
VOtdo0P]AFM!:d''?u/-=5+b!8'3`6_GV'!;!d"\`0QG?l3e-g"7abBqUK[Ae(D[nE8:#sA_7
/2HNe+TQNnC^Rgog.8C@ji%Up`f.<MS*sfWUo2mX=U'(g!WFbt.h;KBm1B6KFs7.BL[<kqt?
9VRo;$\J&lIIe-:-fdU+2??D=e7g7Ku%_[0Q`7Y>'@Lf:J\><eM6l7!n*ZKG#W:2$?a.6NKU
JZcO[Yo(.0Bp/7aQY;3P1#nl(7dlU_eUa_cE)T;`W<l4?h10rI:Q)2c#RaU./*E)/Z\Y4:o^
t7R<#:<Q/h:LqE?J:Ras2QHqM$,HW<0r2;=&.ik;u"Vc"F.j5RiH_\IRIE/.u5)hWI`ar0XS
A0.Zsfj.s$+97:G\7effF]Aqi"n=c$%W5pZfI<TejE*eLb"N1h9:)1V_DEMk81\K,nM%+5[SZ
qaf9NdjU7@E$T^.NCO/MqGdW;A>2:u=I"aLjXgD.6r\UY%+Y.V9-h88u_<X`.\oc#q;4CD]A*
)*BmhngO<!P1lefH0CqPJp@1F+0bY]A&<DB90$fd8_i77MtB6r$]A[EX!a;[fB!#^f97eDU(3k
&`4@^)Z`N@9u]AC_W*'DJRcR8@7c!,,E?'CNthf6+QeI==$'>54_d)7oMAg!>@i`"%oJYq>KV
%MA-7U`fWo=4V1&]AaQ'GYQafr8Je_[jLnWRik4@1Kup-ig.HT<?R_EP)R;V=*#]AggVth.=?M
2hPXYN:Aq'raf:$?B#ZZ<JsZ>Sh0eQK$:bU<P!$rYGW9u#Cf^==Y&Z)`ZTTk]AA=ZYI/Fro0>
QQQD'Um7OSc'R4%Wl01]A3,\RJs/$XggcTZR_qbbm+"Lc=B[%"gB''.3hN<H?`tRM%$@olNRI
"ZbdpUh8ZKM=Od3^j8n'.)9rI1DU#l'rqej>>S"qc3]Aa'km2$Hnm*Rs["Jo:D/`h)Eg&Q=dd
rkC498&c#[+Y$9M2Ch]Ans+Xi$aO"#,($Sfj6]ACjFKk[,4Lq4o.uB3_G*E;m$6#p[^YH>e->c
PjZ5"0TojtZ;XE@OCm7oHD"`h9k+e5Yu&f1eLC-Wlp'tBJ)0EWdY>e!)lFHVg*R:HMTYt.<+
0>b"JSThEV-I):E%*8:$,PSkimc27CM+>WD@W+H%7c..aA*qjL9oiRcheTL9Z.[Z!=o2Lr"8
FU[dI64T8cgN#8hS-qS*lAq**o&`T`B;LYbW/ti$#+$A8WK[<>Y:.O.mdlK5ebCco=I,'NZ\
<h]A%?LkHB%"4]A@cE58,oqV,\2lUG[9gbim+K@iOF:OXuJ?Htr(%DY:_uiH80,1E1gg\h7^X.
!<j]A1+-I$'=X.@dKeW/p>uJb&D"A-,/JtRjOOlbHWlEFT'PMmY6ILde3.A^h/3(MD@$IY6kk
nY4h<_698WrZA<,H#(U>!]AFf^B;[aJA_?(o=oc#>e4"ZVk[#,BJd`Vsg,b`Qc7&,-[]A<S#9%
Q3q"[EKGks39YUCn"\NO=$Q#m.KO?;.PEmN0]Af@]Als\@-9T=/SOYXi(%2%</r9nSS:<uHM*>
'IFKg.$$::sLidt*L$FkJF`-8RLtLHsRH:+[/_mbK<H/g3,KlWW-Lo\!e(PtSZpd?pJ.U`E]A
P4*V/.dgu'u4fbNl0K>lr\BSBINbCQ0\eR0\Si0gjQj;5Wj+J)<<nb_1UPA<!\a:9IfJO/qT
/ASLZG]AKTVBL@jGETk51e3i"Hf$nBRX7:Dd\lGrr+2=8cr^.XZZGugm+A)F=0NW]A3<jDs>`'
kLjsn*(5j/;da^i[u9B.3-U)N+@F1\N!WR0-mL@4J`O>WPjX[>nH+BN/dH&Wb*'@"[D;Dn^C
H`$p[r8.+bWnZ\Tk@Zji8e)-27^R=L#s1n(0t&IDWdZ:IP(tk1L5'L,!em]A!g(9$,[=C&T8U
O0XGKRj?:pVUhPEpGDmlhY6BZ]AK:Ld<MJCE<.&Uh3o[L5^T5EWqr!I$g]A&W(N%hCNcBsp8`o
lXmNKf1$u-%g\>N36!.1QF\0EoR\V*67T/mR`WMsCP`hsapeNb#L,pS6H$#9UBE1^u'UjHXY
.9g=/#pDrFbG?X7aCm7In%(Wn9n$ua6uml]A"$'p<B"N$b/G@rr7sSO^EnS?$O"i+:1lU3pf2
O<A&"0<k=SM0#c_\>In7::gQ4<dOj,i."9lUrKT;)8>!#g?3^g$Y5BjkZ?Iu.>9QkSNK=1.K
nYX;2PcNE4\tj"\<i56"BPrqTWsIaDZ<>D9aouH`XQiB8Q+I5=?@X)3lSD;Tb,4=TB:rTN:p
0Q:s$b=%k*q?F"rYfaO"hiT(SnntIapGqQSNbP7&+Gpfu#<@1Df>f&W^9E7S.oBF8Lo[q>K$
ocMS5[dt#F*3$P%u@n0N!-^=(iki.lk<M=*I3"aaX*Omc;j^?X*Dk3/mro+h0EC[5'8iCh<E
\ON^Z<Sndq3r#\Q#MQEDS*n_Bu:kE3qQ6_7SGGO-[tKCEX44PJ6pH3,*07=?0J>ZiU5@sdC8
C@D2s7#N9W[u;\-$aOpo^ReeA,Y/J>as<>spC^-@b#l^>mMh^Z"%m[WS[k^Ze^*&D.pGqo=p
4Xp"BXi<R%V-*QSH[h7B*XnN#?r!^l'3p&Jdbu8T:U]AReF:+HU_JEo`P[ag&LoshP*_]A(g^M
#qEc#n!GGD;2></.X(,`[+WZ7V5b/SU+$Q3U2d@Hs#5TM1L9.C.^c[d$%1'1Z@TEdq*Mq")&
0-EE0FaI4kCIgFEf%@/]A/@!sg!oLkXZ2@YWrE<ROppZR6=61.LqJa1km[+(tKZ-k)-@SpBF-
ph#ACUPsn1>mM&]A!;(bW>@eS+&SBHCm:4!&_SUR/m"I"cok!j/V;h+:<>qOif[:[l#.oe),D
H4F(J6Q7t-35kRY@BH3M[fWBuf>-1DaSD,&H:B]A\^N.%X_OK]AOeG:8(nMSg*\c!;9Y2=:dkH
]Al?"cr^G"p1!fdX6#-mD_7+SlC^O&\hkrTYLn*anU;u\5A2acH(\%L^&UU9Z22JAXja;,7*9
;aCIpU1?f?Z>NfJT=W$Jg$]AUF322@dY'Rc9Jt="_Y1qZ-j._+>10lR7/]A6.C#o$+,c<6g\RU
]A/V\]A;%6EPiUh?"o2Ed\A+>*GbZhj='g!fbP"rU-B"0oA)PQ\H[*7FU.i8Ij3!O<UN4LES+4
!R;aB:U?ec\k<).EHIBE\0L_0a_mt1*2Wrb6g1>"lMFap4XM);*dcDr4IHJ/5qN[S0M!]AQ<$
*'C4YES()GW88tKBIV#%lL*&PrPZ("A(U&l`Rc4`8pk=9YP/QnLn(9'$[)+<MbY((%l1-rGR
E!55L"86JE(*ulhO.fS=;Mon40,+h&MBXT+\%=s59WuIdBn&tDh"*g/%@K!lI_qMeTjGo]AA%
LVe8N);@MD$U=CG@P$Z`GKp(k]AJ^SS=J`/8AufK=oHK8YD'E>5q@C6kft_?fY^,8IX"I0u;Q
(lEe3&_i1,7\2%He[K.??IB*K/m@[/JW3E'?,eS+H,8OaAg`JOb#/hjJ[ROGRe3=`m-P1';>
AP"o!"t-lZWH:u\6EA]ANqdN\\tg/'Ag0/$[P19u@!jb:<p7!Q.5&]AS,[*2P(eQfr+;>!n]A"7
+Y3-$g)d&a\n2uRa>,M;XP?4TLY>;iYMi'(+O1XSS';%\/ui%1Q*9OQQ'h4LJlSGCE167Rc0
o3sI!T4J'TN(L@7Tl5.PU_hiGANdJ7ah-(?X@#9\p#YaZ@Klb7h07q4Vh\UN"@UQ@+Ya*)YW
t!/ocTb$NRg?8%M?27_Mp7_EIZMr<XPrQpK>:"rckSE*Pg#Ip>(BdT("YI6#7i<3ndNtR.B2
jneFXTW%L[d-&f:#!K:kGCSbG*d2M=./I_&a5DRC/r4,9pFfT#HA#80(:9Z'ufVlq<F0:*ai
"7#-2XnD#=s&7C?Lsi.c\ZQA'3!AWX<PuN+/LG^c7"8kbSoKTCXCoq'2BP.]A15KYIgdjDT%L
Re%/"[6mKB'1iCd,V8(9V30s[u=r>Q"4"iUE>Gcb"Ml6AuY9&^(^.0;DKmb-5<ft*FnT:i!G
?ROXFqmdtI-2ol(Vo0O2\]AY0>B_ht6Vd>"9#Bdp#B.aTUXQqJeW!S(BZ`>6TT.FrBR4)K>DS
CH[6/<80r&eN,[:NV15$]A#;4b8H>fKGEM189%'Cnc33qECUZ"T<E/Ws/Su3]A4i=%H`ZCj0ff
@9a#>":(%_TbVh3PL%m&R>"VUbCuS4,@#IF>g_,@<8G<f>$I%W)To0D6:bJ6lT8T6./8sc\C
nm)diQ%#^p>]A,jm9M9pm^XH6Lg/(!n<p?=)VS7MkG/jg9]A:OY`>>r`BD8Voqn\_ec9`1qAYY
MTl3NQP><"N'4']AO78`.&YmRAtP<^1"DoZ6?Q;Mc7gZ(X?h_AOD*cEf%bTiK?_AWiPIre9a@
CQ3f/)N(03[gL5o*TSia?QojgXZ0!GqlHG6F7XSFArE2X&pbNpY?k:q?rZ$cMt5jL9F"h!+a
)a7G!6Xs,'4K;rE2\:d3URP^eT]ALEY)0/Ic^oaG-_0@PocdA6CcYH@`]ATR?sEO^'WX_+o7fu
X)*I\*RT7S=H_#GhX%OYQdJI$MA\L"B/&_+3W[/fsUp2shM_jb!<J":@.=0'>,D]A?T@k;%@M
pO.g%MR*F,IeIb)^+k-@2sAD6q4rQL;>k;H8s-lfTg%gH1DY[hqTr_@=u(\.c%]A[#U2`Seb2
]A,e$;lg<uW<`mRYntSfjZF8X,M>M.-"jX&(pNWIA<ccefn9X\6Yao3"gT2!X'E-%$_MRSU+,
#^&[PZ_?WKc*eClT[amtM]AkGCV_f0P0Wd\Q%J@T<`9h88!VXi6__C"'N7uJ&Y"n7JL'QKm6J
j#<2g$LQP!UWQIONu%22cUSE=`k55m>H.4D*BD>^o"a#Pr->g1-*TK'-&e6'-ah5Lf$7.%p,
5!t;03&t"r]A\f>J.QCaPAVMQ<(FmG7.<nG*23%)o>7e&V[V7N@:@D3h`eoSqXlleILFn.<]A*
a9OHC>9a+JF&Nq9\h!N%f%TN/R!<,^d>:C4iF=d>2*s?F0p%AScD=-3&OFaa=k;.pND,`Q97
MaF@"f@k!oT$]AQE$DbJMpN;PX&9.fU(D`?)CcrSF(\>OKIfO8$X?b"Z9pABq>V&8/K\p9:VV
1Fl1N%iDOC(g2J"D/+s9%<6nb(+305cp`0p7n2CJZPbr'#P\O[1Ze0sKO?C.5W5i.U_Fp+r<
R#So3h%q5K`\d[4+F=\"M4[4B>N]A9Yt*u@]A=]ApJ^]A;d#rS)uk5[H02"?e1pVcKLJ[5PIa\h3
fBF:`/*R\6+WUVsAlHbGJaZDW8j_9K]A"Z:KprUIIVO]AIUTlsZh=Crr3r&=(sL;K/g7G*o_WC
4AQ!-4!5#FqC9qa&k(>Jj(k`r$;)fL2*lUS-Y>)Z>?f;m?RAF7Cr<4,%5C`G1r"RpBQBsoU\
Ztg5Nk>8cRPe<VQpHgrfA[koUaZAj<P-QTid(KCIr9:$`<:f*=/ZfJ$+-dH>(->(lb:pL/kJ
]A<j+Dj'_63hCY%tgfH"=l\aoA:+3umis%>RAHPrkfsCdq[rf7V"T16"^NMh!`t@.Y\4aQ6U.
9/_<4?LPK#d0@f8AMqdABr$b3.%_kt?Ih!,GT=3$;sF3%h\R>s?>6f/):2eNrWk-n,fYV&3N
,Ec1WI<L%J!38GA)W9TaBq(NrU#`7mn"A-+hk:\*%8'6&d>`%&tR-,(Y%XT%bL$u_V9^mjVJ
,D$+e`Ch]AW<_8#H$%o.3tj"\1JFPkZh_07\q,^G@XpW>EN,sgGq]AARFj`u_Uba>iJCS=".:%
fac3L=4M*3RkO]A7K4Xgq8]AJ$7s#G2Md3G@\-U[TAkZ/"V[p8:leP`6lFdT.#@E(?9[bLf(0b
*l>&<3&e'8s6XVe0pro-WYJ1SW=s`^#u/C2CjXkCB*YL)`)q6'R/T1pc9S7>:$H,ld7Eaq=e
YMhFT216CA<M%Za<a*0/)@Q*>G62s7p5n47+F]A)SAsP/UIE"00:d2F8iQ4378G*54XZAnu%<
.Sq'ruP9t9=;esU/^8J)ZR8Yc'+fTesLmqa$6<l4"+niLY^]A3lN]A8Ro_@s5'R#),%oQ]AJlRd
uBUL+&BX.qXQ1,qNNUjen0<lj3i1Ch4J"K2(fpXKDdlufdL90)_5_1S(VEf4,[VUJ$7rO(^&
6ihY#$9q<YX<IXV0Ms1F[!9;s,GGq.kS%Qh9(nXp1>#Gbc%lX%b4Qa&)MkO1TO)MGqY9'-f$
HUUFNTht0Cru,K5@ic%cPUZ@`X-fcGk12nijY'rRS/D</:2\3)+J^Q"9n0cDr@;rYs21O!Z\
\JPCuYKlANqU`rkhmlD<<:+-DqADdh^)[9361%#8!2o^p8WAqMY!I_4]AXFs(Pa)buqRFdaKa
KU2c$.p&(3KWpE\BH<oqZD1,RL!e.;P_su2[?+LD*5muRKV&1LLmn=C/Y-YbBUnV\(mPK\sh
tp3-]AsfXOL1J]AJCZu%Mf"-ni%IA1uaG1QDPFo,CIq.6@J%jkqobl[*>E47CW2#HFDRkhNrHA
Lqi7X$up+Ohb\"NF?>2Ahhs6.n[oGKH9=i*(IiQ;B?>P4h,%Ir-;5Vfe,onL1U:\**bIZZ41
dSK!V]AGd*O^]A.(W5m^N:Ohf9=DaYrD^\b_M&/3n\IokHIZ'TkS`6S:Se=PVtB!"f@m'm#bG.
DVM"gK!g%]Al\R(qIjr_8h.3UO;ML+T*./nDnp`C-KMK$oABHStJGkk,7YG<P-6YbTSRBN6mV
O,*8N5F5SH[#ciAY&g0Jk:Yb`hmu*JQ\KD90^7Kg.l%8-Ts8,,f%KZZ(0*N4)@18u]Ap>:;%l
Lo`Op$PbL-p9RA;V_<k0d]AX_H@gM'+4FcVpLc.1iF)7DWM06VfPBuJmKmJj=A@6!/F+"k?6C
?YEWRC"B[`TY-WGuCIGu7OW8<a<oG,X%KHue]Aa01k1Z7H!<dEOl"`6pgSB8s$toW0PXL8g>H
Jh=Xd$cMQ89Dq;&)SDtQ&BE&ggL%"L&N55m>JB[Ao=p)+*q;aK<S2GPQXMm0ohU_(dHh,W+\
!`0T\e]AF1T3L)eaND.5(*4c,?SX::,(Ij_gF!n(oZO_E%g5BA:\seJW#6Q'NN3Zi9YFm(:?/
1[57RsXG4<M1F_7d24RrJ>u_4MKdLF0(q6e"@P%L^h2;WebML%rQ\#Sf;\#`QQGl3hE;/mpn
Vq>%>123J)(sR;RmO\L>>s_s,7l`6qVnP_`_/h<@JAK.4%>d7np`mY"f>IQ?I92<1D'gG>$J
&::^FL\RrBPU`P6[g=S4*tbgmC`Z5Djt,VfVcj?mjI3C<jTe3d&\HV<7W0'W[MPA&aQinPR*
9b?AA"+C@CM85(]A'%=l^nq/1>PMaHGAS$bFJkR=!&U<uXb7i:sprC^)0;CID:e6f.K&HD;&&
pA(G7>VdK7J&d+..PF<6tfAaYFS;1bD(]AjeCu]ALaPsWd;RH:YE@Cn+ERO(HR?Uth'Br$GqMT
]AX+XKb[35b2bC&Sa3(r8dZ[:<(!ZXVSa<W_4HEa2YoKlFi/;&+TTg#hHl9G3`kXYAUDr1nPn
%aGGq]A(]Anp_3j)XSs\5lC+[uXaN^=cVfF<PYfGa&&C"AL=?p]A*[!FI?TL.X:dZUP]Ar9Q*K0X
ul+%upaZFnakpl"j#0^E%9jDXt9lhc[JHGFIOlm):ZdQqnI1KC6tRS^UN?6$J-%R!*$I7jq?
"H`kaQqtPDl58?Z$sZY[%p_Z'^EKBPcX^"T[h&qUQ-bk?(DU(S<bYRmi7P<%KKu200[[+Y$q
-OqZD6PLHXV?V)<&'JkTEu-#2=VF=kd*Y04\q%[f`:n>O(,,5[I79[K<1HD)^q?]AK4gi'F,7
.XK$(4;g)(]A\F*YJSfMd,4_I%oW.;+DrqcUWFO;=pDK;)K,/b+;)C3Xe25q5:R:*rKOBhlL:
LXL;.D3cl/q8925CV?"3[7IRB,^YZd(%a%CHB!O.q>!#jFY3ld3;2u$i:"A6J5Y-$*'e9I6R
0i4TLs%lStSgD,[^`MZ\P7S`A9-.Wg2cq5BrQkIjQHkDe2$<pa@F/BT8D_htt^iPuIeWqAi?
$0!f"oP^/Y[t#/r(CC-g&r[_h[B3)/k)a4OcK*<P4dX:A&?g&u-PHu?kNDoX@&,%]AlG0G'De
.+uZKB3BgG1#2`GWg#[l%b25[T]Ardq,l/PiiISX0bTgAW@+R5\6k^Plt=mpFD`66NP*I=W24
$cnaYij/9,(KF8Q'DC&7B!?.^5ZIQkV_G7bcOh@RBJcG+c<e*q'J`fcu,]A`ifp5^AhHgLY#R
h`_'BCld8jhX1[jo5A~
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
<BoundsAttr x="0" y="0" width="960" height="540"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="2" y="4" width="142" height="158"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0_c_c"/>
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
<WidgetName name="report0_c_c"/>
<WidgetID widgetID="5ac01e6e-35a8-420a-b832-c959ea470f50"/>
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
<FineColor color="-13486267" hor="-1" ver="-1"/>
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
<![CDATA[864000,720000,720000,720000,720000,1008000,1728000,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[648000,1152000,1152000,288000,432000,288000,1152000,1152000,288000,432000,288000,1152000,1152000,288000,432000,288000,1152000,1152000,288000,432000,288000,1152000,1152000,432000,1008000,1152000,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="25" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[营业收入]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[营业支出]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="1" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[营业利润]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="1" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="16" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[所得税]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="19" r="1" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="21" r="1" cs="2" rs="2" s="0">
<O>
<![CDATA[净利润]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="23" r="1" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="24" r="1" rs="2" s="3">
<O>
<![CDATA[单位]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="25" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" rs="2" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="2" rs="2" s="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="2" rs="2" s="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="19" r="2" rs="2" s="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="23" r="2" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="25" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" cs="2" rs="2" s="7">
<O t="I">
<![CDATA[1200]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="3" cs="2" rs="2" s="8">
<O t="I">
<![CDATA[400]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="3" cs="2" rs="2" s="8">
<O t="I">
<![CDATA[500]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="16" r="3" cs="2" rs="2" s="8">
<O t="I">
<![CDATA[200]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="21" r="3" cs="2" rs="2" s="8">
<O t="I">
<![CDATA[1100]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="23" r="3" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="24" r="3" rs="2" s="9">
<O>
<![CDATA[百万]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="25" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="4" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="4" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="19" r="4" s="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="23" r="4" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="25" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="12" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="16" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="17" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="19" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="21" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="22" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="23" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="24" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="25" r="5">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="12" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="16" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="17" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="19" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="21" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="22" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="23" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="24" r="6">
<PrivilegeControl/>
<Expand/>
</C>
<C c="25" r="6">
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X*6U\i>FDb^"Qe0M`s!k4hHoY(3Z8%7
]A:aI&C/[m%28=\^i#dfs+2&IE"*"og5j+%aKA11Y%0L[We7C:)8%N0\BEThgaL.%sc4U[iKt
KS*i36*4D;=m]Aq]A:Md=[+c2V[;rVh'7Vrp"*8`._Gp$qH*q>ZT=LY)K438jSoeXO,6"`oa%W
l:TYQ94hUBq"rH_.n>'gZ&0[^E-1C/mhL"s$<785j=N$Z0C._%\M=o^H5S%pA@&1qrRg+^Ok
lZ5J$lr^D=`\T_-C;02&c[Qb:)V38W64hnNK-HL:^rhY[":caR?X[cGXCX4OQ$jPQNohj6?=
?aRN.^ULDh(OT0EDV.$4]Al)uiXc.%t:#t./O3dRKrL[)Z`/q7BAAP\XOW@b[o':`hm,'Xpqj
BKd__o+Yi@J\,WQ"2's#gR4LLgqt6dldV.rI*lDXRN'F`HN(.pqo>3ir1fB3Wf16`pA9oX"A
F1OU\-IB.#LOc7KTH0/fr4kQSi5LrHtSVc+PU*Q$,gNVa!Q]A9OSrKm4'gPR.-Vu65d.Bhk@j
WuTCpic#1o_mM5pT!?.jp^?Ec(;M;f8R-9EpF5l6UCa:D)K-mc`T')1,C_N^OL?@^#Z9i.Bi
0*0YHr$4L6p57+D/s[q[fVgrWo<)W,UUchrX2.L\6ohjUDADRi@<3q3X[%.EoIRWJJ\MEK5O
jl$Vqb=nLG^:j#^mA8M4Hk!5/hu<QEH<4Csh5WjI*UheTs-'qAIQVU2R*fBdce\n"*Tca]A1&
,sn.ZcsZEa\j<:QO,Brg0rmJRMaEAcD>]ASn4<i)r@uP?RsEB^hG:Q<O&U9C3&J,4:L%Sd9Eu
THelEUc'WH+X#oZj?-UnL70]A<MbeUne<n[?Q(rUIhD+qUdRiecYdZD%DGL^tm^"I`9(oFFkQ
BAbJP9F\KDUd27Dk_cf7rPSB&n>I6BAm[bBOYshEF_s\;IC2XSA<LFi5+=qTYdA?+iGK_.SW
J1;#M^;I8(;,og)"JK;YcBb;uPS-3+~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X*6U\i>FDb^"Qe0M`s!k4hHoY(3Z8%7
]A:aI&C/[m%28=\^i#dfs+2&IE"*"og5j+%aKA11Y%0L[We7C:)8%N0\BEThgaL.%sc4U[iKt
KS*i36*4D;=m]Aq]A:Md=[+c2V[;rVh'7Vrp"*8`._Gp$qH*q>ZT=LY)K438jSoeXO,6"`oa%W
l:TYQ94hUBq"rH_.n>'gZ&0[^E-1C/mhL"s$<785j=N$Z0C._%\M=o^H5S%pA@&1qrRg+^Ok
lZ5J$lr^D=`\T_-C;02&c[Qb:)V38W64hnNK-HL:^rhY[":caR?X[cGXCX4OQ$jPQNohj6?=
?aRN.^ULDh(OT0EDV.$4]Al)uiXc.%t:#t./O3dRKrL[)Z`/q7BAAP\XOW@b[o':`hm,'Xpqj
BKd__o+Yi@J\,WQ"2's#gR4LLgqt6dldV.rI*lDXRN'F`HN(.pqo>3ir1fB3Wf16`pA9oX"A
F1OU\-IB.#LOc7KTH0/fr4kQSi5LrHtSVc+PU*Q$,gNVa!Q]A9OSrKm4'gPR.-Vu65d.Bhk@j
WuTCpic#1o_mM5pT!?.jp^?Ec(;M;f8R-9EpF5l6UCa:D)K-mc`T')1,C_N^OL?@^#Z9i.Bi
0*0YHr$4L6p57+D/s[q[fVgrWo<)W,UUchrX2.L\6ohjUDADRi@<3q3X[%.EoIRWJJ\MEK5O
jl$Vqb=nLG^:j#^mA8M4Hk!5/hu<QEH<4Csh5WjI*UheTs-'qAIQVU2R*fBdce\n"*Tca]A1&
,sn.ZcsZEa\j<:QO,Brg0rmJRMaEAcD>]ASn4<i)r@uP?RsEB^hG:Q<O&U9C3&J,4:L%Sd9Eu
THelEUc'WH+X#oZj?-UnL70]A<MbeUne<n[?Q(rUIhD+qUdRiecYdZD%DGL^tm^"I`9(oFFkQ
BAbJP9F\KDUd27Dk_cf7rPSB&n>I6BAm[bBOYshEF_s\;IC2XSA<LFi5+=qTYdA?+iGK_.SW
J1;#M^;I8(;,og)"JK;YcBb;uPS-3+~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320!n%E@XN83^,^62h$j9I'Sh?$H'm&6'gW7L0^r,*O?-U*o@,HXU9p
;AS/</"uEW"5^hO]AFP@=u?`P?$V?e="WdL[*I^p^"'m)0n^^BRkQr?2;Ocf-PZC!'(IZY'r"
hS._7j~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320!n%E@XN83^,^62h$j9HKSh?$H'm#NO,ZkjAp_Zt[bF/1to5j;R%q
fJmmsOYc@DUC\NBcbiQt7Ao^M4$bn$,Kp_Ka%1L4"ci5i_l31'ZF`f''`I=Kc\.nc-bg`e>T
0-8H$+31PFG:1=ZK\WVGh>OU>UG(Gu-&nc3raVo\gR.,X"3'fHRrt)ZLT#e4nb\dYC,g7)Bp
?=/QP'NXk%<N89VlQH53i@WX!!~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="4">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320!n%E@XN83^,^62h$j9HSSh?$H'm#NO,Zkj1M"EBhCrj2f2(rukRd
:*^H'ZFmGQ[aY[%=KdqL@VZk4J9&jJDVgg_c"[::s`_/$9\`iA62@m@]A2cX9%2oju-oX0r[#
?1(MMhSnj_L.KXl^cEJ@8]As@D.R@207@"f^rN\E5UIm/!E3ht[fd!c0p=$N$o:'jVp~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="112">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X.L$\i>FDb^"PZJ"B3@`3G)LSVomZ17
c"oPe62jo<#2Z'.5>rr@]A"l+QgJJ/N\6p"+J?tRNT;Z8!n@EoT>?'g")]A$ICTqIEURc,J)T>
Hr3Ed.oAt,Zl+8/6rt&duH6&j.^bAc>;8@/Q6\g6uK8Y6eK+`qNK-1P7"%O#_",eCf6IVki5
3[U[/QmF'(aa0Np$D1/l2sWe4qY>Vk3n@tY8(\D\<YV32*icX>+b&pQE+JkT+aHWq?g16%9+
L!/0(JFO]AV9-lQpnMFYakFDKUrP05m2bQ\47;=S*?al)32n-[skFeVM$h,VpQ%0Ke0o-\%FG
b5mm9qADBW<8-fafIOaVH&M23qu>q&e`Z%kQ$_)#M;r?l>krOhn#LrH:\F[]Ao[s^j\aljjhJ
[nO_3R&%OPEV@&-)HOqrdN6c<iZ(3C1cf331bnldF+S]A\W0ll#Rh@\ao)_HI")Z=kVNlKd$p
_R9NCp>)'Ac4I9"G5P;E7j,Ke0VZ3J/>Fg6>l1Ic'J%'/:)7B]A]AqW+7(lF:U#kEJ1=s"*%)b
aWlFm^]AF[4H[V[m<;-[fsC#6*AGsdh&4qAB=I2Ng-,DGb^DAXd0n3bDL6]ASERj1>mJ"s,qRG
X&2oC8rdf.q9G+*<t2h-;Ii:s5GCN&U,@!K.92"tPWd2,5X2s#5_e7.':HEZet8%59,bKg\4
'YP@O>l!K*DlKg[n&;2+:7\Md@6a6=9Y*FdbJQ@?rD'fl0uTmAgqE6lBAMpSV(LPZ(k2\L*_
qdj/\f!iqP<nTb%n;g$l5mlIlr!0R@A;8]A4B<9l\:a0]AK<jAD:j&D:&]AuT]ADl5AXNdt#\b=_
Kc2WimHgNs:C%&gbm`G:Hl&=B6/K_`fXFL,X7qe=HUht;?H`qf\;EgZ1h>Yah7=*M!k3W,Tn
aT94qpjR2me,n<iiY,((4./%5Cdao_P4F'S#b"VeAn-[FNsOA$Q46cqQ&N.qk"m(>/067Fm-
T/fR)NLl5m#Vs7fe]AIM_;[ld]A"met%:e,rXTSkG+PoX4+g!mAqb(hYVr;Li#BJ01B)A;8V8U
lK>Iu.A7%J~
]]></IM>
</FineImage>
</Background>
<Border>
<Top>
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom>
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left>
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Left>
<Right>
<color>
<FineColor color="-11052443" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="112">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X.L$\i>FDb^"PZJ"B3@`3G)LSVomZ17
c"oPe62jo<#2Z'.5>rr@]A"l+QgJJ/N\6p"+J?tRNT;Z8!n@EoT>?'g")]A$ICTqIEURc,J)T>
Hr3Ed.oAt,Zl+8/6rt&duH6&j.^bAc>;8@/Q6\g6uK8Y6eK+`qNK-1P7"%O#_",eCf6IVki5
3[U[/QmF'(aa0Np$D1/l2sWe4qY>Vk3n@tY8(\D\<YV32*icX>+b&pQE+JkT+aHWq?g16%9+
L!/0(JFO]AV9-lQpnMFYakFDKUrP05m2bQ\47;=S*?al)32n-[skFeVM$h,VpQ%0Ke0o-\%FG
b5mm9qADBW<8-fafIOaVH&M23qu>q&e`Z%kQ$_)#M;r?l>krOhn#LrH:\F[]Ao[s^j\aljjhJ
[nO_3R&%OPEV@&-)HOqrdN6c<iZ(3C1cf331bnldF+S]A\W0ll#Rh@\ao)_HI")Z=kVNlKd$p
_R9NCp>)'Ac4I9"G5P;E7j,Ke0VZ3J/>Fg6>l1Ic'J%'/:)7B]A]AqW+7(lF:U#kEJ1=s"*%)b
aWlFm^]AF[4H[V[m<;-[fsC#6*AGsdh&4qAB=I2Ng-,DGb^DAXd0n3bDL6]ASERj1>mJ"s,qRG
X&2oC8rdf.q9G+*<t2h-;Ii:s5GCN&U,@!K.92"tPWd2,5X2s#5_e7.':HEZet8%59,bKg\4
'YP@O>l!K*DlKg[n&;2+:7\Md@6a6=9Y*FdbJQ@?rD'fl0uTmAgqE6lBAMpSV(LPZ(k2\L*_
qdj/\f!iqP<nTb%n;g$l5mlIlr!0R@A;8]A4B<9l\:a0]AK<jAD:j&D:&]AuT]ADl5AXNdt#\b=_
Kc2WimHgNs:C%&gbm`G:Hl&=B6/K_`fXFL,X7qe=HUht;?H`qf\;EgZ1h>Yah7=*M!k3W,Tn
aT94qpjR2me,n<iiY,((4./%5Cdao_P4F'S#b"VeAn-[FNsOA$Q46cqQ&N.qk"m(>/067Fm-
T/fR)NLl5m#Vs7fe]AIM_;[ld]A"met%:e,rXTSkG+PoX4+g!mAqb(hYVr;Li#BJ01B)A;8V8U
lK>Iu.A7%J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[lO<9(kN.ld@UNU%p%320@UNSK!b>AOYQ;kZa4maP0X.L$\i>FDb^"PZJ"B3@`3G)LSVomZ17
c"oPe62jo<#2Z'.5>rr@]A"l+QgJJ/N\6p"+J?tRNT;Z8!n@EoT>?'g")]A$ICTqIEURc,J)T>
Hr3Ed.oAt,Zl+8/6rt&duH6&j.^bAc>;8@/Q6\g6uK8Y6eK+`qNK-1P7"%O#_",eCf6IVki5
3[U[/QmF'(aa0Np$D1/l2sWe4qY>Vk3n@tY8(\D\<YV32*icX>+b&pQE+JkT+aHWq?g16%9+
L!/0(JFO]AV9-lQpnMFYakFDKUrP05m2bQ\47;=S*?al)32n-[skFeVM$h,VpQ%0Ke0o-\%FG
b5mm9qADBW<8-fafIOaVH&M23qu>q&e`Z%kQ$_)#M;r?l>krOhn#LrH:\F[]Ao[s^j\aljjhJ
[nO_3R&%OPEV@&-)HOqrdN6c<iZ(3C1cf331bnldF+S]A\W0ll#Rh@\ao)_HI")Z=kVNlKd$p
_R9NCp>)'Ac4I9"G5P;E7j,Ke0VZ3J/>Fg6>l1Ic'J%'/:)7B]A]AqW+7(lF:U#kEJ1=s"*%)b
aWlFm^]AF[4H[V[m<;-[fsC#6*AGsdh&4qAB=I2Ng-,DGb^DAXd0n3bDL6]ASERj1>mJ"s,qRG
X&2oC8rdf.q9G+*<t2h-;Ii:s5GCN&U,@!K.92"tPWd2,5X2s#5_e7.':HEZet8%59,bKg\4
'YP@O>l!K*DlKg[n&;2+:7\Md@6a6=9Y*FdbJQ@?rD'fl0uTmAgqE6lBAMpSV(LPZ(k2\L*_
qdj/\f!iqP<nTb%n;g$l5mlIlr!0R@A;8]A4B<9l\:a0]AK<jAD:j&D:&]AuT]ADl5AXNdt#\b=_
Kc2WimHgNs:C%&gbm`G:Hl&=B6/K_`fXFL,X7qe=HUht;?H`qf\;EgZ1h>Yah7=*M!k3W,Tn
aT94qpjR2me,n<iiY,((4./%5Cdao_P4F'S#b"VeAn-[FNsOA$Q46cqQ&N.qk"m(>/067Fm-
T/fR)NLl5m#Vs7fe]AIM_;[ld]A"met%:e,rXTSkG+PoX4+g!mAqb(hYVr;Li#BJ01B)A;8V8U
lK>Iu.A7%J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<a+`;qKU/eQ1r<D6Hqa!mY+"W1aJ&,hH5=eq%.IW!s<#+g"-67`1Ia:8LQ>C)',=C$Uj)6I
=3b#YA"V";qi;foQ>!6A,n:#T4c6(Jn=SCZ>6fqqAOJpQ]A+b@\:"$g2!n"SnG15c]AQO3##?.
%IJg$@UF(Dpp>\lB7Z@UBNI!thp/p(!_P[(t7u^[[s5`4*S!0hoS<`nk^.Q)7V0*+l\sKs%0
3]A@#N3dS\DRHc"%Faq/nrAUi2YFG_T:gmnIE/'G3\Y@.PNA,W'?$)\j$1bg.J)A>l.ZU'ITD
d0-n*WVCpPD%Gf9d0iQ36YJ1^1$>U&lV0$S."RT)@SJ$M7'SsZuK>_HOYjfnR*W@\lAK?+o=
*%qd/iWnkgB`03-Q-!kZ`d$PqK;I0oZ<C4T:Y09m3?l'$ZL>qAmRNR0F."dg$?mil->Z-.rK
Y17e<B0=dPpbqk-?J#Kg]Ap9p&On1L*np4SKKQ@X+@e1IpD>&ffU5G2t"t+RK2/'4Ln[<i(m8
pN33U;c3<[\+No,ai=TC]AIetS>pq8')hnR0?W(aMi^5)Nu0mcI'#m-aX4:eciD@E6kQ+bZ="
K&kA9M#]A:&l7"POu1_JoO[Cuoo,u'@tYtJdWc*#n(!S:XU-cV4Rh$Q)qUkYM@%'AO"(NrV60
8Xa>B;5'?\e#h(LJBWmVBQ/hKA$@6*S<1bXM?n1m\I:qu*m;uoP[V@/":7Ka'NpM=ThiMoh2
U_2(-:6Uf<IHKqVa+JXBbO6%[h=4]A_V2S'ohAqFL!P3A&6LdJJDUQ/<#6]Acg9ujQ"IF&I1kI
8DtV*d+p09"%flrgDc5P%dlol+CTEq[gN9-LZ*8?DK2c9Pi1@sada&fl^1^UujhLrJ<4$/Bs
=PjGFH0r1m*G90)!JcY^mn=5]Al-hd[c6W9kn&A:'WFD;e[BI*ic^U(l_$Bn)j"8"qGl$*mbN
9G,ng:8p)nNeq0C7^26V7NS6`^'41P%Li]Ac1SbL+<?`=9!9^>c!<ct'"jZ\B]A&t7aa%n4QP"
=F_BDjBm$qa:Jc<\Pj1/.i)p`Kh%Tg0!AiK1meKJ5mG*\sPPeB';d>.>>VnJ;?m;I2O>`RFl
HlV@U&Cg=LpROuo#Z&k4h![.fT.=.P`\GB+XP%&XB)TXmk34;0$_s'sl3eKu!PrEu)T(%"8h
L::+!mAI,F9+i"BVf:'.'`.3^?LL691S/0uE=pTPqeJ0F+nnfP%pZ:f+E8*UE[6;AP[4KgU,
l&CNRI<ZYD\5QG+bW>PgY>/k-OFl,>?09/8XOp3HH?%kl_n5PYbK+lN-3GBVgR@#SJL!]A\:?
DiiuU\`i]AENuk-._$.]A=23@1QCK4V/<q<;!!LDm+u4"@MD)mMA5.b#qlt.pfq>&uY&O?Ole,
^UJqjd\V<87u2;feWZ#rM7omuA"$X1j388Z.;/'Z%=eb&GOPKR[lA)iq:*)UL\gEY:iJ<pW0
ZDo/u<I981ZuHia=bZ`RE%e4j4+lD-`m,S[nM6.DhLg'/iOpuADl/O2?PE'56=DT/R:WJV'\
XA"%#NB[?<J)`1Ssd^$Z4(ZY7B(`Eg'L1P>3$h8#iM>9<<P-I.$YINN[D#J^"mSR?[m0O"C<
!lN^+pH>Whp=#1M;d7<l!!7daCCU6uip.D\`RPL:rQ:aj:?3?/(mqo[UOR-N4\.<f=-I#`d8
N#&BW`Hb9=jVBM2?hUD5(hWI0Rms,S85/+XA8-(Ql8]A,`=1CV9u(3u_`G_dHkSMWp]Aigk8kZ
c;1/B!=bdb)C7oN[=.[8,',//+be+L1QKtdG.BDG*0'63F)Db#H_$o>^kBi!bW,-JS`mefd[
osrbj%3bbH6ebZE%Ics0adAs'C,j4TA`ZPAA;)s;I]A=Qb"A4%p0cKMsX\@T%3Df1bM,\S6fH
H:.E&)F?LR[6o6L=:T3Z[=?%cWL9F07.nD05a:LN5@/VQRMTS`B[B4JEWKU@.qQ+(9P<C?e$
PESEjQ*GI\PJqR/CL@";=-FiWM0LW'!j>UM-T><.;SbCS.3`@+u+]Aa=tabSKTmTc?TpJ?(K=
Lp:2$$gbE3`8Z:jO)u;B;sY%ZT0g2:l$+N$K9T]A=gd"+^1nbc!'YjGA%e6NDgXW??5/FP[:9
94\JO"'-9J@OeF3qCVZaM-,jN<7\)Fe4HjYu-**J3$Ao[!!=oD+;(H!LJf_D=+o\rMR=[e+2
]A\%*@,1*=mSJ.]A``XIe'n_I[7L9dK^c1A_WH#G6CThhlI=j.h;n3Bt"LD!5iXR@&fJRqYN)W
0gsFA;1rk0d92FX7tO&bCC-Ctm>6LIs9&_e,;!064,p,T%t^]AF'aV;I%TE(BH>B[b2[YaFH@
N%)LueMmk;Be'$KE:*ciW]A`DP0B%5_V0ub>@`3Wj-_"l;(PC#XkPPb8Bin4=Ca2QJ>/s[7<'
,!J>"[%enQEoN$9gV?F&=Zsu7.ZAL:RQtJg.Nu`f%l5=!(hc$"^SJ!X]A>!WbMP3:@]AIK?M,?
4kJFKYQ@TehBDo08>\E;I.72!Sa`q%+V!@7M?Ve9lo5O&K5^tO40A#eE:T$X'-S*q8a"=ac6
SNk#^R`mRq-^u[_'I66XWX\&aH]A0/?\Z8Iq,:2<.3Y$sT90Wq!Db+2dF`nO%)4%$$`qbphdl
3/&iR7:#^/Z'XI8P]AI3Cu?.Q"aKs<-e*S1I,:UK*H(bRcbi/<ThL..U)b3/q^-tjVgJh(mmg
0+3Yt!/)Q[4.enl4EO@=Q=;'F(a6,(m8i=d6qIX#?g?otQ?$U_aF._7:$FT5;UJal/<8$Jsf
iifcFgd;AEk5_R;u/+;;NVo7'STDu:=fWVr(*8.?@">L1!?VlDshfkmE)b<EtX:]A(-,&_;EN
]AU`CnPe<%LV0,gGPfWV7V1QKr6$nSL5/#HV9P1<fU*<7E/-D0M.XFV5/`na`;$1^r%'X%M>l
1IS\ca(@OQM99%^D[Fkp]ASX/'VRlBM/rPp7c-FU,%K^$./f&n\]AVB+KoJVL6bpV:=q6?!\eA
tfhA06R>DnoS$kdu-Ta3=E=!t?rU<0is#'%)?U>2QTu?`C*>KVnM>a#kNnM52d,IPKal^e;1
1;J#KcB8e8mY,CF;RXRSocT_o?5+=gS-#T"2*aD]A3``1mm##R45/6=j:IBZofdL,Hn,Ft),e
^1'.di_:^]At#p8i\?i!<n:#W[Si=_pe7u0`E1Y:]AG-K*3>k<dM1Ld?+4(_I$sbS-ZSu2;LQi
7Tf:CNpgC?5b:33Z)%%68UNZb+NBrkmt;"s^QhI,TfJ,nF/M!TYtD>e\DKe3Jh/ER^IF@a1@
P/*0\WF;)q"*nq"9_hK2CX:;fl3BP/fLSWmp\3\J&mh2Za6A6q"fOUL_H3&[]Ap9ckPFK%]AZV
OROl+]A:7Jo(LBqGeY^+m!TaZQ;\4iLX(sC_RPGB$#FWqtmgo]A'OSgBb&dG:7qF65CFDc$n`;
[LF$DbE'<l$)<jh0,a;D^7Sh1OeMh^r2kHj"ZumE#4Z[?e+*S%uRTr"M6@O5%;WV82g3FOt]A
bc6Y#ep=>@:&LZ#f6Cd'`/j&Bk6Z"P0@tbA"L('J=8g0H!oHg\jA>d7S@tCHUjOf#7#1:eX4
HgiK?\qlMK\Zm`)2@jutDgH%tH//b[]AS2iKnqh$]A9qng:TnB61*_Rd"6DX$e/lR.CTH/(QID
ZtbTu[u@9qEIbbqG6GS"^QodBVW=#d(Md\EVlFsi"##G8_Q_ocQIY58$k4_lIbegOYff2?;o
cK]AlbL#M^;;rF,D,Mlm]Ab$g7UBMo)4#(6.N5k$J*N5RnXVsBhUj/f1u*1GV3pOFX'_9@W%ZM
F+KR/!4gef9871Nt&HQ22@2>=SALd.pE7uUR4CPIf6WU_5qR05KbFZV5>RU?>'&_$`nk)Y-Q
bqrZbX;=[NQRk"/.:qhJbWq9$^;G:F$Gn<Z*X=pab3B]AG[]A%q8setE$0e8QM4[0"*]A'+3Vr#
BRd*R_T.B#r6&Yo9_Ep[+=n@#2&Zf\EaDZPu84k@u(.99ajrtrt/k]A4IGGQ4-W:gs`FgrFGr
KdH#^bD5L71#K;]AM5'0QmI"]A]A&_d(m3ZtYBds"L)F>&ajB"i8me/I$%?>A1SF=Zo(_cAgX)7
kRiE^DpgR5fG1k[R4oHchS!b&'l?4Wh!8?PX'G$PSW?#O//9oHn(r(k(E"_4dqCG`G!^@H\I
`*4fLbeHDV@:k5%?Et\pC8;53/f,-No,?5S65:`RWak_EoJ@oC.(&U.Y$;sQRohg(IES>d<P
"NVNBR'<@^>kkU[Uu8E?VD4eO>4io!8!G-G5>]A/>3p";NR%8&a,g\2hZp:eABRU%1JDAt$"$
Xi$]AI!e^MEeRq0:'tg&;W$2lRbuFs3R]A[8BK[/5,;3rengM!]A9)4IJ6jn#u#$LUg@R(VQoaB
(VV8b'WS?5#LZ$g<$).k/J^O+Umc)qDJ:.((K_L:QB,W0c>,`;hks>qVd2Hsr3ms3b&uOl+p
+mU-r"8G6+L`(q,LTRNRm+/RiL2(DrX6jR]As`CWWM6.8\?UU$Kjtgm;+(PZlN2mF/1F>]A)-J
BWc*(*nI^[7A22O[]A.a,W.&_:iKTrcNW,?g8BW%*PApf228Shg"VqU9kCa;mOr)cT'J4k4!N
MkYn85<rT*N6`pP1otRGbrTc4Sc<S,n,PA(Ud`_c%$q=D-rKrMH93"_.hV1OC"#7nUBWPbjL
ieQ,S']A_ahi$lmeC/F(Onf`5T!_1q2Vsk#-ih_.WY<680K^(8ihA1e,]A37L,X)n^$19/\:<J
9[K?<FqRunU.ALq:]A1Yl(u>n.)4(.G3*]AponakC=9KP3<)Gr[EDne'EM<3%RKF+8hkt5"59M
fJBfGQ1;njK2[@\4KTY(O?Ke/?>sXKRnk8fRRSGZ!nOj9mJh+EYM=P/`iA25QKF:<c^pE]A??
u_03.V%Yn6s+Q\1ZA(>"FEc/Q5i(Ce-'!sSQ_^<)oim%V/=uqb2%Pr+DEi[p3qM#jXJdQPt%
3]AG@C9R$X=A^lM3UM`ecER"u/8-!h<[/]A4TEL@I7KLUV&ASOcK;Vh+B\#J<P/7?++/2pmWi,
pbNgh+a/FPmXf]Ab3#l+JK?fJWGf49,ANp_I^M$KR`$eEP`6F5O0g_9-6M0[8-q;`,sZ94U=6
oC.E%iK[W4bT=4l>0sYW[G,tp\MqX=V60#K36=Kjk:WW7/!(^+Ja`Ud]AhRLa@/Ojjp%X'sND
]ANA+S<kb(7(MooZO]AM9FA.Kd4AR!W1Hl`Q$Zl4s6/$S>d(<O%<\&^W;aL(o&G^=^0(m,De&-
!g`1e6Y]AB&&Co<aKZfp$k#5bWF#VD*]A5r?V`]A]A:W81"$k@UX*n!W3UZpJR-_gScR5cbW);fr
\>EUTsea2#_4hbdAssYeCZ]AjHnm.ue<s'aRG(o-'T@LF8V#cfeHVR"7&2QDOWO"Akfk^6A8Z
du<atg*8-[Sl&WeNL-Ce#:Tujc=bUScPlLB]ArIk#B@HU>''alkV;OAV6do]A!?uWXc?F#-.r7
ON@lq"LSXBlqc$T\*?X^_9sC7;7GJtY"jCO`#s2'H`SB6.ObEPV\PcmE-Y[83f)>)n^]A-Q-q
S?,O(E\T8@mW<)^qLiptX*3k)JQ7I%@bq7nr&4)hYXUcUV+50@#b'k04QdK1N>@l(Dt%8SM^
uOaQqWKeDi9oi>A/#d5[A.M`3ap"0OR7q15Oiaq5p2dsIbLNj-[Ljl#2JoK9=XAXp4/o;B`q
:ms)>FA1;ah7T<!g_7)?6L33[pce#Tr,@77R8U88HLOudFZEZ>6kVgd"G@"_*gD\P^CX$bm0
_7Y$NrQDB`P,m1Xk^mOH^<Ub`pcbRYgFffK6lAt2h59]AP<cU(74G<!0dA8]Aso0l[6E:'%H;9
2`5(Z<9@g0S/sJ7[;7M9@8$W.:NbdA*=m61(MD#B2(G3CA?@Tj5$PrL,P_l^bu0Q0m1EcO't
kL:34t+fke-u>:3sY"ob`)&bn\%pd^2I"Ek\oJYOT=YHLP@+nL^Y\F/=H5gdLlhVE#<f6K<8
HJ$a!?:H=/J*\qhRoB9`1qVc4dR<bK_(r4#20UU\oEkU*I^G5VoZ4Zi3bJCQaj&7\7.&ZLuF
^p-2*ZF0'a*cfQGso#R3tFNhjsRJ#1s\^QCLgSSLIe15cNs@?CF+PR*1f'kg>FO"d/3cO(9n
J2'u,Dl6R?'j:lT9a>tjnjd`X(&]A[EJ#R-%!k%A0@^N.$=b]A-CMP)=gAY$Dq3U*Z%U+'O't/
1]A-JMmlrU#a;OY/L2=k=q;sHj.Oi4'W#I9+.k;68a/;o\%gjW$a)+6S9A[j(.di*0("CnZ@M
u`q(CbHIS0#qD&Be^RETd]A`G_V)-LSl.ej[HHG"!tU?F5@SHSFdqB9?1Eo1(W(4Y27bai?Ko
._r%ZjdB`D7dbRE.b+]A^EcTO2[Rru.^]Akqc\ER>nW%FlH_`(K=V)cN$g-r.Ab=?+NE-Yr7(G
eTJoC@mEin5O4#Eu#,#AL8a/`a<P`>k#T+LIB=f+*)1$A:8[i]AJo=,M]A"#e(9T)bmDb>AK%Y
==U+j<#+GT[p]AJX66NLs1s#BrA'EuelLVaEUV"O#iaqR3h+oed#!IDsI*S9epe]A')&2O+-`b
qU'i\6(VPlc0_ZfLBDic1#G7pYrD%V:?rq;pAaer1fW0VO:9$n4G;@nL"L\:LC7WdmI4)q/.
9CY*3.G=1b+um<#VQ1bkncoH@h'NOP&7Z$P.90nE"#He3lKMkjo2nL=M'/8M'H(qt[Vq(rWj
KAkM&`Ppt$?dkh#>je3H**8aIQ*[3[-R$j3U7O7baYQLK?P'#=&Sksf0;O+?&>:S,r&\g<1T
Z^%Lioeq""jl-u(agZC%GoSG'CUrO[p[4_9[C`FMoDI1RY_0+i]A3`+T[M,SjI:@n%3&O&XIF
l4\GTER`)c=&[ig!@HZ=;2bsq+YO]A?8l5QI9BQ=4";6[>!tW,0+s,O+(CZ*=l=94-7_-gH+F
\FC[]A&+B2Y%@T#Hn[(@P;/1jViMJ>ck1_l]A5r'&o%!<WmUk\0Z1SC&UH<7elZZBB:@88#U!k
170s&*qaa1;mkd,mSuSsE<'Vq]ASi(N-PdcUqODgpAu&a]A>C`>%?e*pSZ3r-e*JN6^tQ61/_=
"#Z'd*b@"s2e^$P?a@UMf/#KELF5%QF,%#>7pR1lI;clI$Gtgg*drrlc:B@N3C-q35eOTRj]A
P`,BSq??@;/Yi,,l[G8BT2:$@K8[^^\3Qd?@Z4j[HF;GW(3JHDG,"+;#n3X,#'-BH)!VZkg*
shr.__>>?%74WOoE6WStsM4.ipM.[/&J21DKe,432D,3AL@^Zu4)0-&\l;I//97m)oiYu`#A
W]A$(]A'"tp?f07sX-F$F'&leZuogAVW,^P3R"P[;#0.X5]ADQer0`@H$V^jV32C$RlXSol?Q[[
;!J5`G0##qGRC>6/-X2[/i9P5X\'Fp\-a%fKT.3#ak0[U@J*C>?gsk3HP6rqTF:,\t-<h$.n
hZjVn9pY8:PJt']AT\MRpP#5=i3.;(hrI0a/Kq2#Nt.>qTeFbS!!n-Ae+qBM9ITD`fOl"#`)$
I4-(o@3;gd:JnT0C?g6c4:hU2=T%#bqZ(GKX#FYV(H#HjVYOB*eCN]A:L3dC[B0HDVg'k3j<i
mKJGYq<i5G)DmA.>cU5JpLc1ZH>LEjd`'8]A8,43?/",0p:dG*S/=f.c7@@%56@Zb.kdQ-;F0
e&@r)D#'?N;_*DGe_b!2s2+KRDaST"3/RtT,'f#!>u78[Z]AFb<bG`YcEqkM!20<!s#;ok5c`
LmMDH+R2qI!e.!:?F'j:-bnGgj"U1`W>V(Ut]A?S$[b.%.R.b(6(jl]Ap6I)5RF#A&s!&@#c@F
4,&!!UMJ`"IHiJ"A583qr7FNcAV6gWDG7BnQG)Yi!fL,3*H$5P3&rhBMc'fifHbjR]AM8YLB[
Y_=TrQLj@0A=9]AL;LT13:GaIVKk.DU]A.(&#QDVArnnsY:LnpS\asllqT``D1U>@sbpWJ_)!B
B#*Z-gR6h'lh!Lq4M%1B=$WRef'"buC`!-uMJ"([/1T!if"Ol9n&[fY=aV:42HXnKhLL;ueL
JNXmSVIimi2Yd3+bLb?*ZB4$KmF?]AQBaJk\E[5P@K[)($CQcl;rfhQ;'raT0Y><;8>cJTD0s
]A!6!dE-nGKR:j"]A6)7[-1;tCJb*YqLrAO$q]AcN/C",G38e."_;(@q_H_'1D1Y*:kO>/9F!/;
Lq6+c-@`^(l29H/b02/[@JLl@t7r8"U?s^l]A-=WW/ZXZYLLc3Lp?1f=2BD-QE*;'I8SV.9bN
#$c[*W8.0rm=*3P@QX]A=4O-X$A#Q]A9auLF`b:2-V/bX[2n6h8W,_lhs4<$4;BKlpP'q]AVE`^
u'0*0PF[I`X_T\9X3r)8%co-Uj=V<50($Cfemk2h%(\:B2.qHlM7bIiQ)0KV##<TX8ges@eo
3]AtE"-uARI/Iil5!ekK2r5ckn+)kKiRn(#&&#,uW2;AS2Q:o(o$!_,tY?3If29B)%-:%UeTd
eNHp&sg>Y-\c&ccI-^Q)"&:e*M=gb;anNKC4iQ?;6Eu$^D4i'OLG8__+/OfEi]AZ'tk)R?(DL
p7apaj\nqA=HhSKWcTeZ$#%SF0J(0SirgAJ^2)1s4Ks./ls*a?mjW=p2YX)5mrq,Or!Ds5K^
.\&ee`#?C,H<82!./U9muCZO,HFlIY.?h*E1*=#0'VX1ot/mIjcAjl^Je9/\)Y5qYQT^mP3&
#M)OT(pX=Ru99r_Yr?"p_^m#<qlRnRf[J@$9BTLAg&%cuKgO#8f/E\GB^N4%=l<.]ARWfcp!q
pDr?.s3io>rOesq^F=G'&=8EUC2^hZjfi.<fV_HOK/O/9e#:/AZA3LI5/Rd$M*j7j%IlES7.
^`?86-SZg7>=]A)g%UrSIWD^h-mO_pXJsqOYQPC2CM7[F&4jcF-*<Sp:sg+N<B/,eUI_$hD8\
VhAuHmG]AYip7T*fhR,`]Ak4NphZ7$Z4Ag6#l!6Z%CqU$pb'0#\6+N"Wlps+S!!TQttfiG:[tB
;9X")poajaq$+-pki$71tiZgj4T,:&NSner7M[1Ho8<\9jTk"ZHWLI/_OerahYr_?#^Qas4!
"u`@CLY0%<jlXo='5FjGBdW&7EuEW'5p#9oTU[3H0A#SMFf\hADVMq92b/FlS0+u<\%$,t?5
"'k\Ga'%"t+T7D,YphNI+VP1O5#+#i9.\hkBC%RbZP*!M:HQ]A/h)n'F]Aj>_T$$R-\]A[5a9D-
3W#(lP1WYZ$%*&%R/&b#IuVE,)`dZ"9'4Bj",@m2OGIQi1O8+.XhJKYV47qYCk)?Y):BXHoA
ScYDWW[Ik#.rrsWl%VW+k7%Zs/X"GuEOI_pPo7l3DgQ.>M43m>%8ZmeBM/]AE,T&R*0EV\p=.
fF[RC895Jm/C'#%@JsG[5T&sEed-Ik_@3n>!kl5"(RfuD-/j/#%4Lu$gMbC3OIDp\@aa1&F_
(X=SQ\<TDF38'lLqd)p_gqc_<ojW:tK$-Tfao9r<5B$d>'Nrgqp(F&s0/X,nN\c&iXX\`'#U
g[$.9IXUHP#DmYHfJm5OYJPiJaecrR<s0kGnD<SU%^C9dno&"9)T6s0NEFNJ79/U6Y;3%ZDe
tWb&<9;G",1-PI))]A8[5!S[*JC8^fnHV%&@nuhUmDm5C:".?8+:%Vm-9)8@Ok-i3VAY-"faS
.It`s'J,T<,=lHVJbQS0[l@^Tp]A+@[T/<4^o%')!4'%&Pq\a`if:1*R_&bh4#T<Q;>5I!")g
pI[S_<DFMRRMB;=$1#-Fj-8J9oV-QKY4cN(;I;fA:6n1I2^.uf1L1I&?^c)3bj&94G)Dd-qJ
9DNY%1/3p;3<9U)b$F"=ZEhlX<<BW]AN"q.(P&7lnlN]AFf\GlEhq!b08=J<Yo#]ANL@0$6^=E_
J"Nh!pi57_3tD01~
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
<BoundsAttr x="0" y="0" width="250" height="150"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="143" y="4" width="907" height="158"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="true"/>
<MobileWidgetList>
<Widget widgetName="report0_c"/>
<Widget widgetName="button0"/>
<Widget widgetName="d"/>
<Widget widgetName="button2"/>
<Widget widgetName="button3"/>
<Widget widgetName="report10_c"/>
<Widget widgetName="tablayout0"/>
<Widget widgetName="report0_c_c"/>
<Widget widgetName="button1"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1920" absoluteResolutionScaleH="1080"/>
<AppRelayout appRelayout="true"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="1050" height="540"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList/>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="1050" height="540"/>
<ResolutionScalingAttr percent="1.0"/>
<BodyLayoutType type="1"/>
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
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="540" bodyWidth="1050"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="10d11290-4f85-4601-921d-93fb6136e8a3"/>
</TemplateIdAttMark>
</Form>
