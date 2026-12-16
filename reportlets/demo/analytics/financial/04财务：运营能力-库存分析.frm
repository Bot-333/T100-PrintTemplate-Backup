<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="11.0.0">
<TableDataMap>
<TableData name="库存余额分布" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[产品,,.,,进出库价格比,,.,,周转天数]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Integer,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Integer,java.lang.Integer">
<![CDATA[/W.R\^d&;0hp@?[nD!IQqX;JQN*ids$d@SG'j6s[+MiXk'M.bE$mD4Ub;i0qjTT5e%8G*ns*
lbiNt2~
]]></RowData>
</TableData>
<TableData name="存货余额库龄分布" class="com.fr.data.impl.EmbeddedTableData">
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
<TableData name="库存余额库龄构成" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[月份,,.,,<30,,.,,30~90,,.,,90~150,,.,,150~365,,.,,>365]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Double,java.lang.Double,java.lang.Double,java.lang.Double,java.lang.Double]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Double,java.lang.Double,java.lang.Double,java.lang.Double,java.lang.Double">
<![CDATA[7?C.X_]AT?ifC`SKJrr:Qs'gsUBK#H%(tgn/F+'r"Qo@01#0Y(G?KbWd]A'Fr5=.0auJdb8CCf
.l>7juNBa,C]Ao9cDtHhT7^fN-ZokBX214&[b:qlhIH"N#ShOjQ"!UT&-Co>:96,)pjlS)]A,D
.TH.K.i?XQ71h*rFc-3**rik?CL@^b?J^Bucp]A1~
]]></RowData>
</TableData>
<TableData name="存货构成" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[null]]></DSName>
<ColumnNames>
<![CDATA[分类,,.,,值]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.Integer]]></ColumnTypes>
<RowData ColumnTypes="java.lang.String,java.lang.Integer">
<![CDATA[HeLFYg"Zn[VTn0Y2RhUjZD6C3RY=PL(-LEeoZ=8tcT>3KR[BO`4k\A</o5?<cLl9dldMHV(Q
2LiF\I$@\WP@nd#@;D\o*U-+OAEQPRAsL@VuAM~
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
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="a"/>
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
<![CDATA[SELECT * FROM 进出库价格变动 where 产品='${a}']]></Query>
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
<InnerWidget class="com.fr.form.ui.container.WAbsoluteLayout">
<WidgetName name="absolute0"/>
<WidgetID widgetID="34cfd225-14c1-4282-9385-03b317c08fef"/>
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
<WidgetName name="a"/>
<WidgetID widgetID="baf0aed7-ceec-4917-a6b5-c5ac7d56e57a"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="comboBox0" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<Dictionary class="com.fr.data.impl.CustomDictionary">
<CustomDictAttr>
<Dict key="产品A" value="产品A"/>
<Dict key="产品B" value="产品B"/>
</CustomDictAttr>
</Dictionary>
<widgetValue>
<O>
<![CDATA[产品A]]></O>
</widgetValue>
</InnerWidget>
<BoundsAttr x="95" y="7" width="74" height="18"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="a"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetScalingAttr compState="0"/>
<DesignResolution absoluteResolutionScaleW="1280" absoluteResolutionScaleH="720"/>
</InnerWidget>
<BoundsAttr x="718" y="335" width="181" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="空白1"/>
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
<WidgetName name="空白1"/>
<WidgetID widgetID="1e2e3cad-87d3-4262-bba7-4ac3b7191180"/>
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
<BoundsAttr x="150" y="0" width="55" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="150" y="335" width="55" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="进出库价格变动及库存天数趋势图标题"/>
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
<WidgetName name="进出库价格变动及库存天数趋势图标题"/>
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
<![CDATA[进出库价格变动及库存天数趋势图]]></O>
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
<![CDATA[m9P'@;cgDgj)fft.i4^j>Ck"_U@%&"<i\\DR<GU[8Wi7IW\d><@RY&Y@[)Wk3OYf;<[Cp>U@
L:O5,b4n'd4]A\K;f38&ci.:8VdWQ&]A-'ea1;)oc<QnpB:nWbPtpi[^Ft$`qjb@NDuJ7*Xh@K
bqPT$UcTM0Cdki!1R0@NBq(@[#P_MXH.s(Y(p_S+<HQeBWA'0B^?[k9pj'M==Z0@dc^$eq6i
`ksPX+1)OhsOf2\9t'PrKFK1?1AB4YNrSj^Gu,8fbr`mS,9ksl$D#]AT+:!hn_K)2#o4=_s8.
"\*K-=C([n-ZJu%&C,,7:ObAP8bdV0Mi)q`8/"YRoWW6Ob3*F*0D+l(BP8!!T.j-`>g$nkWd
im?[VNJeO8UUN10Qal?)(OlC(KcA?t[s_G,Gkne,,>OPp_+nMg7W4p=RhKr-To0I(,8D3XAk
BCY00XaqnF<NVb#@t<oTf'u8W8EW6@;Jm:$]ALf>dS6oEJ9Th4q]AS1=,]AcaZP:[7f,FfKmO@%
!SS.A[QC[oX)`K*/Z_Ls+(6M#<c-HiXT<=S`AQCb!^3q+JrL.mg;jo^^ht<7QTY:]A_GTCc1n
)18'7(M:-r=&X1ApnCkOY[q8TYA:qoX_J70lqq!-Xq\HX-9/)6b,:Q'I^"p&.L6h%iABYnZL
O?B9VF]AB!iT7:>Efq?i![?)afZ)hT;C0ZncuZ0_NM&qeO@)ZC+39*H`#:ED2fA"r9"!2`)nm
$Urc%m2R`ODRPo_.n*e'_JIE3ZsJmHNbLt>?h(MRe%=dC*<P-&S,luFNUb^'jY$JGj-gG]ATi
:TBrH0Xj8B40([:b]At?Rtkmj:BIan*Q/!XW,aT=nQB"iRN6#2l]A*K(Tm&M@@Pp0"MfRk+i(>
&Y9'.NW-+'dfYq+e#.c:3+Y^\?4aoBiO6FC`9:=a_q(m&ks2M-_6j`TpO86di(nfjLMQnX,I
K!980QkNGT:VZ-6a>VYSuMq4j8j,.VeU/,^;1VnKD<;,'AJE$T2MsSl^G7+U&W]Afqs8j,9kV
8Z%l3XoIFg[a*l._,Ce4G(*ra9m:Yq`H98)%4#-.Fofl@\.X6'PG8B'ZS4Q+H)oMr`nN`9YH
GI4[4]AX>Tc\_dV,Mhe0?:Dl8@`iaVKk/`Y:o]Ap_(Mj[ak_5g(ELm_[77]A^hg7'eqW#MFH6Dg
a*Dg=CNWdr36R[8f14YN@"bg@3DS!tmiQ)M`"j/A83h)Q^5kJ&_J'g)>?RkH>1&)O4Q_ajXZ
K;Tja"Cjes0jgH0,>^[a\DYoE5PG=0=`0Dl?Qkt[q,EUkT8C.ODWsZVn^Zl7b@_uXWF!&/dm
3YN7=_#krX8u?R*6]A,32^c7RHFN>)1$]AIqq"KK:[ZCs2FG'*9JDkiL?A+sA^n^N=\KuIBX,l
!bp'MA=j<-_o;e$Nr1+rM:+2G!KePF0131sOUcZi$bMlHO-]A^eF3<IcDmZX__.im.SaKV:'o
,s:Z#,2OA]Al2QZ*c:A$p-j)Etn.j]AodmjAtYC#TT)b%*WFUZYm_6#^(3ii3s,d$!PF,dMq)8
9XYp!S/#4_`30ats-(;EQ+R?0dH'r+p9;7%.k+d:)2pjUh<CdW?aq!`5ibo\#IJ44YiNjbd2
jEH<c@M3F-B-@/SVdZRbKEH2*=KS[U)Z+UN`"d0GZe>ttkcGR8=^p$mTs/Jib\G>V!n+L7\G
\SKaPb/la8Rq9[#4OuA.Yn]AeTDs[N<`F?)lo\P1GD5OEQdRM&c!6!C:=*4PQ<alp]As\t^rE-
meLHgZt,MLD5k.]A&6?0qD:\`H"!^ZK]A-J-NJl%Wt6o(,+Ok_\i1"(tX'!ZIO!I*-3I3h.kb?
a)@UPiHW;HqG&n,L8/$941X]AcUgdBo0@HD[gU*GeMTGZhZ!f<Oe>L1Lj\\T#mTf[IO2#T*0p
Xi1FCUA(]AA@!&`,/FGkP#8H7S>/U9f[VVACXkk)nr>XVVf/Zr'm!WZ/>I.,?N3X)>/LAYj1M
\EF!u4Q#]A`&je?@&nHWah>b/#E=rs+F[f0K&8K0liXF38tP<S4ek85URkD!900(%aiSrR*FH
D4@_99/,4lL,cIQ0_r$A*eoCG7.OU!sS(7]A)$*A-GE3B_c3%HOc"_i9'a1%XireI<8B89Y/R
!M'+CHjg90LU=b:]A6]AC.>oC<BE=G-/U3`E-4pQ]AEq$!qT'-[;,,760CLC^PF6Gk6dS[M&cN]A
pQF=9gNDrpe@"EDXc\lj*uifKW*@NtjX@MGj6gbPV-1g]Ajr@r6QF;:d&Yl%mDL#<sm]A_B%<M
.h]A]A%J`^i5LljO4;/Z5?lnm4Tc2p.5!jK/*uW3_XeiqF_OXZS`6S?p&)/md!Wme`glt5nW"N
gkT[5n]A3BgIT9u+m<oT,;<Y\7GW9gU$fV;\M)',Y1^IP_tMa89C,b=rndj;Fo(,SMtH+'lL<
aB64qN!E=U_Rp8Z;.A^QCE).;-#8`i\PQ&0r826hnLF-hp=@HO/d8cXYnfslOpdt!]A<Qa@[l
*7/TXZs1)kX18RA]AAnFOK-D\=S&8!P%Im*2HS^9>,=-1Y+YD,f%<f.2j[FK<1%ke@h4C&LX^
UUe-i6T<_lL:c\_.iF\p2W[XtQ7ohg_+O=3ROtC"^Z%'kcWIdDFA;'U,Y6)E.FE9LI:9;-T'
U+TbQT!amJKdJj$5t]A"q+:SB#U8So:g[odtpE/`8%2#fRTlp:55<G.D"@]A%q<\LdTX3*FB:Q
.j`"+S;BQ7Q.bdol5-Hm2b]A2<r4^-V61jrd:edPcq7#]A*DiORpVjQ`J)c2E\#N(A#0Q*?6f>
SNtm#sJc'(RM51-=','999h8`o_KQo#7[#gDI/>LmI`QK3HbDg^oCl(hEY3m<BD>F^pM_9R\
]AGnA2SID'7V9H>S.%.e'oM)rK<rchafIr:lO68Y3YShdnqS$&JDn)Pn3TjbEE?_`kh*?=+ab
04%2i/>lqZ)*2j/M*c&0lPoe61s,0adiphiU9]A0g.RA`PS^56lQtRVbSZ@@1VaubRI[dB'cK
>).oM4!0%1`DT2c`SUocTJZ8ZCLA#$''m&q/2N5%YB%Pk7!hK,^'t.poljCS44jQZo3"a_+6
M_CQ&1D<n!Q%8>='k0fC[>A;([a'Nr5h)-1<2FkV!#1YO"5^N(f/ci\^a.?M.N>?+@)ORdUC
lnHYBq8#?jP&u@.NDoe*XoE3baY/jFj@>CBmq#Dgr7ar,GX4nI8W2n@d*(WGU+ITJXe't4`;
K;;I&K\:_^m)Zt,((W=tF6Srj4j0Ho9XdP(4U.XpX*6rr`t>]A%-$9K2.,dcnp2Cg8m7LK-(B
WnAkb7$X8fA>!shIF#5Dr>pO*h+@Hm<Z#0l2LaUgjr:9r\+ctDQ@?*H<?Odb+;GpWZiQUMHV
$*CJ)E):YP`3([5k"0lGjFXfsp+BTsW0@c?1Ee5?PU1bfJGX7(2?l^N=Ap6<DOn>f?acB*G[
GK#^V/Q/,g:!OCT0Oi)^UnKk"O`Rlpdab'ZscJFieK#s8Agl?.S4WVZ?Vo::3grYo"]AQuA"_
(aPf2:-%-/(TP_2H>nke-_AU8]A]A.G(64"l'o:Dfg:E?;r9et="iZ$gGlmKN=H\7\Wk.!7LZV
Mn+uTLMR.?e;hJa?;2g;Cq6>B#T6<so.-;kGGOUKt.8V.-h.-InMCp/BHY$SOG(-*KFGOGYN
fbD_k0JhQ[(SVf=FeNl3!832_Y:0KCO-*Q0+9:Zj;33tuNO01H<-oV)&\pigQ,YuYMW)A0g3
\eI!CFKo)$p]A)4B7Ps@n<R,gf!5+$uLiePa>t:8UtdiAWIh3/@l-X?J9r3]AnGp*oOnE69>LT
=4sfVe?`%AE)r>Fs87JUq(-E[eJ(b]A`WJQW?M)tn4k[='Og5+Ae0Kji3$?q1g`8NL2]A&Aph-
1^OA,^LdkXV]AL$^;Bpl&4=KmB;OPplHuF-A2\IILem9G$<S'MW^)2:M^J-`M"7RD8<X'6GBX
'=aV&]AAN#WO0LNt'pG!JeUYGV8is(GTsVOpTI@bK@+>J#Yq$:bQCrW>!@WZi0fJ%,)@?fq>'
o]A>sY]A"Off[#ge+)uV@H+\7'0)^.niG.'"!"7Si/?(;^$B25^+!uJ&*?W7Je5ii,^(4cle6$
f!CG./1ulLXQkZM^/<SdntM2,rE@jo5B\D@7s-@ZY?58H?;U8k#-uk0B!,F"_n)7pkEXVT^P
$V#M0medtADs216qbD=fl/l;1UN%&(J"%*R9D&h<KhIb\R9O^j@1@bhVjB2["8F3p[MP/_?;
:$]AH6Z_"nV%h,b2Q?nOa@:O`-.%s`6ssTAEc.rtZK)Gg_gJW&l3Ai0DL":M@u4gRXZIaN-n0
;bjC2.d,:fXs.JOS[Mlg^,P%B`2I=,1\atchl`ON`j?9VY13qP[1Fmn*bU,hC'Ou,hGOnb&_
>p&)rjp,VU;q1G^a\CJn+2LN)33\NX[q*:;\Jul9)Sgj=-1Yqk%VE?VOVfB'4@POME5;<S-"
+&b'J@#U.Je8tZ5gSWaZ-'$E%lc,?$%,7l8]A4&k7EQ1XO%YdnoQ]A+l#^K+lg@grTNf>#dL"u
>8nk$]AZ#NI2R,oV\.f._hr,$CL@V8_NqCXrXZAf<,#h4e^CL4Kp)+[`!$l)KJ>S:Z/jb_M'l
S):"WfPqWaPLQD+t\)mfa;lMM)s#uTV=*$jrW<#Zj(k$2:rpGK,$@h>"Ttei36TLQG6=p%f(
?/oISoka1rT;H:\Udc2`ud3Z>h4N[bYWQjG7\=!/G)RVa$4[i6BU10qPT3;/e/iktm_S+#@a
''tI?@(f8iAN#eTN,@LWNRULb3*Vt@iq'#INSO'pITVf!5bgaY'AS9!\=o3UZmbC-GR00MjA
=&fm6*1S<+Mc0G/VPW8p<b(]Aht,A)I@mB:[HBh($0:p__5TKfB+_fpG_ED!IA[E-0op^C@&9
6TUE6N:un(PU#Rc2Q5;E#;`Z'mlU=qqgD_GoqPJnddu@g\A=$ht^P;IoY`CHVJkXRU`ZZ"B"
(P(Xa7;-nL>ff$n,_8Xpt-(j^@.4-<JT+!MU=KOB39r*,Q]A>Y_c!sBW5E.\(/..172E.kma3
cD*J7Mh!WVqU.b`9;Ka1LMZ_sa"Ep+3BL>p<Lg*To4!mkbuPsQLgAYlh2KP(tR*$#\,GZu69
,(Z__;=m&WNPl:VA!2Rq!upC!DuFL-0*k2:0+:4Z5+'oZKm##NNeIp8/Q&H24NgT\h,Ml^OX
+.P5<K5kXp);9:[:W*f43qhQ4aZ2@iQJBm$!*=iLk]A'j4ee1V?&nsVb@lY%Qufr?M#9)>"uj
'_=%9(.quaI,h:_V5_<rZK#otBi>D^*>]ASK>e*a'K4'JD`*G&EP9RHT)An&C\6F@*,o.95Z]A
_V`>Pq4P_8&>GW^em*N)KO=&JK"B=s+$M?)p?U7o'iV9DI9Shi9nqF-3hN6o.StTG?jXsd1n
a_4I(=^hido[bFb+7LCnOJ5l^MAOjnbsd_c]A3"_1,M"<Ja]AVJdl"pJ'hB9'mXso-11Gk;VCY
\VXKk!:P.F#4f0EY.*cZP_uo$)hsk.EMg2lfNZnV'aF)Po.uQ81r;m1Zeo5B4iT-"_<i3G@Q
lIu,p#YV(!U`ejM!erR<PD;)"h4hC8\qV`tbSDg?]A9UEbs]A^Vs$nCPrkR/"Aa3(F/#,A,_2+
ZYGD:p:#a17)oUASa<hd^i*nm$aq<Uu5G\!B."c(^"qUUcrU$lQEa)6kL!jk$3HY]ACQt*7Vo
@<U4g(Y^G*)fTmGGUX<P);Q4a.2%ch%f7Xnc7HiO+_qu9XUFDe&'Ve7<#(^M;a!&[4VYA*\V
]AiUisK3N%i]As$"/7$Ig![Tk0:l\=1/hhf7b^>VqqVCCmd`Cf^Nk0m'7/[a7X/J"g,RYj%8tA
:7-mUD!Ta``'cXXmFL=?72(Xg&o"5c;:LV.e4NBo*@5M-LX*QuMMRQ@\2!HFQ1=(p>'&N;;<
`N14]Ahst(gfjQ(qPE40gb+d7%s$UO8u!&DgcKQEQqEJ0SGMm6\c/XV?;57+h(#sKTdkCkqRK
H`CkhqEMJV<.ac"Ei:=Scj9hR76O4g_1B,Z\CR>16275BT[PKtP1gpVo,:MC:Tt#&</Y*>-,
hW[Tf`4=/7O:/2n@"RSjSibU:r4L?hA'X3UK`]A2Q*_<V#hkAtNSQ<__DEOnn,mu"Ht]A@e,f1
I9=^,Au&I2[E"CdP78#fO?^h92TfdKIu?V7UFIdf2=]A6l(g2U@$c!cr0%6d"nO(o>.kU-KN,
9,JG&fiZ39pAdLD2&^f[)PVrHA-<1`DAl89J8dpt\F%nVaY6$j<T)<1nB4-4o`karP"K>)+I
O/S%2)>U#g$'`1(Gqde_;3ds7j5uJ^V,Z)eR7D9'ak53VQkb`I@6_)3q9,e7LE#Nj>,IHh*m
^fXm9">b+JnEIlV:5JB(826[V*"%d5DE.2^PWPh5m;G(XoG6&>EO,lg\"G^E`YH;u@Z7DZL.
JR8!TOTn/c(1.c&ta6[Onb*_i5ZX["K/>n,J4Z1`QlAh;*&$]AfD@bCUa'o\P\sX=P(iKMK!`
DHG1bEHD(Pf9]A,=`.6*cP.]A^P<NX$F,W-kHi"Y=aLZp)ge&@?bPW5$U_df5;BK$1B.MW8A>0
`5Hmd.\o-IN`Hsj"ZF*ROXpO5Ij8aJ;k'3o8-9MU2/@?t\9!P<(5j99%@/-V>XfY>:U6ZZKi
V#r!t2S]Ar!oD#Dp5r>WsqNc5QTLT0@1'+8>)(j`_EY3TG%%;UD[l=cSi]A5/7@N7=h&=OM="b
5LcpYq5r'"u-H6gARK"+^C^T)9<-UA`c#*<Vg2?/-_d`.B.&>_jW@mofVrPgqFpJsE-^35T-
KEs;[m&Io7Z56<_J+VpF`>apjlEOH1p`6V&Bo`gm3L7"*!RP`MMIse6HKFp\qRPdKL2g94n5
8fduNKB+n9agB\[[()YZH_j+=Xs)`G<ma2?GCoa_$4*arfW'W?_Z%^)$YmbLAp\50D_Mbr`t
8fc`jmPKmXmqU6-%s!X)8p[>5h)a3Y)pu3]Ad#6L&-:"_$g-P[e!?Q@UNq24=>\FWY,T!V0HU
Nu2W'8tVjC]AL&8#rpC=-^&$+h5Z*:80;j#n4:$<nfF/Lto2M7:)(l"$:#mC07%Ymu$jVG!X*
e=ld7Mr4E:)]A@%Bg*HLZ5&)\gN17jQ/3rtc-6Rt;_WY7k':8k%32Iug25(H3E<_k23pDg6h^
gYq;qqs?#'#/WZ)dUYp)bWfdJ>qe7`3m_*kntq)J`Nr4Qct1+UNG;X!@^DGQOXVM-)8oI-Qj
EtNY4O0Of7r0=IYW!3Eq\oeEhR#8/VViNXFZSqk`J,f1]A6h]AnUTln^+>S1b[6Y:#V<G&Ip5>
RrJSW50eeWM,=C?=Tld6/UirR/!J@0&@S+CT"M<3E'$J"oe>)WFgd+)btD171W[n_m^h\F.o
4XT\M2OAnDNmrUO`<r!S1jP1Ds.%dE:9n]A[W$W>='j9;:<(-G]A_bV(XjoBD%ceI()#M2o=?0
+d]ACB#h=a8%[[TX,RmC\_12s0D2m?T3[i`9s&,_F7DZWme9s-Op;M_kP;\ePj((3"B:j`S'^
lm.C!P>uJ$*:*E8SS*J\2Eb=UPO=bL`Njh#78"*iIb=$GE^Ig7geu<6%S_^q-"&[$@H^ATqS
XfjN#C)$DOE/$Gl+[:9C0EQ<#_?1ZgWXmN'ac)=02b.C;@MN7$V(-SX=8QPaW$i?FLQRgKaU
MQPbr$o?C#JGm^KENM`69e57ddUTT0@ddDNV(s127!'MIO9#6/^pRYl4"0_b=DhAc-T4T.59
H;4#.a,YFBU?5O8a8S"u_1%cb),@&_F\^[j[3OYgA$$5:-4gb)b"p_C!sTR%`!)*+duhbe-j
7?:Pe=CNeP(E-,G#Fl!fAlM8=c^:W_i@Q=ea&`Mk-;'c8q&;c_pY>]A3&<k<X)%D@cNasCV+$
+"R6Pr7eSH:OuQ#f_SFj&CVU;[f_EN5GhTF!V="Wt\mCAQ]A5>AkfU8lp<4;H\(fP[%e>l6_d
VW*KEr]AgL<B'baQ(oKTe8P-iW[4K+=FN5Gg^.X0+J3HFhD8FZ6Jko+t_FCf]As&r5G/Dj?@EK
F9,0kR9E=N;jFp8]A-@b;&p<&*/4XaYQ37IZijW4`h)l+V!tcYq@A^2KG*Ri?G[1b%T0CVeg.
O#!'.L;nWq8b@-#kYa^srA^E-i!r-"%0@ksS!Z$L]A7:rM5\J.q'c=^"eET<3lKt)%Z\9*f2Y
D:FP6kg.5)\EF)n4@l=L:N_0%qDQM"6HOAR7&>p[_>RE@@`oY,Ic3j.6kKoFXOF6s9%FMt$_
;`1rR+nI$CPpg[_E2+eZE=ZKo305BESsW-&H0;lhI%3sLG5OF^C?o5+b#B7A4U/kF(@#nlr%
&.k&_G+-&Jn;q<F'!@JC"X+g`jHjqT#p?C'DD`)DWNe@^h./N#QGDXZ/*$(i/G#qLNOfgJ#9
XL;;T%cG4b'r0hN@`c$bl?RXR;u8E9]A^H9H4'BLAlJ.SRM=F7&+UY+S%<Al%]A0f)^DX1%U(/
gNpO._!E$KG&uZkuHlnD2_q8/l*a?"#)Q3qC=<HmD)`j)`s[nU?D4+m#32*rHOG6W/3JIh+h
S(M1VeIG9)germNthDF_7_7YJ?Sp4bukPkn~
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
<BoundsAttr x="205" y="0" width="150" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="205" y="335" width="150" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="存货余额分布"/>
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
<WidgetName name="存货余额分布"/>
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
<![CDATA[722880,722880,722880,722880,722880,722880,722880,722880,722880,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2664000,2664000,2664000,2664000,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="5" rs="9" s="0">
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
<Plot class="com.fr.plugin.chart.scatter.VanChartScatterPlot">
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
<Attr class="com.fr.plugin.chart.scatter.attr.ScatterAttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="false" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<CommonAttr isCommon="true" isCustom="false" isRichText="false"/>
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
<richTextSeriesFormat class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
</richTextSeriesFormat>
<richTextXFormat class="com.fr.plugin.chart.base.format.AttrTooltipXFormat">
<AttrTooltipXFormat>
<Attr enable="true"/>
</AttrTooltipXFormat>
</richTextXFormat>
<richTextYFormat class="com.fr.plugin.chart.base.format.AttrTooltipYFormat">
<AttrTooltipYFormat>
<Attr enable="true"/>
</AttrTooltipYFormat>
</richTextYFormat>
<richTextSizeFormat class="com.fr.plugin.chart.base.format.AttrTooltipSizeFormat">
<AttrTooltipSizeFormat>
<Attr enable="true"/>
</AttrTooltipSizeFormat>
</richTextSizeFormat>
<richTextChangeSizeFormat class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangeSizeFormat>
<richTextChangedSizePercentFormat class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedSizePercentFormat>
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
<AttrTooltipXFormat>
<Attr enable="true"/>
</AttrTooltipXFormat>
<AttrTooltipYFormat>
<Attr enable="true"/>
</AttrTooltipYFormat>
<AttrTooltipSizeFormat>
<Attr enable="true"/>
</AttrTooltipSizeFormat>
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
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
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="1.0"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.scatter.attr.ScatterAttrLabel">
<AttrLabel>
<labelAttr enable="false"/>
<labelDetail class="com.fr.plugin.chart.scatter.attr.ScatterAttrLabelDetail">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false"/>
</TextAttr>
<AttrToolTipContent>
<CommonAttr isCommon="true" isCustom="false" isRichText="false"/>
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
<richTextSeriesFormat class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeriesFormat>
<richTextXFormat class="com.fr.plugin.chart.base.format.AttrTooltipXFormat">
<AttrTooltipXFormat>
<Attr enable="true"/>
</AttrTooltipXFormat>
</richTextXFormat>
<richTextYFormat class="com.fr.plugin.chart.base.format.AttrTooltipYFormat">
<AttrTooltipYFormat>
<Attr enable="true"/>
</AttrTooltipYFormat>
</richTextYFormat>
<richTextSizeFormat class="com.fr.plugin.chart.base.format.AttrTooltipSizeFormat">
<AttrTooltipSizeFormat>
<Attr enable="true"/>
</AttrTooltipSizeFormat>
</richTextSizeFormat>
<richTextChangeSizeFormat class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangeSizeFormat>
<richTextChangedSizePercentFormat class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedSizePercentFormat>
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
<AttrTooltipXFormat>
<Attr enable="true"/>
</AttrTooltipXFormat>
<AttrTooltipYFormat>
<Attr enable="true"/>
</AttrTooltipYFormat>
<AttrTooltipSizeFormat>
<Attr enable="true"/>
</AttrTooltipSizeFormat>
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
<HtmlLabel customText="" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
</AttrToolTipContent>
</labelDetail>
</AttrLabel>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrLine">
<VanAttrLine>
<Attr lineType="NONE" lineWidth="0.0" lineStyle="0" nullValueBreak="false"/>
</VanAttrLine>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="true" anchorSize="22.0" markerType="RoundFilledMarker" radius="10.0" width="30.0" height="30.0">
<color>
<FineColor color="-14374913" hor="-1" ver="-1"/>
</color>
</Attr>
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
<Attr position="4" visible="false" themed="false"/>
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="false" maxHeight="30.0" isHighlight="true"/>
<Attr4VanChartScatter>
<Type rangeLegendType="0"/>
</Attr4VanChartScatter>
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
<PredefinedStyle themed="true"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-10243346" hor="-1" ver="-1"/>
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
<![CDATA[进出库价格比]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="4"/>
</Title>
<newAxisAttr isShowAxisLabel="false"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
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
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="X轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList>
<VanChartAlert class="com.fr.plugin.chart.attr.axis.VanChartAlertValue">
<ChartAlertValue>
<Attr name="警戒线2" alertPosition="1" alertLineAlpha="1.0" alertContent="警戒" formula="=50"/>
<AttrColor>
<Attr>
<color>
<FineColor color="-65536" hor="-1" ver="-1"/>
</color>
</Attr>
</AttrColor>
<AttrLineStyle>
<newAttr lineWidth="1.5" lineType="dashed"/>
</AttrLineStyle>
<FRFont name="微软雅黑" style="0" size="72"/>
</ChartAlertValue>
<O>
<![CDATA[亏盈平衡线]]></O>
</VanChartAlert>
</alertList>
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
<![CDATA[周转天数]]></O>
<TextAttr>
<Attr rotation="-90" alignText="0" themed="false">
<FRFont name="Verdana" style="0" size="72">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<TitleVisible value="true" position="1"/>
</Title>
<newAxisAttr isShowAxisLabel="false"/>
<AxisLineStyle AxisStyle="1" MainGridStyle="1"/>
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
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="NONE"/>
<HtmlLabel customText="function(){ return this; }" useHtml="false" isCustomWidth="false" isCustomHeight="false" width="50" height="50"/>
<alertList>
<VanChartAlert class="com.fr.plugin.chart.attr.axis.VanChartAlertValue">
<ChartAlertValue>
<Attr name="警戒线1" alertPosition="4" alertLineAlpha="1.0" alertContent="警戒" formula="=50"/>
<AttrColor>
<Attr>
<color>
<FineColor color="-65536" hor="-1" ver="-1"/>
</color>
</Attr>
</AttrColor>
<AttrLineStyle>
<newAttr lineWidth="1.5" lineType="dashed"/>
</AttrLineStyle>
<FRFont name="微软雅黑" style="0" size="72"/>
</ChartAlertValue>
<O>
<![CDATA[安全天数]]></O>
</VanChartAlert>
</alertList>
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
<BubbleTableDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[库存余额分布]]></Name>
</TableData>
<BubbleTableDefinition201109 seriesName="产品" bubbleX="进出库价格比" bubbleY="周转天数" bubbleSize="无"/>
</BubbleTableDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="06451610-ddc0-47f4-b085-7bd9ebb70f5a"/>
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
<CommonAttr isCommon="true" isCustom="false" isRichText="false"/>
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
<richTextSeriesFormat class="com.fr.plugin.chart.base.format.AttrTooltipSeriesFormat">
<AttrTooltipSeriesFormat>
<Attr enable="false"/>
</AttrTooltipSeriesFormat>
</richTextSeriesFormat>
<richTextXFormat class="com.fr.plugin.chart.base.format.AttrTooltipXFormat">
<AttrTooltipXFormat>
<Attr enable="true"/>
</AttrTooltipXFormat>
</richTextXFormat>
<richTextYFormat class="com.fr.plugin.chart.base.format.AttrTooltipYFormat">
<AttrTooltipYFormat>
<Attr enable="true"/>
</AttrTooltipYFormat>
</richTextYFormat>
<richTextSizeFormat class="com.fr.plugin.chart.base.format.AttrTooltipSizeFormat">
<AttrTooltipSizeFormat>
<Attr enable="true"/>
</AttrTooltipSizeFormat>
</richTextSizeFormat>
<richTextChangeSizeFormat class="com.fr.plugin.chart.base.format.AttrTooltipChangedValueFormat">
<AttrTooltipChangedValueFormat>
<Attr enable="false"/>
</AttrTooltipChangedValueFormat>
</richTextChangeSizeFormat>
<richTextChangedSizePercentFormat class="com.fr.plugin.chart.base.format.AttrTooltipChangedPercentFormat">
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
</richTextChangedSizePercentFormat>
<AttrTooltipSeriesFormat>
<Attr enable="true"/>
</AttrTooltipSeriesFormat>
<AttrTooltipXFormat>
<Attr enable="true"/>
</AttrTooltipXFormat>
<AttrTooltipYFormat>
<Attr enable="true"/>
</AttrTooltipYFormat>
<AttrTooltipSizeFormat>
<Attr enable="true"/>
</AttrTooltipSizeFormat>
<AttrTooltipChangedValueFormat>
<Attr enable="true"/>
</AttrTooltipChangedValueFormat>
<AttrTooltipChangedPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipChangedPercentFormat>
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
<![CDATA[m<f:D;eNO^>O-N;V_Z4l`_jg!*2K]A%>#CDTP$5-?U/J@`MhY=_V@".D![Nl'g+#u7`_oBj9,
'cZKHLO464t"jPmC4m":-7sL-S'2KNoXd^&O)@p<<>.:%g]AidlM,8T#X%"C[_4-ep>sFY4ZW
f52HqIb0,9\q75[[HY)5m!F)1CDJmO:ccldrO5E6Qo=HF9f?ZT]A13[6D\kc32`iScmX&H8d1
kuSs.iS8ufGnl4>gq=!NIL?QY$IqGf1R`ggUp.npJ/o?e4]A<lLL1G"qW4Hb1%f1#(KGUMqda
Kh\hhBM##)c/r]A8kn.r$)6)j_;XJ%9BpcZ_b81g34sHE:1;&k4\C`MYRmcF:WE4/Z0#F>k/Z
At787mYFj=ISOsVY$X93DEAed\lhDJGR&]AUKM;k&+L9.A43L)TFaHi`.&YI^)<ZMI=f:TA_*
.%\Z1Qh_jk/[nG7S0$ajRFeZ&(ZQ0"M`n+#&e#DhA_3>EV2B$RX6H5'Mm2Ldt#,T#>spk^(-
Sb'u@<rOF6\&bJYVW,OILnQn&-ZF8u3S':kJlek.j,NA+9#NjBn#)NnWCP[F/-^U_<&ofn$.
VRZN`La"3_?N%NSW9"T*S<N%,hSnc[lkB@fD!jk-#8`f/!A0bT;UJe>16^P!W+Ku:_kPFP-&
6O<ID'5;V_n:nOejP$P-_EfH'i7PXVI$=E2g<Sg.ol9##;hI-<5L$AH@OeZ=t;b0<uh:gq.Z
WRT:G%m<)H5U$.8b@dVgI[90)Ua+62)cfcNYsn5aT).r]AL_B(<&G2pLjlu())-H6*,W(JG4Q
_a3qQ-pX@X3&skW]A2_%*&0VbDa>jE=!GD>OI6A,aI6[ChmE3NN68\Qul@_kecbL+(/Ie9[c1
,Iu>>HMqPa.EWeNIHo7`9X,Pq)2n:;9h5f+$RN'choJu9MHq4.uJP4MM?q6qt8m2O)'DsR%\
#H?[Atn^?@$Be)H%i<)5*PM:YCY]A^XQrU'M=^/Gkntleqksob&q;i4%!XbtHKVkUM/UDR`:n
NA_T.o,^J-0mm\W?%;i8l=``uh98Q*aC%UkWFR7V%t?'VnT6aH58-.QHV"NF/3h;hPP8dn0`
Q@ouGDZkpb8L0FqZ&`q0VrNqgqY#U=Wo'_`TTVnNK4ss2-ZIq%h+jiD<a%u`-miYORD9g-02
G:s,&I"Tmt53o1cuJ$\1j4tH>19EMT&I)lU:>66=W,7A]AOrX/V1dp]AnR?7*:)j&G/rcfa=4D
5H;ABdhi4LsO.4-!A,T::cmAk<-9d49>Z0iI0<%:J>PolA7gP42kIK:of#\V,>]Ae"`T)tApT
<grsCTo#i\f5!bpXMW+OejL"/jaoojcp(n)?T22X'FL<9ksSLDSb\AI1IG=1+>d0VpKFWcib
g$ZcgisrrK`acXSk4AemZOP<iL]AEjJl5@)F20-SGWdg<u/"pt8rRRkQ?j<7=l$]Aq^%P[u;?B
7bL&I":Elg%(1tL%_T`ic3]A+;GO?'4@O9R'!:0!uFu_.*r2^$j<7)"hfM\abnp>%-Yl!^YBp
O"+P"Ig:otC%*.*8ucn!m+28tTt\T<etFj]A,)^DqCFOkcm9V:jha[3E8FJd+4MNjF^$rc.$<
jA9p.>A3'/Z*fA<P6\X.0`ZUWI3BAg'<HUV!YMY$$^\SbAq(d'`8pl=S['cM*X%:Zs/)D?YB
KOVH]A;aftCAT*JNk]Ar,msiipe?ML/4B\1qrVG]A(^6UkVo7-9WVT[qqrYjCtBic<^n$sFP?u(
5]Aj)JkmKqM4bFmeeq0^bFNO.81Z:KT>Q*Cnb51A;-P1ii`<Qk8$]ABH;hG#?/%&dac\LS=)pg
U_/;/j$dq1p!'bP?]A!'h4:V\DLD9nXE!G>s2QN"P?'Vh&rbY<+NtS=N>/NN%;TuaXFD'`9!M
^KIR@%ZZa-[ceTV^kUn585D<QEJoY*#JV@Pq]AdC=^3Z8K`5n!Hd/GF)*]A3dKE$$pP^GhLE80
J)o/.n.lW<:XeK4KE337I!gS5p=,(Su;,+)fYs)*tFP:h_-t<&<]A^<(7TdA#7LpSX!RG<Yp]A
E9V6CoXY6;J<WiliX.$$WCpDdE+/$7bC;=A:k-[%cAIAVtDBTg*r7u$3p5/I1hiUF7"CKfXQ
FoqI]AI5HMUKtm]A8e1>Iij)EdL,M*Vnt?QPu'=!#hpp%0U`>(Lgtom:#>?$AZ"cF$aGaXGePd
$"VDG@mJ!:UI/3<S^OQD_0rQ)+9UcT#*B^-^hGu23n'[*%9OJ*PZd@^G)?44YQPe/=A-jJ@d
l'lqJ[7eEf2W+r.J\pnC#*!n,^gtfqlQ:-Hq`Yf=*EiFIuX>q;1-oD!XVt\\M'L;\ITJ:WbB
%ij>k^H[P)kI3_`)d=I1UDNkX?Wr7qJgodrif!:52GufRJ8?]Aoj\7]Au5V-&GZ0L7kjVum^br
f4>*#FYdMq;Qk3\tRR63c/'QZ=)&_@ra<a@%7)Ai,l)=CS'Fh7^-df[U4'Re*+;HZsS4]ACAd
fMBJAL$e.&'?IdnHm:bj244b??H";I(l-edXZic(6ZT[_%??4[+=\="(s4<5I+p_9VE=aVB6
*bP7P-malF+Y\`2Bijf2Xc.O=Eui8J_0'"5"12*oV#mDFX*,#OHYrK_q$^gjDX_PSjh."/*i
[?<*l.$Cr?HJ_YoBYo-F1q(K;KikGoR3G1*EG&!"rgWYJ>[u%f.lVHn'c"LVZmDf==8,)J!H
?N"$i4groWBR<#N@NaVgm_`48rm3Yd5@gm-Y,p.!6<66t&?q+8#4OBHi*F-Yn]A`5Oe@&R9H,
RU8mWYqX7$;Q`tF.Ln4#%5uoM61Xh8ek\iP#?gE"?7*!bq:sZrEn)p:Kh+<;3K_m,a^XQ63S
aT(lL]A7.+n7a/D4ORcNH[O^[3MGRECmr75@jd_Y:c@k%/n?/d5'TQ:PdV`>9Cd2$%]AKbV^G-
XY%)@@&uH<7K:/[QNF0k10[t76mm%r:X;DTmR4V8R09l7,SLV^@;);p3f=?HGL?D,"[PUU'T
2eB<sCE(T"AG:#*c:5_7Djg3<>@kR?<h%`Bf8&<^<1:e=No#JMu?$C`<2d,6VMfQT`XSpoab
40N2<B$ud.T^Fcg@5:U6M;GPpUp)qRVAi^:)6?e8ngd84OFR=q.Q)*A=K'R"Io!ciMLuP.P2
tUY#$3H6W7NsV3rHP&>c-l*s_bSIgo\RA8=V#AfU/bkY,t8qh29I+a^Cr:(rK,&0J5^7,_Mb
Ap<gqrG[!FZfgPJErj]A-nE)Q<Ir_/g,35QPD,0m)U6YbVt0q[RR$*lM`hcpGe)]A>(R1bbX&4
jHOV(iW>Q[Xgc62)"%d%`TY_ZoIN;1cHOh+]A@.aOC!2c+BQo6Q-Cn_7L/VG1YRM/KPROk5K=
-oM(0jrunT?-=Bqi-XSFp(/EmHqifBm)h4@G9f=$@$*[G]AA'O0*EE9%UI=gkl&8heTtpkg'L
sQO9Rc4-7ZD4sd%XD8,Uo6jpniY=H+KHgBi'H4b(_NI8f8'"N(r_qdI$GZVo.0paGH't/8%_
![04c\o0fPs)uaNDO,!f+aU[Ff4>NY(,bW=#*Mn6\6+(B/>7IRQ]AN'XS(^NSu;d7%%sqYqiW
YNpXPp4Q7(2[!BVj=Z>%G@!oZ=iHXs^WN_\(_YW-Wq)?ESWA2N!iIcH2LT5<0aNGno="2icm
.'u(A.V&ec_W.fE,/`LpUpU<(7W-a]A)9T5l@ePu"F+([_/KrctV9CKjMkCL,GY-\q\WpGT1)
U0F1,e1cC)N\I`1p;j@cC(+S'<PLVO,V5clR^SelNGC_sS_WL262hed'Fd<iZgjO]AqnQgqu!
SL_!8LZQ$GQWUs/naAF#gTr#%=R%jMC%]A4jlM![b(]AhE9p8&uhtH!K3_r7F;;l:h1haEI92F
Q^^ISU74^kC!\%3K4R1SI\JBYV:/7pZ(@=GqB/]A<A*DTIaRfMYi6Hug0515lTNblI[EcCc2C
2f#ci/L*bo[ki;++?W6.B4p1,JdH4PRqHo/paU:JE^@u"n3D^qH*^NRu0%&-f`TsFalpBaUP
@c2p"7+/[`ippr(Z'Rt:Yj":bPbH3-`EOB%WOI'<ke?]AG^o=mV]AWJD:CdP]AH]AB<L>I2fpKUG
^ZO?'nja^$r<(gK:hE3"R?uT=)1G^(aCgbk:?D>+)HmlDfe18B-Xtdm.&HYtO'<U.8OlgE^D
0G^U;?X)ZWN8_F1a]APVJm>i4iF@*et7nD0a5)BLNn2*_\t7piNFTmK>67rET<M_bE9j^RHkE
]AP47*k9I`XOBiYfU=DQblm<2^6*m$XUUdpP!+tsJ0Sh#IB6tVaWY57e1"bW,[s2TOJhO#Jji
ON&:OF#De&I\$S!iXa4L&Eb6O;%)DE%NK?r4LLBGRqgKFK@^<i^`Hr\*&TT(".8B%+'kqp*?
7$YE#\`2UO(ILp.)C4FAlZNtL5=+?ZMPt0ca*)\T+KFt@8c=F(>%^i[Z0-LKg^^@S:Hnm@*`
UrRHnef3&WB/01I;u(lp2a#P`scW9>t]AWfmd7Y:?%R'=<H3E2.%gM-#k]ApPA,kf&t48:Ie[4
5(\jDL<3M>&1Ial_1<l1+RSC@,[2h%X#BQP2N\Qf,R`IFR\QilI'VVQ1ZVOGPH_P0FW^_d)!
=h&:J8$q1/7K/Xn(9uG+k9D%6o9JN/1tpg&rPYAi0<O8ZT,,kIF?S<#!+j#SIn!"4K6BNEF&
=4`W13n=FEYE*)gZ,OYn`3/RR-\OVgp,m]A-rY_N&l(B:#X4HEM97bnt<"V]A&BCm(uY/Fe6jN
/;u!ShOfE+UKE8072HAF*@P8+q9I(casm&r\(qor3RpUIqnZ3\0Qfi5*/Sr3Er0_/<-rT!3U
oPn</r\rk+gA$&fLdFFH0Yhl&aWJ@K=k&&nqGmf6UBm%LAm8<1.IrO,rRD]AUUn(e?i/k(%KC
TgM:"Z02G;:%Gar",YI3tYa(js#7,hrLlLFfACJ#h?<cYhVgU^[6lBFPj6)5i/"">rp"kdbm
`p4;6b(LE1_-a6!Yri$m4:j\MWJIi'I&E?YQ[JC-cpcYB2cgE6A%k3gT$`g"Xfep\'$>?hFt
)?btB?4$Bnc>NR5+!)KqljkB?.S<0DjF[#jMA:@QUjV]AX!(1RT/6D62Iu6+#$:T)jY?d[N;Y
?0tu!3bqXgVpb7r6\pII?Ql5HVfH(.!U_,Q*PP:H*2oY/!P82@`L?W'Nc_F9Dh6m0Ka#Ah"F
lh!cQ4-S:EBMYT]AiEJk)=19'+k07PhMrK9QF42JR0[m.?or9G^l%LEdiH6#!%TW0T?GQO9@q
PBQHRPJaro(,.qd(KJ02d>__I]AbgAd]AGoD2mA%[>E9]Ac',!:M!Gm='.e=1PNX9&=Dd,rQVG>
*mGQ0h0<e-L$P6KAJ3u]A*SNo0NC>la/"<%\[uO89Xe/Jfeb5>MPb$,bA4sLe)ps`4/YiX#l?
DOI7C(8m8BQf:,8Qd5dDD!JooV2#GUqV;6hWM-,Oa>&OCsLj\#GEr$!GFWabr*$'>A>rI'!M
X>u]AujSh2G52_q-V3"?G(_;e0mq1,T:dgT)#r7j(l^bC@45)d"I%E%*Bj;7#RXk#b9o;$W2%
OAr2"4cVSWk*bf`2?A\IW"ZrW'3g,:]A#Z*<;g$NF)U+8L2K96a7Q'^q9qNX/CKbDO^,mTGk2
9Fqt1d/DWiMUEabV)U2n<OTaOUH%(mK[iAml_5*(06#9OcPE5(tfBOsqG]AaV/7;OGC9EK:Y<
j&i_q^+h-1DJEJ/=&?i5\KQ'hD.C3VD007kpGE&%lTBgrOO:RiUe]Ak,2RL:k7kjVam2*CQPs
eg<GJ!VG[GBHS5sg/MeTKPhl1'Z<D:nm\BpP:6[UmCdoH4dPW$'UEMneY_WPHMk4')M9dW?)
E@tbGA95"[UJrHK@^,FInkGj0F*>tL1b,\%!M%KIlU@f(3!lg#S1#Ei)_&$4^@ZG.C!.n(_!
_Xd>5(CmDkL%IVHbm@Q6a7pi+a7K:M)^s7-/K/cpe^lT9pZj4ZR8H*-g@C7Qot%a]ATfpLI;Y
T,E&Mp56qYIaF.NMA*e/m_<&8/#Y&Pu;j`IW4=<=dd:f#M]A_d)))=lh$G04epo'cE9Q*Zq]A#
$1=BUoG9T!0>pNoX9UD\`F&32D&eW(t]ABn[Eb/de"q:C_IgGLA\@AX2NZDQ8DF5W/pp?m[*7
WYg[Kn*0cCJIg^Z\^8%%@cd,bsSAiG2-U2:ohC0oYss5"gnd:YK$S^4N+,&bU)M<sr\,X,R&
iJR,j^4#ipR`MN-jrX*mA@oL6B:QPYifa1@Fn-^)#%=\Yq:\-(d%q9W4mEir]Ad.pT[2j/UMH
lDK``TS)rO''[`s#Q+i6<>sD"5=(OT,T`fmQgk<(?0Y@E&+^IYB"*bZ,E6H46b2^Y1,3.KYF
Lhd1o\BNgC/Ni?r[-)?\t?P3,CS;3GJ5B&!u?,#Qe27FQ^DU%=,atA7H0u@[9?/3^]A*K$%4B
ofRET@9)V_]AeGns&Qk)OT+esRkcYO<V`Y6\pcDC*I?dYAXA:Y6UH::Vqd<9>:D=+?RKdRN!*
(+eF/ZkFgc?Znn>M*Ec_,4Y[T$2DrEu[%$-D3/=b>`V*(1A;iNo>gWS??=0;fnj)QNW3U2:a
`<4'hdeX5"Uc^)S-g83rqBg?LMQLJeK_tC&n*9:"d&XH&)-#GqNKe!RA)ug6FlIdhL+/KNDO
E0SWmP(YRc`_Vk&B<jF->t6-m[.mD'DN<bSK\Yo9sG#AggeQUX^_mg5K9T4XA@Dap%5)s4I:
&j/M^%H,gi`W[38d145iX]AfA8BVH@`*R;HO@;#4\5lN4:\=4[YtN?/Rp(a4sd1lpc1;B+@^q
]ASbXcJ39c%JKP,.[q3=j&+qP$c@j;IEd\nnMB#X?P/a:P/pn:dl!WZ/ZcJY1[_K:pVc3FMs_
bIEJE@H')N+Ld6?dADAt%65R^L6@IJ1H$"h]Ar-:XF))('LC88ZFZ23J;hJ(\"+-r8"VeSKSP
BqZDU]ATqh^Bs42dPumC<HF>^f2gTRU*$^^o0n-_[/dGA2C=CQ;mauO<57JEMp)-$2,0q[m:H
U+!I(s4]AX5kb*CcFU9]AkXPJBB?-pq,Z/iKXbU5,D94<+<,gNXiMo$9gM)__UqWK+=H'j,)s%
03,1Q`1ADXAZ9oQhM&$mZe;k5cb#TSJlo_C5Nn^6V:2&_46.-HXJsjDG9J,$4AT*Dc7Hm:$d
ZJc'CI;m,mUKX<d8$4jE+e,9o/SOkVO7Z_&+bAln,rGp?n<&&h]AT8^dn:/#8A/m*Hlf\W38)
/qfB='2"`>M%>X"?tIp*I;I\;>sb8!b1'%L>cDT\5\b>+(gb)TO/5';cs%]A"%X\24)u(Z$Bf
$3j!sRtss[+CO879h$UV92k^aA3u4+JN6^:[i96Y,)>JA]ALg6]AgE+qK560d+Q=nXQ$$]A^;]A>
H-f"/JBIo+H-aP.<W:C.E8EDUb4#16?pYAL\Qf<QBY5Y#4JaN*g(t5&D5O75EmT8MFopBd/K
0rLKfB<=G(7/Wn?ami/^&I<*Mjj;UW+OFpDZC2F[/J!2WfWM';T9ZkV.qM/PBFrjM#U/@efc
'k^.@B]A/;>&Ch/[m-0bpV!,q0$B7B'SCV@1;B*d[j'6]Aqm\SFe7?hkZkfJV,j\i`\SQSlN'L
(\1S&Mp=FAP:<E)!doO_k-RRT?1AN"(+9[7;ai6M^H#K,<Ul#@\Dp?h)B,KWc0-M<Z"YP!\K
-5C_1BVls+Z/L]AO"b(rG!1i<kP2'ib;hT#9C\QpYAWS8m-J[0X`\e[dd%_J]Ab"7Dgl]AW0IeE
ch^RdE%(?R,UL-rK/oG$aVTnR(Po6^pKI/1taSoFI6Pb,Bd&^.q(I2K9?R%^J(d-rH_AgFlY
n7aSiA0D6gQNL-'X@?JTqQZEm6C`p>Y35a%sImYI*h"5h`eF\;7O&C]ANMPi7^%W9I++q@/Ka
TQ51o%9<s9m<rtluosGHR2C)*iEO3O:*))7'=I@moub?^g.+TE]A)[*_,K$&UMe@?dN7fj-Kr
,c=W%h0a]A*::2@LQLqMUWE[+cs;&sll\G<K=`1l=F&I>Tg#%6+NG>OV*4RM?_d,;aH;\l1Ii
h2.0`0MZAa*+#pUc/EWQ$Bq<GA4%Ai,.F_^6PL7?FRC/JmN3*aH!^p0hp5mrba*-igdOs,R9
Tki=.i&e4Ki]A#lV`F$Ed@V.30d+g%VadG<3H/XhE;B@_Ghu"GHm/21:^>4]AS)M9jNP*S`dMO
r2KZ<4!VA2#_qLSdN0ub5Z5GkF*n#m:]A]Ai*ras0L3C6#a?mXbZs,53I,PH8d"C^hZVf^kTn.
KiTunI<\7F;Uk2c-5<Af1._W(9&5%F-S7qk&96GH`Fb.'2T#dmu6GR.@E7;9'H\b)GcWd,=s
$,>0gt<n\JoB@p4pjeY,u4C1pK9D7!k3D71I0UNG9dE]AYbC=[Wi"-"^S'oRd@G7)"^CJa^H)
N$r]Aq,Zn[4'!Z"fTJ]AcNckM6OFf(7(1SWcWi(I\5.-c$j6(ss1Ba1gK""cfj:p0MV=[Qup:2
<ua2W#]A\DKR+Q(0\jsa*akSL`,bM8'P(eIZJ4,+(!'Va^^Fn1%'2POgCm1X/_enWi?b:qh:R
!"?R?'M"#^*m6Bm9'QOqt4>5eO=^*"[?uS^LX=k;Z0_+EDF(etY$i^*FJ)b2#8(G"eTQ>@_M
hXYVZ\$YTY\5DHdta&MW-34180D&s=0[]Am\]Anf*162t)4Of-+dd@4pl6bNG#rL""!s&]Af/@4
D]A@A`4=pJ206Q_h/76QD3(_V,M\a+?\lFOC^`9TYU=MI.\mK,*k3:FbX`']AVA\#+9R@X&SO`
=2l2DeU7YT]Ap42&#OtLMoJauE.g;A2H/h@!>XQ?*A0.Q#>KucLO1MaeN9"\goR`nRBkMOjM?
YJB^dJl([uk[`PY7Cc[0j1haeKlQ>s(@\P!Q.qgan\?;o-7d9I#to-U$*o>\UB"<MU`&biAt
IrZd4@cTt/VB.`h%5</MTY\Y2"d\IIiRiC!)+j<,8eocRlYV,MjT/stVMEb=0\4=)rR@l>B>
4gKHEZ?4*7*M/h1_+:UPAWVcQ"-:_F?8^]AUoXa5W9OW/&/OFj5N<-iGJjDI*?cXs7/f&56Gk
*2K-+k"]A1ZE$j]A37]AAgW&n'm,<6:GXD3gNV2-j7f'ArmZ*F[r*ubI>Fa9;q4K'P@e*[!)6/6
oVd7t,C,/M=S2i^VWPX9@8)71(F^!/?(!V<!?f[oY5>R'T_nE]AZ+pn%7qX9/20DG1F+q&u`h
/pX!&it`4mJZ;Me!1%1#/daFs'oU;heJS5FJ)9&3-b\:iM@5%7fY5=F;8R[=?7?UJ>F\d^o'
m70j[2=Nr,!:"ZZ3YlY+6U:\BFh+`pLSE53sRtM%oT<4%[Dguc">M)_&>j^Dsg!>Z\2jECGO
p*@mV!#pT1BkX7MId&:'`,3t&kR!C,B$Ze[>$U[83_JoV`\)&keTFSA=7)2b$_?)^nZE\*2p
p"^n+rWNSp?647$WtndjH&PEL_b*l=kQ"VNRo[(5^$itU1HS@@B"lh(H5%6W0kY(C)^0_:$>
SRT\CWlX6RIVsHr&s55%&d/=ASI0f>0#C>b`moVrZ\JT[a2F>qm@c@bW!9f)c=-db1(A(/0_
.J:nO:7r>m\A/E_8<43S8_)KlQabD5OisK09*eeI1E7b`m-.Y0&d,<kt^Yhp7T_Rt4Jr%Nu#
'(_4qAq8Ksg</eh(nUMB)ClP=E'uNu;)^:0M5_Ic86nH[);2-pig,/&<=EX5T1=AZ_e!ma;+
mJ:i@+d/qFQ]AmA.S!l_e039]A*)873CYe.*5Ehc_!)'mp(pX(PQb6Obc,oVikE;\h9s2\eGO<
j0NQs@2">Q@h<+hs@1VVRiS6JLg[oYL`7(u_SIpL=)TOQr0=RAkcjR1I)J`*-MG-?R>ps$l9
T"//h#eIb^[rmo.Gk>p[>uoKt<7+))$^Nd?,7sbfc+n&p/#o$r<]Ag;LR&>>L'#Ol/j_%Thc!
X[!co;Mq9JqoF4(W_KT:RCYZGf$M%T=t!(GG8"-&P8a7tWI4LPT+B'"9828tf8,X0Fm6L!14
#Q2?4]A%g1GG*jhne+c[H%NdR3j'KohU@N3tifEI4tj:HW_VO.`pN,^l![(5OOG4Km9[WM]Aph
MmsV?.-5N*9UfYk0+VRW;8_m@f871BV"ZU6Lk->QMG`"5M/QB7J@b,$ccc3K+QHPCfp\<PXh
]A?[oYoU\DF$(W[;75FaKg6-[0/i3o3S3-9$FFheV\PfA]A"k`-9D4++o-7IJ'IQh?/6pZJSZ9
Sai47>jm$g;1Fj&h,R8%W^83Z_Tp7Ce,Wc[9%Nd_.I3]A'p?#-&%EUCh15,'a4>^HTs#I5_@o
qiZ-`h/h5Eq]ALl,!W6l9Kn@Kpc!P>qtAo8N+dmH;W]AJ`]Aq.N)lABrQ/RXoMk'PR,LF[OZ"Tb
&N/Q9D[^/g#Vo2hDrG3\^><j27Ao=M^H46<(p-dNo!0lc&0#uRfq<bFgD:YRnU9<eQm2)#SS
ONu;Y2/%XnsP8M8@jFqO3VG;+M@JqKUlSfg[(DiYBTGid7(3@A?XMZc<3,4gIHCr*WMbsq;f
_c#*-eb:3hn-`7K4Hs$%L=V1?,6hmL)-#"&L3@Fr\GSi'`$5>qNp4Uu-^(oiY/^:aXf>g0hL
g4B,V>4]AVtD4GQFctkdo2F2]A=G/5q^MK%!;M8G.oYEVIgONFp\f?#h<7%$8A\X,FDet\eD!@
ZIX+7Gl\*UD<.;&)_1CH[8;SW>q,]ABN2nAL_'<4NY8.d^\fM0gt&-cooI;[(0+\%t$^8^N*M
tfkcS/Omon'5Ne8>_[9T@r_JCocG18S&Q2euCcD&8"@qHa:rZ7h[51cSe)i?QagZmHj2^d#r
C&i7A:E%<T09;q8PEiVM+hT@7]A'F[Y6C6c]A@hK^@]Anm<"OhW_`5"[Q1N_N:oa'G3o@7rimVJ
^66S<JR:4*f!!?5,\onAeY\EP5D;$_5=V.Zfj/YdD:r%3O2]A\5$?dsMQ?>[917_p-/Z>0:sf
%5L1Xh(X.,N]A6%#q8&TT+!!<s+L/a'XraQ`J!D',Y>*e$7>JS>dS-(CF&-[*@ANU56srKJHf
?afOIHf9RWPT0__kJ7eIlbi4pNm-_j>sr+H!ahC$M\r>Eq37=3K06;l<]A$`oA-+1n5[hA7Ss
CSsST"S^2!\i(..=)t=WLl!?8,IYf2[(7@'?T:%V2C3I`/jm1-TS#;46-<52"/k9MfP;SgPm
`ql-4q+69%M!'674$Ku!lGa"m6E>Rg;h-d^PSnuN3E5[i-gB..hA(T6\_Z4>4!"6&C;=iQOr
:P0eNuMpPI,D!?gj$@-YBP,`P><%fXB7Ar!-N2[22Ma1+2>@b+!pc1hX?"mQb+?;&.d?L;NL
"HJ5E<9"l9fQc=1bO!pC;dMYo7jVHb#CmRu!dULE/.qc,?\1N+_YObm'T;Y9OG%H;V:foBig
kbG+ppa%RqX\4)Gn/APR<7'.VP(h(WhB;VjdEZ7LPc^_J6g<3b8QAG-4P`aqQDP.hQ<ua"D/
C8t)?^>m=JD[-1gp&5O)f0$#0m^L&M+e%t$HeKe>$Ho-:a[RpTNAksVR5jW1a'&1,6>I<V.]A
<(Ukm6K@8G$`OTke3boCISL3JRXk`4RWA<B*j0,2+W\C>h"!cY#Bo9/AcM;EZD`YY$qeA9=_
;kEsr`RpGu*S=Z6,8LZU+1AR&sK6g*C_#JRb1i9X&&6*Yp/UV9Srfe53f9.9)nI'J3h@=!%^
DO0+N<__?=F02SR6_S'b$[<FQ-(Qh-*D2/79j:!SiPe]APEPTf0jSr;#,]Af_:FY.i6Ym_B@2&
_?-+`hdiAQ=hJeL^HnS3<kjb,Gsng9JCI)Jo=.>AI^e><%\Dpa`%NYA%$db3["\H038)(,Db
*%(6T8'WG>+X(!OOW(URBr7`,g[3gJ,Ttm;!C+(baOA=bbOS`jn$UB[]A=p/TCTq9A'efpt%+
g/`obat>?@1FUt3c/St`.R.+%8-B$cZRE<J^E`tMschi4'"eCW$8`AD/\i(Dt$Zr+&<]A)7!7
^71j`o)0`7l!GBJ;Up+kkC:qt4jd7DU<l5^.G%huUhG'1\)>E`+4Sp>[Ch.GhV*[/iWjo5i,
i"<N(%0]AhJL51Bd::g$p:]A1,;92RA><H*@`jkc9c"lFYr26H`:8,W#Qaf<=Nd@9@g@NT+PA,
UT=l/SP"me7QnT3ccqHn4a7r>oJ@GJ^]Add.4-4g%tsOZI+^Vb^(r*?0pqV8q5OX;-:DT6A28
*di.+jXl/g+O&b@\cd)@]ABZDc5nS%1`%qdIDFlUh:mUs-j_KZ8+]As,[WDu(8Wd.fUqmN4IuY
G,[eESOV$A!@;R769<aGdbB/N!u9[A5`BnnFmb!kDNSBG;_G@T;[P,QL?eChl.`8mrA*nfi>
VKp_]AbJ>G6thG[c,dnA(/W+JbPHo#0mIlhb%9Ap2t1eQiaimWkd\$]AI51\GSo.q6tABKh^tW
rDTlVe@C^p!YZW($O?L,]A&ieEc]A/P7YuC:E@'fhYJUb*nNbRN,JEpS&Y0+G9atprmYKDF$,j
j1K>K^%PPnQ7G4-5P[EDpb.);DVrN7>RoqYjfC+D/kjR.p(*Z3$:$F5Xe:`;]AD/;UCp5O;3d
7Q4Ij/%1r@pM4cF^MoXB#e5PqlYC(6*FS3Yac5n&2PJM:L/kK<N$qI($qFi-IgngQ2rRJ5K_
Q`>0Vq`UY&&/"baL/"AX@6\h$h]Afum-+HV446f(MI=>BcAoNa)p/&tQdJAf0]APXm-q1plQtf
^a[HQCd71"oHjb4+_i"7`cBGbXI,BhRtHj;`u'U64,`id15KrV`/Kc+D\&`bb>8V_$q4@Js=
;"hqI!</hYIn1":3Y;ak@[cn!;e*hBIi'P&MXc[\9:<N<b!"qMYrV]AgX2l(m&]A,>#h1Y#u@d
=%;#;0R+^_`3DM!@$09J_`9Njhd$*(2m$D121@h%^)s?Vi?bKYpOkl^46hoY]A.\+)ZdeHXb!
idbA0mLS7/5kt&S&-[fDYT0-N^Wi``=mLp^OE$9Xe_171!o`=mkJ-o%0;,Ps9>a;uuY(2eDj
R-+6is=]A&W'Zk3MDUr1#ZHuc-LUBtIr"GFqq6Hm%E$.f?N9RQ#\FYE*6`)*-*'8T'eBX9K89
,;hIk!J^PsWo.YK5fp7dao_94oZ',i,Ib/2JLr[+60pSuX_h5/Ec@HPSJr4AtQSe7crSKPm*
CNh,=is%FL=D(5aN,I,f<l7]A>o`6$lN-b$p!&k8WP:\J@!9R!a3Zs(VI$Cm&&\r[X#(C[6*`
*u%Y%fqa[,\PH1[hXd8@_CBrd8mP\&uVWol&9=^GN]ADlU^0S`j[ko9S1!mBP0e80Y_G&F)l@
`1$q2T(-WQr7UEhYl05OC)LPOL3A%"?%=Lp-kcKn5DgfolL;'Mac1]A2M")jl)F0XsMf`5"Vc
^[:Dm!;YbN2dnerHA+ESMOdR2$V(0R&`@VCcbRDr-"A+q?Ho8Qll9Cg6Mr%pk:C]ATPVfFVNo
@'4D2EiRH<MnQH>PT=7ol<`XB^u(i-uY.)9kJUX6_k;FR!RIl"JrYHNP%8L41K?sVH4fYokr
o\&\C`]ATeo2SHP$qM/G0b+D<--`771YI*0^kqe&EF:063ZTk^ks3as%A#9riWofO*']A.^AEt
29\m,\3`iU&\=5t%0MLd7;fS3oPk(d:*&b]AN<FkZ.T2]A=eG^^Q45QXPi/XK]As=trOnT"E^hs
G;#jfgGc"h&'lAF3\!JPg<CX@d[IP%d,+MC;;[3-E<OR?@G%LCER.9ajr,2(4eK=a4XV?t6F
#JZ:5koTMcQ?!JTCI"IpQMu,#o)ob-<!p7:j@>^(j4A3:[30]AN8MThfDnUP>%%V.ACK/-[9u
-;\#/'%o="p]AR!edf#Q`G26D\8q]A_HBQ'UCO'+A=V:po<3)SVeQ(/33rEe1oW:cVhQb'_'`h
J5>&0;32&Co^-d,n:G[I+Zs3ikR^-"ep"sjD+L+b16@>i_*`DG@P//a8t_/PUJB.`^f-[+R*
AmGC#JYPk:J/H*iAgo/lMt+itRmUX",`&IB4Eoi*\5SFRrpUig]AeZ.MXXBeU\L5C]AP%u;jP7
./A-]A5?55TZ"Q9Sc`Q<kFGbp4$;\$J$Gqad?`ij/H8i$Q:$<dCln+(r(o^[B^J+[@ElWZZCH
nrYbXYXEoEn[hG]A>f+:HIajJGdgso7%e58DAZ^#KtM:D,b&<%E1kRijM/L<`OOMiVXiZnFia
A/_-shkTR1*M;1Oo?!sq".Jufo`&YQ%c!"h0pJ-1u\"=)6+Z:fEB0_0pSqa>-pe$3fi%,;\A
@%IrGI7Q(0bqR\h7!^<9Jll5Non@sN1UE@DnRJF6ql&qK>qY2iU?#c+r)jm7MsGn"fQs]AA`J
Afb-k2sjA<ehd0I;5n+702pi&r4(l(7l_7J7E)"in)ZDCYKZIh9D+_AJ'iZ\n+jKE,d+%!U5
K(San6@+C`u>s`')N\LYhf5'&3l[XaM=lnL!IU0!jJrF<HjJRI7dd*fl3E36q:*PI[m[mN1.
&E\EZ=U!>PM%?YL)C?i7sk]AS=q+_`KQ@F=pC%jMTEWFm9O23Ob@"67Q5(X'V=:T16Je.<Wo8
#o3Xr$@/WXIT,An3e[Fk(%mI%<"GY5k>%_%$&bWMX]A&-97n!acjfnRn4:@#<n.oqOA!'RX%g
,$l1>6,5"2$6taCV2_!1O`?-\DK?D(XV!9#@A-!\1?C%$Y*Ers@ROV>@Hj2P.FB0/MraYKQ`
,@]A.u;eho7r9e,RSokjBL!5&jFDeT;#9u@+Cdt=_[AO;_o*-R^14iW$5T9k5V5*&?D0k_h2A
(NnH<.LSd'8:S*ZtNi%*kMJBoBOb%5!PqV2UHGB83rn#PR7DF/*lIWLs2K<DNRM-TrK3@]An^
"fuf9Q-q`\a)%=QE5,s9c0EPLgAJ=A["p0+J*,kDYg[H3'"#79>H2r&_CK[9__Q,WLmReI%k
nYcdH4"5T=@lcaD+^CF,3F?[3Q2e<@7k<#d*OYGj9H_Bc9qoXi,Y%M5k)eMP*Qh=Bn]AEC`5t
MB5`g4b\MS:f<lm:0%L+h!4uU2pB`J03Rt4En-MR1%nWc9G&O8.):8Wl9PA]ArSU4S/T7&?#c
DDZ-o1I7Z_qIX0Na8dVd'M^>B.Br>k34UQq^lqn6#q=p6HZ'R)a?r>ITl56=FKL7fGojB<(^
`9_C1)R!*F"9F7c2Y%Ut8XNOY6f7N"[QhX*5M/2d<jZ$?ImFHl_Ia?;*4ItXXKMo=XJ;YW'a
UfPOAQe-)bU8;FTm)@]A<g^"#7PH1,,\sB0B8gpBOYL:M/cist5?;]AU#NIh<GKG9-S7hj$YC@
P!hPdE*WSbeC;eSh+H=L>j-VQamdV]AW0Wc*IkqO&RZn5&*Idi1N6A\cG8SUmM3*!e@&d4?kR
@3,Ms!TO*p'K7>u-Ce"X"^pGu;U89FlG:B@>=5J^j)>L8RX8cK7*U@N<Qas3R,G]As1@Z.o&7
l&Ck=lKiJckSB%-<S)[`CYIYtX_$S7.]A^dnK#&94>N+E-qQi1OGYF;PAYc-qMORiUo@os8Rg
J?i`TFj*,&6'*jq4^Po>G*&H-_@5#I9gj$=A(Zq//_4'g8ScqL<1k.Ym$=s;#U)e414#dL"P
FaYIrk04XZXltJi^bF6pmVnh57"3^@-N4JO9;fia.Io]A&[TuCi093Ghd]AKAZ`mdADs"G'-[B
h'8Qr[G\D["<\++[i5AL6$ZT[JQ:HuV.'e+[mn%plhW[_Fm@.E1:86Rt-[n@'=0^8TmV)_c)
!ssN&+Wo;$`d0?KPIaX&o0n;=d:9%S'b=oHAlHU3-$,;)_>N9X3\fM7?Dg!kqiYUes&</N8f
oJ`#*5W6J]AlVO2?@5\$SHNa8PVp)hFd]A%0n?S7Sg[B<9+8%"_+JVaUIoG-X5S6]A+ERj&%l]AA
ti7*!c@7oi)H><rECfos<!hOb)':q*4UiQec)mnU)oe:e4&c'-lX&S+u?<%O1,r$gnQt!Q1,
p@I!qjhYFj:XGs\ZZ%oLWX,f3-[sE;F+[obTV2?MK6kYE0;8E,;NmN1$36dE3!Mt6g&po.-L
Y5T00;4,VJ/c%4Vqep_r,bZ<,Uk\$pcEfm:!dqjOSCm6*0dr7Ac_UlNUW2(&?i,#[L:_5h+k
M6e0/1n,1mR*DjCjr$R1WTm0qPH5&P38J/ilbKE:`O(9jYhnZX*6CI8A)R`b@$_GK\/7oAL\
kid;6'UgP8#?:"@&s&d4i^(V[G1m-rgr[PeUE"//8(B6=EJ!.+6#8j[1;NoOmNcJC)1A#jU#
LY7YA&jRt>T+(aTOHo"#YEri=\V7snK'i'`&O_[Sb;"#4;F+NpdNMA]A4=Y)\#Z!^t5bSDp,-
)#\=7"#`ln%^_m@o'ChfmFY+s-DrBM`.KLYA,fTFbBg8s!8KK1"/Ge%*SgX1R>L>,u[QMOi:
913;jMGTIO*AdM5ftRiY]A@4Pd2E)SD%;remKVH@eS5n@A*k?]A1<<W[0k7I5Yuq&lAQ+Y/C8M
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
<BoundsAttr x="0" y="0" width="205" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="360" width="205" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="空白"/>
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
<WidgetName name="空白"/>
<WidgetID widgetID="e800f058-68c7-4d57-b9b4-d3c32f7f4b98"/>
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
<![CDATA[m9P'@;to+G:Z%2:^6MUZbM/>EFZ<N22fPtSJj@bB2T8n_Hro%$;!1km)5`4E9.m,WqTruHCh
5eTj]A&J-S@5DNRUNuf6ec:f"N23%KJ\Z,0HheT_?mcCo:FTm[d2*14H%\XjS\!.*:l>.o=KB
gT?ltQI_>N8V>Rs>J)C"\io9CKIrbNAj5TL2`l6c:Apoa>T1+HjX`8?-:Z]AoPo`(q743ahWX
tad?DV<Zpg8F\X..!/LCl@m+bC$]AEs,iZ"]ATdg)qrOfljL#WhI2'`8nA*5VXkE=b.hb)A\(j
*IN>s6aN7>%R%Wms2k=Bf;Q_8gDFK5VX8"]Ah%gKlnLhM,<(."VdGb1>\<OI*^\5(*7S?=d;E
>4DGSqu*SMQ3:oZQ#5'!GB;`t,m-%@cGJ^=d+b,HZH"s&._bB=mqsb*44Trl%nAV,@/__0eS
4JC$hDAI-%bl4"PLA\N;?0]A>El2KXQj/^Shli&ln,3uC(Fr=0,1IYn@,Y#.gJ4mLaAc3=rp0
m'*T_dnP-I,:"X-`%#sYU0&;&\;"%Q[laL.7SbBe*X54Et1u%L7"a!*6't]AEZelDGTFVYpA3
?6G3$BJNP<k)q%bVrQ_471Ha.='><A`rES/*l&!NcqLP>r64&I3NuGjST^k.)^IP$JeYr@_R
dDHT_;Ydgl7mUS4cN2`-0u$)nC(oWREZNWNq;BlE!(#:OSXc6B@Ok'3rjJ)f)C@@Qa&n^:aT
WR>a<;e2S<c1:]A5Hi,=ed[!<AN2nZT=ZP!2:EoZ;:M;E.MgZ`f+hrELkKO_%LjIr6FRX_.#O
,9s^67q`%f)?-UsMJ7;5Y!8<4I-PH,pg"I>>SI<Bf8Ig4/[WV:$gH\b))$nH8CkSb09=h"DG
_Y[W'Q`eI+MJIVL_mG;a.mjg$'AU"nHL%Rrth:R4%\WR6-j*s7J9K]AhQ>?8qd/Ltj.)dfD]AK
TWmMCKt"qR]AarINDmX!;u?Q;3m$-cF@guN?6qc1Co!$U4DS;[RRF"E4-[mbE?c2<W]AJZ.J5!
HF[r8PMc?$F;[QgT_ek85L<^k=;oh(P+LfWSQB^OVo=KQj84$$'LO>FAWoZQZLm.@J_mr?Xq
T)G:7B,/6Z/goGV$u'S\V8dbhi@HH!@p(E3DR?mpBN8*X&.[)+op!4&'g;:u?gH)*c_f(/A#
Ml@LE0jE]A8r^-=,12A;ptt-_DC.)PfZ7oL8FN5#<`Qn)b4J*_<675_Wa&Qi5Rpe2SFB9.AZ1
!qhEB45FaO`g3]Ac6MR:.(B7K[+AZ$V&UM"t%+CDTm*\F*0/mR@Uni$Kt@&a,Od2-+6H8^(&L
L:&+lh#Q;`*jVQpfrqe:SC4Kni>F3WoOhNY8LDD\Q+-W)t)DLQ+;_kc)/0-C:MtMqI[`\\\(
gXq7<W"hrOfg@5Y0bruU>7%'Z\AJ=?%>C=c9J47Dg@0/"^Ap[tKOXOp`0rn)F'pd^YlRb3Bn
V>Mh6+q%PSgK!h)M8^4t40s(n0)(<3k6$*Kn1e+iB!f8Je6.;<`Vtr7CeYI!DOYkXEnAL>Po
0q<jZ%,BnqXgm:@-83>TG2`SmqU1GcVAF,'`u6f&UsohS[nj/T1X?g@m@>+\Si4^:eGO(U$V
t4i$el9^SH:F!BuWX(N$^.IfDrXB7'%k!u<SM_?0=liKD6V9<DD?<`aqrUJf0:tWaIRoH$*4
]A2K"3iqOr^`db3ab@uNld_6\i_uAUb._<?hn0n?Irto'4dT.5i.8iG*7n-2jSH;4>:30/$qc
O;IK%^9kRJ<t+IPjk2\RN(?YIoD'.,PCcL/U\jpTG,;[I:,Q%Yq>:&"6Zmb=rS6)p$)GOlm&
/W=YX'9O/LFKd7u22g$t>Z%AIRQ0t1!%eO2F7hf\F.q4$"-m,ZD<:[83_34CLUTl5]AQGudaB
A)V]A5MX3fcTT"IQh0fDRM0/#Rm,9?>J8l*FE)8_VOJ-jDG\`(!c_5BH:g=[hsh\le(pP:9VL
XpRSrR@SC@+(E$<D6sQ/N)=8%,6/D8$=#Q>e.5&sS'Q1)5EWEO9\I"Ci&LFl6"*EsiUCR1+^
g\Db(208Zcfr&^J+K%T>D2Z+jlU8f7<OTk3cotEFR%R+Ze^.3\VY2H2&oMY+oVnS^3;18Ac8
0SopLp_)lh/q@^KjuJcn3AM5r,f<8e;Vppjm1#7dP6Z!F$![P(."*gTjDUoil^cJ6JGjI9g]A
?R01ieoTFqXM!NSq>M=@;jD07B)P;]AegP1U"QsRAH*B,M<?tX^,n+7O+>3bf%G&eck\M2rP/
=(!]AYG9#>]A[01qG15[;:.*R$(NH17tHu"-bDMh*<OhCcX*r=Z2<qa;./,9l1K-FOm?2'@cd<
q=8s,)A0cLZH@e@m(qeM'Nh,5r2_G4\j7^0#@?_r<7gWAnM?cCfc1RCK;7J4Ua=<h<<U0=U4
YN3(NJ+j:AX"/SfV0R0^GIp!adZTsJ(AbprcQQZS!PJXJ;>(N+g!9:_d^,&0,K;N;`M!1m,7
d9;r"dCf8JpF7WREFE`P$X0=eAq+e=`+^c0Yqlm&:A&V"*3O1&E5m@fT@mth+E!M8.3Bp_@Z
L6<BAKgq5IPK+c,736tO;GR5r%.6-L^hdtnLWejKHKom9U!'<<FcNpl#1oUYY2<[s0ZV<B4h
249We3Cg7Kd.O_DMQ+WQ46KlNo6_=8`0PiJ/(+#2*`"Q:.QRW1fsm)158!Hm`Pb(c8]AZ,3qm
HJRL9\_nq`^hT("ZngI#_S"07.LMPZUB*Tqt$`M&^(5XdtP+>*5'b9o7'h*oiS.\fao;2q9f
I!:KPQjp/-Ioc"=QD+g_-@FajL=&]A,P'-AGJo)(/;X5i5pX,)f&pa3!8kfiZOd3@k`-"K%hB
:7_$O"&D^p#>S:-ARb#8)cJUp]A=,Q>bt@jZVDCb%]AlU?Gtt\Sg2t8h&3"(hgu+Z>4C"WQ,lr
AA"$9'8sYC,tD`ZUTKG:5p_X,aiuTn?E0[&;iM"&/uuNbLEsb!I=,43.l_m6MJ]AkLQ+c%1p*
C`kL@UlGT;da#+9Eqd7Ti8t+8MRrJT&:_/X5q"AR::Wk_D69'e6DO;lRQ?^p^8$.cf)A0EJ<
7M88+#Kc;[q=!7tjjLdbX-Oa6OTg1-BLD7Y7G0Y&U(W.uTM.>grZCpQ.E#A0p2/leI>0d3ET
JcJ*E#r\?7,PD!#<[c.jhqXQ;%kWhA5NF3\5piYcH3+/`On>nG:FI1g5C9MBMPY'--AQR.U4
'06e=mrk8?Ys6"-+Ah.r,^3T6J`>)UNXq]AMS@i8Lm-gV[Nb2!$RA"\\^3D'^W3m"re9A:!Bg
;;'=]ArSnmOC`KY_YSW71K',9Hp?ks>1_^ZKlhLL"/]AonSZ34#9+Q7]A<G?XLaLg?*jFA0Uuc=
$A+/f$;\>dT2%Lj(&8]A%ajm54K(2$imJ:?2^_(;eG/r[!HsGSTZ)q/@L`aA_pg=W\q,SLO;5
^^>fWhZUn4/E7hi.=g0!\hPmf-qNFHiUc7oL*31:a0/_5E]A7(Z4;b8$9JVIG!o$-).E^>XiN
j6b>@$f1dOU]AH]A%$1jfpRET^%+kf=>:DkR&[[A<g'KF83AK"O>uSt<pOT1#,p(_5fT.ZU-ca
m$.-!2gi@o>Y88EEgi9GW7VOq3gq#*F8]AXt7!(@/3;(@XgL@<UEd!)F*:Z0bk1W<1'PO?@Mo
bLqT\\!OMp;g1s"r)Y*<k+(f:4*mNDk,0Y,\KuAkMI&BT?s1gR(#sYr`Ft9lQ]A*BsHBkUZGg
Np+169WX[Th4YFaTh'*,mLAs6^c^/c,;1rK<,d/B@+_8%-/j@H4fa13^:!UU\hXZO7-mrC@+
THB%tSDhs":K*>&H"j9i%["N_Z6U+iRO_Wm@I`T"1n>oINUd>+F/4=n&X);D&O;tfhCRM*,"
9JhEo(<lQKm\pu-CgG`=KE>/IH[`)6!*qE%U-kX(g'pFK1gV`Lhm:i^06Pbg[WefDd31Th^S
EtXlc"afB*dS5c&28R<>P<g8h6M@d:>mLY'G9%r(g&2/.f4Y&s!Q,srd/M;FS2h$\8''f?B'
assg8!.Mf)ihaGZ*i.V=X[q8Ic%Ra2F]ArJ!m6Nqg^Sd7$*10+u2u.bm!]AAnM#!8-/8YjEhrX
?;(jNsST@E`Co7e7-dGRSsAT5ks,X(m+cJp4dabi)9M]Ath=8*9_M+qs9r+D5W$?Qkip:2B?>
02(_pMK>Pmd`+Eo]ApZ*\KCj[;Ur&kt*=Dr=Je98qq'RH/!GWh%JCsTlhHO_-,Y)]A8!I_Qc`^
t3jRMbO%"7VL5%*ge9'g`:?l&cJD$Ne!m!Hc%?B`"SX;"&@5k:`Vu#ic<1qoftYCNG`Jp1Y9
0gp0KIUq[E?!mCM1MfG-<UG-`qUpu8D.BG_f\O-.$UO'H$FYgkQ.f'bV$:loElg3gU$L:*E"
#Zdbh48hP.+V2l]A'..\`P,1h$K*56sq2<Wt_SB+!=dnq^?Sa#cJV0T,p)+@.QsrLnJAFsdJS
dib64m^'^sYE3"GXW-/J,=s5RnJ(B;p2B'0esKdP2-G-rHH_^aKWo?Jl1<+<fn7KOXn["W/u
/c.Eb9$1j&qSEH]AC42@gs/5qI<CB#h`1C,^P))Q%]A%,MT]A[t[(Yo#Phik/@.]Ai%VRE-9YIfD
PBb=Ds3SQT?ZF+\\ZhZE=$')G=e)A`+2gX3'QNj/?Z7n9K75Db"!AdmKK-\hF'[.8V\`;FPV
CoKllIF\gZc&=KkuS;qO\M\/9k2D5P(]A6S+LnO1;Ma(ZBBqi)mF>"&<D6Kbl\hOUNqriVH=r
Of`#i_[H*f`PVo/?`A_-/MX=?[9.(2!G=e1i9ioGI6Z^*Wr6aoPnKEk+X%rOOJQ-#Fq5mb<&
-4u+=Bh&Rg.@-nNCcAMlk`H@6bHmbd,C#^sU&e0c8ZaM%S1nVL'9E.,5Z(>\5.1hL#&^oQ=!
K)32?Sj#k?d!l[8"p;!Rc]A-!@pfbl:!Hd%U"=)Oa?8u>dJA$(U>f0s1PJgfhC=R]Ac4RAE`L"
0R>s:*=US_[geiU?r@E\Wc<UrCmn/'\SPlNY:$_0XhVh1tgkqI9qlJUM+u9+Gt*W.UV1l$\D
sZnet2A=W?DKU9_FDAA"I!Gtf+B:)sc:bu`'?YGVQo%q#B#=(a'9DGsd]ALD_<\]A8(LfnBOQE
/ArJtFb-Z#Kl$M#=iQRnEh)GOWBM%4J8J_"U[Q15@N8Q.EbI7+9.?AsRhk:u[W?``-S?:KG-
ap$]AoVG.3DVd0R^"BQ(m[[g>AIYnSH9N7c>ims@::P0&tfi.CCbZVPKm&XAMN6fNQAki:bom
@H1+o<VBg1%S<B/\WBDrog4E2,Ia!>iAu1/@BR@=U$6SsPXU\H!"7olNA&cnma2)67Hl/BHW
<^'fg2ni#"4iqR8'+V,/A+A\GS-]A_=X>&sWffkH2S\(B<4FdS%1((]A9"=76Hhls(l>uIe$'c
/sTd1R;:+'Zq"+3%_[N("Un0&2^h@XdsnbrZk,";W-EY;c@PkYXABF74'[g*J%)o0E$.dlKe
1oq"";ctNQCCM5Da`o.'r&;>uN^42//,<31VK(NpMQ2JN@o:$.!Zj5b5[)P(&_)%fT?JXZK^
EDqb^LnPrQ#'&1'TSh!3I+BUmW*)e:/mrFW9!:2Uk,Un+l`b^<[9`X/6-21&6>"N,aka%6Hi
%;HH(t+H@TJrtuk&3^*ai@U#A[T$4*7O`V`;SCA']AT'[pU=&VW*1cS"]AF>&S`*:>cl/ZX,\-
RQ3c3bSf2AF,Im@^S"sg6mGQ&>8!nnOt%(!LHAU_<F6IK'(mI^p?6KgT$R$n3SmqCqH$2I&p
X>8VU!JDe9dX@f&&\35jD@@3_L5TiO@%l,&-]AH&!t3`sX)`&WLTNX.QMY;siL]A(j`:G,dJ9>
3Xa=R$pn\DK0@g+.n(k-'<"eO=@'BBa6lCu4n-cZ1\)0W`K?e8Rjb562eiUk?i9ReFVO4<^V
tOpWnVTd/8JFdqak_AZM1N=Xdo8j_&j*beMFQ%-^"n[h)"NSZb!2kd<h4cku>s$2@#b+i!"!
H4I`;l1MmW/)]A4gcoB;it_Q+OXKkJrD,/0+g;-peMql&<EEcbD1[+%XA%8lVu@BqiQ'@VR7(
qI,?RcPB,4J*O<ecEgJBCa?0O%h5O;]A=/1V/+O=c]Aaech">^%c^%#r!_8.,_5ZQd"t*R1]A=`
D@@eOL@S7rfL1`9QfU)D[,!olg+pa`k3.m(kI7!Cf,mXe\l*lVoW;0`^ZX:[:m)5?h"/qg%0
)i:*-8&'>0o]A./.%/[qB3Clt]AL6o=/[PqAf9fW%0!UsPC;E73Cn1U0`hCM9@&lXMlq&U]A`B"
G4i0l;sA."`PAnFpQi3.12%!>A_hU0B,/aNoBq94Dsll=]AK_8IMU@Bm7fbjL31L@WTm?$f6*
J2ueEE,bc,T$Fda>.TLL,I(,q%(d5Dg']Au4YR`ND*n8X!!A`DSlUC9c^En_M3giq.cU5@hH2
/r@rjA2Jbn5R%dNo\"c8=\A!DCpGT:LngM#A6daIY#\]AN`oWTr8rij[?Dt0]AaB:;(h.aqri,
N<$PA^JU@hXL2_G5ekLB#i%Jt6''AMKrpd8QMnhTln:tn"<**5DEGLmh`VHYXVdg@W'[EigG
P=[aIYV\"a=r9Ujd>**sT$hq;9.D_P#sDbr(lIg'4qN=(L)k!E*@_EuY8YTs@b_r::CA7%YR
=\a`tr.5:u*h<rgAIR*HmG(!$'V?*#%Lp]A3*RdJOQr9kLtcHpYk%\Ffs#lSm3ANq0YKCbb"@
L57KB)q!IDW@=DF;+cPCkjm7Zdd3?<.38V+MY1[#iH#P5bHnLG-@lU#AFW5Ul_;PF7`-:D/.
%l,DY?rp_pP;T"BIo>PbFn5?K:+HhM,'gCMpF0c4f1)fp<AcAIq0T!K/C&QNEpC?MfEoqJ]AQ
0qA@5)HBR^'\22-fF+[M7j+lT6r<R1GlrZ!Gr"A%@q\7h%r9e\]At%@pXEpGKD;Pg#G_!'Koh
Hp$ai'Weg]A6;mFqUkjOCs"$tWB_5foq!f/<!8-O8a,fcd^=he"4n(hh2Nc9N66,HLf<Ci;$P
'"*eaNjflRP#Z;gd5d(.Va-$^T(fkHSYYrBC~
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
<BoundsAttr x="355" y="0" width="53" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="355" y="150" width="53" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="库存余额库龄构成趋势图标题"/>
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
<WidgetName name="库存余额库龄构成趋势图标题"/>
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
<![CDATA[库存余额库龄构成趋势图]]></O>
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
<![CDATA[m9G!?;cgEJ3`[,6WAoc9+MC59G'KfhHm)&#Yn#fj8it=S#a2Vq;P+4o'$0+cQ<%4Oe2i3&,?
:bpZ&1Fh;A,#/C/c7P&JYmKN!KFcS3S4#o=?<Xe#?+(m/,UdhDg.;kQg!bm="^-Xl&uW[F[S
a^U>>,_QTU3[@<Z?KOoX\j\Kc3@ruU+UW^Y?:&cOi_5"ll/amo,?<R2=5uCGDnh'BOH2H+gp
@.Lp(5sbhV=*hCYH;qs%;n1lX'7=D^CCGh/eI-K-%`k8R(/-NVXJqQS(6T'rAZ-ApOScRPU#
^(7$/n*nOa1tRVRh"PZ)00[6A4]Ag`DNj]AVXRX=2WsBq]A,/*Lukq[d6IMJo*/@Bcu_rS@?gN!
4QE9;C&"ag:Y..Gn>W&YVpe/TJ[uu[Y1]AS6\j*_(gL%8^_iMuf'A\l.PB3V7]ATVs,.ePJO?p
tBr"GsP@$g]AO:q;dm%3IY4iXfd\bSt>_!mId_Ss74@Q*'Y4q<dAFB2,cm!3#qJ/is2>$p%#S
q8'$:)<'-F_LHF!jBUq4a&RVj+Y?Zn#.a#*?[.N^+Mkh>$-0uQpX>djIeB]A?Und\'C/Wn;eM
u"(\KZm`36l&%EcH%l$H(Cg2+%K-jRlDR)DdSraV[kn]ADQ1.CYEEhI8Gafe-Ygc!s,""iFQh
uHc(k<:+5(BZO/n#P9dBt\j&qnYrX)l+Seu-h;<&\>'7BY9rS3A$nb;4;Sei!VlQ587<ICP?
AnRbR2r1FIISUh:(i!I7M(_&Cm"MIJ@(2HChuQb[ThL4"3'GV#-+!uQ+F%i`+82j9o"HZ5Y8
2jVDrOD1,BZ-/nY_`Sf&s*:*MEp!m8rfAq2qtR=T.pd\cR5+nSr]AQrLBt"ko3(T&lt53MjUt
-4(Rj1Y::-OEkFjELJqN,<#&!>Hd]AJMa,qo$mPFY(/8A)f]Al`p(S3#$qo'ejZpHr$2%loqM4
uWRl7XP8-QD.e<oB5_Ve$bhG"0X6B/9F3WF;1-DHpHtXMt;nhYm3/a99>uZi=Zo]AA$O_<o/<
F^UR*+L=Q5o'flJWY51E]Aa^:67[o!l4hUA#OF6pt#OX46SAoGa$"8^eI%;dLn7-D.n(MIf?e
Mke>X9`'j-([heNX;KU[S,3:-Sr(ktdVDi9R*R?JKM32##nsjJI&2%XMYD")Fl@Wb_;pI"RL
cP[q'rbB%JAVZW(AEnHA]AJI'rS?F`06]A]AOnAGC(R$.,Q[3lk4`Ym6O^]A,DBaN1lf'^G]AA*_L
6(<;_JPjXp[.AU?G=$upDIJ9dX*G]AYil1s=+;Q/l(XOi6?c9ukI7W375JJ/hegY6n$l3NH.\
gCcL6dUF$mZXVj<`_X41ZjI?"A?JO1ug]Ad6-["^='^'geBcl]ABhV2eVYPZQ6.QC8UNjGCJW=
B]AR\EaGBm*?LlJWJ<Bp'@A"h,LciZU+pUQ3EN6CTulQ'fYjbb)jb!O#_F^V<\POP"0c;`A0`
dgN+[UgI"/3>VD62os8AdZ!f^nQ0:r@#%OQiOk+F(C'g$H4C'GN:6"[7U5uY:S,W`Un(fFh.
/1moa!%?#E"eS^UoL!Tne#DhAI6PrefB#kFKUq->o'u:X>kl\@Z?[R[TW8j'V[CWPQVI%S8R
MOM/>/a>*n>2RYQU)u420k!$pg=2SJ<W@[Jg.<!GnYAP2CriBUSUXDY+;=-&g:bQ202t6rn\
bJ2QdRQfZpaS#KDn93D&a#9f\Q1dLEE-9dG5WN[Ki8_21PG'+5J;KuWX?jL'ZhLm*MW87[9b
S*n1dS#JDAMCW.&<f+@:Bc#Me8c\SD^Glmt4X*4DM=kFRk+nr0'M5Ht-1=HiQC;e#<5k^YIW
)d7MGnMlP!MLD95"X;@n%7PWun7$:[DCqSNC:qC,H,Z!O8+P=o:7*=rL\EoBhcn[WO0.QsBC
gau-t2)0E(lKR2Gi"QI;Jp.USbqmE&PliL)[b4.au')U1"WHppQm`phK->7cM0I&1.c<?6*M
dd@pX]A0-pL,QE8B<MIDQH=&Z(;h'$mHFMW^NG^$R/XdR>FBTYYdqn!eGY<Sj+J#<[)cD@2d;
<aS<L_/cuj_UJ=p:I>(acQE'.P@tZ5_>J9Rn^9qm:t.D7S=sY*LBDF/1J,3KkV.'24VmN1_h
-YT-HdhF`p(UFW;QnRX"Wq;@07+_`)DU8:"R)kDs+X%VA<fnF!:'[Y3d&39f*Elb&q1U<1<W
M:%M45!u*s<,:kgV5o2c`=RsRX10-r9%C>X^$CL7aQqlubC]AC<gXH58f"Sr*YQ\7[D:-uLp0
D'2hsf)te2[Po1m.C,4*=^*)96hVe\#+(d?']Au=k+;/*6R[9hoVX"4'3SEm:`(3&M4?g3[3X
"A#N2<op![1S:.+n<MRbk[9:bkP1U3`_[X.5_@PCLE@?KEUDuYtNRnQK#/;Qj>V`FPW#jLod
?uUO(i;=0oZ%%O='je7Qj"dqiiI@%Y't6D.lDJ+[AfLea/*K`Rl65:iQIrh`t?MV`iTG=\B^
XlgpbJXBc1U$I#4TgWfJ>QTob/q316&EP4`+>qU$373_1W&HTmmYNJ!S$%IKD&#;uqWH+;=(
OMCtf5fJHbZH&0]Al&X#]Ac]A*:Z0eh.2(5=U@$aLD6D30ep6s8]AYo]Aedm`T$Mi&ls;"LMN%@:I
o>h<VEJbA6X+^:aJ`HGKEW&6h1I7>6`=k!N+(AcGTtdnRL7,)`<@0fWoj_JYuKsV0mB[pl*@
66D&LSV5c8U$5I:f*XWG28o0osrgr!\no?=J)5uT;)2I^S)5CM]A15i/t7l?S9e%4T[a(2UhK
ud(/hWdI-bl2QCQEWOV2,N-/KrI(^(79HF,..&<7QN(DZX]A&8-BU5Nln!ji!5p?)S>IaeOA.
WAc0`W2&r;i/;16[\<\2^Dm<*8S,[:s2=]A%Mmj;I'ae`B:amN1[6/sL='f>``Xd@a?>]A:8dt
KE$WE>tf?e<b\M(Vb"?egl;t0M3<%C"fq.eSkE8s@PRA*[:+28neN(khi1BQk@FIJ$LKKGI5
5V$]A6O&`c7TZ8pj9*9*HK&.L*1che(7d)KOu^<Shbi\Sd#KpqLMsH.Z:C#gOd/`nlgHUW[Y%
C34@44]AHQGc'gufMan[(dS1E<e;cNo7l0N1GZTIk]ACkMSH<=r/qIkf_8]ASa_a]A&H:Nn3t5?@
sQ)aohY7&4M,V.S.`OLG^`<CahuO+=&TTL:9D;F9AXdbfGZrdKTYYhf?NkQOheRp\l$"a#/f
&-e>oW?(M/AModG__0M%FY*BAH3$AOlrES`4TZ'3`olS[@Unuh&ZZ05HKW-X`Tc/CEpr?5A5
J)h]A#^;&dSjhpD&#6sIJ\#/_\HlK]A2p$nFWelGZ!N-k(2VBtC&9^Y8l"Z,]ACj_g=u(\SAHO'
jUXJ$O%gD5N$;j#%RSb_"kJ_VP>ZooXOUNFN[pp=[_O@=$"KksOS"PlTs`:VRCUK(?"J$Wp)
!bVuj"YNHeZ<"/"Y7c4&KcD!nEGB+Po4MdU0lZb%RiOKTC9O&X[m-RPY,U]A$QZ^D+7Sc(ZX5
P=3d[S9YR\>1JRRF32Ha4jO02;qV"II@FYQAJX%gi^h)!1'-eFLAjc'IWHEh!ajs74-l-/3$
)9hhto`#Y9F3i9LLad0_5]AB85j;d=KCYGp53Imi&%dkCo>'VHLGlQ_\%Db$5fqX_Am8R\#?K
Ci<f-Fp6-Z,!+[U"q`D!]A9!;W=9N+-9U6uINgp"hUL)BuW83@%)."bL*LTGo0\AB(D'%*j^K
rW.+JtC<%_Xfq6sN?@-tjn>9[/]AK9iG=('5Wc3Eb7e**Q^5aJTo8,(7:jU?^IlXc]A*'5=tJ)
#NH57GdQMJb!G3fG=UX3IW@)dJ%i3Sl_C)m'GQBV^Ro%?=cA-.%!:XXtrXVEO?(t`+_J-)NU
CIEb.0sWk"<a01;s-,W^Cu.+[A<Ukq"tDp7kjn&19`tqB.lm\a]A>s9aBf>]A7/S8td';XPoF%
e2kbJ7aW-BA_Lq'#dBj"(R*$TtQbE[2m[!3n<cHA*R@Ic/Re=nse2"Y:P-ZZgt5EMs0$.nu!
;`Oi>m7UKtQUf-OPr>j"=NA]AWTUOp&d+\O7g@>F!X&g(dS?*u&5kMmn:MrD5Q0%^VC3#nF!V
E6,4^C5+2k3l#HJC"pqk40IZuPEX9-]A;$Z3;O,=e,[O`QpL*f5RFPU!:\n;?2#8bpJni&t1Q
c8@mLD6b:B=J'Lj2mFZ8QScZ,u'4m/n@Z1<gRuNsar[Yc'<T3h7(')`:COUKfLKLn(Hrc,6+
A?)c>_A"X.;lasIC%7`9XPb$/#mnSpAs2(HAe4*G?Tn67=lYbX2'N>ZiIA#c.4>W-_/LjW4"
]A`%O)?Z!bc`W@tF+*dmWX_/LO::>V=ZHg,f->=27J.(BJ9CXsmJ&C2XK*JBu@+T&bE,;4.U.
DkZ_W[F5.7k2$g3S%%?4n!$t>4HOV#RCf4Dm`U:O+IuPs6pLGtPH&9]A[+&sH?bDft_DTk?&]A
e*j5+TB%0F\;WQZipViZg8`GVIdgU=YBtg]A^Or%,$A707dZ&'C<@[ZS9NG"Y%/j$dm']A%O'N
02c-)]A)[Oh?B83%F0KXn\$j4QXYY9pL3Xo`/Ne&\t.)/2t&DB9F96%LGMN#\6coEA_#`QiC*
[HR(^*'**WPK,d/&R;P5t"G%450[o>Q"`&MO_F*^N:1MaV*tu]ADS(f!D&pPR6F`E?W&WNfc8
&K]A_=s&jb^(>^a'A19f.qKs.0u&F^4V'*WQ[_AH4/%0_#RCFZR:G,#b3L62YiR*cfKbSY.b@
\d0P8oXiR!n/fA(rc).n9=c?M#0h@I.e'/&Gcc7_"\b*%Jo7?:h%-<RKQpK^5A!N-`o3\,^s
UkA![%OYhK@*NKsWoh/'X?=!<!1*g`RQ/hW1Eu8+"P:(.VQ8EPV_aV'F\5H#g*XaXS;o<Fp-
]ArG6b5$6ZEN/>Y8(-"nM2TF"$D`N,kM^.?DNYk`Q6WFEk"O;d$7IUbAT_Wb<hA!-h:TZG^`%
U]A`;RulJM?]A+`?[g%Amp=X$,;^2UH9:^.Zmtk%u&"!rjj6;RQK`%Q@8PF,m!a/F`:.`r>ke&
a(\Y*l_l_B^F`ft!Ffs.K]AcI;Ls%TAiAG7o2-R8,<WbfcffonYncSc/W%D^]A"h3poV?I?rnE
W1@L7_L+X!+GGN%dO;F*Xu`m"k[`FF`A8ImJ3%(M[Q;!-RCo8:\c):aa'AtJ9"G,jg^Gc2_J
>^CPDL`]Anu4"i-8JX/6/Lg+6drel:DT5!$sU&`7dQB>>XM@Mk#p_4rF>!Yb!#]Ai[e^f,$A-:
b9BXo6OR1cm]A?A*$`*;E$TQ/+n_eL0=-g:Joo\kWidQ/_#<4[JP/R2,s(=;Eki"o:d.KqI2i
P;IM^3;?]A);$]AV:q4DP\,#,(h&;h=]A`'t,R^;K?[da+[NGgM$2fgF558s9R'Po]Ab0q;"%Dr%
2n9L<[RW"Zi&XbIJ-7RTT2oF!lJe2'3`1:#hIYZJlgV.Zao!%)cHj#'X*,RluWPUru"NqEe^
`XdR6goZ`J@=TJfVGKURKM_)(%\[/>iVn),WL>722K!lB1Y2&Q+.hI$FjqUK9%MX9,n-Hr9d
V\X,oA*[gGl3'gR8IWQH$Kolj'W,abY'fr>j':_01E=ph4?LTn.NNSnL0;ml"k8WD5U9?Ann
1"66%.$e[HJ^sQ0oDr$(gj#jb&H>Mee,!gN&UF]APAIEY(#lhoQ%a,Eb@H8rT`hC;[JTESIp4
ZXWm\fLC!7/-t&iR(lS7))!.7#n!Ed(>q@Zc3>!0Ym3Lbb4nL"c_8r-^gu#(Vd7Hd_d[=`$Y
f0)k]A*$5XtY9%$T$DG7W_#L(-6hR;IJ`14-KG_BHDD,"2S*!>""3S$&4AMIH^)%5Y:L\SXkF
f$pa;"k[SN_K^EG$@s?kDI5DS+ohalG,Eoi/d+EJKI[RRm'#?D*%a^?k[Gorm2R$_\*=j*Zo
q+',$H>A.4ujp=^nBDV0t+T_0oA4Gq0\]A2d@"4Wb+r$heS\Y:tiL]AD3$3I/>+kbKibT[rB+G
]A'aSN2K3I/:'PT%nW^,&r--G57\h%eKo8]A_k+-`FFd&Pm!mqfVT+MJN=W;&eUUY8EsKrK'M>
AN]Ad!D&@gcn)h/(03T0LW?@bH<[UG*f0A/b)W;^*"hEf-dpO91=_]ArYV@3c:<TslO),7,OK)
h-Xjc)S&/DIuTd$5GKg8OiY/ph@=X+^_D]A/98=D33qV#a[=jB#9>0\$1LA<QUt'EM#YqA+R4
28\c6a6rU[mL'#&?^b&E1^:YC=^1+*3GNfZ/YS7Dj-g&Q.^RA*5;-H.osBBc6>1Qs1I.^k>[
`WQd$_a&L3M;aBl1#Wn3QW5Zu.NW3?DQ[?*Y0B(C2Ij,.4HI_0.Ik7HE]AjW<LWed[SjsJ?1>
aBn;LpJ6dFd8Dk/P[=r>N@6,mt[$E9;"+Y9b<>]AG)V'pj:EE!d9:o!9#p+k`jn0Cna+PpBfb
TYu[H6HLj!GK0@atN/n5D&NWH).WoI!3p,213ZArYJRM-+u=!-Vk3OUihF`igc>t(uUL,h5S
qbKi"NIeQY:`ghq@,Eg9e,\Yb;peS$oSAOU/@h5*d<QFW^q!F*Hg'?LEgS2:q^#8*CcJ&6T$
[)c?5*C0;k_+++jf;h.DQ@kh&3>@C1@5FHUh3,%![r)Nra`d`1KAm7E@c>JWGU`Iqg^_+$?"
Kk@QUXMnKZ&@8if/rj<e04,)^<IW#5+)YRAWbBOmErSAqQUciRtIk!107qmWL9Fp6)iZV3(l
-OTWu9"E/15qG\td@2`kL_b811qmXgi/%`U4D,*dq\[C;pd(\L\#XU9-L&6"6+/WNqDPV!CZ
W\OopH]AG?D^P?;g-m)If[M<`F/DY/s649TKW#lP3au6)q,js78d@>aUpld&%E<=RNoeGF/\/
Pu+HmMRbR/\VZHfao)<=RBSKRn9+PKA")J9XF+@Xe=V.J&>fF0etSRa5&/DMmO*B=E([lF^'
'u0/raC!+i2Xq^FdJT=5Ub7r>[-et_)<AE$_pT\R?3mK2I$fhOpVmbZ5)cTTCi=]AZW?5s2*)
?B%7uQ\U[.(mn=ssfAP*dni/?cCM,&30P5n7+\L2;3T@m)HiYrG,Z,?mZ>hf&3tJ=K>@<gpm
1#<0btfuF)m4#GNnA%XuINHj"[WB[AX*cAI[Ji+;.`mE/(W.c`&$P!pL9i1\0l7N@r"#@j_3
<1X7\93jp#BgF]A-:t$u6ChQ?Hi=/&h1=oiZ1(:an]A@m_FoW82*Rp)f'0$Oo.1T=S99"stQ6E
-^!RiTj!=$Z1<K69/!*HIhehZ\sFMdc'Ym%(GCErrZ\%,O*8*oCZmCMVN3lnX8ic[UDPn'N>
3:7KSPt"H"C&hkho$JU?QoZ>5Ng9Fq!?pVh0nX.BE<ZA@:)[5R)QB:>>*ZJL+k.sr-7f16S2
/ubTJ&9!1sg=NHh9:t.!847jF+>_fLL^P9Rn'HW(]Aib!i[J&MkZkkH]A2iYVNnH6aYgeVP9D_
Y4Z1*I@QS@f*d`fD>;+B9\n_-86Qa(QeA'3B72B;"[i_2nURXr7*9;iW7clI@iE<:$$VL&AS
.nQOc([`J8.UMDrdO=OnSQ98aY&D"jJ*ZZ^`9f*dkD.?W7U=@^-0]AcFs$%57<PH^>F?VM-&o
m=`f;Gb(CF0o*?q&[R4R<65WPUQpCs<(>ii=F7E+F$lP@\,[b,3oo3ENY_8[^'(=<4^qf1D4
K;d@'&CL0q@;6@TH+3n32h[neTL!c@#Wp\%=W=>;,<FuE6H@`?8?3:'H1K+&]AB)1BF.h''NT
+*\5(lW"R(?1O0*T#-*(c\$8[rd,m0IN>5KNd3lE-Q#9,&L]AV(6+[Ph-2W]A,8BY;=[6f"d7>
'QZ[=mR"[#2,j3Q<:,^b[pVN?S1WFkBAKS9i\nHtVmrO)i]A8f&!g\i>aqlAF2`J*g,V6>;Mp
qMdl#J&9SEdDOmikW-bq-[:id1]A)\%c([t#R<`k]ABb@l*Fko`;/m><Vsg1e%(Dq%V(R.,Oa(
U2R88%U3hre1X]A]A-MaI^=RI'DYpM>'e9:[D?[P?Wt&OmDdU%#5JQ^O.SAmN6@RK#pZj+98d"
[A/!V)89*CE]A^-!=S,<aZc%Mb.'OBeh=87(N$$1>I=WE%40A;Y1>g5H&eA"]A&HMPC_7<4u*.
c@%4:@#/!>+RXm4B%&oH+tOc_/3ZS:MiB:PX?]A;bjrhaP7-oZRfh7?"#)?-Y0-k6=K0o!-<;
h++m6[.NQKu#_k<gJ0cURCB6I(]AZD2!-o#4u(80&f$+HB"#[jO4.>ouqW?7`*YgeG+6r.\6A
E^XcDln(O$Mt84_3Xl]AA3RI'0S+HJFOa=n,%uLAQCj8WGmSdiEY$B5G]Ab7oI.oV_mp#,am]A*
"d]A:$Ll"mY2ZCu)%CHj2<NbFe9uo:,S(Z<18i\78_3:NoL=gS1:p@c[VTa6+K?WQ'li+;uS=
YW3:oINV7&<d`1p%/\m*]AI06,aSb]A4(1DEC%?M)720*(k#iZ,9Ga9c\5@tW3TJ@5UE"qGkRE
Vc<hKD\8rWpk@JGp\<=["kq5%>C"DT_B8W[':uoD9oRb]AL"i083m9!1.+I1fEBXCZp3g^sf`
s;0.pTbNdA<2u:k+V(5k4nbY9%ruV~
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
<BoundsAttr x="408" y="0" width="148" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="408" y="150" width="148" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="存货余额库龄分布"/>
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
<WidgetName name="存货余额库龄分布"/>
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
<![CDATA[722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,723900]]></RowHeight>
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
<Attr position="2" visible="false" themed="false"/>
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
<PieAttr4VanChart roseType="differentArc" startAngle="0.0" endAngle="360.0" innerRadius="0.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="100"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="分类" valueName="值" function="com.fr.data.util.function.SumFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[存货余额库龄分布]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="75a246cd-abb8-4839-a37c-fcd56668ea73"/>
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
<![CDATA[be/3\PjeK6Cag)*8Rr9q;Fm+Y`/"`Qa&\$r6q0]Ac4/2sH%8(/<`\oV>B^AA(b$*$ALCi=^18
-GB14H_,kP'@rn+IXf^RjIG%L4r5\Bat4ce%tR?fuQ;pDmgRB#)Y?bfR`=_L9Z?@`cKm+3MI
;Ie+Zen.uS4cke5ac)0)8=02AL(@#8(MV_.4"RebDlI9%mo@2>f]AL^@a$RmqZPk2l]AZ;&XP4
)eiI#6$[*HKEc#K+j##Y$AN]AqO$k>eB*-M@61u<P#(ljSsd98-9eu(*g\u*)JV]A?dNT9?15j
8nA6e=l6cj`&lf>V;\^<XV&(@JDD<0+c88%(>/h;.YI5R9o8\6s)U@.2n"ologJY=HF[N>@l
q&IQY(B,s'V*spAX+DN.R3iH,(^T*e%Y*W0ce$9grL<GFcGfGu57O2WE/,qCQOB]AX#q9"@'r
C)FIp9G6_mAf]AId$6YM@E/L;5fY@s(ALh^Rr4:oDdDcQVj.Af8H9B/<&AC`Q60C@DS'BY$/:
PbiN_p.=(r6$Tdrj^%7;#a6T:#\8R_YSc/s:m`?]A@%pr-p'W>_Lp9X/XApJtn)-Q*L%.MI<5
4GrNU5G5`E9OX_RQ%nn.O5L?=j+>455t4Xk(Vf!>gAsOfgDB+:p&0H`;$"omQ_cC1]A89/"l%
tsS)2HoDZ_0HYk0RJ.Dt7#%C?!O/J37Oi9!Vk:slS:Zfa^-l+PC"Y+<3#4.aM[M;&P)Z5($%
MY]A0YaFAPDo6c*Y?0JV1PLT/%0rkWtf%e&';D@B2<)7W6"k2GbFe30.kDX>G:$tsDRQ17$52
>\5kkaNS)E1a?F:u(4S@bH&>As1!>^3@P^+%;AMSp'm2;1'/rmoh*Gbf?B5DF*6UhW4"-dV>
A<tI1Lrb9Lr12`Ofd=N[Dn,;"9"[cdK+)N_Rm^Y[a`cb;Hc!(5<OoK75H#XVnoE+u\'JM/8k
Qmf<OOO_afm7M:hXR`*)qZA]A&uMFq8;selg1:l$d'r^<JEQ([,WoDKr8u-@!?$Br,77\3DT`
:@]AaF%u#d`%TleZ"+]A\?feX%h#*VJK/mj\t(]AZqUMpQG93Wc,U-@M]Aag"OEZN<hS`WarJV^M
#HWos7)!$CGu>^=0/6+(JmHjL3XRGT;(nE'FT7\ogi&NbnokaK\@M/g_=98<M/WF97V&BJBk
#fN2uCE&!gsl$>k4;BN3Seu[q?<fq2Pj5mE[$fo[A8=R;i,5!2202O[dBmb^MLqmoNWbs46W
9q;m-@ioU'dmmKMR]Af/Tc]A+B0)n;n1=Vla@91>tLV*g(VTTaf>^Oa@]AAVl9PEhG`/rm;E=bX
F't`"FiVC4>'JZNUrpUg%sjlDhD-38C_T>4[F-N?OF51!F'iX$9,ZY:Fis*IXNFH2?88(P50
*cEA&oinSS(S@`QsS`sI:,SA1`t'C1Rk^-rjNVgfZR\M5)8jVp*T+R7^!,NB9J%`$WMQD=_8
<mOh5rb%hug+uTFd`0efc*Rl54i)sp$@h7!Rgb.+*8m%hlefeSLEh?lQi9pl3Hpl=Z=W@pD`
Mmrg?+)Y@?UX@6^@V7.BKom"b(RkJ!0H\d]Ab[2g#jT6']A&ZDh\D%D:L@b'qqh6"meA2Y^]A+9
Ab=RaOa+I&FZrp#pJhCRu9A"s1o*Xd>:]AERtjg4F_YcsA*-u/\QAcMf(U%KL[j@Eeg)oS2!j
m1;$`Z'BCIm6dI-SL^LjeVG)L9[0Fs7W/L&u_O$WN1]Aj`8ab"_uJf8\d$_@5S?aR707&gAlH
J)j%6]AZ2W=[_nW;I@7Q>Q(c,QKApjr8oXm4C8E6[8V]A:lY?qZk%'5tkFX@&cS*;jck-`?)5!
?B:\b?XDW)fU'FpU>tkVCnumU"=tU$m4Rp&o]A`W\NK.lRX4ZHHm/3NRF+-eaMFVOEBI,0%MS
Lg^[j\D/(JPr7Q2O7th!6#Do$pN,og/(Q`k]Am;a&B=Z#<urI<f9YDB$uu;4B,l3mDP"4Hf/]A
o$V5Sa=0`XAK".pWfk`gXMD]Ak>W6M'#ndetWJ!^bM%@FaAn?AW:Pn8W_dF]ARm&V&@0r&PW69
WVY=TQ!>0.^dHgrFiJf3lam]AH3#c@A_4cAFWLNda+8-pX42@JAbGd)k1Fo22c`[+%tMD&#XM
aEk`\rS7t[k8#W\3TPgY'>=7$#XE??ZiU)k"UX$f(7$-^g$oHDRcS<c*@n[;ciialNQSm&Y9
,+A%'K.ef)D+3/;Rn^qIYJK[6o3RUOYjo:iNI!#j91;NEo]An]Ar%\1nTm!d1b^E\+7Rbklh0>
mr`Xa>DjQ>0=$"/a6.Eb)7SP(H&<$V>6rpWLfYGI3*Khb[;1123QMkC^C/F6`smAKO]A;o9%R
$0$_(Y*#qHi2?Z)UDDJMZ)e12_%/Sm'+[GaL<G%\IR>Kb=T(0SHY;YQX*.\\#gcUteHJ;%$:
"c81QUj6l3Ut&(qLD7/@`8!l,[$A-JBH3sn,%IaD?]A^NbnpEQAb,`YT/CW=CM(HtQ]A.ha+K"
T37Q*h0oUQQfjf]A*KdE@1##mT3_Ib8s,@$;tH>2n-,`olR<!,6J;;n@1jpeJ4]A5<pW`:odj&
bk9Dr@g*A;QJf09VWI47&+l\2\^mp<canjhUEKHlESAipdBd?fZ*pF$s7PPjTIarkOnmOkE-
^lDp#7qQ-!;"L(*:E*Se$H;>H=Qu#[Q91@31JFQdN^V`O8=]A:j/u,Q\@l5pfR!3o8XtX<^S@
&`nn\<2]A+`YaatZ#RH7q[GG7]AT+mIP#XWm2,#jWF`.SR@CKgeN3/.0XsouEeb'$KO"kP4e!Z
6/#OK3DG^0(bFnRB[l,dJPopDGgGKbt'+7jkN8;$SJ9AiNK[l^r:?,frjQ1^I.IJQsHQ@,)K
o1NgX"`l-h_9X#F"Fjc8>IU@>oL'c83a]A)\jh/"0u\N[bhW?o`Lmq0^))inI_L?Dd95B^P"j
b.6E<(dCB%W$FP=9/>2SAGOaP!cRgO,9IY:C)sY7CmejY&j?M#8p)4\%<._m;d\?OkM?VYq=
*na'5mkn"2gRXjQqbDK[eHu`+Ec_*d2u%@:_a1pVXN@?1F*B7HL4'XJKHm2+&`lEb<!;+iYR
Oh.igd-IY;Pii>#Q3FK5t=i/[UR>07^Ol[6Ij9.rn/I/+%3"EaTemad_[%s$XBU9Ba%37dU[
=&6)G[qX7/9g5?1QTtO,eD+gP6*f;Y<#UKHa&D#[HsfH<o;/J)JrKh18"!Ik3@*VDc]A,8l:R
sq^;)^&^c7g!75I37]A_(b5$6X/%qo-TbY4N]AAah#/U-r6GBe"A[\":dUu&A(>=%(jkA;*Q?@
#$i]A,W=Q_kfY[43RH+,;kG[1@F*W4YR^Pb9Wl^7S?L_okg;>"EWL^/S4r\`@iO*Ng4)U[Xp]A
D'..>MF4Yj76sY]A^!'5l*LLeJA(,1\n0&7T@D<pkP')C&!qm:e-;ZI0%E]Akb*mE0)=NmMZp1
5a$9$$n^TBQ9mpnFc4/"Bo&1]A)pd?;d^V>#X/&=!_%+i*O-RhpmT[msJ.:\`'%^o0%^_/ET=
M>bcm_B(=[i^F*(-'l;j!ff3kQe.cS#C(g,"2Zml/F_sYcp9,SoYR;"#%(QnmD6T_)U?umUj
18_T("b`_=tQCS31AIQRg./5A8e('B?a>=kW-`\(g6(kF6X8!p-921umqG?0l?lcnGO1K6\6
e]A]A/*:'\0IKh?h<Rd\1&39*ag,9,)iH5)*F:.[N58LD.MF93b!eC<X)"=C@j*P7#<I36`Cn&
M*dh)o[t]Ac+SE.d2]AL,W+3CH3'JrP:SMOmik,=2_[T%Xg-at&Ru)=qL.9XZBgiWrVeJOArqX
ILRjh>n%\0U<cR'SBo'>m#]A,)u1C9`i[6FBgZKK[#CLR@N7o&6acH)ZS\(enk6[Cb4IW]A.]AZ
rg!40S'=UTFAAfC/KCK<i=qC+u7.,%Z8l\4Q'.9Z@0'=MHjM6JBpK?A04p+TC.?1]AW:bUFl,
&g[m52$Q3d[s9R`0Dl8+J?M[8^LP(m7mW]A44!IoU`Y*'LaFW$TOD-DbT<1"d`dn[n+)?g*-J
FeK'2b]AuQ'*f-Kd\gLq/$[YrW^dbMm^f,V1?fU*So#2`3Qt4e\!saP(HEStF46IN9P;`_f.C
4e(4#\@0_eK"O&q%X:05O$?g`o6@A=\p9^%,2qbgMSTeUAdm[Y=MD/EqG,Mib?WG/.$tVP,%
9s$Bq]A]AmTY.3V:=cIJ=j.^15iVkKeorot2A^lkljH9!*hj"Kp%`b>a_*qi(pGi/17_Trgk-L
l\UbDD[s3:pgUY[2KT(VVP'=H:ShG)Pk&G62."USVkE&BFeDX8\XBf\3fJCr2nQn^P9qW)+-
1md-'W!I/!\R-/D=k[`7s!;dkqae"M^TqPTRdY2kbhmc&^J?)7)3qR$MYk[$H4G'SqZA^H8S
GbVLJ.>DgAihg4F3hO`Cim=dn'(PhQc.25]A/k,&_.q^H`EE$qT@@LN7U:.CbC;/$gB=1Ul4/
Ymc5ICY</53c*r[2^[JKK>S\UlH0Oe/QcU`V;uhJ#Pq$^THC]Ad,g[!GL6N:$7dOoYp!&7A3Y
8hg=f:ng_N4*Li\^)rX5EeWnY5cNe;IP#UmcQT[gAYF0$Z>[UP2aWq*sWOTiF`>FB<d2%1PV
e,i>SPkhM?T$IOC^h5D1kC<EGqb2a1Uf9-c0p[/BWSDNCLf<!i0gZ-E*;d`p=cMjJ9IuG?a\
m+,%_@-4d>\MOOqd[+qTWT_-;g)gaQ]Ap"i8OZE]AIP-74-kaZ-_\URHqXl$EY^aPa"p\;,<Xq
4@<`l)Kj@975PNFq\qi4`34*]AKiQ$-]A_!*HQ7Hg8Q-lgKMGueNmN3mp#[7$I)J'E,(QR8Nr-
nn=k<DZ3ELDsAS0$i*(cQti0X%tHUHcAdlXq3m`R!joa#<pBX$.?V;E6qChFk+T+9q31<U-q
J6Lg[uY*QS1qX0/7X6kH6)rn@HO$oJ)cAGSWi*d0qfs5uKX)W&f4bB]A4CB8UD2PO`e*oMjm*
80"Koqj<!]AP`ebTRg#pG'O#>8V%FbShhrAnuQ&3ZNZA_XnFVn2QJ(e,G`IOqF4([)rcElY.V
FRSG(KBfdUj[rmRRh>FRnP;UeNiC/EO(/HmS>E!$B8m81ZSp!hE7Jst<>q#qcnTiB!_/QhGP
?^bdg#9!G'm:,5/oV=G+\R+1;H?EHGUE!IsPON_c/'o6jI$(Ss*l)3HJNj`RoZNXGM%qUn5n
\8.SUf\j4XmNjMJ@FEIEQG_$]A,iT"CTi+/i2l?3r_k-]A?4)jc.8XOg25m@B2BF,-]A916r8GF
86B#7Kdd,8GBE1UlK^bW$6'-c0Eej%c/d$tC6fm5]A1G4CZXfWb"1HBp#S_PY,!R').*j\#cG
VbG7q>u<;ec1)0]A<5IDDlJ`Z($aG]AhpPPaNRu:6U<8)\g"I<,3BmB3H]AlB3Zg(3UU,SFc[]A-
0r_fG1-\)c;QS"g<N*ZS]Ak2fk,BIF_:MTB2)N<KKl;HAbHR`FmC.4A9/dg^,"r$XE_PH>$>"
Pjru,@8OSBr;5IRA:(\<W4:l-nh<\<fC:nt#kYircT7uSRa:PN>tUApfU"a!-Hs8,d.`L/W!
Icc7aocbj2+diVD6Ec$oOLJXES!QEP9;j5/H(#&L7tTSY4ia>uB6gI"9ebTS5O,j22DB?3n4
.)nD_k);!2QjYWF1n_3LImT,a:NhaqTq)DY'-CL%mSI[?@E>6Q!eg8\AFiQ:W_#cbPI28dW?
dO>LE.\H8<WR(O&9#n8e%t(@F02-r+*a0r(-1daTU\5G;Frh)1.5gGiKl_:InI"&2MCrsW'3
#_FM3.k$e*P*JIVec'E1l#db8mk<R(<H4qG9#Yo#\8'BpL(QD+`;!P9ff[kU-dF;5p'3tEm1
X9JDehsDL:6_G7(Dt03oY'moK@O=$?(Itm&=_$<ZjWdeZOb\!Egq_D7^\H\dr/Kj`NMh;*F8
;o>L(hW9a%Y/s1,Sdq5;3Qnh/2tj>QYXY`j[0[9TpJYf4qhr$.keo6(iVt1>HtM(+]A1tRpoC
1@'hUP+:=Z(>f_oA6@JGb?4a3VOTRmf]AN%%-7lD*Y@&qL$.qC2')#d@I<J3N,J#7VM2Kd0iT
<OT;2]A$0:W^X_4='^PY%(`V9K.84#f86Z$Nl=:Ag#IK#D_CcV\3l,fENS5$o:uLt?;#6;=m1
)h.OV?OCAleY::?YS=<RiEI`8itk7PUt2Sr!i#]AjQTV5C5o&F,I.+u<@:j>ld4K0q`1iD2(S
Ws5(6<?7!"8cU6ZG1Vodj[Xc]A[0r/`*67c*duYKI`iT>SR9,SYjM4G(<?`Ee-r+S;$7?h?//
u;AB\0-lMocCUVDY;U#D;jAFQTRoo-FZZ)cY#Tn:Wh_FM'"lO!o!mAiMQMdkk+Lka/nI1rd.
mW8Bq?.Z(?C9(Eo;-C'q$''T%l19e^3:8FjeC'']A*]A`@>XA4k\('Q1Y%*9fAfSdf]AceZ0rl`
_Ct=_6;NB@14TJ_7?)\59jR(m[i[;U>Jf43Z>[!)W+F1L$@T*K(H_5+em!rd9A1iSUHtb?+'
WtD:]A]A_6O<S<giF@fmY+[b8%Ng1n\O\/\9821HGW:m]A+41D\G_3RMZ,%fC9+QmMMD>:3^P/U
l)sod5/Y`>,@S*6SYrOPZ/\>P^K&<d1/dSDRerccefSKGs6i[PmYR#SVhV+lmX2s0\j\:8aT
1L7F8KClI_Ssd%(Pq0Jm&g]Am#"E0"'./))NM,[blJR>b8'cd"TOm\>!h<O\thns(g#>Y#m"(
J2QJq&eZa)bh8f\Hk,:;;Y+\%WrsbHf*$'B5&ZtU&`*`#XNhr]A&O-rIM!qJY`_(.#jK8lHJ5
(*Bc@8)igmrb"b,h6n6n.3'I>eQEcqh%%>.4QkLGP\`HC.IW!>&;foa%Mib#aa"RNE9EA<B[
[kRl.mQZH9#=UpiFO37ZhELh@H&o&9`&q"JFhVF+qWjQXSFR&euf/Q$M]Aje#E[!^"C?l!Gfu
AJThG_/9SO7ZlFjXud_f6$LYVP_O@0k>R5:Z84EoKjBHKJ^RR/@0bYibWH!"./,aTO1<@'RX
%?9,>d;13cs?3l@WMdBe0'TMqDda`,f>A)JN:c'[N\U&ft,L3/5dhH-JHEmYJj]A=n;+K=;+=
bfu,p9_p/E=(i5SC#>?Wu@p4Sfb)]A`;4t^E:B1))s7a/0Mc)gSH5(U"@r"eO:)aC[ph7s=Dh
iUGkO/%JLpb.:.0<?sljMO$%bh+jY>#l<*IDS'X:"*M9SOR3s?1WE#&8H3VGSE2gU_"C*P]A,
Cr+\T$uio*WhMprfa#Y[lK<<oAT[B$PF%q3/bRn+E7c5%h)I$]Ac%g)oE+&>h#3bhN<LkVe3L
]A1`7H(nKB(.TZ]A66pRmn,-F8BQ+RV=0o@HZ34gUh1pZ&rk4S\cS4q(46%1l7SmNW%22U54e'
LDFHg7'M[Jg,W6Z>n['FY/acQq2g()&msam)DQ]A.I<]A#EGL;a<!nbPf_1KgdZ_9e8O3's3d7
[LM6\_XAG2]A,eKXWK)Q.05\okaq\OEp/@s&QompHmn^PiS`m*%Xo,2.*9fhDd#dZJB3%kHQ"
!/u`]A+202,eATKGs-!p-!XTYb[f./Io#^q</nf:Vup(WmN5@2@`Me$fJUR('_,ZCfFse-bt'
5YFcMZ43e.135n/f\&Hl&h45g!lhqpIO43oSB^_,i/U!QHq%M3RRk.+aBANRlUFFbh;FDNs%
!.f>i>5W%Qn&lW>#f2_<CGh)`2g6Lg6-T#H;jGVpIhY65T_Fs>FdVuF;,UW+4uq%GjNM)LCG
g%Xh+#X0KtGo*&GB!8:sU^,&\)q9q$:U\1`&U;2k&_#T`t8`S!uf#BT>7gWJK_QgCt7+gmMD
?]A$8*drK#Oh#!2gQib:q]Ae:%KblG^Dhp4M?99L3ZTGE[WMajDUg0b.<5"@4VOm:DgWb`/1h"
6<0@*o7^p[S$SIP^[L.ZY#>5F`AF]A$XCr4!>p$SF(PS.0ukL=h*)LD,TM%L`\"0q4J26?]AnG
l=k*+i->KsLBE?&?[!Q`C7ng.o7RT."Z<c5[uHUPB<@mF<S!m]A5ua.eW20U=1bridon%?.ll
52@j+C:*f0.haX?*s`G#[7-jn)i!/0,4L@F%>Z$j4dK2m%VCgc]Ajkc`^KKtt;hUOe%%uhh[c
g+.R)<3pmNgcWL8Gpd<d_1%9ReRU!c-Gb4[q9haH*HhUfJP0j_e;[bKc4+`^:#=U%lR%Pj(0
deP_,&bj-Y"?;"MD]A#BuDY$'<O[qgC/&K.sDl)ad%-pOQt&cbN]A!0h,;<B"fGFmPN2<[jE@n
OlT4oaPpqCeC(\Dq26GE\7f7'<M%BD,D.8#iZ:@(t&FhqL\2kL0AWFL"]AgTS,3;=.E`P>HMr
Onk75ZVq8p]As=B]A<1,gXt_oK8@^>^ais#g<2SIRm8C(+T-M.A]A\R#UD\/hiJRI96m='p=YH/
WiQQW#I7(Z,)B@cm3C1A_2diuT%-.Xf36`HLRi%CIJi9TO4,@<A_qVI=4nb!_#T-o.^1#+hs
W!0[2%$iPad#i\E(P0WkF'X.g[FVG&6$&/b(Aj^-]A8TLU)$0h*uLaI9_[3aRk_^Jrl.KU\M8
I-%!+mWYh-<c2&[SEPmRd2QdG\JW<[kfb29u?=RQ*I]A+Q,NI_a@9fK=1ne7k/<=B/#/,6BF'
Kf2O8f=j:kd\*A?-/cZJU8LcBhh4;=-%b.\H1X&lpjs(\C9l::%Ll&NB3,?;9sBQ\?Ws9'N$
Q@nG(N1P_ip6,QK]A^rSqC&*CfJp[H_J9*SQedE%>huc_.(0M\cn7,7P230P_27_]Ame=k/8Z_
j)`(XU["D\:X&Q3n1d@q/5<ka9"'2E^ZVL5,.dPK*a08/o$?f.cE$W!@n7H5l@$-15Fc2cD-
.9B/a1*#o/(3ab)Lin2s,DGSP?]A`)4Cb\aIH";!@OKH*k60&O7Ztt!@CVeXChX?2h)FpCH@6
/UpD?mAC:6%>aLPK8>ul;k(0<nf'tnXH(NOB<?k(p+>!XIi`(WPVT(+Tm*rkG0mB8-hBi\e`
MF!/11'b<q#6EO,K3j]A:Y$N9_X%?D43UV7Fup4ic#]AJI2:raQ9-qUtRW)?#a"PE.HnT%rHuf
?P02d@=r=9i_Tm&`fs#ktn58_?Wa6#?Z1\NKtQZID<2Blp"h33r;lF;3rb<E?5'&T4.n)rlN
0RKJXXafk9>YlGMr0RG17p<cBl(rsuhsQ3H+_*rpJR/!ha!Aa&!3]AQ'?+6MR0[$m6r\9Y.*4
hgR6n[Oke6nFA4F@2XY=?%aPCCqAfL_pUoo04fHpC2Z!S?V4P=s[,KA7N>T\LQK7dd(PB/!O
q=T">2#d"BtW6Up#!/-m;RBBA..<G:(Al!c;BqZ,#q:=rR1X!ZF@o(+Q2X&RF5fcG[e>V1A4
nNKUr?<Ek)DP2fT;Qhaff_Igl?BY86?6YNOB/$PW;)@i(phC/V7bsNAS^/'rV47Tdj1"@L2P
d39F<Ab4RYUG_l>e"T:III_-aNlX(5+58q1P'?A*WXcZ6&E1P+"Hgb!]Amo%E7j1rWPQ7]Ai[K
DDZ]AIS$!N:Bj:2C:<7g<GuA3n:fHP\D(d%Vr(c\r[;u'5O,qFT(!1pi5/-[#7DDmARqV.ohn
4@3HZ0B"F%CB_]AUW>O45n)^43Yf00eoq,'$YSlDnP]A\k`n&G5[)$C.)pFXC=C@QC@3-N]Agek
LkdEh<2hFh?`,WQ!`:1Lt)`:%8MJ@U6?+"\rP&P"Eec%TDagHol"l/t?B#P2.V_o(C+AnWo?
7qG,\>8M"o;]ASVUa<REo9NlWHekOAG:G#?^JP.@5G"YT$k*ub"q:U?![QK-P->9s^Kqjkl^Q
B",^3nf&a^/,SYBT%J%O;((kOe`!>$r-\\r9!W.*%gg_(^h;qM:"5UQ]A\CGEOXgul"Y@"+NT
UdjIfVekQ%[F?eVnfO&m=DgkbpGbdTNB=mHI'0_2=M*ir\=fA_krk+l2-O).X>NKC&;k2W'#
m%FKkk<XCcmj(.c/:pPju?D=M7>**Vh*oX>q3W2j\,&1l`8NH*<:I_BTBaHun#(_k0I:dCDf
UJ$SgobB'?79]Atli-Qg5am&oT+CnL3T$$*o35LCqn^@\ftWWC<\k8-;b_JJB<CQ_XGYD#GSi
f5dd6e8ZO4IFdjK,DQ(K:"QXoltWJWUcCf'9QX"VFK[n/n'pWo&8t09Vle&eb_/;GS9"$8Oe
1<J\kni0qjADRBl7cccX78i/,72Tn9el(n`YEps!I)ELJ)>.L!f/%7921CX'<8F58G?HmR3=
h'+BLAUH!o9m;qJPX;"7"4F3Qd?rdrVkL;/5[1j(rVA+\`H<,;9NqQ'!S)7=VJCAIk%F`4<P
\:f,Hls7Cj5F1=/>>"9LKS\W!fqMgP?s+"n^E)bY%ac&S"!QX7/ahgnL3h^jVZ:g-lOQRHmu
_IQ5*imS?=6c`3>`h?/.TnHqH(c>K;>OlVkX)Oe:5b%D#KJThVM2$Yd2B>;56d_dt`.4Q,-F
[un2X#!ar4fO7;FqO?5VE&XghOV.3[o_/kR/V2naurZQU9a8A\4Sh%U*aV/[l,g*-1tmD@aX
G4"A"G5TklncINRNpk3^Q84-co-PB5TiDI74tCQu;[1D9HT[1$>:nlh"8;mEb2!oI?2K"lhJ
>acdD:`@"Q-[OLDF\U!VYM+?I.d'-,eIbo8e(.X$U!4`S>@gZPWaOGK]AB3[!1Lp&^j]AXFAWk
@k1PJ6\rX6(4O$P`QBa,k"&0SJ,6^Y@NF=nULOmWdbcqf8I./!hi2=^`C\;P!kuKpsQ(M)W:
7/*a7Uc-J>nZ*%\`^$?Pu\A[<,a]AH0?gKu1W^LFEE/MES4p"t+iYeudW>]A:l@:)S#ko3'IL_
feO%df!s[Va8+k+[pLnoTGe(.ke<LF32a@[)UF[gjsG9=mIXXU#p8M%\lqu\aq37jN1\*\OW
?VCjREKX%?m"gWJ$%Y#Y^;coJoCPL-c;OqfVQD)jqUP7"g%WU"?g8G%HFRS@Q>jhcp>^&.`5
kia9R=puR`"9iRi*GQ&j\W:u6o&tYn*g3Db(Ph%i^0=ufOA+r0LJ2IRP)h&%nFNP9`&c9\8'
qK6$aPmNoaVP12#EK71^=)0duHY^Et#2k:l=TXft"F8UMGGo[@A.'$.E3:11/%tPTg4-?ZHC
#f!B+#^70N"-#doX**H4Y$SA=D1#4DE1heK(>\Gg?Pq47(Zut]ACIr9rBVP.k_fMcNgcpI=`)
u9EUHL^[Rfb'4*agm8*i1=Ir5;m3m*iK@TBBfNQ^LdU+KbH$4n;6c#ejho+6j!^;*N[Jm#9<
3pO(_T&5qCh1&<b:C)-re/[SrA+*UYP><HaXK;4!"8ZK6!HJ1mP"eAr7EVrDSp9W>*K<fNU)
`j\@^V;h8d=pT\j35>cgh"d79o!4p4cT^cjCTh$l]ASq*iGR@^g,R(e4M=+\@8kmW2<?c"ShH
Cls=jD`9KXP15-2gF$;.Kq>qIOa7,MZX;Kb&;:FC$2KZqnrodcV<B/&;aWb5a:0T\hP&)![K
:1m/O0oT)bC]Al<N_a57ucP?ZJ3l4_+5q;<moPVNu=C;E[D$h`VrcL1>L'U<JbSj_>5[lShV'
*)K_;Tt;r^C:C4U`pAbmTd@TG*)iu$$M<-YrWA3jrd^h_?NRK("'Q)=q-4u[e^i5^qC$9m77
,.ZB6<e7T;mV4_DZk9=s$M0IDhkm^MKoqQ"/Tk"V[U9)6\0/R$(`q!c9ZFnso]ANT3M7e<[>-
LBF:ZTfKdJ`_CM?4VAPlpHS\j>EK%6D8bUaRQLmZ8@o?kFQsTqcVo9WmiDiOL2e:>oSQs`::
%fa>[R'<I2eFYP(k_+P&C)4CN%9uK<gB\f5e[>%fg1`YC;(UE'HlN.GbRfhqH*cd6=lRS(&'
ne1,nYPqjr)II/NC6S28q&+2)4/TL:G"_IaNUU)#dKgDZfiikEk"(7O'ADkeC9n,494sN=@O
Zf$6rP5k8EWfXL`VJ0Dmrf.mC/u\hJUI5(5RHn.<<Y@sE'M_[W%0%%i'jF^V(;!U&lZ)D:-Z
O;M2QW]A?,eO:nhT%#?@+q59>-[,EF'Q,9kTUV#=<WmVki0meTO*^dHG!sZM\Gkh!VEa+e9"6
KR_gtk*WI+GiK@8J5Z7mpS&e1#*=H)LTlXMI2''nF)KK6p)C="Z!KNe=PQV_4;>-EIL8tHOk
`McJmX$>&6pq,i,7VoV\Os'CP8?g<u2oGpTLs7e5Y[+O?kGXqj,RDl9.H(7Z5`]A2CnI>G3Z%
&eFXU6?c+eHmkS_OOI.=j]A'UoL)'?QQM+FEHB\XbZWFqj0+S.s3EP+o4h:Uh:bIdj=PRoZ7C
mYt<6I0Jl]A)8r/><B\Ee5adiLH/bR'cGd[q=(;f1*57#=3l%IQHWal#nB*3c%gd8k/=hK&-D
m?Mt</L3!RorU_4/>0s\\XR@[+S>4<>@CW0^fHo@!IpciC'F$R9%#!N@TBY<q=cgd`bT&8:B
'AO6eS@O[2`6[JEZ&oqMs,Dc"18O#u(`PW*W56J84,?T_e/aD!H0i&-f/(25iVRg0n#8u=@]A
egl(53;$:cH>Z?X]Ar^W_]AR;rA$'.EfXHt*tK_$l$q4">`GBWnsD_%/&K:;bAT8An>R,B$-T(
?+$1%jlP&VorXA9_GLi):,0lc2hkRB$@Ao&1cY">4_o\R4aQXAHJg#*bKdZC'@+*W^onbV92
:]A>T493/-e_fXQ'Nphj;ZNkMqI[ZTP?Y93/ZmNK1L2+l#I,YN1#6,\/6dJ'+hT^c'\/&XDF2
:m+GA/YA4gH3lF3=BFK@h"87\Uq+cM2SN`NSiWd7G=5i'_Tj:rr.hsqcj_HeYn#]A*ETVTdH,
4(U*TMV'bP7Z;JUhGpT0RG4(E8'lV(#L>5^E!KO:l_.L$):/CB(_qVIc46FbELFB(oBeWkb_
tVGcDZheXsep[<1;hnpT`h[f9.V5?8Ghm@dp+512'sBB'UuiTD69%:USl%iu`bUCso`SpN]A)
hLlS<V2/<0bk&7C[nQ\^Z()icXi#Y3pV8t<#d,O43KWRHd>!"gX(6VrEYMJear@Ke"E5;48'
FpA^?RDMqKd:_L+kAT@eD+('*t`U^s7-606S1Pp]AkkL&r(lm(^Htr/LMn:YIC[+R%6T,MUnH
1G*n3A3)aVO\]A7`B=Yl:DZ6[%]A1@486C!btndd9oBsq3D&]AqY`t5Ndh,Y#dRfjH-FRQV5DEW
8e"TprBA+)W2$LZc(#+NY+"_iTNLa#+$W%"Fk]A$g:pC:WZ]AS=P'4qe.?E1BXmHpaW<6Z/Mq"
(&7h4;DH;dkQ8G`gNpJk2R%I)(,X#KCIUO^[LVgt4TO(nI8EFa,>@2n@/8\V(]APVUNK=2aL=
q,@qf"GL[S:/nCH]A:sp5S";7*8::HS69%53s[8_L_K]A]A&0WIpE."&>DPW[CgdYIgAo56b"iM
Q$YS3R(F-oN6FXHG6XfdqY/>Q42Mq-$#cpC>bON/S8EG)(Tt6C/>fG,:%=F*eg$B]A`fS(o0\
.^V9!j:OYse;#L"2p@@B!6)TP:?T[(r3%06k5Ibgt4V*\"s]A1go/^0V&gdT[3SZ=r%^Pj:4f
53(XKL=<%2UNi?(3\s!]AU8Q_8Lr%G_TqBSs46cQt6/S_2&S#\h3dGbGo![X.PWW^5Y27pS$[
F?nrlH:;s/qbASX`#U:bq:VNTrID%=1*6j&ZpA8"1%WWLr(M3,:S;gn9Zt?d+^eH]A!#fD]AH!
Ya:mDQ"-'KMjL?q9&@'GY741mYN`6Sm6._F+UPF>A9fiKZk2BP1BKSQ*Zi5C6SG=mGO,JGVg
IoN!:HcM-:'EhYKQ+2dmD\[f5_d]A&7m!9.I5lVp>kKV!"10:.*l`GB?^Ylj%j<c,D9N`H;N\
h(3d1B/BK[qMbPtl=&H$\AfG`k#EBFS,n.n@;2(V('[PO"g^:B6GkX7p,lH6TicK]AXNB300_
ddF&F3k]A<[&a`BV`f0"q?/[#KA$gHpFW[4BioX-b$Q@sfmeK^]A>qG"^n(Eu+E&f]ApBm8?!l1
cl^.O4APlsRO^$8XRup-rMiV7]A:&($Us;`A(rppYdHE6J+D(6Z&56@f0I<p0@p;&l/j9)tli
tSn$R$l:C=q8K-;(80*+q?kW=-Qo+(j1m%&1p/+5)Y!ujJJa"/oT&tZp]A0WkI8ts98nj.>7$
c3^OXFC,Ed&B2dOQn(NH1mMiU"gGNOK7M"G+;%6,>^+6Y:s@o9@h&_W^8Z$?tCZR.q!K=(#Z
FHB?CU1c3EUq!t&GnHIOa;Y^[o%m>G:J/!'QsHd[&'6X%oFnjekYYobc<Q344c+ur;q5DQ"D
pQKLQrlcn>_br6ikf^^1,6#KNi`/3((Xs/K@_+of"&(h,7TK0kc%LDcWUWtBO;e1tgN@W"iT
pa<:0U1Oh1(i:WB1R=nduUW".dO#akR1)3o$5Bak2lej3ZFg;Ik/G3;qS7IBG*NI:fq$]A2"o
+j.sBYTN.HIZ)g`o'Z[:EE^"ljoJhYA;NAf-b4D@\"Oca!J0^m91,D>E/mK)0ZO(g1=j)3Y0
_Os3WL8e!;F'H95%-:WQ:lL2a'UUA2dK,,TXGG#9=e]A?oG9&Bo.Qjjm'OTG"ULemRh+E#&$7
eCn-b-L'8aR;MdP2'M88TYlBjm$gEq3Zg3TKLmZ&RfSC]A(E1P*jtcDaK5I/J$s@A/>M^kGiZ
O7E'4[&fGuH+M8Fa6]A]AcT2pRn4fKHe_EMbTX]Ana3J3pF`8bCXEmIRe]A\*ijT14+P+?QH8Pea
$4;V3WAfjIY6Iprb+':ufScFd[SoihX7E]ASp%^o'?%iWJl1TSOZSerc3jf&,P"j<86=+,\(#
pTJEmh?6&:k?o`Qf2"\'KE)5uhXnUrhXeAMiP*]A]AFW:[U5lk_Y239H8H_!A&"M0Vjm's$ja]A
*`6r^GS?G\d;o8TES2T;,\I6TdF1[!^r'6O.$]A9%(*PLJ^:]AALXVS/kX2hBcI]A5E]AJ0lbRE9
gkcr6*J&RBd(-JQFTa$Rh4g"M7H,C`$@`e&t0-bXVtCNO#JBrE)#,UR0B>jfdrYolukhtuHM
^)%RnDY#L`2uBocZXUFccS,Lq,`f\0'0e:Vf56"CgsU^Y([#IpSm(iDN%2?SWWMD^mfmlW.C
(t''U]A6^EBA-[iCZD+X#[!+o(-2YisA?Hr+8"o_ub<MDq*1Dih`qc:8/[o:G-6#r$o>A*gXd
K=DH"BmgbZk>,Y?pAn6.d/A:.82,.#d:C?6pDF7WVQk+f`:!Zp.A,l1C4jE-S*&9e7CKPldJ
4gN(l==el(W&<CZ,Y+!j,\j8]AkGW6!$oZCKh&7.o+Bp4ZLl[fC"L_H9Wm9<GOJ)qC.n`s:aX
&rL-HhARC6:"IGTphT8C#5W]Aq^hj-5/p')-IdPj8p)bc%\pR`=T/1BsKj9s`0dMLX:OFlfkC
^D*7t7#]AH8RI%H.N3JrC*+C#RlnY3\,NJ5c_S&7Ffa!M0r4lr)0:d3T6<;$D\89A]AA2X'4Kk
eI($M2QPgYAIVIaTM*DPC3Ed!1#.qJ8rCn:DaS1g(;tN>,p7>WoIuZ.;;aKr2K&COdI3.X,n
80BPoYrk-qKas5NZj*G$eAs+j5@b]AH*iRdLg!uiPDXu$<16<ThuY=$sk",:hh7b!c,Vh"r4<
o,LL74as`_X6'U(*uJN`*nPe,u[fc9t?dp]AW[7jh;Yf7EKff9@dU42s!;W]A`5^=1V!p*s-k%
cpT(a)q)dk4b%Sq?hT^rdMfDtLJkDkme;"L9UG$a?OoP!FnJIIEs*5Oh2QGd\J@p'Q:cG@b-
5FU>b0KY`92$M,f%d;Sr&o\(1]A6+,K(?hUtE=h;e+teJkHaLR?^XK%g1geXCPZlP-aRBL05%
R?70#oBsoO(JLd*WM6ceofIM6hpu[sMF;hN0E7Oc=5f_a-2)O%[=/K-:^0Z0\QT7#HoQ=;(F
_Qa4m,a8@W]ADmhWL,F?RAZ\UOBHIO@e]A6t7-9.`???eO/K0]AT=b''Wif3se.p.l5d-qT/`t1
?a3>*U#8K^H!khPG64%6lP6'OGCN7hO`f4R[%R]A(-MOYiA;WR-MP#W%Ys6lcZ"KlEGNB1S<k
-OWo,`R/AV?sj)l+IU$*g?d,T[H_Y"R!1_Z9t9_/5ob`O="<8?FC4aKS(:[CYdN("4,s,%Qg
;_8MQOP\R<1>$"/c!a:pFdP1m"]AfbFpWjM(ZKo>18jiD*$X3mYluB@l8N/u'n3'&S7`:,XkU
ec&5$R\*RdDZ4`pR20SIWdX^D8+!QC\rc2BUXH6O(83FB5E/I\IPS]AB*nLM&3(:?ScqBTcf2
HhC[I1o.r1>1Q<YjNK@]ArT`7CIlJ\JBiE:=B=!g+'A[M#21u!)N4O)Qj>9#(SCRUU2&!]A9Uh
iA,UUj[Sqs0U>cd'"hH[l-_1bZ,*cQhu9DE^5hq*p)b$At0#NV5-k>3%@!"d@>U\)<]AbNa\A
AX?A@_).'fLWLSq/3>lFq\LmoNCR*Qkm#dg]AIjU&t:<sF&RcFJh5B6hVeO#t?d8iLsOMQG?<
hnGS<C3DmAhf<D$a!<LTAdnRuh!Xi\WU<N<mC]AtIC5p.CF`F`H&6B=?,7/N`XU=gWN'FO.CA
*&'Xc!oYk(%FbS#5$(Yo0s(NVa6Q=PghJm:cm1/h*dtiZO1DUu$^DE^*OF.<77S>eB"b<c%1
b-u$Y,K_eiT13I6^Vcja1LiU$Gp(DTnbKY2QhSn(.-??B$nEM-ql[5R`/U\F<nRT/K!Sr0WM
mX=SU=1r:N'36;KlH/lpJt?cCM'o[ZsRNh5"e70@POgQGP95md/"&Slc4;Y2Igri(A&CJK1b
AY`>tM*7GiKc?giff[)?ZL!0g:(il%DmV614QODC+\:?':/MDn=u2R`a36_nAq_J"2pc_]A%r
AN44R#rbc`?A^h^4;9eUG6plHLM9s[LFYa(l:VFK#.ar3'j=j&Ta/aAajN*%FhP6EU>lmHXs
A<b2@@?%]A3BV-dC*<4H>Q6C(8(XB]Au&1@&%=d=9tDX)OmA(Drc6^j>gSb:caG_hT\!L.T^1;
&:eScc,<=r\G^N*8d.=_m[0RLK?^[^o\=QE%l';</Liu!kf.>;aK_$spC6"S7K3bf33`tV+Z
a2jc@$sj'WVi):#&etkhu>?/</ZqT<RJD*bQ)(XX3k9P2NL?.jcI*:KJ?i6r=P!Zmqpcak<1
C'Is2Gc\Uh:%\D>r%]A>bV`\6HgTQUF;\Br0HO(#\gh;\VUX9%XimD#Ls3@g;Sl+_E4C)+*H-
,EA<\ZTWQg>QXEIdYN*%]AdLh0'B.\_l3<plTl;<_A:D^J;!OOY9gQOAgO7!q9T@bO"422Y!n
dtlnSoV!M]AD79Y?sO6J]A,O/3"B2GKKilpN@9n;BJr2<o1206]A#41TKaJ"(<u<%Y.M;HoNQ0W
\%.scI3_<Ege(qpDf<_1.(]ADEM/q[Y")^W.tfEQc1>J9^TA`dfc8H\bU%H$3fb+r6W48m"PR
k6hc_:n+k(PH7-,MsK$(Bb@MQRn41-`iIQLk^>i5hS^o>XTSiT0J">)nWbnW(V.>&VT8'(bL
3?[0VUpnX;KHG!<.N"/[Ga$]AdL8*o15uRAkEk.nspOKM\$-jhUg-9,j7r5eYU]Ab3!X/-\bV)
HB*($jLG0MDeH5*RM/!r3af6VcP#CN@4'=g&/QM@L(\j74'pE8P+Hr!nZjt("+4.Ack8i$(K
(!D!s@'uCM1ZGmbo-;MN6CQ8%[SS991ZL>&-<EE&Sln]A]ABE60e5)er,'aX+)&mUU;2*If>ur
:MNXOIirUC&TPokRlB8lsJ:Utm%r5]A\NLs\JL,c$j\<YV[Pm98Y/,ZDfGF7lq"t#5%MgG::E
Sc3uH&EQu0;17p5.TEIQ\je1pmJB-S$XsgS?;5O;CNT"=!==/qaP'+(#"8^&(VtdVG6s;JZV
YV3H;.uB@?E^$FW_`/*lJn[Y5:d[2)ge+a:_p\'H*N>PbWP7G1NBAWM4rQ"s-e!NS7`,]AsCp
?-g^X>%l5,.3,1KOYrb`'/?=:(m<s%E>6'^nSV[V]Au7=+YWHi7qjC[:,BD.??PoaB^7Tpl>8
JaK8e<_g_Qh-FWT$?`c+DfJX1CJ6WO"`9&3;PoRc6n`0OQ"GWBs\smGUD<=DL3Z?F%/S('Mn
8I5>ffmj9lb&>E\",=pr77UkAqp=Pa*\$,?.=8-C*chp)2Q32QB/oJ=d+Zj)II2FIP9A=9hm
SVbrc6Dl7B^q]AdZ$fboV:OH#&>mtVJB`OpOC,GoaNWK`[u^VBD']A0_BO,[aP5$CIE]At:d%+V
"G)s:m*ifhOHE&^W-Z't>9!6??&A#CoJd_=JMfYgU0E^?f-5(ji0_`+%7I'Xp0Q+4d&:S)$'
IJ\7kA@uFaA[cmd0gp`X6kG5[ie79"cgb.\q!PH9$:\.]A3mA6dDJXBV>GK&4/gHIKS3>(#]A2
rdAWOJNn\m<PaT/p+j+aNCgY>O^X51Q+MR]A_?&Mp=CbBu>`NVY`k*)EGmsqif)Fefel$>;)`
A)f!Xi6qKM9+iDC*G'WBmp\$XbVcH-LomYec-t5d_Z?2/EY$N9'E7%\&a%Sg?Yi]A]AUpeC(&f
&N`a<tAc51!9Y@\VRS8R/)`8E6]AWhO8?,00qA4^W+6LhE)%tM^bom*gtQLYkS4iq)tb7"B-i
Mm%i%WHfSY]A93U<=>Q-T2;lgjMLYBoZhG66[3e+VFA:.4c9[th4=)VEC;US:iBVcR]A;g@T2E
]AOTRIRkj(`348"acT6,2.mgjj>[>35Db2lu#uDV)WI$Y$g1.okcTqWi+(n+:Dk'6?n4npq.m
t6p8#I+a5Q5C>mkV_;k([JJl#tcacj`4GLDs!:3[#]A.RFAXNd3JPZ=gIqdfg]ADXYMb+N3gsI
*>E?*/H&\9e=UCJG0.['+hM/8P7,-:PI0#SE#g+pYegZ,84P\_dre(>5olQ?(Pob:&PKN91,
:Grn!L4]Ar9>TK"Jj4tLG[WrW,rO734;*t&L`hE()=*q:M\3\4X]AN4u@-oFn+0[!4`/]AD_[ER
BbQJO/25Etj9M9L(ciuBVRU^DC8nQh:@lA+u:VFD;lp'DYh+29%iK9]A$W7hn.`\W*np/1<8a
61HCJq3bHC9ZO@Wl;\jq(8!6?QWk&A&:;!*P<F(Pa9a7*l/UH-&Y#hFl5OF%@`CD?<fR)h;T
NfZR..1$,KSKZ6?7.N/K$U7+VS)n/*j$H;fQ.*A8]A#+*_-UsiYAs]A0(B*"X1E+jg#DTnQs.m
7o0W!;''Ut%qU]AX+Ff&Fqn!r%r7)N]Agl?,9R=Ohe:,/oA<3@XKs'7:S5Tl789I>:.8qY?nJW
Jqfg1#i\77A9JjN=0g=ecNcq`[-_`^/p^TT!)jlak`%\N"&Ii(9j6.!@eqJS[QXoc)n[`$%b
Kur_NksRCU#-Z"MhBe*5Hoe66Afm'1'=rMsaOA=a/JqR;@nZk2))#p6L!Go*Vcb[ER-5krQ@
pd/c@7Dpc-YB*gd/F/QW';&Woj;5MgLK8Ur#VROZhpfgA>WIH`qW?bbYo+`$q`/HqCtR'9?K
=:PE2@F=r1r(O;F.GTY2l^I[b'L3&L0!"g`"pMd%C>(:!=5W)PL/f=IPlF`^3>XmAs![4Lf)
R;<E<!lV_:-23a351e!lZ^h]AOJO)T'rb')D(ioch;#PQdlNtU4f^Mt(uohlHJo#7kfE:AaB>
-Y24dLBX8[#!oI8`*3GDN*^'&#NQj_S4Xn>rpA/@M_<6ob2qCcXUYka/nq,'Bp?BWV;6]AQoh
Te\"_uF0HG^&R[tb98eW[5blOTBR]AROD#PD62W+Mpt?l9'u\;(`::9\Yo40lIL_VU6p3+$$m
%(XH-\A7u7?S4G,'.S28<Np>YL(Rob+*lt%,H'$AU=k[.?BpK)9=Z!NPZT*0kp8Y5`fBNaeN
;P1-L?5[F*,7/IFaB%f<iQPNa"aCT5R):7`kiCm'E$%.cfJ&dKZKl&Fuk\W+Ng4#V2eFf5E/
=jKJcOa;^7WgVJKC!\&JQ7`Da6D:aPC-gt;qE@^IKXZgX?Se&HKNQf.!kse2s\Ee98i4;[39
tJERVdb"DF'Y3k2IE@!af/'.aQM;!_R3d)H#3p`#&i/aRH?&6:g`XFG=-a?<\d;h@a/q/O7Y
H[3g?j'NTuUC-+(;IlZ;'W4s_C82(jd--Ug62(,D@L($r7:Ze4SD+'D?7hPi0&-jntW4<dfL
^'3m@iR>d%4m<2^Ufr'r-Bo[?;5+hpltio!5@H!>QS<bA;,ih4psa&\jn!gQO":"K5S5@oq2
&B@C9B+3W1^NJ.[*iY^^A]AC[(&3<$u4@lh*X".PZpHSP+AV)HCC1d6R+=Cpe)IY=PV_ZKr]A"
V)-Zh6IE2_+lc\(kRr?2(/XXX)Bka*tfqL?(5(SnFd\aHjO!\Q`3lcg2Pl7*lCgA=^I]ANP^[
!mcMPqOhbgf`G,`a:]AejsE"e5+U5GPh@BO<#pGi5a23<UD6Li8Xl#1gF<a2,q5hI>DQMJES-
*#(A=DQDY",N2s^2A::fPM$7&7U7QTLR/:/r,Ib<J/ZN0`"T,;df>`#T'q:o>s1`jY.2SkQj
#.AX.9K^?>o:Jd*m.V<6?Jb+K&7?a[7';Q=E5#t.+pb60N]A=Cm7X.:K^<>/NjO*X-4X+X@cL
UC_,VTFXYrdEJn3FaT=(=$GdIpDN8iTZ3m!=u!paiTF.P0hG5b=N/_h5-Qf9j:+-.iNNnaH@
A#dH/3UZgF!biEu6d(n#KgB:etPc-22)3YF7T9WXZmJ<,9b]AOp%Y#d9*oM@>&h!`Oi59MoO^
6@iXHJ3b8G`'MgblP=-<r::j'<BV8Y\Y"KWn93ijW;uX\`gPk;cEd5XgoPnN8jc/Z@HTaV83
ote*Ws_I)JDJ>Z3Ir8fNk#bG?9*"[R&GTq*u'9=-:aT$0q10u)b_71Bpcmho/V$2$.0W.HN%
g,>V6PXF<'^.m<T(HhYMo`q?![)lp5^c#D8Q>9Fr9P3sk>roS3?uf8Lk^8-P8-o#&L:.ZR4+
Io^Ql[s7^ZY,RNgh3kl#b5`\/Q:XrC'DO%2sT'5d@H[@N/&"H?[G>>9LN=HJ&*X=T+DV-n$-
[$NHsSiWham9cmM'*\QptrT:%QKD/=?/[O\gSSap$dc*ihpDZh4lU+"%DV,uT-_fG"WS%925
atcNH`#t_BSBh`QCP!oCtmZ#MriE;G0CX`jI<9V*mo>>o]A'mahq;T&00cm8I*_SD=ioa-R@[
a,@hjId57`s(?YrH.iR't/D7W$Y=C/5220D,g5b,dh/;-2fX_uoC[?o)PT=Sn44a/R1^6mWL
1+dDbq4X#Q9&bA'SM8N.[;rD-#0it)D7=LWWjJ>*bW`D#F!g$J&^L>j?7).ZKGU;j*3Ho[56
.70i\d(LpqE=TB.lS6KOsE-f]A/&Nb>^L:Be:-@@UnXgp.)*HrhF)lPB67!qFI+qA=^"%?ksc
Z4Vm66I1c\=G$]AMabM?3R\P-WA4a28CaA1B8JEf0G\rD%XYaVon_YSiY*iNjU>:)aH\iR;Z=
/TCU)dT+'XMu=g+#=uNp?V"]A]AO0kt(2s8.3PoSE*QNr]AbA3f*DuinTnB;4sqP5tq#?8f9a<g
NNRMu("O-OL,`Md%`XD:XQ>oJRgqT<Bcq9K?GElm9q^0YH/$X7]Au&i68oYE*ne:K_hA-HHjt
RPpYL#.J*]A1%Q+<,QHZArk%7u6c&[2Z1"/[T@8:&Il(&hj">T.h)-b>-#k]ARj2f+O7QV='e;
dK^79j!L9'J4cO2T,rQbhjtT,@gVlu!o"D63bE:<DBo^3=eZ7RR.a1+L%cbJe6j<%Ds*r+p%
Mgb:)R@lMZ\kN7/k74\MS';p<Lo$-+1K?T>qm\[eS8&!Zo\s0[+@AE\I-PNTtISX4>hRW:X=
pa@l58qE=^j1po/?,>m.3J"KfZpGnaB_GQKJ-nS7[sbc]A*8N6KAOc&ok]Ap$XrU9ZXGBH:p*c
P9Oc,ig&i4K9gg^8qo^;Sq+)T%$Fch9obr4Cl7.>8fB>_k;C)F$EBZ,Hm:2:+2::@`Q.@0LT
=ou%-0Uqap$YR4r8`7j.]AY)bD(,jc'.sU]A]A0qk&fhc6[gn`i\#I2l0h(6lmpO\#/iQ@H7t<Y
r"4B^EjA_#R?:r'p[Ts3o9$LGa3cHZ[7gi`@#)?=p2_du09I=>HuhPXf0t)b5bt[5ZVCR87Q
8FX1-3!V/3NX2%QRgnBN>0nMan)9H"1a<N]AGCK!V,8rt6Yn.7nf+[C&Ra[sdl6)EsBNU41tT
>c.;qlbC;S?0Etn$gkdXh>7PQYEXu7@.J2U9[fJqFJf9Am+?Pcr\EeM7\R>mD8Ps4rh-.p'J
R:jlE?')W<%I1E-D#RJAr-bWWR9eeFIA:hJ"b,^SEfhcsmUX]AqjL]A27*l::OKuO*S!8ogq9+
M-+Y5B/S,G%Ip1FoA\%1XkOifg<J%_(\c+L:NP@f^7Yk(5L#b5H);hPHZO5Y`nVe=Ap(hSSs
!+r[Bq`;b9'b?LPELG]AR<\".;c4KHj+Q'mW\*Oi4\%IkMGhMA+\oug!1)bHf]ALU,7:PuCUdP
J;-F`+oZ(n=q/kJ_iheYX^%M1+bu_<tRrsG<oFN)VkD8iXpMNIQMopaGXn17-QYu=U^L##kd
rsA=[oI1X"[9?/)XDO[<Qeme3dn:#YesK0J)XfNh/t#j+A'-4b"HGsrc_gXaUQ#"@oXN9=24
BgN'8^=GWgNni%N4FC&[2E.Fk!+Do&O/<Fc!EJ[>H!LhDNR8hV0C46K\ZV;lm^*o4j[RN6[[
B"HU'Q/0&n/aQ`[V6j1#5DqUokbYoJE:E0-EUD6TminEEbs]AL/1EoLbh#?Dt)*_KtdRt\^Fn
jV*_lruMK+#Bkjcn]Aag$>Q;4oOZlY:ofm:"pU54\bZ8g;B5K]AX`(XMf;&\DQ*k^B1Ye2`*CB
/a/hFFNi;2F)#.7meeM)^JX'iYZT=]As5A1thhkrT`^P%JE0rR3Q>-ir6khRV[og`YX]Ams90Y
TL.lV=6R%(d)*$M!ToNY",'`nV=IWG#!]A%=<or_kpFVUgY'XsASPS@R)?<Wmgr'.Q#$4gn)&
S=onf'HfBKDcmhB`fD6C?OV@7?2D'-"I/Tn"O:#uO'V>/r5#360C6@5TF<['ge>?UZKj#a:t
27h*OFns`PdiRgqrb'^ldE'Apqf;GAW\8mn77`p#pdJA\*dtkdm%usYkZDap:+2/!_9J%UHb
YY,5IBgcEph^/!V_r_I8?#(_/4OOr/.6JTC.'u2?1idY9aqL!QH6;RLH\4iK!iQamu(kj`bi
KiVqaN-*I3+1IYHr++6.e0:BO+5./7MDS/L;;_51%Le:O4]Ang9e'\aR3irA"KWgYTSFOeplq
tLNm$t5![\DL-AR_efG1")=YZb:_,_d:3c[eoXP^D9BuZ\qP@NcV>!AcM=cOcT<*Q!V%fs#/
!Mm<SK*EqR3W2&@(Wn8f&W^2$4A6Uk+Ni)TcIQ3NZRIKOF/k)C"29N88[JEcs7F81]Ao=&R$2
NSE[O<1bZ8>,+JRj>gg>V\sDDOH.:NlO_%,NlL$0,+GZjSH,*l]AG2=pY?`QdTqL'n;&Faf9\
_C\9"Tu3cp.f0J#ArKNm*_2-8PWK(@3B%p?\hoG;>;6$XUCWq>ATm3IS6^-jBtb6n71@ZE6l
RR.CVO'<Bo;Gre8[EG0T8HpY5BQ\<uI`!231S#Mu5[pA?iFUm'RZ4OE*ekmG.q]Ai"SlSe!e\
*-Ep1bP^_`-U4SQRBli@\2F\6GnkAn:!7CK;0E\f?InqQFl7H4[U1V?o3s4Z[WEtc(5?>DD>
lg%SHU_Dt.'C^3$I#M_*@i[shB;$k_G]Aak"<(Tqu+qn_7=/2jS9B/]A(3VU)'`EH;#U'XYkL;
;Vb,>=pVa7!l=KH2P$GWD\piP6$9/sAn9&c2gl"WorOj1b43CQKa\A>U4&P^>Hn]AAFInm^\;
1[d_,(cX-;n0p+F<XSO="4LCb+5^MDGbTjW_lL@W8q*15@8gfK&5aJ."Tj;Kr;3Wa"m.YT>[
._%!^K#hu0M=SQN@Y+WWLnHP2$Lf\%)*Dg_h$u#=4R4oll^9n9t^e99&8ce-)2b:P,W&]Arng
sfl/`:c$q<Q.fARMHR9DSVk(V+VPYgS`NeQ+g;GdAO55`2f486mZ"p=HegO1F:,(SBA[+*4X
OW/4rVNpdQZFgP@DU\iQO`BK@Xi;7l']AGufde(3g*_R^iO*%'f1G-tmBmS%Xo7GliRr@E,9)
9o7j]Aq^IE)8>G;WLbKMN'3tb^;o@oes!^otj$5+eLd4KnjZW&Dcn#<Doc-A$,XI4j:tb&k4_
Y']A>?[JSLb9UQhmh&;X<rR-=Kr\`:+$]AE0%/'BaiqqA+6&Ul>SZAdHE,UtaR(;^d`3'/*CmH
PI\(At2>U#pkj:pT<GueGm@W06@mgEY@Hpc1W'.#t="mgjJZD)\-*6''2\b5``:"=jDclNtA
48G]A=@D\4!VGP"rPqL'TUTB]APop2)KZ83iEluZP:1J95O]A?ga&<TQ-&.OX$9*C"R*b_Ll2A?
R3;B>0nnMs/74JKKY'bG.%B&P0]AJgdIW2`/lgB]Af'RZ<H-7\5lqrA1l9L0@TM=m-+@W*S$I:
'XeK1@%#-Bod3D:<81@lrXH2bKQ=-/13C<L)",u]AH8QmQSI"QC;TLB)i,lndK6`;%2]Ath@2A
^>-:f)r*a)*Da=\,nWTuLcmJ)%KgV;Xf5cM\hI]AZ^`Od'a[:b<FLmP&7>9GY4>66*]A[QAk5Z
!g3m@_Mbf\'LikE8W/%K]A7(an[%u)N$Q[U2(M<tc$ik:lBU]A7Qg'P\HlAeDJpTZi,gZ1DMi6
LAgmS;K=Yc72kKr<UX^)26T!l@ZSI"^Et,(Cb#VqsEV**2I(8+u=;n-mgg9fa.l0HeVnsU'b
m4+(9`(YHQZ5<CI.8m`.=;^k`'"DYD'seo5s]A)g%g-V+EhKiZRdGpg&=<<ed9L:-p`X7:Pd<
'jf>l#SB@2g7"m>]A]A[N.KV1$qh5%F(dgC=Q&_0QX%"?%.f@X%:_*DTHg;uiZ1KlFmbtZh]ADC
X5[&Y`/VWA*Wa,&l//b7*eeD#J[4!4_R66G*hKS-]ATu]A>Wp*3uD/@I1N^+bgXB1.EshJ"g0[
2"9['42RR=9MmLAT*R6(+cH4]At>XTP#NC)-46jc$'`fU:l%DHt8f@tK(72=t/[7k><9P7tM.
$(e%R&DT)`3kc)+Gl*;l"Ws7l@,kJar0G"7WN1_*73rnZVMBZ1KoTmABRXM8q\(tQVD4)-&i
06QX/%2+qXMn^2@)PV1@I@<Ej:Zc%_o"#,K)%#AtF]AkICj[S7Ud\N.O`YN-%)<l<I,qn8:=S
AlDkXC7GJa<u5na1OiuHSI(DKZi!nKG<+LY:Ps5Y2>QM:-"U?X?e796o!Cd$e`/keA#h]ABe^
^LZ)t5YDVc<FQkCqEig"IM+k.-39icLObrgbW*1=LP`.paso*D/6T[aMXq`,hI6%Qmml\%*K
'_5U?%%$bFg?#&)`JmE:6nQ1t&M&E@c[LS4L"U\6IU41G2?f[S1mVL0dZJ!mdm$D@qChe=:b
;,N73,Q.>]A2\GT'maeH$i#F%6[D;ck]AjrQ+2KmUg1Pmb)]Ad+O4MaP@7-S"SIbjG4,OYr&I,r
QANtu=&N/f:0p(=qlfB%uHULT@-\J(JhcW5L$olpU(_>6[W:/6a+<ms5hJ",_oJ#rS.Z%%6X
jfEFo?i>"VIN^5Z7`Q1>r<Qi[g">V*DO9oZk.!E:F'2Tf>^]AY\H:@GBEHB(7+R.C\kJIR4CR
CBb\0<a/$I2eCK:0,':VY[DHX_TFQQ2*KLp,lae9m&OhQUhYZc=5Zqh8@f\UXND4$)eup,M$
DGg4mjI2%mOO9^1M,Iu\G[e]A!CD.]AVg\)4)_LGITU,%h)_r4UM2p$UIf&<"lcTMo:o6k8V#.
=Q6W=4JGR(RuO?1W^>1lr6:5S[!)Ci(]AEd_R]A:d=SX>"rIfmbp_+<"0=[-2fhjL4]AoU+FOou
Sh6ktK8f4ijAcsF494sE`a6Rhh@07IVZZLt$3,_@fsPr]A/6):37l/+0rXn&UU(=+_YseOSO.
f"mK;&cSXu\f^It6B5@sNJ;dBM).MFD3>DCOUhr@?!<[>P6]A/OahSX`m5_C<W7Hp.V?n!6=P
In]A:s!1B6?i#0nI/u?6Tk0;el&S-,-=,C#pLa?.i\`66+W3c6!d&M=nS@)2K^>p.4<9PRcM6
ejo?`nYC]A[gk4#c0l<e,?(dG"6'07,Ro(f#^2o=-4i34?65[m-j_f10iA+g=SE'XWK"[=m=%
O>RZOX'63&S.St&B%B.iOV>3/`a(c:4p_LisKlf'TR?Cb%F1m0R=0Cf6BOC5_gjZ.N`QN)$@
JT+L0bHSJIMjQY</2'nqah$E\4snQC.;)NY6"lb_PT^_at-`3)F=!Y6'I`7rE[&upI5OrSb@
88`sB7cF4"H/c:&bba?WKi1QZAR1Lq[/@^`4SZ^bX-ij5f=m>4+<Xb9g`2uI+L*'T>q**<G1
?ck[C7DcCDBagZ6DQC/@6QjfjoXAp"nNjP.$1!pouME"M(HnJfO@0H.P@7@9jX`i&82Wom=]A
MiaB'7n=H'?+_7-oV<7RnKY-t+&09$.rWcVT;fgTkAYW<5-T4*Kq%!.\XhU"03U2PhAtV;;c
3esBRPJ#N&3k-hr%gY@K7AGZY)EM"a!8g^`:`<,F?M<@S)Ml0HP$rHA/Rd*(?p.$gTW,8YI%
U"%4BRjd<B`>a#0'@-Opj@dhudtZKdaNhf3$AQ`8)O^-b&"'Cas=QGik<KY8;4<*7&4VGV>K
c8fal\E[?tXSW0X&XJCWn^F:g\V4Y0r<p[bUm5sEZ/=q6&:ZVa*V_sNW*L!*-o'YgXeM&u?U
Nc=SD^,^iFJW9JI@/IZSW!&Gsifo@+hV:"BJHHP=KeBlTDHrj)S6uK/Z/d%58'16E3"Mbkt\
>5M-EJ1F/*Wi=shWaTn-SWe0TP:(lPH+N/5aRbJ+G%8+lDb@]AiD/Z"ks#Z"/FE:_k$JCQ)rL
JEuB@Ps61T75D1aslh(HNZuWbi(:<o%nhq5]A!hu6>eW=d%X-lHif_>Xp0)G2O#O-8l':PD.@
@C'"DgW6]AUE.]AOEcuPtSF=gu9+%Q#+u:G*?kX#;2&?jN8r+kk%KVmj\a;4Dlkcl]A?5"1+OkJ
_nFl'"e-<5*I.Z)k)XH.J=S0_O>aBM%brC46@X#Yg>=;(`kSe5ek0gS[bcUH!]AD$\p34TA=2
G#rU!jSJ2.U`B?>,cg=[u9G3gsS!L27:l8IlWpfFoZ`h*:3H3T2Mn%C_Zt62.G=:+;%?e*j_
NKocP#)DsOo2meFggD'd>d,Xle:Bs5346l?oGs8-%NF%V+IcBN1dVt%`n\]APY'GC0CPcE[0.
f*E]A<+bnq)6=01ZdH/OSZmO9)-@m;bCFQ`GfD)L5)3+R0L"ikUU;:08`t:uA_p`anXlVnrs]A
m6:WbKP!d_4^DN*bUScKh&!fi@K%Fb$3&%Wn2Eue)f"*_&sJ6O2?'$]AOF!b!5DT!SaT<="!s
0q!n(-o5!rXb4)*e^3F%%,!?pDuTrrcu^:2b[@K`qQ>=gL/ZMEj2U8/dgVD;K?8ttd70]A=qE
TYc;4b4%Jj,<Y?tutar(fSlZZ(T#`)TkIHCO\4-NtZ/Be2q2V;`%$Dm#"(jeu`uC`H<)B^mA
?-SY2;I..KE+S+s'RXQ'b%(WES*I3?sSHa:I_X@UB^[I1k:hM^B*/4#37p.Brb660Rb72D7/
`shlaDJM1Ao6Ph6>!BZ$F=lJXoW*t4jjYl,J>31-WJG]AnKAcg5(<iB8$@R$4J9$44@@Zj@FB
\HSKq2Ep^<l_)t4@!0@CTc_2'L`m%TRGGt,rs_$7EegZ]Ace3#,Lak(^YDs#)6,_#<hForm55
9?lQ#:-n4-X-L_M)i4?%q`"M?pZjj>n]A/W@NrGOp/Ha^$Qm7X+ZH1p9FEi\k)"RTb\cM2;%*
t"2kbEX@"6@Ktp0Ja[huDpGGP5lp9Rbj$002SCh1'alj#bGm3hcd>\MC;PnHf-Ac]A*=*29\o
b#j!(?+Pms'mE/Qkp(oR>\YbCJ9FZN,Rs!JgHGA<]AE-+4Y>!Hap+dIZ1!5VQ^Vm_WI5IYRkg
Mo;F`tQ+I`o*@gjEoYoMY/+^D9NMI5^5\/>&_3l,/3leI.uZ`pB7)sa5gHK$:[W+F2Z_W']A>
s9NjpV^qj@tlRI'TiLQM'977la8RA8dKrp-N+een^>Cb.`>ld?,f^DbjW<Oo,:Nr?R"!j71F
I7KKh9ESS#f'csS+R0VP:JgtL/$T;BXmlE[;i-)qoL@nK%ndepb(R\^@7bT8JH>In9.U[eeD
>PnHEZf<'>c)ro^G"^4KX.!3qgHCKBWR!q4#o`:b6[$P8>Aba<Gg+QEGo#_*X@AO<_Pmo2KZ
E.&t3TjRUm1ib+3iaI*FhC;a`-iZ@oEDZOKcIfFe**6p6nNp7GuArCpiaH`iJaSsZ_1^a#3p
Wk-Xa.AQP+Y3oN!$fF&U%SY:mG->?bo%)<&f]A@TE(\B5K(7F9mLkbfA*8TE_F4HE*1W;?5+Z
KnoXI_N7'hC4V?5*JUl6P#Spa@d1b9f++$]Ao($j@;&p5b`IYhHNQLOK808b7I/#[2GR@inGM
qID)dLO:,&M?6RV0>[lkSi58J94NKOI!7`*q/L3F4`HQ1@2^6@O*GPPXZe7f,GQZNV#br%SG
3ac9TiQ`L+U.%(Of1VMeg`g.Z291?H0VFfKd)D!Rt^POBYD]Aeq&%gAt?,\P;eTfBP'4&OjY7
KHp.2I!i1UMrho^8_hCp$:+etk!V:S-hH51n!QY[?Z-jdFLi?g)TeK%e'Epg$LD#u;Qo?IL-
Cu2LE5]AqERmDEfnR&LWQu.geC6/C#)"cgor,Q?SYn?F"Q,2:$%Q#=m-5%-5#2)YBEhNB2OG6
#pYTdZ`[Ql3$%[6fgo;FDZkae,;KbH\F#1?spm<D*_nV!6"/ht]AU7()[1morHY,3+:<>62PX
<Y=q"-lIT(%q!6^!_sFOfc*#E\p&+n<U^rVgoHN2U,1bHp1Wb972Ij&/Y>27A(0[7+c\uX8p
+!CE=OK1?La]AWl5EKm[<G)'A>0bT0&EGC9U6,$O#.Qs:pNn-Ck+0j>^_A%/6S@lF*7ea!1*s
!H8L^CGt<gsUb-%#&d[%4]AbK=X$uq3`!r`9l@<0@/%QR===q2GgH%*;W!2_-Z>)Ede`DK&3?
jt@c*%IPU_aL>RI@l)u+?Oq_`+aW!:Q$I),mrA9p-f0kXb$`Mpndm3$fk':K:"'$"3Y.+J^4
os$<Z"4a:%AN>KTu9Y2D/C%!>HClp*\ue"Ks[$/48e^#?iM:SFD+374Es2p_B;.6Z1A0qR,8
@*2,"e#MoC`b61/p&"EOJr81ZiUHjI~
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
<BoundsAttr x="205" y="0" width="203" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="205" y="175" width="203" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="存货构成导航"/>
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
<WidgetName name="存货构成导航"/>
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
<![CDATA[501445,884903,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,3314700,3314700,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="0">
<O>
<![CDATA[分布]]></O>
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
<realateName realateValue="存货构成导航" animateType="none"/>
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
<realateName realateValue="存货构成" animateType="none"/>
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
<![CDATA[$p1 = 1]]></Formula>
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
<![CDATA[$P1 = 1]]></Formula>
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
<C c="2" r="1" s="0">
<O>
<![CDATA[排名]]></O>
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
<realateName realateValue="存货构成导航" animateType="none"/>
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
<realateName realateValue="存货构成" animateType="none"/>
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
<![CDATA[$p1 = 2]]></Formula>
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
<![CDATA[$p1 = 2]]></Formula>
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
<![CDATA[m?d]A/gLhMH^DQ?X?!"CUDk0XL<^^^o&]AYfsg;_LA4[MLN1L8c[>5,09[tq@HSXEmIK_9F$7I
ZRq\ogs\6S&kp6:_Y36m@eQ>1`]AXqo,bBo/uKfo=U^AkC(X>q`3(p:YS8V!!']Aj(D$TITM>O
g[>ffB4(O_II2r=[XY(e[YMLETZh!]A41sJ*Nr9"+r?ZT2A.]Aqpq@oD@mF/<N<F:[8A]AX0^Ao
1@#[5Lb&3mKHVJ1;GdqN2NgHe+*BJ8WaXsJ1[N4$ld!KfOn-@3R1GU.ri'.N8KqYmW#l9qRi
)t:0A6H73a=^JWi6Rb%KX&.0Se;J5OKfmmIj5o04L3dkT%c^rM_mTEc$P/1uYc5S'!s:*B=-
?D'R.XB\;anSqog1=i)+^h!Y`l(EOK_U8QV/bF^7NE=Ehq'\!n#<;)-r]An;%51bSl-41k=0/
Jo5k#8_(U3D`*Qj4*H//`(H=o/ud>Cn"^31\@gh#c%5fKGot,EeI++,%$MD$]AS@[2kkG#2TK
p"Le&t4Jmn@q_6Wl.h1BRB5DRd+sj'rdh)iQ8-$DnqR?2q3OdXM`j3Cl8A-'si.%!fk^/\F3
;JuA^\1tS8Xhj&R`iUe[Du^X_A4#qO;:'J-KPHoCUe:DdnmX:Bc($!^`]A4&JFQb':Jq!8>7A
):pA@I*1YJLg6Ep/`]AC*>l:60%aA,48an%&)8$Gu7F\,)kB*?"@q5@F<NEjT_(AidS7HQ^Y0
/!3raa@nK<fiSCA>'>;TjL4o^9,SN>j1dX7OFm;Q6G#b]ABNIiu.rq;5Am)OeE/uJu.drdPE>
BY)5n@>5HC;YB$ZTRG&OpUb&U!$7VXO`f&ftM"kuW:,jU'Js90;^DNQci2Xk)Rh<U%LK;9.s
/d,9pok;)/t_EnSfJW]A]A5-t8LZla`Y6fjYTHK7dF8LFbcd?'MN7"g1L!`)2MM2A4[<XkC&)W
+sk+>-c]AqHX8Vl=IYDhF)Ie4hnHEL;J=:LmIe%8-==73*D>:WW@=W[<J3qVMk.^2.lE$hT_B
A3L:us;R_73Qb/ASsZ+#Rp/-ei,p2=Y"AF?gh,$TIqd6_p6Q7SnF1`rQkE75S4!XK@^:fbkT
oH>;HhcOVSI%/U3]A/h]A0e:R_G;3>jQMK^Rh#.a\Ac3/s)0VZc3&;SoE<]A4-28g08S?!B<31R
6WOcOV+5T^Wk9aLh!E;*\HA3LUeWlh0LKldU0INBgT")moDc*EoKo_630@M.EVL3ofX&LU:W
aXDT1`,2GD1pWgB%@T_uZ4(G%-fW,'!="f`[IP0`Y[4Vet';2bdj5%^*/TBpK7i'ei2l,h5G
PT_Uk]AqQW$9N>5o]An-6+7W11o7'>7b3`IdGnu+>GK:k+bR7*ih<>-Akq\r;A247iYh5[!N.n
;n3(3'63^$o&m0Id/CK+KEOtBI!UJeZI?>ucTj`(!SH0M[GZd=WF<e@@ggW:0sW[1ATL)LPG
'<SS]A^r[H.Ia>oq"CDu>NMW,&qV*JLN[L9c@1XoKW7j/KFQ4b(6o[*]A!\*GCDOrU-!HH9<oq
/cC,b-#.8qN7rGZlj[4GiuJL9KN(MRV3:]ArRmD-opsl1;j.INRBE(V9&'TjQ,C4h<p]Al':eY
BM>AQpZ.(P&=-7fA=759D6!V%=7pHEST]A(+((kup.3]A*e77EXtdQ#,*jd70Cu!*[WRD?V%ea
"!?@BQCL(TO/*6WRS,F7-Y8<,34;4K&KkT'aiF#OH+')hu%-,GDoB.^E;]A5#A_<e=EPJ!WOD
nLSG8rPq`K*7(W?/G)SD#(HFIlD00nNuN6=u-R[L+?Q.Y#eW=Ao/^1tHagms*nW&+X_L_*:r
b%;a_UOBM1p<c(X8,MM"5gq2*gj8MibQUN%cBf-Qk_2FSI2;\HhZ~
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
<BoundsAttr x="135" y="0" width="66" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="135" y="150" width="66" height="25"/>
</Widget>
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
<BoundsAttr x="556" y="0" width="343" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="556" y="150" width="343" height="25"/>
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
<![CDATA[期初存货余额]]></O>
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
<![CDATA[m9"^;dWaHD>-#oj>cGm[mI>1!VKO^P'f%:4QVus+`Q]ABZ.?U>R,.Wu)VEAWhb@=;h,;9XQ!.
hRFS`VX="d-[mKKt9JK#!;P4jWgccb!u]AotGp95Ie4PfDW6Uhp6`N^)q5[]A\GGqB_3GJ!8)\
qeF@S[^fii#YXZ(kII34^H?oPkYd<ikES'g6$:R(J7Ml(9i+n(JfdD,/[Vjp2nRaDTW]A[D)D
<$JalOZ/^OLa5Z$)51h?WlDmZ]ASa+Gp<8_L@^CcXMV\8l?_01j4_t/c4AdcH9:<RYu<a=55H
^'F7m^7Bo,c)D]Ar<4auC4G7MGX0BFXOCqlu'mXaEiOU'[:3*V]AH9d)7A^0*W8$q8s$UFsjpf
nb@h+\`2Gu1TlY5V2*Ee*a['PY.q]APk5i2Z&\]AW*o"H5l9j#Pt_&`?'HQV5\+$)XfpOK)[Bb
)4**fDT+h.m:`FLNeNh47gTabTh/kbRD1TZ_P/$\d&:rYCr@q`C`N>h;:(o%HSa)t=.D1&(!
\83]AJi!W0[QAi?2GIb'_Glr.R*G`%+nEUtpTO]AqBoT@*a2c#\4.[s&6,s86*"*V@T<-p.C_]A
l.-OGGB]AiSa,P,_N&.scg%B[:L-B2<(Y4#"+JmMj4p!hQ6Eb%!2(bUdP\KG0:^o#G]A\22a*l
Fb3#Bq&^rZDnFuPfO&3F8"!;EFgb6?[m?<]A.$^%+FmnV;@-)]AMFiYtD8Is.'CPcS0p>afeYn
CBRLY6R@jgW*pbQU1q%W5<Gb<a8!!&=bre0aXPQOhW9%j+!R%aSt9WLs";TU=("J@B/;l2<@
4(UKJoZZP[/S'2qblTb*"TRpW2'PI!HX'mZ9T']A$el7llPmsQ@bQUm\R@T2KphZ5S>PZl/P_
DMVqDtV3\fqDm61s/&Z)u=a2(_75'jnRD*7+25W5[Mk),I,N"uo(;.!n2ARcrR#D8#\f3VKr
/tGTYYT;7YFLIk9=ZeB4cF*M09lmUaV+#@<+^W#+HIP&Su#&O+-`U,)"D$Y(+\(deXedCQ,_
M:WT*ag2QpY\':g>=iY5<tqk@'%FJ#<rpc,f2L?5gC.4SASeJRb#$@H1Mr<4;/CbtFa]A;WB\
Mt<\XdSdL<;q[WIFuK\qbjM9F&ZD"K8]AsQnV5,\+HKn4TYY:6^&<9D3lWb`0hWa3u:l&k<I2
.Xj^_$<8WoDc9"YMtT8iuI)9AWN5lg`*<$s)oQ?s(ACAG<ed7em['&AO5>qjjuX+47lP?WgT
Yk\uL1#o-q?,A-E\W8LC>?N+=\GjRVNBp`<k2if`=2das5BAhEBg,P1HRN2m+)Dq%59MZPP;
K037r&1:H^QZA/S>$AA>uG76<fWo;,A5!YXa@Nc:rnHM1F<m)CLi47-8*N\,+H/lAND')hln
B&0H:3&T=VJ1=li2d:,"V2V`1KXSA-Jb[F<XpThG0#DED\n6Gi+d-=-K"8b2<"_l8H,0(%'h
2%cZWh_9uX@;B1lZ:?R$ae!#+ctF]A9Hue6U)BGho/WsIglIc#$_N(M'V]A$e$*,L?D?gu"rb]A
O'rMrkt9AbacW=m5YfRnEH1M([abF3MtLEpPGI2t]Arc:@uJiU,Zc3k1aI$DTul0"E.2EBo$+
b"='L+,suoONpAn7j*?Gt,NAg!_KFY$D;;4uRgd@T4uE6IDmC^.:1?D6QtNf`E=6sMZ"FV,"
+kBo^n=pR"sjr,/Ejc,OuhDgTjUBu!RL,*<(>0h]ATV.K/j=248MlN-MTV4;2pr7aM3S:"j+l
E&"c#lGp3In'k\IgpV[\O7i"-@A.MV_cX3POFDH1!K4`(hG88$*O9[B.OdSKkL`Re5NiP%p<
"IR[>T;iSa#U9PXmk&<:IL/VSjLl]AHpE<K6`gUIf"P#*qJc/nG`GrH[@"V9F]AL552N@a8(82
T$"SF.kEpQ86fXsYQLBU4e_$]AR._W`7Mtgdt.F_$1(^4%-Eu.[9BHN(8gi7W7nEAe7;Fff&+
Md!0cH\,V-%HVE_/YjbeWfdFtIRM-32K--Z;;%5,eC?kjhO^0HV6SDQ9@`U,%1Ti@+(FN&%7
?t>;<,(esp"#Umb3So32;pm*OiKt<P$mA(M'ald7(fo)_30qlgeWc\g1#CM`Ja]AJRXr*;GU7
b&X(jJ2^A,f/5F9m>a4+sM&+=HIN?)"/V>uMVXFH*\e4"lTH"!=o`HuI`8(;0ek?/^7Ak?Pd
<l>QuD\NV\g6GcKd\p-$R[?)kYBtW$AYfg<#G9ZJeMdHNP&?WSFtpW$Q^uh"?+eU1\=4<t!)
6RU4b@C_l.&jpc.50Xln9Q=#1t">`TKmTCVh-C(8Y.!d?7:ICZ=TNiiFK3[78g,1/p&4:Nk1
pc-(ajYgKAj)uCN9XKsR'pb(fbR@C^I,bK\9kb8W+_e#n=ZGRu(!12<&``:f6WEApp<c;2(9
j2^CbDR*)BW.F4ORH:S7EK(E="0(.XsIgrW<uaT;hJ14hZZMJ/*>sr\KJB&=IkmP5@6R7K$8
uI@&Ss(=&,F5;;cJ6kTU1F4E1pO4aLb$32[8:F%/PQC$h1i)'-*5P5]A2abd<f:pQFOuO&IQq
3@a6Yb8#j<BYH?1J1Q6aZPfC9?/'ng_bR]A+)5h0W#\OKIUrk5b-.i^Q`fM0e-DXZ^]A_#LY'"
UO\>e^T+B;"U,-QcX&\JFF<iem8+`P.]A%hDjjm@#9`S)S-<=L^f%a-MNIY0r/q\.`]Ag:$_\^
q\o&>t=]A,BrGg4/Hr!G?jAnUQ[=lp\L@L+n,4i+pj7i@M2?X.>AZ.rH673,TLg7$Qh&Y`am5
hFYd(lsNb>WHd"TT,eB9He=lj;aW2:\d2q"=`Ci"08p^8[)bRiN"$a'UNSTX&Jhu(>diI]AXB
]A1DU(U0&U/&'>,E<UF@Z57EWN*[q8CZ2if_Pf)*dJTGa=<//j?$$M/&;`F.;oY\)_sDR5V"d
6.BS4C&/YZ-XM\E0PWX;3o$'RHb^LT;*VHb*GY:@3XJG1/2@!sg2Y_EQF`B^5mJT9VE0W7dD
VPSW,s`#=9#4#.]Aoi(,kJJlR,;q&!aQ;rCQL"lqM<M*1WoNXqh"P.XCKSgbu@c#pIa&B^0eu
TV&(+b'`#ne,B,*JPG>_3RtUUH%Jt1V#j$LYJJ.rl8i*=UP;ZO:5@k*^5LJ"W#?0,%El#/b%
5YIkZo^5k)f@*&9X+_1I?S=4+i>$Hp/=sDd06?)&l??X:KeFB(6kAn4qjY.f2o*XUStudJJa
]A!Y$#mC7]A-ob$Yp;KAk0<gdjUgOjgu'Kf7RB9!V4SE>KMDOTi<4j)%!)^W8'#&n<\QEboeGN
r,WpkHi1OrXEu/cW'-Z0..1>bPcE"ncq'(V0a=Y_di#0M&=s_Q`?B1m<)(/_n`D!ZTillo7,
7H(CJq*P4_`>e4Z59&!eU8*'3485KVV0+pB8(CV6/S@/^(=+\ODrTg`bdD4n2+hQgU?A(/F"
`3@h%eE/mhcaWr/i#')6AUAa0*c_Ut?FaPoO6(tJ=F]AT,)\LCGp9f7h_L8^kJhWBSJ8^2E3)
3="_)'OJl]A<--@AOO@'6(uA[Y=kl)jS,rD_WfMjRmE[s;^R8T^5Tlb#/)CT>94U;_J2/KU$Z
gMd8=P2o2e*R#C2aOjJ=J!%qc!D^8qhlCWq)MmA-[:/@[DUkg:l3kXiYtJp^GG;Mp==WbV?S
lD6\$N'LnP"p)3PTOhnPI03F)ISQM6'/)lPg,_(rNLb<U8F'Th;^<A.Del!?U>1/qUJ"n:_7
2'oc<"R-PTErH/q6lQ@mC^[%>?#`)nV/+>Z0?I;-V>MFb0M6U^,T%=rIWAC2*&(d12)B5Kdg
q)8!NT&`RZ1A6e6nWUMJ/eTe\\W)#U,@ZRI72?Lu;g^qNBelHH*0(9jbX@3V4J%qf;j9#!'g
FlLjdMF4a0br('fJ()/qN?tuito#,_QRB'?$@kQ)"thg3%7l`;On*pb&OdZR_!E."DYRT/E>
st@H^d>jMYFnNFcR^.d1eP^idAG@!d/W`lh+_7n=HoPHn=:!C,'pqd*;o7H,:\?6aO<[1f1b
n`%p#rpK%qFO4KmLD2?5NAH^!Ll3(Ic;Ql#DJ,7mmE-?0L_i(F+d)sAbT1cq]ANqU[lKf:-rj
N@DDgIi0.KeJUSW51Gfb)SrG.eri.*t.>>CDJNRiUN63#u[:)p_=8Bp5"u]AMFedFrC]A*'L+j
JqX>km;U'S7dbUMTe-HElo4pKH9M7jMf1X))JP_258#q+n_Uc!G9a=^Si9Aq>GdLeVAbKnG8
r;gEIb?#ojM\$/fK,.?)m:U0AFgi57c["+61F3))ts8l/Rh?ETfamp<f/#3"*0=<QQY<eg/F
Rk%6rbE;c9]A="m5R34bRZU'B.8Mr#gnL7(:DAO6A_3#;l#t"4QRb=o%_U]At<F)k_pXJGng^I
oMsJ31V99,_fe9rKWo'2>.1qTn!B'AV+`j(WT,&a'dD#9Gat$aXkWi5@PC+IO$=P1T[PoCT[
/P*F,.$5l$+/1:Xe-H&c67d51>P0ZLl2QEb?JXB4&u)^DR`6m'#6u[;Q"k-2**<mZ3Xc+,[S
]A@hlaW@\nkZN"Z"D,4;>[Ik4u"!VnGC,HZXtD^%qlr,BPeZT4VhT;_-o5l,uQkIbBP+,J(/K
7??iRc#?H1]Ab[=[d6=ge=rsYNCYDiD8SJDjKO\!pR`nCANb')n1?sUg7>f5"B.]Aa%0=r!S7=
?#6O'<U50?C^)5j$90S3?<:ruodIl`iK>1tm9($5]AZ##Q@C(;a.=hCk0gl2VUf79O6QZd#2&
F3^_NnQpQ.B31\$@SS5LZugPl;q0Ylb,t=["N8XfO$8HWJtM4E44t=5P.bP-he^kI<&#ZZ4^
`EfFP.k5h%SS%3Gh>\^.htKlKZIu!ZbIo#2#^\&Dbp3'g^pgH%^58.u?HOB^h`.I@Q8AOVoi
s3FTA;Ya#j`p5V+.[9eJ%<IBIbnOe_p]A3c%&HL^,SZWkKu"V3MNnf8t`aE=HF!AV-@@VN@10
I6ZB,FieKoT4iK@q9Z)V:r4&HMt:`$dl^7CMR5B2qC<eoCV+r/!\]Ai\4e!<VF`32:lVEjWkD
PeNL*eo3["@m<AtMdEM%qMWV<-[*s_;!f3GeP2"<g6X;iV.jrB8rI6lH029=+3E@noAL00h[
HBcq.Q^o*:a>]A1G\?ZGe=V1tN,s[LSYndbGQSqGuP^WP!O7pQc%9OfO$R+%orP=X[C=a@C27
c'"^_Ad8AZ?Jno3B4te_4m"i$i,MB,-J`(-Yu^0'\-#2D;6;XID';TR'boliobGb@_]A>^g5F
u**X-"YDPqD$(S1nV-%=W>KCN,OJM!`G^ei`>;=+R?=AZE'2#lM.U<R0s/BL'nHEPtd#IH>,
FMSl)ed=oFY7Mk?%YFQU&JO1ol;t>N^-G[9Ppf;?c^iIGEc_l7IV/nG5$Fu!Lj]Ak?L$aGO\+
\T`>cukH]A(CGj>hfccR-7n?5BZH+@W#/"pI[i&ka$Y1)$(\R2^OQ\3&`XCT_3'T3-Go>X"q*
TN#mIZ\bN<E5$SeNS@Zh=`;;)?OYY^0Iu^l8Vp4N2Cp[o:QT(OF\CuUK`s!B%8@FV^sVQXDD
U/if$]A!ThOX9<4D=con'1M]Aru-0,.fWn[6b#-89SNc/9VGo@$1sP_8>gW<bOo;@X)[i?h"]A&
&/BLL'r:E=GVYa$R_gAi,4p:<!$6/2&WH2]AiG>%hh>5RCNY=X*g.NGgqRIF/m[q%Z"pqTfqX
\G2hEbo=sk@/(^lhjDl6/u[=pr)%ri8(&Iai(%!aOA5Wq6'quXV;9+:tr/GbgYf,j5,tB4@,
n/C#4^D]AQ]A;-jotphT?'JNOrJ$jAD50BGlDE7ej(LD2`WCml#(OAg[F^%Y5:dc^?s7IGra09
0'm1:r>nIZ0dWM0.-2(@;o4kY4[/kmkV'f:Smr?/[&1YE<\#[VoC2d?[V5%,cpkO<n'22mY#
#9TQuW;u\Ws5e6jfJQ66!45Qj`)tY-8[c*IbM,>lMJ2Er6*sAFNlJ7;qbU$):@VWHcDLfJO<
,(I^OVk;)=*ICcpcooo*'7nQT<"A]A!ol:-LG]A?OGj:2L7(TgOt^YGI=$]AOQ=NDe1sFqlN93s
"*(V(fQ.thD9:6;duD(M3[/MjtpF,@@fGfj<NX1?&%\h<ALC^-B54Q8Wf(VM9G)1cUfA8=0!
BZJf+<QFo^(bX"iZ]A2m/,GKn*@UM&6*fU9V@"N&nBK#8>^S]AO(.21[O.9f#H%k8o.@jG0hn5
=$%#m+b#aYYVJDG-7ROV:K%AUB)bp/`;fhdq+QrUa';ub\mmX?A*g:bncRV`R2"%7Cd&H&If
MM;iV5X^]ADlu\]ARjXUKplG>&kfDHU"Jg#JB12*"$`i\L=D$]A14^P!l#nS-29PCMr<X_9p!NC
=nk(/)-0XoMp,tIiI8[[/V%%'0(U@07YBC^2&>]A*6G`4ca#U=:>\H`d%X9jF&/KhgYk6<d9F
9d"7*92TEQTj^iPX_%TD88LEBCc?7ZU6&%[;cq,MaJLDD)Hu^!Q^mN]AgZ^-cT6s]A08GT0-:M
)ok!q*MheQleBjTAo\LVg]A3F]A\-D:LarLdoAsW3b81Ld07S)/nKf"28r]A6Cj;\_/3s3-biQ-
C)hWbiFM(krAUeL^[,Hu"[b4m':`UXK_W1si4SY#GC<3=dQ)6BJ*fe<Y6m4l;Zm.*Ld9fujp
m#H5q-a/VJt\3X]AE)1G2HFCm"T)-U,P2>.1*\u;X(%+V@jJsD;J48Nl84Y:r>*AcKK"Ll:_`
Sol<NGdkZ@HNUdQ4I<XD9Y7#i$QB+8G:OI;*CaUGqnE%$I-kuR%^kQ^5P[r1I>u=#,FJEG]A[
3f_ZSG--QMp8f`#ARFu-Ir>6En7dH8M+o(PZ1h--Yn=GYud<78W(ICDRIj'n!r_%CVF\1WL;
t^*T[mF]Ao#4RV;tl;lK-SNfgM2l[:E@]An6>?dAl647]A[=!XK!?EDlbGC@1?/;hgLdRsP=ch-
H%ACrL\Rn(NjS$FK>o+gL'N`u4^*+5:JQ"eW=YD!bR%KAitiURp36:NUmcMC`G0;sBZ,8LV7
G0?#u>:BFRSublf*)%/#J:cY0L7-%7P"_,i3&,diXr->5KA?g[J`-c;[EpHl`KV8:S:IS5^i
,RNI:1T,OX?7c8$l,,;m-M+LM6&mU.3"Rf@fP$:i7eXFum)*a^T<1HXSI@=fgm`U7/hs4oS)
q_K:R6Ltke7^K=EgTLf&I>hlZ@"oF[h0.\I.K)fg_"\&Wr^7)'rM`/Q\OCg[RnV8?M"(-'pK
@f(tNDHQmQQbRB&"30t!iOJ%qWprOXm1<,/+3\)mIF6S<3r!3e7l/`7^WQKnQ5M]Aa)CNZKY*
%_*R(Cc;>JF5n5?0_bYi!%?aeYm,/^f3a8^)?+4BQf2;+Ii85spjY!I!:^_B[X+G@>6*C'kn
@CDM9!KIqC_~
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
<BoundsAttr x="180" y="0" width="181" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="180" y="25" width="181" height="125"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="存货构成"/>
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
<WidgetName name="存货构成"/>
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
<![CDATA[722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,722880,723900]]></RowHeight>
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
<Attr position="2" visible="false" themed="false"/>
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
<OneValueCDDefinition seriesName="分类" valueName="值" function="com.fr.data.util.function.SumFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[存货构成]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="39886394-0a9b-42eb-954c-16fed87dd450"/>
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
<C c="7" r="0" rs="16">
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
<C c="0" r="16" cs="7" rs="16" s="0">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="6" align="9" isCustom="false"/>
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
<Attr position="2" visible="false" themed="false"/>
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
<axisReversed axisReversed="true"/>
<VanChartAxisAttr mainTickLine="2" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="false" gridLineType="NONE"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="false" columnWidth="15" filledWithImage="false" isBar="true"/>
</Plot>
<ChartDefinition>
<OneValueCDDefinition seriesName="分类" valueName="值" function="com.fr.data.util.function.SumFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[存货构成]]></Name>
</TableData>
<CategoryName value="无"/>
</OneValueCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="48d303e7-8116-41d2-90e8-774985d25eb3"/>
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
<C c="7" r="16" rs="16">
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
<![CDATA[`4U@Xe8<qF9SFu`;^$f<WKAKB'I*g9@]A\7:aOlA\2bGh28bS]A/p8o38`[%7ZPo8>4&8EIn`\
qGkrTV&bkOZ@TF'n)+n,901&']A*ckHTDqms,nnDk`5/k]A3s:YVS!gEF-6a2.g<,JMAnH\,;.
!p^O9&fOH6T;Y2j1("7]A7T@g)MU#B54Z#m6SO3uNHO4!sZ'li?N5h_)k;JN63;.?XtO6MgE?
0EKT(^iucEOP3Okt><GZbD-=iG"LsQQpG$O8NNKO#iqRGkPcL\r!M(J+$:=8jn?$X&ER8jXB
`7GNn*V'/rF>DJNB6]A<-M]A519&STrbFK1')53G'+.Y+d,,Pr"n'gpFh$HN=b%W;qV$?^E."0
Ed=#*=BW0K4aoo2YAon=m'V)km!_1YC\c\H,=9V@lY._Oqs++Ks*QRg,d'6<M+S)dM5CX0?2
X:#(7Fid&[#Y;iMmjo,WKu8r%;eY@"emaY6Q#P()4I5?FDikXQ/93:B]A1mG<J4aY2&\3EmaH
mDc&p0X@U:b'DLQMf:PjG`Mu3X>.7G)b*1\0f_>E/s6g1#l=$%o[0BB'FM@Kf<W(XP'`uuo[
`L^PKD5CeO?X8Z8Pr%RO!lenor6UBIm3DWE?J]A;."-8rFS]An2S,^f#Frrci+Gh4*g<LK$lLo
iR0t=rH/:%"Em1o_dn?lk*9[^)(e;6a[YPOq8[Gl=u^(U.18fcII;4'jQG<s[CL1jQVoTHc\
qm,"7MqsG7CQ@hq84"u+T>XR`Ke>B0,^Vk22bS&t[2f)5./,i@aZT+kk40J/b9:t+f/b)%^X
%*HgUSQF;s"j>^_?r3BKDJ]AbcZ?6MfIM8`PghQH+H@Uh@!PjbTn\'=tUn&HS2I:\X"LIpJmr
XGs[H7m.)KWa)H\`$p6t@&8jq$[;QmgNn^A+o+JOt?VbmJ]A>(!#?GU$?41'`G*e/1t0M,tum
PnmHdB:g=#"h?s4?:0ar'$m[@e66fc1sarLa=/WM'<qPeBMn,>O+O7([1esM#BKEULtL2QE[
&s'2Pt30NPM.rpu(Z:>L";:,eiQ,Be&dDqBCumL#K"fQ2ZZq>[eg,kRteC&P9IX1UNL@HC\>
\>[0dKeQ8-J5j9Xg*Zu]Ai4hF.[34kQo:fGWrK6F.QZ%B#2p_>(Usa8lO^7T6WsC.>Fsi/=->
=`)>^rVOpT7*44hbf;,5*2L&6>^H]ACQm&?hY!<kQKSNI(6:08R17Ih:JU%>a"\6Y#!\jfu1F
=k9;MtdSeZ$c<]A#kIi%J#2eTPAkgE8;%"^pCgtk738Z5JMNY0*(h!2VErnk?65-K"r3=BB?/
B-$bR0=eIZP;bIVL@BfATUD(aA'uRD>J\oIk7$F,;(Fb@JA?RmTVMG%shM3ALG:(%q`QI>:\
f/H+q3=D,2`d>dgFdcR&^V/:EPKjp6<lB_^1V2OAUS\WecR;Jb#eO=Z04dUdJ]A#`Y.bO$%BU
TUe/(-=o@@-G?#!1@cPb>Qtu4JW$]A4!l+08pb,FjZI2J9)s6U!E^_R.AcV?TahYLPF+CjQrH
g90-m"/gF&C%CKF_RVjeA'UPK]A8F/Uu(lRd"#TDPstT$S:<RqRu%sVV`Bk(SllQMfF7]AHc.n
,hOIANJQUVq:'![5s&WlF<,?t:5.UAN,I_,sn%]Ab$#chahlN$jbma1u@OO9>DMEAYj-g`I3r
"*X3imdP'nqQKC/g@uDpZFF>i7Cc15CNN+&=hZgAmu,Il$1<8BeWdFD8GVS@j;?p;qg"-Z!5
,P*8Om1?=VcbAPX4cr[[V+9`]Af_2a!a]A)K0rZSh,E\/JP4;5P2+Vim;!5_k5NT32JNfZt3c5
W[V;ID1,h;$N?&oEbI30_;l,"f..t@!cp[-<I=LN0P`0h,`:jA7IkcqS4p]AZWNJS+Ls>Xj,]A
?+.oei-SeGF4m<pucT5Z_FC^qS18++j2cE;ofbU;b:MN1s0C5Mj^M*IUpPn5EWd%W.60LUoK
<K`"N:ds>VAF8a]A/-$p4^-Gk)]A!V/Fa%9/-j804,J0Lf-7`&]A_m[4*^Qe<p`XOXMVa6$@MB^
B/m?MTMYQ^V-k-nC#V3[YYbp?bj(@<qcp;d5q`AH'VoL;&e0!$U/)TPK#>UW@2$0mrb2`86^
AorAsGkbQ?EZK/[a!_NRIm1!JTZ$hCoZhI?A)K)*aZZEAW7B:eJ0o6t&S^WEQN]AW\;=S71;u
ecU8taea0M424lCGMWUI;I0n5\nS_S^idc?",d'.8gm"1[3mQm<8SYXXO(Ja&(pKT89WZW)h
eJQWPb,&JFF%9X'`/*:8j\TQ[-;s=lYEZZ[n;"=cekoAu:0D"\2sQDeoj^HVt'_3EFbir\<^
>71XtKhBV$j0`WLq(H3<WQg"ukr/0.d.Gh6S<]A&15;%tsEYY!e+eBMl[RhaKXVGlr7aHu$fF
U,<).DSMNT%[\JgijkB#HHekPQd?<GZHEC4=mp`@f[c:Yt15]AARik7PJaDC#M:lq(L,jZ[^K
D7@&BuOBqV7]A)+?`"dD:c[TCudL8_\!qAW>3m5L"$,5.$<EV+RUeKM9<oWO*sfI=Qgf;PY.W
fa0_TMPY6UblU3*m-lX94&hKPr?"XNO2)4aEF;SWf;#f9Z`m'WLqU4mh,e'3Y4Yl;eLrf4L:
,USbA"JmU`]AT'(K=%"1\VY@GpE&bfj?B[4u#d6)I[th9FTGm/jADn:A5HsXuNhJCg6DNaBT?
V7/H522Pb3&e?(&]A+]AJDM)E]A,L"t=TdOqmsLE`HtK.bMe[ADk(tRf;fuDg0H$!&,XC(m^t5l
>>/@+T$(b/"XEFj84YEJ4baD5$?)#PEWIh_k.UtBe<=g;8']A36V:^2'P40&9aCbM==V<sRRu
JB.!u3?T)<e]A\[_6)-(_i:0K5XGU)h"V@$.0Y)qKcEaPgdTf)+u#dVWuO*lj-2SJ2d40njiJ
/u"+WoOY7OObef!59.t=J_-fX.BAL52>("t,3I;tX!u6bo=pn`=te8ESBu\A(rq?37+H,Wjt
<mr;+L^O]ADN=mJ)asm$7=3^?#P*nWohu=T:0Cl']Ab3_1'%5cnSb'RG_^0?rL=D6d7GdSR#T,
'Y`8Nb)8<9(.h+k#MU`k[DH-]A\PSXV[n/k_C@p1ghA,jX_^>YkSd%XiiN?5;6]Ag:$H0.ZAMj
a)!I)ol?S&&3"q1uSSmO#2H3:JFp\/In;2Q8$<6Q9%*oCqlCJ>!CDQSZ\umjO2cYgC.!OA6I
`hZXbKgq^(`l/.>.JobR,,\qDrQfs^(8P60b%c@NZj0^3$Ik1-LKX<8R8%k@8r7V'P;`6S+:
U'/PRrPhI3hc)U1gNXorjsXHuGDXVM36G7$,YI'#i6Fks)H3$2k@6"(g.UJXNksGI?DTb/Q!
M%D6>/T+DEaE\.>uUd2&EeuVPU'S^93k?fPSr,'JFhr7:1G03;%QGSBurHq4d2g]AgQ45^8H8
"X=OQu,mHaaEm+sEo^-.5-7ro,JaoEXM"Oq6*OE#td"&"?T3gM%[)\K>h#st;OHO["eU,q/3
)Z40A]A.p=%Tbl`]AX[S'Nr%2F/6h#[JO_=/_LI]A6<Y8;K&UNd8.V==GNS>;eXN+"TkaF+5o?#
Y@@F]AeS[su6l!+rXmqp!OS_LT5opIFmBChk,7j.r(OK_F-2M$^Oe1%,B!?^U!Ql-^QBo$%h6
$+o+A%/MJ-Qu/>(;7WK;'K"JT$X&nQfR,GR#B?Bklj@2KP:Hf`6qOr#=]A%IpY"QpE.:Z(#9=
Tud<4nn!iSPnu7GIEGmMb'gRT<&HpX:W[\"h/Y0Z*&2kW4"LLk)qA9T`AcqFDhL,]AccMpU".
T!I:&laa_VVd*rRW\BdDE8/>N8H`\;?"qN[%@kQmJXP'hUa:+IN7rbba`7t)sF28<h^@_t71
2s\6Jdd1Yi/![tiS8L]AIb(2J7Z.7[Xg.o/'^>s_H(713s*@4VI7]A<0Q-3\/(IPaD.@cuf`JN
topR\@lBW0!$\PR0Nbu"?43Z47lJlW'Sbs,>U/l6]A_Fh?uEhbSrX_KC8)(Q<d/VrtMUgl(dr
rg]A;U/q6$7f_?^OQZ*7pk0uiW,'2LGi3'A/UPKSV6P3]A;cPoXa#]Ao%o]A;Y"RU["Pj*fCCB14
u$=)FWM+c`Bm^?6Q694W"ViaRi>^Oc81_h"L:N@dQSnrYm$goYkt]AWRcY3V^/I=r>kAl0Ah2
[n6et`^3[(hT/iEa:\TO2hL3>Y/#/3aI7FX&F[SWs4IB=1[K#knIe8NTN(.\mLhj>S-_Y(R)
6k4Y@t7`)=hQscDn;4H($fY/'49RBJ^F(2kMiq]A;h+:ER]AEtaI8TKTB;RU@2&WL<.`2to._+
/Pf^DPUD#aPZ[c/Z.&Ikno5J*qE0$%0P<6@sRJ*X/I8kMXYP8"T8T(,27I%<$^6`jPZGOff:
ENf5/TRES')tIBJ(Y5:hYidH"J#;?q-6q*tX#TG&0_<c`-n-UEU+=U3o6%3Co<uddX#%G#6M
`0$E5V!)l#JA$9u2$;df#Kgf/03hd9GA:e[f%Y2,7*9%9I-G+G!:J4/E`@'Hk4\KG/gAN41a
JQ/^9JT>q*O7NJM-O)%ut1U#SH+MMJH3*YmJh+d/K_<bLY"Za4CC[d^BI@'.?QHD3I\mFt1:
.=bYOi?D%\!Mu)#r:?%@5Y2_hi8)DhqUE0[$k&8^e?Ap?9'NMd,'LQ-u-B*m1OR`*'ZI@<RS
>"-9jlZR6ts&`?gUkArqRVK#TB[RmpK7]A1&s,h!RBo`%[6BmM1)EZ$o'=+1FqZPHHiU7h&]A>
$jNsmfuj]Ajc):XS9K^2P6I$11@(V(DV&'b2]A)bpQ^3RnZf-$egiUA`$:Ao9b,Xbp-"L>G1n%
0A"R5fhp>[L&bNTkga5bWeDD-#hG=8k8%oR'He;UdVDX>UUMS'c_-%?-@tn<53DOJQ6o@3,M
N)kpMRB]AL"rg/n$<SZr%#'X;3nS&K-6@BMDRG1.r'V0=8>/h5%;?]A&"[m_R$1g:o]A3'10EB&
pjAXR^7(s&T^P8df07$&pC,oHW!N.Jk(Pg<SR`n.2\N;\hC)fp#SssCkJ0*Zu<Adgr]Au+^Ki
Y+,8*'MF0L<oi-$kM-h=V=;Hiau/n=@@>0!2QmY&:Ykm8;Okmn*NrQ7WCndgO^EK3+[%YH3V
-'LH]A>S&NP8HB9-#(^gg'7*]A+YaNpW4T:Ps4E@AEA#fApj_9Xt1msn\,OUF_>EE:P^)p9@,"
H&&G<;D?*d,_:II#Gb++/RYMVg\Ckst#,J2/C(V^qP@;kro:nmmr*q::W9\BBIWc.OQ4*K'T
'&sNB^1o3FhEVJW7UF@;_G^3(gc_pe^5\&G=*oP"--&jJB**CIbkA.Z\8oBP\i`6Q9WJ0a:B
uGhuGkj#SdOPSH51l^jnSbq6O)9eOr8EL<61</8QTG>ZJ.B%MBX_<]A_/9L/VaVV-[qY;K:;q
4Fl0OF:Y-dqd&Y,)7>-6ommV37fN<<EfnV#SSH"lFBK(9J8f"gf,F>'#G=OtAc#GSMu8S;G^
>Kp1S:K?LrmjA(#=^7oC@RXQ(jRnBd4h%1-L6X]AW`UW>[FFAN]A9_VdA./Q/tg#(6CY7#1:pX
;DR:C3ut\lbYqWN9(^BB.H?=bo(6Qf`&R:uiVec/s?F!rrPUi6N(PD2Lq#3na`3'h*?mr)Br
W)B4g!@BSYC$]Ajf@ls(f-<(283=^8nLU%LFkW%9nBq!bD&<V=lCH-Vi!Tt?*>@Sj;I#HCYr>
3nKYSQ:nWBT^P#E%uW15r=311R6*@k]A!-bale=`:jL!<POH,BQ/tFqqNA_lk)=XRk2p^<EH"
Wb,iPmTB;KV='h(VW;XFn0I-Fc=@Z-*C0nW^^+7_R"6pB6I-Q>>s^7D@/4_@ABcf*[ee=nk)
T"89-\CS7Kh'JK_oQ./YPg"XAG7Z@^K&3TW6CWI,Iq+!(N<n.;1[HE\:Tk6I,bY,dc8TKA:K
jarAU&PKc//J7!g[K]A]AnF4Din7Dq#Kt@9b,k.;DIs8=/O_p<o*M9N3X\lk3.j90+I\8?4KF3
B;hl'gH`\OBjR>ar($5BlPfl_Kk7C(X'L#C*%?GC`[>*$p=S4DdW8X9qI_/8<6e"%<:7hZ;#
]A?F"e<.?En\l"F7BkKIa0,pW4+2E6nhn^sVt0t-<(&#rV#1&[bN&=<.S<caZ4L+J5(`Nln.#
Y;2#e8[$BlIY?<05uCFeos%]A2OdfJ[uMT5S'U>maol_!LR\_l8LbHW2nEZQ75L8[/<tq&tWl
o49(<Lq;$[RmWe4Y+dp;Q)\ij-*Zt+1Bh[ZdTE'q:-HW#cH%4s#_IZ\jfN_OCQ0fb37U3BdE
]A[]A[-m$W`sJL.kSbs#<")RUm;`kW""O+E$I4h!r16_0,rdf+>qE"'Rd"o;eKoaim54Fp.Zq@
3IHSo/NklR=OpdF3X<XTKkp^SW%+Z:RQ!S9TT<LM-1J9!W06>6I9^RFRk&GadctS&E7s>mk:
0k_PZSF4L#\;p%+C-=`"6ie$R0;#-bEKC7>au7BT0@b)*EMY9YWq'=HD0c890n)Ch%*eXQW2
dMpTE1?^`Xq?ni+]A5&'!D0ZEY-([-Ki6(K8b^^!=S5D:L+&>(&!'\,'a$B,1\,^Fs4?-gW@E
.3gs,j4O`):8Ft^&\K(EdQn,daka@a%fVHSO7[LkM[ndYEK07U0)f`l9XX;92ajL7A\fbj70
YSC73,r/+#_VKU6kA1b,JlaY'52*n&bk#jDUDkjK)CDMCkF2W=$4+X^1;hGgiLs8I\#PC9_"
A,0=Eq[$j1#>(iR5DK?Ifa[`R<j"(?$#=kZu["cKY0@8<X/M;Ul9-<RBK[7r[UJZ_5YEcu!%
DueGm2CF8l:`+i6o?@KMc.auL#t5E3ZnCXXG"T#Ec4RDAk_1YoiOe<fQ)E=2MK%p*/SJ!'-j
n:+[9gO!g'Y+Sres"LEDR-9Q"Gic7I%%T>D\=BbOh9#rH<F^/@D;%C5e=9(Slmp:i9q.FsQ(
)">r=$%/W&1tB1:hIU9$l\iXo)iiuO8l<BI@8)2d;nHF=qPW[4SnYYqKMmpOFApEU/%M`/jr
$rGdWd"l%*hbkWfiE(q;85Tl&$6Z;P%\O);R?<go5*;2`oIhf$YTH.P,'_F*!$/o$VL`B0@6
'WV@<_$3[kQaMs(;JbJWPc/@a'e0?1skY=^9n.WR;Q!;fulb]AdDRd?kk]AHe._$Ca,hIc[FE?
CHe@0'1j,X2;>`U[(!UGH>82,kpEX-bLCdM&Y1EIQ!c_]A@_pW&+Q6\>/"C>e@JmdWr=n`&WA
I-.0#XWI<\p&ZJM">*<5CX'n.cMDjqXoCK8g=\14_8:UrA=X3>Ogf^aJ"om)?hP^hh[,%N]Ac
FE8ZVM*;Fmfe'L6fE1I;O9h>$DG&O=-afAZR1bk`98<>1?e(6Eh=#H,-kG(o6(%]A`8tQ"RlF
;:2rdF6^'d"&T\*gq_$t\LGO5=dI-f=1@S1?ha'/GcA#*Z(7Gt]A&H0$DQS!1`W3:HWCD.D`c
&n/>BY*me4;XI4"p8J^97a>DE=pTeI0&5fj?h8OXdEm*(Q?RG.D`9/FH3LSReh;CmOAU4*c8
$6m"9+I*Tp)OML<dmD/nj^r0[t#Y]A9*NUbT8h1N]A#Tki*+p3_:?X(O6.S2a&V8Q76>SF=-U[
`*$iUI)8mYFDF&[.,.C]A"4]A[9a):-<CYg(n:-%G.0Xp)"2WXp9q#9i"#/lhHMg6^7OMH,rrs
V^Q^oQ=D^8&C>1b\4[dE7!!#pcf`4SSUK3VZb!6r"XJRX<8HB968qP?:+/BmDHgX0rr+C\qU
6j$<)kBom-]A8rK`UWMF49->-R^EK'oBC6c]AiS8$2?`8?S$ZSYQ[#f1-&O7([='Vo%a3_f"LZ
B^/k\WA/+XtBq2Dj>4Y/.IAiCcK<O?t6alu:(CI.hl4RNiYjikdMGOBM^kR'Gr5BRW6BRZ7E
H?Br]AD@3*jRRqoZGEa,e@QOWSefY\iF@d6%S6g'd]A)heT9a13Va?7C_\AqEANXN7$)Q^,VMu
UX1G<fu5PH_aRgA2k"/1bp7\aLtoWM8nipPEeb!Y]AnNARu_j<D[6R+mHa+iDdRQbcTfTfe'8
6"+)j6!_'c"!"Js:B6F'5gk'Cpebt6YZWD,0S6E._om\GDeNMb_nTBg'T3U^.YCmQ#2biC4!
<IJ:E2r_)e2Ki)*o*ET30joJU"'\'I0_"?hPJ><`;L.1n2g]A`=X.b5W.Q@=so#>6QnW$@:.&
Lp^LNX`nPYheiLXmk4"gPVdO[l"SgVQX,tN_pKRK7&uhW6n3^d=SD]AmMpt)Rdm[#6IYJG\!e
XjKKk^QE83H]AK=P17!Y7?f50o-pIM_42osCQiPrW#JkFX4rk><JgkE1,\Q+cJ5k%Cu`Fp$NW
F=F'-\2Q,E@i7j+;9;BL9?W"G_GgIR43+p,7b3c3UcC*<0Ps#MaljNH+!\C^X+PP1a3L=]A]A=
lAkAHh6`dAl=rtX+GQF[dTYL/qK8k">/QN+f9ZV`'L[ZZDe"8O-U'gh,%LO\oUO"69]AkZ)AZ
n\/C<Yn+08hFb,=kUGF!PC$)kiMS8?)o#5T_m"CY0U2)$;=XGYH"fcPh(/CsgL@p)DJPMq,I
0*5i:l_E.A/Z@[QkaIul%:7_@l\u[]A*o0KGPHnSrd>l0nm;gb6cW'R`^:8'#i`]Au"$8`6dM>
R1od*q$]A(@J_<YmQso.q]A"C5/q2lnWpMYm@j`has!N[93ZaXbij,)$hgaj;Rc>"[b@\cn0`'
B!pR$P=\IA9o]A\rpt'HW0oE\0&U9F`!(^i2&u1&u(B`=JIRkI=B+*%rDYkFNQ.c+Qnr]A9jfo
SP\>*&b<&2&E26$+Y3%U<RML5TT:&$n,>-'#`j8>NI\MN%tug<G0*eU02TuQk*`9s'n35_U"
10;.i,Ys13k=t5?)6p4l0R%MW`-,/kDG``un#:SdD&O&4a)u[2^7=bXb3MpZ)Pb0.'phSc27
JR*d5%L*[25+qP]AjQdpJ-ba/!A48XC@"dopHl0qX4g20R4Vc=6nB&oOf[ShF*cICgYkd]AWAF
Qp1[)ntb^Zf8#^K`/N*C0eNHR!Gk1]A0VWUqbK7@]Ar\d"8Ij'XmOin@1TT%]A;baL53@OkGLla
XpTD$CsVa$EJ<)qO+FL[WGR@L$^oNsZI,GFmk)VFc"dAr#`3M?N<mBnH4eRD;.W48t?"jhWo
Z#-cH)Oi6qSH"-`[i:9#X:j/]A\sLXB(dN-MT[;E@(+G+33UpUH$W;s*QH<#]AP@MT7@:(\n_[
eN\3eL;i."8Ac+=",l#W5FADk5Sp6><h7Kt"eeF<$L2FmOg-,L&g]AH*3j$_ugppHP;[RYO^k
nRj=j%;K<B-L*[4s'.fH0lV2*>1/8YCd(,V4e13<:@EnELU"fRTY%kc"]AoSs=P=Nf#%i;bMd
.CS7q3P.Y;br^sm<>SA/P?E47E'bA:;BS8?<0?3M#.VY)4\!>^?(]AfI#G"\;,f)&]A(3';ET+
*Nqu:iMTbauo]A]A\?RI3m@)hZHN;J!Fp,G`300@Q<9#hpZM(B]AE#h;IZdo,@);WDa\E\^4^5,
-+`6d.\;;t?)55]A[Ct]An9]A/tDTg)\LJ(aW#+&s(fb%/15(ec0doh=g&q*]AIFKf>P_Aq]Aj4Ba
\kEj$5oi>G5GDT(&EUplSRoV-</]AO[Ln(KP$X.M*#?!>T8.^jV-keeN%69+nm+3L=W-DD`[c
`d<?6uAb3QT`l"o"cq5lQ-pMSi\N&3-Ale2O=WaRX2QiX,UcU:!-*#Jn&d6-OG@OV,fM:JMn
+J]Ao`bt\3htNDE:TYOQ0b_Or.]A)4Hps30C[V)Tqa,K2Bf,#%NPM5Kofg-ca7<bZ)T&%spb-G
ip$@hk4%X6-QKC;tdZX<4$]AO0S!pioMm0=eB6ju+S%iKR.6be9Lk!.qR*T0iPd_)GsPYWpd(
"$f/0IHt<,]AIO"RAO;3$faU?u_>U/s+="d-lGuI#Bffh\X.`qKQg.(+`_M%fK5q`#T):RP([
7nZ_NUga'1$(^obPL9)>PB/8,<C*e+sU_d_geE*Z&<>mRNnqbOM;PhMQU7Lq[oP/1Y.U_;>?
hBY_Z]Ap1)eeNNA3HW;_!J,>%._m&]AteK*1oIBNDdY-Uc8<K&NchJ5Q5Pr\K,V47Fc]A<LC)L=
;X/[CJS<D-#Q/HSgei'[Fd@V5tEBmmpf]AG@E#]AWBWsJL:#oQ.RF88hob\5&]A<:P30HXbm`m,
^Nq@(%OC>p?X<)@GjgOgXfjSgZfrOELc2LIo'3%6r+$=os<hll9X,F[J?I(&E^p8*'+*H6Ni
gqfF31Pqg>ql7f37p#$aguNf#QD=;[#T_-K.$K*TU')fu#LtDL76\E^\\REDkW-FnI-d]A*&:
E!>/X5^&IXtZfYT+n(F4o3uhYi&@!&b_t`14"CU-e!&l(#f<`]Ac@+:no\3"V2h)*9*U!TB(H
[:DM?3ULT3(bnkPL0'$Wu`s$n/@WHa2raDBq8uqoFlTJp"#JX[\f(`b9ri^N<2#)HiNpUPP6
`:;+<7J\<]ApAg9M@ng2HbVj.WEJrkNa>J45^aqA4aD7RaM"'/GDA7+fU9j%^=+f"IFlWBA;<
=:go!s+Vj1rK%m>,Eo6Hn8Vp0IG/;R^mmq!k6e><UGq+S(,"DTH.oo&DSs,7,S*rc[PoU([h
G#hF_EB0*!B@V6_k2isdlhP^bQ1pRs\7Y58Wg9X2<3$?<7!qp!4cFgbLm^Np>[kO17f^TO#`
jfo[O[gS_4N&lF-OT+1`4W%?(+(@pl8[qrB2_k*muo;).a,]AS_FT8hdi#,?OV<R:WiRi4GVB
p)g]A?=:'g;VVbI,Um+5<1Q\c%8fADnm!qT\N?%nPj/o]ARfTn@A%93?odb[Dn*AOcpu*ipqP>
%K%q\iuW=W,1qV58&Y*C2]Aqj2_;9E>Zp./N=]Ad:b'm6B0-h-[SInY4_>t&_Ebo7lP2Jq1G`u
!i62.inBp-$_XW(NqRU6-U<3T=Php.I?hK5KYXR!(AT<d_uGi]A%AihLp]AJtH[E"MJ.qe3*$F
S%82C@l"7+Kd!coVf1IR>*NDdATSi^g]AphMb=L1[=7#"U2dj:G_k]A["=C@gpn4);?<kNSDUL
1UJWONIHG#,"!4W7pY`t9kn&ORP4YJ%j#b#/[`"aC1L@W4-2[^+Vt!bJWc@@ghkFu(mEY60_
jkiK:Vg9AZE6-nci%TR*6NWshZc2Y_*A2PT0<2s#bl7$(uG_hh%rE%L[et"X]Al7okQ$!'2+)
E?7I>Q8+pl&d6DN%+8'"T@!&U8&14qL0iXC5/1eD1&tNBRf<T^iH3$Z^%!3:Kco3im2#Fn&?
/gs!??iXC8k;(#8]Ah?PE:21s[2>+"D04[4P@?-P^JC7s:772lY/\r:$(>o!bpG4T`e3D3c-;
ZC'gQ81.uYh=+Z,caV*)Nt`H"`%@MLNQ8;fLOb([S%Y*_eg>9+?OeJu]A_b^?hT,GCK-4HaQu
J-;&T3SQpLcpc.h);G&Q0:<c.>-AnD;p>Y/d?%@]AUc+>(K,PI'64Ucb6/4pM*4nB?!EOAG/,
g;Ej,J]A@_8!lfMi/CaG,6B8ptZ;]A=KJ26MT/25RB!KAok+<ock/GJ]A"/>HRc@4$7^.R\BL9a
$$8!'o4ak!V)/phh6gmJ&ST>Hd?KDh%WHW%gaXhFqt*);cQJ=naS!er$.]At+Z(rYXf6KeP&,
knjgE0*Ys%.15,q$2?mfj7W4oKs%/THtD6C5]A8<da>)N8-=n5KKIrn#FM"I,uGK7PVbJTLO.
M>!'+/N)m.`V[;ZJ6.'Qjadpnc95pUe;[V>Qb2$a,M*A_]AlSY?)b#0]AC1U6JE(\9`r:Enr.)
bGG>^=sR0Yai"WD+Y[HPSk/cZ2f&;Il77.a"#Cgr-n06rVQF3K[EVpiH$niRREdM8q4WoT'N
?.\Cm7^CKN*q%eqX3FeZ,gTV;qDPTBoa%j?WT)V?$BO0SW,&-s,g_@)l`@*%1]A6&M!a4uV!H
1(+hbPb%up/mPg[:Z'0)>*!<@Mgprk6+pXW#R.)ZlGrS]Aj2X6\UIMaScKVA5B#b>:oe"Pq]AL
.AZ]AW8Fl1,[="$:ei':U@;e3G(]ADYP!-hqAM`"rFj`Q7h?eJWKn:jPTHo`U*lp);k*oho^qi
3pGE0A]AkjCXlf4oHrPC!NpZ$^b/&K)Il9FZn`J2eB3C-iR3N4K]Ak)rP"k?$A<3a&4foQVV"6
7RIq*k>f'`U:8osFeq#I%]ApGAo[-UGtHXoj8*o;;fbVQaR2Wq%d[L;RI\HU8]ApVF"S`qoG.u
8Q6\UI]A=rL4(0He3>+rL*%-0NInV++]Ab?5@gld6'1g\MH`dG7G?&,=`5GV4"%<0A]A]AW#K]A)>
9N%@M_o=mnD+o]A:NhWr!WV,j)FfCl=G?<6e@^kih$1najtj5If-M@7e]A4=:GKTZXlDrmcDYk
1od`^5^72T'n([ODer`Z9m`iMi\!e7J4<$_SXUY=)"0"*FX]A2eW<h"L?/EE8!Y8s*"N^nt.Z
O2\mr7m8hkN]A3%l1Eb6)ht+9gL("67`t[_/%/3?r2SP,C`k>jUF4lC,%Z]AMslRR=!6n3Gk"#
`S=6HY9_M-\,)<p3d!C,6=G7lVp6jm,:Fo!ZUI?PF)q)fLgh@;as!m1Ljp#<lSRYY=Wg0$l4
g=:&cV]Ah'q[';F9g%XO5f?J&SC%F1bZ32#-7\PG5CIU/n$)X:"!B$u<4r`L!g788lHVr#bX+
'?^bmT&g<Io?AI&[iV=s0Jbhkkk>jB0nYQR;9uMCQ[!k)OK^,M.YaCOm`X[;N5/m\SU'VRkm
:JLYme[7-dJri[f_67k$%%e'/[:f"&ldUZKA8Y4;-9$0fId*Vb[fQb]Ab_-Ye:ZT@Ck4DG)03
2+n+DA6q+Cgs=%@r#BFpA3#VTHY+@47=J544,*BsJ9iV4eX^ZWr(q'3Y._=:D"NXu8*_JiOb
?uILdKg-:LKD#ABEZZB9"&.$MQ>u@QoV$9H3GF2fd69Lr;HTVjlF$5q)a3Tf?KFatr)[dMPu
GC7e_B=Z/%>*(DRqZ8ZW_!>fiYg4\<+YAsg`J,#JL\]AS?o-.Cm;lciqQeKb#:Au&Y,ab[<1l
fncgf&4TW',oG"bmVjFq$^u9&O7H)f2bh[C`\eN4(mgPL/,J@$gb<[66.sk2f"P</pLi&WN!
,b,i#UFnCO<P[Q_1.^LlH5[pkMY[3nGQYB=qQYeSO0aIlndh0[XkRjo`4N<T+[aXKrO'gD5:
*NrU`S$S!te*Vq-V2fg"88*)n)bZlI>k3PYccQ(tW^LH%;"L.sMqes.;bVn5mh18f5k3IC))
N#R#>@S0k+_gS2fGh4lq#rq2!ORNRX63L8pRB1FQ8t`q+Q]Ah9Z(_'F9/Gs_RORo8q5ldda,_
TEgN&gJTRWG+-P-\hSLJ=!6^Em)LK[trES/M8L'l6Qo0]AibrA^.N<&c_[hNrt0tu'gr\Xj7-
h]A^N[rWq-[*VBU[4f&]A?R+Z&Eu(U(S*LZI(O)#ZoQ@"uG/Zk7gRT^YM`7H1do'egkF<<Zp[#
i4CltH83*8`eYgRk3r6OQU\Q2*%B',D?GN7!,P3Dre?.gq'R`2i:e0ZNH*S/hs`\fi"k=\\8
>=VA1#=P\)CIQ@Kk#Xt_hpbWhU?B2^&JnmV(h#*ZK=BPF"t=0V[s@dIlR9I"Os1^.]AWJs17[
(2tG`.caPlka&q%5GmPg0rUgstq3j^)ePYI-s?gZSE]AEKOk0f?=UVrgo:8pg=Ie(%HjEgpHo
C&DBJa`s8[5c]A&"S2QeN?pSXc-ZV*o,]A8h/#)GmUh!.*!rMPS*"R'dAU1[9knp[:H7(<JRYj
+ONfF`qj/;]A22M8XN1j+n7bj2iBMq'>fp+rEht\B@9lQYL'8[:D8cNp/L>YVdkei;pIT&m#K
7m^b&HnlYUul&=qLZUoBBjh^lbM;>B]AU9Y"`JhR>c"<99.J,A'@im<8M-b\/r2gH=i9;Z3ho
QTe\PA0e6*+=;STZUD\#45DO2rg&)LFBK<M@DnEIa:&8A4"COk9aPhf#JE_*9Sm2l5H.LH?d
MRd[oj1TU/IqRPl('O4?1'"e3l1FBn$MaJqJ\HYAZFQ%M4AM8`KZ%8]Ae=1q5b#U'G.f7"Nos
l]A2UfINTg1U!bA8mE$C)XW<j$9!\T^D5IdD3mg3(<LOq+uSo>91SFY+a+/'_D)p<k(ki@_KD
Y&sHp&9-g&f05$4hZD7OgXmp+rn9X54OUU5I,"h<6+OPpHB9+9eHbM>b5as]A2$6[<?t!k-9!
@=/%9FmF9OB4/hJLlLLI%C;nhBL2Ek;#,#pRFq=Mg@4F1enaA=WB.d.0\XPq?2<Gk5A8]A6=7
pi32:)52Q*;;/7O4PGVV;Br^"W65db$\$nLbHgrKZ*?Kn7G:e#dT`Gf88d[eK]At(TSJMIo2e
DP`>Ka$8?Z]Am=Yg;an"Q7`6_'Dp4Yee"5&ZR@4[H'2bMra4mJTi*Q!*Hots(--XR<h_X#>Xb
Vk=/T_Osaa:rb3?W'5l5GcK7NoFsWfKqVJ%2c<:p"K?1ABd-FCp\?SMfV<_OTWI"2Oc-C;H9
UP^\X/#Th='F[El-g<MeLB'u8/3)=l1_6-_XRAYkfOoL+R5ou<qZ!!DosH),IO[3h'o_(IVg
M^5$8/Tb>lU%J9r:']Ac$GE$MD=Qls.QNO`R;+Y>hXjg^LAGdTcpCD+*@"]A%3(J%.-bB8.#tQ
??#PM\N9Ik0l)+^al$UF1%u8k]A\.qc(C4GI`_IYVKXY;]A8fRdl&4I2sf-3/TbR\@nagELuX"
k&fn!bsY6]AU:(_Yi!gj:S4)kVS?k^qtFnl`NeuWX_5mN*Zu@[jHj3p.oAJFcs:R=P8A=FCia
pl9u1rI5uIHR$<e+XkYq*Wcq5UX8q2eJ[IG2@&a!b"5;?mYSkJ'[57M4gWT3r6t>_!&Wu[Rd
-JP&C`qnj$9;s;@>..(:=X7>I^f=Lg+_Q0cuuGeN(ifpbna7+FpO<pTZ(UUk./]A1Y52s0e(9
FGIC)"!-K6Nbh_10CRdu7DU_jAsr4=o8g)nZOaX[LRKT(@(FhO+nO`%:B/.\:qBSa#D/`jB:
CM?ma1541-JX?oK.GbddrN,*B%oLeXI">GL[?]AlOj[5s<'[^7[V'up(qk'dHAS'7F,+q8S%/
PlYr1Tl]Aj)7ND#J#j-.k+)[\'UFR43\E5osI'K*;uUKbuDBdEMo%>B9pQ^_b1@;kDbd&%E_o
F.<S^YF]An.)6PdL)k$)d"Nd1kfM1K"h^t%`hVGPQ<auXb8U*Qp.>BtNcMgeM2P%4so1L<U9$
:6D_IB?uNMjQ7bOFl&JY<M,o?m6=]A;=sOZM\>-^Lqo@@+UD72h-C`_[!.')IPah7I]AnPQ\@?
X/8i#Gt3iCjN8.e^VT:Pj;,h[Ce]Ak,a8onEp#<ZCM,r'D5"]A>ut]A#0c*"4&`"df!l/<i882t
>>X*a"6Qi`m?=b31nOK1#Qp44l[@rrk;^p<)qM2GQhrND<$c.nT4B<&+k>626(1WuY.h6Jq8
ud.Apb(d@$d72lHh2A!VuE`D<Vj"(r+Na_:*-k_L)h]AD';n4M81$(feZrjBBT"'fbrR^`"u2
GPb*_%EQaFrfQ1MOTor%K;GhqQrJL'UbpBc/Q,I_%J%up^77m:;cBf*[%LFVY+3[E-_p>-i5
%q2hU/L0n80fFY-VatE'P=qt3$0Tr@L@=H2D/:^'re+f@Ic55L"Yc4#-OgGEpHsM&4&@R4bX
FE\2+MB#t<=Gn+jDX@0'8VlX+e.lf-Ma8Pf3[k-@%&DZG5o;e>?W:bUal8I"LJdZ$mWTO7&W
U6H+\G[M=.8C`V@R"uk2@Sq>6.eE87IC;"/'r^_\^o4uO)::4EfQmT`8fts9L(""[&W]A'r`Q
1+No>%RLI<Jh/5D3#)[/R^*St)/jL(&Fj^06`lI9U=e,tfV<[IJ0nN2Mb3OCKuGIZY\-/A19
0<Vg>A`_]AEWBqD4N_cZ!na#,+L6.MX!^unL!=IjaN7c.l&TStMj`J\pbhP<R@Hnf5mRlbI1o
o&,FX,utn4!3He2VPCJp28B1JbsBOHB.4I1KQhjeU0(&lVMu0&QG^6bG09dB%Ieg"^q[PIMf
Jj86@Vt<ZiHkOfF>SSrLiTY6HCgXBU,'&@gKal%^HrH)$!q)O5\s2NH)M2YbU/m`)tJT@lSB
:o-d_n(E;"#GLoB@dfVO*>C"W!os:>.BT2,J80;EY88tSj$[;KYmDg^,O->kmg9btSXJuFd,
b,KCsOlXif6BH*HFgr#*nui7,BL_3^U)`:qTC;Pi[o5D>B(o1pjM0\a=>TMZ%6^1h="Qg`'E
:P54c^32(Rg#uS2iYj9'2nb_p?WZ"\Ls%UAnDBoNB=$4We^^Ee#Hid37q49%;+3IKQAV<HC<
$'K,]A)tO4KLC5O@JFU43(u`75Z<q6QrX!t#'6>DP:=RuI9?\b-k4.b$j3d-UBB2VaQa-aSMR
%#&'[TKeJs@T!e30;ilT88D3u+i6St6</5Wg"Jn?Ncr`+[P#:I7o<@^*=1R*RPjd#1<qp.Y"
oc,+F\0b/aG8MZJ]A&8_"knqnM'T1L2U5VJW9Y-PM"^qL`.#ss#&@k%>MKMZ]AZM+fM"`&\17;
F#$1,p1pR%(oC.N#sVQk63u?jt1]A'82t9'a7qaR&?>8i3tn$aHF7Y&:We*4/-Vf+,@K3<,?g
3P1gH#(It5=;RQ&";(EbE+4TqC%h^0]Af^gE2_e^He]A]A[uFTr)O)8CRl!Yj'oW0f<Q#!cV/:j
MS3+AIMlt\euq-@g8PTG\bHP!nVN]ATif,$_iI5XF%4M0^@ED</.$>XMAl]AA=(4uJ1bVi]AaK\
4/ju:#2OWl$46-H`*!QlVHc)lug)q;i.5Gb,.mP^@1R:e>XScR3S5M_L/J7l*=aB=%+<!/_3
'(CidgY@trl9YKb%Y;]Ab\b1n*pOA>3fRVQ`WclQ`]Acb?0M(5LgdDZUtWGI,Jf*dB^`hEHg6!
#.`/bSGh6,3Mc;l,$Ein\VX"NrC3:bVqF2e!0$-kT=]AB4Wl&'RhcPk_QM2XsZ=8,i@(b=C@I
I>;1%!atfTtHn>grY&ssEXh/%_&(Rp@nk8cmR`3AM]A*faK116So^c!Ak-n<a=DA4_-=frm+)
Mpk"4*uS#*Jt9eiD78E^O0?;]A9mc9>Ei(ka>sglXL.g/]AOE-8d=V@?0mLeNoIa%Fp'pHqU.8
4BZp,Er*Y`'73og]AO&p?o#^%V(QR"[[f&iH1;8-FIrs(&ru$((XfF]A";5^_$Vd)?\9B^b!2K
NJ/g72_BrMb*PETpT=K-Mh#2.ICaZs*BNX\eihpX496DgkDoH9goM[dBSpX2T\?aUPRmihI\
I#3:IIdhe`IXfk:n0NH!ZM?Ut&ue!GC+,Mb3sL-#aX<F-;Ht49@jLNF6p*<b38aI*hV)C-Jq
;]AhANc*QkAs(G5F$ToG-&B,)_`=T(;?raufcdEZJnWO>W:W#cZ!(6('^gq1Ms+DfXKAJVbGe
-i'lj&rSH%`=%g4`@iO5k1EdaIkgI<)'h!EWML-']A5Z9nnQc%[294'0O,Pho`U)(+@%2QNFm
]A8lpfM=L9E7!IW2Y6(^%#4]AEl_"YY#NMX;Z%q+m"Z/s%$#^Y\+P'BI_fP&b"\j4Jah-*1$0W
MQ^9hmFd*B1a(MfU*L[T0Vb<qLZD8`gUY?n^]A=Me$`]AL]A8\NNmVCbg*:5iS!qB[cuf>XTt=k
J!9h`n4c2OF'd-852jNU^6$h^*F7c)Vu%`rL.0T^SEKF1cZ-\Il@D2]A[Y7,*=;A=WlC^R[u)
*dfYFdcNqqXq-\q9;\Dq,DY'=EHqH-TI;YHQMC%--2S2p:fNW@pQ]A)EG\-bR_J@n>Pq),*1!
7t+n-\RtJ7d:f'"d)"L4/`/S@ltC3!URU/QrH5Zb8+tO!6(Z(g,7Xqd]A1Edm.`3nf`sL1%B4
Sbei;=ZK._V!ei;1ZRi$P+V_g-<=0aQs"!XDcpHgo$-5o</Vnk[[LY^&-\'l1^pO<AKg:gj3
\otM)-riK7Zja17hc<MbL/0/(8Hg83U0.RL"'DTU\u/)&kVc^A6)81\.[)(6#,;*Yk3`B%Wg
G1@]A7jeA41SGA6K=XiYn3#q#_W\$Hm&Ql#%AA;=b0Tmn6m0g0<hmaFQt*;RG#Q,r?=>:]A;9b
MC#a9/i7!a27h%;os!I#K?%UjR]As^3./uCD'm+T)JZ**qaLOO72+8)`PJb;R3WkP)_r]A%VJd
gT(N]A?n&7;t()18#fnZmJ'spB&F?k%nt1cD]As`O<>ru*^>/iG]A@r\gK4@jQ(DS@1(2thJNj<
CT-']ANBeH7QK/#1CW6g&*1M10<fb#P(^M3X[,S.i?f]AQ6,`6og.@hZ]Aau`8G!^9*aj.o9A,s
&>q"A]A$ddqQo1q&O((i*d,g9\Dq+(='i^Ws_4629O+tc1428sqg=@OQ)O9'/d2=L17P'Lu0<
a2EN\76pUNpBJ_%8g$6rcRGQs0CBYFM]Ad0<+NVgV._B=(ZRE'HeFiXsYrr/hC<d!j6QVq"Fn
`J_aqOkbQ0(J?p4f+]Ah4nCs(*i*2Q3(AtTr&lQ%>DdKtd$%8/kKQajd&B%o45,D0N4J+:^nr
&Ws3l]AObV9-QX34=F-%7uUIN;$g+JajZSNY;5R3B\js;GkB.`f:e<m#OS=2DrGc5lN<Pkrp,
u(%<K57M8"%Pfda]AD<E\R"$!/ch-F!J7qP?j!F&fu\)Op[o$RQ"=W!PGTD=fVCJ'#R`jN=$7
rE<qM:8/n9hk$Z]AI*7X_,^\<'?fc#U27'i[YgD((.+m5=-eQsB??DW_,,O9\LrjB?eEn>B&q
f`c!%HJ)OE894`]AaniU->1;h)p+_i64a$8?aeiVI(kE)l(DoH_5XdYF0_bOC-"Xr)7q^L*`L
]AI@%(FA*45k@+M@DWHXaOiN9Rg\9X#N[9F.n:jg-Qfo6MgD<f#bD2:e:<C@!,YE:A-cQCpB#
f_DA2+7epaCea;!VHkU=kBe&N/L,1_lWV?KCR.ob&SgeBN5$?\=iU#jTR)JRkG1HDdOjp2uL
7--S()Q)?Zl%*0WR[LOYLS>:@:g/Tk.\?n4=8W1Fh<Y*4p>eltnDE:cAV_[jY"=Ilr[!@5<Z
+[_P?TC"<'q&O0OK=lc)^-Ad(l=?LDC328;gH7#]AFO.d?OrjVQD?K[n1hM^K6H;_r2g?7l')
:Q/!,(,3@b!o\@(Y48^;!kCqQ&]A5jpPc)6,0np5mJ8":2LnL[o-n*pT/SZQ6NE>QUKotm[4l
+l5UVeJ"9:5!T]A_?Prg'@1;\p:9!p6".ZeE^42KM&)fr\Zq#jZZ'\,[=Kn%[&ZFVo=dQZ*Za
.*@h-rCBb,+A:PWDY+(p_a[_#:l$6'*.&484#^^2MV?lr%hj=oW+ksqIKYI")_57IrE-`Eb0
4hZg1GXpnng0p*]A0C-^ce]A7BlCDacLT+q.5gQ$"o(M3(i&q4@@'e*CF>%KUk`Hgan.06Fbh"
7p+*7cn_jsWu`%?W45<%NIYC0,26V:l_@id^O/s/l`GHh5@fSPn#nk^QWhbWhBV'Q&_F.oi:
ou?5(bNNZ]A@_2,PZG;PKpA5bot>.MDf+l4=07TWlMt5n)uJ'HB]Af@=mPHi.36laD5IF;WkC`
SV0N_nNhb]A*8N(5#0e43u`.'&rbu?M#21->.TN@hNh#fU<l/aH\;PeZp-i]AS,eu^0U+t,f6e
p88h?&Vc'8K7[AD@.iVXO*ZT=l98Q<<:2S"m:G$i[C64Ff$/&[q$n'5daE8D8j/,)hdW)TX*
S00q1D=P%rX53K!C1lrc.i+NHZq2BJY^ULZl%fZNd;`E>>m9bC3<AJI7(O%m;&8ZN\j_ca-d
.f.Cd$*e*@I#]ABelA'Kq:&-sD[p23q^&g9j':TA[nCJ29>6L0ZP^+FQ9Nmjr,3eh`3;sVSqq
qq@T@TN5OTHc`gs>]A,7GJL\/$Re]ALCoSHl#:7TOWs<D!brs2^HUG:qXNV`pCdNW'Xl/DG,m8
CRe7)f`>s-*S!V?'"oOmDb$i+L(55&Pd'!TMHIF>u,"JrqEMKO:0ZuH)^JIj@.)U@SStB($a
l>EZjeQ"uB,jbYM^<7>I"C>3aK]A\"s-,%A&B-1f6q04+Ca-?,Y*bmo>L+'X%e)3Ai8^'B,0S
1<]A`uYgfOq4N8C'r,U@jFuCT5Xo*c_d?GM?6>^gkBgRGH11[j]A)0=BqdA!B;HHgW?1odoMKA
C^BcY4lXl:@h$W!53\r0JEd3nXIJQ>HC++8ATq0)rq)@AJS&>cBBXOM4D"g.,`r3c^g!Dg5K
!#ponu6njFjclUH@tL)VH6!`6[2XL+LbElrBM-eJ@scE?eo3GP=M8d\\7HMg*E@N"gRdP+I&
Sj/9jj!"/316_dC@01C1b\UDuDp^\lT08Q)AS/sKAJ7OR=G-W_19muj1#c"rfR1GRB,6X7e<
U;_2WM.M7"s'9CLuJ"4c+sc*R3S9rm&4\T8O4M[^t-?s7K=9mcQ$MHa<no-E<<>7]AC"XI<,)
Q_h;Td50]A\3j5RHB5r[X7bJr$UNV'n.Ln7o+/RPU^!d1:&XQ!LEqokhJ>UX:jCKdCVt"n"qZ
"X5nGoeo@AAH*B>mhnKbFM(Xpl8?BIkBGG`qI^qc^2-YKFj>FpM?&PXoo!$:WW'pVaSm_-Z:
NQfON:uFE`g(ojFM<0l7o'dE[(_E8134?`cL<Occ_.W#Du`Tp28E]A9Y(#Ns1AFikZr7_-R32
nB!We$iX'9ugM:6^r8^[s^TO[@jjpF-$<$ffX(>cjW%$&`H`>W2fXJl^R\;p:h7J+?\?;R=7
D]A<.@]Ar/mE]Agap\DtRl(c(!!0'?aB]AI2dQF8T*V@m^21Z5@<F-ulS+++.=Mp@5S21\Y"=j'>
,]AoOT6H4LWeNN.dlb?<sX7%)Hk,6=cY?q2NP',IR^2HL=1iU#r<fl[t7E)">;!*5cnd)`dEm
17o=2-fc`m419jSE!kF1^0g3M=Ul.)n!_oU2KGpSL93#JW6p.OKAlRY/.=\(:'Z+tGit(q/O
c*PXDt6aMRTa;EM>R3"7n41B9D.R$S!R?;<NMKbW<rj9jH0da3^]Am:s'g3#u/r#+o'sK-EpG
40C/K[GXV:ioKg^^7O*o8#@-`u6,]A`bg9qR?nB`<L5J:(0BD5rc,&SnQ^lTjA6klh1'p@]A3?
1<Lq(nB'o-=4uE,4g3$,%$mBPteM0%O"O$Cua5"<5lf6VIqF2Ps@GQEksOjeR&NG_hRt@jRQ
<<PB99^prfZUl:4usJDD)VKO-Y0B9HSlc*-da)d1g-43Ec73u0,`aXCQGW]AU8,p?Q/i?"^Q>
)PUat8:A#TUe&t2&H(j,:%-]AA['ZRB]AZjI!HSTOD^`)"`I\J"Ki'BgiWR'OL:_pnE6<.IZn8
I#-OjAW$%Ba/5-Jq&Rrfm>]Aef3-]A^3q*'&_D+>*5Y,_&(+2]Ab#ssbqQ]A3;+'o5=FMLii4>Ql
/13pTq<t!liKt><K?2S)EIS[3hReg%8mJN$HDrCcl&s(<#Bq"Md:/$jFMV\r?BTtm4_GJH+b
iCKB7c$,a'T`L-0Hqm'=5TVN)9k]A"Q5q]ASR\?Uq]A2_\R5^Sf7am$DEQ(qc$MYX<WG/!:"-XW
mOaVPWBgU1k(<k"`gant$,A2cjMp5?[^*+`s]A88D"WRXrFa;K[+UA^YgSg[8:9/i9ln6Akcu
:\^Wmg*V]A<nY;cgT;`n3X0d<@=V1Nkh[N#j_ARZ8I#qGI-*/5:gR47.nU;ZgAeO.G<%PdsNR
(B?4uQDanW*+I%fB.;F'03k\bn2]AX%KAM(b_(UTRVPS?%KdaRoVh3jp<u]A_(_ec@K6YP/.7\
jI+KkpEHat.I:tlRe,E9VLQaBFjlY'(MRb:NQ:1#6QpnL<2"d:8]A[ZP#&s#%/1O@Yj.dkKtB
2,N,c^Gt#`_0+\9;u.A"T32"p8^0P"4Hhm\7,Oq:?ST(9BQ=7T)%F;E\>94J$-muIs]A;JATb
h9n>>@t`Ta:Fil6AL:tr<2'4GBBkq)OC4[g=?gR46Kks"/Mc3NjT:Oh.0P]AK%XcdGKoO.SMl
<Ugu/eIJpP@^hq34h(O]A?)Ot'FC'-uI]A)+Obr+uGRbqe29Z/X.1@O'&aE*7=q5R_$Veo1Mi5
jfe$03MIV,3sj.A\9;j;sF-eur`PADO6CE.<8Cf%\D(<&Kilc_SKXN+mJ(='2,mBp`4rV#R?
`07dm7g>8t)?gTEp;JVE*(6Jr=<+La%$3^GRbTHsaW?P^MAL8\-[/piR'h"98MEh4K&L#A[.
Ra[M;$`h'Lr^,6KJ8+AK]AMk?crPKfbe<JZp[3@nEn57_(WdQgoR2)TF4cZq..`?Q1R!4Qd!A
K?bn5,Q*i[QNj"Bu#R9lF?8)s',#7a#"\E.5`\JnUe:>b[uV-!jUJs&#+jN1eh>!\R1#+C2s
:948:h1a.II'?t*5t]ATQ`nr8CH>C(_V=EBo^O8_(j]A,1UM>9Y4lHP%^)K=1L<[E*pRK)9A!j
+ZCKd'$R_oOW,@I'P8h3IlU$`9'b\/9$dL4jr(^oOKI6K-sS0",7F6#J2]Af1&8YRMe8^mo*E
X<$s9LU;T+/:qJfg_#)LT-LtfepgR,ik4YLRSc^>*0aL37(aP4)\,'%7RNA;7p$Ih=Oh@<d1
HsV5k4MGd@-6VUJjM6jNXRhD_eRe5nps0oKe)i0Jf0,]A^N-@+EAFoP8T24\.2?Vu1$*Qmac3
A^hl;3R]A'eT=bEn`R=5W*:D"Ao#8[a0KW*jp;d'oYK9D,MLN!t`GK*[F)cWkbbU_[t#OIfi:
m+;7=CZU:rr#(ps`SHMMikFQEW!u`C[nHY2,sRhGI$*#D\39"_g"^+lkDtBrBt9;`bTm:-K#
ch$V84lD"!*]A#oROU^\lei'>Pc1)a'MDsG?]A:]A=HC(o]A!3]A\8Dn[p]A^JeSHHC]A2Td@2$PBHt
@(t),CE%%D,=R-Y&]ArO]AFF;Bd4$\iOKH=V#F?OReD46j(sqWi2306TML,@>Q>b-lg2,TT="p
`;*urs9b9Oo%+HbATNjk1=1_*+HJ@Q,n1f\/8oEqBLN6j-4$=@bpt78oF65/jU<<QGYo$<r?
]AS6jKfn_kBe;2^:pi(aO?\.9>i`3bqVeS*^!D<NI\GH\JM?8fu10%W!bK*?EBMs13_)BG#.;
</`k<pm_hXF&pV\ruHQ*n"cZrkgo*7O-nR$3_1=XB!@&ManhZ]A,\,^1EI*uMJU3>PXm2q3O0
GJPs'nAp&%*p`%'"ld_gFQB4g#Q*r4DHjLi$3$6F\2;_n1q@V14,%6aC';d>`S0X?#WGFK<E
YYg.tu<)s*t+5EXgdqOlhZ0\lZr+:u=d;"]A>\;-pH/N[&LP$34JhhM)pec2/r-kT!:bXYIq\
61Sd]AK\'fnSSN"[l5jK^5uU-9-B$?i6?/ie]ATTs(@;"6Rl[UYfu6Y>V=AB2dU;&s]A=E4SYYW
H:3s;X/C[(CGYZ!n!!C&/D>te^YBrm_j\e[u+U4SB9CO5@'!]AKc[l'9uEi9s!Zr!Y>4]AXG?F
R%tK`%=t\ck_1IOA]AO/@F!s<P_WhdAQVQjQ3447Q@0=SN]A/8RFU4I[Z4$\p<[b"S"BWgV,ra
OX%@u"$!i'(Fma)j3\r8te]AT+BaZ4Vg+Aq`eHeH@Sn)\1RXMa5JY<U*A:I7P@5>8Y[*0UnNV
(KcHa4L&1=7G>Xtk"JD=FIQ,J*apE"QMgb_VJ*cM&)s"M<f_aV3/451l9:7:gB)Zk24M9'_:
;,]A@_m\+0>(ahaf=36?AAiW2,)YuqhCAY_&N`$+p/$YM7.me_VM:Mn+]A+JCJ8qGm'"4>FAPG
Le%okuT<n!tFpXg=@Jd>om'o1Kd\EPHMpW(kdR*EiJ'ZMHTbZVrFB90OeZFgRXXqp@Jh4fi;
(AM2)\%M%Q^JENiiju"br*#JjD[EK=T"ph<@7NY52b&EuSW$u`esGih`==/&MlPEYZd\i<fk
B;^f;%*]A]A&a2iK0;C+a57u8$YR^_pDFj5<m=DJ2G^/IAiBdsG2V73O3.4g[qitmqMbeYp5C)
aMj7P.545Sa7YhNoIn<*S.<me%k5m'&hHqhdfo=\(0e@)3UY"6T4]ALhF^h8HO'0,87WYU0M=
cWZ^;cj)Kc/SD^cBdP,aJ2<[inbbOP\)olHKS6q+'!Z/1Dt4O:VNLUmr1!9_Okj1IGsXFhHg
0$qpFRhiEP(n/:(PT\+9!@k0L8i!9RuqgPNGC&R'bD9FL+(X=)SbD8^Z2R=:1LjZ<`X6Mrkn
B?e?<)6oI.S&k>Zq`Ua\6_<Sf9P@B3H%YB4W"8h^gCCCO$n^@5aL^]ApGF[US$!2)taW?)"E=
i>M_Z=u[\q8Ct4Bk?j9:9K'&"]AO)#'rcadheVHTcIjISkOrA-RD1YEbd3a,fUHj8n1d\9g["
Wc'F;'S@Z"K#igO@N,2u*B.Lc,42S&'ra#7Iqau/Im]Aj!B<V`%mGZu4>*DO]A?>18a'M[O=mR
gj@'59?NO,"oN2_9pN6_3ASp?cW^Bk#.@?a*N!Wl_4:^3T8ndm?I]A!W_(IQ1Qa#a:dH;[4LO
?R85_)$2r[.t!FnR=;g\A#F\g`/,=('i6t+'G+r8o8Y4LS9O\_@t\GIu/%A5c3@`L-]A!b:"u
jl[8#o.sTAI=!a@q^9N(1):!=W0:s*nCntL@+2P8O$m5R'$c"!6ftL_l0Ob0S/mEELEmRUdg
d14.."'l_P&Ef.C4L/Xud33U"qTHFlAq#.S&9g3`5RTV<+X=E1M*egp9jO!EWnqKN[R<qP?.
EaQ"mda(GsWH?D<[_%P;!>63OX6.JObs(]ABW4^-N!K:1m'.El.+e3<6VqKmOua-pZ&?1S([8
U5b$r:m1bI0NHEB@9B>r**eCg@o-!T-?e3e-jh*p$7L)-QCqb-Q'bk>/f)_Z>jb3m^RRNWO.
Fm;k-[gK659=YQm(imEVW__c9thQj&`=Y<K33p-3g2Y'Qlp4%T`A&6h2FH5K@[&%CbkJ0kUD
\<O$mC!nLe0^d6s4,1daaB><7?J(Fo\#d>9F;tha[//41VoF``"P0WNDFL0ZCl?6*]A0`atlO
+"UHWpXi4E*O/*Nn>OQZ0.LUg;f[c.rJBZh(PZ^+`[bcH^9^YgWU*FkHEHnV*R&q%-jQXh^>
M0kBnrfQVa_s+BpI\M<j;S'arY2AbR0E)eqg&!oLg7QBfEYJL(]A3IOf^+/!uOa7bmB<;RN?9
L-O:ZL\CKao`)h;&sc,;Z3r!q7$a4d#q3PHotrWnO11eg:8!h9-600Y-MW^n+2:"cD*nTJ]AN
!@G'XGu.fI@R@<3FpmIr%a8_pX9M:N)0//M.\fR)PVLF4Xb@Ya)E0KP`&'T=c%e$hVbemk<S
4PtZX8B"Z2`63A,-2GSuE;f*n1hDG[).qIE%I?.:M/K?-Ts8u'0[/XR6e-^t'31!B-5SM?<;
BBQF6A"9+FhsM_6+1F'N8X/B=Q7#MQ90Sl2cl?CG(Be[2u(/]A2>8@\5*sLLW[pP*oV,>N$ZL
`gChUKmd5FZ5.9KZ+taHd0O:AU-N!eP6@b(>K]AlDa+("DTY<O/+K@o+:6R)7><q'iBI<=nE&
2ss_1QQXIIZGnC-aK/bnr45\P:.cG9='9:i:7+i#UiP$ms6OL'#@AB)=V?/lb8$7c*^<h[aZ
OR,=N08$`<i`Or]A?OOF<8R.KMS6p?/qP`o7@.2;#T8_0,?$J0mRmJK8%#msn[n9q-mQPKN\1
D:G&\OD&1\OA?72qeH/AG`Th+hEgk7Xe,G+4M#5NjS3LkkoMu8mh?1I9(qSj7^NE8hS-tNE^
FmU'/&%Q_4l;C3+8I0h<;[('0fr6UO0SDd!3+64H)J%3X#U'[o\+^;\^61W%e1eGIU5[=-k0
PMeO`,hC2VHdl..r;HtEqA^J_S'V7u"d$B_U^c1n+.V`[>hSo#$?tV`hm.6.^=8feole`B0l
^]Ag_]A??6KNdJVXNuWT'Zb^O>XTq\VM%T5?[S!uo2_;SJWSW4OG_7EtJH0X'n!R=oNMEVF`S6
\j=$.cuBN>F.hOr#6R;>,rhI^M,Pg)"RE;IL`WT-m13h:f1eVul$&.NF*iEtoOH%$6$AMWQ<
qlJ@jqguNMXh0feI'K(!]A^)^31SVK'esn$S*J<[BT/$`uHI(8k.+i(3l/Eo8ordG46&%[Wnh
$c$\-?u0,Qjg0Za+TC4IEFPiqFmAI@BN??LFENg`#mt.Ca#(^`k+iRUXs=eff!*E]AFfe6,9h
)Z>h$h!Y?JpC2RK(X-)8*d-+9/U'1JJ*pI+\3@5*n[aeKpF&S2eH^1N(.^9o'&jSJ04:dPd%
<Z8G)Ut,$DR`KN`UBP$LQR&._\6B'E*?hS1h=YsM.p*oEPn6i4X8+-V]AY\#Rb<<7TANAZNd9
ZjE/B:JnlVZbVqg5?^&G-0.=8'eK%#RFN*a#eIU[0G#]A["MD.d\RAU]At5X,M9,q)0C:_@\0H
@gBbqEa>0:Aa@#hh?<XXRrg*-?"T"o!u&d4^R=>_BPJ1bWYE+[ZY:hrGIt:%E@F=(k1DZOeC
P?%Tjj(SjuUt*AHmIg%IA^R#p\;0/M\p\7MLK<Si&[_Y7ZZS:3G5[cW2,g1T9%`W#W&uQ$Z@
@j:m?ZWE;YIPa]AMt()lcU2_,HrAFk6&HGoF#[;rhc-]A;%&n,%7DEAes:-=\#p]AmDHnMkSWj-
_@)#pFai4Rp)FRoc^IH!N&j9;$Q4/Ku-3?8X_>>(M%`+Z_22/2Pag*i0L/(cpBD!H7.Z%@u8
ho6-o+AZ2r4q;[tU2\l[-0c?IF`%4jtE]A]ARG"-TdrAZ)'BM\k0DLR&2#PMJ!D&GU[X]AR^/]A&
\Hu%W+\[(hA`g8pQ5F&caNd@%mY11?cCXV(`,o@?ab)l[:ZiI>dlGpKTjC1E83k<IQ@9Z"-2
fah.)U0ci!BW)C8I.D?A(@dc3<[O2_$*,dEKTJ7g#NP,ei*p*bGMaDd']A%PtX8=:M64SR""a
ua-*<+jNQV?.aDo)_:8#n_[hs2I?a1cgGQ(>c^HY!b[%T.-MI$(]AJo8jo*fZ@'hjpt9u62(i
'`s-ZM6+"j@SCdU8Q(c8?e!e?!b1E-E.f!ZSJ>qe)MnC`N>PU4[e94HG>EXFco#e_.r#CMgf
F?+=dU%l&g-5DY<;F]A9rH34Ve]A;*Ni^N&?rndHJGR#"NKZ]AZVECs(;H?*n`bAA-2Z/NEr:hQ
0$q6#WW#R^oP=&uM;h5CMm.&!8f?W2Q85$`4GF*JEUDk]ATa5).SUb:Q_t0Ws4PAN:W`do`dH
na2g^XX;pOZpRj]Ao$\EPm&\BI<DH89-pUoUOc9</u#6!)mme..E?1(44`s_PAlen8Llf*gf+
INDFmX\MSXtqF$<`8MkJ()5(,T`f>p@rOllc0*]A[64k;&)VgSM]A+lRMDAmMm7bR%lUTiCEsE
<.a%3#.6A0#&Xi&;-HWPRd,nID]Ab.R7e`YL$hl?c1kK]AH8^-dpmCP";q4^?STC*Hb99IdI<0
jA.K\Wn(VQRR2XQJs/lra:G1's13Fh#,7D%VcG6@A^9>i,p)pOU<QE;,QC$9%?r9:]AFX@e+6
^1J>:)u8&$Z^4XYQW@,u3b`$&R#F;JWmspT85%7Q%$?cPr#_NG[n/4=fWj1ik!!=2BWd"XnR
;!^*+?Y>""6m'-+c*>-%@3Ib.<9f*#Z\PA.2P*"TNMuEH=%[?`fU7>Nh%d%BIZlicWejC?2<
!O%O[M1!j&LTBhS`542?u\El30:c-^s'W%")bP9uGhWQXuiNJ0P]A41oW+DA:ATe#D\U-:L+o
!EaJatIhZ[b4+!KRYr\<F<]AW-;a^IE0(DLX3lMZbN$4-ZPeO]AEs74_T9I4[E&dZ;n\3BmSWq
9XV@X`s-%pV3!:*^n^Sqb\CA(6o(u3Qm-1Ya9?ap'5'Pp_g>U53#jJ9?0lCbRK]AKI?mFp9rG
eud+ah%PTF.mL(]A($@e,Ahmp&@g/nJ>H)\oiI,[Z+)<_3Z)\7$JB'#@kl0+MhnqfJqEH$9fk
fj2.4s`IU*p/gH*mV%B&=%q;8oI4C5m.g8c)/+io1K.f=(LS?^^F$YkdeO*X[akFj[K;%E)"
bA0r6SOM0Yaq!PmHrOnlVli3$?HcI9/7>\[^e4frJ<ll_D#jE8K5D`*%P*">WDReOQ1K<gA2
KUYTqoF_p,[6bO.s@9Gk/O[$fLAuXZBcgb]AhnFFB^j4&&(:of#ONG&*^SXO[u`P2+*PDNeK?
'S7EMFJ\*M]A0[)'Fr%1<F7?:B/90647hO.>?O\P=X"6H`li;YblDo:7en^<t=tF3ST>P0R2-
LlY>RM'[_OY^:LXomk:@h/[b)N/*!8=k=.l2,b-,c.g8Qf=6mqKPe*`Gkpp_=;(Uf,b`YYhD
1QN?u)0V*`B?=D3`cX6aRARVX0C1o]AA,"/dj"S+`0k.h6W:28;/f8Ze%ThT0c&?^:/]AF^+AL
b1J=4e8rW$eiB^&Z>D4CK7+<:=jKF]A3ZEso/G-&8di\0"3<T!L?dB^EH0a+c\@$%_a\LIEcV
=4Aj^::VWijHLV#[4cr=8(&*i:-67E7W3]Ab.rr6rM)"M/sKf!6B9330O@#f3#A'9L!3!Q'Q@
i$]A_..>]AI'Y#U%I$o2U[lSQuaR[V:oZjdGLXm:o/K)NH,B*,GQ;_W?9]AfX0TXs2/=0TY,7%8
)c:!DE>V`!@)`mCT8m$@J!_$B%uRs5Z,5#TF8;ZfkBir:H0/<e%EmpWIGl&!1odOUJnG\RD3
.\POg%B\\ZM%&>;T=c&Ybur=H5Y=A;%$sJ&d'#AKsjbUjIN=!@mQcd'-$lNJA'=hJ&[f%40?
bMM)>sJ#EVS'6,g"37r:^#7f&cX97K+0F#7ucFFpZqdK+m"]A4?*DNB,P7g=l&^GorlbY"i*/
1Q#9@2kH-1$+(m,+Q0cP,r-uhN+6MG&3uF$:fQd9kHa'GNd&^p>+'_3OR.5ae=d!['_khr+m
Pc7c`d('B3,]AGlkk<2S6ZXfc+"Jj?DtD@QmUWS/L=klh@q6&C_JarIB_rf5,tpO[gRE!198p
:DE0,f&Pt"dXC2o:>[$Ma,Ur;[h-.Jec!8NIc`tXLoPXk4XnAeaJrm>2\K_oW`LTte$=fi7Q
-<$1P^lZY\7^dS]A/qP(9frEQGk0jIWo#N#Y*NWm<rQl_GT_T.UKa0%Z'$!=:=)A$Ks!W1iX]A
?jnT&uflgtL>EB<o)c/3dSiE@=W3;RW,*!sW,+Jp,C-1?W\'R7ol6jY(pRXNLgsPuW0YLY<X
_"8_0UV0\]ATH5LpN2rR#N:pW40uo;'(#G)5/[V+O7!W#XI=7CGTHLk&OA7Gf(a9u>n4KQa?!
&q,SA!2NU:4_hh^Z7]AQfH&N@cEiE;9QP!'Z8OB$imVm6:[>\Z.5Zaig;Fr>BC]A?#^G%-,2Q^
'BXbI*`JC?F4_^.3j%/>Gm5Y`#Fc9%k,&0-0fO<,aFcgo>9*/>H%FBmLm&sG7%EMB2o]A6bDV
bNO&,N_PHHMX1!ALf_Jd36,<0q.(KkX/W&V^:GMgeZRBq!l17:<#mZ2rIaUU@X-g601QAJK_
_RG2VCV;_Yn:dJaLC_8L%/06G\QOiWB=[LPGjC18uEI+k]A7B>)l2=<`jF4QbmB;0?LoVb5c9
&"4"8;>p[V90aADcrL>[.Lbq@B]A!T`P"LQQqO>I'Sg%7"8h<Xr[j22,7aa*2mm":="R.O61>
6TosEWU_@&]A$c&)[H;BbXpd'NZ8#6;@4ai1)ZIT%a-doX<!"L[.ANmA^P3NBN_4D#trHm!P!
7,.=sKnXf>gZ=@QTFOn06+0_Z<"h$;M;]Ah+3+PFWlL%p1/=k1H2t6KM1C*g<FJF(F,FT,apY
WY@T3=iqHVUKOg;3_lSs*7t#'D.rU742WAGIIU6*XOMm>XuUa4eF@@md_W?_8s<?0G0>`eOU
8;lA-TV-_jQ,aBt*`M',G3S+,GM[Qb+n6iMagm<NnB+d.m1;D(_\@]AZXES7MR(YS`1$ME@mN
St[,RU2f8oVXLj-r.IEm"epAdA/PaC`n]A*VanD7V1d$\S]AaElMQE5jEFd0T<&:XZWl$]A0d^7
M=B:n;)c)/nL""oQ0>E[BV]AndX[D[F7\7'2*oa_k-1\[Cd5F@m/uU;?ZL+toeMGWuF=C#]A,;
?hOtBeT3E8r.fe5mH^Y55QYOA)=6Dt2pqcE>fG)]A!r"mnHn-@OQ0q%&pXL!T/3[ZFHbGlm+R
nrR/-SJRZq9l:&+X&fl-^\2YE)M:M4&4k+#_O,!`Xo_/r.7sL*aC7XHKC6Is:la`3+bEV_X\
#e)L\fH8S8[*dhJk12&k0Y@.m",3fep</gkANc.PqIimSGiRi0(&kWXeh?\!Z(<mnVd#XTrV
IdrdpiNt_?3@uU`n>n-b83u`k#iN0IOVt3XDF"@0c9$,(>60,"X9LZE_sfEk+g.\`@!AKVY@
.8/0!"Pmd\!gcgnpFG<H[K7EGhJlAk1*QK/Y.U2Jsrc0_m1^T)De)O\A<@CtG%RNl2=[$J#V
<_GRLGP.buD!"!"j[+3Z\S:i7q\Bn]A37"scL0c:G\=d4[]A+Co#O:4*EQahk(*nf:"<t=>oa0
ba_m?%u>U7[+6ofN$AfIiLrmcg@%DYe<s6gEgdg"Eo>4:/bfqs??6dCDB[@C(Iu"@`nhs+]A8
LKIRoMl)T=>/.1US.j9=l*M754iE&ig+2s_aP:(jZjt(hgOj-:a]AXP,lO@$NW',?p"g1qB@)
RYdDN9.Zg8h[M%m-r=cLum83$SpOS$9`l?D5^N'Fq34;GkUK1em-D%kqRe;1tW#tia[Bg[eI
RiP;YAKdlh<!%p,EdBM%&`Gdf)FiC*XP0's/gT>D@2"3$kbcnA%NDL4k^KF-=N0uONU%',hE
d&+5)YO(5cLTU?5f2(kBo"*lDJ2)I]A6-PM=7K\Vh[_H7(8e)cY4+!2#l]A^N35WKJf(`<B$T3
Aimq6\"fg=Vde[t3,<3d9c?^[jqs;WMa17^Qj)mB8nK(mStJJUi8X5fCA?s6Gt@nD-s^5O=[
F.Lmo7?+*\@4?ucEE'bb>1E%BVL`8nl#mkkrEX"J)0EW-3]A96tZgt_VnP;MalJg$bP`q^#iS
C0\9k3D$;-2]AmBkRBRW7r=\caRh+`E!1h#nS7=oDBDlOf,r^X]A1WTjQm.U\;WLcYZe#gL+cK
Ot'e;,F+<s1A)l\eg^L7g>f)bf0R6=jIY8mMfnp)Q`,\S608cJ8SR-BBAO+O]A4d`*(?I;V]A0
4*U,"Skh9OKl@=>ng3pRp'QH`/?8U9b8.`7bh-]A^Id,#[<F!dCba0j`Irehf=qi+SlEPFdM&
P0Z^4:n1d+u2"bM@<iO'4Jg+K)e/C"bQX66GrVPN"]A(TG]A$T($`(iMGISeV[THImM;f$KUS:
8?^O(Q@oJO7FE1X:IKgRCPOr?oBH:4[B2l]A%<C:gQ;mn%o:\8?rV"EMJW-1!=>%SB]AZoWW4V
)l*i,Vp]Aud.@l+=F5EI5nu]AhK,`kt72Y4CYg.Rsq(3hiiPeLZG$,#+[b#k[X>,NO\fBaLm`U
4eU#k@gZPZg]AM,R<Uifp`La;'eeA"b&oe_JT*#409$$a=P=%uBE*fXj!3@Pqp9LG$JU8Hh9i
_WsmH:@-T[ljPBjHh#u-Pm-cNOlaG4]Aik(ZNiA0BkO;f"UeN;Z**(`FU4f.3b'RTX(N_#?7]A
A@\Y`d!+T-jKoQ69LV=_1e*%+1Iq.i*2c:j,0(/O46<r>n!'k<,be)S/:1M";g=h0:14o's9
M0#H:)n!=%jI^kLZ,;qKpT^G$W`Tt!fY2'q&i+H6.,]AIWWe^@eHgFBN=anY,=(4Oe-pM5lKj
=6+(NY,%MCRbuV,n0-Gq&At2h\>JACY;*#<s:94#$j8?TS8"2MUW9C&9CcFIui\-]A@:Y]A*$D
gm2iXhTd,]AO$C"LMD&s@$G-*ert=/QKJjIS;Nnik<l"K6ppL#Jj`7Gc3YDm-ft9EZ^^Nt,qe
6cXiWL*b@Ni:^Vod&(*Q&()LD"3r9-^s>P"U`b-.%XKh9/j(o?aJ@/TCdgb%?/Mu^lFb-BZG
s2#c*X(&Nr5R[Uo=g!CmW@0,Ek`I9R8d6B5A0[I`V_N;91Ah_iaOHdaW`#7#,fW*0Qs80&Z6
H]A/Hsi:t9*Db$cGZR/iPYbK@o]Ac]A[td`$^#0?[mS#m/@I=T&=chd"dY$8(2:C@NfVkg"iONk
dCj8mk\i%XEpl!'`7hk7IuG2-[5.NL&l^o#/F2PlUqb;=l4IOHKP!\Mn7]A=g\g>*-LB16r's
dE_@uL"j_Vjl<SbFe73>6Db(8;HHUBY0U0G6L%;'g0%.^oXab'!*$aUNKo4WIq#?%bN2g!N!
H[\)r1$r#>b:hL.$P"PGT(EB@D,62Xf*k!X+'(0mOk]Am@'fg"p-MH]A$E.+()1;LO#L>+n\Hd
N4c<sZgP,b+Jj2+>XXf;o3#HOY>"OioQ`OeJ*e9PW,Z"mlNJI`&9c9pjq@ZR[mb4(DS*H`1D
!kJeh)n4/*S[>:9*).E6KfP0W79!c"7kQA]ASOZ.LR@W7?/5G#74W0/d`-u,ik[t9Zg1u0KT/
Y0$A,p[LIeEOaIH@V-9m#VTZiQR"d$!Q=Qh\C#==1+Ki#3k%B")o]AO&pA]AH_O5\+ZGLil3\=
7KF6`;IL(6`VTN,O(]AX-`&1I4aaC(X6NM>_bk$RW+"f;.E]A,mgRD4bK73,o[R(,uFqT(lhD,
MC!;'C"5YBd9DL?_jPC1mj_\E:<f'^0pb0f;b'2UdTZY,S0$OW]A4'jYnu&fNf452#<.S]AuWb
X3\QIp5Z99n6RTc;o#7S1SR7O=>Hi*\cCLq/jCW>)3jh%-j10fJTO%&lplh'#&dcX^k/6;FW
N?#J,$/BL;flj`MnpL!H/Z#0oNA#3]A`U!P&TYZqraQoQ6f$&o*JTOD]A%=$bZkg!#'/frZ>lq
tUFV-ksdK;,(UBmLj1ukN`KE'=M]AA=',co3;(.l9$=[V#A>-1hLU39e`CnX\aN>G0&/V($[Q
`)S!>Bh^@<75*S_oTK)Fq_K%+X!BT`oRq0Ijm3k87kiP4(Zpk)ZdMcqbi@`od@`]A<k\Z1DTs
/HicSs5Id\`9^3O!W1u-+D"F:JV?i4Y&dh2`5uOTr.c%03=`..M&'Vf`9p.Z"o^G]AFc0ER!j
S;U[?fl.1URL^(ArQu@e3e;f<fSRq>Wi_mo\M.n@[G,Oj*!$,)6@0VOoUc2jX5F3SnB!FJ%#
<4tWr[f4rit:N&@(W,/[k-+Ye@154tGT(-Ji#/BQX,\^/G&]A2dRMYIm5B5tBIKrpc!B(JI6l
D?`"ZNW]A06:Q*1FCG:iAhT)c&;`o'/T>LVC8@[\6*>i*s&@iXf%la8oNk6c+8=-Q;'1Mrfk4
7)qUP?,9I1]AB\"Z5M*EqnirZ7&F),FCE)6kGZSFTIa::q^4\^K1pEse*e$6C#+MOT#+5pS\T
SsTDH_dt"W4%`I,7hKFJp$BXhmgE^ZAm0nk5p^kmIg4,FSJse^F*upW[NlrfVY$R^d9W9R5I
sS#C?ug\H5:2#P/,WS)*EA'HW5.N06#?@O$83_d(>b&$[2=#GJc%DqiSUt8">A\QSlHui\b-
eeG^l'L<cB=>=l:L7p<Q0nhE!fqhK)q#PJdfmLe-95qVbp[I%ZNaUul4J:j#@o5!-4m!hr.n
!;F>OCJS1/hK>2R4/m*A<qq.7l`hXjqE4j@jA-l%gTV7@s4n[I%]AngO[*PI2ds]AR<XJuQ7=m
+@ng'mK70E1!C*!/h\WS+BnkZ?-4eL2fGfg`n5aIOcJt+M%l,(2F%4rm=S_$AGKe1>]A"_#4.
oA;Um:Be]Ag$BY%`h1L=lZ\HalRjqe9&<S93!ZB8n[00<JZ=M`Dfmc.'9%J5kOY0AD*HAN0KC
>&Sk('uYp0H-q6]AP4P5uIePQu.tt_/=tlmgQm3M1(_69h#CjPQ'YcqKJ7XGtIXO0?i&_:j)'
j3>-<GS9.d/oNjO`"r/5.="WeON4SJV@7q[_,$c.]AI4i72P6U%VLQ:5\-[;R]ApT6,j3.Wr/Y
_l@uOMT7FOFMA8W)X>/.D@!K5-cr(o%QeW(E7!n:j=R?kh:RS]AV'Z.CEepTV=lfr2Q&6a:&f
#Ol&sQpq4,K;D=%6!pDPE,%I"cH_G%R7@!^/_027XV?9<Fr[&<X2Yj^&k(2SJ_+3Z49#D/=u
A*4U?fMhWAck37G@,5j3*,8uWk$\&KBS_K]A!YU1eR$uFhMul_1.Sn>Afak$PcW9^;[RuBd\j
=t_i9Ndm,f6=#gG*HDO9Se1mMV'Ql)TQ.*aNth<@bMkd]AW=aU#WqY4j&1cghP#2N_l'F^&$<
Kgdn^!4^>]A('i%%)b./@o]AM[n0d6Vlo)D_uoS0k>NHsG0-m=d."I0paI8Vh#YZRoY@&Ue\QW
,HJa<&ka*fE[9:Bhh(cT1&h[J\(%A.^JA7q7WchV%V+4dto#b@_+s/r>cm3EF%Fr@3N<e#&[
!R@E;-AaBU9pT'gWGlq\(9#ec1FXa*(::b3=pjWo9?$PRNNg_]AD\TDfef.f`;@/1tKM[$h:J
eoioh\/MUd/>1$RF'g!LJWe3c7S.9-jWSZ(Ed$?:AXkKbTTX_9"0'-`PED-\'cn823'KJc3B
cWS<)"bko;cUWX)0EZh+Xm%5[nD::<gmc)(L;j+Ja#7=KFDOb6?P.o_,<#GkX"A9^)8BV,9u
$j]ADs\Nhsa+A`FcV82)O\LAP?.5Bk\C*D]AjQqi[KYEs=XbV*cLODEJp?#%ip54bLhbO89m=s
!F2>l!j/7e'?fD!do2=RdGPZ\6/7;bKnrXBHAKsD&d%2B1i.dpm*S2RcIoC@%:7V7IZ9ti8I
kIEdm^/9tOc8m&n/6q+q5&PlX/^c:H+JM4W]AN6.#E"2edG4`uqlN32mQJ8D##%f=q-KLKKsM
0T6=cO%"@p(:QGWC8jtsM+_@((^ZTF94f,*;F8:^A\9nT^oIp,Zi.c95Ql4;\s/M?fH%jZJi
,9.!]AEnmGPun:KdUtB'WPS"TVJ9W+pL)4C5Q-g,mZMNFD(^[6rs]A)'2HK]AAaI6&S+@^2?>@F
nbhV2S0FrXh1eu5[B/Q:=arEl?>?:3.E7J?CRlZ"R9uOH,\e_!WTnb]AnZT9V9Og&([]A;O8q>
1Vd!3=raj7s!b429T\THYVIeU=L__eMqs>e\oCR'QOtOQZ_d-b<&0-@T^p438_rIdjVr0fu2
UB,<t74`fbd5Am3u-2Oe,H%LLoVi.p[SZ!2g%k.BZ5$k87Gm-.`H]AkPrm<)T0-K'WuZ.3p4:
d-%f#Ojec3"RiBn%i?ZMCIaP)N!)g9;4T_Z<DGJFYKJZccKrEXR18B'Y[PB.+eV-bE^<B/Nc
JPtS?E0tfZZ+Q\W\k84nY7CSm1klZoZc49K&QIma'V0L2`b29i!%TEAV*h<E1ugS0*gFJq;T
5:g?i@YYlqP+8FiH`aN*+0P(]AR@#X71,q@!aUJ3T0r^&5FjY*TN%(hD_?H&q4.']AaqoA`nnk
s^RZe%Ap#%V;a!Ye_'>AJVbkAIoBt"GE\]A*?CH$`LQ=b+aD<Gf_lth_Lp%>Fe1;WA4S]A"RnL
%=MGq:h[!EN;_+7qJGP[H>V3)j;-c\qr_D:EE44fP4NDNJ77Ol-5Ldq,9fpB*>gh/g_f4j`O
dXk\@$bZe)?1MfQgD#ho^N1Z@FGl*gL:V;k-77lkW/pGG!+c+^nCJH%_a49T2a##Nae^@-bZ
e?4b*)\_PF1mQ1neQN*%#\1o,11o1^Ffk45-(El%mtNYaY&O2.uNqctRLP+/MRN,B_1qb/hZ
"id!\P%0S`=&cJT00XY#.@PQ""<$NqJ6O&Y^$D46,3XR.#8".$h^@U:%QPY<JA@I9`()YaRi
9=2;P?Vj'CG8C&/M_4iQsk('"!GcGCMY(6%g(YdJuOp<*]ASTe]AJL(]AfnBpcfHIsXJn\&'8<H
]ATIS:(sWSYphe*df*UX*@R'<Y[?70Z_8J)=7-$uc-S9:Ji4.5SODNdV7k?sFuBMboSdrTbUu
WJq6s+(%FPTh+l#H>06Z$/?(YZW#G=<<MtkF$rl^eOqLeZ"+!Ic?U19Sbk[OWCaaYr[@?nj+
IhG`T9,JR$4'Yb6SG^,.*a-;MGIjbN0kB\LAa,K!oK5>854"/7HEW.\L>b'>Hb[iK^*hrjO)
u5cHdEW(8/Z`FGs)A+\n:LAHn=f)Y3mi!(8N<K(6E(9ns_+J9=MiYTLc.<eue^3+4]AKY(?PU
eB:^)<Rt7.FW"t_\[l:&'q/3$EM2p)InA(XNn7HXr#YmqU`%9KV$0_%fUed>L[cZ!tH[@N/>
69fd)'bKCQS;Z>+ff8bXGto;P1sVVT5+ng]AR^Oaodfc5Va-WTt7+[A*NY2`[^lYLR#=FX(q.
41UKJ9.5T*6&Ou+jZhk?>9I%%EQo6+>RF]ASdAc5c?3$C*Ssnu`r'6ZX*dcnnRqn@]A(1cY*h>
&!^KIfEU(Ia(7c1s`i+#sgA\i3f8(5.]A2NM6@n,pZL"h^;DK9hgJQ:G0dg]Ac(PtY^q4YbG^'
4RZcqHjf9`')Ra0,hHEEZ.,h@A#SH%CS\'0LIF+e-jY;.V-='S`@??u:n7-UYEH?#`A>#Z[e
a"+uq;*FeZB0/ZWP^p!UI$i-;/_8%]AH4)uZh3pU-'bE@*CWB[X_5D?S/Q_$FZ8B[/;Z+NO'I
Pr4uO>R1.g"(j\6dk#t[k^ik4\9j.sVQ\?5-j[30P<=#sY-n`PDu_[bpoN<%cL.Rf?c>+;Bm
80!&&nG0r[Xe*uj-Q54nV2fa!d<9MNiboLFbTG.`rj]A"!-7HT$OliR.$=6umZP\"$F@*trKR
e6h2Vik9f?eAt$$7&/@R=>FMXp&,gcs_-\:m)0rF]A;:F5ot*#.XnY$d[-i3M^s2;o_,:(HHc
niouLY`R[u\dCJt%$4]A=/mpS9)&)B0o[RkeeA=oF+_\(_1'!rHWH^ee>!PaV=2R52@:\_c(i
"VBF$6K(%'`RkuPD7S.DC;"GciTX#O8m$Zig<\gX#krbeAR`.blpnm+-KXWeL`339MURGRUt
SbLMYUE?*_^s(#V@G_!pmlagjKC5CC+m/fME.6O1*4,G,[]Ar%;9C$'Ki)oTsg/<b9Gi>ZUXS
cG7RNr+Jmgcic4^?1D6@,$RAd?>)nG1-'YCrLG7a,rH]A0Eq0ItaDl:tkMBab%'1F!;>tSc)X
>J)YdTjF,IqUT)SM8SeF62UBV@#LMl()gX&u@RG2#T'Xp_"AHV!#J<g-BU#rA1M/@'SfGpj$
m9[6'q6?+Z#.8sml:Yo^<op4\(Mg7\]A_08"e&Hs0>NZGRf(D`:8;\fcrS)1OF78,HCf0WFM#
,qKC:r(B!je"!_9Globr.F_NF/Z"C9LiSOLo]A`srA0#KF`$@M%ULEk<.V0:P8<?uS_1+f!-b
\-l,jECokGM7"lYoS)W.)uOB#(@[\gC]AAS6HSAI3e2&:oYs$Q@,!s(Vl>cbHKbD9(8b77[@*
49",_+L1JMk5S6kk[hESSiuee%.N2<iGoIkCU$tgH>5TBSq7JUDJ77MD.n%3f5uK.Ko=$m:=
[O;j=Li*ZF[gMCB&YGF:`3L9!#U(Vo@9*KUT7YcWTs6`o\PeF&FjX?Lcd>#n^_ba^9l0D1`h
AjX2X`L-L"C,<=@=o)D_ebr*i#qf<@Q#Ls]A1<dk!kY_qAhR(Zp$Y;>aqC010]A1:\e#j)(IE\
nE6CUUYZ<I]A1h?YcYAN6bb5&Dm:4pHfn`gNYgh!SjJ4ggD>M%#Yp?L8ITN+2i&X`/'QYHMj(
mG!;?VbS*KD.h=I\TLU!Y]A(K879IHdQO8FQetmKF9V3bZBNNRDZ<7sh#Vd*lWfUC=6cG)ljD
*$S`_Q@i7#XCf+Xn<rKc?lhUck7K7P)lbo\?>>VhA'<f0^-$^sT<W02?qYH`am>hDBQY08[q
f0*2!'m;>%CNVd\&>sou@f64Zq.RW119&Ioj8/aV4ZrZeFQE&0/c3/p,d-a2Rb\2]A#ZOrp`=
uZagTPBL.IR/.>BbaaWpJeV()kju3_\2+_Tk!g$C1miaFNL#i@B-*QDAE?.0L;Q%R:ZtdsEc
+[ZgBYc%LUh@%n=n]AutBFel`A[HU-,IJW03co"4\C33)h=Quq#\,7,9nu6_jt%[fFdG)_^N-
9n:Wqi*"&p#9qD@I)?-M\__k3G(_8t*c5NDt@;\uA-4E#qJqKh9p#VJq2gQ+_S+Q?1?0r!e=
)S;!j/b+.W0)W=ji$Nf)cD7A[l!C'uegc3/9"kmMV`)PBqd.7fVc>dFQ[HX1TcAWiR#,;i^+
H3Q.TG!VGLlf#<M:S8EUtPS_onHn-PgL2FG?;<>T"_`%963#H[GSsj2Brqd8Sbf;+E^YdQA$
0^\ac4^F<RcN\Ho%R_nJE<<ihhk9t(ID(I%[frk,1L*:)"9+e`6'9*f\kF=/&Gkqiq05W,(6
_)t5fRqUKgFa47VG,^lK8g?7,B=Pls74A['ZdLnr?kJVncE"P:<iD%\A[27VVeI<^q&)ClM.
_CD_"QqS]A7,qkBl_92<LaEP[5;*.1e@O)J*`%gNU]A^Q<"Oe:F3VFPn&VabDel,'"sG"B**M$
.787!iHei-[UO#d7%dL$EMd3$cX!NV:h??6K@%G#J9U5s5GU^@V,;VS$tt$E+$<ha(&bBr3_
f7^`FbiE!o),'F,[\O%c9B(1aL6T1ms<*fMZ/;]AIkEWX!AiFYD,MP]A'm@AD;pc7m(s>=(L^t
DpuGof-7bs#c=LHuP`>@'@TE6kq'C]A>o5bc.p(e$E[#!["&U1s2g?#uu7>U8,6XjJp&YH4mf
dVl9KL*^6G!do1YU6CBj;Cl!JrA6h;G*&?Nq8%"J*KmhL*&clO(KT=F0&9YTj.4rTR5Jn%a]A
L:=T%oDDPiOpUeW#H+N#<C9%NlE/?@,m`;-D0nKWb@E%WBrb_?Hl1O)EDShG\2#e/"`Oibh!
GEh==HKNEKWnLegN(s9cE\o!D0d6((9:GTe6*"RcC+ChSG&MeXObs5pj3>64-1Uu/kSh_YMk
31,E`5oc*[;oPF=Ca786-ZuSY$F0j?XP'b.@-U^8(3UW0Ot'l'grJ[K>_HfrlJtpjS>DfAA*
Jo:_W^5b`E'NWqo&/Kh,7f1C440YSsZG,%j.6'c%.P)1#RU+TV+2O@CV\pPUV=&D7X=bdeNF
WMDVl^W4G.uAWXV,,que7"9@Z6p#sK2m*Y%5KRp6L[)V9s'87]Aq*IYs0sL=]A9M1^A1\TG^kr
Vei4>;OhIfD<`NX9^PjB\Yp(/uX9XfkkJ'W/%Am]A@`;NcK&SPes$+NV&Q;5G\\eg8P15Egb$
hVGF2MTiGR9Gp-lPPTleon@omQ7NaUU+jN.,%=;)/.aBtp>uPJ>41'Kr^"DeQGLJ*0I45k+3
YTs_kI2W,HK*9Fe8/&s"94d#'^7tInZK50NH;4#Tig?>3gGT]Aa,^<8$Rs&qjc&=(=P%A:G<M
G+Qp4d^.m.9fe,U5eRY[O:3MFf!<[S:>lIDpNRgh[Io\R:4!C`ffBUZ$=n^?q;M0LRG=*,FG
[3a0Bk!47opSIK0XH2/i/kh1T%5BT=p\4#Lq\UB@dAYVJ-NJ%^q.X;B\7R)&dKldSe+.?+-?
+!7jhq'\8cr^ci`H4Zs3:?r=B.u0$eSj)Q?+$YF/ofU(YQm'.Ja]ANfK.hH0RCRX4K<YnFd2L
Ye&&Epp,X2@b2Y;r\VU-6IUmmIqqeWP@ZZA!Z?fYj/i0;^qpp&XWrace4[GM(@ZV'(ueN>KH
hDn;MX:c*`H`aPS8:;QpI&,P['0ni%NJ#pq#'Pocm3,]A5&c9gq_[aP(#6C0Dr6b=roIKeCb$
`jLbR8mslHI0^E$>lt'cPYqbhC)FQh*RYsUa+aS^ifXsKZm&BKfnP#uAhDlOLHf\p;I<XJ:E
K7G:i,\/D^"[)M+QfNmX#F6$k9oOt4\&FbG.'M*GNKW:_\P(M,jNH+@G([-i*A268;qQtF#M
+^`eh:/UVic$H,hD[==S,S^!Y0ag#(>80E;@<`oh&&'jem11?5o!k0;M9BJZ^?$^+kCn_%T+
h0QfHWp9Cr[Eu9r8%/iZ7@fiI2H;/s<-ATmb8\D<KbGC0l<Qf=^5D0n4ui[P8PX^#@-M2:[9
<(\%N--%!oj-$[KsZUN\AZd*tJc2R8q8`]AmFr>eQ>W9l`"W&2W^.pINQF7[OFO9NB!);o;E*
dm,.D6YY[nB2Yl=I3E!$hW,>C\jD_tUIt.LdXXXfC[!=Akp"*2:bC/4mYn9Q?otk)D#;\2%)
oK\edTl0Sj(:/MO3=8p02+%k"V!8#\hJa,I5eV3_"!.$22+9d%0YjVUJc]AT^Tr//.8FYKP'$
Lfbqi"5oPu[c,&3CiCEsV$YeqZ+g1O![Z624uD&$>kjp,b4;E>q_\e@'DH&9%NAVX\_#@]A+'
rAch3%Zboq=mu7n)(5fa%]A\$lcCo6jnAK0-#D;d=2W(GE?aF(amIHO5rRJ`)D?jHWs/5n;e>
Z[,;JnL2g1u0$ktg2RQhu'WkDF<;mXAQ2B)(_J'>\&,=4UicLd3B<C*4aS)a48(LLs!0[>0k
5hOqhXL/8[E!sPG!6pbKqe%lGJf_\S4Pu<O>\;#\mi\ZE:M#29cFj>&9hN,8jR1?[Ej?pP`j
'BP%Q94WF336;2>g5?p!6emH$OgEDQAFZ<!R23BkSY]AsSC`^/Q1\R11.9[p/A*&r;?B>183t
$YLu;^4rfgeGm4g`8.-',T=4RZO=!P;+EBYca?iXFtYP2(K%^h&k9"oiu#IOA/idl)P1n=j[
'*[EUC.5JCJ^b-_(?G1NYkMa4RFI7ZJi?3F7H":V]ATSM4)udI"!XQ(sYpA6R*kBWc"VP3pF.
Rc$6S7BSn5KC6M$V<1,SeM-@#I1lNea\r.VHP`#L(k]A<nI8em.5\YKrFf2%ON)5]AD?(Qs'ZJ
cTkjus_]AfT[+4;85$<p=lA;sqmV[m1&W([(#hI'5(0F1frd=q[s&9]A/C&s+CXR^hUs03lmC6
=j7YJ'r9F22W/C/tetB)3qu=N&r=M4@\=Sap+U9qP_@[%%>SgDHPg!A,$o!9'$[HC_&`4GZg
Mh1'TMp=@l.[GT[(:+\"@Rk55>RZGkW/6)IpYScY+1)+P-UVV(e_^,6Jq<OV,k1C?g;$&SZb
A3.r,eJZ/l%.em=T`A`.+%_tAVUk>tTnbK[+l#',G\+d%Sg.dk(H)*_;D3#:L%GHhNLmJ0R4
Ma3A75qH^sju3d$h+n"<<@B`PX?Ke51N=n+18"Sp]A_9g=Ld!V#YcUV\Ur;*UdpLS"o0Iknh?
8!?T-+P9*VQ@M#pYBGU5+K?s[39Jhe:oEp*>%2U6[_@-bm#,+&S^ag&eH@a4SUN0*4,Nn2KV
*[?7H\-de>M2(VWkDV(=ABr;l/!E02\s^(L!*-\K@T3Y&=s;`>Ms[1?jq.T"d&e9E0>pM`.d
a<#,$k\]AOm6dLqF$<B*#jR#LS&Y_5-!\G=qgV)BIT.+i/rXd8P?A8Q"-m>1/o#-/d:ic2!WV
=6tZ1KuF)#V2d`5=iAhJ3Ad4[Spd;Ibd;Uu42X[hFi+TATb)_ecc,K_ac;Kqd&b&lcpO;$&l
`9k\AODo):DBQL@i3urFq1/f&_Og)A@)RQPcGL^k2'2T_qLEn5S,8!BqU`[B&i>kc)@-I&(R
!AR5qoI7ic0GX%a)p^o>dbq0Leq2gSS`1rfSWfgjdFWEq)EmcYM>TT"l$G+1C6M%G2#/CZZ6
jsD^+T<A&SmMreEf1DZg[,&ZS1&%a#)4#fr&Cek4cbYt>p7nQ/&?c;imL)a>)Zi)/Bd;i*D5
Y8^-S(`m8(h-RNjJd2*>/%D\fm9e.'ZTre%ao;4?P&'hF=q(6n3R?%fK^C\Z#,)AA:p=KD0K
:VH=5+-tQ?65+A8qYEKDaS'lHVE_.O.$f5>%4j!]A]AH35p@PMHG(VTDTToF]AD$f-KZ=OJf!@o
(qNd0Xi%r$O39r*5h<(E,-SM)GQms#dfR3aDhWZOsrIU]Au87M)U#$IYHWPcSKQnUjb!mX%WC
gN$eSC%X!*$_Rgb,@m[]A]Ad(+uhicd2Qm6HY.V(:9#EUURk.5]An5bUQiPMOk8D7J#Mh.njIgq
YBjuAH!oN^Z0:_8NBfk7d.t"0t_,+.CJZ[9,WVC0@]A6$Hu3UUIi'$<b+]Ahd(*o9qk4;/-I.[
2]A!5=$_Z59nk%jo!l3eR&qh6pe,n;4Wj^[b#qHP+bs$DqA`DYV.fW4HSkF`o&Ne5+@m4+@l'
,QVTXYQ*$)B<]A.cY.iR7d/:6A8P(abreI#0p/!AX4dK(o4>the$sUML'!nP,?[Uip.u("PKp
WZX1(_He:L]AX.D266B-F4HR'6'R;\'r8]AI:k\:q5S>k;UcP'Hb"_\]Ae8#TTXYNNB[AP+B(^Z
iRHH(]AH()7,57=3Zl#0QN#,aZ`<JL3spQsE-XHn]A,>$Z"7MJ93j__)sG&&FT&!#nf"gG=#f*
?VN6Pt2nn=o+PT[q#G&.ca<CfmNY4ptO3lO/dWgQu9B;o%W"0Rh,"YPr!^co^RoT>*:Zs1+L
s9S(!lG]AagplVS*ulpp^UMk?`U7'AF88ZrIrEIeid:b;qf";`CTT@]AS\bG'r6?bMI&O8WFak
?o"%@fT.+n`gX"-oZ++uDarRg5.#psp]ADU&f!)fHQSd]AbJ#\PqeAOCV/oa6CY#(7Q!X3c5,Q
@E,_[?M?Mu>:qhi85GrXB81pDqu.]A`(hY[.5Q`%U9Ef`rW3(=ES!ML[J8:;8.n-E=INU;B#/
Ec1?Mh2$+rq;NsLcGGuTK68C.3:7.X1pUYFdQkj6!Z]AC$ENih\61s/d>^fX.dYIS[)6)p0`4
TaB[HKrDn;OmS]A$KLjXI\Jp]AqnJ0\s,/,+T(DKaV"KDejokrUMe+Bl16$GR25F>#akL'f[j4
R#H.J84[=]AKMZsNRN/Ve\?ba&;cU6ou&dNmgTs!es:E-A^`ajEGTH!<J%^I&(/DW0$>E*lIC
!tCH3$i`u#s0m$15]A>^7GJTBO47c`b5i/94rho0d3`3?,Z,Xf'(oHnX#Xdk#>.3KMHYk-:^q
TsPr=b\lk6?14)[hkX%L/uo#LRr$[q9:3=/Ea)'^n\:`f`1@kd_Cf;Q',tUqn(uNI<hDFruc
?.5J(_.]A;c'AD\AGQBVG"PRaJfXb#ru)3Nel\0?[aFbqOh;uD.1NhmENRq`K*:,<R.BTP,Dp
f*V+1riFTdX),@B=rBsfiZBMA8.[=5=pjtm[&NPBG/'jm9NH4qKEhp.7KKoZGr_;=nOEW*"t
).i)jCb:W/%g]A#0$+47#ZC8Y%\kY/dg`c(njas%M":lqj;X1j2HW0hd\_$AN`]AOWpt=(J#e#
`?n*S!;4+Vkl3GR1c@-^%Si5)6;4D./f?-?7K5!2h20;)dO#7bFFGNg$C&Z;pjQ,F-XJ8T8?
h_cgI^+("fgdZ2RfV1V2+4>e)lfnX:FL?fs5n;]Al0V=2YX)u?WjPme"r9)s+C5H\gZ?@`uSS
C63b+3B^^0Mc^gm1T=SOs6og$,G)QDX3eVcR=uu]ATTUJUDD3'0^7ATd-K>Je*#MkIoJ%md-N
fQ)_$Lucmp0fikT.+&O-j$fI/l*KZ`Mm.0L?oK-l%6Z?"/U!8:2a;8-0n4g4S(eGlqSMcf#.
f%k,'35do)k32b/4%q@DDeFJ?]AU-4&iJ%&dPsQeE1'),/+]AYO,d^Q^/ek=HN3>+HN@X[Mnc)
pAX4PqpM;2]AC3O7XJGG19hR5p!glNAZBh:Ypa'*r*g\6KX9[R[!>YfXW$/IRl-idsB)Sp]Aal
>UO?ANC'A\7o=mT<(_G>P3H\$u)="Cm'^&uW=&cfuZ49"lZD(D3K+e@ARMS\KgO?]AR)L\tlT
5;0a66CK_lm=B9TQ;Vd-:mS]ALT6bmK8[8Nq",*44i,]ATGk4%n>+7"M_-5Q<[!rm0r,gpI^$S
ah)VHbGYHBb]ArmB_5''$iX%iAXTDU-$UkU79$Gf.<L!p?j@fK05I]AEdqBW7N*?$QG_R*d9hK
N.V'_o5nCCK\bjV9!ao&9s;V"tkKQctAIrXI4(afG$EN4PR[D084c1?MDH23Dg,uGodSOF2h
L3cDSD91?/7&l:TqZcj!UF%;S4(hl\QG+\H$aYlU9l&JiRD5@NSOPo/j$\]AU[%A*H1QDFCVP
Vr8&n$'k52AkIebN!o5?:#$R?nmUp@J:c~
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
<BoundsAttr x="0" y="0" width="205" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="175" width="205" height="160"/>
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
<BoundsAttr x="355" y="0" width="363" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="355" y="335" width="363" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="进出库价格变动及库存天数趋势图"/>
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
<WidgetName name="进出库价格变动及库存天数趋势图"/>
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
<![CDATA[1296000,1296000,1296000,1296000,1296000,1296000,1296000,1296000,723900,723900,723900]]></RowHeight>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="20" filledWithImage="false" isBar="false"/>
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
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="全产品平均库存天数" function="com.fr.data.util.function.SumFunction" customName="全产品平均库存天数"/>
<ChartSummaryColumn name="平均库存天数" function="com.fr.data.util.function.SumFunction" customName="平均库存天数"/>
</MoreNameCDDefinition>
</DefinitionMap>
<DefinitionMap key="line">
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="入库价格" function="com.fr.data.util.function.SumFunction" customName="入库价格"/>
<ChartSummaryColumn name="出库价格" function="com.fr.data.util.function.SumFunction" customName="出库价格"/>
</MoreNameCDDefinition>
</DefinitionMap>
</DefinitionMapList>
</CustomDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="0db13e1a-cc84-49fd-8357-0f760d9b78ba"/>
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
<![CDATA[m<WDI;e`j]APd(X+_*Mc:j2W:8+<V[+Yl[BD5m4!@F:g3!Dm=m\63IB=<K%MU!<F@N&4[uX!e
_aT5a9W"-F<nBP.cH'o6kuc3'Y\KJ+e!o^KBrNbO[pZIdW]AE@iHrih4c[!+:r5\H&K#;+OF.
/#de/SkB:6dg5t4u!i]A:n5C:O*,("c@J9G4TSRa<#SF3krI+c8TV?h4NaPQU\+Q$eF`%DTU[
J+P.=+u-tM;QKEG5pm<]AVirl?b@FoGo_@^of@fSs70g!M"`Cp%j)M;Of[uEG2,?cV+Z<dKRY
6na"dlDkul$:d1[bEi=">bWJ9C&H`%5V_]A.m\f#M\^R'?8>,/-:SR/5S5R@\U.Hn(1V9&'^S
/RQD3"[0t^M1SLZ1/e@-R\^&NJ+NWr2!AC^2I.7_>H:9or;#qI4?3rUZ?%cXo2g)`EOheMA[
#b=K3F<a/'Bi9/hod[-c[t#R%TRf6Wn-fk?K'`'1(J!K9nBN$Md^0]AY-1O#fe3ph)oU4XRnR
2`hQA/:cTNRdmI'?+HVR2n/D9KUbR=B+MK;$3s_lCZ5n&84"V;uYd$_bjVqrMGDAVFo`-Wf=
1<_:?kuUF;U;UMm&hIW<M4CT9I<jEoV/ue(V3Zhgb8?5YJeueO/c=M.W>Z[c#iF>gB)\0#JB
cC3W^\PajKcT9SOe%btjTPK8ecaB??Kb_"F@_B%%uXBM$(Z<4]A[45o25[]A.a]At3f4#LFgb*,
RRA6V-([]A\UJ(0E+DqFt=DZB>D?2au+G&lQ(&hsqY-JN/X!(LFFD't?B!B2W]AA/QmCk0R'k6
2?[/($QU?Qufc@lQF?N/Rs@icYE1:@lGlY4d2P!219H8NNAua=DGRmob)h!j[q+QblJ*k6-U
K.d':6SE72f[d&fFIX_4<D7gi6Xr^>R8s86B;RV*TZ>Lht;GpE<Td(?:6mAD4]A3>/g^HF<Ip
IK*Q/#!CtX09#23o:Sm8F$`(OD#c`Rs0e30!!sX51eQ5ME'I=a^7@)`OHMS.d*k,(MX9Y+-7
sSFf;IO/:I6GdT2ISl#CEBGBYtWf(&YEFGHB+=GRsBe'jN$Ws4,/0Yl]AY`:]A]AORTnS$Ga3O'
fU%g8Ce.5n4Z-"JFD(VNZ3omH@-ql>.g,Xj1Ye]A3=^:-_)VdGn[)r@PdFIW06W8sZ7d(Cak6
AVN0Rqr:<FchI@%HKSLY&$9O!!8=]A*/7%Z!a9'FXd>DiOQ;)^7M_fQ^lYX'>&A?A-LlCU'6M
4)WY69%!ket@sn(R0<jdG0`C9oCX-n1Jh*OYQ;Kh)UqBThRo9]AEn6q#X9IFjC9T2]AXkIriCd
E%SMlpVW=;Fq3#3f1B?Xm'&Q(8mEY1I,lg9O5_cj3>l_&okA>%7rQ>]A,\*r'\h,FKjTWemc?
tq4FUbAT\JKL)DO-LX&ct,k9p24W)&!JYm_aGTsMG+C<SoV2\&MUq-c:p+O+QDeeP!A0f-Hj
c]AEEN6BnC&<?i]A.e80&0^`K45h1-P61jDPU_=$d/B8L:JP+T2kWpR@H&^Ja-'<e5Zp-');m=
?4=ACs^j!dWdG!/@kaN>Ob3>:^t##&,:9h-8#63C1beZ,%'m,u3T3$pTeh,Jc<P3cEO,f[B/
KFnl@9f:IC%k7(t,ib,9f/pb9!7%I`pe*6:/KfjPM!/,p]A^+m:SpZNBmbK\)J7tu;9o^h)]A>
-\3?Uj@Ks.4H#U#C9<di-NK9O(ibQf$BH:bFG[;m_kQ1,CAnrSS%GEo!oESe&]A/(k7l_*aqY
%4,@<#-\+f8FN07b&q02Sp/Zk[Y;</mIQVb#&5*'L7?p/Tc=QGL_5/q8%"a6l*\_GVN6GYmC
Cgnn"pX2Y4@`k07YZ%$u\08<+0fP/-82JD1I0!FUjId-9F3R!=hWe?qR:fpsh^ETEk`K=(lg
/\FD=q8XE0@+7KCp(q^/=oWNDC5+D02[?=BnQAD>_?`KhbMs<a'"IEP^qegN/<$7iM@Z.dpT
\,@GG-nZJ.fp-!i2\POY:ZcTnB)l@MfC_t-pZta->]ABk>q@>P-QPfC@31`rN,6^P[P#CH)<l
N[oK%2AqaU_%`!ib1n/g$AFChrX4Sf[6(_jf!#sDbiJL-&fc)ZZ(d!ITIu/QV>pGFP?]APq1N
2c/Ti9HlCAEWlgG8$,bn2J2aTe`'NgA`K:*5eE[45H.[?J^;;uH6o1tFtjK8[*h,n_-JOe@B
*'hhVi%n(-T*\7)i.Y`HJ9G>CSZ<#q>lKn\k\<<+iG^ulmf6'-mJ9Lgk]A0D;V9qN&Pa.[Sh"
6qo:(<*7?eAa9-E!"f]A5V/7?hsP`?Q*?<Ke_/`<:J>TeP:/hh;frZF"GWV5m-6K'*0(+JgZT
AVJYP;o#G;QAL-*,42@R4m_E#_5:4,m5s!S,(Yr>$Ik<,-c>*@f^a.:=k%7t@2K9r/QX>3Pc
YMD.hWOJDjJ<Q^Mjs9nZFhj)Me\pj]AlIpgVHV07d3:cu&'mf<`b[dE)tgN?1C/8`\ubjE/2+
@5d^HX?i0$&<T8^_i9f26FWLQ)Fd%lS)0u>d3Y*WcH-q2fQJVaR4fMH\b\/q1J69/^L7Fl?i
eG3NJb@2dc/3`J0@nmLFi9NM;Qeb>mpQ+8DUJ[*9Et#/en2>%/SdqeDIMD_SI@AM7N[CiqF4
?1nm#%97"3\?FT.SnXWBAZ4:-YU\,#[0FDMg0pH@QsI);MJ+C$Xr=fkQ.M6e]A]AO1RCg[,:;;
KP#?*hfg2"SaY;,'=4[mMA^DX(1R-g\"(nPT!*F:^;XV^pDaPu9$u_an.IE6HI2q"MI6Qo9,
n;86Cic#nrQ[sA9YS!6rPu`U<Z1>KV?_pi*[aE'!thNH&oIjOEV@"cn4XKGI(4!A[!T$V@P6
#>K\*iiha@c-eaMJ&?L5p`CNtB^&et)6qW^fU%NCIr9l[fOn.n>4j`X"uiC\?3Pr,XrUpBA^
D4K9Y3;ot_Ju^1Nk<pA!;2[V;_km29cj*3O,61jaU,b(7Jca4b'QnFNbL7tKl)Fk8>fUUrlj
(!tr9j:Tl9GO[2)$rNL#mt'YXP@J^k]A$,6T@<mKQqdURT5JK:gb3pU#f!`?^6N$KPBrAF&=q
F:+&.?Su3#,Y+)U=IB8K;>pI7Go^mYD\M-u]A+]A+8LnR,><(l14S/&+L-a9B*RV.A4>LOn#(N
UMl(j$&<6]A\+:Bj_uca4%BaH-mOmndCs/09r4-EB'9P7^?%Cl0P[j#?lKbFZT:qGK%6^FWnj
t,C>XHK42u#LHMW?;k.;if7O%c4HhUno#%&h;epP(W!s\aX+N7f(o8jcSZd%Y>DHbLrcRFUI
f<(m.hE,P;"02m.2ZWeV^usP:E?q]AhGH5_u/^DHm4=SL@ZRWC)XQki)!b6=BKJ$$J<:b4Vmm
(]Aec2EoKXQ\6df(q\POc*^:J]A_$HIRAG8g=dQqq$-$#]A'O8DYS&PGK*5@jLGF9H/@&:q\4<K
cIt,!fjdop)^sb\\G:.]AHaq(M+5u"i7cn]ADL)0QMk?P_lm)tVB$a=q]AKh(S.M;f+WHcX%Q?g
oe.ldTnk'2n]AC>rEU8,Cb00f$S$Q9Y21<7*"J*fqP"lWH;0brQtoSZ]A.;f<dj<&:D%_8dM>T
,F^'&R7.@[?hAt-4L$NrqtQ9>tNE\4#9ALJBp$Ye?ndb!075j\TEH@4E?YDk6%i.\"G`WUD]A
BrJ`g%rg6&N3*p4F5dcl/hHjA4Z4C7g8oin%nu9Q^m*Ms&e1pt.6m@SY4e*bJh*m/C>'DFP#
J,^K.hTL[IopQnXHh[V\kRsW;K:h26:^T/oe3[Clqj-lGngM[d"RUkOYORB124tQc\[7n-16
I5BO-YVWc@LBL82ZB6FotKW*E0?R(9\_sDVZ<NVW1RfGq/a2Lib#5=Bu&-a@$/OXid`ZE62m
V)OhpZ_a`Q9?Y55i`#'@qqW5S=#ZfO?QQ%M+/5Vi#k,\]AA2@&ZUo1(&B'hH7d,k[,_Hc2UW+
!dQ6\0+]A4#WWO/mk!eDsbr3\G>=nZ.PV\g@u&5UieYp/M[7F[Sh5@AW^QQe-.@J^DPfo4"a;
>^=d8"'IXp5RHH96V,u*3#Cksr/%b=kK@uR4keQ=h_e4-fE7eR7TKHDYH-<*n_3$0ep"8+D-
4S^Ee7:.!WMle[XrMV@+q&FZ/OAA46'7meYiX/NgqOLOMOtBqtRg9EIUioC)mf=i35b'OrA4
n33tMPfT>n7rr%$4hVm,@oUOV@c]A\TV/PrnGBu9P_6M0KgK<gneqC4EETYb;9B%&]A6f6QarF
@m7uq#rbiP01ZS@4aFRAB[b+,t8[J_Zt*`<M6D'Im*'!ZKqCi^p"h)8pH`I96=L>09O^>Rb.
=E<CJo+`4kt_IIFh7NcgpBiS/*DYrf4A0fcqYQEe`qJ<LPTCY2j&e>EZLCGa3)m56RpMnQjg
&4#3+lfb2?b5V4[CJ1bMR,%5!gl6'8\^dD`(K3/ui[a\9g5:T6N/LfI\oUm;Ye5,.9\?D-V2
;VgHm8qi9%W`(`E`1?7CRN>J[`6Iku>hq^Pe@(nrW-(]Al@2FqU;?<!u42Ea`9XrmdKWEkahc
"C6/.XjcnL[)T*^?5#O5+.P6fOj#_\NNus_B3\H1d[a)Q0Rr=mGB\E_a-BiWRk;93;j/\fkJ
lN2jpRuuH97OfN6to$!m'"ac\GY#Hi\#RJ+M+iEi=(88X)Z1O>*iU;3:=IicQPM`>P/YY9Q<
=PQ)1>F9GfUiB2U[X;UDn6pH@IPA9f?$eBLi(M<nt4=`[1WrdZA,*.Pp\EBFZ:n=8Ol#`:ZL
/V4hEG_sa.Eob;brj6Dqb\>CB]AUqitl1#<o-IR(;9uYX/i";T(=,f;V,BtFlh_#cN?'3-$A,
IFV"*G^@Vurk($n*>Xcb(Du"d's$*JJ5bm]AH+`Q="t)pAm-h2q)PmC!s&:(qX'3lKQ7e,<1>
%=u58h6nsrF8uJUUg4h&Be"C+&]A-0<u\]A42Do(?g^()Dk0lYu8R9[o,E]AOc(doqPkS_Sa4n\
'nj_d;@m5/8dN0Vi:&q9KGZb0cAnFb_So$/eJ\6f6eeiQeG>J4aI!KgOo3;(9k]A4EaPAaK>4
S%@]A`oqd9/h2b3YK%['Z`YNl,^4N&,YOP8E*n2RiF+cnlUg(PrhJ0H,rG<hQ($OILH*nCJp4
EFmDd&@o.??WM:>,`7Efp!R2#d*JH`cL)*10(t0`5h7<cRRc]Am?C@$5J$+=;XmLP8Hbp.:`4
HXmKJsA@?hp$R2]AVC)"-P`OpT-^Dr9j`_.MF"#k^8#'8ST)Ojo,6h+.FPpFA/Y7]Atp!m5=AY
aDk1%H@o,&C]AobZ[Z`O.TWeo3[,Mmk19G&NK]A5&K[B2jr#W8OJqr6'+jn4WZ.(QD`B$ga@Xg
=U*`UJU>\f5AT^XpRXSotTrKGiJN?]AI50`Fr^J?,?D[Dm_.4&4qo/_/pfb66pA8<U!%Y_B%0
LrI]AMZb7'n3A@/W7Ur;+j!IPA&ZfZd4.),BB$.XbrRc:g+V@&%?)C@&lEDe(pgbM7\XiI=DA
HTi$'TV]AQq]A-5`i%UN8FhW$EM&GOCQUHZrWTqloRI8(!V+`Q"NY;X,F0D.;eBoL2kN2?JuhX
:PII8u<Aac''fh&)J;0A%nDXl&bf82,C)-0Zeo7J@qRTJ1+Yg\7.QCba,[I`eX+1U,9H#h:K
Zm-iQVSMe_Kc<k+-^%Us2S<t7DrfncI!Z(N-7?ip5hPD?"#,cR9=8Z3658]A@%TN1*o\suo0p
kUjEg"RR)K0budL1$b5"4i0n1:?Zdics"EBi33U?]AheeVnf@RjXF*Y2HO);41+?:hihs'^OD
u$*E/Pt^9k@CWfEN0^\7ZQ4`YetVVuQdl+Q(^eJoW\d"SG2@]AnWU0@c#>M3jgO'2>TTp3on:
@buFP>e'KVcf1-FK;5_boX1BmM6P]AK/*gu=&DMlH')_+6D<Du9_T>DIU\?)f(b/+(lC%lu,&
J^mFL^s7jU,=T?0jhX;gDXf-c+J):t[4ed&M[r1%RmdA6!DJ0Q<p&#$`Z@bMQPV*7aRuOY!C
l-mfSW(co=qDF_eu8u7&]A-osC-<<=8W,@'FQ>m'NCL0iOBs%0hU^ep2c$'$1Bh:hMNE50SJc
PE0H&i8E:g2G^s:aN+Kc@U1K,f2W)0(5fb?U2i6=1W0qlFJ^VK[n5YGKiA[@.`3(eu9+D[]A@
`]A"CK%/?"1*G,oY"NCWnj)R]A/d-q3&F!Q_/);s2B[q)\'4M946?#7r*!a<KPj7W?Nq7KSM8F
a?j4ZY.+.UD?WS49U#,uXAGEgGr3Oej[Lou&+qi1DbQ7(8iDs7m_E;I=NoKt:/lBVF7SE(i9
ZTqO1T9j`5A7Y0W09%g7[EYjL3Xj%g7*]Ac403$iS)X/Loio0j'"BF3R!;*Qkpd[g*2a>S!X4
r8HLG1G3qeC=^AX"&k38A9gmm(_<2ZNY:W^.aCtOF\d6mN&+C[1c^&p(mTa:$B<0Mi<h_X+2
!M(!fC4toWIob#!3f69d9Ye'kY\e2n-B!]A+f;JX<Yot$RqNQOSE1R@RQ]AWC8qM1j:Q0-<'7j
_IGk4"E"Th4O>;3CYON=r.%;i8+%_HuTo!Yo=9\c^*4d4'i$Dc3!G=BUL9B4$fEBOQ/:FBI.
WZLm*l\M[O@NF/0YPH:Yahl6#IodM*LlKtIEM=tB[_=M$pE-I09BN!n;)D=M3XiGGP^`P;#R
h78g^*A0^59[\oTcr/OaXQ?R!MU-i0!l@dPGI(:0BE*FG"@EqEn&Io<fua[85B>jP9;MhcEJ
<1%Tm2k+<Yi<B(sX;!)KK-RAOgY=d-FKO2_OPrs:U+=H#ocLrGEe$MNS"e_bYQ<_di##mX/,
"YCP[>)01/:^`tVB^M;*^IaIXRuPj1hfp@Hd2ERi6jJgpMKoUUkDbQ$*?=CeVP@i+[gCHM#U
Map3FNBf,BWD9jBJ=`Gg.N\.#cY":?flDsj#sOm#ZBb'\-OVN+r1r:mNUmq3TE^&?*i2ZOX9
Y[fb;)!B25S7G%Lmo?$F+7$7%i71B8`PsF#MI,()g&g&-.<r!Ib+n_e$d!thXI/!&e7WU$=4
^4RYCj+q]Ao#DS`>j(*+.d)fcgi&;#TER-k.*;%s*h)bl;RUE*X6L_3DP^`+:cUfZ`G+of8[I
`_L.6@F)sJ%[7O32fFPk%dqZ08jd]A[UPDOS#PY0p5FcDG-(#AaQWqF8%ll@`P0G^XuF/C<&4
8f\hL0f.23VtkGWTg;BT-rWFc)*"=/*>3*QfGl"I%.JD09*J6c9/ae$Gb,[15Y[E6HEh;1%P
KC<7#f_Pgt"@oHcm0k./j0f.j]A6bgh']AiiI3ib97HNfhYO:@pc_JeSJ7lK5M8*34ns9]AdOEE
@GiDW+)o22@NYOmCf.3pQXt/.3QYrT&ufRt?faLQ[?s8uQ/A<1[$l2bj#5BW#C7AbWOU7@\$
R>\%/uYWIfWA"=gmmbb\(G-MAtC<3^@qDeLM_58c?iTn<1%b6_S]A<nhuL8B`hRe]Aae=rp6Y;
Rh%!"Jh_k*+_f^2AlnZa-;\I.#3K:P^9#M;uHj;->\\LTD!]AJ+h=8X(pqD9W@lP\5)_nVL7U
K/2)oR62r$_)]AB^OZF$7FrD!j@[Er?G*3mU.;:S/IS7(L/9a/<GtOh0B$PKc)2nF);`(2QNX
KKV19#uoE,*VO%\Naap.!<on%pi=^"tm-+\k%]AA$ru_>.)Nq#\?1"KQ]A^E>eB>K'B_I&Eumo
bdeDia`"Q^7pj7uSCWNSkOOVhD<dOB.Dbj0'5hdk+A!.VDT7&FdU?!C6ELDnfC,"Eq&#4QcF
'URZEc5NeP<R9CslX_.J0UBd:_E75#K&8(S>nW+=1SG%$U]AOZg!=TXM81r2a6sEfq8GBnB'K
:Et_g:(r:4q5g@=#LUc<;JA-QF%Ch+:V#^oX)2Sca_o_3"E*VbQG?f*4Y2T(g$">q4q1,9P-
A_:$HdJA>'6i>D/FFsKkPrDRr%/D5C.\OJ9"YCLW8[=CSVX[-PI_K?*nggVWVlI97q0p@Wu-
1:bQ85\3ib#06jQ\IH^[\pqf8+COdO"//&gW)BV,;+s7`\WGT#9u@F'5BK177pb(1FuQjd'f
`gWOV(8CUt33BTrouH>#pNiX=96N\[_c]AI1;khJd5[(X56>3\tS,<2ZDM)Ak2TMSVPP8m8?T
NiL0keuu<@>6p'bK76P0YHGa.GG=#c/D8k/VTCRn00ckr;b1c`2lDMZ]Ac#(>pG-dK^9>02/;
>@Vc.kr'TS?odKl8#/!MDR&(Jqke3E$c3<.kk`7+tMe/j,T$eaSnbf70d8^ak&0!FUjU%XD^
8g*V$SIZh*kGejT[o59q!ELkF3T,iJkVX1gB.]A"'\QW!`@PRcS4YX#"K[#P!k9Br]A!Q99hj"
$C.$*-$o7,<9p`F2W@Ij5uluI;C@/mHKhS1f+[CEcP@'1Bol+*uC1t^+f@A3lI,DoWBdl57K
WsLnmK,PZm\n4O3Q;:EdM2e_%$N_Ae"8"G.7U;tX*E[0h4@4m6auqb1\9>)aSEgX2I,KSW)b
!@c(n,Pm(JqqK2Kk\oT16%`-B>('%;5G9CuKT_>K$+X15Pq-!,EFO=e2oHhY)&Jj%%E#-Zq)
XSI5q2/+9F(gUNWmN;OcXOmJQDjp'.1as$(7PD<]ApbF!)l'?\gYK'PbHGXqc(mcm)tnH#&Z_
erY.-l_=*)IulNr7IuTQgYanOM'l5oBISCA@m]A<8G2m5Wa7AR06`!5FT1`3n!3pCFdsTuZ<X
Y6EkK<2aJk>m\4Qe#Ik@@hkuTH%cXS\6V/T#4bEC,a$(UsSmST8C6HNiOfZSh>!5d]AAHR4>f
oKmPhG4%;[eqI`:^%g&Ss+b48`V>Qh5j/H<E(n9d[ASS*"E6a5dV/C8Y>qBH-8D$[@4O,s,Q
Wc4=me9@0R!3aao@`#Uq^\H6#Bcn6h'pRnacht"`WMdRbLHYjLegH?1B@K9;'UhU:U3VU5S3
8\dPTNED#-gqtaV6_Q@f+/MKQ0>n;8?;pI*?L@#3UNXPds8%__.F*_%>3:'D!)cfgc>g_@a<
#-:F]A4-1,Am0'+.Q<[u*Pm4D*=>Q\PF22bFeJsB"gjr(bfgql-tDs;l>MAD`F#Iqm&so^d<M
BJUY?\RQr;W2!jSDJpM>sMeD/8A7Ql\GZf&,8S]A!V\`$3]AIH>Lf`p2J-a8Tc7kW+N(KMJN$'
apbTAk&_F-#,'QQ!:j%hTH:(a)'(_AN#1TXK,WKuCFb+2ER-KAT0@",B<BU6I3ECNeq69Dp@
*fo.<5n$d4imQF85.2U&7p2)S29FRB"oI`q\?lkdY2?'s3&9Uu=[p#W?!=KWd%)f?gM8gV]A9
W%]A^U_p)`.d[UL:s/J!/851qh+=-j&u_:)i?Gd]AhT^%Jr0J6_kGfb>=f.[?j,>AT>4N?q&3l
Lo(%Ucr6C@A4PJKEj6tQ`S8Q3H0WupQK,T#KnpZW>*&+9kmH+IAeXBH*pYAlD:Vb4g;R='#l
3$og\`TT'50_lBcO*gj9>Y(->p@*pR'h*GrR5?5PSo.kaFJgc<?n>n1b7\4NhSmc7qa/\O"J
rA[0PhuhDNas#Mq?LE6XSLKK2>K^6I))oe63X<,o"k,t$T`J4b@bJXIG9VqjCB>r=M;"Me?I
3m;NHNOYDgMPSn'6f8-2\V%]AOX=kYMpp(orJkiqoc4F.`>Kpid"f\s5U__lR;>'^nGMF\i="
1RJFJ;[\?i4ln"4`f8EaM\5?Sa$)iVR1j^CM:*ad^7u";?A:_NAArYg<G*>sOWM$o@QQ!;pB
r5Y*Xh(04l;H*Mfrt[e5(i'&Dni554OoZPKY*=#(mK\%A/i]AgF,VmV8*V=gh7J5ZY#dCO+WG
nfOs]A4T43]ARI@oFJb7.8HT.*Dm4d:C_Q./GojCFY,C(&@)Lof_bn%]Alu*QGR?"atXD#ET[i*
*?:6gpiSXYHK!?<MO:X_o5ZII87\"j@('CEb[b?$/"Zm3qjqANE8M$R?S>Q;b/Lur[5c511N
@</^5@f*"7-4MJ]A))h>2O,<\Oo:tC$E":;gr;LgP3n"peh0-l^16(,SC!0[+`FL(<:4Ga`;:
W2[rR1&:QM7eZU3]ARig0o'u&7X<<OZM0uYSGE4K0UKbOD>p8K`C?D;G#aGrDue[u+S6<7@q%
3J9YLF:tdGErY2m^=?f<`KUTrqQI>Z$F+6s53j>3!Op`SPO[q<m4E\S_!T/I-PY8l*-qu#XJ
)]AIle21[XT@tH2-R]AT8.n;rYI`e&:t`:37ABf!s3qsT<gR_Er,(7rrN~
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
<BoundsAttr x="205" y="0" width="694" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="205" y="360" width="694" height="160"/>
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
<![CDATA[库存周转天数]]></O>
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
<![CDATA[m9"X!deDXs>e+V7[V?gdDKD[una!tH-*sniMpskNNhm'@NJ*0gX5%H(Gu7mY74'FORcFM!=r
DUY-B]AR9M0L.@S,i[%[e`/a4jW`?T'O/iqgBRDp\XWt5JI=)Gag9k]Abg_LR-ie?q]AGkmT*PG
@;gc=+pk;/_3Xc"i]As`F"kFp?N@c!j5*SsWA[p\j;hsU@3bB`^%+7:TX,0O`'e\^3<*'=c!I
_+i$cl)9SC[W7S\T<tt<Ss\\Qd8c^2:!iJ>Gmaq^\7p`g=pc,B'>$ApYFUInTn=p3^tEmoDK
pLA<-dlFE;bMURRQe(q;;.;c/u%^4>F;,hVkJUXlT`(\$W]Amm]Aas'C.a*&?D/sMGgW[\HiUq
PQ1a[hY*GMQaIj>^U!7+HN$[`q;1rHM1-7eSc;KAI2TftRFmArlbk:SM0GM!!;i:Zn='p@Ps
MH\0$+m!Oa^&1;"Wmr&b'.`lEC3h1"+4BI$o;!`<>m*T\Rs&n1sOS#b:LfkP+.C,ba8dJ2:E
DoPqATeEeZQ#Pdt.OO&LL]AkiW2i5c_t%po)rT@/u7!$)"ss5:3R'\'>n@&6G?b!V$CE:+;21
[T*]A]A-aFZ9`b8r\8*k90!nqG-89Q^;S?RPjkB\0g6kmtV=i+QYNcng'Ss+YIrX%(s5H(-b`)
q.QhHiHFOSK^nDFl[GJ1(Toe9,']A5WL3O;Ip!X=Cdc.G1rJPsQ8ha_7rP<PUN?RZ78S0bm`F
1m$A=dipY*0uB=kGj9S1W1&gF1GPHZX4Rc.la&1agF6)97o7@0:2AohcisN8\L+%6Z^%8"G%
o^:rhDD0Vq/>O*`2<`HdRtpRAJ.:C-.25nlTr5<U<LHF`gQgqF2.o]A5u4W).?<na'0AB<(4j
'1\,`h4d`pDU@J&oh+*d0!.\]ADm<KX':CVTJGCm1dVj/G^'$oFj8D;WbC-u9$,8[)a<MMH#/
]A-dbc3@KE[FU$kBNRD:X-7OE/^]A2m=qnQejHQA8oEXT,Bm'0]Aq#..see'1"2PX/pc7+mk?)U
WaO;LXoeK<4^\2W,BE@##*%gs&CW>XAW*Z/*HS\^[b,N$rQ]AqpbS[,)4f*5[/_38oSeW-)mg
%[FX/_;W+F1cuUU3j.;YG,M!>FE8E-X#`A@_bF+iKd`<G=.[J^QQJ^8poPe;'srZr?u+UWRn
o(Ee%/jKB'C/c[o*#9MC/8o[HEIZdH97-_l4_$Kr(%\e7u;FMW"?$qcS"a3'sI?><Z0^-4aY
nh6GFt>^2Ue,2sPZL[2jk=h;eK/Bc#W%,[3)8E9)W(DXNW5B`9:dpr6ZKHQplquQpGHZONl@
cCZ&7']A-9Q4m9DW8O=(P96WAhDI/0g=P-(J[fjAYDGO9.T+19E;&A02i,1kn:>=D@)U,.)5H
agA'D8pW]A<-%7B64IAj2!uUV+[,7;4OtPs*5fSSf-kN]A&C^m>p^oTN9/k;*e1<n"A++*4lpH
j=?D0_'K!o]A.#XmLD5`e%m9DJk'r7LD_.!/B;AdOoSTFS\qs<<0->j.Wis4'n&lr2MhY!?:0
c8pi?kqs8-7#d\8[Q9O1MihP6N+j+nscNm:TS<c.Z<M-@#qe35ocb]A[cN#lTOTKb[#U]AEqB9
o060rIBfg%8$f&:N4s^.Y78OT^gmD'g,m@6:j&m,Jgm8]A[Eh$YjZag#\Y"!q1(!lTpCI0Y[j
u^#F%d:9$h`>U]AfgqBNV[XUV3K5T4d:Qt4+>#,gOkpbplQ)!D0/,coESd@SO_P+Y7>n$Tic(
W3LreN%pl_7.2(%WMPr8'VkjI;;*3WJURi<E).Z>aO:fZt$7H:X+QK6#g#r:#(FA"r,4mU+Z
"K'5dVM2`_&)=-]AL9"oB&YmrFltHd0&aTkt+D3U1^hR0#NT=#Q5Li[&J;I09]A/Hlk8_JWJ<3
V#X7.e95M:U"Z)90\eFj!s\id)GMHD@mFT\,1Z=a:HM8('g_#;9(4>8)<YKXSUMq\#s3ona^
5\>.Zd3BiD:Z?.R0Yk=DtGTTNZ=$EEN83"L?n5RGmk>'d*`1dVA<LDScqWQ(\ITM0HaPmKg)
3[9F[r*-+?1Ws5i$IB$;MXjs0s4u`YTbg/>-AlcdF-r4=Z3.mgTS3FJt,!lJ?nX&!Qo4r8D>
D,<BYmF*lZ#Y<%/I_]AU'g:Vcf0g5D(+AUTIbgVI'^UZu8"M^6<%RPVt2XJkhic;:u:Cn&rr<
2E-QZWhScm,.7Qc4beNCH4?T)]AQ,]A7ZkM6)[:mOEH!IkfD!8#^;4Ve]AX%t\/InA7RF0qT!cL
<`/^^saXZU&e'V`!GG_H1gYh34VBGVJJJ'QUINopl3/,&It2XU-r!Dq;Pn:KQ$SHOcJ\eF^u
Qip#n_*umY<PhkO8m]AD9T1]AL%;2R4^W@H-C/FLf#8*dLig/sa]AX26#:=eEkRX"\rY6%h4l!#
"WNK`p3LGeNI9ljut+tU6'?]AZ!:s0gerh/_SJAed`L0[qmbN0>t)sW_dPgp*PL9g\6u<p@mb
]A%3#lU>_%eh.1jDn(:S/lu;sVkRam&cl'\DJ#Rb!(>s-Ngf5!YJP.q;isSa^)f=#tS#.?Q4%
pnQI[4!T7dUVU&$F1]ArG?1"UmQbQO-$O5X8OFeeSnC0@=(7A33.;4aVVrS6V9dVcS;@V!u1(
.1Z@IAriZS\TdF;>">8=@!X@Wm>Ilj6MGW8eCU`XCJK@743_>^&=OEtK#.Bot#c9=^DchH58
7%?(H"mc^%g+W?FqR^l9+F<j;[2i&7`!;:0BKlsPlm_PlHnUqAM&k:amfk'gSJ7(%Bp3;?Mb
N\@OHs:50?BQ5qZ&<2l::9"?A_*U&1pe<;s4ipTT>5-/Z6KlbJN3&kLoO$2*N6BG/,"^K:)(
'bA^33+KB%;'*&8I<&uK.rZFFeL0bhb!d;f%[Z@Sm@)isGg8\8Uig4Zi/!)Q<.#Ueoj7]A($<
BH!T]A/U4)0>6o8\@BW4IXDD<"DDS9a+)b4-gWrbb^po#doFJck#<Qg%Zo?o8J>!s$.M/..<"
1GtEH*<n(hWZf1jG/5.'>;R,Or1:`@#.rqoHWh,Gh)1MX6;]ADH2Ut>b%>2N/"&S[Wr*YM?p>
FF`D!WBg$*t]Ac+*Q1neOUS9XJ/#.d8%"R[,Y,fj]A;@:*pbps+r[$q>Ln8Rn;[b+*q1-(s<eb
9fNec"9-G/VZp"h:0:KX3BXQmLRse7I4HhptN3ck8&mab/I[1(F@!,>5TNA4T-iXJY["pg(p
DE%!=>=<GZXc]A\=FKJ>go.(;bqb^/7j2CKRBKo@$8'YOV65`UR]A&HJP.>clIhSm'`^bA4"9s
R1j:BKgUJ@$ETg5!6MU<.<6?C)C"<0EH!<Cf>''0f4?5hKYZ*8hBBb@K%F]AiQ`I?H<4O_@Xp
qUfMG3_hgjV4M'l?1O'*I3J2t5>1RrKGp:HH2\nA..5D@5U+G/*8lWc6HQQi:a>E)\c?=#:<
m&0CAT&;b83X8:MO[R8/P0Cb6E6O6_r?sK$fV>%Usl)OHEBNT]AfNZ::p'.K<KFh!d6@P'0qj
XBGJ"N&i0-XJ#9:i71]AUNo$4\).miGuF,,>A><@/rm0N_\PpnX_(@ACJTbElWuQn<\]A;=cTl
Ie!Skb"\j!/4Z"XPb`#^p,/:qn!X]A#l=57'O6Al5NZ/Y8ioUD)/+e\\od/D=5$Gll0XCpunb
5KuD:$^HJQWOL*pL>GEe6?pnG$(2i@)"C[.L4FJ;@oe%RX<%7L96?PEraYt4m.P.sb[2E`Ep
IM5Gq63RHTC/:T@Nf\pXDjjSo3L-icjKsa$e?L!O[j/)g4QL+Q_@iQAmNuN.'foAGah-bC)k
Y''Xq>[Jt(f#kmE,7%*FL-DGBF8fYEC!++==Irk2/nb)_(DS4)YGB:g-fX#dmmg=LC9SClEs
3&?jPY;&,AMO02BJK%&q=ZZ2=%dZD9cp36%J3koj/s:PoQ+J?[h2,3Kc7e0g@bJe]A>WWO9nL
toUM;s]A/9VWV0OuJ)V>:YiW*ijn?M`g\65CX!jbs[%Fi9<+[[T`C.lp]A2-LUbsbB*7DRh#%f
-"oA3A3%EL2R"O_r-SI/PFLD!k6/-+c)2P_M9d<.^unX9:,'IXn&k4gGSD[Gh%B8U,B9N7qN
02P=o"WHI>.:Ka%idL8B@ZlOA0/'FMO[I[TU;MHscIpc>8>n:_9&m3]A3Rf$RN(4ZtWQ>Lb2E
3XP%O\*e0KY:5\aVLO6s8GHLpN^YK\_GWJi>b.Op>>ZNoD-2TeK4+E/gr<cVC'X;]A]Ad@(]A.T
q)+AnRfElCD1!8`cG\RNX;$P2?k&^pP?2H.226&iBbroIKj_ReJZ@U'[^gKDoQ]Ags7k%Fp74
V<`J0\giPX]AdX>?9b"8EtVPO.+20L$mAp".^omhmi/c,K(2K,CPoc2>UAX_+)C0085$\]AdF>
^tK_`_.F#$X'`\\:DT.X#E+.`g7?H.q,ZWp'!;..Qtg,%"<4Li-\u=dFV@>>?fKijTX+E20H
3mcR@0?&@@U09HKGD))j+20p,W`r<++scSS9cqSP-\YQ+7V)dbQa,g!f)IXE@9Xea3QELm0<
$/ks<:@E0E\X03I0,M63D*2aU>$n@]Aeio&bo8cB&WdKmH"nR=._1bUjj[Ee3%%Qu^&<=8:nZ
qs^d#RgoHIOd]AA3Qm`';AmeIN/<>q;R^>ZnNTiuBCN%$4Y:4Q!()%!r3c;C7aZq`fe$,_[OT
$?I&e25+j#e8R>upU(qQnPCR>L0;,mQDpBk6mEK<</YtN,CDZpTUGL.?9Sr?jd\r/^g%A]A/,
/AhV^W;H]A180*Yp;\,HeG&h6lUW/F<AJQ3j33aNhY7FC^.hr=`ah!kQnV'&B(R:#r$Pd--2_
"+MHdMmII'?Ng;Po\)\`b'>-heK[Vo6\uBir'EIVK9I4B,IW?UCKpjc&0T$P7T<PcdJcDP)"
Njj,bCAB-%Lo4%`TNs:*u?!si'CX%1b'**Juf9!S+PH+93rH?6qQ5ai'MXG_hjJS"Q:9IZ-+
tjo=KR>`1:qlPtoUEkN5/dgk3Zo72o]Ajh">p]AU]A.Jdb>NTLNCkq]AH#IssaEpA?!S)dZYn'V]A
<1ReU&N5J(QglPLX=b;HcRO6^u]AH:H,4q9j%3ki3$SG8(hs\3-E)bbo6+f=nP+Z[KA*E=cm^
=GPh"=/OX<>tJtdPlP6>eM=$5:D9nQj+;$S5,gW-!Q)cIYE[GB03U.\,pcBJqH2254l"IefA
dbp?AjY,hm[[X)@q?`^L9Y\cu`0Tb-_%8:4&ZcA!:FfTAZ#`@,7&i:j1iR3>[Y/2)M+9lpSA
B8pqTBTiI0WTt0E2.fZo1ZU^k71b9&)p"<$e3cA]AsW"TE-noG^K'm`U**MZj3IV?K[;4.:m(
fah_A8.q5_&4`0=6Q)XaJ`[VJ7\o[hk-b#``aIj#JoQK%=qO"m:g:_3s&Z)brTY?ZB.gR?Gn
d,V4CXIIX7):-0_@gNsdN)Kc!:Iaa%c?#.iVjMc0d]AX,H2\2$9@:joQ6a&4ic@j*9A<RjbOi
)3nNnl@\Qg/31FtW2>O!Ahe$mU,qu'NP6uR'R?@Ri:;deED8EF[ET/m,I924cLcYle'jk&A,
4QR'PKTtSn9sPSr;Hk$bbqNP%l:LQ<jh@o(6Fg.$lDLc;kdhe&-Q-*Vcq[RZq^=JaB#;92?i
IZG&Rbh:gj@=8+<o@Z<Etr2:i-(X\DNhM!#)IOW(<ou;(56<>spg(/=+&'WMRhD:BT>H`W)1
*++qb+R9pD4r;VUUuNGloHi[`n\Z)/!iJ.pPf(-V.g7`qPIb&M6=A*8CUT)iBBU?9I*F#a@0
td'On)_6EQ_/CfWo6:GW2]AHiRP/O`r\AV_656ZAqK)$d'1K]Ap4PlR=`MU7iiVIE;+BLRYN+0
U_d!ki@Y(nZl"1o.>>/B=uQ^+'JYD4mYo(4-MfD)ao!:\dKj5J^#!nVj[RHkKXuB_hf8,Y]A>
DbV\q7K(H+(peL/+YTKA8kRl9SN.<ZnYU^n`M.-[gkl`2H"UqjB+'^O$AJT[%g[eH>cud>Ke
VIXWX4*qpD[(j#HA>XG"`kL7Dr]ACdc>n+\d5qT!E#h)tu%LHoi$(q77>=@3o9BBpY]A"51#Tj
XZEJ7X09mH]A%LPQ!57pYjh4tO264LM"p&dhTXT=(-tt]AT+m")+rSfNF2bGn14ESt;I$4F5jK
sRCZ=*VH.KB7nHW@boe`,O`uU(DLImZ#&ZfR7i0PD5Du-:5=Ihhfdittp)@QBtQ>m!u5$ab3
l$g,I,mPama*)m7W('Td[Q)I5@Um,LJCR73iI,b*oTNL*DV%RS>>%CdI@A1Hi#m2$%A@D1.^
90\UY<4*Fl6WQ!GChb^Y*)((eir^;CT9.0T>aY-Hf5HTh<UfX`^rMR>`sX[]A*6J5ub>2E0pZ
1/Pc9uo%=)_gM\EKCD52bRBE.%`L5DK`L3,ZQNor]A9,?A.+d/]A):5o3&aBfKJQp#`<e7)n"5
?U#'f<:h6\2juC3c!0t<P1pM<[I3tC>d6d>O%7=LcfOH6?slSrIBi/KPf)rQjue'nplQ:YHq
oPB4uDQP6j,Ma3`oY:X]Aj)f.>A;"Jn?,UbCF%Si/]A>:TLP_Jn6g?gu7lYS/7JE4*/2_FrTsC
c)MlSlFqY<@FO(;]A7$im)COlnj(5Dca%is@bXO)S;DO0^deBoE^2#HqJD:KY;$?gL_^F"8!.
aWOJ27MD)utMOo*5;Hh\He)JFcE^joIZTbF]A=?1;J>>i7jEf`ION)Il%)Kpc%6jN.3Y_c1j6
Xs+4++RsD<gF#'g\c8^7RqtC6[VX-?amb\!~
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
<BoundsAttr x="0" y="0" width="180" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="25" width="180" height="125"/>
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
<BoundsAttr x="636" y="0" width="263" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="636" y="0" width="263" height="25"/>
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
<O>
<![CDATA[/]]></O>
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
<![CDATA[m?W$&dWlbOWMrlZXB@KOXcTWNAS&GY;L+@8;3mYR=_^i5'3ZHXW/+\a1M3c;JXUj<j,m9+A0
-D/SWKQi2FW3_8s"j"TRb1me3@fp]A_7tGmI!4<rd;HKf5l>RchI5u\U25eZY(hV!<<+3n(JY
l%fhu#%00)L49!?>iA#B`!<=at]A7P\/B9fL9W4UUN+HH0bNTnV!c`cXqVV3itWGeS"cs3c\O
MtO=UC4]A)%U=+EII>=Emt47d/9YB@c-\Bt+X(l5bL'UU=/X;:Ekdk"Z@._:ldE0VG2C3TQ@:
FZL@J,VW^>_>PekgV;3:+2[IE.*pE+]AI,9/DMA:$;S1?o,FSEr.(e$$9aIYP%85;o)%7__MO
)?tl:=>O:=1m4Gc*BFZc]Ar?"3L^jK'o*?XSWnOqQZs,M@L>1I=#J2sBGI^\22ih5.Z!6K"fY
P,Ko1%?umg`*cFS_X)BGij+g)QV:*BU<0I>%+H\iIb0cK4SP$/'D#@">dCU1Nj*XFVjoC.k_
F[jY&K0OLoSpXI0FGJ>5c($DrRMDc.T'mlr&bpiTf=P<HYAD;L9W'HWAm)AgN:?^=*e\JG"O
ck.2bdZ^Zil%cV5rHNXr>`.!b^SO_.TG.cp!E[\#3Q:L_#a;);1,@t\Wis@;7GdodY@qJ;(k
+5_?nHU9)Rm^khM;J40e%NP56ZpWPq@*#HI]Aqd,1B<H=LScNpmR]AQ(gd02Vb"fFsiW)c=tci
"GTr9`KWn"pmK.OIOte8X6Iu]AHLjPdoa*9iV1;^WG)W<4$a6+70(DoUrYJG.($U%8S80'(o8
W@oH\H>]A1-@fdLDOVB,*S*$'X&Kp*G>3(*k2!r,l?PV.8Oq1[F#5]A@2N.@Z1-="Uh$!!94gp
qQ>M/WNXZ1b=Rl:rIQ;_!gnN0#P=3Y2`If8Bf%St/.PIJ?,OC0//P:WQ"jCdDm">5Ab^gV*F
_blO64gl)F#ALTb^+We[[28YX(q9<\BX$<]A9(m>W>=J0Ka&O4E.CIfmeN]A)[X*;#AsF<]A81T
u&3WRX@UnG(2mW`j.MAe:C%g?,4qk%6(+ZjRZYjJ&dB@1,H-Y=Nu=<j>ON6>7&_m2f.:qZ/N
ol(mGp%f_gWb!gd!FmP"@VHKElCSaZqHe9m+Bf>3<ppW:Wn$gJkN.8jB1_WuYJt`,=,W)i^U
Vbj_!T:b[8CHSotk#<lF>:rE"^_57EXoA,rE4mKHC`$@RNd%CoRS+HB9!ZM\Ke8$63+[IOfp
_EBUH2Th8D7hk)mepUR]A'p=;K,9e$`s$D]A1F\d,t'-n&.,oGHqh3!::)U:ji2/lZF.ZRc<QJ
+*O,U>;P+9s//gJ\/&_e4K>l5\t=^'>,<]A!:RWt2s[u<n7UP.3?[+E9J%p=)\I(b1]At7LrCp
0o.sm/ocd!*n#M(>Bnk+LLF)"0,[<#YRXB'G6K%77]Aa5:C*muhV`robffkOqOmc;oGIQ_o#o
!&D<Q&Kj'#;]A?;@mOC%Idq1>o>=rbtqd4I`XCCgV&iu$-13eSl27>*]A97#RYSa)-&7LkG"Bf
[m]Aq4')!5J2n_9fmlgKi?7`lZgADM"8(HT9<c<2'N\c9fL7N3S%Q7(AJTEl%luih5L>KI$f2
$C=6m_prg_?g<lgGX'F:@VCu-c5$eL1&d>Vt1>a(h#?\=3rX$iH($$GQ6.UWDaue\\X)^?h^
1*0B-k9'<i-M0e0N\U7%ai]A!1k&"%S46D^Z=pV-c8o!Yp`u,85pA>^\cpolSn/hgBfKu&W:W
6ZP[etE1<ORL"B.&.<6X^IeEV6-DtWH.?8Z7u8a5>"MsQ\cI]AI6(\YJcIl'c_i_hRMXgk@cF
N6uN`=DoOIh96A2<,6*.$j_-6?W*Y1Vj#15$;n'fCOf:JMOuN'k5(rGbYPH4Z*F)-^*R0'Do
^9ZhTi=rW]AcO"i$SlJI>_EKr8,skiCdSoM9'd=*R/H_j*bp[LT*$e"P/a=[&o,B2.N?<Uind
F2&SQ+98PWkf'3;-;r):uY.6JD\`uN,o+G/OdQm*HlX;?P5?+&Ejt((W-[=)f/dk'SaZZ?0f
j1]AmODWc;H^TV&RT8fL&Y0iFI72<$(CE&nd^Z>ddF:!5X/JMJ6iZWYh?KOc60adoJSX:,[-?
6U)m"gp'S;.^e0]ALC2sC0cVV6NTdOLShO$h"s@'OW3Z5LDmVoF_hWBi:FNa)4-$e,XY%S#eG
"WC`:W0;&;]Ah?aYD:p5ehj#RJBLuGnTu\rM._"!%Hd1[fD%W<c1ZEpZ,gdr@`'c81-U,u#O-
QB/9+#Eei;@3b+Y5+]A$uFR`fP'4Sa<m:hmplZ@AVr$S!WF9(6F'l0pV&sELr8LbM)*O'+7kU
Q"s&l:j5e\Pa+!MNRW]A49DL?0sfmgh-/&57Q7pn$F,It3CB;9WaDBtZG_`T]Ap%g!!f,rWf*T
*&5]A/Df"-h'3&7]AA)aXjh4R(5>^'!hsk*%A53/I/>Sh=;nu\-/_A+&?rjgud;&5GH.(/6CX)
SVR3dEjZ'Lf$_7>hGEW\e^b_+QljEB-'\a3K=B3ChU+uMloUI*"fD[PC'XFdr:`l!q0brlXH
I1sYUf5MLb^ua!"+*_L8iT_9B!T.AX>VgGG=U6THiSHip2",nRQ["hP:W]A`fBd5a/g$UMq[6
Zh=%i4\O?EdGjRRN2*if_L?b+I`e(#MjZ&1kh[F:]AA*:%,4I\=(K["Zrds6@e#(RFh0bb=GS
EO]A=hH8*#(H.N?"sBS/_O<A9F\E0\[Td;>8a%DE'?VO)(:Z3arA`W\QK"`Neg)['C2glcKp^
6BRb/;bS,"<gVsKa>ksiLpOZ:Rk5C=2,[WdBMY\Z0D0&>fu]A1dfF*=]As<I'C;0iNJl_pPW>0
m`SCn`6"0eWOI^V4p3#+,kH,p]A872PhVqCL74Q1e!_PLq-=M+qHCfH`A3rP(&PSA@h%'-jC>
DZK[DCO90&h:A@arWr~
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
<BoundsAttr x="0" y="0" width="636" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="库存余额库龄构成趋势图"/>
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
<WidgetName name="库存余额库龄构成趋势图"/>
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
<![CDATA[1440000,1440000,1440000,1440000,1440000,1440000,1440000,1440000,723900,723900,723900]]></RowHeight>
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
<PredefinedStyle themed="true"/>
<ColorList>
<OColor>
<colvalue>
<FineColor color="-10243346" hor="-1" ver="-1"/>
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
<FRFont name="verdana" style="0" size="88">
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
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="verdana" style="0" size="88">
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
<FRFont name="verdana" style="0" size="88">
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
<FRFont name="verdana" style="0" size="88">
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="20.0" fixedWidth="true" columnWidth="20" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[库存余额库龄构成]]></Name>
</TableData>
<CategoryName value="月份"/>
<ChartSummaryColumn name="&lt;30" function="com.fr.data.util.function.SumFunction" customName="&lt;30"/>
<ChartSummaryColumn name="30~90" function="com.fr.data.util.function.SumFunction" customName="30~90"/>
<ChartSummaryColumn name="90~150" function="com.fr.data.util.function.SumFunction" customName="90~150"/>
<ChartSummaryColumn name="150~365" function="com.fr.data.util.function.SumFunction" customName="150~365"/>
<ChartSummaryColumn name="&gt;365" function="com.fr.data.util.function.SumFunction" customName="&gt;365"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="663aacc6-0845-453f-ac60-43871d6167c5"/>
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
<![CDATA[m<j1]AP?6Ie/?R.J<Z/oV=BRC"VHU$VFTDLd3\jU6Lf(2s9<_A,+s:ZSD#.9bN_4&g+<X'<=_
*AFJ8C("8i8k5!WbWDL`m=q84!rps3@)6@V9raY'->'lZ^Gm)W(5$k<-rdgs:Do)a1HKMoVp
nkJ*'C+D,KgdX<&9nK&U"0_,.u9Q4QT+R(rjio'\Qh:M$RFCC8da'HImFa.!ZT9$F+c&?sd:
L3Z_GZ&f0o=Lb:X69%aEIV/=d5rnT>BjZDQeMW2P[&H_j+0G&SXK*6o>HRskJ(d__(BA;_H#
-)RX_n-ZXgR$\<oqLm,;2l9t%bP;>GFF;pQtTXZ2`R;>cqVg\ke3o0R^"il7ih=%=.+m_7=^
LiYYTg*XkP2hma'[s;onKhZEmMb)S=^5^bAd%8U4Vg;+Lj3=$SA1*tEpLnT"Z5!0-O5l_R>N
Vgg6(d!,^V%.SU.-RqoC=%TFA^/0hc02QZUc;g0n\G$0dabi?!1<uc^9,)i^!*C=[Fp$(t0H
G>O"J$oL/+S;!k6B4o]A@fGr^&[A)m5eT2q4Q=c"5%L]A97jf0R-+(Y1mQ]A3GdtV,tcX:R2-<l
(fp!NZN!f+ZisnnAEn,LW,5n*OIMlb,)2X`s9":,eDL?,(q\_Wo%3t0=SN/K]A1>+EL"ARJMA
1&_5d1h"+d9Y'qndp?:%+:s$ebULtcq-;$H\`Gq9`#Ws]A85?bAl\CFCCO]AR9ll_-;c8Q^0uh
E6CiT/bSn^77A]AIlpk8"or^M[3[iEc**M^;pDqEt(lujt]AP/fX\CQ\cd+Hcea@ES%G[?E]AH#
m#t*gsU>;:=111MjQ9bNVGaLM=\>%*"kZ#.Rh!_Wt%_/\%@**8pMd:kP*c=K/,=2bg.T`E'`
g?9CI*Yu0N-2\9/!K&KbT$?[?J"TP1#6dE.M$Z"^R.?;DJ6"qdKjBSig`osX^^guN2/X"Rk*
P@fYC/:p,7<tCOU:&cmO2d[Rlf1oER3!&LD*r6\=]AW]Aq63A_XFG_`"Ht52JlAHP=@<t'_li=
9I1IesDm9*@c-C[F3CQ)\Fb$Nj5Z:+(%$+>bp&el'lFEA9RI!dJ6ao?GeLV0fB\P?:%[o?=9
7r*'eH%*A=9A!'6CUeO97pECsWcu%D@4j.8USHJ*f?na6FQ6%4R,Saf9GSPf.+]Aqt##>Yn<I
pY]Ah^F7,kO-[KWW*es5co!-2'?f(eYDu1Q/d[<]Al1?Wq"QKrmE=#pqO+V^*seqbf_ZRtQOU4
nUf5Mu^#>JB;":tq=#i)ich6NH4SmH^g^8Hbn:6aARjp;6^pCDa.;M^eo+LQ'dF@UGec'(b1
m8Gm\l81FG3WZ7W:\SrT6oPU:H87`r<I&#Qbn>L>GLjGOnTb@I[5X7jTSBXXRAjlSc$Icg]A,
8t%^"luiSbp%P:dOcS0kc#RI9RsYlai*`nG(`$_j8QT$0H7--oZWkNcK:l)leI)$AD;mds(j
@Hk?6#V?g0_3)+T6B1D\C2,h7Qtfa@Ndp66=2J?K;T2Xp'LPr"GpY,pZr2WoQa2sZ]A-cV_on
kT+O%cRj`'$GLqsQoZZ$I.jbj%J@&RSHeBc>LcC,G[q"9*DeMIN!JpDe'b$q]A01XRGqC&`1C
g6.oq\#lAR_:Aj#VC)fg_B2n$_e(6<N>'l47Vj`kYP-hF/i*;rUY;pd/km6r=0W*@bMd9jV?
8!677Z1.[;QZ4iKO3cClJpK=ot-<-'d_c`c*#-!CUdUmjQhG61'lMl1ARVqaVl;e'dm_#89O
r8Q>a+>0g_d0&;i4=gUf$Pe4;SMV:ap8]Ae\HM$n57JMiMdj,^#"i^L&qNK,R\Nn@s`0d71aO
!hmR_D(r^&<b))`/7ff,j./oWofJ]AC:e[mo12!<l[%3=WD2<o@57Wfk6so@/q($ZJFX6';S>
nPAcK+Mp\t1&W^D*`MF]A&Q,/f<T0BjfQs%)_?5ZZHSpVs7IS8CW3e1^0;?%lPU..qA3RVl\P
Xm1L1aOS]A+c9,ZE="$;Gc;2+6`&oe+]A9<VRU-HXqM(GF%sK-hRDJ_<KfVJ^Rm5!`Dlj4lml_
RfsRM5m<6StWd2o3cp+Bt^pt1&BH6XK#=C[hU>#Bb@i3'mtC7cn*X=O#-W'm71>^b=Mc@mWp
h8?LMJtr*4a#@g<C!5UkCmbZ9S`Zc#"ESf3R%8'Re8]Ak?dKI%2D5\iXUF`D,bQ@-LO9[k?8s
-a38^^U$L69QJ/GGd'hl(!9I&l?14(/BMpeX&QAsgN?qa5!`:9,EW@09*UR$.8`0K[oq3hh*
#j47MD_6^TPO$"[#C2mHkO5[]AfC447XnoBSGV_q#fJM1`Sn&gp3);66hGoEPcLU&7eO97$=o
-lkq+ep<,WY]Ad7C)k[dQ@H<G3g.itiD;TSj+mZp;);L63/Z5"t=k\=G&W)Y8Gg"/56r:ZpK9
YB:OM8M$ILX/fk`7?k?Zr&P9UCtD1G@kEA^3lttW$Pol4oo:.lOR9R>RJQ3+4>0P235*!:kG
PBiS-KIP*FAA,X4T50mcsl'%Td:R(jo$1s.r(X5dRZ@La(7j5P-+7J0aH49e%WND_KdS>PCH
]A?ZYER1m&]AiOFugBN76,HCZNI_d?#b+W^PMWnbQ8Zlq+rEE&4s)oX\2QKfA=@t%=SEtUUh@q
1R&>co4rfBWW#%%laA2R9#]A`=a4mRns.f'1ZjY0<,$l1jMgI<Dm<L8gR"9QCV6p,Q<.bpu&<
Nmf]AV&(N*Zg&IY^iI`PF18#X/)HX,ZV]ArFs#3m<<6;TD[*U:[jcP?d"mChnaM<N;P=2o[,@=
rVTi(GsCh$sLnhD2H.t)HSTHN5p<BAjp;qY-^7->Z\ARIs+Zi\a(Md%:;\<eDOkplPdK*)p'
Hj9OP8?aJiha\9+iO(<"a7":D0gM:7CL&I/omO5AS@$KPJT]A#3e,ng%QoX%Mu67cJ0R,&4L]A
fpYoTX0ZmM"jFcUr[[A>Xn"Z.>gZ0-H7.gBl+?I^L$=$N8NYY,XNoi$93GJSaHiG=Dq3BVLf
Z65D!Gk.R,u&=b&YWCeiu?/.Gtb;ljn=f4-V]A#\cQZ.mLXmG^T:TFC-DC"A9e4;gB-q[?%eW
GZHNZ8n[?8GgRrUXeBN:TGHf5BD*ak[TufZ!K7;O'Pud?\^pn@\U+Go-9:l9A,A'NKN,ru0q
qfr9W(!nk%B@!WA>]AhdV[!Mr?J36I<tb:;m<]AeGH9K-ti8jnqdIlIMUc]A"_qO6!Zq;$nQ7=\
@Mc=1N3:+7(:,@oM4+gK^h.Y2CJAklSMA!;/1.QLT\f5%sX,lD0l,N]A?#mu6Nf%ufKmTINDK
iL3FZ[LEsAC_mc,ZH0'L:R3WPT%qX)V''@CUPl'p]A'e_K6)c,mh0;fWJ5@C7;tB_7fWQ/YnJ
P$G;*V2Vo^#`^drH/eM^O"k&SL+toq@&9-uqX!k=:=d\IDU'7Y&08oQjPHN*IH$F':W?;"_E
hK&;iW?!4(Lc484Ea35M[,EfjrlofDPY%?AB;9H&qL8L0U>F*c^-md2Yoc6!aVs\PfSV-l4J
X9;i>jH?G@Y#qS:eIKENDq%:6IfuRqJKMW0W8O$"521^-dl;iEo5dse)cOHPKKU_kg`huTX&
Zf*[oF8:hI!RetM'NqVr'=b.?VF3$`eAZ%ku04_@e$._l`i3;B$8*nYrc/gdaCdZ)ePL37!K
AuIR?":kUZf"AMX<hJ<T$bCgIZ@Qk!(>NLS/#qeGl.W4YSWU4+VHQ]A8Xqr[=OIZo\$Q=5im9
*>Y@&1lAU0+D,Qr4gNs!4^qWIIWL,.-l-S?`eS<X%&%%JMD[]AGTrVpP=Onp\1#_SQibM$9\J
pVrVdIBJh#*ZiRMIN.;EF$#*q\ieB,=IL\NTXM!'f9sJjjmhNFUgB&agbY$$aX?F@\XP1CHb
[[9R0nCt?/`6!4^)DA_Ho,#liJN\C9&&cW"UWukYUWh?2:l<:DkGSFK,71u\E-F'%70dUhT8
%MI:rW?O"4\q%:M93b.%XbrT^J.TYE_h639`O@F;Tq"8BP%@-d+S=!%Y[#TE31<26G%INM,S
gd,d4K7<@`]A'l/SKO6f)l]A]AdQMbU*Vrp&+ZE?G3cCgi5iX+eQ,q3p-kS\27?c:?572_ugTkV
h:'p>*YZ^U/"7!=dB"AN`T_TjWBY'6<'#/qsOa&BSGQ,3uA9r]A(*kG^P):6`?g6;9s_Ue(!9
FlQWK3p^?P^Qt(`1^Z_i\e_:X*+#aLn.Fn8%K)W2-ZBH:`(OGYFp4Q))*3YWI340!U3YShWf
6U*@+.msbK/FK(C;A1">L=epg6F<(pLG%>Fl[JeS]AL^l,T8Vsg$YbN0n'FuYjh(8DZK'RrAq
>'3>Nnh&I8N?."7FYpWO**RHHB9!j*=!<cg-IW_Z2]ADI!o7h!"t'jI;T96=^<1=J0=)Cb&,`
G&cYF6m,K-"-?.?D=A!BMSm2e^f3Kq9$]A5$ga'q*T&Mhpl=M&L"sVG=f%lUm,:H#,9A"U7_g
*8O/V,%S"esN`jYILXH6K2*CPFMp'Et8<]AenA@G=_NC$%_mB`>K%,ee3O)Dgl@=)VKQ%=ORi
q;eKunfK]AOsKj3h,]A'9V(nM?E2AM-7maA\']A0_fV!+b)$=D!e@q_@VM*8Pg<Er\X:K\]A&Bn!
s7FX%lka(..!aD.'ug3iU5%M@R(n9L0Ga#Kgh0B9Fq6P:lkck3e<1uZ_==f?WZ4/@$Ju&>]AY
MDZ0Wkq+K59P_bRrh)PHWiK.<9e>;ck/\FJVY`")?QCZ,d..sn:-Q,`-T3F5%B@;$AMo=T4=
24E`f66K>&ZjMQr%(6B[c&ado%8TAYUHa3Fn6'gNgQ[CpmR'Co*>f(K$cK0fe-:]A&4fM.bB[
*lgbWGG,.,7;,N9dU%GLloEl>")JO*M,tZ[6ngY"a#@?8Vo4gH$X5`Wr2"kuUqLAe)87oOou
E"#p<_CQBQad6/I?EDu6@8d%hZhM87`HIOKNjS/`WOnR",-_Qh&,\tT.6h,e=,<]A/?rg&CD@
=0O)G1`M[^`Dm8M%k,t4uSHJO[sW'U>&143<]A:oIl#ZjGFT]ABh@tne9l[XsOC$UW?D_EMM(r
!b+cT1QRR<,Z*6tUpd,i/6+PJI/fnrskHlUaKL%FQI7R]ApA$E'b0S1,,`-VUS\M7Z#)OUfGH
&F=0N.\h\uke.o^:u>*5mNjIm6Tj)e7_cSAmD0!T+QAKp/#_kmE=1a<cn]A)7"Pr)*=rO.\#j
a>qR_>NZl>)jI)u<Z)^c14iAJO;_eljQDITum*R9@+XfsB$UZUWJg@a;h?8d:0S'*S`3Fj-D
BU[sdS,NC$5@(6`_g=e=Ffm1!7QU-:6mA6uL(olNCL[/qI*G)q]ARPJ/S?>pZWT9sKXHhaetb
!fPd!j5g&Zi/YmnAniFMTq7-G36[Le&m=!Ihgg$@Zgbj3jr*<FKr&Oc2W%Aic';>g+\`.j]A+
nV*l-mW3EFAc71aSXRoS+oj?Yt^\8Q4@5F9i,GJSWFF&Z&o=pB2RK&_C6^DKp9?>nh)gB#(W
mgN]A_C!_)p<,!sq]A[Fc=s5.ZXJ$^+4("^+80Ro"9s6?`AJ9`1t/k/mO<A5c4>Xa\N_@n&=5&
MKHd/rG_813@?+NpM7Y:K`jp4U%I@uS1;G<")[gTjacp7"5]A:mnsQ'7ft%otJ+oYuU`;MH6L
G&.hnQ-O1S;2]A*UVIAZ=t=U0qIL?<U-aYNt)_IC&R2:h?9*lIbb4;Ne]ATT:,@'8F$I6FlaIN
MRR]A#(g]Ar>af"-$FJh:JDaG*X=&LNHo,"10(;i2'<>,oa1CC)6?0`eoTarYpNJO$#4j3I))@
HVZA(8n9`PJ)C_';InhN0^nsj>tk?Q<3=Q@Lh5\[`cB38G=[rAhoR\V.6P#d$Y).`7s,`F@+
k(p3Zp0O<?79&b3m!Qs(H,Y6_XgJU^mbCB,=gXPOUD_Z'@>+MG9M`X;q[lnBaN\:_Nn]AA+g_
oZ<>3o/%.^np,0)?6`:?\RR>\1[nL0G9mYGTjX%mR.'#2U9[NH'r<*iIGeNL>7ddhtcL2SIX
'<\5C38@g'C$Uun&R[LSGHuaWJ''2>3?uekeTAR1"_QoYCeBd';J]Ap;_dE6IT3#8#QlM^e4B
=$IOpZ=bEM+#P6Wu2>2<iK'DU?%`2fbDS>1[a:L*_^+bkVm/(@[!]AH2=I,;_'dEpAW3m@p2P
!@&k\:,,f9d%I`U=T201PYjMVTn,Y:sO5_FVElV;.QZQjZCb[pKYjX.sZ"P%2c0^!@Ag+-iF
;b"00\PGXRmmU]ANW`aPAs+SEU`7e3)[/l,phlH1jnLBJNe6L[-5foFeRh*guKa,XPjUPWTA8
FstPd*"clkYO_fhI&rP*Xq]A?$@:8Q]A4qnj]A7E+4=Y2Y-DJIroXWi^!o.Y>i[X:+q0+aB1&Dn
3a+T-,X0lRVHMJ3ZJ_]A262c3Eh.&JO$KZ(S00&q22pd+<`b90a78:F<,WRf5&SD"0tKM\E#@
;HI_B#Z>Rglo$?I*e:p'_Xb50Za)I`fAEOC_',X-%DP;HgAJ*rY#r1O%R3@*SpU*9&<_Vj<"
DPR;#Yq`^oe*KROGsMP?kL(of^rK"!]Ac7gfTG:65+tQN`\FX*l(p(*U,YENu8n(DQAOqk-"&
`tYI:'80P`Wq0YZ@eemkI2F/9Gn&fi_iHkcTb1[(/+eu$7+L3s:m":jIs>+LDP+Uh30^H.q.
_CO\AcHnR:Mq0IV:K""tFOQNQ*k1&=JXgne(gdn6D<d5X%Cf`_[j@#Iu&rkIh8>XbaAr?M*f
*7eR:ZjLegG?Wnd/:c!TVBGi/;)V3t`)D]A@T5h[n6:m$4s@KXnsK&pgD]A,-F9"hZ\.%LY"?#
'QX\MDn9cg+X+7iFKOZR`3057V4J0kr/+n't5>=kd[1hF"25s>.J4QDX[A->l6S[2/s+o*"F
jFpeJ'CVt.bU]AOJB"g!6M*Qk'c5dN0S@_Z[YO`^pe)>lIJrF8<_H7P@?0<'B3>;)E7'+jk6c
WG&D5o='bm>JkR'%,m04M#_(rCicMbm*V[&kNX-TUd.J9[#O_-@u8.A,DKO'Zq/1TR$1ARV'
aWC*VDMRo.qHFdi1+^c1`:GUS_Y*.M\[J=u"32D4/L;js3mF\7_V8qc&7$TG<+HV8EBQFD6r
^/kchT?V;=p'6k[VYac#RH^s[5mMT)XZb#Ycg5KDhZ!7W"`BpbL$J!?N5f6WF)`XpXmWNBi&
C_rAPf_W_PEjqP+.Bef@o)_h?7fIa/<^4nMQnKr)IdN2.(mt>lU)9j#JSHn;D30eWW8e'D%)
A2B]A]A7rp^eFTqTc$r>]AN:mZU79TCoEu$r5`G;[CjR0D5j'H-u$fp#6g?NeWF#"2PjAdLgD=d
V?*<0Wd!uXP4i1i'a;.u18*(ump)tu?r*rl'nh4iA*lpoSDl[KMl.R)N,./p<(2Rn)aT?^TM
I2s<?*gLg6k[j.=r8E\451o/&`fCFMHi5St5LV%GsrlMYM`G"etm8E#aXY6-k1iRN?M)hifn
N0:e==nnu@ihDD\M^A199VoI14U'FI`F:tJA%0,=d4nE77&NeJqR\>!RbD1u`XW27@"s-T>I
14H]A^$ME"$d;Gc?/rS+5Z]AN>o?,k"'a?`d`Q#Y]AF^D_aa0c;.OtbIE8U*t0L^7?bN*I#;hd$
,MpF3u)8FAsDU7Q-/$,3H[`nF39-jO_6pHAluc1*sSj@7bOV=T+5EjZK+LpPN&$cS<jB)3Ar
Mm_8r#67R`3f@eP-TnZ[\An]AdWeU"_Q*8P=.Ob:Qi&ME"l/3VfO7Q/F0fVtdcC@ii[IW;!4g
Xaurfo!ha<(RO>^3S52gI1J;Y2=i1Ba?`E:X/dq9-#i[<f4YS>V`u/k"#k2NUALZ`bD*#47q
+19f6;W=#^i=+@`PX&]AT:'Mt,?K&Vup"'?!lhe"Bbq!_^\8I.]A3#'QMBAF$,&?$+[^_;X6jV
Z:c.3P0eqR"KVG<Q,Gu.KcaaG%e?88MfMsNspi\:Vn.AqH6u6+P-d[_usKQ0$Z!uU/oikb?"
7u3-9[1g8,6UP;8=o!.8XV)&bfFQl"Cf7NSTL<g^VVHd#^VLF6*s:6p^%<X>f.p+^;o(+>7]A
=ii]A8G#th=Z'Z0DVq75U9Q)s[pg+^7ORQZ/7u-7G6>g3'gWRr?j#;gCPRo51WZ@^:lpQ/4m1
i:jDE]A>$+>,miG>Gl`.q.cJ0\Y)&M(Js%)tEMnNI9ejUTBH7n'F-=Q8ohQIYune"XqsXqV+N
N;L?1i8=+SCo9T5)(KNaI%Vh6V3Ii2<a+7gkg-GGV2D:rgh(rk*;Qj-A%Ai_,]AQ<AP;;)qE(
n.nD"740#q]A68t;-$5l4?mU$=2kjH"H[MYKkPZQ4;mc4)af7X>;(VDl'<%!lhca.5VjF$DYg
0Jr1gt4oGG"i@))%j>j>m[5-fB1^)He8khc3^=fN=e`S$9)r5mKr_#TH:Y)o$[j@W-U,E4qm
maI4'`X13Bl^`-2a4K</G"`(d<[M]A#9U5X4MWXXPN!=<(]A1>S%nG+q[7mb>Y+pQ+UMobSl>=
W$a-5NLQ[*6Vt3A-;6`b0UAN@q?G[-dQTM5d*S#7MT66sY(^C>F"[G7DN5h&OnoIr?)gMX\f
R1M2n16%q;AXMo1L.!O7g.!,;T]Ag=IR-Sg1Wf:*rl,GoFK.:XlX!j&^^=!NZ%i?..'oG>Bb^
*+QR$R?lnh,a"2;guNoZs$/Do9a\oQ5&=/-1dE7FldsW55h_W:?oNi^B!X@Wu0u1e0E'md5m
8ml,f-+_G[E-J7>YG7@b;J^=#j>cG?U+Tjg@]AR[KYE`d"%ONJjoOR4"N>F@lo'Q4Jfd'PeM?
(BJl!>X5.C`?57h1&*88;BBMrePl/E(WHYQ5+DaX#8GX4$Zq43TT"XND\*Q&XJQCBcu5,1-9
4bPm$Z3$mRX]AJf]Afo;Eg-E;Mm_L_H"Mk:iAE$QZ(Ye[Al#pKd?VE0]A^3?HqWO2He4uP[s"oi
;JE%&lL")1n":+$2i;Cp0TupBZFYVPdoo&6!TKsu,,H,s32^ZX`>^B=+cPKX65:R+SKo[hCZ
tU1,`G)&s989^^mkf5Ic^Br@K-oUF0AquB6N\S8VqA23^@YIZbE=hWV*uriN!7c138:4>Spa
lW(>uFn(Q5G=1XPHM3n]A`%B@*Z5+D^E$1Vi5sg'5b)?.5l(,27d`bD=&tLW0G&<FAYn\Z(Vt
dP=US'&PqCrT$DYYEe:kl9sg4)1XC&h4:LP<E"5.jFu]A'O4e5feb8TGM.Z4/paB$HSe"BDI0
-'a9CE+R5fg3YV0NqVq%"9*<nf!S,W[V&lPnBD5ThsG)a0^/H@DpTbG0iZ[NRA(FsUF]A?gKt
8;hH@^_7S=m,e6/T<`p^l"uqQIr&s%S4SaI</N&L1Mi*$CF<fSZY9s8.Fi:["c?m0+/l#7:=
9dmf$i[LH8DMsp7ndcC9A;)$5@-c5Bbhcg.p-Lpj&P0/Q0Cb3BFG$<29PmMa5)r'V7IaiDTE
J)qO_"q7I`/RYm#Q2Mjc>"ql+5LOEkYiI!fG^Y%$9ZnEbsCS#c=`/dh6E"eZADHkb=fZD?O^
r*jMJ5kfY:/#o8clrHgXPf@0fb[kW;JQNlh?qL=['^34.g;e*mn*\LZIaK]Ao^'D9kV]Ap#FX=
^gFnI0BggMhA7gDh)-oXs)j3K<NnIR?i<#m(]A88iZ<)O1%aVQ=<!Hf,dTplWXOI!X'?p\f-Y
/fscs=i;p\L^5Y,MM=GO*nbkc6qh9<>?4I89B'7I1c6lDZ"BI#V.>u;RpJ+n2#l8/5/uFG:J
S=g5Jun,*'WD8e-k`3b'?I'bZ#kC!Q56?\]AlVi<4)e-F&HL33W+1#f3^\k[\n7kpcg#8"\p>
-;9>'cV5%\h61s6U]A/"r%^4hDQb`tZr2Ba%XF+_+bI/GiD>m1PgY'#Yk3?R5UN;C0#H^."o8
M,m]Ae"E@RBnnI>?o8h0E6@,3;[he?$Yr:TF>>+c(??uafZM3SM/se&n.[M^ON3'KPV]AV-o^.
&al\[CKS,bbZ#L^=]A:kf)"@<$/U@KX't*eU2iuM.V"3oTZ`heI'"f)!TD^LBtDRVJEeM6ae&
d8OiTH=)#0/1dLA1]A>V\0LNtL*l>711/e.,8S;9Zf=8,b]AFmA!J!oj,A)I4)Xd!i*EHLM/2T
U)%J=0foC5t+Cs2;%`'f0';l09/ulZgSU-Lk_?<<;@/T:Tl!kjRf\QWPhN]AT1^1g^oM3IDZV
+hFcNn>]A52Xcc((gap'DX/<fd>q)FlEC,Y<nD]A&p%=JH%7r\JFh7o/45=gIp5S]AtSZjb>Bh$
ct*mjr(Mr3KnCQ?e=.%9XZ,%X#C"Q#P8#I=TZ`j8qR.k/Qrc2BHr'JO+0Ckd*VdH>>Z7Y?.f
,)BKr-5C`[`?op\j?0pcdD.iqp3N<$1K+X$Y"\C"8+rj_Im"AZlUZs/^Nqf#s]A,i2?aRO$/T
UrNYnk=&Nd8mfk=V]AMkHh8l[bPf.[3*j`-qV'pHa%7pT:"p=mJ)/AD"K7Bs!odNk^S<O?M*m
cdS)Ij.0jTdMubZ*4S3bP*38eo:\5%t!c@cg40dV'qj/7+6irp:;X&GN9&?Ff966kqYsci/>
o1l3,fCnHWUip2pm#>KTq=GlWb0$rQA7ku[(p,BQ4KqQ.=#P_m\GNk!`;]AN]AXlEu2skG(1<U
nA!uVdU4+P)7N%BmDfd%'\*:Dku=\XJdX4/.B47:^[c&MQua@sgPHD$Fck1XVsWI/FUF/pG+
hf)AZ-Nqf-RYqhE1Y<-i$"h\PQo.`UYD=Abq$K)-@lP!'BQt)Jc8=c_i'\Tms-Qk+8S/9\^A
&>"UF^@<:PcM?p6A*5Xl35):.im#FLD+2mPoiB$PFMu;tQ<>^23,A'iQbOEcl3cY_u+QDro4
]At_@"J'YG\cM-8mFaXVR/"0f-$'g\:CgKXF>'?uFU)e232;df@HKV^<LAcqp/TY,PtXlAS"c
)=[8,34E`GdE\n%2^*"$pc/d?0,j$Rs_<6-g>&H4*I^&f&>9[^c"4j)]AT;ARrT+ZAK(9(mNZ
J"5J@s4]AlpX2.s-A?-brOfiokc:nf:*$rqg_!'e(e_'16p,m>PIc!F6r7@.%nlWA5*;2kNl2
;EN+8mq+`f/(`lW[6kX>a&;HW+R>CEkW.hFEf:m&/Jr-D9@L!,pAYr&kE9hm1SMpi"+3.m@,
Ehk09(q!%5("js-FA,"<WYi'1V/%Q?#Uh)CBON8_T_YCcGI`7nGY9(m&FgZ!L=>a%SSe^H]AJ
%ElKl_MG`4C)o3NP#@_nU\[-QqW+m_(>TUF,D3M[#bEVX.iEn,2(2+ONKFt-qt^3VMcR6/3j
5YYkH*Kidpl;G>AY5Dg>tFpX%f7$:_#LLXe\@5XT+^/4,B.kpf0uk:R`-Fr/Ge=S9/uL%9[G
E`KJ]A[/Z<g'TK17i8OAOe]Alp#3$0Yqj@u6q]A'.ZrY,*_LIk7#X%7>0S2]Aau&3e@pqL\]A-F]A&
[ac>?O[R*V.s/f$6e^/B8Aca-h:,>F,<)pq+pls3Ilnrrk'4NNYqW;nc.k>ZJ<H'>d.c[j5h
J'0Af_C(0^>O%n[*ra_)<buMbV$X/(4Lg<#\@q3KH=3!@54dl'0'/@^Imfbi6-(pV`J/a*\9
?r9QhiR10P8Gt+IXW3H&J*,MI`!kOiR7>9Y6(V/el-?0Jt<c7;`pp_Tm6kh:OB`7Ecuo`dpG
d5FlFhD.pkslJY6>RlcU<f+8r&3;[a0CU+ZceF0d0sf!$TK=ON8=T`lUgRZa!*,t&eu]AX_X#
HZF4tfo_6(TbR9!,kp#`^VO\.Jks(KbGefnm$J:sN,Li2#'EmMoBbR?>k4_\GI1,;mZmV,8U
6$=:\qm)h#78+0;6`^5\@dUAt\AVn,\Sj[uU9c84>j6*/pL2\;^qJd+2m5f,L]AHhb]A9V42@_
4D$TekMV5==9.A>E.js4s:2FXhD8C_=`k+ffL)1rGnb3qL^T5"AQjO(gODR*1[(")*?+ei^H
-t#01#HTpX5dWfj`@YOrldE8$*S8X*IQX@h\=iE<a9KiMlV=\Xp-SHf<kC%"Ns3)Jjee9Xa=
S^&o=%.9+B0ec75_eT=Iq!X<^f=/,Ur`[\D)AflnuqD5MMn7BF,/m-pT6n=;HdYK(DD#Hr2c
cg71U=UBfYqO&St4ZW+%Q1s#sq;9dOfdkGBb"2:^S^>c171'G[>lZ^.I[g*GfdDQLV?cL3V^
siV\Gp#D54(an5E+Ljc0Ro%IJDqA@ua45;PX*gaDpcmCK!]AAf(Gj'A%+0Ng3oUdImDc+qm,$
(X/RgIoB//4@6H02JA`_fp2;qiA1srF%2P*m_l7oQGsbZ17s@^+?>[@jR_*Qc,&+8JmiqAJb
;/!0D-f]A7HS)pBlZQ35>=.l_gKErQp+Ypp(PmZNQ,O]A;MOY@2BT&`6E=46BIt.94kH6YDJEr
QHQ`HY7n-I?)DpF\sCUC=T\!>$Z?06Z4>NbP;C3I\uJ_7PBV,40J@'+h$0mM'&&tK9X>$/bN
EeO`[P2$B$FJIZ'S([ApkpJK(/)#MNZT7G^Nc3nMDh6Y:`g?4KCnskelNf+*jtf6hmZpXPi)
;2_bXQ4XX'WhuM5"T.GLQ1-gC/K@S6QMIH=8>8-<<ZeI?t%D$PdS]A33%EO@HP@FWTR)m?Fg-
>N8@eD(W<l]AXY+H`IK"2*prgQ3B,5<q4=f\kI-CJt`7Jqt,q$u$,MbliB0f+Ijo*fI/Lfs<Z
0l$k(o.0^6,0QW_s^qNXO/(a([&L]A8Y2,aKk=Z&;6^Vmn36aki[qtF`;o58qYCDBr5mL@n4.
Q;RQ2t^AQlSg2Y/]ACGqWS/N&k-n!tqW3+T?LebUnI@rRFLTnFL=]A(X\Ee#Lcu%K!W=X@>Xf>
,qc=E4P'#`]AZ%7IPC:naZt9g'J\UBuFPG+HrW?BKfD*bpr<#7Nae.i3$=7f#A;)qLri1LoB>
(H^mdPbW7;"d9BX]AMif;Yeof2d9sGo73;?P%PbWL/9`4U-tZn`6aNA*=k;qH4mPk,/$)p>_1
XHh(`#=NV'5"`(Hnb6C;Zgg.]Ag=G_H(jAEL=QPMCH\?MT:Kr1Q4oSKHaco&_cN>4@2L79,4$
s3-j\SK7>FBtN[;GBR"i!.?5YkaGdZMgnlI4.CQ<NGt#Zb=\>]A;C,iL+>i@VkClQ;r^?[SAu
!8nZ.;C%.b==3+X]A!0\rJKK8D(78ks]AHPVE?*Z!A^uc?a'W<2]A?)PO^aVrMqN,Eo2*+Q,,ra
%9K,K5+FR&3?\pWA%C\P=/j?^ba1*@$nFp;4I6F$L!%s.VTj3]A!Q]Ac\b#;4OdJQE!Y"e[Bf%
h&uXX3AsZH&$Zjtae(Q`%bNB-2E.kV4tE:H33Im.=N7Ga_9+k-V;HGb1:!>>'*eG%=ua3$dh
`k4;rm`R:s-dZAYA@i1SdBG(u7J'k:7pu<rFE9d2'7OrRK$=(iV1@j4hoF]AP"dMa^GhIMUXD
47%SNaEr$8ni&N\k\/h$,A.qV1/i-(r0YsMGatpBqCu`a=MgPrIB;ei,iN2)U\LtOa>e$NUc
1U;*"jr0+ZM=RU"4)Q_oCi2=qO;nm?:VYH8[(+AB<9b$]A^J%nm&m;tBFuS&PAcH5"T-!^22_
`U#*m:#mnTB(3C6-t7@k"WY&,Oi]A'e9frJE*_aQng#E+PTr/4G'&BH,liA:mgP5?QQ"IjO2I
**X>,^Q4-0<h/,/bP?P*7O00>836^p$WJV"A<u><rc)2,L7e@Hu,Qn2]Ae(@+X!&j(PZadkuZ
9V&-&CL8"+W[ipGRHe?&VM=#n,H,,Q,NR$#\m5=hR*It=XcJ93A_p5Oj4:6QSVEjLTFk[bh0
J:+sQ4hYY/ec<\Zp4GM,%#eg<E(beH4js^o;l=:lqK;q=EX51Xf+@@>-3n'2LmN'R;-T(,/S
sQrT%$7Tb`G'e$%^O#7Z`FpUFrgEXJ5#IWX2o?!*+J#nFBD9dm.C2&%A)MA0X_$*V!1e!iT9
(I+]A&`kN!ZX&UBR&!(>hDpd[a4W4Z4WqUeCn_u3;'k6NF3a]A`@nt<Uqos@)N\?%;F%o2'c<8
mX`&KjHekp[>q[^oi!jaV-]AqQJS0QigUdR;1!2\)/e-$U8j*esG_QVlZiis%_Xj[VcZ10Wl?
i*"8>&&R1CaaQNUkX;/X1F0Keb`[gn0_($.(eo7aU?*ApDhf8'H^fM4!21=0fgS!4Hf7ZUQe
-Pgs'#_$rD!>/PrZBVPGT'%9#Ub>gUU#WV[nr?95:MQ\,"iPKI>8Ko\jeGhTu`.A%"=-mRN0
#L(2aWnog(6or7l)ATO&d0_P%0q[B,asq[c5Rh\\6*V#;?HSN"tcp3NrA3#)d)S8ud(`3)_A
lj04A,Ta5<mXjp-SZDsPaA#6OgiDCn.S'"I`p2h1XldFaH.X,<Bd"TA]AanBJX'OW/iRH(sHT
(QjSFcc$c<74._]Alo#:uOluNL0<Vht5lAW9A/20R*Rt`2V=qYB\gurgStGm.@=r[N`_;(njp
0CSTXAPgaO:5W/O%IRYp"#?*Q6BGB8R<d_,D!F%TD1d)bAi9b.F=)R`]An-'/9otFDIpkm`.Y
ZjF#77tSed),5<j4n4.3qDq+L)Ib3)RT==-"RE<XF3=mZ:G+oW,%-h$[9Q3:'`UP:&=6q.I"
U:P-i,XC=j2@CA^Cq/K+O%Q#/-hLOZe6.L"hS*0,CHBT`5Q$/26B!TImBdX/r/Y9r-t:9<L2
M=Etr.OkVN3N9q)S]A*9d4(a8C#E2K/',hCAh1.2]A$KDILj'c<8)0^<6]A_6Jr6BQBO2=d\=h+
";5W@@jfP#BkJK@pP2L#7OW;U!F_c]AQaOJ)#Pgl5.-^oC=Eh]A[ThVcetdZA,<!e%/*8*i@pL
\Vk4Fi8gRNN>;ZJ/d]ARA)5r3>c!"$AZ>2Is#nJXU=<hbnuMT]AB<7Y-/#i%+A<=d^^W`RB>08
U6,t?>5DM>Jn,ScDF-@nZ*UN5nb&lPgc7Dod6[C#@PlBW7nh"YQP8T<O&#E,>X]Au[aVpH:,f
6p1l":CW-.ugUfGq0CL8GJl:XTFEE&)$rj7iC.bDkhMg@4sbL>cm>aB-4^2hp:+Baq2"b1XA
cdM/cjM@-?_fih32?*AoreUc-\8@!"VuNq22#Hm]AoeRLVYIXQB[WW5Y0.AgYD2Wc2?N^<%rr
E~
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
<BoundsAttr x="409" y="0" width="490" height="160"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="409" y="175" width="490" height="160"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="库存余额分布标题"/>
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
<WidgetName name="库存余额分布标题"/>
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
<![CDATA[库存余额分布]]></O>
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
<![CDATA[m9P'@;cgDgV75C,'J?dl*I21!>,\&p)2ebDP-c7a%-)uFcE3^=M)/81K,QU<^lTOPe"I:H``
bf#0it?NO3soa+Q[Ss>,%`Z7#c^.,=4X$#m,B"kO'"!YP,iikPJY;:?*FF7Q9Msa'-7N>JIR
hr9t5T3)BNilHa-#g62iXS+d,Hp)c=6bt$ae"SeJ^8HGYEg..tGo3V6&`r>Dg=#MUZkE@P7p
N.<7NZ?8#bun<FjU5/ipt0Cmbh!.)&c_C?VNjY`03h2[ec509]Ap@S`?XCK@P@n71p=OH0^,f
3Ae`7:?0t3b4*gj-K[WdG2*AYiE1F7<nC!F5ppD'7lrU8BOMuM"*./uE7^@;#\L-UlN'=T'-
GN&>n@,6iGe_P^)5<%e&nfqKcOMk*ol2.RT[7*=TVuQW2<ZY:*X*S\P8EAo!+$tDbeqK2=S(
j@9F,659PdgN-rHR(0[3qn:hEU3kaH)i":.FgJ=c%,iGD;K+IGkZjOtcAZa"35)\gP_$gNY4
.74h0)EKm0H6qL,'.q/i?BrK4<Hnjo\A29nk9/"D6<BfT=g/h7s>lW6=FV7^d<nV^4HX^Cg^
N#j8]A?h/9n#d=(g+/m-?Rp)slRuQ<<c5\uqgt<\l/DRM*IZ<p-B>P3@J3A06'QCArL,Q79Y6
_/Waq\1ib+"4T53($3jJ1[B;S>glb^-`Ie0C^c!(A#6r)KDG5XRKhrV7inZ%<I*C[[<Y11>`
IbR;d>[_^Do<`=WI!8NF<TZ1!(5^"lZFs3?c>D7KG9Su$=&_&!e;*e]A?,(F_9UU/!p5+HfX9
Eg+nuengSk`g5W;e2[mq#LlqaCDK9,;WVI]At\*_rgYQoIkd[DEZ%iZ))<+:n9YC)]AXm?AWnB
Oc2-peF*VBob;&_MM5&=k).6Cogr0c$s'C0=Z^LITJVF?-ZOa*pfh9/Ro28nkF0%783kYEDX
USo#XF1aN:3S.S\GX-Z5@_F,g1b?qj'?J+Y]AV>NM1O30mBk3pSIi=ZU;%ir6N-U10YaZ(UQ3
iPb&Z6SIL\9tTXrU>T5XpLW\sNb/q73H\i4dY:U421r._Q1**tLIRA6a!J*"`6!aGA1hLE+U
B@IFBqH)ohr@``t%'m?M$c'M*1;QmQ$Wi&V1IS>]A5'q@6I9j<N*bo%mNSEopYDI-]AmWfkXcu
='_l9EH*NXTr/9*3tBA<0`2gXR4ekO+'oE+4)oamI]AlpO0K'4?p5Ymd:U,G*Zk4XYETBMMbs
=(#i7q[.\BaSSq?qkI$lO$4c$`deAYJh.tq9Es7#Q&Uh;=B;13i@,:1%l?@7^o#V?fX1*bS"
=CtRad4Q8>M'[%:u<[?lkfMI`PV'qC9IBf<GDaXG'+;IpGklu(3Ut``8,(6dPYmbX)H_h.RS
a(m:Gm?n`;@tc:rhkfOl8;,[p*:hIY9Q,u=#I^JrFWO&[s#6-7k;YOk$Q^nVeoX<lR:9(FU<
IH_>VPF@"@9h@O12GEIN4<l^t)&V>ZK"1sPqX1i+.r0:Z"hV:g-LRF;EY"BDBO&et-eo%]A3t
/s5@,6K?rnVpU7Lj4$e3ocfC$:=W$?Ub/2OC:)]A)f2cp2.QpWi4t$+]A'PE<Vi'uN/srKkl]Aa
p'??u%IFZWbC4C*Ni,^Bn$.a*[Zn49;T94V;S84/hj4b==Z53H6kE6XHK/rh=7P06TQ6ne(@
CpaT^G`b&(sS50-.*M\k6?%C5PSLC&';V-DJfj*l?hsO:iXDkaN:(qp^fW$-\ni4a>kIqrRN
r0.-#Ik^g'3-UXj%&r&<BW58c9!^Xcj1>-5J2MsO`p*c4.WG6d-JfR83NkK>As\sCMig0^qk
=/p7@lkd-!f8=m3"aZdE\,<VpId;`GC"StANcdP!XL^`EW?eth\*rJn=)REAF&LgcQ$qHFdh
]A=.It"eo@pL_;:02N4eg/k;kRseOk1guXN/;puhr(!K:t"sjL6UD'[Q2aj;H9p\8kEl6J#]AR
43:XD&dro*mKj``NakMP(Rb-db=hluK[4pcAG3/B(s)*aCnq9>QA\2QBX-)QX:9]A2\8]A",HI
*UY^)'kHNj3&1R\)dfYXG^55l'ohu(2:'PoD!Dt^0IA7keDB[^O?uWU>9"-=@MACOogB]AqEh
@b"e;2_W@tm(@q9BDD6PUY%a`_5JX)XS2[9#Kp"b2elTWUg:u0QcP83e_hGj"WXiOs7@[&:N
>ut!4WK,o_<(0(hJk<KB<U?SJpXQn116bI<QcZYD@ZpWWGj[HWcWA)*X@#'J*B5g(J<=,^mG
Ti'dDf7-$hH!s[5D'q/KV0Bp]A-<K"o.Tfc#cs`0N8i;l>@#O+#1LQ[;C>uATr[()f^+ZH:>D
uX]ALE*S/7RM.U:Qg*7JdoS"T>fDS^kLg`Y7^O)qDV]A^t(KGY$(N3PdPl&^>o>\PPDmEaYQ@7
9LF9S^*#7+(3O1[GjTTiauu?#rC2d"YuRdaa<$E,;]A3ZCu,/k(')jc3f+^76.V/:!tAT2_3H
1(.$*i?)qO=A2bUAKOcZMYW;PWqrmhlW0\qho0OH4>jF89Eem-^i.@^B?R:NgCSnh]Ap!T5B/
iKrO)VGJ*`ADBi(PZWM=Z\=kppr/it6bs%Gg(+1.f8UY89TkA!5?BY*5/6otq9%%mrSR*!k.
cU14o&'Zq6aRX:I3(ZKY^-7D`74>ciH&3:)+U<l`#J)Bl6CW?ta]AbPRb@0#OH$jfjR%@\1gr
TpJ3+&nX+7kr#mMU29_J[/H?/W%rY'++peicaTPAN(@nmQ@Er1b1Y<sRdEpY36*7Tr-0j>Fo
Jt/Nq[k\L/JA5"El`g@b"Uk-I04R^a[V-UWdoTpOc7f35/b\u9R58Y)d5$A86Q2%mLNE-?T1
:[!`0j_+,j@lkE6uEC5+KaXrcN[o>>q!Nd+s*3JmYOJEN?$TVdG3#+dDO2685aG(_kgBKo\L
$AO7$Co0I0)JHgD(mHR-aT7S%Aolp`8F*kj=di/RoR9mK:+bf0^O-,QnS$tOp_!8eAp8]AdBQ
<^_2L7)W`Iql9`LQp%#b2@T9g6>t0)H>6@hS)E^okP8&*kt9SUp3gZ-L%t7%ob!&'N,T1<qW
eE!l[8DOFPF5b`9ZO5g>]A/RYH@+]A$Ol/j\ko6(a,*/h2YZL`fu@`O2=;>MtX\6Zj!!)auQYJ
dT8XRN`J/16%k&p;>k'\pIBO,^;-^cD-$:4lu8g2a]A'UH/4Yi7oDWOU?u);aSJ(G:-?e+me1
X$"1s@R2I$b*&('f?j!MWp6k4_($`7D7VYqPiSM_FXcjbf[OP+rpWH.S8K&IZnG6+!4b4AH!
?s<mhKqM4*C%h%>W]AF+7AK<N-@_b,-F_>#"@Qrg&\I)^mnaag09YZVbl,,JAV+B.K#S*&_o\
*.E#a'c\m#PHM)%&nV86[6VF/EC[#B'Ftp)3<qE"#`7BS[G:n^^Stdu=LNiDUHt&*igM:6?0
?nK)bbIG=<FE=5L29/_,QWNjO?k(69!c@4Mf6aZt!@]A`OlhVXDFcFSNep^hE6mfKCoZ22KR.
<dJ24C>Fr[(TJ#dQL?Z3TFV_7!1&:C+(4)II_a:</D%U+f2*@"m^uVPR^ZYBHdQ'\ab2%PTl
)PU@gIlq3P&q"@"Nq`3BZ_.b.<&>N<I-F>q>_W3Dc$7=qun1TY&i+'`6_(?J"YJos`b9gL2q
6X"@<S_oW9a;.;Yfb?\_m<d]AKCFh6D4!<Rh3i=j7=RAnXO-D4e_>@H'TX:jC5GE;Kbhr]A@6E
<#/c@acG`K3Eu'`m:l?V4$2GPMMX]A>/5g!C`&8M[ppsW%9.$+N"g&c4Db5of!!/Tu"WZoqQ`
XL1`Nt>YU'o\DQfG9932V3L5o&"d&,"d#9\3P/o>F.HcXZrW_+t)@`Ad@?.0EAp\5I-&X'*b
i^*Q#aR`RK72%bMP,eEk"I,PZP`J4$C;kDa=rU\rL:N7[o<XUKHO_b=*l*6S3h%.QG'd!Bds
+p)Ga"9\"RL=Rg&/N2A78G*GG2b$mgZI:]AVRfU.\KW_&0q!)c9:=PJdM.[e1hdOi1NKmPnUK
RAP<CG.]A$#/[9lg^8;D!UXK^,^Hk:A91+Q@jA<F8j6"m:Ha?S'1,fd=8L5)UC%7Mk>=o5LA9
/nO0T_)=kjf>4S4Kuo?B=*'k"jNZ>hXT43Y_</ISFYnZSg^P5^1t5_8T[F3:r#GYW#l<;#4.
F5cdE*dHUrqmSQqKc@n9$-JO]A5b!H^ijNFONDXbqO,qBHk:%ge3k4uaB*@&Bd6Z`Z)'lS2%%
3VU:=c?W;Q'_I"Rt(D/nh1]AHSOTp<4pq,;5bEo83Ug"pedTkh5lS/jlY%VL#[j;8fT5-[\+2
BlH=Wn+*R)AQR#fE_c_AlAF\$#<bPEY+I0f0!*4RUOr$KW*Xo/CQDZI'rUA)/k``2eF2fJ[,
6B1M^I0_bU>9)pR*<(`Wq.!Q%H2JXt.OABE9+Jsr*1S4Vp0!T?g8k\sJDTt:H;$nPihI(kqH
nn9,NWWR.>Sbnigh(TI#\2o`j+V]AlQBskodL!LJjJda3$l"E"mUMdgXJ#1r*33I#j,LQXb2U
%dKpIA+Qj0(hkNE96WM^6VF$<RQ&]A_7b>t;jZ5m&VMMi\"M`FfjlTCSCXbPCjYV#03;j5*n/
ZtK-r(_q"g#4X5Zk5'Z]AG<2)<:G/r6tcF@pq:C:Gh<P_qKVOm>6SeQXnhHi=(@U\('2@K7u%
*?`+"ATHW+'VAD&>*.;+r^<;>k>P;rWr6qr>J;i7KITS;F-(7g,@qNE$%*R;,bE7G)2.pB,,
>_3G5?ph:CHh4JHaMVoPml]A*13J/CnGqnh:U\)g19m^Oq[1gJ#:@if3/4`LKR<SY"Len"jIE
EWi^9o_h2YZ%j15:&7eNe>6.>`tH=9\:jibY:";4UM.&.s\=l#EuI%fU:5.2UtMp\Z__jdoa
!AYT5,aidhX4b0*"f0mNXH[o1?T1n^(&Uf(_:d^BKQq)`+80Y_WTlO&(X9,bKQW(,XI!!rZN
lT?!GKO304DN["em0L$a[QUGSq<.]Ad6&VXY[4`SmZ&WN0-&9ilsk-=;d_"J>Qj_u((,TIQ8:
>l%bZ^V"'%T9=b0%MLc@NYkA\X[U?MGop[b0pa+O\IT'b"46uW,gBKhM(]A%n>,VAJL)g2Uo9
_'4M1a?c<rRBVNL@"dWPJV/mcl)TQHc/bSM"FM^Q.'5sHGF6U=b6l0K[<g=2!A1=.BYN@9nN
)?Ck=W?g'*DoO\233Wh.8S!+Pm+C#qR@.nfJZ[8\o@:V4lAh2@uQ@j??a59+R>LaN`EN0M<n
B#L5@_T@JD0Ec_sUW8"bkqX@%B,nOLoY"<0FG.I4kk_D5QT8q:0(fP/")Ru/IT3'>#ps?N!C
WlO/7bf&=Qm&-+gpj+iSgT'30XbAOE@Ufn*\NE0LFj4GRaJr`ZMn(,cdg,2QZ.H$caYFiWKE
8_7_ltk3!":iSS@f2o=8\3Kn2E6H:SFi<m!od$\r&'deK;VBHRP]A_6$HpNMBbA>aQ17<$@$J
-m-kSJe%@243:^imLsP*>OQZYmXe@Lbf7V9;LpZ&HIs^mFIga"*.ClG%8fQQ6kVFN:.gC2M[
F$lD-^-96<]A+1_&\+%8?/f#B//WaZqoUO=]Au0kN!=9\<n9/DZ32edMJLO:;cl?K.5HB?0EjV
S^ESr[_]Af[&4F5tMJi/Y'j73<-,]A%O[GhSp-RAr2S,RS:]A`/7)oW4k'5K?YH.$#.#_E^p+5!
&N\n46d?fS2c+^!e*f)?)mdEM5.;d`!iC5^Cd53M7;#aR(^jF;e$k9@BIn7[6G\5,mt2FFpC
:>aUQUM995p%[#A$g"MI+>(13)PG<f!s'Y!?L[#Ia=H-jJ@c?O-@)+U5eL6B@o1cBX`Ks;7)
N6b=__+nBUbMb6P$Fl$T:<-\.N#FWV8Lh1go:[F\k^AN9ra?j5@DbXl2Ed&$b2J-XT@V\.\L
$hP);^iX,hN(!9?`lfNDW0R]AMa]Ag,lkU;jB1dB(XNpmR,9.Wd-ZM?,8Xai]AO4&aU7`j.YAc\
nA>0cs..V]AlWT8S3(U817JjM`TgZ>puk+62PRtb,:GE"Q!PQjYJe:/u+-)r1)C^(FM6.8r:p
%a`[+#uquSSU.Im%7:@jn\s/?-3#(!sA-DW!!=^aP\C%Hd-\WD^Q8P%*g<cm#G@jB:uQY`LI
>\q+]ASBI/)4'p0mA18"HecMa6J2GC%<K3DolhZ5hZg]AP$-PB:f.eG9\l>M'LCu2G3C/[bBjs
U@UGe<2uD4.WI\6]A^^,Ypje:!Xi#r-Z3t7R]A^*R_la5i%&n,?4G@$Zcp+us'ej1r]AZ8XP;!:
H;W7V'cf96(!VC1\NMq[0&d2^hUVS+S4#.1!D_J0aIPj^\B"dXC&0OIAe[Y'^T,?5L:'%c3u
]A7U`#TV,hDh!QI4WCV8]A;9qd8ERf]A"M&M-PSJlR:f>Z7S4o?jFLPNU]A+[TiAQ1dorI]A+m"2:
QZ)5H%B&&.FE,tc-o-r6mlf)CSh#"G;oj?DgR\UT1JeE5(2p#R8\O90rV@F&s+rW,!'I$Uc5
&K?HCKS8.C6qr._<NEoCK0K'0QK9n\Z(FC5>W!]AHW>Uq<B,:)&)0r*o0l^7)4Cg8;q5oUX%.
7cXX?k]Ae9h!Rp$r(M@^?'Yq-7N)8S]AC4uA7#Bo-(YfdNe8Zc>DK<33]AFlEt'9=AZRX`TfX-<
Zg#OIP?c>d$?bE4Y1<]A=+"JgEjK+Ur%91a\nlJhNNl*qdD?#/H_P`mNH1bSb-n+;,bQg9Rb^
Qn2;29l=PB^Z-qA]A2VK0]AB!PpJdcD$;ae!=h>og]AB%R3H,od,OZ2VDoV\R"_R%58pte8&>qH
M16/%6c&K+M&lS$.eq-ZErco94G@HF2n9%DZJ#KGH%C'knMF!V_\"[kGZkR6s2H>QS?9?"5Q
XDLclP(&[rlc-NGNB\S+BW\oR'0&i+.8K=b`$KJ$.:k=,g7TfQYo[hph(`JEQG@Y@$_jR5@+
O]AlATptA337uXFckr0eR)Eg6oE1'gjLi_sCJ`pRE>cfqC?U,8GY.0+O>=GB\dMAPBRWK&h*!
/1=AU'\^`h;QCSnu!s&Rp#8qM[,u3d0;haV;>/$]AL:sectJBk&52D57*[IifkAWs-36K3>Cm
KY]A@]AQ.?mnK!c7M'a'Lq1F]AB;p,%deBQ(uDV80IHIhNHS0Pgk@!G.n[V^7q<q_DWEVFkdOPG
3MMQjb>bqBtf1:c3!.Z\';=9W'#u5Q1R_rG<>92YO\?aA;8HpY=,aRSq=GEH[3N]AnqK&->o8
Jh)!>J8TgN'HI.8s_+Ml^.1__R:OZ1<_0!RBgXDbq$,(SX<ADM)l-l,dg[/P^eC_B8J]Af%rY
D:Tl2&/dNj5^L3<J8cE*F#"ds/2bgWp>4>FftYfre3a(Uigp,GeV`6)W`(JH`V%Eo=([,82V
GP-h,j@Ns5Imke0N5C]A9j:WXFH:#C8rPU>.B-MY[!Ieo,6a>Ebdc0\MsaA!]A/0k4b(5U]Ar)>
QNnP\!4BM85kS?s'c]A:\WG_'?VZ,kGir`8l''oPK$@OjPUMn.lC@aXT=p'.S:1(@M._ZciV5
V$UX*Kh'D3*)`V22m.OHG2]A91;#q_oJNPHbT)*G#Ml,Q+L825;B+C'f&CmsR:q)&p1.csqPO
Gc4X`NE-<pS=Yh@iJbN1en#0Z!Q65I2_PJotLQRn0bT0ju.Qf9GrleHu1RE-q>C/o2;A]AnnS
\T6?*qd1Cb'DCN22%5iCT&h2=DiS"K?D-pVA8_ee;+CQBaaA>6_#%!.%S<-9R#nO5CDcKYKC
n8m*eu:i\u.2odeN%L+oaWq1GVY\*f:GXgs@B:aINpQ\F$gpInUfZADc-)RmR"2V:1UmCJUc
L4"s:F$4;&dGOFk$PTC13fuZW9a-EM-Zni@OIT/FS^=:(WdcD<5`?)*[E<'%>GYO2]A+oR96\
NYg<"2>IT>;Yg4X/k+U?N~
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
<WidgetName name="存货余额库龄分布标题"/>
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
<WidgetName name="存货余额库龄分布标题"/>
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
<![CDATA[存货余额库龄分布]]></O>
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
<![CDATA[m9G!?;eM\V10.=X=`K\V$>G8nG,@OETiN:tZtg]A):sD\e((hf4Xi>Z1@cSHKTe4eqP`3KeU;
1cEQ+C:rN>dr&U%&aK8;a65%4">p!!*^'aShX8-b;C7D<60:CrQ^'iZJ$8-i)&3H%5;OrE[/
/q<sZh4nm15B=tmiSr8*ac$-h5VJ*WTHplGT-N5A9c*u!ACX:c*Dnb``3L,5f9@Hh)HOdFM9
t^JUV;Es*.fS;ER%hFS(#"j]AZi+d^^]A*K[cboJ`SThPY#?'$3:"adWi79jST5;31X)%R?7qn
YPL"3\5Ll4Jg7oNi#W^;YS(AtR5HYH=aqG(K!GGYo<Y86J7/;4V>^8l\Gj(kRS4a,s1'/q*k
SkmF1]Ae`9"W9LEo#9Woq6U/02c6tK5)(t=LNYl!+IeHQsq;C9Vo>r1Jd@s:[mQF6jk=FJi1C
saL"?.l6g\c62mM/BDH8+@=WP\n5RP<!h"[6]A,MVEXRdt>1p/fe+iiDR0IkPdN)rPa,#[?"P
iVY+nO\H+X1EO2mpU4e`,m-sT5F*\O"4>/ikUQ_NFpBPDf7#daR@7;^pB6TqW!uB/W$]AD_9p
:!!E2jHi`N*Zq-Jfo9#o`l[7\]AQj>..[j/68UN8C_Kg*:Yk9brXMu;hX%d4f3UJ#W?_C6m5H
X_"R5Of2%c^a]A5SM5iJ.kB-ua9!S*/]AA:K5Alb4TgFH7qdZ05ger)6?ED^NHHmVRl!0Edu@7
0D!D+3W7d",^Nq!U@haX;5fSC\W)^sJ-lK>q%d@>7Bk,s`nSgO;N89A7_pDWKjf=-2A1!-=@
dd:\>CugQ`ZJ(,(ZIdZXdHlch-qgfhW3d8\%(@<W)Hp6Z9/%X#qs5rq=")085FtWajY<,>9J
COJ,B+ilK*gKG-tU;(cqDl`LoIW]AD\(iUe!hXf4J'Os6T$Lj_Z:%E-A0#Ws!jHUDN9E1BM/O
./>oo^U5>/?8Q)Hk3U4F=&1f2rbGoM6gW+)2$rt(q]AZg6#5Aa`#3X87JP`tJP@+3#<ic/)UW
8+6NhVq.T<C^Pj\or#gloOTDQ*[RELe!Zd3dlkLBq+,K$hka():APSN@"+qro[ie>bd<""bY
6>TmKmfIOBkpgZU[`(=]AaTkgKLKp#TZC-lUOn>O7"QE8L#7\LEI3*g/KXE[?]A)TYQ]A@=/t?m
AB7F"O%(J$WW:"aX^,iqt>#2.UPKlp?jdKj'jga+L)Ib,It7m/t:k)Of/,fWpG(LT*J>6hYu
$J,3^',%O(,kV%7\>OMOf&qdOi9,9[A=RecU,(NFH_k3'@/+^Yb6P)`<9m'&@Z&m07_t3Dbq
i`Oem<!#C&&XEubG@a\*NcKpLmUc=Z+*DQc4\H!a:[U7YSE_mf\YAqD>o;:88mO$plUB6gl-
(Y>3dbLb>h\BM7!qm\h//^p?bSp#nSqJ:ujS32\rchq&?YK9D.W.CY?8e=O)`MVEEjNS5&_i
a4[hB)^A(ZSBFs;M.q?%^dq=hoX<;0nHsSfajT?R2iYEBmca]A'gX*81XnJCEqOXpFMSIkSlV
6cdicaioeFS`0(;e_BN1R/io/Qbpi\1^lS\'jo"MOf<X*62+oY5n/K!\kqr,PK`CQEu6_<R%
@UV-hhZBp&"%_GONXA_+8=hO,0a!XIPjuMmWL9e*>)336#\?tj7Z1S4<f#OB2r]AAi]A+bpVhC
L,ST['qh7@eJ%-L%Y;\^E&[Rf8f,>>Yf`YXRt]AlZjtREG.k(;!nNo(qipcgdV'QROZfEbZc8
V5kj^u:MdOr]AJskuGJh,6R>`,`-R$,4]AbckgZ=VE\u^*7]A2GWF7t<`QJ'@mFXE2AAD@GLY?N
q.ZLopEs)1d>WK>9kAYaXRE;#do8/Vb]A!.>Zfb*P'l;,[<AHHhGl(-,,A.k<j.cA=:^4C0Nd
3Q2@q"6Fc;9M+h1+MAnN=4C7L_H)&0F0h*Hnk^D2k9]AC88bIBbiMd*6cbeKOZ!LZUQ6?gZMS
kI-*iB9!H#f[Np@rGg75B2A#5V8a,6QDaJ&A]AnKqT^jV$XW&>Q(P]AnA)rqVsIgLHY82"lX60
qjA0Y->ilKC4c#rW)D^Qr9:Y%Qkj%F"lr29'hJF$O&WD`3?:ooCq!hdBqs(aK=K$n@XhK+lO
?IZ1"?^;5e[9bT9W_(H--jA",?fiU4!qTu)r+K?i4))eLHj-&62Y+"MF=[8C:Ci;2bnTm)V"
5HO7HH+bp(K!+4f78$%#2$eX3\n>!#D^!iP:(I!3:[9="UWpt!lV#b"I'uEr^8?aVF$kOja,
HVX=OG)ep=q2VAbPOu':V4?FSiE`9+gfI2a4k/+:S:?=apM,qOr!"LAg85XY&0C`0MDOG"/Q
DfG@YoatglhX"!=$9qR7P5+Z`r=%JbB$Lo,C<^l]A(UC(EqDu?Or+%q0E@VDt(o%3]Ap;cDG)I
.P`nOH[cQUTH-#lHQ.JCFOK3gt``d9:.&+.)oHO[MFQo,nq/0O,/_(M<kUAD3#L9XN$?V?tU
M=V\rW``F^,YCmpP0Xg68G?W]A6FP/83!?r+!(#RD8MTc,Dm<H+tAdF'4N.tXFD1%``=^p_3N
*:3>u(DVenmqS6(Q(O5Cbt;2uQGQ(PRF9E:ItJ8H+]AH$Vf\0d3\`9&>=%AWDSK?%*V)hV^'k
EG<#,K0,P-]AnN6BlQ:;*dq9<3PX'g%,CP`N2*Klgo4U4GcFOI\@\DjOpH"IKO&n`></+p5m/
kn#',?q0mf]Abt"MEYu8KD(tgkI5+aCC0A^rnHBj`Uj:C7LaphuP^ZPAG-iD*QhAXE=9@`mR8
HMSV>+upH1U$$0FUVbc(@B,e"hbYZ53sp!=FSo:\&MVl/TU]AEdU;78@I(F\`P6H9Xm6!H+#h
LNUaPpa\ZiF#O%\I3lVQ<o?t[e$Rl3b$(YG!/I,`Lt!FYVuG'1<PRX?8Il8)dB1@S^Dc,l]AZ
OoFAK!-ijY5umJt=!bst@OOcKBQH5V"Nq5&>Fui#SZuTcZ.D]AS]A96Ee_"Ek>RXV8#<o`!c,@
>2';/f5#Lc\AMNJ@m"<4KLG\)uO?4[8[LmCNA0S+EFgil7Yndtjr/(uR_g2>uaKH'$"kO6N6
6&b++jO$W0=?Q8A8(iK,o=%HKs@7leOOr8Ei==$(56;Cs5h>,)@DAUF5R$Tm:/7QQR,U4X&$
]A]AlOaM(3N(eog@\q]A4V3G(#N([s;=Sgar(;Ja)>E*1]An7oiFBLrlJ?bHLTcJFLq5=9Oo"MjT
$/Xuam)`@!oQ9Emh3`+f?Xi?Y4*%CRjOIatO8Xp3=bdJ(U3-[/q'$-@UFNIWMq4:Gq684gmU
A7;]A2rT1`rOb$(8DEF>b#*^7N2q_tK#SB.[&f@PU),?Cdl157A>K4/5gju/AU#bhQ[Y_o%6V
'T6/dpX\W$JF*]Af*Ye614<"E;j@P=$6k84A`-VT@ctie_cLMk`B-%I+At&M)uMBq!Mo\UL80
a1\O]AK_67uo8\Wd6MV0/^q;pCS2-Aa7fMqqC!ts7eh5Ae_f([NMap_U^8XTX^bBI@Mg>0F)3
"H,fP4S;5prT#WXlE?Q\l:4Q#XC6;Q-YL_MCigh7bi0Agc."g\9u1NC56*siolYEU$cBC*#=
XHD61R&#/CGd-RA#S2AP-p`liMZ+s%?HfS,HS-6iJA%7TJk,W-RF"Asp-j1F[#MiOIi*-[sI
r-X)R:As?K!;u/@KK-/$83)2-%s4V[a.ADekjTU'3h..%S-J&GZ<d^?HI)[U#_-k#:R/6'+n
S3WYd#J_J;g[bg%iVL'Xcj;#V)5V/g3\$'21N=%9<-,&q5bp>:i6R!)&SJqVVlH$'C(OW;S?
&ND`:$AEpA?abc:36W@m1PRUItS?W'K0U[q"hTP,nF\i76JH^WNM_(!N&5R%O67o4h&)1RBq
:5iVf;,#A!I("ojcnJ::'!V'Xu5&^@>l)b\Vss$P<[-EGn`dZ(.bb#Mao?!jsmQ7cbefET_I
;]Ad;teN$4FafG,SFDA:.p=)k`6T7@T.@W:Y$<XW51VUm%YJ!hK-,ZuLr_(`*3DKtt+H7F41f
R)Za+99O?Mq5KTq?Bs8:-of/IeLF(/123F:A5OFCn%_nH4'h)nP534T_X&Gf*]Afp4FDfpkDJ
;367-:3HZZ+4:=Fgb9*4>_g)?S`skK0_`_9QgO=*"-VZJ&Zi;oa$G-U/a^pCaQj`)%#_i_.g
F+A[#(/2)0[31fV7Rn9n_keB,?.%b`4YB0Cc\[;EPP2J0FfPPM.-]A!#6-aKOAO>7D!T^PMSJ
L"Y\N?L%$!jW)uVP0^c!1*iNI^a]AV[IFhm/#SJ!U;#n2Qf'NB;CN83Q(l;*Q,9me.0)V6RUR
IC>f=k?0TulBMM-m!D8/LOl8GV.0Q[d`cA/dT:0>b'!c+_r=MUb5\?X&^PT)V8QuD]A6I.CkX
X&f>;[c;mAr.1YWl7LH(^^uJH/=m!fs4!>R/>6>n!-<-iDR";u8Tt_OUN/3]A6#$Tu9C8>#MC
5h&_q\_PWus9=P@%6%^(<\[d.b(&X4hOn19'oKQE!oiW1D\_]AJ9M7#Jc'DkGf\<ba.:X7nWE
#R2I_TH7!MLC/MO8r#-Nc4LU]Au.gF(7D(3J(#LT"R+:Wdk,mA!dXXu>2)M3/64In3-D4h[&)
aFgI4U&T:!U9RZNZ/57o[,H,qQRU.jCWS@LWV"'U-`*umt#b)R2R@@lRO,&:6huOHI?)iEZG
:57K,XWI^S"lRkKgmJN!.u;g_BV,j'.gffOB+Q)?@#p#A#@2,*o#@.GGKXpCcf$e-<\h`;cp
/c)P=OADfihYjeg%odS@?YWXH4*4`ke6YZOd^?bTMHGUd5TMOOcUhla,=r9Lqb=r5qc9C6Ym
M^mD*b?M9aos.3qX3"c[p]A.:W#'T<k^U6`!["F/(%Kq2M,o.:ct3bQ-"Zco3*6L^-51jqN%#
#PAM@IGC&ugaTpCj3;$#_GN>KJa/dTHhV1IPrjh1`$h*!;N:M,()#2U=MoN;]A2%AdWCJN1o^
J,ir3ecmj,pk@*R93u+PLlkC6qVl*jWnTpYX>'BUbSPN1BY8[h!t/3q_DsBp+1BWO($lf8_$
bhLMnW[mnWK1*(tnTn(948[QkrDMJ4+V)7:6JL#&%n1Q&'$XX<S&6A$NqB^%3g5&$m3-6H,D
;t*LR@40/29+99L:CXHIhs"YcYmj*/6Gf!RcAs8Xos_uNk7WV?."=\_aq&%.o.iYp1_>7jjG
'?)YSemdjUh@YN]AkT<@[;,Z.rD`I&qcN;9\(G;:ebk)!22a&UhX;E4p>=r(Y8BmYT?N!Fnpt
>L.gfn's7i9[ke>lh.e7p3BLM676>)c^<\'ur]AgooX&?u]A!uTa#_U)uf2;ZA6:CNfch$-3UH
O0!s?F;rfK+@KG,OnPHSaNh'ip_WWed*FRc&KmqeD2H%S[WTe#;+Td1ga/W"e&rN=Hu03A!A
YOd5PTmR2p#2BA#^PF.OU:V-640X5rNQ!<1)oEQHE/!9BE<r.;PO+WBgVm3Dne:5F1F!:-5<
E0--JZ'!h5r(eEbnq(cF92F-igdq3n+-pIt/,7>7[%7eIe@@SX+L/s1gig:=/H\fP?pN'9K1
Jt*HO2qGe0^UCi6NO0(;r_]ATGNZpn>X>bPpC"K$jq"*^iZR%+=Yg221!>A7G-Zi'(["1(Ltn
pG[j)"6CYm5XUSL'UlT\A+W:*)'2`<Am9s_![6#":WBp;%8DB_H;YiB&OMIXr;Y.->^gWng,
(L>6[^'1G0\WL>o4jXY-GEil2mP%qU?<7@<fpL]A]Af6m!>KA+I]AO,"KR<ZY4;,Ws?<:M-T:(Z
M?=J/#D,(7=boGG2W8DUf[5^I4CTILE)K%0Mp86'8P"qKi`5ZG[P91Ad,8d"&<`e4%DDlacU
D_,RQNeIp`5p?JKR2*28e3H@?3RiVRF$W9trrVrbYks)`pBk"3&o4$cGkF0@Fj>*\&\;pf&F
`rr#',['l)/JW!d6FLONDfu0uHjSR"Kq-=ad3Fi-ec1[LSJ.N)##h(2Og5SlpfN\d<)lp[Um
GRUC:mT<"m,8ZbQK\AH"ZKJa?/$a;c>%WB&iN\VNhPkl"<4%BE0n%.fjQPG05e_A>@4:;;'d
ieU#bVITQ+@o`T7MF9/c1aU@$#c6;V.tdf,,c*h7C^j*&ttp&d!E@qqiCIorVo%/jo(pBN2!
:3/'6ep33,qVjn`R?aVhq_>IAP&9opR:'\)+*dKc`CW&#!<a.\%LX=/+c2DJdE9^.XQpD@QC
TV/Zm]A6#6S&?o,JN0Ge2i=)KPF+NoF?`4'Fj-[+6]AJC<omRHZ'^?Q4/N9[bh0#aP0):4Ar/R
o7%,u601!lPPEjX.\?'-t1$19DOY!3e^&Re\G>a$\i-&q?:em<@]AEPXBFpWBl>#56Hu^b\/F
FgC/X4ZX=tJN;tZcHV7V&c=Kb%kSHAc;,9LM@DT!XMhsV"OI4><.tUHm,FV5rm`N1"rX$(ha
<)j+"prQQ#qdkRbklkGr&e-88[hH6eQja=:V)W%V,B#cU.WfDhJ9ru%o5S>o(R76)#NqZ#\#
Zt;00'/0*`n0\rN4u%;Fp7Abk#Xl6PWp):AdH.C_f67%ITk8^'H(Pm@pe]AT&#GnJW5iM&IT'
)uD<.-<sIL=i,n6B2%q36N;<<Ts_6.(OWEKV+hG/K=Z3U5jEqmdF0u0As1\+[6`*m0Z4(B.n
9T&N=?,[p>KgF`Rh>GZlcBF\(9$U1''I?L;>rT#`Q5Y5Y6)bQJ36h@%57=;JaJ"qZDH,WBc+
]A0%!#.eu&3^Q]A`_K*:D$u'd+$I)/3kBag4&3efe_.V=ArHhF$RlQIOr^#Zt#69Z$ltR_uRMd
"I%JA4So%^]Am.&&s9+J"/&)@$Me*^?r^$re$k<!J3"Qo)nphFWfmVb;WmMj.Se^!@]AL.j.83
RM5!Ysn$@s)r!G2+$Q)ga86,GDhp/4(h!K!&CdJEoO@D-n"i68>t\(BgI5`K!>!-CO3T`9OX
'eYPA#TLZAZ>L>L6,KMj*,6U-&Y_R17pAMC(P!Qd2*oLp5]An\]ATG.2^6-+=n#DSh1YfmsGJ2
nuQmX1a?8XBUjKK@>1j:PdZ;sHWE52`$e6j#`AQB,9RPgcFgjBHAL.Y)IK6Ll'[7b"AiP!IN
[]Auklc_L0,6XtRn?$=@pS\_&nf%g33-gI!gmVs`97-`mJq%?425=qpi=D[9001+3f5A-)CQ(
GSR%P[b;9J_VqhdJDNOZgnc",9.)U]A.5V7R7r\`&46@on$m>LTCcuBW'7/OR-Ors\!<5=A'Y
4!"Q(Ws,<*(.=;TNMR\m!53#CFjpE8>Z;)/g*<E2N#6ol!uW]A=HA,8,>m9u$&`XtE.E--!u&
Zaa=@j%UGJDGN%@9o^.%'-R$js.5]A$TjIo+Zp]ATS%KpPg[ekt;'K$.601$fJJ.Jb'@X8s'r]A
,'/DOUjpocW/9I04,P:t&4r^II``dQRerkWl:B57Ddpg"<3o%FT%p_(?Yj="9=/)=3YOrb"L
(dXb9u0(feR"=&.*1A>L6@_2QlW:!l@rYF(_Q+3ki_FeT2KS'o*3KAs;IMs//r(d2<m;J9&:
j=Z-It%@^SDCg7Gep[#&$H<<RaO1Gg\g@u>Oh9V/U@!5US9r[miVjVJFq'tqTR!1Z:dZ"U0/
mS2`U`V9=E%5o1(A6IoSKoD0[8?$;]AY.)5a!oeB7TL/"fVn-CNR#=#+*?E'Z)u]ADBSDl_(>]A
Ltg>jUBe'Jbp""kSgg@]Ain0&J:kcVW?4`*Y_R9K,7eagM*(qu2i)#8I:SslFc3U*;+S]A@gPI
SO\GKBIpkPck?T.jtPXRa7pc3u)#@,QYe=M4m^$+S\nE$kMb*PaEATn1Z<^fs*6g970"%Xij
3Sc;s$mK@6.)UiRoEPYmCT\S/@\Tf#hd`&[]A;6C/FSNc!+5@<DBI2\\(gLclYR`*VZCOf<Xi
#cNNRO3AtX2#kqkcI0;:@[=iJ8Q%crMuehJ94:qP">e@Qm&+40o:G=$lme+D#ogqA%j=b#uH
djf05^DNWtS31,2u;&on<oCIh9b*KPPChE.SE,F6`@^[4Pi"I&S?.<!#Pda#l&KlS:FZU;Oc
Lh-OBk,t;;&6^0&C)/VNa)HfEqZsIP5m/gF5qZKnXU80i21er4;-dpp`8:a2LpB13lT6;X'h
I&@]AW?X8c^Me31Kq0_WpSI]Aon`iJg;Y"I]A;t"M@/'r!<^]A9jQu<<'0<j7K_g[Nf(_i8Q3.r1
MOmDun%O'Hghl8t`Q#5efJDMETe-b1'39OWRdGdonJ]AfaDo':FjGS,GbQRmLTpqOTDnUCW~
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
<BoundsAttr x="201" y="0" width="154" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="201" y="150" width="154" height="25"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="存货构成标题"/>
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
<WidgetName name="存货构成标题"/>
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
<![CDATA[存货构成]]></O>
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
<![CDATA[m9P'<;cgQN@9Vk&"s*#fOA9:Y4&2V'I"ahkWc]ALqPu509=<CX^"U?VgK^_To;fdjq2-JLEn]A
;Zf)>)X?(+ViEYYh)0,R11Z!XU;HJ/D$(#mi!$3VOLSmBl1[p:aI+!H7ac[DFuXcenKahtR#
^IJE+MQh-hoFS_a5!<GtA/9uMP5eoaaJ:PG`i.n;H/6s?$&J-).:3cT2=0mtDCL-Z-S)"<-X
>$f_T%;_$H?r`Zr7;`;96dK.X-dIZc4.B`26#sZ%D0Tn!a1:K>rUa4IloUU7,n[Dk'Yj3UYX
=Y>HDJ^.ag]A(a-DPlAZFTQ1SNh@>P:K=Xh/]AJZfUC8',sQT)]AW)O3MIbRAcMaS0gW0OO5(l`
;:>21L1Gb`+]A1l1hStr_rT(F0O#C$o)5_:tnn:A>9$OI[D3Y%0D'bC<]AkQBhXj8J_`%N%3s)
?HdkfjnR4.^UZro6/i+.mZc%IX)T&K2W-.^L9>]Aoe]AJ,2@rVhX6r$F.P0;4+/]AcC7UB[5$E9
6##h1J,oRX,2_FI^cP%BP^/`$0TfL>.<c6`5lM(4ZZ9HT;7V35)\$m]A@Ln7RU%-H<$VAVDl/
^=RJ4M3!+ip7A.Qf+>#j"cpqWCq1M6hSmiY$dC?JfP@:8Q=Qi/e[X).D3rFdnQOUdpBRU556
F.]Ask8QInB@;LW4(W:,J$hZQncMpLs*PfKV&iWoaCRj?a0>mgE<<P\Sh;bA;SW<$XAKbcsWD
q&iO3k=WrCRgF]A5,r#4rFM:#hd"AXSH(=-mf(S$DAX_-BoV[=);bj642b7kT;jS@]A$dnq6`!
lTqbJtH41nCWCV=iBu\+u=1=V@me<k`HXm!C9R`\/i\)TfBd5P'gr*TKid5?JE(Ve8#nJ#7F
/K,=t@MK^RQEd%$Uohk'HZ$ZkQ&,GdZQ<lE8d"l=r!j,e_Gk^&-C.`2%s2O/I7%)QCpcF7W@
B5U:HZJdfU`i/Li@9u!mCiehS]Auc$EG+dI'@fSh=+qO_Fl@N\pZs%F8h3Z4#$k0uWmib16LV
lec*m'oPGa$&ED9@KT!'BjqPMXNKKal\n?TpBKUscZ=suk[r,cYdq%_C'mKb/SU6]AM4B-Bo3
39e%m;POXLpdLLD0DXkA"VR)CagsNI@uB4(n+kf,XsD<8K.cDjl7cZgheho[W:']A@D[=84E^
/;ul8?.?>g*k$#Pbr%P,ec-Me?+0UGr#2MY3m[bE`Zeq2TaBa,VbLmP=LY_D7F`.K!]AC$Jb%
G8t,W^gd3@FXnNHpHV^]Abk>A@dLO(`mPL"?S#X>#^U3;s'cnL.d<BfhdDQr@_B-TLej57WbZ
L,[9K*o6lM=8q.Z/eR/M)BQejB5M!Rp*$Of">+"fk0i&W&:4+0m!/?/n6P&AOSE8r_QMZA2e
!7csF>-dV7M66"FRgV\qQh@@-rUUGp*[X[Ca+/'D)<F""GqSK-G^KjNNnq(N^-PdBGuSVbDO
?2rhik!hM>!r[hE)XW+E/C0b7P%H;&IiU,lQ7V?q^pl%Dn'+d0cD5Q1o0dX:*q"EiK^(/en.
2Y0q%SOFWi9QR?HG?lqsOF\KO`1kI"?U`VV7"ah2?WWh9SkR:n??6=l,r8,=r/"m>J-9qX(K
2*QO%*8%aR'@TcQ_`>n?OL^2/=nBU!?F?a]AL%%VT3`eqC6n_X*=\[d2!5@Er6X%.mdHJn7l6
ILT-G'e2lq5NCf0UaXs?GpXAm>LCs9bl"C?L45+J+%4q3m)'2m*3(#fNika]A'A-WSg&1SGMD
_HVHZL]AC!')0=cFHNoGS7$FJ2:gVIX*Qj'9B8:*NemEUEOZIi7Yo$2W+7<rPt:e&:9sM=KEn
L*&$Zr9E^@\1Z(TDs$!oOi*%PdOol&#B8iYe.c_H<j@FhBXe4@5."U)[-N1?7"HS?_1Rld2r
2IH2755l*-js\a`FPno<X!X9Q>^tj\sP1/!E!VH2*RV]A"HKthVGe#7,UFLT7rd,Vl'*7COA?
mLq?s?7<(tF\K/hD&*K[]A*o]A*KE0/EeZTqff&G>^E&(r+^R=CK4R+HUk2m,]A$`r<r6QEZ1k3
e49Z,*F()KP6J#Qkeah^90?F)KkA%>Vs0Tf:NgTh$IsA;kf/5o60Il2?b<@KiVd\PHT/SSJH
Tj&\B8!U4I_T2:#d::u*X*dht-b0%)$n0q&t,PGSfajZ%1@%B7rpj8-;ERJ_<s>Voc(N3,Mg
I;-?q>m6X4i4=Ut9[*8^9OBJVpaZjK&Hn<fE-I2@95:f$"d8M1l`[!0mSB`)nD1.EYB/2U@N
_[Ug.?FZ/?Xtm\D7W9]A!KI)[4si5Z+Q]ADN4;;2OQfYlr5A<:;VSYV^$_7rN4bGEY/ud$lO46
:"/r7n(Z-;q62n_7+4Z#nQfWrFn(uqCF53IYO&HI]AN8KhSY#IFKl+UaI&\'p2RA7Lm3Xe7WH
T4I/;fui!qhhHOo=3kpddH$i9*T@3_G(]A8Ckj]ABapS8`!Uj"u61F#BfB((A"4u!/RQL0ffFC
O]AFiimilnu2i2t'M?RC_Xj6YRT7M=A:[IHX[M91kKJl/]A1mIJ+jlk'Wb68PI[.Pg3n#lV`6p
SX(Kd*TVr5c.BeQ;23JJ6N.3;AG9B-:7kM[AAcpc1QfQ_MJ,g@D@[iW6u7\)qGRJ%:NtYt2L
GokiQ4dtF,,gkJ:fSGW'JLF-]Ar`I:*JQC'798N>s_,EHhC/VIBW2u.`84`imeIP)$8W'T?l"
*(=AGr"DEt!:9IMlb;/S<nB6u9n%um<7!0W.+DOqS+[Di;Jli@`_akI4/d7[l5CuB+_<5J\!
8l?8YljWdQblc.hQ-J:lUM-Cp0_X$+oj0PE[Mdr.'SDXg;@BuDJ]AFT5TmMUgm`K?,mdcEn-I
9HAG0_j5dNSQ<+Sno\9+\7qm`cAei.Z?SQ-A89IsmSFbWbgnpE4jW*2S>&0r@^p_=!anT?kt
*u-"=C;#gd?Z3;:C,8C&DDQo.CE@-bY"e)7+(^ruCC]AaZX+.^#[H\b*2>,XZft1(R1I"J/dL
Y>7!jRhYK/gD_4TpT$S298+P8_6pj74Ke7t:quO?dUd=tmQY(=>#^@X(,pU</S5@WqP2_C3f
chBBJgMGln;a3*'uK`s)X8Da^3a-mnHRR0bN0WA&$YCf?c9]AlY@"<7l7^h-P/]A-hUqLfi`a\
C9=BP?Yc)'j&']ASiG$T;1U6VfGX"uM_Mu;r_o=E=$<X:m#a:AF54TBf:)O>@*WStjf),*#oA
+<Y)XlB;Bo_(]A'lo$6;8DjNH:-L(Q:lfn1t+g2ok)$pn7!MS0.6SB;L`#M:=e`W?OjL4"_l;
[r*s&5^57fIM1>%WcGO$KqT=>Ds5.fj%,-oGY#b5O.(u;a>Je(cmLgdGPI`u.+t7V(l8uQT@
%Yt2dh_o._T4T-FN-K6l:S]AML/l]Al(<gulcU)iEd@uHHjG4/JRo8bl,0GDf1.ruYHAQ*V0Z,
CHHfSdG23d8WXE61Ed%RZ1k7kQFc?&)[N(%c4csHqfN6L0qSkl]A.gdGg7)b#N2%U5RfSaBZk
@s_88oG(Z;Fcc>F,:-a9/pR1=f;lU-dp8&QPWG::BO:9A:0-o.R+ktE>FYrF?JXU.PW9fTST
BL&O<a>;4^24LTmL-V)s*p++<7+F[0;H:E2_L#`LriPj`MR`X<a1FYF;?(7t2r.P%o+UG,'R
6k+ufN]APPa3%/n.]AC"-Jmn+:a.eGEo(@uh0(2KLs0f*1!Xdgp."OAB6^"0JXQj>Dc/&-oG6.
!Ue$6!Y1V<+Po?MN^XRE!aDN:B@F2)g</2/@?n.Mt-0L@b3CC\TMqQOM:*TL5o"q&7+28l1A
Fa;/.dar4]AA<l9JJjV,Fcl@2<?<>^M(nccd0*ogS;4fX>h[L+^EI.>#u7p<`ZMclIY#DP(&,
#)/LmYckJX1h0=Tl5GeFtdN&%00EY1o0a-,dUr*U^NghG)X`9IT7H-M-um.8$`(eH*itp<WW
l9*1Z$0PMVKi\AlO@2HP?GmDtg+'[htm?,iKiT#sVYL02]AQ>lkgq1gsE;`Vm'us'skES+=E-
&D!8/!XPJmY72<\(%,,%_H#i`"M*37mF\VX%7c<q_hb&X;_VdSX0>)*WuZrgfVq=N^i3e1GB
kp=iM+>ncJh:Lp`T<[Lm<"_X64p!O7l$l#nSgj_$6CC3h,2lKj`3?1^I&JeU>"S#a,NlO%e$
u21-R$!=Y3k(^qlMi.n7"G(D.6Hpoq6[hjWhk=ARmA6^::h$\Y'ItX9gPsM0T\reaP8OKu7X
u5sj<#g:n'Yf"1kED/d3dEE*_^`B)-I.BdC;P,d$H<`\1'"Y0H[U;k6dIG\&AJUWPYPgB?>D
Ga&/0+<AQ0.d$3Y;4#U=M3nWju!b#_jV4FZi`>0t%S9u1%l]Ah\j;#6O(8K[usWMYE0jqUFN#
*+aqk/i32XJH2h6_*rkUHg#'=7lrL/%acc96\ejD]A8b@;0TBD;DFWC#Q(oBCRjs=\pnDKoK]A
3?%o;_3N(.[STpPAQ:@]A&I4c@#K_%9q]As.G>g>gqqj3W:d=BlAIJ`#Td9$8Q9n9j.]ARn/I5;
.MiA^ec:hl"c[j`UL#jme<LSP-\%_o^qe(RsN7"`"i%G5W3F]A[fa_6]Aa,h07<<7IFCMq`L2,
sg5!"eEn)2,coL'Mt!5C88e!78Sp=fnTRo2bke8(JqpHF?E.DqAP:KP?@Q%E:3:6Sn#`/RWA
JFB:A03XsdRee-t\.]AbZk">ja6$/Ve"uK!OLAFBE91",SZMD_!ZX,r#%L+1EQnAl+Ja!IF2F
:/7&:9oK'Ugi?9!70q<6R,TE'$Fs&#G-l(UrducFV!<Tmlm?U?Qrni0e)\&0#kK0d/mJ=!,?
)VrMg+Sg5r`2LI+@R)BC$3ILS'dDR$[\,d:LUu-DpYC%-dob0@Tu&!Kalt22UN0cuoI;gKd"
e5b/@0TK+G33B7X,)H.?XC&N@Q!SR!do`"<kk<j`Qaf1<"Md?:tWbm''\?@h"_G>lMG.E2/G
R,+076it1i5%rs[u8:]An<H-aQ*-->SMn8&!\,XfKc;B3XlfojOVOlWjODV?Ta#&,53eZb:k<
<m.+?+YH^[(!/-q_+L2X_aD$RD20uZ@Uno@-DjGf$%+b[M8%2Ci,I98-2r3B\(W&-P;$0*W/
/\tt!!7D@tV%Mn^DAWjK0bBUXQO8JnROC@H=,?3nGgsPaOTR3_KR9Orbh#/oO$a>`DI's@o<
=%Zf>j)0m10e!5f%@!R-;?4p]Ach-(c`DS_8DCCQYO"s?-O(+6:?21R"U7(:q3P+$eVDp(_79
uS;Gtd$\<j+Qo_Q,($`qIkcsYb[1oN6f+5)a\Ai]AjcqoDKet^HJ&NNe;<LAHHh\).;&7d[O:
5pusa>bJ9*>hi`p<Ho]A.(+k"?\7=U4;;AYF23N('9<L+FW(\YW'#e#p8]A4/Wcl=R(sG9`HVZ
*70%J%9`.Uh\<>?eC'e*4`@lu>s6D#)o3&*bIpYOG.1A2Pkm:gWq@!Q_7iio4.^\%,U;<8Su
XDU*.K&7@hDj#9bnPq597(?JJrMR%&3d>SjK#4(T`=q%gGCGinLriW#VEeSVn6hqWk5$'-[)
i`?kr7/n-dkgp4SW,F_g&s6#481a=V+AZ@*EiX>5.9g!HFdE.]A"Q4D?oo$*8JZ@C,GpI&H]A%
WCXctD2$f;d:F#F,Jp?/>GohQGG[!+0PM8PrdJWg?4pLlR!TKb[gt1[c<,e=uCT]AP4C!\4^L
;@>S;QRfqS(\7P&-5h1bf2;!hA88%(FTn9U%^pb2nfK9<JBWm\.i!pL$CprLtJiYk'u;:aU_
KGOJ3Ok'RYlZ+QSAPM"b4pW%B+L)-,[QK]A["q7-D^`&eta0TgI9QB3,t0db$9W;3^1:9F*]Aj
2VfXe5;2dSjomWuHS8=X<.,8)d7t<[R<)n8ZlmemQiqU(Le,DS$jK"Z=/GB^7hBq]A.M1*1)X
4D1GCZ"7H.JT%HiT@^oZjo&&OY[a.9)5Ik/0=7:r3b(XJ=bs_(t0VW2`/Yf4c$d.!_Yh6XN^
2M6I:[4F.M7M9#B7*Z>G!_SkkD+2\O7?`gS5!#H4W8?K0/gO,BG$i*BM/6\o$dK$Lt2q"K.D
bD1G"AV[3D%FU335D#<A2_o+V#$ReatIc0,n>IDOU\)8&U8mHmY$Zp*sV-uEp]AV5G7A*f?gh
tRn3!AOp#N`64laB-1\O0Jk?rt;(`if,\Q=Y\8@M6=Yg3JOFBotXe='g'0*Z>j.HAE7BmL#J
*&:gU4[o\;WPJ5H*\#q(Y<s5!\["";`_0>R&#j-VYlZ.Kmg=WfO?i@2GDM1eoR0)'?#`D7(V
bL7DeOg&'$AN:P<u2f%ON?YbaaM%D4n@hYc7EF<T*RaUbJdpSclO;Z>NVR9bL0TPWYm"j9-2
bO+m;iTaVd`Z'=^CBf$Bj)]A@2N/BFQ_KG4DbP_Ai4X_NKqlMj3Th"#U\oX,L./4XNhmEmeEM
r(\V_pm5Uf+CeD\;;pdIVk&o9uhMFno=]A%+\JOgr?\)h/B`UdQk^l,4I\HfQ]Ar_9)hT?8]AT@
L<Jh2dOB6/VL?;W!1iEKk)3W`Rpa$YM%69JFlXudLRY:.3\XsWac?L=P;(ah">=l$0ji\0L4
V3d?%ddf6ZogV;__m]A<XaAsPKM^`TKr[O6>,3SJ*]A^pm9m:LlJQW^kVG<3@?JH^"8EGW9#-L
K7L\fl:"l@ZYX5dQShN$;#iZ*$\u,Q=`tUD3j&@<jM/aX4,-WYXGJfp@t=jBQ/O`0q:tfC':
hDlS%]AMoocO3H5gp"qAM4>SrBU0OZ84W!$fr^W@lkZfsRq0L:Ra>7>d(R_.YXOZg^H]AoBshY
#S:D>GC+_jMbF`$:^mN>(.@rDm@)('*\"s6ek2aBVeE*%Nc4J(a(G7$$mZ0MS9I'2<:[PTJJ
MjH7<6A*m&]AhWO+ifi,>JB>!H@hj>XCE(jK?0B`*3lo6iPDSChpF"oGJHKlf4\j\J:5P"jlt
`g@N$5\(;[W2LX/_<"EA\1H`AMHsL/\j-<rR"(0G"+d&!(c^,,lG-oF]AJn#\TZ"pHXCOU?.(
nmqhsDk)alsb$1B?Q8P2o/*<$AC`oEB79n?+^e/&s=hM->p#&.ropj3$b-KucQ7OO9BRV#'H
!\18ES#((U_6t.pig5`9`1EBs@U;t^%IC<`"X`c5dM)\[("5S3:AU+_4@((Q5X;YTUPsRb$`
[opA"oWlZO<dr8?HZj8Tr^m&%bEBbh`'LFXg`qi^7>Qe<<9'RCiAu:oEd2R!1rK/h,2qC#!K
uE^c_0DDo^R+j1Y"44I/`+hR.9s@l9AF/^%?lEFiJC:hV<Ql+,dmO5\Y?]ApWpCJ.c8aA7&EU
&>*&0nQ$O.a((VJ0uO*&Uju1Pl=E7@;jr8^(<PeJ&^Y6t-rI*EK:Tms'2,F@pAT\rrT!mrVd
4E/;k^)$$&0u(:A,9DLp!Y=+oES/eXNM?nj#tg78f<6+md>=GXq"=G_uTO0F7"N,K*$bF"he
&=mdW!?^DNqXau><g"0FgP_oUlRB-OEI`Y."\-a\XT'EqMk3;ns$u"cd^?4[K4Y)!Q`rPBP@
I`oTcRmrAcMmk~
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
<BoundsAttr x="0" y="0" width="135" height="25"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="0" y="150" width="135" height="25"/>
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
<![CDATA[期末存货余额]]></O>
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
<Attributes dsName="ds1" columnName="营业达成率实际值"/>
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
<![CDATA[m8n"(dcoI5Vfg.NaXO,EBr4VFXjP?tR5D7D>Xg5F+A9TuV,VD"Ue/`Y\#E'F2'&#W'*H/UL$
;Q?U/J-;!h#b(+t8*E!\[;)F3_GMq/EM&4eLSHrZD17o).qCG<aDR?Z/a=:Ubc[!!)Z+5B=g
U!77bI!1(`-YLNMZd]AroT!8u8n%imd(>Unm;-+O.DJFDa_[m%F#GO<K::KNq`<3qcq\[KZOd
TSH4?dM4PO)3#"%*#;A&beM[*8G+6[[h?&J*G<k;i<_]AW]A,EIH)ILXpH./RqWTRro!W?L'b*
Ah>c&N_R-JBi-ri8>-#gLJW%H*o/\g+M]A:c1.br7n\g$F]ANDkC8l(lu@OSUk#=lPFohZE2*^
l2q?e!O#pf>>ufNkIGTa>(Gs\Ykc!cf1k1[SdXoc?XP2%/OAH)\ZbJ:,.*!:q,cOnY5_U[r5
HG#+jU]ABfMQTC1(WtN60IWljCNO?h4cMt^8gK]AqQId"p*]Alkcp#qIme:QObp`GcW]A$@PoQ4A
u<KFn%Fk(Sg#0T45!)UEdX`8HP:,W"Rn7mZHg!Jp?Obk^l^KQ$iY0Z^9Qui?/W#pH(aNT+dJ
X(cJ[@-u`JQqS>4i;tkdftJA,1Qcgo1E*i3+]AV2"s(NOq-;.d7)Q8UlHqp!BF!6)7DF`u^!b
5C@CLYZ<NHmBgd?;gXXs;5]AO_)*?=b=pd1uap*CfK>pP;hu+4_iK6c7V@1$Q'.#jk]A,*u*T1
SCW@9.tdPh?9bP@Wtj<=IQA3KGHN*=jNU2^$f-h@b$<EY%"ZkfoQoK<HA@Gi,YD`1W5Z]A\nI
3\7'4qk]A<6r]AR9@F\0ZE;%*#-lp[i1NtA^$NFZ3dG3iLc^R^I'u"`i'S\Mn*&_%ADZQ-r7`O
d#Poq5[mrQN+f'!`2uU$!]A#sBEQtn'UnUO^?JgPaQ`Bi.FF>#X?<.8p+1)\)`ZRO]A2i]A?Wq`
NZg$9oe*ogi?CXgFAe=!kt!>h`d7$92q5IPcpi<Yt`_-otKU"5c8!o8ZT@n2[h?ef1h("'d0
;8+p(a"$<A`4]ASNWZ8Er4_'TnsDB`$;;!3_u!GLju!Y"j^EM0$P#5/Jj_3`>-/CFK-8qXQR3
U33uZj6J-aS$!8_r9GC".S0`OOH]AF<I?%`\o2YWOANSe_^Mr(dMhRF<=I4_>;Nei/a=;REdo
HkV^)O6PW3]A":@+QP*l;uSHGqLQNR24[/gV]ADn:6dO,6XR(ZM!EeXIC:!Z3hl;1-Q!PTdh81
h/m5CISt4a?/jcu_bik)Y11Ng0_\Rkk,T6I]Ai@3'$8QY%74(@HPRXJqE#qCA.%1p*P4$P]AJ=
8!?Y[NT*0;2TGO."M&5[gZtheoH.n/ouTj#@j!(nN@U_55Oq1cQ5hir8]A#;A=%Y>GHN,5;7Q
#5[IZ_i*o"b#!L<0D(b<lTj9(MJ)3#OX1")ZMOJaI'HetsX`-2hM+#D:1e1akq/u65)2g2D0
S0+lZ)Q's?9FH.@#9XB4?#?\[B6ENo5PhZ+FXUYhI:=Gg0cBCdJR@9"c#s5MGuNbr3?6EaZ'
$Zl'd[R=D\fCMMet_hc3dro(FeV0_A4lJ:OC)7@1PCaR3Vo9[hBPjg($##\&r/X`=F-_kFu=
X[)hO3(*SFZRMLuT_/AK8BBHXVQ[+^j[[3$a06DZk(c#T[%ABX\:d5@*7B1`MU2#uY7@Y;g_
&uY-4P0#,qb^,A73P'6bj$2WPh3GK4JF\UY(3h6cJI@<e6C]A$AdD,C3:MHdN[JO"rqM$4k4!
AD4)C!`ZW2QqIrWiV2F$H2I_Qb(B.C[ZX\X(pVhI1.=J"5^(2L%8>[Wg.l/'*)VKZ7s^!Mc-
h[DP!Vh`cuag>;Mf>&A4]An$/OE/2hLdH.iiCL-3JXmI/%A)Ccp&IN>_Z#>HK<sN3,b%^`h@\
]AoJ3?QqOm%ff\X"Hc=Y:8':ata;d.N1iUXB/fb]A<@qS0lukjMcfEK?jpb(9WmZ*3IN8U0neg
GXP<]AEeh=Vi+aE,kf#u.&'-$ZJSHBJecm*hVfN0e[;h&c&?jt[8[LNu5JU'BFD^%rp+On9a9
uM5^C9V2P,8C?p?/4Q$Z+q>b^BI=($q078qkfNEF_F%d&)jWm#^+WfSQ_NL&4n2Jg!B?>\<l
&O!C16G'h;C[-H^R\JF!Y-Z@[Q9WbndeGm3g^Afl%Q?=@;AOJd>F:t>MHP@Yi4h`:h,S5jB7
>lKp."mrbs,_EK;c.,R0!pbP:K>>1=I6K>oe!s^\_IB/#L/HrO66lsP^H,R!D%L@T;S9KW&X
P<:Q=#Rm<r1FGlka2l7PM&3LORt$Ji*V14g\4)r,NueW5\ME>FP?EEfe.bj_\o8=mR)_)VFF
dci%SaMSW<$5&Y`O]Aeta4_2"/+8WjEP/%g5L*=<t$%4Rq%XZXiXPOI1fg&G;*,G.e5[sJEFW
HX^8[>K2FGNkSNU9j/KVZmS(&t)6gWsP)d]A%m(WY`))";iBeV@P"^nC;rq`.f%2TaftR1?0Q
JLY[8(/p@:@Y-9KJE\sVe4#_DT+'.`X"6Y&tF4cWJ.bZ[uo6F0$9O+)&;3m(JbO@)sT*__D%
\o/pp.pD30QtGbpf88><#'>jb2#6W5rs8fUBN!s\Y@1e4:^Qmgq$4lB-Th*moZ62f:4`iu2k
\IW2:4LOGn=%Ci834pfbh]Abit-*c!Mb*/`>,$#gnMM8QJacon?M77WB0f[3r"a,G^nu?b*gO
)U7_'_+47FA'#lAj,HX3T,?XN)gDtCWbZ0:(/KY_/Lt6gkUm''A%R"n4_^Y\E$TaWuk$.]AO*
sCrhHq)sq:j>JRN)IR:BPC822<,>GON+]Aa+3S(V7"423;MnoJK(F%glMu-*"0KOfl>]A@sMm*
t2?]AZol?urD[[Q^P[\:_D6cu'\Iek%G9p\KMepZ0=BKp`Kne4F[J5F*5!rWW#_;"j<cfbN!b
&'dO,A*tifd<:0iV0]A)eMQA2bp$]ABNs#+bu+(k2lSbb%X]A#2"!jWKKV9u<m`Nk$$);gfUe\U
[g=Msn\PS:\lu$FI<kY.!&Z1@h7SJu/V!f*99U&I#UD%1!&j:QU7[U#<,D^M-6UFH[U=T(j.
mq'4.+%&n,\YP`"G_XjE<^SM:'oIH,INb_@P;BEp!#FA*@c+47>J@_f#k?W67L#9-rkj?Pd4
=#d;ep9c/>JXQ`:B1\h:CLlQ9K!dVdtT)FgWBhrFg!i<LsFq&NOrYRh,T=AkChDDRI%Igo7X
9ap[@)>ojmLW#b4NgG$@[J`=Xqu/V8]AkO%("AK8PS@0``jXK<eQ`\@"q$27,UR;gYNR!ZC,$
f$QHGU-+X@6-;2f.J[tc+duQk^02'gdc=X`o\<5ofaE[2FBH<.@4eZ2p="B&cko;+h:Ai:b^
"WL)j;bj+&Oaj3YZh4QSm!Q(]ARH0+e6/-f/O$K=fT&62+l0\LpcAlR?Qmk]A#g8')p/=",CtR
;(F=N.4(V&Tap>PPEm-L_oEaUD;)AA&`(F@$,b_/#ESMo.TPbEH7%FXQ8a12I[8#).qTQ@E.
D`#,nE]A^C"B<d'7Ytpd;Y*,3;Z?%=@+mIh3kDN9$W=IHd]AX1+b^-(j&H5&Uq-^ZJN..q3AN&
O=0CgaAiIVa(2F6uf?[AO)G'tL:JW7MYoD(E0'uc%6*KQC`h(:RLqD98@:o9saZu,[,Y<dT!
RTIf`I*k$.!NmFH@YQ#$*gF]AWn/8ogr6LFTDT]A:6%+V6N\AYN5D=:g/1:k5p/Y$Hf*mo_&ck
=kLTj-Cj?)Me*/-'1"B%D`q;MdcYs.&-Ye&o;!j4),'Xh*74e*1Sg^`,M%MA%fR%!hQ?.F,@
E-5f$h?TW'_qL]A`/9a3gO3]A!qs+27%ALQ%%q,Ed<D41_gL:M,.j_&"EZPk2)709(Fq[jLnR<
3a42BZmA[rd:D_dcU,U]A6j(?N5TT>KK2SURuAoWfXgXH]AU<S9m3K!*5F6!eA)Q^9\*UB1/o_
Yp+1Kb]A1OUA@ru^.t^0AU8Icp7]AFWE-[g:&Ae0E$Cq<IpVUfJGPTPMCAS(^$QM:5<3f/0;H9
gZ?QakO]AM5*2Yg_QL=VL^CQ9a_RN!>aKp3M@5@^Em=!o6\c4pHYr,p.lAG&.G%R$:rn$JRXN
t"6GSB?&:GG`TFD5jpX-KUIr>3JRj/0BecK2eUk2QA?31,*dUG1$O']AY2l^7hJ3*>4=.&*^'
)1^CDQP1%TTBWTpSgg7Z\m9HknQm56ZP=W,a_:o"*r\X-K)!dnomugT1>[(3\SNtF9[8"Elh
LG@t3,+/B;>6C3[^nqA@6[FEbKY>f0'QUKaLS@H\+gcJ0RA:Car?R(_mN=c=:r/KZ)H-#D,a
PO<DhCnoAhWQ.,`V*@eV:)`683/9XeKHME.UoW:Id%UgKeLE&e1"1#M7WkIPR]AJ)cq'rgWJp
'&$V_Xs"qWcEQbNaq&MACK`8tN#qEloskhQT6GDV`R1*I4MfaX&nuJaHXu*70!V":c\[)?O-
0CmVKL6:IR'B+NmGtU(i1677Q<?DNTWuRYUUOt-q&th6-Ti0Im:<g2]A/W%2gq9%7C0!C?)I&
)6s2R\C=61/6Y+4%9c[mS+f(*:<H.;a16/4HKHGQ:[1kF)G'<@R"%Te2$X>VCj^r@hs(&9D5
j,*)k!k"VTc<C)qFe[kjmp,)Ri`:G1%hYR:Vp'jo?/3H,]AA#$UJq`0023G-0j(>7hqe9^+*S
Z%;@!@c2EjlBG4@Q/F;o?f,HY=Z/mEPs"1L9>Xm4ZrQ2W>]AFK`6`"!VB7en<&bdkue9"0JKm
0U*UON^uu1kNsBCm_cY?c'^>f@)(8q4i#dfXl-:K1.Z\G2>[5O\iIGHl)]Ao7S?RA1.RaIJDc
mcnbng!Y$+).33a??^4A3_q'm;,:d5)aQ-05$e_&/+ZF0Vth-`#iR&HkZa\"LV[I1@!O:o'j
p30)9,O(Hq*ZLAi+5Ln^iU%h`N/@T?NKb(T]A/(LEcW<>G"5#+PDj08+YH^3E]A$QVcM&+*eM8
2cmiU2CcWY[>KDI-ZC?Vq2R4'&aEANi8=*>Y?n1]A'hb%TQ=(t<53%/FXZ3t>_`Q95OAQa_$'
"[pX1u[/sK7<#1KLd;5mdd(P"f?9i7),1OPiGJ+P<G[+TJ/"X#[+^SYdGfD,XY9Oe"5U\7dJ
dbHeI^Kbm]A0KJZVX>rKuFBKGRBI2l7Pc,Q+SJkMQ'2N\_WA!dZAcUe&9?d&"=+=%DLjffoiK
kIQ\G4:S]At\Vk`Vg-"b=>P:lEL2&LF_]Ai_J)5irBWjYeCs_FM=GA+5>i`t^3Z=I/JN/SS%#^
Hm_sYLc<S5Xn-Z=f3f*n*<t:&A=]A5Ic=WH5d/<aMj;O'a_bJ7s"SCBbTW6^b+O&B=K:Q>K$-
WXJOY-,l@+Fni=N%grO<7EN]A\c\@Mb<n2]A274#OC!2)B`[77q:hD0PgC(Gn5?b?H?LUrqMsp
geieo4J'$,^j)'jK9O_`tZD%YZk9m6rTVbQQOW:6Y!-;;2U[k`\*qMo"4Hik?faE2\2+mU\_
6ld^`bAq&Bc6,,/W3lF8rM&*WA.[.RPKX>9=4;,*2ZD&nFD/Bo'\4G5_f20^Cda<lJ*I<K.a
iE+>sL:[.U1jsmKhrOj^@YJV7OGOh5=`hn?]AoC[%B&Xd,*/E2a]ALVFS?^N4P*]A6%\[?3]APIY
q,Y57o,rrSf^]AFm"8D8\6Nnnjq?K//Q\2).@Y]AKuJ\$]AN$/oV-[W&ftXJTGh_QAWLnnI;(0[
).:Ul<[>kE+`CUOcl>pn`I>c-ePXK`OBsD]A+Y52"+=d>TIsE,+Ot29cI3Lhl5SQ.g_gI/bI"
k95<r>L;=atCUEJ$1D,s-KY/UOU%BQ9@mp8M9#H@[p&Xa-/Mm>";"[c0q>uRdcAugp:KB(&n
*4U%r6B,o&'39q4O'%4-in.+PMQPDaO@rH6MVE"OkCG,U)1mb0&%?.jpfF#>=B^?jRN$D'#^
+`Hf5MqNHmt[35?#cDa#<+Z]Aiq=_9n*<pXgATNd2G\`1)4>43-mq5j@6B.$23Z_rp46@h'2d
F3b6E3DK0RCHZtM7%-L4Sq'gW7G^A*qIfgiE]A^An_@tM!]AM9U"0Bg6IQ+K'H-PeFKcYUnn/Y
"?_n^PAun%f0I^kBMK[3f;Gje4hE5Zb^L>Pmo*4@CkA?Hga_RAglU'/_H7=*Rj-cp+07@DVO
@4mcWfb1@]A$(WLZb;`AnZA&!+T1+:AsfK>(@e=i_TlqIpJ8P=)"@bk6QulmT=/ojDV44aZkk
DZMDcd&8MYpEHK(Wj<04Kg>(f`Le2'G1ET;JhXEu0'MH:+nOZc3fQWL:;3aZ^@(6A\J9H(SN
=P;*kgQP--%MH[pRbeS+:\u')#<P#/;kJn4\G'gH1HC8SN@YFMi9J\meWR^1r06f=Y5[>>1D
&(]AH05J+p']A2GYX<VH,YOS7QlmXAs\C+7D_(duXjsLAR)_%>K?3[m4=#[a_DdRauCOo%=+$(
qDM6dJp4PUT>nX*H-/,K2Kg3Ek9S+NVR7/UP?cjaai_*oLM+K-%8I^o)j@40(VpYQA9-UWqW
[WV>:!W^SW17YVok8SC9",;su;-N/m"g"-"o!2qqT,"%^ZAk3):V.:KlP!%9a:@$;FlneZWT
^60CSpgg$B-Hmdrc@slLhH&pko(%fHG)-IDfN54#Om8]An[_5Ys%CNs-fDM[,ZI5%#/r8bXWL
*Ue!MFSTVa6,B?7Uu&6#<Zo]AN%rD<Thd9M1]A6uV>Hp7dNKnIN\+(W(N"2J0#6>#O=ajLS@i,
X<_c%Fd@]A'&LL6f/)0?@bO(Fn:O_Z$J3`jDB80<^rhX"c`1:J(`2&kUjN_Rj?XGiSQlG;JsK
=2IhIVG!UW,)&4nJ,Dgf37pdA9$tWRgC3u3]APlDe63s1gqUfHR>^reTDb4a$inX7!ds-I\cT
+LeFunWG6]AV4!*hXiUMdklVB5g-O#8cp5c+R,).<-/^D6cLr*/]A0`P3/f<r?1ls.H:oSlc(Y
gD5)$7tC%)hS]A4ePM<'0rrW~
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
<BoundsAttr x="718" y="0" width="181" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="718" y="25" width="181" height="125"/>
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
<![CDATA[本期出库]]></O>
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
<![CDATA[m8n(*P3LPHbmlNeN\sOsVl\*@NS.1J@qg]A)8$^?+@d7c&dmR)$"ph2rasf3k@ju$@.!\)+<)
NfZ9G3cQ#ok4`Jik3F-mBf'@Cg+Nm!X<6SpaoA=9%.M^2#lIXo!RurB0N`5KEkXV'\h9!&-D
-rSAb!Yb2[1oOM;[f"GKi;hG+dq#8+CH]AJ)YQgg;@\HO!\o$Pqc6bpQDVr/pqp8eFiapkp\&
E:0?HM>R?^M^:1A?qripP=fh-G)5)h]Ak10l!)Z\HV;+ZJ,]AGmL!-*3frk,<@c2Ci"mN!tfSj
L'Wt;1#MGB1to6CCbP,F:+KL<2_^;Y)i[B#K]AgIH0)W=q_$7&)DR=MCOp#qP0>5ac[F1#+<k
r<l'r7.-L[%_``3&,d(+!9>-([J.;!Zmho,;%j/dB)75:0cN)eRun^_!W:N7eEmIJQi!3'd*
[/`gq7)K,i\bqG!`@R(@4LrlrrnpRG\g42\Ri*0E%VedAmDkV(QBlHPu<]A"aF11&7:S"pT15
e]A76H)jn#*JAd5*`S!EjWK96bA_3JV_@NLFGT2DTu56+5XQZH\Gak<J54lGu:5OaPg?#?5\^
t'f<G5ISXSHd;g-Y?_MI_3Xd2t,ONLjM)0EjL5:UafT_d4ih?TeYeI+QD^F?&BK%,9:kJ]A@W
%L8,)gR'J@HfH=XTAl3.GQ%pBGa+MbL!d8b.)>"Y03dET^m3!0i87tM?9:[*UGl<o=_FBQ:F
?f06J?7:i7grIpQKDtd>j-%!s7PNXt(ib.;J*",IBKe*<O(@co-15:V-\+4BTQSP(:IV3?YY
c"\:=62gm!IW?oklB23U9*+k`i>eP'JBZ"3EotGS4'3<^A=;l>H#0@^Wa#O)Hhsoiq:2m>KD
LKTJS=U?_N52[Be"4fjHS#NK5=-]A0%TmT,<Y29!7=*G=M4UR^]Ai[jk,qWj%sh6B;n0=%`XQI
_H"%s5:&_"1&Z@QE+bqf(o$s`N\dAQas?P$>*8P)URNSVMjbJEJ5co6nZ"ZTldTXQ4Gjnhgs
te"HALqkP-_K>EW!SL"qs8%E,YE@:bX*U41R5D?E5iaGC68<3mNnPd8KPOA8#;^:#*`JH"B5
)2MnP9%J?3VAtn':Xgf@qZhH-[jE?iG$(6D#JRRM4+5[RnY.r+"P[e9RlOQ?nBLon:idg[r[
Nl]A7s?WtNkT6uCt9SBWtbl:PD?+'Qq6Admq(3:^3!b\P7,>CKPHG;SAa^q2t]Agem`,O]AWoL"
uNgX-e6[^<+Wprs-_OB!>R`ktCm%GT[Js2<l1LIs>?F/[T63a*:Ra"ImY*-+JqkbrOoB_ODo
Hs+5SK>i=2&?E/3#'IhZjsC`[kTFY<*YTJ-f`_u93*SZ9&r4%\We!?P:.N1@9u<Nq#18_J3i
hjl8VEXhQ;/@gIVj]ApF*,<6+G(giZ?BYWqFHt3.)1c25%RbN/=BNHUg*\j!?/5A'ZOD2.QZR
hdW?DaAglgO?-rGR>'l['$M;QHS`d\;*C(KB_!p%oZ/Iu[A9R,/7b\[D)R7Ej@iI-!h5_Tp,
N8<66c]AA,#XT^_hN/`E>YCaH=03=IT_ccFAVY5?U1b\KiVNDYNs0#]AB,)PMZ&u/F+!MVbo='
Gm6e,*Wg/-8Jqb2'nu?r@X-dAJM!1.3_#>%WK-*jY%sB6.@Eu]A7^GL)Q]AGb-GT1_m"Z`)MXW
BHpqCmXub.53;^nlX:2Op+@)-m1+JW!PL>h'8Yu5%9Neo?q1eb=I<Ao;#h+$/$>gYVM;!b5Y
55/^4$:E'M/Xoe:`1bi?Uk2^%U),JBQ.),&.:8%-3<(f^#L\#TX\Y!W0KY-q`dWB?'@/-ju0
qWY#OA@:2!9?;5(0n)6]A6X1`4<%1r&o#Fm!C=]A#g0t!b[*gfE'g-aASh(s1iKa4&*X(_%WgM
\V^K-mI&`K$]Ace`1pWDKh/'2hmX"2OJd$QpgDZ>(Ge5_8R)-4i):2U]A/9\-q,kV@We3*'h'8
NdJ<O$[20B`pgNfODJ^iRCb1;->'VYZ+>ME:<qbN+J[4Fp(;rLYGsffU?o$79]Aa$9tR*`dHF
UPD`;;=8bBk@m$e:ZZU*N&jnL9*!]A@fE?4KlKqkSVG1Xo_q^bIQ4I&I#t?**/I)Q-A@E0Cp!
krs%>HbgER7MV'2b2,+6afGer,6N,J%s^a`YYBCeuYR98DJD*q(c`Aq=tXe-E_1G@pFf.:pE
h5.*#$FH#?gfhuMi:TWoD2-*jWN.(9or_q2Eg8<7XZh=q)`UKKCd-iF6QpQrRfB:`e^Dm!`2
_A'/'AnW><6F4==F%3GcV0ts0o)grIfZm,/E1+=bqG(s/HIRrre[<?!,NLY9@SFJ,Wu^7(OH
rP+O`O0?5i:&%!lT<J0"8c;9O)::pmr2&I-g2.<QRd;G`PcKh=\j`oE+R]AY)&EP<)YCEiE'J
bfsuDL'Itmr9>gmF0[M>^l3YC.EVH5QdU]AYL<\SJ1'N@GfT:n.8j<[aDRh:WEV3q0Xdc1Qd-
l8]AAK%mQ,Q,X3Fs?kTfUeDXAZZP")(urWsL*2&e\2G<2d`j]AIQG*4LR`k8GdMPBD\A_hg!<W
%j,1"o5Kp)0*:k1R"1k?^7)0s7b$I\S&8/eL)"J+IYr5sMH%cC;>^Oq\n2q]A$kYK5Fsr5d,1
pA75;BZ/%#DFAjW.jFV>035]A;Te`/-K$F'HiZ)QIt4Q1ji->P2+T/`S)^!]A8\Id2'GNBVc58
H:%>Mh*T@/QJI]AJJ]AaW_>5uc.NE,D^@?CQOlCj8bY!YH/XDNNeUp.>8aXi`%?U@Q10Q59H7*
MZIXB>K001kLOC4FrVH!.8h2^k]A]ASbq@,KF_oc3<WJj[on2mLd31>I<n'iIbGeN`E_3_qh"T
a@-;5<hjY4\,Q;jG:7JCj'r,PNJWM=UCMNEOYCRA^%-l+hbX*A(0'b2,C%om?nObrrJ#PcEt
Sq;c2;W>k&89EiSJ(6rB08(]AO>4?jf_$%Y-`_[]A@^Zl(;W3Zt:><pbo)$k9#a`=HAdqi)hDm
*bB.cOQ>&P4'&7uZY]A<LW@q3qc`Vho6r;XM+&1$.Y=FlWFFfgOaJ@RhUb4'jJVJpG?NZ63]AB
lcmmblBrFY^c?HQPN).j.MhWAVFgb4\SC81$SrTYD=:*f?(">O,8b&I,bV38o$g9A5AC$=#!
=TU8_;.`2T7tOO+A\1J*5bar1RILC"Z@dJ'ntLdF&LeL*R!ig=?BJ!"[2-4ktP6)Z8N\NI"F
ZOPI+/-$-hXLR%ACr;2d(=*no+#7+/X[NeR/7GqWdi:*N/\oO7-3\Y*nr@&Z3H!-B3@[<:rc
Oo<iAIK/clZ=Vqks4.3h]A-iVcMr+Rhkr3#8pOh'O;k.Or8W0S_8^\N_kENC@rI0?mX\sA>F.
&Tj2;9e0:GsTO(A<-J2S<HSrHcSu@RZ3-^uC0qX!tHUql['qVYpEpWSWuh=$Dmqq[MF)NC'.
>L=7*GSIO*]AQHFo+%I*OS]Al`+c3[1]A8:WG2>K7mpEc>@7MhRGjk,4S1f>uBeI(2"hh3e"K%c
.I,dZ"tQGg7,q9_Mj;35.*9?Cl!YAUqgY1rd'Yn@nO[1M5+RmIC;opJpR;'N0CQBYZp!%6SC
Gl=kGg:FX&2r$jJ=L#kO#I>c/F\Wp/UN5XgL`[BY<fD*o,f.JN`i_P2-Oj:".Am0\Ad-\s_Y
LC[u"KWAB@'f+/D#1JHQA*1"[>)#+=V:sS6.l%g"YD^s11V0Q[4Pu\%8H^j8HNPtW11=:?.3
Z[hXZ@j_l.&F@&>B@$/4U`J86E/\H+.X@_hD5Rm9]AsM(XA\Lj!%D++`$bu1c^2ue6(:6G0$#
BHZ!%tR6pl\,Q+Slm4Ao4.s5L%$C39^"iJfSmT=blR4>.8OH]A1hY!u/m\E\Bl*&Q3&Nq"ShK
/S0^gB]A?J^*X>^nWs(m4.b$=D;t+*6Y75MO$W*>LgCJRHi=pqh\gg6cp]Ao=l&e@o&mWWOX`K
X5d<:Rm<&3uM6b_6.5o=Ld@bnH%=Y7X$&]A*S_*(>ADpcsTTrF+JT\^K^[^>YW(I=?3pJlU*5
3s@nS3Y^ho1a3FT;O+Vr<2L9b8L>;>!\.fW7JTp#kZ#&oL-7d=]A?H)<0md4g:)MP;VY`;Je\
i2,%":\Sh_i+pC+!G7+!n(3^'n\OOIM5,7gELrA=>Em"daF.<Bu&,b>75e$EZOHjs0F"ahuk
>T7X;qclDQAmK6b[9)3qI3_[_)n_"ONj;f.]Ar52W[nb8-7B>/+t.3@oSCnjJ7nApee%(Al(&
%Q%*DC\4!G(>nEcDV`d^HV=e&@,ou]Ap0<H+r=;t40HY\,Z:6bfpf2DaI2`dhI.nH6IGS'Fn#
Y&dbJ:Z:-g8A@^W9qpReQ40hAGMUIJ9X2/(R^j>T1[.HmM?$aT9ApM0gd4C=&h>Gd&=jk-4(
jbaT9;Q0&##t+*t-f68%=[#VoBl(!RCCqZ%gJTE>]AMacQZrOAMW$>Z42'?OI?X8AjNH)/H.k
,co$#<_P.UOsil.UH^#lPM%Ek7^q3kNcTbt\8Zf=&b6kHLZ7=G-2?`)uc0qgB,PfZ2Ag=g:'
$':PH;=,)JVkWg#da<YHEbEUSgBa&UML1$)q.hsos,-rhJfCfA,0RM..Br+lU"fac]AkujgsX
O^hQYh?5%jj]Ac3(QEbClniF/JIFgk6.I[PZ"bLgZ9,$]AKmiCirNprN*LU970?3J5b0OLc$ct
$'bi9!SQuEf,'D.o#:,W7\/]AeiP@&95#MrU9We54($Vs;V]A.,=Mac`lA/>#bTqhp'\N(K$H,
#C,)%ktIV#]APD]A6b`2K3g1pDb$O1l\/BeF$G<2lIQtDfu$o)!;?BE2p)`%_B3GYo5[f!B'Yt
.p`=YNtNV%E*YkVb>4`cUtV'uo#)+L>,]Ad>q96h:r]Atf^[b/Z<X9^3\uf@h,.u`BDL%QG:U)
PE,\EDaLUo2$LRZ%%"[b?)5OhF/_g9u']Aj!HktC]AKqWTeNV0/'o\]A1>uW0iE:hPId=.3(PI/
8;Z_s8!?]Agoa1hH]AM$f`I`'FbM)@@kleIC%B]ABuN2m8P*4,7T7P5cs8,[Z]A&rq3!rBBUoAoq
IBcS=*3fUqig=WFqe#QVZZ,676"b>R069!BB+Kh]Aho?oc/K&[2c6[hRK^>k0Icrf!0a!5/3q
pt>2Dj(HEYNh7=V48p%VUKV&2X7p@6GO%oXq$S1t#ME>K(%Lnq!<~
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
<BoundsAttr x="540" y="0" width="178" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="540" y="25" width="178" height="125"/>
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
<![CDATA[本期入库]]></O>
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
<![CDATA[m8n!eP52\=X&CpBeMNQ%7GW!R;Ca8<8Z']AMQ]AtN,\'!2T,?&YL=k_*BbXtAm7<2"?`H&fM+L
<mK,c*m4+\,cL.2GM6`Il@%qr-E'iLG8@[m'fKp\4%#s7\YUgMln>3njGa!!)4Bs1849!6ia
kJ9g_)M_ne.Pf/ac?nfoPs5%7jfqP&[9(mN+C41Y9"E'f\,l5BjK_8K_(B<rXP?H?35HgJ+f
)@=Dm?KoQ"1G?hcuE7(57.<kgUu;rd!X_BmIh7uMpi47ph[pKn[sPI]AHt:-R1jt]A.4HF;3eh
">J.C-dSK0&U:cbaKTs>DSC9/WpkTNI;q8\DXj.[iIX_$bQ<PW<3AVWCQ$1`2In\*n>1;%+Q
/DgDfQ,85V-5YjIr]A/acTmaCi`tCZ:UW_e0Im2<+$[4&I"\(DISLA`rD7*#Dg.<gQj$C"Lq!
EU(e!eORqZ-jLn5HkJ>E5*t+$J?Y^`g7Rqi'tY_Y&bhj5rLJfGB_/@X(kdo%uMpD;Y84'61M
]A`=i9r?$6-qf]A>1WX^u:p<u*nVSB]A$M?&TgnEVNGio[4[KMDh8mR^W<![]AOKt]AEtdlDZPCN?
d/*5pC3`R>QCj2OII"cj!naVQtLR)s7P-&5]ARLH\Dt-i(*9!t]A<lTi_3rS\R*N[`Ur/<NHJ?
1EGM=UZ8eG8Q_4kV+qmsp)Oj:]A"&/!U<ocF-EW'u"4!!KB!]AB@#uk[Ki#l'8!JQ6k@-b!YU-
"_.MJ%t`=UZ@@.pBMH[OF"P=,iFm1#4UHQ1c>eQBS!M-Png>fML&+ukWM$ACJa@chFpK'SI#
^7Rm??RoWZ#1*kDb0mSt!+[;8_kI"7BKLfBNYqJd<CZKiU9D([/YG,0S8Z;LC*R"r6.<.=mA
j:-g/MfoFgLo6DqWEp_l!XKU68_#g):Uori>(:gJ<o\MY@+)%&%djFFnC):Y#4EaPKJ-[IMZ
g4fQ7eLAqfWK#CO]AqLa/ik7EBd@1a$g!_@>G\EdI;OqC-gaN1L\(>k9iG'tmp6-5?*nNp[pa
T+.]AUMN"!t9;5RVGN$7_#T=B3c-ea1G8K&&q^JJ4SD'N1TR?b,CGC'?>8cH\3-72&NXj6HEg
EW3f&c<rQV_2013C0a:DN?)9DeKkSD2BWM\V;<raC*h*$X>C9b[4^ZK]Ap%R"E9s.3fato-82
r4sh)hb^oab@GW#uS=6@EnM,Xa?TBAjU4>nlI9!_&JA$4#gr+thF?=]A.ejTgD2E</jMc.(7@
n7<0)Ji5uU)[_u7PC=BEt'QAZ/=k4f-`ZZ!gT!`J!FcdC&]ALlipbJ!3N43GMPPkf>7HQ$Otf
B5N.q#[0biu1Hc<9j:'gZ^*WjVb98Ho0lPRU!*[-=iPCiQ"kdZ5,2g&s[kVnV$2KOd"A,@F+
"VnqJcHZP4j0H=t.K-LmgieTLCbC*#`e8tep5*o*0pIf'<-_NRg-hpJrgkjB&c9R^]ApgWc6:
LHVoa?89lhKq'<kM9%TmSQ!3PD="58gM-1o>Wqb7XV!)IU/6SPUIqX4ab_._]A#I/7:k3Q!(j
lZ;*U%d"O/?WDLE]AY$?>_$jK*J?n7J3V<=$>fCd^RX!Y\!W>W`Plh*p_h=Oj(&NbZD+o6T8e
gX$CY6RYnGt]A)9F)I?R+XH&Hgo4$-%g6&[imKobtQ'rB,UNQn9,N3Ufn0m2r)Y2`&roRt8Y/
:MuJ3guDBLH29WP]A*A3'@\Z!C@oi"m_d=_-oo\(l>Mk*QB7eOKFfT0(-gXh1rqLDT+.::@X;
/i2MbQ.e`//G[7f=h4HZ?'in69Bo&3@K?@"JLF*7e4OVjMaSo8>IegXYHUqEA1;N!Y+M15Vf
E-$#Kj)B:i?;%@PAi.09U$Q2r?%\Da8o-F9p[ZV?gP2\N<>X[F;8LCSh(AOS0<%p3c'G9V;g
`>nm)2-AIJH@0@XZ+mjT]A7;Il\</Em'h?5]A(&tEhXh\`?`(R/f(?LB1F<]A7-IsiHqH;",ae7
%W$l.<m8"URE3^nTl,&"/-VWKmGg9U5e9U@%iaU2C@CA(:3/iPfb+Yc[*q0D'*iW]ATk_""ql
<i(C,L_Y/V'M&%1QoN%U\dl-g`+"Ln=1&lSq>*2:g4M`$U7:7QU(rGA^&HL/"HfcQX9'^:^f
48+(c/P6:CPg?1u^Q$JdteO7U@+p0\=si)SDSJV4L#3Sc5+lE3NMkRkXgC(K3.Zu'6Zg,62n
jo,PIRN1WR'[NP1O`NJ6_3a0j_1$L4>lE4TbA+*;$q#MK`WZYgm&j;>0#&)'bC_)5m:WY$MT
?c<U;"fL%@4_9+sBR%cTp-Jg@-eT_J'$o[4LJDr@]AKK0$.9.W-C>%$NF-=]AL?6o;fqb,Sn-A
PA=)DB?Vm@o[u")DV$$Z$GG'koRAQ]A3<J/ke@)\o^'pnlA:G)oF"<@[`O5`0Ok[RU5mgumu*
!jQ`-a*\G]A@n_i(I33=7h^+sFk%^D"&'R^VW!-Ek.7.i]Am+&eYqKkK/uas7&rQA:.2rre.F%
[HnkXKrZ)a`C#f\hOM9;$^]A8\S1dE"YoVJOH\jIqCh`pFFfo&Z?=\G_<Xrk_>1D6eOoTdhHU
M+2Ul8d?HRkD%U\ONAlj8:r*;"qPX2("mF_:"u7!CZX*X3PV2ofZ_^Cq</gqCWC)66B:7pD+
eMR?RNc<GEGVR!V$5n,_q`Xi:kU8aemqV8$Z4)>_Z!Ck?mrI)pr>WrdS2kroJDhG;?u6q9Mb
l]A`,B8+-YO\[jZj5AdS;8\:2>9__%(&eh8rAV8D>NY[>:R$s>_\**di8Ej6sXS.5LTFXc00N
FHN6f;dh6L.!IF[&'FCliHD,!UPQHWn6!I8/X_<]A9i!!*gN?;F-.TrZR#AJVscIDEq+XTU1[
9oW-Oj[^?qBE@ug2=]AX2/Ce_<aQ#Q-o,#M<@8fAc]A!PJ^L?bB'0JT9]AIpLI9<'LelV$bX4BJ
JnPbt[Fkc5lu8_+]As;4i[faQ6G3D0tCWdrc`k]A8]A`t5Z<^2\l=dn1uuE6m!$p.p(T+8d5ar7
NH,-]AS+\n@1ADejr"a-Qe66kUb9g*p%R\]A91,[Cg+#5/0-[Q-FgF;RIjgG4V/?t/e=[VCS=s
&Y]AJ5k\%>fgR\DPRZ8A_t59+U]Ak`lk1694s!>fDD3l9m4^O5EuMAYg5^XQR%k_rr339^esW_
j>TocW_t,o>%fHPSs!^ZTT)F'+mC?b2U5hI$$CYVNi(HNE&Rs7]AI4ZN*;(]A^5C!uD(?ALRt\
Hp>iUuuK-G&X69X4uoPX_9)X^:8DgDZs=dEpK\/G3l16WO;n)<^$\+NUQ3#g=j='eP8:[!/q
?.[s!h(Hs]A;"W.q1K6]A]A7!*u4nCrb2hMkN5lZ%Edl,>Ji=R_<s`1VoSfc(hn?7MXL4'Nc;Vd
BK?%>J&&6X+5Ml2c+m,A8_c+fZcU%RT7gTo<T9SkGaDA[-b\$\"HKAVo;!70,4nVn[BAHQ`T
78>=Or7RR`&/eInpkNQ1"E#g#eX'nufRP;i._4er1_cFQR7n0ZJQCp:fq8I^%'D3fr/O9Juq
!b2:6@$.E/@Ko(XG67(e<E>>%^`g?&u]Ab^R&j^W,HG&^CKmJ1ejH$/0\Bm*MFg<ZpsLUZ@-c
mL^q:g?`=9.8fXl`?7oga\`Lr'.iFDV^S*a=E<bHXNFkd@OXQ.rbIYM70-PXt1`]AV;t\Du8r
FeY=+'%T;6_1*uBdMUAUOX@\dP,2&+Oj&^L0n]Aa+Y]AjiaK;DAOR/1Hprm9[FYl[*/%5mH[Bs
R@K?;(4p5P?^,3h!gjh%0;iR'fbb^tp5'r1CGm8V%(M0OiY-Qqg)4r6GI5c+SmJcgp&'F,T2
uYX6h##t_h['$o;O*9ZO>g!*2038J`so/tmo^VA((l?MnBn!&!YH,ERM(CATl!QWL"Kj0Nf]A
[D>_R!VuFeG>\DVZ!(m[JhF/oO2J>e_&cudadn",s+2rhB"\'c/Dt7RkE\-^?AB.:U'9)Ba4
?noV]A_mB9In.r?WZ!U.SD,pGO=d_D9j\Q+Mn[#,\tsFOg4+<kW1kY5Gj@`?N@>\0"8jrj*W#
XWMjS.lcs\PV>\7%6?%"SiE=%*;BW03t'kG(oQOZm;g**(Yu+O8k*d6V4m7"-3jK8F[f7OJ>
Ns=Z)OZ74KPn@hLo0kcH\*hs/&I\*[\uJ1ojG=@><(*RF/:PZ?h9bV[1N"3FqEi,aPZ2BP8&
5.?"N!OZ:ai[@>X*9deN')'5+i&>r]AKo%`;Ua?@Ip9s`3tRg?SAC^b<]Ai-degPr&LeJ'4']A5
Y1;.jsM@%#I0h\;c&8E4XW^Q[fl0@"L0]ARUbj.@/mbDS:W8$$<9#HdVOt\K/^ajgmR\Se&5c
#\,a$<C'X%>ok!7($Y<cR^kT8/6HQc)OkCh7;%2ds.dC>/?XQ30["tk&oIQpV@brQpf#7@OM
*TK<FXP+0a.E$A)9o1!(4("aoR;WX[5Y`oq:#=T%dciJmj9NRtld08jGA))GdaZE`HHs%^md
Qk6#iiOUosE;\9"KU@Kk41j@m+7V;&:h[AitO^Di1]AY3JV?QaE^b0n;uc'lb"Da#Bo0h3&Qr
]A9fLe$IDbTCf/_E?Ulb9X#]AQN;AQ\%5_*X)<eZ1Le9m\%"mq9a5:43-W>XKTK]A%)20Tcg,qU
S\lS8'R!1hB3ZLLXgTk:J*dU[_qlPnd`J<g'60V)<n07O;OT-l#J1Sq`glF;gTC<f]AJn))Rl
,6Ubre6=->1b7d7L=I`.g-Dq12&rRe(&W&9*e(@boAbcK4(^U\bbMXtkZDP_1VmA_3K(gYpq
ip?6u4A/PF"Y%_ZK$PJI$WqKt3e:=[<a'/NV(3&U\XZUu!Xdck<1MV`:tlb`B2:Y@E6MrUKj
_'B?Z#fDQ/:j(2F['t/@V[,5TW9/(gla0et'g=A2$%gZh3N:RP?9s4c#1tj&mg[d1DY@H?G"
FY/?00X'("+fD9l>]AA-^tXnncL-VMM4DGu!ke<:OH9EUj`Sr:ooDjF'u"-(5k(3E(XrB*WJ.
L'>O0)kc__TPcHQ$heo7o0PdTOQ0EZ9s35%4LfEk^$r(<(94OS%X5[N(3O,W)C7'*=+k\aH]A
a!U7U@@UN(8gEoh*:L=;4b3BsD2FNp!H/Wh8llLYY76*1I)EhSX?Dt%C(.ajTcS-c_MpN$%a
TrGq!j:LROd.7*6gF+_#oAK33X>SbU<IcnTZ_);89?="rXfu2_e=+da7PS",;nC:2<%!N[Q+
D73)3a$pV:V0nJVMrOd,*9L!f&O=#27&m*`WhT9H+m0=:^m7gMa["NS.o,55:_I<jcfu.u#U
4ro,&<I8NH[,aq&K1\!EMA>4,6p9hUNl*99'a/g,0-h=Q;@^hj<DX/?BLL?1*TVA?c1mOZ?\
&%GleM!-+^7fgqg\\e]A2h$O@@klP*#N9O>B]At$/72a*of/47XG!YLR/7C3fhM,<pU-&]ADF&G
B8"hO:#06q)1)N".dre$AY:=Y7UY81[$k/?bN]Aug]AVOZZOsmFaY2bmj`(IHCOVHfGA3]A_Wc^
!,h_q1(RK'RPl6iiGQ(8=J$&S#(G6r]A*c&gkr\Arn2p,$n2p,$n2p.>!*!>dn%MfPcgOQVN*
jBRaaHBfhs"p+#6~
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
<BoundsAttr x="361" y="0" width="179" height="125"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
</InnerWidget>
<BoundsAttr x="361" y="25" width="179" height="125"/>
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
<Widget widgetName="存货构成标题"/>
<Widget widgetName="存货构成导航"/>
<Widget widgetName="存货余额库龄分布标题"/>
<Widget widgetName="空白"/>
<Widget widgetName="库存余额库龄构成趋势图标题"/>
<Widget widgetName="留白2"/>
<Widget widgetName="存货构成"/>
<Widget widgetName="存货余额库龄分布"/>
<Widget widgetName="库存余额库龄构成趋势图"/>
<Widget widgetName="库存余额分布标题"/>
<Widget widgetName="空白1"/>
<Widget widgetName="进出库价格变动及库存天数趋势图标题"/>
<Widget widgetName="留白3"/>
<Widget widgetName="absolute0"/>
<Widget widgetName="存货余额分布"/>
<Widget widgetName="进出库价格变动及库存天数趋势图"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="899" height="520"/>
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
</StrategyConfigs>
</StrategyConfigsAttr>
<FileAttrErrorMarker class="com.fr.base.io.FileAttrErrorMarker" pluginID="com.fr.plugin.adaptive" oriClass="com.fr.plugin.adaptive.designer.form.NewFormMarkAttr">
<NewFormMarkAttr bodyHeight="520" type="0" bodyWidth="915"/>
</FileAttrErrorMarker>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="520" bodyWidth="899"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="981c31fa-fd68-4d18-879a-477620f53cae"/>
</TemplateIdAttMark>
</Form>
