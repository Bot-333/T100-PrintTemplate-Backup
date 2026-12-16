<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="9.0.0">
<TableDataMap>
<TableData name="每日產量及達成率" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[]]></DSName>
<ColumnNames>
<![CDATA[出貨日,,.,,計劃產出,,.,,實際產出,,.,,實際達成率,,.,,目標達成率,,.,,廠區,,.,,廠別,,.,,廠別ID]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.util.Date,java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData>
<![CDATA[V3Wi2"$m>alerO_+Hl,[fq"ghPG'gaL5l=4clf0Z6:,d!L';T*il&I7ZOhBr.C,2tXZbSAcR
o6a"iLT&3P`W%(F\7N`!i@5Tp@ApYD:/bYdsf/H?f=7^E2g/i=Z.[N(06MS[0$crq#)Gi=rg
V>+Kb5F<iIjFB146)#tg@nP5/%$,/iVFKarIKc3E6qV^-j!KTuN]AP9Qg\iE8Nd%dpUYk&e<n
Sn,V%DB1*.*LZWkerJ:8/CC>%F]A.ejBig?^Eo%5\.,3Ule&=BlrM$MHF\<I%E$HUqfX:Xec.
A[lW3f=fnjM#O<g\/abcou<5qSJL$+lj&p"kkF.0C>Ec,(DPSN(=K$E_XF\XYd\p9e2S>ILT
h7B#ImL<7qQC.uC)GY1%)RDiN5C/j5PcB4I-E#@7.4rfhMkNmMo@h_##L_GPDK=#ZrLMHO?"
_"p_rIHYe!n1-CZQ1&\@6gV*M(U'8aE1lIVOm<]AKc<.fgXHG]AUZ@:HICA<;VSZmU>!==S(6)
lRAdQ4c"+5-CF6'dN0dL(9)eq~
]]></RowData>
</TableData>
</TableDataMap>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false"/>
</FormMobileAttr>
<Parameters/>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Dialog" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Center class="com.fr.form.ui.container.WFitLayout">
<WidgetName name="body"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Agency FB" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WAbsoluteBodyLayout">
<WidgetName name="body"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[New Title]]></O>
<FRFont name="SimSun" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="label0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O>
<![CDATA[Production Completion Rate]]></O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" noWrap="true" autoline="true"/>
<FRFont name="Microsoft YaHei" style="0" size="96" foreground="-1"/>
<border style="0" color="-723724"/>
</InnerWidget>
<BoundsAttr x="0" y="35" width="200" height="35"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.plugin.form.widget.core.RHIframe" pluginID="com.fr.solution.plugin.form.widget.rh.iframe">
<WidgetName name="rHIframe0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Attr scrollX="true" scrollY="true"/>
<RHIframeAttr class="com.fr.plugin.form.widget.core.RHIframeAttr" pluginID="com.fr.solution.plugin.form.widget.rh.iframe">
<RHIframeSource class="com.fr.plugin.form.widget.core.TemplateSource" pluginID="com.fr.solution.plugin.form.widget.rh.iframe">
<Attr path="/Standard/sampleApp1/en_US/PRS/daily_form2.frm"/>
</RHIframeSource>
<Parameters>
<Parameter>
<Attributes name="token"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$token]]></Attributes>
</O>
</Parameter>
</Parameters>
</RHIframeAttr>
</InnerWidget>
<BoundsAttr x="0" y="70" width="720" height="335"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ComboBox">
<Listener event="afteredit">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters>
<Parameter>
<Attributes name="form2"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$serverURL + $servletURL + "?formlet=/Standard/sampleApp1/en_US/PRS/daily_form2.frm" + "&token=" + $token]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="form1"/>
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=$serverURL + $servletURL + "?formlet=/Standard/sampleApp1/en_US/PRS/daily_form1.frm" + "&token=" + $token]]></Attributes>
</O>
</Parameter>
</Parameters>
<Content>
<![CDATA[var Widget1 = this.options.form.getWidgetByName('rHIframe0');
//Widget1.setValue("${servletURL}?formlet=" + encodeURI(_g().getWidgetByName("myURL").getValue()));
if (_g().getWidgetByName("myURL").getText() == '直条图')
	Widget1.setValue(form2);
if (_g().getWidgetByName("myURL").getText() == '折线图')
	Widget1.setValue(form1);]]></Content>
</JavaScript>
</Listener>
<Listener event="afterinit">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[setTimeout(function() {
    $(".fr-trigger-text").css("width", "0px"); /*隱藏下拉選單的白色字框*/
    $(".fr-trigger-text").css("border", "0px"); /*隱藏字框的框線*/

    $(".fr-trigger-btn-up").css("background", "#001e44"); /*改變下拉選單的三角小方塊底色*/
    $(".fr-trigger-btn-up").css("border", "0px"); /*拿掉下拉選單的三角小方塊框線*/

    $(".fr-trigger-btn-over").css("border", "0px"); /*拿掉下拉選單的三角小方塊框線*/

    $(".fr-trigger-btn-down").css("border", "0px"); /*拿掉下拉選單的三角小方塊框線*/

    $(".fr-combo-list").css("color", "#fff"); /*選單項目字型顏色*/
    $(".fr-combo-list").css("background", "#001e44"); /*選單項目底色*/
    $(".fr-combo-list").css("border", "1px solid #009c9c");
    $(".fr-combo-list").css("border-radius", "5px"); /*下拉出來的選單區塊圓角*/

    $(".fr-combo-list-item").css("color", "#fff");
    
    $(".fr-combo-list-item").css("border", "0px");
    /*拿掉下拉選單裡的項目框線*/

    $(".fr-combo-selected").css("background", "#127a8c none repeat scroll 0 0"); /*已選項目的背景顏色*/
    $(".fr-combo-selected").css("border", "1px dotted #127a8c!important"); /*已選項目的框線顏色*/
}, 100);]]></Content>
</JavaScript>
</Listener>
<WidgetName name="myURL"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<allowBlank>
<![CDATA[false]]></allowBlank>
<DirectEdit>
<![CDATA[false]]></DirectEdit>
<CustomData>
<![CDATA[false]]></CustomData>
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="/Standard/sampleApp1/en_US/PRS/daily_form2.frm" value="直条图"/>
<Dict key="/Standard/sampleApp1/en_US/PRS/daily_form1.frm" value="折线图"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[straight bar graph]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="185" y="35" width="35" height="35"/>
</Widget>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="label0"/>
<Widget widgetName="myURL"/>
<Widget widgetName="rHIframe0"/>
</MobileWidgetList>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1366" absoluteResolutionScaleH="768"/>
<AppRelayout appRelayout="true"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="800" height="450"/>
</Widget>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="body"/>
</MobileWidgetList>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="800" height="450"/>
<ResolutionScalingAttr percent="0.9"/>
<BodyLayoutType type="1"/>
</Center>
</Layout>
<DesignerVersion DesignerVersion="JAA"/>
<PreviewType PreviewType="0"/>
<TemplateID TemplateID="ccb9772f-6f53-45c8-af03-26671b5b3007"/>
<TemplateIdAttMark class="com.fr.base.iofileattr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="9706cec5-6ee3-4527-b629-e854b743b085"/>
</TemplateIdAttMark>
</Form>
