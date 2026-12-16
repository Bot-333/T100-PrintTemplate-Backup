<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="应收账款" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[部门,,.,,收款金额,,.,,发货金额,,.,,账款余额]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Integer,java.lang.Integer,java.lang.Integer">
<![CDATA[/W@4LJ5?YACM+Q)ncLK<2&8Q`!irR0#sr[kj2oVm5M+^W%9>`X*Zin[W!jfB"be^`"jR5t:n
pWE-d,=49<OD/>sZff>W/hcr`&Uk_(%IlGc'&!~
]]></RowData>
</TableData>
<TableData name="月度趋势" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,周转天数实际,,.,,实际,,.,,同期,,.,,周转天数同期]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Double,java.lang.Integer,java.lang.Integer,java.lang.Double]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Double,java.lang.Integer,java.lang.Integer,java.lang.Double">
<![CDATA[4cVf<6U:uEf6WfR7K)WP036K]AYAdfU^g-6tZuelKc:YJ]ASHhJj&_*a6()&Ne>)m\18n-+4[<
[=[D_BQ9En(dRMYZNT75>UtU+-"H@GtH.oV7T1X\lQEi?Z`*3R*P-6^E&b?j=G-W':~
]]></RowData>
</TableData>
<TableData name="应收账款款龄构成" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[分类,,.,,值,,.,,值预算]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Integer,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Integer,java.lang.Integer">
<![CDATA[ZS=@_\n!+bTeWI-!LL&WSL'Y=AAW%sb%59`B4qY2)fZdaE</(B`b))UonJukAmBLUT!9`BYl
t+~
]]></RowData>
</TableData>
<TableData name="回款" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,实际,,.,,预算,,.,,同期]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.String,java.lang.String,java.lang.String">
<![CDATA[HeH'kjn':JS-F9D-6U/B9UKi\JS7ulYR-XPS.-5kk&NahiJMB+OXZV9Lc.Uuif:%WPfj0b&5
NG`'^?Ac\9b(lD`"AZEqqt6K]ArI~
]]></RowData>
</TableData>
<TableData name="月回款趋势" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,实际,,.,,目标,,.,,同期]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Double,java.lang.Double,java.lang.Double]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Double,java.lang.Double,java.lang.Double">
<![CDATA[4\j*2J1qO\9/2HRC]ABA3aQNjAY$!ih1RsQ3cjTd8/\0[>Efs<4b9>#:Zs#(sd1AET0@:Vj.W
=<3NR8BZF!)_-.iQ_MnPTj?/\X6r<%>1^p=HV#9:0X!\&B+i~
]]></RowData>
</TableData>
<TableData name="ds1" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM 财务收入年报]]></Query>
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
<Attributes name="p1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
<Parameter>
<Attributes name="org"/>
<O>
<![CDATA[0]]></O>
</Parameter>
</Parameters>
<Layout class="com.fr.form.ui.container.WBorderLayout">
<WidgetName name="form"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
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
<ShowBookmarks showBookmarks="true"/>
<Center class="com.fr.form.ui.container.WFitLayout">
<Listener event="afterinit">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[ $('<link rel="stylesheet" type="text/css" href="/webroot/help/yz02_css/XiaLa.css"/>').appendTo('head');
]]></Content>
</JavaScript>
</Listener>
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
<FineColor color="-722689" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="留白2"/>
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
<WidgetName name="留白2"/>
<WidgetID widgetID="81176312-4f34-4f63-89be-b9de37a2067e"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<BoundsAttr x="413" y="0" width="233" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="413" y="150" width="233" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="留白"/>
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
<WidgetName name="留白"/>
<WidgetID widgetID="abec395b-d94b-4186-8c42-cc768309c60b"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<BoundsAttr x="150" y="0" width="113" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="150" y="150" width="113" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡2"/>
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
<WidgetName name="指标卡2"/>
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
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[/R*KCe,TFik*S5Nj[aD=U)Y<k;'`_:84/EYZ-<WNgiISIMO]Am2nG+>ulb-k<,:%qqc$QcgPh
$fpaAK^]A^;'X:hRqb&YLi[MH9Rs^j7Rl9m[eJ[,pBim'F'1]A3',\tJAM#Bd-j"-+_[nlcLc_
)bXNT>D#T8DiNZ_M0Mf+r/pYoUbj?FCaPSLs&GUpJ@5/fdo7cYnlgq;thXSq#3hXdc0b#s2[
sNW\MqP.TrBVt(TBB]AT"+q7KDBWn\*RnZP5*aPbmtM[-&GnsM1;fjL5l98`=AAJL0j`PUfo;
FPs$()[,1U(Bn7^ald1;Gkc3,rP-h[Q4L$hh!51fqi^Wf6WpWd=2I0RiFi6aR..X<Sn'07G0
FjYd\Y]Ao-ZVm7K05]Ap\0ShfV;`F(b$b+J>5Ab9MSn4!(i+-?AmImU=;\[^HgO(Q1;,biu?kK
i:g@m_htcPiK#/]Af%KY'^"pBE&l%qea4,mLZT=HnNP3Urt-rV=!/"p*KJ";%Mne9kI5.ru(X
Or3Q$-fK^Et500>L=<@KPjGLh3k4=GXko9e&$jPfuT#VYR3-?Nso'cS0S3^#2*kh?YfRl]A[m
#L8SD6[<O%qgoYI.)R+r@P5?nDX%qmeNNqC\Q$9CD$+*5IP5iGA-)oI_1]AB:qV(d;6!rn*Vt
bp5'0Qjj3=KMp"EHX\%eV')lrhBh`Nl=<kP]A3DoP"^r7:q[<)=#$jD0QIX\3$um^@BsSuZnn
5YgO\_53.,=KT4&a(Xh%T7'o(7RR<Ir:#oTjQ8_#f7R!(f0%Q'L:3D:1o)sX\U6d,n9nC:KB
mdMYdV\\Gs%a2dihR+qCo"6)ts4@n'Ag7m!dp_/$&%j[uMb>nK/V__c4/1Vlk,_%oaWRFVgV
$5Fe@aUR2#I*mVN%#J2OFEi-iVo9"3jj>cu13dtZqnPO\8bR$mRKbgH6J^5njpXd4I_+W02_
YF-*lqSJ_SfB5kr7K-dV%hsbh(%eObQ+g8WSOF7FZqg-GHA[:`30</KF.bOE/K2pn,8NH=,O
b?NK^\K[X6r5D`:OokZN(doFI7L_1S4%A[2)2q:Uu#0aHQ,+,Qe'7-bfZW8<t9Vjf.I6BTaK
G72GC-84e,i!.AccS(l6+O&EW`V""phR>&fiX*it;BJH8r5Vl!@/=!A'p_slrcW[e:F_i/15
F\?;<T-c-*!:B_]A)i(qI-`!SOK&<mJ(lA<f:9EE!#^)B/N'=WiU0Pb70qoZfgo%6Xf26R80I
iJjShMXbM7bJ)'YcJed*b([(>snF45pW4%f#420Qk1p8]A`mi(;A[-'O;F;f09TNrpp7[Pj4P
r;::CLkZ*-U^g0+$&oJj)ATX&"!a+Kgi-9"VZ`>"X[V`4/gk]A+P(qrn'7Mkgpl69imX#6M_I
rH:pL?_osTCE?K^tG<UW"1BrN2l`Hem&rhI<m&k_0ZBS2M9E*oM/iQm(4P<lm<3XH/^;@T/"
ff9<l4+g(@(hBB_j!^&_[$=6Xe:u2tNU(1U=(O\'2H@+-+IVA>?d>;50hI"',g>.l?^5bF`;
'ti799s::hsD_8U$(i2$4j05</)3J)(!GSK+Ko&]A(,Yi8fG^bSOo\%*5/fQoFVY'<sVba5\7
lGr1LuF>.^DZF4SI!$=)OD_9iDC8*2LS[O.fS>Iohc+CF.SLW"K!BX.3lJtq]ApLP0In.*'D2
OjGTce-oOERY?j(Hgq!4VT>q^>aWSDp\'_Kj0QDm"_#YiQI6TgjJ=N>?XG4?--./9p510lgq
:K=rCq,`5KDTrF-S,of%aRegS;M2PeUui#2A-D>6&)k<n\""\CtR7&HlI0c's,&aP$>FXfpS
=H<>/gA'>n?@E0jdbuqc*XZi4-KH0"i>FnUhd?hLS7:prRc/!,05?;#m*?H^-q&1t%Cf:/CV
P;IP1\$U4ktfV)0J6Ra3T('q6^blCC6q!,9kAumB;$r)s%b:>g+6Q:E5?7cKQL>>bOY9"]A]AO
fULW[u^Z!8Y2WtKU"[*3Gr@#7#\AGc`?0S<qrl^7epPl#t3kEWQhlTJTV*EL*&OGhuIR-5+4
KJ9R1Sap?;lKL)#7"^E3H?n8>U79Rd]Ac_CgWn(/_!=!(ObG9Gr\8qgA>u(DdNGIe/2:o8_7m
(i;V`DZA\2;p7,O'WB)?)eDg.74S:7#[?>l]AJ$UOFjOanSe's]A=i()N`3N7a3t*#Z"[gnrUS
#qWT@gjqI7h9:2RG-\dN1S,U@XN_'a,O29$o#1Ag>1<YCqkNc$2:^.n_0FF9OpPcX>8]A.kT?
3`GC[DX;f2Vh"9TdKJ.8Tu(8o$'i%9kt[M(-feDK(I8+*`r<(ZBHf+f:RP<7T1Ne'!"`;^1W
W@KT#5GL^'`#&l>anmJD\H;X]AEM2pACM9e.X*o'P`1t&,=Dq=23B*JBg3q,Po^l14W=]Ap@Yp
:>a#0gp'i+T0sN02KT`/gV.`0+8QS$X/Xe*dc2XGjYM$h;Me*8&%@0!\kJP*0t09#510"pt*
!s@.n0&?W3Fj2U<.]AIQ1IC6.?tTOr2P"H]AZ_K?_?[G<;$05gVZ!?T+)b)`cl`c]A(*2_"pt:,
kc"]Al'!CBo'!=1$I'^^t0a.D?[.6kE)/!.:Ne+#T+JOg\O(cs<1%jN.)@P(#!Z\?h_\4g=:A
emp[/[(86:/e4[CBO`irf_V%UTi?fof$J5@M6\IW,i`R.j<)]AVG)Ko*>O%L:?d_V3-)k!gXr
V,j.mI!0uY51EGu:jp!/P%#q6@44K5j-ej-:=,"UtV2d(_f+C=Bj,g[".4PIBb\$7"_RhnJ8
%0[Qb0CjoRD2<%DAKHj1-i'[@8bp0l'S"4.]AV"bX%LS%h,tZjB=N/!Kn$aHJ[2rL3f.\0G\3
N47GB(-P'[utAd/aleV'EVCM<0+j,;5C/!tUcBO;O4E.nnRo`Z'CVUR!e'Zpd]A,'rW?aN=:'
o>r!iA%uNkepms^Y[gt>I=ul`okqoq7LY=?#V4BI+8b]A&'rHC8FPQ9JJ#"400;u\]A=hdtlS7
oPLc"h'&1d"ph994H%gWe*8Yh:R"Z,J^KpM]A^U[!E8lD=YtCmXJfQ,JQ%pHdEZ,]A<g1nWTYn
M<D-:@a,PYDbkcs(i*D58:c@1gG+I;jog+Cm3DW*=UM_Q.g8(tKJGu+aT.09QkHBX#kFX>3R
Y[V*W8$8`M0mn0d5u!D89=pI"LK]AiFGqPI+>2A?UAE.K'cHQ1Jpp]A5<$qdd;'gSG*e._YOf!
riN0?t1M^hUPaA$C:c/@E?A>3>\/kG;(ngp\8i>PD)cp=hIi#kca%;\lD:McQOF<Emu<*9>[
@sVQd!B]A(Ecg7AHXs%iqYc\#%l=]A#/cjdn8LE:rZ2s`DEkLb?_2,"4U4\)tIE-Mj^P".*!D1
->e7k.GA[d<M'5gJ;4R_h/*UmOfurfgks.-kc.alfs>21]A_-M!oT/)-.k'N">5ZD@/&\mkLQ
I(&(2Y7ncHL":0:T:aCZWH<\kM?%%hW0NQfMqa,mb9X:GJod0qu;btf0LPt[*62$M7P/h3/N
uqDqmM0(C;*Vqt3pUi8J#HL<We\k-rj)@uM#.'gIek7`C>0/D4.aH1O'/BO^[c9YFJH@Qh#C
K>771?FbTESf=Q-aZ6YT9i*TY+Nl/Gl_?Z6S-+RUPuWBJ]Aq@@0cI'_6?VHI@&8(r5d+6[9H=
kP9$b!-7%m&fF.&?>H@dR1O"Tfa3Gi;!hJIX0aIkqfF_M\2E#b<6fSXIpnJk""Z\p_ui3\9f
^>Fe0d%WQL;U#C(3:0eNgZHMWYJ+N.&&oRGTXM`AMDFnQE/E,RM#F0jm1cQ04H<O.^e%$;LQ
1hh+4g@8UCVq_mW-&\p+$g!_70DiTJi6FCZ'NB:Eq6=gi+:$GH#J*^.so6q%:rPL+PWrIb8(
[YP=6L!Q-2!h")Y4\jqgP.H.jY%1#.@[X8%n2jD-mQP8ePf2';@$?0_m\g`<;"T%DbHPs$EA
JKe>e.6SkC=&.3dBZm>PmF7!3\V7ZV'8F/hS@lX^nDI[-je[b=25VojF&n/WS[D568e/ngsZ
<u8f0Il*&$O$Z3<^-VQ?X4<8Dn-20347=^0hVm#V?P\$7h(QVc3-UO,qInJiYk0`"_N36.Um
E;%drI%s9kP.@nRf+opZF081i"%4DCh#S;N0eBjl]AEABca0"H.$m)Dg8&ljnHAXC9JB4.0_/
o7#"\P%c=%,0hbos7^n4<G@/'"lP4o2J"lYW/q>R@_%jqNoZ?^t7'q;i?T4"["qL&*9lEKpg
d2ScE\i*E2V(PSh,Mku(&L%sp<GJ6*+.3pV46)p`9sqOB)8_&59)/g_o0F(A$_?2mO"fsN@p
ZARK+Egi-tW;&639ee_Z'F*_e6#V[It_!mb!>_Ub?YUe:dAbU(fM:s-E?FCQnHf+cNEE`\^D
h9+tVnDs-XFTBlbG@R9S==B_S]A?\<F.E1/>65P:r0`"Y5rnV2W7[ZN[MfF11,r+7ln]ASJZ2R
iF5&^J9t_i=(?4o1`;A%9,<EBW8tEcX)C\QFi*b@WF5POlTX'M[Y&X5iib;9WNs\gZ"R0&#_
ceB*&o*G7+GGpBi^7Shf\1=eJn"qg=-3HF^bVUl,:c*'C0j_r`_kJg-2[aYr\X=_o.R]A]ACgd
o?fofnJ]Ae.AR`KY]Ai3-SI6Os=el=.L&=E_Y7`F$mh0mkQe2pjqHjTIj]A/FqrY2@\0`B!bT*O
mC1%dZDe\MppbnDr:Y(R%G2]ADtM_[[`\<pM-%M\23Z((GeA+0-,ZKW?QC:T,4X=AD@H"d;^'
6?c?VT[<BQp[]A3fRc5\@o"ITJ\D>tSe!K_t1RmmEn[l1jY06C*+4uDo,@7s>2nKTR\aN.9Ic
HA$"2o!fl6LI^%X.38Q+`DN<8ir?Pe-0TBNn*aCD'b!>=8:nRX>s4F>\V45H:_XXtF4gkFW>
6V!2AqK6#(P]AIcr[kgb#Iq7\'QH3=TDki@g*`oW]A#cgZKdj"-kJd>dO@d$Q@r<A8c)5Gd;iZ
_XNjo+Q*>(MW>g@BZ]Aj"h?KJs44*VdGOC!+24W.b\1Q%o-1.nPa'kH65f1T2><4ujG,>oUXA
F4,9tOT(2mPE__LO238l2tp_t5RW9VXZq$r[=,;m$L5KI-PLTq[/Pi,"t=qOd5S']AC@kE&`-
S`E5F;,*ks5$@[6/t=9a_i`H/oQ%K.nIt;rg1@a3?$.L*<n8TeLH^AS)q64!m>Z87Q-Pb"`0
l-\L^+rqaV>sbTtN]A`+Hi3FnL`)oY86(^%@B&]A<MYM4N7j]Abh9f!PTBUgV5UbX@^9)&4LrKh
$Z2\,abW]Aeu0)_bY<O4Pu>8d=:O&GU"n:[k2cPsuYSPAnMAU2,0@]Abi.KH6XG=tT1cSi1bBN
<)a*e(PkEhN"2b1<]AP#kdQ3)pV$_BKefALi()Trr4ILogO%/bN(S"p`g!2*N]A['&#^Eo*Uf-
+:6DpTL#L0tI4;U7K'6kV$RH7AGgrDT`CLa(jp='t)LS"(CJ!VJEEM8RTW]Akb[RBZ>\Wr&22
LMY`nD^5T_PSGdYp`i"6p]Aut40]A54^(Pnr+.q`B=W/bf'G.0@<0%o[`O9Z7(:oc2fMETSB5(
oQ3Y(a(9j&:cINHPsi>^KH<Zq&o]Ar?++7V<K4=1@.1H2NiN7!i%QR?'G]AP#_\l5i6s*M2)''
B\0u%ID`8Y6,:GbM?%mkO+b[M58F"JnFhdrs'MfZ)'dKG[B4/EY&mX0V1Z-YI-:$M.cM,Gk5
$9@e)gb>%R8/I.MGQ2m\T0`f/!m(;&Ec-%`3?4PkoXYuPkIK+&Nf,&S!E1LY#/%:(qSf0)Z(
YlhhC)"hL'*rcS495:PsHbMqWFqmj`!A0$6[hkt6"Pb'+GAkG0Q/8c"IpC:i*#Bt[\)!O\E5
]A,NdiT(9KP0_4bt5luA9Me6C\($0b_'ZqXk(+WF&Jnf&o1-2(2-4'J_69-CTcNcFR34]A8MTu
1nUhk>@_Z,sXEq.B+P";2tZ`$'\tH20k7mnBA4)nFKR!Mp?0e>GSF8B;3=3FjXES^M9P=-?p
1n/!f=*O530.XLNW=J\H?%qRHM`B<o!f)%>k\R$eBYDo<dasC78#^'4-!WE?kemBTA6:n\#*
lgUbg`emiRXs2*$#e.mHmOsSDDD"[V62t:\otL*qdH&'DdRkh<Pi$P.5,kO9%m+;:>D?-<UL
^(.[p[bZ9r6F>"jsW`ElhbbHtd>;aR#`dpHGkP=To.boYQR9ZR@YnWh_t?2AJZ:LU3]AV<OU*
VG0u5GX^qrM-g2!?N&+CkJtOCO)jCd^Sm#[f4^F<TpR6)caVAmFI6[s\*LNjXrZSB_R2Z*Kr
$>[f_J^qTq<A,*O>^03Sen=4$25`UE5m@07:$?f--&b`mW1G;/Pkfgu@.>hV@'I:.S&1XX5i
!%tRm_Vh6TZ`RQ>qV\-(LgU\j+oQfFt:1m&T@V&&Zf$^]ABZPQu_rUWj8?Z#+1Hml,CpK-6f+
]ARi'ZEJGo:Yp[V<r(Gd-ro*X!%F?@(52%W3\m.r+[%u/'ANiD1&NKtJYqe?:&b*^rSCNu1[H
n,VQ'Cb"`5(,pf!mih/+VBb20P-"JfGBmGHJh0/a/NmuIpOBkA_@VG+@DQWjlC[\5;K\J'_9
O0("eYqHC(`G/AF8_rN"7uGo/>=M%t7@.`CH$Pig]Afj.!i8h!eNW#gL&+]AU]A$cHFMe'mT9lg
%(1iu4j`-:e/R(chSD#^]A!4#.jtn>063nSmQMB"(0?@F&G^X8nIEbBccO?^(@FSikW`KRf2c
eqd4TLLo:Y1^S3[\*BEUC&L6aCk&g54`K*6t"rgA^=8oN!A9>&jikX]A2L<[4ejGZYr244oA>
tNi-Jr=EXdg8n""(o_l"VMVg=bF6_cS,=I4K5IRk7(o?A"]Alk[]A4`#/3.pYh;`PS^MSN7LWl
Ba,a'$R_cO*+2HC@PL=,NansC3&-dLg5c]A"J1UZ1C\g@CZ5Y'JiUe$.e$bEcl_Z?U=`OnBP'
NABB#>l:O)-q[PPY:d\;AUKfthjU;[j?Xa/0FDRDVKOGaXWI?j=Q."1n`[)T9ML+L\3?o=/5
jWHHs6e:A&6au7TG2GZ)g^(1-H0$6Isr.%(nj+CLg_*>[I[#c*j?"/LbE8iR8;oF#s"1(8KT
<:;uprnuXWgOYa<t2+PBEjur:q_R(C*DrJUk31'/KMa:V*WdiB]A+u2LN,/:Z``2LY^l7nu4f
$\d'Pck[GRE%cI0A@6Yf>*ZNF^#;+5E=^-7D]AVQ_q]A$Va2,Zjiq)4,[\TF.I@A$7PS9b6BC=
EDat%&Z^M6/!6Q6HR;:i%[EJHkaUmWT`R#a[<<p_*T)%gHpV3beuW*\+':XATMP"S2<?G(S[
Y6#Be4+aIaOa2AH\=]A,Fm4N,V@KhU_g%Y7cb+uslqkm,.RE#K`m^P)Wk(\I/`(N.%7f=5ujD
p7dEjnjEPgT54>P\1(O-OuDA2EO$=o#QVi$f/S!1/>V>S+L2T62ft"biR(3cqbe.=VRM.$,u
I]A!S8J*GkG)34.:PGqbk/22uBY\)J0G7DdDDLWGZTFs=ptBslg:WU,[^S[!VtS8qj09BhJ.7
W;_F_<b>k2.QPrY.0p.N3UI6pKS9_4tErFo:kfN"\l[$6/I![p*2lp[2FfU8!"UTDUqbf3.X
NA-.M"8dKGu)4B8*EX$^P+'ns+W8ts4#I[6/_'>JO_#>-FioQS(U'Cu!;6V'^kLI%:A^*q3+
pJ4d%`(^QKOK\WNN;-_Zn>OpKTpn"?M&)G<-LJ^Zq=B`P:LU)_PuPk*6R)%RL0Y"H-&V@F^*
pWMnNF"tLO>Ju42c:g-MNQZQ`31@B%.VY6V1AOa>l&(),_7LkukJti^rk9p5o>i2naW'F:QT
7fHZI70SCtOC`I:d9-AZY3WVS4Q*&`H2(cbXGh)0uoA&(c-Xp;tFa:`D>%W1<GujQj:L;/1g
`o&/>Md*jVhAiNe=/@@U\30"\VUF1s!<nh%*sV-j8K2Ra\+iV72Y/VAC?IuIK6?f5Z$Dk63L
Q\)N*hF3:UY.n(P&&gV`%k9t#o,W'F2+@g)F0T%P]AD`?NtTO/*T__&[H97dN/k'iVh&s%sP*
-Z&U[GOSs^6BU@-6<@u]APn$KAKRIh*:K$nT0#@MpF$HJlRekJT]A9kJW/tBuY56mM\=!^[n1E
ES;^FA<C]AHq@X8238F-M;E-hnR^YjrNU!8*92nMir>)`hs>Z85\<6R=FE[WZ^^HRDCq2%=TC
u*d31rLU%t[kPAX..C7OJL,cUTc$f`if%2>Jd9kUOl#^gUbXNfn*[We._eDID7o;(<;I`Rg2
ph:O>bG2H:<i+Tlf-r*2[@At6\)%3"k)Hu]AI7@njpA7eEn&Big[Z:=_lNr%"@9Ei!^^R#Et(
U-)LG,hH3?K&25(smk3Vm?IL&@.I!-X[9o)o3hu]AL5mX^,@DoM3!P(K/eQd'j'aVibjm"\67
3VcU@+bO1<bIP_P0jW&eP1Xn1mMhVn.I%)<'K&'D[m]A@g\Eur?]AiF-:![M[9XD4mk.L\6H(Z
G]A%aLt\9a?FF_>"hWEnI$maNa!bul:R?jGY8fupej'2BQLSj*;E*h<P3ROmfn.ic*9R3k'd,
6\QN\W9Y2bNE^QfjV%*tZCpDQmlU9E3T">Z$k=R,?VG>,^S<\r0UZ#`+Z;*^3K]AOVMJ/LJUU
S9mO=J<`[7VpkYqk9FZ_T]A&Pp0"X4R7_Eq$IX\u>qcBDruG=Am0`rDa6+"_\,1;M9/DR/Fs`
*kV&8bPOH9^qni^>^d%%rfS4-kZe>>0P6.gAg/"%@c#,Z(+5t(/?e*).I(j&Zh#f9MYM%:df
anq:IV.\W9;pSOCXN*pD=L[15i+a3PfqS;?3O57,qF8et[Yc0ER!7Q0fJU8La"UNU"-S@Bo"
D>F,:<J:AFJha0NSkaI&f&kgWc-!Rr78`AbmsD^Jq^9U<A;mZ3d#.E0Spd6Yf<6opn[J);+j
./"cZ?[hD%7jp.(4_d"eu[;Z+t60.pieDof>6hb$h;\#nI`S<\l+Wo.,69b'PnDHBeI4q_n[
`Sd?icZ4YPBWp!7%K-1Ln?eKF>'0j\np4t0h)0V\&`rJF!JN+428A,?'SW`4(8CNK2R7.A]Aq
9tnTA>oDNYBmMl5d:Bg;F77)gg[b@.FHgNRASraOA,(S)8c/UjcYXM+Z7iLWr(>[s_5R1^[k
UD]A\hhKgbG*LqBf;PhZuToc_>!U,D,qQNNARh*\EXJWHSIP/'X!.9]AiAk#9-SoVHdRnj=m:'
]A%i>VSH`+N^_6X@NObp58<P]A8K(plO-r/bj.`V7Q0ZH.UOLt-`itV1?EU]AnG.*k_tj+/UOEG
$<IeOWF=ZnHcssgr,Fe6.7*Nq!En_ILmno0QEYY=0'aRRTd:0.:RE$?r']A+Y<d3r7,$nchZ?
sodQBbE;,*8jd[G(DR^@m4>W]A'A::S&j^/#))#Z-GsLC*#^H,EsQadHT%9T?/C/12,A)X`MN
H7+`q7dp5D4EaHt%3%4+;\%ft0D?XL-]AGRb[DH>N&CZFdUg<W\5gGep+sH1Y!((><ft^b9W#
MVgQ7)f@\gD\*LR#pB5CQ>l[SL!pgEd/h17EiGdG,?lD6"+,JRDTDl6Qb_C)V<Li#KM95r.t
_a6cj/RJ3`c]A44KB38I^=9,3=<e)ij9a?dJZ2UcM^7\>*8;3PK%@K.*]A=]AqXbf4Y);)RES7j
.la>),2iNomk&$lnJ2-k8a`6=dV%Sdt2EQO0=!h&-_bJ!6R7\su;k@2V9X<r[IH=pe'%!qO*
$p*q/-`ZOgj$D(ZZ\W=M,+/(``hn^MnWOHc!/trAbLTD]A.-8OpP%^RYYb=t:ZlM=IOIfKWt?
8hUQRbkUYJ.g=thtWK'!TK8N!E7Y.[\6@)f!)h1?2L:Cmj#q-tq]AmBKIQlfI;id4!F0'4;\W
LB5g/kWL>DX?r>Acf'l$8elA<)jS#?_S"hDK+>&T']A:"7:3#X;$'?S7AZYK5\!j5PD=ESbTd
H,46trV>BT\BJX>.97,"^GC6:Z]A@?.BKOh9m=J?8]A:cHWg;>PA-(^,K&l+?6_[I&dod`l,B(
=?&j?p$ec/1<J'lP)_QBQ8(kUX48tEE\\k@F:61X%1eJ;%fTJJlJt3R'[:Ao/$F4_'5;D:DJ
/jI1YVq5u:+_Vs4;A&3nb7:+VEC0I.lMm'gGTd),o3S?X[S?tVRE*!$9$Pkr(1m"q%A#2S[6
Z<T#"sS[G@elEMHgC=8'</4q>0[d%Hq!?%YUerOOU20&@n:Id=le0!d@K)*H\g@2!K<IA]Ad4
FZd.%B-t-'LT"R?f7tf"Z)=ZK"&YB!9bA33&tI)$o_LQr?;\&b<TR_RKgSA!oae.QQpN_%6A
Z7T%,T2K3/ot+lh.Z+m/p*7XDe]Amg:iJhDpgnDrgHA@EV]ActX#@g65N\n\L`[^K)MK,ocVO[
,6!E3k,--PVGP:agiSX>eqCp@pRb+!u8P/R@i4.*)h<<YmDmm<`1OVl3PaocgL6R)KaWke:p
A':Rpd)5^%t.CXo1h7+'?\oHL$DMf5+mIl:<NOX-fOt)of@f4]A%B3'6\-l1l)d?SknAo1)VX
Ntr.)2N2Lba^A3s$nHMc>UCAt,*gXufQ``bZ?TJf2d^B0P(%hh7cQ6NYMnN[XdX,4Ua5I9hD
Y80ClP1GB!cYE]AeFI1$cl,j3^og<u.MY9tX'mW'kr+H\mVa!bS_>479GErA8M'2W8s%r:UO:
7gg2_+%9:YZN\F!UVXW7[V!chn)bSB/cYTk!X'iN!i.*,Qu?/o^-K(C\2G==$rNVu'tQ85lg
pDs2<$2P#<"QA,,1[R%DLD5X;]A>=:kX(%paL"d3%.]A8'_hA>?;r[;292r)%t3e/M/:ULR.76
<J-)9JI=^9H"1SZM00gosWtfM:)C8o_[r[8`5$6<AS\mM&?p7+aj1%XS$]AU=)YAsiHR,rgR7
/c!?25+j/Eu?jfI%mXmp:(X!kCek<t:\_ElCE)>g[<fKA+`CRUJj&ELnUe_0oJW&-1K5=H]AD
qf;2%fh95dV5HBH.e<LH-AM[j)1bhtZX\T$57_YL@bXZ=@3&qe]Aep%XfEFbk:G.gQ=o7>Z<m
T"+h.'I!7QFAJSMUIMAJ[5TL+O\3YGcn$Oa.9]A]Aa7)A!Q@$o#WNKB":-;0EX'B%fl%__;YC&
*K0e$/I=S_9d,3icf@n^&'!"%Y_*4*U0EC5q?,EQr:r(,13e9D+%n[Q>+0@^I5DquCog58<&
t";4,*T[oV*Q-Q1S<TQjKb#,eWj@Gb^tg/bdLKPGW9c`FTIRo!EtO(c=nd/>&Qi'S!!Qc7uM
)(5WZ^]A<Y.T457;1WR1eb7h2*l,LCikC0!?Se3>)#tQR-Y8[Nl:1H+T&eZHAkpRnMdSHYG\g
0n@qY+>OAp09ph3%AcGCN6%hmiZj9bp@Pg5iaf6&U?Oe";9W]AWW0*)\00bh/M::X[J3kFHM,
bG?$L^+7b3m2fX3CmpeRm6SG<`ot4NC(:"Xfg+?Hok4XT.Sb9.+1&WkBFbr]AE.:-^1HA#4AL
GF,SFU_infILdI"f1_XXVj=03N7*T3[SY4lOrgj2u,"3ia1X1c0S;ue+$r8#fa:0;#Sg3c1)
([@']Ac(3DSh<b!XmGL2gJkG5f/jEbi64DA]AeKomPMnS&1!J._`ujO*3/n:>lV.T8RnP!kH@o
*C#:dV=FhL3Q9m%)t\;.rs8SjnJ<]A8$f<H;>K&6>tfA0+EZK\S"s<VMXB-*5]APet1?*h!@Rg
m-^]Aa@-tl%qM[*g:*l5>e)lkoogNE3rT]A/a2@U'[8#GIrhL@pJGs!(]A3V`'q![Y@5e]AZ-c,T
FoT;5]A1P,KPj(rF/pU/diVCrMa==s-QmegsRR?Hc4"&Y>FX-jBS@ereMAcg"UUjgg+>H9PN)
7+LR:KP=3bk*h7l^PX)qng!MA1=jL81KW6`<I^=\`b.3e$`i\h,\^PraLbY<#_TB>E#DX1cl
_md"e2aX]Ards2h\E?-uAo]AlGA<C^+ff?Pb'Lf:f\"Dqm>,#%=Sm,KLY0GH)r=Oj5pX!Skk":
Q8eL;[QO6ahR6-#E)']APXG\4rK.$MpEU&*bKBl6;PE4FI`.Q[jFSk`Kr7dYY-(T!RrA4\>U1
Uk'.R)BGj-[_o^%>`sRc#YXdiSUmJ?rfhCeZ/Ms`ckDX%8V05h"C6r*iV9_[,OX]Ac31!8gJe
A`;,gb&',.Bfm/<S3J_m8uF>TB]A)o35fD;Qh-E2p8DBSo-!0c,IZ7B`YPO;$V3:ORU.h8!c8
SI]ADor)K"'igF)@E"JrAoXh\f_;0%hHE:9"B[sjQ\EcKk[M`o45#54C;mkK&dfi4@3cP#Ifm
_1\@]AO'r'b2->TGDOi#fuZ&j2e3Cn.Spe-m%REf?R,FYk=.GfL8&7#R!gKF=d%-0JM?Pnmh-
!\-A((Z:jcdq>6g0hp/21`V_5oeI3flO$??B^5-Q80/f_&g\ia?:&TuJEL@^1^,cu0;OE#rr
Qo%uj3*ou&Y"E"3PVPqo"luni51.+;GHG5).p'X)m"F;4.E51h4sio24?WAs-?q'-riaS%7`
&;bbE*jFWsL-1_t>BUZ9P2(`HO]AcD<7Na.V)!/D.3$6=`lKKCYW\$'E!$QlpC4B_@T(d0seQ
d.l*A<^ul(SbUuQm)m+;:37:6Nd1$:;N0'KmI3:QeZD.!5@8uZnaD'j-@$>^p5pL<1qIcmX1
fp;Q."B90@&m[g$b6a9ib[0Xr1K-Umiao(<HGnE<rDF9$*5>+Z!)clG@Qk^01ZCV"V8/K2/B
HEM0tnf3CIf0EiTH.1rq7trQ.kr*4b1:AAZNf\K05r3lB@O&Zf>s^mDB<Yc86_2R2_q_9Z$]A
BTXM"c1po^aMj'8mHIG3[dPoVSB=R[$P?(E-*X>ma:_rgn9,ZI6+AsQcFDX<Nb:Z".ZHT"1c
)LTapPc;[4Sh,>^k0DZ69TeJb<c`R$JS?P[bau7YQ]A*7B,!b7:tor$K.GM>Pbj;21'&/N;/c
<4P,/LC*Q3tqSeoo+Kg,0D@?qZc59UZZgSe=4m^t6X!*Y`J:'20gjVtr^8=a#V4l[d8KoFmM
\esVPfP_?4i-3\\[8)MNFS.B^7bL:*NI!k<a_=<7["2^1f-!Edg)WaCIU<NPMt;l%udgL%C0
S70'.)'_3J5R:.\of_+D+UN:hHg-;En[_E/233L:JV&fHFg,PTI#>q)39[3S;VM^6://1]A8V
U#4M$lQ8A_63&`"Nq,>Zh%3An;V%A_F,SM?XlD_]Ad>$;[qA;J``6^cknUUVJ#dq1F1E\%4=+
!6(>HM.kFW#'_B(JaP*H@['njfQ3a_;B92F6HK@@]AfV(bJ[]A8=$62e09gFc7eZ.GoY<hg!VJ
cndKBfIL*"9]A+N/[[jK4D/eo,E*0DA16DLL`3W4Z,;Y;1c=;0QdaB)8?:kt_>JBD7^Q^Xc^S
(PVM]A<5j3OM^NGigd0+$T=>S(=5+=DNCdqH+Khr:omp02o>o@d<;V#6QE0@4N--kY(:HeEJT
WAOGs96m'!dF!":ic-&o=+aPgo=4bQ)m:)Xi&<63H=_GKUb0(670LCa`sM^X7;l<%%grSA`$
`P42JK6MR)A#3Oo]A^Wa&UhK)-6/2W$cl`FR1LJ9H>s]APe!<[cH':h0eqnFdi2c:it5pR"8?A
NN2[;M9M:PL?l"Z]AI)D7cL$G8%(X)?CRuQCj)VZ!L0_07P`NQ,pD(02^nVB4D.H;iY!1d.ZA
Xd-`>_^m]AWL:?.8#+dLSCoZ,afZV[>dJ;cI5jDEWGBJS0UbP3TDUph^&`W^YYD\7_?9HM4eo
!,+)P%kM#StoE3V5RP_*&`9AA/YNKY.'4oNOm/XmYO'CkFP<ff?e25e;'KWVdVTH9Ra(Rs"a
'?dUd#,OWR3d\Zc3^m%nuPFti/+kD`ZP&T$H9@QJLP"mcl4X@H<%OA;<k@?Heq-.3s+qN^]A+
FjaP8P.5_7f!?ktN/K_e"!rjg&<%>DNdkt5>+u=G5<O/#aYa[@p9IHWEc#uO.gpKc=![CFB,
hMnC(GTdGFVld=R3]AroI^-NT._AUp8*.b7t7k&]ALd[;qXu/eG?@UQ)HVT\\m[kEY^;/5HYJo
g):[\'DTVJ/=eA\>CnX<#WtaO\Xle0]AMlWC8l"iQqTMI2f0f'9,P6P'7'`k*O=br*I8.$Lh6
>/dr3MN:cO-LXD=@018Qka4#M>Up>X_+S3K#`QXfdH%@Ib7f[MEo+,IJmdX3-']AW8tV)D*_,
CqBR@DM6'?#G[F'II_gp']A!b6YB'&Y-DYKuAqL9]AX7bOt2Y/aW*Y`>h2C)UEg5)FUP54@g0U
7.VAs'bY8uH[4W`*Enu^F"(b63jO7IhKFk6j36PCis3W>kZ,8%lq^#A,QGJ6JglIN-k%:lE@
r5)@37ATWDHUt[H\8?B[r7?Qln15D673=DQi)5M[F[0MtG2o#Dq5;%i.]AkUZ0&6-BAP.#Y&"
dj#1\T6]Al:BcKtf/1a:"C(Ng`94&5J.)2A`Y3B/+R6C(*P%qAT+.<8"fXhJj?=BST'8+$5/_
&12BHp@cq9'#*k9#*r=FS!M#kMV2>5ooY>N`V\5.=n2D^o=SKp21<%7dohE%K./+]AFaC'K,-
uL>"T!sF0?)oarB_e><LUZ8^Y]A[DMbiqc%8(>o+^MkPBB&ApN\#]A/6b"EU6,TeT+8[BD\8"o
2X.]A,YWL^f0?kMaE)DjI>E5h"[1B0$$Te*%.r1Z3&kbOq:^k40jF!LR<"8qo(::_dUmgJhiP
L]Ai:10cs8fq#;ODMNl:kC:k[(o""D-%t*.A8Xek+u\]A]A$Vt.jW=EO,AVu[T#-=l"`6mik'cX
d6hR7iYD,agN;p+6%V09'*s0SAl#3DH"?AUJK4B85:u5=c@iRZ-l`[m-"mIBp\A:u1!^?4?4
NdB%W?0Q7`G*p3-6FE"Bi\6%4+)l,U[ng(JF&+]A7Igb"U^)'Vc%7UJhe,;9d,i]Al?`UAgNO0
bdd7Jmi,P77LnO1*t#`7blqn#pMNW#.@/9?73Me$CH!]AK=W-08O%=.i2HQ";R%;*eue57WO/
-S3HqlW`C+%W6!b;0!B"=#+UN8<[fi-".HKNkC&s5RCs[<<6,2VfHp-f9R)HW&b*5rqdu,o>
Ra2?NL0^RCE&[J=.GY6qEN2G*4-t0]AS8=j6dgNG]ArUP-CrCCcY3gN#;N3k1s)3ursqJ!Xa3C
u%b6$b@FB[ee7IW"1)^,t>qGY*2p`uXUY$74Yk#ik<PM&ejMQN's*l6m7EO[mm^$JNg>M`Mr
/8Och;f(^2Z-D%'\po/nC;0*]As+_lm"6ObC(fA"KU!(gSDqTE7['X9bn0QSD&884&*Kk@IF.
]A7H]AD(iKkQcK2eLoJg^[Z)@fTT_g>+W-70V=GcB')8[.AWNBjfhegYh$X>M6OdYe5??g#^<3
4*)jJOF/%9V=J_$%Cns_9Q1t_[G2k`LQ0tYh>on'l*%0'6GdZ_2^<gRN_3)^Riqa/]ANj'\G3
9"*>ZO5*No&8%#%!kWd6-`Y?Cja5r03pta+2$5^UGM]A`!rS5)Nu\\`oUBc&nEt"fE]A"*afo$
.l20hO9^40B+C+r2onBER@3AU#Jncn!G"$Oa3'XGRk+rEpI0K2Z!:@Vm[(SY@AtY6X=E]A;I+
N3r6T9S$D^-L<4XFK!5$Mjm.9oc%u<\U%.U$M#)3[QE+DM)RQ[!EQ`C/b[B+^804^Ws`VFCO
JM:=Q9JCT3#A8)K'mT`D`6\I$cH/NOk(btrXt1-M1/H/Qg?7'Z)<f6[]AEAhRoL97m)H>00D"
YY".Z*+Z22N-(e<!lec:1o"@_XH.NBDFVXX81/=T9/F\"(H<e[D+2gg,gbYE5o\PhCSg5$Y]A
@1&A/`BQ(I^J/VA=Q^^-qNZkte&HHN?=/]AE44#%jWh5"`luaism^Nd<lfn=q)LuUq&BN1@d4
b/\N=u<Hr0:#nh80ScF9g2C"GoUrPp0QMfB?kTGqr@3DhZYn(URB1?u.*A-+$W0&rTG%RCii
gS5bbKit>h,c?6>;8-BgeH3/oA5,6;#BGI8lr)Tc<]AM?G]A]AH*2i+CP7I1-cO6Mmm7Bp16E!-
hMSXC*cU'5DS+QE+'mG^.9kXN5F\WPPm3MfMrOBUlF"oabpdb>GboCMGn2cg-G>l!]A23\pH`
*LP7/!9Jr;0F\(-I5cnLY2#(PD)7@ZW\8NRIlbFi6:m<!-@H9O%jT'RpW$Fj)!R-qUrDZ3n:
V"3+)8YjSG]AdJRM98P,8iFi/]A$-M+o&>B=]A>Z#)@.qu1GMoo&-T2\EVF(<1'[h:8Zo.k:'Qq
;8+%PP0W9-[W?rO^59hoWYM$WbKu/-&9#kO=RbK`o]Ac2D:N\=6%Ugq'CnbHb%SVO,HiR&/eC
u/YA/^%9V(]A\2\@6+T=l^M#^2[n7rjqYNAd<UA[[!?"H2K'4_@6smI.i/&P9e0mF<:!#`f#V
7u/@$Y'.;ti*2WZ6)?_!h6L?4r'hqH$5QcN4m'(*kAcVqF$qa*bEo#5;Z*F3EM(`ouT:Sr1=
!Va%n<J7p#iVY:oKtFBnQ2;W1".+VVR@:PLCD/;I@t$7fYK@u<\Ce?XSZl]A$o2rkpd7:XVEl
`E)qjQn\/K!asedHQX^+WBIlrD;V6OfDNT7RrpaqmnD!?Z\8M(g6p(6"a8C<Fdl+j[(8V)Q7
Q+1:2[:,\I`]A*"16DJjA]AaYS$<D$U,33`?I<I89Pr(_!2=/CG6>lc^&n<_1n-]A"ZmI0SHfs4
:n\lc0&.fDC'Zpe[M60)VJj,A:6Rfl-p"4nXs$oRipi67LtujMk)IL(LDM)eD^<S7<.T]A_1j
#h8Z@n^VYtGU##Mf[J;$u$IBG':K!of:;*VP89aJE;`NY`$\oRGc6(nVbYX1mXbPH0H)]Anf6
7,%/2j_f'6-74eF2ZJ(5*n\;M=@%hoe#j@dFoXRmoC-MG"jTI/Mk;fF'"gk7i6u/,jr&h&qs
Rbj*5'SFgur$e^K;*A2>3Odi'Go9j_pPn=.4d55D+7MngkHG\<u(?VuK:gKo`;BiVSWJQd6/
gd=kJ<k02d$'ZJdG(&?5QB7*D&!Q!<g[ToGg#]AuZ&R;R/)j5JmXF]ATR\q_HH64^?DgOh>nna
d:AkH:kS(*urj)%1ZU<21O?(3O2]Ab_S]A'^6j?+=*6$Qcj%iJR5/H^;nU&guHjGR<X.U_c<Lm
aA7s_g258oLWDp(jsi@`?<<g$#F\f(721tgf=&=c/?l,`4hDnf:c]A*IFs/CWghZ.R"_eDBD=
5LChUq)r)c;K]A9JGjQW0n\BH=oHd.Y^+1Q%6g"+9HDLhJ@@_=9rcHYM+>MbM;8Z'pWA"Bqi4
Z/3IQK?jjsiT/Vd2T'6#T%-H$ef+dr`1T\F+!`#_N6([]A":qXfX\_mhp63nU4#h<ApQG3Y>0
<<fQ=XMk6r*Jb/V1PMGT#G@9f&hrCA"X.>N@pO7/jo^WH3DAZ'eLgd!`;0UpsX7:M&5=*RnY
-iRmHc_TFUCj@#0tY+bhsmCbb]AXLDH8eh.i(ue^f^6-)mkd2#clA,Mg+o?[#oE/a;p/0p>IW
4-NIH8BL._JmdaEX)%!ac'_t-f]AlGVS6AY["ms'5Nor=9u-]Ag8NLY;H=bI2qW[m-8G9nG`^
~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3600000,864000,864000,3600000,864000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="1">
<O>
<![CDATA[当期回收金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O>
<![CDATA[实际值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3" s="2">
<O>
<![CDATA[同期值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业达成率实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业达成率同期值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="5" r="4" s="0">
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
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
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
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="144">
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
<![CDATA[m8nX:dcn3;3b@EK1Y#I%APH[s=Aij>;IR_F9LC?]A1IWf-6UaV[/(.G<.5NWr-n;3q2.#m+M#
oQ#DGr?0J0:#4RNdn;&GLh1m&.PC50n;qF"Vt8n+U&P>O-^hqUTtBamO%:<it/e&c_p53pM+
V"9>[9#QRsP?G9*[dR?_g!s!/+5'lG.alj^.>IVbk$YK<fHM_tVl,S!PYCCosmIK/_DCm_-?
s`?gTu->8B/^l;SD<ZJE'!<?A\m7Es,OGKddjBff:3^C?8Qa'pAV'6*\R3$Ydi]A>l$FMtqCZ
Xj1&*ad]Aq'O%B-o9-ehtOj6%_h-4>caK&l^o)VkJ'3]Akm?9pQa.@/D7KS4auamF\_"]Apsjnc
=5\O,>NN]AY4>%1W$Md.DKo1J31V(+=0XWM(o]A):2mp/C=D1)GG;r,d^Y?%1KOlA).^$$X'+Q
A^1Zq%iq>Oq"+X7G@@huE<_HE5*[^Zmdnntfh'mRtTK^*?uEp-g?Yl"IF'Q._ELJ@ffMm6ME
-'DIJ404u+$N4IWJniihE`AM:NX"H[8SW!<c$\XMT.kX:V5i7\EjmL6XTVe&_3mOm7E"$#Lj
B`[1kV9!3UKbbSnG4p]A5@c\[E*'aS]A_cktd7Mq1Ya.G&X%lkS:[H472eW?poWGa:eD9Ht0Nn
O^rO7DkrMs6'DB.H#5GuRVc\OYLXb<Aa%bnl'#lNq[9hFNFaFcCV)Qm55YND1[3ogd9M!GZK
G2/?3SU7_s6+%fh!-l6N>8R3^>FS>i<f&h?jBrqe'iqVuQ1]Aq,$)/6+<IL"feuA0%cV4C,!Y
)!O6URqCHoc$+5bmHb;NOLhRXhol0rVSZ!J$u<G9F6V5LN91Jag=0A,Y'O_P,%5c9QO?'2h7
tkY"eRW7m(UGsRUJq$LhuEY<UO;7r,5_+eJRfP4tVG6Aq\+EmaHMK53>If_`lf<=?`Ln%nNZ
.#4-(C7;6S1k\f<^8*i$[EJ2qSt,p;$\3j@k\`PK=js?JG+3TW[W]AWNUTh5(.-pfMJ6Wb(pi
QF+R!N4-9!Zu5!s4-;.5nnp"55:+eorbYFm%19(KL(#[k#!5C@:WF38t\eO8<QM;\&<q'Q"g
^hXU86/;'!MIoLD3m]AT1Ye-:bk\3uQ6+$?[1MUoP]Aa5KY=n`q&%J`PS9h*b3r\<8,^EM<u-,
gVk>4<GDZ!65BKfVA37^tqTh`N0'ZWdXD]A_lBf2OmdH:sB1"+B?XN?m::VOg03iIeDk^q=Dd
%=lR+Gk!`B._J^j@Dk&et\b#U.%c^G@Gr#+0T8gZ.5_g/Id(9bTlQDG`.i#nqrlu0Rhqb4;<
u(l!;kqcdZ,"rQL'Sq9IO^J//$]AH)Y@f'GmNnh2N4;ef;\==ti1f6u&E"8@4,b25AMT(sHa6
./HY)GCPOp42*EGs=\(/FfrYAV7Tj="bP5%Yo`F61+fn*7YWU0bGRPD\b_H(F$L1:9$/2J)l
.N5bC=i'R:s!5ArFFh,l<JG'fQP;MfH92e-;O`DlHY_-Qnsu6.%h((P'dFX\G0OE;mBiCq3W
?`hD4!Tp.OP)m!?*A74!82npTW=PhIsCac9cHcMTm)m->mZNVX:@TJ`%k^ir_YNj,D^e<gBp
i+R\ssTlpi;DKD^oN-C@eBh+'6JHI-#.Q+FBoaPUd;Q/?iNY;j;GqJ-thrssA^SdV_-=7H+U
mV_Lao<(7?#<IMk'dGoodCO+?H/_Tl3?YuWRm)u)MT3_Bpt7)T^$RaYVR4E@5]AuN<.>i/FO_
V`kC!5_.Y*1/Ee,#8/)Rgq,r4X6_2JjiP)`Nm._uZ,ln\`Zg"PF$[t>[T9%mK>BokP*M25g&
prUP&)KY8<)W/cMbp$QA?Q_^'H._m^(18<sdQ-tiV;Cp=,-1Ti6VNl@XSSB*kiolU!esq7iP
lF$kW[9hm!2R5Ck#fl9rZF.?POPCkYQm]ABN:Pa#dno!7^RDJ]A[nES6OuIMj4E:mI5o3Z;/Ea
Tf^Hrs\G48mCp.&Qcil1i6Nb@+p7d)C@IS\^+1.=k)r*H=HG.8.[!e>Rp//9m3Z*/=]A]A_F_8
TTcc@XDoo_Y&VGYfeQ>9)W3BP;7S=n+5r#M?%93<5Cp06@O]ALnX-;,ceApDB8".SS#NQAMt]A
AHD_'%A)R25WM^=mkJ`V*t'DUokXSX`$lgE(0Z(=o(;4V-^eG"QdSWC\#E?alnU<#SIi21"Q
iCGsrr5`+=l9TlD8!H^jc5:O^&2GtnNgb@G\o%`P:NsVD!<JCh1aL,Q?*=CSltGD*gq!PGK.
D!b1pcRPPC@%%9@!/&B"F0I*@j'=Z(T[E_9Utcb"G'1A6+,L+>='@+/G!.f!()R:P1mHXI55
,DgDqN3oHlSpLlk):nQCB7/Dh]ACQ^.Z4C=tT,"j-B*?I/JN#M*RZIrTO+5YSu*&2+M_mT;CQ
1BqHk[f%BG[;43r[`@J9c^H-0nEra4b86bk8.b.Ufp"aj+RAY.PQc(Gq.[974FeKoR2Wnn3T
(i6&Juk*e2hfWTo+)a\JrM6+s))66:pa7U:hH-o=\HCJ^dsqL2.VS4tFD)U3]A0DSR`22\7>^
OQ?l9K]AET3KR-9mJ^K]A[U]A?@TU*,@kNRQ/*26M8cIaiG!R\6ZHB]AVL!^2hhFcT4M1P[VE'6%
o+->B"P>0nhl`2$7cg8r%b)0u<4NQ-Ht"F?Y/u`54Ql.b--a-(B7rNQe1k?%(CMYeAl+9So4
1aCBqIM=$EF>lo93%4?N5ThE]AC:c+M9'GRVQiZt!V6*G&G8,:6`4QY`Y07nr6bqk[3h,93aD
+bRJq'Zbad@9OBrtrpHbS`0VC_YUnCN79bd@Bc;5&5%@;b3G#2lo9L,H%H\N`BDQrpdjJ'jr
ROY:JFq7H;&"9Bk]A#a=9\_/;n#NP8\1,6="i,5I\M!1@^$nk/FYS)jtg$7V:]A+&BgPmms"0I
fcB>99q^p"*2a%>1b3OMg3aFDm[@pC.e`0j'-1N@'uZ7>5!p<f\8t:GH=fZ^1W(Zt<Qb*.G[
e'D3m3nP8Y)F%>p&>dPQ]A:m^6%"3'"?FBrYU^qFf6->0pU?XMbpD@Em<39LgGPe([NRelrh"
qQ";p3kDVf:Jn;]AZ<c]A5T?!Wr+C^=+,1nn0M>OQJ]A5diPl>)Lk?--B-n?\N11ZD)B:1ILF.\
tOK^(RNN'."O8H=T=cSMQdP\JJ=6_9H[18,</5Ql2uU0HEY7>F/EQ0NfLC%jl[oD'hgG/Ca'
\JO^=F6F<jeTINotQh\?0T9d/+\dH\\Pj%kU49F_VGET5)2E6bu_3a<nS@dYE/T5fgk'H+*=
0f_^Yd>uh'^+crg*iUIhe%g.q%cr_pcR>r]AG".$`#0isSb6gH`dq3SC<QN;o<^Ze&PoW(Ibd
OkDX\q:\?C$:r`R+9UaRs/L[T&'QdlB;aJ^LLi&0>9'VSafr;j%"3e;uo9h2%#?ih9DF2Nd#
8R3/%;^P#X$3n2p*MXg'i@]As&rZdr4dEm$R9-dO_o\aeb^$.b=,)tj1Mj@m<0"^Yu)NoGR^V
.e$6kaBrM\Et]A_"D4qahXpKXe,Qb_U8'MsO<ljQS4^P5@bf7Sie9+_1U]AG2\?HZCfT(C2BfT
T0ZY6J1h-V?YnoA1-PBZW#qog>W?qT(3PbH$%$TUK8B=g+O]A_+jFc<"8JHSMr+@u(]A]AragV[
(&pmO*^kCT4BE;HWB>[QD#%G'X:(&^iP5?S9)QFIW;f_OZeqtb=0NVBJ#N05KRZj/#K`SoBi
DjGd'@_h/;_*qH_@aEX`QX'2l>"kK(on:fIi51Cp;BO`bB*9$FD,'/d?-5o@SVN'lr52NI7"
QRqd@Cg7%FGoLA9SfEMF:q_[Qj$\ZdYnSs]A^</o+nrH<ZQZ3g$uf<\3X$W`iM2G!W5(9_.>$
rg>I9&.Qhi><joD"]A)*3L@)1S`->:!Ur8t(D1e!=&,U/Xp]AS+CuQ3``i!g\4;QTao.kURp1h
S%cNbil=gk]AEhfjaHj<lsB5euf8RQFI!cTRGobG(b7RI0<i6m5>:LIWGHLjgJtCJucO]A%(3s
'Ep-UNq^=*XKtaLNn(p:=u_g6qF,Qk#q05B6k$=77C)EJp8XNk'#fEsWtWn=@lJF!qF`Rjp?
-fRSD'Y!4Str37!dJ8+bssp-Z?[BgifW;-jq\rc&ssT1![YU[U8f/'e*HZj&lc@,f(^k&If<
NJ+2&0f+N.:#OI,'[GU+S3b0U1bKHGmVoeK<j%FURUr/[;c<qcnL8aKFc3[qI3'iQc-$bG;d
&NZeiqa+IiH3LH)9B,BBbhEtc:HGSLQM,FVqi&dqb!LL(3alt#he%^T[Qc`fIaB1m/W;QZlR
8%e:1l)OCbLT`qdPXB_YQDk/OhW@*XOFLoPS^q0Xnp9D\@rN@md<DF8\DAhf&l'0HpZ.Nq1G
2c6l9'abgAUBK"(2UXn+<_EqT6&#ojlas0L'dDIU*KsHh4E/OcD(]AV29[lEYj^,FMQ$]ABE9K
Dj9XCT$"4`)s[9YjVW1FbbrPTsU3Pr%%GDOWi*a**l6JD)&OZEhQ.4c1$obSd\l`lp2\FH!h
@^SX)fq7S1^0Y&^:Sh&-EJ<WQt'XC4A'o99iTj(f3:S:9*1]A\lF*rhVX*G7tb/:2FuU:5h)"
l`<@rcgXX,,-*00o'6"a\A4LfM2^pQ,uE<8>GC)N88<FDigf0kj0@-'cM^89J.LW$r.2H;1#
K:q+K'a]AqU[rs*$]Ab?+]A[ZShi"G^C81'm@Y_0R:DAil)p1a4dnX@R^n8G/tF"C>f'&,hIR;Z
k'R`<`4qnWA>;fXjZQ5+lDHc]A2gcZ[JV$-'FOg7Ue:HJ.QhSdT3S4tZq(&)]A8B@S:^;fi@T#
78tj&aWdhM'^^\W`Nth\akT:r'@IS!hd)oF.2("Q`ef!G+2M`aFJeD=s0Md=TFDT8I+o%`9-
u6*q$C0N\6'qT6]AP6,L\5gIh"2@m2GD%_%lgSjmOEIF=^KkJM`n9&ocBH+V4l;OV.&PBHpdb
[X0,(T"^CTpDoA7=6*h5rKo>6gRobdks`NDla#F]Aif?uMd"i<h9iN_Ai`YLWf`:HNkRInjB.
B`c;aCfXG&/Yjkq+P@Z]AGS)@^=g;ht"U58_S0lgfADFlXfl;T/j5WR[mJ`Lc^MCBS/[j'Fmm
NSjDH$%4245'aGl=!qIEn:7,dbF?iE;cU7Qp=PjbEQVY*@)BN\K?gIp%2&D:S;u9l>&C0.2e
6>WpQUOl)(/';_;38sSKEA4W1e,?;i1`$DdnBORn1c"\q'po'VIs4F@]AY=dnVJ/fDKpjNR$t
UN7p,IVt;).%5,@hoTQ`pOhEG4G+Q']ACp0p?fm:FF9F7pF.#d1:ECK8ac4CUeE;T5'U<TF?4
;45c(24"Wcs</jat]AIq<i4RA\Ga&H2H)L8(LMH[cHcj;4rI,K]AcK2l-7L62Wb">'HB4apXmO
g05tu,Z&\n!>:V=i>g18q,XB[KsmHgA1nP_C(+Ed5O0k!D90(F=CW[JIg+atn&U8(s-6(V>"
UK]As1<SeP*a&fS@o+ddg2\rBIIGckB?b*\WF]A')$oJ-hlp//?:^m@NUqfol&:[B<%7\(j-dc
i8r\NO/VS*sQEZV3N[5:?*$J0B,V$*'_:@Ta(6PNT1%%e[]AMUQ4'+0s&(:ouVOqH*SLb+1ro
Pr:.H1ro(TTVE(5u;3o8-4XJlOM`OeC$I&fF]AR#qhf[Rr-SdWfNOVCl+L+Z7!;rUFCO=G)+J
-q#Q%:C/VK7l`gW4DHg(Y'06",RV;i2g<(ZDknt+no8<7)D;1Q,Ied]A2a+)cKH?+B2?14J)U
h6U.W%d>1G=nDlF]AQ^r:K2j%REKGJ0"BH`;'>^(rhCd5h)OXr8pRIFSlpH"s*HE37H9H1,J4
D"VbR-j=h.AU`fS\W_2Cip,Sr>n]A-;EHMliTe4de:"4DF6POeJJb@p&d@l8-.E06D$('",OI
nXlPmT7q#f0HIFd[9u*#rK_g>ID]A#Hpn!LF?ahe4T+E\V#5fc]AstgAqg4R^RcDR`5e'@j6Rk
]A)FLuR&k.;c`D:a[S[3o*=@kFApL("/l:&?uC58`4:%BD__,*M);>'9c-,aj-V9kJ"UF)TO0
4Ruon&AcFDQ;ts^DI4I<*'O5;p8+.3c*C7X]A>Kk_:`=.qTITt^6KI9eJOGbU)?cQphAj?#2k
F8`m8@oZTAW/c:,l/g>@/M1r;EfQXC>HnJs*SUeEJid=-fIY$-sXCE=mT-<PEfYH()jPPHpf
W&P-q9ehoT%F+*OS<U&=7DEl<ZMQfB-<u4jID`?"DR(`dV.kC93A+"MmU%_>=6X72+hcggar
$J7mQ:m(I]Am"M'#DPR<Ujj"-SRC6pjS>A&5c\Hi#&OIWr>:?JBfjX/(9(W^NX&PoM1XV1V!6
Ko%%Dif)TX?Tdu!7<X*p"0pRaa";jFKd9TOM`2Sf\kmZrd>BDXaq',RFQJI8q!'klC@//jj!
8u0<70(-J2(jdeb=sc/"28p4YnXDga*f8lBA<?lJ?,$O)LaRACA??KX5R-tYD3&Z6`FZp$9$
u#bC"fLG5hW(ro/+"io%B5rsf~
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
<BoundsAttr x="182" y="0" width="183" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="182" y="25" width="183" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="月度趋势导航"/>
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
<WidgetName name="月度趋势导航"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[501445,884160,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,1676400,3276600,4229100,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<O>
<![CDATA[应收余额]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="月度趋势导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="月度趋势" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="5" r="1" s="0">
<O>
<![CDATA[回款目标达成率]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="月度趋势导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="月度趋势" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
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
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?[WVde=QuZ0&N-95CSED+7a1/=Y5%BVI9*9A.05DlJQD'[9%j!!SK;.s:R)RVlkc.86:Q;%
k6E@@>8/POM%naLmb(O+<$7U;5CLV:G8UI"1Y;pZ)'5kOj:oo02?&FrKMWems[F#R"=Xijd/
L&84Ke#\9`;rK!cg5!-_*"PU*UKT!0\6CpmA@J9G("KmnXH+q'U5BPn4\)k^Srst(_gSO<q0
j.4oqo+ss?MD^1rq!&$%R.C+o]A2chbABJ8@A:,b()`ZL<ZW[RJof)Wq!fB"qp'B8b]A%G?OQ%
Sk-FRtO^bJ<LUsG*L9`/R2>H`4p+&`qIB`Ile(S'n8/0#P)=e6fUOMaB,rhoGTMB1H^8V\O]A
a>9%SXU63Mk%$s(Hk(Yh$hp_(6@;H(.c>!kloqYRn'QMtB6=VG5op)'mG.Q1=C<f;m#-jN$g
JW`dBfWlAEKBK*di.e:u)TQ(EW@AN;6,;8M9%O[XJ_=8o'ba1Y)KA;tp([NW\KA3m\YWMR*1
4eLOSHf>PQ=9*-[$`i;L>@,X+rG.R_<`7p6)BRBp/'I:mD2>)*AX346lr]Afd=QH#4qP!s\bj
f&8oH_ru<bMec!g([39[Z9hVHXCG?W\mMl"glie-L]ABp)*m-U[QZ1W-6=eqi=UtH;f$s#@p%
7<naP*^UC+>Y<t(*Y4nW%'gipT!*2%rl?*&pL`l^Y\!!rHJ""Os=35jEIEmLhaGP]AVqNN_qr
D,*B&K[hZSWte;OU+s5W#8B3Z?F$QZFp%,_Sq`0,oZnY\AGkMgTZ,hK6C6/+P=@Oc(pe-!41
\H\9]ATuBV6&>P6EM<ENu^2Xaoc$n7):2>)Q4Z2R5!6F"Wo3gX@LHWh4%,i3iV:`d,O]AS&>7:
@PsL([PA-_8I^V8$O3g(oCfGVC&>I"4`KiH0f"^SUf$O1l?WZZ.*<=R:,A,?8CHs]ATRQQ51+
g%8Np:W79hbk*c-A[C31kJSlg]AfquaC2ENf9rXS8,)f]AD#&4SqpFWA&VZJU"g,3(R+(oXDTP
k]A)#W*8Xf-4/$MI]AiG\Qi;M7sJ:HQ-1G`+7jnINWpR]A7OAKFrA]AFL5XMBjT*J#O@5-f]AZG5$
R$q6p3YGHPg;^CR"!U6mHJ0ipiO<=I'n/hDF5#PSm.GA$G#B'7QQ&ZU_*gTL,uIec/1PpbYm
pEQ.UGR$afO>/V:`ch_%HPI@iT,O@MotMF.*8\_[=CK.j@)?!V_JR7'%l$FR&S6?Z=KQU@`E
VQCE>Y`N2.KcHFr.UgJ1-.s>QgirlT-bR*"]A>Ykr`j%ou#$J#j.ah#;b8=n`i@=RHW3QkWZR
1m()p&UsRW&99O0_aOES<)/c7#=i>O=rFb$Ba7fp3_<;IceM*IPG;!APMaFX4SqNPR@6!GRM
d)&RS*s+fFM?#!T6baXCY3#AhV.h\GM85GL2l#N.8TN)*R*`qK&MSRY[#*Jp4DiA7eEU;O]A<
:jqbIb^f"s.`kR(lL^tMK^)+?AYWk]A2jJfQ4\62+P\l1nnJ`,+Yu[>j\JE.'5?:G=\=/7E^C
]Ak9c5,eS(m1?*lY%pqgo4q?pD7t3F(WX+-,%3fVX@dE;CGIe9Y.X_:YJ$9Da5(/FW+&OKhIa
)!jW1^c`e/Q%mV\%U4uGs.*k5/Ad]Ap2q%@@]AYVcgK^_snUYMPLWrZIC;HtQ;fN0it0R3.S?R
r!qhIH^,D?'.0r&^sbr-G0dhh@6+1UsF^C7P\7P"uW?RegN6IZnq0*7/T]A]AJ/AYFd_d`=f//
R9<^aNQSu#hnH2r2UlP0C+;:bm"HprOp%+ir?c?,N;Q08p:ETjfn!E#PCFUd/forHuc9?&Bs
.ABX#+"L=BB1DU_p-?d+0U/7\2TGL"Ckmc\$EC.*`_d<DM98;AAt#1r1\>NCfNs^f#o8pr5k
?3A>`"*<Fhbt7k`LaB?E30rOW^g>$RlfsTQ36L3)ZH2>l7j:-BAd\d7m_Tm]A7abTDOs@j6St
d(+AYcGYs2p.PoMX#M03gimt"`[3tttMs'.6^PenuK;BZeZ4p/R@,l.e053P2EtW\*<RL8Hq
;'WRpKZ4op8cY(>q+_uLkUtu4sS@KGYY9(=6cC3VMMEA'Uo7cB4Z-fbL:uIPs$4Df;O_ZV+Y
Ju[\u)2M;*TQnF'Aqgq;\dfB?RRDTcTI(A,C+'$eSQ->60\:^[9=IL`T&\>"T8C!b5!N]Ah"S
><f)+qE]AH)PGY38#tZ*A!Uu1'jhWpt!?8sVJfD\n?5^sq_Rb?`*S#d/[PUh^mjD1=3/L\oGt
WnJC-f]An:/EeR-qi[:;bBO'bS!MM2mtLg&dI70<j/jc\s62-.&>q1jKD_tm-n+"mEWbt&t"#
PFsJOYkaHDI%K7Y9BZ2YP$DX>>_39T8pB?38<N&fYNqR;H*]AN#X>5P<k5Q2ptAhqXn0G;?8*
+`S!JaH/6\sO:DYs7`*mKPrkl6^Nb_at?"ppNUOFA<%q7EE0uK1_AW>[2!(q/Zi"8f8I$MA<
O47[/V"$\(@Ll_/N'01q%b4!"a7DKpP>#B$7rmgOE2Fg^ok7F#A/5Qm49;ef_EAWkb$'Jd/[
a8A\rGoR2Nr>9*Mmjec<SeEMLKB.^mr*K"lpIlG#bB)fja_Mi=5D_3jXit;<Rg?77<VY#,PR
K?laMZ5-jZRSu244L#1uHG^2)(N40Vf:Qics`k6Hf![)8qDrmk:.LUs?E+.(:ZZTI%2b/3Kj
Mc%+C'8*L,[$@!facEA"S-M2U6`#='7-a7Z%8Dt4^G6YK<Q$-RnpjV!gK+1bDC*k'eQjD"]AA
I<NC.a)"LSg0t"O,^Bt:^I88I<_r5l5HgB;.D\g5PIuc:%>-u?e_JIBVPQN]At$R+;."d*c`Z
8+cs-(N?nBY:Y:2;4.h7e6LmZ!gqRp>PZC9%I2gkacV>,"2$L*\[`"]AF&mu3eemE[`Hm^,at
'6pZ55>JQ/+gL,FDUi*E=IfZU%g-1RZ6.Xm7rb6gbKi!;%7_9Q,G7&$r^3i:=W-:73P,FCI5
+rSG-7AAWFKr;i6AY:%Vftsg1"&)P>Dd,^!-#Pf6Npc^*5_+hg?2ENLoRU/.Bu[p<[;Ue;:A
+$\Nipg*W!Y,<QdT/e*P!ma_XSVO19$h?6d&=#mC_/RXH\%A?g8J9_LnO&@F(_FIT,(PpQt+
7S44PSqJK>c)5*R8Cn1mO5dm;"Du(rS1,*Z,Vmbb,t,]A^0>,XIUM+^kFuu)a1QWmh/ncbp>(
\d&hoR9%&]AsnD=pXSp7C194IX?*AKT@F&dYUJn<dpm=#,;EZbSe^TUd`Ipf\XF5Sa[T*$s]Ac
T)Fe-b<9WYnJ("b0HMd;LOh0H^3p)$!sLT,"<?E:O&t?3@d6=LHp`SX.um`9Ak[8j@_ZW6]AN
u\MT;9XJdQTNccg'uRoZtk]A&-b$Tr_$<U>:NG`dHb9@Vsb^[Pum>+JqVeNL\(3@;rliL;fgR
KhS5J[N!0$j0KR!iH#H]AbpIqQ(7h`1pCrrTX]A>#pB?G.]AM1n9"q@eWglP*b%f@0B4$ABA%7V
_+>'+d_"-:`O`_kc12?$0^,+94Q=,=Omi+\m<M31:E,nA'<L[[YueJs0nBN@&.s^lDsd'HtL
LWJ53Vk>j+[FY5\k~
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
<BoundsAttr x="620" y="0" width="291" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="620" y="335" width="291" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="应收账款款龄构成"/>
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
<WidgetName name="应收账款款龄构成"/>
<WidgetID widgetID="ea8d0a8d-ee95-4657-b22d-f21e33be9a75"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="5" left="5" bottom="5" right="5"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[2664000,2664000,2664000,2664000,2664000,2664000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="7" rs="16" s="0">
<O t="CC">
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="0"/>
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
<Attr showLine="true" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="false"/>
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
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipValueFormat">
<AttrTooltipValueFormat>
<Attr enable="false"/>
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
<Attr position="2" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="flow" customSize="false" maxHeight="30.0" isHighlight="true"/>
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
<FillStyleName fillStyleName="冷色调"/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10957964" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-339125" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="80.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="分类" valueName="值" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[应收账款款龄构成]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="5f3703d8-6986-4fc6-ab94-ab167c31dafb"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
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
<FRFont name="SimSun" style="0" size="72"/>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[[(LTb'3M_-3hp1RjdV&[K#3<Xkt73Z$RgZH#TtuK&0s(9l%G"ja94o,98s&U!<bdr8<&LaoF
XDC;/$XKOV1"W%5Zm%pO)-_6g!8&gcp#h4AYZWHgS5torb^ShC'>DX+q4C+8kQ=mgbhT)V]A`
8h&c'0hsGU@^R+tm]Aq2M'^\b1C`6A!#,U.0;F^MMoaPH]A!h?Km#7(.Qanr)Ufgtn3,Pk1oS!
M+1b#+<uj1Z`'\20>nfP]A*@B3>nLe*e1Zf?FCC2<?^_[/^apLFk;?9hG0B4\'(,p3HXK4'2I
Gu$n+_b\<G1O["9pAq-(jf+KCX%+`]A3p[<ZWUcf4;\hhk_fmfi^RLYG2InZC-$Oqq/oZ*t88
]AJF@7WC;b'B=.^ms*.>@7<</bk5YA-+!2I_2OO<"DFNnfmb_?(X$n3S8FKQ:n/W9&^*e%_<c
dTeVlTjnTo)udgq/qb%m&>5ad_S0`]A[jQaSjl/1TB:2Ed[RT=5%4bcCe?0qMg<_h:&L4SDso
?[=#hP!WVhZj)9?n8WF$hPsQK*hL58YX#9aGXBo!EDFJe^S+(]Aa=u8C-mW7Lps/Rj!KteW-e
('k,o^;buR`@&*.]A+T)A&@ZhRH5LiQ1/VH.D\T54%h"`j.8N%$W8dk@nX-[7V?+8^,A4-C96
1/Wnl[Y=q6r43<fi*8st1(3e5P@UG:pHImlRbasPimToT:#=X`F"6:+*KkM!D?efS*=$GW=3
\Q"=ml)gCMo&?pZ?TQ5Wr'Ol>6=o6uFA(p1L7b\S5ecg`[X<D18&lZao(+_tBH1Wb7\nKq6^
gjsdL-8c^X:<nAE7565*b.$Zs`XK.^M,AEaO"mPJ4.@4U_Irnpg>PZIsBhK"9<X>D47n"^.4
K1HAT6F"n8a>m(n+i*WgF^Y-=9nTaEbnZSRd;tuNP8st/kEU6sdi<LZZah"$T_C*(c$_A,BC
jlA]A?XGt>76No2,ISF;(bk)7n0f>JkRf<Z.<7SgF&Hs`gB?<:'=!SY:"Y2Ph\*)0bAY&,?Y=
m9:N>Nr$"#`0A^p&[AijfdYF;QHeI`esJ!BpZns[=##3iXY2SZu4HWu]AX?OM@<GdN^sE8VUQ
#a92@cQ_-X^(fFGs"uLhMZOXX_H'D+nq1--B5CPRWC]AY'?<rVHoo_,9asLo4=B#4&&;UV=6o
dU0cS`d^e_8,)RXF]AXoQp-0TNiVA]A5%'BONi5ipD00t_O!Yk$.u/a+P[4jA;LbX[r(`m\ugd
mangK?84G/If2Bk(%?c21#[c6a3=hT8+OZ*595bO`-h4Sj%XK1Y0`0Gt8+mHW:84<Q5I.J0O
m',XT1]A8o(stc,#>i[)-jBD3P_Q9;M:.N6omDpn2@&"9TQX2qcggJ;iX^PCV6I-Lbi@!eDR$
DQn;hsJdrDGGkXmiPmaMW,f?%,n/%3N7CVIoe\/p!f*/?pk`fcJ*4B:ma>3eS!#q`1EZeoLb
&jOKePm`a1=gaehB,M8B^RKj'q,T>SRP68H".huSr[K#^lg>YT_s*#M3WNuedPE*9X>?XkC\
VD#=qpI#,mTFgSEuiO*^+V29l.:PN(DTsQ\0`tM[UnK>Fe>6KWe$`1CV>6T46$L9e<0Hf>)c
u.Am'AkOAc[qflB+gZsXpiHoa:5SM-8.bboM,;PX6ZQhL[AkHtjW;eLu:9'-K\!?mk#]Acsg,
,^2ds*4%_rI8*nQC421ir@lMrPu([;<jN@,Z!6\s6&Fq]A2t;J3Ui@K^UFFP<>rK/:J15nAbu
@:<;Gq.Im#gcGEA0-+5_:u"p9'4q#bHZha+FsJ#mY(mta'n]ABaS50;SV83sSN[cR"Rp&+l@/
?jqDQaJQcne`]Auo^HdmVML2Ou^%uMYb<X!9O,e`5QVR2@,P?8d=$F-'(8+;Qk:VP^qt50=Re
E@W/MnMpWOKY*i*R^Wg.PrR*^s5N;_,(V@=o(HgiJo[pU@6+oD4'WStasV+kJXt^\Z2:+:kN
'.[!L]AE:l.Me?ms*U@s]AE1salFW;\6'jN^*cn5V^^Xpb9.A4/_%EhsiM7F?aJ<';qp9lpc.R
1k:.[JJ[*=\T-Kl%4$qO\O!,-RYr3W,Z%S<Xo.a&=0*->k/:>=M^A-*?/Y9,?jP#Se=-snO=
]AW)*+^Cfm6OV1>2.EkkYW?a0dt>b##DPRMrdu(oSs&O)[]A1So-Wu^2UH&Spo3[2^[MRY584r
)=l*dQ2WD=.@tj$55Eo54416XW?@#"JWJ*!TVC2rWhq\"a6A?%7aE9P^f-I24"Dm'GQ2#b"F
YDWX!uS8T!"A$//&p^=(5i1?ClI?k3jB0[n,dkcGYO@3;.`EPPBL*jU?t?$.2G%:QJVIlGr?
AV"GP>O=5"f"p=W%j">IN%*\m%SQ3HjXp;#)$k'`O[@<2L+?1*aN,d1uZ>a+\Cl1S@l&cCb[
!#!Kr;G!]AlOJCXU`gZ7g]AMp=<;rg\8/0>=`+D_bi$`g]ADiV=f;K=buimMl/UrY9%0Mns5@hb
e0XEg.d#N/`,D-$jurJ,8L/;'\09AJCq()^%l$sA`=Y$ROF0fETikJ^UKj4!J"2t+Vq*HSEZ
i(#/KBtQV=To@#DJj"D;E?Sh#3]A34HU=kZ6k(<QF)A2B8>02oD/WYPlSWY]A?m(i?;CCBU0*@
\^tmQX_,]A<a>jT%@no?1p8\2Ud.[@"\*%p[o@/!FNIbFnONl5ne,W=NN-:TQqF'qoqhc3hVl
1mtFR9M0+fHB9-Xe(1A>fd9SK%,?\@kN]AnT</`3;I]AU%giqiI)p3IL&HGKOXfCUVbS#IWtPM
Vsb'N->[oaMs)&?iTf]Ahs4Q6h8W%,;lRMjT-7F`Al$'c9]A%%VfON81kT=pd2APQ'<#UV!SKY
$oFM-8:FPL(_6jT<`Ol'm[/C50241";IU8.-f^:ZKfEaiQfMK$l2#_G.dmb*q`j82\,Va`2X
#pDkaK\pN/Yqef^qdROahX&SWph-A"OIt2MV^'[;EXP$qNM*J(R"HJlAGMf@+i^!(Nf68U+C
CZ#6lgT-93$&5QK[t#LiItO,3(gNigrlu#ft0#g*,)%Z(b866'o`9==T+:L"0-Ci[fJ'mas?
[@0V=f-@$tglJ^gJ>XF!8r<2sD^8Ru$'Ef;P6KqkCK&,RJ1bBgt7sqhSaJWIZNn),=!$:tpk
qpr:Z*V:aTh0SE'<;\NpZs>sa>75+W[#,jGPuYTPu.\AHfpkCSH6fVR4aHTN0O9uB'npKWJ.
b`%n`E"NJ_uld<<jtI9k8d/s>dJULJ-M+&WJmOBDjT/I,#[$DldYq7,L.<$68tpW+R=r;AGo
KVOpFq3V^Qc24PKQ[V/3jHD$h7Rjg+.6QB`m35aD^`upbN/>P=r4bRKC<2-;V`sEdh6<%t(!
R5DJnTIaCj@P/Pl!V/HcIrHSi@A.jC@0AMp.Gk<jI"#c\FA[!7`,Yr+5tLcN^+LHT94O^9jH
?f$#16U10kt7[Zb-]A<?E]A1dC%uG@/>pf?R.XV?'iD?79:?7E]A=\hi>WFknO/JT<#1i2$?i?*
$V)0KA4as;F&GiOpQ/SC5W+'C"1[]A<`sP2YDL77r02Pi1To3pl2I,Sg3.\G)ETjgVYS0Gkjl
+AIR+VD_Q=u/BJB\^c0N:>cKHI%)^Trh04j[&^'T-`"criKFTiTd@/KFW-,2Rp[k3m,1S)aN
)D;3ulJf^iit2;s6_hVZ1+Ji\SNAbe$++dK#ErKVqadl60L]AfKE8&dSO?%=Tqt6G@Vs4/&=o
W='=d<,u":+BiMaWFHpGs#LP(\laTpMi6\&1,D]A(o6_s0H^Xd-K1Jn9Y,jc]Ac/FY*-qm\\cR
FmV1ts\XjjS"b3&lIk]A1-:HtC0a#_N?jqWU?j[#;'-Wb0MAjCj;iE=ueY!#u)i'12HRY;,rF
a="Z5[J9VZT\30YnXo8-nr*s!GFWfQ`i5F07@0Q&C"B<n,SR?\2@S8C9p[F(em4larOkjc]A=
)Qbkiq@he1r'0(C)PQeq1V=g5U/A)h'PeT8uc3<26Ui4\#on(YEmQ*:Jo5q'UorOUpX&SG<6
rO6R$BcW?QB_7AKW(kI=+e-62.o1q-T52rETN.X!f$Tg;j,ZFf<E%'X;lId1]Al983Y]AZuM#7
S3i\i]A%4ZJ/B,9)Wi9gCTJ3o+.^.<-,f]Acf/9\+Dc5?kbn_]A;aW$nBg2HsGQ,es0IA_+r;nb
qHO90&rV$"1R,W`D+7=YsOO8?9K(,Z6!Ek?tB;nsDh3429W&.#hGg&1R1Z`m4$bq#\Wld6bF
^L)V:)kgU?S>*@"EmR_[:;SUq;rV/>6Tji%V%I%%)[!ENK]Are1KiZTch!9_GrehNh"UP$:V!
PZ*jg*=blm=]A>P&kU!tTM=m2X[W)7\:*1bDWk.*uR@f6\f*B/_E9$sejIZSu8U;VB`o9!HrZ
S3euOk+,?uPJ(!9>5Qb@La>c>ZQA'`4YhD\dG=U<60cC^oTH"0hrcb[rN?:s2QS-W"&M]AVV5
?`1f7q1@e&r5g&*%O9"Wk2A;peZ,8'Q>7\hj;m[d.NRJ3,-i/pXodA?O/VP'mu,%?j`6I@%c
<=(Z[QSa%S*ibbp>;s7'g=P1KjHU+q!Co*SgKZ;:$j5[g8>(;PdndNFE$L<5i:(s%J?`RUY9
WMjZo^N4!:\b=t2g\M*E,;O!Ca$OS9*bsTh$hd>MeW.s;?%jsL>$=mH8t_+#*/RMMs;+G1&>
HkYiYrX[^^17S>*u#i]Ats9iM!fTdt;LEl>3fDX8TH3?sQ.GD*ps531'Lu,?l5\OA_EC"jh`.
YhA3noA"kuScKqJ_Z#:-f"M(\m&"8FR.7H(FBmue.N4_ek/f&Vlo+BV]ACK?DX[@l^C-S8_ir
oD/m+@EbUGc2&`r99a\Kbd6@A/h.C]A4ob9MiYZrg'+9\1qo>#7G$+F:@M/QI8B)lCMZ3)+_b
d-V"[MFV4smo3G+%ad,_V$n8`O#2*Dtm\hS(Lm5W>A_nHS2"M8C"7eN[#qO:8^2gV?rbA;ua
ITT%M-=_aam5I+8CA@]AOH@FK?G6!scLBZhg:$cTA,r\VE&aPXZ0F>TBT$0Ph9=#ODORM')j7
KOUHD[:8Pm/]AS0GJN3XP''Cl)nicsPL'CHkOOc?nGm5"WT]AFSA&CqhOk`c<8$+<VPZ\$S(&&
\^eg$fH1hWQYMG;_56^acqF?>peCk4GtL'6ODg1CbHB2@!,H!.FabjNqFPig]A!l><?.5:Z4r
G)m19U`UFa5LCqA(-@W!F1)+B1:(URL`]ALDK"a61qs=hta.`d4@IK;g7]ADVF#.c]A\;=`H$pT
<3F?lI\/5VRoodmOIG,W=0!EeV3rU5sa!8IQ3b7+moK)a"1YrQX9N'>iTQb]A1\(/$^XB"q]An
_pGiHr;/n/,4G`i.Em]Ab^'(hbBm@Kk@\MLYgg?)TDKj4UeXC;k0TkA#"l4?BUP-N*uoSh<lT
KScU/l]A$3Z+9KBTSj62e;^F)!7Tde+uRa20K@[,4AQ*_NPWNK=bKd6j'u9Mj^t)&.`opJK?P
FD9+m8uT8nP,A9V7FUG_PE[WQ'*_L*(4.pSh,c[-0!.pu._WjG)u6pO*s_7;-M!VmIR3EAE"
FQm5'`.:KWmqic#92Z,t2KLF/gTeY6j*)o,0-qEU2EJ2Ds/9=a(tDB+Z#_O'g?E*;5rr++-)
A=fsl`!%Psd0?t<W//:WPh`F6%Ald^Dj-OLrJ#rQQXW>HO*1hQIg\Sm/BgGmRfk7q%LcLLEK
Q&=qE,*=(+[.H5\m20=N32u9&9Z2bm":g%B#b,.@>l]A(B9pi.;-XL_e6r)RHI('Y9$KVRcem
MlQ9g2i.GD<Ol.(0/9PQBT6KQ;\MH'?l*%J,!g[._\I_CZqnukrB&bgYgHkD$7)c)e:2W7H>
GRlHk':MjIhU;Bp?rf"i%qh"t.Mt=ubL1+oRSF!"beY=Zi,@-8iTaD7aY3.S^#I@:Mert!cH
Q1W(!fE`-(FDl_6ol=7omD\&q>Ot#?O-I]A^n#R&-o,Akt>P,=!MZb,B$<jn/2FBTKb"l[,2h
:&-aYPj4,&D-4l.+]A-T-/S%d63j:kCXe`m;e@aSoBJLoXZD8@[LB9@Q8nQ9MRS8[KX]ASg%r9
A??%_=DG_LV,-cR[1CMIk7\&-O8iN'c7n'Ao`0cd!?*PGAnCN/Q[UEC@)5SbM6dfA21[B[h+
b9!ubRLYZF&:r;0/L<R)5R2aYX-b[=C,,$3?-;mrp3;ff\0nn>)ARXKKR8lhj<EZ^+%GfVMC
rDfe9hB%)]Ab&@Z>d[>5;P1SmTR4;+N?`qWHr+X;1CRYrKelK*AYtrl_^'qjE;9I1`V:KV[*G
/SOF@t:![8jQ9FKJ;$BKa+(3<gK[m#+*#PSYJ1p11B&^^&u:KgC!@q1d>MZFQD$qjBFM[/+R
(G.@90<gJi1/'=p*M+T[HfZ[-!L#f\ROL]A2pg"<KoZ"N6IQ5Ykh+R`OZ(AS.n1:>q>=EGkTP
=]AD'G+6r2jqdp!75h!UU\;d,'chhd1DB,^-8_dK\ikZ`).4mJ7SPQ]A,?jml.VT6CL*[7B`k`
>.b#"LbX3.Ka(Jf9$_greYcCNSc-2:blL[^Kem#,\freS+qM1RnMfgC_r<\r\SXA?hkM)VlO
10n'^CH^-`VhV$O1re%Q)'lbW98sQBgmiC+n-pU0<8;B&f12TFIV+\74j/\*ko@'Dbjd;*\&
^2Jg^4S9[]AV[bBd'\*F_BG^<X%gTl1(=Xd*i4_SrF[ueV73#p)&RgTIX"?r(7Au.@Y0ch.bO
o5*8i;0q5n@!usf0rUeNs!W%HN1+62`,e2bun+jl$+-REkgCFcTK:>?&F9Q^>?J[@ki^Co#i
7[^=+'QG%-p"6%Q_0.fgNg\,^PA>[[H0ed1Pbe'CZR+V1DJMSi9Dt'NFbi\^MJUjYl0Ks#VW
]AE:-Z"Bkl&O/*(p]A,D_t[s!!Cd\h5NP,Zsu)jVJk')d<mS#c<9V3`Y(L<**2I'B9d_[q7]A4o
AeA"lEmlM(k/YM01nLn:qiZt?\BKRM]ACW<UeWJ?L2(-^<rmmA[_r+hc>/:@$';mV^_A\aa<s
]AGV3o2dgoGM@Q=7;F(23GSifQlF@CB(Q?[H0B*HKaNBCEnQK?X'YqQ3X$l=a\91#(M/6efWF
GJr#^.C09>N>7>R^%X"$qeoIT+G^E4:\]AhhAaCIuPIg`^2/2+I=W40!IIL@\bja;pH![il7"
I?>D1J@OKkh(k_Ld(-b#Q(uH29Qt'#AHSl'UL7E:)5hR7:-0uDuBNYN?_A;*?+2/1u1(so'q
YQYD3ZOl@!T9pi`r]AQebK?2XI%CG?n&UbXQKipH)JDE*%@f!_P$1c.Vhbb,[*Rhh&D%Ai0YR
-l>BRZVgdm<HuF4b-SDnq3d^d/dNE7G=Ogknd?^]AUhd4,9,=pEXRnB9F`+@`GG*,HmI6Y7e2
'2($)20I[E'kUqcZO$2g_sp#rX.^%.:]ADn"jMdplKBOl?R-MLk^FB+Ue%u#*\>&;NY;K*f<E
)7W]Adac_9bIaJ:#HA65*&]A<!d,Ko#6>VRiZ&O$cR@[8u5mK-U_9*\Ps;*MCY3GF9fm(lOWJq
372GCK3?Z[7SiuY&U@6="isRpn7a/5E2cJ"RTL!'$V+"i>H0Qc",r)/fmh8"U-Nu4u[G=K!!
pOEb6&p)$E&.F]AK;Gm#/lQ^NXATJYGg.o#8EkD.<2b-.s/n$,iSE##"gK_4=N0Os?ARpou2;
G:@a$Kmo[]A9$Trf<#JZ\J$.UO\CQO=e)E$\%:,WmJ#B?:E]Ajh[/NZS(G^E68<2m_A[Y1U""F
8`a!TbKBUKR\2^^%kALE-@=\9$KuZt2X(n<nS)2eQ%OqipV`K7j-?lf!r_%BB?4KdE&n[jTO
IP/0h`@-C7ugFod!S<,ZDpN:\b1`\Oj5??LH7dQ`H;<)4^-35]A5k3L^F%YDDl[oZ]AYF[%,M-
;EeJ=f5V5'3ocGR+&HTCjK0qQKL?@L<sLG,5>BFS(=+q?o_k6'Ues[%l"f9OX"QCM:<Z!M72
e%La"$Haeh4BgO)k(K<(3<02ig(.dJNLfuWmU+hfW]A$rS&aTo2m6+UG4e>p!987!q#8\fHcj
g-biOHC$&o/meeRa)f!GIp6]AX[[b`U=44OQB'5RI,i)UrhObNZL-3$DhJ!gG]A:+t'J)r:#G_
,d,Kj3hhOB;QO(NbhCk0CQ-.BiG83@L?&bY6]AqjX7hAqn-lt)*a*BTE#lO:)1ZtpR0#uOCU5
<U#j*;/;p(VHQ!bZ3VeX//<PaYlm(nSD"`r@It-P$cf0F]Achd1NWd4OapuE@V_cS@9/c=XVA
<T^L(?(f@XnaHAq<&kXJOSp#_eRB9(rASuP;uZWXYj)=eXj'l2!7+JEPdFL.Y_4ZFr0Tnm>f
[4>[?[e<ONJl<jT>ajDi$NYKl++HdC49#HTAHb%.6O%sgN?QW)i)`,NDESot=mn1dG;E<TQ7
IVGD-'rl0CZqhA5o_ln(LRuO/c\:hO0p:P(`6WF`Mj+sE1\?0/8aO*(W9j]A37h<$93=Y4:C4
Xl]AM?f!S[<pi<gsVn(NGC$hecTuhHb(D4DTsN_7pVTF!qD>468HfI9R1X:e:U@O$_+S#YGdP
-$M5Y?hRSOO"DM%T'tYBt$l*IHC\>*9l7EhCO!rZmH='uD4Q4]A9%'aq4G/\g?M63L`NgCE8Y
:eP&VgE^5:9NMAM45tsbQ40M?&]A9O`1e222fXat#5S#S7]A;CM9`.FrPi!Ol0&9<Pb[`#:gc1
!*pdU^lFleWc]Aats0K.p!t=okdT'#J%*1CMm)h%N,hOk^e[^@8R7Lh5X5,%]A>_4JUsqh(/36
X#HqgZ[8=4b#[Z)UC]A0TkT4b9Y?E/M^XEI*d.Q1YE^7J7oT:-4TNNO/AjQJU680qHOiWS+#]A
eeL4X+eCFch`%X(qG@1n\B<eHh0-if<@tl&,ffk0IV]A6:BQ#]A1bBeqH-l',=J8_i]A^"@!Tju
eEtg:15=+Ybb:iH7)TL'-,WGuE[,"U4#RtQ;C<2^M,.VL&^K7=HIsA.tZd3IO+H_607:T2<K
dp3]AFoI(Z<rl3D`@aUL8.K^?P$OXE,ppDMI5(8pnmq)WQ1^2ZPiFYh-_g0@SJE/*qP%M/rV7
J__44]A<OkuO12ge+\$-4crR^]ATQp]A8Pj2l=Orn=7uF.1#LIpujoDWXAjZhOo.fBan4C4V\Td
&uSFEpa=KW"<]A]A@GqZ+G(-*\)/#^gubF;<4-Q?$b=gbGUib,5S=Y&^%>=3TmVq6tl,"q!3OP
%%RPdI9?Xh.(C[,"5;_u+>tbZ-C9EEDm8mWm97>o>C>Yh??0jQP4D=t<ClIcGt1gL."H3ubq
*P;-\X'Q]AUW4ml8rhZjTQ@nko-)MVTc,<pVG%@Ss5SHD0RCYL+=*s+N`E#D?&:$XFE1WDuCi
\!baq"jeqe(1;&`R>>4Clb_EkKNPS9#!I#ZOO[k`$)ma3BhRVRr.Q-ZPaMPp"Q%BLOH2Unu"
A-=42O+Tr]A4C=WDXdSumo'@7!*j*EZMf/D_DQ:l\(iCZTr23;A_`!X&O+9WE.kpV:@VGIpW'
H?HPuX&7;K]Aj0>,c%KmXbO^pU((r$O<*6,gNNget,jA6Da\]A#Ije?VEhXW+l+jol*gFdVBW/
c%R5KL#H*cF.FU`an*DZ\r2%pG&9E\+SZL2^8GWca^gqsH)L",;(4_GfXogthZdEX%OX)r"S
EShZ^4D;$IJ>Q"JrB#ZDJ,a6gWj3D6SVZI@\gI7<3"9qb6HUUS^3d@F1gt$$.;Us8A74i;aj
g(k3%1!2B+o;+Za-UM"'u.4L&8c*`p!l8*:Ob"N8$,-q`k"_YmWGufKr((.Aa\Eh#nqPF([#
4)If?3Rk6l/=J;q9Dr,UtN13i6Rq&>eAd>$8ak1?bQ[7*Fl8(BKn#7.,fGjAe'&`HFU<@_`t
21_PJl?qJ)P6u4i6.l5Mql_-md7G<2Y2ScnoFc`tr&F957GH0PjHu2Eo7UA,,<;D5cNk]AMb0
LibXi69(jq.Jes$#WFQS&&3^[Y:okcXU3\;J2G%-dt]AZWRrk0C<^9JUWBq)ZLhPYfY<uf,A%
/]A=O*0j-nbp`bNQ.N\O_&9,$X9?q>\3hWd;T]AsY4mOe4nt&N2q]AZ)tuLAru#;gIR.7`#g-G6
W4DJJa^r9'OZt>?X%l,O5%Skq>m^:n*G8<PnLkN/Lj_-+S;D-g%VZCo>d+^a6:K9lNkmeAP=
S)eY6TrKG)gOUa8u'7&V>B&,_&@pGp)[i^g(U$4EIeCs'*O\S-2;IasUrIQqE#P3eonL4Mr.
nbNuf,4&A"\W7mJ542dncbYG]AD!^`%41b'\dm671dU5\L9uS0ZQq%(&ig<^OI+;Yroe]ALNPN
-KA2n)a7ZHlFLnJV1DM6h_W3o7f9VFqKZ['bP)hjeX!ZLBCLI588Z4SNn5p45/LQ1^B2]A"JO
Dfo(#cR5F.(Z*JGYi+1O]AZ;S\:@#.M\a6"KeiD57n.=9.H&c<a441T*8C:W_Q92W`l;b":j7
]A;L=e-BoP=T\,B]AYtj7?dQ$rMVC^P$\.f"-XXR?@]Ad7Ud)#Xt[5N\0"Y`6qm2RsX\qQh"EZ0
*@(n[8Fl?u<LN/OH?SVEuj-+<Ue<67g!M\F5QJrIo&1$,>#PfH'1eKoK\j)2DI9^fq:N_a0P
,L`k3o<6`Pm$nIb2%P7#5M8[$me.`*74$Q?V4p/0e:Lu5"WmF5qOmZ@'*a>a);0&I'm=LQo,
#igQB;]ANPr#-M/Mj/KFHd3salAn=Dt_P\:cZ+Zm#"K75I!U9HTXBH3HpNiSL,Q]All`Tkh2DH
M4nPKoJGr33L*pud.Q.G(`H.hfmM[@'B%W5Y[%+CsOJ'&]Am)eP"QPkJp5F<kMJg]AU^dP0bdG
o;6q[5MbJ-X9RD(;[]A/RBN+QB-U#ViFgMdN]A8MT0fVO_VK"H)RFt/BYFTl;';($aA3?aEl(u
So[4Mb:**/Q&pKtf++nm=+DTe=RM75Gl0f15e<$se/br94JZ2(",b#f.2Ra4"_V)[X64Dhc,
YegZ@nt?0a"h=I/$`aAJgA3InS=ZPu)<8\`qtZdI;.:,<eCO%`bhOl@'X?4*%g_j$@2Gce3[
7UMp-eJ(S60n+&^D%*r\:=[[!eXa*9-P]A&]A:Nn]AuNd1g`W:(9Xli#RI-/bD4%]As:[CiV"g^H
&W'!\fO_)3=32!NmNV5ALr`c;I4RntQ#\1Rj"Voc[Yj'75MuF=%(>bt,V2?4=WX/Km\tl]Aen
/?Aj`2WH>;'"k*Cjn*JXZ?C(j0D%V,(>-ao98tu+@q1-Q35a(e6:AR5CM$0Eu3<j-Lr@pl&s
EVU#EXh.B@MBppbJ#[B(JShO\kE'e3ieR5cEW&)j_<4]A8#?cV^hF"S>[sC`fpIKFRh8df,]AB
O5o(6aW/+r4u,%:m7kX7*i5=#`g]Ag$2WVe'J/1YCfM\8FkJPVmDeP>%cUhe=]AH[(F'AKY@#Z
h!-S6a)D_fZtumuW1a[a-c`\rE_&Uf5ko27;k7@j)4;%B_hnOjK2$In.ZKgp-tDfd26!XD4s
@1'\@/d:@eHa64EcJ;h+KGUM8\MSGLA5CMIGRmi[nV7cLLr[,g^#/>a(rhCO>9kV]AB[E3G8X
7fp\3V3]AmespXFrY!Ke4d#WEdZSp315CFD"e!o+r[h+fc\=8^0TtUOEr^Fu]AC;^B[5KF/`lu
XWJ"jXYXCuP'#1V7IJEM'8^RIgpWuW@d!#9Xo2QQImEILC,(\ZX:2<$H$1dleF;86,/iQ+UA
ZGT3g=66DS[H>#Z]AIt$&fToOP2nQ=hn9lF4P7%(ucR$Jpg\Q"V)9PMdok&_4r0A3$W=An$9A
'i`huFHIGD0=nU:G=aR^Io21!OV++;(4!6I5(@YPo?pS:&j7X!]AL\GR2"S\&L*_WppRqb44&
mTcL&B`hWYJj&L,0YFK9!8(D_JCqq)2KU"(1g$h@18_s9hV911O[DMR'ViX_P\0ib@W[FIAL
Eh7u1"H86%/3qk"5fD?+`g"EI:m@XaB*/k.J0TdIe$5:EB+-7\]AO'dOm'*Ua#KHIg5/6'o=V
CeV>)ruPASK3l6ssj#%"//cO/'+m58ODSPu^2R.Vi@gg(PY\Nq_/jGB?L"OQde@siHY"$qea
QT^U>;Lc.'-s#eB!H.*(E5\mS,^s5A)DQ]ARS6Kh`2#>>CUS3$k&4NKZ*,.]Aj+*CA>$Yd8Po9
WG@bBBlX/Fcpp@sA]AK`+ZL+*.O7gDfhYmYU6":<)`X4Fk,<LVAGmY=SCI&Z>WJt7./i@Fn0&
;k0bmi/f8Jk4Du[R]A-irc+[``q9btZl1rZ52V5/]A`#Z.>;1c:0=>Jfp*-8mF]A[mUF,RkLFRW
HK^ST5AejBn\VskMDpcLTd>d=UXmcDlteY/EXFeVE*f)[Ik&gk%ce7li!Zu&KCf.7#+POAE6
TKKBeNJiq7Y"5J#(B9H%CV-:Sdk]A'UJ'`%"6GU$CFM"bct??#<SD;2O9)ni^+p'E(/g+C/Kj
N<lo5NJC!S)_hu,8MX#)dA4#<61Z2=$KO']AF/#sQG>FZ0Q+"Lk+Xh,IU-nL-Q$*OZH4WdC]A5
36CV:r<]AQqr+XhSl%^a=*g_4U1\0$C4]A<U)S?3-eq]AnB_4S*:_ANYI":qaCZT*7Y%k=bQW2%
)i_\(DD&lsgoNhh02WJWXF%<N"]A^G)'>^N)g]AV8shOB9aHq0c]AC;="5K!?eHF@39/X3!/F/5
%:rVQBYt@.\/<SDuO:Q@$>klDe7lZHiq>Dq*E+RI;ugJkD5pB)N1J`[VpSu:j1gh/+m!i="C
.eV/`gNiL5>PA>Kf(>9c_gj%F0)RkK\n?"iqcZBjdOa3T['Xt.4Zj]AYUGOU/pg%d<jTAI`EG
9cCV26*CdckM.Q[:Jq>):BRYaYWGq\RuArdSr-Pe+,4Vo[Ck-h_iYZJ>R9=eFiCQeg3(?F@>
112iq$QWM^Y4-52Z=lI!V4UI)-E^8\\dAjG$p"/3c+Um?=RP`b_Y=nnLoin&Ce'Go<5:41*V
0WHQ?J7jl<GbUF3pTBWLr)(Y=BDs2,8cg-=b&ZJ\-g?GHl&IXhEbYIEu&g0OTL9j#J4Tp1V/
=1Gq>1jl0`'O]AOgU"?F0\*$4qEd#>$>"GA(D)8/4;9I@cKJ"^/+5<q-Crc<8C5Umd=)4/E*N
XpFF9KB4qAS<>D-%bSs<cd+Fgs\&4AIt-hg[ILcps5_gukF`]A'OCK8@Dc47YE,poY#*Sd),h
kJa@/L\Q=tC"1L4R0%,V<Ne*L_VpVJ#Ps^5=/QBn0<^W)%WD>8]A(i]A8neu6_mtQ\Q"4o8?TT
1e%8R.NLhX-s2SdcUGASjO",GRh)a"-i"M0cX_C0)5T_HJ/>-T$YSZ)_>]AKT.O\ArP)Q"]A;J
@a'IJ7$,$riVl.r0)7%b@cQ\q:R<Q5cA,`W:bf_**9?]A0CXfDOm@Wct&j%VfHaO++[6Io?5M
fa'3e_VhdpAq9,33fS&M5t\jE#5-G[:IN@:m"W@NK"j82\9hGk^'OfReT2<cAIbd6#<mKP1Y
3QC=.,q5kBdbhNS+hWO*8+VR/0C&tn0AGc'Z'Fm\^]Ab]A%kPioO=0/HFY2Xnjr;fK$pU+lF]A#
[@X90Sn5$d-M)OCbl&s]A6$&nr"I*"H8&;KmjN,<>L'EN^l&[_R9o3i(/b%GOen<&C^>Y'a]A?
Rm2qYo]ArZLHD8gB*2I+g=&)B.-c70P[n.&<EFK')d*5(H)Yi>$<Pch-?LW/Gu&f=L?_uAa^.
OB,+VqWQ)tt+AkjlS@+*!B,`r%KsA$.QatN5XUUVHGs]AE;[n[D9_l:MQJL%VOPj1,4MqrFZ:
Z6mAaZLcn?itCEeortBqoF^O!CrGRasJNWfQ(3<Aj?)7,haT9\$UFMa6AXTXqg/Jb&nA14$P
[$A;bqie\uFOhi9l^7*GQl=m[EF)N-+&B2iXrcgg.gW*uVW^6$d$fniH+KQmVZ>(3$hp3[Q_
8O99=CY7LuB/\>WTp,6``/sh8\bcE@4>mLr%i*I*pd?nOB=SZDX<WB?E?4qUP;Br1/;H#67L
Ns5-YQjRM9#)?bl$4M>*]A<iErH:\OSH!1Yn8I.b&$PZ$WCsk.%O)G"M9]A-;5J;(^8l;4ATgI
i]Ac)3/@tVZ%BQ_>S&sqWEPMIIM/+I@n?UXX!_3hg[hDG&$NlVHW%f$jP#1@Me+kF=91QE)<.
[[]A5I0DqIeCH-+7l&0GWo17Lpnkc->VU(I7/%`(Hl<--M9oST/iQr2/FP>ICe0IZBVWlu#VW
;W3LW%uXkqpJ=*s_<#"4Chaso]As9Y1p.5(UM%^]A5Uc2SBRGQ'$X31B07LlRXd%lZ4i%-6,F<
gUq@T\p?:4lM]A`!Jk_G=n`HN:-HLWRP;3:(X"?9]A=dKL53YLt$IX.Pf8qCEjKC.feg?!ZGVh
t)2,oY(4oqIK[<0p`I.Z7*))k0&_f0;H0'G^`p`Y_Hs)bG!1:ImC\5SEP*=W1nUiUfdM.dIL
J$EJ,!M"hh1:=^0gTjKJoQ^JW<ReppE6[5mr0!/arY>E>o8+8D(6h&C!2ZK>Q>l)d*`VQTq?
UJNd*u"M>CsK4H*SW@<pb^tP)24%:9%T*R)Y(@Y$#N1c#S#AofrmVA?^MD%Q/7?&fl%SY7RH
34otFE-hd^)&&MG;",1r-q-MR:/>U6VT=?lpf03b"i!;FV(K4pGp$*-in9'<=M9qk=pk".lt
5\moMPI3[GW&Cu1>]A5NE>E?]Af3JFmt-PT:pogq`uK:d!\+PI@gKH4RKnY/$jABW_ORS7"qI#
>-t.`rsQ0"=,3/GGa?=>pRKhPtTSHGs8JEsYQT$@J(6.5q[bYYUXP?Z2N=ONq#[<<9^"b/(L
.J'N7pp?5-RSrLJt(!OkeSc(V(3sEu7Z/N#VeZ]AUTaDF)#H*<I4X?!PC?!TJ1?Cr$;Qca&V:
bFR7(#+RZ6S[U,V0gT"HUFsBKE'8F-T`aMr*2]AdEd[,AT9;UMT<+ZN08R-XXIc<ThjUZ/>&+
cO6,<l3XNb95?oKH$4$(.tV'g#5H%/`>gDiO0Zk_'C)pH?U*6[nrCfH%sE)n[<fPpHE?jd:e
6I*<?TV=VE_cG-qM?:sA-Vp>P[o<EBh&lM`G7C83C2L*E#a7.Mj".J!Q2=%H9Q\p73No;^[N
%;7N^3JqUM%."+elFjFceJ6[\mZXY.k&5+bfZ9rmJs1("6?NJZIcdj23C(;-L<8b45S,1&S]A
=4L\)'3mg2;A*:0F$pa,^?AX7cTDK1[03Qsm]AlGl17'udKZtOX[TXTY^ZWFu\SgVe6='BLC&
)`r55Pie[BS?,SQ(+g'fa5]AkN2jVkmf[B5NZBJ.^^AWLX\FN3d;q2\_.lY-SLLqb(`se4%Li
n.:%p_T4D(+?CH0I4]A\B\c%A)]AM#s/@@Ac)e**9L*:]A*0#Q&X^[ZDTpr[n"R(RgILL`=+$O9
KSCa`]AR?B3\(V$#_PJ/E.X7YY+l+GeRpF8Em[>HP3h""1HTpCc1D___idAmYcf/c-o.p>EMC
a$?G.m`3&iEE]A!a#83iMMlshZ-j0-##$?<=n]ALBA80s/;uJ(,8loe_c*pg"INV5*n!7e?R:?
^a+4e06A+>:dNb\:B=aj&F<p?j7WtcrMWA\^4uan*607sVjEI^iPk"QCQR65>g0a7oo30G:Y
ndD^iYD!V,`\4R[2m9G$lIO=kYA`C92>=LQ97)0TN*qP&aET^!j.=,G&"k+LL:/-0BL30>R`
BbdA>c_T`M^%B=A(rX%m/a?-[),e*bI4U^Uk[/lCk)EM?7FZK3PgPX<G&CM7q&X0-6i46=8D
K.:9#<p7SC*5iQQ]AU=I0C]AiV%!#aru/f4&;0qU*6r[VAi64Emo<cd8bJ;guu%nX:Yh(9`]AC=
ojWnFX2heW@f5T0Fqp<EUH=d"Et'b7hjjjo]A;Z/stVBbH3FlEKKA';brBa/+X-j8SpGk/D1Y
(F:_9jXB,N06q5I,6r%a[^\6h@<bdIjD:Tqt5Q78"2Tfs7pUi-L#q!.m`'fGfPm.iF/Mh>Z[
5QFG(I=.60?9UnUuT=5Q,2!/(f:G;Mf"_,a85^.:6H>Y0H,bPZ6WGMJ`YeY'@/*mkW("ie=E
!m^/of'k@ZXdXKbCI)+"(0Y%<JNj:We!L?u,K^k^kk`[I^6K5p5#F,sK!+('uZ@%,":?H]Aoe
>\/<2g'-N.U^U933j]AG;E.;$VKlQF?(MZ'b(Q&_8=J#ho3r]A5JI3%R^ksF-HgtPFq(JNR`Pk
1j3$Ze'S#>CdB-?[tPd^\s"M@B=ddr?);eTMd[r$<'1r?(a@qS(_`k"-,;r^@8iq'H$t>ofe
u-Rb(Ul"5Wh.pb0p^Ql8!&^Ro6mdiI"f70Z)0>`iFN3TJLIDA\F5L@HbpM0W6!E,Fb;-AFC$
pic1m.GSQiH[L2n5W6qZ1/,C'O+aP9UWW:ogsCe.38T<gd&e:&,s\9_b:<c^F]Ah'N7rE)Go/
3"LtKAK=r5C-X9uJ+&+T5EP-b1"7:U]Aqaqee^s)e\]AJ+J0?K^F7t8gQtjb+B?VDb9m_49"Bn
)Ba,_'0#S]AQ:qcV7GXDhqSQsqCHs<=NL_Gr$UDOVElX_C2):>`3e@dSdLZ$\AlZgXor6A2js
[a(<5'<k==$:3V0=0m2rc%h?O0%W>sNt\:FC?hVW1.kJ.i*NJ]Al8oFlpnO7Bf[EO^3Nh=4[k
;B^>;2Fl'=UY-ibk6"&$!%0F"Ma`R?mkd^]AQLtQY<f)"E7N4XSM0kWQYg:l.uCbRWZRub4&k
/?\0S;DdI2e"V@NKT:EGio_9cM(qm,PbGLo,Z\(>X_49]Acd4gKJ_s4O?Cn;500i(ZPY6g!Y4
3.4MFsmW*g?P:.3^''2e3![)@=l^0Ze8KjkP^ImTbH]A9R79DhoDUQs&OjXXS,,S?F('aDdce
B$=RW?"E$MXdH_2o=sT0W0*3rLJmMbLE&Uu0CmGJBs8d3W&cRt&T#_rd)rDK>Ha\bGooSY9-
E64!>)No.tEpmV6W;E_IjPYK!/>dMH'7\io\C@apo&^Up[`4G:130HDC)L_a]AsD>M!K<>M#a
V&Z,(6h('4i=Z(Z(#bc'`c_VEqX2Ok0R#?@:39:/0(+@O?;F<Ll$l*>u&N/G1Jru";_SZb%!
)7h^Y;.,BP_<&E;-Nu>J!"_mZG3P6XPD10X7$,H]A2Sr#RAmqm,6[iJNhm8u7lL!,gD2f`<#5
=Db=QlY7jfh1#>jmj0Vn0k"iZ-L5X]AW3cEVq<E``?i<<k\-G=^!6nQ=S-ZK,]AB9\dJe5*H6c
E$SDG\P>Zs%!C0R&7E25[S8??-S$^G-tukle/u).H`r$u;7kt@s!BUMJk/c%IhHDAaHRHNUt
fTiIRr,n&b?Um)%^eJDb81KLd-`s1,qhu%(Q."3mN_'7,'j@ILA5)SO+0n.1P?dG2jOEC[tS
Eh5UL8Kg9I"9a,U@1EpHjA/S&V_R&a&?d??Z-[2-70h/u#d85W^VGHUgR,Un`7ZI9c$(1)>B
DT>_+\QYP>2ZRa]AM>_O/&3/]ANsH<h@YG.+"$>r1?I3^#s7mWFd9K0sg:VRo`Fg+&i)(1f,"M
0//@m\cIhk1Wf+9:!ALgFACVrG<_tX@(M'cH0,8&XGD#!pN)m39n,f$@s\Fm?NVTg+Br)H"/
:Bb,s1eU>Z@q7'74R5afh6>/InVPMZX-`5)=Ec[$2>/=4FE4*:V[&[:^YiV+gKAW=Hj24<R6
SGN&cRR/G($fIRh9-Y&r_IQU7tU>DF60#+"[IEm8;k+gW_NTWcCs:;b)U2EV6J+;3)"I-OWl
i@M)p4fhgb(&f<X3$C:EV7FbB-fm0RePhQ1<%GWS+PqtV7?1Th8#SMhU2f:d("rq_L*Tn"Fi
gV9O2N&9Jn3;7Wm:Q0Vp8+X^C?Y&(D7CBSHrNe?fU+F:U3jL_PPa;op/bDlBVFg/!'XRN9S&
O.b"%$Fs7HL]A*R+Y+l&2o/OmGk[r#spE-j/'^cUr4lKM%d*[2h2cgh)bPibk,tF>o7@DV/G]A
2#@0u^O0)Ecc4-M)6d`e0mZ^GNgPKCX>gK+,YNGpFqV)%%r1J[[#GaS*GHL\q49.-`Fmi7Xp
Hc/acai"gXIZIE%A/tW-3!F)L1b)WdUOk.sYO8V6R2J4*H!N]AkG_bUJ%S,X0FVfiJa^5%A)J
AFPL^6NLpt*D)a-JJ(oq&aA<04V)a9`Km)W&lFm'E"1$OFJmQrOlNuAS\1c<65eh[t*e]A>Lj
"1QSpSc:/@pJbf*"L.AhDS&jKthKBXh2j8nKth.7sS=lfCph*Fe#>ZI2qN*n\`Se5DCiW4LB
AokmSE24HDnc#A>.2JRA$9^`i[T'L*"+br)[?:h2TaHt8LN'N27lOEYP@*N7\(k1cH)*#'hp
<e-p=hE,0d&g>N=aJSDqY*ur1m)n8=j9n4;U'=^#Ct:`3i7l*ZIYD@\o;.D"q6)r1+oYp+-d
^7TN(SQ[Z0^4s'bq#I>bNRYUAY?/gUnL5'\KmQ15hZB>]A5,X\)'=7(ZIm'lfrJa8rXFbHq<H
`!)8:gE%HH8N38*(Z`]AFBlO/#E#6(r*Kpj<+X/.P:cp&DK8_d^mKRW<UXH)npC**Kc3>P8jp
Kk,3`=/du<bLED?<mA=l*QDDV95;=OI.Khs10j+229V4GjNt*G'uJ38_bB9--I/-B\bB&;0K
KBSHA[X.0*M)o`DGq3]A@b`TA:emrP9Uc_kMOs,Ql<YBEpiqS$f2DEkU>6!2UWH85iJhC?ua8
X+rkjl"H*:OFWqL(WQ55^05-36!1p!T/OF7b"#;Q1mo'J47u]AAWLB:f,2[6k`/iUa&UO'q\R
%I)87qU%2re&;^p>rq76`O$++OBuerYi_q6o.m1TNO9Il+ODP>?ffU$&40l+&qQL9Cs+\i2"
HMpBrpFfPFh\T*&IV$^A?e>+$a?a9F4(ZML$7O+H,MD`NVX,QGFjpC6.]A-oHVlD6&0qkH/Mm
202^e^D#IJiQ27Gb&g8Kn/j9WI^6bqM1)rH8*"W1;:4(>NBr73El8U%B5t=D)Joj]Au$Ur?BI
Itr!S:;'u7[6F=Fo.GcXLWI*(+n:6nh;=Nck/SdR$U&Tm$TS@Eq?YH(`#s/UI"Yh!0ZPq"Z,
26KgO9]A3A7,/>(kh-A0FihUU9[o'0\9N)5SM.O_#/g(bF7KO+L\ZrWhg>@%]A9Vi[;N\)9hr+
Ckd#N'@RKCoUjrH3'*RuC$=EMgsMei9OH[cWc^(iAkdOFo2\\(pcJr7C;Ld=oVJk!%RE+$dE
;/4.OR"9&31>@NPO1oq8^4Isi^_UD+g$;^f]AE\:\]A%Edn+4c[0dG7-B$G/nJ!XJ##K>fhL(f
s>"b3-2)GEa?&WGfOO@H<*iVEh(*S\3G*]A;=A4NLe_t+5]AneA4"3f!b:dG^?*:)$PmOAG:dB
13@':TS55dCj^[/)GHe#O\Pe'.4o#+Uj]Ar>LZ+cj^-NoG+l(7P.>MRn-#`1l3"PXG/WOn([7
heHKGT9\WjC/L[MB$;iJiorbk04ei=q^a5C8n<bA\7o(=?*\jGc8.q17ngm7r\Hi(W./mp]Ab
6,!]AtL?rkD?di;RJ(WD)g3?E!9R+Q./6i[;f\Jf5?&0;eMWh'"`a_OpoX/X7aRW@eVqn84C7
EpbnT[*n-7e47f`%s8/g\\tC!+KdF;gMI$Y2l&i#bg+=F=-dQ,sRn"_sAO5)6k<"uhNj_d]Aq
.\<pb-.7:+,=g@SDN*QL13rAU'eXS0cek:<apbI'es>H$>L=hd(4M*S%*d=.MLtqquh+J+r%
@H\D#nF)f!KY\FLm/j%`mm_-;9r^A7f]AR`W^@_#CRa_PH?%/IUb%d-aj)6:WbNU23.%5N[VD
?VngK'@RWMOm/]AS(@hg,;%&[&q]Ap(!Or7.E9&'u3^V+Cj2>Y*%2nQCP0#,Zd/m"B2nma3s2.
Z3,n<4gFM@'r4-TslVbraZoZ8+B>/FJUF`R'L74=eYKr[,g.lFGnD.S,GsrGKPide`+^SBo>
Gi5R<'aZ*VRis>t10"1hf'$"s8V2'R6GhZSkA6.h!"oQ<uP<'Ka.s1O1MplI_jFms+##!"m?
Tp>G!T%HT\ZK.DD+[ZQ'ai=8W6#>]A-.D;3g'"(9P3*/hJ_.aLN-QJ<H>&McA88q+0?j-I&e-
B+Mk"b;U?_q4J<XFrc@pm%qlV4/H'+0.>GQ67I<H]A_(%)e\VUsO`(41:PAhO:RMXJUI-UgVE
[E5t)-sa%I5;`8r"6bFtRi6cS0&q[7H#AmQSKXZ>;p#D&NiC3a8[cO4L09[khte"IT9IVG5;
!oOlHS;SH0I#u/5r+E%XfO!/!)QHB&fW]ASBj.[D;UVr,%Vh'@#6,]A#G$UC$Erru_nA=$SYTM
F(LOE@::T,$gVO8+b/=[^IrcVWZ8pZ2-p(#H%4FMhM:@7n:YD<)Au^]A8E]A3NAh9mmc@&YbhY
;/IC!$_a?H2,lNK%gl;FR7b@@KoRE7D@&_)YI&UZ#s-7hR$F8X(eVK*$%Tgm]A5TjNT$ljq\6
`1<'OFTN9C1g<CWOsntC?73gWTkrfGb.gm``D#oDUAJ?#"DW"'"k@[J'e[5U_C_NKXfjA>>N
.<"lXLnq7tF>@\o3enH=`\EOUNR`dD9b6D622uj%CA5A_+4*ALmaJ1L05bM9+p'^dOd.\Xs/
2-cY5bYP"dKqbl-2Ku+#lucgkF2CY@BPu,MB'PbhXW8`pZCle-'Gq<A+ciM`9Am/"B+/(,u5
Vf8[).JV[=s9CqeV$es!(%^!.fNnKD[dZ$e\qFekL%)XBd]A4q4PDE8ed@7-1efnu%AD;7A$$
tlb=`L]A<O3Pa$#&($'G\QgoeK)6Jl>d8^b$^?`+p&<B*U1X.c?-ah7Xg>Ydg"prQRI#dKb)o
b2.RN%g?K9$.T3Gld@9N/9Y$1Y'oTjhmb=:,KY/BI$;PRsd?14,M48GrZ5hg#^Up_F++#WVe
%p`sWJ56h8dl?0smq1T3i`)8GCOh<>/5pKl<AM]AT6&^Fa\]AiUf=r[G5mDFN'W:HD5Ekh#?qe
ItS20",bR!>f4#,ch7H(Nd:_)7>c3TtB_:9L0b*nmZ1O:po5XCW-SR5o_'PpN.M[.NJCZBki
dghZA([u>QZAh8H_GaK.qS0q;Q.ci^dd>Q2TK\k%50955-WEW_\oh<K"SfaSfTAMibC]A*4#Y
9`Ban\;6LN2[Hm[u^2)I&e]A@E3*UASA(.E'jAu+oa4W+5;!oJk-R_/mLZq=;^USJ?*5(Q<to
]AjKMqoQVfGQ$H(B2'FnW+u?r#=9_BA7idml/V8NJNP^7f;'kf;r`GN!WT5->k[.9ah68a9<t
*>hkPDDt.qrqdVY`$Oek5/6i]A-5c6]ABWc?MRu)f?1Hgf[OO[ZOV8Wks4FM0H-KCj5mY'AcQ/
M)Oj*<b'Pmh<c;WDqSb<_"U[HjV-=2&%HF)F-tIl:",.a'Ijo:5?c*&\E=RojCdV`NU;j;TW
(o38)<F,$K)*AX^jpEF1HpUl0U6?<iXAi;:`le^>jAU=ToD>)l/Ec8%DZ?HR4kk)kRght06T
&j3lasLbHfp_XW-*@sKbu"h9'/HBdVc+WtZ::/c@"4'ngWl^"Kr.GnL8AX9n8D);@)[ZOhfn
%cmhL?*]AK!mfRY<$l<23AW?iIg(CJloQX8>*BZFI1@AK[9rgA\\T_$DJnO,O@S=Y@QXYiu0`
ifg%-QT;#"7[JbNal<!>J1r7Rc@jufk@NT*AnoGA,^iV1O6YLa^-N%9<*/47W=MJ7'>#QDR7
f&j7q5U!Y2qA1`nXY![kG7`\@C/=pcOM7>IBo:OOtpEI`[B%*Ub`"h=YAu7i-^mq(,M]AXI]AA
]As'QbA'Mdh\<k4)t;8J3[GC4+KG0H4)%[\eNLQn[LA$N&HRVh^>1O46gUkBjJ_IVM6%r^7)?
9iJ?K?>XWTFuq[I@05F'n"gD3I\0-lgDG!J1?92n;Eq:)!i#*71?*?HJ19?_8E0&$fI,)pTU
V@3'NPQS0nr92HWCpKl]AL3`GK5GhcJodV%kgN'I#`U=8Z\%,5+@%J9rQ2/b7YWr@ZB+i*LK?
Ue<.U+)Ih$/P\#F7NVVZ3pk[F!MSXq=0F3:7n_n??gV*F>Z5j4T@Rl4[Tf_S3pa:?3i/+M<\
n$Wnk?F=9s%%KTf=Nt;`^Rb$]A#&kDQ_Nh^b@'OWT#F]AWYcdl<2:q(gp)fMI7>=r&PZ6SQl@0
&4LmEFrq8g>j%L2:qcS)7GKoS0nX&,rpRLh<kBkLb2c#FS-GD^OFh_[^?me<=o%ktG>aZI"`
pYDUjV;5_iAMb0N&6ea*di'ACgut.JD2ru>N!J`i[1d?FB?l(+_4a0V#B)Ump?ABfO'j9eO`
N\PV"7\h`g.D*go<:pUU7:Un/V&XlM]A@;*"?aT4iMDVXr]AO'r$EWkDtD2*#<c]Alco7!n(6uU
GJmk&gMX,W\,\\d%JIMH?G`k&`<0&_i\t@[D0#2qr]AG)oBbf748XB+oC@g_[k-Ze(O^E//Ks
BW:jnhtU4uL)"G:b@i$JnnNF\j9Oo1"U:VjkQTb;[Q6hjRnrb%3OsO>BfO4n;hP?Z+aN<#Ar
Hms7.*eM6sSWTM4XVkK/'4d8CIElFrH6#Y&8-!6S1@#(Yp5/FbKDdTG?,-gDtpk?AH;KYhKH
g6IBD:,&nDk-0->Zt8K5N&'2qt'nBbV'kV3$m-Pn6T;9gaQ7^)7@6&6U+hs,RmgEAADaQNTJ
c0OM@lG[IlK)01bf*qqSLg=4>m,JmqZn0@;nsj8CVDFf`+/dD,U#EQM:'SB35.8Q4d;kJ^D@
P5\D[e;:sQl2)FC8u#>EGAZOoHSK2S-^Kj[?&Y=Wp/oMs0@`k4Ha8:XNbkhfTa9P1q0Y?r$f
J9kI-8H7o(W,`9q##pH2</JIsZ8([Y8d?bbH-1.7WE"Ue1IeI`CTK^+?c9doK;;PKqu`0pl$
N@X5/(H,bUms6&`K?bRNVcd0;KZRe/AkJA;CGi-3cS[l$VAn'@;^W"sBplDOam(*$I%G(K[Y
B4VWZ.(T`FOm&`#]A#iSjg3ccq6-FZHa:WAg:5M^@9ZK#6ah$t8U'dD)oMcb?.oA(F]Amj4@im
)!.*)XqZ<0E=Ag1OV,bjWQg\;WU*E>ueZeK67eOE_jA%HI.O%W.6I(r$ln$kOjL[Q<pmdIoi
9fbA0Za\8NNg_oP_K1l,GDYD;25WQ0DN2]A[Fk9_F%</I0GK]AV!9$TVS3Df(P`AWcMgAX(7QM
&DhfnQ5ZdDuIBdei+<HQAO76i\;%%EH27(LQ'%&,JgO/!c++Bd`]A[dJ0\1V^ehrIFVT@?:d+
:6je1AQ>Gmk@\B>ufJ,OpJtq^pJIE;9li^:K&(bru0>C/L>$Ba[nbGlWhV[274R&:kl#bn&:
?G=.+h]AQbP81,UloNutZC'sK9ZALn<CU7sENWCB&\(PIL+'4f2X-[GV@!eZ7dU[SYA$$nZN`
)YZXLo3T'K7bqB]A1$6DA*f5,/AXYO1`Bfa:f?-BQ-R?VT?N&+GEJi[#B"pu^_qmRVtjr"q9r
qJ``o="Ukh`d[?+c"Q[?%kc#tb&']A10^>sV>2'd@R,tbZBApdAE<8U&gUJ2ZNK#Q-=UdS^6J
S^XJkZ6Q[l*?e/&::iW4Pc`M>>F,D(]A_L/sW7H[cP6p_)?BE\\V^@"Jgb+hn,'%p:'eF+d6/
10m`E>!Oj>9',[h"JX%\o:PWEpd7E\Q.ZCb82=+:D<)Uutc42bT"deiB(6-`&bEjH,D<!UGX
iqq=*;58F?bk#2XqpF)VG"N&>V@XH;1O;@\6cZu3R'3`)H*Ul-ZHZ,jK89udo`5g!S&8_T&D
c$g_[Xb`(JuF`(h?X9):)3Gs"if/rW?^99X6T.$F8/?,CHPoJ%VbT$ST'?FbLF<la+^0tOQI
V^[tp2iX/DT'u#'eXPes9EDl+pgA"q?K]Ak\/NC'XJ"G96*adN?R)%s]AJL"%F.kN`:>#*Fj[5
4B.77r+3[1&M?HC(<op_J#Ck\B"#fRUhUH%I\Hp01QJZEXasT9fbl=dNiDPp/=@l4]ATVT*qO
qSOJB&EFd#GX*@!4<%qJ,h5I,1)kEpAEhT@Moj#J$8tdOXgNOgLl9iPX$Vdui)>"\rnRB7Y!
_Ut'@=W%`&)BuRjhB.=/%NSD.3c]A,='mmW4I!23i@nXo?u'mYer(K<gtXjUGV]A7:?Zpgo]Ako
-7..#/^b$8_eW\*\A7'DX;BiL--ANTQgR9hQ7WThc!<[8:?.@s9@G"OF8k"8)A0Xhh'A#nKq
3FgeGagb:,s0hko?p#sPQEt08ZBAFn36O18a^mk?X76lj,=r%^84S^qJ1jnl<73d/-AghDqT
h@\N'0UDCMo(,]AX[0p%G]A)!UJ'C>blg5ZY4D+B2ba<^^P/[]AqdeQ/D<Q0`QT;pV(:hYu2m,*
BD`,[.GJ9Q+>)uuQ<"XlWjpI)@S?*!L=Q4=li;CT'+IF#]A*+$FW5=U"6QGp-SGB5=9nLC`fL
g#pSO[RaqbkSm5^@,R4hElNQ,]A57[]AEGU^<2A39:?bI-Cn\gWqb#,,U`pHc-[Yk-]A&UC^_*;
per`46lOGbte^FgV0pIW[\X\KIa.22IFm4#E'IiJh&CD^F%pK`<'loC]A+mCSa6nMS\1rE$04
?Kl?QrsbmQ(anpk4oo"Jp4H=\%>jW,S55$tTu4%G*T[%GZdiX;.Jj"mJD&b*.c#\^fc8!@$E
f1c\13?O)#NC2cHN-7afk'uZV9]A*)'cjJ9fDimF_!8+b92``O9A2J\^rWn$VMK+cjEONM8nb
f4ts]A$ch_B[1OA[H4V(R4q.+sb3oGmrd1a+;<LPpA/91UhDr$77J&glXS.hLhCpj9_<p4/,?
0lC6V'D_lL^"Ud)0:sV'?,3fd%jXr(e.rJ0kZ_@o@^]AjW26Rbb)/"!b\jtBQ.G(L6EXT:Y"t
ll3>%bTm50_!$O$#%[1=dV*Do-"!1*fLpUWjSpbVJuQp^j*:/2JianRdoGZOeKp9.]Aj"bl,N
j*-dcc=Qgt6X?8F^2ssHJ-M7JP-LB-@1j_Qa;RAD8,DTt?9lYQGEoDNEmu5O$K`P@TJurbB$
V'Gjt[MtXEIrdRU:Z>k8^2kbgrA%C^lm^Lto"hfIgo:@g7MMG-Ee3abZV<_-e>r?'q3I9Hjl
Z=6JZ*UtbH'^87^./Aut]A9V5;qW82*_"n$/!1?TiCfAfZr3[=><s42WNEBqc:K9340bR!86W
O12t,`$$)2-i_A2]Au8@kBH2AgOWMNW<s.ha`6md9d3K'lmGg*@6,C`p52-?.tq7`p,Rht]A[F
C`e]ASZ8).B@AK!<Lib\<<$FM%.0J-I"qXLG&/gd6SX=<lYT#GO-fUJIFrG!%FLgthEe#tp-3
7J#.U1S8Pj!HM#;PIBi_rD%g<Na#1^e6<$s#*s*4Kak+Y/(fC@jE8U;lf=JW&:B5ZG[NCE*\
%L_"s]AB9!pnbH,=AZ#,I5D`=+K1Bh>(L3;u5c-A2'Ae+.hZVY<5T&01>EcU]A<d,HpIet9j]AF
0B%<:Y.^]A^qU`-J%#\]A&O12f@!5/=3t(`VgIQaoePlU0:1_DdC3b8>^A!_Q$\gkb>YDDm%h)
'l(R)(*X%[@A70@YI;P(/88K('U$ajTBDk:l!G-.He9hhe4CRi)Kl_XcPZf(VSkBOc;A=46^
6eOmQ=4a'J.d;Isn<I6'>g!daE?M?^D<ra_,PDR7bW>Z[t.i;PoQC.S"]A=hJlAdFj/e`*-UZ
@>sC03u8:Xc>iYiG):=PMbhg$KcP[ZLtpU,g`r%I[=7Eq`8HR%C2ZI:R]AKks,hlj`C'!No<L
mP<SB[boku7jF"XIL,[M=6Gg9Nc(C=Rp\CLrMi0&>jdT&Rs\TG7k*RR-7c4JZ#"@s2MI,-!d
^gOCsD;r9"SVf&P"D;K_#<r,;o6tU8n"JAV)@3ZmrX>(2t:A:(>MPu7>B<-.#3.j96D)J)sC
P'W-;2MroEWKoFQ'X2I,"4(]AZZj*QcDem*K$u:)-Js$X&@F7dV(N"=esc:c<cs-:;P((2V5f
`=3LJPp0mTK]Al=RosqJID^cL2UiZNl@'o=$G2<r#]ANGF-D#$>pe1%'U:h)GY<e.j(Sf78$LQ
>/qJjcKcIS[rNqP/Kp4]A_KRDt8FcK1QZsEjY_TKS`-f,1IZZVq]A`#@(T=Sqgra'$ro[#tJZ_
,pb?>l@XlQBb*ZpuF=rk*F]An-dMp*Cd,fJr02ZTfXkb2p"Jb23c25+[q?)TZ/B%2LW:NV2r_
%U>s8FGT+S^ID.H#K<9Lu]A-D&`Hgl^YHfS>Q'N\n"Gus58ENDN'8Yc\0-3EkAg2,6,Pk=%q\
I?e=S`;oQ(KY(SDU`[N8RJZf`L,%F%@<663QU4rqEq!>lQ5C>5ZaTYS7U),&p,Ku9NG=+Y#s
5Z$GDk9=HQ1bStoA&>0PDDDcDiZ*g6UT:Dt)hm_)-W]A3);SU8CJ?AH$>jU[A8Zbpu4Z3.+R&
#]Ak,]A("n+D7LTtCHe$PoV<@p0=ZnI9U5f@&e`J*T$c(lH<AUS&7]A^p9):/D7e9)scccKO,=)
cuuA*F[Vjs&auQTiQJfB1?"YI0]AIafa,KAOMXj&@BQ9Tchl:h?b05TKe3T0uZu/X2/?D0]A("
VIW7#(]A7UO%:8Mi=::W*q:3/^J+mQQP[hEggAc2>4e_\U+eUms%X79E7(@QY;[Y1?Ados&&6
,W8/L7#[70[j"$Q\K=`J:U%O3;0IS,qjKUVc'@u`#J?7#kZn(68TmKg!XB)r;C,!eqNZ\-dY
Em*-jUbqj4.HNt3IaN`cCCQ8F=O_<lGmH9IQU&9pI$0#Y;Q3hFkNZ?NVdiDKh-kf!IVlH+Q>
NI/*V<TVtnKOCA9oUV$uK$U[Mmsr6r'j7aBD-V5+R_ag>MuA7b=@+'Fc10Vr\T:Q<VUKDm9+
UX-(.ol@`Z6n">J$>V+'pl]A`VPlP?.019F`<)?V7T3udZjp3_Q9\jFBiOpMRqN.(kL6WfI!@
PdmYmA^eO8$aI1MpV5l^*Nj[&&GF)>lk$;fZBl'>Oe<:@`S*gg?ZZQX")<RgfFp>t]A`LLp%A
rK.+;U"#/F.!/)U1\46_\/OF!toU:gWl]A+Cs!p7m+/45Y<;Dq\&u"C<I64(HKklV0Q7GA?PY
//%:fI1:>P%?gb'I'h]Ag(1?NnH?l!4l^9X2<`'dIZYrF5W3m3cId[GDi-*29*RT:<aMh&Ar%
SWmf$V%t86<JLGR_g@QC#Ta\$L==CZ$t+KU;r5aS:\XBJTTD7f<J%fLHS8ddGD6i,%B;'$\N
jsZb5i\(0@lgUDg61E2PtOa.t`JCD[_]AsPSF)`iBn<3KWE"WE*KanXhtrC5saRd@H'S=;b+,
sEjoW9fdSb%18OCWs#[VZ&31;!S<f>tGZG_"dnMt]Aa^=bVKTa_Z7RURIU:E;AAeKIS/0e)7d
)4[uJL)iE)^WlS)dd[LiWA^*(Jc5f1DLKLgS:M@SDg^''2[Fsh6pmQjR(q&;1>*ceEPGq_c7
`S7,ceSgPGd"KICQQ%V:3J:/3`/[s7>i9Fhr@35rbK]A:.<1L>/+R5+t1Vl9<%*jdaZejdLr3
NudlZgO^hk((%I/</NW_gufO%=.8A`B9EGIn!;F#F8mV>jlmKU1*^k,/fB1RJi-qAZ-)iO-s
4fRX(<6=2b_p`F_HW<U6)JoGM[tb>4^1QO#qgj_lER\Gsf0kXhF29Gs>?Lh1hO"a_>%]ALXqL
r\j)T2$!ojY^e`Ndh=p;nh5>^(F+/5r&$bPj>HdR+GoEf$jLq-Y_&cR?7mEL7m(@NTLXqM3)
)<B7m';8`U"+%-JCJeC]AcuEla6YiHEAO@(O,_ki#:9f*f9%<Or:5s-9>M29/PgaqSrn2@"iT
(&9:f!=YC("H^oDV#Q>kX1PtaX3!EU:a=#0CuSD7Am4#sCKVh[ILM3>ZZ.dqlEoiLZNiQR_a
6t0T:9LPG(o=_e#%oJKW!6)6uL/C3oAO;"T/GQi=nh<4K&!!68Ub-@BN\244H$^CHAsp:e+U
h,BV:F$Fs1p+<6eW*2C%b:r)>Z>dSLke]Anj;(#:+oF/"ZQ\]A7qC@]Am!fVep?VFs1<*as>FGs
PN0cTJW_9D#*@(#XRN8675)"U[B1&d^$L)[?ZJjfBmT'o3L7rRU)/]AT:i3F%]ABr4/k$0i>M%
^"675=u#Bo/(EAj-(RM(Eef"5b'Z0HhEJ`hAk.93,@#O=i*SXc<3"*\/d2E8]A.ukm8.gmG#r
f(G7e.+%u&bc9Nk+pd/(]AeUa%CWM'Ur;,4cb8khX($/,P7PeCdXV/O)(dNfY.QE^GX$O!l'M
o"nti'*7mibEmXC?oc2F#.!*3c$&b1>Gm"`Al0aWf_![l=ue)@/db?jqL^IA=PH>H=%(nD8F
Ib8Lq!`n*;[RAl%=ir$!c=;iBD2+7R7cZ;Ta6Q_BkT@)n=^,>s5e466:-BZ,i%OG3CPc7LmX
>.No*2:L7bX==c^5O(M+dIa8[d^X[E:lMgu!?VaA0($qd=LQ'5#=Dum1"9M-\HI@C7$ObgB+
sOpB=$c+HS%m#;/DT*e)aTPGRjmg%Q8=j8KC40Y'+D4fWk<9lpqs&h_J@MYZ8:HEG0!uMpEj
^Q0Yq)5F[DDC7rALLB^akf3uf=$$=io$,j>HC2?7(b;mj-E</Zm^'C>GSE*t@[.onsu4lU.V
p/+j-b?7+W!jIouD=Xg[ECQZG!8l?cC1Z$-:DI-V&=sRQ_NQh*<#j659]A$0(XW$\tZWA3Y'X
A5>5ptXGkUk0:89dj-<h19@iBD,8S!oB;"Pqm2op03f%U;$FI0g4jQOrG'Z7Eqp]ATB,cq?2.
pIt%db->pd3\/6;2Hjn-i70ZJldbWcCdEM2T=&7K'B]A[+ROnT",>HC]A<GAe?]A6k4NU6m80fe
d;ZCiDAdY1Fja,ERJ<i*t/ThEmor./`2%?7tC6^Tokf8lFl?-BjGB.`3CdF*4D6=f%f')G$H
^k6DNKG,kklgXqali)t5-;CDe5&ml@eTBO;lh+TZ3ufL\NT\p]A.7b\!6FINZ4/'.:kY6BM3N
4FBcc+<.PG!:_iFKU,'mB#2okB5WE?:Dtq^6]AR*<r*lI1d(OWFK]A+AMc\5up1nhFi(4,`5qC
:<DB+caRl+%]Aa77#5:4g=.bC)1',P@a!IV\J#QU.o-b2C/jciR:2(@0]A(DO6VoB;i/'Tklrs
N-J$?j:%JZr)c99?OH!8.nn&K`Al%NM/BECc,8!!sQO!c]AUp<Cq?P>Q%3r95rjc[JPHa.]APq
cgPbq^Ca2YDuV.i<n2K0;/Yt^Qu4bbNH+skFpXjONiWje/_0?l\J1@2ruf>hHBe\.?)?&o2c
Go.KdHDBsbJq3a/\Z(p0)EHE[Ir]Affb:eMmL3Z<u0E;>Bs^M;&l=\2@VPSUrC^D,3*MQbdmr
9CulA777130U\d86pJL?KMX(H1f_N5C8cpU*[_/no<hY$,HrD=+%uau8KNj*`pcNM:s=K]AXg
,Y6(@RF8`.:r/[YlaF8,X4=,&:R1hWIr2+bJcglJD"6j8O]Ap)>9c!G6K1?4KO_+phc#""?Ha
;h2fY(s%>+(eap"0DJb"TGbasjp>q&3Ql1V@d699R]AF?=^(T#[Drq"Brr`\LL0>ZWkb(GIMf
mMAb7s!f_F64&^[VKPVBiSlT*$WU2R;2]A9>sppdK6'Ph@qSqOodNS$c0*m/0:LO%]A"C]Aj!8A
PXO8]A*!Wm%ueLo2smc$u@'.]Am0TI;krm3V=k.<u;0&>M^6J[r-kH\F;J%&Ultd\Jk$QUSmRn
,6.6;JcdjlnEOHmp&4/=OuCWN\g"KIftf>tFf?1lM08doUpnW<QQEn&CVa&c9%MI"0tLC%1r
Xb<YNSC=W?9]A]AHiFi#nWT:<YVY")=$Y1s#5tBb[bp+>?!%qB^cbc]A=$Eu`q%*8/"D<++f%`,
ULXuD/hqOPtlaa(*]A/#/mhhuI:T9j=UMYtZ<Wo*i\WZE:aCUK*,JJ,&CVc!+ho]AK.Uk]A^Ggo
RAR#OQqj=DQ.r"OanCb<R_t;GVXrjCdF:m$s3jV\BLjFSR__Iii_^%\AtG?M4OJkMV?j4G\B
6*!'b1I]AN"@q0os.ug%U?B,FeOcqcIZK29(6pT?k&IPgnol'YbQ3ZZX(E(A,GBCc%,6Wno*u
f;!6X[f#fJ,u!A?_Xu6lStX^6!+Fi;`e8kL:C<^TZlU?k8f$:*d&IO"gYKb0+Tr`4,'"plmW
p=&^*Y'*iX6Jm1V*MRUD0XsjjB\Z:P:O<=k0*?_4_e*]AXpEgJT>%ljf3R9'qI+c7LXA54+n6
N(]An;.["Ef^-l:me7VpJo$$P:KBC_6ukQR:VKlQ>JFq[PC^s7O,37X#Ak\50".$Y]A41B"rG)
X83CrM0=81kEW1dUH2e(.l)ae=8C7?J5Ys?"H2nq1.7>_X9&n(^-j^p%[foajW8R6+C@DjCO
4$js$N#ic$fbQoOo/I4lS_+>&"o]AkLI\"bhSQotVYF^uB?)$!Q+m+<_^Sq>LL\%L51?:UcP,
"ZLR*rqc6jm<SP;D#-+2pcRR[Ikbo41t9?E1.&6`?gD`ch?.V>/-)$&N-n]AZ[N[i'k!BUlCH
$a`Gq8uVk?,S$N&rI)i@ru#=j%u#Ab77\!A4G(1cQp?a(da8^K_?r%2NJA`r8'%,IK?I3qVT
';-=HS-2!>X._c'$4WG42GeOfP?"GlE\6u<h0<LNVcoO/+2\e?G8bLLg_GQW)KQBnj6T`c2E
?)[qcHYqbZY;F)rZ&N^;q5RDMWcjRUOO:::j7X%5Ne2bm2*YQX+2-3YYNK1=0fbEVTQksoEJ
4(/SgWQpR+?o-!Z^Ahs,Lc)(Nmf/s->R.Ym?ja;BdFckC!@kVNS1`\8bapO137<=`4\[?jl@
KKZ%s@h7?g]AOYD8?R/[h_LVT%\uK'&eR=4kIT6AC)W[sXc>WN2P4\i,+QhIBH[]AR`q[uj<'U
(."U_g&oPgAO]ATY"SgLb6Jj9U&_KJL<fsKtbe)B1=\7qulG!Yk4&e.@QNNh]AkY,o>o=\T/4F
Kg`]A9pJEg(,MqD76A7Ja7_U7GXJa?"8=*n[j/7ascpqi^3%cZ]AhiVJX]A;:K"Tl@>\qH,^YWc
Mn+/.B*qWA@9!XINkQpSc4hPG9<(ZA$?^!5/D-YFfU)Mq-,iU%,.:"/;ot:f65"CE"Q7&,YE
[[PImL/Ibc%L[)l/#>gj(&.b4kAnG,addbeVB!-t2S`%@hFCBJO^$Do1i/=,C'_c5#;JgUjP
g-9fbLG9-k$^d^@.Y''>R52?nQ8*1hLNFo)C4;7GRX+:0<I:_[G#H-Ve+B&F,K_m[k6Sp6$[
[(k]A2U?kZ+l03+ab\pri!i.',+LWebUl$Lf1UtKp+5QMt5IMJST59o?$kNbE.&lbCFP,2s]AM
RY4f9;(FK06q94:@3bmQa+0PJo~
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
<BoundsAttr x="0" y="0" width="263" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="175" width="263" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="留白3"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report8" frozen="false"/>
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
<WidgetName name="留白3"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<C c="0" r="0">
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9>!8;ca`I]A,b,1\uoPT('QIYY/EAQ>>PYndLSqQd54\C<.q?\('0-:5U/ik[Z92?JOuhTd3
<jg+f*6\;dHU=&uN#o<J3102Ur@:5R`4,83R:cq:HM%SPaD\A%#&1$%G4sHT1EMGOFqtcL7:
p3<%KP_NLft4r"V?YU!pU6>Ad$*sDZGO"GWt&UNSp^mbQ2!ofeE8pKaj_ro%iRCVdI2:fiqK
qn)O[>PPJ++<<,b<TF]AB[*Sr50s24C`1W_1mVQ2*4K@cOLqLO,Aquu3d,OadPYH3=]Aqm^GOm
kq;/VdOAAmJZ&N3K9*9s-BTnb5?E@P7F^!/_-G23K>,jNt*S:5G,nrhF#^A4\aoh%2J_/]Arm
gb!VKr*F9TWl\Zd36!o72EKMSb8AudHUj[G&K5/:&s1JU#p&mZdrS&MAOXs'oX'^r.O$hsd8
/IR%%!>gd`EnNPVk?u?@"X-P_)or_N,=Okf"*fX%R_fb!,ciE,tG*D3)>o4ZG9(]AD8dK<qNO
>m]A$SP`Megl[$QJ<e2`/reSY]A@U;+5JLjg7`ST'0OI2q4<AJid>*B&d'[$ae`,*GEON'5"n,
9f<tpc*j3'Y'JS>imIJhgC5VZFG<#KDg?u*'/5f\FefR6N^P)R6?QNg_rHe^8gQLgEh^T9Qk
t/L`Yp3UjJDN/GNEuG%3:JrMsl5bMp)k+-EZOj"&s&jroV,.mB^&=eY#5>1kn4[^!:M[8H)m
(?]A/jflrCgb8=N%+1<r+.]Aeh:lXlG4VIP\.rd,<$=c,TsgjFd-jKqqH=o$P`b8]A*C.AQbQ#n
muthV`1Yl%H[W16NYr9@DM7%?aPBr1*;@/rSbLJT6DXKiKO9JR^[VV8;ST(,*(m;gVW'ECVu
6g>5VN*!QA1DE^E/1qn/m))^H\aI(5TlRH>X?PnLd;,]A?VpD#lP:s).84@[>soOD)`$/*'i>
XanBL+9nhBUlfO;.`aMg8*]A1Cfaf+K\hpOI$8#g!(5so^EWZ.M#R3i6FXu64::_\=V&#$aKo
UNC3r1V&OAteGn)9i)tK)kGRe.`A8R17Jpt17iuZd$_fD0,Xr-Od8lprd6WFlZ([m6RX>q(l
[BK#+G_,UEWs&.@I.N-:gFc0c5'U]Au0j63KAtC0n7)q0'dslW3RT*BDZA0BJ""RE%?Z7b!Tk
d$OgWY.??L\'*5CYAuQT)skf%B#WP)8To]AD6(+bK0q8',A&50<<QW#_]ADCEaAPUFlR8)C#ab
Nlk1Xi3YHgq;T6\-Jh%R7gD[E3:f*mh]Ai:]AZk,>g*q64G\#oJ-MDTKJdQ4766Ba:T*P/9"*1
R4'0L!W`b2Zf[?k$.iC)Q*Ga3NJY*\K7fU]A!NN#CNSb4)QAfd,6OM\Rne0'3BAtU"#u'i&_o
JWocC?+h:3u%h,5?c%mk&<\6[Uti^1>#/iZO7r5."96NRGBiA%$MGY%"h^ZQmj]ApuiMNiQL3
HV?`e-k<1\IA,C.DFVooP*mo$s0ro4J-i;[:7D'eo.;E:&Lkea9OA"J^3';__@sKga0B^!AG
5o_7"Qt)g"s7Y0`s:$aK.+_XZ>ie.m:>:=L%C5oSR.FZ5MLJ^r1NKY^c=g*ajCE:qTS_@f.>
N^c*jKGW-n*X<?uT]AIXi)(p5rcDgCPZ"tEib8II=38k!RbS(^P+U\:KA,R8-,lM;Hs([OA(W
!"&!/OHcuR2$3^<Y]A=j=G4_>?eUSp-A[]A<$$alAo&@gmo4TeA)fUZ;DYt`kcYj/P=lS(=onm
o.#j#?i(M7D95YQC,l6`J\'^Ye;qf_QH>p.fR5O(QId>C$.k>?J?!]A#h=jOd'*I[+j.c(Sm&
:Xud$\2`#6!V$eOD99Q.XQ0c:qQO82R=(ZZqYJ$2AYKX;$sT*u_+;u)P?JHpaOC8F+Ah49WI
44_U6oACYdparF=KH`\7n?N\.\+D#!=@I(o-rGiQ`..iHmfmE]A:C&2ZY/M6F$(*rdHtiA_N0
X%u!2uWHr!ML.(d7j=:J4Q15FNe7Y?"84Q"]A.tg<Q\deeYAeone/3T7:TlJdO/4)VdgU5k(!
!K"/T0rn\=TuYCE1ZA\O^C)`KL5d!+c8dRd!u.-?]AK`B#c7sFr#;s5%-LED1gd&Y0;M?bY1j
C!8:DERO89HoU^el-Q6Mib3cH2Z)AYL4?8HAIEI,s[VW6UfHsp&_^o1.*9=4s%Mm(DqLi]A:W
h?$C\Oa%"7dfGaUQD5n`j"TXVcZK'Fmi_amj<t`U3nu/F-!:>4,<VDPPAf"^K!*i"YiL&#b[
I*Hs0gl'Co4'[<fTl&]A)9Jt5K$B@EGHA&C+s=q;.qq[);?mp/K%q0Kr#:f#)^Hc>0&$!KF&9
6ZJSfdB,W&fS7D9bG"2mI`:shsHOCRV^`GL"mMmuN)ibEb%i1S<`.aTt@_>GmW@2D%1ie[kE
3X'-(W(a_*(JNOPQ8Sf^OP/\;c@7'N&5Rr\R8aL`p4LBrX@8V45[lSS(^sb\ijS=/_EJ#0=F
?h'fbT_OQrO7\d.Q6$*#"X8a%q3j@aI^Wgdqh]AgdY@,-aip(IO!m(g/BWKd9/FX4m&tH!75W
.GIe:\+s4M,=_K-:p7ufO?b[;/VkkOFY&"eKK;:Ms/3;c$tC(sO,GgJ+CL(&(,N&F!1i%@3%
[><V=FB&.56`L/0X!$m#_;?>tH,%l.6\9D3='hDeX(h7uGd'`i.OE,r0h>'iK*.T2+L;6+bE
H.3N+EPK=g&"uG(p,WcH7S)BbV(VtnhCfLSl2WAG!,I5TmD70H&XQ%0]Ar<3PsSe^97>G738*
?mRH$k).8Gt3/O0EsrBB/+7L8.oYmc;ZTD!jM28h^k*+_;5W=%%u7oGOEnqVZ&SCLQhW4*F@
2l$9)<LX>sg`C6XuKC6HgpU"!MdLc2,`JaIjZ["?SUQ8XR>:MKDO#[rR]AdcN.^6omH,:%HCr
%[e*G8=A!lQ4;uY?gA&]AI=C_eOiOs4`Q-<U>"EHiC#mBW\<=T,3uJAdcJ%S_PD#^(qcFjj<C
#RNC]A06;LmXIo[Cu!(?\.GlbPal=<2+jICnb]A,MK9:%gF^C+_Y@(CUm%5n&V4sL*GHn\mK_d
OPsP):eOS/GUCs(G3Z4SNesH&TKYKJ>Ini[$6+Gho\4M5dC]AE)q6'Nu`\Y6r1LQ'<.-U+XBU
H/MNIZOd\.>GWQ+f*2[\`>Df!0lWZ$98W#/kSn]A(;-jbe+R]Ae+pJeT@-^&ff<l\k?aRJ@.g6
A`!DmCtq&,b\#9YmmV`bUW_j7A/5+sRWhH'sJ!NZVDqd7///g^:HW[9i.8$PD;K<+An1('Fe
94J\Gp,:aHj9VZ3-fiO3]AQ\'J]A`Ee=?!f"0&<_S:LhP&SaB>HTVRf]AJI)HHpH;(WgT[:OmF#
nt(q8j-^#ZP?_#`/FoCQ439f5\lW53R>]A`2k]AN\na4(PlUF=f3_=/W`'Fr&9(=q#\Tsk$BA6
o.K*`9gX,j,QJh1nKmi2Y=8=f*!;d-4(o48nm+M7Qd4:)Q(M7E$6p3BUQIjl!9b^4INi\N//
JEE6VAk@MB!$aM((XF[*ipL)!Gp6_;S`ti&KFkgM1fR:e"qqB5l".C3ig?>6j%@HNC79Bj'Y
T75"d)n_-^@NGaZ-W>a@D;W.P/*\$TpdgEp;[!EOu3'IXc'"IDV?GJ$RB3Mc^RNC5B8E%8s@
XqS'TbVqDAhuQ+F9*1Q?!tdS;MOijY^B`\%/I,72aS`G;Q3gKm.u%n*47&9EA[HoY`9[7=1h
[np6J7JiIucJtI7)r<WaN4Z@RDpHK[1:>&]A(,j`NSct<.0uWj-2'U?>K"i@b`JNDYl"@/.Yq
,RBN9@iajVp&^mXG(!9Qd$9A1Zb)_<Zl8X@QF9pDE8mFQa\9FB[G(c3t$:4[flFaJZ3FS)e`
's&b<5ja&:]AXIcW2kQZmlcNtARZ8a7N<3^HU$UXE8)6N9=mR=5lSgFr<2/Ugp;@q4r"rcrZo
1f4e_lJ^E<7^~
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
<BoundsAttr x="150" y="0" width="470" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="150" y="335" width="470" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="月度趋势"/>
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
<WidgetName name="月度趋势"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="5" left="5" bottom="5" right="5"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[5760000,5760000,5760000,5760000,5760000,5760000,5760000,5760000,5760000,5760000,5760000,5760000,5760000,4320000,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="14" rs="8" s="0">
<O t="CC">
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
<FillStyleName fillStyleName="冷色调"/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10957964" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-339125" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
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
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-4144960" hor="-1" ver="-1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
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
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-4144960" hor="-1" ver="-1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="15" filledWithImage="false" isBar="false"/>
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
<Attr lineType="solid" lineWidth="2.0" lineStyle="2" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="3.5" width="30.0" height="30.0"/>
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
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-4144960" hor="-1" ver="-1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<![CDATA[月度趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="实际" function="com.fr.data.util.function.NoneFunction" customName="实际"/>
<ChartSummaryColumn name="同期" function="com.fr.data.util.function.NoneFunction" customName="同期"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[月度趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="周转天数实际" function="com.fr.data.util.function.NoneFunction" customName="周转天数实际"/>
<ChartSummaryColumn name="周转天数同期" function="com.fr.data.util.function.NoneFunction" customName="周转天数同期"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="932e4cb8-c69a-41d4-9b59-1100cb536925"/>
<tools hidden="true" sort="false" export="true" fullScreen="true"/>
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
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="0" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.ListCondition"/>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ColWidthHighlightAction"/>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="0" r="8" cs="14" rs="8" s="0">
<O t="CC">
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
<Plot class="com.fr.plugin.chart.line.VanChartLinePlot">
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
<Attr lineType="solid" lineWidth="2.0" lineStyle="1" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="3.5" width="30.0" height="30.0"/>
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
<Attr position="1" visible="true" themed="false"/>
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
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10957964" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-339125" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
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
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-4144960" hor="-1" ver="-1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[月回款趋势]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="实际" function="com.fr.data.util.function.NoneFunction" customName="实际"/>
<ChartSummaryColumn name="目标" function="com.fr.data.util.function.NoneFunction" customName="目标"/>
<ChartSummaryColumn name="同期" function="com.fr.data.util.function.NoneFunction" customName="同期"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="67ad040c-7a66-48ec-b4f7-66f7db8426a4"/>
<tools hidden="true" sort="true" export="true" fullScreen="true"/>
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
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="8" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
</HighlightList>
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
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[b^=V>;d$^bl<$MQg)s*T5s\?N7&1Jh'GVc8+OW[]AU^!XHkb&W(2F%R;6)d2H,:uI0W"bL^kR
f!A#VC^+6H\+G'QrP"kC3/sF3j=S1V[Ae[FX*(pO/[AG*W`,osAp\(Z*HR_6NUKH0>tQNm7D
?*1KX1D#p5EYmJ.b_=8oC!q__NDph$<"1<oQ4R0tMgbA(U-0(2,oP26's&bE*n9?J8UQPI@A
6`<F[g0Z8;/kn<are8S1ReLN:H*9'6D&s;hoL(ak2FFq?03+#&+2N#6]A?5D0=Y%Mj[=[:QJO
6J9Jd&^eiPa#@$Ff^;jgi]AUH[8/bCl^<N'E;l-hlVA&kcJq>NJAebM[&f+E:)f&6>X7q*e55
m1uN8=iDq9kNAaP#bO'spQuO8jFs#\"iuNfHja1h>=oHMNNg4/;=.(%EgCm8$!kS<K`=770D
E9FVkS$ukh8j^rCCi)kV9pR>_5@=\EU\Ga%MeL%#MFg`-H]Aj'duV?`M7nu.fhN7;>\BF?kp;
/KLJ_(cGeFTRC(fIdY-?ir]AZ";mN,%'W(Rd*C<0>ZNMkf>bWgi4(4B8`!Hh7K8u=bm3m4LeQ
>]AW'WmtH$S$kE/UrY1aH"!,CGuI#!AhrKT+a;Vq\O@_RAJ11gKdl6LpCsrk.<pk%:ni2l_.)
u4J9<9SGon1aW4<9:/[pqVP`7LlV'^Toj2--m:nIsOocpf++fJLLSs$[.To+m5.IKNic=TDp
7qHYJ6H?B(WP8`$g&ds`gm.lA$i%%p"Ck9g*bZLN=Sr.RdO^Y%CFdaBcUo8NI!U,:+;C<APS
/'!]AU'PrD!&64+CK>)Zf2/,?h5=cbke)OEYdH$W@)-^f\.*"Ks)?BdBA]Af)bi:3!6*@q3c&g
ccOL-^CgdHOo?R2"hd.eW1dZ%Si-f%%[5hohMWb@/>7\Vc5V8<c2Z9m=\Wp^"2>F*8*oj(DE
h'"[,;X\ZhuM]AQF@#ld<k5SCe?a(m32YFun/aC)fXS#Z's[btR&b1X+:3;HhsuZ]A=Hps7`.5
Nl1>pfZWQZ>UkPheo4C3ROis0LTL/IB6`oZVC5hdR57RSq3I0e0=KD([48)(ZW,3#HC1nP$T
m3NahX4.hu6X)fO!HC&M:<(4`nV]A[s'1Mo0Ibl7DP>@\i1\^CDEJT%i[\'^D"cZr#i$hl>Ma
i.5'$aNc"VQ@JQKSZP7f/?s)Yc#U2=,+8S>]ARTN'B5h'a4,J+QF///7)9[3EW@t$icH6(9:d
ok4magp_TI0BKR`H92#3g3Yc4N]AF=3-!'J-mCRutPXu458s%B!qcYE$0qYLhCq7RV#W)t*D*
:TcjN>F]A`%k2Se0G0d&KdK+ZJ(d!JYepRc(4+eMj!Vm*[THoq!!VkGR;LR]AGN"M%pE&*d6f8
!c\T:OC"/j\m9%s]A!)IgStFeP;@EO/^la1)#uX=qYiKFA*Dl,hldkHI)-$0fJU*)H(n"&J?4
7./XXhJ42(2*@pdAMG'eCg,')i]ASSMqF)!!i"O"mQ!1C(q#ANd.qN=(\VMdC7ihsSE)<(sMR
!3$"A'Y_qj,/&m+:h!i+qNnO4"f]A'obuYK#"l5Rrrjb^o`mt(\^X*;=k]APBcga!O-`"u;`$"
7c&SjDLhR2P(GV#u0JWT[c<YA_/J,8/R=Ldp=S&ZsCiO]AW]A+[Bq@X%^m=b2T-QCUOibN4dee
S)TM.E\$bZ)<kr&uCm0$*j/QDVd\>j^Bb+_`cFC:l%\Q!D1FQbJbnP["rMn@&Vh%on#-?rIS
$]Aa5[7_)*uMk2f7A7/I<hnFUS]A;BkUg4\e9&0!u/a*BpW&`K^0'2YNLN0;8'#Cl?69Z8NYZZ
#2^;]Ar5]A<\,MKlZ<?F/^90HT5G!eB:dJB9*]AjCND5BlnOb)<0/SQLHd]Am/.Z!%*-YC+eG%>0
[l8Pt3U,C:IKK9?P78(#(PR@QbIS8fp/n3`l@DNmE4tYp93Jk*tsop_`OTq-NiJCg):S)9K^
%[:..]A]AmP4qg\VPK=A7><1<))@'g..`ChHS;=?Um-*&'jijl,pbRPpd]ANtGBQ?RB!_"85n;.
sMp<'Sci6et0Hs:'&H!a,O#dia/m'.$h)Q27:nm6,hgP.I'+"G'g!%gsf?5W9uh+KaRRPp6M
M5>S[UWk#!n=M+`JJl5_Tj-:FB<pP;u:&TcjGqc"!_,F5UIO;U`1'X14#QU/^_:oQE)!IZ)H
Jg)dnKo)eQZ..NiJ]A".Ae)nL\I;UY3/;1T/`VLgO480F21A;`JZ_ib,:bOIs'X`(TETHbP'T
bs2'BCVj$N4o:QbfeU/;'lA1aU%]ACMdnU5S!I3QsM:KPp"O'(^IjVPnop.)8%e"gYPk89g6#
),k:<7GOV<pd92D8f-<P.3R9\`&RE(gRS^[-Wnr9T.`D+5$j!.Z4?opAr+k8b/RK=+YZP]Ar;
-_B;Q>'F]AqZ9",%RArkJ>9!E1/CK^"9-1UNU;Yq/nP"OMf_Q1"C6)\`$cp:pl&8s.q#q,f=P
T-O<k]An+=>QlhKY/Dq>I@Q=7C.NK*^u"7dTI,od%1FYfo[u(GgLpeR,:\2;dF^FaBlAqj6C%
<9<a)em^2r>-)X_Af`9WJu.V_aD[U0G6G@(_AI#b>1qTs.ACaNDf3FW7Xdt9W:]AL3T%5)En6
%P\e3O'e.!S"BSR\gq.=j`B/TCH)ojfcm_M19$PQg#!TNu9h6F^2HO9A6.YmU]AK]AZE2]AkOZ5
g:&94+Dg(1Y\_p"U5'L/34uENq09&HB3Ga!"EA8lP5`e'uP[Bh#C`5!/4WT2bel5CEOIEN??
f"D85>F+E]A?(H<E3$2-S>5mQ&`X[%iHmm2"#Wtoj([o^o+TfE[ZR",QDXNj[+F>XYc*`G`(o
F.bJ%XTQeGNrX22p+`er*7kkA^B&P8BYjTB."!;Q-+>N1Q%Jen3B=jK.Z7sCu2=YA)1@322B
I`,3'IRT8i^m!b0D<b']Al'"DDRiAg`"-8E"UgY]Ajd#9XarT3UqhZ+gm\_M_G2/eQ4K=r.HW?
>[[?leM1mmFOlBlli?\*uU>.s#R$mr=Dp1Omp7fYp4+hu_P2`oApQjTcP$Qel$eak%m>8;g>
Fo%3[q-(Ht]A$D=mK%msBtk1'Ze.F(4Ca='kQN%]AH\H5-/m04jpM8RItm1Ls@*Uc$g6c$;)$)
N&AgbOeS8YRAc,1!Qc(+=Fl\_<XoebhSKAR<C4f8mTY1E/ol&Kq;2cF"]AYkl?[L\9id2?gJZ
5$b<GD6CGbRrdNsrZBXo[Eo':;Z0!oc[Oio\EL+B$n';\T]A+An%\9-`+=FrB8UAZD&$V:<WH
LI-$#DK.Ls7KUf:g4u.-?Dq[0Gn?0f8hG.."-WXeV6,N.G*I^*7)W*kat[NBcraC'*fWE%\&
I3HqsaAGp9[hRkLfB'Q)O<9UE+._4Us_k[/LamCS=o)Y-*`3;ikX\5!_N/#C;lTk0b=Mml$_
k>)Ddt8bMqn>J^%K#L^9(okicNf*`T'CC>ojOG)Wq:Y]A&M/(_PjbiIR_/:FXmBa/em/XO'@?
:@tY)DGnA[m(jOBo@N=kcC/q?Mms,9&b42V,^f=U:1Q-7E-X_=d1la0aaj)>Ss*?*gS+([k+
i62=B;p6Pa>+,p'8dd%(cR(lT;`:+e+c!A5uNReu`(AQtKbq,n@9*j;iPYHrMe^j*]ASh1`$[
<In>\)p!SsX#cI]ALK@`1s!K^0(ltH:P6mW5'T\)'"e^m5DI7+dGBG+94@Ybm6t]A@d>+>Wq*$
')I<Q,RB!^P2:qs:1c>Pn7J2Y(P#6)CrcKp%mtR;_OeM%b-@'jtk1Bf=GMrp?c)G`GWR^c07
pEdJ%#P[?ILs,r<E+uOgpeM;2EBQUBeJKT`FcT]ABOqN&=efnA`*<MNgJR"X\b^;>7,?Yq[Y^
-ILVh@%e#Ej:D!L"lLLm/q%2_)ai#Dj_T5dU5>@A@q6.YeGFsKA8Z!0jen2ctG/kDg2.57Iq
[c^Q3h8[g"Nu4k9;P)K=57=+Q>74RDMbJW=;>LqdT)"MU=16I&/ubmRlBbGIZ+.rrT#.DMtt
'MGm/P$Y_8KS=c<YTulIQi.>">Lk?WmD'P<G;SRaab9[V-XOU,#))<jHTqsU(PMgY*KoIOAb
QAbY[,g.b+-QMPIuB>LAYtX9\58rMsOC[++s7jd_bA@>Q!)1OM@rhH!9=<@t(m%a[(j:deZF
uQc_JN_"PSYj3uWBT\HQ6'=aGIUr`GD*G)39"*f3KDf[hsZhb$"g<=PLhl+t]A'3bV`/UM3>:
A`6OHF[giQa^,Fa`HjUQ,u\(.?)!jlIY*4<TdmVMu8s]AX`%Lq^eLlqNHTW<:UA\#!-`mu.m!
D]AV<RT@-$im>)krh+YE+&uZED2qFCLZB*@kfegrd%3mRPR7iS3\o2N8baemmKBLi.82*7r3,
ok16F?'t!.L_AG&Cp$`'\6^sS4<fl<?j_5;*Va46fT!F,C4B)m/S7rf('5"`o9BWX*1s^k2&
?m[O8K$**S\bAG1b?FYL?Z\[3IfgM'Yqfm:<`S(WgRtQY,@H>Edq#r:&?Uo^g61@\+<<$QuQ
iJL\NuqVc]A+)8_N_qYi0W*ejMVSO6TlVeV$dT`Z+dY53F%S0Z;`"pN[2&!b-BS[*\qWo5H=E
9;\BM=.+^8O%nSD_5GS%_2mDl$>AOI'9pDphn:8#4?Ns8]Ag?o#)u1P,/51K7;$4\FnFFbCno
snQKNRM=<--WAYV4G[X>M[8;iQmZSaYD)L#9CB[,Ou5IV"b53>N.U&7R2Z.3o&FmR(nM]AE3C
"nc<I$Zb7mO?Kp/m:pR9G3cr=+@8ba4se]Ab7"7[Z/#?F.R.[=t6KrZW_)PkS)[;(Q[ealfAN
(N]AgKX62DtN:3I?;r-_GQWLr]AM<ZD3<9mJY0i_I7DU_X$ZDaJ>I#Bm38C]AnY/N'UD'b'Pr0R
X^s(`1/\1s,GRF8'mBkdD.nVK>H8I4ZmRt,L.CQL?CQFA-LakF+JOc[DA[Oj@J.)rO$'gb_X
VD[l231a2)%f:p0"%K)k6Iq\M!VF\h]Af"0#.kH4@i'Ja0ji8G1:H"9p\Itf\1p#LDj]AROf:G
V70'tEb$;b5&B_8=5!/jiul?o?4(6$F+&rnkB2leh?</'$r7CJ;jGBm#A`6K$=:?I*$lX+i7
jgXI.*O,Krg28po4\+CXJ#ioG0+LEK<I/=aoHfBGj>aYh.@"J2SSXl1`M@e9.iUIN-b\b"rh
PeX`m9cRO`71FJp`S?qU'.t1.BTi25MY=Z]A+b!^ik#O#7tl`fGM9>^+H2R<X""7CcKe+^Xfn
_K%35\FqH9IG:prYj\ZrKTGdUB\,M*>@7!^^E78G:l`E6\d;E01-4qK>qp%t5Uf&ErX]A_p2=
EC''6C"*Ya+sm=;+bosHM\?3.fj*<$4?H(K5bcHPmt-dR('uSM.m;O7g%YYB2[2Rbu)V]A/;/
[R#/[SMHr(Rca]A\Mba`8p)Og`p2!#=OIBi;4^0l!Zh0G6o$K"gN4j\CG6="kiRnGiPu,N[<l
iCse^Xgb;kmEI"QDSEj(R8.YJ-$q80?i5OdQ3Q^IH<k+Wm/]A,rSl4]A@)(?jiF9=qQWpK(UpV
+B/!>Oks+NSs*h8EDop5IlU#C>!)f^YZ_Qk2]A!Gn._?cnC#G=26(\D#EQGf29R<h06%SmutP
4oPJt6MG-(o*;tS`itf6>5-<cqn^B>5!>'\LEVF"hI2:(4Q;64]AAoYZ/+4A4u6K$uia&>U@3
9Kiu*=ch]ANJIZ'>=k;5>ZYiejr*L9[a[$cVp#q/l,A]AXgq2h=DT_Jgmp&tu"eX92kE"fDBWo
DIWag*YXEJ^L$qnKG#JU'C913Cp8,#'3H&iob"d<7fSJdWG4!o4tg(*SP$@'O_jE6l=;W9Zm
=K_pVZ30h2SSNjnFS4oG%8ec\"dL[7!5+nN\$jkY#e*7[D'[;1K=R(8XnX6</1t"Z2]A$$Y69
!f4]Aj;--.!$U0bc;HG_=A4=T/I9#6r(;bn^N!.Idch1W!(!g)_.N22Kd#mm!BCJ;^nHg8;_1
g3kGjWA(4[s=^;g3`,URS]Af%M8kePrX09apPQ_I@mrq,mqAjZ>^l9s`/jSPmt!!<]AXXS"^Oj
()=snpAN#c,mDM9Ito8'Z=Z;Qn'YupN?Vm<eQo$9O&V@8C#j?;7V2tG:r5fF!mk<WIGPtW%W
b/(`*'q8#)>:eUe/VVBo,]An_(gs=VW+>pLg?1J3A."R;--`K^@9ek]ANSK33bZ&^U,J'9\;=d
kE(d>L*oW$3ph$CjX*KY<B@r3dP,fUTD?o06E"5I>u,(DI4?<I'-#]A@B^XKQH:1*^'qbJ2CU
VbtG3bL*i.\V<Ec=Fcq\Ec=ILK+T%XrBl17J'M]A1a.02Gh<WJl(fuUa'NNSVdl<#Uf(B#OK4
GO5;a-OSe^06e091cF-QYo&3CKA[FS;O">G8a[t]AE:C.nac6%JK2X861[Qu:lj6DN4>_n:B>
Y7%U=@(&,dd(mtejDUak0R%B3V%!^_ro5fNAbudf_EG5J;ODb\>d6(fnP'3]A(NtqdiGGL!=]A
Mj=YRL"EOG\Sf*hbUFm!uJoMHf;(S*=YM0`?R^I&(lPR%,MngYAa%k1Vp]AFF=Z0W8O+2RX%o
gB2',pnVX'>p*Moldpd/cO^%V4M/P6j_&Q03+KCHT>nauDDP9mW8W$d?cMWQ\+(,LosDAN%=
U;\Rq2N)X$L_4!le"k/:)l/m$hCqSWM[RX1p;JHoku^>)8q[7]AQnI,;,Frd([I8QGr4j`sV8
0<8g?dMFkYUn`L<tM_1l/=6tB-M\1`#\Q4i^!(nb\Di$fFf!5O(hU[=%pSebg.HRs<->;ebH
5N"dX:`C^?hS2!%=l]A;2'2ae8RRJ%<Fk"LMU_ON_S+Qa[Pn'>@/"k(@CT\OojkP"[O#._QPJ
@UIDC<(e=!3JeGA`0fQ`nCf^"2kNDbQ*%"O"PM,3fIYQ.8/[=^J'V_<E>#3SOQI_d!HWQtB7
jXk<]A$j*jEceZp-!@4;`33roIZqNQn>'u#_J]AC9I&q-P0?b+ST_G7/UiW.R5o<E_q_11U5\W
JQqbTAs>$?<G6WW;n`'hQG2/+gFDgb(b'jZJ:k.`moGm[2KK!@5M[4T&P2Z7]A?,j&B;fB88^
ZC"NMu5'st-LOYS2<(qS!`Gs>)dHEGQ-H?>R+sFQ&o9^:<OZ_&B5!'b\);&jBCO/dBi(D>("
&@0)LY]AUQpRI-ZHOW4L-P_+/%<lhdk3(m^B\>lPSGVsAj7PcpiLRH%?J;op7`\W5;GD([TDb
f3kms??_o".+NN0;<JP_htX#RYLX"$:e\QpIL2W3%M,WeH$nc_f6AjXFehFOQOrN"fM1ft2-
QW:(!0QpUm#d)peG@L*KQ*9l4.[o\3<&8&ma?c?]AlO3'l2)OI>;@(N+.m'2qiHItJd]A>tkCP
/kTV8PjIO99!<@2]A=83Q+$!^3\e-#Mn0GUmNu8jWS[jB[Z_SAuRRd6@cB[oP?@->"+-s3Te@
WQ.%%bQ<!%1)-6sbh;/q]ASUj8`duk%(Fus]A-CV->RTblk?agY03[2nZ%QGZ>ONd^?h]A7F)8R
$mDl2iY6!"n2-T^,l4/42/1&McK3,f]A1V]AT3*/:X'@fLg?(=3?\Cpoi;3j2$ee?L3)*dMR*j
*.GjT2Bf'>+@!P.V6m@A.%&'356DE?Tc9j)kY,[fFd''E26,#TSHdJJCZ<2!,aiaA@Ed4:oI
52<5)+$]A<05/f9EaFU"7jX_T_,>%h[7To5IC8PcZU=>oI:R/3Tg_73^o8]A)X]A773HL$(D@k.
jQtjmeD&iBjcR(k'H=e#!5*SOmh7R6=WDPia%u$FF!&_05D4\.;H_Ql-^i"?FqAE!n5GH(Kf
:3SsA!bjpbC.8>.gX=8=nFJec%BVt<o(1V+)7ZJqKJ<.&QgOr4rq&;EYhER\$B\f5BmFK[#0
K9QYeL<)Z'.%5Y-p/q"5@,Qa*bH;[9-k>$O`lU704)@=.GsoDDL"P#HAjh3am-FoE:0qg7cJ
!QU>Cb'n!'rfYVFc-]AhohXnaAdj[^<F$bC#5Rh7l>m[ibgk0ue=ZS`*;$@<WVG[>8h9_H,+\
3SmCJc?7`IhPe,"`D6T,mFcFEL9P^VN_au`BVgCRf5(q$d,RHIKHC_]AHJ['^^G)K&0^_7!3e
Z,Kl.RVi$C/>=r^b[R*6pUBMYIgDnMBnAHU>Kh%V&SirC/R]AKk3a*Na62gaK`s5TW7'FO(fa
"V6!4/A',kuNocd;lU*0M;u4V()ghk(AQ"S=)i5&@)A>l)ZuU/`oH`1dLl:01hCcXRAtk_O#
49Doqj:nh9"/n9+4j_WAS(D;d'=Ca"$9'$D>\$;=dHC<a_p1:Z!9F94`)ArmD5uc?umQB=Ng
B6OY:3O$N2%@&Oeo,%j+06o@.`OUCQTPdF4&n0,JKM#]A#PrVt=m(mab9GRfE:P("9:"IpH_a
2"#?`DC5J68A[:D;QIc\>)14,obQFKfFB>OIld@Ga&"2Gn`j#d/6$ed1>\$IO^(Qk4AJ`Lh<
&e9_BYs_)llC9Tp&O[)?-sE;R^<c--n<7ji]A=/`aar?GPc>,U0q^Q0EJjT.4fgb@AO>;DIJ#
KEgCh6IT37j[<0Tib(9.AMLHUQj#XK$O)ZJVmF8hP&LXSscYK')KL@\(p32?:Pr+=W2r\Fs2
lSapbJY%4@,_9co2cYHIWeAK$e-\tkK`HWp;TCMWQNDi-=t%Ur+fVEX:cap\a/p:Os,=Ym>V
3LAu[ml@*0kjBsm?)*8:I$j!]A'E-^4@W72A$sED[mnISXppE-6#B#P6)qKN_f/Va-`;n+*l(
I,jsYBpe3.NOMUEc[l$lAO1ZWb6rmO:#a9i7PS&'h.1;(qCHf@fD*lYmkqtdjcInJLl0<ecX
gC>Gd811k43s!?bCEMa/aDJg%s[)POG;He*J8tQ,,E<Z>]ARDK$:!2/I7_uf[n8V/D^%dY`h\
$jp]AtEHpT`%Cu#C^*J_`"5pokX)'D$Zb\GVt!1<,8i0)6'iDbA-EE)u5Q@"f_\hDTmPCk;P>
<)Z-obu?o"LV7QUhk>o);YH=e$<J]A8X$J#jITTng2+g8Q:q9-N)YA[Mp:mn\i,%<f4WUBgT:
)k)_i-NgK8>5;d:ULHP?/VSDJrp,sU-Jq"d[,Sg=K&f26\'<a!Wan@g?$>tg&+go,1GM]A*_p
Ti]A@7rF`Pr?cPXB;aY#W&tS0)re[m[cB$S5fjABcZFG04VnkZOAP/#"Iq-N-X5rXU;q^o)#>
k/efZa'#/M>>2P(UlDI=&n"6p.EbQ]AYoQfL>&?"k88>eVE>=Q5UgJ/hsQEhUoQ4)H^%;Zft3
!.Y!>Qg\B>n*g>KJ51Y7+/3j=$k_3S.aq?HGi[=>!b01$f+\h]Ad6DAM]AVQ29:\%AR9dlY7e/
`$ZQctD**Ak'KC3YO>IQd>hE/TR@LVZgW+7:%l&f`07B8euVKGhlS?DLSb5.ElMqDOH^]Ad`B
5OS_PV59jaE9hK#c-cBgF:dKkCgLDkb\Ft1UMG%ZS0g/n&1hBX)?eNl^nmEB*5gc"(_fQ&M"
Z<sqe]A]A4jb5'hYMjPZQ&dqR]An^YESH:8on2#-N9J`Oe(DaSp13Ln<IHT"&1B<>'PG7pjt07;
#Od6lQMoaM6W`h^Jas#Pq!R>`A^brOUF6SM>u(jP4q0,n$/U,P0ZdJfDIl,et)&?Tf/dITW6
3!:*6rUdnapdQ#?O1sIM<R!o'=0glPP8STs'_G?8/Zi0%$FX,a(f:\GBNL7u8KgXM$5Q%s;?
)(Nj_Qu?2K6bib)6Bg>qrhEJ[UR'GhNiq>jLS.[=mSC0FCZbbZR2P*!n\)GYC)I&.E.iJd]AV
lF/fjOi2b]AUe^hda.Kju;^]A.ck[V:i5d=aMr(d7[[s>C$gj!09$Mi3rXOLNbR+f8O)#LUXT_
A'0q@Nr8@a@(0WJQ@toNHBV3L2?!478?r72rOLI"B;[VZre3[7A$?mL[J_su&/2a1"It6Z36
2;a]Af04*dh^mM)1pff)k)2!:7oB[>@4*@aTmaa+\K:k<XBZn?h)c69Clsu0+"'>UU'>$Bod0
Bg&M.1a?A>oFHAqMb`li,J1O[sNQ[k]A#-]A:AH]Ak-ce9`?W3ad1+lit*T+_/H'lr4W0898SR>
=c$?(1J"<p!o&G[R@aG+@7$E?bW!]AI`GZu<8BC5Y1L]AO]Ai4orP`(Nb@G\7HgFl$/("ou?Srf
&5odq9+>"QtZG4<>Wo>>cp#f@cr-goMp[^&MAp-drD]AB!JB]AS:H5VkOWNreSUY$6EaFkKt*g
(f=1/ha@m8btQ$:N+:1]AX89gN]AnAr$^<`O99G`%PXnbe[SV[@Y@HZbtm0dOBWC*Y6:Mr!!!1
TbDX5DGh/fNRimn_u/FGP768"Od2?(&Hr9`:,+0#7*109@$s8:%)]A3\G/4*T`ScSZtgYfVu1
'ai=&E+AWokZKNp"DpI5A"7^G-/lMYoK+'R655Gj3>DQN54-='W,32tYM`@Z;B6[G^YVA_3&
"&u^H1h5cnbId"ZrSR@7s^/EpS[_g'SL4.Rr5Qmb%t"ulP`F!H,5^b9,&_X3(I]A+4aSet*@h
[E9<[\FCC!leV)Tj=r*faZ+_SW>7hT-@>7t*:?K,6$r3j7%%H7YdWWdW8+K/LRROA!Zqa#&(
c[_WF^*X-<;!Id[nuVf(TIlWc+`hZQh`hnoCaJ(^$#P:]AJNU%m$K4LOpMf9j9P79OMfG66WS
:QTjcZ%ASL$(q;jGg&/2uU,r1mPlcG>7F\gL<f9;Z(hLCpPn%7eoV;&er%"G5RE`Re[T(+7]A
\QPrbDd9X_[:/=M1&'*-mAKLdX&ntE3-)l2qOW4nf.<;86S.H&G.!&PgB]A*NnZ17B^*j=<-Q
[=C9FuK9<=0k7n]AX+bhqSX)O-L3io45mE/Mn/*/@-1"eDW2nqUaf0\8p,5Yq6\ZKo!;G*F6U
ro.di:&'Ii\jUDUl9@msJTRc9'c&$)pF0o*b3@F,)u3i90kGGZ%glH&((rDF`W-%-:#=skKR
*7jg^4OllKD'/DKI<i`HKQ,D5"O-s%4i/AR)&M3R_EQCH"p1L3%H2lZ6Cj'IQQtDaVq,)#?L
bY8aGUmjPn(<'i*U*0'.(]Akk9X@KoT=<Cl&o55_E3j$fID$UYq%s0E+s%@OK9k,#@"8R7/Y-
$'cm&\j'4Hc:;]AhP!Z@L^f:Q21U<UoEO([(P%QB?F&(Y@B!2aI`:d:1fo\/'5i"mdkHc'ECJ
6gD\<jIS/P!5]A=C33jelOg/Y-]A:l5/us&.:E)O8*Jo0j2tr0X42:frR(SilSQ9/:@ueuPn2]A
t'.q>g%@EH#/'<E"q_Io\&<HsQo#ML:3h!tU@MQIlJ`b"7%CmRr>pFcS&L4P'(h!aVVN#<i?
ne@)S^l9J=DeWr=Qdjcf4"E3"<8,fA0Ys-#bGLReXu[YYm%1[(qY7TWBXds0HkBLIceQTk.=
U-LW['"-CHqn(duAb7Y33"bq?G\f!fAItFeRX_b?9DJkHKk%_)uK]Afm;hi/-8d:[Z]AtU9X`=
oH#>%a(>c;E1)t2#i>[qjk8AF;181Ng&J"^0J9iPhh\ru]A(iAe7.4W>;o#Kq(j\j?q;URL%3
HVpV`3AOp+,kV^)3N):EUuXCp^*eSfd,Q3'UkBYWdT^s9]AI%#@Q;1rMpeFH=)Eb\q#'\VcuR
IY.oe.V+!Vlb@RS[r[d5o$eb"gOMn[^*oI#"Sqq.G(/W5h]AGq@q<q0oZc-*uqF\&#YE@$_tK
cE!t]A@*Yk16/t-1o,aP4'l/e4BdqPo:I"T8Ct^m%NL?!!),3=9Q0_3^#0:H@TW0Jk?,EsaCh
B]A88DPE)(2cGB3.a_qN=>^FjhgBpZP)k(%]AbAOGKcc50-q#!gfd,aROQ)&9YcoP<<<(*8ckC
tn#riu]A+*l($ZM1al&Pp,+81>9!B2SpOdNaIU:82)IKu/j!#cl'm_(0]A,TiEQ!':?Gb$%"jR
IMpY>Poa3?>)_P":fB4VY.AiY./3kkXlKm_XK]AY);km<NEeXf4A3mJ[=n]Ach:R6?*Q7<7pSG
h\$S+HQ!>K"9GHfaGqu#I(l46(^T4?o0n7'APfE81-C84ims$F9MW7G]Adr+-\$EOR.nrr*i7
jlmG(2l)7XO5X6<#>d+9]AFj&..N8FO%*^ush%Z:-><:"HZKJeP4('3QoUFU:C+;*WdkC+ibq
&DU?XuGNenE#_?0>d72l=etZ5bJ:nkuFZ>/YT5$.,<.B]AJpc1EV]AAKJ=GV;"+:qFYC)qVWT6
kErN^oN*[G,#WgBA+T%<tI8N)-gM/1Ag[$K;]A!n?ZfD*l]A5C3OQZK,.Ok02i:$6UtI2/V;=N
4o6HK#n$g2(s<LfKc\B2*h-!RO55]Aft5o9Gm+foB@p#HbRQnSc*8^*=(mEa^ZDXr9oK1_BW$
;=2?,fJ]Am:)>0+%QYj3r"[AUfC(!ua(1hMnu%USKi=g!fdm'l^XeC[+D9q;9j8S3sG#1b/'J
CLrkbG0Ln9Ot;Xuj9eM]A.jOS:\MfNBQ*>hoX3!?1/[['41T<r6>?'YJI(]AHEPmQ`o0_U;Wj^
5C@cSd^A+:S]AVa8<HqEnZXV#MFl4CCJs'dbon%JA7_+&#[ZoNXa92b!Ou<e/+E>l0nM9NW_/
A_F"MDQ.mC(H>t>k'@T\`2Ofb/Gd,1j%n*MXB@T(>\Fg/<1ll$u<SXO@cZ^jdCc-J>cT8>*N
CcQM]A[P`FK6B[@G.*hSJmq'*cq#lS8;YPRmBVC[gSc,8hOK_//hMQpBEd6i:h[.te(#S>TqF
$2ER&J#eDPG?Ms>sM;7UpZRcH]AG$P8(+V3H8^.sD5L^_YeF)!22HOK7Y"he-W+;E`YA\A2Br
h$$\Lk;#"afa!+hcq,m*G51c>T_'5Ik>@C:!^C\l1`Y?J%iGi>Tn\u"qHN7'G_""+)aJOiA6
N,mf0)I@(LAdh>)>_q%3kkA;M0LMK[g`+0/Z:b(9guRR(i-em]AK4d_AF[?4'`Pm?!bcPG2WU
/ktja#)_%sAo_o>O:d<+DI4&!:.J)8'.LCl''p*$.i7AH;#MPNtQ6(Cg6`knZ_!`-o.Q`):^
$b9KU6="*QfjX"'MW`E?)!?[h;%Z57$"*C1NbRXO[%g5n2iM^]AH%3*!U(l;V`Q0?=Rn^r(9!
j#iP9>-i3caT!Hr"tq's5/J*_HKc/l]Ai2!.u/,X#Q80'""\dt%.k7VY'?B(L9JFl,FC12lLD
UM<3^N2Lc@AQgf.[[D-[%3e1=>fYKPK.0Gi7"^@8Jk9U)19P"kqat!Q[0Ak%,mULHO"8KTQ2
Su<OdEV#hUhICP(s;#ktlhW=:4G(>[&%AOri59`PG;SI8tL\Vip<.eYqIl?+l?Z\""4Z'O^h
!+GRg,&^@[26H-.X3h`%iTPl.3>%K&u`u2UT#(j9J<N3Wi`^kY7<KE8ObnE9>II,kUaK6_qJ
'W`iTO0iB$1,/FP2dVQf;WKD`1cCC'+D@bn9b1SCZV:@gXfG2W9.D,7M,gE;gM>clO+]ACp:1
SX\#Ki5(hTTJ%aSdWo._5E[olk1MWpkujn:_/R*@+!gC,KF;RI:&A)!90]Ag`Dj/0uCPN/Tu1
nlT!YiM]A2k.V4<CgTOB5XgEWib(aM>?fks3%0fsn[^'usaJIMtX)cI3@:es;d8R+]Ad.Bs956
REFU$Ks]A#[L`l%`2?(r>c*APV/G-+K@Ll:95MTDr[N,k:UkZ1)G^!F&dJ;I28)^l6m`K)6Q(
(*X:X`E5hkpCc'=;*@BaDeA,@0Hh_*"b!3THF6g^nBuqkIMB;6Dda":f10oP6gP^9u)-biqa
Jq<s,\n`bkHM#7>-;h:\^aX6;rpLu?@_d9k+Pg?>.[$I20L%MKYRh01+dFAE`ruPU=IdK,&u
Pg4Bs_^0B=Z$eD!7W>@8G^LLM<+O)J3jL@6$koj-=7!(UocG#$RkXmk[uPXeJ)B6`)LPF'=J
Rj-]A,3qH,Fb[RYLfM!c(G9*`]A@!<()=#Q00h"9::("jhGYBSS4ksB6JKkEOlb`J;d/eB2CFn
VBNFOR)S?BOu'KuTO'r4NghX/@I42o>'9kU^$(9]A<n#KUhaVg0BSeaC0M-JZ`e1_Pg'-j.'C
i(%Z2.aI:ja2BmfPbB[Ha9#=$HLeNlFJ8694RNZeD6`Wd6>Ys&.BWOdIh[t?pHYn%l9J;PHQ
]AbBuG4.#NZss\r[Y]AL;CgGcIi-44,VS2,gH+R9`2R:RnJ5tZ:e&@ABVMfJ.c9V^=<5LVa)($
CPDA*RYC.3?5lj5#OT6KV'U7Y='BSmq!,!YI[(P6+eafO:Ccdte\[L0>`(`%i+fh\.r-"e/c
:P6D0nm+4>O5jASDsWM#Zek.--U@e[Kb?L=\Ca!N]AgqS5NTR/ml0f[`a>]A&);k>DXM-DWKVP
6`)eOh7ehPA,*j\-h)1J)gh-=0+d^aoV[j=>;1+e=pm6Xs!IK<u-`9SZ's,(5`CNR1F#H@\@
JgJY'_YZN&ZEJ'sG%+20kGetArf\ug%V,dqo?b$A^,gEa+7Zm:#c".2a@]AjtJ`q@'=/07ZXH
Vk-j/Ce&4*C:5O$7R1f(/8nM3OJNTS$Z7:6He):1FRPOif7V`I//V+U[8ZBBp&bHjnV+-9GX
@T`p2@&@aVnj1uTu$DJqnfn!`ecIZS3X5%OdN#._/g@"(ZJQu-DNQ@`N(?uoBje=n9GhWZ]AX
r&7CH@P/Ec4V^?'8lnZo<1!W1<;*&QLZBKqRO4%L5>_t[DIOfW^AVCBgB]AA[6b!AVE<JgGZY
'I%7Drq:h`dq!D?+]A*O:4ftV&`3H?\7h4$Z40^O?/FR079grd<7Xu>&?=Bk()KRH21)S<Cll
NVEi,9J_B->SFBJm]AqLtb5DZ"+[g6(K^En_t+>5i.^-24DDfue(BZ8!b.i3(VNF]A5WbTGnTg
jopVU*)52Ia`PYo[*Z:;!g-W!iAN+F4_Di8h"oV=Y5n+8)#-b>S_bsnRN/MF+LFa)"nLU9#U
"D!S\Y[Q*YqZaX6J_\FjmM::)h1-QB+6pa:F1'WE0A\lDgeOO)"^inJPrloccXho7'pA$5'g
?&Pu)*A@qh)kqgjI%%W2>Q#)X#-48jXuW]AVdM]AH8Q80^Lq/7hcFOSf/V-K@F^ij)pC,\,f'l
G\dY+h#EF_d6T^XgE5^5tpe)s(3]AMW`T>f/]Ah;H/?_KH1Xs>-eM2H^`FYDo'okI*p?p'jU4F
Dh0&Zt5m+rp<a0PDV;_P0"MRX9Ya1cu:J-RiXr/\V#VH<Bh62<X7&oegP`b"B0st74qqYO#k
D<M@<o!M5I42N6"L.P#JcHHM5q!ut$]A*e9r)tWJ&WN&1O3]A!_<se,chih%b-.58S#?M+-%)F
9uj^A6ma[85:]Aca2P>TYo3+ZnID*([Tk?"BT(I*l/3Fm7pGe%;:=)`Z,9"*7"2C__1eKWjO+
)KB>OE%!>Q]Aqd3FE_WrI9B&ThjA.6mY`GKJG<A1SH1A.6a0dm]A^Rq9`;"0!l$;u=*7*Bk@Jg
;NEs7?`F>4E>&pT\Z:]Ap4FC_DdMI(Y\0Hg9?'GXR-5Ak*8W8S<:KM^V#3$rMj0PA-]ATg)#3-
$0m2rABAmTT8uC;3l,*Q<I&H'iA#`<Qmdo9k_:[JZ"aaG/_3p,.Ac(7\Gua!r:dLYrN#mY3(
3@lXa6P[$BZl61*[TG/[9HNe;25]Ai)m9!h5>9)@:ZLQb@_RP/FVi%o,aqsKa:N/?Dj<J"jOa
FdBJ`KYc9UtCqT@)hTBEg3@l5N4L-c?=@`09Gp_1=8?79#-Dt&6CX\cED9qjMkFigiT\SX$*
,okIrMVgXVTTC/D+8l$5^j@@J%`APR>1b;3L",']AjE'-J%f*/*XrHPm85^hoG5hFYrc>QO(#
HUm9\mb^>(rl,MYBNj_pUKcs,VZ6Socj!UTQJ";E6sld\:PR0=Sd9PZ.mq.,j=$.QPenJ_gB
9]A(T@1>),l[Ea6O^6u]A>(Uk%5QaPqQL.hF/l?B'L2M&?:9WI>M'46/4HUa6@&9E\[%^_5<D^
N%fNVe\MGf)r3SOW[631[hfa`%!!L7C.)!^=D):GpF_'YQGq`RY-ZDN]AngP9m7Cb1<Fg@S$$
8]Aa;*N^GnYPm\6nZ?6OHq?5/LT'=o17UV`J*PW>eU:8m/5-B8gS(&VJP.k7a/=hi6g[Ad$)3
E4#g]AD/Rc:66RqWn%)ln,hXJtM$L*JdI]AZ+Z-_[=BkcM:q:`psGt@2-*A):\8_(^R6['LP@C
e[%L0HDq)T<e>M/-f:E&"?3:gc/EQ.:h^80_G#$_eH0g=d0H&g?CHOC/NT?V<IqLb&MB;..^
:j!rR1W0X\>P0mb;\`;m3+9BeESh29@et^*k7n"K*;QeU*8B?+0CK[_>n+Eon]AK!TJ6ubjIr
lFO4"pTr6_Yg>7?3$#C3oTWE`C1?1)$:7(`X#V>P#JF$JH&9.FGauTPKA=LC2m'7GZ0=,a?C
\'"#N1LBWV4K(Qk,r0rhJ);OLo+\Q^t3hCE3!lENdfn@>HtW$l!=D@8W_)3[c9@Ze-Keg#ru
?9I82)(hSa(Z7FLosHZ8ae2gggm;1%DKM=8jOM$2IQRthP#45F;d&,kflAH6bl9=DC&.O#C5
!40^(Sb2mAfYr;Xp6il-!<U<kBCtYF>1E/H&N[V)Ydi+'coMj.Le:V8j.<@MJk?l9:6,-e;;
#);U"TOZ;1_':^=$`>Yj*h]A>;18;j>8o389-Dm.GF-MHVqRm6=1A4:(pQ99[WQf\[f"M)[#!
0trqlHV]A*.>U;O$j97>U6)cg69t/FQgY;ahHCD2Dp62b8j-P9O)no6h_VnY]A_j'6plCQG<6-
=&c^=:.*r["S(`ZXhEg$EB:&qtP[[]Ao6"jhQRb/hVN%.'#nU2I")hFP0P%#+<r[O.?tn0/B#
XsnTKI(S-'GVB:mj*Fm<lI*"$UpOf:;)FT5))*\'^]AuH5i+$dfNhYdEq</^s#=rX;CIVXL\@
M!=q4(8N7CTg/O/bNJh(/3&+G%2><:$*2*O3s7TI5sO#HB;,IB^G[fo'm/l98-<o*+1eWJ,m
'pc-m+Z2oG&#$FI!\sSmNIjP(&#rTA5rfgUF2`LSeQCKOGe6Hsg"Y#Q5DBuJ$`?h/JOm]A,\H
"*tReDC+]A(-j<X1^2$O?uHJqKnD<9D;WV430>?0]AH7DQYia-U(9,7W\O0V?aDtg3PEa0'R`2
'_QsK29h^ljOO?fd-a1b/#kS_UY2%'5#pE`Ibr?Zp-*mmKEI>;:TKqEhFb/#eNs$)#%iQ$Uh
`N8[_pt+\>^dp<d_FiX"V-!NV`hLh0l,pj&e!X.U63LK7eo%e&%)R:ZA*"=Uk+dBGER:+G6&
i"E<j'9oHn'GEg["2'cH4V;[*t@j6W1mM\+5dM=;@2GW39rWq9`E7eIcb!kj.FS2g0NnAD2O
g`.dSs[U\.S>BT3UGpMFlg-B>Bo/pjV%PQ`.7GX&TG>d[,amh;:7BKE;[sRh'hs6k)FU!$KX
_p9_kJ;^n>U.nIepPDO=+hu\^'("&4q1hTht^n:bRZ(]AiLhL0??8[VI^@[q!J(pRJNYH2,L:
"[;Ai"$JsRhi6Ub7h!C^Z`OO?4Jm+\l]Ao1[,3M64^TDIB)#ZM_gcEFob5F`/;S1Z#\VR_T<>
TcL\`@Cc1K1>q7j(]A<o%@q8f:\_M5F&mat1EBYa)fuLCGE@A+69Y7pQWF1B<93@fgQ8T]ABkn
p1nPF=ntS3(m9f`l&4I0n1s"=PDt>lHqc?H0^C-+LNVP1it[-^o!(!=MhOLeEuSOlFa^YKdM
nR^,YlL_npMr>oV^j#eA)*Zl4%YK3#j,WaKK^%80->*m#)?l(`PWLli!h!J(&<N4PegW@r6m
lk<EFWJ3m-4;D_L]Ar4jak!HcHu^`Da3D&?ki*sUdT"K^<%/$Wpaq0mn^DK3#-\uRMkqKSD/u
it;u>c\@X>03c2&:\&Zc$fL>M%;Hj_aC[_p^cZ8W2QM6;HY13*?AQ]ALXii%:]Aak43U2JsM8G
c39oR]Au1$n@)j_!L:7<Ko^Y:K[GOq)\"4Z@iZ^*'GADo90HsS;(Rd&ba5Iig;jk\*":DMR3b
UQ^Yau5s6)clP\W0<Ym!&-TWjlV,Ak#6qS?\ms,`c)TGE^3l_!D;?;QhKT^pl`]A,!ihgm]A-g
>?Fg#Ds&FcC#@P\C7<\2I[L8]A8#c]AXdMh]A[P_b!:pdu+YWM^W)po1[[XRBLP!I-gE!7\=YfH
Ka87jsiC$=(5E?I$0DAS!J+]A+p+WO2%_:`o3I#H#C8t/Z5U8.gkDHllQFRC\:5)S9*d;EeJ^
E[$L>>@Ed:Db=Y396Z&q<S!-P7Q,7TW^)ZBU)b[:L@DECT:GkarC"H?(^)A,Te+K(c^/3A]A`
5'nY:JOq-)f`tkhK8AgfCq*Eon&A0!T+bb>^:G=dr?NBIRc2`#\9"-*\_J`J?W7rsOAQb)E,
dbK%Y&gYCOa>)9;eMsPm1\QkG5-jrL`q=R*"VWSKV$6P(C0XC&q>HDH4B_P3L/VZWM:6S>!:
%TH$'7.\okAWN$TC0\o5JEl0'2Os;`(=UX4ZF4&O0T+YeN>;>`:,e0mh+-d\4+<HP%X#agZ.
sR1QW[t(F=[m2Bs7\VJ@9dAV4'^rW'Xa)p!?ZD)GUG1l[47DWe-aR5^#(,RNX<o+aK/:LfBW
1ZhrAChBUY[*&&9i32W>"R3s2T-j_\/_nVjA68/I&Ypm/NE]A25U`DgUU`3*_6KqK,t[]Ap&5E
$ABNF?-)R\J\O,:B)t7C1h.GdQQ&#dE0^MWN"M8>[Z64bT*tqVPDf&1_'2de>!j:UC<W(!Ut
P-rG,L?LB4uL4'(,U_L(ij9I0PA?4-Wd$\tAsf*Qi(<n[^FHTVMGEYm8E)*((Z+75"%.9PY8
$c_/f`f;J%gF32t*QS.ZdcFkFY[gY.+)+5<AV\5CjMcP#n.^J60Mic9Mdo?TQEQIt@L-(7`M
ueE+?3K,^P8U'ale#_VQ9]ARN2NcsqVqNIMe4>QXM(0^>*t(i2U>C#_q((NAd72S"KB^no"2+
p9-NYmIW!Hg6#HU87;65K$E2&"W"5/^37,._!Ae]Ah_EelloTE2.Q54Ug4Dboe)>@-3GX*?/G
(uMXW2rpg$+D]AOgJ'Fsdo%Tcu`nOIDg`F=?g04gsYS:JB$5;C89!H-6O-\4WG?Ph;*@DLVo6
P-/eREpNE4jj=Liuerq!/'pXaQaWh,X2a_&MGb?pd#aRL'5k21crF'ttE3\\A$Ei77D?!]AF3
J6b6</:Qe$3`a"IeX*M-QnhE8mCa81ie"gJGPIM6?6a+E)5;uLq>bYu),6d2,Q(!NTofg@O/
Z"+=QtuhWlsK'3]AT)1noM"'NqZ0@Zf'_XR&L:U7+?1hp09_Fl/=]AmXq^K7Q%3NY@DaKdX9U3
u0B-VUBcsd$@$;tEGn3K,.%7E3`7^p&4IcE!cOp=+M.rQ:,Wj]A7elg@-+3aVb"?A%s5AWpHV
>cC0uMZU/eJQQgF3tQknEYmBY%dO#]A>27r?=I3?dcr7QlG3,^0^NoQ?X:Y!Wb&tqC\Fi.]Ala
s*Fp:@Y]Ap4D,_Ut/Yd8nb^6%o"g#?ut4]A==*>Le#ZSD]A-?3Yj^@YHb=_*(>']Ana,XQ,)>4BB
.K#C#=8mB#iGZ)[cB(N+hEEGGGh2hU7FQC2FdSKUIJA*H/8D^EY@^cX"JcTemSq4<MCO(G3c
8\"SkQ[OXqb[saHFMRGrB*;t^,XnKh'$t;^0ssY:TgsA37f3Zkti,E%r]AqNP5Z-amc<ioCqp
_I^@-hY:DtUpT/3VaL8+fDTXKF15Fha6::j3RMGIs%H2G/5T9gpFAs;TjjELQ5e`_dL7$.pN
9S')<5E41Rd2171.CO:oW9p1K_Y]A`3ct35Q]A"jtn9omp7>W$)Bon::RJhQ2=J%W8sNIH0N:j
e#[;,BaL./1<3\A,09?WR;n<NOoXnTRjrpq"-(5FhXYQMteS^h;+[ct#R4Y$aU\jd4Zk4=L<
ARP2*^F"Baj77jXLo")d0oJ'(inU[..14/O^Sm"FL9+-ss"<\&W/uf\5CJ4OT%'ZZ)/ct5b_
:EVhg/e7SHNGe_)4%$P@F@fO9Uc.:G>uJ[%(Aaop_h5;_d=`TjCSk/A8p<Ak?BTJ[1/n$fiK
hFW;Y#T%VD\u)@W\`S`BS53X05!ANk(Xp_6q^$r5`uWRb5"Zm6i&Pf3(jXZXeS8e\+m2dZCK
cfV+RDXr9tljeN[mHh:=G&N;Q\^C.)q8<_qWR"k^jmW2O+Re+(M0q!r3]AAQK+>5Z$Q^6[,8S
&*UQ0lc^nKr#oA<$)E-/5U]Ao($jDIX!F4U%KC)4nf.WGtBqJ4B"sk#2\,i.Y)ENj&NV(3=0:
&]AW'/dQF=&!c%O]AO<OrJ.WR2=V%G-f)r2rS<@KQ?(X\=*Xa'67PHd=,_J2\J"piR!*Y"@s/2
)!bghJg,Q!!mlAjFHnoi%a.!a+#;i\_t95>uC>oQT)G$XgdVBPlAYfKhIn^@q>iMFHcTqOSU
cn1fNl]ArstqoRsD!9]A<acUk"jT?(P\<RV:a[J">)ZMnmd6P"64h3ru>j<2UJb7K9uUA3YEGm
4pmu^5J]Ah+=;1/5^Ie>7-!LXLhOW'K:$n\0`+RWo">-P&"S?TuOPp-so[Bc7MqCh;C(m-O19
B[V#W%'$^p>@OfPn*-GQ9Sr.*+!h,dgeHKA&$^F!]A:*knCZgbR^d8E)YB990Sef;$nO,'P._
3gnDGfNK!e+8b#7#Ljc?aMm``)r:n)t#G(Q[d,l=2W%fA&#%?Ec)N-F@6lEtbYal04n_;Qi:
Bo`mn[6slcfD6>MP&O+gL'SokiEnHoj08gf5]A>!rW3,:n,kGR_^>E:,8'C#$I[KaJi:lN9t\
5#_^%t/VYQ6H`-+*6+1MWb!+K&Wp-/ab7spW.l[YEK:l<KcXbQ(.EpPk+q'#g<?&r&.3<Bc0
K3@q5!*M6F(9s>D0P:es,,MU]AOK#OEm+QZuMEFLa";BcKD<\`,0G_c'#BA/YkV#9k6j@atM6
!#>e1>^5O[_$.=U]AZZ'Dq1Fha[8[eSXp@h"BkINP5j]AltAm?1#TA66D8mU1UUK0nh3,NB]A.<
*bi7Qs6OXugURMtP_FRgXARnFaVA':;a2nlHE(S9?=5#;nDJ_U^SXkOs%ZKSC*A^!J!g\5?"
S/e0C*@8ZJ8'?^mQ8UiK91(oAS\ek4H>sn`IM%7#O3ISK#cL`>(/P;cIOa!Fct%dE?'@oE^3
*WN@Sp+*CCNcf6V[00"#.DL`X4]A<g3Pfq)082F$J3J`Hb#$6B$0QNCVaZ']AQHnrW8YJrVhU:
j8'o/Nl4hdFu^nc3#9=Q:F##:(HD>A*Cp`&AOLhE*q@Wp/NN]ADVT86HZPPlPes5h)e7T+_cQ
]A+b>mf4qV<bA"S2pn1RrTt;)[i(6),)F"d2*=[a_h*i5p,,"4Dn[*g\!l]A'?GEYmTl!t)%4p
L^k#/WiH(KWo@3._*7q]AL5j75T.nqmi0c-C>paKkU-`cLhMtpAZ["36^;AMO9giukrFF.b^N
+9X6(b4]AM*b>A("4\Rp5IH4F;t7/id!k-k!jlUu3XOA%g'[oHir/ge#Be#%.GkJ^l5>#*ojt
t2;n+I!qm$]ATdY<bLTDQlanM,2'qYW^qM&5\bPQH$.r2?7EniBlF0O+3G^GI^Bl5o<N?U_*W
OQXB^Q$+/bT0%s/BR8^X,VC'SlfZ?Sf8Kl:AM*<'C4TCn)K^j7E"YU`Cb8`a+fPC=IR5_QO=
3U5&G$4PDd70,m2fEK.r5(bGe]AsD06-iCUMV'-IV<fcmU?HtG1c9I0+C<0E%)PW_idBObh6p
!5Pg9u+cEkp)Fg)("1^:?)9(!FF'\T#V9it$8uKB.8*>(Y@Li+2>p+A5L1$g_0OIb4C401D<
\tTEg_"=l[^#9pn*@6+OMR>HKC:@OkQ<PFnd`C?_3n;]AVG=o?XL*La1^[8GdZ%7#?0>TiKck
&A=GZ("WD$J7oCc9*-O7\7c8GW?;*\scQj_"9aJd7-YMA1t2[0Rp*j^E&UFCfp#[ZS<3&ing
2:l=A1oc*!5]AUh.c`^sc&Eh/Xgi@@]AlR?!>2*eiJm+2dZCgrpgejIWsJP0E-PK*AKABRN&<?
#O]A9Yc!uAX(QX>3L>cMU,CirH*b5p`IR[RD![<?9:XO&&<tD<Wp$@>@Tqs<QDno3*JPKQ.bD
I!r0RUEb1hJ`&N+m!TX;Aa6[D+`H3u=>5G/)G6]A*)\)$mjQ!`&?^[_nc;=KZ9#iJ5u-]A)fn4
C!EE-VD3mNbn,#V6F@ZU[sdN#He8[%!Y9A%(]AXs7g/ZRH7\Rnn:7*@)7[-#G)e^UXmU!Z:Ea
&To;N"q$!@kJO<doN!TFsW/h*c9AaT]A.$=)ab+MRa5g[#ON[^NrMl_oFN;20uYX]Ap[!`L&H/
=,bs=c`71N%OZ/m57T636CS(V\Q50uXWAo4]Af,8Ve6q!4253gM9uCJD:7u3r'Ji`L?1S1>r;
Db$N9/JXj+1Oh+5cJd.9Bh5k""r4?1.T?@POc`bgCWO6*Bj1JYcBh0ih"1.r#AWM3(I]A02"I
\[qX+Q]AB+[HQbLBBc]AqtXK''cqU9=f!OSHW%#KBb2hf6>k7Fm\6>+KBR*)T2+;Xg+`ob"7PN
DZH2WB-HPPJVP9K1KVLSgB@0Re,F/^nqsl)8m%q$Zm9sXgQ)$KDX5X`(3,Mc%?A#k/O9mVU6
r,AC.F4L,JMs?1hHaWWfR)G(I]A59?m/tGh.5Ei0j&418&$&J-Fj(,^&5uZMN<sF6P?sbBLr&
*\Dq\c:<no3o_X+KNLe7#c0JRB'sef.W[4@R['*B$QS04B<#ae(B1QC1ZQjc1jt`Bn6h[[O;
Vb$+'KqsBe<,j`55?s'&2On>8+$N+7KT,d%'fF'4jnV#(Do?\[FNurp(7=9qRET%o/FT`,m2
V[1iVg@Vj<)e]AaAEC!M2l_pqO@J&aO;l/8\sQ?!$\*P\h;B@Y53IW&LB0Adg1UNJ`u\[$/%3
jE0&N'T'af+Qcqd/RkDg4Pj,ZFF\jdZmSl7)c_hAG3iKPugti!_Kg8m*l:Q[H1+Z=4*am,,F
A3QF/>7@F5]A;#\eo&crNOU;)!j=(/daJKqtA2Ll)`FK[6%(OS=2)XmU#omE.-.FG>9dmrr.%
GL#Z$cFoDAL:((A)+)lZa`Qk-;0J+o=&-2`7+3-RAA#$V>5n\b!%"/CnII7q1VGRW6RQd7B\
2TH2<1q7qaZT=CEc+4D;06Llpd-uQt+mU$58D1*P`k"[tK^Wa'P!L8:rcMbrpYuX1t703hB(
gcn9gAOs$)\OK0QGVk*hn-kZ20>t7qR[)WCsjG+P0qQqjKojfjC?[-phs4d5OY@R`I]AspIKR
AA6<2d/33J]A'G.Dd=<Dk[5Ah6<]AJ&.nV&D+Sbqi6lW,fk@(o4Y24PG,JA"PM..K*j3Ef%G[m
PV6)GUMPo6ci$\Xt^2TN4aUQ=A_G`;JhLXQ/u5bT]A=qGs(ZE%4aZ0lL@?(Kq(B`L:,!Ftmd)
eKUGqnLk7Z+r@$He_BcuXsc&0R'/(*f2pBI*%rWlOm-a#`=?+.B*h:Hl)-YJ)G:[RlCM%oqF
Xn\oHV37_NtjhOU?Sm]A&1TFO"RHWW/5d6J7H=DqiYLQWZt0(<Gd%;U@LEkY9:d4@Zn#b3jq@
Erk%")FdTPWWMK"k4*'L3GXlN_R\]AVs%.s?%0$Rtpfsi0E&K0l/FZQ9<`P-"NX''?7<Z!'$H
S$9l)O2jD3.C=me>X9&cV"Wq&`t;R<1@E_DBK0<26#YK9s*-W_mK?c6^+*;&F's6<0"UkF39
u5Wk'(5d/p?*]AQL9/Et)3,E^lse`fIPO(?69K`]AW:<aXA7VWNs$8n?F.9"nMgK12?#be70$S
o-dZEng$\/Qs)'_-6[:33b%)2A%n>bgN#VaERLJ.a0gkJkY;7h$aLO`rkTg$Te]A9(C]Ar>b:t
o;tF'4A#De^MV-h9ZK6]AIK%i$M6>TSm^$>^+.<a"4g_=6]A0K0N=84ZkIaIc$<M>[9B(:HW\=
T/9A6nbme27QhOXPD,(="s5<I!3"13tP8dsAl;947E[+]ATCR$E(dUcL\.M#l$e[S4oL:[s2>
-Uq\GR//TF9;./+d]Afs;Db+Lo=9+XgK"LOh*>1P_Rud%N2p)I[L4J5DIXIEX)7\:lRB[bA^B
nu=6D"c3V9N4-aCDD13(#]AGNq;YBT>98`fWHs?'_I#)#HoFCZi3&>aOBT,r?>q]A;M!TS[dsJ
a-*TJ_]A<u@>sI5L2OP7-6p&@;XSiWPr*qt2=KTNfcC-gYFnRh84EEFPG-HRt(j<n*KdX^F3K
h7X2<SAL[i=oFk2GkBLWKuiEOu[j4D_;#k)Eb_`LJ..2[`/p&0qk1<e;QG*M;XlYoPj*YnX*
mkHW8"CsF<b:%u$X+p;ANSS[1JlBm&OE,*Q*@D\1L`9"Ce3[pYD7ncdc3g;_MNG!IUcH5RCU
]ANHga?KMCU$8)?J83V,r:S,Sp]A%'qpK1aj3/aUIk\6haDB>FM33\)R_aWb%_Aq*d?Y$8$UNu
icU'@f`j!B;iig#J7:L4+0^:&&mca%UN2HR25]A4r/:I;]AqJ2m,?7h70M4Z1#rpEC8++H@iE?
/Y?'+qRt).pEo?WErE.?qY8QnhZLS[=1RlK00HuJ;1#PhD/WFf1:afB++#ioAG_u:?+dAKQ`
iQtZ9qa]AqWmG@'7>0."/%Y(:3o6e.BEMCT"VB5m3-0H%fof8l5r"MgoS-BG!B\15<n0M=!*6
r9V)")-`7Ot^IjKo+.%:I)X?gT-O]A3[O"d?r".;ZVTG,H8er6$#+1r:$#P^K3XK\^<E/&$!M
;#Q/V_^Tm:Ps=<oh=/0_T:njWIDu:.S7+@!mL@\*]A7@f@K<=[cmcdFDV[I>Lu;59PlEl@DJU
Q?4,,e]A.r^KEFc[h:<Hi0l[AQIt7YAbUc9uj#6=;SrbOTqi.V1Q;__"P)_n'S;OU]A0,SMTEB
1&mXn1eCXE(-.A`s.rlBr0f<\%q>lFFsB8aN$WPF'U$K6Gi$Dn!$aH:cdc,iD*9;k"VBcBJW
AL5d`hm\(X6nV!Y#cdVC^h*n35c$PI6Wui%Qr.kJ7pkh4%%X)#CgkBES"n7r,6IJs15i]A)]A'
:C2(E6Z>8:B`rV\_=jf%sf1t.TT-))onGRVn$DDmeSk@+H::5)/`[a^Y/<72h.0uYpEiD4X&
.WNhm`#PSI>bUh"2`&`,e"*5#O-bja+X"`/;/l)3>I"pAo[Dn\B/?AKn<)Wd=fUSr<[*UA[$
YXKL?nB-EFVq#k;RB6)_ePV#[U(N4q^;W7YQU#?u4+Rm%$"27D.aUlS)cLIRn=!<)0acZoA#
-uq:[^_GMjZdB`)!dDi&2Gp,_FD$`sFg)TU,3OmfMJkFKe&u-<Jdjm'QicDN++pig<>M0)oe
Q'*-.]AGEO0kRCPA?rrc!\rJr4m+/I*6CW*=LE&\5?bVA[$4'j.[s9lPUiKU?q&ei-_[=bMIn
%_Dab8iF,JMVq!)JGO\Z=IMad#KPn:UV,u(O:?(th@=>GIJ0?s*!B`O24>)YlR(kZ\<92^]Af
<,?jhQ`htT;X'+k6-7sV=:'!mlFu%"mhB)K;d+FEhKlG-']A.iY0;0i)G0u"UYP<5J/(k";?<
l:QjZbYh1O$b=+gZ"BT$n^JL?2m*W=C1-ocFs'%Y8U*aFfe3h3L-aa%SO7Sic0cKVW8A\*c7
L0,MAUQZ%ROPWYjEM_;pn;3&$#=S-=,UgHhJi`Zp)24)cA(]A_?Zc"_2`-&t">6cN.qE%YtYJ
j7B%-K8-3>*bSWgUo,K@Q&UO7SWiiTM%gVtB^JJG9R"QCdK6.N_1mb#/^73hUAc]A4$5,3F;/
@9`,T\p)1=A`5ce*%':Q?mrb/;msD(qF)4G!'l[==3>[s/S56WJ`b9I@m2@ZBU.&L=%<(:&8
-p+Vg&E>?leJNV5a!=RpII:>0XTD_0s#>Z_cVeA5ou'4/r&t")F4M/qDhpMd"eh.2onVYajo
br^h(eJ>sZ^2di0g*GM5t,HE0.]AR^^-=!6I4NFth1cFCipHS3-&fSC3+K+<7_XbSuU)>mX/.
?m<d!<[B6WY(bqBM<o+_r^!`!`3.eGo;da3VcDG=Gg3/\mOF_TIlaL=Voop3'.tkZ1r+Wmk&
t'GojIGGJ7j[W'iT>o'Y,Q\r+HNcIL(c[5#J>F%d4qb/:O0TIP/'b99km]A[?,_IP<]AclXuG[
t:WG#tS;LibEfcO?`#t^-9pV0-5SA3V\k9VW<\H\$?8g<u1>n#c$,+'mkkcM,U/NBA3e#%<&
BiRLSP<1b2?Fk0W,Oe`akfREq$:<[rcWRO!'/JlHDh,^DM$Zjq:[^W`NpAUs'PT`%n(]A`cHI
$'KCm-t,`s>BOTDDm$Gm!s!'Vdh3o"]AQ$XYB@&'/b):O,/e1@4qNae/J9~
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
<BoundsAttr x="0" y="0" width="911" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="360" width="911" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="应收账款导航"/>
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
<WidgetName name="应收账款导航"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[501445,884903,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,3314700,3314700,3314700,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="0">
<O>
<![CDATA[实情]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="应收账款" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="应收账款导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1=1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="5" r="1" s="0">
<O>
<![CDATA[回款]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="当前决策报表对象1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="P1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="应收账款导航" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前决策报表对象2">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="p1"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="应收账款" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$p1=2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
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
<FineColor color="-16776961" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Top style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Top>
<Bottom style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Bottom>
<Left style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Left>
<Right style="1">
<color>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</color>
</Right>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9P-F;tmhHgV((%[jGnX?!ekQNn\<X$<+!W5gHL:`3iSXc0A=ZBrBNcMCG2!JWk/aG)]ANK\i
Q7RU`g("SS!(t.:A=HetH!##a$$3;FCe\&0d3'a@XZ;pB95cGC=c5\_K)dj=c\BaZ7,&kN2U
>50klu(,$9UIFgi19q!p'mU%MK\9-/pIl0ogoKD6*s2KLCj'RNG-;>rrraOiMd_*9lm5)(Up
jW2C8Uj1Hba0EN.a<EfZ=C_STE!`MLP;6'T9OJhP&/\)\R`qhh=#g-5l'p,Nh,f\b5'/jp%P
)qc]A%j3iA)t[&\\7ALGkNfOH%@a?EP'*;)sYZX`P,Le9<Foeo)\'5kbO"CW]ASF.f,T]ACHm/-
Z:htb[e<jl+Oe^/amdX^4WVPfP>*6M->#i2-;'h5rqCWRD\Jq8f?%?iD.\LbW5m,a6/8/uKE
#o8kAQ'mpFAEL:Ijp1i/ohdSU2RR[Z1QPSJd;pL4U2Ud?^n9k2j8ubfC`J0ur&>HJafsJBBN
+mlJ"]Aka^tHG3.VBY/(Kn66[f+9C4a'Vl,S:,uIiMe"`X=f=rcE58Br<-R?O,"-*&:8XX-J%
F=)2fJLtCEnL*M.Vj&^5=![4Q*KVKZ`["r/^\nm)XFFfA().`WceZ)gaL,Aoh]AA^-Z-[[8XV
U9Q\]AsC.ocY]A2g<$Rd:!AX`0p40ja`PUMTBYtEYuC*[oV"FPI7$rA$bL\/*nDEN(1ec8"K5f
BQUVcBM4;fqQej]A;j$DSr!^CO%hH9Q/*RlJ8#T6Lbbqa1Wo0i%\b((_@seSUeM/9f(L(BC8N
EoZ2k[>hGi'A-7iQ:1pBs`3a[OdKq)CIk:eG]A7#Tr>;KZ4dun"#JBP+ROoeOW.egdB(SXo3$
X]A(cFINCR7LW?5g\"GUQo:JG)oY"4_K+22`,#8r"_-4d<H-%W<SpX63%R0=\S9[9MtN]AYt.#
uY<,_g"L@.bOF)\;%p?dLqi]AMaVeb<b2V"cUum]An2rWESZUA(X#]Am>KI8>LS#lVSp]AZ$J9CH
ks-N9n'#:fY#c?q#,Q7+3dU'u3H7!R9QT07$s62=r3VADBgPmRg2PJ<%-3Uc33N?\@lHk6+u
%jt/49>'tT+2p37>a\h0<LpJr3Dj]AikB:[6YcGL:q,3Z[\'&?`0,gr">b$gD;a3YR+,d?K1r
$63k\>O@_(7[^;WFK#F7,C7+>5/#f-a%KL**PI;6s5H1%/M`/r$<bIpT&E%D(HW*B[p0@ZCK
3p=[?<I@We]A<UA$1J-jZRR1@j=A-lGm<@"O7rhGm#ltOV0$bhT:G17e^?`MeRRkt(Y^=D5)W
7S>-(/qQ@QG\QhnPIk%ig7A(k@ncn%"GT3MmZtdfKN+]An08ZSOXf>a*Q2FnFrOnHNK2j*A+q
>";UO4^TO,gK2>_`#\@eU^=LFJ,UKNl-<O/h^`/=%=?a(S_I=Yq$?c#!=j1seLh>6rnCNS&n
[CI2Wl)J?^/SQp.<uk;)+5Wg;SFFEbRI&h<hom%X>53YTp#IEHe<eN\fm_H;J'u*/r>qeQrM
m*RhEsaECWk?L-d;G(UNqW2NCDSim[PZG-WKk*I!)'&qAf3$c^e_]A=o%RopA;J:T(l4#[F\?
Z<iT^)(U"5?j?IGReqT&hh\X#Z<cg1G1%7g$FebPD1BWUlGb5Fp\44ujbKR*4]ARFOdMb%FOR
oq5Roj%:P$]AU&5jX&NN_.'R\32T;=GfDr9J#-3/.6;e2/,Pc;hd%r06$SX%]A$0JF&q8"V3T.
a?dVZblU`6]A%Rq$pt.bhkM]AC*1VCH;*&qnmn)$'.9t0c.OkI[*;?i^A#sK%*qFlR->n$]A26^
`>R\o@<8'.l5M?6euqX%\bj6t&L0X]AkC1:0#d`7^QNDo33IC*mi/+<[/+%@i(Gke,*kTULlD
S&jS*P_lSO1Vec+`W5$_H=XnAHhY#:M<LfrF#SHa_NGO:TYtEq;RukNdIonb^r2[2([5G4Rj
F9pTPn(5E&b!\%,m3N\im)]AIeR^.W,)/LDi>cVeWhW03nb=>6[CoA6rYW>ak'[[]AeRk=gFi(
N,K,Y?5FnNL)l8(=rFBOKGEbS)-+cc+mS5-H`A,0MTHt7P$N8U?[^:`)0Ztf-56H]AR4d1).l
6OZnb1U`)g/1,AO80q[&/V':PT'>h0=ppDlHd([S&T55n<:ZE63[HL83W$Q?-a`i_?$JV*Q\
Q`k19F-EFkLgjt)HWd!+]AeX?!hGW\LrCQCpHK1B;.3`F9#";XmcH-VLEom#a,TLV=.MYLQrh
^(KJE9U3Xgdg)X5W7Y;ndKkccW85LT[^N)^2)e<UfriT!Mta?^.7dpj9!t`J,18:?Jp:B@,k
e5,Oq&^l2kW07B/N0"+4k:g]AMNI$7.oLd-**;1_d@!p<jsW]ANS%f=s^cYG/TM:0k`>Y7T<)m
&A;YcODb2CG2.AeC8.Bi[R]A&mQ[g(n0cPsOeEQFoHT?Cdt+bEaRKWE6o.GXT;qH&&Gl/sR7;
eZXW0':&'A#hi4k&.7IB:7rqiVfhe^CHWHDa6LWsF@DthfQ%8>[+V#e<1gDg/Nc.Ykcn/o;o
AqI^s.DLi&18-etEY9mn+..]A.qi&.jl`CW?cVLo9+64;Mj]A=od',"V8+jn5*X"a+")6)&A(1
dj3A`!BmqCO%iR\]AZ2c,`^_j%\rUDI!oFelRIL)+gg!4takYgXEbmj!215)<.0.CR:Y:?.dI
V#Q61:,O'KZNr#7#O,_tp/hoEKb#YJSUtG/dT0/Ac>MnY&8X5aWe0;;jl`c+7[CdVr'gpOsj
GMB+]A(I(^Xm)^0KKS!Kg&CdgYqsu;f);DO)%D#"=jHs4.JD=FqSeLN$4>Z;>Go.N=4d>.?`)
VGI2P&Uk*O@4S*j9HNp>;V0<\7:l&IC2KA@<<ZA`lMS7X>P?HU*6og.a5:X*a<)he=5HHs@6
)[=;%]AjU-XT0*j;\#O]AX>&o87r$!5R8`n`t_$<c*4t2"NV7a,3j&7ndgKJrA'l^`J20Ff$`$
`a?>W;6A&rp6B^]AHB1h,!Fp]Ae?]Ao=OjQr7PFGYXZ]AI%=PruMat*E]A@+rnJqO.)EHj0ha(%=.
iIp_.u/IQB.^[@*1=Bt:LrE8!HiYUPFf%T_FZjsW^DOo6[F7ch)3ABXYZ/TO$"e#0pFuHq[I
6Y!3pXZS1AJW)4osI3$B3r4Ff'$gY*M;U2UPZIO;e85[&7KFP!#.4,KMSc).Qb<:`hPKN^W<
a6&5:S1c+lh+N\s_t/c`Ct(Q_pDN^4HE)q]A,U@MPK7YnjJZ(b5FXlK^.9Y.<Z'?Iru/;5@Vu
fUb0>UC@(aFMB9.Bb/!D=MPNfVCq[#j0bAAI9L[\5<WI4%<1\</_SiX.3pYLPbO]A@bqt>b]Ab
!GER'!l^q6s>&F!nntl(>;-$3Ki_.n]AKW)=lr8dln,-Zt,@N:0(VHD#3KO?:Qc*(D?TFle?E
>`OKQpAo#)K)K.[F-q!8D^pYU_Oeef"l?ZR:B+<!?<'FsM#2.t_+m7nTQpq(lCRo8XkXYkb[
>tS")?$K@0*0jO@i5R]ApLjp(ejQIOh*ZUHAabs=#Lea#S;1oB9-!E9U#:ZJ-L8`_\9oMTNJ*
^'"\;`]AI<@g040Aat#Z/t.))13^9PB[6'#uh2,!.ViqiPXj^+nBGQm$5\PlW4JRV#r)NX,XM
@o]AUk*/kiWSS->7=XCq7&@'$%-1QUf';ci(VHsMG((D71Wk-<>n6>u>EWbLBiW.&2_a5Q&Tc
`Nt"Dl;$,C^\QU^au$c[eR[%D^SXEZn:gP?D@92bIDjqJ,9J%'j73!OWIAoO4Nj[YZlW:n=)
k_O`@_'F[K@2%jZR>7C,H`EYJoQ:)VO.55=In0*me(7<TnhVFjS@Vuoha56[*((b1<nti)4e
[fB.955TN<8Q4Q7b?GH292q?6^,AhkK*NJ[ZHCI2kGdqOkd(]A5,3M09Q2XQ*(lC0Um]A;0VHO
a0A\Y3\o+qTAV1ZQj8WnbT9u*5hKf>@8n0Z)U*q?%XaJPk*L"FWrX5EDHafT`RUQg6+l$Q`Q
WBDLr'2jpC!XnZ@0\quYBupM-M,^DemM['fF/o[Q]A7(1C:t>cJ[[H1WWs+k1]AL*(-@+'@'\[
8kud4k<!_6l@Gp00.:Uf0c8rR0HGHB:=U)q^#akCFk.KZp`qX\IYU?jM!iRK;/'!Ik$9_,%@
ig>hkDlul(#bj>:s>M[Nr=pMf)%jFf8n-sb5794V4g@U]AC+aJ5ecL2gp0"#]A,')?o(7Y\M1f
u<]Ah^7#TIRAG5QCr"i?e?TWgp]Ad*F+'%8LPoJCpna6A\WHI1BD4-NaEsIuEVpPHoE*K]AnTdA
kg;MRTB%*_f2r!J7+-mVKR7ne%+Dd8K<"]A]AP4%^Yg(S3IljUN882m6l$W1kT$=W,8bI<O?`c
jfrgE_dD]Apq;SfVA/_DCG@[%j"(Da#OU?pq:MIqrcH\D.>&R;2pmY]A:^r:#Hj->+Z;ukBKC?
n=@j"R'-><c0=XTKi.Nc$T5J>Ju'dm.]AL(`!`a[^)##m3^Wl-2s3,ikf)g2qSD"6c03rZ'?A
E9qMr[rkmPCFD6Hc$3CBr\]AN9-YIaBX6t[M*G(VX$`.gA;W0QBm%LoQT*(E:FS"@oW"ImMVj
>;[bHip%7A%eK-"mT='A)g<kFbG2KM`CfO^XD2d!l:eUeNF[hls)/49eDY9'ji+%GS:i>8so
p7M'1L95<4`>:s^C3r8V!Ire`1&[5Z>=CQt:g64j`]AN6%ih9Qf&Dd"[9P5YbU'0hh^L,r:H^
31os6O%6mL[JgU`UP:X@p?7Saj0r8E,;u8\Y%$WLDh8IK)sFMkhHk+m?3eF@/-E9LF>D8RoT
bQkeF4=p:s1rPmMm;/_[<\uec82gKEO%BSj>8.NB7j]Aj.I5TC#X3$D$P?"U1A6?QOLa@7\s!
+,KW^BHU(2bY?)4PYAbtB*RVY\lekfKY&8o(NKP]ABD#Ub+0Qr;bXK\lcb(+=4<)CX@m4FWI/
Vn;NgdkT.Z9ZrkIdXMg4VNhel&O-Q#;uS3p1_X_WFW'[U,Z`cQA`UPja^2L!*[V5E4MVI<;<
dJ[OZlc4mNXOIM>gHCU32i*^9^,92ke+rY`KU$L4IsOUi\),W#Dd0>0DXF3RXH#4/J&H&jK5
s'Y-Udto$1mb>)kj+H5)h7Mi/6)SJ/eVk6_q?c[LIUhZ2@S_\'h[7qQhRTcek-C*4c43fV"!
P?-rt,7((38do7860X#FB[]Ar$m,,*I3+2j#n[!!`g(1=GdOp+UZc!\7Hh\:q;PrBnfjYPY`)
Q3UG&3\TVMoL*$sG+f%0/qJGn:@>$Co>b8dbJI%-cq:?Z#9,l`B:BR\%HW-K$4EW_-&lXa(a
mA;S_c`pS(7HDO?)tgulMATK8XRt7fm:6ORWq]A!%M5Zr7uGrg^LF#!hZDmL\nS$OSq.DLpd;
A_+>fGX+%UpkYWh=2f[Ttf^f0O_l3tn$VdBp+*OALs7^[:]A;dcTdf]A?GRVB/IG[d2pL+9`JD
#Pu$Me>h96lQS&/7]ATlmHHnV4U@CGLJ2AWVas8R#"ciqGY49aBN=INHdd+:uQ=#!W<'1:J'g
J!*lus0n@A_1.5mPu;K"r?@hr$,$Z:N=a6GR%"@tG6%&__N[^-SqR?q+K?E,2YV[B453B@$W
H<^eKF"\Kbs>ANP(iUu"o)(gGJ+BOf_r%gkLbh(;_s,3b024Q!j''Lj]A[Ql_kj:c[OgqckpU
&e'-"Mj>YlL/4POk99K9b;VVKVrMsV+:qEV4J4_=YGejSGA4M<qn"+6BB"6]A#E/)4]ApOk,.s
f6d(W"&70%A.Vc:G4Obq.23Nu&`\A#Rd*RtWU.aM6@@>jZ$0alqCH4T\/ODktQ+WFj7l9_5]A
Lq^^rKd&+)0,W(]AiJXB@$1/='&8fS1Z^V*.HKA0EdB]Ak[et.ENbDGk1)l*_&J76no&i;aR'R
T'W/GCBV"X&Vcl!&geJbHseqirJg()Y;-6%.6K.gU]A]AnP[DHY&tT"M>InpN"oh@5aKT%B@ph
&b$YgU6+Ql%9^$;GQDIZ]AE0FXGlaB2ggQQWk:^82aIUACI3U:kVa^>FJjb6h&a?0p(!!sj,?
7kE_WY$@@TTfN5dj)EO!Wjp`DPa>c:/LR(K1Wf563>T#e<DJ+P&4BC-;[+Qoltrp'@Vu_b"(
ng,.%QJB[MtaW[k"$W1%j/7B2p="IZ\C)3"]AoO)I9/"WAK+s5Jq%NDtN<:)V]ASE7h$?"E@:H
-t6,+Q*8)='?jW_i)M)qH1,uXKgVkPO'8.r<&<E1i@;pP.=(TPOao7QY7r7"O$P$@<,8+V8D
b>AKFJ/3Yh5h12Ag]ASmbo!H89?=?d]A_suc@WhA+rfk_UQ5N:TmSuSP6EM!kfR=3#_2=d4*`%
XQ(NJJ^40gjRLn0&KIUck=-/G#d?MmTe,i;aMe/,@jh;#K-/T;8/]AV0"9TMWCitj(pCY2>>c
iA,k@VCYTl)h0<p03=R4=1sb"5Y]A&:lQZ'255GPFl5<4/9+7>9-f&!5c<6Cdsp0Qc;1>B+lr
_MO?spRS1r8uqSe[jKZ>NKJc%:I:0IDiH!eN0kWgJt8L._2/r?V:!Y[H!aKDMa"UGU(:oh1Y
UWQ5;5[`TAK,&0)6tAn3m'QBM!:Yj$U2dQ+il=YW9dt*3AlXtR/4ZF#%InBFfp*%f_Jc0fk-
0q\%G&(qA__(U[PKHILeUqdOR]A!&&\2c5*(297/XFp"r[m%D,=HsgL$j^rFBRA]AfVcNF:,ng
jK/V:TRNNm_\WftZ<To]Ap!Lp1L)6eZu?oJ?oJ"I]A\!/9?+VuEoJEA3*6$.5?1@r:lPV"gRnX
Sc(K&`^dZ^lm2&Mo<L8-((rHSs"h.!D8.4n)Ju1Qbo]ABeF=57LcX0<AAq8VV3.mF[Zf'iW)e
Uf7(l?mctueG"']AujY2I4I4D,PF%pB`9A:oNN%tK),_)5!d#d3U\KbuhqL$>Z1WOQO*on$IG
Pgn/>JWd`Q-n/PV2Mtfa#sN"#p+$CqMX>N7%X=\7a:B4B@/P-(49O'=LcR8Nk[PkQgKc-/!?
W&R,D/t%TDlrh!rdk!1nbtM,=jSR/"_A0X$s=G6"(-"T&nU2LeYi?9:?4J#SnWX<Nf_*1a*T
.84DQ.QX)fh.%u?*k0asUP<n#'c3&>!FX5c6#G_ZJ+Dt><9jA\mMLF80Tr>HN)'ZOI@Au$g4
/7E@FlnMjUBp6@C>aaY!_.sh5fRb79FX4FH<rmcY_W^BBc(4#1ZZDFg2^L'c_*H%EdK:VWF8
-(+p=4I3[Bq');9g0#k@`Ma69>^Qr$$:]A[DLZ#(EI"6I0fbba8<-T@qFfkUeI7Ia*aXs$Io[
K7u![c8e:@Y!nEXCUX\pR8sICR2J3d,tLUlH@]A^_Pa`B`%d9TA%;#dlrF7n:MQo0T2Pa-69d
YF`DGRUA)Vd1.&`4(ZLh2<HhAJ#Qn>H]AGgsO0:"!*=N_Ab^kGG=L14E`oa_SF@H+-oQiA3]AS
IFgtT(+*>eYNVQGTT(_a02t!SP`U"pSq.MHqOJ>OGI_mHZI,`^LV3Z3_q%Tpdqhf06_QEng4
,7+:"`5L#AWh#887S;-\5S4g-7Dd[^'OR4RJQfbkkE:^npq+>pcnV.MfI83Rcf.onP*R)L,8
Ydo<UW+n`9?6gI1g(9tgc#p'8ql=tk*A\o7@fkBR9BabGcH]A!.l@113f/o)Npl8[?a@cI7j3
dEcc%FPToZI[KC0pQS#U@rHaY5&F:9l@Ft*O\qg9WYuGH8i/L>hkq!0[c&g"J'X':4*\\jE$
U-V6V]ASa1WVV8,Lgj.k=_5jJD6\J^U?<\nk+\/IMlN:CWL`L2Z#DqhkjG8Pt%llIWucSY^i0
6b#EdDdJ22N.?@>/3tE:p?R8#:!Qj4cdd`nsK1lN^ruXrdBnoqu;CE`@Wah3&aL1Za'-cTp1
Ft^HFQf")QUU3>#0"P\QcnTo2h+DoeSWfu,nO,bCU=P[q*,U<Y/@JmcPd6-g&qhTic'LR0oZ
!2*`.r.MM9">N\VoS4U_Hq?.5b\>/tY78dIM.f9k.5\>Piu6@P+XI"*FaYqg0Ug^PB^Pq07O
dlZDdk`smF+KOoo,Y2sH&o'Vkm*@S;q<3A8X^G+Im"gfOc#'T7f'\^qbVN?E[Cb5rNnntb2g
65R&fsKgc%I%qTY=i>=XbUO+E$-S'%WdhRfF6'&LeJq#*s%mU]Am,p4+2D[Gl]Aho:)-Oh2KS3
r::&TI,:R&V^(d=014LdCB:(W/R_BN8aiIkn%>mG$AsC-T4f@6Z;CfeW8)2!oL40tK_MB)5b
,*[Rs0&eK1085VL!^/%<utanP?C6.AW>3sB5Q4_FZ,Yq\=hd61NB/J'Oi*`j!BK,`0K-GC/k
'kN+,h*JYiPagJ7KuX*6'PO([2j;KPsaZ-*1o(M#(R4uP?foLRt[pk0K-G"7Kp7H%`<&D/m"
:k\_V-^J8'_aos8(Z7bqCqoR'49,<W8aPaZ:G#^oGeo<Qq]A>~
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
<BoundsAttr x="646" y="0" width="265" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="646" y="150" width="265" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡1 "/>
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
<WidgetName name="指标卡1 "/>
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
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[-!>LQPjK99q.sW/2,a/7M3On(6e3GKAo)$J1,I"?,%X@>Ca12h6=ER$R?:c(bD8]A!)FGfd1k
^f>r8,0Fr%[eLF.MnbkIJpLmrP)d9toP!/\(i=IK0?ND9c9F!rrQ5H7&4Q5i;.+A"EZCGM1!
abiQhh<cMK&>^,&<Zg1adp!Q:gl2^7((a^Opa7l=Xn8\AVZg:TgOHo$H0l>K_DM+gu4G/5%D
K<**:jR7df1M/mCp&lR']At-!IX`^0)/;>+^96^k,Nn&9cL^HA7BKfPl/_U8'dqNE[\o9d(<[
$>61BVJ"*Z$ZTK.O#ZdZLETXN+5''T/FBm!38$/i@(]AqS"-oXjliB5B8KB;JCJNuJ(fD#JkQ
8.fW"%\)8Q6NVd(agr3Q%EJOaSI-B8cJ5QgEi>(8qqLH3fRJE5F]AZM5JgX#d>h.UgF^Mk1\[
hpSS-]A"@_M2qq0ePiG\F/(12hoVHppU:>SV-s&QQI@'2LTkW-D@P^ao,p@ONHp9!1;LOhH+(
@g.upja:2-j23ZX@SbW)c`q&?mPP9&dA_OTZd?4O6_gg7od8@19IkEB.2ht8T6W*P^*Q[DAq
Itm$2$'c>bQH`A\t'8*]A9cn9:3hA&D.NDsS14:sh<N4o*0p;7m)`mYCOb0!+AWl>DbR$r/[J
c@0=SW<+2GOG?mFP@3IbjlWJii%&(aoHITc]ANX'^.uDoL*\;:8P97m2p_`m3cNf2$N<:]A0IG
=KMpng\os=[M'T#_tn>;eFt\&U<X3F,K:Yl^ATDZHh-=?ej%$Kf_>;OqQtutd=$TJZcjN/OK
ZJWG?@]ATr:@_1RXGcA-]A5o?27iU7QGRnC&*J7`Fd^.RqhDRhHki#HIInf@Z3=Rja.CMGY9a!
(jLW,DGk9Xm5'l,s/*,`.]AT=SG#`Vgg(15<2MVu+jEg$qi&7c*%,6:)PUr3X#;cEn8Z]AdOg>
@"+0Y!3t;k<a>%DgoL-cR+s/#Zn<SUHec_0ZG;=7";7#q,\.W\/9jEn"7+hJ-;,*]A`:t%nFk
-aC*$6ir8Ab"&#Tijf7Q'UhU@d<e'aT5c[0+tOU9A&McP;q`\7I$_>.%ID,.WdeZkE!g4$53
U\gVdXNm*6n]AK^fH]AdbhBs7cilUB(/'hO1,7,rA[jC\JsU?;5!QAbmFXK3N#m%,Q`2tPm+(B
m;cIuA>='DJFpWA,YGrtuHRYi5m#Q'oo']A=3/^/Zq\oY^5#W@[Z^j7)tifct?MsqHCb*ePC:
$LiOt!Zi)Zl;8fd*Ie9b05CX%<$[]A(H?XV)Z,PAnYG:`qlX[O,/.q/k]AGY9PNC('q1"1iOp?
AG4l@fC55*7:sVi?)$la>L-E8X$4>+c$\fE9.JPHQ.YTa*FtHO(]AucFX)\?JYr/X#-c\r)V/
b6;;);q^jWd66dh;/K>A1VGXP92jWKgoB!;@*,P5A"[9#jOeakRPDK"@U)+XC\Lau0h8qKO-
m(Wq)4Ynj@7O8b;QR[#MMjpnDel:R&AG<u!qck545L72bmMJE-l`h$\MVZ?B&-fK%(V"PiX&
4r-qRDkT3k%-Ik?C&4[tC>*TlC$^<(!l##GBt"EsA*D:8>oY:3?*?ViI9>5*?f>J&\K_5a53
:.BS,B@Us^JW`&/T48RZkd_r&FKARG.%`Fb"YJ@'Xs3Ot>fZ,NWF=rg!2&gq9BC!Oq'7PL'>
4i<TEs4RPRE*cl>EKaV9Jt&6oVIJr@[bVVZanK]AG6C"r6Q&QRSKV(8F$[>H7b8?9_Y^RKj$g
[(kM347fhlakenkIcG^#%SMdmf&OkEVa@4-hh]Au)RK5\[o1J-k58%Pk$pqFZXbaXOod+.BY#
e"qo@.=3o:<>nqJ"#:3;78r:<$Jaq=M97PEOLs"nr@*L4NMo,\GFgFnZWEN8bQu7r\XlJWL3
QKIA1NJRYuu1`oG?:pQp,nP)$N!BXDjlS2l1(rr`Eg$OWf.=S@FD\]A6qp7b94T91.:HE$F[g
AOT#CdCS(n>iM\0-aAn1?E&c]A!Gt7ERQ&m21WF'SL="gOO5X('*H3EIN>-!IldRJJs;FN9/%
D0#[YmMmeMqSs4<T@5'WS2jq9,.A%P0@Pbn#A&Eb36N70jSU\*.iat_f<nk[0_V"?/\uB77M
sil::r3<V"1C0=FnO>E%2`f.GTSFNolkOCpTXK$HgDq8"(HOLlb;hlf3=D+5+nA5OBa$oUhu
@pS&J]Ajd$a`:!-+J?pc$+KkYQZoEP<'*?H<&4MNf8UIH0kGPG\Jk)L]A.N^Ioe.PW(/`R#(*^
WD6SgLB0:nhk8JD<ZiDPcijGs1IB-4sN3P'Z9\I94lua\=kXQ"&XZ.+XS,aJ^_C3qN6''Umq
/g*T/ZTj^X2$Bk*VY;7k`6W>MN;pmBV7V83oZ*'1hO((mtkU:`J,)3at8PhNq*(jK.+rQ"Y)
37cC1G=H>RAchpKb8GOCT#7-gKign,05.4=''c@_d4eTF3ZVf'AZTe10<5_p'?E)C$Gu\rJ&
Hf`$;f4laH)>CZA!_)'TBs`:Y?'i+?=hR""sUpK-VY&l8es>>o&g@K#,,qPYp`E*J!6.#%Xc
)i2$S/Q:^LJRCW5'<:MJF'bEr7>lUSOgc<>]Ac0[6ef3bhB""sfGq<G7']A=:Ub-HQSj7\iuYc
63E>LiCF0qf"W]ARh+]Ajr+8QS,3]ASB<W0i]A3Gcik@-[7GL8:!.G'7G>r(R)CQNm!&#7o=68!1
qqbA`-+_djf(AT)bq)!qFOXJ>`PN$S2@V1V:'D3D'+\lge;9ZsK/os]A;d=W$__);[j.5AMiT
JCQ$O.1+uIs<nV]ACF00"k;\!oT7kO<0?'``8OuI9aLD,1[tVB&eu`*V2aX+W7FmXe*jsWWYJ
BUd')&\R4t,HL4acXfEEp<$S+CH!)8sCqu'tFhUQ18UKKgO_1%HaSl8+5g2b)_dJEBV?MmWY
.6m&WoFSTg@9^?ZA$g":f[.lFr3oFP^[CfWHY`8e!r>2?;5ic3X$jmiA2L<tDQK"6@eeCHbV
W18q1)Y>>Dt9\7&l6giYj)U`AJ@YGWtbJGh^=$=J@i*&]A\nUEjk<XnL.GYou#q@+kE(2O_1B
2)Ve?gD/B+Mh4+PrE[:@!%=l7s.l&D*I/i=VC*#d@9&C)-phq*`i`up[I34p%2+ne+PmjpT\
[RF.&kcIl((^'sSJ$&]A1)):j'T=!"h(OQQZI@Obi;Ll,$.U-X/&C_t4cW_'7)HW6,!&`SItQ
^n=)F-t6g`D+NVpf/qd_XVVoet%?M>62Nbi5*q1%NVQ$Emoq0Igtc.>I07DohN=(M0&nJ-A'
PMJ2b,4E<SdZ5ZFmD"$Eb?4W*IgTF32uJ6pg>/?t.8_hk0HsP%c0F%ZP)9ImZ7]A]AlT:ZRXmD
uu?X]A9R42LHVFqm#qf$/]A25RcW!Ei@o]A+7K:cmR'n,a,B$[('I-YA=72`$fg6"Y0L%:*J=7`
>IqTK.V**t7"8<lK2/9K-h[)[_,C\4nD'Im%H%+F8Q5TLP5CBU)+5dpfnNs5*&W_:VlGW"+[
h2B@-)*?IElSJ(F%t-r")gmmE\;6X+(Go2aBH!s7V/A_Jra5Y8%Qd@*55sU%g"b=/tm"(m=l
WhE"O/sKYN/!ea"U7\6(n3V4@[G9&;#29bggBMaW->KFa\,q>MkjV2O]A.Be#rsF&]A8U>!E2Z
NDB7[X$5gADZ98UM/<)r`%P.1@[\b=Y-Cu@?,s[G>%_=!I7*D>0q0duo[+]A]A=kIO]ANi@1JiN
*Cj!+&4S!`"&#kHZSS]Ak#N[B`\+U+E"!2V"MDMLsfTmeu9$CC3k8WAV'[+Kb/#:6W-JTW)>s
2`J/*E%m+'oeB\oIb9-WnA3R33?-8iGkXL<'MnE2u39mGm)n"`gTu4(g)^,B*!s5ecl+:KbI
uc?B.rg.gItU(XYLloiPmh:F?U]A^fC=D6#s!tB"$8UBs1K[fp9+5R!$%ZgGmZN-fN$lLaR[m
"C\_^Gk@1M5rW8F%=Q+*]A7&K$c`\lLtoAc=^!d$Ft&[ZA:t9p-C!VL4BuB#[b!S2NGL"&1*e
Ng-f,^5eq+%.`^2G=N$B8#+$Mg0Hijm0EO3MrUSL@(Ye<$W,;9CRQ"dR*u#ogF?@i,%&rFQV
M[I=>?Vn6Mf,f>jm"3S7oMXl^RLqLg-#40rGA[%j-,lQLm%WO*#QJUJnt8MG[8-M`kV,(8kF
ne4\0[`YuV\J/Ld8>lT^4f?)+UG3bd^H$QJqjY!2dAZo3EC4"@<g&hToa9^N9Ok,c<>:&/Yo
M&1Yp`9DGEI[Z,(-W34e!/n"R'Ot7allaQJh<6^Ccs76<+\<,(7H7Q>+CcXZ<J7qNlBW.3d(
3:@.-h1W$2EkcP6*(Q`0c#>DUP$\gP!YU#07mfjfK(s4^r[%m(HuFR2B$&ir;\26r/,QT,09
8nUAsQ>OpFP($5Sfu9:X)9M<Mg*K>[a"[,*r2'W^9B.O^]A)&ZtM,+4'W$AL?.mq$7r"3Do?6
g2ofW#,<&_Bun)CQ(n,Ff)8N/\:!&+BpTdl;&ZV2RE%]A%f^e_I\id4]A]A"Q9/fmU*L6$Q01Uf
/g/>)$>3JY7B&N-U#]A![B3e1)rd7^<42cs.#$2g1RQ'3J'?@5T,OtZ%^E+<`S?5AIdKqq#R/
@HC[ERF>sF8?cR>1aS[pFB1/I.LdsMmAOeISY=CO&VJSj\eHO?SnfSe'oGjpI"h5AtiQD<1$
IH;0Qqplcb$rD@0B-feZ^'s#P5h+=+_5Oe3&n>uo'mHkZ#,1P:bbjtH+3Zq81kpEhNM@*IEP
Cl[EFG[?.XpZZ=Q<1m)K4tUC?Tq_@UfA`V3XT"UA3]A4W$B[+!MPJ)VnVDGa2IpN!=.EC)bL'
P&)iD[RPdksl/0cI=Y#PR7l3Mck[^,IO.Q+dZ<l"Y\)r*1ail)421J)S+#487ROSK3aRi=;W
8^03b`*t`fB;4Cf)<j7QP+LGe9oS,$V]A2UG!Z.;gRfh*C\3.KIQTdZYh<Fo-sM.)eoA,'2Re
ps`REk)^W?`t+OI]A(C-Zt]AQB`DD^t[!`n1dAtSNm:NX;0c3=&;Eu5riK>SU6;]Ae1Uj1B;C>G
C`,u/K0a-K7G3fu$Xm$S=%dJ_KK(Oito^,'[ed8[qk9*n'Q&NV9VlkaM']A]A/I/7:9.mc>V'u
0>nZNd@F.5PYdT$46.cV`;pLdBXT3ZQ%`ia/MMAFf:Q`9A\Qsl85$L_2fnERQ:,+"_>%hX5M
!n:CmG":s!1ebRjrCLVE4#=)bhasDki)H';leG;RO<.U0$pLa\k3:Yp39hpgePqIoeA('hr7
@ka=[02R]AjPPFZeg[l(6Z!fO24TtAg%..c&AIB&7\a!E9`B5dB.a+Fb"dth?ao-E=e]AoSg)<
MG;ZY@jTcDs>c97tMBP8$?^1a'7'Pn<(kZd1"Ppr0(C`Y4;(!VhXkcjHFVVH+jU'_\m0/]A-/
W]Al82:&F`gAkaNu6SgC6:;G->E?n1Ta%@0<7U'esT+dI;$^]A-m6YL0c%INSHsF-+?BLDk+2@
8eA7cpk8OjahauW8-6_rg0"$Z*`>!GZ"*k7;s9c9\sL?^KWi"6LV2.m6E/NGh#'?)QK;[PJZ
!E9TpG4-SlH.JTL'Qi$`[V[hPDj/$NBS]Aj<4fX[[d!"+XM&P0O/L:o\nPfX.R(uND>'<j^(T
8kL"]A@Gc4'tWOf\eMktq:6*WATGL$KnQMOn>Rl;:grM&+*lF$*70agE>H)a*;IE07U=r4;Te
S9rf7+[7Z7/kThYiO#;r`>R9`K_cAB;BuL3b^b2RN[k#+O+Ed>X(B5@R.ob$)<D6DAJn5'rh
\M'NK>r.!^s^RN!3DqCA_@&=tu%lh4t4<8YOD^-UC&6WA2rZnrJb=I`0O?F.'+bJLS*N[$!;
s0bMt]A$<"^dJjt)5H+I-2Z-tP@883Oq*2&QL:SHV-4i*a2m;3TQrY,!&I7g)R*$)h;t5e+l5
9E&(iTdjJG^nM1A\lPSm\hUZ#`k%NgAd@D:GlbRX'<5PnM.T4kVopePO>/9n:oR/i?-/m`';
LWKUscj<DbTM#*hIs-(;oqRR'C=#%0lb^"FdjdE+WMF(=.#u^\&Mtp=lm-?pie<A;Bo%PKN+
$l$0T;ordfMqA,]AGlP%9<e)"+Gu=^JU=7KEWgNtJ`tfq:/V$g,$6(&<X&0o1TO&DR@ifVq6V
:aL2+78rsL?/P<%<.L@Uuf_E+iH6Y]A0f@]AuKBLJZVVJE)6=%Zd4e_j:;HhR>FR]A*M;o;VZ6-
n.c82$?NQ[4Tk^j]Ar]ACVAN3Uh6(G.V^rOYI@;%#;R:.#=cA6N#7k>?R-l<VC.:$>WeV9&5CP
mC[A4Q&f+`CItR!;g0_hh<@Jn6STHQuq1]AV@6(Fjr>I]AB995#o.I(p9-1GSOJ1F:q%eUJ1KO
\bb8J01.52WabsOWXP,RnVYlU5CGs7[E3`RA0D5%Rh6n:o05iL,+QqtrLS]Am.%Chuj?94F-H
hWbr@:$(Q3'BVHJ;MMi;m:S[n7dbW4%t!dT`oQYUm__`[!#558AV%l>Xo+jg1`uf'M-,F/'r
kg^b(]AmWSPRt0(<?'h!3)?lYspRqH2R=o/\le@j?>(g)p&D;HiBo8MN5MEg*.'.OHOF)FjmR
cKr8!rR2ZE3N)28\447o/q=Rn1?l4F)CT3l6-d.fZkl99_54l.=FtYH'NVETN*OsVilTZ@Ul
:Z;'qkjBm(4+VT[Hq8gfK!L^.'XR#'Ml^pjg^G/[QihI8G4D<,LtsGD(Yt?G=P$(&%]AZ6)BK
n0QrFoQ^IbdHPLM`Nh8N;l?_).:"8p`JbgL)dIN:9ZR0]A6hKCETMfo="A;:=u1hG:QpJHai,
b?.Vi*3p`A_iOYj-6aVIk0u*l7]A=EmG6mp6!SK(XEOt)jQCn(.$;X_P^JE1NgJdL<5jgPH4:
D7R7>AHOG-AH+ELXHnSpOR$$M#^h^tp`X985@SVD?dA3RFA3]AuoZ7&b'Yj+uK8%Vu)ijc(.8
Jsoe)R-r3PYIt"Ba9C4:>Y"N#ER.T%DiZj<@:2G,]Ae,V*O37=*Pc\K!%%NJ@`GT./3I0Y<e"
<:/]A:Jgn97B">/\K,6&+?X]AZ'*-Zj/uO+_AWtKL(]A'J8#g2HZXu54=gk*1:bWI0\![ie%`]A[
O%\:ph2s?MsTSrNG2iB=rm=rFO4J^:?M8mq[-kiUi!I8o)gLED5Zj1j+Z0ne19*`+<E]A`'#X
D:(1]A8^S.Nhn(7lP.sC_,ZZBj\-!:VG`F.jd$^KPWj&1S86/Q:YBi8.M(V!@GMMW7;,]A@]AW0
U]A`pSa0b\m$\YPc(qRAojNN9nrHn>9%nUF_N_RkD7bOMG[WD%7K$(2?-^X"di"rtc4hZ)*1I
:$0U92)aK+9?o]Aha.Juq2uMmjE2(ZTFE)_OC)3BpbjH0%c(?N&iRPll6nl)r#fFfc"QEqrK\
L)`^Abk!a8$#:G/lam]AZD!%Q99b553Mui^r0Irn\14D\Mtm/N]Ahq!\1Ie!.aKk*"@9l.m+Tq
nf'0#P%iJ_'2't5Eh"^5MVmq`'qAl2X##Da8V#3n]A0FU87,oX!R";-pm\P_+@nss*%`abI(Q
\?MTk&S81[OjKYR3Nl4GI:;c)u8tCXW/,Fk@B%WV@%t0b=K-g55Vp%Z<ITLBj$dOB]A!<=7q^
uqhII0'bB*$D[&Pl<4Re9\ZemuK1/g]AZEs2'[EL-G]ATWsIer1#Q_rD%@3\:nPcCHodpiG72b
qLE4T"="J-2OXmR4^B"E]A1jTa,2^p>jX5+L,oRJt]A'CK*G8l]AI-LZL>R>Fs&)I(-BLu(%uV?
f'=X1I",'qsq3$m14uQ;7X"6aQa.D`8"n">cdhAu)r6T7tZLQD^)Kj&6i3R!F>YUfcd/C4Z^
]Aj\qSPS)3qU>eI)Wo$T5H6GW54.Coch3\e@mp5Gq-5hANV$l6f1lW]A:q7%,$/q,[G(nB[cW5
m")HO.`WC&X\1YaC=!FbN]AAS*pSc1d4P_BgG-EIZ_@<_R*Dj:ITi%6IeuNO@In0Ul)\7LT'R
^oh(]Au!@ouHB87<8%MUdi.C26ek(KL4!\'0mf,Su`T/cJuc]A)7C,coeFfb$<LD-$(@Y)B:4j
GB=r*)2L!1h%.63&e+]AnVnjnlI]A'61&UPPCoEpggq&FX:6%)[O'otLp;gDaBm;,:='C`Op)o
$'%>>O[HYXXSX.r?Qf99dVPR)PMFpnn\fWb_qH80aq^3'.bT0IXIpNSY7eQ%WrtHfX&2$TYV
3aU(.=3)]ARWPr.@Y3Uf-!qe%i3Qrh2<A]AkX+!.>@DF+PFb2b"fbBFn-q7.dD+TA(FGs4i0Z+
Csl5WQ\Y+\b^0kRl:AgJ9ZHT+8IEU(/d"L-*TH4*qk^*BgJUnjL#Ej?31iP=-!ZF?MbG5q"d
G.Ig"N&FjO_=ETc^T`/3?V,7U`=bgohk(??1JfS\=(\a^i0NpJ(5Wf5&GmYY+E34dgN3IkBP
/5mE5(sNIgAZfC<#m+GCSXgMPI(n2jP`YD%08l7T-Tr?%U#[Up*AQMlEn'TSp\.K+#]A^TMfU
-6UL,kkMC>@pq\4L\@]AH+U,@Y@'=k5&NhH>/5<?d$`HM9Y*5PFDM\Q:`-h@uroF<iRO3Jh#;
EdX4=RM_ZmfL:O9ecqg.1Er^]An#B$#NQS.6?VRoEt&B#QY!tDHj4<A;1,6N-<K>faDkjpR@9
_R*_+Ep=j]A;O[<GG8rf(RR.L5YU`dUPRErj07.@__4j53VN;PV>f-V8*/rf*F<,@1t?`d+[\
5lDoCp@ijfA>-&:NKa]Ap,?=cXd!)918&k_3:$7O(+a-HETK*rj``]A:&YA+IO&`rhagbp*KZC
mMj4,OqDI6KS:gmP$q@BB'MpsU;EG[ns.u8^$K%2D.,$Sm!"Nb6Rg2>HJq@$0<5R+h8j^qU6
^R]Ae)kH&le`GZ[B9VIS[o3D0AcCW,Lg?%\"`aF!o9=WbFF)3;k+el>FY%&:F0\7Q%`Y4?)LP
_H3!GkQR0ssK#^Kjc=e>k.;a!:2Yggn!"d/d5\Tf\*72-kj9@\nXE_o!!1r<b"<10T-igTHj
C-f-H\2DK9tddsgc0hapL#hKPN(X(_RO[0UQt]A^6t1-1a(_Of!0"X_3egN7/Jg6+1;Y/po<3
$?g=@4X8W;d3@c#M-*6SIb4RPiEK.?I9L&(^:%s.g0GC`P5ia62"I.gpZ"oHE'GQ30OpUU6`
agnOKYh$806id)9^`>#mb^JLM#6~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3600000,864000,864000,3600000,864000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="1">
<O>
<![CDATA[应收账款周转天数]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O>
<![CDATA[实际值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3" s="2">
<O>
<![CDATA[同期值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业收入实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业收入同期值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="5" r="4" s="0">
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
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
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
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="144">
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
<![CDATA[m9"(-deVIlCs&.pbA#?ZAL=;&E>t7Ogrn-o>Y32*b"+s`a9362RMNs!VM6ob2)@'H2&C3TZ*
DNq&;:Z!O\nWr&5<a5&U8!WguibA\bEhJp[c%fGQ6cpo/k.aCu9>ADtct5m.pb`!,O]A9r2;g
[Ya,OpXH@2!=+?oBdnTuFh`@8eHMCIfI1br>B-oq'q`hZ9C,OcP?[MG/-DAVkT?\XiBj]AYtF
)T=3Fk0a2>/k,h>s#cIrO1O"2VMrRD[3dgfr&ifVsC=.0$n`f[VQ9,C(n8Ro?q[@1g'ZaT]AS
Tn<@3j'=c-\"5b?ct'2ZX3(!7s?eQ&)sE%BDlhpG&%dhp>2RFQ._lN"*u2H<(ej1^r&+$8Q)
J@ccKS2Q!O\s.!&YA+]APXLf+Z,>@6l_ll(Q]A?]A&30Qq-AL\PD.#N0sl,L[UFk3mdc9J.E?!:
Bk\0Ae<Vo"MqZ!7.#7hW=Od\UkhONl2VN8Tb#smY40,7`F:`C\fsbQN/ard+c$h?E(RNF\D8
XQ"=fnW9@H;;tr:Ps);dSa)D!&/.8cQO2n^%)uW?mDo$oTl@\oi/1C>Be``RUn._REP9pm'M
2hda**bY4k@_qB\(C]AMgh)I7rnc)H%WcCcE>k[,i3,9Bl16d-1ktu+O^JMkHMIK)Eg&fjN'q
;IO?V]A&&4`U]A[c01IcFB/.p/&/N&=Qa6"fYifLOjM\$#,]AIDY"a)bf`g)dA[oRmPVh'3X[8?
b#mT55NS/;(*`\<^7tV#r?BKh0_a:*#Q-Bc9TT&g4p/s;ki-(/Q-ok!^\K['8&2i=[8ND?%h
W^IB2^$/n$V0oNHcu0\LT^^NBAW]A*GPe\mj_"j=C)IU#SZ,#ln;19X9E*\6-XHY,QsST@W.H
8Ot1!3oVtG9_0^,!Tin_(GdZQ.a9N"@%@Q0gb3V8d0MuNgP+@$F91W3e8U)U'Bp;AApm=UPe
*SBE:=mg6pGau?F]A23d21nJA5Z9!NpR>.@S$+Td$s%TbB%t<Bl"F*[Vbnn^ar\#j36Bj`[Wa
LP<Q3mjMH)QD"qZ8Wd&NjobI/&.S1I0`P3SV>^+Gj$<T_+K<cf\ZjepKXdU2lqR0f?DplVX#
C4La1H-Bm\*X@O6I,oMt;)C5uY"(F+@iqD#=!Ks'_3!0,5gaHfmUSM5T(b'Z)?TtUGXkM=GQ
G!E-&\i,[K28JS'mZAe90"g+(OH)HO9f;U'&cO*+(AtAT*.HZD7AM>[E*A26`e&Z#SuJ[AYW
lmW%NE-DlFT6$p,&Tl[\E1nP^<eVA0[Uhr`QeBNMNY@r9UlRG6KNNbEV0L`p?SD;>;dS>3t&
oQt[Fo87Dr8(>VAjVZ0%"2m4)bRMd18Mhp0^,)O-mucCKfnU#0pr:gBoL5Z>WE]AIIk-Qa%C_
"D79gNC7t,j(!EJ^oT\B?Ic<J<d+sQ@@nt;S%%D]Ae9jTZbkLhZ%A"7+.Bbsf3F=,IIr0P`?C
e[*etMmUJO4K6\ZM\Nt6SK9tq6ksR*>E`E?\Hi6mr7KPN)8`>h93pCZ>($eYF_YSYVPD;N;Y
TZSJHf%C?iH08is0O(hD["/7_qKHna97RT)Q-!F]AerbNO_Cb)$$=PY;2)g2\^2i@5"r=(#cD
n.`0T`Yc(TP(;G'?c_C6!H63a2RLGXmanZhi+jssSpsk]AHk20G2DCB,SSM95[aIo6$OU%i&,
%K3Vp`rgVA%cZ6&-0;2g'nB6`P&LNqmW>1K[<hb`b`5.GBLMs<_j-q<D5sYJ^lcDEb1em"L[
Au7HJY]A>#5Fa3Eu8RenN52Xlh7E>:MPCeQ.@hJ8QQG:q8fokHpi%=,n8^<[q"%:bV&K*kQk=
gQ:1>&VMhN[^mia:(O_"Ntg(iT0L:j3%668BBCG5W"9WaAk6(:o693<<[l1]AHA^2AdYW%LB"
Y#g<Tn:,A!0YCi4sEMP5J>U(./!B?Fe?HkH[$B]Aot`E'cH<tLWWA8#[^5nKX7@E`J)7,nR^8
FID%Xddri7r7[e+h67B<lg3X2UID4jNf42Erd]A@*QV#1F5I]A7>t=HA9^q5$feW:S&jh--,!8
2%+=)Y_H.(\HiZO!BS@D'rI9_Gsh2jIplM;(b^K'0/<$W_:P'n%kV0Bg2qemDT=UI[n;p>#(
9EYhk%2q_F$_L92k,Qp[B96``p`E3\j3Q`F_BagXu`*LTg0ZiQ)npPJSVIefX?$L`L?4ZiLg
#%5f7m4.SBT'$RWj5LSW:E5[Kog;kI)]A.8O1%&bMP:&03/8)f]A.p[l7GCYui[A[=m4%:(KW=
WPD&g"%O#S_Y2;0u['I<H>OZ8,nl%EPVkVB2,jZ56s>q<I#S_E8t"_d@<c4gdhC'G>'9>t'a
+Q1L-Q[1sCQ;hqGhj=Z>37'X`/Ee$blM/LgAL[g6fgEZP^A8aT,(!*n4faeH>-^XJt2KFMnB
.>Y)T3Lf>l?-q1%KL'#MTH3)@A0);dI$I=Kg2g&Mr":4o@Z#a?78AQE@qPsVOjl&hk.ND('K
dIJ,(P.Y)k4@2Jd.K#qX9j=4Pu\n^R<s%d*%07,/?beJ9(=9<VJI]ANcLQ%(SR!RmhW&3\e:I
0di,HSh_Gqp)H>H4'Y.A'kH3#NBp(QDXZooq=@0DQ'B[#b<,>Ng)_Q6ja=^1p[fKW=F$IrHs
11?euo1>;)+_QgrGb?GWqDe35bj3a5ABXs/dNn%N@T;BFhSGS$ad7_$<%d?+'uQO!<$c#sRP
`53A$Qe*h-j5HLH[:mu_Zkbc0^i'>kQ$eC5kMH9LaP+LD++u8<#Jp9M,389tMVJpdMHM7KT5
\,A<CGciVFGAU*DGb:W\i;m9-sPR9)XXY(A2gac.`]A&iA(hJ40GLKWaLmqSXR?*1?8UQ.e./
(Jq-1Z,n_]A(t*7[,[":./kk8KPPjHbb.TRQ<c+0%`=]Atfnaq:N'>#!oI&0j14=R$`RNX=Q[-
4F`o^7Ha.Npuj=MM$nNKjR]AM3dG3"g%pg?H3_*rE-A=s07(G,3Q:q$p1TBn-<N-O\2V?37-X
>nr/fr_HQ8a<+Htc/l#8:BOW]AV;#N3P`UQ=X7"&@lW2rcN>fPS$iq\hjLKYC'DXYT?!/"fi1
UMC<gCc?BnI2!_q1W$08-SP$#sV:O.8#bToNj!_C7M4NCu$BE21G'eb6d)8*ZSlH4dq<ADD5
5Gt.Wia$n1u'5G!,X4nSQ&QAbV]AUMYS2Af^n$,#!;94A4BXrDjf%U0jXb?%!`.u;87C9-blm
6m0^joLL::u?R>'._e"_Lpap#"pG?.n.YgbZaq_o7Jn4.fOBLY1,n%6c)^#huu?_p:9c:Vj*
+D-K*QLg-D`$2sP&<U+1O1L4t5ZdYA$25I[]Ai=m4h.M$/N?`LU'(N8s,fh"@=JIGV)[J!_]A^
Sa]Ahe_H19mYAhRhlm5R3F=m+%#MNS@S`*]A1qOpeqLA!I"KC7^H0_p&'`)g<L\-&E=e,4O)<T
W&=$`-=bjr#<,i>I&14jk66uYH6k^h*9_P=6HMH^%cIuoPPEF@]A8sgoiQ0o'X5cSU`pPjBP,
gms!S/]Ad9U*$.N:K%u\$`+MR&CJpKa-fK!c<VBdo/4H*iU.#7n%e711NIp_GK]Al/"6UHZiiV
Y;GYO0+%[%&YTlQ")m.S:gV5JDZlE(/lT,Z.:*5]AjN;>p05Bai6Z[."t)\j2''=8J_$\DpPW
q7*;Cn-;s1Ls"@u]AWe`oUdl`CRU"2QZkDh\M'Fli[Mh\9h#C(f>-ng4Pj)\tjHMg!?[]AP.6b
0R3BAg6.f^jt)m--V`G#9l+g)LF)C3WN&SJ[i]Af/69Wm_G^U%j$gV1#2QEH$q*BcVUrcI63V
+Lq,TEI&Lr`e3hi20kV;%I*O<0kVl:,:7p\C=aBi\M&iP,RMCt5`_[]A&97FCM&s+0R*3##`*
P`jtUXm[K<cphu[sIOl7FX7cCSMPP3`Vp1f)dq,F&YYAiU^@I*W#L/47O8lF&9=WQeK+:%`m
YNQRbDRQlhPO9sY2-[cC5g#PXR&]A2J57?>A<\Mfm\*JX+RLVFH[Vk<^&(@cTjhi"P.YhSV1?
bW?Qp-?^J1O;d&+]As0D>"`%r<:8E!'T*lZ4@3jAu2np(oFBeE.:I%:O2:GA`k/_89n2h*S0u
MWgI3jQTX]A7"a;c7b(O&`pp)QP&RRV=m/Mui8C-@mie.`Zh\IAN;bL?:9ZlgU1@5cZVFr0FR
I&'i\oq0D>XK4POk1XrBn)DGQ*)\9J7F0"L!\PmN.Zup-T4=srIFOoH(524oEQDoD^(Q_CGK
o1J:h?hHa9+:Pc9EL#VWPPYD2g&oU`LbGO^#jn$T@>$u,oMQn>,Vh'RM_jbg$;Udh%!8dhcL
.ipPknlY:sJ3:j","UG]ADgkBt;D8rs5n=aqkQ_De39.RMp_JrL_c,$biRV_j!;R%L_)oW"1U
,Yc^W&MoU)7M!Um_gW0_<>BqgoZ/+VQGC-29DK6@heK.3YtUSrZY7hNVei+E3t`(n2[?A;jT
sP,0[:m+l=Ujk$\VUD_D[ZYOQWXOn<>&Ib0O&;U1tR5cZIaT+hLe68EQm*.c^@qc/,D3'"M.
ZbL%`2W`C=Xk$AERr9TA^*7uqQ1/'J?@mlGAg9h_\SFHcdoTI;iUf:L>n0jUY]A4s(/66:*mp
)fo4>tSj4=MQ]AZCtNUIR#3H2h%`Wlm2p'J@-6u!]AB[pTg^Jg9o`A%";?0(=T3IT8Z?j!m+7<
X4dupmN9ZhjC4?@u@;1'C9JGV=)pIlbgfu.5U<5TYnae!=Nd)iqUIV6.Q7pIPlp_B+Z\%61#
lGH,hk.1)aLI&4aPgN(lf[PB5=j'H*]A!lbW([7ja4i7^)Q.Na,^Pi3Vn%eZ<?-3d-LW&>!#@
uc>lHp`$%q4kSD"nf7)X4/_C,`%ZMS$dPet)1+ZBj$N<A,[/eWc$5:V*0m3.H]ACWgTh&c5F%
`&5.',/`NiQDU1*E,<')(`B3J)]A-]A.aoV0c8J0GYt\jAg>Xc#9o[pT(nRTO_!lg-4IF`1nEd
VmUM4\Z/7n9T32MYfBD8V&Z]AG=t2*2Vf3Bm#jCmCm(]A3Mf#.=/Fk&V0Y*D?Yo1rC9^`eoO=#
$XY9<*XWOkNo'<?]AX(3ap/atT+:lAK-D'iO;7.rZggqlrURNP1=jh<o;e1i2r]A,dN1&0SeB%
Ea-T@RKjYsB\rg"GQeR8KMsHP;n^3F]Ar_o9HT6!<Rr/2QO-DV.St0q84G:08\@"2Bnh-'Unj
6ocdF/912)b)[rE+u-IJ[>0V``#_8ht2.dtlQT=b![X(D>8eQaa779q<dfE^G5((q\/qDf#q
mpk4V;?9S?gamRH+I`X1Ak36Ad4;fpQ"ZW=@jae%N?25i=(tr$aB'1WRhfU"4[%k8G+j(\_&
*E<\24?b_6(`['VAGE8DF^]A#fZXQS]Ac>)@W$5bfpXW/\4)Dtb^Ah+6(ppii=A%gRMO<Z99e8
-V\\W1NlqZ,6_4ZM7h'G__a4[>-8_8MU$d2genafBg\e?k3igi>;pQ$;d3McZP_+0sf(k%_$
4>Hs/XbB9B8,'sA<82rA"&O*K!Ue]A@RE'.eRo2T:Mn5_N?G4e^U#rC567H\GT.66S?FZh9RU
,^b*+:Rn2=%_RX"2;d>"jr/+a:L+-RB6]A/<ctO!EV,;$BH$@!3_Tn\/fN=9/Fc=AIoL-4%l.
#%,&g>Ii)AagNGf-7JuTqnqh^1mJ9?'ZJZPF)W#.%pFZ.RG4=(_.j=!df>bQ*+/'27;m$'$,
PaR>L*>qK#<)R3AgDYO3]A@!.>H<77o))"P<]ApCmJZ[bH^BBL;DYi6@e0GNDYP<S:4=SNEP4?
EeOb9+[]AaYGq/dkeHHR%>:YO)1J+K0dbSD`]AP$ro8uq9H>hooq=88R*L/L_%Dq\6t9VG$PCX
_iUn!io,F+ghD,LT@5Kha9TKBMSTKAJeBG_HC!<+0o[0q5d[VajBRCBIsYPbARY::WqZGipq
qjF;,jPT1dLS*P<@n>=2H;YT@@aEEf]A8G<\*Yed93uT1OB$ur%3KmZ<Kc237'Ij1@W!(*:WU
^IFjidbe)KM"XT:'X4SP&C[m.lM/5.crYGZ\am#"(q'QRkUXH-a"_qpTJFhl*M%2fFHaYRT#
pnkER=QU,\`JS4lCn:-c5?1NP5X."$')eBY!p4"b3@VLT?^`mDX>@5TN0_m.pi?O/7cK,7Mi
4j"F&N[-MbnR,;$6[:)ZgO3GQq&nmfe'S?`hB[1f#=$#VIX5G9Pb'aY=$eujh3P1A`e51a#M
G_hSB@+J[2+1SX^-u+Nq&?u+WnQb4DQ4dljX?'#&]AipW:d=o[ah]A"YqC[eaD&AlK]AZ`+^9T.
/@n4Pq/'6p-SqrUA2gAh*Zt.A1:i.3'!FRP0Oa$5PGKkJlLt(._8H:7l$"A@[AJmc#e((5/h
)plmeSQY&mPnm_+Y,gD=Oo\EYWU"pk4+iE1c\i;HcGuk7J8SS]A,e9`Xp)05_T_X3QUhILo\k
c)"G8-5J`>G^>$L!2(p<#q\jl4AY.5>HVT]Auhe(<`0^USs;m&/G[<Zb^pJX1MP%_(r&`qr%M
3T8JG^lT@5!,(clk'6</)OZ/uW-R;,YW-?jgt<:e7!Y4jL38h+64b'('iaa$8E,YoTqEtDA7
)!=kUMMUA]A``?c@fJ_.WLo6l=#\Lm0#+?1cPotZPPtA(YankeOUUmF[7;HY23H_;-Dq]A(=;!
Q*+f%Gq$mUp0i-[0j#"CQUF-V2$F<)2Ss"6h#RU6G7V!h\e]A55'6cBD%:TX1&^DN)KE[WJl_
&VONC_ECM]A?AQ>>d%oc5c*Q?;EG,n:/9/$"jHJpoW[k6kFU@Vk(*W+@6rn2GjWm1Qb^AUn;'
RTj\c4\D@IPuG!`qCOJI(ZX&LMYs2:(Y3!%9e<J\PX"V/jI(KhT%!9K%-!!ipU(KoZc:$YhA
,8Gd1V<7k6Rn]A'o*A8IoL!Ff,33aO%>9\%Zk\'B&adl/1f93Qc+uYGu9>!YA^NFE=5:(k0`5
BC*A`?.@r*IsmD0/V-3B>i`>SO"jO;7I$5Ne/E$^#6XRsj!>\ogOFG,iNkREIMm<@^Z7T=;V
BC=#/`phn$]AZ1Ui<hD4D9KuU.i_f1h/MO`ic$iWjLWG*YcePO@R`WQs!/NUV9_Kho\.5T*K(
h%;]AV?/i.d34HMriM89lt*6Si=>m"jrk6.,;E.fCnK6\m*',5l>^a&&\4'<'sN^@f)p"'?Vi
*)s]A8JDr#.%TAM^KmXuj$P4*RZJ=RkGecWlP%uiPARdS"Dq46(eT7$^118u^W6fcQXtKt,>E
YF%5LLWF]A!N(,$JR5PPEAWO+/E)gYsBuHhkd!EKQ"C0Msk[B7T7p5;.n&NS1]ADHio7u9SsU2
Om).<Etu)c8gn"h%`cMGa:jET1Jmo&?jruWRPJWn[Au_b`!@Ki]ATJ9J4u)76\4i?8]ACZe$5P
e:eaJOVliSF)C*Hh,T9QC#A:WuXO:e$IbhVA/T"Kcd_&''X(AV8hkM!?1Tm-seAhA?d9d3nX
Thq<tp&QR8[0_Fo^T5ZK^VrO21Br;3%O:3?c*PD;FC(cGS17Rt8ISkO@a-f2>)3?VdUPRU!o
KNu;4CrCfXc=0&4c?ZqCVlWo.*(mUk=!p(Z]A#0dED[,`k!b+BNI]A)_KB85PcBctJ>DX]A#!_T
Deq6=0%M]AG5ooo0hMreDEAE_`jTE'>l`L5telF7L)_L'<8VkiItt#Aied@@+RlEbiVf!u1jm
s29e8m6i=f6cqFJ*+fN+atXsLgr%6BBCDqZeAD:o_*p7]AbjXoE!Yp&hr=_71?g9P?XfDsJR>
Ien.X05O]A>$_18aZf%]AkELNgQaL#C"P4_k"_+e`M!q)'&0+rL[*Q#b$=E(eh>"gTitBh<mZC
3cfV;TVZdDh,"NbG?_p-T2cXpLj3;adC^VVukh!X=>^ZU$GS%"n;(qui)kMB*EO+\)_A-r8,
+PdWMV7LNkdco&Xdnlc&t6`>gPbUD?'`>SkMHVKZd0H@XH/NK4Tim5R[(`0hG'c7R33QhmA@
W"qXDrRF3(NVE`h4[)h)SrFP*N?LN7.0Q#iQ@b^i#Q6nK6]Ae@Q%oqrAGZL+%JfPA[Smk)AW9
9]A-1t5R6FMV2,e-_jj*D1!0cea?o2]APT3,;Dl*$`+#u6%K>BT2m`+OO*@kN.mZDb5RKN:^2[
N/\A!-,j5Y?gX.R!9be$r-Tq/_[Y@Y_7HFpfM_e[5qp4ntYgh,K:_;g=Hl=3=*[i;k1>qQ5'
0]AcZ+9FY&S54C>c4_^<Dn/IU+RLCK*UG"Lj:UkNt,.iHJk_k5B0'e/-F3dtd@",s;5C+UIom
:F3DDNgGf?-Vun<1oc#<Sg$$J17iej'-Tufd.`J[fm6W1IJYYFV]A"`QA5<FYP[B:"LZ=B*<@
mkqCbkc/Ye6f\bZYB#e!;r-O$boe.;j$4:D/h.Ve+R/cM8*;%U?XI/<:hjW'YM-LCFe4o\L3
=Oe]A-p8P]A-\!,DSELXM9T"kC<Y(2>gFZ[p9.^gn9gkJ-ks'B$^I6iehV<dcf9fFjgj_RGXW0
5XVs)'?uK2jD@jodk4#lb*Q:#h2'()-cL!7^$]Ai6bSd21X`a$#9Q+GoM2:pq"Q@$\4.@kr->
BbNdUt0R_b!!+:3R(ZA_SIhDZKp_VmrKRXU5pOkYo`nJ-Op`%e-60eFW3-!1>B^Lp<5Pu#~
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
<BoundsAttr x="0" y="0" width="182" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="25" width="182" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="顶部留白2"/>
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
<WidgetName name="顶部留白2"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[2743200,2743200,2743200,2743200,3352800,3352800,952500,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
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
<StyleList/>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9O^6'3DW?m;BDh"_g3ug+%g+ot>MH\h7/SWf^iH<)Tb`.!a"9.sYF07AWU\WY%QQ]A<?[Z<?
^[O=)8&H0ihas:%naV.O=V/?-@#_#)"]AG1fHh7Qo'ae-@lIZo-S3@Xho(m["9t0_hN-@F6D>
"cL:\V3HOA#=h6HPLQd3)'bqIin@<1=Ll2&C3@a;8bC0-Uhotk%Ins$C`I/,dI9O@iiiCOrl
[HNnHVW_.:U>HK^1L.*pX&)Qf@?B.K0K-e#OgLmRoQD7p(-cX+]ABA)Q`^&CnW0"DT6n]AKE]A5
r-O^_$Gc4,r,lfUDY[!D:[om<DO?R7Rh/rJ=2>,'oDd9>)Vl<A]A,(RKS59fJSOFkiX]A'5f4$
,GB/6U#1?K>e/ZeUqcGl9JXXPV:]AkZF7+3U9f*Wuk1<[(+-ii*BCNrW^L"lP->1jf-O]AlT6J
QYKOjt74^\^4j1C5B(k%(/-PN7<sD9lM#&c9o(\Wb6g)b_%Dd6R`7ImNtNcS'JMRq1*/)r4#
.ld)sA_KZc.:Q'b(MT-8B'0SnQZjBjjcV]A'u]A"=VCNH$.JdGEE]A8JGk-.[M149n&0sCO@OZ^
ZA,o9"pKf23C(&5pmJPd:Z1VCj)qOW+Ji/<[=@Z4U'>dK'02JU(mHgE`m\]A1uI(prGi91WR7
<=&-j]A>h4$f4Cjgd^^KBH_/\Wk+F0BJQ82kc&G'oAmXN1a?2Nf.QK:4D,T5HZqcdFRS]Ae5l>
,PHpkWflPYY9PV<??c_<0A=EWPjRP`0u+jq6:qa@*>^@_80@3h<&(K1O)sC#ThZ3U8LZk")^
gN_F@(V.@B+C?_-Um(gZS8;*mcbp:J=cHK6[-_*6mQ/5\8\qCa";=]AJlG6B-FPO5I@UhGHWj
VaL0$hMWRC]A)g[1tVg!t3@RiK,HfBKs:?<;J!ih2ur4ZIVfI#U+8AR+Yf(XoF2Mk>a.>)]AB1
gK6nOER&gXG<Ejk<"G;k3]AJs?!WoU?-jY.Wo'L#G_qXr_._%)>oKX]A+@Ra.I(`L1hP/osS"2
XIGX8etb1<$6,L%1@HP5oF49*6-G?#'-^RY<4^=5=I'+C1:=ZI*oHV4)806-:8g^e\(V),(e
C.2-D%JF\BqX;mFSl6oZFt,/&Y0gZZ:Lfs7"jcM@l!Ff_4F0t#(r]A8)o"6*u-t@GiS);fm@7
[d'L:m+aWWZZY.$RUegkq'-(ae3aI,TsQau3=&D-E4.Qbh,%o[Qa5+#T6Ro&4Ao]AQ#aVf;sH
k+3,*@'d?PcYGiF#-T'kbb:>]AiV(M^ia3^OoC7@]ARC=<<?VYQX=Za!Z2Ph1ek1K[pSPD.J5Z
fJVHk\8q00B]A0QE:1G9a`MaAP<8<rFC)@9"8Y+h=84ej/7rH";+L$iFg&TX'lUFXlNS/SXaB
pD^Yu5'RZM)?2r!b1gdpJDSATIT3R+!+RZ\#jPst9\5'ljM[8SAgT3drRiHOLD%JkVH;j/6h
0=(o4K=3!'QEiPH<A_>!g=#bUZ3N:X'g!--%<n?VEBA:/;cNVOO&Q)V[C%c.gN!emc/;T?+8
M*fr,-n.`>CNbe$jd(gIbPCh8ID1PnWgdYN,ZWjM,NsdF\sZ&s$DtS?rQ/>!f0+jKk09r=2t
F+m2/$3n9Ru#A'Ce\ge&I?2fW8(3kuk46+"i5^\#*mbRH3]AM"UaAGE+FF)L?PJjr<eP&%AV;
dLF1g+Sq9?G9,9rB;+JfCp3tq[@Cp`=l0>o@Y!9=PYmle.4rWJ\dt[)bp/<`hIYdZj?]Apke;
E1%rBRT:i#f=;C.Q;-?"o+59:9D<-15LQn.t^=[K*)DhiF]A.=LPS3I+!6d^(7LPL+l)'lU^[
G,(#NNT3YqCe4idRipR8)N?md68T12^9*h@%(C3YEsk'g(Z&3l#bh*U?"GX>N;E,5jC6Y,U>
Gj(/h$#u?eBj";BL^!*-koH3,7sJU9U4_JOsH>V[!hHr'EWZ9ttKWrD!J&=J@Er46lMu2)Qf
a?V*Gqr:S.C^X8hhVMgXeWI"'I0Wm_m1:Bi<iYdi_XV.XG.cg]A6Q]AB</El5m$0BC9p_$B[@r
c1D<feqHA4-O."5_S'\+?Rk@'E4+&\2t`5U+UpWR^HE"G-kr4h$V#_k"FTl(b@J,c)@)s/a-
CTqqBT/iS&cTBJ(ABgIMTj>I5@ue_7#9U:e,Ym5_.oFU;H<rX1Jn6\X[a&,\Y`%FT8OI9=Lj
LMU3b/B.q**f):((rN@/m*$[sS_7!gV*(o^i)[_c50170aF'Y#!S*=qDL]AcArJpiVf-+Y:6(
RuqV<Y17X,TBThO/(`4FA;_\&Imb3&G[K.[-a6Y_RT&&Hg)d-CFD&*\brd@GKMbA2u]AEXTYM
'4<h&qME,]Af"q^2`<*`FOh$R9h1C6]AoAhjT6Ril)L5@cY"*lq*4Ht@tKrhd=_WrkW1$7<rY+
PZ-AG<4]A!`RVu4U/EF9*#A&N^"\bKar#0k:oVISL@Q``I4br@6e[eE<h-@Q7=:(P^bFe&C%>
':'N-&oD)]A8;'o4NN<R+9VOuX=h!(/=>]A-q+gA)72@/fF^P+DR)p_-\mgs2qr]A'guW?=s=bi
_"`K[3)q#AlRZ$I:fq5u[g8.)NnYStPM_\qBa'Pg[R+RK<Y'kDN#55qGb8KiC,mtuo&lEC5L
X<GZp+/T=-J8oqK\kcB:+4/7$qnRQ33u+F$<#f%dVpSgan"GH3!/=7C2+8U_hDI\jYD"m:C,
M(jasYaU@=M%uL0-XC08YJl#"pcnMgJLtX#u?J"F7>'U+f,(Q^2FR*>#RUF-fG%c[`?sX5=l
K^7BRCCsB;X".-;@#r!@PGE+8..4$O`(kEi<J1n7r:S##c&LqMKc%NprBsg\H3UhdYd9aTRb
()^l4Qjq)C-/dEj&IL(G?+mOoek)SQbG;/Imf1(Jl\@%bi<-]Aq3<XrMI$Cr8.Z9q)!^[QnI*
8>ET<bdAd@fm%.bog1[1k'!]AK\LbN8Q]ANP;F2SF*M%q`.3PpKN@*VTJ,s!)YS<'_MrbPt10"
`46(2!';QV_J,C91;B9)qPtYDf]A%N3M7qc\<*"Cm\eW:MG-RKL2mT"?ph+`#98c$u0uK<cST
@V7o&k%-&]AQ0pli/PT+tUO<%u-`SO$-,7OlI>Np-#^hL85#HE?k>-lS7SqW#>dMR-Mm1of[&
J0brOo>Tg2NNG2,1KsUHm/2dL#p9nM#ODN*GmL/GWg;5%fp&WFunK=`u.H\^^=%q1J53fhik
AQeDAP!o,>TVP4'H<r!#O#@.1l3TSmdA%@[3P:anaE0o.p8+:b]A8#_rV8a%R#BPLCKe/!+f:
MaAlE4Aa1C^)U]A7%!4^ib"ai>gg?b-'?ms"C;Kf6-<gHY>P40Pf"?04iCcF5W`"isJb;3dko
`kITe8M=i:KdT-Gsp4/!Nq-%U\F?>OM9E'q7ShWdT!ke>`R>)*Kapq1(MU#<7kbLrZ1!gVcC
e%bRr8?J]A(+c]Ao_dTJeb9<J1!q.YG'!+;*q%WMu_2,%0G"6BRMTN\k($K>rfd/2<:JrhE5Ld
Kf'Q2Sil,`teeA=d/UhP[<Pl[a8>gIjdF0nfF):d'3]AEJE@UtTj2$U,!LrbLq>^):2t7ljm%
jC`Z8Y.#e+K<3"S1]A:H_9B<WQ2o1fQq82;UT#Z]AO#p#rNIQZQ815*Uad'N!e"5;#):aW(79\
gIjj*[g6@^[VJS6'aV#[]A%GUO:6G3C^p<V@]ALc_B/A`Ot1^4OWchRr"JcCF@=M7OkVPN1e?7
=uuO="Y1FVPEI,51MlAe8Zh[h@5!KA_#:4QZ6+*P2oTHW,aHG$=o<Dqd`[&Yuq3OFh\'TgnJ
!;oK"G;mY(MRf&'AH:rMCTJLa)X542k,+^Jm?Yl&`F$UgJm*$\(ENY.H%+K[#cW!jA-%rr8R
$Moq:d<=3W!6_;L;&P<`gA^^:h)t'iLn4/4<T@Nkq&<Sj_N[3;Oj8P8;1W=@Uh-Uq&#Jo3ip
Zg.<ZL]App8bf>!b57m>F0qFNlh$':8g$&fKqt$BB[=D'J+^CZaU=:=^AhT:SU1]AUN@$9jcIf
Pf`(3h01WgZd5pgesC<Xc'A5*o@(>G\Z[RKhTLD\S6e.rCqhE6`*E;"^\LVh.G*Gk2<$6(bq
%WC0:>3e29M0,eopVoZ:UqMFVEko2[a_eV!<@-E"0;=I<)rNSq#d+D)0Jhf+*WgYgH$_r9MU
5K[5`VKf?j;5,$[#aXRZ[E-WN%G2)R#UAlQ2oY,lORS!UIT^(+ujo`<1@'e4]A=6Bu^Pp7pY%
?j7M'b3<h)="eHb]AOU!d"Et<Xas4EZH78+5S1S&g]AP',Qk`H!,n^rk>2dtFT=UoPQgK[J[,"
eqTH@#e'6`4@$hAcZ54o5c\Ct-rFRR3m>IFeh\e6'F,e2RKb]AmBXV]ARm%4P?fK&/)!#A>fOV
:ZtU]A7+kY21iq)sBijk:,OT(d1[@SL1o<25*(;9BOKFR"MkuMHb`egQJB%WB'r2[dDX1-Z6W
Y:7n/]A*TnEQ^^^r5qD*J*h+`p97mY[shY>aaP<Ur>WKoUQib[t5Cgo\^B:8%)\iFZ`3!&RKB
2_@.5pH'0]ANJW[?&#,@3]AJI^g:+s9d_m))-HLenfNH>Va^'+L&F1UI;@<LYZ)iZi\fkMZTJ2
Sg;V']Ak<`4Li)#3rm_dk[JeLfUn-[oYJ0hD]A@C)#<"W9!_,;m"^/g:%(#dBQ_JWn4T1q(/qB
U(Q%[#+-EE7U>6+XPLL%GnY6NtQmI?E+Kal=m,D3?^fVb-eII[_(M&'Hdi<8H>.)-Tl<Xfbp
XpLJuYqrV9q<H:FbIEVL&Hri`@*o)*,%Eg;1Z9O&5Xi]A#jY4A?2p=TZF\R4jQq[QX'Cjq1YE
C08pe+F/V(gM?,&9#,k*&iZ'l)FWX<VnU8B,bm_)u=!M]A':@;#H<QGeRE:X</L;NtT/^%cNN
\$5u!QKDS).YQfme1I?6"mVEXBNq\9g*SX%FT[A!%+_Kkeq=SJ9qtY;lk=WI&AB.EJgl1mUe
,eMT<5\=<31-TS@7Z/'fUjaG8``'QX!bfRa1*^Y<i_Q`jVHX;82bqWM5=,0nF-k1(7Re*A.7
uSTX_Yj11oQo%K;#e!@,k4-=C@u.l8s_'luC,l,<cl#f\EY:o]AdE7*NgrjP*%&@2C4!pEGW0
'FONEiF9oBZL^/1-\6Zih^>op^H;.2!?)0s%<RdY+"n.H?D$*q9VYo6Sq11?5]A:!.(rN>-2b
]A\9#q5U^]AB*'IK5LrVgL/,n)*]A#Ab9C)%bL)Pe3TXW1!-S5Uq$,l$=e\]A,mU$#i;UpV('G.f
!P[drq%VsrEO?f>&1!Z[tk^h]ATg5QD2L_sNj_Y]A!7)FMXJWnnI,enshnHjDQ(7@+VoZ:^<fT
crA`P%q8#5E`2j2q:&Hf-5f9:AJ'P`s1-PfRW(B==\5>n`3%.7l!8_=q:'Cq;I;VFki"`.W.
J4dsQ!HHYc,C$CVniA0]A'!0JFBniO2D!SG1Nq9u5]AP+6G(3dPHYki-&>o(WR[#o"ZnRd,BQ%
>hS$bL8shSE)i:WK1F08+A,Kt'HPTlC9n:'Y7rqKBI0m#.#>hnASihL6!tS!FX.nc[QDHe=S
9&1DBJ;JM#bO9#oMPt4%MmQp4jQY>enj)[Un@uYk61]Am;P[,E91]A!`0`C(&s/e9kpe-9)h7t
M<G,o5Lr>[a>n#OemD9_b_c:,X'%Wsp#BXRT-,n(7dt(Nn?mi_W<#$t>b@"p&WO=m>UT8@_r
qn(Y["r;KOVBlrZ9uA.S<M4tJQos)jt&t(YXh#U6tm*!d'b;dTn>fgQ==@9&D"r;1`C&Oc2j
DuORp'JPCY;`4N47"AqiRg(bq"@_>=uThB?/in*SE/?%)SEaLTL9B&%R<'7KHPP\W,8VGPS^
a@)W(YVUjp>Uctg7E-`Abu/4%j%1#JV6/$:7L:TC;iS=rc#;J\(",dk'K/\4efab-WO+,:f\
ue+&nsCUc8[@W<_978h>qc-*bA*HDLmE:T&B*B8B*K^4=?0DLB%YP,0>/3o<=0&KFG#hAMTm
/Mr$]A8W[:'r_+hEC&tZr<iN+?B_'9rtei7n2('cW%*\Uh#"[9XuJgQ'7m3cuuGn&"Z!eXa;O
X=,9nLtQ2^r2cK':*):"`mmhj_.8t_aStmoHLeJ=3%EH2I5NkGjq@AgP_"(fYc>l@m1"h3G!
09No\&!J-m#I/-?j_CGdd4@H#([(s."VP4FOuK*]AN#\'0U33`O/K['bTO):gtneN>iNfarcB
@EF&dc<:<E*euYf3aDJ#$8+(@c,bT:+s-@V#I:kkq^]AZn""\Y^o<]Adk1cPuFR-+p#mf:CRXn
M_/[*\[S]A('cP_k/b2<#NU\AjjlV0K\:S3i'-Z"Jh>>Zii;g3;-7.+$5-AT8/EH_uj]AfXOU.
[GJO6NO(T]APmBm"n+,n)]AD,TBo)06EW1kT:i%P.HcU&6!S#L]A9i*k0MQS%$Ktfk@3DqdGQ?H
Bu$O6PIe>a0WEP+BMAFFRVDR337n%c9hS`P1;I:082\2lq<2VUD`+Md>Z#r:bJ)E),C`AGtN
n(2gm/#"`92Po%[M(<e6l]AYWPH\B8)pHRK,^;U=5)=VZ[5&)-Wb08TE*T@)u7&'^tu;<km!U
\&DF(T'lbA-T6t,'h%9+^Ch@Y;1Hol,B'L9Dd;Db@fEM)iReD(hR18S4h,O3qQCDojIY'&;*
gl:\"au#U&^e-EYmfHPu\4Qp!\pV%6O2I)<;((oGB,5MoHf>qa.KVfb)6#e4HU(DeTjXkVO2
"Cb;i[=S4"<5?W)8,NMt1HnF<WeiP-Q5n;!K;Xp,P]A!=65/;CeV2Ak_7Vc#7IM62;ug#_7H1
!uk`YX?UJ%m0.B&_JO-@F^u#a7V.<4jMGQGjYA3(+Af.NlN(I)9@OTMMUeKmAl-gk?k>GBbH
AL9WKJu+1#>[,M`gYhSu1j:b]A(q9mI.fJCJk4g@m;Os--Su()nDE8."DS6<1XVR05NKCEI8r
oqtZ[A)YS`*G8RXr9Q*nXhmf6%sF"tb_`QfXDCaBgkc['8%8+#bF\#BVX.D)ehhcJ&B%!**/
?ITR:+=D'-ghl-9H;N+r!3lpNGR:\*a@u'Zd=+gQBTiHc#mh#Z&_PQnFTBADX@2Yu/f<PNHL
%<(rk`FLo(AhQ/)Oqd$]A]A!5)aJPZhLDHEE%[$@:)5:KfFW1/LHm6*m>S9K*C,_Wr#Um'MP/=
;P5c=Q1i0Y'JnTcWDO=)2C.!9U4Z(lGP4i[&SXoY_5iUX>S?r&<tUW$0>-d'BV/t*>V1\%7Q
ArRX(c^9AS9>qVL$tpOZ,$P"ptP&1p</gQZ`K%i*6;`mGES,t1)[:'6Ug!Jd1kpD2bh4c7Z$
AGG2cqfp`nSJ1k28JHRI5RKKV''#N83u[=6Bk/Mq7L8P.<%6mmjj:gjo7%W/,>cI>br3qF7"
uhcJcfn4GdVMc`FeIZcU,/]A19FXB&\$M(s(FOO@(1^D:s\cSNKo3*^i2G2A#kugYkgN_#*WY
7ZW'9)CZ-mr6FP5i&'j""jPL5@5n#]Ajr;5Ll-^8#$rSi0EQ:MKWX2udh^P*'DTABOkJ,T-A!
<~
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
<BoundsAttr x="646" y="0" width="265" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="646" y="0" width="265" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="顶部留白"/>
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
<InnerWidget class="com.fr.form.ui.ComboBox">
<Listener event="afterinit">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters/>
<Content>
<![CDATA[if(${org}==0){
	this.options.form.getWidgetByName("ny_c").setVisible(true);	
	}else{
	this.options.form.getWidgetByName("ny_c").setVisible(false);	
		}]]></Content>
</JavaScript>
</Listener>
<WidgetName name="ny_c"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboBox0" frozen="false"/>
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
<Dict key="年" value="年"/>
<Dict key="季" value="季"/>
<Dict key="月" value="月"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[月]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="180" y="7" width="83" height="14"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report2_c_c_c_c"/>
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
<WidgetName name="report2_c_c_c_c"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[266700,1371600,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[800100,2592000,374400,2592000,360000,1368000,360000,1368000,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<O>
<![CDATA[一级部门]]></O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$org = '0']]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="黑体" style="1" size="88">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="2" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="0">
<O>
<![CDATA[二级部门]]></O>
<PrivilegeControl/>
<CellGUIAttr>
<ToolTipText>
<![CDATA[和本页内容一致，仅需串接二级部门的数据即可]]></ToolTipText>
</CellGUIAttr>
<CellPageAttr/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$org = '1']]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="黑体" style="1" size="88">
<foreground>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="4" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="9" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="10" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="11" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="12" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="14" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="15" r="1">
<O>
<![CDATA[ ]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="16" r="1">
<O>
<![CDATA[ ]]></O>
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
<FRFont name="黑体" style="1" size="88"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?W)udV0W?Z)264Mn(b%27@KT99V4B-SJSsVGU2i<pPaum:)ODKg\MJ=e1adXcg"9USsES9U
V?<([b<2-$_F@&Le$j&5X&P5oI-0USG/.c^qIUci2tncfb%J^[LoB0@0N+SU^mH?EnbZ!!$,
L36;+F!3i7-!3jn#n[Tsoaj*!R!8-ESp-3d_V,/VXr).^cMDt('X*42FS&sJp>9%mmjmGmW[
RS#bK+=]AE7jlcX3^::OFe+e5m`Q\e7C<A8>Aa=USO87AbAPu#Icqb?4]AYc;JuL%UJj%=P5J0
PtiTR\UX0=h#l&/D@<Mr."+1Tg;T022G"RuA?4(g_??GO\ii;J=K8:K`&Y`S9?D[6N8&]AmZ6
nFJp*CE>lfhiE#ZMg+1Mg+nfRjK/GUUkXEs?rOLOb4Tk;IoKp5pP")b`m.LFrM,\;<o%qS%p
$9DagXYh!`Wr[a?cKVp1$LtihbP/Ij]AN%31"(X!77d?7$jPIco"sOd[c[SjA%<NN/*oCN]ABu
`-q!5H5,jbjM<HnA@4?Wo_7rn9hB^.Ud*f+t+N9`2A,l1me9A7>g@T%p@5l[dI]Aa%2Y[*pcT
c$d>gZf%dmIe;>6G:ApG/P_1PfCT?`>n'uQ9JX?HXZD;5h,?7Og_s^h6h4JA74SuUt:5N&kg
VJed#B7_AuHBdO4jZG`+FeQ.*ssh,,JZ6R0).rMWn@gqMih3oi?/^erdWTDA%fraVi]A*@pRi
mf#%M@N3g2o_^B:Z?hU$TCQ0n%n_H/&?<=eeQ1s*T3M^uT"gMbiC(adQQHOX!DYVS,jtj&&m
Fo2@RS\V7\#@-Uqh2BjpGR#]APl&s$6aH(1Yg6Hg\e]AI7\5L2T$*@4$I7i$QO.jOVi1mhqkZ[
bbX^DhI5IC0DRhFE!D:&>CD<J%Oq'.Q8Y2btVJ4bSI*k`UD89I=3N3b/7(gVNHU?Km'6s65_
6=27JqSJ5Q8>Qt46qN!W";pjK:Kb^@^.*QXUPe=;\Yg'P)tKfMC&&]AVIL&Y?WKd>]AN!r:H-V
f#g(1AH>E8L^@p@QU`F:XjdF1Q$`gDL\C_3TX;K/Xn-BHUb6rFTi\>aB9rol?Zl>U@X7,"'O
&?X><?C<,Nk`'DIq,$#h_G1m,oIR,'*/>?J"7;<Ef2lm!a*.c)&:$2?,#W(<XP"JDb*A:r]A?
Fe46qCM'j$.Mmfn+WbI+P,0/H%#lMNoT,1EQ@$+%_Q,6W[5AL(f6FN@`*7r:%rGD,S*ejkn0
SZWmrTjQT8JZcrFPk$F=0(?Ue7#D"d.5Be6;OI/73dnEJ=64P%1ebHFdGrrT%0hn'S?*)md(
G=>/60=Kt0iSk$1=^Ydrdj;\3JQQf'>1^#chOhmELO_9):LFYh;[0(&Ma2X4U_._>Xe;r2U7
K$BTQ6-H-U)8d[2?;+g8G[fMYLj;=\\ecF?iKZB8)%;AN<j+6nUlVF\)rK_]AM!*)#V(h9eSn
:.APGf*`d]A\VYC?V[KsdX2hC`pcEE#BejReR%^6)+@FafNn?fn!lq#/p*#*3XBAi;*8Iel$p
#4f4FP@@N0+pUA(^Q1b[u0E`S#RN^@m98:o]At,[K5?6V/"H?!7;_L0s@b@"AG\;VTaEoLW?+
B:9gYK?tiMn`O$K#7=[ojgQR#]AosZ2tZLX#:2A9!3S?)/in.AS:e07l4IS-,6IEu:.X&K#&i
5Zn-.WP_Mgok28'QM46r@3(Z-pr"bZhjV(,#U_;Jn")7'$Js^]A\+X)?@j7C(^J@Mh/GffQ2M
2($JFR?;hK[SO@8!6a7kdrl29BJV`)P9^7``//l_1'eGQ-Xd/bt^JRCiY*gb&M"M1R6;06'&
X9^pj*;m/Ef@q/d1&d\A0lV7l[qAehbFNk-qel&YH:Zlco#^FQdG>`+mBZ^\%S6rcI!AJ=FF
8*aU9b0.*!Cl1ku6Sb!Q>N*HYeUEB2mhd"FbNOf&<TQ#V(^]AqB^aAO&\,O#nH&GfQW)PNLSZ
Yj+P++9'*q'_]A4$\ZgUN$l/?:Q.Y_]A8q=)\(WE30$BX/Mc0nabhL%_[9:BHqO0f*lL]AuN-Uf
W4L5(5o2i19l&?ip;7CKRdaK^&,CIr&1Oo2+Sq@\O0:5jEZG3&5i!XjdP6bQf^":s(qKLn*s
usYq$`+E$A7MGiIW"Bl`HnV:p\35rC%<,hM,@_!/h97inn%G:1OM07,,ipL]AZT:gSV?OQ'r,
=+T>XN.s=*<q]A(3=k5b4CkhnXl)*lA]A,MErZ[H%[Np<h.W_qR9.r-9VD_@4;'V&L*-Z+?TaA
$N82@r;/dRh:>rH>/M2<*GFcZ=K'/L0V4@e>eF#L$g?;pYeNs8$;)_h\)caC:+P*[dQZ[$?7
$1ZOT6)n%%5b+`W92R`iUi&#fek(i5fUR2U]AGKEu(MPW.,SA\qb6*m>jSOjlL+jCQ+WHSra:
*2VTepYu1+,EV@Mip*1Wi"T;dV/tHb+pf9":kp@RXBhFeRklDVQ!dKecrW-=jGn=M4/m_RDt
*:CY1P)'.pHK!VcMu^c#FI.>>cPqj#L!c-SmBF>dV^)F?,Ada9lYNRm/2IBJsN[GAH[V&HlN
@c,MGo?>p$WXB)BJi2\a7/e6M&^LK-I$\6-3XA-X6,)!_DJhi]A^#24D%_Y)>OLpYuj3:6W2R
R%aNUQLVMG8nX'O@?haMssf'Cs5Z?&D`U96?e*5NSR0bep[5r%n[o^eT@'e3=/0!(DDR<`9]A
0GN_8,+8uKcaaYZeH0_uadUYA9&BcR^!W`53!.]A`cY5mI0"()'g:h]A\!HPg`/^h+tD$Lm(Z9
2jK+Aa'[p(9p;E&R30hYsiI@>K$MJf\FW^44'asGLRU_jZ=F^o<8#a]AC]AG2~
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
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="667" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report2_c_c_c_c"/>
<Widget widgetName="ny_c"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1280" absoluteResolutionScaleH="720"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="646" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="应收账款"/>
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
<WidgetName name="应收账款"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="5" left="5" bottom="5" right="5"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[4176000,4176000,4176000,4176000,4176000,4176000,4176000,4176000,4176000,4176000,4176000,4176000,4176000,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="13" rs="8" s="0">
<O t="CC">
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
<Attr alpha="0.3"/>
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
<FillStyleName fillStyleName="冷色调"/>
<isCustomFillStyle isCustomFillStyle="false"/>
<PredefinedStyle themed="false"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-8793091" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10957964" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-339125" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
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
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
<VanChartCustomPlotAttr customStyle="custom"/>
<CustomPlotList>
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
<Attr lineType="solid" lineWidth="2.0" lineStyle="2" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="3.5" width="30.0" height="30.0"/>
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
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
</VanChartPlot>
<VanChartPlot class="com.fr.plugin.chart.area.VanChartAreaPlot">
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
<Attr lineType="solid" lineWidth="2.0" lineStyle="2" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="3.5" width="30.0" height="30.0"/>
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
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
</VanChartPlot>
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
<Attr lineStyle="1" isRoundBorder="false" roundRadius="3"/>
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
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
<newLineColor themed="false">
<lineColor>
<FineColor color="-6710887" hor="-1" ver="-1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="15" filledWithImage="false" isBar="false"/>
</VanChartPlot>
</CustomPlotList>
</Plot>
<ChartDefinition>
<CustomDefinition>
<DefinitionMapList>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[应收账款]]></Name>
</TableData>
<CategoryName value="部门"/>
<ChartSummaryColumn name="账款余额" function="com.fr.data.util.function.NoneFunction" customName="账款余额"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="area">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[应收账款]]></Name>
</TableData>
<CategoryName value="部门"/>
<ChartSummaryColumn name="发货金额" function="com.fr.data.util.function.NoneFunction" customName="发货金额"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="column">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[应收账款]]></Name>
</TableData>
<CategoryName value="部门"/>
<ChartSummaryColumn name="收款金额" function="com.fr.data.util.function.NoneFunction" customName="收款金额"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="8748c117-e85a-4443-86d2-9bd61376451f"/>
<tools hidden="true" sort="false" export="true" fullScreen="true"/>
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
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="0" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1 != 1]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性2]]></Name>
<Condition class="com.fr.data.condition.ListCondition"/>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.ColWidthHighlightAction"/>
</Highlight>
</HighlightList>
<Expand/>
</C>
<C c="0" r="8" cs="13" rs="8" s="0">
<O t="CC">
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
<Plot class="com.fr.plugin.chart.line.VanChartLinePlot">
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
<![CDATA[#0.00%]]></Format>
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
<Attr lineType="solid" lineWidth="2.0" lineStyle="2" nullValueBreak="true"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundMarker" radius="4.0" width="30.0" height="30.0"/>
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
<Attr position="1" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="true" maxHeight="100.0" isHighlight="true"/>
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
<FineColor color="-14840065" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10957964" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-339125" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14958674" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-14260784" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6856219" hor="-1" ver="-1"/>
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
<FRFont name="Verdana" style="0" size="80">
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
<newLineColor themed="false" mainGridPredefinedStyle="false">
<lineColor>
<FineColor color="-1118482" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="80">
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
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<FRFont name="Verdana" style="0" size="80">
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
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="80">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0]]></Format>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="solid">
<defaultIntervalBackgroundColor>
<FineColor color="-262915" hor="-1" ver="-1"/>
</defaultIntervalBackgroundColor>
</VanChartAxisAttr>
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
<![CDATA[回款]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="预算" function="com.fr.data.util.function.NoneFunction" customName="预算"/>
<ChartSummaryColumn name="同期" function="com.fr.data.util.function.NoneFunction" customName="同期"/>
<ChartSummaryColumn name="实际" function="com.fr.data.util.function.NoneFunction" customName="实际"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="caea445b-0eb9-4d0f-aadf-c6b829e965e2"/>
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
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="SimSun" style="0" size="72"/>
</Attr>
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
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="13" r="8" rs="8">
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[$P1! = 2]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.RowHeightHighlightAction"/>
</Highlight>
</HighlightList>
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
<Background name="ColorBackground">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[e@^!);r-%WXJ4Vt.SW=1)?^`W'Vq(g"qbPn+<?[j8di=rW)uA&&Wj.PkuBbf$<!ZlmtBPUPY
_u*mR\hdmsX&>mrug^GDn3T0K@2-HgS6'RVT(>:Z?e0=mjcG`Y4+;*BGKr(\6M2Tjt*X%ZtH
I-O6f9)oGu&3`N+&&%S\-&iGI:G!FFjSX]A_qZt<eGhRi8>=-J/B\4M6CJOFI,Gbg,dg>YM2G
]AuF*%qQuC4K,JML!`K_SFB")K'uB.fg-h8f*u'C]AR/V0U[P1Cq"6JdX=qj;$Mc1gVWr><$ok
+6,8XG(!dR"k43V24;bIbj2%+?pIK/a.&JT+@rF%K]AHKU?03-746p#$qOH]ABhP)a@WWj-4&W
[`%]AS[&40Z"oCZk-8C?l'=tf*`(eDg<@5'`r#rdu.?7G/$'@>M)O)gBDGk@uo?UY@okk="9u
ec;:H?lgIE"#U\nD'C1%5^93'P$M?\236g-3Wk]AY(,TX=AM4Zir>E,`Tu)RR@u>=]AV[pQO'@
q-=Z.ZY+]A2\VO=cU`[S!bgDL]A`2s1O@ocfq_)tW>Qa$q??.m3/U1adD:0b%-P@BU5'&Hrj&@
F><[%m[+'q@QhR6o)dIZFT.g%pu(Sb-fAZ+Y^6*ACnc&$)Wuga:`KW?7_>E=b:)QHsa"nbY4
FqA%CiC+FU!M'++?YOVIG2TC>'%q#XF1JdHT5n7\Ot&/OVnh+opu3G17lKhVWd8<l_)lU:il
Unp#+BMO#b=D>QeNak6=>mH9VRmgKA^[O,P1JBRO#S@X1#6*cQOq@:[aJl@nfA72R=9#>;F`
PL>_6LY_r-!W*q8E)o`c5)>!1oeU<\`P`9l&oU65q2]A-H#0HmW;/mc<n>@Sr#:WVuo3m60Qr
7mBO(1A/Y.[ph\"5e?XjL9VNNrESm&$`L[@L-8=teV/+<jN=lY[^bh44H;S:uJI-("P@;0U)
0SpONWb@mE=]A,)0AV>@3tYF\BJX:*-!):ICBX(u'khJZYupOgo_bGlAhi,hnRm.'GEUH4-UZ
<_r"8ZG*-$-Ak+DPpq18AoM67L9=Wa?d/XXchXJEN60ML3CYPcX[8VO7i-@Xn1qN[p-f4n`F
kU47hI>OG;+Sg,Z4PT'$?sPS19IDZjN]A0@^hFVpn#%ACSdTGTl\La-rF`p)qA(/Ym\Y0R-S@
C#qoq>KR?F3jIPDDAqLQu]A;C:?]A=7384Q%$V:FV&p0VRFN4Je._V4VF-CPO\GQ&QCNPQgUGi
;,s&3[U]A+glSjT'(_O$"oeXr!3?SWQh18"P:fY%ps$5$\Z9WL5No"WEV8#u2i&)!ngQ)d"Kk
gh77]AUlL1hT;9!p!nW*h5k,gkhHOGXEWP'>l!OnnKJb\6h=Ln=g\40q<JhtGUX09[<!;=T=[
Ys)aLKfXK8K7H`r[qLhEuRA?;6K6nP#kKb,,coX`4F:h^QiE!2oLGNJXWL:\Bto,6RC9kFS0
HKb+[&5_d[6p,r?IagITc_kPIb@uV>0*tl,cFS5iSa@FgqpAL<QfN^:+5+=U;glVDq&`#'Hn
^)&@saF8h$-%U6*5HXmp>Di4,gH=rul^R*Cp(5%fsmM#NFUP+EIrV6g?mc%/k9YLS7K0?+>B
/a+&HB*_LkkfH>9UhmPo;1.3qPkuDkKFT0KI,Y8tYIL)'^3.s9F0,H/LQ^Eo/oIsR/#&CY),
mQ=M6G0Kq;>XhN=(%<Z1p<[6JpC,1Nm=^=(\E+7-?3-,%_u*_]A&N6Vh6Q44os%_2>QV(O-K-
.FK:_ad29uiOfp^0Namj*mW1kSkH!\PlNlN^&)\O2C+P.(0O`$1HM^pb9:-).hF%]ADLWS";W
Zc&\&?^9;g?3K8J@dn/*#.O'P"!rs\i74O6\g@k.YHpkhhgDW>gYL7#"<-9YVW1RWc0mFG&O
Ccrl_??#o/e.l;&`O5FjfBhDjVSNpEqTjK(Qd4APSP.:.-!GZm!ZRJi)I/B09NCA_ZYHN=0I
pH%jLo)$2I/:o]A(HWb+)gQsISa$=fmlh"lPBm,Im64Q/$9SAU?C]A_)XA0hr6`8eJ+T6Sm2.?
Z*d)%K9$f+5k7X=!\a6gi-l3*tQ3lG&.QCdu9\$8[.DP&*iM/=H$H470[@h/sJc:\DL2b1[g
"m'U5^oj&l,jb]A!+DjCW8>7rk\GM9_PK=3Nac["gl@`9^3%'BGM7@L;G314sPTha?:"dI>hJ
_M?2D<",M>IGL=p+dlP9Ni>'_VJCYc)tNG"l.]AG7ag7bg&p:H833bp5HAipbfRVL`kV3%)E_
NC6_;1,A,#348Wi5<:53is1m*O+WagLq.UffI^0`+PNKKTF*q9PQpHcKu8j9a*+j]Ap:216DS
'mn,&TcVqk>lo?_i%nGuYod2n82h)pm6qL&ja+hd:2=6HKboi]A4rt<]Ar4d.cjgq>3M1\Ae'0
XWLr[!d`Rdtb=g-iWi(OALrVmq*p6MLuBl:US-I=2^3P['$?gqBZrEh-L%`Fu&=iU%"#Hk1[
au9)3EK>$OkqPIU$]AKV0P?\RMA='h#>POF^JG%#5E4E!UV.:R1s98H#WrN?8T4B0s?FiBU+o
a5[Dc*N,'(]Aq<[,77k_"#@/LpO,jA76"XfH)jgU>e_`?!j8f+4oYqHq@Y"XPLuY7#14Y.7V:
[NAP;0ls4IUDAk69$?R]A_&bYX$(87t6XQ".4Y'<YuMe$;)2;5^>Vu7jqTGSOV/5SH1gQQt9U
KNB(]Aoq3q88,!TOk(F(4P2:tdK,]A*::/(Was=aku`J,S#=o=3*bi2gO_N\pVE3AsZU:6c[0[
1YS&oj_^CL0lr="cWIB-r3J-J3R:[ibJK%Rlm/(19BBAHQ0Z^RC:\*ga:tEA%GPRO2,c,L$m
\uKc:eh%N^><hVPR#B/8`[-*quW"]A")4mL)YjX3KaG#3`SZLgT^d+[c0l4di@Za>IRTSo+C`
bU<u@LG;c$E'`fIMF-pj%NYl!$$H8O7Wlq4><R#U'8]A*qCgC%=^b>EBRFRX*05cP-G_KBEFH
9Kc9/P/\gcg8u<>L>J^iVoN+^\WCK4R3B;Q*ZOmHr5BI%Fh2<.a46?%:d7<sE3;V!7H:?'@8
M@k$#2Oqbh$QF>9?4&3dDKO2?D'>_#Hap<i0_/7q&2S$+Z#>0[G*t\hE!o6&N53MWYEcRH0#
cu7Y*PKAJb9COW2DTPR29XsGWLTJ`A*djQB/B0/S,g33eC\]A;8lH%elnX5=JY5bse:_?]ATKf
<E9h]AWe8J1Yi;Mf7J]AM"dQ>OnBm(f*VnEA`&H)q5W6cX:gp1)UlB;-;m;]AS6?-(JN%&:O'9W
Qi<cpq5:R-Ep^4b2(O<2pFG,Y:EjYR"Wo77fBB`Hn00(ah`pnC0K5?4=kXFVdaIC=-^.)1lP
'.@s-2*:.c0*\c7QD6b*e[Jn1PrB&N<UjN_G5(@;VohOun-WDRH%iG%eZ`C9<G`?W:NfIYpP
p*5`<1>^`@P7H'dUd<V$@\[c<:8]AWpg@_Z7Iq!n1RgTnON.TXZ4;mSg?ardg8SjB>DM(TZ+3
*`8%Ech64'J2W5Bf1;??"[1OnPRhNI:9p`OcqbbajL.+b4P_I5R*!%kmt-NmbcSf:*\g$Z*L
U<*t/;kQ2gDMj,s<fWrMs.rElPYrs.EV7['I33$.hW]A$5N[jHo:%1/<;7]A__6iY;cK(L)CgU
GMrn^hPXsWZT-+9]A9++19Wc?Z\<9FWKB`@9H$"gP_YrU!lKELVBnR;hk(s=ZU*nZZYTOQ>Ep
q=CQN(T(qL9NeMa^)i[:W4[,+lN8Diomk8:4K/gt>OjE,SPlrs+]AR8<]AipeXPnAj2_=d!KGi
5+0n+_A+l5?YYAl^f&CWkR/*e9n5Epiq[e_uje#[SZ]Ak%%d'9ssk(HnZPsmXlNEL&CP`9/.c
9<SH)e]A1W<VZ?n'kf[9Gq:NL'\9XM;F3gj7S@UOhhuW<mi&QX;17c6-%1t9R&;C)2[r)f?!2
W9S#&g:J@cWIZLQ?Z:EKs"F7ul/imX<frQauCG8!^oHgPGs5\Ns7R#c$JLr0P1]A,fYXFiUEt
I()qs#g&(M=rs[3*B^>/?o`DeU18\"3c0nF<dPRiPhL`;f0:.6):Vge6La$uVqrtQ.pJ"]A0t
`SkB1)Ff_G8q4U5^cXhM>&uqAZ*b9c$!UUP]AGa<JN4e5=G,s^TUA>C8=OR[*S]Aa^`h(a)O2I
/er'o6?C^FmqDA1pElqe*p?Q1LiA:>T4q/&?/oPbd]A!.AnolJ=6TT[KqOhk\Y,0PF.TQ2/bM
er%)S&^,<(D14)2>Z3qrc3k>Xh4=fi^[=Qh*U3d(dl?j(41AX<b/9LRm&eYEq(g4-k1<k%iT
(Bj#(D8iPY?N+lt(1N[akh2<4J=Q]AZc#n6GlmROjd_1Q5a@JW]AaD=JBoTIbQ0F(7[h"3DLXF
R/pc#J+R*fB@sH15'Ig<5E<%#)o%mUU@a.o->4aQhB"Z*s6:`DAY+_3/"8)CNbB]AV7a_a$DG
i_*Wu$DsEIP<?W:/@6WiMB8IsLXTfW')rQFZZlo*,%-^.QC^[N<@OQch:0D0+<LJ.<8-l=K^
git2q[eH*IBTiD<sHbu4_&<r6iGh=lEBHEBq0C-Y]AoFDNN[$Teo^1hZ#[HC0T:8bF$=$(N%]A
a!l0TFEjB*H<`-%5@,cs,WoXGV?$@WYudAL-"KC6YA4gK8"ZOSpfCR95k2NTC$1A>=;^hSp[
0Q=adI_6>M,TSp8f2]A$ge'lqCauP5J(h7+ir9]A(m^>X[%p-S9HO4bZ>&,K6=?Uk:D8<,l)IF
f>*blT*4Q:EsqQMiVGris)F334tSY%Vu__d0@pEiUXT45=j)Id9^d:SfK\nXRUW`_ZSG`\(i
!R8fkJZfl4g47_=VYG9L6--W]AYlBOX=JFMo$!J@"7Eb893_Nk@I*T]A8Z1#5*jE85CJWr`Qjn
V8REjc:WK=]AV<PVWbZe%No;@1?3aslPf#Asi[YL<N-Ha]A2UA.LWNc.g)hm23'NGBS&bFVr+(
Tu,a?K<&ie2nPjGhk]Ap`JrK8cVQ)d\ADIEWP5(*9X92@5;M.*N(rCj$%Z^lF`&<b@VS,Lbu+
!0.,)_q,8R)9_cl3k+SDhBdHrYsmLj]AR%T)94eT$e]ATX$RLl.2BiFen(g&YmJ%/C2`@#/+r@
#Fj6tAncP9%*6*=3)0\1@eY8nXY^,'M(^uL8ee)c/hR#;%]AVISD#<_O7r'3L[k'+"5H\,'c'
l>t1d>\8Yn/57&f)H(0V18hidcf`Yf!OU`<Yu87GFtp138[8.rk'J\>S!mGN\/%Jk9"+OEpA
!%0Y#!Fh<2H+ffpHm?E@\fO)k+1S&?KahM-VCpOk\P5@h&.l-UK[)k]A47Mlag1b%0Y">^]A(@
;`%$arGC\cDXmP=Sm/-8o4*!&W*#k_M`H=]A\'GEdbF9D*4BDC@(q&Ne/gc<jAs#q&JJ0QP(U
4M-O4-7nY`qN$Y2eBBgl[@F#C/(gtaDCNT'RRG\IJm,7/naneN<Bou)!LI6pJbe3M$+.Fc%/
aCY3#[V?Y:^'d$K'*#E#]AS%s1.>_/R-N"=)GZ#jb<qGlm3Qo[`[k9"An'e4394-5F@n1g8H7
YrG"0*mn38"p7[6A$I)UOXi49cfH*'@rWY>$##QXt:WaA+oE9aT?Sf9(aUrtC4[Ap,E)"ZeK
k]A`D\U2kGU=NN<-4@FKR>j7S)R29umk:.G05A=0Z8"r;p</]AV%'_(N2jg0bK82aa+I-+V5;S
jhPC0O+E11iQdhVVf8WD:dc#e]A*AFYFh!-,UW6hf-u]At&64MEdOI6E$Wef=$(TELe%=0"Ec2
L4Y:2a<Y4a&Z<VF/RGh6ZO(R_eEq`oUD##<Q+7tpcrL1h,7e+]APFC7UW%F/4:T1D7+r$gLuh
UYtp0rm)Xn$!*!UFi7(:Z%t!7D<Z+IS!>%N%:532daWdA`+d(GL=C9'D#Fi&\q'OTWf4p!/J
$UGooO`L$GA"r!tb]A,pL"]A^lM/05]AQBYBNUn#N,eoaHpZ#i`*o4+O1fUP6/K??Rj=X5]A\P6U
`1aoGV]A=O7VL5iFF.&F?%T0GD=_[cKGkl6$>f.NAOc0p2)k4_#Y#lNenduKVPAc5ogT'+kPA
r.3Jj3SK/[qVGB4ca_I2?V99+`,@q6PTP[BY<.q/\.'&;n-QD#WUsFS^fXG+W1(k9#@fYQ4/
5HOr_1U4$32&*HLhkN]AXs9/Bic23T4n"di%3Dcqr^63:l[/LZ;rp\j@B=_/U>`O6mJLq8D+!
$fPYK4Nk<]AGK:kN&uHs;a(N!-(%F7D3<BkmQQAC#UL[UqI_HZ6AmEb70n"XcP^/DGr-\[F=;
f(:d6cEoY0#am'fR=fju/'Lq4IQt)pOk1A]AJ(@:,C(tF8qHA+S1pK:0#d1CJc,_%BunB:QAC
nf.Rl`MtK%eXQ^;`TOu*=[l$+95Hb.GnA?>oKkT-Ma?R[;XP6*$4O',0O+6t=(\U\;>U\9/g
rOo8Lsr9"-/Lu`;N?7SCnU*.I>c0/^'=tUDlErq\sVK>1\sl#+X0L:$MTAp-E#BA[[c%Ujiq
:VVp8H!cV9*KkqTVjSFa/]ASH'5??[QD3CbN@7U.YL;G/6eU?W8/&!"SWQlO-*kT%KOMfOW(L
"e)T;hPV8!k)Z>'UXDWQrsnTN]A0aGc684niFb,pro'`g^Rm/7nl`fp+TK]A&g(+a-/:ng'<PN
0QEg:n&>X`6KWDW0GCFN<KSIh)2"l.1"1Ji._HL\ne^)ThLp$p-RPBla)q9/4.jd)!l[h*<t
I%p9?$6g!_^??U^@[8e0a<&.gu%.Q./@ual`[92-O-!P9\ApkH"C$BTI+66mbp#+oIJY4\_Y
s)G;(i?#+WC9kB^@q.4b`K"jHi.N!aPJq]ACe!6*VGD*4L(huMSHms&1tPPWp6(eE2r:*\L=W
^h2kB=JIu\d=5's[,jUTbP)8f_7[`M0eS#/kh[@*o)NHqc,Mhi,5:_>WHknOHL0`4j&`(ugb
C?k`]A(X8Nt*aQe2,n\d"FVgb5i;D4`Wb%PlS\`/!PrRMqj/EQs*:ul6KMp1VW=,BGICGC<Sp
7nr0$e71%&<J&Ol$2J;++3T:<uCE&?";clH?4MSb@!i$bV&cW4/]A&bYP>jR<-F#8&&r]A7%Jl
WI\*a*jX^hib::4p%,j@_]AMF\F"H7WQ3n4C1kLi!c+9#T>=ZU\JQJAX,N#EtsZqf;`+YU+^`
SF2j=Y8r_IO9$gTEe5WS>M9oa-.%(+]Acp\fa>YTbqbkl93N<.<Vpbn=Yj46C7QhS:h%Br^fM
P\1b*KBb>f/d/@b#]A]Aj/2DC-jtQcTHa9a3na]Ak1SdE[c,2OllT&2pMs_S-uPM:20SF8k2]A7r
*od">O.*0EA*;0S%NPTgiHG;Dm[)^Vg<Yh.ZuE=p`COJ%Jrs?NeOt!j:rbd5G0AcCqfE!mjW
:Vlk8do5?$t9pFY2'Ra8s%23[Bb*^#R/H/+Q*g6:[V9Yg8hu9rjn*[-b@)$F!jG%Dmt^]Ai)+
"@!nuilL0V"20nL*rFf-&KS^oNQ\W;*\1$6$g8H?1QPBs'VEWq)f^J0]Ar1>dFNA_@P#]AYWTA
#EglQ?k1g8U[;0W@T[f![l[oJH8RTD!$_<CW8:*>(TD)Orcl"GZ21V_+&'\`=UBo[jK2(@jp
cXnP>9Ll)^Z`Pt\(2#15GL:hV!7[g1PIKjPo_'_G&dJeY`GnF_KdZ<fCh'i`lb0bLVWP9H9,
3n?3&icf+3*M_896dJulH+gZ4M?,MFZ?YIX`3Q1<):;fYL:,aTqIt1H!_0kI9nJG.c!i:DE@
1m`,P5.-M_+"ql0(:C(h`J[=-D?*k,>b$6DQG,P@Cj]Aa1`43DQe>V!'TSA7uF#%Hp4oi[lj#
16^9V@aZR/dQb5=TSBE^<\@&')&I?4BaZ57*X3&kkfD#+J7mh3cX@>b37-[?I+GqN3rr`e2+
V6kZ^LUP;TJ`O.;gm9<b.oA85;2shR(^jK.Ah^HLFL'+:<i"4q[Ae]A/;ba"C3`G&G0a65p4h
G&E#4!SE[T0nOFTp0p#l(m]A.q\oql;55ZOg`DmdfGYNG*Ee&@2^G7*_Us6?T#Qk;B\p<<lco
+:s<n>$TU*:$1.'i[@M2X$iV!iI!+<a6GeslYR!IgYg14UIfYJjjkdSad#W7"R:7TLB2%Qgt
Fa&EoaS&-+lNcFk_a2G6?)Ub'J's`[L6%a"97neC*#M0_M%M-YV`8G&d7?'p6Wb&44e1QBj^
1r=[M+*%e9?]A%!jAG>4V/lA0URjQ&J<kEJbDgI7cPi9\h7Z)b1T$09@5oT?sb@o>YV#!7FRg
eTcOf=B0Xq56RBeEn_-fh/4*CA3:@k2eNC,*+^$%M$go54,tJDfqC"TQjIa<G6^'8rmf:gE8
Tfrj:2jr52W:TGcI24od!O<o>5:NRnFXD>G7qbKE56H,_2r^RQe^=<sk[,,\)eHlIBch!TXX
2=N\VkaCt&iq;JP3EAt/$&<MrB6eW[:,B#[dnkC7MX&>ldoP"sBqth0L!ca-TAPU@[TKAHc(
U<i,$<PVs4E`c=6!YWO/.F"=bXGVXu97NU?I^lC$9D;:/gsdcF;SLo4oO%7pPM6[.nW2*@9_
"8f,$M%)OH#"?fWR(No'-IC^\f<RJhXd.PVV)g!U$cFTIjh3s,q%CV3GoN<YJ<f16PQ.]Aq!b
eCr(KJOCH.$db-[b3lgDSg.*GtcE6HDik"Pq/]A7`[DKY`f?\pSOI%#m-e.US@R>fp<7=D5'K
:ei&TKHp;`Ig".`Q"4;7Ya2'%#c`=)ekYE<srM=$bW1RlrZ6QqM["[2?S(]A*4`PTY!Z:Vt`a
Meb<DW'/cF%OP/Vn7+Akq7>62:D'<<C'n@7n::oO>jjb@qY""MR3ir7c\iu0#,c]ACf[V\*fc
CuQn0`d4)<hYqo7,C]A?4er#X*BE1G/hZ*Vb@BuF\]A!rX/qmb'gcN7g9Gk?)7;qB'<0NFp/bC
37e-7d2n+9"28H+(I^@]A'ME1LU\$0,DIuVfCK:>#7,Qq370#'HGX68PdFjeP$K/>DYV!oG9A
ckuIQ`u3L2C0:U#j>(XVouLFhe&d4M!V1>[<^qrR#8soTa`sIXq%,YoXjAf"?UVJD777<HT.
\]AfMh'8SGojY.?(M=6#DN2K*jX4'sC'Oq?XZ?%?B[dSPD4-1$SMfG1nRhkIAk6!b?JLFpSsd
0\HsGU_,4!Q>.JKb/+6?!nGsk`AtmQKLl*@Z!6-;BJ`\knke.R6`Wc#6G<qBdXe>4GmodnCJ
&n/s5YjdhV^5?a6Q<QB!7q%`ctM'[V]A\8MD8Xj92?aJ]Am#Zj::%<0e^WJR7(%3V$;/qiClP!
qs'm6AF%p42bY>-JEd<Bkm*jD6OSA>;'$oUSWO,ad3/</>]A\1O;DlL5aq^ub9E=l7**]APAR:
%1ItqoD#M<^u[ApC2\c&`'?P>1h*&4#BZ;2&K,'ZS7*A9N%EaG8KGMC0#nUr*iAD'G4.aV,b
=ML)X.C)l7,,JXO3khgH@qG6u4d6t7$L"c/=;mUIoiT."'>Tb0+es(NbCJUcj'IHemfk,X#0
?u_0HD^o*of9l1&82,,EgLC\Z6bKGG\uf`X16?X>oW/LZ%m$_NCRJ`D6:9?XCHqC>h!Fgam-
$6LXs,"uigkGsg'Q4bN__!;;6<Y$lYRLD?r<QR:nYCL07Uk%>Qhaff[dW23@S.=9QMV?au75
/_pF9PLGSiLH."h@r=>,VF+`tf>af*L>)bR!/`DaUBN^h]Aon6U)o2J+#r7,;R1,N4HHr@3sb
rjNKdd8CR!5#h<pfh1IgCjK1l]A^D`F'b&1(lV]A#!AC3elr9(K:^jO,L(sY3CQ<$623m+X<N9
T<e%J_RF*o+!5LkHH]A!N_;]AN899(';,_]AbiUXOH7f:/?[Hrf!s8V9-2!(@2HCm&)>.!nZiHM
A-[/2r&:@ZZZDj7#t<URpAHa\Ak)`N0,o,abuHXJmZ3,#k1f0NP9B.p+9@XuH5rUj#>sq/Q1
H6g`/ou[+R1?;?Dq<-+)s12Y_`?I`)6(WUu2tLWnd".pc&?*OdiP@T:8Kh*fYbbC$<6f^csY
0ElrfHcFeYX:8iDY\h/iQrGr.4?XGIpVWmI7<5?nsBI..C_'"(P9r_0oeoNX)pY+n?&MqfO_
R*TF5in5+>s#m_14A%nND'.i`jPdN`7m-5p;EQMKb-1U3tC1s3P[Q`g7DiS'$_/)G<2nNYFu
VA]A#+OeAg>gB<khWJ0hJOM*#GI+b6lSZ3jq<-a1hY84*s$\)P0"rA:DIIN9Hpi*XaaGS9)fV
`#3+MLhFqjT1D,5q;c#j<K;EfHmtF)<6X+BqO.4]A^&^S5`JtM5P2V.o!uCfR.'YRu(J-?RIl
=g2c6"LPXHKFY'^Y>1St5)6X'?5/]A9K,?gc"k*_J?$W/6Yt41\WK\',at\(I-E4l$%BK<d+o
0>C:)#m>9i&cNn@]AB]AVHr#F^%G'P^Vdi&.au'b>>.</8N<]AE6eF;0>6K:D[;<R/t?LH(P61q
+9#mHMR?4]A&L[(V(O_*+kHT(oL^`+q<WdNkZSeWR;hgrf2O<!#*_!/<?k06)RBd#U]AoEA;&P
?P_WPNEnE%d=Jss[#g]A9-2=LNT5jD`gjMfpl7(5)t>L7#dLEKgC0)-'0IGCr2\#EfaP=jk^b
S@Q/i:ZP7=)3XR6fV;dPK=sV/W/,nZqj?jc7QdaOXU45Gp4cNdlXa[pa&n>2\LG]Ae2W>(37T
2IhcKbNARn[sH/ZF<oJ(r=8,bHk)ZfQuN/T>&G[23L*HHFb<@Lj1F+DrCS+(F7<b5/@IrZ\>
TTu#dc@aj>0WM4_]A&E`CbkKnCZj8HMOU[IZ,A((WJEi&K?$/+n^`I_?0Kp/B<Ej"S<oDD7rf
S`3UQ.q[H(Ts$dr>f[p%K*M/&DE!XbMS8_4Fa4F--0Y&TFmQK\ghH,VVFhp'.DG678H6U"HB
Dm/@.k@A8L+Z^5o*c@j^[%1c+jEhq=q[hl?N"OFc182PWM_BC;@I>^luL/E5AFOBf)Zjt(:.
9h$lT27/?WIt:,MESJUCZEgZI=TA+E>KaV6"PFp:Vt":;#KE\/+1?/f]A>o=0.dkFmMfh7N(S
W1ujMkL:NYK]A-^DP7aU/.q!57O1]A[Wh4+rnq6*d:FR$)<6Jmlb?pmOu1@bWU`1*ZI;f[(^pa
0[*Z[^CQ$rH+cfmTkGYfC,(lp/FbcL55[S'dU#KR(4+!Or8u\Z3^.om$7Mt?iQaHm1.<.0-L
W>]A;kLjX".tVIr3(SuN6Tf3AI<Ca%k0^CAjhWK-2ZVFlYj86DK,<d3%=#:*g<5G?8&lR?:C9
5^Ml4FB.@\TVQf2^JKXKF$?^L4P'jCTUq@ZbFs66&Bk$0.m:-o$,cl45qGqW9Rmu4`!g(4RQ
3-\*nA5)3LR04,T!`mJ]AIZ-4<U4nhL8)E]A'_%VRhl;6RTnCb#0,j%Sd/4f'j]Am]A)u3C_qSrC
]AZPV=KnREd,[ZEN`9P>bK+.0CTek(G0I\8%2QI2JFj[2_!6BZL(0*aGCI"7lO=21+cY[0X)\
_[j14.G`["G,a.>AQX5+jP^DMI_2*@N2l+-u#a\hdp=aLM-RPj%nZ)5S;;@XJS1+4-d,P5E_
$oWRf(oDbf$B:pFK:ETgdt*3fm8f3mYM8nFFf-ojNZ*X"'hUB.2R%i<tEP%:`@*bH0sb84)#
(^X?(P9'kQn8`%#iYSQ&M#6pF+u?Pq:+`EFo$8rT!deAG<4:2EE:8b"kq2Z,,Ta1f)7#5-2+
2PmE3o3)<l3bOMTPKr<.l$M`pgm-;#h5FFMKClPCYeh(L(MJ]Ar*?u_?$>Nl[D1SA&>XUfm[\
!`*T2(V<L:A_>f]AJ7"0X+GdkAkPoT'?WhJ^*]AXMG*]A'-D+<">-*5N+@h=Y?MDAF@D"p7[G;u
!:eA[;/#,O"#1;+S70SmPb%=A1lPAgCAY-XBib,<TM*,<.]AB>%f+S-+l3%MG>a2[CjhT6H&:
Brc@1Y-;I&Zn("*mG.CW7,2b<k_G/8cHV/olCmoR12ZT!C$1N]AeS=&0iYccG3S6n*Xf<>S3!
t-r\jU3II+Q:#J&unlf9PRRP8N,FEfKn1IKa`N`rBnIPqRtGOiAPUs-q+dK(Gch'*Q,Q]AjS/
`)!eS?21XnNJUabXYfXKf[s(;g$1n((9U375,s_A*eS!.Sa$(J3`[M%MG'YmDV5'EU."MrDZ
ruW'-FE9FX=>]AD9_N]AWb#^Np'k.'C;^@M&UlL%Y+B2=o15%diVVq.=JOMP$&X$-ZtI63J$HT
_&<CS&1`_,E$c7*I]AP0&?StHg4l=(0M&DST+h!HWpFkH0%0:RRUSc]Al>RHbe3=H"\bQtlQ#=
0VV/5(dY5[O3:Kk*ii:eLZ&Z8SS%Vh*?0W$L^Vi^#<idj5,@_W_'$QRMCg4Fb^:;R+fPG/+A
ORWB\\/.X]Agl>&3"p4V>S6U!U*.@Ls6^en=2We,:BI!g&mOo=<lMq'<lJf%7h)1O)\b\XG;!
jT2Nq/68e^M<Hk\e0T(5NZZ"32@'c,2ccRXH!'8l#<%:&"+Eu0;/,<Gs)uGKiGH,)V&irO.9
(E:+7m&QoUZ\^QS!uNS6?]A&S0c`N[.6skNujj3/Y?E`0T$[f(kCH#eTOk8<<1Z]A8Urt<8eH0
N./U^Ojhr0"oi'`%\\^Co3lhS0r:HI/)PHK"YI,o^+Q#M(bO\fuC>[g_Q<+#aiR_2fEE3+$)
I0CR%B>Q[6*CNKq$*#\\t"Z+7;^Y!rm%NKeZG1G^:H1WEM%#i#5jnI[Mi0C1TGWKCU6DaQn'
<]Ak"rE23gO.0''O`QL'EQ^KHqGJ.*6TIXls>U9\C^raa3ac7)\]A"qt#.U<!l<JH\0-$,:qo]A
K_QuL9toYUeP/m)9?U->f`cTUZ-(DCe*B!5bnYX'LA7uL&A3s*5>,3$]Am=s&me*pphA=]A.fO
Muo9g`EUg<OeI!T;#NUJQ3p<d._Cc0]AS3g(JE1LO2Z>bWPQ]AlGa#=esD#?,h@Bo\L/8TU=;W
>[MMD!-o\[kOgcR&VEtP>]A=M]A2F$'m<!r#u&2WKqEeBp%!e8a@Z/[6'\%lcpU*K`ICI'WDAq
N#L&$Gpq#Eja[$e`r_?DLKMtC>Q=t<e5(^]A)O53Lpcd0#F5B:IW*D`6Bn`A?Ih/#qT"O_Ra2
A#ca!8P_"6aCT"m:'66MS$lW1caCbJIeQeXQ$.:#tG\:2"7*iS$6l2^q8H=XLZX3OB'k\1'T
UO]A3#$.]AEs,eVCJcR>&B'7VjfrNiGr'u)@d-'&)SJLPc+gV!MpI[%Z7AR>r$0(m]A]A2[iS*&$
MBnY6NO7KS?\!n>JB.@$?VA6Q,Va#Xb4g.T=N/G,Z;oT]ARkY5i`jB_B5`iNSM!ZEUt393.)K
[52>V'FfOFpj4j>%Ds!p/ME1D(H=`$%K53>33s.&"&h,>/\d(G1B00=;9AAWRDO'D=4C@6[O
EL+NJo:^I]A;g$/Na-FL2USj)R^%#fkBKRe^b_q]ALF>G%3R)0mr>epZ,f&0l=2uc!3oHiMa+E
I8h@Og26gX-2p75iKZM;nk'pIT,agFh;[4jsU@#]A-'$RA"uC,8Iap=tTP>72/BA[SjE#DgSG
<V?cH)qts[-fOg-QGV,RN=C$[bN:*u-,`m:K;([$ne*<mr5<GK>2MG,)PCaiHB>Z^$MWSi1i
?T3Sk\sAYkjBmg\:$Q3:SGEI1TRP>70NWkZs\GgthPR#!L!KjX4U^O\4hFYKG!XDR"hQLpn!
@S='VjEq,pF)ZicrF>I9_mVXreUlO4:$G12:D1$SHi?W`oV`''RR(2Fk/Si<NYX_!fV2"]A^C
:H]A@R3`h%"+`FI,b5jcS^Pai([SX.j8n.A3/jo3Pd`q3@9)0VNm.SXgt4'UJP3YoM)`E->l3
1BmQN]A^PUN)(]A$ZbrEMO857JCW1aHdcqKKh7=B<sCJD#$*po5;18+rC,L(cQdKk_9(VZE2#g
0a=)9kJJn/!S*,)]AXY[(kF\X9MpaoL$)Bu>Gt2-T`BPj8CSj"O3q0)7(#/\M"G9G3*\RSgjY
k2S'_%N@-/QDF.ob?O@!f^JBHXb<n-_+uFX4F7`U[Yab<T%R%,3E=>^%_U)p\BL'%49oSBP5
%i,PUAU:gBoB+m3[,(>+YOb`N]A;6.ugP9.3t'+f;s+-A>I<HfZ>BY#j6MuA9ZW=@^.Bn;`!o
bu1bYV>c[Wl'5Le'Y^1mZb"i4eKSSDZd[NMMY;;q:@8@Z.S#n38@O9d*[eA%g&hq)cbs.*H%
$.20&L88@oh^r9RAKr"^6hl/1*M!hBoEY!I#"/3XZqm,[Ql_2JHj+PQk,Z,"/7$d/rmBnhI^
UMdSE+Mg#H:!MXmQ9u-,;-gmso+6[]A:Y:M)XRJO*emGut3CU?>BhH^2KmiS%3%j5AK@cX8q%
flWQ%SUeQuPJ.l;Hjd;uk8s/Z\%iW]A#0`(CB,@bEpY5N>-HqS&b]AO"6?n;1_a,JklM_lJKIF
R/"br0C5W&e^cOJ=:C<uoer=06aEO]A.+0Bl5GCp;_b6Q[IS&9hIA)1ppgpRa_b/3QV#@O_/J
I")["dk;%n*n%[0ZJ=%&$`gme@?]A0iJ[GcSTT,NW/(3=H]A]A%QBVpg)rG(2OObRI3`T0W2m,n
TMBSZ'3ig7*`>7c9s2`fLT[<<c>`MW)qR8)1UogBG1U>J0;18Nq,JepMsm;m,`1oN5Rkr)%;
5SN'2r*[WZQc&q^G#bBLgTZTjk.3iLMC3,uJZTs;b`/2n6CYc#UH!I&gm04I_o6dPak=c:dk
C3S>.&DF_;!%,c;c;C;k'mY6'L_Xd/KW&a1_>[)&mLTUG-a%<'\EP%$u4!5W!5/[t^$$o&`t
[c'rih(iM<I>:KOSNR6Uj&s:GPI4%DDh]ANb=G7W4Ve9p(?gMMXDJXG#8d%BmgDejN(AuS*UZ
f$SLT]AOJ^q"`Zr/E6N\DmnDpn@%\V3uYOoEMm<LTOS58hW+-,3Z<BHVmpKILQb."(ka^C);4
/#@a37[9dB9cD\-XC-mMqq>[m:4F"=J<+atS;:B4()W/ZN.@9R0f<(T*o4\t*;Wd1NKj7N)S
.YQRK#ZfA&oUQM%>1<1kgru]A#hZA]A..gi:U]A$ls/;[`%(VW;ESO=5*1!29a"<U^acP9j_P"/
%@'/%&;7']AA>[NpTG,!<CV]A95LFBhJ:,Q`E+k"D_MBiOWs?F<1VZ+?h^PsJD\#cl,_ouDX3Y
;geil<F1_f:lsZ+_\f>su3bc22..20c6s-k3p]AIR8j`DUZWh&IrRF;Y(BM^59)b8sAJETCn(
gi??b'(SVHO3H;I`,PM06Q=s,T;#B':+5?i:0B$DE'l_m6tB6@6aUGo?D2f!L@K06R3%V)$]A
qT23e?i=?S2Hq)(*">q*$,'u\#$C5CT8GoYmV2@"rN,_'qS)Z#iR*ic7++d*_.'QB[@H<,!n
l%m1Hg^jVKj=4f4dC]AEPj,Dk!V[/@(h#k>l4l5Mn3(bfO_H.(TW',kRKR8$s-6:,!-0cJ!!V
B4B)WA7)Ciu'qa`mm+$;^Dj\Or"mZh2NlPK<3bJ`?P.aLq;T""6g0VSQpT?ar::c2&BuX[H4
!FtlN;p=!n0Ha=`Fn)N*lRMgTll:Q;Wlf1jsTl%l3bM9r"j0tYk1Mt2OD_Jl-T3L+%lg3*5K
D66`&gVAQOL"GT!sCjc(4Z4Z)U"Sj2gI8b>Ih4Hol,smE,t7;Aea+e,G5WtUo,R/`Y!%Z2p4
oX"7_u1ZYm:"+S5668E0UX.E!TJKQb)K1'("4/jf.SoX6n(=#usI9@4F2-g_,oEU8[d!p=H'
JI-KCGFPd/loI[D!J6rT^Bkj=!,+2RI;5?$*We10Df2@9I$4ML3H_KMQUu^4jWG>nnX]A-p8C
%&W:]A;c)WfbO_\?u0[F.D`*+=J@oP,W7s1u_gCMuF:j18B)To!E4!I0$t$3.l5h'8$+EA`!_
jh#%!\k@@<S!;U)>9nk,Jnc1?!M8eM_6<Dc*</J51[j0B_*QE$r>\shh"L@Y^aP:A$r3=/#p
ulT@72OSV/7>g7j9;QMc:,ECMY$qVaH,C"2Br9(Fo,)eTe[I,4'%aK!jsN&oe^R^JE1jKIQ;
YJbA;&N0:.IsC(_#LUs0lBa[/Ds[C&T!2Q;>Q`IR@iW>QYkb0LKqT#Q%UM0NM\b3\'>G7rIq
he8+=SoDSabS&7.\s0[)'CAn3IAYY[:i#aLc1H#5f-.>4X$r]A#'3^b>1cd/OO@6<Vmf=j$$Z
Wf+W`S,&9'tUugu/::mQhF`D5cFhMuSsLqa&c1&Sd]AjZ=USYh:BU6<Fnea@l]Am:]A'agLWes7
FJ^cFn`'mi#IcnN@0j*kH;?5Hcn#bgf6mjO+ac\13Tf`f^s"Pkc:bn="41iqCIEVOnLcf_L^
9@di7R"k;hrZn&&":=6+)327nTR)l5VC'iGtU1XAlc#RCdL(*9s0]A'QAZZAXfU%2ZR.,hEp1
+'L>8%B+[JS[Xl8[El"E5)c=[psZZ4sW'aEb$po4SunARHc5t_Q"8CqV>:SR^Lr+XXBh?l(_
9N&t!dGe^fCi"DMWqh"sT\F`%@Y9mfcg_"0oZcBbbDn@m5DU.6Lm-VVgp^uDf3UtEJOt8!@U
mYO%6J6b497uuCYY-+g=WK,WmmGV.N_)\G+%]ATE?NOgd-+,Be`'-X4tcC%_?'#Z.t'C3X'N=
7hT7e##7plLs1P<Y\P>tKoX@u1%H>3oaJ>d#85iiUrq7U3DcoODkWVril\O(PHuN70]A"(i85
,b[KIFhJ&m@4TGdU]A#\qtE^h)lZ0!p!+s!f.(bNikJ`U;8)6anY.u]AQI\_X5:SV0;CN&o;+_
#-7A]A_T113?7T+L.;XbMacWq!/,<*ZLu'S#@bLsVbp?]AY.dUe]AW9"^>uUSK>EAF4I8\I,rke
NV[ZFV.M:Zpu(p6ANipq[2@=!da#a9d"ptpKZCgj^]AZc3-XmK<J)ao"mue.@PXRN647k#YAj
=s.Cg.t$<1TUa<"uNt$5<Uh-nN=`/\+sid,TqS/\50q1od<JK>D>5\'I9Y1YdAb.D/LrfRjq
WRW>INL9t`E3Da@<,'W@SEZAbiA=s8e'hOOH>uG/5H#g;<&`k'2#+H6dCD7R:7AhjbG-p:=c
iUN5E>EGu-5N?0>QAJrJn@&!`bUaq\J5836XI)MQ2aI]AHPN;u(#bHoo33bT]AB%8iML@WOh@t
Y+\pe4gjoKZ<O&h'CT]ALtSmf>aeK6.g;"]A.8=CPlSN0U:n7C&E5=Z>j(aIh$4d`WfMR.t2Y:
JuT3&F<N#D@[B&85r1eVZ7tJ#=r20oj2Y[?7tQq<T?2dMms<"lEgK8ZE7WuFD<3`JH`PUVPa
06G[h;/Y;mCF@S<S7Bic-bI.FRq'P/;H+a'.Hu3@dJKT3F3sMY,J;J`r1[+sKeQ[cGa.&K1b
8-PIH/,ikb6=*#m0eko7C@1<=E972-G]AS`\aUR(Dc*`\m-jsdB(JsY_]APo#ng&8%e2S';5qk
?9!]Ag1!U[fX9h6#DP98i=^_@4dpRc-/dGYmk^tc^DX5or9[]Al>mNX@9J.Z#H^l%q,_!&sG*.
XS:2]ADTBW=nZrdOk.5S\3u`s2.W3m/9GZERR9PFBP%_oJoEj&R1jCF&^R-uLa=fpL5T+*4N.
@UU$$<P<UG`BVfAL/]A/:d<>;qK6;1<+bQ-kD-OkP>mBq$02S2>f=9(o^-_&-:VoLQ0=/q""R
;iU__bG\.t16d_0jF0V6qa&Qr50bc"?\aY5[RQ?W0L("Gdjrs/cuXlPaQ"(4m2mjOYqIC/lc
nHDuKo8S8tf/]Aq5:FSuNhY"m&^Ga,3WAi3kMH<g8Mi[BGcK02`Qmb.\`i^0KiHr9(t]Afh=$?
M>>!O[$c4A:VI!liN@Q(!U2KXLHK@/T+4p;HJf&BjN6_U.Y?PToBAqc\i+1r3p2FBR,!uK-7
?NfB2gIHj-uG+qQ.8Yae99oIZ#M)-Q"K>a3?q)8XA.jjuC>]AAR,4@?8*>UpF!4<$D?gg2#S@
E+4jO.fA1+EQ?e&P>$\>D/A=Ne9?p<>&B4U<jHN($>%CXGK/p%=D8gV#O1;_YR1=._?7&d;)
K62JHk1k&'&C/00b#N9I8u,goQ6\_/_U>;/KlprG88/:_@?2i/bP"]A=BGphYlulm]Ak.?e)X*
+RY-*o*3F^R>lf<c/nC*C.BR_JEuY"M2J_f`CK`N1j/+V/&=/OsM&BM_2;6KVfgNsU05LL7@
JIKS50gVkofcBkeW@j=F&NrbV]AkG#9X9>?rZFB`pfQ.:a48u&;F-G9^0<`JK$qq^^nKqE8dm
h;\MZO01FNTEolHqn60;`qm^G%K503J]A)qe`P6<4Z>[Kk!7l6,*_m+unifg1Z#>'OYsJ,H2B
6Kf-9IX>eIrZTciH`T'nm-3\G]Afh*W<6K#k^^%c!IDOYAL(*9=^:tob!R@^LpAn<<C1^FsJ/
o]AII\BfM]An+,SZ-in8rC\r35l*'j[`U8D=RL)ci.oiSmL=?s_%92e&e[+S?pPKZoYo:b5q"l
+4,atCgaq<3h00#(K*Tr$_45\Y/Dk';JT`ZX$-=H0B_2dd]AOq@7[O3R3ZU)Oj)Ou$tkr(V0p
A<`\1Tl\V\9%Zh5'pKDVp5ZS^E"4!i(N#UFl##G:V/I8I2Z?)Lu/ft$m'=LQ,S<B$tGRt*GF
D!ZhE3X2?psJE^@?M.&KoaA:@,2ChF)I9A?$!(Q[iB/$H6$LcZ`Ycp4%'3AfCNJ8A9a@"p@F
+eGW&*/f>=TFO^;m'br5f8']AHS2*Dd-dUpYWTk=)m$Z*qasG8h]AdsR^fP!c:]A0=duEdLY&Rn
gX'[X\ocN`@sD;^"/[Gm1*l"3mIGl>j0),aVV^#\?9TPluY\U$h<Fo+@NF@3(8(gps#aE$iu
Qc?p]Aban"F!%;8b$UBa<.mJ`"\+<Ko&;X="bE+kUOFVBnc0?.#<k1F/ZT/K2BbagQR;=f#fQ
bi.XJOX/hQMiH%'"pI&2!A?Q[H<>DRJ#4UjF+:E>(08<OW&ZPJb,5)>;%f;$N9Dj\N.;@)?T
-3pTPD*X<SUHAnCr;;)RijSZt3_04'd(P86+>-#"s!6t(S7q.EnWY.ls;EUTlW5VTm(bg)fs
JU$YOG6iVS\]AV"Hbgt,u*aW9h3UM\Cc#PM`Wf<VU;-D=cp12:^ZL<`<fnub')%[hnnT/5V`p
'CS`hmCTeCijM.mTl)fVIO5Z!Z@;QKF4>_(4>4*u<F2A#QNmO^V@89drhW15c1aq4fIcMC]Ae
k\_.A@J@Y\YM/Wi#okfc(^[CH%W/G!VF*:JjC3V8egSW/cOW%2<``s\M+at`5lB-GRLs]A;"#
Jhbc.uS0(9L^]AFO\@Uf\g"0dWAA+"lSqB:Qpl6O>`pK/2f^**R,k13/3i<IU%4+]A7RJ^[I3h
Ju;Q5Lk<d6h5W2'(j8Qk38J(kqXN\8R0(_d39KUL6ZmtX<J:<EH\!9&@^@M-d^hMIApH=g\@
I:^nGk`s*(=b)aGhVls(QN)\<h7dK.s1XranO.Y(a8UnJ<sU'lCa1<E8_jR`qD[D5hl')#P@
MbJXi:j7Orc]Ap\"f&ahBBT!Ci-IZ.PS[ReOT@oJ=dk7ptlgYmA(Kjr6j[NajI1ikLGk3p-&]A
/bljB8,j5-Tr8$pK^!Q6eBIm9XV%.0\5kp]AIr8ml7?K%Bmh-aV2H9:F8WKl$;JUB.+R_h>5E
LA5f/h1k%3pj;=s':u]ADqS_*TH5KbaYlWO(0>!hKEdXplm6m8_U0rSG/pg.c"c_KaT<p"BE(
bV&)#]AUfST,]A;MDBGapA!AP>qk&<>2_$epeu^^niZENF,Frme!*$3h<8qc+Le1B+!N8O9EW,
43Do$rEiR<h'3W.'QO'flQGRI?e2j@85='e!&BAU'HXu\p2mM:s%+sc(X/p*m]A-;$AV2XW]Af
D1%0rC<&fRuiXArl**6C(Rds&Z2a]AmSOH#A[3"W[3a3lOuP8e+DeKB&Pta3gTs9`dnSOr5?N
A7?DeG3[pZ(8aNX.E\n]Au>7M&c<PVA`cWXT^Ts82Z+M,(t-0Ba9hJ1^qfq1&D)-h/9i`oF.p
UV-#\k:IZ!8i2GV-.1:_/X$>r"!J-""EbAhruQ@mWJ_h$4B"2eJF'H@':-#!:Yk:e0JiCm0D
P-OoO)!4Wk62o`%f`#=(NOj4AjQ>@M1as,X`bi[JsZqk(PbM!L@)-Y^J=`[;Wk%V1=t2[M+D
j2:)5+`Wqr:@i),Pp':2;(cg,0:0#*+>CFZ?^mToU/OJIHgo?k=@Q(XP5\N>j\D\@]A\<&21>
gI(I*@kkI.@)\-!c#nHe<&aRhY/9Jipu"04JV]A/M-q]ASl_=*#etEp+AB->WD>k\>:%.5\Y!k
S=qZMPra)t%.iHg]A]A)\f0&q#A3O#s==K%BKY6n$IONn/@=^hBLgs%=.L,Qu<*#[s?a<L$@Cd
[a>NJC2etM><E89j6.!$o"2ac+tqP%h-hAmjf/(gtr$+``*uVh+5]AJ=,t'UqqeY>agAS#RO>
Lq)Fl'Wi3b9+s/^1$iphmj7K@4=$)Je;jW-X1^gh]Ags2MtsFhA,Eete'%ZJKc&^jRh7rhDpm
<`uoHG1rGM4!bS<F_4G+W9'+A7XWF6'R6lM413;?i=1mAP4ck.:!208lLGd8dSl&G#gC%=-S
Y`F#/:Z:lp;A,Sd8n*MUUD\MZbNJcS)F*d-fnT1nq6sh4KSu#9?BVlMC,(nG@(YI`8G\rk*k
q@q"@Fg39p6%bUGM:%jb@!=m'KC"m.mK]APE(^;Baki*Ok0>IJ'_\p&u/&_-"YE3WU\81AETJ
+;<<(4\q>_7Eig;?M-Wf)>O1"u&!V^%<+^hqZNKVh\+kmAtMWN'+Y?.^-Tua87VO3KPj(#;T
Rp"9;P$:AaUsq6U5s$Co:b,^j"l9A!mB=`f^;*K8<.gRt!UQG\b'#Y)8n/^hk1]Acm)DA)Phj
s6ZkJ-PT+qU?>8IK'Bnb%DfL`h'Gi-47na3+@sKmKum$SB1Y0lZ">dQ-+!LTH1W^>UtpbP59
lrN[@!9P"mHD*e/!hr;p9:'/743[j.!.K*3hS3Jb=Q(qsd&J%hmj4etqm9ncp'G,!;[s#6kB
+A,?V,k[_%VG',i)n;Bp*i%Nj&-K0ukSZ]A:j5O8,BH<neY,b-E4C@HIq:sH7hVHWnQ8ZTrRl
DNIlSaW+0Vb505OT>]ApT#oMQG"khC)CRW/!&1i-ct%Q5J-!=>(/%aMfga^qSeA9k9Wt<SH\$
SPCW`Xog0(L5-13n\0+s0:UNO26bbc9LoSAIN^WrS&'FS6;cOO=b)m!nb#,HGa*ZM80>CTg]A
6)'&-lV5X.2*pkD$VMs#E8%=2T_#_VOeL6AT3PG97;sq_CP'219!^%Gb*Tqm)k%Y&h3JFV?G
ab43BkM43)*ut;UhO.-frLpHfD8$d%raOKd/?WPG&uI`T(SmCL6D"7:+3qg8G%-8h:ZVY+s<
LeJa;tdWdHmW3uGY>*@a._8(9Umg;\!eLB%f6]AT]AGk6JU_S2NEuX))Gd>GsZ,1RS[[%4OCM/
-E;1BcYAJ?$O+JkcUX"/O#a<[PH7?;Z:4$+^E,PqTuR+C,bNa>q3uE%c8ur7[iN_9igPO%%U
LmNL*i!Eb\6F;KB1>5.(cd'M,<u@.0#Ir%8).R1)-10YWY%/CYe;]A4=mhBhh<No[dR:6HSR&
QLtg,'g.4)r?X?8/&WhZLJr^tBAkl'gnm9%eAS&qbR2I6jqJc!YOu'QD#_(NFSK*`Vjfg0=E
8r,I=3Ubj2K8K5i$!CA81lQ$e&7H]Agn2_,.KBh$/R9eZr^H@V=Y2cLEQnF*7s>!A;j`uZ91=
%ANG=7U1R'$_6u7$;%L-s(s`0&G%`H/@-1)oP3CH>($d%49?X%$PMp\_0!o+/FGRJJ_C^Jb+
1mo=HVR96k[bucjJB@2)of5_!cq@3W56)Frh/E(5BN7/lM]AO2?OalX$J3m1=,CqL*3a@I)FV
hRTf<tI_P,f=hf7u.g6+LaCVG-m+LBeuE//KR@\hf"L>T:jl9^V"^G9,N1qU.!ho*j,]A,n86
R@;,6\/BZBQB(kC.q^G\=J!MaEu&`>biGdNA)Q<a"?5`4B]Am4'1!PpN4=m7MB-r1K$]A_;Y8\
4&%nh\S(gca`Fe^<?f#C1a^F5^tqEo/ijC-Ca,+]AAF4c42"/X/u`qdNZ+E&H32BeWO6g'^Lm
@;.ki[iSBf-H-]A.%+(M@8hQGn\ngaci8kYWo1#0R^%-=>2OZsBQO^g)OX[rNXL5b.`Y9@=7%
/#/Y]A_0HL)S8Q<Bsod=*Xn)U8(&Fk6-T$e!.\Du&9(gsGp1=NYUl<BRdS+$5PcLdf+P2pg<`
U"2B0G[4:sG<Ogr!\Rurha3D"E\D1gqHVu;%khRoOD\3\mo$J`@EUe$Vnf(<8%m%Hr4qJ`6;
Vu'`En4dC\]AW`EO17BEUmOj'k41b=>cAS'hJ>D9-,tEiGk/&ELYM3'Vjp['KDWJAZT)[/,T&
'0)FKbbfX.iT*4_&hKe\]A<#b&b0,*IdJ<6f6uU#eA,B'$o%k\r%/0HEO-a#"s+#!j3dsp,>j
F4Sf!IQsJf&&\j=-4t):id&`'AK2X0<#NOt;m+)E3]A=*#ae@rF18r/@rF"9>J/^m.D1-7rKF
h(er+qf^`im#$3;i;ZSPdpoPPCFch3OiB9,'</@@pC(LpnsKINgRHjD<Aeg0o'G>c\OMP$bG
d*DNB)j&D8ArCmHF=[JY2#\9I&+]A=U.F&O$sU<u-VNpN#]A2Q0ZM[XCHY7dR&*bKkfe]Afh(X8
1XatlnoAJ^^+YHgfdZs6`S2GZ&gqZIpJ1a),.]AlqVFLH%OYW$dM.t*p*KMUuP/&p@"M;j/?1
:U2(:_2Hn3>Y(%]AH81GMf?oNoGkPMFu!h+=IRH9kkY:(dML@6SBo=JeX?=O9B]A&OV1(`Q)5Z
.&dT[-Zk+1L,"."/!^o)&&d'D1KI$!hJ^M$s.egZ&s*O3<QfW8H3G7gZmB?H%ZAU`%+=uPZ#
!),3eO-.J!W@Q-HWa+^'"XK&MD$kV3(6;r[Q@Vc<GqY)$A?jsD!f=[MadFt(lW]A4N7lt*CjR
..W<=:n(dmj`#k@fq-X0626IuDfX!"^<L<u-9Km"`O$oAEXb2h1gn4]A+t^SWsEW:3SL<pYgi
Af[ddFa/V@Zq'b<0"B9(_%']AAGeJNTgeBn^>IE<bKb\0-Sug\0.(S@2*-Q+YQAqAZ]A0aF.?e
`3JZl9;_CC`XqU@/pQg1EDfW662Plc>A]A11'qgl5a"!:qs`!&bik34&Z.iqpk,:kR'<LOk_E
h*&&P=f9;@p]A!fN+)C0"F$BaeIn[jYO0@.t#79AJe[ge2FTTnSW,\m9"FlUs^aDgmL[^LLD;
f05h.N>SQq<X9Uqj.T-/q*-B:]A4d9`Rj6S1F_TKY,-*fC>$5^jsP.A_kZMQ@lr#fU=EV36-\
5XBpG?B5Q''u%XN?)cVJP1<u%!Nro/N9lBSB,_)lGIT%0XqM5$WWrbAd?JO.rf)rFm)H?SZ[
_h6iOqYA]A;/h9-O)#3F]AgID+_MCBD?MNCD<95,'LqV?BJO+i$9Ar8^Y;e>]A&=R>Jho#HrRhQ
"T_5Q3Wih-&Rh*T86f\[d#ueAs'#$CB4C<ntlJERNtIa#.HIQ,c-f^=!NF0AA5nT]As&LI*(J
cf=V=OG34%i4IjsC/$'buhu]Aa*6+5pYFDl2pY]A,VAN]A1grBusY]AFbT)U;i7nJ%:*M=["<V:2
<=2loUgcaA,l2Vl)?mk$eNMI3g5naG;[2,Za8A4cqXM(]Ah&9Oh(6H&4j8t4\gP22[6gJarr)
^EF"NHQc??%kb@5`b]AuCYWK2(DsLTb1g+'\mEFEomtP?J6OGCmC$ZWg\:Sb[ACS:oRH8)++i
Lg<nT=*Soa\WGNdl1lck5^1%+ZfO;Ch8V#HNdo\r:[lM--;BQKq\$R3jV-l.:eXbPCGT.TeR
0gDg%A;UOS%PB#j#`78%Ke;3[TP,H$OZJ4OH#4HeW2DOKWId9s,-7JK>L95"U9Yd12*#j^4e
b&S,,1L_11)I]A*nQ-pTPQMgJpo$,:9bB*h$,/p9$b3#Mg,!4Yc$/@:L-Fc&36<,GtPaP1sBk
7.fUL_&*hklk2W#C._u+-MUHCh,+'[K%HSj!d"M69`;U-=@L+.S+.SKdPm034^fY$-=b/Sh6
aSJ\WHU0=`[m;`S,`**'#`-V,"nbG)M_=0F4mB,COu@^+DA09RI81d-C-?NSsY+<p:X"f:UL
BeFg?kjJWn9R#2OR6[6jU+MlV2aY5C)t2FX,@>=@.8P`__dG#e%K[N.3u%kfIX8F`Y+osu)F
J_f07:4)$r2/PZj))QgpZiMEVA9F&Q+VY[\Bu<&`,A,qroR8roBG&A&qdYo<2#0g0H%XgRff
51>-qYdOQIa6#,"$9rrp&"\&Zl.HR.Y.^*<cZjI8MeeM50#ZF??b:2Wh,+c,:72BmO,tE#1K
p.k?pL*ZoTShLC<rdn1Hpn:Ub(G<[&Toa[3@%+['3/i,Lt0Ulr;g-S,RU^mN>Qg^=uLJd1cp
:o(b^q.3<hN"&9j?jL6Ton8IBbElkg5lFHn3(2l5RQ8#QDRR^ka%Wasq33%nHJe>Afg\s.;;
E`mKKUe'#\auEO&W=oP=CC7^4;(*.FU@]AMb[/%_.l!]A>la7a,@4HPgjl<\M7iRac2D%u5q-p
7s0&.F&Is3k(Hk$?!.Hr:S,]A&N:DV4DUI>[:\T!!+HY1)SWP*-%<C/f@3&-R\3lKoGe';<WX
$USbXP_o'B1aPgg'Mk?T]A&<-C_H;@dafQJ!p(3+Kjn"-^(,<HV,<('o^:$Ah9#'Bidb?+E'B
-9=Q.Pa;c^pGG(FVkc4*JL*7Q_"ui.m5mLPjhCBn8NGdG^K_`C`S1+1bs,h0BJ80W-c&QFRL
(Ph49`C(l2MW`/sSoK0Wg+655/G3c3m5j7]AAR[(>)@q[>XE.cOQDgK.d'DfJ:gGR\!WeDZrC
r;bD3YP`.h1I'%ss0COMTDtNcA/%4ch5gPMGK@;O;?6Gl2kD&D6UZi[T4Nu34EZMs$3-?c;Z
QesSO;:s1QDM8,]Am_GP8H+Ik`SqjlS[(/nhVB/\]A/6+.fQo+>of9*WiEYdHO)S-U.<H4o7`*
i>QYl-?"Hdi]A%A\-h4-VYeU!TFG4&f;q4r;@I-FcABAe&;,j?raa5iXFB`.@B9'&,,Q$)1\`
K&n(1G@Ts29nP&D1Fb)DM/t$o&Y4RE;t2Xq=:=/CL+b0,,p'+BjA9nK)3O&kV_d;^S%(EMgc
1jYP(?NFoW&tlh-V/g.ua-G6>(>[Unf"BffFsl.k1kF[h=V4pWNGZ"-WMQBPEeo/Ha/iK3R'
8LdFK@esJF#C3^PG#'J0:12`QKk@Y4i'"dpN\bQaWBe1ZlqZWLFAprrha<+2?0Ra('H^*+Q*
]A#]A`X0r:>k$c+IIo1U]AOu+u2`n2KFfT1Ck1"hB=ss\0poKP@%M:UrLE00,"V[mcSs0NK(VuE
,*f@n[c`F$qqn0S2,!MHIdtdH6E[Dg^N*A0A*[Zpo'R/>K&2[riB'*u02]AEngd/E*KC6";H;
e$,63;_c)S/KEbcXd@i9<P3fIgUq9#+aYXXO9T*3d9*tY",7bm;g!p8EG?=O%]A/8P`/R<BCO
]Af4h_V0l"R?1]A?$4.,=sDCU]A>s!l,tZU[kos^CqNtPS\$A&)'hj4<W10K[FV2t=[E$L<F=bU
#pn"%S=o1R!&%McF0GJs/>%t?k@#asQ+L\rr^M:c(/.1t78.Gc,k6[`f_Ip`iGr=.Gca?UU&
7clo*L`RfQs"7b2retUnQ%/V>mD)M5Si%N3qrn6(KXC(V/K:b'1dTEQ&dHDWI-jM648?ZR($
m&`+%NhlEP3i*?j^kF'Sggl04c4Z8bAA=Vi-2Z5lj5DLUCp"OK)*5`Y?3-r#V'OrreO7#_J2
Q-N<SS@KPCC]AKV)nkW?([-,YqL^(l'kK<5)d1pa+#j7tR!c,@]A*3DKJNsQcNB<='Ccg?1+)o
KK\TjNe\URbT5F^''MJ@jIO1TI@O1t1s'.Ub>Y=J*!@YQK\r<8=/6DiE(1V.Ge%-nC4jXKh1
<G;93q1Ip!^@!/^8%:.$Sd@cQ*;h=qqbdu91A#n"T.hq\6u(\Ur2HH&?f:ckhPGep:e.2[e?
_+JM\KL<W>M<Gdo^KD),&;-A*MCD=SaDFU[S\jdGu6JYa5EE$PHbe.!7-id2!'A0>Z3P8_?l
W*kRk/AXP23RJ*aIH?+^h*CmlM*(qZS>4ILJ=(4/c@sa_-<E=Q]Ak`KdG;s4O%*@IfYW'dekS
b"T(J,kXr4h1%::QAHP?H:J=9D^`tNlJ!,n^^OZ=gX1-b*+'Vdb&E/>5S;IIYm)$:M',jDP3
K:4Z@Xm>ij7&$iHr(1Ws7L4fd7B\!T'%RMa#@GC*JB+kOj^0h1rZoKdU?-cls8n+D4\V$HRQ
S(2DWeC73!3Z"?",.n`8SPWHVLIKI*DRI':A2TA<mV%P=_RaL7H^6kGRcd''cN6&N;U^m?jo
#b)[j--ULl\eFCUnA[*a%;ip9\:%HJd`0lTp9s^:g7,<@9K]AOW'tcbqu2.oTcsZS*2?,P9U9
LgeM++p&.LH#6+9nrSo#ic1@7q\@3TBQ4ZrbM^`)R$8)&UpFfoq+Lq[2L0'a5#G3Th5k5LcI
3Aq1d.[_bOgDL%8]ARGJNm0J+FQ-*)$t4-N7@>I<_KM[:U+Tc_3\S8SU*[Bu:s\,>dYg.h2\B
/]AM=kH@?sTdE7[BGafu%?Cq)BoQCV&P$]AN%Q[1Ffln]AN"V/MUiKj\$:-*HIjTd/)81[4bBo]A
*f(6uW_;Y\5qsDV8Fq/H@k&W>6YSc=ZI7m+@oR2,_ZZ&ll7WpqQ1&I)R)KT-NA4sdM`Jbea!
W-4peRu.7Nl%5#>Qsc1,k.3gtb(uI$j0ID:Xd1KJ?W8>5>#GI?dOjfSnVOmNJCJEc?pZ>s1(
b,@nQbj0+?HU.&.(2Fk21O$`Z5@GU'V@;XG;mk2u7mB^l6`Z$ns%LsG!;,2oklRho0PLG_NS
VONJ+tZsC]A%hK?d%-5uC1ZeYi&,r*/BTG$Jh.7k5s.a9=Id^kXNB_o<G4KJ<tkfYH_&:#D=q
]A!an=VYlQ'2OpX$Q=%@Led*StCgU&9Ua:)5P;"gll#T*gcC/r.Ff99L2\(p.*/[Q`O,*^8I)
MJqh/Mn^Mm_P+G,Z8LaTnn,oIaNnGMP#Hp+7R)OZk9I9i#=2WQ$?/QI]A0X"7#-TI1*kkDHg_
T^*PJWr0G`(oN%+T=T#=43*@4(E0G]A:8GkiSCtSNjDD,R*%gZ6b*9)3@gD$>4+bmG&JR^j,.
Mc@-MBSaA'ql`IQ@Y't7mcFVoPJjRrL@IW=G_o>o^'>W2$r9cBMa".:O0[F=E*opDC[cZ<>F
#l%PqP(4?A$=2dbT>"WA[CgR(0$;Yi_RqMid"?_]Acsp\bt9isWMf'DYo/p0VTWllUMuC>r*#
-XlR=ao!#?L')nlI?hcl"md0l=LM2K+aRaK8iOH>'M6]A2FHbp,\[So=["4J"]A\g<aSAT=i_#
<@48#\8W6&"ik=qA"<ZppYk48N+h;tBKkh/M_7o:<FY&\<MJ2&&2&+N1YM`\6k$ZBl5Xf0[`
'Rf1q+#@Ngt^3]An7"OC\AVOa,>lT@g[?rfDqH>J2C(5YEa:Da6("g$D/jY%C_^gae$k[N3Wq
?$Z2tK`;VpB#(Q%OVaWb*J6"LY]AVU$lJOKF/FW9q#=%*IEe]A(:``5U'5o3dZ%*)L>DnBNpq]A
<;B*%=.L[cO$2hIK,0O3s?]A:96-S243XK)5*bNqnnunZ1Z8Jo<-GXP#k[VaH"L.s$mR[J*MQ
auFmbRknn^rC4Y4Eg,M%X<X%4$EV3ZT"X"KT^Njg7Br'1;$$QX5'&ST5D3GhdJo!*FQ+lB(,
&FuhGcGnQGd4:/l1KF1,i%,Ka;qkF#Un2kcmnk#ZIG@[d%FF^<Gm)oB`k_oR%e#=>7$lN13Z
ioJDfF#XP[VBeO]A"RiXd'hiBS;^L5%\-^,N/13dE5:*&p;-*an,F5/u[o<i,lKLS47>#:.uF
"`Gg?Y"X&C2mklVoZV@,2J11$$\I-q452)MY6-oh_BIGc_S[u,H;U@R4O\LU,h0g94O`8XWC
dP.2kAb*FmOLnA.;J;g7tWr5E:4p6h[=k_3uIAg?P[tSqRV:U,1a5qGtn*J1np1Zi.skf+&R
B.(lg_1nLfk^Jn4t;?Q3'sD!pM)#^Z\83IZ?N>jXb@?0pgP>Df?F5G9g,0\]AXBW>25j7-jOR
[o5j-<+j"(:YKO!Z:(kI[(;hs`"/[r#%d`n(VdO#]AuJW+i$JT%0CIcPYG[>"5DOusKkDNZD#
5-6dp3dn#)63k#WQhBVmc6S_>ZcN`!O5\kA=)fhN1[(ItfQla!2QHDEb?9LgIs$^>Kln4[7$
j4QEQu,.AOoCMT8q/BC/g/:QG0O!!a3[OfkmN.kWX3,+cW+nXFGZ<M*D'N]AFE,:D?KchO^,c
ZE<5:a.7p(jg=3TP3\Dq=[BqnpIKWN7$YV4o-#aRdtW&kG!V76'kAq/sl'Z:Y"GnQS"h7JKE
&J7HO?V`(u`ik`qg=ZLcR)h5@Dndi@u>M\LU'n<1A2UD6!d4pH]A,."N6JO2G(\%Wd2O@*!Rf
48i`B!*;E-1A?m`"fk(3BdNUj-f#;,edbP"qCq=Brihb"H%619rlMN=icohjL<B3W(k=r4kK
.mP&h"E653'Np!;&6/(f:8Ar8`E'fG:!rEX'[/KNLWmM$1:?`/@eX2Y$?aM>fE[F1HSS.Ql1
7XcH$3ff!,C[f3Cd'=[*5h_GGfq.+*O7p#IJ5SA58D[IK#CI'>WceA['((`u\A3?G5?#G[H3
j;s%ZMdg%o-'HTjO^s1dJuW$0ddb!lggYa6iGm]AX+:1O2<T-%c5tnS.V3BKNF=^T;n#t$U-u
s;$k;oDkg^:W-m;I8,]A.J.A-Q1k/n1-rZ$Bs[PXFLLH@+8]AVT&U@4&HJk&^L!\Mn'`q2b#0S
>QI+djGa7<P#JY"5H)]Af-d]AZRH-M:?i6_*kj<p8_Q90[WLAH,!QVcWXNd(f^]AZ&dO^M!*^?6
%n/hjXtD\2]AGng7=mh/`24nO_*2S[C[;#=8_9lr(8B9^:Hl%3.g\O'J=Y=+T(LDbUBIjIDsh
A#M%%%]A*P2U2ETkGH$Vr[?SN_mDFU't$_#E_!'9EJkbtk*L&d$:!/Ue+p7#3Arueuri>j&(D
N2K!3L^PuB!dp`!:&X3Tf=ou*)WHF)jKjTG`%#j3t*Y5D@pQcSob7n/\%VN#p0%$kiq6#IoX
UTpAFI'-*Kos9MuDHs't6E3.g(LFHFtiGa!Aarp1+n&W6,l)!1-`qg^MT/`<97lkRdWeHE(7
8g-9*HMV[Fnk#os6gXZ.KLZ7EG:rj+G=(rFp^r`#c'4pdU>PkAXfV7'UGp:%S*7NgkE5"'5a
\1A_Z;h`j8'2sI?VGZ`g=\^B2^-YMI`6Jn`<eb3,B`%eR;dI=7AUga1Gu/7\ng!0?k4bA"/V
Yq(i&<FIhfS$j#q19[q&,e%o:[rY%k2EM05?jNFq8T'GuZSNfW%HpSO(aJW*SR6*9$akZ0Lf
L!7a\a+pQIu+5k5T2`;?Y'q(A*0J_lX/*2,Qa06VO4i3X=&>.VH,-tdf^"Imd7QqZq)c$_r;
_A`h3*a=0g#d]A,d0S2_tp\c/I$>&SH@YL2g>>Lc,RZrZ%%'hJTD,4OK[G)tiJB*Za>s`$6\N
@<0s7%!?JGmX%"8]AOshP9lrBpY#3VehM2K8g8%fZcQkE#E<O/gCNE8Z0P&M'fF<jK"lmT7n*
:X;?ehc!3t9-B2RhS7kSWWbUL826k^n/r`rp&"HBgS<%/B@=ONlLNNF@j^H_&?REGuq,,DNI
*T@RF=cKHr)"0Y7\ErUotA^+_WLIg*ng/$0!X_OS03^1D6pHIp;)YQ!k?Wf,%XV?^$5C_N=(
2^gi7!<_/6nX[bNB54+iRa*ApIqc*._BB:n911Jmmp3VB7QQED3>'TkuK5fE`Dp=3@I/1\!X
p7Y0tjCg-RE1lJ:hS>TUq"J)RNO7f7KH<^CB5dp3+TZP`4qlHL59FY]AJI%6LBN1i^k1Eq*c+
1Y^)YZ`Z]A5Y0-#>_^p"`4##Q/i!g2s`FnEK3E)^:E4Pl=F%L[E\Ns2Rg:KE6S`-4lmB!+QE_
Y(BO.`9feIQ_*"k\8I&N8K@d",;);Va[rOQqC\9]A=U&XsEo&SsMVc\W9hXO@Nln2j=##N$+B
.0"iL=MQ_eohMZbZ%]A>#*S_>dipg(ia>bW\RnG/6h]A.5]A555*Gs>?G(>lGg\fgaX0:L!`BN[
>8@&3N)0F/=%j0)*5\e1eAkSQrlKWacea$VeK/Y/Rs*1kCf,`B%h3k+mfuNNM^F@c/@.k`8&
`o\P@laK"6Q<_7VS2prLU;)<s>pW.ah%`JPGZ`?RuY\;5>um69I&IcbMbJ&?+F?(V?-dYCAu
f>i8e,f:sd>!*]A?^YMW-AK[jOB0?QYU*WLUgl1.r1Yk[q`^ZA<4]Ac4-IQNMIcsL>qoA4gH'g
H<$>3UdVWas`smai/_/S=e6JV!tS0DF<s;1s/(Pj1?L\Ih-(4Y8*&Vo_K7[J]Aa!$Kbo`Of8L
0YUaF.3'Na(@Qhn(fkhVIP&AC7S2KTL5&[Koe;Ku1nAS.6:N5Brpm&Hpn>KpnG,7H8@SfF)>
._lT[K#6@8OLiJh4iJlI\,0<FRA%SKT?F7,rd!OcuS84Mt817meaEUq[(b"oplGM="4GZS:c
S1ST\n8K\iLZR`/:/&A&F\1en\$.BdbfUZ=upMbR45"=m53o4n;s3"--+,r0+6_6!<tpWL/Z
1XmeuBF#A2Z')93WGY1n]A$Od%DKK@ajLu9_23WeCMRjZ2IaMk/1Z%g(8*$Br(mV+t_-MUrXf
co>=OATlU?DFgV5Mp^e&>1ah)bnk5I1[62YmkVr@+cp:n+"EjMrn)JTrW1>S,IT(faBQ75O)
Oc+)UgI#G43.cf7ui?p[qp/"H]ARCfuaFoLqkX.d\s/;n9YmW\`uNqP<!;>gZ:(c"]A:99Q98U
Ztg\W[ZLi6`-tA^DO3/BH7uO"--4GPp3]ALid*EOF>;+oA,4tT;Rctd)t0_`&-e:"R>N^^4nH
>SP]At_j8r"C,pYHY6B&gaA:ja'\)G7Oc_VDB,4XN*%4&2igO[>kFT2u;9noL0ODo]Ac7IkMOl
&2-ojh`jNKNn`o9+^p"V2nPHW/Fs7.p]AUS]A]ASIE^il,YEf?k:+m`W]AWP$WdZ]ApV+,>C5[&*5
*bBUI%pl@#?T_+c?MC_^WK#"PY5DV;f-dJ30iFO6@U@8Z6PkXKL?e:,:_p/No$/D:b!,'Dr*
%L-@L&pY:lhOla5HT=nn`rWBp9hW\HEhu;"b\^&&b9"]A&;%%J8e.'*AIHb#`#/u/"3h3Pt*k
&<XR`?H'BVaY,t2f]A-.JGA6ocO.84,A0$mU-r?Kp^_3a^XpPV1Fr\7Z`P=RXcqGhWGLlJChk
TV3bOeFEVVF17jK6u\,!M\*n]AP"HW/S<^A%sB6c_B!7T2#78t7CqmVkeSASrK/eSn@nas3js
\[,d;*=stV[l(IY[sQo*?KSj7\<gKcO=[,I%qt)[FPo?a_-Za77#G5hmT`2_jjlJ+YXse\RM
@;uf;A+$Sl$,&aqu4mCHbT`$LAI]AI$..#$X&,5n]ABlZmVNOag*Y-CE%YOo_u<aY*]A7LKPL+E
eZ.s%`gLQY0aQo;Fff4B)G3i:+(-$LaA"A=TY!JXulFLX9!Nn5Gn2eMKdOXG87mmO19JhTO`
Z*@hPO>#BMjeX)rGi0P@g*#<.A@:BjPG4)ls?qMH#Ckl1H\L2q.&Yq>1%?@'hf+O,D7jNMtY
\:$TpX5aAX7iLnnMW9rZY.\B%[tJS[Y)!(*sRd&9n?n<MZHARJu6I?VguA(l%>XY[,9glMPf
osNrA::T@]A0WRbeVL4X*!Cp,-SX@clC#SQj(/auCUp4M`(K3qKEbV[7CtPW"b*E,Pil2C(8R
>KDGkJNL>dMVBjZunkQ9poP$I>]AbV'YlWWE'`V-QI\?aVk,\hO:t3=_eH.?[F.aatXn@6r>X
WhV+uPQsl"W_gtq<:s1H$Q8@DtoX0#<5IYf7>es@+gL9MQ:Ah)3lAdTPnC,R<H;=5!j,W3DE
c6<2k4<0sDoMFVNVS4@<%P!O<W2&>9B<ZR#UOI!T:U5!eLO^6L7j$OnKn!LkJ!0>gaS*O*ms
[&c4oF/3LF2'$lgQ!G8fqrq6jN\=lq@_;J:AB@rDjV>NJiPC:'tfVYcgK]A(cQs+iG%\9eM]A!
OlBN>gQ#%Td6k(o9^(m2ErN!I7@l%9);[eJ6RE/1_Uj<`V>Vmcjf#YhGptJ)?KNF_,=V7jq*
Y%[.LWsjK1e_W-Q=_fLPbP`H_:qbl4uu$0C/9hXnGB]AB`X2A)-tgjA/tY>_E&(pB_7!s"jhl
Rl^cJ!#Qr*dF49@tY0u"SZGY,rN%_#/7NBef+3>MQRf(u'*T;!Q*W.U+KS^W++2`@/Nf!7:V
i?5eil^s=%6]AcT7BOT0D8e,ss+2?/9+f*4oQ)-P0E%p">h+u@W-ZoXJ)mgRVI&d8(s+-Fmd5
enL:h:KR9j:<c(.HJT+k96@0APgOYFi=\31V1kKXrg1g84!3UWu$)V4^-P**uLV24bp\Cec/
&bG^P1DV(f);!8eEtf[\.j[/\EFQCG&P!=t""HuA#RGG'-9n/jG*,!iRg4]Ar)m58`lQL*th.
1fe3Pu/"7#&19Ya]AeYTZA$9%,k[]AV_G<^s-@lIMBq%7_<o=u.+[=tUEW1>]Alga8VfsB6r;:d
+^>FTK$QH;39IM"E,dg"DqSG1DPj8I:cf(-2-DgFj+=m1tF3'i3$tZs(80JDD.aj[lQ*]A7Y=
8d;D?hK_)<]A#<6SUos2d"bCt</NtE;<SdEV.pW'FE^1$`T()IObhn"$76ja7kdhjEYS!!1fT
1oNX58E*d&m%A"&ZmWcjP==`=&8"SV7\'_fR+2B8+e,dS>B`eHXe^H=_IG+pDhQR)T/I"*F@
OUnFE5)#`eg7Rj+B-epg60-Pf@l7tVddc7"8orYnHA2H@<S['XQ&QY11_$7bhKX*124;p2Pm
!m$nU%png4IZHo?3\-m+oQ5Y9)=3c;hi#h,fV-q7LsbGLSR<Dch1'/Z-k+Do8=kfXKdYkqVr
u+;"6D;d(Laq^2FGd\WIG;(ca)Z$?BN?`5=!00]A*hE8(d"+nF\")RfsBr6a@u06@-rOH<RjV
pnHc'DN5,QW3.7=oH8&09<jiY2raDWknFLD!:tOc0kYhic8aN#[r,pg(/=*M0ZX'2Q%;rVDh
$epShOWH`O?o<]AjH`0BeCsJ!Te,ou4"YG<VQH<No1L11G`%`VicN-sWOqiO<`Bs'!\g@DK:U
#7;/gWGXVd*YPW\+cC3L"T[O&*@JI\Nf!<hKi6m&iF_k6_l3rXNjfsii,\Q#W<7i`NDX`u!i
C%B">he_OR\?ANN3h0L5Y[(D98UNKX$I^+'p6r>*O7T`\9e8N=*ZcBe#BF?9a_MHgP(ti7\g
5EM6d]A)7b6!Gk_s"'h[^DKSigTFrrBff)T3UVTUPfU]Ack3?HMj[KsOnaOjK'B/a?C$pju5:T
*B:SlEVtdaqn=Wf@f;Hjc<K&_QI0P;:<+$B8mDA-h:4-S-(5C<q.W\GB??2`u8gbZKBJhIfW
uP8IEn\_i]A__VNJO):<=SL6JdI)914;E/>#"E`W<b\a.g[m^)j3W(=QbrMVe!iSFob+//79r
>H-X)=JdBkhn?<(8><tlmp>bO*heLiPb3;Ed::CVlp+P`(f&U0P`n;s]AkU<c6ga:uS0#D.Hm
*JU"?RVARJ(6G)]A86JK)OE1U"e2.k<U&Jm_Gh]AlGo($E*+9qhYliieZD-&mA?g26<en1Np8^
I1`GHl_QCasqb-gj$(P0I\ZCG@#3^iM4+DHPI)iH6kh/qkmAlIQ3=Muj&@7JD1O$2pN.bhB0
TB#sR5h)g\$s('^;=cZT;*9qU3OYr/1#P(9"^5SD(;EEo_jEUY?C1TZMS^5M[>hO,B81+Aj8
ItLDGBbg"[)F?b*e+NI\<tFDu=WWanGU="jsL-hDSE/?Fqs3^rEYq%%M?/:$&fThioi#>Z(0
ZZb"3<UN3_]A8ieM(@"3a-el?2<eEY5KqGu)mfpm?o4gQc:m,s7c1SeNNtef1aea7J"-r9r[!
g_,D9*Nnesr"b^!foW,eTJh7G@3<XaG@@r#/f[6FaP;;lXSTT^!HB^qG"`V=E_W,937\eR/7
^);OdnNF$6D[Nrp"g<O_hNkk8]A*!RlsnT\5?Ua;'laBia:SUjcJ[%_(DX=;Fi"bhjlX9t%?L
gY?eo0$/Y$3Y[XfMu`;S>o2LIQWkgRfkr6_;_`Y<]Acc2HI-!#H(D5I9V(>=r1^"X9=HW<b92
\D"7t/PFi*sU"X*sD&AG_Vnf:XDe^GFeo+hh,KsG_Y[IJsFs2e*oBjq333\ZeW7k^oT[[)50
lH0Ch0[iF4bG4@o:+GR\93&b"hW^=8eaY&Gop*--'ZJ&i-QO%D$N8PT?@C12oOs,>8_RKH9*
=A!%m;9&6(ko;%HKJ,P(C*GMjF>JldX0Mb<\X^k;d,H?F2CRF!?9"i]AK!`'@VRYn.63F-9*/
b[e?'>EaZWgC&%o8>!oHdP;h\DJNsb7cSmaeBDr<1;hqijSnL*H\OFs1&E3;o<h$p'LYOJkC
Yhi?/cp`Mh8o3HP*bJ>3Ah[+!?GE.c`Mc+n8$-3j("7`2^<FQ/n^p-A$_s7D1u*EkT<Mg@Na
$X,Q+dc4du?U2%Z_LdJV^QU=.=sh8Y.XRuU)&\ecO!L''0r1_KouSSm@NLdT,]A%mcm!o6"3@
X_)*#;(Y(Zg5eG7hR=l4BFWJMr".759%\UQR:GAOcp?cr6clDZ?SW8t3c@2hE4f>$aVB^.jH
.+)b)CEdMC+q/$O"m-k5+RF(4TWb`SAgENha@p7]AVWp8t^&\"(!cWmuDLZ:_"K@TO/*/H-"F
5m#_5#)7nu(8\H3`,n_7]A^:.<E?VPKK\7cnDNGo#=I1kCP67KJ_#/u0ZIY[`&SX)9CVEY0Pq
bgnof;W\s31Y/rHP1YX!kVS"LdTNC)5YU>0_tG@jpF>(5^1N%&kiTQMa=#0X0X;Xa.A3"%!F
[.P&\sV0MCg/\ZK[@)+)d;rk]AGW`Lp&Y'1&r==_n]A63HorBVu?/OQ/sp4g=XJZU^d4QoEqcP
Ds$@VX/sf&+Ur;g$1t9qcc6HFbKq=%!"jcP_=JDuA$;5V7s8.iD\c2&>3/t[Q0_D&UF-VI+<
r9aT]A'ZOTt7GrbHS",]A>=RHgcVbO1(lR1m"WDqOnNZJP-9duDr]A6G6(p0dYr\%U9c)2@YC"^
hUTE<_SLA1)0J9mEAC;4[)ODFlIV:#5A2p^l@;]A6LH>`N0g;^=jV*EuH65,USJl&JNIF<>!U
p1U79ohs2,:j!4=tNq/SpPAu2&-\R?^9mklemWI8nK<.9@Y:eP[>Z\2BW5'Pj0(a#5"MUbD`
U&+uS\:JL5jYjkn*Y0Q`VXX5lD/>&U_pGHn_ZlE1eY5k7Tn^P[J1;NU@+%0Z^=BQ1Kfe<$@O
j$MK(:L$"m\fRp!Y$LT'^ZQE6i$G&$4Q5J7.S[4c,1+-53MWA<$;]AJd'u)ftJAi2>b`sP]A-L
!O^$&_(CABfo9B'umBb%G=JQMEi5pU`)$81Y!UQqIWAL@#'@W_2iam;cp0(#AdG\WXps,JMq
YSPoFbT^Ec3res2Y_.u:9PqqFVqIW,jQ:QWo'D"dcoN%0c"(CUn6`6BpI@N)Xh-(;1IPPj.\
tlXG185m!FWCJW_>2DYn"oo0ico*G'it2Tc@?h:k)EPT/-_BLP$b#[&'J8_JXSs?WOc`i&bf
!<8s9o2rpEQXBQ40"oW%(pS#nIH\O0L/(EC7HTTaPecA<4sa?%mB!!.J]AWoM)e/"%Z)`'6#5
Z5i1JR!pd@o?,dUo$IVS'cM5?i=T/PY)G>k#X;.agSYQ(e'\&5,lo$%/t7c<@IiiGlWDcm?V
-"0'ZD+45Zbm72^.l0M^K!cb<Va8$PZNiE"*L9nYH(f/$-Pm/M>j%.Q/:nW:)ijVYZZ)G]ARO
m/Hq.%(u6fH,gBEmH5PKiqa<.&;qWd,=97+ASCO9KdfqE^JS5Su`E]AOD@O,,DFe%Y/:I0$l<
f\`Jq@&S?@-SpIkRRj*:,Zg,,LmXH=5CUqQLW.Vbs9,"0>:iF:pm^^K.Pmla^dlR2HHVNj1L
C@TQbF1iE1oA6ZLu0FoW_*O6.q`n5QU.fF07mQ]At-@3Kk#HPHS"?3r!A*Sqkk21bs$+-*EE0
iii]A1p@F44NSl*g_F:,M:4I+OGsZe>E)rPOXskF,;5*@Wdp!7A10'g.-:S;feDDQ.,H5gB0O
>c6b3@gsd'&P7[k-;p.I9aS)8#;]A5N3+!]AC!9OKELS>O)nJ?MFC:gZ)t`97>R-BG$l^s5i@j
r"5FiG98:]A#eK(_WPgV#N\2C5CfON]A*4hn/$T<)L5*%F3RS3rE)^Fj/>8s$S:%T#B</p.;8!
8)-P9DJ%h).6do`KlE8Q4/bL07'Rs*-*+Bkjs@<g,Y%C'(.Sl@g/<#g'&&OadosdWdSVnR,'
Ohb>Ep,R&:?"#&9HNXW`0oW0kI9!DFE8<8RhSR*_@l/g*jDd1i_7JPO5/b/g>gSc@l^DBrLa
BM;:l>:c*ON`L_B5U`JN6X7T!%p'K$Ul_KfCaB'Xk?*u<`'BC:f,=2ERF.&:4%g'$4"YWr7l
"R#&4)[4/.H1XW"$EX&`5#'crO<V$GA:.7Q6]AQTEk'RdR[W"qI]A5P4-lQ24.OT8M;qV+=Obu
oW<hW1:oj'#^h5B;/)_,f+0r5J-/Hhec(TR&EH?'4F0bj0eNU*WpP!/S1B*aEBS!(,PL3!!6
@@-keE<Yn^_D;Y!PjK=/2oHW!N!9<.a3FIf[7c5TR3S4Ro:#^-(%Lm]A0L=;GRB(MIaLO[XtJ
d8-$+*(WG))Ej>^3YgaZ)Y-EIusC3N_^2;<4I#]A*VM'A,q3`BFHX;?8g>T]AZu6h=<%fQ[hDj
ZeRZHAft"f1ROL2cAA]A\OXk!mrn'pW#N*E*cJS@!E<S3'^(b^3%85S_&+/r<`_;1Vbh4,QK^
W>K[rT[+VCA.lEc4IS^ENgIHie'40d;E;(urI3A7(%KOA3Y"Gbe[l=*7:L?0Hp_T+CHa@'I/
M]A=3ueX2JK8N0t;Z#sCrWRsT>ta#N.0("pp_jt:>M,`<Er*SlU^#l;A<'N_)ro.teY]Ae63OG
`S$sKr.ZS-a$]As'UHjLWbb/sMeI"WmCD!t3TK=9?PPh`h7FU/#:bC@9k9P]A\Alr)PN@)[qMM
A1'>;TG(21<Ygp3L`>(K]Amo1NuaRRW,J\X<o5/P3L2G8Dm(Hqj%LMC31#Uonn#_lAco<B#d_
g-\_$]Aak&1]A__]A>[R+GMc81O_5npe&n:q#M%lr\Kf4S!ZFlPQCPq7l(UdgE]AqlF]AI;+#KL4"
4=qA.$0`Aju"TCQ"a2p(p/Kh@>R&2Q3?DZaAhR7I(o42jdr%8C&Q+7uZkfBD-q/#mtd:oXoc
/Q#DPk1(d'#L::uuUc/Y`.NDPAB/5+N7Im#hr:97m.7R1$RNQqQ1]A`I7no!%1V(Wi2g8"*'&
N*!9.!F^IG^^AI1MtXP7Im9\c:diOqENI,U*@m/&d.[T_fgYZ?BIE#3)]A?feCGWe'Kd9CAA$
O/WfOhN!tps-cbl_HKeHK=q16qrl5V5i9W,O[3OboligF34-'k4`0qHDCORpco=c7"0HPZL_
X?Yro,*9/MIpM@)=W'ZMZNrE>*fkHH@0(Xh^IaWCP-]A*_(!B=]Acqfapls/OCX:)0d*OhC/dh
=Yb2!J`d:._&)%[dT3/A26:\i@sl=u^[M[a1'U#*;FO\r::q61K9d`3B!M2+gVX+Yn_;?L&"
a9$pVq2,=SS)fdN>=On35+E:^6j6\56#>"rJs/mN%LZURu[i*`r/88Atjlk1g]A"c:UZ2L,X`
Q!_5RVp7\?8T]A;8S-ZiM_c(eWa,JdL2g"M<Ou'&0nglc%oUD<I)2dMQqWn1qKE^WQ.QRoJ+Y
7W!ac3J;OWKnpNq7u0m=oph78$b[@aeWds#SiU:1Lm$L`9p7]As>l.trGa;q%OGEGo#ke=f"Q
2N<uH6/58HJJXclL(-'pop^E&2B;`@D-6A:;QfULf/uT-s6;cD[Vb-_4op%7I"@'rg2V4NL/
-/!o,'L47piUc&uG/2*R\%^<8TVd7V6PTS24=o.G8`_Yub8_j50CNh0;l8hCbmC__BJZ[t?u
2SFO.n:!IqC=jj+i=jeeQZ_Us!_B!\3*J[<,Y'R,Kj830,Poa?r_JK?r]AAELUngM.*U-ZXH$
]AF.oj;s8k<&E+<h)H`9s-j(k_e4$*)1=YV:6*:\5\]AqA;uQ)d-P"^K684R\h1pg#PhUbc&6[
qdW+Y"*quo-8c>8Q4gKFO,<o.+S[,=&fnEL,KlE8eVpY3Hc$-)`Tf:A;`<$+-8WLdR>@W"\"
VIo8n$i3H?F.^%gY@p/):2Q8`g[9Q3DK2pYhOVdqjB%h#fb]A^A019"BS"9NWD&jJeh"cPLgV
4PXAe-<fXgl'kP6:iU?I'ZC.2DJ)I!KUXH>_Q8mQYki6^>3Bp#buAfeWn0#_1G0h:+([#0e0
23KpnuZS2?X,<1b]A>en#7(kUt'KP5i+bc/!OifLIlCl"`'U-)H,j955<Mm$!jQ#0<)&,WfH@
A%:i@.Fb1%lSF!'lG(5\oWO_R#JBGatu3,q<(s"`BVq4`]Arp=m;%&h]AQ9^`?hX&;[HKH3HZe
*b;m2#=RENDi(Phlp?Ypf)p0\/Ok.9^O;a#6j:ejX;ji(YD3I0F\BU(=jF6*OU78V1\Gc3rl
?erp)ANgZ$Xu'hQ,3^HaE,tX2":=`!N-V`k@a`l[B;i"9EOGbo#bu4kN+(N9&1j?Q1@"("-o
Yoh$$i>28b1:cr>1uLG5grR@TKn[RdW^o^'`_&m+K0U)82-o"hFEmq9/bE3]A(2<-@ejk8bnI
&-'mCSW@b9UYOHBX#?BnhT^Sca-8=g:GQ.AQjK8\\.AIm>_aBI?8N@qTL0fQRAWK[H(l-^E.
Ij4uhV?uQEAE3s1GUuTN>ta06-c*M=$0fiF5>%s97lbk#j4T#KG]A,<AsbnY@%0ql1E&G\gjc
H]AM[tgLD/@>PS\7#5)m9mK)gY8SX#TFnZL_(NHKQb<PLKIAdM%t)b1Sa8cQc\!<E5=/p0h(#
SrS)EVp[Z&>:Kt2Tl`o!f0Wg"/djUMR4$dkli$>:0Ms!W.:cRr(nOX_[5XL3h5=t%[SQ`jfj
ZX[]AYW$D:GMn?EnQ"e6-gQmj_5N#C4n@50<EQsPmqf/d8IP2l^h1$W,sieKg$h]A&+<$)P]A6n
#X_ImJoU2m/7cWCOC8]Ag(MlI6N/8C^'n]AS!t*_hH$[53nq_`K1>bL:GkjWtn8@qbon3NH$aa
]A`#:'@Np,-5>8q0[V%;@YD6$F/!^5[9EN!qlVT4OiV5=lNDIFh0G!:-?0XX@a:0m=<A$2mg1
`?Vuq*[WjN(:3X]A<EE6-a#=h0onWhjH^W>&c6K[fTf)Ipk5hAkj#?IdU;mg\sL8)c=Pi*!N5
2W-lU,/O,GF"*;momY0KWhrH1c*=839:mfCZV29HZh0rjVpg4t0u/'Q)`G%LKGTRDdc6nb/o
@Q6n$Yh]A%dFB;=T"\=o'+9cf_mANnBtQO@0Tm"9QC%-m[)@p37m2\l3$UfJo,4%VC-^R?Mh1
D\h7kpi_jf)cC-]A$JuVg,X5;TEaatfg/;F<p3l<5r*EJ67SA&<5!@M+VXO/NS#rWVf>m;qHg
;&%I7I5Ir^QcOpKZ>]AWWZ14$^3ET$-iW9Ef9C)-4]A[1tTqE]Ap1`1["Um=s)+bicc5?HU+am2
*84)IGl]A(%!X8p9T`bH^qpnWDeaP=.c6g?"d\k-g;<SA:)qjR&e!IkjT]AY,lZRpgRt1-m=C.
Lf#VO>TK:$i)?o>Yk``%@cF.F7QYA>kabt)WS:jTKoPJ_h./N8HoE+"cWV%G>":b<oNL8TJ.
Z9]Aa7bMIe$tBUf!3#B:9YJuq)u^#4k<@*%6_13cGecRP,6?iPu:#1ZTeUc,RBlm>\=lBWc!$
>B=7A!^X]AX$#KHCo4K4&,2IE`u03C32,(+PG"W'l*_k"9C"/U;bh_DGV$RgA9(+b/"ZtNC_@
n-Ar7CUXrI=qLEi9Xn,YlFn5$;.opiGq[Q7,lX7@Y>(<6o[VQl5\Hci\(]Ar)E*b?N6q^"AYW
<pKPfCA?NNYiV/5V=6\96+D22$!%m7d%2hP!jp.bq>Lo=+OKa=ToW7fflX_Zm>.M7`b_=e?R
C)V`g@r-`UXh:Q9V0oSLK<MA[@-3n(d<j^p+3]AQ9A[;2Fk&1a!>X%Ihfjl\C3O=,jrb>9\:C
dZMMR,c-6^\u)0'=2on4:tah3t.q!a^!morlo=PS2($>pMNi<NM]ATi[pb_KR3<Lk(JpCmFbW
@ejR3^9!GWl&-(*YEFk_k[rF(%adIgc>']AkhoMoI6]A7%Gh^_mCTh/3si.^!clf:(Gn3BF6h*
n7'-\L+uhg%2pZ/j&38B%WoQi*YNBrqW=`rs:G[9*6$a45<lmrSjm>o!DC%j#"n[>hYX5pgt
%]AIs$"jV/:mI2nKeW<F:4dr&XHA_@of(qu1t-s":s$lu+J]AAu`HXC\H)hS*T(7(?]A;lH2)=6
J(ru!%(B:9,6WF7,L]AkFm+Z`O8.DNrqP-g91`e.61lfhZ^]A)-RZ*>0=_9OKPbHucp8*6"8@c
1pIH-9KQ%rMWuC#-5L58,DAghYh*Fj&@;-VjS'nE\<I`hP>f4FY"/rsnhjnD@EJMY-)oehcp
dk.:>f7?&\shP#,!Xurh=Y\lbnai[fG\0V"h^Far1l.]AXr/Oc,;l-R1]A(AAhB3EC@RQH^J(N
Nk)1=";n<<9n1sdAp*Y[l"A)/PMoI+/T'I;MXW!r6&\FIRL)IT=7D0T[AfgkG&Ksp-Ti#4M:
r]AAEL<GC"\P8#R4Q*5GZ]AMr+9u\,d/;=g2$^SrHRWobbBSr?i\QWr?G>tS#Nq\S;$2(:o42K
d(9j@^(^i:?[qI"Leh6:HFeoH@hg"S7t+[(mcQZc@h"T_5?%c.!6V^t8IM5Br.&W,_\$Q8#R
%9&WJ/0eL$4#DH:fb\H9n*>Z2Yqcj/(QG*JF3)6%-eR5J$?'+d;ei.`gt5[*"#.eD,:5cKZM
B#QL/?rc;t#Sc?6Ak?c*8l/,`B]A\m9!_4nfKI\^2qo3m(25@S@df`p,mkmP=NgHl!4]AG`WW%
/aW4Q&N$geW?\)r&D7o12lY*-s9rrJ&G12jW8j[]AXS+G!r8_amXgE+!eZ!%/,qPJ[ekP5Sc$
Ne`,2tsJ*BF:<dF$R$ZW&H*YR0b0o\"ml`B=""j%TsdU;$n?D'JEp]AE;n+84a55XHF))piSi
"mL7@O1q9sgm4@uiCTeQ(?WfW[0JHHH]A/_piHl:<2tHr$%=6N9mNW@^pTQ4bU^NZk=/'o,-$
XtW,iAioUK,#0]AdU9sE4S72`sOG"'":tk62i*I3%VacTrptd6c-U*>%OrM;\q`FrZKs.62Ya
JAGL*;QY*u?iq_rGQ;*7C@ELUQs%)N_#XS,AU7G&kMdiVS((3KM+<!K&=b9aXi+a(#;2o8dF
^^CgT]Am=MRNA^F9m<g\?Uta6)h':./1G\35Q/V*PQ@XN>t?+Ei7_p_3hgq//3<oX'=%SVnc*
nTO+n#q/JQ6,Dg\)+@?kT)n;e-[e10GGn-DQYc$h(,Zh>K4Crca2G(Ul+*pf66e%DLI_\Wa@
"^oLW@^r>,O3"uBrO\R?&UH66+."Ij!kRVKeFC'&eFi(8#DVBQG4*g0,1U#6@^Arc6V"-RZ#
%ZF.XSg*gm%iM0[/eP\RQqeo8Sgums+([:`jLIZb>BFHD3\W"<3n6rUhDn,;entkXg[;'e+!
np%9Qafa^DGniV1]A#/(P^Ie;/=22*:Rm%Nk;+n&U[Tr<C)Rp7/Pr:NH>q7Ec/f#D%p0-U)e"
/dhk^e3@DjKtd]A)Z1$::sQni*UPPg$[(.B"PK4KIR>3`N!Z4+$(b+:^"<>BB7`TnQ8utSZld
riT4_SU`5%%e^q+L2`(JEZ7_k\'@u1D\H.#U30.XZ/&)YBATlGPRiUj+nG[]AfZHLH&K$KgST
U_$%7_">@Yl,rDc49gJ(PgT-aHfTh>\Da#g`5Q))kUZ3d$9]AQ[):IE9pd",@%pqQtMWoYGGM
dZ>gNV^4dT"cS6q_'DD4/j:i3/pT]A&DO^L#0OZq0r^]A58^nW/M!KYTBs]AC54a/4rB6tpgb9m
2aR,mf"h`SS@(pUF#.M#^K5*"9T_'8A`uC(5I(Y*ZY=1I#7jjgsIKSolVKYgc=!r=59o6*C[
4Ku)oTYu46$<Sl+Nf/*+\5`[kM>k5/qnh_Te$&V0)e(mNSk4?ECTbi9=dWBKn:#9gj`*Oqu4
Bn7LdiZ2E[C`'Qt%;TN^J-&(.F4N+pe&5\YQ&#+$CRp&"ihg=*pLW0B[I_B3H@mtM.&jUL(r
NNf8:doF65#%94'r!/j:#g=3?>QO'o;ZQU0.n0hVIahTdT7Z8+l]A;';J#nh9=TBFjm.>r#n,
GU4U,'O9l.;(B^-bf2o`q8XFV*_U3BHJQrcRMVnJiq6mt7)g8qESc,\)sHoGs,$1*EG2rR`4
iY8@2!O:0/EG>N'82uHLZS\t5YR0!<6aXdAr~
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
<BoundsAttr x="263" y="0" width="648" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="263" y="175" width="648" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="月度趋势标题"/>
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
<WidgetName name="月度趋势标题"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[419100,990600,419100,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[533400,335280,576000,15506700,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="1">
<O>
<![CDATA[月度趋势]]></O>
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
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="宋体" style="1" size="96"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9L)rP?5IoeV^[pP'0J?X$F6h>O-Es;Gh_,A1]A:u;@O>KoN"WO;PcW5@RM7\M7rUXI)<>CU4
T13&]A@<.U8/&dgpP9S6KA^jd"!6d&-rm>,%'mepO(?X?@1cRVG%3J#r===hsl*oo0:"]Aq`dm
/)nnLXmVh7dL-hTXII#/.mnbE.Q;T+e-$*[Nh^k@q+/2STYC13ZWi3;;_)n^+qS[mRFbDf)X
++BHch3V^b>UT's(.OR?Ie2Q-$%W(D\G&/a%HrQ?f4B-_M$FjhCeADqWQ!NKa3dJg>n2$5rp
`2OZ7;KWq*$MB5$6c\.1[HiIBsCfWVHU9=GpSX:q4:2&5jE)<,XcrimPp>c6Zf3HdL.6AL.K
?^)+K^b>?$.G?>h^@?r%LF4,3]ACMk,hB;6*3$D95=uLSTc.lXB35.Sck+4auSLO4_*P_`Nk&
]A95D1"^9,Q5F*f6AMnhB+WdV46<Q=,7\56fh_B+o8LQ&FiYPU+O@sr%XJ_=PeQso;nq)ZAq"
KRj+49Dlg8,op7%G5#;b*.)!kaF6SFp-L='tSS0kri8*'KLY.s'5SL:&HM/,Dh%FH8@OpH:Z
s!&1mmcdn;GM(kZ8MYKF_de_>dg^cN!<UTJ#lg'@djZsp,m2Cnn89?Kb*=,ZP/Vs$>0/H@E,
)u]AJ)Q%-DeYVTuME-_":")1B(4]ARRH$ajgTNqK4h@XG^\@R@<d,fnIgk]A)>f).d*u/BA4gD^
l/a+D]A;hF,]APTmhOSnY9?G/)t86g-fS@HIo;L!W3TguA?&qZn@lX`?/fD4OIe/:A!Xg-^ocg
**J^7k^-[Dk1jCi^ip#n&<`Pd4:P%kL+#@*?>Pk\VJ"OXA1UeIq)\[CnXs>Y[3dl]A`,[9C1Q
*_mOh)@KchZdY!f)P@7H=iM_&D5=[Y77a>;^\%@%h<2a0[:dG=q(,OrpM<AmrG&*rJ9PlCB7
TZ5^5,j_WH]A%^:G#Ruqg"=e:8!QMHNH]AS*^$;c31<:?&hR%#2LQo>r[qRi6Lo5O&KuL5Sh>G
olDmLh\&g"!bnUN"t[mXP`M3Gr.cHQ2MQ?C2h"8eni1fO#E+>qT^f:3RrhToHY9V'#TSBX!@
"TC:Y79krWjSR&`oTS!\lk&2tKqbYs5^*D`4Kq!>O;UaDkZH:K"1GIWLoR2+:WQ7-7LQ(Se?
VC8B(ocVZ^*\HF(7p11nfpH&phU4Eo!3>-dsC]Af\Ir1h<M!2`iE<R$\8M"D.XdnZX"A.DJrr
0eWUY2'@5u/-Y;eKFAnHIA&]A;s@Wm&6[s`?S6H$0e_"J=iXlTQ+TdD9;h,m%2?tfg\%.W9W^
YT,>*)1AOG_/UJiZtV%q*;jn&!'X%LMtoBXa5VE6X\Dk5Sq2kU2g'0I,`0[#6<.LHj7Y(Vu/
d"0=S'\T^@Hc"981#,]Af!jj5H\ZjGZiQ&B5K"FEn2uT``LC:Ap72Y,_WgGgq@%>^Pn]A^C=Rm
HpD)XAmB_/BA!6ZK$b[dS`5!^5-a@/WhRNsp#ieAK0qpb]AB`5Pj.6<0,_0AoH10bDa$*cV?@
G("A/XK)S#$&DYBCuK\[*68NDF;1.DNR(pp!WlRnfE894mX=Eq$-M4uL8K=p(L2?CV%!^3b0
_SaF4+V"1=&`Tr>`%?]A[aU:;&`C!l$^O3$U.N(lRtQ:.QEc$cPfF+FJ6Zs3%[V"VE:HFm<n>
DbjW4u4VE)XQF*ES1E^JDWWAe/<_uU`^Xa#h*n3"dk,6WfFe65t'_E[VDE'bd32['IgM%CF&
LO_IL7Q)E7#&"EpbO2ns"d!\B`(:iG:i@;A-[c0S'hL+L;?k//K_s&CJC$t0G#2:ADr]A;q`N
j*@o62T!lb]AP1u!94kq?Mgh9`?\#UWN.$l[Pg5g5q_-:;b$m"OXsim&6F4U1)YC`HSMDrrUf
hTjh8j>U4B-32Q3`.l[RIROg/NA$EVRu'9aOmZV+!&LpqF?i8`NkDn::NAKU)Mp`,G]A`q-@2
*DINuRbV4XqnLr,DeK,8J4[o8=n`H2A5JHoJ'jd`J^c?5sG@o/G;Sg1;k&\-[aj<a\hU.V@:
Fkr&L=@nK^^+FsZPloOCttGLiNg]A^0aGSk]A$E1D$8,l_d$pi&?Rr]Ap)gZ8erM?*^mEO.q0\;
9D1:5D'VWg:bpP:YNZIuk>Q[^@JQJ&Uqlg,9D\&/@Y+U.Ng<T#sIHQCU=Gi(:UaQmiXW'm_j
:8H#"%d.&#BS#VC1-1AJ*H%DV`"lISOg`_HgJeQ@94Rr=_6,O&A/^G6Mqg&0m2@rl7#\&SmT
KNPU/>\*?7!GV^U3@%&q4__"]AW9qqa+2$nQ#P,I1U.I@r@O&i%#aX\<DNB7M\<Np:brn!jB'
QMDd`-gYg9?n$hp+K/(\(*<#Ah9n:hr#.9i$l-q-m=mhbE^A2?0D1s9/D!mMV9NBd;^p!,kg
a(#?dum#!c]A,uKeFPsch<68bgfa]AJNh)]A48_:^tCR(6Yc]A1kAlTb;SP7G;I8aP:q^#cuQ#Ec
rdFWjSrkGR@@?X-T3O85:N_Id]A]Aq8.1F.Z=#H=s1,\FaT<%q_^9Y!-4;MS4MMj'0c0Mdu`Zm
lA#21=TFmE8'2dcj?\io92YTh,.dRfQ$I_um*7VTE*8]AY"s.g#,G+"Jb2rG_FL@VjpH"G6WS
\8JhG(6;YCam%-?5]A_JnX-19*Op1q*9J1^[[7TNBi0r7PGi2VDB-b\<RZqdogDL)Y?p)[N1-
n4AcNL9V(7=?0jK[qk]AC"'ZVpL3!%cG5rNba4@m9sn)/Z,'0uZ.G9kAV$T2OHN.;e-,EqCm.
`5msQB]A;>ZCpSAPL:<OR>*3/!L>0dc''=4b8.4B7`$1g[lTM.ie!kF@$jO&:iZFB$8ke/"DJ
\2L8k7"pG!]Am9+%6.P.3(nMgFsC9Nj6hFSVUZQ2tP;f<^^UP)_fo[7:lkkD*,7mf^d67[/.G
0sfINjnn/*e^LgnbaopuKYnJb#>"1q'HP@+@O[1nWr[387WH=K#_.LLNOba9R,W>p1Djp=nD
ddJfLNGhj*]AGMNl/*X&7b_M4Efp@b1?_m^lOm$\?CY@m7M.R?T5bg)Iu8[Y%;c]A6bJE5+[.S
h3^c#Xcbi),$tB_ealY@k)gV3`m[s+3rkuF5<NK`fZ^mGkFs6@"2,%?kCUhJ%hEq=q\i0ZVf
?!XL]AC($$/X`4;E]A;&CHP*\DcIur9K7N/bVe-"pF@ES;bIdC;eEb_,jdGA(;JKJDlu.pRhrc
:V9O1BB>@-7^^W>":jIcnp.csErg15`DHFZ#IJ]A"U,nP)Kl;Ps0scb&PJ;ritfL\$/np-2pt
=l"-)o>6AFk3H"q[GsH,J]A^'UW*ljt3.tjJgqi;G+?k3!S6u.RIN=]AP\PG;T[Kn0[:.L!(11
I+Jd?m*!:KkWeG+4g@O_IQHbk.F$2sb)OiK!W]Ae-Cm/*f3P4%PF.*RJ?>p&.C?7J(M0.\*QV
PVZjeW3EZe1KZ*&0JQTa?;Op7:)Ke""I'euU;%2.SZkJX5IGg-#WKFN1.H0u'95i+tC*Jis6
:e=fcB#I7dH)?/cT)tQINpdY5uC-IYPo&WS)4C[3?O*^"f3?!mUX-N1+5c2Y61i3f>4CdUbN
8!A<::/%/(ja)J!\T"R+5]A>Cd\nmGAQ07$\IQO>LCHi$EccM]A&)+N9eH+]A\<O&Z&ea-SWLEA
d/jpJPBY"Q*#XD*.e$OS'k=YQ-sl*mb,rW%`\/N6<G"N%.\90"!a(p[[_FC2;0o52X^e-]AlD
\r\S!ruW"0(sEO"fT%gna3&_Ujo1*/c4@+jfe%."j`sbga?lfFp3n,YZ"%m!.Gsj<4hfWeqs
kJ6GG@NNqIL$mK_]AL<Q`hh,)MnZ\+[t'sc]Aa[K0u_+bHml72?[m3o+:VTfdPW>(%-+/d0HuU
APXL&!&Ngm35sgofT'mnuf<.Eg8M1dRo.."1!ee[9WL+X.&#^\X-5p`D%1d]A=k?F'-mjA/<,
)r!tlr\U#\,:)VK06=:TX:WO1(S/!?_V>>r)D8:Nf\Joh!/f3Bm%l\V*d`o<8[OEIm^JCVZ=
a<Z^*K!.TF&O\i(H9Q@)2Y#U7FBBlLcJ09/DTDHh(gPQ^gR2TEiJOG%;f4#!G6AM,dS/YEW-
q["l&3,sn;2FSmIE<+)PpiE73s/ZBl=R%,CI:3iK::4/V(5]ADJ_Nk/q.V>RRD=6a_XT"k5F<
a;P_Fsp@C28(iTZKiBHs@=7G2`\Q=f64Z&V:,"p9#8bTMS!_5mV<XZ5"!dKW_%jW@.p4HVUn
*:fA\k:JEhbC\\[]A>LRdRuY^no(iQa_LmC4G<m*_O;T&V=`r,-XHC1VoX:/X>==d"b.C)!2%
R$%BJa6nR[p>$KX<SM1"IePD2[I=TR4Lgmh]Am"<n_H.HtZf&#^NVI;l/b/i\Z-;Q)'K0mXZ`
Y:68i]A#`<fAGMLDh1[,tGkmB41'tQ3fcLeY1NkR9ToU?i'3=]AZfeNcV2colt]AF)dKrLL@BNF
2%J7c(R:3G-.CG+%i,#qF]ARaB$-_Qt&hY!agP<U2@GK8rI3KcDlQPK>7;)KN9L)T!ha/q!EB
3l8OVRgK2,#_qj@.UdP/Emc!]AUSY%?7R'))SoKMM`qSJC8^3.GV7V2E8XL4_P_p%'#P:+ZaG
+\hQ-$GFu;rMP-]AQXk(YanaLk&]AU%%gRaSq0qH_%Wl:4EgbtEb'uQhha=;k(mNESd8=e!ea#
mSDV\]AeRjH[ODLL2IV0eDHP1q,iMoIN2289C.1'G9Q<+P7*W[SX?!thi@=1g\4?u@37ZKJQ6
D7mh\'e0FN@+Ut:CEX`pK=+*:VTrs#Oqmd^g>!;":O0A#=2N?>"1*K?[VV=I]A7@5e2SDLaTf
%006O+2#J_b7OAU\7#ko1=K'RK/4E.6,"%2-33AbA/d37$eXZ$co<_8^6]A8#)%]A6AR!#8A'D
^>WHQZ!t3.Jf1&')YlOqSAs5'T@GH`?33eXE#jt1PY$pq9Nk:*5;f+"l4[q$.!.4Ri.tN9CV
KmM,YZC-+7"1h-/2WPR@)9'd,&OYIGWjeZ'aKE'%1AXb?DYfGAh%O4Yi0b"'7*n^Qp,Wodkq
1&\u$Fk5e9=E5XJCX\*lf@EM_N(?%b7C/S0&FSM"kB&Y+ct\n&aNHH$p\B/LPY:J]ADb@?&+"
W3d.%UY671a5r@#joaY8(4>_f37>ga$o@-G(+R#U>^ERR:H&SXYFpngJ$"Lc&n93eS&+gPJT
`QEhWH8KOT./P3R.+IPpTYud>SR"YmRT+f6J)Ak^="YL!1AKV+(b/CRL3+i(sl3[<-e?Z62O
/'O_lmmD$"$pTPcqjd8&sJmU`[$D)(l2-UQG<(r)fX'F`\CEc8[:UH3_[NB$W`?Ga,SOnk,E
+8;(nE,.tFs(5$3("J^_!4(6<Fm4@i-D>l)Cfc2Uh4UQkbF8`n&NmA6,[IrnUPWUDe)hrB$8
ss7Q&($fr2.d:,=c^5!X*\EQ]A+QButMW'qJ$+;U#7I.PZ$&;.!frA^5$#eWgGeO]A`r([U_JZ
aA2C5KpWq>-MntbS4>6eGY\"aN'ed`;S,2>=G`!,h0nU62>t%%cNLIChEa:+EsP-2A6kPC-H
P?nWc?Zl)]AP$8-rdO*U=f*^Qmhdl"Rn$@F/>eee!NUQ;mS4l2:Q&,)nQ162N=n<n^@4qa49h
.*c2b:q?>@f/!:V!22m=E"]A8$uXEt1Zn,ph`\#<u6DI`VZomIBU>o9-#L<05@9NHMSOg@lN@
(Y[J]AUF'cH)1N[QlBh8"'lac+pRqgE>-,1k$q4<JKjROLTk*e`4c[sBIpgm_K5%h(6a_p-u-
]A3c_8K<@DMVBLe7aE$BK?f`$$q2l1&?(-cp,#ct05TdT!:-P_sX+9`7#9p,,da#_&8"bjNT*
Jl+6r1fbYLbX7(YRF]A%X3d?ZTY7t\GMhToI1Y$fEE]Af+/I31;0f+8sliSKCgROcA;`"Yuq\f
MGcmE_RC0HHPc*?@R=J0d\ehINPQ_j;S5Jgu]A?=dk_(PItq2J@sdfprqs0*%4_=8*Lm$?M;K
)J/)KQm':eQG"^tj=7Ktk&E/bUHX)u1?VZRb+S/Y'RprR"1h<8Me!hKoTr`;e.uG@'%U;iAA
D:Hu6[l&Y-0Rc;VOBrPI,E'$L91'X>fpDS=9Ff$m5g1Pa0$BD6'*Z4S@DsneY(-^M?[-8qrA
aH9q6qfFAmlDrTNV?@p,\A#"aaCJ/2?CAGRU-:##opY(>C=nLbQ_LPK^d7/0JG2)U9Xr3OJ/
TV\mn^P3nW\-%6ZEk.5C=h+1-UIdpm"i!863aSPr]A2-'8d%#.A2?o<5Cf/WjaO4op]AR]AOLcK
i^R8J23kYPF92Zp0M0UO*BhU?t"?4"SC_opB2#ZL&hnb2LDgW<.7&U;o2JPOU8(\.`QZqY+`
HgK[%R;m'C!LWbj6N`L9B%p`K*X]A^?^?Bpp_O`eP]AG83ir^,plqM-h3`&Ct*+.8c.[TE(Kg,
07ecO>!]AjO^qW)T.*;#p9<Y^08?e40nT&![GUXs>e"ks0&,&QiUr%LcWXY>V4LmHao2WJbY`
!'NR4qg%r?L`HsiYF:l0!7-G(/7_Glc'LG`DHS.=)Z+j8HNOZ&\6;n1`o\d_V#gun!Tjt?n,
@Ncsg8'$g;\n4V79HCb]AfsZ7BEMLGjJ6*nX;(JE/b(bph;<tGc"fnd(#mg9KPWI^NHDr=e7B
dh/<g6GA$@eQYre-CoF@UVM&t'K\M`F8-l'(Km1glN]Ak"tFuoK4:o2MOu*o8#sgOP$X]A-I>O
(.Aig$b@CO3&D5!?f/sR&lcD3!MTe&tW-r0q$/BY0a-jc)=NG"r2\e_!faVqqrjYOho]A+/s7
\_;W.>eBaL$9O#S!B`pBip8jO@Z^6`Bmh4WAON'SeX-Sc`k/<@]AB%A<_)_a\72'ZO+"U_AP2
UFX3o(tOt$)KrtY^LF!e4]ArkQF-bdUXY#sF3jmUI?;#-TZ,k\CG1lb23_31Mf[e+!J(KPerC
]A7[g)eKFc4BAnrrIOQ,QXna8df-N07*)-u8[oX,14hAn3.E'k")GJ%P_kle$3-:t4!_1nW!P
In+dZU*U)l"d"&SGZS9?o%R5Sl7Zk4+(/ZN$X/*Wd3E!:L5(<c+=CmNh1Sdm&=G-Dj-^h!Y-
)NtX"5m[pkp`/C^Q%q+(AaGRLOT1Sq"S9=Go7!fRek>U23*LsO[j2i"Ur3joAJ)>Qlp.*+'m
u9%T4o9oZDtgl6aM6'#*'Z1cGf/62V0oA!,$#o?hmT9OM2UcJS$@9XLVm.ap@u4#6^Hr_Am(
+`BE`-YV6.a)S?3EcFeRb$8/bl)WK=cpj->?qf+^F3np$2`*BitC*BEucbH#Laa^Q4mb>$r:
J6S&@4^6"_Gm0o!Z+R[mkl'ZF7I9A7Jl;g53@j5?/[V]A8`->DN!<1_"2^gA@.ckFOboU=9Qo
4Yf"Z.\9`]A#4h-Hrg"24?s>`QWXIU<h,<Bu]A+Ufg-mCRKV8`Q0/hR^8T/NHCMBaF>U>`G4Z/
8++BIk>1UPL9"?),k2@uL<:;)0^t2e+eup]AQA(,r+%f~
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
<BoundsAttr x="0" y="0" width="150" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="335" width="150" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="应收账款标题"/>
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
<WidgetName name="应收账款标题"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[419100,990600,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[723900,304800,576000,11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="1">
<O>
<![CDATA[应收账款]]></O>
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
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="宋体" style="1" size="96"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9G!?;eMQ>=t`eh\#U$A0;O#`*S)g`>)F_pSF%^[Y*YLgMo[2]A&L1+@76iIsS9?E`#cTVT#Q
goW<\P;!%>Y983fZUd&.rA>0!RkY#aYfg#e?IHp-e)l3og%]AD"@pLnIM6>mE(^`qqg6-H[kM
GG^/hWO?'KqI)X4LC!O<IXEiF>BpuiZBrZ.7FSrmu]ArW;rE]AQ7cDTt8%",-h_)g=fT47P=:)
6,2ggg8mMn^6e"?hb[dC-'OA[C#=f;g\]A)R!s(a"NG=Lh^]A^Mr.)QYQT=N?5<o!ELG1J:;9?
3LVPF)&<;F-E;[la!&LBe%9'h2*bF/7QV(V7G(Jm'-VeN8EIBA5`bM.ODkYiG"ZC/4im"6/O
Y+s1:]AYsdKpd+et>FkmL6-aMmeZlN>^]A2&ur[>Ct^X'[05elOHKN`+Uc*ns=XW<M#Kur.:B@
fNeDu17_6BTP!L-cfp39@;?.Ct9WT"//`>M2[21bgkZL,`5;IP'>@?*PldeAkBA@QI_(FS9&
No/7N2@4Z1[>%/u:Q_<lM828ZMd>165Bh=)Y/=Y:jT$9H3a>[=<F@UDjSU?>Fhh3/j-HfMNQ
_90QUiUB7+]AmQ'e`q?=!inQYAA\H6iNk`C!iN#+XG$O"W$nRda#?^OS)%nsDXL4_6k)LD:"7
SF)HeD-.hh0soWqH`$K49hA?TmAk'2'^2t@!LrOR@[='k[hU+Wtk$Qe)25=*`:?g3G?AB--a
\q&-i5F+2Vq;PRYT8KtEeN\Y(e5N$HhWsiN^9.2\Rt'"<9YKeY6H0d^G-J?kh02!b8sc#6:I
1`,-%,=O%K-+3/P1^1pZ!%i/P7[m"g!GI:H!O%H&PshRX>0$J9F>o!WRPVf9>#QC=5$%>7+S
@ZYX2$=nEiac8scYa;S2\_@sf;9Vg,"UA7-!4H4>Qpn'0Z[BRH%?(-=Q`Lg$5B="Se_*+\F"
o.5oRJ2H8kY1"c+(L:[7&e83(TMq1h\8XSF.3sFH-[(g9+LsFbm[XVWa@"El#$i<p$)";>SJ
-Q;NFU9"\lQC:OYWp=W5ZPGKFC1+4Z<9.t.`\]A,P$X5j7Z2c*sNs$T2.X%s*MtIb(I#/RcWQ
N?OTQ6_<X=_eY4-lXR2`HuhF<6)\0kURsb-ZdNa%U[7-Os+XID\IKPkc\acCT0:iJ`XUX<8a
X"U]At*N-4b!&nm]AcjH\B0'Dr$!B>I^'k5Rr<DHD.,b>6(bI[:$IDM]A<^Hcku:Es&?7sob\/'
>),_2UDmpE=]Ak46J'naERI'70MOo<-.rCNW]A)B>mlZnI<NCrN"aeD2(<<Yo[mdkK5llGXsC5
2?_$>tO`'Z$,M!6kr@pI5jpBIENXgXLVYLbZ?^V?1>A[.@N3nfrsa=U!8M46'_IO-QDu>h0e
af^^+&l_V.<5KsQV]A:4qHc^GmEdVM;D/m_\FAjb]AK+UPJm+M0HJN?/uGBQ1&@O-9T>fnYJ]Ad
_8]Au2$8tRl=:fOqq-X-4[5)Y./V'.?Cjb\#4'(!s?F%[759M3df>;7rR[2_T@]A/k!i<QuDNl
uCd9[';J=J1_BbuN*bm;nn)VA*NMBoaH<geZ\j\%^C3Ef8"2p&1q2dScB>AeQ5tp77E&r""M
*.)BFjKDCfc3GQVaF,S=DDJT8A(G'QUT##WtOmF.Pa2c(8IaH<JJ+-BrmYsYp4X78>]A+mn(c
8f#Ngt\d3gk&lRle`'IDJ<V.Q<=_cW3QnIAmlNU(@5fMHO<MF?@HeY'pYOWWdUscs/J3#dm0
k2_F1/&=&BP-2T@TXMr&#lrV#gkPoji7DWP*2<6aJ@Os!UI-[%IA,./n5XG!me6l*UUfD]AnQ
a)GW5,?r?3<QaTqp^>'iJR;%(:.K1J"@=;efT_[e7sb'iKe=p<(g144*thoA?T,[jq*4T.!i
dZl<N^C+Kl+u`L.$NiC'cfp_#!I;)0InEM6?8i/qek@oq206F'X9uQN12i#)Bt62$PEQV@$X
X.XI&qc*Y3a^S/2KK!'6<r)PI#hp(t`S^0g6,qm2:DX'+hQp[fM<jY:aGEG+m,"BML+b>3pe
f1D"9Lr,82SGXA<<1R8F*_`t8&/%h2dO(U!S)XM7_-[$(O<TBF?3VR)nl?B]A&@qMY?IaniM^
rF(_Ab!H;D![)1Z3JYh`.!LqadtStf;kl,\jNbk[,`*91J0jUs*?EbY%c`RU#&P-PcjUJ/R"
rB&2..<Khs3[SIL2AuBp/e>+P6+7#g*ik"Y;2q+il4[UMl&T#"oqenTGb,E_,<jdaAo?[+T_
0lD"g`AFWI!-H7lDeQ@h6UKhDFu'kHRm53!9&^-L"L6Ds!R0H#RM1XLQ69:#t?dq$Y6Wl%\D
S<3$O[V60o'.`FN-87h4XL"Mm(V#SG=hN7PIrfF?7<UdJ2kE@_Lq*QX;&J`s9GCo(rbloiLq
0hHoAq_hj&9-h.+a-oX9*<r5CcF[R@&I_?.4IhkKL_'Zj79oklIP-D1q@0Q%bOcBHBP\$0m0
a[-tWpQ<9U/A#+rp1m.c45RVU5R'";#Wi=<gqm\G-l9I(k:q"NB]ASI0ignC@+?J2=Eb@tL[3
k(ruieV"lfggD0[SuH)_Hc:@=F?J7Po'%Z_$+Cslr)i#Z96a=m%.BIfcC]AC`bI%"cQm`NL0H
p$LP3qK(*=HR7C^Z7a8SbcCZ)>S^#FL_mg@>-0G']AcaaSV[c$E?b]A6u3&[e\4(2@qpt?rBn=
9i,m%H[oiKs4b6$#/(1rtd([Ef#CZ:XY1?)L26?>]A;F:`D+CpI/j=-IZX!.%b*VB15Sl^(GS
L7)DJ?It+Ac><>b3pYq8+R\^]As'(JBUR9&I*95B>9!sEj6AmS_%G`pNi(O^dhir_nHY86&_l
IfKS-2u3[#*!0FLX]Am0U9EjUpt')]A>4V$o?iUMRoP#Ci!4'USblrHYN$7iAD:*4\;na<Ok)0
)-09p'7=#X[n\`Bd0)b#HT@io[3d""OjXF#fBed4.=7cq*RhXWO;/0J7PZ.Mg*076*qjh%Y%
^jgHgeU_Sd#Ts%[(]A>>,F4,MQ/MRP&_2M.h!=SW"-SH/N?eS`f_It]A]A/L?3&A,Y5#gYoQ[,/
73[ACeFqruH-8QY&;(o/h<3-L]ADXnT-3&!X-,ai582IZ<M)p\73<_p^=:8hi%Asp3d!q3ckM
LIGik"J5t'lnJNmfL=oN0EJo:r#B.NGlAN<Q5#gcPu]A6&bi-q"XA>dVF!L_;SS6YIXV,^^Fg
n--h/14f@\,)+a6<oI)<^/RluW>'9a:]A7pCsmrW%DoReNi1)<]Atq,7]Ag.A2X(VSfPk8F@@pO
bIHbKr>j^/2kUn3:7L^dAa'ss^a-"pQ,[c6H/Z_J=8;32iVMErZq#c!?u_7!2ZJ5hEQ@AjWO
S>_6pKuVU]A<iYB6BC^ekkn9_(Zc.1mn,0Vs>:Gl'#IA<q,Ac(U.![h.lH33e:6gM.Hl\#-C!
IUtJiI>uA5L-cb8ff%1r[_I\=%T,"=F?"!e<_:,TeqF$6uK,c*JhYHp9<$datU$2,4?:_Q)!
LV>\HOD7\,a,E`*q"bk3`*k!%1*HI=;H&U1\:#[-M?i%-r[Ig-dE")9U6=2m3K+$i^hSmL8)
8n.0sU@`f9hP=@568]A:DXSJYP]AM]Ao+`Di0TO(o<fZDD^ADQn.m-$7f]ABf'+sME7>\OSE7A1t
qj&pXEEd;G-D<MmcrJCTA#fPI,[eN6(C7?oj'IYlA]AVZ_$.8,D#WLau]AEHCF*Va-i+N,]A`4/
";S-M2-`DW-@YT44*i\uje!if14FdR,^BfW>?SpD/"c,AJe`%N(q[C)t64>GW26r_22'`=iT
JA56$<Dsr^N1!*P3o.B(429L^a,`27,0^;Pu3u"o<)/+HP1IHsCGVfN.Ee'$)NJ-rXf,.WY;
Pa@oXKADMZjW(M$0-,jY$bbc53qKTM/]Ar'(^RNtXasfT9$(K8L&4.'V*T4a7VJ9OKOPCnb!V
_#c6`/f(O<B!l@VX#/)W_Kl@>%M10P]A^DOr?]A`W_Q5dj4OF0D!=7qq)q?V-qR6V0C8BR11@V
k]AFQ#(^VWXC7q9'S?mVa48&gY7+Ac!RFd$<Cht0&_AgstVG3)(N@4=XB]Adm%#BpW>;8%fmV)
lQS%^%-%CT;tPj+(il4E,'sN?4qVJjjji-,pO>(shJOXU0+==AQ%E%fPL"?fL8$QY8$nOn7j
/FOmD1L%89F;?UlXASYH)M*N4ZP8L*k8h(kI1HW(Z#@7*kHsr1e-Zi:$g!`fQ)]Aac#nnl,U-
a"p]A=&!a,@qfiZ>,*s`&kLE[Vr:c&mLo\U5FGuTK[uPl!(Dkd-V)oM#Sb<BI#G!\>mU^^7P?
(;2VB/nYEST@SSb=n2U)BY+K%TObO.5ZMGGWkFAT^\2HDNJ:`mB!Z/%V7#S9#.oTc'%Vq-Zf
]A3=R^_`,[Oo]AAcs)FZ\>\8`,&i"efGC8J]A\GsO((0.%(Aj4,KaQQOF+DJ<-)TFD[i>ApX`dD
Nch:T!GZU*qZYd:+aX&D(uYFr*Cf1?#m(]A4!\6=pZe]AB%]Ahl*?JTK&T!]A'+VAfc4&mlh5Tt^
#\sIfLie#d`q+YJSmHM:LPb@WcMCfph[X5*5s(^8PlH&&B0n0%%B;VXef0Ac9Z9*c]AZru*sM
,R;?7'*_PiI(\R3l5K*8c$tnK3\RIr[I6=8i=YQZCcjI4Sc)HQNhUE?!pQUoOAl9KN,S;pi3
]A?D*&=2((4C5E&80P-\/Bo'Zcq<LP&\KoRBs>?83(a=nSW%Aaa1?F`7*J9>uQ4L?H]AjBNJ#2
r5!j!1MgNU(e\?gKrEIO-%rl]Ab>YaC45obppLJrE1ZU-a,*\@OW?8C$9Fu_*OgiK!#c<On@\
p!@_JqrSI%9:n$Gm%+/?q^Theo$l-YQskQ&Hq=8^pVqY\((O-REGdE=h:Ljp33$fo)]A(%:&6
J)$H]AjO^8oC:uTqHl8bP1HI.f^*(82H&3<29QSm:^_9I$B0-o<lNLTsP'^h]AH]AuuM[^daSKa
<M"^iC'!_nu._kQs/ZH(a70Y:QN$f+hh\8_4l@&'HKs7l$U#)HO4'FfU@ZX@3i#"F08cZ2cG
Ic*U@_Ng)qb:D4PE<_!mN9\lBmEPCdb@`hMS"((7"0,NR%,oXJ@FGS"=:#.g0B`i[m3n`NdU
J%?Bh*i-,QiVO0p53sUEe!5qG_>X$f@CiG_>Ddk:gmmt(MU!Ynp"[dT<RoE=4/he.,]AlR^=l
X8WhSi)/14_2.:Mk55a<2CUJFs,4=\dL#e\XRr"sbR;%)7U2,#]AQ['8+cGM2-0B=i`$QS!^O
q6Sh5\E;bA"Y#cr!9t/X1#N5Y>Q;Ua5a_3)*p`Q-[+!hk\]An+4p=9;AXLoBt'e6IL3G&_aN6
'T<QiDd]AnN>;2%9\`Sbcr.d=fQpW)e]AP$?@(<(FBiuV57ARk@,.*K7!pRf"f(F?$DOV`pgOb
O>,8,&L#m\??0P3$oJIgbCNc\aOCLBS9]AAcBnR,m;tio;;lL'Q4a/#!D"9?R)go76$MF+N$F
!S]ATo8cg^qledHpf4)19>aZ'5Wt%e_Hl0BtdKo5g]A(0=Ud,m@O@=Zi_l$IQl@"$kn*GV)*L^
SKJ3ca.D"u]AMkDtgRkF(Xtj;PlqCb4)2q[8O*:-)1J-oMHV=UeM2aLEgi+JMoWi$='XMWe&R
1/5$qFeI0]AZ#Kh[K645$O)O>G+n0I^b`"4g`)i2f%W)M=`:_]AC$Zk^sD%8hh5&^NB*i/&_'a
BTU#Um8L%<I0'!0V0o6"_hkT;1BE".a'*'CUcNk$-u`?-I>=*g7L1X,C7X$[%M?-%sI.j[89
rEfjDfTOLU>O6r&m:9GZ'rZ&f`7WV$;P<nLs"3KRI8WrS':'['WM]A-iJ(Q!r:CSDke>/o*GD
_VQp+j?G2LBOJfKTN@LI+ocb#as]A/-05+o@_\&*O[.,]AEjhoG4?j_$!%]A?+D0T?bkfuq?o`-
mEc;9\!;m<&Tl=tgB4K9.qZp4U_3(6:k<LR@\!;Lo-aG]A]A'9$sV*02H)$n^t*7,#kme!lLr[
uh)984df#f7J=C2@K@ne^JB^%q#730?>M$\hlF=AhUDuKG42gkcs*;J="01H3pOSK^M%t#OX
%b_0Ri7W+?a9?m8@2"Ob0nG3\Z1V;&h^]A63IE3<q`c&&$\tkDI0VIp*F&!uL_7:i<C=Y[]AM/
EcWHHZUge3AKNS^@_S.r1OW-_`GG+-[rV>EE;P9r>bWA?O;nc'V]Ai,MZ!<&2C]AYFBm.alT=g
'Pi5]A]A^Mp-O/;dkLeD4VOHiK]AcDpUMfU7i25f'9P@)VC=N!lSdEB\UOicpo'=hKn]AkOCH,I]A
BE>CgE!8l[hNEo:rn+Q';n6RV's0bJor+qKu[7H5"A@ARQLXE,7)mr0&+\E4TNN/<+)gc98-
$O;R=mgm+NNYuS\(h7IsXj)j;M'T6-%GTkKp4-'7eEVsln_&:,"Jc<E8!o=)Vc/=0tP,\<o3
3FJlf,4,8NB*"iPjDR_J,+3%$s_Tq/fQPmEfWB-+]ABt_7.L&HfE^F8M1c_c0cUA5UhXSQ4eq
V)`th;8LN/mMW.^$2ipnatelRFn+O_`]A:_#F`+=8g9J6<9V-?TU[!;:\Xi*,t'A[JR30]ARq"
Bmh*4>\JaMq%#o)BKRjV[2e.ZK_5/'RcTp\k/P^r6g[$I<3Hn2JZBAoH"uXmL=4N2]AoK$2iB
#HffCfQh$KC&dCiO?n]AsJpd[)/qWM]A%Yi8Rg$o=,S6i0WlSYLt`T+%E%C12C9WqE2:pEag'c
D)WtcaZ)g?q1,i_D*2e^i:F4<MZ^)M%iJlb&K"T%MY@3!;`t`>t9I1/]AiaJDuKc87jBs55;E
6QtejV??(TH>aP@um"Ee)!E?G<H&@U33MfZ>u+bIu[2rPO>g(">9nj'2h1,%O0qH,Fd?tKFN
3YUOQ5d2rb9#M)RH-6Z$GD]A[`bY4RP&!Uq._U-4+tq#WW^-R1i-8&,(Ec7UJZ3GCh1`XI@\Z
;Md>Wm-D0lIjWUUi5t&+(8/C>:p;ld6fd1\8k*&n6b+soIhcoVm]A!]A5%)=0=(@bs^#d?Ng%]A
>9ofSfYF'WHu%!jR$4:_j4kdb^''I=3#t,80V;kQ6T^Moi[SWW"g-X[HbWJMY_>L6@:%Js/>
\D[j/n/f["_DETo'Vm'l81gmZZ%#og4^3;D/5+-6U3b*sPR1G%XRm>#0OZBm3#foGtgcItc7
7IL$AMgu]A;?lRD"YsJlTb9o&U!/dSoC1h'fZ9AkV43^CaC!e\Q!m[ldddakGFX7f=?tuuK]A*
KbbA6!nC:Y0[q/OjG0.ffPpW4qh]A]A&V_g&?9f+5Im]A'UYlt.1Bg+=sDn(9Q1fg1go<oa!fEr
3%:JnB)UDM.`]A54f6C>Wr&Z[<fe,S%5n\hTo2,[.CB02mPbg5S3ikCE/k:`l>c,4k#^X[(^]A
9(#NZ'A+dY/3`L^,QbI*7T=>s"=chte!72n,EacacV,kc3sai1?:3%?p2_^2(RXB1Vqlo_2,
=C$$B/nR&CG1g%YA^!,:TqSYY!a-ThUNa#n06W8grI'/;uTC]AR^p`V2\Dq?#dKGRaST`<D>2
5D.EkpKE[i#nG,(b%'Ir!a@Ec.*EpPFVtX>@2g,iU[-[2cHhOj+756b!3_V6:n<%C+D@RPGi
3R"<@3.2)kN-klX9FAj!/[m.ldgC[u"&h+qHcZclQ)h.s?aWC$)>`5itRJ^6;)Q-1.EHh%m-
1:\@tj.aF^+nP/.KY`%2b+CX&,]AZ/KfoSfMS1*V-7_'S[XTRaEgk.JP=1_^]Ah0-[8X:*mlk1
m/ts7lTo~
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
<BoundsAttr x="263" y="0" width="150" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="263" y="150" width="150" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="应收账款款龄构成标题"/>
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
<WidgetName name="应收账款款龄构成标题"/>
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
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[419100,990600,419100,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[533400,304800,576000,11620500,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="1">
<O>
<![CDATA[应收账款款龄构成]]></O>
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
<Background name="ColorBackground">
<color>
<FineColor color="-10324740" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style imageLayout="1">
<FRFont name="宋体" style="1" size="96"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m9P'<;cgQNg58f]AE*]AkZd?(o*kqJY8<*L=W8Ql^89,45d+<\U/W[Na(_a=]A$FKD<rP&"pN(S
l^]A@M!&2V*GYtX/H:9BoIWh.RG7$6jY4a-a1.WCM)'XT!N(O.%R&]Ak_a.scJJHqID>7F4[O?
D=\Ngbe`TpK(DlfV(G8hTipquR`FZ\qiWSa(!A>Ar>[4e)%i9UYgO,s7PIeR`VI8;Z!uF</I
2ZEej_)"jmYh(p(!CP"I=gFX98_?+5OEjK^?_)3hh4+Wla0S`09om0pS9Ge21Jf2<0CJ,Tai
m)O^ts>@d6tGk#mKM[!'IbH/0tThV$7Vf%2ge(4D6dJ@(,V,jLMQ\iO!Oi)U(4EnJ/,?81^C
5#rm_m>3]A]AI`tI192<.4QV6cFIujH\7k_E>r;8a.,3MQPl`&()$Nl'oB1.mKhlZd&)gh?7L)
*:KRTQ(irBToIp[A#^.B!8/T4]A5%G5Q'p>f<[7VV8O"CDSqLdRE\hQaQJqbVThc,VA$FFB_L
HZ=,E(`_87I)QdKA7*_'B8$V\A[C7afML$qTl1i)/7p@@7.u*`Y"N4g<I%L&@W)_]AsQK88$b
:6I7PdTH<m3E@=U8c@TB[.W)*"Vu*HsVTYITeDW?(=T"faJM*!E"[?fj=6@>.+'"m3gYjGGk
+ZefEle5MRjLYjC/:\t$<(H$Q7&F$Cj0=Ohl:B$E_E5"a\=@TnV)]A0iltI\9)pa`cJ+1!*PU
0B:)Nc4MeZGT]A&34'a7(Em6XQ7VOPfGh^"SXb3?P34,""bGb7hSH++&[7VOHZnRB3@;N$&T_
*B32c-l6I1oc4L&1WTBp1!ZL6(s$0f]A``5o&'`[P9i:A?Q:7l"qTSnBs@9H":GX?8A;@DpSI
+OVHr;<e1q)mM19ThheU.)-5(3j:.%ta)MaNW,**?KH#rU]A]A?ITmjU&Bd^'#HY;GNi(9;j8A
Nf)Q2gNLh_(=8$cE$24aLT0nEObUc)./I>U5[c,s0)d!i:cL:AKi)tf8H/j*Eu]A.[#nTtRVk
k&9;J!O5D)T9S3E<D\Y_[-E04]A!I%li]A&9=[)BB(or?G82Z;B0>'oV2flFt;N6puC)8DU5ml
gGmZ;c?Df_,r.Y6nH2Sa1Wc,l0'sU@h3(H'*gBGeQd\o*<7X>uGhURN7mtZ8.*:^\OM's@FS
uBo&IH4tl`tqN\7'e022/^rJ'bSOp#Ym1#BJ7B,#OL67tl?/bBrg%nOFYWL>>b*'0&nLJS!.
fJ)Ui6Ur.NaAKuHr!3`0-cYc4h&YrZn.MebJN[JABo\[))J@@4mF$qU'A=qB44GS+*c;J2u!
P]Ae!g.r==U,on&(4hJEBWGt&e*]AWKe[MaE?gV(8au??'pQHdiTDbi,2;BoW8o9t%Y^LtIcQ-
tOq<bj/=]AVjaIoq\rKf(!4mBu4.k(`Bj)*Ri,:2=53$Y)0dR*<kY<hK1h7jD!S=poLP[#FbY
*^p(m;<\)iE%oEJ?FcMn6;?-u20e"9rokEQb\u[R:GLYlnuR0f0<s7"n54ZmcXADpEILO>Y.
snN?nCG4I\3H@iB-fL;seA$.npqkRZWNE9?/X-C#eBiOguHI6eV42T34Btip#2X&<>P'flH-
8Vc[3(q4Z65o(6'Y-JaEchs!I/fh7ZY4>9pfZhTf6c%Kk7*9oW3m@AkQa.CSLX/S"4Q0YXX-
13P/rJ/N8n_I,r8d?Hgft+83)-OFP<u_2&ifljkJK(J]AJ$mL3?O"[7fIY;_(J:SL%^X[1@K>
_==*dB.T2MYuf6Mr1.=2#.f:lY!Yc7'bf&-D4q%#,e>[C=(n#b'sJl?$r\3='3]AJBt8`N"b3
(W[!*g7ee</=Em-kuUCgd0C16/gIPP5Kr&k/+sfp>Lo9R9Bi9hjTWU;?'[(uLh>P63aHtAHU
AeWo9]APc.<:<QL\heSEcW#XBe0A&?i$<-CqtLL:f,_tJ0"Ju`2r&GT[nWk3^Y:;C`_AZGMR@
A;$Bb6OTiql9q)V<I7EVJn[n@6;mQ\FOj`;2ouOUTf6No=F]A6<2l0eja$`rB1W=jtG?Yh1i*
cj-]Abu@pDeg.8to>'>$d\]AbdS^T,nX)3fW7Kfq0dlWC@^IbgBMe,+L@q^A-\G=K$JL"ZDC<R
dA#(CaE*CeN+/FD2^6;hFE[9*"7O`uEA?$d@=8gNB3U)&1u"t#i8BZ!*6:dhb8gV]A-T;3q3Y
dS1c4;-r:%"5N6u7Ho-+rd-rUWLc&7A+%ED8jNg@7,A@eC3bO"!O6&R43)N:ZFX1Yb+q7q<\
2iP("W\mTlsM(]A]AA(SiTZ*Qmm!)EY4/d*?_dH2!f?/`Kj'VF4'"%3^!O2LR\iF%'m]AP*h0Q)
t`@)p3D"5EWn>U*MjP%DE]AQ>8R\cVFZeWG_J9Cjt@H+,8l"t>`,m2<=-g?M/B4A?gO/cRTg?
)87("RPFCFB1WK+H+(m[*&p4cBJ--GLmjn:K+p,;.XM<2u!WR;tDh/;n"rMi2Uh2jbcGU94C
(*i-'`E?e;*8,)-B,H>_$r@'V"CX-lgDOkAhd=c!I)=k:I!li]A@,FR[_LC3$2S4@9_%W1CXe
Q.<uDIJhmg-#_3N9Z?\*q]An=-mi99YE'VTL(3&G\#$]AtA+R5E2*SNu#i#.a/-Z8@sjHGC'G@
0f28]A5Z[]ACtPGYA`$p^3D4j5_WOJTQdc$.Tar00Re%nCTUMl/Bqp9\p9DrTL`Ln?VY*YjsA(
1.5d/MG`9%Fi4sNr<E\MC]A&a@/mVC8md71fq(VlGiCX3J%cC'T9gE<"c^?Kq3-57hrZ(s-7@
#\P\YsMl5$E^jt^%(N0mYpbd=;s<ceo*969bJRJ3HLEFKs&-=X+LoMRaJJ)F?6=&Z>B8BK0k
6;W8lfaED%^K*qZofpS7[HUkY5-k)Jo.XGc&fWo'>G4=QB5#caep.<MoJb#r4OrQ.LJ'WTDk
he9cLHJXoWFAq2%e%l>5`.!G`eg`8n9C<F8rgAJZ8D'g<*Zn*lchN@cZ]A^?ZmKt%!q.B]AsI8
/%6Fl87<%oT@omhB4`"#&/AC'XVC`&aX\2A#cWcnj[I(ts5^-*4dSc/rc^*h1'"cd4@A)T^U
XO/@oOgk>nVG:>b'BIgEf;D99QgOHr*7`^9_?Lh&Y;9_2P1k,1oJq%-4fB[[CX<1!O6h^-C@
N]AV\7>k//Xf_cj/UX28T3tjpCn=,_HV-"?0DX0HcapZG/1l&Ve6<#D!i)sS`Gc1MNLg/;;%+
MuZLFu'PtS%?6A=IjJ&&?u7s>+s@\dmNN,8N&Z3?ba2V0k)ch"%-:jDIm+gshQj`Ks`isOl*
!1$>]AQLKm1V6XE'&,fbOn<0Cma'AM<QX#B-?V/*Xe`p>MbNoO;Mc'mtm3b.]ABREkHJkP(nL)
hc@=XJ*@DG7NX&1FqrXS]Ak:\&$1tSGa-G%#*1in=AOm(DB3+WT$o"MMGU!2[#FY<=+n4Inn)
!Q(X^$g`##I4N]Aaq5YDt)=uM?tWjW&J<OLdVLS`DbY9&)k;9k`[F3Q/-p29fI<!,:9KMc;t]A
QXTh5fR%rAVgpH:EBU9pNkf)??7+L5O]A(B23o"g1L,Q0'F/C?;b"Y!9RN3^JR9nHS)u%ph&C
hCMb3piad7Ds_ee`9[tWk"G@=c^7V<t'kLRUNUI#ZGlY"HoZ6+Z3RULI[D>-lCWbUIYP%VI?
TTq$**M66c:BY*i>,[PL0LP/El*QX>/"@\!EE_7M1gY\uVc0?aaVpr2(Zht.^#`gB-Jg*@Fn
L(3X]AQ]AVRkQ/WU--]AZ<C:5iM@$Q_Fu1c\:G@eYZQ9EC<rL0!B,sRlZZR:E7+3lYA<rIPXbR5
kUT(oGMPEb^S3rf@JY)<ng/1Q!YWEa6Qb#410"df\dTMb;-of$49cR#F3`A1I33E6#l!Eqt<
C9jNUXpD!o0*]A+9AZr]Adq7"&#ac/'EdD?H9U'NK-`;7&!`8]A59G=5+_\"1gOuo]A/^6TZ<S*?
=-\@]AV%c(hXmrhb`I0OaQH9]Ao.u!h9(2NK/t8^dljMqm&J]Aj\UZoMC+F=mDm0A>,o)IQc.Cm
KNL@[\hb3Doe\"#ig"1dZ[+te^*g:+aO:8^C(@is?Ni:,AP@ZJ$X/hu<HP@J0PRL_.9B+mNF
$Rh=#ood<`Y?*X&OC6//dZjo7gk>5\V+:6bFgS:._,K(99E]A\eB@S#YZWU&/H%gRb0WHLrC6
7iCJM..#WPu:.Ie]A<EDJ0l1l=b=UcTC^:2"\V&rLMDM4gmnPKB]A:fu)A/G301JP?Yn$VftB<
W#0`Z&Z;X=-#TrMt!Et<GAPp^8D=R8S;Md[e?CE^5Z]A)h+<1R\dpnqO6HsXHHYQCot]ArHfNd
kk=&a@\GSZLD@6u%S&Zu:7GMcOs-a`<kLl#X?N#1T=4lJq=)J\WehACo%C1LX(1TuiGec1G$
TS>e`loJqtj;JYae/3G_Ocs5eqpYaPWiZ<2PTk]AM+kBOo>-U=d#sL-Uq\l5DHJ8^j^n4t+OI
E)H2/s(&/_sVQbOdDggu!r9L#Ynbj!j9VQe'H&(5TSJS'8bb1-&$O'2)9C7W<1q`V:`<B9bf
J"kfBgLnc]A4Sm1@8dB0a+LYYuc4m:-"a,`L>-`]A+s6B"=*.W1ZYh4%.SS&T3_0.QI531Ft%a
#?_PP*Q0:CoU*h;#+*#*_Mr4$jh[;E=eN]A9P+W"gjqDHWt8Sq6=h.P_(cOlQE+cX/;TbS=CV
$.S(N-\VrCIBoi.##i,)@n,<.;S5Ti$Zb8l`7'Hg'aHWQ^+AhD$@n;A+#6aj98,ibCS,"/<Z
`m7ug##!ieJk>9_?[%M20sKDAJO2eX/JhKO`2cMXCMGFp`YLp72</H1W_O:tW.bm[*6Gb2X!
b6C^Wu6dl[b#k*m!&jD<P@Oh#NSpQ$^\!S,1LjFpRaA2&O?/ET/3^H[HrLW8]AuFbH0>"1'@K
rAppBi?N.tb%MbkHD?=75M3lI:.Ygc#GifE[f-qDe:u(*XO.9+/l/NSWNus;h6RtHJSjjY_U
`c[H'1=P?6!>$q:9[!nM5Qa3@(ObgYD%%7^2nbK!tWo!(Xs?/0(ids2&/5&AG'dJg:omd+5i
#!TmaF4NKp7XR4O<M$OAP]A</e?He<=MK#q6$B8&@).bsBNj%c._NS!+%s7bO^__,ONeQ55aJ
,fZrkqg9'7s0ZHGZtZfpkMN"6i[>Lr`9nai]A_&g<LElOnG+SHXD]A">QFaFFc?MWX:l9bH-<g
/R*L/Va`"a.hEJdIq(ahZVG8bQQ9(3r-1]A8%PR.p^;9@(CWek$lcK5?;7h>-<Xn[R6Au_'TW
j8G/(V=SabeoMh!UT,g]ASZ>T[p2gGc=lNes'&t<-;d;1J,-6-[:g1Jkj'igd7b:"aLXLjM#m
VK$qPi#(7fhEdT/oLi0Ii[m:[gEM;M`DJ>bR4IBB0%AJoe$gmM9-q)O-PaRBNo']An!3"Z=F`
"j=7(s4g_6]Ac$+EM[@BH%eM^#^&3.M0\L7gNHCLo23lFeIm4T.tE1W$-)/.?5K1heaM3ntd[
KeU,FPIl(2a&J4ffg)0*q<.2Z!q]AK$\XF#!EJDSQm<,2JToJN]A`';&%DGmoL71bJh(I+Z@1,
L.@4eVrO;'@rOj&(;J,&\Obj+[s!)R-=STd7jr<8t6IL\XI[6([/Y%gtR"NG7L;Y]ASHnG(8J
\CF??(V2W+fcF6(KRQ7q#[mVUK<dMj]Ab$I-;)U$O*$2sCAAn4$?fXJdWA0"'r%*&+(e$j@B6
1C:Zhd[\&KB.RgoB58>\go(?7Qp(C;HC]A'2$ci;mR1KcCTiTTd(EkP]A8<gt8plB:T@KD22oj
Ba)i#PL*4QWFG>)Joe&@r/"-?'j"#p*^M9i:Lb\+A`W%>V#=GGUaF`bK*R`[rh<e9Tt+4ErG
VTGR&gRlOe06"WG'uUJiKW&-MRCZ4g5?-tI\DT99#HmF*$WH)G6FAOU]A@#o7^I^-<H4jiKfi
-bd2^EOMofO'$4@l2dF*?+\CmHk>jCd]A/_4O.^Pl:_"d,$sRT'0-9HfYl^r(7#CS<8$97*!'
Qk[7&"Q(irV7a@+B1!l!U;n'XUji6Z!H56RU]Aam3Tn'B4NC#)G;:WTcVOKYYE*DnT^<Ork$4
U]A4UM"_!O]At$W;UZ\2D4XALo6ie[\FZ`tG`(kdl>1PC;4ZZQU`81:3kb'^;nO"K+H,]ACY.79
Nm`,,'F*Zcu4F>SRLq8;lTr[o?>RPVm"W9(a%2ICuue`*_g>7Q=(J2oraUpN:Rj'q]A#jm"9Q
]Ae"r"-S*J75JCLMRtFAO-kQ$ZS%'pOGe^E=):OI[7'T3"@_pN;@p&`>`\OPd*&@)TH"$eLSu
<'#i*_##+dar'K+7dPA_*E&D.T*V>+)`S>HdbD>n>#"*A4)<48LVBam@dc6rh1B9mmE,8hg9
I?H`sSYlB/O`+0]Ahn3#c/Z659E:28/9*QN`e;0_)p7b>&drSG]AEiL1ej@;9XLj">,m?&/LZ5
^1__8LR!Zmh=A=#OisGCP+=ZpbiGkpDPCX8CS6V4oNH<r!_:dW06_Wos;Ua_]AFV=@ke4&r+)
ngn\Qdt]AHRV5Qnl<B*4ipod@9\AIP?B+Y2RZ36-Or/_[hDi+=9SV8&W.7GFeCi$VZg@QUJ77
D*Kg*)Q#"@-AVAQ1+Cp'oM.X]AKa$@l^+h+30#X#WdKJoQG*]A6VMcoWG0@ij?ME4H,:mF?Meo
a\,'oiS5)chA7C%Yah$pNL(6;r=P@VCH?Wa$,!od_c7!E#eDS!8Q8SrmG"[Z)YrR.R3d>E%G
bn-r['(W2ISipBI(\PU6N!kJB:R$OS3(Q"(JK'$4WflBib&[,pL6II=-R!Sau;pSH\FPB:`Y
B<KW)gl(M=>YC9Y@72IDe'2X6-Bbsqtk/L]Adc^GH,rO<j0UP3V]A;]A4r:@6UCG(Sd.W&Ro)oP
OrS,U7WOi>hdm5<ZQ4>l]Ab@SB=]A5gm2oaO&,?')W*e/<GM[QC.$0_#Mo/i4TS]A)hQ\Y(2k.t
89(,KZYV]A[*,_7Po7=s*aqbhF)e`B^e&4/eiRC=ZmsoCJns82g*Zju:I)C!B.#[jjC<f9bRp
Af;*0FjNFM^@\E[$%-F;muS_QG=8k<jJnL=oqTU>V:dg2]A'Q4;CNnH]AW]AP(H5ff7+"u"5_oU
f3,GsHXH2qhLH#('LGr$E7r"4'VLbU]A6PmlJ=r>h2erq\h'-4g-=L^]A/0Sf,@)inE>++Xo]A-
Z4_/#\Q@D\54`*Fe^<]A5?eqU43B:D#`aL)YX^.Cjac7s=\a+>Nf_4bX&oK^q]AdID?2Gb6K*2
f]ATjZ0c*Bq'n0;QBH&Z4(*?hi2WgA#0M@OA3.5&.DDQ.c37S9V,EpIhL<?')nHAkXMuoRo!%
\eL1%SM[>B!=-U[NTV)-3NPZ-3;bga(.:Uh4h>LM8>Uka8R?`j^j=uWGfRVs<:HbWmj)(I\:
\Vu_5N?kBDmXP_rQ&`BO%T<$)*jrm5*))"q5.(/ioo&:]AVFES2.,bC's:;!>bqQD'`kf\Jki
PlaB%WCH9?-GMpT")V-aX3P=OA$lf^DF;^Af]Aq,6b[Aj$G>JGo8G@]AF^\K5cSAW>.BcJk)$J
PQmI3elR,*E`lY;,>9EIDaH9DQg7^D2!!Y#`!KK?T=)5N]Al/ppsoYP]AS![4->D#C-6J_\HZ=
>i11sp,TQaLU^snlq4lrZGI6),O4peO(_024?6P-=(6)`eO3iaF73!$q5r5q%-&W/B(O(?aZ
fKCp+WhS3HoKg8\oX!32]A4tu6kbZb*82"[8bZ(.JE,6Zn`RQK^*XkHG8Yn20hOfRE_S8lOMS
KpRi@9X]A@Yp[QMI59A@03!YLj?TO+K%7\NrFKp-:drM]Atgc]A.[gUq>]A^&&_58I:W*!rT]Am`K
?-]AZIk\CXEKZF\([/ha<fP4!.snE`%K<.W[^h6BdPW8L!MD&,d;Zl!2NIh0A5b&;D4o=O$^?
]AL$qVbErnR-I>55hR?IB&84hnYXEIdR7!uK>#Ye<V#-L8W#mbButu'`mYQ)`\(iD6C#M04Yg
S+J3>f96)s*J'C==p;3g%c"Yrd3o)X]ACk$I6Xd,>P0_\/C5n-cf3m)C4Ia=1&d*.Qqp-lRMM
Wq;"aW5T:E8f]AfW7XbFbDb"cppXr':.I7bi(2BBCm=O[/0mS/CD]A+"J&Yt\@]AOH]A%l:dYa<9
W[..'T0lSGdZMqP-jh[Ees(7]ACB8jl&A;S+teX]A>O5_X-`/G1]ANqfgkJjn[]A/-p=FHnp[pBV
0M*L!/TT^Lo-`E8-#3h!,qE,j4F+#CtD*O+5HUlDHaGL!nJ![mhDD1`*E7-W3[r4F43ZR;Q`
+j7Me!Lsh.`mu:]A9#VZDN`G[KGF>\.RAmf?,[LV$//Q0TTDCg/TLeQ&6%P<dhQRs.f7HuDHo
7lL-g:"QpX0hT'-"Tpg7702GL?>f["0hp6^/5P:&ri*W(Q4Qd-5N)q!>*e6Pia$;6qD6@[3G
iJ%U.jc*-dCiAUqA5YLPmVZY=H<lS%YG1qqgkp5O[_T%K-q8Y""$'V=q0p-IaF?7KrKru>gs
0/aK6noi[4dc=WIXM,Jl#\H>MOD^QdSd]AOGhHP\X`VG&@S\^GTD'4cL%!+=<45%$u+.5=>F)
!T2=M]AV\5'-<8sGZl6nGYbnnP2S%8i8MDnYH'*(K`n8to)fAcEPh^n]AE0\>LknjHbDfnJgMr
I7mO+uV%M)?1N*34i,03?/FE05)D!%+RZQ$s3gV*r0[ZDUEg@n1CJT\Pj[IN8]A$jcPUo8JHS
fO,m+p$_//+B&;=#(13.4E;s%\4<[BKNfp<cN>!oJS,2lKE:eA"_0g1qBRt3m/PI&\u2\+@[
-&Ontb"^`U1'[.o^hn6h'ebBNqhA9Z^jdG\04&UFrlRJ(*r~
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
<BoundsAttr x="0" y="0" width="150" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="150" width="150" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡4"/>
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
<WidgetName name="指标卡4"/>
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
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[9mR10;ucmt2OiIVbN/Lk77EsZ,J&\/'V@RB1:4%9FuHB\MNkYPUAFMUMpt^J=_#"4c'CP79-
6SJ)J<PX+W\.fnu;TnI6[b(`uZ:Kn36<alh,Wh?dI=akJVQ$c.\U5RMZH&gM=u%57@`h7DJH
E<RK\>#N_WrbgN\$)`R+CF;ZOoB"dcZcV0f&J2tdB%"4;TGq`1t8t:Pg=AAA?-d93T'=5H"L
ZC]Asb_P9P).W]AH+'ktB)PNT8/KoE$1%rptPdY3(9>'f'5;2GQX8_5I?d2WWj:C:Ka"FFmG\Q
egj6l/-^^p=>rBE:7rTq>->!Y2Pot0#BQ(.#K<Cm.q-pKTnp\d(0rf:%BkC0#Ogs<G#cc:`M
g1Jl:^KYG"3pZko,YVNe2Uf3^pE*=RFW))D$EH`<^Ui,m-Z[g-UBf=/Vq=L_;oa'S'ArEHD'
S'k]Ai)Qpdr^(MTX-O`>4hfRNkCOEPIBhul*',Ya1dn69D_'c*%)3c_-.1#b3)IYcTfEa-@>c
1YAW]A>3tj@oIQ'@Le(16>^WS4KA95IjrHWY#%peYdZJ,+#dK2e`_>5e78o&-CouDO5l.PV\8
..t_C+9!\^%1'J7jgeOIKG!@?2=H8rfpDNq`f["7pU0//D.U4Fe]AG[`:s,s2`BR7IV/EBb#!
2B_[/-4_fi)$5AIl<H?ShAe,):V#P?>SD4ESjk'_sB&]At1`(TR)fM'ElC:-T*!kk)nD=)M<X
H*>Vb]A'^W_EhC%`iXIi,QJV8hHg]A;W--,RWB7J.8\p207Q\"p:GiNk2pcc8(RqM"Kf_T=M@;
r>SV"YV=lB8ssq(J!3/H\f+I9Q2p2tZ@[Q)opGj6pbFNRk</o!ra\GOiehVgeOB<g'[2DNMX
`$"VtUo3%3>-9#Fq`=7XK`34I9/=Sh@F^5fdni#<'-($1RP?)\ufLj?#BnQ==%Abp058=LD6
1ZQ.;Yf$DF(g`YY89:i!pq1'^(ti7gZq!o-.G30eQ0mC:_fUG(jZb+4RW*Yh9"[Z6-$]AG:%F
JD-s.4`'?s[CZ0/$Sq@_-8C!`b+VLYGIoc5W2!s='38m6JqIY-RDJtNH$RO$o+P0^5.iZL*I
]AeP.58@#3Y+&f0Kpf",(^ZQTdL14P_9\-L:J&"5tM?Ql^0go):;C6=XKW[A#SN`M9qlt&Qc$
>2"Ea/Z=k.]AOB;&KW*NS'+G9'_)?KBo4QP78umeXR=@pGROe1Tdg6N^kcWXL$@p..9@q:4u<
fO9HCDL@MdckKpg,N7*Y=6"]A?cq]A4s2S>a*X4fc@4?j;h(X6F<8_J]A51f).jH`b#.5n*-Jo2
W:mDPD*[H'CZnqLp>HilaW5-1m`'$Mo>;#E)Y.VT\e+6=FU!sO#$!!'_Dn!mLGJ*BC:P;:[-
e<&#[nP8QU#PpS:gDM7:#!0D(A$AT=>AbLiQYW6BM\;F(efWaKo/PT:=m<aN$a1?h1M593Tt
#CU##'Wi-6iDCJq)XYX2'9bgKqL78C%72@O$dAj$R!+),&7kS-e6^hPFk)iSl29R'$$2nU$m
RTaH:A032]A5o>8?4@PUJpA>;T&RY^R!kjq+-3!hU/J&6*N$5E@^*f@_"MIQ7b`GH(kodXM!R
C53OU5jRYL(VSkPF6[%'fT3N=Upq8!2>EDE/en[621odVf.3Q6#6-/a7Y]A%DC)@0\I\c;>l4
O3[)GWbJ@DJ;aFh+R08im:\\lN-G)ZA2*%0p']AQ"n-sB\cdTB2e&L4hHY/Lgc[m[?6*R`/?!
QbMrH7rTI`bdW!^m:EEbtsjPa^F)&=!%]A.gI4NN?+293DlXre_-H;sfpNMMGn;>?q=4eU`-2
_t203lLPD*Y-;M[3pnd!a[$A\h@Spo*"Sf`O;@,=]A6-%qHHc0U5%6dH9eMEOVBW3iTF/-_&f
*i!giUd(@(XaaN^CbJKVMTVC]AS/!Sr&j@9cS,+QO@"N2h`2g_m7k$Kgp/07s)a^S).9%lEWh
kUDl)r31%1BQqEr5TbW[Ie@J*L3[c5Y=T0;+L%"(@o=2*IkJS1_L'WV:bKbenG7uV(?hB7iO
g[+$"bF(+@,D`r6(?2C;K2<`N)+Fr$iJddaOmP`'b5)@3c/&;j:u>^at*75!"jkm+P?=Abrg
BQ^6n+SI!gFbqR;ptbfqdf(A4KOPHkR/2IfFerRgqM>*WhH?9ONM?u.KqhVb?BT,C(4X'56"
`Q$jG:8nMKAR5<%pj(5<VoM)%U8$pP@Xj&DNLROYCs<iVifrm>#eBT\]AjD??qrqS8bZMbqlG
NeOaok=P31U(LYBG!P?mHda@?kq&Fg^=Q5:rBMSdY1?HXZE%9Jjlh8CNCkh1VmiQG,kc"-pC
\MnCgMB\DBgDk3<3Fa%2eNKg8CePf$5diXc\IYk`WG,sTplY^"SAH_5cIp]A8TXDONMZ'IX:A
VrBB2pB,l='SQ8*F>kh2AdTR*=<1K(C7qNjL.]Ao6ZpCiVk>500HO=hkrg;/;,oTX?6/;loPe
m`2mi"QRWru-Yd71H:Mj]Al><H``9YHg(3bSg:%^gI$i$JCR>VbrK5Aofe2J?A8q!-iHf&hT+
:1+^j=';iPYep<-0p\[)ldW5^BqEs,lPBm4*)`C_mqKMPJpT:H#tO\'N/BJ-cP%n"P2`V_3G
btnZi=gtXB'.?\EojU\htQcpFTXh-FOM]A\aU8,"lXXE[F2Qrs/#Yk&FfW^#WC=?GfGVBU;5&
D7u"FDdhM8&8:JGohR1+=#RLpCmOl,_;"cS;W7g=N1Wj(<,s,fjp7Ia8TL2t*P]AbpYWX>Q?\
.ZNM0E.dECkqB%Feb-*`.sltGQ3<K):'V!MEGUt+9[IFb?FqK`c);nYq3m`@IT1h[1L&00I>
*;DQ9%d6r4$-gO0R'B(_NAriH.-R:oQ`OPXofDAg+I()S(WF05uVp[lMjk2/%BVY0u\?EtYV
*c?3]AJaob^7#YcB-P(C1-u@ZcGA.Oi%qcaW7r3h.e;NHaiJ(.tnf93FF!o(Nqb]A'p(l4%.BC
4uA"97b(DsR%u1'F<Bj5Ou4-E9"Y$t"6=pa3h-gcLmA2R@"@7:B,=Z_N'>Gg(,r$HjX@o!'7
(d8:'<U3/T]AY1UV?Ri/Rdd^?/CTh.mL5b=o.q@#b%EET65)II+(I3uG"Ytk4K[tD9sWn[GA*
B?k,Z4]ABrl;0mQO_J34kS'-3.W^n1WD'K^"N8)kS]AV[c<"t<8EW54=4'Qc/_nU3ohe`gMe,M
"PfX#%F<h02/`n.@_D^5er`IGCtE1qH]A)C$L$gqX9c-X)gY7"'3-!PJsbb5VuIJ'#=9Q+af]A
D\eF9`I1p<if-IFC16gjs$iqS<XFkZ38F"f.P#N&9sOd;)RbPjKmT$4J'34#!#aQfk\:R);)
`Y$E$X1Qg-T,kkJ*H_/bH\aXb#eIqi2e7\do7;*PI&[?[d0Z(b4@n6,Z&*5M'Ub.:*1CT)W_
%3uY\5"G*;ephjiSZmp]ANW?pS$%>HCDo"cJOVlctFa?#Eqdp:Vq9,%R-1DL8enE.?^k,O"Q[
F..4o"pBI+'^IDe!mU\F=9uO<sDmemZS6k*W%F,@tGc]A7#U&pb-dkD\Id.[gr3i(gQ6YL>#W
uOSLL$;;6do==eVr?KC!]A_UBN/s%#PRVr#^H[>YVo)@MCVbm3.D?0>>\BLirfB2lB:-I/hOL
\>Z.OO99:+"9G.\lAgi&S$h28qs%iKDVtfdIk63g'_9S>Q5)"nM%-Ap51OGZAQ5i*lqM*V=5
$.BZB1PRl@GA'NR#%F]A)%G3-3c8\m'bU928.C#PgQn9c0)Nt\(7W5h9`Vsb6iUeL#$;MZ)r3
=S@lpBE]A%QH##jE'>4=o5WpUC_1^I8SJW[=oriVSmieJDXi8q)<C/FTlBj/sm<(53,h=W.Nn
cuuGX+76@TXr857./b8qFIn%5&PQ=euIYd8PW&EA0hAE^=pGj=]A(0ic^nRj]ADS&mpKR<gc7J
iZV!l>6:tAgI^ZJDL+_BUKo(cFg0*4%;OgKP49kDQ6>`!0_dE0-^-Wnk(IXYZm%]A3N;gP/Vp
P:O&Bo?+MYQ9BJm7Yk+/X8ld3-P&>]AZ;!X9['e\ub9-Ir_GQ6l\#D$!031bA);3CQrjijaKF
K7nFu2jbAk[&`eSJ]Aq^aWDUNZ)_Pm5afnDtHm^<:V@!oCatp7d5?Y417VqN!c%&@A!L%TYhK
[:G&?u<=??!B2KA/c!W]As=3RIkng(^&$6UU+ZI\gsX@REBXYkFkF*#pg-aE26FQm3=pLHDs"
^e8Jr1(/ql'n"-8tYe]AcWmIC06XPMD6TFpajc4Fe3Q4`mSr?0H,#nclSeEbcK*:Z7t4QQp:R
N(e5QRlQ_bfN>qn8O-0AR+`a`WkDh"s"S3EY[KOT?Gc7,#s'k_m'pq!Wfk)7eWpt1^Xi+FZs
3DM(QmI&D9]A7YXmXVgC4;f;9Pnpe5IZ,()#N3*\ZE6u2p\l+!:CHLEse6+UgG^eK*IA[4AIm
ik7)sS!")[<;\!cpIjfu!d6D)uD#elP,Bm+^'0_fna-UORO'0DS^E;BfX)HhDgUPlkpDs,KQ
dQ'KcI%/Jg/4ELN"pR)<NFt;BOB(>9^Uig=>qK2#Z9RB&#=Q>8m/N=lDQ'G7Yo6$+&ZWde#8
8!k^CEJ8R(+?qW#'LUhBg5I]ADr;PjcZ`[[1s=eMmcNO1bN5fc7D.T<2&t*!XpOT(jl5ta]ADl
K(*q.`u:sL:`,n\(KQuPR!SFs]A-n4rA6Z#gclbue:^e=l%@=MtII@lWqX+0R[:EU[r?G1F^,
07P8Fm#O!,]AM4U"[g%jV&!pQo@DiFG!8RXO\'.=1(W2XNJ7/MdEd-E0di$BAJNMWKP?VeP[6
iUmIQO"nk2!co,(HZ+8=-iqFEQNFXLg/;bt0.468t\,!\9Y[-(0.qf5ok4?XG^>NbJVl1e/q
`BH<JgNh&N`]A8`f#@=!\BOh0s@bt?gb]AP95g:')-L>C/*rCe@I(E/n$4/lQ<te$<EE!;g&AY
N^=t)(L`4W.Q)UF]ARI%V6P?C/cPIaH2;"u4*HBhX:MD0S+Zld[m.-Jr]A&LY-g,d56aWP<pDm
uGj7%U3`JPO34pV^op,1LD53rcEreNe\Fj19Jq(0!s]AB\fo+'hd2&V<<)`QRIb_jsRh,1rgh
3h_DR"#k9ACBL!AJQiJ"jiMo&Ga]A?[^Xg1]AnAY-:9JNDd)nrf:7=c&W$BkGVY-.PAe&Wl9]A)
-=P"\3`b7#MYk4NnO<IB;Q7o5Sd]AIu/H:Me+sL]AkG6Ii-@,"X[GfdHVXhUee;[U.#pP^=8EC
9a@S>j`^_VG^$,]A:<N&(:?,u1Gbl4W-kl%p*(dC&Gbj#U'g3@lLnQ=Dn,m#D_Q8h2i&;T,03
urGBXbmO8*c3P,1muM_,AY-d31/YZa?.(^di$3[quV=C$tHO`[)u4pFA$%nPr71c?qQk`P^?
qn8]AP8RmLJ'b)gKTQQ9^WtYV/.!.X/o)<2)OlYtoC_ptB;FM=P2)l$$HElU7';)\lm*#jpf/
4nmWH_R;R[9#)5(915U]AU&#"2.os15:$@4t+k9.sl@gki+"Q#6CUVGq:AcnCN!rmaJjm<@!u
2^O^i/&KgBefFCS)'cK;g]A%*3kI%$C"R[$0MAL:W7Y^Q3tuH;(X#0%lP"`Xt[u4aJGbX1if"
\2>_"m@?&hI7p#!.W62j"a5r1tV9X+ir_@&*/sCS)bks_`'PYJgZ,gOTB$PJ.@f0`Fm9o[tj
nb'+g`U3Nclk#OV<I+0WNgpXNEi3FoZ&Ohbc8Y)EoR7oUp8niJmp+`L8RfDY?SR-ZlZ+@i3D
dJg5[#dGfiSU+l\Qp7S!;KVXmAb)JSML><_&'H/E!PMG@cO*GTD>ELei:R[\?lPVrm0B<@j,
6^?*6"'%4ph-gC76k^7P(T_m[.(5\SJt8,4B%'3frJ<<GTaA+Xlg>k_Y75km,2W9/3%hRTS`
K+Sm]A"6fe]AW0aPI_-ha@7+rA^C]A@Sj\fm!F5e@P)FRbVC5Te>!*r^UcDn<KC1pI#h,6RFVNr
aVSiq,66e5G/$)lt?kap6D`-ubl(X*lBal%Sl\U)0E9^f(&@JHaaj7n7WSsD,;@pP[J<SjuT
Y[K6IXX>mJGDKKENatDdSnYG_O"mR\SglnQQoC$qr6TWSKt,4>qM;:,TACoP_Hf-T_`">7gU
!<k>OFkkaU+r1j/#>\+<("U.pPlVn5T-Q7,1V>rL1u^0":5d$-oN(/u12j9%`f=bmePD1LNW
HG%F)q(gF-ZM'ff;/>LcYd`CS,P4)+AR-?4?S!miW1[:>cJ"N==J1t&9/1FH@sV^8]AhM@7-C
GECU[[?)pFr.9=Tc$cBp6!4OT,GlPc`d;9j/Acoca%Cl"R3tIUYo9Lbb4R:^Lu9KnHp^FTM3
\MMIJH6Wa*0=@H<_O9n):M\=!^5*.%,^G_o1%[2t;_#0hTj:/QGOWPAeCNdoI/cSCd@eI4m_
r;chWT80P8I2J="<WH7Tc0\WlHhs\eOZo&:JePmc+"C.?.adG@g_n%1p8RAhfX[sH6DMD\c-
V)Soldi53#"f_%T3UjS9FBft@a`3DWhSBcYjUJq;kArn??YF`H"#D3r"u%(8nffuLRa[,K&2
^rXd,]AUT\f9eQ($@D)Fh3PaR]AHa[KnEdIL?.OHEdHO4KenH]AhJC;+?E8ru^kRZL[hj]A$H0TH
\L6[-\DAG5o7js)O'kYjn2FOqE%DnU&nIY"q+$j!TFuU$cqD/Ks:.6?8/JkHXcq@+D@Q5S"N
2XN6B&iac=Y!_9=jqT)D96rgF4%1But`R(M-O$&p""ceKL[pakDnR]AZ,M2..l(]AIFhA3\p95
so^t*]AiSlOQN!QWH@6bC_.F[h'\L""HHL3n0tg`'`ta#^8Ynj63:AuUU_p(=,a_!ZMgPIh`M
p&]A?]AhV\`@F\Pb]AN$q6cpm)"OJl`132^CdSl9$TV[(FV+gmOt-AV(ITQLq7lpMmLJs5j&T%k
k@\tLo:7_&hF$P@)\6!:7jo^6jg[k`9_m4r"^`fU:!7;8V2C4F1#GeRBLuBkPPp)'q#oo/EH
g%'SOF@S.bJVaMG+OYif1PU[,n="ZRUnS?Kd6;F&0a\PNAkm\g1d+rYCo]AMe+>@83iHKk+-W
?+]A\8&GY/eI$()$Z+'Q(!,Ce@eU:FGg?!4:2^/QXMpJ0:jej]A8jA?C0nGJg^E`O1EZ96SV4;
M[#0]Ap#iOL"Mf>9h17mgRPiFJttjiU4agEGjGfZXq@%I'fl*%OdQ"B[-!)!YK/e154NUekW3
Z^F5QlRXm7F7G;!&/N-NM54J;I`]A_rU&`;6A9F`M4BUhdMA7h9\>"%BO-Z%f31qrJ/L)u@"S
/eu!AQ5+c6&ETu8D;(o:,'g@QK(RH*Q+pbd?#djY#3+FL@4HVnOc[^C:hKaIm,@uV9"4GY_H
l)TjMsO-GcLAJH3@]AQOOF6.SrI@cN<i):N:"jI"%%&B-k&QAVp!OHUN&/m?>5dYgi7qrbG.+
T(h%%FZgAh,/(?or8d^p;+55+0-G\pW#hR4%SOrZ4lIUp1L@c(6LljWf\BJ$,FYH&r>A/I[n
IY#N;L4N`SOg&fqbMZBi'P7:.`Pu-?["%X+m-LbMh!,VX@VHRH#4J"W"gL1"/CQ-?bhg#phL
_EFJ_neC9WlI:f<Vc[,#3>abOouaS%G9lqCj0<0G4Zo\Zdl\V/Ued,QrN$[\HKf`3Ko$VR==
mg0ED:j]A#-'51l$h4"S(E=Y9%V'9([C+'FlE3+Y4!T>*:")I!W"Pa'pCYr28e@S0EeX?ZKX7
P0L,6j6A<*tT7T-5V)GoM<E$.C2$F<\rIYr>4\$^RVFTAD9+G%#1)F"?5)C'@&-%XC^k)$4X
bURbC,fmiMVCg.'\U5rP:nHT)3JMtaM;PO#Xp"IPS"U?pJm-]Asd&hb\u8[mgNC:gVt^eStGr
Dc2cEp>ZP*KN!u[sAk@Vjeo2Cm$7biaZI?cHN^V]AU(mgqg5p?6D8k!23FX1P+GCq]A`f&9$]AK
kN.!]AaWh'"S9,'W<RISF^r_^p31h[3@4U,NF)<)RYu2pbRfYWnX<Q&6^U-#.VuhsS`IJDXNW
G1>VD$/(lXl$Tg9/S8@3<rOFLAKk$_VXW_[`^X=V$k"o;]ALX8fD!A0Z+=!d6)[""a%3U3'FH
[iFifsnO;E2=8n5^RJkM\:+\.Bm6RQ5HX<$t3*XHerh[u9qVG0/InP[KaZ=f,T/pN;,<!.,T
aG5aB7Q5NMg9E#@UVP?>uG`rhUi2%[4COfrl:39fHD@bV)-PB<Iqi:W#D5Kn#DN^9j.WX\CY
X\;:&&afSG5(0-c.`tF;UG*T;%!['3[-j7LKA5[P2B@75G^r5"\LIo4d!(YNauFqn<5W*Rc:
K&6k6E'95W/r(MemcCA:bV=uJJ@dR`Yf[19Pu=!Jk--EE0lX-Tp!@]AR+]A>J5gC+-OLbVf0i1
90h)oR#J:C?U@RIJ6O`opIS)ZOFbIQJcuKP+)#"MJ6`uDrREm[Hgk@qYFaP(!B034glfd<47
FN(1/Yol'fr&ndifth>g".X,M\-<Ma6S#*jTNpJ0]AY$%D2p@)1[gJ!UFMtM\QaWP9>U+;/pY
<ZDD1rG6X^%I@*kO+Na4WYr.*b[jdM1oame(q4tr+MRr$ScCVMn7::;R$)[%OdCFYM#,Sr5%
Q(;PM*OX&V?Nt>Tp?K7gn,\0C(6a+J*#GT4aA@]AU"JT@k6X1XVLkkX5btD(fJ*`mBFN\[%Ls
Qs_U\I+]AukNZ-6Si%FtN1/^$j=3mX6Ec70uCaTu6rc=Kka*A_ljA1$5:6]AJ52,,`(nCrd'hl
)6#MTee^>n'5.(q5@N<Bl*7NZL<rkb$JKZ4T52^c=_p=gm>RB8JW,:Cb8omscSb4!&]AIuUZI
,L,8512)!OFdjX'ePYOI7Hc8`?_mAJ%=tT>K1hq/Ch(fllBAbo-*7M?*KPQc`TDB[nTjT#Ac
Hk;:GjnqG+M8RjEM<+3Zj0QoB>FgYX6o[&1)Y6"N0?krs<=;!!UMGOoL9Q=@f_`*=_Uj3It5
d(*7O@U>drZo$5l,iSc)]Ae53\A0_kESGS'j2b)hG1-r`I#_q"U/+k?7#KRY@+(?5C>:G(2R$
4rnsn1JEfKKQQ=*h`P>D#"LRHXoTe!mVQNcF&e2p"H7c^G^-;-L&%^R_>@jfhT[Ebj>PDEGY
P.HL\omqN1\&7;(E=o2b"#l&s-BB+?V:1(hmg/maVZ<u$:+U$:3<8Fc<&LTWOa5]AT4OEaHc#
cgA:u%k&iVg#+ob</"QmXc0(tD!mFeI+:O]ApPD\UNV[K:Odf<ESu3pe;r&qS!iu(b>lE@3o$
!r,,sY8%p<]AA2gN/o+Og`!c^]Au3pV$F8N,p[fsB84.:YX,--2/\W9T9@+"8\FTO8;#0?k&E6
D.dmcu'RsSq(OC!1RMB-T06@^q^O_8)m>2T%8Qh3Vf=%VBR.,\?8kEfu_[(]A`a2EK'03M^cc
UYBacE6"QA,I-6NVN_kf0ZEq=<?DC5]AC\BcE-iM'td0o+"Heb79*_Mnrl65A_,USRN'cf7;0
>fD<-q<P12SDr1aW_gkKUK)-[R4Xp6E>>.$'%B7@X[:[Z:P3t/fLF"O.iMb#S'+sa7*0['BB
4gX?NFF7,uYU,VgF*-&5N=KRSuSUgggV(`_qi^:Mk*j.hi`JKeu_u&MMrA;lTjUoUK!:F]A/#
g=g)O8ZD%=jL;eF3W=E1/$^2'3,,BP5&Xrh2^:G_$Y=/8/D./n4fPKc",IdA8nnKUBMG/T3*
YOi0#)!gA1JQ&US[9I^D'4hr1"4t]AUBIc#fai$tV(risppV!<!enXZ]AFDKY=[E5<+ZJ`^]A#*
R(@tu_Mgo`DZJ'(<Ol60<2R^Q,#I'^RSd6);*#KWqP`ejDaNW;tP_1YZ`liJ%-k8#M>Zej,-
;LRJoFFcdA+)o.Q,TDtY_9B#5Kl2eZAJou+iB\lb9:\!EP_FL5Df,j"juom9:K`F]A-c"?_6/
*p$kBb5D++rF;KG^$%!a&^<m`[)Ynq@M58Q!Wj?N;CADImWkR#Z\aS=hG4(u(5P&"%37$<64
T0+X)mSf'o?2jGg:aT97h^,g)#_Q6]AgWCI=q"%W%WZ]A!,7M=s:/mpB>mQNPjIn]AtA8Z]ARt.N
<6gX6@#GG'/HeeNg*,lTi%tC1/E3hOff1Rg<"]A::bcbEQ9rF;,&HAB5(lga%os/[DlH8&Snj
4M"(Kt3[qK39^S/^MYR7r:p<NL2:BPTs,`)/YF:59(dM#%COLM:XPuuG>@0FH6&f\sSMRW$h
dFL[0]AR4ShgW%@'6qZMPdtN50Y6Ri*3QO@A[kE`gf'#Dm76A74#QH(odmS<!)A''*5uW6l=k
'(KKUMo-^c'^V0pB"@V3YCCE0oMjk?fZ7LIshaJ^]Am<5V;"DB,]A;0$g55+QHHj'8\3F2p=./
cQ$tJh*fU]A@+%3KN`^.D)*p-9%a*23W%@1RSJS$AA<ejJh<s5=lUbkSCj3VZ+\-79I]Ar!cg3
b$&D\rtV&+rjTMc<b)8VO"$dOZ-bWmKc/8/'*%`fPQiO\VnF&"&"\kG]AX0:H2uL`_/agQE"3
(9nWl%dB:l+/2M<!7T8KT\.K2/(2h8&@T[0F`/s_BN&q!=QYpJNq<H-QU=J8NM@[-?^Uu"iD
i;.+jDg[:j53ao=[#ao/23L+1A9Psc)5FM.?S+oP<9rV:>h4ScBLPZ#ZB9G$]Ag]ALQC,'L-0%
"n\+d4MM66JT*\]AA1+&J&###k(TOc#T-pPV;U6P?f8[c//u'>eF15pPRtu'.r!K'm1jRcBH&
`qp0*24mlAiPb(onJIT/dSS/\r-k"#u0nakLjMrC5MKBG^%j%($UFLX@'2\RM/kY?6^@tBah
<\GB74*,&/#XV1KW&llq)VLJONJ[['UC</S8q&W%9?$MJfjUc<LfV<@t^2k*2QJ'-2\!;^)u
7/PJX[YRZ>NM?.-8<D5E"55gK#je1dhCrB9a>fuiR5#b;\!r@0RuL<#6GO'1#.%Epi+p6@a9
fBaR5cOaqR#oaT@^+bHtQ<:tNeW>eQ0,h3@%^TPY=mc?Z4*,k$qc5$nEmB4AA6_iOFs*gP]A;
6?]A%OcDtFjn++VqX;[O5"+LBub#j;gXT@/!fss#&Fu`hVtq0OGEOP$>[!Ac2a@mm%XV9n,P7
U.n%>_1kB,-2V4aceN"K#`[WS[&$5Soo"W3aC#kAJcY,m0U&K4leRa1:dn`k8GLc+u?Ja@&5
-f,"K?'2VM,+gb7;6DN#9i@D@qf6V9qk2Q3M2-nJ.QS+2b4X<m=P.^J8+]A#o0iB"W:\S+Ela
Ki>Y(Z0Qc1*C.84m[F]A9"a8@7V+==6s<a_<b\r5$'QLMB8XruOnC.p)7=("U+;f8"1p,>0Qg
/%.WLlJjNP^Pu&DALj)YEW)ce(Z/M@2r!\i&H]A"IXkD$9d>#:r<Z4taQpBPlU%TCIls?_P\g
.:(NJQ;_g4NM9:W*,QqE.ci<:[`?!\^Y%"61Z]AW"/EU9u2m1,'&Z0;gG?tT+66'HbiU*PdoS
K9RKt,7+E't8raE$>-C#$S6MLUIa-Z4#8V_d8S9[2Tb2'rl98ngIMEEeZp=c2b*HSc/V0B<J
7Co(*R7#;1LeEtk+S/RWNi.l1=c2kEB#LQjb"lASd6X5YM%+;bKN3.5H+KW0ssgo$>fP2pf!
A.m/8r@S!rF2J78d<"5LZ3IB1bh^3jUT/20r!C<8.&YhDSg)p6s$0c*RJ4A6:kfk>ii;J$BS
'UE^a5mam&P,\OQi*jqA3D9,Xkj"KYq;1Vs**5.1(ddIIgM^%:ruC?OH<ou6.[_TQI[+FbjJ
d6>>EHZ9;=>oTQLur87LA<nRjPaW"9AkD-9Q5#=/ShU+G95n(g3G:<is__5lrQ`e/l+iaXAr
aii0i*!p5$^c^Is#okGq0A_V^JAZRh^5':.dRd=)78G05c@P;Huhc7$)JrGf]A5GdL)6!b/!]A
:Ah\-gJcMX)d(X<-KWnJfifti[*oO2)<FbFZBB(fF/Q?;sV2JBeOgpj:k=q$pngOeEd,%[9E
&O`MFStF)U"l+Wf5s97u+bm6FB;VQl$,pPI&+__`R[/csd4X+%41;B(J_-U;?bY+JgUqo&Ye
-b(Pta2eu;?6KpO63?lhRg*?bd'H4m:d2.<H;IYR"PM#Rr=FXg3N.5:kHZA&_n=4RX0e;1bj
6`$%[nd9QK/@r^Y';ilV_4S\%9n)+lJ&8_&;B2rZ%]A%"u1'jCKYm*qfTRr_*Js1k8#g[a3Yi
gCf3'_UeU+Q"i=KklFU>+^gChD&(dXejN@ZD#h7UZJB(S^="R!*r:\1/WJ/<t($h9\V7Km;/
ZcO28uG=a\t5Y@k4j@-OcHM>!$6FW9p,6#M"FeWm+4J2(Of@?;=01>igls_*p;9UaS:2T<-9
0u`C=-8dS%t"(#3ag_pqL^gS:dEgd4(IVisOVM_DW6/%[:oHVn_*m"7KV$N++jb9L7G!K)W"
B'dMqT]A-eF#!F%9IIol5_*u9%cLD%96P#&N)Bb.0N`89jJ)]A>P4*)BP-WPG#o6_]ArrEAm)^k
eS<J+$+=UMPL[X+8rA6?g,:[SI@UDL?cl$QgWTrd)HM-V.Pes/*I))g#n2EicO(1G@476]A't
@$5MOBn=eu$h3SQgVaM!CmijY/4Bd-"L@q2NUK5ogO[M*Ina?uJS$eQ_@#:0Q1N0^a7!dj<p
K`d^kT+b'oA*d'SRtRj8uSW>7sW3##V<<lV:/N@)Q3#WQO9t,<?*b[^1bS`q3p\uGpQmaX[Y
=)S!1Z6.K.tXV2tN,cMOsemH9G09^<lgTA7_%T:igkF-5WLc<Wr5"6ZI)L>G^5]A$L3U4o/V%
U$"+bTb=Ah<I`cl9g?n"/HT]AhJ%iXHLZ>Oq:.A*QE->q3lMLTb\nM=n:6Z?6B&J4BC!/Wc1$
m5-<Hi$.B@U'Jg#X4E2>chqkf<DoMk;I?j#OA7Ct]A^CoZ(a2n&A7L>3c+i~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3600000,864000,864000,3600000,864000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="1">
<O>
<![CDATA[回款目标达成率]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O>
<![CDATA[实际值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3" s="2">
<O>
<![CDATA[同期值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="主营收入实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业收入实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="5" r="4" s="0">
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
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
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
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="144">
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
<![CDATA[m9"X=deUJO\n1!%SZ0_OM<:&%Q!.pcRQ>2aHWk0ZJn=!Q\VhY*g#QjE.nObM1Gj/G+\=u(4D
APdRV=CqQjY>c$%`0Z(Rph6]AD$BmgiMo@oC)/>54A5OTD*b`2nV7JBPc2O#QOi]A:7XN4%03K
L!s#Aildr,M0W5lg!!#iAlDWa2j?andSS71&"T1ZWa?*T%mHX@GO-Wm#33"&]AWq5k)os)40c
dl,09Bq#\^Zru"]A=h6tpr3O<X+1)/:"gQ(&6o.o-@XG?8r]Al5+5Ib2D2[$'K>2P%cFC;fOil
gX;b@mMg"&g8ETg651:0eu:73"Mjs%<(EO7idls4S;Ct(A%IWsD#Q_Z.-Ue9]Al!4S>R!U.GE
N]A2AQE3NrGSkGKQFR,VOD8=4FN7Hs3qsRc:#7c@e@G+s3,s&=f7[ZH(afA&#SAN`"\3?aT*g
r4-IhJs*CHSTjr42js^C$Jfp_oNVr>Kndr8B0a5k9o<JKUF`Pq`t<muC;?iurE=QVL!H_Wi4
@YP#)GpV*BX[8<bg*PhQ1MscuES;p`GKUs'3Getl_.l/c/o(T>=$fCpjKPe[%js/&s(9Mah<
Zb`+NL!@f;S-phSr2h?"TZV.(u\7Nc,SMA!PDe*AF0;t98.=HT[e.J9DCY'Rj&%:OEe_pj`9
'8?ZoK5rD)1ei)J%qs,`k$+bH:9;T%5Xa0+p!"84jO^(t%ue'oCl<,4U.Zo6QU4^Mt2$V`#Z
S>-4f2(&.?L_*TNAX=ZPFKBl7[JnZ\;5!</6r`O;fPD#qoT%`pL-l/YZtfo`*4H9j^$=o?CX
qf3F;LEi:*R4\[&g2L:u.nY02)62LZ@0hd3$<W,N\@<Y3-Xqle\B&Xn.[OUM+&$?$4!0rE=r
;[.U_;?Fs1*cI>&LP"IRn>\R=l8;Z$%))bGc)6a<N<jp1&TP;92ZnUG2DHpVCpB]A$`3c<1jn
J&R7RXM5Q<m0;_BL^j"O#MB!\B>p=fFI[bqF>]A+?_V>.,`uL*L.lkX7AbDh4E#<Pp3m(kZK\
K'PRftpC'Vkei6O4RHSNU"_*rQEB0kh/eM\uC^4!,@qYeYk>2qD7;R4Q#FgJVn=^'IB'-ncj
6`eV([*ENPIL!95Nsi%`$.WRMM?LfA@V<Eo;Nlb$]A<B'?rB_V0jZn&CGs(M&.P`%5=-uC1\-
sIW'bsGKM/?Tg6>-%(HDKZ!<4;H?RaW0IFVHqs(el,HdBJVI9HR.t4j`.NIC8E5MH^$uMMED
9R.k:U$?)$n^;Pu07kZ95qTn6Sc/nU!,;a'j-1mPro]AEU8N8\S1A&8sB#E/mDMe467#kU9aW
!7*B`r$g<2)G2`[,5-Ae7m@=M!h0RnI]A>18^(n)Z%sYoNZM8%cJq/bBmc%'Sph)Y@3VXkeV+
rdZ]AMllT<^G0Hb)3G!skT+&cH-BVYoKI5n_PjXHsYA++L;(gelk4FN%J+YATM-s37.D?T&0_
I!__-<AcYYjNbr289iFI]AnG3uFd9#>14AS)CG]A5T_LY=]A2ocGWad`UUX-ripce7_,(WiO$d7
5+@;-bKlM*.Nlmcdrp+jHPe&HuimAokua4>bU&M(q03`$OM;QWS'<nGlj'32o-Uj>sX"p68H
jRqR4:.8ji$1(jj.eH'jC9]AS6b=4:a`$nQGom#Ih%di_ke>dQk?n%<XdMM+'mSD3=JZGfLld
!PZNP8sie'MgB5Bc\R;O)?K:`_:j4a3TqY#9CZ(@RqH,?\i)Ekt[aS^;RXBWsUeBUlrh?)%J
N'IZL-,(FVV6QMj&2p+(l/@meRkp$Gqt-oZs(Hh9kM!I,2Ii\m=o:0_IBEkd/j"Fbd_0fnuR
n[HVhCF:Ka\/_Z4np!$8a(6%[rkrCKfXmZFWpu5,:%@8a"j@c7]A8,i!-&e]AY&e9B\b.9FD"Z
k.2*^;P=S=[f0[B=%1USYt2;)Q6H<R+\lFcY8gEP-hK4GAWY1-@mhY$2%8nfOTffs62K?sA*
a[Yq)5S>RKsgSlb:p-a%*G8<"G7ii?7.h&[b.fnIs['/N]Al*>sk_MhNg0R5k?9A=b0ftD=^8
4suF_XWW(Gq7O&D'E`<)g#-fN&iV4T4T=^QgGar-04;rGOV)k!D"7Lo<b%)dJEde$goSRSK=
k%\Qu>,Y4sh2J;Q77EQbgp3T`k-)jU&..Xk\M\X0.[_*e!a5aURfJLlg$P5V<e,%O-j-^u'i
<,/+.b#@Mc-n[Y[k\b17Ip$J#F$%A;BFp*9,MfZ:_"kVe6:MQ_C=]A*Uop,!ac[!<eQTu2Eco
Q.m>3?-TgY:(-#%Q5.$t-Ue:GV6*7Q<.Dp'YjM%hc^(@`.hW>$uVPd"i_lLW#cT(WU\GrLuu
X11bL`KUGG-I1s12D(B=jP-'q]A_enW%GYW>WV&RRYn2Tbbqn6JibfD@,.%s3M6L2\gBF_MhE
?s4%D^g0'JrD8)J0\]AIB[gVCm&D@A>c%@/-.XX3p!<j:/;fQhD+8db]AZGjL1kuQaA1lt9B]A]A
g<;t=sK#7KJHh.B\0).<>7NjeNGdt*)o5$MMdUQ-=9<m#df4UCdUE?S+4GYFF_ooH-I0Wl<#
N+[l2I"V@fiEN/8Q*P!&+(!]AT/hdoun=AGp0a3bd&<.Ce4:l'N-;_f[lu3kahHCpY/7(_%%s
3Q_QPj\1MR6DB\1p=p4`Mb8:/%qM*1.SE%l=ro03QG_pLbd$N.'N@]A"j%=8M[-B!8X>&gT@P
*==_co,XhLg#3e:Od:c?kF)1Jt\M]AloARCb,%'^+e<Bnp-o_mG^0GsEN>(<o-7=7L]A+XTWU?
E/are[\RdR0c`\]A3a(#C!eU$m4-o<-V2[&PRC9$12E7fHg)*m7X;hub^m.Bkb9US`Jmeql""
:&DCO(-BOK5IZ<?uADV[K&Wd9oQZ1m9-9>dYY!'bT@)3r5=FH8?s'PZ3o*F"i]A<B.M7>Pr0W
gAMeh+^[(0ES.o\[YDuZPBC(,[*OV,Q.c6P++IBS!-os;A(KCpZA\&N)sn3S1fL)+F&Qrq&o
F#9ab2Vf3ipBNI-6MXHg&V-(7T4%Co+fu.#^Oq4%#4Vf#8!oPb-g2Bc2=6\p_=lH[tlZ(K&r
Jn^;8?S7W(AqgbKkgl>u=5`77h1QjS'<Q4-;TFTu2gZ='%M0ZZ0SNp5tZc>0ZG#h^\&k$h?j
@ef<hVZVIoVWIj.&D)P+aHYhY&lB(W^r!pfFA:EH]AU)sW1lhZ95ibd_$HIf3aqP<05*r6:%>
kJ%P<5!;p$\ASY00]A!gj-Cc-YG@o&<hMX?ZONZJpKsn+Q[+^V;9P4Ujg0>Z><lQHq0A//>rR
-jRXW!^V3HjWUm0Fe:X1SWFcab$<A$CoB(U"5fP##aV9do'[1"Sb3GHIudW+b[^I+-=A7?gG
%Akl[2sl_Vr6i6kF_+@#t.*o)K*3ii[%(fkZE6J.lUbM]A;B7(%os_rgd5QN9l7$rd7N+LT.u
lak]Am9^G5,O><j(b`lag4@4ETl_O&/9)Hm%q)QX1%+mDh&?PGBWJ-i>,I(2o)dBg<7hbuH!\
Y%J?>oq$Dn[cL$r0b[/qL$3^G:\^iX<9?TJBhcL>0rM-\siJid2do?C1U9aUO9Z2b4S[#PW/
JLiO"^B6!<f6&aD[jJ!!WFn*c$HT.V`eZs),s%b;EFePVnSZn/$W/e&Y>m-IKaZg7BO0M:"Y
s1V%P1f[@))#>N:#a_<4cmc);m^,EfP#OSi2gn^N*?PBGo\M;^/Ir('$k<"?o+ptO,IKN$Zb
=jAGLiIU_:&Q_*r*.P#?<jQ$S;ac57?2_lD7F-H`dpf0K?aZ:F`m2_>1p9pRh3@f8")L0'-:
F8bEQW=mRLbet5C)]A<pr4;'.=<U6SSI>YY%"-j=b5>I.AYg`,/hR&#SHhSN=+%^d&"rT1rqM
Pqrg9UsrM*N"-[6a)m4K5PN=1K0u4_c(9'L^0b?:,<@P3)VB8CC_9Y'!Fh>$n<H,C(;:G6#N
)[PhF.V=s[13@p/oKm\E;F$&^#!:bZFWKq.ktR#JgT2U+`Z8L2F^-SjI6!I#I$(j`*iOMnQk
7ne]AW9XaX4Lu?PFKX$T*DN%"*CP32p-&$\G@L^DU8K#ukRn(Ko#OO,C&WuZQa]A2I&,tmmB!h
^1DLdf]A5HVggSdMh.n+NJp_fX"87k1l3pl7((_B!`4S;XZrY#u(GY<J-el:muQXBMHLJ1PsL
%o()O^@AAc)h4'pP5!l::;RH?qk+5kd\("<XZa)2AaFKKWP_^"_$7,3V#j@8.3rA5<Hf&V7R
<k*>&E>n$^VoV=>?R@qQYu?'r7a,:pl!;MVs;mH&&43R!smIaO1,PtP^hE]Ae&mFFg_f&c)/G
Hs^@%FKT\QuL`^*D*o2TA8-]A$GhJR=MbW<b'6h`cDdk[+,'ZfdD;V1^UrYKrf"pj_8hq7lBp
\`4G)Rp-<qdOd]AG3/@OCHcanb1Tbr2Z,engn#)%`[IY1DHSOpfr)@_Es0lk=GiU/NlV,41@8
)_EA;MP=\!\k:FQ1h@e;&g$A<t?%G]AbI0>1^]AeNYX!fh>4d/@5T11n7:cm?7.eTSAlJF@4A1
DM.gB%.LEY"[dA5.81?JqAbd7p\t(%0OuP68]AaOa]AFhjK\#U;Bp(.q"9PZ6Mt=Bd_P97#0LD
JE!&D"so%%j+Q@C[S:-)[HiX^6._$Y#p!l6R9Xiah)V1h#eNY?*PMXi^0WPVT=8FI>.'t/p6
([j2k"m-+[uUJL/hKqg0QHG]AI-l0ZU)\hq_t):#-9>>agI=*`#&`MSu&#-_a<[P[<%`<7^G7
DC0V8/=853cE8;e;N0fQJdn:,?$q`JjX;*DSR7&;49/eLE^^ht'MFL4h!qW)Slt?Dhu2f/g#
V[Ye/e_I._Fi+kfL5_gb<LPFZ1Kg[d"%$DLWr?c<lc&10E8.e7;A0I\sM(0C,W=i[@Vlk-8U
X9c[AaLXRdY+e5%):Lme&cI<'n5FhF>\MY,IX=$+Krk*a-$fjO%Esg;tGC*rU[R/YqF]AsYQP
)RmL)K&cJ=@&fQa#]AEMV7eUp.dQ,?fD?.O,O!:%[F^Hoo]AQK1rNnUf@`IE$c5&:2J<o7^]Ae^
Eu*2DG*&MFr9*nP`c9c^E6YRr!n%8J73Bo/p?/'B5.;ZNr#CTdE`'663Z"5S.mdqS\!YXo&_
TXbi&AXu_NmmMd=Qt_=R'2*SM41`RR0_M`E9-C=I(O,>dmQ1B&gT&t(-gJ6e]A'^E4^P"(Y7'
[fH]AAeK/0ss,$QnE79V$4iT,a-n\dMEUc+[#8YfY]AQCJWS>(\9T_PI1D?m@?e"/:aduY%#9i
.i_.WIZ.n?`WJ,FB59GaGCu/?Z'\OWiO<nfb?!H<k17%#[??!hZ;@DOJob$VkPD?X!U.-On\
Ic2l0:6c7803+n]AZ[#\AL)o,*XOWsK1pn?1Mend^RQ;hCpb$E`q<8sr=qR;10Qrq>2>a^lDH
/HcEeI)g?gaSnV4u3g/!4NM#YU^PMuWkj&W4Ukgia?ft0_MD$Qi%Y,[u*n$;IZj$nbLNJ[D:
hpO+Q+?OAG2HYH_YeJfiH[cR,$GGiWB1QN4qjm>nX/j&SdpG5eDBTkRe8`5%2(*5s^\o+\q2
?B3%jcC,5HT3[9;Sijf#$_')a#dOflb[X(WZ4o]AEM"V7'uErSAA9tOPLI,l5eqm&b+HEK!p(
PcQVIFZ/,/%Zm>,=7"tTEAN:.\qrjGTaK4Q\Oe`Bi[gjWMYS8$lRgL2<HJ4\GD@`=+g,BHuL
jTFX!l@mJ9*^V=lqg-&I8gUCH-3kQ`)J<n<]AK4$3W]Adc1Xd;)<1`4$<dU#+`OSa/$Os^KfX^
K]AC&HXm3*Gfai+uPk@(:*qd,?Si,&lu*S-(c3IWgGXag(<Y`+O8V"B>DWL8HicD^91>nb[3E
qG-pS*+[t$91\G>NOE(3n=X[tUtD$g`47p%ZOLDg<)h<bm$TK$)4OkdZ)oMW90A"JruR:Nka
Q=Yb39Tu%k#:r3?>$[9icE=pY\/A7S9\K6t@mL4,G^\"A@/E`<<_,Cu@:\S6mB[*XqKOiJSP
".\\3W1Pi$4NU/4_%@,P1nLH$q;TDFF-^QX9i20!Jnl#GAM2!;$-&A2X^8aI;9TB)pLmZ+5%
=<mQ382eG#u18d[s&V#<KZMF\2(J5>?j9Rm,.D.E-W3VAo6!.gO*h,MdikDPKDqY)NPN2jd#
5+QXatSmiq-q(d#_B4'HC&Tke7jah"n,s8"Yp64pj^()i[0QZPeq$A37U<AsMIl@<fo#f4Oj
UJFsU5dmFV2\YliYZ'/eA^'Uo[:tLJ(G8OYTO5@aLkj;fR<`\JUG%g%hlsG<'uHtGhVd%/.*
kgKI9Ms?Y0V]A?-n,D^RQdP=):F)sKA]A5jPrWLRF+;EUcg?/(53*LC@AQ9F$sOMLc8f?J*WFK
%IjFjs:$5Xfj#`9N@h2)s/c8FsDW50P9^PF8^6M=KH5l*!*9g:1qo;2V]A6bN$$LDF\V`U+?=
f>D/i3(+qO.<[Yf'_fE7'm+j]A@cQ2s.Otg([oGQc(&5$7g%J?Vj?a3r"\0?\?@(Xl31JNB+D
*^=X0P7P*Toj<,sCR%`jKlUJIH0FKE9)`]Ad_)S2mn7L"L\%2VTf%NRSa13\Ft4`OSedo,qNA
Yp.\A5J]A^1CTM5LpVHWl#o+F9CnlqR+K,'t9&&gacRtS,`9<TE?YRKh_kllfp:f+(%Er*AYU
IC3Zp)d^[#r[sM@lO^=ZG`_'/]AZ"[/Zf9CV4of-P8,3$TbsXZ&AleeBgr*k8`/*.@qa@JoZs
VJu'W>;6o^'>)d:Q\W-Q!V2@.T0X[?1X>,.1HQY^K3%:BF^bQ=3)XMp?p_fuegqqsMjF+M#m
*b7e\MU*PO`jM[ggtim_UOK4D"W-p9*Zq379/*d?E=9)%qZNODg<@OV?8kSR:rPa![\YDA#;
W9;M7fcF+M0+"AfIPKXf6*bo;Z\]A]Ak#!gHdq_k;2r![sgP5'uTUDeb9kWT,+!cI@k')JN[qp
3,(Et#sKg6YY#lAPIZ^PQtH?SA.HsL??%Q:SfF88WY<@mFrRSG^[5uUbd\T$:+OK>%Hh#sgE
L!RX=.-5*JRGN$$CkmF+gm8N'+abd8-o7<;E>EM%SY^P4L$D(]A*CSc-fE8G=!e4;n`*.R@QT
N'>V:.e4Y_G(X12-<L[[]Ab6a\Y&W4<OU+N.*XaA@f3ducK02MY809D/JYdZ:Sgl4p;ei]ARO&
q[LlUEn;%UBL=7f76Epko.g=;Y4jc!s!jG/uo!<%5FmaRllY\!d5?*D$9cU\9&,:VoqiT!5O
9Q*Pfi-GQ?[Uk!'%L'`:o!:Vf7!rtPB0nGb0:>cFRl?KGssnV^'uIfZI-GoWr/$GQA/~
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
<BoundsAttr x="729" y="0" width="182" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="729" y="25" width="182" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡3"/>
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
<WidgetName name="指标卡3"/>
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
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[2-UAH<*e:gn%2C*MPR_7(1rdBZBV`/'kQaTA@Zo_XNA21L_e.//>:MEL236_YEbtS_Mi7IQ&
IP0.JrhphXC@(nVm@8HgdJOcM@KibQ#+#p"UE(Bo23iI!g=i-Z)ZWbK%Ya7?346,077iNF<V
e5#[r7-d45u5N/p)h,E^df:I7+AUqB1LK7V.+ClP\>q%8TbMtTfpo8V#/`K>Y3?6t#*d,a<V
efR]APHlDCpUS5B+NN0-T0N>NQa=^C2[KX/iMlFuA&:.'2CEJ@eWXI1=2b?Om&ml;^%1?Gc1f
UCqt]A6:oBS'(0:K"[*o&6Q@J=`uV,ts#(Wd.?s"-7Ms"]ALgr-PC=c(q5L]AR7'R'QSLP1RI,u
J=I^rF@q2Q5lU69ljn8R`ilAak)Ibi(LR0r3VY]A=s-#(!5,B>aS%e-Er5LoNT?F\r#\--goS
jQ_^CAf_Tdc%`UP+,FMV7d<H2__\PIAENQWAG>U?%U4^`QY&<gfG\OU"]A$r>L`Z?kl_A#s4h
q<^sioNEPN#9Ua&9KQMC`,:LucAr*UuD>8KeB5G?Y3jj7@F0jlpI;VK>G?U"#OY+7CU/%X:Z
fQB3B!;1qiL,5L97H,c1uJ9Y3q'Mk`.#a_Zsfe[g(CckH*u4>=n!I/g54#e2\0/\,H58;m%W
<:D%!5??9V%=?+a'-A>[,t[6O\AX;WnTD<;)&4RR&/rs`]A5D8L-tlcZtC</u'`PdC7*^G`+&
;egX3<9)Z'q:9o)bOaW!3e_i[V0SCE^J%s\e$K(+q8`8+-&8g&0"_e.ERa'T;822QSB$YF%R
2]A^5?.=rrM]Ab&dD1I:06R3$^?e!`G?%kRmh!UP<:eJ[M:B2fgNVT5m0o7!UTD]AZhgWHtYF69
N=%(:;HI\78Z^lp#6OETpUFWa>AWtD4B=/iqD!>3:Enina&]AH:PjPorkiqOM)Futp.:K?T@r
PP9Be9Ua%L3QNj=(/#nX'UR)M`6"sUDsqt.un+#*+PtV/O#B=K8%G2i2_fniKl<E3C0"%UOr
.\H\hbVhiXrq7(L(X0lUU54cf02"#mF^+T<%M=:_#WN8iCt7Xm-=/4j!=d?)._1ki)lLVtTe
JF(igHSP#X2;FG8TJ-WOC7N]AT>oE,UM,r(i<))]Ac%;=)(-+/g>:fjhKnT-1-ZPib4)P#V#p[
ht[goFr#qcFRilcA+'WRJ%Hh^4p3oR0Xca!t#1*^@<(9_sQ$5"2m:L;!>YQ*ok'b;p!,1gF.
RK[P:YGtk4q[E:\Mi[s$`D3+oC7n/XicBC>+JYsq5TdlHpmXcbq,jBgI1YQ/bL>]Af5pcVDPE
f="(T9dRR(<26tg!R\b1AitVW=kFN3S$r>k4OB\8")QoM(`ufrN`ln4JsV5eu'9Oh=I?&?YE
<"<l'u,HD&FWdjE`n1#Lt?_a<0/k)T^YB$DI$O\'No<u@c5-LN\J"[FrHVtO1qPcF&(`Ka]Af
FB^G[PQ>suN$medIFu@*H<a=CC.h?bH$KH@VK*_RZ6Bk;Em;rUnSE'HhU4c36La-g"i$G.X6
6N>L&b+ABXk7j..Gupc=[F0AZX70ZX6!h1VJUPd,"Dn9.JTAW8Si(g?af$]AsjRkXQpeOmfWS
TIB)c^hsc?>nU%:NcdIHBK>fp2.,%DmC3Dm1^G&cd@Jq9BS#_%VD'JLZF\(?8_#<Q;Iqm:c]A
&KD,5Z'+S2aM<j#1AR3U-_Bgalp2@EBn$$RrE7"ot=t&oU*gt+3,R15'S"li*&5)5P&u[D%U
*pTUX$0='=LF[^Vo>05Z/bhun38LnF4,(M!*`;!itA;<@,O`j69S(s6CObm:II)%CnM9E-8`
=PX?"6ZNbg]A[1th5?*V,/0f_Wc]A"L5R[(eU%O=\:2sp5o&'HLrDp]A`lFj<4=coURbIB+Zk,O
EIoVfJjl\AUc:GR0[u$CY:N1E5k;MjB.D/&m@V`uSN,fr&MGMLdX_):fkY^2&9rp4'cRJ48J
q&A1_f)^Wckg&^GVY=R\F86HELL7N^@=JJlB9PI(o'r<:Z@P+&G?#/[*6f;!bn*ZKgT=,&cp
jprmIh/YEa9j(JDKZMFI;M]A(I_c'cWl=!lYF-3.CXh=kTcjmUX'4hA/=[e-"pm8<6Glt8]Apa
!9q[)l/<u"h;@jA:+KS<]Ac=KXt)X`Ok?]A:ip/BWm7L45\!'$[e_l)Oe@gH[RjKcNR+dKXgY`
_C3\h,sHA@h6:_]AIGE8'!t%kYGaoRB*1UfJIebi3`(]A0LBe[%?CTsXtW>o?2ZRRB:V]ACFQr6
<D,Z9;iTL@eXh:'=D\`5`p>6GpR-kFl!`-^Xb4(/I'IZBMStU!MtFd%t^00]A7)dVoT5\G09L
g\5^Yun*:BVUd7WSDE\[&qcPnqL)R_%hG7>nb"W%P$JN+X9bc*3GJ5,*84Z4h7ue&_?OEEZW
,Lpe``uu6OBQcBLA/jS/g'uam.K!N?guQGMHGK8=m5G#43_*LZ2BOS\j<#$d\Z7%P1bapZl*
QfG&CZnlq+Q<dQC=[iY=&P[#-aqZ)HnMs.Vgm)le!mkGda%*6jlYrp[ahRsf&=KSm]A6J?6QG
H-8dijRB]A8Y8dN.BW6;kY@8A-FM,=e.,^)Y&iQ'M5_4uo.*['i`l8V.,OE2'VfkEP_^B8s^h
!CqP9D4-ffh'#ht2(KL&$utf7#-^^T5g/'?gg*q'W\#5R1aID%gBXa5]AVC;!d`U@suh2*4T)
DF(ppmk4JM,N_J:MrX*)"Q_Fj4B[>.nkKCmZ+qumKJT'hA5(gX3'-Q*\.-/b%$;Pe"n1E>]AT
9dO]Am]Ao[nr19j]A82nWO2=%T:X&!l31!Zu=[ZATJ]AXQ$P4dNSNGc:eK(CQqTVshQ**Y5SpOds
P>)5I3Oj+oAnI!RF<G)k7:"aroF^M#`1@AqLRLDoXLSR3FYgd:H$`""/,c/Z$H"f2`=YU['X
bJ$b*Y#Y)u4j9&\1)Q;r<g'9Nm+3B7)7[aHNj[scHPit2DHA<np8U0sf8bc.7/dCK.5?[[>[
Y2\X!bKG\l@EZ\5h4=JcGBure\Oqom&E?)@td4UW&JRiSPX(BK9ffnn`I3iJ/IIgGuHL.cS%
<qss7Q-QH'=<6S?;nCK/t`>d\dZAZp+;Uo^%#(7(7$/!^N-FiD56f68q/V0%JRCq\_A]Aqkd#
p/n0f%lrKn_C]A7WU+dJHnpd?^RWDo5lbsC\8.!"\@<P>k:^S3V-Nem.63.\H:r1:l4!-TO2q
gq-K?gRhH]A/GQITKU&RciL7rMp!65?Te22YSBNq>A"QV?5s,=5fOeh*q,MQf0;=1PY%*plr8
+jn59[i`$%1DpWqR3_8I)F!P#nVuLW,I1]A.%hAt+YJec6dZ&sJ`Y),6KSbY:1=&@5=O&5227
==E;m=CZL7J'bj>8tgYMm3<436ZgHH>WKq5ATaGkl)*:F`$RLghchjP)Vk*pII5;.4,1]A$CQ
_2[H5">c`Doi)]A2%23#M&XDC[lp'Z*<[6h&J)Nfq[,@cZEnLEKJB$C?FFrU&7>Hi*nZ%J+%<
d(L'm-Y<@=#O,<C61RO>A\.,;9Dj.LiFd"f``Tmg#;mbpY[)tBoUBf`0+SVHD=dmkg2VpK=e
c0M(='.;\0XLe@]A;&bF8udH(kAB\'@`LCK0%I%H`U,MS4);:e]A;sdUE%j=3D3#/K,`$@$ns^
h`p^q?;s.bRlF@*4u9\Jh:WD<Of%cEL8pOo_qt:rcfA20A1GbM#EDXCqt:B7E\'FTQIj4N]A)
apkjonjb!HuMS)n//N4o-']A`C)p@Sn_2Ih0cs@c7VqnE[hgX%+OoU$o+d[(b&h^afbUAE?0r
X]Ah7WR:0LDg9q5^6Xc"+`&j=ae@HG:$"+>qIWGS\qUF6>>-ofE!6RUrHY5fgKrd'6Wng1;1`
5`:W.NU&12$aV_S/%sr=%e#Ye#Z:W8+E=Z/?3F98\3fS_='ADr)4kMPK]AUN>ia.!1fas1;s?
Z-Z?:MmA\5ht8JUUs"h1jG7rF5Y?ZuUOg'qBC.>lgn(]AFcHGWj10$42-s"i/5BX@l5dV80V4
hnt6+H(pjp7OX+%*s;X.(`V8XNO;LL`LEF7B_YY?<68="d6ZIRHQZjU`nF73kCst[dEq29LW
&Cnhgb9Nn\jg0Y.`El%gED/.UqIq#-L@=7O`)s)5,W=:qZQP-B7&R"SS>sII>Qm[Gd>>3[\d
9.@36>.?E$4??&&u(G)F:.l+5Lp,6U1$l5^bI@o0,S[*M27HA^V5cui+MG*l$d,O9;_bE")$
lT=>db.p"EGP/p#qSgEkB#TD%c#cB;u\PLLTWHlo93)d1"MX-Ft'\HqKWXQfBM3&r"K(VcTF
tAO.scl()'m,dNqkRMq+fL[r+Js4`Nq3``<AEZs^@00?jUUA?\"4;\NZ%4pA*cZ2CA+*Bo9#
ChgNrmb;(9NchG<N'9QTn@;"KM+o8cNQb&<+4R3Tp=tI^NQeJF<casiY0(1^$4q-J5kt.b'(
7Os`n&+iU=!@C'c&GndV/HU_)^Q%3#*.t:!H.k_!?n+&Be4djl;Xk$&C2cYAB7R`5&RIFNG0
HmSYXbW/>h+8ZX-udeJZVSp[bk8&OjtV'Sir^SkM#D4ca%PqT7EO_7.JDf7]AEg<'fG>E!dP.
WGY6OP.M!.c0oK0G;8+]AUr<8k'TBR'-Vd(BXF1K^;+*_IL0ZB<`^_=i!KftM:!)B]AlWU?\@#
S!:L=R3LuUPe'rr^Vmn:2$,K+7X=Bn8E9J@ICBt(dlY%gWSR(BK[-q29mjp6nS:Sjn=:R6I:
?ul.gX,O:MaXmMtcMZ/A/V?BW4)&rSlFPAXg)Hn_2%qnK>\G"B#]AO!721HA]A6tl.E+WR2[o(
=a3l8'mQ.8-BE-OdT+ZM.WTN-(#]An=-DUi?3I=.js^Zod;89\B4mscH!0b([R2+657B\k'=[
Ze3MWV0CpPOB>uq$0B5<<eRZpkprdce16/rgD(n&jX)bAhWu)A4OAjhi[7:3f!.4=C[7:O-K
G.WjTMmu>FH4l9)=WC,R;_qeK&VS^Ngu;rF!gF#*1hW.n&O:>m7fP77[SKL_V1%%bCmG43t!
:,??Rs2m#:g:17p)TZu`E7,`IL`UXdZV)8Ta2Li-!-r_&k%\ptmc;AH\=X;:W`KN=1I$bNaS
;&ZY4kXlrOV,=>G&?BGB^S?MZV45E50UlVAkZ;[88)17,/H4=P:CAaGDWJV/),:"`[[u1Mk=
9&:/h9H9/J3g&SI`-bb0'q4n,?S%LPEPfnn)cQ&>>M.7>jtpHF6W'e+i9aaeUBYpFk<=mU?*
PgELs9&p24T5<0tRY=Zb8%<@g9TG0M:/UZ8Z(\?8%87=I6`R?*G\n^&Z!npJUP&,"[HQX/]A_
"jR90Aq6'M*0KUG)=$#3;D_`PJGF`o5Jh!d5Ec89\ib,j%/cVn1B5Em>uUf-V>Y-<N9^i<S0
af<D5&#N,*F"c`n,cOOki1j[ODDMc-;11NbXKW)OQNHPF9Y/..WI3GH3DJaftrNWYikB;?$,
_u20uqG=%VAH"CXSrG^l<E-<&8L]AscRlXdniFQX^rL%kGob#2hCXp@#H;m2N^ia^t@#]AnF:+
^;Mn!kHIo/]A:F^>dVhFY#:C/i&a:_\\XePSa$uk[WfM*hr>iRm-gQ4)(mC'f3?IK35uoM,`"
"<nT[)R7:HK:YRSAIb2,RAsNX4"h5QRTqf""J+c#D_?]Aq`Zrn;8\Lr$Co5k/G]A#Bl:HESY?n
h''8CZBt"Q;84?SLq^VruN[>J/+oJW4Mc6ZMf.WpfME(6#qNrHVpKtf_A@6AaRSu;`STsJ9G
C@*[maiG]AI+PIerJ.mEMBnld8;I1COl9<h=DHZPIbYkH6pd.G+`74fC8L<R"ErG^60AT8\Y'
#iF2H:K1@Jh'VE6T^e\"jkC!%C"3n4)jOTn\Jo[TBAQ)l%U;ZR+]AO7kDmA?Ob?'"^c4simXL
S\+4]AP#&0Rk@#G6hY&mY"<)N^[OWq/^o)$8*OOh-q'lJ#Q_unqTV$O=#)CLY@NE=6R`Rj7i;
dg=PY;[S^6CG\"o9aLL!!:sH;BInUb\Gt>F+X\%.gJ1S`%*63Ks7/;6l;*PK!0ETlM1Fk0OZ
Xf#/8p?V<P^lfTD>;5FprLK`jm_eDpG`o8gu?D<@_:8*[d/ln=u$FD^6TXD@:X^N[eF7@7up
;Z[dIVR;;L9KOa=k"9#4Ff:\A\k@R5abdQqG[*U(l@q&k>)K757(J>eI&W]AJM8-DP'sd-pCa
A/l[T92/RC7JSjOoHkjEY`MKJ=pU$BZMjIpZcWApIe%qBb4^Q2Vjs:e>3SoT6EFk7$CPU..6
e1(qi.-0Ism=$)6[7:&X92LFY'+ZE#cPtGGT8GYu8QjINi.JYjcUBE(k#tlL*+dW3[XJHbH`
`j;m[1+JiFT^[I'$nro!A]AOQ@'_HYP%E-^(kE$ENS/s`Q->*53<IAnV-'cVuim\p-?K7iq>R
!3>PBcq*#S22P2a\7l#5HKmCq"@i"n[?P=jtaMclGkD85MOR]Aj"uW6]AUJTr3Jo$*PF;DdAL9
*nR8E=s:Ynri[VkXN>9^Mio>Af?j,RImECj7-.38]A0qX%pZGpNQd7ju)7&*67YnA-S<]AUl9V
!dO3L;Sh!Lqg-K,cg7'1l*)NsN@PE>g[AC*e@8f1=BYNBq19'?]A*825h,[9[.c9H5OR3Gs$V
iUuMWhaU\G\fAr+XXra<d$/OLkV6_1-X"'aoIK)fuI/=fBo$J<,X!Fu0WUT\)h4Pf'u\/q,O
s4Y-20e_S7h[SL:6b)(Ju8EU!"h4EC8j(c]A%Y0PpS"H$(sEob1cT2?qcF435/[,[PM>l#3s5
fC`N^EoHpkp1cMmgRC.$i'Sj79*#[G0'PanPN''"]At[P/MBe9#q4.LqB1WII5nALHV@o$q=G
=M!9JEh)G=u?as0'hon^dSgr,VQm#SUtW+3LmhC?>P.\i;B?f9=LIuO)`X"0rmWgL:@)W)!J
<Fp"g$SI>u;4o1!Z]AB1`[i^dO$"rM:T"K9+9R2u\kSL_,gn&:I/O]AGONKe?S09Z5?]AFf)pT5
Km'WHX#D&?86C*NqsJ+f#qni)/"?^st2[Rt!%t,7m(6>EM9e:b3sIaq1&?']A2qRYsV-sEG=U
!!Iaq%A*#car,IbTRiT*P#/nj#`klu*kuYQlQJoCP%6aSO@-QOfne'Jp<Lpi!pVgRtlf:=SK
R0'G6L5TJn?#q`9Z[,)`$i&P0ir60j_UZ[DaiR]AON'F3/&4Nmh=[S$dP"<#X1I/,WhN'7#=%
QAI?["!FL7\j1O60W8!F/8"*V)9Be9pN0aN(A9R\5rk<?Ki's"gNr)t@B27P$!kXEqu/LYHR
#jiY@Au%0^0+YoT0&:P_h!rbqh[9jccUbI)'T=q\7*_6Y"(VFuXAmOVJ`->D.^@`p\jM7$._
+*YJ.ZO^%>NR1lq:.78^NW<bOF#7LH?e.FDpmXKnOY6Q)lkhi%9j`cRT@-Gef!DTJUS0G<Gd
IL-S,XgOr*UHP*,pW6!-\RZln[>,:=t>C(bE*4b,,k()a\KQ;%M2^LB]A4bk7;K.l/Agf&%86
PLoHb-FrVQ/'I1><c.qOFCC(pSllpSmK=#IQ$^cGY]AgA44kf5"Jdu$Td&WA4AX3QUZ2qLG`!
G^\u4qd'L@0qR@c6oV6AA.Gq&Z%5*t$Qb3;8!#6><^1\c%M<e'H@"Y)<bnTq/>Fe=n*q(fr1
Q*)n,*m=<C]Adg*?+sJ^XfEU1($bo9ZnK?*&:KH?kopL[Z80X3CTX-p89N=t@!<Jt>dsRE*_=
]Al/gg4to_aF=XG4jSt48V"bHQ2!p\*46/N=M-)Q`tf6\^i>5Iak,%V!SV3cI5eeJ(.nVdeq_
,j<>"U>2@e$)M?k>mMhBioObF:>(@tPlln<MZGf7=-8:`9>#"a"QsSufh(!8K4W)MO(LdR@\
_-7?hPmh'MAS_$o3?r=KZ0gT=^o45iE$JNq'##:M#)`uf9%K`TVYit^)_knbXU%BplX_Mh-%
/"muA;Zp0t7q=R`0VYZd]A<X"NP:[cA*e%hM`nh=u-41k?ll^86=8pV'Qb-s#(oYC#5)@b@L=
E2\Y&Y_ka97(-4eeKYND_q.&VTDtsjr!FJlJ6IGfeqaS):L3'n#+@9Os4t`pDP?%.b<$;;]Ar
,9W28_4E).Q(L/6l2_bRHterFXq5p3=U8n\mN-ij"AhTHd"lfkL1e=sT]A/PZAq^D6e++#&iP
S@LP1G1NL3pN/d`6?PRAgnN0dh-fc?;Aq/\;1jcS.?1l*k=`rU\!\BS[hdO'XHWdKC-uJf?3
;?$uYJJV]AcfJmp<q!2cb>Uu4<XFC7@S"hSCsh&>anX_;-EdD9I=d*3?ah.]AIt7#iS%^VP#Q7
k!K3IkgKla$@QWkK.k7TefB"9X>gK$d!1C6oI8jK_I-C]A.aU<Y(_`g@c\&tehJE%C,%;FTC,
cUN#CdY%0]AYXf#Hr.sOM*b<!K4Pl*9VkI/ogcA0R*P=tN+8onlETtNKDu71@O1dm9Y`Ro-1h
#D'Dq\6[gj3*kQ*k//%M/**T8t@P@E;"=U$V9.e@V8S0lVQTPfiG0V\7lsWc'!IW&g\4]AAJh
4qT(kE[CuPG"1Rn(?W?HZl3&^N^mg*22ZA?9J&[Bq#@$fs>=ol>s/Fg]A1OcOD@#Uof3qhp'W
>+:hhFZOQP^J#-27fG[^$'jJg#oA.`U*\lNcDV#]AqLWB/l-]A?6WHDChF=RfE5-impn$G-VcL
CpD]A64#&Nu&AP(o\M%$#bSTh7PL1EWpOP#pg?(>diKAXP6(V8I!Z)CH;q,Uj!8Q;$-;Wqh6j
2se%@=42>/g=IkBH!3gjV,K>PMDOgkNX1u\!`CrLkMO0deJS(d3OSZnd"j#I/#M:tTmS0sqd
!%p8g'?m^Y-F#&S[L$CFZ:FWVemZdd5)J2?,gWHq;PJ&\@2Df,ur.ibpj--[ee57A/Ws,J7?
*`k%6M=$RLo]ACb"MZWpI)it\+#dg'[cb5)`Ocf4;/'797\=qq!W(C^S_>'78s)b%%8Ymm6+l
W/5)>uk>"cBFTN-trQr'2hP'`oXWW`TpJlFTW'cjQU2u>$&6>W[Lc,)'Tn=G54B7aGG@CUbf
GslPWO+HAs!BbWP)mY[^<DOfR(`#(2l*o"V1Q`EYS'j7<']An21[OGce`lKW3e_C`\hEbFUik
N51ums&aZ"T;2@mB9-?M[hn_8mEa4h/d13t;.pb[<j!$'U;9P@FL551g+pP.'$":s#<s_/Ul
.\2r+g,PFAY?bhNi;X5YAlFB@3hecN\RE\9\dBlk;<+M%K3%:\F-#St$,kmslY'$*C_/lpfj
b]A,;;0/sSup?hk^O[,dZnWDaIM/V(R@&sf1blP[B&O0Z#o/2>[nO@2p9UXL/Gg*b@)J"bMd*
otH,SRDuW=S5-`'VjA_q+gE4SjH,/(&d*MX$Emtpg3M5$-&<UGN/>jW''`,?Gf>m`rMME-7C
jd/!e8C]AAZ^qJ,4EhREY[]ARGFK(Q@!T;5m0cj8S$/ZYt*Pe.c!BP85pSTN@JBr(!#Tu7AU&"
5*sf[+A7g%[_hef$('r(V8l[S>Lq-jX!B^F7Of-L[BBt-DPLU*lOLpSpH7mdnT<e//U6Fa`@
]Ak%`:@sYQ>a=G#CI)HJDdt6i;AX.,Zh.=&OW;:1e-lV7I&c&W+s]A?V5f*_^u&p?ip)lnNVB>
eV]A7!u:`'Wn^$G-V-@,JJ9nBQKYLW`:BgK.hWsFM3YmcoH\D=TAde"0]AN5HUBX]A\8CKq[dhk
Tc!Q<oQ.BJ."_meh(8N/bV6#j+;sh%BU)aNhdclg?8.K".Qs%)*XgW-]Ac:0M:gpnTA>$N(-u
ZtX_KKZ6E[SYBmM4d3fK`I(Obg$Ed,1+1;q@mdnb'2W'$V&>oiC"TP-/i0&8S1iFdPQAe-U\
H_@84drP/N44!e6X$CJL/2s@ONfW;hit(NLcV6=;^g@kIbV8Nn=4#lId%:HdljqJZi<G>#fW
R8/p9@Iscc?pY`uU@CnC1!QfE[<sJB%/c-/Z)dqQ8se-PdrFoM7G1;h:CF3-2l!qaF.(B1^5
[T*sc0a!YN&Gmi5eH5Wks2!*kl&#HLhS+(QubFXiBP^[C11ts9sQ%R^Me]A`eUj$_n:L-rb1e
q#gYQUElATk!E8BS4b-!-ok9Yq:SoE&"!2.@0^-JNVJi8%-_aAgs;69hC#!?@?$gT3GD=O+^
g_1`<Dq>s\sRN(pe$I(#:@R<c_!lN/tJeZj*2UX8^dLAi;/n:<K<9C19@_5;]A@N]Aq`Qiq3cj
CCl<@/EI.T3I+JCWL;EC63b1:GZa1/(U4Qk&n]AZ5"LgaAJHpmN#=h)sRr=283bNL#KNr!Z1O
0io'g0TRDRi2ZErlK0?Utf=CcR.*:R_t3IBQuAHI+s>CC#IE]Ar5R+4TbcOJ)CDc-'8TUh,_.
>&fRL3\Y\0_H0;te*$KhhO8LRgMH)VIC74:^93&r^,?jH2GGZ8iULWIhe2!7h+mDT0?d+*'M
KH!Kd%mXgDIO=^PtET1Z.^5uE%:95:JBX>978Be'Z]A[e"+Mo3n:d:M6<DRYg1mJ$8=i>=G$S
6pg+cTu5udH\A;:\i,GQW&+_KF5otdbUGFKfeT3.UM>j&,o9V>jG?&W*n%t!?skKnlPS>N8!
@>d^F4D@C01k@GQ?`hWsM$mZF-NAI4/e)GU>c0f!(<F%^Y62UHQ#LF]AKCSqDTPWK]AD?4YEG8
rLsQbF/Gj=in>\0%S^1^&9IfoZK;2H<T\EB:cDQ^UP3=@%St:O1;!nR^1WV5p"JK-c=M1ek&
hTbb+8M1p+bIT2Z)0m=AYDRVICD?j&`0'9ajq_+\Q5rLCPe(*m2&gSh%W?k&pNiLX4&/*\eS
F:P)F4n^2J.6e_@1OtRVRJPOma%fQMAB9:oS7\D<Q=b;#)Q>kUf[>S"04F<l89R,`lBGVhO\
RI]Ar["&o^NgsNE_S`_pd9HGfp-:?-\'ZLH)6UM:dDlhJkb)Sm'*-@6f8l`kS8@=>t+c21#6i
GaF.k%ih7!^qj]A/c)l#e.,<pU]A(Tk'XEa-=BKO&e-qgVWc_4J7ETs:8j+AP@P,p?Wo(;Va'u
F!nL$A:aB?P)tq*$/^\KN35DFeEKg'S#p!S)Pm4`rsgWg%S>g(86;pd.@BP]Ad"!9k=^`Q7r>
?i*';'ROk_:d>^=1b<t7bej\(q1qkLL5U6!#Vqs*Ui>9WXoCaUiS]AlpDm>3hjci\'5ZOW_=M
>=$UUXa-c%:Lgi80,pKM\*DP'!G?V6r;621*9QL<>"A7O2hJHI-@MMZoXtNRBmm"XGMKcGPJ
o6R6\`WG)*sF[@^\'"ck/.=rC0oB6N!u0A;1n%BMPF'm:bG-?HoH8-JDNMtk>e^npO:N!WAE
X\9)RO9N##+'dc?5MGL4JBcUBN:6[tQ)>8HA#5X#jj$D7LXoa!n5U-HBc62q,h#hJah#XR4E
0Dsb1[-<&]AL!<fPSa$d)X:REPP80D/)f6L[g2>F%f[e8`gHdmc#M<n0[taT<TSq^Gl16^q7o
/.VV=iW56[>e5\\VSaH3u..PKVN(45!E'8m+n_D=uFDQ1Sl]AVWf^i$#Brttk(5W(L-6>RY,a
K?2-d']Am:'V@TG;l%3rp8WQmcYIFoncqaCL;6<LBJ;jYHui!2D+`2R9OB4BN!Ljs[Iq'Qe":
0,`i_:#9#kt[Db&B6(h-(-f!X.u)eq(\(ZL3\R?bJ30TeC_KA0oC>WDkJcgWkZCkG`i2D8lS
'aPP('FT3?5I0-,]AfCkjq;g9U4h!@nZ241ag_f^_>lk\V#7i_g('MQ-m^C9GZ!?Wi%hl?TNt
c&\,bQIA%o2%nSo/mgG,*$%Y]A^$PT@jDbhg!EB8d/^I;f^kBeXp&7DoSqK4eI(P&,Xe(E3WY
^4TMdaRWK`(lpeY3WN3ZVgV"7U&/D2cNEJF@/hikMgam.d>*-J$]Al^?8543VH2C+fs]Ag9Ip<
\GnDrTjF55M,6Z;519>Ng.ra2d=_?Jg@5U?*9"_K@Uh8gL.\U+`Y0q8-:VKYMS%fg3?%%iP.
6\72*uN;g%9KZedSmBY@ke2DN\S5I!EUCaR-o#Wh2ZK_g(#s%u"Ygb*M<Y[W<,3DCe(/h>&/
?'AXNk9baM&#p&E)`-gA3RWa'Ve/&D,QJS#8]A\H0M8p)<^%?1ahXsC*dC.Xh!#!)M7%?NJ8M
OmNfZYUrk4kl+EaIq0[`*TJ9M@CP"H3)D]Ap`^5)d;PjDQ^:6m#p6-b84C[L\.0S]Ab=g\YaR,
e_C,R@g:"V61?G'(%_d?6UeMmEJ9OHS9=i%>(b>lk^qj^o)=C#%8=n=?"5"c/0TFg;]AGrdfT
ltAG&9I-spE>'/Mr/t0$n/#>N3_kYN/pb!8=?X[^^.b21;3":^(`#@E&Y>._qfi#\rZH(#1B
4KeqeZlf,!.sP(3/<ekYia/j.Zs;"b1NljqH[JMp`4R9ek_++SqI]ALH^I0*n@n/V@k4]AiK&i
R_BI7FG+d(73jYGT;9XK*.-*g$Db]AVG`^+[&,9>-3tH7:Mt:'L1j;/ZLHU**6F^pa1jS53kp
f_eR)p<2[n53n(S)>Rn'K65%W*A[h1l&:fJVcn?"[2^/n>5NauQu$bj3mKE8V7J4JES;fs/?
?>ai^Pgo)+p^GCD)V5!C)JIo.2[WK8gb'd2:A8\VNp;#CLIe+(qFrOfX[Y@Cjmj7]A(6G8V)n
+Ff=U/1UYs1Bpmr%QQD&8e!"fZ7-(@p9EaOa/n0_!f91-Y;0qe"@-D8?M*fCU5':q6AT0$hJ
)UAgT`kg\Lhr#sq?\.]AjS]A=4QJ'Z_bM#%4?VKRT.IViuMKa?>rSXX;tp:iJ("<^L.\;.`%Ct
]A+I/jL*-_gVn]A9=p5e=/gI*Nl1l`u6A/@>H]A8-d\:[u.mP-,_TBTAcrUQYa:+8Cu\2^bZPA$
@FZl_UVcX^ik]Ao2!YdPLUj.kG%)gm/5NYUE:n:HQ.T-eLXomda2rQF9Yht;&^6]A/QQ^JUmo$
c]A'[;4S&\/pI#PH9#t1RBL/Vk4"'$lFF1!`34C;n;KIilW0:W"9L5$Ai.=8OThi>q&a(>J#(
D9"t%j9@>al\iLS55;q,:RLT>7JlBM=q8'rBtE53Epm4FNOaGNk@t1RdL["DZGDk8K!/*H/O
kk[?CU-6boOkLYL&-*>3X9,$E$Gs'Ku^6DpfuJ$]Akr?VNYdSS5qYpflG,S?CZ6R&f$2e@2S*
10pl$CXQ<kRHgWae1@[/KQc71rrCQ2KO/3Y@>0G[&QrB?d*d>\iX&(\MRW"QL/8.)jJ1B'$N
_miV^59m%6jpqHW@D<_\?;kE@>7C2WI;,[rOQ@^9NYmK`mp2=>:GAM@Rje`P0.O_jAW:4"IJ
'qgOHo@bD,`?PQaackeYZbI,%n%^H'f[<qKe=HH=m_H/DC6KVS9pP,7(IJ2's"#ZZ2)c'?Ee
jo_)TWd-KeC^RN/r=J4\>A)+mE:_,.1e8!(Dmr&psH`<^I,Y7;pH\i=_QqRNZ'p]AYrq^@'Hb
qg$/E3C.F]Af[#6JDOnhTP!!MF&.4++N\Tb`CF=)tiS^C!1-=;bKcq:6qEeAj<OZ`=Q6RheW!
Cu>*l[Jf8-!,=9_]A>q'\N5b3E[]Aq#.;N\sTgWiZ7$GUm0#(>Qp`s_NT7cpE#hTNqkpL7O=V!
?kqTU-!k-J=1.k"%aC)HUMp^&u`SG6]AkL!)<b/S-cD[Aj?%SkP9F1-]AYE.VuNi$Akt2lH5kd
C:!g9SHZRiN?p1?oH%!Q2J.oUO+"4/<84?&m4mfX:?ISZ%G:N24JTt5H0Ti%V8fu2C@Y9\nq
[)%U.b"Da]AG_c]Aib\h#[>N=^?*`qoTV-Tu!a#>_I+tSDqqkN/PlN!&Z,NXPp'3-\eMO>5C()
g!U"?A+<R[>91Xe\C4?cfi<[>(3%2]AfM]A:mALFN;0&OFD!neUb/J4"BZf2#pa,Fb_R>FHaNF
*I$o)pC@VdIm'(#_F_naF7Q.7Mu&;sjpOkl']A,>L;;cn^SY\fPj8P<5Z0l'0I'K?Z.c35C1L
jj8oCo-+7fIDmk$"PU2fC)8d&uE&*=c0_14mLu<@TG+Aandp:DIV*d7)9WQ9]Ad>Xp'e"YLn*
M\b/::0E0Ff`jSRsSoN4ZrAYbIRp\15$T#:AQCr>&&?2p+et?LUW1t_>G3b3,h&k&kmG6*cb
@H-GbWOUr$_,;.`;?/n']AIf4LXosB5<K",Gu5AsP1qLMFbT,$ak;%E+ua:eK0$.SmJA4c_/e
tmN(9:^,\au_q2.Fr@195mlc8>?#*.;b1hG&`Z<]A=4^gZNFpa$Ps[f5E7?r\)caSj%"&>OI>
7kW[j-*Cm/BGsCl`tpd/cEsZm3'k\X!`+nMjI=Ja/Ol$:_+f!?7GS4h9ijKRYH7c74@%8Y!?
["O8n/PCrLo[/]A`Yu4EWGeA^qCij<%BqW*sB+V9k.P0\fK/c<Wis"6t"B3<6%%2FB95RW/$:
X)Vps-DQ62b=p5PSf*!f/`uSj[Nfg/XVL;ol_0cAWNL/UijL%V"m(sC#@.b:H6'YJ^#jY%(B
L=H/@#YZDgP.u&oP[;*r%EM4>_+,9d9;W(A.A:>_5DTV=mCu*J^>/)bjgZ/]AMo5:GmH*4!Vc
!#9EUu39<8^,X-FhFBYREHNB@:9#1uma0:kg8*kbm>&ms%2N.Q*RiO:AF!0"(3dr7Ht9i<^p
=_id_\6j+r[]A@eISdEL88k+WkT0\S+(5WfD@9^i'2:M&$Io3Jl0]Aa0);>k]A=Ab\X`<8BAbI[
e=l''jodnVMi/1k>jS=Et*=!Z5Js(InN?Os>T(FtO7H6c/q5h%7URjFRAdCCL$tU"&@Q?]AqQ
A]APDDkqAN`Z[&nL%Gq3E"2-dcq[nAM6Y"6-"*Ru?Z^t0%"b#2=YT8j0Y"X&.rTl-pQ3K).\*
?cou0fM<&&3m`(=n3Xpn]As\Ol`@D[V:J/q2da0!K9h$+([CIiW`-Nb\6:/XIc.,A;P^61]A1W
eXb\hL.?5rml@(p>p+=R0@o1j3i.B"9G0/!9:PSd2+p"6NHoj=CP(3/7g^+Z@VFg/1MA>iAN
r10p/SFHhMBce\kgIP=W$]ALnGB)lfX,$h5.G54FW!F0pnU^ckfoOQq'\W@k/*2k1%I`6!<;+
5bo,%BZ@:jio]A7oEfp?b7oeend/B9Og_GgUef#ZE.;WpuVt^7frH<&"IE's1k``h.:8PO9i4
hYq;1eab/s1i2>#U`V\NZm`,5OE#/WInt:/-S+'8edHJQio?-.)#*uV)lJ,WSGr6JT;HRm"!
PAT;_a$id`PF\;/C/i]A03?c)hQud?nqW$1!*5[7&d't/4:JDpMNNa(8dtc,*g).50jg*c`G"
[*d75FRU)5M$\&$o(n/=dq<Glhf+)i&,87;KqXUDSX;'[L<Jbc9>c?:#BHu,.PYcPtBQM"Du
%Hh9e%cOt>cs[+3_Jn#-6Eh-J=&3qIgJmQhciWM?0(+'J[QNJSf([`71%J7/Vh=D-,t2>X^m
tG$DCi9cQYcCF&i9=e,/A=`XaR>,iO"o%8+NZ:oELmZfE]A+98A"t,B/Q#n*:894/t;lALXa2
(,c4#WAEEG-7]A`?0)2$a]AP1ancE&5;34b4^`[2Zul.\e$hPNpGL.g,AkE=k`p]AJ/I@B7e-2V
f`5F)j?UFY1PUEa#7HOgi\P!s&f7[ku+0Ti`l(+eboWT@IMi7+\,>XF/t;fGAm1k1W219<U[
Iid[cjiBU/mp,(QMFgOd:mohO_R7l^^Y.?<#2FqsjbR<Jmd8E9HHO#(o%paAfUc]A[jP("iKo
a8gJ+6J!n;J46To:aF3Z>8K9&:2Z0ND>`OM:)n/&.&dH3rq?oD5W0NB3mG_P-R!$V'fXEO$V
g@&0[mVZpdkY8VC7pJ[1g(F%Xbf1[[7f5irQD)Sge2Q*YQCdiMYCkdtatBJQ"j`1*>gNi-]A;
g`Cg2SoL3/M.-U41+UU/dhccd3oZ+eQn7:>aL>Do\Ffu&E1-DPS7OA6n\q\'##RrmF`,/G(M
W!+TkDZS]A"ieIgL2.Drg!e5eF3S5JVVUe.H'aN!TM`WB<CU,:9l1Tt1opB*DtnP5o.7?eQ\0
trS)#q.7%dija:?\aaHK[o,gVV/G;;Io`M##u+9;uFctTI8JCtSb#sUK@V\gp0AgZNKIQ06$
Q6nZUEO-M5ES0`(ZFU7\[UauQm1.->!?p54D^;7fnm$r[<]AHo6-Y)*8i,YMC#c$<W^kBG%hT
Of/7&kUpJLuu.HX*AM]A3PhIG'MEL_-hMQ+Ef"A3\l$@+(Qt*80s50Q\X2qf^7%4I";).^>?T
e!W?("!BeO,Y5r(+miTogbCijR'F/$;2@sa&UW"C\r[=Qdi"W(2]AuuqL*!>YejgHfAd".Q."
dC0,D_XM:]AC7N6)PZd>\EcW<<V&0_=-Kmc>h'^jjdtHp>K+`)"L@d1Z@K0,,il`>NK@'tGA5
94I2E/NW:lWI$N)o=4)cM2">Gb0io1?;?haX,7fCZ2I":8h@+2c-Bc'>WYL=$+,Gl*%lK_3'
lUkUMG_3g%mBTJJNgfT+lrnOdWKn_1Xde<%!q"u6X+J1\N<ZL.*g+d^+q\R9;?)8QDr@0O'F
b.\DDcac1.mnE.SoM)XMH+oX&C%s30ahfJaJ0j&p\H0F<5\#>C!`mIn+`7%6A2qaP?CTT2PP
G,*CQ$9WL>FmkA)Fpsn,hl3m->9Q]A.`GMsR1AsS0$C*__rs0PFY+KE$k&Ol*;2%?kmiP(:'"
4DLiOCTO#GdVW%/P\6heoTYJ]A:*Ns+UNd$9_:4u*cSqDG^?3ehQ&0,8m2A(=_M@lNVOaNaRn
SK7-t+\k\^D;7-&K[mP=8g`1"5?>\IlUrX;-)4W0(d?gbk4hX`^CnbkbT4"Nd@!:(6#muU$R
KJtAA[KJqV<D'V%9n"K\'_MKnDK<&46Sa]Aaep/V0m+pblX1Jb5W'CutQK_A>6sj()0j5-,X^
'A?6I=J>Z136<jn]A?28N;CEe@Zn8\uQAKKC:8G$b5g3aY9eMU@`N$D:'BqqX[jfgBU&^Q2?.
(J1QhFAlboN??V^_>Apapm16*.e\(UqCPq9Le[p^LdLXtA'OF2-]A*G:l96G<o?ibA2=1TPUd
,B?&Bg5.+=T7d$P\XG!.83Me.-Vca:_/^tbnP*r5C<2.U"+;5a3=h+T,a_3bE[6Nc`^)E^Ru
$8'#]AYnW7)Ej\;7[LO-;tA6anC<6hZ*cm4tI#Jqa1oI/+$s!tQE:IJ79VGm8in)lJY?&TgBo
pNtI9VL<#0[dqT*HDW$?]A=3Wr]A^4Ni;&SJ:b:#jh/*-7p[X/M3BAF'&#hAhTYm1HYc%cLJ_O
1_Ak\XN&d!:R:)\(N`Ac5X5b5cW%f#+q<Qs2[n.N'-'=fUn[cA,\`6hasGVP\?d'bup11:))
ZlE21iPg/heo`CG07l_4'-tVb;'ut[2a9k$D$=#Qf7C!`]A"8(+\>p-KiE;a*qdBS.PfNp5k2
)Y/Ei3"XN0.I*[VtpDjT_f2)ja9>;p)WYOA.We`RUgr\ThH6_7o2H+s57T-(aLnm8e[K3)a9
ho9G"![:cF'FYc=qc<KbJ=/LJ:rLcVo1>s]AQ:l17[m!MZ<,mXN4Bl433[CmT&pV>4>3j_Di6
ER1M+Tc4&T-A9-:>L;mm$tpT%R4?GU\I.OZA@qkn9Lp]AknNo?l3@+4ABkY6/#[+Vc6T7r_.,
-?_S6j0fNqZi%isL"/FQZ'8?HF-DbMi)kR1>iCb%PB:D]AZAMj-F]AdK\ecnMur6\"2=FmF*,P
-K5:c*\]AQ7K1Jk0I(Z93DBk'852Zut#h:(c1s+/Ho\If9Z>5pFWQpRaB6T'!gKLon#\+XWB^
VN`$/JTI!OmK!bCGZ?*Fr2p,=^_9EDk$ZRJKH(dXc0\;\"`kMm.Zf'7L[5Gg64`1iO+bi*Pt
NnTRU,Qb[i+V#+MYq%b/"i5?Y`XT57_V[qS(9/90\fiYp*ortY!hO-qsQgOpu8S9VXd/#KeY
dQZbN9Ah--!"fp06GG+V9BMeC#>E"M\;pC-Mq(jG(VP&i08"Jn=`t1'709f*8"]A!024N0u)?
AJF1I;&Z&U[-9Yi)KQLXU\tqpeB7,h?J7#T1fg:iqJpnq\TnYP7htJ9l,HGfnWl_(/u!!/,M
:1grC\Hb;1TT[P_u&TTU\^]AV3/rR;jcqld1ogmGBC<'YD6O<BjH_(M$(V%3[aoXu=,e[d#Ma
i]Au3770&PS"WCm84N7F==(`N,p7PsjZcJ^LpA$\)ll%'W24a>per9_EpDV&>0`-b(Y*jm9aM
Sgmf.%.=3cUR2lIGI]ASO\-Ts`!&ToqqjV%H5e#6AY[2Z@,h?Ve,-rpu>GJSP6V;hdSD=g[XO
GS65">/0agY)YHoEp@?[.Gg`u]AS:=ALZof`U@?NTp'M5(2gQ(u&W^OrG^Gp*@,4Hd</BoA&&
77%;#&!`Xn"f,WrW$CJan$aK=h0=6f8'"BK)N([3*Qs"06>r&oY+L&pNV_;`95qC4@orr9KX
\Y@0mba,ZD1/9\/.gh8BH[]A#V%G2U9jAPJhdQ/aR_E-:!h(g91]As,nPF'3?%G$_E/F$.+-bm
G=uc-$Zs$L[l^pXhH"FQR@hkE$o3bg02P8P[2oBK[b,B<seYUg4#Rn1r^5g]AmPQ&TWE]A+@q>
Q4E7gMs(QE*RkZV-K&*D#&2Ih(N\3-'=K($Y^5Zltg,^1_Wjf8'b-SX1)n;D-%/<mY^C3^_B
Oi3\48jd>]AoUnoL'\SE6%@R"&b$400q=[l]A;>1W`q/`-=*.u";qB6H5#</W`aI5!<>JQnuQX
lL<S0=[4QO73Rs&-.R',Nf`n2*A(ab*A0W!9k;#Hl`0T+R\AJA8km\l19Kg8=9p)S!ud'./$
qb]AL]AJL-%<nMf<AKUQbobDSFnN$<l'h@g@jIDZ+0?f;R1.'8-]Arr$1Z%[493890p9;.l8"DH
$7ebQ#Ge^=g&\+?$XB,H.=_1OV221@7P$JNs;q]AkG_HseN@'-AJ:4JXku%[Tafdo5<'R[q7M
G"]At)c]AI=W,[kuh='gUOq78ufc5O@lCPDPn/_AUPBre7:<%k%OP1M\L(Tp?<WS3WA#,eOl6[
J[1%>j]A^fk`T-?4;\oAf1o&5_P1466+"nG/D9&6e^i0_/TN'JqP6>3f-F)*n<^bo^HBG)X.e
%+/X4@qeJ9fIEXNsbSYWsi$-PsH4b2t=`AJ-52C&D3Rgi0GUmO=gZ1\:V'f!j1`?W8c7MTBJ
bYG'_P@!]A`Q)p&@YPTIuMlCUTeFH,A8-ogNX4<,o*;$`0cAMG3iCcS[tF:=HAbVS('Jc<@\U
Yt-a]Are!?>*Fb:0Q.Pu<@\4\r3*`Y)9Zu/)ZI37c!K2T!%Xa)DuWN)heoe\q>.iG@SEV49>O
bf/Qb*7'gXdBaL/HQj?_DgFBN#4:Rk1$bl04W18r'rpQ?BW&7G/L:1uiWFjdL293"QBHK3<a
GCg&K,=KqLrNdM'eW+C1BM-P/8buJlE2t<]AA?=f2>1%fKO>o=))Fl`c?*@*CRT4-o(I\tH9P
F@,R_HYpL2;0^205J/)DtD%`j5l.jQmSc'=\#Z>bn(3K2/ZhT.;@1oLoT*pNP@p0kJ[,gske
%MA71Y@nP'Vi_Z]ASBkCN%X/ncHN+lG.%*.E!QJ,:h[u0Jol=f4&D!C^NZ<X+&[28l1n.gaWO
PS6.Rjl.\ATS5?=q)h0s4tDZ-6o=f8IufO=IgV7GJZ(GYer2Pr:`U=,lTEFb9':_H@P<H:iZ
DtKhB43GMKchIjiS>;NR$6.tZYFg"Pq>fC@H#_5*g,$pgU3I(lG@hT>c/;-I[(_Qj[Yn*U"s
do_L%e:Lpb]ADK6`7Q^YNpQ6Q9kV`=PpL!A5.6E%*rOs_t(`CJG/YuA&gbjLsq!6]A6G3MA@nO
$IsFCI>Q3PPF#Zcq0:aHlfM%f^`op4FSC26_ee^Up=^LFf/!Y-5Ke]At<_4p2Rk$nLeE*7P\=
pI-Tl.%mK&qdd#&5$4HV'rrE~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3600000,864000,864000,3600000,864000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="1">
<O>
<![CDATA[销售回款率]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O>
<![CDATA[实际值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3" s="2">
<O>
<![CDATA[同期值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业增长率实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="营业增长率同期值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="5" r="4" s="0">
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
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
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
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="144">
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
<![CDATA[m8n(*P3KRWW[XFB[&KHgRas+?7a&p_)\YhVb!R3s9/BKs9/B!W:ZMPTA`]A_UNA+N[+rZo8;L
(kGR)V6BKTqcN#V8\=7AN16cC;,-CTY;%qQX]A#T7-a2n%,._oA8s-?466a\Fb]Ae?N:)1eB@H
q_Z2B_!!)WOM\d92Yc'S&!5LA5lb!*c/sM6=-4epa_bAoRYaad%O*b3V^&Cr!q1eQ<kHB8X0
ll,3e+:b#IMpU_CnK1c\`5<W>sp>PEg-Q-@#(qrCNm19rT3.OSj)2X4PfmtP@1g;!DLA.-n-
'&B"&pD$7nOk0Erptm:-HW6I%,qI@$Q;=2+Ri%Em'$-N*j)Bf<c/iN>4iib\<ie^&EKNDl&.
nuZpBUQ7D:Y7B::#$d)a#2QQG;)iO(+Q,5.H05dOr4pbq+M\oQi,3V2-=C]A`Z]A'1k@/$$=hN
i`f?%1DdoCp'SpO)Lh99jitl#P1gMsA97YJ9o'd$5XgRm'b9rh[+&Ol9O=MZ9,5HF`.p]A6N`
7J!Ec2H/j+L%TJM,pXq,\8_Q^9[ge`Ys*5.c_+"Jknp9q:)gof;SH(@Pc]A6rN5*9kq*q9)*J
G1^`HR:9[!4Na%d<iknrB!<#^dY@shRGc^^K[R#j)1'M)-R4_gq9#Io]ADJM+r<g3nOZB(P@g
/.`.K#W1So;^Z:191/gX[NTPlqHL;RW.QgcN3&J9iQYd'W^p#(=nq2R$ZWmakEdfk6-r4/K[
Klgp\>9pnie+l2..2D-B;p[*'6Z9obcI6&ZEpG*NDc\m@+K-j=<FSWVPfE)'JX^e^Vp$Pulj
?:EKDU<PMV(.X(=g,$\@?1>2[JOuSJZW7dc<1g+bhi+3p3Ue^p+jO%2PEY$.ZBjB?7I:D6f%
kceaI`)=?hT<VBro1s$>u]Am)'*`a,RE/O:$ER46*Z_gAkHVRT?15"7QG$M/]A.lWb1Z1Ru-QQ
9-kFDll[/7G+O8\;D*NSV(S'X/!DaAc?pgo:tnl`$'+U0*rncb-C##"h(JkT6.Q0BG";YkK:
cnKf\b#45%@G?G4(.:XYe^*8F);lu)V^=3TEqg.+=-2Ur3sPFCK8L=35>d[!l^>2ia[RUhM2
lR'qc9oQ<R+[k"c<`$sl'l!cd4GredF]Afin!krGGoTf3&"Kue"?j3JeQ7",;=UFAC^u75HR^
\"s4Q"AeHBr"1;Fh_nNYB:^4U;SG^$JTaH._aeM?VSWheIKK9TQe"gap=VG0oEBNf-.`W5tS
e^2BG3;U)GK`<dNqX*F.C0PU:7!Qtn"b<Qo27263lnXMYiM,t17AX6*h9;[Yore8dl4$e4%9
&L/;B<h-59c1`qlI%KlF\sr?d;2Qdo4ER.0tgnPfYr4b,S^4Rd>'&5l=JN(^':N,q+dL#8^<
F&iL=M+"d3Jhi@)@!F?AWOLj7/J-s;$V;l>`4V"mVQ8*ZM[a*I1mAehu8jjHV5`./qfXWM%h
!"0e3<cghFLrJ((;F6hP\q)R_qO=1QR?ods[eco7dFH%9QAZ'_3rf%(CSDlG1=F*(f<1"*X#
D8K%c.&b(u"GJ)1EaIfLU0`>pp+*d9sKBBs&M>724s(ZaS[8B&&dC./Ek4Y$.M%3PQ/e1;>G
"8[4Qe0hc<>ZCim=kbbn#LRjH<%_pstF'dF7-'pL-#&;#E[G*[Ei5_9"1gr'h%_Arja,*EZm
TDMDB595"O#?Q:LWk?i$[#p40ZUW@;jMeH#tjq9$>A!H3a_#'k)LNj(jk"Lc9<nO]Ac5_MP_S
:6B+Ytd`,9hgmO?g0IVZB<N"B`^4/[Al+8hp]ASilYOIoaA/1f#s5CI&)lD]A`npUurH;<iL7p
^'<b50upcM@nZ131(n^SX\H1(j?W"ZW=ZYUZ;5TplGo0I='PLeJ`Mk[O:%!-=$_++AgH8U2j
"/6'?*ajB'R1"YEO@hA+Z8Z"tTS<d<RJK^a#p]A/\a,*7^1^6(QHrMBf%?MJn0VD9JC`H,1,c
(n2eSIB.=s"eN.'f/7M%U3/[q&8k9dV2OnB-IV$>kSC%8JJ<C%2;R"Z@Ot'`r.sU;D7K:&%g
lN7fn=m7+"_HE+qUock#5*2Z:<<;ub4a.]Adou/3JJDe'NIMqiM5hp"V$R&@#ukS$,2u(3"51
=6\L'ssOrm^U%^b_ckRH@&eEV=DZea!.Ak5%R^-RURYMr4e6^u"W/rP8I-:Y^c98K5$4AJG8
jLh4=_@Wc"`,2!;@CZ2W(1IbFj=PF6i-;sQT!"4J(/`4tUW6j<#mpp$krWT=D05aCg4#qda<
@UN%b&<PQkW2;Zn_'Ji'/C#PpN;2oNCUj5:D^4Ms5E`C"-B7:Os:f[U;[Zfpkq(S(lDEH>WO
M8))^LnL5b&(X$asTo)ZA+&l4bfh@@e;5'e14fL)-+`7"C0q+3&-:URY>K.Yt]ADs/eDWJf.@
ZUZEf$HYWT1#[%B=a+-@!BL]AHgVWq5p':bRu4;a.TY4=AYs.(c-"_g>@mQJ1Su"9l8LNj`!t
GS@gCiT)jV+W?<2jp"`kJR8nOI3h\C-c?Nl5Q1otUf%cAC<8*cZ4BZnpMij!>%?_hZQHFYb"
g6OS"`9^1F-ug:jdo@4(j@^u)aWi12G$an0]A2mMfs)[80)G4/mDYHI]A]A/.t%X5QJ2pW!T`Rs
+Em_q'f[pGp#!f0=Oq#AF0*dO(j>&8%7iQhE-Y$lLe&L8@SW<Gt6rntb8TGcn&K4*"3Qp_>N
!<MPMcRm=XTIggnVG?gIR6X;9aJlGFbR4h\nh<Mks*nuL('!_P%L&_IYoBi#X?2Q%KP?1(<[
^,c)a3%gb5R3c1mn0-*YS\Ml)@"l91C]A(.At3S7>M%h-+J7]A]AQDWMq5RgbII&=1@,k"[jTB]A
5)n#=>C$Nun'rK;&gU.JMObc&_'<Jj0FHfbMaN>-/nI-gTQitrFI\LEPO=u%RVn?[@FM?UKL
'rG<"]ARZPU4Oo?n`+X#'Q9e,VJjODg*B#,V(0aA-2%tJ:gN#rpYcRLSJmH;/+\0kaoc%,R?&
B+LpXq9W8Rq`834L]A=FH%oXrdm$>bXepc\s!S/.6)(@jMlo-@Ct^Tg0EQ?d[n3T7:mq>+-Gh
8d#>O86`Yo^baNd)Y$$Nc3p%(-Eg.e3:`W^6I\%5%mB1Ct!nL8n(DD<dYVX*d([_4W^u8Ku.
=uGZ8&9Tu#d`m8_Xn#j8+-\`JB<f7TY&NnI-pmpYAJIRjaTu+IG=bi?"@4;CQ\jEpg7RJ)T@
2K*p!ti"(%%[^Rb+?Qu;,iM/caYb]Aj/4%9s:?1X9'lqgZ'&:>5Urklr:rI;_NY;3n:DEhBE)
YC.!+_%_KWj,P@D74qS9jZO,T$h7()]A-"fR(A$>87UMPb%R3!Zl%+)5n(gRq$5.aZctnADH[
8S1b-Hl]A\e7$uf"U7:.?![EW6q@;KO+n)I%0'%;<s!>4!p3X'S3p-2f:VBL(CdBMj4ZWS?B3
/&b@p<0<c:>TJ*22:p;1K]Aj`Oc`'BGK)^XHR;P=Puj9[`B8JFX%GII9K:1jJZI&hT-3dghh&
5$YTmn=I9D5M\E@/juD[k#W8iOB,rK?)r61n5.pe<bVEd785O6\r]A/>fMtg)KO?dBU:1r(%.
B+O[WREKA1P-^rc&`pg#lg',q]A$BomL$k39oSIRlkR/%'M]AYt12A)L]Aj4mc\N@]AB2`3TK:d_
7i%>]A)R!="Ib%gG1`*:jq8a-'3MUfQ\e$>m&;XfM_Tj%;/-bICTLPhg@G9?*7sS7p=+e8n\M
<X0I0,tb-t5"_g:nEZ?NmP1+k_lr>l)oODZ-,W[gk^Db=BuM7hn@lShjc'#'mAAKYsf^63Jg
)F=."DHBnRrRcNR`J<)oO2l>t8_5@\YRFsUhf8#R!.pGKbPmOW7VJkbG,`2;u>)@/@b8+XeT
Qs.CmsBu(_W_"rI**]AY4:N$]AC`07kW!cKZ\=S;oKg=!jB=&Pb1i%I7_5)Z2<LBe?@\YtS*jf
9",N3U?]AkQl9K;GT2r;t5Q_Q#sNVPi[U**gFad_\<)FFDcM+"ZbEQe`Qr%_9g1m[0fC1,gF4
>$05C,UQlue%sLsMA8HW@:#gIqGq=RC!';I.R9).*0p^%Pe3>dJ`(?tQUVaFBfEDbp?9[.e[
@IkBnred6^:O@iWDo7kK0lp3:f'C5q3=g<RVbWDA\c[Gt7%_:neIGT_9!b8r"ao[W2OD:gUr
LR@g1PU0;\9R=<09rJXGjnqa"=3&-qXcmu;tA^k,iM]AE5.A%A-6UP<u7p1D310!o4*0OEdu[
d#_.qsOP'L[>$_:YJ$+gWTs(Go?P>Jo]A%eC%@cdJRkJn7n#]Acl7%a<_'srW&!$0/\^nUlY:f
[cJ+r=iZhPaaf(TAfY2g&>VLksfn=Vn5j,\'nHL0_9CPYKO\]A[.=rZgN0?1J6$&]A+V"2.PYs
oo$D2GcuF;'lX8DZeX=5`AWd;UP1^tE4l.(B!8#%$kMU!&Q?7PA\L1Yf&$jThU`ZhNm/-%Na
29C8FeP6@PTH2)'KHQP91jBVD)B;Mh%kd9(Gi[Cl5\sA;5cOAu-7m)]A;f5>$gs$R9K5lB..[
"mY1]A.rPR/`KV-*0\X:uF#TQp5Fln_&[g@4#iH@sJ2sjQi#t9Prjo(WfBQ=TO'#nc$A495,a
ehZ8Lr#QoL"\rZ)gXD7i6UlVNp'u2$QY_qV8XgT4N3hcaoG=F9sMaP%l[#RbOGK[-s*+Ag(.
%$s4+M06l9KBAN3?$C&A2I+5E9&5i4*komMOWQOlER<lM0`j.d>Ril)o:[O$(67`"\?Db$l:
9i4(oUnDDi.D"$_Y7+XXd=^Jh;[2>]AFVfB/rh]As]A]Aldd\+hKlm]A8icDTUW*N&EGos(eqWW:\
slfoGICYbZ]AKsCg?#FTend!P$UBM,j@TH='rpcPeGdh>qkab2hdnIo]AISXS1Ju)B#JrDACNH
Kmr,3&`/f#l&rO3NV^f*?VY;g-,orabT.M"$!1RC=6R$[PcE1H6R>!+eDO#%hJuUk.jc623M
g(r@0Gu`lk"N]AiosFj?;<_Jtk3C#q<.]Ap>(jOb,S7[r19C#Y-:-C;\>d[mjCbL?GLWX?\'=O
PKb#8NhmtJMcpq?.9o.=WjeK0lXb'(ZZPM_.JA<h>uCtQBglOGdidO,u=f+MX,a_`U7knXI%
:JEX+hq1TAE%e)]A7Qrr>'-`g/(64cTm/?g&*pK`U[/JPfboa<bJ95T,QaXb-5.5fVABLi*C)
.7UIf]A*%?BO:lQ!XT"/OJ:r/QH/&EDk+feBsNKQ([7FIFFp6<D@p<RJJ.NICo\KIX+i[MkNE
5&*gu/bpK1R[]AmeU=l30t8RHo)<I"TRPY#+W8n.WIWc0Siej^%Fj?&,,fZF^P)G_$,Qd^TBZ
a8%5'\9*co,LXi_!Os^:J%0AQ/]A[H]A/T&38Z8S@PA5-&>b2nVeIq[6>^p)*EfZ7ZCrS9kn:+
;NSB,4WI*1sq?05FUB'o:0DPM#od(p:m<j,OmZ=;(ZGc)WuD:qj)`shHZUi\npbkE&b"&14$
N"o7,5OScV-:Tg?#rE_R;c+lT&#08"Wfk"Q:gW\^BSG2p=mq72>/G\`YY"MZN%m>^[2!E'NP
VuGeiB='+E4[[I36[+/0'mR)b0(e41$TIJki&Q$BiW/9&L>LoD?CQ`\n"]AHNjRCi,^]A/]A4Tj
=l+0i;,8+`Lh=6EIKX''L9aKaQC*@XfiL_\t(r-j7o[:i`Kje5C#_(YkT+<7&W8`n_p]AR_=;
BOrm^Z['(.RRp[K=91QGmSCg^Oa;U4o0fr4g$Aq/e,tW2hc;j&PkKJm%+ot=GP>BFP@lQ-rh
WVi(Dh``q6M3=mq]AYV*tH`1:Mn>IHkIkl&_k%bn.=9<B4n7;Z94jR3(^iJ)?P(1+^\+=W+J2
>o3/d;4"[7#gmQe0o&a>W^6B9CY\?3Df/ikjOFeXXV7Cp\E44VY\Z45,D5UWaQ]Ai-8)qNVE_
#XK`BdS/T4)g,g,gI6G/=\3()B*7T.8'`\K>-dSd;"HGg;ZW^r:gWJ:0'FYCMOfmTT[!kji-
^q!E,(!*ijh4V(Y2Mk1G1o<VX,X=sMTqulp#qulp#qulp#r""<=aO)Q%ji2Z=QN5%Ol[-D8l
J,27mCrZ~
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
<BoundsAttr x="547" y="0" width="182" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="547" y="25" width="182" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="指标卡5"/>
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
<WidgetName name="指标卡5"/>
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
<Background name="ImageBackground" layout="2">
<FineImage fm="png">
<IM>
<![CDATA[-!>LUPi)4b7"bi"5#G1CZ:<`k<hh&tA&uBC0g6f(b`lfm=\>tH@dFP,Z6V.CbV0l;/7VJA`a
C">A8=Mt+o4p*ht+n[]A!$J,F7/pqo02?mkB.HAfj'dR4!Fk/J:s3LAU=CgJFgf]Aqh4e6@s9:
3!-!U!Fnq21B\lYd,Y#$p2m/INZb!()iC+>'WDp^o7oBfB#-5PsOR2S!LKE#e"Vs%>]Ack,]AC
D9*AHD6[ncmj)_X]A[oN[T?:F[r4!1&oi)*K]AV2MM3rCR>a5W/GjE**j("rp]AMY"-dk0g`T5b
([e(Qkt2O7t`!,$nK>Q>lI:_<q_$i">+euebj#Jr_?c,uV-V#bfQ&l*[naT==m31YmlI,t,J
j/E$OjCAHPB^dBkY>)cms0Dq1hY:lj$K"Eg1Hq9h!l.Un3h2%K'sr_M]A\;8S#IsQ/iIc_P6d
V*Ko[gbBHeV2X58!s(s'Er+)lGqK-i9smT09,d$K:EA$lfD#mo!(#5g,64[.XX5Qn9!p[cV3
@^3L[u;T6ckN0_SkR-T^5"D=.AI$8XZ!%>sh/<@q_V#JYN0+RpUSR!qS]Afs?gGq]Ah-]AB['lg
&D.Io+l0FS[fP9TD.-93_,cgiEg&)hP$:5"REt#PiG<4*.:Fg1[1fci0$n6=8sD/h(Gh=%uY
<"\$P,RLF'%ZK=1T+7f0+C[Z:uens["NpI"qepDIf6EoT0dH4EnV/5p$]A;V\Q4G+@.1g@Q>s
/q,@os7L8Bs-:b$ikaKr#&JO+A+Dpg"jKU]A]AOsoTaosS,D1lgdd48qBJ)#u06Gd^Wp6:uNM#
0Ll7G*4\MGf&*B[(O\FMHRogY7-d+-GF]A'qhpNNc6X?B>Pd\rD`JNh'Eunbb"3Q"s&9%*?,o
":?V<go@utT1:XP=Zjk[Y%m;tM@:q'hP"<?INb,eb_laVOh%SkD,V"6AB9[a)VU>Lne.HRn6
d8l7GW`"NWgjB;q1mc(n#Hujg/A#e4Cb):oT9Q"9I;^^,0sAGW&$:5P,X0mKZ,HDPJJ!Z:*L
dB'0o+oAH-Gp(#HHtLs+#Q8tgi>'A7Y>1,`-'nJ/J:fAaukfQ1nqW70h/cl`A?2RCWa+-09l
3ti.;]APMRf*9d#q4aV_<4<*^S8M%Q?\i!J0]A(^<038/[I_V)`f[%TA#7!`W`Zm*+K;2hBtap
g,<`c--(U<!jmD1*j@RITJV21J"`2`ltNRQND)+^j^ZD`6BP`CH3@F(;'GnO>GL;knr?@8=@
(p;r:Y(.).C%;&#_;C,)RCFf9CR_2i4"Y=_rXb/g2@s_P<=mNed9!#n@[Vk/6Y=3Jkf8e'dB
Bm'q\/lo=RLuFZgrgEeYJei2ZV;T)agN@3.(NOJ'&*$.2ua\D'kOd,4`\]A!X7g9g8lDDqib3
ImYoYKc<Mhcn:i2uHJUje)C!k>)epi`Ge&T=`@.HO+qa,1K24rBC$R^;>?8U%9Y5)-!:fl?1
>Xt8d_k52f?b%r?hD6?I*Y-7<b1qI'rANS.+-L7,/jg1f[&GggW(1!M./sOO>)0;]A1-=TmYS
4YKig/.&D:G#;(M[:9)>NW,g8l8M@V]A^/?*a90H'q0d%+3P>ogUonkLn<-k!5e(R@tLci1p_
k;$&BSPG<&bagP9Z*cO(/5;b#^cqmkoehk$")t"up>ui7Z(t9bmYtEh5]AbO\Xj7=]A[Ye'?tq
*eY^62$k"BAT)@MZ9jF"UMk-OaU'^c%^BdFtb^oD0Wn8^!'(=TX*d4Dd">J$3.LP]AmLp[dA$
"QIaNK?[XLYpM9gc#X5BMIKg7JAqAG!1KcGZj&C9$9^KN8c/i4FQ1\P'(YWbo:+&LIJCO@bH
fhG''/ul!Q4:cHJ1?h[8&4$GIX\<cO<s>De-g`Lum=,D<b%*1K%3O`dh._k/\f_m$f`6^*C5
&CiRt4S_PL(-ACaha.O#o-`.e#($-mAH;[lXA"rF3t&Q$h8Mq@SR5pS+6]Acs>p@osH$l0Wp^
4pj=Vbi:%oHWR$U!cKSND;`!>4g6h#+YUVCLL[[+BEKI9CB+NRf$8.Km\ep>nLc8ND\l""6k
S*-)%WfN'8nOl2Ho9oK$eR=N9*b:)(8Zn;H_'>\?C@<;V1c3@g4JD*UFeDq^M+^+P1AC2RC.
plg$!c%L\[O)>/0IU3'U>!nGpKgT)re:GQ0asHFl'+d@79o(Wht*[ZW82VhVQ%Df*Yg`J]A0D
e2$EXEcZ0toCdG5Ue$S+?b@^Y,j&AL^e/U`qhF(]AMdXOfDpM,[N'1en+5>=F-kAU7(YDtZi!
Q4AhK'H1L?juINNN5f[&XoP25aVOH8.nMf!Rn('&84i[QbMR<XV)8?NO"'GBR#;TFL:k?*jK
1rlq?NV$*+-P8mqGokDb;%>bJZ_$r?F(a[Ln@m8mh?DhZ6hG*nnobuDhGh9BEV/#"FOf+_AM
&u6C-K_^O!W1Tm[:^iH8oPoUIi9)J&$g4a/X46d.@?aL=4^kHh:eHRk5-%`g[jfb3$1-*;lf
Uf/i<De;O#r&+Y[_$qmPOQq*(/=R@I<+H>7U'>;Ig5XkcaT<TL4IB\TY0a?,k*@F\SC-Q99?
Xk$@@1t->$am<:<am*'K>J1tXEHJ3=E:T]ADo9s/S-J.HIGl$nr*k*UIlhqQrC@DU<KPk'<61
b"??+`(7rVC@m=k5`IUfAJVI7Yl=dNAE=-P+4<+2I#L^P]AM!D9:BUpZ2pVqkVEE4e^&2mod<
3Mu)W44n+_am)gm!^]A<M#Z4N11r[8Q#\u_jFk2)/YimUT0j&?MAbSdC\:j3G[<Su=@bl3b@b
,\O\<G[qH&o/5C,k5S(74t$ki5>=Nqk`>[NEn=W5qL"C)df*/1U9\jQj]AMM2KSoT?)3&0F%m
RVh4M_q2p.C9flC,W4#[hY,ABbVTXEqggk.0LUWZltpJa<OJpM%jd<"r@p".@9R7B"SAOJr/
O+3bg;(Qn#7pFLV;=.(-*Vf=Fr;S`Ps%i"$Fs\_lj5*MTCLg,oh;r3k$8GfY2BL6?;.'!E;6
/p;/Pk*d<HmY\=.$IuICYhp6=b3R0dn4L'M5qfD(B`Jib-2*R4!chUjssQTYT`#npUm%o("9
CJDDR/+O2e'00\tke;M*'(H0%:(n_`eI"A-j)*EFDQ"-OVk(F.i"Sb&0*m,O/`kQbY.RioKV
=j2PU3#m$hXHG`Ln.hWVXYO#pCt3t@aC$VTTNr<+c5CO1"jmf:)J%8<NGC&=CdDuXNb\`U<0
uK0c&,AK["i3EKD-5bqf8/+A+=M$0rU2ibV]A6@1Q&lFU?XC`EU\r=s=-+^RTkiRq9cXauZ>C
chl^Y:<d!)p+tlgi/[K$^n?I#RZ>^4>L>40eCBHVWE&l/%17u948i6]A7%NWQWslP.\J8UUX6
ksC6h7Efps5P-*5sAIqoRpuWUY6WoAUq=*S@45a.G?(+Yu(_6,XGS'[O)[8PnG/#`^1b>iYf
n<*_P%=eBCSF>p>rKIu2?]As#qCQAA2=Ck;#g**CCj#\>t\Q<9;)5&4SS,OAKL$i5(c5V-Ss_
/RSe3'4k"o8@Z@jd>X*WT.lj$'$<&:-5jXR5G]AM-oW]AUEP-+;6hb]Aof'dKT--ksZc)5:%=k@
?Emf(`drBnRag,b9Y@La8"rZ3P7IuPP@>9\GYBra,1U_"%YSO)mqqKh$KKoA8MJ6bO7;[h'9
`-B0t/rRXElb0)Zd<smjhZq9KhQh1^3$)U!nZ/-)Itd\D=S/QTo5jlpZEnKf7<L;c).lZLFh
-tH;GW'Pp+Mm"B@1aK4@0@%`fd"Po>]APJ&?:MX9!]A>B'N8K6=ga,/`ZK):Ii#jKaYPXIcaCt
@]A/**`a)]A!DO'JHn%aD(BM5.,,?U:7QQ08`A;?<f.O@[(8hq]Ai=E3PB_d%srg?-M*BIBXbh.
5`;;0t&`;oR7XS5J^P5U$lSVdcP-.$L!%0reb$144Ti!m9e+Vb071ln'UA3jh5"ufHBg#ndZ
DV)!R\<A10*Q:.64pUWqTS>GoF88_%iCL]AE^CH7Y;,>1(+f6krdm]A]Aet6TL\@\$(7.NV9aUc
g%DFBmp^RkDm;c'4"#]ApUg=Q`d7XQf/+LQ#Ne<$o\bml#"i&D'fP7H?)3uSIDKG(<NRG:IiG
63WV$j`W\Lf&dHe@R9A1KU!06/K.%k\0cSe7ZtYS"Q]AOYGWJVPA<'G,9:e;"Ri&L#I_T.5gV
IH3AVp/KoIb(\\NM'p#@>7FiUqK%iNW_<[=\Ib45tAE*Go2+X(0bJi"qoo5;b?Y@=<cA$Pi6
TgjB59[CDiop4>m$HC0<\8IO/b)T5@s6[2[ff^e*?&+th$:LLiQK;N5_VCurST#WGsu0nqbc
CQO@G:/0@,]AS-O/)=dJ^D?FJ]At>&=%WHj;GT]Ad!1gc$t7fCC=8YAZU:@8jT.AOK1jIU.EYT"
\REV?7?.R4Oi44VrLpejb+(EGl8a,j$iS$5Ce<_Caqi<,'(_f)m^iud0kbUGI7S]Af]A#D$X;r
h")n6LrojX?j8o^W(=`3AS^T7)'dS^]AU789YdRDJ=<'6h5-QOJZF.7s`b5.k%spNi<68U-Q@
cQl9J0"rI7N*ETEVIl:uD]A.1*e]A\dg1>qpreoYX%iH]A1!&>YWOFfq-eCfWFc5V*N*O:mn?C'
N?9Wq(c;E>W^MqUUKXI87emobXb6bL4eR<#jUVTh]ASr^S6g2'+4GD^F0rjBa(2L%@>UpO>*I
LI<"O"ZVd8kfchd$#dQ,NdPsWT!nuISh)/YbgYL"i:8DB*J&C9<"DCH@^s':<oO8-T8S'Lgr
#7HP6/KEEdKEYk[<BQN/Z7snlLEb/b2f^:l&GH>5]AAH,EF6ds(A<G+,m!:fL7_a$1\g\Jm_a
KBGS-F0I>gn^"qqcdcQY2.nabX6,Uk*dH=IkGkrmUCfT949=::Qe1McB(A>C71U:1U1t5)\!
-E2?]Ab/fHnM4mZ]At3q%h%>Bu_#Wbp&tCr7]Af=r1c"9i<1Z:#StC;L#^ga5C4HK?AsWH.;A-D
[)c7p(<OdP9!^('UkBmm07(8bm$F&aIgYm(il#GSV=dS`-f4R0-`FuPK<T&n8s@CZ2*Q*0R+
-VRX\/ac(Z)Ac>SO<q%<;U7<fNrc_reEPMFq';L+M'SK*r"N)%D]AqGtUP2gJ%L$'^70@o.*F
':h/*.JP4H>3a"ZaAO%FcQg_U2=<Y]AJD-=b?#S'^9at^f"FC,I6RkNRD048AV=YeRJWW09Om
E.c8=dX7E0thM(?F(ESFJc1ilbI#f\'irj&]AG#02_46qjki6H+ss4]A-ZLZB-c$rf=/a1b6hR
:ZRF=qhL]AR^82&A[mn\Be@^dXJGJZ#Ze++gbqBeT,kcrYZ_'W+pKVC7SK4Bao/H7.($5Mj[8
a/C[TaP-?7tWiO?%]A[G<VN=T1rkrUDoih/(.OB]AQbng_C@nNQD6GMUno$I)k4GH_Fp,0]AN.g
sGdel-2Rr`))[,WR9paD^%Ou.Yk6ogbPX)C?h/jD>HAs_N=_9WNi7"Zsb6bo?]A@<;]A:\>m;A
b4Y)=rq[GA+$q$/[=8pJqk?.QmV%N7facL^8-6t!M;)Gc]A8AOsW'%N8dT'?9=`sa>6;DLCP%
&dWIR@OD-?>5S>]Al3T3*d5Ja0`pp[J/#%KUq/DU84sjZ!t;daqd.`3G2AMCI/_V[=(^@2p'6
4GC0-N?[2-k\)4<!U0lrh'8=hp2tpL_[gb+N>31e0V`a'R&EVr@+Y2cF60J'JqA;Q5Y/6_T[
&*7`\@[6qm-Xm+;NR++RjL+hi=Fr20.D@W%-q0A6n'V,bV4l6lqIDbQ)_1sK,0^K9kQ[>P3P
8oD-cJU-^g"[#?;TZK:M.>;HIfQ/>[BQ^Ac:Fgrn@S8@.YQ)JDbB3*3@agT=c'BDW09M`L]A,
>MTBV<<Zaff*L?l[h>-K3=FQ#H+&S8U__#Kk`kr'_"NV3$sF<,+kSW'\eL8*aHijKd.i'6B'
?moX-Prq=*-g\7=?7@"ED^3Yp*_:l>_!/@p>R2T2p`9)nQ9QkD"254re`WI[)8`;lHY$Snnm
Lk1%p;LY"6b,kb#)96P;Cm<`c>S8:#mL_NFF6<fS[jgqG;XSn-4Da5a\e/`V[c<g*tE]Ap@F<
@9rWBiWs#ql*2*N#NMJVWB0PNdX51r!cH<;%DR'eC=V?]AO0C.'WnqCVP`O$`gK0>;%"#9oH-
Rb1->qC+T$L.&H"KZ.MCH</_$b!Wsrh/6G3KGm3sm+rUTd06?.C-p0,Ieoh&-Qj<VgfUH'`u
no#D<qQphFQ7nr(@&agg4d,?/Hfo(eOSbX1doP:-p/O.m(9Rn>L-$bFH:,I2AnI_I1h,:Nok
:.]AV2V[q_kEP$\t1UE$:FY+$%u++7XHS4e?F^+m*lO-i$r60K6N@m&+$D(FNr<5T0bQNZfL;
5'g53mh=9#UhZ3GNUeFJ2eEiND9[NNfY=%K<Nlpnca?,5A`qsk<oo**AaP8#ZR6su`1SpP/f
"h%Q/lJ5EdJk^fWbPNHomcR:$BsR/d`Enq=Y=pAp[RJsFXQ/_]A_%-Y%_MG_Kl"gP35j@mh_L
<T$2kd+a#lA_'G]Ac*V=`@era?4t4n)Iu#'21=175ps.(WUr+tr%1>+]AP*_7_@`[-Gf>aI-M?
VH:SP?p77KW^J*1XX]AsS6@GAQ-%o664-k-qWhKoWe5K46drC-HTfYV2"h4ub+%k&?hK2W"\A
u/0rQ82HO0olYkdPcPFg&G>OhTS\b4(gpo\[hf#<@,82*^r+0YdHB<R$XVIuGGs\V([@r[(H
d]AU8/7mH!aPc$f/(+:ma4?5hOLTA%Xl?r5U<s%.&<\IrP<+`>#jP>Q6eH#TdFq44Rj]AiVSc2
,T?o8Hj"\!+K?n-(biWY:DtGLT*`?YbXAum+Ro\g!mD63\:9N(a<#>;/)Dp!p_L,<K^Q-^cQ
oPb.NE'3Bl\Xmsc3@/(l&J[N7uU$5Hm?GCsj6o\G8H61W>]A#R)Y9G[d3<f7_0RUrfWS1>Tue
nuKG!PDAhAes:maHdsH:jT[a4V5"+k((lKI-RR#%\S\0:dp%GDZ$\@14]AV#`Q8Bnc@>l$P(F
E]A7KVc0K8KMF]AGdTE=LD3_1"@#=-c4:fW*K]A/db^L^CX;Zc!MuRC2<;QWBR[D?]AI=]A/H$$nJ
e']Ae90rRT;rcbrl\5gL[A)1">lJl0WC8SC4uHP+_pMJ684">R^'i8%+-rXs2#Qo')BH8LT,V
9!"V'6[u@PuR8kBGZ9[GR5#tT2ZkX&N0rZUs1o,6CP&).7@_mW54JJN.%WtX./KS:1aWT9L_
NV")b_5rHG<mU:^MG3\:ONSnic,P+$bA=/rd0[+0P$*X#G54-AFiWt?$CBuq*#oR/@Xa*U8X
i+V4I7T5^SJg-I0`kD*'W$I\)T$t2.8sP9SRpJ#f-;/IGY+HB9-oeaiIO*&j0s!47C^r;e44
*d3A%nm]AOth"Z%s4d!1Q+l`QuqqO3=m,Vq5`VpI6GDGI64'?:B.Eher2EF8)+a>3l8D>&gmG
:^rqcC7M39Xj\Z(dU7:7Qj;?ks#GXVn%mFTQ7nTV9(3R(AIl-C!(aeO`M\g=>iBPBc39E]A<I
b=W62k`,HLZHB,<m9O#a9W:]AIWK!/&epC4\(_GW)DX.PY4IR*7a]A[,j@Ug*=!)3c&[Hhrh\9
`K4SK<2cI>VTp+^pLW>kS0B&$S7P#PWC]A-r.50`UkmZUqMOfV#u_^BEuU@/'t_$<&qkIs2/s
5Z$7AUeI`+K0Q&:_Ba+[mj^q$?G(g76Arf14Ui%=9u(TfHJo/=X1^n)9b4)(/aFHjaRDhuR%
g7jeoK3B9rgFg*^Eu#$ChR1WGC`"[F9h%R(kZ0gK2>JUun2g>FX;=KNlbVnKdu'9c,,#L&s.
bqXRi%GkU-2A<7#nm,U..U71qFMberenu="teW5"/m>pPRW;u%Q&4o'N]A&7C."mEOaiVb\<N
TlX1Ns,aJm\RD-E@8$/i/`XeFQHU5>,.[sg(W#YTr!KP#sd71QdX*G%g\hh;BQEuSe>q9=<<
M0MVdGg=+]AFUm\-1pZ*l&lf!u-e,P4iKap+sooZ*9%"65r(alN<3Mohk[_N%d+!<+0)Ro`M8
?)+(:T<"i=f]AjD!frQM=4m0Bm!iB""+gX&fA7>?,Z`YMa\,Tc,"Qu3+4q/il]A!H>Ufg)ko@>
<(LEK1-Ra&_bI?_LKX/lZ]A8%B]A`;M8gA:)=:Lr`"Eb/5&!67:'-'2.g0&mbsZS!Wm>q$J!L,
eR?"VL0QD/Z;Xi&K>le>)M3u<Jh,7uQ/aROu'!mXSLZfN`kgel;CYbN0oU$GT.SK1,2.)a;%
jb3f0^*_W1:b\'Uc1.COs)F#b*b5d?\j<rjSab^"2N+SGnF,T:-;)5oI-lb^I9Q'4#E2\7QN
rW",dN2('!,Qi(PXH`63Oq$%,.'Z2=gie-l=T$A]AV#cU%]As-%E'13d0_q'?sT^&@`SJo7u2M
dV\3&]A>I,O$*EGX^_n`m!A98k<9$smXR!YIG0C"o8)4gY/4De6l-QmP7Q$R+GO1Ka7!Sd:O'
0`!V2c>_cTMNrbh@Rqa#cboP'pM]Ai@YS4\ZKb`M"_>/'ql\78?TH9=X"=Uk/E0$!K#mu43C*
emFog=ArC+)<KDgN5cP70W%-8G4&lLcp?-b\@rVQ8+iFm5)^,28Xh!)-L&^Rt7NQA1(sr@6b
RB&IJH&_WZ+4+Vjq[iE~
]]></IM>
</FineImage>
</Background>
<Alpha alpha="1.0"/>
</Border>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.reportRefresh.v10" oriClass="com.fr.plugin.reportRefresh.ReportExtraRefreshAttr">
<Refresh customClass="false" interval="0.0" state="0" refreshArea=""/>
</FileAttrErrorMarker>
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
<![CDATA[720000,1409700,723900,1008000,1008000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3600000,864000,864000,3600000,864000,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="1">
<O>
<![CDATA[期末应收余额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="1" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="2" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O>
<![CDATA[实际值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="3" s="2">
<O>
<![CDATA[同期值]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="3" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="主营收入实际值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="2" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" s="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="主营收入同期值"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNAME>
<![CDATA[时间]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="ny_c"/>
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
<C c="5" r="4" s="0">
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
<FRFont name="SimSun" style="0" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="160">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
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
<Style horizontal_alignment="0" vertical_alignment="1" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="144">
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
<![CDATA[m9"^;dc]AA_>ch#gg0,j7ZsTYQd\WqB.4naMSh1JP5g=QaaV;u%P$?,;;C`9&-8RdH))2l"c%
8KG4<OhP'dsB_'1;m)?EEPgDX[7FYNpV?rB(#>]A'oNA554%-gn4%XDpOXDCU^JN!!)kuViLW
U!%W$h^^Ab`e[g7oUs)((!%;kNrq2]A&V.._2idh(8n2Ih[DLK*2j5`[n]Aq5>/lu;pa2Yd'Ir
GUuG^]A4+B>Jdq!/(5U=l^lF+oB<CDY3a9@Hf\VB`t"qoeDc%oEb'S4mb#fb+8J61DbQb.L[7
\,TT@i3[ma\'(DZRk73c*2lATC+3\(XRbt9#2,/So%^\t`]A?XWELPM'"LH<^;_`rQ1_iRS4#
;>QVTMF+SS8Sn::'Ct"Ar\u*pq8fi*PliUE57S]Ao2mNSQcggEa)F&;Sim;`kl8h2fc9."$7]A
J9,=k;*uQ&d2+E9e!2S\G0rrm._lQ`pGBeHYm4c`UE<^UWiXs2?k=1N)J3'G+qUOcV:T<dcO
!e383eT\uV+jKAGjmJLT/ft:<d-9$Oc6tW3gM3!R>QWK\M^,iX$3#'!\nh7-[[h#VCV>"0&>
XZHT'<A>5![s'NP-U4iOn4_F!9_p>p"etLDG3h0!)E"(CHZfVqXT:\TQ"I2hD_'XWDXDFUJ5
NCR;DO:40r\rF2<e1h@AXf!2/VUH!,EZdGlimn>M;_?YA(TV[?d4YqS`'9e39/_oX!0&!aOt
j*q]AV6mR%7>)6-RoYrYuGAA4_T,#F9=H%HD?fmoB)4-L5$aGoTMK8"0jZgCkpk*"0lo':'Vf
Tu.O>Gj,LOn&@R3hTeB&'ALaOoK0QC/$NALZ:j.\`tlNO&rK$#jJ%Vr4@`VSbaBkQVj.Z"S+
]A<sI":RH]A^+V1R5h2od^;37`u&ZW%+QCDZRM"+(@U;4<6[,MCc!ijdl\>E.fX$N4n1W0m$^)
bkU%@>:G324RK<j%jF-i5J_!Y+O(8Se/(@rfBe!6h5;#?KO!S9^%F,'0IQlnd:_f^?Fha1Er
""j1,m)pS[15i5F1m/eLkF#_I#O&^/,10eM`-I>DRJXr^H<A>#ULH(&jr@p=EgoSg"VHDJHl
gGF1d[;(9+1I3"eiA&dqlP9:.a!2`cbj0$9q5$EEW!8.mGBQ<8(ZMSdao8a5FL^UA]A4fbcgp
=`2O]As'"Z@\4aMrnUG;3"o/59i%=CJJ-7]AWFfQnpu!m-3k,lOW0)1n5A<CgP>>\L?1mY5-lP
'(lJ-+2_h0Mdm`NWHt,Wj`<1q/3igFk0:D(_"kL1g$7jQ!BLN$F.41\.mRIY&$FLEBR<KSjS
WRj@f57>QTR0YG<q)dse9k.2PZ`Pco&tlP0?.tZd'+rr\)OOTfg<`5k43K:2TF[N>7.De\O\
NK!?[+W&q;kM?.lPqQQ>tR_khGAb!7>u;I''Qac<i!EgWK?/JY=DNFk$c^0WAfd"7cN9f(WC
;V3jmj/D`aPI_5.3gcEenS:s7me4imQRAZ>]A;)9)Z\'uH<4-.?ARC[cGeCj5*DFF*q5AJf1!
4*iSIZ\GOt$fEiMh@<`A.Ju1reAmk_C^RnT8eRBD@b3^9;*hV"t&9<9i.U&4$lKWWc[$s"9&
%S6Z->6j`9aWE$B:'4",r/X:k'Rm?)hN:KB#1KEMe:tDWt>Nnna#1]A<N6Xul=*3sY^GUgs[i
J4LF9664?BdS[YG+.e`&?H5f9M)q/Z[88.3LDZ1"'_@FR*+*pQJlY'YEc-DM)s^SU.C-9Bum
D4?$jdNgQVs!3eW2#*Bcps>CtLX5W5MdH9%-UW^&_@X?@!Nr]A.P=$r<eHS)QCdEe?)PK"NdO
LY\cdZr_@a<hHX@ABJbKB1Nt5j<18:1,F@aaof\"G]A'&F(`'_:A^RuF:bb88hi9NIf,^'G*A
bPY*CQj3(XW.]A4`(d+-rht@dD+PL=j_6s'Hjao7g[8(BnNO=b]Aapf;ObfAMr7;)Q@.Q+8@5I
J0PsJZL1YcW6*oRu7d=btG#qHjF7bO8[ot=(qAd]Ak0_*@VTJWr8`iotcIAs.Wrm3N[2r)cV>
`D0?%`$HWL6r)en?`atoQWPZ5`X&dG.1PHcF0p)U0&Qto2gjYK::mK?nJZi\U?lV6L/cE?-q
d0N!uBbM1`>*N*-^6YmV2gqh$fHU?qRsZ/[I90!iCRX4T&tl,AEa*W+f0c$nmJ[HJ"k)Au;6
)C.\B&Y^rQnsE#7Kl%P+Je6`nOp(=?18B:*mTp5g-7JG[^Q;tYG*;]AInN1eS[P$#oL3M6`MJ
"m'VX[!R50TpU'VPFLCJrmK,]A,X(`G0:XM/b=>+;i>SF#h&lEe"_uU/(#[$VESf&ZaIV1.$J
+p-nkl'SKk?+fMh8eB%q-B;2O=H%8i:P1c"hQ'/HtY;>h`Q)(;V&hPSp]A#\P/2\S'"2JL*:s
.Ef$`$")aNAZUqH^pX^Kr_))Q0]AT$TstZ=iCB;1;9@%$7tIf)StG]AV:=IsjK^G$2&nV8"AG=
':$QOn6UrZuP@cfO,0</^s;VON3O.e1O\0S?AL=Y9Tp+p?%d26>:&-SeFN>@o4(thN,Q,5GF
/1X\Y,!hCB',`p%:R5@QmsDNrF)^.[9.HVE4Qg;LdLO5/Z/=cCk;.Z7P-oAn]Ag[4E5qPp4+o
7t(77#]AcWD/ZkBRrRdXAROEarU.Cp+7jZ!l&V3VH%bh@tk.j(4kI=g*)p4U5p*<5U:Z=(?Ru
OImSd`9QeD16Oi=l<';MY#K?nWY1W9B\@P<Il7Tn@M4WT+f(r0ojELq7ah@pp=THu,MB2hMJ
XT@]AOe`<*e_;R!J#g2=2427_+*EtB',F*ZKHaLUOlg\Lhan5rM7b]A`I<nul3$N^^BjNH8Y$r
Q7+^C^t#iL8BA-QX!^+#Bn8q[_&M:*-tgC5n"n34I.9??i%d(rnS@Jq_Yp^G63P";/%N3Gj;
r7$DWPcAD,+/iUY15@]A1pfk,P&G(:HE,imt+aLC'H6>?Kbcpar;-N-[dUk#r0BtJ6Z4R1&r>
,_2Y`F,/+Hj<gMpg0SdTh5m3gG.29hLFXlCW:#3:u_@XN;5@3pl'[B-YKWg92^2[H-!qUVjk
@VUAp>\PnI/lXK!24.S[0eL6`TGN;1Y1?MUn4K!hBQ$&&.U._spSb`M's'#!,$h5nc/;0[2A
'?tt(9%Ncmpt's>"XY9""ep5J^OP.Ert6ehlI_+@pb+6L;3S>+Y9W&<UPX--l4;6Q:Atc0Sn
*O<gr_0fn/uE'0dd8j$]AS]A"#V]ALp_f8;>'<95q7qmAFPB@2AutQ7Spe@P#A]ABpjLQVnG0UmR
n7KahPV5(f3)qNKW?Z(8?^SAXQo$PVE0Q:lij]AMc$Q`EL^G!'e]AsZA.hm,;t9g'oJ4_`F#BO
)!C?(BAdBm#5"5=D3TYNQKq&"HVC]A.2TK!t65QE\B&p=_X"Em'1_^qb81G.iB8cHiiHcgt6:
5EDH`Sq<'U,h*H_4)tb+@FK^ejS*"KR7cpF*9DU;?f:A_$F/dl..rJ%ohl$F::Q2,KO//t\e
@[>Dg(1nCchX38%WKV>KoZKJ*($WJ;g%XaQKWap*ih$lg!X?^,^hgUi.9'dm+Xj`S98feZ'P
C^]Ag3^#<=6U_TgD,ia3>;7OIF@]An19f6IES/?EdA@(.5G^?P)uD-L9PGI6k]A2j:1L`0T`-'K
cqaL"X@JD:R:`KP[Gp>t]AOp=[a"mYMN_\Z.I%sW/al6jqbJ>-?AVR%J3Wh^6R<9L>67lo/*Y
IHI+\:Q?jL/MRcp!lLG,aV?/c'LnqKAF0;KYfVEkm,;PX(cj;-f.B$'rF.??JkVGHo>:&trg
)B708/7@H._+=)qoT4)*;J%"Zr_!%#]Akn$JdaEC0QcA\!Bl)>.n@3r_F$3smchgF^5Tg9U91
Fm<Hh#ME.h(Nh88']A`R+&j4HDo+D@Ln`FJr#L'2M?[X\EAU7/,]AhW%qfFSD\LOZ\o^d-97Cq
c`Ca?*SBMe":@=ni?1:`)Hn$3`GgMV$eQcAHkeK/l4gaSrk9X(D6&PIIgkKC^--;>rF=a6n`
T%PFYY\P;04!I&KKe'U<mET[<D:q[RjmJQuicE?/,PNCdc66+CfZgT8_s86]Amk52Is*9#tl>
7=ZP0_X4@&OlPZ1UH[X)r!`eB6l_O3>9EhN2QgIO\tqqRPGcjOj*Il<#Uug+3Q$c4d"1k?e3
0P3N\']A7)9U:i+5MpJu\^nM*i8k%:t/frU9G*sD9D5XlAJZriX262eN%]AtX1:Aq':7mn<Re5
4N-u=0%AK\T&rS@4aFmrr$^N!X,-V\n%E*Qeh[c61d:#,-TT=CA[,M'g2N6p&?=_ri26FQ)F
X+GeCNcrrp_ue4RRkec-4H4NdRl*3J3sMW(Jk'jKjm'%5gsrO=:#)qDo]A4.b<SD:1RO@or]A=
5l=tS)c_/6L&@'ll-?ZeRLXJC;fNld,uKs]A*a;$EUUD7qes3/Red(joaHA+:U*Jn77)73ohG
%CbPJU49==!;p.4NVVTn4QM_RDUS1N+X]A11ipDWe?WP$+YpGAOg$m9;JS9IO2e>?op@IV5U>
lg,-j[Zi'FMS6]AB#S,Sa(&CjpU1`/);A3@/,'W:G$!ESZuc^R8a(tumWn`AIJrod+S['4[Xh
[iP!lch,o@D=dMr7LY;?5KGV\%\JPl'TZJ!dNHTiZ480?F#XS3[oDa4"9]ApV:PG_L1>YifJ)
t05IA7-`<*^Y4\0]AJHO;l;da*SI"eA*o!KXDA15Cf>JGI.\6rN$TM3LsgZ5PQ7h6;YeIl</p
Z'`7MQhkPWb+Z\afM/q@.Q%J9'AT9gJMMue3a?t77UWf_$"j+/:X[%R-/%:2RA,NR29DE+Vg
YYS/&7m[K?>qf**@,h<(Hgi]AZ`9dWU?KibFEaeI/j*(G@qEUEj6(1cgQOFgB'P969>WMl)s-
#`<C=ZRbmU,+gt'A*6?un='b152_&:[6Ql4Z+=jnpnqnsFSJ?C3Vi'nDs6,0L?cTjM_<NiLN
qYiKdl__O-Kk!&BuWGe89NVs)eHkSZ"J@)kR]Ah&)aOn2X&]Ag7h4]Ambl\_-`]A/E%ocBXmDSMC
L>Eq?Pa-$KbOMWY8+HF-/dB;SX&^?K9Z`,`TSSYCA/R)LWP-kp%8[aA?#0a@MBQQt^E"Re+E
pO@%6^8^Im-1,GfSL?/907?\gmd+WhPA6GMnnEPU;0&n[gTukFXMI6]AE^D[8fg;^pV"NIB%$
pn.+&+<ZJI4XkQaWX68tJpa41lJk!X#q]A*JpTsDoN@E&3rN\D8h*Yp4S1Qc1Ml7>Ghc%aUI/
)!!opE7iU*"m)cihUOJM&H,GaFV;=l4EkAhLOlE8(XIQYsT!`[sPd@WZN+XFi"_rA.?mSGl:
*M2:i9kkr=RVDLm-;e<(\jULGAePacU5G_pU<AKP`&f?4L.+Fraj&M^lnoSNQRTo0-d\aq8d
0m(qkNbaAs=7NkaDgD*#*1;"EjkUb?$Q)"n=qH)%S3W@cd]Ae6D,9#Z"!p3qVs%TS;PUS)`+=
q[3p?>Q;b->Be#96"c0#^Dac=1iVrrXd52oJ4t.+eKGWUi)X)9Ium]A*GbHS0/]ADLW,p[pY/`
MfGCl91e/cDE!@<MS1V9WB?doUS>&'@ZQ`?n\QrPRVY+:WS`4qT3OTX&1gGGKFN%]An?s..R*
3A42PfR't%(<-B#rM\@2Ro]A>JS]AM).i:3k-^$<8,"aGh4F$b/>T2-3g:>UX7tNB4I-F27/#[
5^e9EQU$uNk%i-[5&Dl7C>,Yf!>YQF0G5LMFP<0(L;&lGOk!m$-"A@=/T@YVUVJND8.i7*uq
O5YAkY\Dai7S'^-6W9d6HiOQobOQ?M1dcfk@Q<Oi`P_c"hkMQlPfVRHb"EI5*`a/Z7L7+%-F
a[m*K^Qi``&3=nW^YHruT7=q#b0AT[J3e5aQE%8+TY`#=-*3n8pYMnZ,27#p9m??"Ye.W[j;
0,XhC6".(sBjqhLm7f@r>A,>V;Io++#eG$DArXTE@5jK%0PQ"]AMNp2?(CA%J`O,2aLq>Ak2H
i;_ON7*j7*sD=&BoX??+q1!_qM\3FC^BrBSBbY72A;"cmTKgR"%YFsiIJM^aOe@WPBK5mBEM
`?JXg,Oe1,38GS%mD@ZlQ3g@4ENk*JRq.341:YQCRfTg'0<!5B3-r;$AK_4Yoq#6kW0Z&@TF
30f$`$>i*2u(%i.r=?k:/7>srB]AQ(!D?^9)aA=4S-nfY6HV(\sN#V8B^)_U/OP:'AP6W8\f\
m\K;thn/:aL6jeO]A+Trake7i+<u&<Epa2lsVQLODi!R-eB<u*el+ZQ@LT7WGK213G&h<:(41
l4CHG*=PC9G<[;G^S@"VStV+jZ4c$b^Zb6g=4BrT^J\+,erS2[A@[ZU:RX0SWDdL"ad7YK"N
mcI]A"!/>Cn^CIT,m*U=Z?_@p[M^gkl9Umc=6^,:CcCu"dG:!G90('Jh\E="0%$dPC!M2mg:U
"SY>+CW(Z5n*T:/@']A<0j9V85*W%VIR8I5'&3:IKf:(`dOl?\^E59T=?H1tClt:\,m\FaILr
'W/UG^7L?P!KIlh%<K'*L9d7NM!i!a_RRhlRg7N]A!6#:/s+f\F-)<ShmlCLc1a9`O5>:u'Ya
5s*/#-+ttoTN.M"Ta(AJPXH*U0-LTm6lW8]Ak]A0E\P#EZQUJd/dQosNH[+A!ILo2I\:gR>j-1
/1(AX8,amCQge(H'[X=@W/?O_&G+@3&,8!sMS0flXpa%CN`)-7E14,3a>H,R'lR;P<D,eRKF
Nh!c3iOb/B4aV4R34\qr0K%mT8;'X`]AE-;jj"ddcbInT\fBDLTT3L=IAh8(BWb5sG(gt0%Hd
C;/+ad;<Me(SYOe#t/H)=Jj&7O>:T_?.#4E[$72I2bdrG[L2Hml(XnF$b@;n6@cKUWibW=M3
Zc9Xpja-T%KIPU1"<2T*\U#5IsQM2*/&$rm/u_+&DnX3IUmjoW5_3YPo7hP`AN!h7J0G;O9j
Zj*4CDl\MeF$f`28r?ib1/b5E_jZ1/)GKR^B0e1m)3\:oq!mA>U"@G4hZf8.!jI^4/!G8^.a
DhmCAmB/:>J6Wpd36<e[Ig"6>HAn'g44>*.BDfb2nmFCO]A%HOHI^D*Ho6;LCbT<UXnkF?#6I
p2f58:&`WjcRDupP[s:gH=t+=sL.2/Wgo_>S!8sgO._q'Bn$R\@LFY7`Y$BJ]A2W1tq3oJUcD
ud]A(cbV+3CWu?M!^?;Ta7(1gIgl?3r5\:K_g`*pL7neWr6b+OqkT#q!8Yuo)pdQ(a3K,5?N
~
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
<BoundsAttr x="365" y="0" width="182" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="365" y="25" width="182" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="顶部留白"/>
<Widget widgetName="顶部留白2"/>
<Widget widgetName="指标卡1 "/>
<Widget widgetName="指标卡2"/>
<Widget widgetName="指标卡5"/>
<Widget widgetName="指标卡3"/>
<Widget widgetName="指标卡4"/>
<Widget widgetName="应收账款款龄构成标题"/>
<Widget widgetName="留白"/>
<Widget widgetName="应收账款标题"/>
<Widget widgetName="留白2"/>
<Widget widgetName="应收账款导航"/>
<Widget widgetName="应收账款款龄构成"/>
<Widget widgetName="应收账款"/>
<Widget widgetName="月度趋势标题"/>
<Widget widgetName="留白3"/>
<Widget widgetName="月度趋势导航"/>
<Widget widgetName="月度趋势"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="911" height="520"/>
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
<StrategyConfig dsName="ds1" enabled="false" useGlobal="true" shouldMonitor="true" shouldEvolve="false" scheduleBySchema="false" timeToLive="1500000" timeToIdle="86400000" updateInterval="1500000" terminalTime="" updateSchema="0 0 8 * * ? *" activeInitiation="false"/>
</StrategyConfigs>
</StrategyConfigsAttr>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.adaptive" oriClass="com.fr.plugin.adaptive.designer.form.NewFormMarkAttr">
<NewFormMarkAttr bodyHeight="520" type="0" bodyWidth="915"/>
</FileAttrErrorMarker>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="520" bodyWidth="911"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="981c31fa-fd68-4d18-879a-477620f53cae"/>
</TemplateIdAttMark>
</Form>
