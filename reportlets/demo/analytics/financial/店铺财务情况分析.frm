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
<![CDATA[SELECT * FROM MAPDemo5]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters>
<Parameter>
<Attributes name="PDp"/>
<O>
<![CDATA[店铺一]]></O>
</Parameter>
</Parameters>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[SELECT * FROM MAPDemo5 where dianpu ='${PDp}']]></Query>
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
<![CDATA[SELECT dianpu,index8 as a,index21 FROM MAPDemo5]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false" allowDoubleClickOrZoom="true"/>
</FormMobileAttr>
<Parameters/>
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
<Margin top="1" left="1" bottom="1" right="1"/>
<Border>
<border style="0" borderRadius="0" type="0" borderStyle="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[新建标题]]></O>
<FRFont name="Al Bayan" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="5"/>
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
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="1" left="1" bottom="1" right="1"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-1777440" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\'  \'+\'店铺信息\']]></O>
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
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
<HR/>
<FR/>
<HC/>
<FC/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[1584000,1008000,1008000,1008000,1008000,1008000,1008000,1008000,1008000,1008000,1008000,1008000,392762,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[392762,3600000,3600000,3600000,3600000,14744700,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" cs="4" s="0">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="dianpu"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="0" rs="13" s="1">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="pic"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Result>
<![CDATA[toimage($$$)]]></Result>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="1" r="1" s="2">
<O>
<![CDATA[铺位编号：]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index9"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="1" s="4">
<O>
<![CDATA[业态：]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index4"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" cs="2" s="5">
<O>
<![CDATA[合同状态]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2" cs="2" s="5">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index5"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" cs="2" s="6">
<O>
<![CDATA[商户名称/联系方式]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3" cs="2" s="6">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index2"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" cs="2" s="5">
<O>
<![CDATA[是否主力店]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4" cs="2" s="5">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index3"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5" cs="2" s="6">
<O>
<![CDATA[合同编码]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="5" cs="2" s="6">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index1"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="6" cs="2" s="5">
<O>
<![CDATA[合同生效日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="6" cs="2" s="5">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index6"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="7" cs="2" s="6">
<O>
<![CDATA[合同结束日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="7" cs="2" s="6">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index7"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="8" cs="2" s="5">
<O>
<![CDATA[签约面积㎡]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="8" cs="2" s="5">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index8"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="9" cs="2" s="6">
<O>
<![CDATA[免租期(天)]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="9" cs="2" s="6">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index10"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="10" cs="2" s="5">
<O>
<![CDATA[合同到期预警（天）]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="10" cs="2" s="5">
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=DATESUBDATE(todate(D8, "yyyy-MM-dd"), todate(D7, "yyyy-MM-dd"), "d")]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="11" cs="2" s="6">
<O>
<![CDATA[租金单价（元/㎡/天）]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="11" cs="2" s="6">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="index12"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="12" s="7">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="12" s="7">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="12" s="7">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="12" s="7">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="12" s="7">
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
<FRFont name="微软雅黑" style="1" size="112">
<foreground>
<FineColor color="-10642722" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="4">
<FRFont name="SimSun" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="4" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-10642722" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-10642722" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="4" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-10642722" hor="-1" ver="-1"/>
</color>
</Background>
<Border>
<Left style="1">
<color>
<FineColor color="-1" hor="-1" ver="-1"/>
</color>
</Left>
</Border>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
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
<FineColor color="-12759706" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-1838849" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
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
<![CDATA[]AXr;OPjPsKXakL"84]Ae7F9kE%['Z'>QZP.p&e`XKTVUX>k6rc0,:Et+,9RCK;F:l_U/1^:rL
EhXIGXa_MjsTM=0;-uhmJ8hWhr%3HPcFrN>i"X:Ll>$gd#egE<@cu)tSB/hI5s?N>jUiMR$.
6^:Du@XAg*Dn']A%R,e12:,>_5,maP?ur0Dfept\e.4+mD,K&Sdk.1A/^0W#r=i#nhC&_IB9r
Joo,Ej;)U!YCVm^YM67?94\\pR+_:jfIMN<Fi5WO)koe&VEpp=[MT]Aak\(WPF32q,%>8&`pc
C&]AchRWaW`'g.L/R)4?Q?I6_q0@1kWtR$ku8arPWpUb"k(j(.QQ3'1:?LpMb'=[s$eNZ<Oh.
f7/d,=hsSnn*+l``!`p\X1NO77^V'MY=PIoE?rjVeXsL$h8N?6lPA+1K8HkpHdh"&$bk5Be;
JGQ+XQ)TF]AGf4%T2BcrCmmUDaL3*;oWF6I=HANNe)t$[#.<'nmK'S[>QK(38*cTPo/QY:pc1
FRj^*+DcTpZ`c0Lmi;Door1EpMW3"ru2MolHbJ1CM@i,JXQdACh">hJO(4Q&KI5O4!o+s\OE
C@oP^6Gi;G$PZAbFA`VZZKf+Y./W##jkXrYZ4_N>obW<+8(g*&4U_gm<Id-V:'hlDQJD[kaV
UJN4sq.6cKqheK'l^[`:\_d9.?ra/H1P]A&c*=0qs?ljHIO;(YR2%$@7-Y0ZInu@^;7@MggS"
%ior]A_=mQ-A/)>D;;BXgKROf!DH3mo!LC5q"`LiKe`FbSYO4'l'.pFV>0OBuC^ZV.AA)/&]AV
fn$WV.ej\AosBLM.#IK`7*/;sF2%KbOLa7Kf!C*mtTJWo(&8W>30^ak=P$,>P^6)oZk!2ULG
e!sUo-W&h6VOL5r05;:lEZiPgo;$N>@N@sl-L;73q*f!D$cHZP*Zc=rr]ArP8^%Y2KMoA;_F`
AHYoES4H@?>rl5\8_*-Z9TNcGU!7iO[tY)C,::NI9]A6Z.U7+m36Xbn>Qr*V%/">CXhWWVKMu
AZaP($N?]AXZ2&=[YYn&b3k/uHH$f[[j:<SLf*>1aj>NihjjG<;41#H[0--pO35PJI-oVt"6>
Q6Q=YLq6f>E+OVrYg&n%dEWL6jCBuBF_[P_eBbY_Y*4cXWe6`EY43NG4J.%dS5lS#kS^sej;
dV72A@'/Pl#Ki^-e76E;2t>HV#g*eerQn^;b2S[*%^W+o1o'SU1kBMPIAW!]AC7/Q[\%9j#ec
UkPEP4?`?998l&Xf]Ap-1D#!l0`8I,Q`i8Q-@;7Cc&p4Db>)iU-S;]A#;cQ2o;Be@$B!(PP?O\
gu)u87UmQG'rAQieKI7([S;4pC;5+L_fe@6e%sbK(j)F!700bi>fPj@/'*pZR:c[2+:Dc+NU
.<W8Xl=3)2W1BQTpW*l:<Y.`d'7Qe[96`'g/d]A)hT.Enh/!0=0!p!t8Osbcf3X&P4`c`>o+$
?EXPh%<$@B;0-HTA<0+en-D^5J(lc&9)/Ic#LCuMQ9d\:(3muKMsSgRm'IJJ0uXD2YK@)<pt
==I4'efe$aMeUd$I[g_gana,RQXi.?+8ZZV@!H#Ho+K.mh<T+j?YlMY5UF9a4Y#-A')h?V&%
iP6j\f>qiZ0IB_AE@3^h7*0#'KYmOGHo]A1h[Z';3RKKF=`0M^9><A@H$.i;8IHn"!`EW1`O9
NHRr2tIGU)$Jfc2f(ZJ.VeDOmNnUrq[-@[qJVQ]A^3C=/\n+qVaZ<+Xot:.$ETc>]Acf/fL<HA
MSBn`RtYB?c#\_N1o\OdG]AaZ:]A_E]A_^@K:B&P!0`+YTuh(U2+/)Qm]A'Z,$rsaViVD=c6aMo)
VWm0K1'-CDhQ3<=*-nrCK0t+$-UcDtM=4tAP\Fm-]A-Nl:Y0(6V6f4Vm3,T(438Onf1J:Hd4e
:SG;U!L0PI#!+8G6&km;+K&4-k9NEsTj-:qK4GRPgGq72I5-gr-CIEk#_:;P",D#coDa&?"`
X_9FuaQ8e`\HTIK='U@n]AEhF\@Au:'*+M>\T<o!0(5"dG50[g/)\`\8A^TujIJdC+<Rm)2\:
MXI%*]AgR!^%4FrlY9;cP%*iY6.&qPMi@pV2n>mUXHREjTKTIa[RJTtk9%n(VZI0"gf55c)`u
=%&`4OA'K2l1-["e.\9`h@;GB?b>.QVep#"#uHpKAaX)REn()e4ZT4;T4Wpscq2,.QD%,`Ui
Ch/qpQps69Q`.oohBSBC`":f!fW<1Md4Luqmu5YKqI:U6p6cu7?On7%q89/n,_,.mJo!#c@4
[)@ZL?#0r/,Z7f$5U1$eIq.B\EI_%%"O%DQ'FdjV?O<3%TNG%KuQC53#OHBs4d0[S"%1>hbl
B_12:X#0icNAW8p#?Z2`o__%<0cnAg[aZg'fo?N"lN$]AK-V!O]Am-1c6HZ+2@jXH%8#RHjG`>
o-PP?!WrHX6PDrm'PVM6iA<4.mTlU8bAEcfu7C5F5E:B7-HmA0]A<E4A<Mc+5FB*M6%2%<Xo%
2NFM5uVPAEgogN&TmLf@%)D'C86hACobdYu-NI]AcSM85r(uX%Rio@j0Ie0Hc.cW[.<Y:D<Oe
&q5;QHPLktbqI30H+%P8`apY2Qmu74\]A"qXG^N63KkC/>KoV-k+QI`(B\h2J``LYK*u"0%C*
rLX6BRQa#Om%>[H4jMl9PC("Za7"/\+psrXfX&O=2X1T=rm0MSg7E0r'Eb#<*Rtq$/Y0GRK9
F/PB]AZ"q_?h-0WsC>T2Apc^g).]A;k+.(+(>eVS/!JOOVX[Mr;O8K]AoIbJ1:4[nXi1O@d7['a
JTr]AXon]A=kS;^/SNU*q]A_R02,@Z8MXiX44,peH7EthCI!W4.3p6lMfjWCA)VI9FjGT7cbO)(
Pjq>W>br:P-*fmC]Ad./J/C%-E[c)8ss#Ttg'V09#I'F:'BJ>lNRZ8RlQ6C?'N&+i@RZTuMQF
FM=6%bp`BXM"71E!r@4GD!P8Cl`[%TS6n8!OG02W7(ed;36&fLpuP-O2ui'U-^Ob\Eb_t"Vl
5:T<j[L&!f`NZ#U4ZnlRi-XVEu-C#KPH6(t[mbiW_!_;gp(mH]At#*]A/C5P_q61>6.n>4*KiO
')?8QjH/]AX%V<d*pR7g:PCkmJUAl!!0]AN]AiXp#g@X4qD?lmrE/c4c')bJi*=Cp-rD5gkMh-=
C'2(mm3&<OkTHh:8sVb+-YsUaJdDRAG*3cUk^DNK)[u4e]A57.`K!QmL/4c^X?W=;m!8Cn(3?
b9%lM1hF0gs'#*Z'H$"^Y?Rd4,(T#cDjJCSO\N:Ru^I"pi@hrP)qOWi9(7@hNU[m?-VXTg$S
i^&K)fCSj!U!Z)JR,oRHn\boqqpAN'1q^*Z-%gI#b*skXIj&m_S,(/(jh1a)hY)Th+MY8SQ^
0aAa"&OP_o%g7;;;\^3aE827FXP!D;]AsZnE,]AM$@2eZm]A::b.bG!YiQRWS9\phTbdr1((DF5
njLcE'BY@NnEYJQ<DQ/VpSV![fJHLl#HLTJ:eh\52q-^Y-!cZ.@ou`]AR/WUC^+;]ATD#b;NlR
ZTO2CAA>N\oq`#7B[2`52T1($fqa[<c+Ye!EkrLSR$:1Y.:'(?J&)O#,4s#V+gArS#1LmD^b
?#bLa+b?cD14k"?<a"_JUtQCDnM1)Z'WU8P+IDoNb)A7j_S<1/#lY)'Z]AD&!d1Z;-AM+6E9c
cl(\Fb`%0h^[pX&ns_W42"oG?]A:NSVfrf:X,lEL`2u@YQM?l]AQ$#Y^hG>;]ATQ6=7F=>L@(Hu
R2WFNHkZ+\G@Q[#dRc`#i_u7SO*&7+M/cCA/7J?L$c_F^Y>U$_)`!)l^N+p8K_;dn1d^&D`F
.^D/d-[O^h%,)V"E!&lNt:>#H;Uq%n:>H.Se5qaF4TPSHf0+tPtIHfj!@/Epc06\.OV^4im%
"%\KJFd/`2)O]A7O6O8>htKhN[D`t*]AXdI<MVmbTFAgI8nXBjY;^$Y9p8UrQp75VVLAOohW]A0
QE16%VnlX&Tg=d9uDR6NteNu@)'RQAL;QUZU#-+H6_ehH)#J#WRlm=F-84g+nG&;FDfJVNpW
Hp7o;kq/oCO>3>'.YqQO0+7qfl);6GPae5<]AmObNNdF&8%:(Do&+jEVTHYD^-D!n.]A0sFNrn
(@`mR[Gga\ntnDH.WN8<2ToU#;gXWkWJBRb=h!)NX(m*k`_<aWmCqJA#S=01*82jN456_B5j
*.j$Di?YnYSqStM;/a&'LFNFj_PWtT[$r?NuB08$>fl5ouD:EnRm:0_\2/b%!GH83!r<qBWO
F<s)RoPMQH<i)OJ:22SlD,\IR=]A2*lIm-KLc<cV8Q,#U4\lZK@VDFkfE%PT)aJ=M<j`\5fs4
Z%H969$L*g]ATAjo8(0UFVV0CPb:W;eh,m4JfF%Xf>%=JP5+7$'TPGWLC&jClO?;.FclK4,.6
TEnka!Bt`E">GXlc0G]A_nW9.r*b@oL8Vmr&hY6hlE-'>Y(L7=&mIQ2;OPIQ`oAC^_`:=D_B>
.1.oMSoY7dC&r.n_%+$tiUE,78U"H"IC4&U^rtFUgC.bf>MY`)8pMRp.R\f>;K9;S>dXGdZ4
A.G,:n-#nh]APn=%<Z#h',Xc.36eTP%<#)]AfLK!@DMCQaY%T3`L&8S+O'VFHLT)lnd42CkW*7
=TBrJTuEQ7MQLqToqu+SA?q^Y^'-LGO!qi2riZ8'aWd?,q?i;il&S<iY'+c.pIA$fZSfi@"4
"'_PGNpYsOnag-OoA!L\k]A7mZ'fY/ao3dPF*M[PEkLIc0LfcP9![\i75t2P_jtLBr/h@=</_
]A*]AIYL<t.ET7]AZ-[]Ac68&02J:XjZ<M-Gee;/F;eI>[bac#O&bm\9VAi7^)VfZ"l2)E^kj>kT
4(oNP:UEs(2.>/[2KlX>j2,g9X@SSNKTBMJGta4?r/.]A-u(RlQcr/d;(Nml8i36Dp,I6C:UZ
dYF.3%>5Q?Oc?+tTTZ$2jKF"Q^K>l!+k>UVYHl@B15H1fO4I"Y[qKN$hW'+eWaMB4a,6t"F;
+-N*^#BVQogajoZ%u)j^'+bK5gtuFQ[X2;`VW$Q.&o:*8^sDA9n*5)7L2-Cp%[=6hg7D(cIQ
YokRBEWZPXt@GpD0.%e!$Mk/fr0s8,Z*r\/bqNuKhP)ggQupCYH#Mj%$Es'*MC0]AhtmW1eP6
JT.18MNbQ&1WnF._XK]AG+,C/+*<RW4;fle6GIgoQ^*V6!V@dESs7SVJ=IqU1hO_bM(ua*Z8U
b\=&l^96Y^,-E$e+ViG-r5o-:ogM^+Y&Y48ER8FC)1Tc6=%XXcdp%-gPkQ"2oGA$Y*&DRIEn
N(NY#ANeRo3?rJb;?[(p?Z#P,mXl6)!EVb>b[39PFH=/mrJCM_e_Z17bE??W6Wp(^[12l2(f
fU[>-J*(B9Hfq:`?i\MEKd"OAdC1n:8*ngNgK0/B?jOp^[M&Y7.IpE2?0I4K`Z/'!d3fNY3h
"#o(RUZ?a9c\qP=O1WUrDY@BN!?iu=`(q;'kIj7.)RGSgO$7p-&EL&,:):WHCZp,fQh8+?p!
Q7C?9N"r%IgQkWc2#1$K2YlE41Fu^b$Y/l?Z;?L:OZ\b%'bn3U3+K)"^R^jZfqLd%6=I4k00
1/PDg'l=88o">,bfn_%eRr""W#NP7N#HUZn5KSDjnOT6ugPfBQCmq;?\XCk_a"!dWK#K"ACa
L+/P8i1'HM2IS?`PSh[Qs[u3?McSVF2esAYY6:la/&RGjC,^cjb!N(ohnes!JfMGo.f[soea
*.#r3qiH)A8nQ[DRISaeH]ApX!=&@'I#0Q0<UbrVgL[<#qW>9ZeQ&H_<9WVY#A+iM@F7P,I0<
\"@`.8m\@9@-[WAb2bM@-"+Rb:;<(_JX%kN4S4>2CD+5j@SUc)g0pk8Ld)s-P6'h)4.7BQ,R
af?..q+TeZLR@^Zh<W(C@E&>Z&R98KLi8jHJG-3=NAB&cX$X!c(e8$69[c[Ok["t(GTWdKG*
q2-]AcXiM#@E0ak5,D7c;70\d0X7`Grj=X[gYFcEP>D_\F_^`[Ld(0%[2S=O^R\-6#IRS6Uf9
gC`ZiU3d0dg++o'Q]A`.uo2)0sY$+AiJ9%'0a)m8+CZ*u.5>M`e3<>Fksj0k+!,-=YPG7`bYL
JL9"_cRS3ing4:'`CqQnW%<+=oC#e.BE6A2Grnn.V^"+bcX$$FhP8nn)%5f]A[]A.f&$)T0]Aik
%7h$e$P;tq-g88b1T&8'S/H#,[]AB9OS@M0.r*5`<3^[HDA9dGo"*s5G9g/)nb<]A`D;9XVPP7
/!neRXo?Sj2Mk&OBaQ6EhO0L?ar\<$C<"]AGnH+:\oVH`6K?mm^I<QAtFq..(F@4bNR!ZPgSI
j^`X2@i-:Rr=YRg(\JebGtg!Dru1:1>gqQ6QEU*Kb"^of!55OLP#BUCl6Y^a%?4hF\Ocd36M
,Ri<m%r)SLl%I!7rRO!Wu.:sCRY@Y*QU\4$]A0->0%5U;:%+%#XO>VTJrMtn6/*3-ruTGig5*
lfC'VY@L@Vt$*X2OPT<SLh%C]Ar8s87d@Q529UAGbd5)ZZepi#F[3paI/g]ApFAkDHeFna<1Q>
LEG<Pm76;I"[$p3S5c(.=!8p#IPSO[V>VOW>4H#.A&a#k-E.I4)cs'a6Y-nu@:/n?+):#KQb
^**Djcuj(-A9er:\knT<_n,!4k-nD.8KsQ33;"2oj!(>ulHTD7_&PE'o^"FOq#/<Ns2c5,3*
j4Rf6nLM$N70\T%#\eR;s6hdY_6+s-3@%kd`$)r81.91p3#i:!.5uB..ZMCY--6:;"aJIGD$
8P-c<61k*dAd*LWklp#IcFEuk+Q[D)eguqNlE5eq`r&9\!E',0eq`E^3Ac-J^^J<bK4a>;k3
:6Tl3FlYP9P.jt[3<pZGDB?415q7lNf%HC9hLcp^'CS["EmOM.,n+@1FXm?CXq]AoMg_C=$iJ
aPH6&\3Ms6<TcU<2oqI8"8gW9V#")a:;d*FFP62QH!*R@@<r@^XPE;83i`EKG^QM,\b\;c[,
-OouAHp2W*9-AO`KH+Xm$f(DH&K6Dh!^=6g4DOQ"P+"??m"E-&"Fp>;ihWTe6`W*oE2L.9_m
#`S]A\plX>8`]A5oGMOSHE<\6`N-LDU:^%LCc^WOhK'Lq]A0C8n5A;NkO`@G29SMEu4ah(;[qdh
C.c+ChI2Y&%fj1SHWF*\a*%mg5,cm!:+&0WL'++r45ERH`0:.p/fJmk<7eYflE"QaT#'u:O[
T7iH<6=Q/chT78YNfq!puHaM'q"[*)Gd&OdL2Qc>#!2f[dG3thln/OV5i56*I/k!D$JV!.EM
VU;SG%\h:*Mt_rO6jN\=A_Zn'-=jLhF9,M`Tj*iN5kB^\klot0H;44>6s>E.B+BYL*pnW.D&
b!5aOL0s<hNuIO0_l!ST<!k\>bjtt>*1!V&=fnY@Q,)iBE9i78D`<%e(FV8WL[W7?qe3_(FJ
g[Mp3<:KWF3KOr>9`mR?sI*h:=#l(VR"g`k[A#0Z:1ucDB(a1`Pl=5d<-=aR\L*I%B?TS'>_
5[U+DU`TMQ'&$9<c'Q[rIc"VL06_l7I(6^jm6]A9V*IIik6m:F4/kR7Y>qNJ-qla),KTJ4A&_
8(+1.#GWgc#rfMUQZ+D:'E7"8^tsVQ]AC8W/Z3!qkA$=T&-FR"e3(YUqm,Y5^ocVYNcaqYC>3
^"$I"2h;+(Se>B+M4Es7U;77IBH@\)#^BIQ+(h-n@j6>;f^B>*t$1B!tQSgh)i@S<S'/8G*B
bFaXfAU\?r]AkfW.jG003r2(*G(4,?RNG/t<c%.h1H,`rfCeJn]A[5PUL)7LouW6Q#q*1BR)^h
c6EiFULm<s>)N\ftb04,ZfXc\ibK[ANq$=h<)rFtV7I`]AfEt''HE/:hX,>J`q:`EfmO:je:[
6^Tj[hmtuE`0-jHcRchS5l,6%H0WS&<<A,A+RUp/78>Bf8'"L_&FJ_d2@(::PRcBc?WujHqU
bZg'GoT@JC;Z`bR@nRsX?XAO.>\KiO^TkL]A&U:]A;SpEpZP;^V3cqo&@2ZhrV9]AXn(Jg^%f^U
.SRLB,Up>@C:d<aSh:ZEHiYuY1Nm)GVtP"s+%*`G7c,,>mM29"""fk[-)rd)>"Y&=%!VGQ4%
Yj#(["(md"ho*3#+9C3:_ob"\_[;F)K?WHR\QZ*QHThJtRk7U`Klm]A*NU"t01,d4Lg4G#/DN
h=BDOE02P;qY]Aka"Mo^>Q'R2adK9135R:e3-P3@kqCLlYZBd.+Juo0.[!S-6MF^fN:ae3jDH
R\Suunfsd*AbgaE!T"&(,2TMT3=8.@hE9[&X!oCS4?hp,=ZhKdk)j$E4`6nl:Lc"HH$@kE36
C7\-pS:D<(AOC72cOf_XNEMCZ*gSi^-FoD>F;fX.eJ8MWH>19!`YXI1rM/Ici>7l6_J?I((W
pt"XjFj3=5Dgas>]AD_O>psrOhtA]AT)$Y<M(tPecDiUZ@6R\Upd)t8ot[VFf7G\5*/uHl.4(@
0;SnZ-K"KA:06$H3h"B=AE6/)N7,^qd:6=_/L,K.g<KiX9&\>0fJ)V:k@(%VE#C[VdVIoSPO
G;A>-"/&J(g@s/U!7"3*@.pl`EP$kLFsVC3,h'o@LGA=bsI7;`g2raUI_M'ke_"<BTSfA-VI
5S/1r);XMQ5o8ilcYm*\B_ri-\?(fCU:<JG3$!emNYF972#8ZT]A;[sr0;hpWYBj+?hUR529Q
.>+IDQR$pC)Yh@F//p>5(:aS$C#E_D_d4k(CY=&R%>2\I/:ttfB@lkBa(Gr#*l#+>19^f&I(
'&jC#mcH1S#J^=?L#<Trn9?`A@a;R_JamB(YC3*3o-MD\R(_GiL-b6o4uC7AC=_?NZX=?ZM^
gh'h.VWjKk/^`:;qEtBfBh`T%a);]A3XL!2%$`olB1/IK]Aak*W@T[*Q.pR1&*n2o]Aj]Aj,G.^#
N8fBVqK!Z82XcpX6E.L9$$)]AmTq0BJTDQ5^VFWGq9U5(Hs:Ne2<<%;aL9!Y4_$r+0u89,?;$
mRa##2aaAZWeG?;c(_tp5/a@n-S2M^Y<?HLc+%=R<;-(E*jr?@eQsd@cda5P0oI7ZNbGp<5m
)8:WlZ6>R%Q!l$MFb20527EkNQ\B_=_Yu/Vm1>&cZGqeN8bj&:Jk9b3Vl"/&;r)EaKkUFC1T
^?<M$&Hf@[@B$)d._52Uq_m#a2OD2P>f3A%E0i`hC\6gi#=ERqE)>V5K6d!W&,Zg5XjPku>o
20K(0la33CX+MME)PEEHb:5V=h/_VO<luQSU#XFEhF+Klj*^QfNMX&e,M[J!s%&ADG=R"p*]A
1P.*a\gu-^K]A1`Cd)LAH+;(qbOs)qtPZ8e,P4_PeP>WN*Q^sB]A=I4^K9OTPqG]AOTXFT,ikQW
>//hs35Td$WNa%<mH6MEhT-[W/$d+e^ps#Kgp"VSAMn]A'%g1:goHp)^^s-$Dt,]A3/lP4J>Fl
\N;4Da'BHpoH"n@k@9]A%qn8n&XYRSIUGdF2'5C?)GiRI3?tf6T0K]A3+jB+m.;uZq2_:RN/i2
^u1N!!T_TuEA'P,^\eo@SGF9E%XY[5nXic0Dl6@kYJUi!Rk>M2*H?LhZ>iKd.HRq]A=rY@XnY
K*^ep*k`RKY+N%U1/eMU[2r4<."eK%q);+4%dAL7p#C4&OJD>Rl`&97>Sd'&+'0YFK)T;IIL
s+(6FpOucWp$M8Qn/PKlXLO[.$(aGR:&ArBlCFa/QOT[0gadf[4Zt6D>)BBA`KlXQOA4A&)8
D$(;g?G0*?:*4Y/LP_72@_6]Aq7!()80/n,^\>0id.!`D4ogF@[tb^]A?m]ATb/9?g/SUj@*uG%
>Y?Rnae0\DD+&H&m(E$0n,KVm[W_.J/m3^@S(H(s3Ra5Vj=JEV@H,l*Im?qB1>;dK02@Q;@2
'b+s^&qGtnFs/C%.m^EmjVoh5r9JnFN:(arueI9HempEdjgQ'fcem@12BmX)^5f.8ZNa_LEI
rZKTD\F0UOfFeHH6MW&K.qmFom`5T;>_86fIdHqr`=OLG=&juXL=J?R>j^JN'BuCtg$a4i=9
2Lr2N"nEA#/Ec:KPYN54&a%P,$hIGJsXt'm*J7M;l%00n=i_U=0c/_&qKROlG4J@,-mWT)KX
qDM_iUb!*u*f_T^']A;C*51k7El+$<#K&PLq_/&>P8"@+EdR4TQb;jg@sc.C\?dS<1^::\[-l
6Nl6FNcn'?6keWgKostF&!N5`s2AkG77dB^7A[86Y7=fMiE`"h3[:b)e3sMlZK[>a5O*e?A3
(M93)c8J7.,<JmT#"<Gn.n/,XtVc?,Ek[oDbS`o3]ApRjbG/82l`&]A/.t)Zi_Fmk@8i[<_4+l
\hiZGM,iWFoe:A#nV#!<4u]Apc8Wu(>Vn6N?X(HXZYrcos]AVP<1QHF(<E;-VP$@D<:#RZo4TI
dQg_q\+e7L^IHS-.I8:-uF43SV5cJeJ6[TJ-D>QN>(Uo_JhkIFn_:kC$CbJi!^(?E'3;4X&I
2IS+fXCBF0ACjD-`M2[o\bTRNt/a!']Ado6i`9l2pS0t@'d,Ob1Q7&t;aJ!D]AYn)\m`*(,!ff
PV]Alit<Ys4hbjgUt'tS<)RI,"nPL;D^qE8fg$S.3CrB;Jf9E/6lVi]A4"b5":Ka;<7.ZBM0[@
AG+>0;N8/NQ>1hk)SWf&B@Q]AM24E<683N1Ul;em:;INCkpE86k[:Y@CU0\UOD'c,Q`"f=n6B
i040]A2SH8s]ASH8!npX%XiiuGDVi"60799\/_el8Gmj7ckR*Od]Ab8_SjP`0H#M(D$b0NBq0VP
!Q.o9a]AT".P%dEd%En%L+8*L`:9V:UVY*e9'aMj&u]A\6L\$M?;-AAZ)E#*/a(4SWiNCR$Y@G
Wr+`I#iN<5MYI^oap=O>&iO0Od2O:VhcIt;PWl@HmZ$&=t;@V"mY,:@R[(fr@nITo@cq_,&G
0d:ZQ..(MqCp"!5R*'VDX`$kj'L*rd5mp]A+TC;MDlC$Li2-)STRAEc34,i<)FIC@LWd5GR99
umEBo`G[]A]Ag?6Ne;$-XL<G_*\8^2Imm(4*Crl%lfHXCW(^jf<Db0PgEje^Ds@\]AI%0gKB`?B
fQq>(C^MN]AZ?GP-8AJt?1G)=k^=*";f6)u47q#/2o+-2Hp#-ft!3lu&3LE/C0RBU50]A-B0RG
-S?rUEDE2J:?!^+/I[$aYFCcdG8YN[)*l^(*,;K!D0)2c8l[VrHe\\fZaKM%F]ARk1N/Sl,Ug
Sk'e(C2LCP.MNB6L+B@Bi%/R!@AEI1E;-I&+&2Ea?'X]AOXd9XB%g=Xo&o<m-)N=!e44>>W*f
3ZZH!G5ukK=i:mPDmr\Ps4Df&**=s:loila^+T[(rOH)S#[I@b-8dq_Ylt]APUTB"AZn4f+,X
1R*.>*amX,N]AB*iIT%9psdFr$Y@>4,$/LLa$)kaR).S@W"I4)rOP]A`_YR^jE64RO.@8U5np/
J+C[)>0[7eUaKBJ`>SE,5F-S2djf=%]A0F-q1m-U0lDB**l-c=_V6Jqc-H,G+10se!0T"8DL$
4d!o@BDZ%-&iXfkh]A3U%d<ff3&BdgRiN*WOPSi3/.r(13U^gG#BQ+3B_TSQW@m"nY#fb$#(s
2cRonX\R4i<q3TCu&<dn5;_bNDX<'2F_#$eWR@U'_@c,87f!Wqu;bGqRZE<^@lT"V9+;1McG
(pkoiM^"dL!fm%c("EHe&.'VG+N3S.12abn`u,"T(uD`*3"0Ue:flmcjtrS[<hLY8A:+Nr\G
.o^*[q]A`U@A<=`%`:$S!(e>neKe/_uK_Pen=6N\Y`CFAsdaE</6#GloBkcSMmG\n>mq\doN"
5%dK1#kha7_YH#S9+PIagBVDd$-#Qn6-Kk>A?m7+4Zb]Ae,K1.el/i>tNK5$;i/-&ck6^%t26
'oEJB<:*jB\1;ZjPUe)&a5"=5]AuDnQ?rKJL6KdMCYN5!2>^E.hPQBK'9T>7I.&g9nC2^1f"g
O9A9_NDpo5JBh\a=,3)2oWKK^)<)a&k5U]Akq@,/<!Z[Xjl([ef)A2]A_#EeA'<U!0=/at%tGe
Q`^f?Ug&7*Fhe0hV31^B9(sdZ>:kRk=)$nMYc*%WFP3E)Q473qA`?Z7RZ3_b`s8R9FjBl)3.
9e+>B^kM+[J7O3Qnb8(_I5BUH&Z?[[P2%Tb&I3R"tGGDJ2TirrN<^5Wt2.<m5560Y!W'(/1e
ZbA<_]A&0GQ^Wl)s1h9rA$RKR;#b4jU]Al2@O3'PC+hEmP?a2-3U?PlEbPk5YK5malm8\N"')0
PIt="Ro5k8TE8'(QF@;PIL,D?esP*Uq@9V/*0Q/u:hl\HRs"3YEh?D"$7<QEl8M[A+O2cq5^
J&a$5Hi's[okG"_o`G)761PWlYKcqfX?O3f2HB2un`j?XXjR'qu4.BsX"gHJf'V\a'h\<u<_
:LOb5E`06L6E<LB-"&'\*%LXm=pV:+4bFZkTtb)Hfc>M=D9c`drpr6;7a))EI<SO<0r=&Cl%
1g:<NI=$<=:KM-0j-Ps6KE)%61.,rP&r=(5J:aPAc(`?P%MoZl95"f2s-6>3k)BX0)0f,tj[
kIBGG"UM5a%RdDhC=*,!NRHB0"+cA46?]A]AUH!a=F'q)ch9#WA`cF5W9/p@6K[3dJ.QCW3s?@
1oa.Vn.tGS)cr@j1O"8MF8<PoA_hTo`WAIn^CPp,4'H?n?0Q1q.0Oj0g=o=.D5VH)tW3-G]AC
Nh4"sc&&"$nm4a`17IT>Ej'tD>#QJnZ<!=-pcYXh6o3cAIN)S:f=XrLE_-oIV7i72'ciLDKN
s`+16Xge2Gk*;bo6la+b^4_15^HD.K+Ru1aeKBI#Nf._aO\.>IEEY.7)r"uQ7[JCIj*^ca!!
I#%&d2gK^dFFotsbW,,FFRUh>7J]AXF#=7q-Y4F"=`^a`?,&1CuXL35;fr5E,M5pC\_&`sp#6
B"r(Gs+R%o#5!DV'`[VVSB2MQlLRa<M4O9'aIf2Iqp-IQ!L6M0[IR\>P#21X$KQJj.up."#k
FtAk3&*2-eJ.6.(_t`s22m+no2@'s!N6<M#^h6I^r<%Lje!&('.O;+pJ5hkq6"c0)k&f"IF5
VNm3&a8gb*>IO8g`B>Z`mI.Mg?E(ZP0l./:hc/00%ce6R@GM4-`B96\dr.f2!lLbf/0YSNC5
cj^hf-WVo'jEY^/Rh;tiFt-_4mep+S9\b<nG2mml6;"_l&^o-dtPG,9#*1[K-86T4/#Q#I+X
c>8G8//*U:HLe[FEt!CIKqI]A%=0"%$)r<-+Vfasic-YSl#]A[qhU;<85%#]AJ%hUa*LMa)b>0B
AUbNn*oVkoCj:fFXchunjo]A-?J5AZ::V&l'aN#<p^kuAO&+E(C0qn>#]A!A*Ig!)AVPP$&X\n
a)X&=lE0@nL)DgOaP'\P:M^K)-3,9o=mjl,ETf87':!3[]AF2E)2+*)q6@C6$J0P2YLN0ROc:
-mQ5'ON?,>N)>_iHWF*>rldht="?&I!Bare;=37J/Xq9A8=o*&YdSf[2.p(10?cG*EqIE9tZ
U%mIc6Qn!!qUS-8q=WuB-Qa0iJ!,\o8[PMJNqTlmmC1)n'^eG$5.a]AfUQ\gD@&!YmC"i4LE*
*\B)i/:>pG"JY;FOcp8b2@K"=\u)8_qk=8LJ=c_"D0/XqAS$u7^ar4>f%La.ti73#5`[H=3%
0Vk0AO1)[:_,':,F?1$'oh4h0WXTPQmH[f">,'A]AUU%R[Y'GEu$Boin)f@F^kD)a"@"7n!(4
3^$P".g=>tJ37WKc=[[q04@h/fI#2dUn'*A_O;Ige2/.g'qpD+eLE3\I%)(GC\652.Y=kC%r
/rUCXp,q-5.SC_(dSBtVk"1+t+WO3tYiCI1(D(o&5Phs)@JV9Crq#'&NqqmDo24?;DrKjpc"
d>G!/TFb]ALYp(EZ.2=Qmqg[7QjuX51UWk]Ao+FK?&Aq@)f6A/g@M:X7A3KTO+F``,/mTDP,k,
pAkbN)^h9^qgk59&/>#_Ind!fls^e5u[<`\:;Wfh9W`J-1f\Q4DCg^V>lnms">XAR2Yr>IDC
bdB=C<a`mUJZfn9hi'`(k.Dq=kP`pmeR6LD&)^i;3mT[j>0@4sCZp91D&H1(*;&,@KtP>)/o
p0I>`c?]AIi%!W)d(TJH86=UN$:;'-e%I`WXLi4CUIc_jG1J:Go/hbdPiLdH*Lp/fM(B^c#^G
pV.>00;t8#a#\/oB=&1Ke,2%]A$$(RrJh==.+.6V.+?J7OimA%7r2)kA*3_jb:L[C3O#l3oV:
L9,='XV_Ref0;BC"AK^LA=ZnRjL%^j$<%j6j1"LCB(bjko5)B4CP4q\jc-IYj)QV+U^;taE[
RbZW9=n$2J=^=LC+<9E)h-l(2\oR`8J":9V+!6_>*k.J->)aPmG_kOApm-,q?7.JeOa_gf66
mABc\",\ZBoR.+LEJ">CO)F>/`?TNV3L<>t[-9MKOLL6R$FTb(]A1.be'[gkSMgUE/1e&M+.;
3efJJmA#1Z,5MAb1_W>qF$/HESfUc]ALim12DNe[&DBNe[sS\O=__j9B<("i5PQ<8_n)[N@cE
jEo/cTr'"g7ghR\1^=0gX@srPZ`nU2'GpsoMdB8E[Xs[/&p)V`%YS`)KC#p#VEB0V<(l5N=^
)2+=n!1O*ET]AiP:8Nhag%M07Qgcb\^%CG5ht9OKb%OL"XlX11PA3!#VU`ltr8UL`1RM>4<n7
2!P>K@eg"?/Jb]A_32UE>g\XVnI7djFd4/QK&HjG9spYOQlUf2BATiAi72$lQeP=Q[%AFZ=S-
(1RDaa5[<7QC5im<0T;Sa4Hq0Bn)_:f<;b6hd8:KZ;5AQ@g./;Jf,ZsXJJ"r4HCO:C8X/A`s
U;bH)LP[^BN")T"egF^W0_^na-WsSoLBfaI."pi2f79:9-d7@S.U1lIg=$cr4M(8c<o43"@>
-gN+:<:-U/:B^^b":DJ0G:h;o(=UoGgf2htaFfHHCZ^;P,K(8!mp)Vo2-jDuoVlUC.3@B/IU
LC5*!?DK.qgr3#h;=CVn<B]A&V7V"9\P7>aVt42nPM+**+&/3]Ah"X_dpna%9gO';N_HPbbW3q
qAS\'YOE^T+\[-^oC3FeC:93=mTMbUQ^&_BDJIbQjZ,[:P6O3Wu;#6((`2QdF-&uHk?HVs3(
e3\tT"Z#`Vmm7T6(<nc0\'+&q8^5j\%*fP_:Bur!-psl%(UJA%iWBehBi(_H2'7:DT)\b(kP
s^6dJs57b$Y!ZU[Scl8-FC5i'.58c^e\5RZ_C@8$W\.UQUjW:u>8C^Z/,IX0lU"f=><n+)U'
ZOf?PUr<]AZGT#*Z-Fs$X7@\FDllj3"A`?pleVud"]AjeFjilN=BOP%=0"WP>>$:Z7!lZHbnLf
75dPX5ek=GV8c-^eI_-Kt2OOkQQ(57LnPI*LT+f\fQ!_T:5pco-k6n#b,NdK']A3/NHNr.0"4
4056ig\W/hhI/"B@5YJHL1fW'jb?e`,p:4s?,o]Au3WIs)BOZ<0,j]Aiamr8]A@HA/hIDH`G+)_
m"HNZT3!8Dp`1\G=qc>2:<WHN$ongq]AAAN4<'L)&*I7t+r'FcUrJdq@YA!>%qJ4b3l;3]AP2\
Tu<(-MBA[i4ZiCq,"eS,te]AVrCW3bLObPGDM%&i84"Z1;7+AifsNQ574qO6H#u5@nUOUrBR2
O3`rXoo6:`0R(E6WTulKa.HHMXB`q)9O1@h@>`s(17!jrJ"*UD;.i7:RF4jc:pcVB7-SB=qC
[U)*c2qD<I&L'=ER2&lm;Fc:IjFZ3$]AEL,meo^jOLCQ%;8h70T([4:@J8"##Ng/Z;a<[(;^D
*6Wn`bH59NDMehnR&o0,]AR<;EfF:AT\;\+#Q_UV.M=01B]AI6!*6C:VJJ=O''bhgBTq*`G66g
Kn8ce4"3ed$kWei7,g(9Ganu1XY#h5d?aZiOu*L+*%/-pq?YO^mDrT%eCZ;:hi"3&qRP`ES7
QN.1r&#$ITT"oc-2Sq'1PiJYm:!`DeV$fe=,>lF^Cn$=\Q?`fq"9+PL&`V92L(N[ti@^KB&d
LU]Af(BTqk6.#PrQO#:"@NY&`jr]Ae>l/'e<.=Ai+3Lb[:+B3P!DdTJj:0Yf.V-7.XrD4CA^[6
eEQ3kJP;:qk2mdoolm`&4p5-=^/OoT6eVW(D$9'PZ1:JO/T62-GS=/RUTk7k79KTghZh?*Za
EJ#!=(6&+W$2?iGG1PGZ:qrGYiqf8W7cW,cQS'<R:T<!VLb`;N_Q^@ta1)$^m4f1tNKQ$#iG
,/0XdH+a@+Z6,\*V_ciV`phiVS;<(3]AFkU9AO`4dcT&]AkDANAV'5DO&&L?rLF6[[b*[#H@&-
US<*.[j$f'i>$&GMM/otAZ8U-JWU<!uGulaEBXMK+-M&Pl=#p5a.kZsbLj8a/mQ3a(ce;UTo
EK8KJ=cW$)oAc&+o';Lh8Sfp1+b/#N4EWO)FfI3?ZT5p0h&#qd0:,u_.b+T:Q$i28=X/\P'k
"b:)Pe?uK.DXWQ/LQk"/#1I,CW.c@$6gV?gbLgo015$;@ahugF$OoG:"_#HciN*oN@n@NUg(
gu89pke%8pal,s5iD8f:lt_<B1FOTpM`\]ADg-Uh%hRDu^\!RZ=>beYD:]AG9WY%j)!bL.u3Li
jar"R5]AFT$PPl$S0Q6:CM42LHeiB-*_Ds:G\PeLB+TmE$=J(#.[*aORrDXUhKm&//:`GW0Xp
LGWD.f,55Od[8O=12SDZomicoStj`qnY`.,Li;0o^+0T5`]AsJg$U</qE$IFDV<hMZ1F1oR9(
dJ\J+"e3/$b+/&UanBC,Ai\-@^QBj)XIU9(BBPgBMX_>C'SC633aSni=jG0^S(=Y_LH'`An=
M]A8"O)6`8WST6B==+M[(%`0Xr?W`*^GpVE&tl\G;TPE$A^+N5\s/(\.>>VXWP2tB#saO+)Q2
pVh92>2^DAj/TW1/ojuC^0T+UpVH.iQ$8ZXF.c^XqilBd!oB[1.:eKo18H4KUbi6BLm/ku=g
MhO(LZ5Clk(q7Qes"#">U(,uWY0<NZZbQWAlpf-ZS/:k5q\shg;hI7U::bY3ZnVBP_HX"Ak&
VKN"R:#3<^QU5<5(8lRFPj.ci?R!"<(k'6Q6,8_gc1B\$oUCp>]Am(<Q6D;-je<n.kNp[/:Q^
uO0bkA=WU.i"TPaHIuOB;Y6Q:ofrCX/Ks\hrYbci#V.L!NNAne$]A*Dg#W14W;+`Dco\SeEfD
OGB[@9bQ\HcLELW-.KELIM_<g,m<SWCu#BfMm7YBL/3#&uWYP31mTP:YC#ep/6?tC?QTKkd#
3^_gLY5:?EJfg7^`rV%-P=BiQ2K>:ku598sC1hh_Yq-pK.M_/AkJU,":BQ1OCl(JbFSN]A@:M
\5>1njNKGE>H=:f.aE/AFru4`*brIA*e$]A$/.,OZN(B^5TYj]A3F*l.:?0+%e8Kea_\O]AAJp)
*bXUE[*_eF[`FV6UFtpbMf')$GWUq8WqUXJi%r.(V,e/ASLM`F!G6p+LF_FM`(",&a20i6TP
]A@J0qZG:LW*K5PHmS-J&Y4bLKD/5OB;6%C=gjgqi8]A``l@!,.?HH?JE$pb:?H3.55i]A^q"Ye
7R_"hdi1FAW7&cO4u`lF#o#Y%LTAaZ]AEgH7:(eA+-oKMN[daVfE*\NNaugmXqEWWPpIEoNbq
#gI.lik;BKY))_Wj-l@T$&[8QrXbGbAJDI*5!X.dCUe&sVtooeRbD98g\8c$BPm;5F3TLhsi
:r3#_/G7"UYULL_i;L\T11audr\tFZJ)cp7f.aaRf%/CT0qc^0mblQ&p-E5sG56eU*$O%f-@
uXu,\Xd%S<lP3PTkbG:I\_^kP)WmWC0fkjnC^IfO$SNQo$\WSZ[YaBe<!QIX=4ZE-5?gF?0L
)GS_g*Z0;oG:eroJn;euLpF)]AbSW^!I&Gh<)HL^;sgc!hf?Up^4F^E;>^qEiJ"Up#0Kojh$a
2(it/@;]A1_*Q*L50[/9=<q*4K2>+<^,*m.D2fJIVU?a).q,+R^u,TFf[S>"nuI@tFI&t__$9
)M]Atq*!"9j(G-7oRF\II6B%h9p@F=*cK2!ggk!+)2s4k:hIGCpPI=*.o)/p@no]A2]AZ8hBAgj
'I)2k_Wgl&fmW\K9LhU;0Rq8uW:.?mJ7A^ETaeZ:RJll8T5Y42pA6n5-<ts'RW`R,3^?E`6%
B-PX,[)GbaAMZ;'`PB8+#d`MS%GC4BfeRUHg$eCujF6jYLdh-eFK`fiu&pJA\,&W?ll<gaho
L,m5KG=S2K)<+HMlqcMi?<;h7QY!5E-2$5s%G)EiA9q'EHmhDFQWt]Aie6IC),Wrj$MEnNp(e
p^=u4ZOG+i9jR_AM,uaaP[5GB(=W9;1`KD2Ql=IY7e!5&gElCQYqh^KYt7VZa*sNX,@@">e]A
()_mAYVj*PQ?)AE+tqqA2=4=56!_bPh+;rGK-mB4KaZ)oYm`IlGul)V>%8k47aA[hL^0DE?1
Ym:l6-lFdePG"[BOFPVj[XbLd%>ot3e)1gUaj=PY<4*m8BVYCfrn@=NcH_:GV03s!MeW)dH:
l[459t,`g0\KKL:s+8g@2UMVt(^V]A%>5'=8@1Z76\8tFVZ":cC3g1\]A;QKId.R+gEB[7Gnsp
1:)<]A(?[S(Yo9ZlD&'=kgB>Y.\VSO'=$\7R8+Sic9o1PFiTC;f8A:JplQ`TQ4p0k"a?^\9[Y
g6l9>QP2X2S;d&+#$E1B9g]Alm,Wh]AP,,]A@[B_W$+$K.dpL+_Wmff(8>G"t9<<ghNG6f\[-9(
;2IrBR1[J9Jc9kalXBage6XG@4gUG#!JfY\TH+tQ9eeKXaSE2hSHBUO9OQ1DM^CR!je5KJ,]A
:;QqW0!e23OF++(0c=rFF:a*L8d94,N3Q"Iqka#DgT"!]AUiGRBAlq,O4kQnB$p32qH)19U_r
:EpOuir[]A`g>%5J'T=/99sC/lkcSK'@Gh"8Kod9@'9E2+Htl3n3"X<H4b*h8`j-:Qur"p7#>
kA*b75E2PmJiJVfUd;kf.J*/3nauTh320%g<44dd-N>AZ=R"->r8##?A!H=k)+NRW^m?!Wfe
j%H,+o(QM/^:uOVE3TlAfUr^r=M9m#)a2_RKZ/7"P0b_r#ruBbNt@b^#)]A*cJF_hU9Oc(HN5
8.?>)5"C0Sa7e%E-9_Gp%#H1c!Fh=$o=KM@aDo5\MM!cFX1N7j`A[pj']Af,kgr90s]A5o0e0o
K-I4n=X*aLrE_1ap=:_&\p0<',sG+ig]AldSLfF]AO/.dYSbt;u(GqtYAG'qY+$[]AI$PO<WEEB
sQ!ra,)P7N(_$LF5gD>mnEH.;9eB\_>SP_i"-OK:.A(3k(`&s,2.7$`sH,R.8jgkR*D>4ro7
k5//Oj.Nt^c=o*5Q9V6L*f=Wt)a-W+^F*ZMmT??rQqa`Wa4mNO;"n@uf=k0(6ETZAR:rB\E1
[_<8nSC.Fr/JjB7[D0hY0iFB]A2.8ThHFK3E^F>9i^8c>%g!-QGBEs@p1Arl4G(Go*(BYne>?
E.KDuN:8%k7M!5nc#6<hYd_%V<74[Pt7cq-oWM>?OSTAetg6g-S;&^2<9fLABNk>_'GQE"QJ
C.BN`<16(C(U`&S\_EVOrYHKMK,t^,'>*pk-gJ$ZD,lHQK+NMgdYS4hd'n'>)5hCML7)>"i!
l9:hj;E9i9I"6F6.%0klT2B#iD!aKPt!LB@Y\H1-S6N6d@<a]AMh+f$HGF/HLJtEDLa<1_<QN
XFnY`K>Gn8E<O;:&N;^.V-u9a2U]APc.T(JT!C#3F'I?c$n!^miNq543R0XS7+ES_$s<-7"sa
u@Cklqor'"F`;[c!s)naV%.3a["M#YH@;!-=@uZ-o:9Mbou4tY&%*mdpP;^aqtl;rb9&LoDR
p8f2C^:gh`^KoXFVIZnU30_DN5+>i>b.j@U@Ck0;eqiC`1"9W>d.`7(c"2<3,:kXYfhAK#J@
Ro)fYio.btgjc1,e9poqYnu/c=YUd!X2DlX#YJ!OP(/`ahhM!!D<jjX\9?mU5j:I9E<6`d;\
>Hng?)Gh^WX&oIs#oqcfOlFQJN(/_:K[0OjV"`e$#P_69N?.b;.*b23-=Z@P3;62WCofo:K`
l$-Qbq]AP1#9:^YtipQ^d<Z_hS@:[qN7J<(994nSXpJh:na2J1Uk<8@2olL1P-aJ"G"j8<'>)
hIj3*hreJcl;A$W#@RT.86^cb?pN+/G<-RSg=9i!CeUq3)%P1d`<",59cR^0E2NY[KIRo1fU
_nPL0#qm@<L,>,b`4SWIWk)@g&JrX>AE#L6?R,4$+9;`F\PFT"U`:<HWp45uA,*&e]AlfPTP?
lVdDMA\Ht+"#k%Z"AdY(6?GuuL[pY'qi:"`k+,ji1Ds"N1M7Gqrtickl[/@3`69VE-:3E;`J
iF`%BL\oVp)uC3G%L?.2/'fm&LV@j_:Fj.-X6*1p,YJ)66U+i^r<=5Xrt&B3\PYq;peKeiG7
i9Of2.ec4#oVfi!e;2;ea)ci,D4>NpYJ4XO^,r^URGlR['c>V9`AJFa;>J/8iZQ4$1phWrTa
p9P2(u;`^g+%CggZe.D8>!Wr7bq?Wqb*8j9c2n4C4\2.,5!p7hH9,DNRaQ$%d/ZI$@Fm`XYa
)RhQ)3*F%:sK-Ar/Ce7:U;5;e;(_U`OX!O3PVZGXbF;4kV!/15mrfXkHs=V"$jSe!hs,lM(d
ZE<F89>QJ#50m![o%NFX%imin@7YS+mJ=$p-:?]AtahKZ[b2&4a+:#`;.4`_f)LC)pGekOUmr
`ol]A%#oQ#tkrrn_a*,A7=/Aa,V_KCrgD[ZbK,8J@Et,jbrcrRDQZkp>&_9-UGqriCj"C\8fU
CrjEock>0j@Q)Wf^)AuZ<.,IK6SE0@+.;+$s@-$&mgC:B&jrr;MYV>r?5.[PTfd@?%Q/dlNf
9,PGs3jTVYD%D+bW0::U`;u>Lbbt!_Ki(JWS#tRTsSRqC]AR9`:>^!CjUWLjE-#W7<-3.;NJB
8R\D?t2X#!9+hX;'7IuYiT-hQuQps8sI,E7*bi1h!X8H2IW=1:PM(HDo`%%"s2DcP3bk6:0Y
efh]AfO5I=j;D\(e,<o."7,>f^'/[ekib_U!at>!j9_'CB;,gisP?PG86A?DdekX)BMsg0iY:
_GtLJJ=[.ZnT^::AVK'p+Z`++B@s;I!@%:"iU2;LKc7akp;p2_,PTNXsbP7kV+?<kXV_H$6P
#=@G*lqb&e+W!P4do<Qeh5Qo+-GCJVjn?K4@.,AU2P`T6L@*h9COu,t78#g;nreZEib(=`7r
_?RJ!GOP/e8.0i]Aedf@RNHA;qi!S.[_Z+-g'gln;c^Oh_IrP?c>1k?JTU&\Kjqsqq$Q,T`o[
pX>@'lWm+u[4B_uS:%.@BJKUmGGg-%7#/Tul(ll@7$V`8R3gR<#]A[IcA7lXLu?f8*JLNc'@K
$e!ticgDeaS@7%c:NYqM/TW!W"D>EN!1"<p>44LT:P>`Kgg+behlpEM=4M\.'6td1$PZBWT:
?i+nS%p75I*0PlYK@7MmoDu")C?i5Kc'FcNcAUO+<Y".iY,J+Anm"c9IeV4tK*o%Ku59Kt;P
cUWjs7=RI"+dI#[k)tC;E1P0#:TC'\L]AkK_OQ-HZR2TG=K,/JC\(@mHuL0OSpo07MAgfH,g^
#`KSqZEe<YM&CYP`CG"('/-a6S5n(m^aN<DM>D(UVL(Xj/Z]AAjd]Ab#$:s*HKKk=SpJW^Lj@J
5pj,o&q.dJ",=]A4T92`("@c[DVCDs+j3.`Vj>.NZA_<?[T0_V-rMncQ9m8cna07/_::D97dA
@MiK,50;[6%GRi*g;]ACB1=qWBl=2eP7I!<#>IqDW^,bk7J5R;B9SYR/f]A^^mb+*_Sl;(+ueR
ue#"B_*e]AdEUd:$BAUlL2EYI[,KJjl6f]A++-kkTl++kEmM?[EWF#Jo$<?Vh"gt,.oM7mQQP'
!DLRI(Mp!mS.^EBeR.eURp=\o]ArRqY=QB12-cLJ^*Nc\B6#2MG8[C2>6:h-dfoW=Y^s(^^YU
RGAqG!SuF$T:CF-n5S&Zlfo`Ll/uK.3]Alt-q-OMn">7\?)?-Y-n$ZF'1r8$6tqc%H4Y`0+bZ
![$%WJq4i_urGK9[M(uH@or]A'gcZ!PG?CVB2,c[=k2f2TffnjZolRlS2<F6Tb,FU)0Y\@2-=
+&:BNP7S_>\G3C'>`Kj4-ZP\E3`a.9J_U@ee+%lA$-'#as%\uJA0`AO<ZCmai$=>k,1g0o`%
%C>X_bMlEm)#MeVpdAIB$Vejm0&s\&NH-B86RBkXcge6Q4\3@E]A$`eb@p+74IRd<5h@l,b8(
Sk4kL:gcotaGZ97Mgc"eYjjhK>V4(-i>KL-k3YU7_QKr(Xk0&.EDBbZ0*Kg!s)3*68`#:U;+
,%GdaYoOq$Y2s)3K9i!Lu'H!Hi/IbZYspe"D'+%pF=O?<d>'SUt*4Uji:a89dWo(fm;#,GNJ
JuJ<<-EZKaFd5c*t<@8Jk+D$2^uoKnS=<P4)mBB^&rGKo&`VT9JEpZQ9t?tM^jS=@E]A`OE&H
S="Jt-m8:kNK;Ta22<H&Io?0FH$\;U0&$r,nW<2QCW0os%[[&D]A,bGP1b@G7<@+R)FPGDPMr
?DBcJkHJjC+lL-3BJ$$+>Z4"QR,dNfUnXUtJqJ/1A+j)&P9g0=lITO=,K[3B[rQec0S8lMLW
Hc)k<'h*^*:MtW2sJ,"]A:;:,g'iHaM3\)PeA.Kt5$[K\D`(R4l5djtH+S5OW9/0bM:cqYGkq
]AK,5l0-@(!,0cg*&B_s3IanRTILYQ"G1cLqZDid.EOZ!]A:W%YmMabl\:^#Vg&nZlGGTV^K4[
]A%<1In+&8AO:?U7;Z@W6<1Z+.\9k?d4AZ)X1gQ"[eS0hNEDil>L*3tq#[>'pio=<s7R;Q"/i
e8sm"c*#`-6^B$naYPL3cB<_eW`Nfl!UC[&B/p>WW;EK#99eG@!,_5qK5blb@7^GVdjSY`Y(
Vcib[BXm/W?LfQ%'c#^-*OMRP*b+3W"g+QON?$n-NX*J9*r#i'Nu%/j_5!mRg]AMBb==?,BBV
s#N:C&RNJ,<YAWJ?E*T`rOaL;QQO),V]A^`lodF]Ahp+pQFY$hhLfd'H^kD2"m2M+T[%Ph&euh
p%N,Z4.ZcU,Y13;ipd4-.r`Zln9!_E\k=QNPQ4IE_i9Bn;GgXH9)dE2f0LU)^'R3?'(bD$l,
1IZ$5k<L3+M^*'H;G[T)pjhjM3k2LD4Vg:qRCo>Zmb*\#VL6dgOkA^)->.5pMMc?k/nB>R*&
")31#&$N\h^?@)Yc?`t%p\sKN(C'$J?:5(;_R1THVQ5`oHKHO*oesreJ+TVaE((L7DshCc3Z
PJYRn.lF5><B06bNSXPu7_@PO@%aag;EuUW.o]ANp?A'<(4hSjO8bFXBNC&_O)YOWW7J[8>:"
_TOpcn%K85#+,Eh/D\OP'5d2KG-a&O,:\Ik!k0MjWG6pr^enQ.'Rlu5rg)U)ha;mZ*Ior/gP
8rsg4'5)@BT>%]AS4Q\>:jqgolN*NDes+2F?Sl=5aJfmb$YjISHr]AGRPq@8"'3A%_k?.aSg:.
)@5ij*NlX/V,pgXALA!lo=)dIk+dYX6.Pi?/u]AogLkJM^GWI3n/cA9%Vi+l!#*k50:*7K`kp
e7gj`Gko1PFeiR@ILX!GDr<gJk!T`2Hd/T^2$>KjQ-)8R_mn`?(Z`oO3!s/ZG!NUYfR=WANS
#l6o^nlpN<1u,R1@X7J[/SJAQV!d``g%KE3H-Vb,W*W`tLObC84ngYApDR9o;dhN;<goP-pH
GM6a-R_@V*(qPpt9[nFu'_S'*"[]A_Ljkr2Xj[m2!iF>'hBg6(9/A7Ni-'kd*5Hig]AV1>lca;
KJ#YGe$Q/=FIDnM=9tlH$0PrHX%%^DsaJBL@dne3ZSmD'$k8erA1m!r-R$F,mcN$O81`gCF1
P]A[U1ET^SJR&%"10;[s&QqJP#bUQd)t>^ZnjO\Gin;#P3[;B1<$=e%8(rh_6\o2rNMDbXYqr
5BiOm^+g`2bI<hQK[V=NWn3)Y?,th/#/hj,C;h.ZkIo=5`R/S^F70*h>F@<HKM?be[ALZUGd
iGU,%__g5.W[<:XjKqCE.*a*bQC*_;7!aD/A:H-YTk[;\/^caD[n\a+J8,R]A5QY4]AsQ4-:Dc
?#SN<do%g#mjJF2Mie(gQ_NK-SiD7'<AWBiiD=#U7n'7^HofVgE:_,g=:Z*l\qDjT22`q[qA
aZqLZRhBglcN2#OrNpNqO>N9+^*8,LsH6G@Y$=`e#;&3>_/@R5lfb*3<%d`ph\qYa!+bsr#Z
=@fXngm%L"js%:0@p==Eu/>q"AZ$f)aQ;"p8k4]AKD2bg<b)B*mQV[fK79YJ93Q^%F?P0)p#9
@oR@_ebP9+)1?V%6,.ELL2>tR'4sq_h_H7T3)gEK8#]A9B3&@UXE+n\EK:I;g*2WShG*#JWb1
+nce4-ds:o4UF6se>h%QV25\Zlpq]AG5GUFB#fZD<P9qF$:C*RS'=9ehWR+oobO"XjimK1-T:
n]AML=cjgY!s"R025CKHe"c\4#UC&"ct;DN8sD0+0GVilP^N]ACktR1R#21P;8OOH.8M8s?[7G
S2L!k]A(*"VT!QPAY2D=(dQ?bB`E*EM9:r>:=6$/fHpI-R&7$Mcb#IS!oJ>/T]A3o^Z>[PH)'m
5V/CnqcT*?%@??!uIZ$FZFQ).W]Ape%-+HWD03W1(KkhV.rp3m$PiQc6:^Is%)V-1kEk"bRR9
G-)36dZ!Vngn]AGaHZ)f13"p1,GM:fA.[<Q8Wep+jGhN\1W0%EVUA_H.1Ra-8#J"FRQZV,k8_
o1eI2=k-;#JhJJ)-QAi_W6]A]A@J*5S.Y5)AKeZ9E5YC7!Beb"K7AhM+%`!HPnW$7g(NfqL\=r
<Z/Vrl.b[:?3>EpcT4S97]A<&!]ATMPm"&Qg.#N.*2#ddf)qRL-DhL\'=qPgS.Pdp$Y?/"(cK6
=rgGp@]Ah(jbJ5fPuE99[aPN?UQ=7VhPF&r4jP:qT()4F6()DaDGga8428tok^edPk8mj^J2g
[.*EG1'"#G,n`J4GTZi6k<#*&+LTTj\.f;+j"h/M8-8a5/g+p#(_d0B*E7/KhlWoAR8i6rjA
Nmqk<+'1H[[`1MAUb/_iFo"aQW3^nt^T`\<%*\tq^\)?r2!_C4mO5a2h(oiaMFNcA?(RrI0g
6+VQLI#bgMYL,B6^9Y;:#D^oS4qOJBOR/#H0M&1CJZ$TO,r2Hl0M_$!a\$]A3D*>E%t!If9'\
D0+jfFnQ+m9dEJmD"P\`$9]As-aJa^(eBc74FA9Et$\I<`B-=?fb*E)H3X:30jg$_"$9/7.YU
BBmGr@!5XD<XJl`AFjD529F?J!Vs=I\Ueo7HAkC&SrXi`r?-P<XqWd-f/Us*OUm"$)n.,7%$
`CUq-<%naC&YS)-AA8q8o>%\MtnB]Alc$O5g8&($;MhTkRi`Po%n:C&]Afg^;j)[\j'e,]A9D9:
HK<b&OfEbtB3I^lCFO?rB5sa'"%O9[nl`2$ffJk=RI"bA._B_[:$4n"V3uJZ)r<ujE;,dHh[
,DcGPrj@\I>&=oL`"PA-3ETA56J]Alr)re7QB4$r&GTk#`rKE-lAsJ#c'*(>R52q&\$$PE[Q?
#DF:gS<fBRJdL>JFdf+TN]A6D\hNAs7R,KCa?!k3f9IrSbQ\BDor2?&1?N,l3\g4/Uhn`3%4F
[ea`jr]Au$JV]A[KV:+Fs<p"fHRc=00^_t?=o8b_Z?4:(#?[gl!ikWG5;,_V^^2&6nQ_dbJgA/
CudC\fDn<F=W$L'nDCsC7si-O^.o>_EcVAdg4IojH'1+3ms]ABlN!YYRFL;Ho3WqM*]A-R8^Q^
@>-bL@g<q\G)**2dsdXuK/i2*:K`6_GKd,64ZM#G=A[TB+f_>fOHrm>jZE:H/%'X%[$.u_Ts
sRY>;(Q",V$aipN$cQ$$1QVaB3rg6LuT83W:H)eO/*SqUYYDW5[+J`qjm:XB#pW"6$_+jDt_
7o<Sq,4Y$3nI)kkLkoOYs4`49i*NPKSo$S2@isND^eQTP^$&fmHn5/gVkP^b_eAuZh73]A_@0
AfCX,ZD;XXpW0%4h3KtTj;nmUg2ch5BZ>7[$m]A[eIC1Yf2'@!9a[.8J,<>55c(QERGsF\.8]A
p"`CchFm5U-M;Zm9P"Z[Z.?TN2l'?_,HD"C2G14S+G$T<`KG2N&;IUc5AH&#-2$`@-[CeMk.
#5Zm=(dSXZf>QEr]A3\4'!fTNF8*mW;Cqg&o2;T+R-T7t@5&Y:AR(:27=Tqe%XEB:g@\5W:>I
MKdC!6IaBX%NseFe<43;^J#m5Il6s!cXp\,OA0Tjc!N*NpKde!,6o2)l%jhT;**'ciA!Hm+r
Tq2Vc8o*h=,7'h<gD8ZQ;923#^Ko_nM8G9*Q)t^%&>Ijt"Q:0C)^EEBVK5/\T+$OeXZ)$8RX
`WX@iFK!I#%I<FV)'OAqh`Y;mjZr_po]AWA?@.K#O;T0?\lBb+'t`I=Q!JSU&N&pHkZEUM<gI
;T:l!g,'@1>#k4&Ajg9_;nOJ^gei8RCDIP1fMjW1#ken$`Q8No!RR-^Uu:)Q(iC8]AEM6<ob%
Fb-m%UVG@W3#*98q3-Rq$nn4AYo%uK0bTUW3^e+)D<l=\&Prf\4>hasDrgf?FN1@jqGunO,5
c2!iQNJGA+usoZe&ep@b@5V4rnnFTE1h=QHoUub=#42[2ZZ6*9\I<E+Z$oc[@*?Hce%*'2&P
S"OSL=OK7_-*l[!km_.BSr4Zl*m(HP(\H(,RpB;+D6Q=2Y]As3BqQ?DsN3ZK8[4PlL'(n+jB4
.I9TY%98?.s3k?o\KDh*hq+C_0i^t)2C+gf_A8^iN+?U:)-@b-bR4ia0e00k5F2P4HZ5g5lW
Ws:P<$4&jj'[%fT/*h_qSBIq;hX46-#Igm>SWELRg.hFZ0S0/jfC$Gjg]A:hau6&*mXYZ/lOJ
*OA7bR]ARWu00F&g/!EE07(U/BbLoosU7Ybl?QYoX6A$bME"VM^[I8k9j#\hi*@lT2Hdg:H^^
4"g]AN3jF\DOh=SHN]A3fU"&4"+T\7.*cK`0h47_)KmV#Who/US)M3;qG'.idKq#W43hEF%::,
;F*"3V-b`aD"\do&&%CmA]AXtc"fC3kKBXQjVWt@Ci0.0&8N=EcW&(JRjf:j>L1FmG<2PV*J`
Ypn)V3"3!eJuugIq.P;PRF^KbB?qp=:P+F4\h@!rB^tg)<O\_FbO4jQp_Qd"CHu8ng#YaCP?
a>[jjYl*P8E>&W!L705(82+&-G]A@M:bZX-Xn#Aq6?=(O?U&:_T>g,ip<k.t$>HNCV`R;-p:\
n;QF#)2[^>oqCo,p%HYqROW8O=A<J9>`7*<ooB\+pa'P]Afuo8_cT(-ZOAC54K>3kddaG`EmA
XeaR[>d3fd`>^i;TQ1*G&"+[nU$I9B'MpF`sGq/C8>#\ALe&8Wn^fZ9qf,Ug;JBh>C@+=,Z"
4K&gRu(5:kHGejc8R3="M?t/W4Bb4Vi&_f#W.rF23)Y#IH_!73:NC9EXcUYN3*@n_4s(k3L8
$FYq+bq_bMtqt!S:F[(H1^-oQrTEfYV#`9KVSD7(0-;LGWUX/RLg`TirJpKmhi@-TCd33K:X
/II(SajJbbq.>mf-\h6,bBK(3^u:Wr+[*UU)V]A`?):/h8_VL"1+uZLatB<-!Tg::UAf1X;I$
SZC_#`9H!.dt@)-TQ]AJ'9'>)UQK8$Lg!>QiC:ZE3iU)ITh(,_b[Wc$-;@\#)>%lM"fD&IaZ<
Ak=DRdqMNsW7fl.P'lqj*\)=Rh"B1g?6?_MW=m=:rjP'h7"uKXiI3V\+e1L*(obWugY:kLg-
Bp^:0^`Vi@!iSI'\-F[8PC7B/!/T!X?6Paq[<$V(Ajih3kD.;4jE#Tk[2@R@D;jZ5c2'd\6O
#'XbgiZ!1;(Y0+?.j"9\:^B>I#!Hs&+TGSa(YIN$0c3\iP8tM(tcRWX!hn6+c'8*AK:"aNED
jobk;V5#2o;sI':P[KAXN]AKDl"Np!7nK2oM7aURaQ,RNQsfLFd<UYDI(*3[__s4VcbN)jCVP
m:*448E:T-.IZLXNLBkIfCZOJVC]AIBcWnXlkrqur%B>`>^'L)2ZH6DF-VImM!$o(kKNM+66I
;UemAt;mLkS-He]AMt=V'l\?*,c_ALXKRrAquD:NF5,_grp,PX;gA+@2mt+ZT0#f:JBt\!2jl
&"hh_[5obGqflKM?>t0kW+MZCb7B(RMII^E=LG0gV9`4d&<mNkYVQr_B>]A-2bjSdldFc4V8(
BMd<&S@J?.Tb..n:C/:.H'<\F<G:=MG!S,e5qH\Se$XK(22!kB`f?Dcpti(X<GSt:-^^_.;-
QVTUt!Bd1M<LXIA(9+'DGO9[A)+g(9QdO9P6H2:>Tf;;R\@V=h,,i#NSJOR6Mt-tjE8PQ`EI
pkDqTJ`$PV)pPGbq+keoD^!E6`iRkGn@ED]AH#<;djpsH2Ug/;*ntlpA;,e.TfI2o+&BI>;_i
`T[]AP/i"]AreEP9q+<H9BAS7fag%B:.e\nZ7ukt)iPOA`o9NY)aR@]A^0#h"JO9rI=FEW@*AIm
C+]A9%<[+3"K=,IME/6.&9-h&2d!.aKWrj@[$:h/nkgc5^7\@(uRN=T1k@o$=j2*8$G+q4QNG
?&o@J^MD8)=]Ajk/3M&-m;++=APD#NQgdu2/V3[t7M-fOfV<DF0X4K6luq`k$?Ft,XB9iVUe$
F#N?X1?OI.)E@4!=%X^QrZpb\@k6*icZ+'-!D%`s[4S]Ao?7B&TT-0"?&\(VnL_iU7"uA?m;:
3^TqFY:Xq9qki7ZUTipbph=Ae00BEWRP&T4E)rA5UX$\F@^&]A%ZAG7V`L5>"M]AWH#8r9EJ+8
t</NR(L+1cdFDa*Q$#q`,IArMcOW8oe>5n0E(Pb,m9oBTuipi\Wl:VWrIUfM8n,DP76^dhJG
GWop)`Td@9gZN;b%oa69gq(:i5-=-bAlXs5T(rGY:nn/_5[F![ol_s/)%smu&r[,*aDL?9a4
X7O4?+2SCH!1)_-3+?u7MtsFcMieUH\7$_%q"I!o(;Z7CGa`C[#^"Bh3tbR^V#L/S&PAf5PA
[6@qCVds6*1<Cfm6ffdp7X_plV-APD+W<K?t)93MU%"l]Ajan(-300Cm;m.%^A%Z_oW]AmY!MU
bt0-u5KaR-N"R@U]A.YLqm!8p7E[#>JjRVM#A5r$"IXetMmbLCH8*Z]A_'rnjS)dt#]A!a8#okC
AZk%5WKs81Zmq)[=RsNt'?)2SbK.9H,l+MCRd5AfS&!\Ea_&%'.9%SFB1N]A%KAWLW]As'GB=_
aSGre`hgNrc(@"+SQ#F.-6.530qEh(^5l#H:RU#]ACUSB+3obFaYS*943DkA$\?YCV&CC1X\l
<!5FXfE]Amj4b7XBdNSE?\sp385_V28cU)oen<osII$)(9rhlbhfG00ch#_1Mb2o]AL@u)r^Y*
rNU6MLcl<;^^HXfP=joD5b38S//0."@n%X\ki<5&O)TKC_fEl@fF"jD=a$4>(0bcO-.B]A90.
UMbO\ok&-O5obAk0QS^I\keclW/@<t7-DN&6b\T"0gOEtfoK+<.0BhY%^S8X>k%HM'XF%<8i
VLjTM-6PBXM7qdNG#M'9&i2K@qU3UD>E#+8Y;?FM0I=XD)#^!JI$T+==7em'oGd*QD<s3T$b
/-YT7J@H[:V-J!X[5XdXG._$(h5oOZ@A(6_/Hk+tdN.l)3Bq_#fSMm]As[N[,VGf$Rr[!(Bs!
U<d?CS6qCCARH<%P!)Pdc$N$bf1.\=t$_B^V,YGe0L`-TE%+7r!FX>&k#6CT%FP#It(#hYLm
32#Utb-hsVG?DY#\Es,;YXgY"/=hRSB(R-SWI6)n2>724.HEEUe5q8+9)!66%?mB2uT]A#Goj
c=t@]A:ZKsI![5$OC&V%KMH'-mh_uW/[K+jfi;<.TWFp/!j-B1[]A+s_e%K\Q&jHIK;eBuIY7=
EWWM-\0Wnue*+37^]Ab1K)4+%`<[:h#eINpW_%0d&<m<Q^ig7./O&j)FS#Ufr;4DR'&8d1I(V
!2/FTfK>F`4D"H>F;FS^lZjLC0e1S3t@RHr6eaVtAa,kfjdUnb_em4f6U\")XNio.$ZOTRY!
L_M4RN!R/^:'9U+l.B1/DJpOhO'T.Q?`VmY>+R9+;,,"@,LUq,d[q)lO2D'""f`=gu?jbT!V
qm<<#!W;FQWHc,:/-B$lO2j*QB!%b'!MW?4L3IQm(D,kY(7'oPm]As#Q0<ashDW8fbdgCkc_D
B8o%b?M@2bFe.G2%Ua8`]A1gOFF40r!&+W"K&*MGp#?kOFo9\=3<(Y\SqP['tjW8Yb*r0r;S/
rRjrm[Wnk=scqGop)_=c$5-)J%o5;dA;9pXpJ/%2b3S]AOo"]AOMW+kC8\KinK6@^)A))Rnl[F
6-4rE/;/Z'I.K`g(fjTCeA'>fMM,oo+l=i,XE_EptJpKKrS7E%F<$al^hH2"Nl@%AA0D01XN
6BVTGu*"$EmQq1(E0sEff+[#L>qnIio/S1Nic#Nc\!'dIGVfU9U/EI5p0l@JAY!N5p)B7i+q
pag_.=dK65"tBS#24^P<dj0"5]Ao`&!B8Bi2Rb<Vi>7'g>b9Hps:)K(o`5<O\LR<Nb%(?+FYL
G=Djtj\r=9"gjQJkO6;]A$E^-T8s>29KneD`C`l0:>B;riTcHYHf-<bm!kfH6O+$Llo.USd:g
gt:E#^`_/3DmHgn[Ijm>psQ'*[D@99?7b;``2r:bD_lC)3Xq_!]AN>AH6J.E\K@6H'h^k07Ia
2^2W*;'D*u>-"rSi5N1jmf<#4:;H@tpfj_[<bk2Y4\cq-dL$\`*?+t/An1t[dlb.s6RLNc#j
#M50UeQrJqPp6oX2,Fl".kuZB_sJ@a6bW;&HZZYTC7\>&j^A2l^k,sWM06[c9uAeEq$<1>kr
C'fTAZHeI"^0l'BJg),Qg&&GQ_r.qF*YHj]A$Q`?QJ-;nVcr)]AU\brQ@Y!7]AAP7CBUSH"K/+X
b.K1s]A)@V>7f_+\_dL1IQ\%&*O3T\i.m[^Gi;fMgGc`<KW$NEu[L!d6)8!3"@JsSno-S1&YS
M:5J\oiJR/7``E'3<W&iC8qE*-Cb[_-4u;OCt&<('US\Hmr96<^X#;h&@k8E^;.65D.Fk![2
:c6%eMM'SQe[]A!,W,p;<*2X75$ds9&tlnO;V?ddT2Q&]AB5h]AU/a;3;F;]Ad\Cd#ZSK'N610Y'
O>%,k8,!m*lgf\@6S$=biqe2)s4rSqYI\M+kP/7kPd7Bf%i>?[W<5VloFi!>>+hnQ9LOr<e'
!A\i??9%)COVk7H`8Dk.)C3+RckT'bRc1HFIS%s8qWhC_[C3@igfNU\&+89'\Q%I5GE`%LYQ
$#9-&E.?Xo"Lq&//-dFL(AJAP'qnV4k>b%*&an=i"o(F^\$i%f,$Srr(s6:Y@0-$h&a_0BD5
B@;YNa9IooE`B:L1ST?@t31PQC-56[]AGl,**9'F=2%2%<<=d"QNc\+,EukTIPF]A[X#>5U4?a
i6WENcEVkq?92tam8I:Vg9JaK25!4j98R=qOVg668jV[d19"&tFJ1lIc'3]AL7)f:q(?B'JDA
8_$@Uk3A-au0@A7u.**Z-5X+H#bUa*s#I?GWg6OLYiD[WS?#H&G[&$)i8JP#Qpa*E$aQo0/G
c\OO#"cP^?^(%8NoN&Ts3LrQoW`1WP^^P!#RV)AIlU-MEm!+7$;E%BE6]AXOY$"re?aX0`FZj
)FGgS_>/_+[#n[3qljBmTk'e3^]Aq0''.@<`WmT35Qq3X]A:>E(/qWS!pR@#>A83d6bcWkA\05
u\-38%gDbcS7hHe<aJ^eqs4&^FEI@(ng9b^nfaH*M18+A/K#W'BsV1b;Dp/TOP"*YcIqQq\,
a!4BgRFh_oVk^^(NS%$P.+gf-/XmqF,G[*JO;CJY;DQMJ-A7>Nm.geLu66tPD`>mb^[D#aQ8
$C9<?!kK?hN4;<*"i.Jj4#\V-om4hR+(6cLu^9T>i32<:RD1,%dDm^4Dj-iM9mpdF)OHp"W1
@>hM5H^bXEpLgt(0e(7h#2UB]Ao:l[1MUq'5L0lttf(#8BKWi"eV,Y2_M@m@`+fLOTGRgI:Zr
p)U$T=XuOqH.ujHH>6-ngtIX(bVr^$1gbqQ)HYUIX0?Qr'[-Y:eAg8_`j1't$8e3^=O\,W7T
`P'd2QbCcJeGCU&hMWRbrDFXHF<<nt3"kZVNpA>PtN,]AZ1p+Ei)[Kn"HkUM0+G;/.X@o[s^'
K9(-6)ZQ^!DL!`bVrAr/Jds._*6^5#V?n!$Kr-Bu2U.TT?^b>QQTnNOgWa,oQb/Z02*-kYUG
meMFrm8Zc3TbJ:V2paCOKU34M/*JN3;']AC"=jQPjq_"G1bC=9eAY]A>+MiBfTg<3a!LJ3/lDR
+W"[7e7B)!29Q%<jrbn^Y"C0PZoO*$"[*Y/2(*d-2CjHiS=\5nf=[rBiLENjSYA++q)[pc&]A
!sgD*+RZJf6=okh_Qe.o)Jr!VnrG_fjkYRSH?#W8h+dJ^lBtVZgqq;*3LTK`.`8rqJGmXb'j
YaTbn4G57U<5L,U9jTGEM5_N[HnZ(c9"Z7K+gFDTmf2UdghH_!p9%)NgJH("*Q#[?2i@Xc'o
Pgm3p2NQVud5/<h3eOFdjD+=is5ciU8Zi\rG,O7g2.'L4>E8\S;0OD>.mA$3Gi0--b5#@t?g
!eKa>mBVu0eDfEhe,%iFZqefAM#iV^H'\^<XtLQPQ5#o?R`2l(WAhkd*#puf5&U-2F"=pVWs
FK)J9iUj=&ff\0M!kR15u`/!U+;BP0(oP*+J--mRul4QfC\5#S1tSb((^Gq>^h2[,*0$6rrW
JGR&,'p>Boq=C/HiJX[r`2GQbFQ<k"LAUc@!p,ip)&T[Y`ot/TVim%cJ-p@'ej.75Vf<"ZYd
6%hh5G(!Ut;NO'^ghebooYmPnPU%,AA`BDp8FIU8dVK\*H7.n),VE7X;!#@jE`Qf.i]ApMue(
I`t"U$?$dT5P?M>%<IWLOdZ\;1O\$'bk1YYG>\:*Ve>3VH/8k/Q8VuFOYPZisV%1[U%J%!p1
XXFR([1Yip;AcX*qZf:8G^B^%Tlo(\:fnra@hLZF7C3`#J,aa_hO!-Ut?0KP2L77#KOtmiW$
Ls-6i;44tk[*Pqi:edWR8:<\%B?8UeUcXCpMU>:[;[]AQb?>H9=Cp(>kh7b#DLN6*>j+0Zm&]A
O0rn+.nM[@1Un8kV$/793+9Rfo;urK(.NYSHQTG8H/")r1&T"E=D0[M3u>#e]A7A3f=#E3cTW
VhAMtjh<R1I#MkQGDngAU`T=;WP?6"j1cXc:1`jQe<`e2iPs<R?UDN\JJ#>m!?cZDnqk@!NU
00"l)V/Kb=]AHm@+JID@^d'aUs*b$=cc8*Z/d[.fIPga(Z(%M6tWrPBFW;Xn,H!K?_`bELH0M
JY,5"P.j&'W`An,pL'bq"4@RR[?BR2d;]AL+!e<@eX`7M-,-B7pB[1.Ftrcl1>t"0peD-"Tp$
74[<?-.820-BXRBYQ*[,J51*9G+n...*qeZhr!)M@k@q;mCFKE5F"JtM@>6VCsp^O&o\Z:C/
]ATrD2NMfa.g:.A4=R_aRc=>Ec(EfpiZf`CMFBD\#&=mYb7L:%0*nXjjrkMLM>I>;E44Yl<6)
oB6:IB%<j.g]AS/#YO$@h+%ZBsk"0WZ>>9+)oGqYAHP);'PBZZaX0I*#uDVon8,IZ+#EM`[eN
F1@!6brdlhF^Nn-#a'..X(l$Z80;C2gOo""=X+Gh$M64-NX&bG*)tPeUd_c\7n'P\>Rk#blB
:Th@/5mgroZ+&gdHrSOGi,M1DACBJ%k#fdPX7QOb[U_Y?^@G#buWQDQWN0U2L[V.)J\En8Df
Li5c`nWBKT]AQEG:>PAS<Wg>Gj2Mp7c-^oIF_+7`Y\fFEpcC]A/,bCVfs.9<\':Ipl/M=['(gB
,3ZROg59t,+C=EZjQb;Zd&@pMVX1r&:(!k<.IO$<E9Lu>9$#+8@VGf?P.ob8IbX;@q&^nI6a
ndA&PAN-4"/89Sc)"K\(%iV9(!HYc0;\s-oQ?nn,LU+fVh<!:%Ra:MhD/X8Xe0ZGCaVddf[Z
`Xjc^#Z*:A-FP[ar5*%d?ohnJB&#5e8Y^XePldDlbM`^Fd^bE,PC4=%#s*T^qnp3(rPsA=q^
B)?@"QHQG6[^bSQU9qB#<)c()TP3s8,Kt'"6m@]A'UMI@Xk8f!GJpH"k1QG+f7ZX7^U#)+GM'
pNLXf-5+bZ4=EgBo5N8@r*PeQG$q+cWlA*84_=k0:kk?_qX@XYis?^;pYTsgH(^MIA%X%52u
Bf<Rm0oM'H]AJ[]AG57GHH4D.^Vlp#OF#cTLbSXZ6N_WP9hWj*LQ"C^nt$aOGR"Vc66LPr/hZ*
n!"J9[-P:e%Hi2^M,pk$$jpEtt@'VWQ*Vf58g,e'juo_+1S5Ph$"^2(]AY34H:Q)6T?]A#2GTO
"1RRs$&D^&rCiaN,?`CL+edTb8a+^Q$N`VHUq@u!65AO5`+U0dRHaS%Eir-L%0+-r+'*s9&X
"<Hn;ESc/Gub2q8BuOAP:B7S;/6d8H97V^b0N%Sb0>fgIsQ5"YclTn$DoO+"en-N4*_j$P89
&T^lS>"Ds?;<rkRDG6q9@t/]A:3g(H%"sRO^Ua/W=G?%jUr1%-#Q>SR<3.[[BO!=:BjbD9lcm
:/>Q:%F"Ne^'\R2'na4]A.2i&7KZ1#On'cN@9=87n3'61iGIjbT:VLl9KW&^N?KJkECDd><O)
>+SPm+lR%>2*P#O@^^Pb#7Sc@;rV"L&5=h$;)Hp4]A$A%%%7F5IR2G#`5PZ*YI$T:!3[ge(:F
d(j4)O#4N1^Z,VL6B>*jAE4m\P04h(D%D<2ZVXZ@Q/>*9m[s>'Dmc^BsVZgu"hV4[pf?P-8J
1k`f#[qD,lRi^'P2eE9em8BCFR'(k)X"n5ct9kaX2Tf8SU"E*,c5R&.g7&XB>1j@DF15/1"l
0S+VBH4E$N)$4OTNuh)3c\3!KA*ja`HeCj8K=REi'4L3'j]AEc/=k,K)D7hB8JcR,hN2)LuS2
LN5UC'+o>^&5"r=RElcAkW-#F`(0@R[%hF(>3(oK(=0q;LM+!'^(=^PnB@p8]AuS&Ba<aJ_dc
POcUYmBT11$`Z%fRlaB1&mHpm#\::m*.Q9AI6RbDU^PT$-VE@_>'r:>3tCn*T5KF(/:P<aS1
<^*-9[N(H!DP@s3>RCS[QV._<;0_rSI`h;=a?k.Sk&qiP(B`1!8qhM#:n.fYdbcu-,0Qq+7:
Eo$ME)-k,X>R?BD?"8c4Y`r4&Fu,@*-Etdi1#`/XBG:F2cmmj[XIW;6a#DL;#=!&#Vub02_V
$Pr$q+tB3hKY;4i@20pb#-@dM+TA"rdNT&!*@auDU1Ca((o\G(#TFNOpF9,LMDSE7HCCpW%8
Uc5-8`pSf2%^DMs&.5(&CE.=H^un=Lf.Xe_*ka/\CH`ep$q</hU4eN(Ji:UV"KdP3E6RMAHa
R5^rqZf*b`L?[dOXbZ<X.Uu`e\>L[-Mik/C;h9;$5ODE"Aa#"`gGe$,\BNIPTl)K5>%Z9Q-\
tjj!><l)6K4%/sKGIfWIXMVb<FeH&/qK4jA7liT1<Q?=8U2TH3Ya-hjGEgae12!FR8%mU]A-b
?Qe4J&6QPlu:9Z+B`]AFPP-6i/Ye6;3uP&]A]Afs/=h1\&mRCM0EJ9DVr0*=6@r<^L!c&"=hn>?
O]ATWlj%Y5'H*GN'fMfn8sCMS)Be%_Hq3PIk7@'9o$j$^#2;p/'X=)(b]A&*Ku^N,3gcqZq9Ul
:`]AZ,_<@ZKlXf(J(+(Zuc3H\5l=mnC_VemMBW[e46UQFa!c]Aq\>-J.g%LjW6qX>$i&@S4smR
./9&*Lu&S_]A*mC)cgJigUs0ZXPIuj8sOKO9T1Cf5Gu$"3JdD.?hg8g_W^TTiJs@"%o6pa%oe
J\S4k4P<rI15U`Nba5$$8BJ:i#nX7V>p**f;E:,OA'Z$/g.P>8p(u='FS;RT$q@g]A(\bE37*
`cs5qL6:u>+dec()0FP@;C1V'e.'t1p2!Un`N0qm_OZ_2\pNAcR1X7+"/I>mt2moAp"I5>);
B.-4QN]A?3A\9C1J<:1aINKC(T^q0N[9P4UGi4L5`f@J23DsEJtrJ>sDJkjlieM95%8QG'Crc
hoe$',\V#5Uinb(718-).;dc$\6?+Ul[/Wqp9uZE@kLjH@i?@159714P4PNZnGSqf)GNWQNS
a2MPSo5n&YUlMR%.Cdj'+<J)r%U+1`.`k(7ojJiO>d`#5$3V;f&GOrOB@7TP_ZB1[/]AUU[Xc
/d#P_`\c^4PAFjY+gdD7Xoo)/*;C0\aL0hIrDocFLEfY92G]A2S=2YLVM+8?0lKEJ">j2k-=r
de[*"S90pZ+>/K)g*plKi7R"-K;,1\Q'kJSW.ANHi;F(^VW"0gF>*C1H%t&AjU$YYd#D8QN?
1Lh\sR%9QMD/rFI5$7Qfsc(?,,pZ,aR-G2JKKS9o94(]Ak>@<0/Xl!HrQ4Nm/T&@fSUP+u1u&
8Rsl#KHLWpl\2$@]AV8F?nN""-+J,PQk\86MQP>IohNWq)rF2k::_U<2P_:[]A?S\rEmXHYih>
/hmM/)6A;+2C&0_NpKF3IT+Wa:c2ZXCZ_(ah0$E?"./+OE6C1PZ((59$HTr+B1GOK&ENGS:t
,hq;B(_+"tRftqoh12MO0,FB-'8kNfU(L8Y:dg4K,j"4p:U)aoSPH5LC_L02@F#[DMT[Wa20
iIM4U?L&mBmZ=4/q)iRS7uAP%St9MaWXI;l.]A8KmS!NCBZ9HJUU=>_Rus,RQY=a1os6G%I"(
A6e%LB7`jJ*I$WkF\gQ%:WCl/rk2<DF"s6#03$aBDt'0VAmLhRTA4M"7!.eW-'DA!XP,u48\
>P;c;^!C\ZAEXsL>S'HU$7_ETE.P(4Z=^+aD!$?G$)pZ9QI,.e:Q3EJ9#X+Ck=u<G[?IH2IE
Rd&Z21M)g"E#ZS=#C$/n@fgb\^tj\>bjl=_I.nJ)-22=9i0mHhPssjV"S0/8,ZR#h%u%1CTQ
TaKSF9q?./$/bs;pE)(AOK;Rn$4YPg0\E9(`W[io?\$TD6@,jO70Da[kf%b=5\q240oLW7KP
FM7;TTNF!=+0tu1`bHs%eVB?phm]A]A]AhGMS4K`<=<[,o!';lc>,*K.XG76]A;\[[@F'ZPDP^$c
Qen\,kA(-kASIu*6LQ?2l4Lc*39P-MI4aU16(#&;.tMSEbWH'&do2G"pG=7cYpB@&+h(De'V
!</IF>RBkX;?/-NMW2MqN'opT,*Le,p@f#5`/67%*^XE4=_9^(i@Y7`?;mr)AJ*(8g!G!&di
t<^<lj,PA)gmZXX'Y=FPu@G0`P`&Bh$t*k%a.u([n)O#$-dln-4oT%Zf+=k]AEVI:UN6"%3+n
dbSsPtQ-D\kFON;]A[l+d4bN!`6Y<Db21U*!eNBQu>I9$>Z<1GF)/K".fF3`H)OKE.)IU_%)7
k/m<nt+=1,<?<T,bM90EBE=cH=sLdRj"$$'L878*83Qi")'Ag*Q$u4+lG@i.Q]A?//>e`"m%_
i!\'EXXb?=Q#4msGA4#8>/^6?18*Za8,pD4#25IlW?Q&"JMlQ\>j30JL@TOgu`OS89&n+QYA
brGk!MV@:S&"*$.Yb(X?(Ie\a7:1%OZB\PE]AH"$^H'J1>0SrM)k;`S+3)a<DZ@j=d/@tM87_
_`njF.eY6J8uY]Aoibm/3c\i"E!'mHUd&<>@3$Nb+A58H+gQTo&#E)pHSXW5E>#1o9/i`\)hc
TWSI<YikML=(R=]AX@2"^9R.P;ZhH@ef(N6RSiZ=ftZ9&S):s^5r,``*g,-rH'U@j4]Ar/=5&N
%Hfk>i3?35,;nq.PhQp&EkOcN&B3uatGguF`U@[,:1=Z(`uPh(m@ga&=ITS^+=c6+2**S-J8
;JJ7[o!lUoVi(7%mSp.4TK@X?O`Q%e>kP=LC1=>$4VZe2ffIVNm6$d4HV4&;=,OT[adkE>4^
QMbC;J!U"Faa]AWSB?>Xhr3g-]AS(5C!bJ^nYZZnF<?J!Q;<dOH,PQ(d~
]]></IM>
<ReportFitAttr fitStateInPC="2" fitFont="false"/>
<ElementCaseMobileAttrProvider horizontal="1" vertical="0" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false" allowDoubleClickOrZoom="true" functionalWhenUnactivated="false"/>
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
<BoundsAttr x="568" y="36" width="622" height="346"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_report0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[='  '+'店铺信息']]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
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
<FineColor color="-1777440" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="622" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="568" y="0" width="622" height="382"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart0"/>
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
<InnerWidget class="com.fr.form.ui.ChartEditor">
<WidgetName name="chart0"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-1777440" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\'  \'+\'商场分布平面图（联动）\']]></O>
<FRFont name="微软雅黑" style="1" size="112">
<foreground>
<FineColor color="-14898964" hor="-1" ver="-1"/>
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
<FineColor color="-3355444" hor="-1" ver="-1"/>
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
<FineColor color="-6908266" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.75"/>
</AttrAlpha>
</GI>
<O>
<![CDATA[]]></O>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Microsoft YaHei" style="0" size="128">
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
<Plot class="com.fr.plugin.chart.map.VanChartMapPlot">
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
<Attr isNullValueBreak="true" autoRefreshPerSecond="0" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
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
<Attr class="com.fr.chart.base.AttrAlpha">
<AttrAlpha>
<Attr alpha="0.38"/>
</AttrAlpha>
</Attr>
<Attr class="com.fr.plugin.chart.map.attr.AttrMapLabel">
<AttrMapLabel>
<areaLabel class="com.fr.plugin.chart.base.AttrLabel">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="true"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="true"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
<AttrTooltipValueFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
</areaLabel>
<pointLabel class="com.fr.plugin.chart.base.AttrLabel">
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="true"/>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="true"/>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<Attr isCommon="true" isCustom="false" isRichText="false" richTextAlign="center" showAllSeries="false"/>
<value class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
<AttrTooltipValueFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
</pointLabel>
</AttrMapLabel>
</Attr>
<Attr class="com.fr.plugin.chart.base.AttrBorderWithAlpha">
<AttrBorder>
<Attr lineStyle="1" isRoundBorder="false" roundRadius="0"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-1" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AlphaAttr alpha="1.0"/>
</Attr>
<Attr class="com.fr.plugin.chart.map.attr.AttrMapTooltip">
<AttrMapTooltip>
<areaTooltip class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Al Bayan" style="0" size="72"/>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="Al Bayan" style="0" size="72"/>
</Attr>
</TextAttr>
<richText class="com.fr.plugin.chart.base.AttrTooltipRichText">
<AttrTooltipRichText>
<Attr content="" isAuto="true" initParamsContent=""/>
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<value class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
</areaTooltip>
<pointTooltip class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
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
</AttrTooltipRichText>
</richText>
<richTextValue class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<value class="com.fr.plugin.chart.base.format.AttrTooltipMapValueFormat">
<AttrTooltipValueFormat>
<Attr enable="true"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
</AttrTooltipValueFormat>
</value>
<percent class="com.fr.plugin.chart.base.format.AttrTooltipPercentFormat">
<AttrTooltipPercentFormat>
<Attr enable="false"/>
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##%]]></Format>
</AttrTooltipPercentFormat>
</percent>
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
</pointTooltip>
<lineTooltip class="com.fr.plugin.chart.base.AttrTooltip">
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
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
<richTextCategory class="com.fr.plugin.chart.base.format.AttrTooltipStartAndEndNameFormat">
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
<category class="com.fr.plugin.chart.base.format.AttrTooltipStartAndEndNameFormat">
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
</lineTooltip>
</AttrMapTooltip>
</Attr>
<Attr class="com.fr.plugin.chart.base.VanChartAttrMarker">
<VanAttrMarker>
<Attr isCommon="false" anchorSize="22.0" markerType="AutoMarker" radius="3.5" width="30.0" height="30.0"/>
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
<Background name="ColorBackground">
<color>
<FineColor color="-13312" hor="-1" ver="-1"/>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="4"/>
<newColor autoColor="false" themed="false">
<borderColor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</borderColor>
</newColor>
</AttrBorder>
<AttrAlpha>
<Attr alpha="0.75"/>
</AttrAlpha>
</GI>
<Attr position="4" visible="false" themed="false"/>
<FRFont name="Al Bayan" style="0" size="88">
<foreground>
<FineColor color="-10066330" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="true" maxHeight="100.0" isHighlight="false"/>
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
<FineColor color="-10642707" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10237754" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-19351" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-9111" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-15033779" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7239179" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7881222" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-97670" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6812999" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4520142" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-15714713" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-945550" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4092928" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13224394" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7881222" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10043521" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-406154" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13031292" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16732559" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7099690" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11991199" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-331445" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6991099" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16686527" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-9205567" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7397856" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-406154" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-2712831" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4737097" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11460720" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6696775" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-3685632" hor="-1" ver="-1"/>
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
<VanChartMapPlotAttr mapType="area" geourl="assets/map/image/广场一期一楼平面图.json" zoomlevel="19" mapmarkertype="0" markerTypeKey="default" autoNullValue="false">
<nullvaluecolor>
<FineColor color="-3355444" hor="-1" ver="-1"/>
</nullvaluecolor>
</VanChartMapPlotAttr>
<areaHotHyperLink>
<NameJavaScriptGroup>
<NameJavaScript name="1">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="PDp"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=AREA_NAME]]></Attributes>
</O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="report0" animateType="none"/>
<linkType type="1"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前表单对象3">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="PDp"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=AREA_NAME]]></Attributes>
</O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="chart1" animateType="none"/>
<linkType type="0"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
<NameJavaScript name="当前表单对象4">
<JavaScript class="com.fr.form.main.FormHyperlink">
<JavaScript class="com.fr.form.main.FormHyperlink">
<Parameters>
<Parameter>
<Attributes name="PDp"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=AREA_NAME]]></Attributes>
</O>
</Parameter>
</Parameters>
<TargetFrame>
<![CDATA[_blank]]></TargetFrame>
<Features/>
<realateName realateValue="chart2" animateType="none"/>
<linkType type="0"/>
</JavaScript>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
</areaHotHyperLink>
<lineMapDataProcessor>
<DataProcessor class="com.fr.base.chart.chartdata.model.NormalDataModel"/>
</lineMapDataProcessor>
<GisLayer>
<Attr gislayer="null" layerName="无"/>
</GisLayer>
<ViewCenter auto="true" longitude="280.0" latitude="290.0"/>
<pointConditionCollection>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</pointConditionCollection>
<lineConditionCollection>
<ConditionCollection>
<DefaultAttr class="com.fr.chart.chartglyph.ConditionAttr">
<ConditionAttr name=""/>
</DefaultAttr>
</ConditionCollection>
</lineConditionCollection>
<matchResult/>
</Plot>
<ChartDefinition>
<VanMapDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<areaDefinition class="com.fr.plugin.chart.map.data.VanMapOneValueCDDefinition">
<OneValueCDDefinition seriesName="dianpu" valueName="a" function="com.fr.data.util.function.NoneFunction">
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds3]]></Name>
</TableData>
<CategoryName value="dianpu"/>
</OneValueCDDefinition>
<attr longitude="" latitude="" endLongitude="" endLatitude="" useAreaName="true" endAreaName=""/>
<matchResult/>
</areaDefinition>
</VanMapDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="8890f9ee-24ab-4e32-b65f-3a87a35f3d85"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="true" autoTooltip="true"/>
<AttrTooltip>
<Attr enable="true" duration="4" followMouse="false" showMutiSeries="true" isCustom="false"/>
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
<category class="com.fr.plugin.chart.base.format.AttrTooltipAreaNameFormat">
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
<BoundsAttr x="0" y="36" width="568" height="626"/>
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
<![CDATA[='  '+'商场分布平面图（联动）']]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="112">
<foreground>
<FineColor color="-14898964" hor="-1" ver="-1"/>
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
<FineColor color="-1777440" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="568" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="568" height="662"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart2"/>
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
<InnerWidget class="com.fr.form.ui.ChartEditor">
<WidgetName name="chart2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-1777440" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\'  \'+\'累计欠款明细\']]></O>
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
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
<FRFont name="Al Bayan" style="0" size="240">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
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
<Attr isNullValueBreak="true" autoRefreshPerSecond="0" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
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
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="1" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="1" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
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
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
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
<Attr position="4" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="true" maxHeight="100.0" isHighlight="false"/>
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
<FineColor color="-7881222" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7239179" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10237754" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16750485" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-3658447" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10331231" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7763575" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6514688" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16744620" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6187579" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-15714713" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-945550" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4092928" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13224394" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-12423245" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10043521" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-406154" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13031292" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16732559" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7099690" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11991199" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-331445" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6991099" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16686527" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-9205567" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7397856" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-406154" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-2712831" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4737097" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11460720" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6696775" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-3685632" hor="-1" ver="-1"/>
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
<PieAttr4VanChart roseType="normal" startAngle="0.0" endAngle="360.0" innerRadius="0.0" supportRotation="false"/>
<VanChartRadius radiusType="auto" radius="90"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value=""/>
<ChartSummaryColumn name="index18" function="com.fr.data.util.function.NoneFunction" customName="租金"/>
<ChartSummaryColumn name="index19" function="com.fr.data.util.function.NoneFunction" customName="物业费"/>
<ChartSummaryColumn name="index20" function="com.fr.data.util.function.NoneFunction" customName="其他费用"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="047b049a-c894-4db4-92e3-c9dd486ccd77"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="true" autoTooltip="true"/>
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
<BoundsAttr x="891" y="36" width="299" height="244"/>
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
<![CDATA[='  '+'累计欠款明细']]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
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
<FineColor color="-1777440" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="299" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="891" y="382" width="299" height="280"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="chart1"/>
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
<InnerWidget class="com.fr.form.ui.ChartEditor">
<WidgetName name="chart1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-1777440" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\'  \'+\'当季实收现金流\']]></O>
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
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
<Attr isNullValueBreak="true" autoRefreshPerSecond="0" seriesDragEnable="false" plotStyle="0" combinedSize="50.0"/>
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
<![CDATA[#.##]]></Format>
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
<Attr lineStyle="0" isRoundBorder="false" roundRadius="3"/>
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
<Attr showLine="false" isHorizontal="true" autoAdjust="false" position="5" align="9" isCustom="true"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="1" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AttrToolTipContent>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="1" size="72">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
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
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#.##]]></Format>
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
<Attr position="4" visible="true" themed="false"/>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Legend>
<Attr4VanChart floating="false" x="0.0" y="0.0" layout="aligned" customSize="true" maxHeight="100.0" isHighlight="false"/>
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
<FineColor color="-7881222" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7239179" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10237754" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16750485" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-3658447" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10331231" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7763575" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6514688" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16744620" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6187579" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-15714713" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-945550" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4092928" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13224394" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-12423245" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-10043521" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-406154" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-13031292" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16732559" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7099690" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11991199" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-331445" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6991099" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-16686527" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-9205567" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-7397856" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-406154" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-2712831" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-4737097" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-11460720" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-6696775" hor="-1" ver="-1"/>
</colvalue>
</OColor>
<OColor>
<colvalue>
<FineColor color="-3685632" hor="-1" ver="-1"/>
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-5065027" hor="-1" ver="-1"/>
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
<FineColor color="-854793" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="3"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-5065027" hor="-1" ver="-1"/>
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
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-5065027" hor="-1" ver="-1"/>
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
<FineColor color="-854793" hor="-1" ver="-1"/>
</mainGridColor>
<lineColor>
<FineColor color="-5197648" hor="-1" ver="-1"/>
</lineColor>
</newLineColor>
<AxisPosition value="2"/>
<TickLine201106 type="2" secType="0"/>
<ArrowShow arrowShow="false"/>
<TextAttr>
<Attr alignText="0" themed="false">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-5065027" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</Attr>
</TextAttr>
<AxisLabelCount value="=1"/>
<AxisRange/>
<AxisUnit201106 isCustomMainUnit="false" isCustomSecUnit="false" mainUnit="=0" secUnit="=0"/>
<ZoomAxisAttr isZoom="false"/>
<axisReversed axisReversed="false"/>
<VanChartAxisAttr mainTickLine="0" secTickLine="0" axisName="Y轴" titleUseHtml="false" labelDisplay="interval" autoLabelGap="true" limitSize="false" maxHeight="15.0" commonValueFormat="true" isRotation="false" isShowAxisTitle="true" gridLineType="solid"/>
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
<VanChartColumnPlotAttr seriesOverlapPercent="20.0" categoryIntervalPercent="40.0" fixedWidth="true" columnWidth="20" filledWithImage="false" isBar="false"/>
</Plot>
<ChartDefinition>
<MoreNameCDDefinition>
<Top topCate="-1" topValue="-1" isDiscardOtherCate="false" isDiscardOtherSeries="false" isDiscardNullCate="false" isDiscardNullSeries="false"/>
<TableData class="com.fr.data.impl.NameTableData">
<Name>
<![CDATA[ds2]]></Name>
</TableData>
<CategoryName value=""/>
<ChartSummaryColumn name="index13" function="com.fr.data.util.function.NoneFunction" customName="前期欠款"/>
<ChartSummaryColumn name="index14" function="com.fr.data.util.function.NoneFunction" customName="当月实收"/>
<ChartSummaryColumn name="index15" function="com.fr.data.util.function.NoneFunction" customName="预收金额"/>
</MoreNameCDDefinition>
</ChartDefinition>
</Chart>
<UUID uuid="9ce8d99e-e58f-4d6d-89c5-b97b5dacc71b"/>
<tools hidden="true" sort="false" export="false" fullScreen="false"/>
<VanChartZoom>
<zoomAttr zoomVisible="false" zoomGesture="true" zoomResize="true" zoomType="xy" controlType="zoom" categoryNum="8" scaling="0.3"/>
<from>
<![CDATA[]]></from>
<to>
<![CDATA[]]></to>
</VanChartZoom>
<refreshMoreLabel>
<attr moreLabel="true" autoTooltip="true"/>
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
<BoundsAttr x="568" y="36" width="323" height="244"/>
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
<![CDATA[='  '+'当季实收现金流']]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="96">
<foreground>
<FineColor color="-12759706" hor="-1" ver="-1"/>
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
<FineColor color="-1777440" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="323" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="568" y="382" width="323" height="280"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="true"/>
<MobileWidgetList>
<Widget widgetName="chart1"/>
<Widget widgetName="chart2"/>
<Widget widgetName="chart0"/>
<Widget widgetName="report0"/>
</MobileWidgetList>
<FrozenWidgets/>
<MobileBookMarkStyle class="com.fr.form.ui.mobile.impl.DefaultMobileBookMarkStyle"/>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="1190" height="662"/>
<ResolutionScalingAttr percent="1.0"/>
<BodyLayoutType type="0"/>
</Center>
</Layout>
<DesignerVersion DesignerVersion="LAA"/>
<PreviewType PreviewType="6"/>
<TemplateThemeAttrMark class="com.fr.base.iofile.attr.TemplateThemeAttrMark">
<TemplateThemeAttrMark name="兼容主题" dark="false"/>
</TemplateThemeAttrMark>
<StrategyConfigsAttr class="com.fr.esd.core.strategy.persistence.StrategyConfigsAttr">
<StrategyConfigs/>
</StrategyConfigsAttr>
<NewFormMarkAttr class="com.fr.form.fit.NewFormMarkAttr">
<NewFormMarkAttr type="1" tabPreload="true" bodyHeight="662" bodyWidth="1190"/>
</NewFormMarkAttr>
<TemplateIdAttMark class="com.fr.base.iofile.attr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="9cb1bccc-c9d6-4139-9d6b-68ebd8ddcc47"/>
</TemplateIdAttMark>
<TemplateCloudInfoAttrMark class="com.fr.plugin.cloud.analytics.attr.TemplateInfoAttrMark" pluginID="com.fr.plugin.cloud.analytics.v11" plugin-version="3.0.1.20211111">
<TemplateCloudInfoAttrMark createTime="1636956043982"/>
</TemplateCloudInfoAttrMark>
</Form>
