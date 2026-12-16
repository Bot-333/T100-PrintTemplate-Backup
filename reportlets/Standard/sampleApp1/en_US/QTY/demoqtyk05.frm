<?xml version="1.0" encoding="UTF-8"?>
<Form xmlVersion="20170720" releaseVersion="9.0.0">
<TableDataMap>
<TableData name="歷史報警分析" class="com.fr.data.impl.EmbeddedTableData">
<Parameters/>
<DSName>
<![CDATA[]]></DSName>
<ColumnNames>
<![CDATA[ID,,.,,時間,,.,,產線,,.,,機台,,.,,告警信息,,.,,現狀,,.,,負責人,,.,,聯絡信息,,.,,時間歷程,,.,,其他]]></ColumnNames>
<ColumnTypes>
<![CDATA[java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String,java.lang.String]]></ColumnTypes>
<RowData>
<![CDATA[S^>%W_E\OFnMrd-P.OuBD%?!J;FM965=SL?&_'*4d%_;&RAR*)@3)qg*O95NOados!fB,QN"
HANop!R(2fHqf)?T,4?Q?7qR[2\Gj<;o%"YrD>fGK_O,!)C<$i^6^&K3(77FQ>NR=B.e2Lkc
fcZ'$uk^'4d6QT:Yle)KH5iO6\T4!2N\$!8l3s/_@Hl^WsJUlBWBbIr)'7T~
]]></RowData>
</TableData>
</TableDataMap>
<FormMobileAttr>
<FormMobileAttr refresh="false" isUseHTML="false" isMobileOnly="false" isAdaptivePropertyAutoMatch="false" appearRefresh="false" promptWhenLeaveWithoutSubmit="false"/>
</FormMobileAttr>
<Parameters>
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
</Parameter>
</Parameters>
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
<Margin top="8" left="8" bottom="8" right="8"/>
<Border>
<border style="0" color="-723724" borderRadius="0" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Algerian" style="0" size="72"/>
<Position pos="0"/>
</WidgetTitle>
<Background name="ColorBackground" color="-16777165"/>
<Alpha alpha="1.0"/>
</Border>
<Background name="ColorBackground" color="-16777165"/>
<LCAttr vgap="0" hgap="0" compInterval="0"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report0"/>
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
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="2" color="-16724788" borderRadius="5" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Agency FB" style="0" size="72"/>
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
<![CDATA[1440000,1440000,1440000,1440000,1440000,1440000,5562600,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[6858000,8496300,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="2" s="0">
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=歷史報警分析.find(機台, ID, $id, true) + " " + 歷史報警分析.find(告警信息, ID, $id, true)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O>
<![CDATA[Production Line]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="產線"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="2" s="1">
<O>
<![CDATA[status]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="現狀"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="3" s="1">
<O>
<![CDATA[person in charge]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="負責人"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="4" s="1">
<O>
<![CDATA[Contact Information]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="聯絡信息"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="5" s="1">
<O>
<![CDATA[time history]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="時間歷程"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="6" s="3">
<O>
<![CDATA[Other]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="6" s="4">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="其他"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
</ReportSettings>
</ReportAttrSet>
</FormElementCase>
<StyleList>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微軟正黑體" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
<Style horizontal_alignment="2" imageLayout="1" paddingLeft="20">
<FRFont name="微軟正黑體" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom style="1" color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
<Style horizontal_alignment="4" imageLayout="1" paddingRight="20">
<FRFont name="微軟正黑體" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom style="1" color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
<Style horizontal_alignment="2" vertical_alignment="1" imageLayout="1" paddingLeft="20" lineSpacing="8">
<FRFont name="微軟正黑體" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
<Style horizontal_alignment="4" imageLayout="1" paddingRight="20">
<FRFont name="微軟正黑體" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<j+[PM,Z47n:V)0f(:Oc&>qB;I_,3%1<G=&Ws4ckl`/O#WWZ2PS-E]A,nQ2iLbt6+5fbo5&K
q8_4b8-GKFiGJ&<bi4S=-'1pWe3T\`NS@oDQSEQ^.NO^%U1G?16M5bFR,5a4ILl?F+J$ZLoS
@*'LoMfa?ZCAcH/??7!?rXa)L7fs3F/P=H.S$cS.'=2UFA(c_(3[B"c1\o)-6.JfoSs$ns=G
/c,j#3*VUPX(M:CE4ks]A9KO$QDm#DCu=;Yp?XDB?d^IDkKU_bM<MQMij=Jl]AM:((VKrFhP7X
A>>lnWZGS$:>Xc?2ufL]A*"V8a?X5[@nm!KY#NRXiJ(ZJ[9S]AZUC%i3T*)QPY/KF=ZgC&,_qi
#O>JpK&W*+RJj5@'Eo=5NZ@LfgI$JEdIQ89^Vh%#M@!pC047c5N?+O<(Rs)2+)S\M,0Sqim+
QrGalVWZ?1N]AAj*LL8rg+J&[Yt.7-so0>R[3[9@ZakL.aG^E$t`U(@9Z@nC`&qF3(2[+1EuO
-f>0SCD,%VE$V0[XbQQeNl`mgW+M6rur.n!"F/*&.AE=[J(`=>bDIMX?*?iJ*\&OA<^._DZ'
X;Sk(OP3>?R)&OD:ED@A%H+,M"fbLA27"/-Ako'+%-FR(Ts<![W:`.4/'i,@k[a^S@lKm1.D
20Oe&c7Z>/-_fQfGX,G=?O%&UiK5ts*9Fu!?4A#l5G7LBeL7jF"IM<:jaQb:rsC`h]AqG'^*^
"3k"<=Tplj7e!cq+:r.*$[pHhd,'GZ(")bG1gYSM%*is2'gAE/VPt9W97;T>?O4Kn<CT5\c6
EbLhs]Ase^+O>C7"%?T==p7rgT?nBA\=F>Fu#JuV,[VbgaSkm0>-e\Po"5iQR"DK1Xn3A5l6n
RYgEtWA1PXHOFfXC\>1B/B\4b>J/`fHA8dU:+jbr$BnsMApWuR>`sDlkd:oMoO\lqBoq%Q`6
1p6QAN\7k)6hNM`TlG"q+Qe+X8[&Lq6C:prpCtinqm-Eg1X@`XffRq7ODclc1(5K5$_L6^bT
&h;&LSp,"4_C2XFA]Af_I\pG?HkBUg,c]A_=/Xe[^BCFp-3sQG^,HV<')cpF%nPr'A4DDY!pBi
a3^%h1;ZGAU!f>IKb.+?(nVe5SiNeWmdhA641rXj@>H!cN(YS@r5]A-UNB'7u1@`STeIckr$#
$[I75X9lJ7or+3CnKdR^,$FS*P*M:Ft-G3GkM.;_t2$eM"=UAPa'"5Fp*V6Y`'3G=5t9.JJd
&e.)bG`&_39'kLPXe:sV!@_*9d-'NTf)o]A`4f,0$Z/Irhk5nZsh"@s-V(bW.il,!Kk?VqNtK
aJtMR>7$t<KZ=/im%ljNe)J'j&hF8'>pBZ*5KZUN"(k4rF'9Cm9Q+camIkMPJJKoGj,M;!&H
"WPu:S>khIFO"%7U8eJD)JCgR4dm6J_.?mJN2'<kNTi9-!S"(<Y_#9L#gJ[P!1?Dt)P_BQ0a
+U$QNpI2=9-jh0,bgfp4>;p5#1pFb]AaSDuYf+/CO+iBq,JR$ErcWnOMa'efL[df'>iWcAQ=s
OeJ!Tm.OA-k?h0fKP_n5@;=?7(h>o\S(k7,mMf5&O(;[j!>K6Vqj(b27I9cS!hg^6R=ji\bX
,T_cmhAg;Yb0O]AqBi[to,0+a1t2X3\qO;,.Q^YWR1^oC=j!s!?YK8(:8C8Gd*8I7]AI_V(!PZ
]ApK+9GS"j)E%^jArM/e.\<QDgh+3+^0UQ<(a`<+TeG-:FLGt;Lu.^+7JE"70*]AS7e_%_Pr/+
3eV29W++Aem0i3sQrIErSda^GJR:]AMK,5X+nKIlMVIfi88ODXH!e1YZhQ);+"]A@>tbc+a_"C
Dp.>u_saMb5JOI_^kh9J8Pt06)Fjru;#/m%n&&U4eLlNq0a5#A]AB-0^Y8t=%>+uIQkdM0-@T
%Q\1c<69:1QjgBF&%]A^4m(?E=g:[*>f2@AP\r"B(*G9]A=!"M&'#Oa_<42;="J<:lf`80pK8J
rAecDVk.AQr&.=Ol'@likLIJh9=>U/(6]A!$Ha]A9WI.27Wa/2cF;H5*W98SIlQm=H5IC/B/c0
<h;ro*=ot8I^>1&D#Dc0fFtWIRdJ?rKY?b;T#Y+2W7`_%^EEO(_pYG21:=Pj.6'!;,t%hT@g
B)!Z:Y?2hekjK]A9p$6"'&u$8S\f_CqF9'YcO"OX1P.$bReFr1pl>PVkeb=NB(=$ssB/2D4Tj
N#R<SGtFCT5>`$/:5n_U;`ZW]A8b+t#Hc<(!6t6l8?uIQW4`'6%gY[4V8SGq`X[L]A7?PkJm08
N/uh/k\G<RrB-Sk3'46]AJodN2<h]A$#*5Gk&a=l@2c##,ZT4hiqOi&/<rr0-]A[G5&QS8H1=(W
nqIYR9#;'N!G_OJ[eTO0aX]AthVr5i\oV;XDK09JJFkV]AL8nNZ&>5UN8/+$jR-i-0>+k9i<^<
kN2QmVApeN5A'*3X87),FbIJW=>'QDj^GT?dIR:ooa[LKo[Z(2pP=To3#r5U]A1HnfTU++/g5
'+Y6NhVJ&iuc\a8/Q&:]AU+gH?j5&lL/KQ#D6?E#+h.!JMV_OPB`/;:.Ls?K*8i`iIjS$Y&MX
Pr(DG:IP,([pMAI9Y.c<AneP2dG('C,Eu$Dk@]AFuXdn;[^TSIrJ@<c2rDdOF:C4"S=ZSc7mL
H#`<o#uF.XlbnKK'4^!.Xq*AYC3n:Wp8Ab\pVci7><8C`P\LC2Wk.KL2m%&Mi#A!*qU1O7KR
9ks/<UK/IQE68:m?%8+kFK27L86\>T>e#%LC36IB-#!POG/n_D&lR8du.VVRgJPulfh6E6*9
o*0l3&-kZ4B)tD'VkPurmJ>&1I"3jEF6li@hT2#eOnp(Fc+Fk'%,lg#nj;2:,R0/c*i6T/tR
=0h4.&1"TXN;6qNs6$oQ%#-m,AAa*rtflsUAqFGUFa7Vj1;Y^QM-nT'i9kRSmNKDUZS0_hPp
?<!#3CZm=kf9etlS^fF/NkRZ2aedYW!5gIH"b_4A_PRjnTV3]AJSM"cEp<4H%*J,F&Mu12hh`
YDYSc-AC*j'h!&5"1Mh1A#&.!]AYP<P2B("4$:Z#Z8<CR**eqa7S>SdEo'jU)kCg9ZNh3%tLd
M\c"$X's"%]A`t/Md(9.;\"4$<M.q.s9=G($(r=nLT)e(%OEjWKfl]A-lAR?1P,&`_^2+"qWp/
9#OR-Ns7qh<XB0EFc\!NGB8DUPon-H_'uJl,]AW]A]A:1OBEEit`r50$HbD9%1rlOBfb_WLIqN]A
%o;Zh*("4YL\+3)s:nJc7)GKY2cq&HBL/;n[;*_:ao9Bj<(*N</kU3.WT<pLM$YdKnXZK7W"
Gl$/VINj<jk^^rlKEkaCNSIbG!CG3`&!35gI;;7NW5-'te>rCa<&pca,:&jLPY<XT\/U9t)B
)'>^rKn(/"=PC+N3udTdm6OW07QcH^8N_0.Al\_e(SL%-WP"aWHim2sO$pj\(eMq.9hEc?R9
(iJ(S%&_n2k6]AYIk=g@fSi7.`DD_E)QLtW1W$sH4LPC23>'ePQ1GGtf+?aSTu-FV2D)_V)H"
)tNY:?NfMj?Q65UgA2Z-,]AniSL'1rC>$'a`?9iJJK`#=Lkn[2AlS$FR,t#VKp,)^?&rI,FQb
=8#k7!O27Z*Lllb(:LAAXQ;f<"Cdo@T7Nc:dq8"b#98VO9RFkW/nmdqD8<$SeCj!XZNWo3=`
#^nR$0pH60#^EgaE9KC4*"A]A2cOTIY<mJ`>NVuk1RI(#npBAoOrpn":Uh9]ANQ#Km-D&(abl)
We+-Npq<L9n#N#!/?,i_PH-%gR^X<ha[Z)D3bk2(DIk+cPV6rcD7:^GHQQ$^(rmTChNZU6BD
7qMWZBoWM(;OQOup0X&sHjIpf.??F$k*7l8]A>JX<>DRk;U"\WY#@T[(+f3c;7GT_5"P@pnm,
N+HA.DP)(-Ui,nT+BH:fDtAfJG!Im6aa<V[3$]AN#GYu%l$cOpIT3CqE[8V=#`Hs[(_P\\.&g
DRX#@klr@6`oBn!`!M+4k\1BQ0=m3&8GW):Y3Gn3d-'uOYCD]ArJ]A=jo-2mI#I'cUmj>E=/en
I21A-,2>3Xi*G/t3UrYh?Q9jWJqhTM]AM@L9cWt=^kA:@G&u:"9F5i@[nHq%^\M:eLLoTTmUA
Y'@atj$Lm$8r\f5HmY(hjA4FTYB.);Dpg,um6u9Jb@nTo#,sSu=C""?s593A[25=QQ65Q7=e
4lg^8/nZHlZ\5S-'gEb\7SgVoWDj!K<+hN9M5=@rKg(0O:EfQb=U#T.E,sDq(LLR&@NJn\rM
\E0G(e=^<00e)gAN%lL=9j"bgF+q)6NWCl.eXf!4)Ur#FtRjK`uDs)ctFFV.b.bgCFe($<ul
csc0Nt4f+4i:Y6N#qdoj5?cL3#dN").F4N_<>0`Adtc##*P:ftJu!=[I-'I^j8&@"sg&BW8E
hs&YD'*H37SZ5-6l"I.?%MG:h$JV,+@ICiFAES':>4UmLlo2YM!._sMl*o894;]ADmY3&KnL=
:dFlj2nrW&r_`=p6qL6ETQ+LurU,]AFut<9E6IHJ17eIXuj@M4cT2&]A(0X.mfYe*<t*nAds_d
@+&Nn:-4Dr`)87L4=VH-\M?HI(VdbHL''[GY)Dc[5.bX=]AnXBcX]AH^'RVMue?)[;Zj-,!LMb
_S3i0-_%&aZ:I]A#R/;t<3(DSVf^\Hi!^=Fg&n1C;/;Mdi+b;7a`/J!6'T%F4?XGAm%eOiWC^
1e=fH4\X[(J&L(Sp/nn,ItLk+meXCV(K+e8/3PKAlH'rq#A5(:D1'/p9eTsq_MFBbL$krSQt
S@0i([CXXOT4sbI<;`,OVaoI<-RMWef4%u4br4nGM!U14b\,1Fg;@1rA2n@6AZue]A1T_;jS_
Q(HWepGeh+aBllQS?lSt$nnodZ[;LVJ^P^De"X3$bS%TY/!5n@hs[lT.eZ\s.3)H&EoZ4nUC
7cf</aM:bPoE0,.,laH_SZ@;r]AqEK6qR4%';%SR-Q?cpYef7063$p]AB;:naLl`Z(D8R,]A=j@
q,iiW/egk#gGR('r+Q(G/[.+.+0O0'B=0o1WiY4OdaQ7T]AeZKmleW/.$O:0;%)oSM^?pEBO[
r^$SNd)71>@)Q6*K;b[%`!0^ZQ9i2$!>e`//M\Ik7YF,1@6JVdOdUe_GI(6'+^(U53&#"=PC
-*e_OhRH6B9!FI1&Z:;_O#(PjAgjjF&Y+`?Sr0HPU)ZSZ+4XYc6t'DmD1T&JY&L7a6JI-"ad
b_AR&WelE73,?VHHr.M\BAp>u]AbIl6E@@+\hKr/j:JSB*>kGgTCT1l8?l&/%N\hkHi'85G1>
%/>ma8N^p:=Cj"$>W>nXjqNcT/5gKUiMEOW<j'iZ6ITNS-b=/H[$PHXh7LoVtbNUGXCaqi@N
CtopaT=>Z`[cn.J@5/=_Ddqo3aYeApTp7>#74QoH29%ioL>'@dTG%5NL7h*54Qgk>;b<@Q0j
f.F!$1>hHZ&Ajjf=?r"EX6r:N6TCtqEM,L()Sml[Ucn[8t3qq_,kotX$/0&f!Q!MA%NS,mS^
XKo"'l?bhe-qmu-&_`FBj]A=jRS8;`Hoi#ulTAW$Ua.q*;BM!(hS^5gNBH07JJ-rn'#uPWm]A:
K&:aba/a$A0Mukj/(S0Gmp6GPcc"[ma8ViW+-l.YD]A0hb(cYenge_N'qBe`N`NT(Gq$smA)F
(aj6Y]A(2l?lOqX6lYKXOSHrH0`ZIr`,5$c):Rj21"KT-a*#Jrq8_HLlGWY_d/LT8i-9rp?@/
E@W&0%P08;a$#Sr%_KAP@(.+g)h25"gI<^*NX"gm3WZ3J@&Y1)id1^4t%j8FZqc\F#P.u<Ra
T>Lj5'*g3$R/nanboV5KJ&kB<rD@,AHfMSi7eU70SiZ,L!=i_$3HOC-No[A%V7\f\D-[CH4<
MOZb&-dSJfNHaM[Eb!4$>8<-J,$Yd"p)9lPlSp-m1fmU=A2dq]A+%<hZT0PU9I&kepg^9Qla#
*udmielii[r%`?J%;6+=N5d8GU4o#!gV9aU[StYT"KV?[%G^el.SP(?ni"8d2BP.bs@T7XL'
^X*%NEn42YrX[H/ZD/G+I<NcJ4#A>.!0H]A^1OT*$&T6,rK#1J3nZuNN"Pq9)o[GMHLc!+B7q
(F1Q=W=pV`d6UGV1/hRV,I[L.NkNZ%R2*.[7X>uZZ&F57sL"aZO<&(P"sEgjFldo\^?g\i_f
4EED\=!U39r,a,-rg=?S(-+!ui-):-!,,#e(KU^JL#nMbGDZ)6k>^]AJpm=.8nsnUrY%A!RW6
DHc<$EB+qpfBQ(JY-\m0pkYeM3%dh=_]A!9O<jAf]AK'6$BCm5WhNn)TRhguUPm-OU@X)2;=r9
8Nic#U/Ae^s#'r,?ZL_AJY=;_;PI1@"?;D[Q5\(fA8:B_@=nKjh$^>?+<W&Yd?CZ_N5hY$9f
Unik-++LMLg6cVCK^3c,Y0Y]A%!ek%3TB%gn2m^>N"9KV]A^i"7rdiB3+_JAIId\R3\,jCFEG>
^sHnnSmtpmlAs0bW5q#`?`EW0dQ7<k,J+/VNp4Q<`shM1/36WWJ_',)5R#;>4qLua"L+sGI<
Kj'GL1Xn2U'r5tF\)F!\,Yf\&WA'BOg"N^or)RW-NEPhD.CVE??80fPjhn`/F7I.HOR>+V%_
/+/W-pf<rlj42*VJED5>A8()IqYY]Ap)fFj6KoLb@(!3)A`b,(JWQ6rpH@fg)p&H[P'NX[.rR
6gkM,*$a.oOU9RK-['EsUGtX3&;RPTaJsb5%l,Z2mef'fuZKYOpCt'BqYPigfAgUX7cYm/sP
U.E&]A;nMsOY*"Xttr1L&.)jEQ)INJ[*$g")ljBF^g<RpQZ9fET"&B2(fnfY8T;'<OI,ld%cB
f9gsh<:$XmPe/A03l.%2H/Y0RTkRQYDsT:We>@j`uKLI1O[q$&O,GY&r^u]ANV[K3"1H)7GTu
Ogl:-F@LXahG?PcH.J9Q86BEpOY"<Yuer("#BC6\&e'b(uu!L`q?O#!_cAK@8CT8W46Au@UW
5@+%,$%SF,GeJd<bC@lU/F(IoR@MgLb$"=k%BB?a*Bl[@/bFgf[NX:jW]AC&h2N9c`!^drYi,
dP)+\d$cV3<T'glZCcTSJcq6oe7a\$MM%Z%fq!j`r=)h-,@<8D>^[i8umM3ut:G.%s1B#=]A8
V9X^r[dOs+6S(/#j!6>LW`sJ3Po[4HprE@d$Cc":KjeUNo8?+Oc&3ZlB^'O\j^sXi_p)+Z>f
9eU:!h9D$be*CX\Jg+JRTi-+n"#B?a:_IY=Dl.02g+iO#o[VBc3<Ds`T9CC44.tR=DGr;QCt
G/G#t0IM8WPFN.C(>jfBMG*sSi*!tU7PD6NtE.b8Y!TuK5#/Lp\MR)*OuZU[d"VdTkd"uD'j
,F*JbM*&$)h64nDj;S,%bgk9g@X,qEKQG!GVO$9GGPT,No>kWEX2Wgn"gD&3c'4fic8I]A9LC
LT%8hYl/(NVhj<<\nsLBpUI!-D11b;GE*<h-WD.h@5&d!l`a'Vnm"1$7#tb0JU`iMc!H0kDr
q0Q*L!-6+9dc<q`M,MDB"T\cd;`VQl8TaNP*X&6g&d93`N]As^)2Qr,*.W*!tNEL:439b8g"?
P0tDU_1>AriOSW9DXp<A0m>-Q?XuF%ko^<)BF'ggqNP&rWq0$XDlPGdF4(=M_B@kktg<(eVf
J7lI&X2<82g;jeaM!T5Te9h_%BIE+ugMr-YuGFO%nW2Q4,ekHq@n`$'Nt=O7X;b-Rb'-F5d`
`i^Gg>^;Und.7ED$Y"Qccgq;6V5GBis,qtiIu&U$bHV-,RPq&)\C/%'iGQTr.tn^hO<!Ns]A:
%PFJ?VaRrYcpbGd(GN!9)dBVq7Hr0QQOdHd2KOb!V'aZ5t5%m]A9TH?B8\K=rS$JXQ0Do]A/CY
KFraUXY]A?hpaUCc_5n1*(JmPZlQjrUMT<Q%L?m=MTcJX4`%Kb#-J$53g)+o.j(+mMI+G@J47
u,,Bm5+']A?Y>n^do)(:HC-Y@3S!^-bT8T]A5hp0OSBIC[N3fl=Op&2Hcl297,?@EZ7MWP$qd\
]A!<a1'DEpCFYkjUBK,("5G*D[TXBK\H'1K0fp^g&gG)9^8=BagP)%Qnk3Yq*rN(Z+4nF;Htb
-UsX>FoR3WZ"J'DLC/T\NPfZbpEZPjHH0+#*,]AcA#'h_#k3]A[M#:a=D+i/M]AfWa&AP:B=cE6
[T,AE"C4P=#fNkemCGN0s2u;PlejADM$$21]AA]A0Nk*!,Q\Porp%D^/Di!&[73a@[GIJgVA7[
oXp=17-&Ut';G5=:1E_MKN^UkXhK7Q14B4no&dspY.a%*_`"0]AB><+E4e@'Bca74n/!.J4(h
S-3q4-ElU^5ZX]AN/iGT=f0Qi5oXX\To)UIk/AR[[kd_+,fpV-di9B>-=9[t)(JNI3sV2_[A'
HD)7q,^lFW!,KSDt!E:@1Q!MkuU8'N7V?`hpp=k<`3-+_7YR@#9Hk+)]A.oMq//5\NB/P0Yid
&bBiXL,qOF-Aa-5gU:\\\N96#I$=,[2@uPEfU./p0cj%=he7iGE@[0Yb<KZ1LcAJ!<e_o)D>
qG[_7aq<)Ep5(%qTB;q<@;o8WOk>2OZl_A.WCgYu7OGjnm-,^(K(W@+)1F&V`JjR<![7"kl=
.pNh;ZeD0CYNK@cW3#h4R,\do]A%_@%@=85lW]A+JHKFTiUiM1u:Jc]Ag2*7F/\?_d$=&0=2]Aa?
_cmTR?eX$.$cIaNJit5P4E-:\Fi)#b+\*OhOa46Rh`T!-[Hum[#h.&4jArrd%OpoMf,)4qRk
?Z'Vo88rKZX9.A#%>n8\"1[H0(p8^X?o6;f`+OhaQTl"Rd0cff(M&!cSkbs=bu5:+I]ALd:_^
?JH<nLk16+>.2(g;ra?b?4SP-3ST(Q4koUtBq'u^c>_Z#PC^P*h]AX9_KMrT(8o:/lC-0D*@c
,S]AcVRDq.F3/`'m7kBSJg7gB*Y/KFdS)(pri&3.M1smKh;!^9b5Y)Q%>j;<Z4X$EGa=ZB-nP
69[hP>Ai]AGLj97ck53DBm!eT4S3N'f$TDft"#8CH/]AQc!L*jc>poKk^p0kHr-aRDsRd1Cd>*
7pZKJ"*GZJPFQb5@-aAkAG1fc)6^]AHJP"kNH$XYNXuo!Ot4Z*9[:\&q(]AfEg5ld:/.%9B[S5
WUe4?3oB?/2[QF'O`jtCS+pk0K692N9@)?=Ri*>.@X0'\uEBr6+I5BT!$p_tK!r;)**_8W/S
pO!`@[TNIKB5uniBWpD)pUPIM@PR:WnG7O%3oBa>&SAP)n_/q'1H_V<D>W'qi^$dQJN)bS9)
JH\BO>R"g6(kpg=7o&=!%@*Btq#H^c95TBnse0o7B.IJ:i!@+RWS5i;0EF5EX`lUGC^eq/N-
(iEI^uS74l7QZp5NV4/tNL5'<AOpWF@8qI'm,4PYi2D?l[D<SR1'U/,[#pk!!cPQq$34m6`h
d0R*f!2,4XLpF10J`c">k%?H[XjH:PK#0>5q5%<rYkW*co^&,XQMa?TqQ[\!=MM;BqCs$29c
LmHdd,[12K5%>;K%p1/90?`u\^[Z%?#%A39_E0A!ZZMNi)%e?qk]AJS9/!o^W1hh\+N()]AW6,
@tdD@%W9Vg(m]Ac0_e<LcI_UEDjP42*Gl'JA+0`V)@P,ZS*kul@0/:<[I[OnX)!,*&m['m7dO
s"sG\g2dC.=8HeeVRdKPsPUi[93MKNRpH]A9d4iM4U6s5qidG@A:nF[.DaO@$o2B)t4ZE/VTd
AbkB_p1;Y'R.or;ublEoUPNg2Zi@kZRr87locutj1\/KQ3.e(N-a4>biSR,31FeQU.[YPk,1
[+/+XO`QVXWO\M^Ul;uEU5tO>@!83pfq*)Q+Tf9:3L\dPf#h*W"7Kc99rLD$i:`(5%`J?)(-
re$_U696+`tSh5tBtY&`r.^f8?^-=p#EY9&?;VW&QU`97nI$p#^DkW&1.W-BY>GI"+!\eF!.
++mPe!W7s[)B?j'q+aZif$J&Mr>hL]AAB8Z\k/_Ai/rd#@OnI#?BE:PBMF=9:47JS$-rp=f'+
/mfD29gZ+/)ll`*jFB*[U7q,)mD2FR":`e'KL7'4<B8^ZkoNG4CV:`@SK,4&<@T7BsgUO3%M
;CR<H$+$b&FMa3X#=p*F5d'XGEX@Dn@fm1K]A6?KdRHtd2BiZ$sC$D^o,3YO]ADM:AUC1q#hT/
LOcas5RD7CZq&C.l2$)A!<;0L#H^g*k).ITV>cWaHLHG0o0hTeJQM<*:%P6-a6n*kFG/aH,!
Mt\A@h?aOe7S]ANPVUm(gGM5AD\,:L`QIB'7(#B+Dbl_%I$LiXesOi]A@W-,S`AgJgk4\%sh4M
ob7->mU-9&BNS&!6-5]APbp6r*)5ukJ;!=s.#jZrE:O`L0+B:Pu;&dC'-*hSMbZ@d`DZ.0:_X
XlI\R?987H/?5ei,MAjDo-tBR?_%&+7Q*Q[eS@3&E[oOVN()nZ)JZoBcFYQ&G4#DF!7fs0NV
caP'J"qhM]A+_/pWL^7&Uc%S".V!ATEQ9t09'"1!:rWd7l"mUSD)!@j',`-JB7o,o/q\oA1M*
GF9\+pbR!14&1R>mMSK6f$AMRtr(`3u]A4iY,cXZFjV/G1T.Q'kKjsCqI\jY1gh2T5W^^#F-U
^`ltqusO3qV$`7]AbG*u:JuOg)/8b2G=[h+]A*Y=nf\'HdH`HaBn#[!1p`)/]AOt2<o'e9Jeq()
,Q&3Ol/3A=:Al`H[fl,J_mRe/]A^`jOhH7!!"jVS2SNcLc,E#6=/OBJk+3?LlZY.UkbJc!nIp
=R`IRh"V_J]AB<6;;_=M=iO]Aq!ZHDrbi+S`<]Agh5,CM>2ArD;>ECLlTc(p!mXK8nAlAg9SLoR
a+;sGO'^@?1%##&.fEtq!A1lA"2$:'&D6AY*fd>FF9L9k@l-;7l;(]ABER\Jn1DLPnfq;B:FP
LG_;=*cS+['C;@j:WhT8-j.-q\8(r\_2dEJI-?dCAgA/Ks>q5ot*PLeL6:@lTum[jOG37f?m
75B+s)?nR-MdFr'-[^;%E;W-Jk@X7%WakpX>T\p.7T7#*)]A1=N/#gk4giRB5]A;RF'2)7"AXD
DmR&tH^/s4]A6/:j3P:`YeQ3chk`8iFiAHFj`gmWW7P$U7T?e*nV-t&Gks+'Rk'?4*j/+WO#5
E-&pDR0[fPi?X&W#B6U$;tc$>(0=D>t.hU0ct>)[1?I\qbX[8t?m>@qA8d`dr<)9m;;$qonr
NXG<_DBU`L2Qp[<h4YP&*p^"sm?Vn4np6Gj!&9h6XOoC@&PYh%$LMtA/Z>AS.hdg/-TMbf;B
-I4`,>e@B<DlT8!EH'*"o9TlSG8:1.f!PB6m.:[;mGRq$K)K[?:eXT%ED=H%@k0p`\85s^QW
ra_-Md.S'Yj?ekgs,_PMS-E$_'Clc]A*t?9WBV=VpEn"*#8F0coZMFWjIXRD+Qm)?I,:D9TOa
[lm;>"5JU-9K$<L8_XUS1I,Ul(r;Tc#uZ)#5]A>9NDJt3Qg""Jj<cB"h@FM[]Ah8*7[ar7[Fk\
i6SPeZ(s"M6`(A+uDMc>jkoh*&Smfeu&.#Vpigo%!U0Bpm5WcjI0`&F_uP*rj(p7AZE<(N%W
)/W3<sf%8(VDX!O2!FnhqpM84%f1!=$Be^/0`8cEH[T"?]AnlJ7_RsX?p7G6Jt0:k/jWMME.p
VNDqRj]AtDc-#j-c)<tmU&.?Z0H(.s31F*3fltU`WP,"*h:FH(o%^=*'99lCX`NuXV3?0.JB4
ER[8+PS!.1kkco8KHlFY^cC5U^!6t$jCG,7p&?=OcO4I=%0lV0Fkn5ZTV'8iQcR<i+nf`s_>
6V'(d"iqS"\iUDY2_fX^l\NFPBmf@M%q$MroR,i=p!\,Cb&W9JM;s9E"\$qb9M`rkQ/IqRJ(
9rY'V*#r+$;NE@!MGCh@@`-47;bX[Sj-.1raW":r_j<,]A=4!^>2`rZ<mU[p%[l0K`j+ALhT3
rV6(d24q#af=BJW7c==*\J'j=rmGqGer[rQZ#nJmCa[7B\J4m$uch+sfHt.B@,CMfX`'AQL>
TTGo.)"&gj\8U9"#d(o]AuT\U`'/qo#^nH8HZ]AkZ!c'1FO@OQE,X,pj_+gV1Z[>A(kB3OhYK>
d#1(On3lA<-#WF=P@]A9oa(JY#L\+ghZYbfH'N/r18%Dm_3JnT@?4GgD-nY9*%1"Mc8aD@&=-
F`:cBgb-<4R5T9:A)OQThd$g3YXVT3"XhYI"D)hLHBZ1A(TW81e`g3oR(6EH)"*E$,A_A$fh
mk`[+fr[%]A,LX4dVCiJj!Wn3?#HO%PpWNZ8&PCV&VCB6iihNdn)>3#?<9:]A4m1XiXP,@asj?
)Ka6BbIH\M?`P:?E,#B"-KS[5);Dis-o=ce=(KY%n)q0\o6B3ARla+JS=S%XS%mg2ud(I3JL
%$*K;3eF=BS$_`LZ\$HA?/Rrd^dZSs,uUE[fphji32fLdKPX(g4lp$N@?;F_+CfCAL--R7Pd
GT[TGKe(aLFUL:+KL\P:.CpCkj'R&O`VY7o.\E+8:f/4n@`AFKUuaB.XD6;d86)g$X6:(I-&
E5nQ>1>4`REfO&Q\T$4Y\cG!4",G:OXHU,#*WGIg8,%>'@-VsK?VeZjUC;N12%L?gD+9?,&2
?B[a3M.!)=<KaD&A(DmH=(OOmCr@nq'8?qA?HH0'132%A.;,(MI_M<_`@$e\*c:4t8$bZ?8E
(+E:_.#Zo<'P(#VN9e4WVnM>o'-57;Y7KdfhJ;_;C]A_t?<l?cgIX^TAB3C4tZA.u7>*Qg:+)
)@<0Mh(UP9Q2Z`PY.C<1=j[;Yh.`kUE`MB9$Rs(eMLeNUgZk:KMEPDa4op-ru>F>AYe5lj)j
DH6>8H4Qhs+,aOf-%X"4hF91/(>m]Ao1gFWhCkZ<s3"G^B!.lB^rHg`e]A7CC=P,o,46+r!:cK
_tQ-QC0p'g*.]Aus$+8P+AI6I3"!6Y^YT/9DO!nR=-?$(q>aY]AtP+Ign2AAFp--7-#k2[cR$$
B)0,L\6t,T#KNQ]A"PoFGJ3)pdml%(Zq.2aoGO/:J,YDI&!hG7B]A<6-9p2N0i75qr%Dm4s+Ke
5T<LIoYRYNV$Dd=8e0WMjY?t/!Im@&7FSBOu2Ki39P(Io5?=b/SmcIC-g<t\f4:[QUbt&Ifq
U`aH-frGqeMA"SfjSQ[5\JNS=cu,j1k<R3e-oJ<ls<t*rB)hukpa1CWV;o5Qo$:@2ci5D)*,
\lN?P)eX&HmB_;m2>F%Hb")f#`Q@\Y\i48;W,G$D^nF/(B]AEVI!aNI1-a?bg;00Q\#'cF55Z
@J%<in/D\RpPl"k3]Aet#XKIOIo2C$q\UDr$W^+8iU-:%/S7D]A'2`aV)m,9aD7OQ!^k:<j51W
EX1cq]APA-oL_:'ujZcL1NN8FUBetH'"6m52Di,\?5kV6oL-N!1@]ACXg8$`#Wlk4C`Y:R;9VB
%2.hT`0;cp<kl!>Rl=Fj]AqJdPLmoZb)?X5q.`0hl.U$81F@X!2`M00af/tB!o4eL3JS'Jh9>
At"OX:.+;EKeFn&Yf3N^5EZ^o_i/h(+$P@Yb-fKL@2AQQY&(lW)jS1R,c(Z(e!?M`<WZq$,A
<!TMr"nAV/m9,Q"G8m.LT1ZLT9G9]A?6.F0DC49V'm6-2;f2.6rM(P<+>p:db5,EeL<g%8pSB
o5HPt&JLkH/1b_PKVLDkJ\`Pff2l=Y[]AF8>PN;`^cS*V8>A]A)Bf%S^&`PNfP9Vo8ka_ALP:^
E\`IL4((C6<D65.Gn)#[HmCPHO^H0e+qtm*hrN\HG**bfDC<Cp=,a=bid'j@ghSGgoF4;6M$
li6,CHNd_ruK!Wpn+SU$38P2gXfeMXfSAD_e4(5#&,6Tp3#n.=_j*sPhn&9#"269.=;-dCB8
;Nu6brhcnKl=jsNugl`]A\q=!8[5ADFgdc#=d[(7$]A/H*Fki*#Y<656?e36cWq>XnouH^GkV*
bG(V^XUoASAhj'`nJ.`s5ok/rj_nY2V&R1&0(^D.L++kL<)2FtnL@bP9t]A]A!odq<Hu2e6r.9
g9^J3dIFu.07JFKgF$ucd:-32rWMOQNf252ZTm>*REl#W(_"e\"s0b!8B4SQ0'PWc2##[hha
+p,R?6`^lPVhV-`<cF/_E"3VY8"hN,3fFAi<QEA,^RPZ(o>:pqjmpA2c#/W,o%'qpPpie4#5
43Oq',Mis*F01;*.FOA%QI!QTLEBX>igjj!pk'!hbE2I#_HLk*"XC/<Xg?$4a/6\(8s(b5mg
rD(s_rFnmp=@0XV<Su4J5"kYjG!g`;2_`HN/6/W^A7C91Su99DoHTCb$-><cZ*_QL(F++b4b
P0bp@NO0:ceN4)+`K*&IZ2;PHQ-HI[`@B>:8)<f>/#PE\`NPJlW:28Z8U*N+gc)rLPTQ[iP]A
:hRra/!H$"hK*?!X@tpCmg<?8g.s$-fDK5-8CmSQ'*7Ef)*g\=gB(sjV+VOsN'3\s^KZ5'[p
D,(8Vr&M,UtCdp%T>p)n+l6?*.#&+^&]AMJEsafAh1eMTVgukG>i&NQVI&SJ$TG3kPojXA`<[
aqgXk.s$FhBq0!@Q[:4hoMI=Ho;&cSNa>T;E\YE]AA^(CB$_UK:2!Yka57o^upMBrq[d;,FQX
%cZP+&rn/ffrFs&K/LrOKi030?u07TTifqj[qdEFg0X8j@fc.]AYE#3S6d9#HC1bh/Sh56\5g
W'Fparg?WADKG$seX`:M^L$js'A;#l_:7p'+C`$C+U00d-h>cXdYE^NAE1^np&3kJ9S(F[,M
5J=5A/iOTIRG=Bm"OT'I\e/NtPaK`@+87WNpW'8/1,iibjq*S^b*3-jHi/)6hO/$C;u1%1Ed
[e_h[8SCe$7FfSbg#8\ag-9aH.-3Jt^%^XPs"^gVdIQZ.UBi,ZY6X[h^W2>5>9*d0IrmHc9I
]A'(XJL0O>4s&omm4?lb;#oN#PM<O:256=5;+'UKfSg\j^?4%Y0$&S_4h`=J'[124\D"2Rcke
\TrsH[.UiSW#0$)JZf9+WVX>9:h;YCriOK0sSr%(=lHuZ5S1?Z"pmp,P7ff:@o8aW5i`49H,
)>8X7g"\hsBBO&E`(Qnu@F9U=TS>=c,54\TH<9K`V4;]AF=IF/?bI'%T16?hF,8Y"#RXqd!(4
2]AQ]AY<KfbF+S!U&0L.mYRNj,?ELF8Tf>O3\j'oji2!['dm>H&NR)Zf+fh/`-aa37\8b5"q5P
]ADG!SL*=X6sfVQjh:eV[GNIRP4RoI48$]ARU%0iV\E2nf@BTf)QY)Y`L1,[,ZH=nEW%f7"auf
l>j&KSA,LBSp>Y^:jc(>NJ3Lo(2!]A%fPW6%K,u`*OB\jZ."Ph\TBc&m&:-Su))K'\6%/6an&
cPcXAhuVTlUQ-MMhKg[8cN_/7!u<6":r6nj\9:d.nbCf`Zo3;Z&,:"h:Y@TIQ$mH.8Q$'<=N
LU1BQF,^*Su2@a0g]A%prQQ3*_@JWDtf%>I&bWX[G+To#3IO5fmM9[Tfa4'+)lnC6P:VWG"_e
C,[dQ)f=HgnC]AC52a3k8jcZ';T'CHcS5OnXU[8))?o:)DShl5qU`S-YG9ZLf2sIV4g6[8n^[
a;oFR*%%^-ZN3bC7V/U5'7RG8%o^8%r=o6AlBKQ.s:K5D\eN-3'b$J!Bk\>tGZs4Rf=CmC5D
kZ*)!@K]A:TrWj.I(Gl)Q?Fi341.j*8]A[.5"t)4H"d2)P61?;Ngm-O^QBWg4j@*b7Gp?+.*)f
6mk:)@)i[Q\Ylfj]A%k(Z#[c5[:u8=9ib:<D$p>D\mAV=HSK\57LA3!"6LCV>mgu<#N$D*6u5
*""dM4-!8H'\6PXZ\ZIS+_qkrbTnpqlHVHl!;D0q7-0C:AmrAMH+n[hb+oUcQOR.`a_aG?4%
RhN2f"\1$K*4u1UpsCHrpgirDr9D6^_%>@*pF!K.2\$kWrU28_A`^F.+")G[kJP_^\bZ4XC&
PLEIJW/KJm$JIB^jXLT7>tCiL(_aW6q)+c*LbUbj#tFf$`;n#Q4DGiWC(/TQ8lJmu'B-h"?E
Rj@_S=e.?L\c1rsi?WtEX_KVSU8L5b69L\RIh#6",MZc7e'lfAO%BBfI(2FW>9BU),2)LQ$!
di$=edt*,WT<hu8rM<&$4`,m/7%/jQApIJrr(S)9X<i2Bb#Vsn;k<0OUW+C5@%j`MWd;#r3U
.Z5<!sB^&>EGV@eiN?P?4]Aq6*(kggX=s)nfNtW%<Q'?aP/-IGOa%q88F5bpfL@&;X]AX$U:*T
^Ycp<g?Iq%OpmWQ$;8mDd=%`j*%q0OhmtXO')]A'_3qgnGb@PH<GTZtRp<kl^dGut9rqjO3S3
S4PdBPrLIrV)<Y]A@B^0!AVpQ?;^+e,H^&8!r1\>oY>;qGQf#.3sGNL3u.nSbtQ2rbmRH^E5f
maQ2smfj9TFQ_cS211Ikrg>Caq"uQ0uL<=^\H*.*T8:<cpV0)rj8N"g\JplrlI.Zds97um,9
)gP)+cYT\nTV64DW!MhL`9O4JT5Ah1AQ(@h"k^CiJTYo)Z~
]]></IM>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="540"/>
</Widget>
<body class="com.fr.form.ui.ElementCaseEditor">
<WidgetName name="report0"/>
<WidgetAttr description="">
<PrivilegeControl/>
</WidgetAttr>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="2" color="-16724788" borderRadius="5" type="0" borderStyle="0"/>
<WidgetTitle>
<O>
<![CDATA[Add Title]]></O>
<FRFont name="Agency FB" style="0" size="72"/>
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
<![CDATA[1440000,1440000,1440000,1440000,1440000,1440000,5562600,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[6858000,8496300,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" cs="2" s="0">
<O t="Formula" class="Formula">
<Attributes>
<![CDATA[=歷史報警分析.find(機台, ID, $id, true) + " " + 歷史報警分析.find(告警信息, ID, $id, true)]]></Attributes>
</O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O>
<![CDATA[Production Line]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="產線"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="2" s="1">
<O>
<![CDATA[status]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="現狀"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="3" s="1">
<O>
<![CDATA[person in charge]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="3" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="負責人"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="4" s="1">
<O>
<![CDATA[Contact Information]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="聯絡信息"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="5" s="1">
<O>
<![CDATA[time history]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="5" s="2">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="時間歷程"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
<C c="0" r="6" s="3">
<O>
<![CDATA[Other]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="6" s="4">
<O t="DSColumn">
<Attributes dsName="歷史報警分析" columnName="其他"/>
<Condition class="com.fr.data.condition.CommonCondition">
<CNUMBER>
<![CDATA[0]]></CNUMBER>
<CNAME>
<![CDATA[ID]]></CNAME>
<Compare op="0">
<Parameter>
<Attributes name="id"/>
<O>
<![CDATA[0001]]></O>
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
<Expand/>
</C>
</CellElementList>
<ReportAttrSet>
<ReportSettings headerHeight="0" footerHeight="0">
<PaperSetting/>
</ReportSettings>
</ReportAttrSet>
</FormElementCase>
<StyleList>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="Dialog" style="1" size="112" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
<Style horizontal_alignment="2" imageLayout="1" paddingLeft="20">
<FRFont name="Dialog" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom style="1" color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
<Style horizontal_alignment="4" imageLayout="1" paddingRight="20">
<FRFont name="Dialog" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom style="1" color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
<Style horizontal_alignment="2" vertical_alignment="1" imageLayout="1" paddingLeft="20" lineSpacing="8">
<FRFont name="Dialog" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
<Style horizontal_alignment="4" imageLayout="1" paddingRight="20">
<FRFont name="Dialog" style="1" size="96" foreground="-1"/>
<Background name="ColorBackground" color="-16764058"/>
<Border>
<Top color="-16724788"/>
<Bottom color="-16724788"/>
<Left color="-16724788"/>
<Right color="-16724788"/>
</Border>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m<j+[PM,Z47n:V)0f(:Oc&>qB;I_,3%1<G=&Ws4ckl`/O#WWZ2PS-E]A,nQ2iLbt6+5fbo5&K
q8_4b8-GKFiGJ&<bi4S=-'1pWe3T\`NS@oDQSEQ^.NO^%U1G?16M5bFR,5a4ILl?F+J$ZLoS
@*'LoMfa?ZCAcH/??7!?rXa)L7fs3F/P=H.S$cS.'=2UFA(c_(3[B"c1\o)-6.JfoSs$ns=G
/c,j#3*VUPX(M:CE4ks]A9KO$QDm#DCu=;Yp?XDB?d^IDkKU_bM<MQMij=Jl]AM:((VKrFhP7X
A>>lnWZGS$:>Xc?2ufL]A*"V8a?X5[@nm!KY#NRXiJ(ZJ[9S]AZUC%i3T*)QPY/KF=ZgC&,_qi
#O>JpK&W*+RJj5@'Eo=5NZ@LfgI$JEdIQ89^Vh%#M@!pC047c5N?+O<(Rs)2+)S\M,0Sqim+
QrGalVWZ?1N]AAj*LL8rg+J&[Yt.7-so0>R[3[9@ZakL.aG^E$t`U(@9Z@nC`&qF3(2[+1EuO
-f>0SCD,%VE$V0[XbQQeNl`mgW+M6rur.n!"F/*&.AE=[J(`=>bDIMX?*?iJ*\&OA<^._DZ'
X;Sk(OP3>?R)&OD:ED@A%H+,M"fbLA27"/-Ako'+%-FR(Ts<![W:`.4/'i,@k[a^S@lKm1.D
20Oe&c7Z>/-_fQfGX,G=?O%&UiK5ts*9Fu!?4A#l5G7LBeL7jF"IM<:jaQb:rsC`h]AqG'^*^
"3k"<=Tplj7e!cq+:r.*$[pHhd,'GZ(")bG1gYSM%*is2'gAE/VPt9W97;T>?O4Kn<CT5\c6
EbLhs]Ase^+O>C7"%?T==p7rgT?nBA\=F>Fu#JuV,[VbgaSkm0>-e\Po"5iQR"DK1Xn3A5l6n
RYgEtWA1PXHOFfXC\>1B/B\4b>J/`fHA8dU:+jbr$BnsMApWuR>`sDlkd:oMoO\lqBoq%Q`6
1p6QAN\7k)6hNM`TlG"q+Qe+X8[&Lq6C:prpCtinqm-Eg1X@`XffRq7ODclc1(5K5$_L6^bT
&h;&LSp,"4_C2XFA]Af_I\pG?HkBUg,c]A_=/Xe[^BCFp-3sQG^,HV<')cpF%nPr'A4DDY!pBi
a3^%h1;ZGAU!f>IKb.+?(nVe5SiNeWmdhA641rXj@>H!cN(YS@r5]A-UNB'7u1@`STeIckr$#
$[I75X9lJ7or+3CnKdR^,$FS*P*M:Ft-G3GkM.;_t2$eM"=UAPa'"5Fp*V6Y`'3G=5t9.JJd
&e.)bG`&_39'kLPXe:sV!@_*9d-'NTf)o]A`4f,0$Z/Irhk5nZsh"@s-V(bW.il,!Kk?VqNtK
aJtMR>7$t<KZ=/im%ljNe)J'j&hF8'>pBZ*5KZUN"(k4rF'9Cm9Q+camIkMPJJKoGj,M;!&H
"WPu:S>khIFO"%7U8eJD)JCgR4dm6J_.?mJN2'<kNTi9-!S"(<Y_#9L#gJ[P!1?Dt)P_BQ0a
+U$QNpI2=9-jh0,bgfp4>;p5#1pFb]AaSDuYf+/CO+iBq,JR$ErcWnOMa'efL[df'>iWcAQ=s
OeJ!Tm.OA-k?h0fKP_n5@;=?7(h>o\S(k7,mMf5&O(;[j!>K6Vqj(b27I9cS!hg^6R=ji\bX
,T_cmhAg;Yb0O]AqBi[to,0+a1t2X3\qO;,.Q^YWR1^oC=j!s!?YK8(:8C8Gd*8I7]AI_V(!PZ
]ApK+9GS"j)E%^jArM/e.\<QDgh+3+^0UQ<(a`<+TeG-:FLGt;Lu.^+7JE"70*]AS7e_%_Pr/+
3eV29W++Aem0i3sQrIErSda^GJR:]AMK,5X+nKIlMVIfi88ODXH!e1YZhQ);+"]A@>tbc+a_"C
Dp.>u_saMb5JOI_^kh9J8Pt06)Fjru;#/m%n&&U4eLlNq0a5#A]AB-0^Y8t=%>+uIQkdM0-@T
%Q\1c<69:1QjgBF&%]A^4m(?E=g:[*>f2@AP\r"B(*G9]A=!"M&'#Oa_<42;="J<:lf`80pK8J
rAecDVk.AQr&.=Ol'@likLIJh9=>U/(6]A!$Ha]A9WI.27Wa/2cF;H5*W98SIlQm=H5IC/B/c0
<h;ro*=ot8I^>1&D#Dc0fFtWIRdJ?rKY?b;T#Y+2W7`_%^EEO(_pYG21:=Pj.6'!;,t%hT@g
B)!Z:Y?2hekjK]A9p$6"'&u$8S\f_CqF9'YcO"OX1P.$bReFr1pl>PVkeb=NB(=$ssB/2D4Tj
N#R<SGtFCT5>`$/:5n_U;`ZW]A8b+t#Hc<(!6t6l8?uIQW4`'6%gY[4V8SGq`X[L]A7?PkJm08
N/uh/k\G<RrB-Sk3'46]AJodN2<h]A$#*5Gk&a=l@2c##,ZT4hiqOi&/<rr0-]A[G5&QS8H1=(W
nqIYR9#;'N!G_OJ[eTO0aX]AthVr5i\oV;XDK09JJFkV]AL8nNZ&>5UN8/+$jR-i-0>+k9i<^<
kN2QmVApeN5A'*3X87),FbIJW=>'QDj^GT?dIR:ooa[LKo[Z(2pP=To3#r5U]A1HnfTU++/g5
'+Y6NhVJ&iuc\a8/Q&:]AU+gH?j5&lL/KQ#D6?E#+h.!JMV_OPB`/;:.Ls?K*8i`iIjS$Y&MX
Pr(DG:IP,([pMAI9Y.c<AneP2dG('C,Eu$Dk@]AFuXdn;[^TSIrJ@<c2rDdOF:C4"S=ZSc7mL
H#`<o#uF.XlbnKK'4^!.Xq*AYC3n:Wp8Ab\pVci7><8C`P\LC2Wk.KL2m%&Mi#A!*qU1O7KR
9ks/<UK/IQE68:m?%8+kFK27L86\>T>e#%LC36IB-#!POG/n_D&lR8du.VVRgJPulfh6E6*9
o*0l3&-kZ4B)tD'VkPurmJ>&1I"3jEF6li@hT2#eOnp(Fc+Fk'%,lg#nj;2:,R0/c*i6T/tR
=0h4.&1"TXN;6qNs6$oQ%#-m,AAa*rtflsUAqFGUFa7Vj1;Y^QM-nT'i9kRSmNKDUZS0_hPp
?<!#3CZm=kf9etlS^fF/NkRZ2aedYW!5gIH"b_4A_PRjnTV3]AJSM"cEp<4H%*J,F&Mu12hh`
YDYSc-AC*j'h!&5"1Mh1A#&.!]AYP<P2B("4$:Z#Z8<CR**eqa7S>SdEo'jU)kCg9ZNh3%tLd
M\c"$X's"%]A`t/Md(9.;\"4$<M.q.s9=G($(r=nLT)e(%OEjWKfl]A-lAR?1P,&`_^2+"qWp/
9#OR-Ns7qh<XB0EFc\!NGB8DUPon-H_'uJl,]AW]A]A:1OBEEit`r50$HbD9%1rlOBfb_WLIqN]A
%o;Zh*("4YL\+3)s:nJc7)GKY2cq&HBL/;n[;*_:ao9Bj<(*N</kU3.WT<pLM$YdKnXZK7W"
Gl$/VINj<jk^^rlKEkaCNSIbG!CG3`&!35gI;;7NW5-'te>rCa<&pca,:&jLPY<XT\/U9t)B
)'>^rKn(/"=PC+N3udTdm6OW07QcH^8N_0.Al\_e(SL%-WP"aWHim2sO$pj\(eMq.9hEc?R9
(iJ(S%&_n2k6]AYIk=g@fSi7.`DD_E)QLtW1W$sH4LPC23>'ePQ1GGtf+?aSTu-FV2D)_V)H"
)tNY:?NfMj?Q65UgA2Z-,]AniSL'1rC>$'a`?9iJJK`#=Lkn[2AlS$FR,t#VKp,)^?&rI,FQb
=8#k7!O27Z*Lllb(:LAAXQ;f<"Cdo@T7Nc:dq8"b#98VO9RFkW/nmdqD8<$SeCj!XZNWo3=`
#^nR$0pH60#^EgaE9KC4*"A]A2cOTIY<mJ`>NVuk1RI(#npBAoOrpn":Uh9]ANQ#Km-D&(abl)
We+-Npq<L9n#N#!/?,i_PH-%gR^X<ha[Z)D3bk2(DIk+cPV6rcD7:^GHQQ$^(rmTChNZU6BD
7qMWZBoWM(;OQOup0X&sHjIpf.??F$k*7l8]A>JX<>DRk;U"\WY#@T[(+f3c;7GT_5"P@pnm,
N+HA.DP)(-Ui,nT+BH:fDtAfJG!Im6aa<V[3$]AN#GYu%l$cOpIT3CqE[8V=#`Hs[(_P\\.&g
DRX#@klr@6`oBn!`!M+4k\1BQ0=m3&8GW):Y3Gn3d-'uOYCD]ArJ]A=jo-2mI#I'cUmj>E=/en
I21A-,2>3Xi*G/t3UrYh?Q9jWJqhTM]AM@L9cWt=^kA:@G&u:"9F5i@[nHq%^\M:eLLoTTmUA
Y'@atj$Lm$8r\f5HmY(hjA4FTYB.);Dpg,um6u9Jb@nTo#,sSu=C""?s593A[25=QQ65Q7=e
4lg^8/nZHlZ\5S-'gEb\7SgVoWDj!K<+hN9M5=@rKg(0O:EfQb=U#T.E,sDq(LLR&@NJn\rM
\E0G(e=^<00e)gAN%lL=9j"bgF+q)6NWCl.eXf!4)Ur#FtRjK`uDs)ctFFV.b.bgCFe($<ul
csc0Nt4f+4i:Y6N#qdoj5?cL3#dN").F4N_<>0`Adtc##*P:ftJu!=[I-'I^j8&@"sg&BW8E
hs&YD'*H37SZ5-6l"I.?%MG:h$JV,+@ICiFAES':>4UmLlo2YM!._sMl*o894;]ADmY3&KnL=
:dFlj2nrW&r_`=p6qL6ETQ+LurU,]AFut<9E6IHJ17eIXuj@M4cT2&]A(0X.mfYe*<t*nAds_d
@+&Nn:-4Dr`)87L4=VH-\M?HI(VdbHL''[GY)Dc[5.bX=]AnXBcX]AH^'RVMue?)[;Zj-,!LMb
_S3i0-_%&aZ:I]A#R/;t<3(DSVf^\Hi!^=Fg&n1C;/;Mdi+b;7a`/J!6'T%F4?XGAm%eOiWC^
1e=fH4\X[(J&L(Sp/nn,ItLk+meXCV(K+e8/3PKAlH'rq#A5(:D1'/p9eTsq_MFBbL$krSQt
S@0i([CXXOT4sbI<;`,OVaoI<-RMWef4%u4br4nGM!U14b\,1Fg;@1rA2n@6AZue]A1T_;jS_
Q(HWepGeh+aBllQS?lSt$nnodZ[;LVJ^P^De"X3$bS%TY/!5n@hs[lT.eZ\s.3)H&EoZ4nUC
7cf</aM:bPoE0,.,laH_SZ@;r]AqEK6qR4%';%SR-Q?cpYef7063$p]AB;:naLl`Z(D8R,]A=j@
q,iiW/egk#gGR('r+Q(G/[.+.+0O0'B=0o1WiY4OdaQ7T]AeZKmleW/.$O:0;%)oSM^?pEBO[
r^$SNd)71>@)Q6*K;b[%`!0^ZQ9i2$!>e`//M\Ik7YF,1@6JVdOdUe_GI(6'+^(U53&#"=PC
-*e_OhRH6B9!FI1&Z:;_O#(PjAgjjF&Y+`?Sr0HPU)ZSZ+4XYc6t'DmD1T&JY&L7a6JI-"ad
b_AR&WelE73,?VHHr.M\BAp>u]AbIl6E@@+\hKr/j:JSB*>kGgTCT1l8?l&/%N\hkHi'85G1>
%/>ma8N^p:=Cj"$>W>nXjqNcT/5gKUiMEOW<j'iZ6ITNS-b=/H[$PHXh7LoVtbNUGXCaqi@N
CtopaT=>Z`[cn.J@5/=_Ddqo3aYeApTp7>#74QoH29%ioL>'@dTG%5NL7h*54Qgk>;b<@Q0j
f.F!$1>hHZ&Ajjf=?r"EX6r:N6TCtqEM,L()Sml[Ucn[8t3qq_,kotX$/0&f!Q!MA%NS,mS^
XKo"'l?bhe-qmu-&_`FBj]A=jRS8;`Hoi#ulTAW$Ua.q*;BM!(hS^5gNBH07JJ-rn'#uPWm]A:
K&:aba/a$A0Mukj/(S0Gmp6GPcc"[ma8ViW+-l.YD]A0hb(cYenge_N'qBe`N`NT(Gq$smA)F
(aj6Y]A(2l?lOqX6lYKXOSHrH0`ZIr`,5$c):Rj21"KT-a*#Jrq8_HLlGWY_d/LT8i-9rp?@/
E@W&0%P08;a$#Sr%_KAP@(.+g)h25"gI<^*NX"gm3WZ3J@&Y1)id1^4t%j8FZqc\F#P.u<Ra
T>Lj5'*g3$R/nanboV5KJ&kB<rD@,AHfMSi7eU70SiZ,L!=i_$3HOC-No[A%V7\f\D-[CH4<
MOZb&-dSJfNHaM[Eb!4$>8<-J,$Yd"p)9lPlSp-m1fmU=A2dq]A+%<hZT0PU9I&kepg^9Qla#
*udmielii[r%`?J%;6+=N5d8GU4o#!gV9aU[StYT"KV?[%G^el.SP(?ni"8d2BP.bs@T7XL'
^X*%NEn42YrX[H/ZD/G+I<NcJ4#A>.!0H]A^1OT*$&T6,rK#1J3nZuNN"Pq9)o[GMHLc!+B7q
(F1Q=W=pV`d6UGV1/hRV,I[L.NkNZ%R2*.[7X>uZZ&F57sL"aZO<&(P"sEgjFldo\^?g\i_f
4EED\=!U39r,a,-rg=?S(-+!ui-):-!,,#e(KU^JL#nMbGDZ)6k>^]AJpm=.8nsnUrY%A!RW6
DHc<$EB+qpfBQ(JY-\m0pkYeM3%dh=_]A!9O<jAf]AK'6$BCm5WhNn)TRhguUPm-OU@X)2;=r9
8Nic#U/Ae^s#'r,?ZL_AJY=;_;PI1@"?;D[Q5\(fA8:B_@=nKjh$^>?+<W&Yd?CZ_N5hY$9f
Unik-++LMLg6cVCK^3c,Y0Y]A%!ek%3TB%gn2m^>N"9KV]A^i"7rdiB3+_JAIId\R3\,jCFEG>
^sHnnSmtpmlAs0bW5q#`?`EW0dQ7<k,J+/VNp4Q<`shM1/36WWJ_',)5R#;>4qLua"L+sGI<
Kj'GL1Xn2U'r5tF\)F!\,Yf\&WA'BOg"N^or)RW-NEPhD.CVE??80fPjhn`/F7I.HOR>+V%_
/+/W-pf<rlj42*VJED5>A8()IqYY]Ap)fFj6KoLb@(!3)A`b,(JWQ6rpH@fg)p&H[P'NX[.rR
6gkM,*$a.oOU9RK-['EsUGtX3&;RPTaJsb5%l,Z2mef'fuZKYOpCt'BqYPigfAgUX7cYm/sP
U.E&]A;nMsOY*"Xttr1L&.)jEQ)INJ[*$g")ljBF^g<RpQZ9fET"&B2(fnfY8T;'<OI,ld%cB
f9gsh<:$XmPe/A03l.%2H/Y0RTkRQYDsT:We>@j`uKLI1O[q$&O,GY&r^u]ANV[K3"1H)7GTu
Ogl:-F@LXahG?PcH.J9Q86BEpOY"<Yuer("#BC6\&e'b(uu!L`q?O#!_cAK@8CT8W46Au@UW
5@+%,$%SF,GeJd<bC@lU/F(IoR@MgLb$"=k%BB?a*Bl[@/bFgf[NX:jW]AC&h2N9c`!^drYi,
dP)+\d$cV3<T'glZCcTSJcq6oe7a\$MM%Z%fq!j`r=)h-,@<8D>^[i8umM3ut:G.%s1B#=]A8
V9X^r[dOs+6S(/#j!6>LW`sJ3Po[4HprE@d$Cc":KjeUNo8?+Oc&3ZlB^'O\j^sXi_p)+Z>f
9eU:!h9D$be*CX\Jg+JRTi-+n"#B?a:_IY=Dl.02g+iO#o[VBc3<Ds`T9CC44.tR=DGr;QCt
G/G#t0IM8WPFN.C(>jfBMG*sSi*!tU7PD6NtE.b8Y!TuK5#/Lp\MR)*OuZU[d"VdTkd"uD'j
,F*JbM*&$)h64nDj;S,%bgk9g@X,qEKQG!GVO$9GGPT,No>kWEX2Wgn"gD&3c'4fic8I]A9LC
LT%8hYl/(NVhj<<\nsLBpUI!-D11b;GE*<h-WD.h@5&d!l`a'Vnm"1$7#tb0JU`iMc!H0kDr
q0Q*L!-6+9dc<q`M,MDB"T\cd;`VQl8TaNP*X&6g&d93`N]As^)2Qr,*.W*!tNEL:439b8g"?
P0tDU_1>AriOSW9DXp<A0m>-Q?XuF%ko^<)BF'ggqNP&rWq0$XDlPGdF4(=M_B@kktg<(eVf
J7lI&X2<82g;jeaM!T5Te9h_%BIE+ugMr-YuGFO%nW2Q4,ekHq@n`$'Nt=O7X;b-Rb'-F5d`
`i^Gg>^;Und.7ED$Y"Qccgq;6V5GBis,qtiIu&U$bHV-,RPq&)\C/%'iGQTr.tn^hO<!Ns]A:
%PFJ?VaRrYcpbGd(GN!9)dBVq7Hr0QQOdHd2KOb!V'aZ5t5%m]A9TH?B8\K=rS$JXQ0Do]A/CY
KFraUXY]A?hpaUCc_5n1*(JmPZlQjrUMT<Q%L?m=MTcJX4`%Kb#-J$53g)+o.j(+mMI+G@J47
u,,Bm5+']A?Y>n^do)(:HC-Y@3S!^-bT8T]A5hp0OSBIC[N3fl=Op&2Hcl297,?@EZ7MWP$qd\
]A!<a1'DEpCFYkjUBK,("5G*D[TXBK\H'1K0fp^g&gG)9^8=BagP)%Qnk3Yq*rN(Z+4nF;Htb
-UsX>FoR3WZ"J'DLC/T\NPfZbpEZPjHH0+#*,]AcA#'h_#k3]A[M#:a=D+i/M]AfWa&AP:B=cE6
[T,AE"C4P=#fNkemCGN0s2u;PlejADM$$21]AA]A0Nk*!,Q\Porp%D^/Di!&[73a@[GIJgVA7[
oXp=17-&Ut';G5=:1E_MKN^UkXhK7Q14B4no&dspY.a%*_`"0]AB><+E4e@'Bca74n/!.J4(h
S-3q4-ElU^5ZX]AN/iGT=f0Qi5oXX\To)UIk/AR[[kd_+,fpV-di9B>-=9[t)(JNI3sV2_[A'
HD)7q,^lFW!,KSDt!E:@1Q!MkuU8'N7V?`hpp=k<`3-+_7YR@#9Hk+)]A.oMq//5\NB/P0Yid
&bBiXL,qOF-Aa-5gU:\\\N96#I$=,[2@uPEfU./p0cj%=he7iGE@[0Yb<KZ1LcAJ!<e_o)D>
qG[_7aq<)Ep5(%qTB;q<@;o8WOk>2OZl_A.WCgYu7OGjnm-,^(K(W@+)1F&V`JjR<![7"kl=
.pNh;ZeD0CYNK@cW3#h4R,\do]A%_@%@=85lW]A+JHKFTiUiM1u:Jc]Ag2*7F/\?_d$=&0=2]Aa?
_cmTR?eX$.$cIaNJit5P4E-:\Fi)#b+\*OhOa46Rh`T!-[Hum[#h.&4jArrd%OpoMf,)4qRk
?Z'Vo88rKZX9.A#%>n8\"1[H0(p8^X?o6;f`+OhaQTl"Rd0cff(M&!cSkbs=bu5:+I]ALd:_^
?JH<nLk16+>.2(g;ra?b?4SP-3ST(Q4koUtBq'u^c>_Z#PC^P*h]AX9_KMrT(8o:/lC-0D*@c
,S]AcVRDq.F3/`'m7kBSJg7gB*Y/KFdS)(pri&3.M1smKh;!^9b5Y)Q%>j;<Z4X$EGa=ZB-nP
69[hP>Ai]AGLj97ck53DBm!eT4S3N'f$TDft"#8CH/]AQc!L*jc>poKk^p0kHr-aRDsRd1Cd>*
7pZKJ"*GZJPFQb5@-aAkAG1fc)6^]AHJP"kNH$XYNXuo!Ot4Z*9[:\&q(]AfEg5ld:/.%9B[S5
WUe4?3oB?/2[QF'O`jtCS+pk0K692N9@)?=Ri*>.@X0'\uEBr6+I5BT!$p_tK!r;)**_8W/S
pO!`@[TNIKB5uniBWpD)pUPIM@PR:WnG7O%3oBa>&SAP)n_/q'1H_V<D>W'qi^$dQJN)bS9)
JH\BO>R"g6(kpg=7o&=!%@*Btq#H^c95TBnse0o7B.IJ:i!@+RWS5i;0EF5EX`lUGC^eq/N-
(iEI^uS74l7QZp5NV4/tNL5'<AOpWF@8qI'm,4PYi2D?l[D<SR1'U/,[#pk!!cPQq$34m6`h
d0R*f!2,4XLpF10J`c">k%?H[XjH:PK#0>5q5%<rYkW*co^&,XQMa?TqQ[\!=MM;BqCs$29c
LmHdd,[12K5%>;K%p1/90?`u\^[Z%?#%A39_E0A!ZZMNi)%e?qk]AJS9/!o^W1hh\+N()]AW6,
@tdD@%W9Vg(m]Ac0_e<LcI_UEDjP42*Gl'JA+0`V)@P,ZS*kul@0/:<[I[OnX)!,*&m['m7dO
s"sG\g2dC.=8HeeVRdKPsPUi[93MKNRpH]A9d4iM4U6s5qidG@A:nF[.DaO@$o2B)t4ZE/VTd
AbkB_p1;Y'R.or;ublEoUPNg2Zi@kZRr87locutj1\/KQ3.e(N-a4>biSR,31FeQU.[YPk,1
[+/+XO`QVXWO\M^Ul;uEU5tO>@!83pfq*)Q+Tf9:3L\dPf#h*W"7Kc99rLD$i:`(5%`J?)(-
re$_U696+`tSh5tBtY&`r.^f8?^-=p#EY9&?;VW&QU`97nI$p#^DkW&1.W-BY>GI"+!\eF!.
++mPe!W7s[)B?j'q+aZif$J&Mr>hL]AAB8Z\k/_Ai/rd#@OnI#?BE:PBMF=9:47JS$-rp=f'+
/mfD29gZ+/)ll`*jFB*[U7q,)mD2FR":`e'KL7'4<B8^ZkoNG4CV:`@SK,4&<@T7BsgUO3%M
;CR<H$+$b&FMa3X#=p*F5d'XGEX@Dn@fm1K]A6?KdRHtd2BiZ$sC$D^o,3YO]ADM:AUC1q#hT/
LOcas5RD7CZq&C.l2$)A!<;0L#H^g*k).ITV>cWaHLHG0o0hTeJQM<*:%P6-a6n*kFG/aH,!
Mt\A@h?aOe7S]ANPVUm(gGM5AD\,:L`QIB'7(#B+Dbl_%I$LiXesOi]A@W-,S`AgJgk4\%sh4M
ob7->mU-9&BNS&!6-5]APbp6r*)5ukJ;!=s.#jZrE:O`L0+B:Pu;&dC'-*hSMbZ@d`DZ.0:_X
XlI\R?987H/?5ei,MAjDo-tBR?_%&+7Q*Q[eS@3&E[oOVN()nZ)JZoBcFYQ&G4#DF!7fs0NV
caP'J"qhM]A+_/pWL^7&Uc%S".V!ATEQ9t09'"1!:rWd7l"mUSD)!@j',`-JB7o,o/q\oA1M*
GF9\+pbR!14&1R>mMSK6f$AMRtr(`3u]A4iY,cXZFjV/G1T.Q'kKjsCqI\jY1gh2T5W^^#F-U
^`ltqusO3qV$`7]AbG*u:JuOg)/8b2G=[h+]A*Y=nf\'HdH`HaBn#[!1p`)/]AOt2<o'e9Jeq()
,Q&3Ol/3A=:Al`H[fl,J_mRe/]A^`jOhH7!!"jVS2SNcLc,E#6=/OBJk+3?LlZY.UkbJc!nIp
=R`IRh"V_J]AB<6;;_=M=iO]Aq!ZHDrbi+S`<]Agh5,CM>2ArD;>ECLlTc(p!mXK8nAlAg9SLoR
a+;sGO'^@?1%##&.fEtq!A1lA"2$:'&D6AY*fd>FF9L9k@l-;7l;(]ABER\Jn1DLPnfq;B:FP
LG_;=*cS+['C;@j:WhT8-j.-q\8(r\_2dEJI-?dCAgA/Ks>q5ot*PLeL6:@lTum[jOG37f?m
75B+s)?nR-MdFr'-[^;%E;W-Jk@X7%WakpX>T\p.7T7#*)]A1=N/#gk4giRB5]A;RF'2)7"AXD
DmR&tH^/s4]A6/:j3P:`YeQ3chk`8iFiAHFj`gmWW7P$U7T?e*nV-t&Gks+'Rk'?4*j/+WO#5
E-&pDR0[fPi?X&W#B6U$;tc$>(0=D>t.hU0ct>)[1?I\qbX[8t?m>@qA8d`dr<)9m;;$qonr
NXG<_DBU`L2Qp[<h4YP&*p^"sm?Vn4np6Gj!&9h6XOoC@&PYh%$LMtA/Z>AS.hdg/-TMbf;B
-I4`,>e@B<DlT8!EH'*"o9TlSG8:1.f!PB6m.:[;mGRq$K)K[?:eXT%ED=H%@k0p`\85s^QW
ra_-Md.S'Yj?ekgs,_PMS-E$_'Clc]A*t?9WBV=VpEn"*#8F0coZMFWjIXRD+Qm)?I,:D9TOa
[lm;>"5JU-9K$<L8_XUS1I,Ul(r;Tc#uZ)#5]A>9NDJt3Qg""Jj<cB"h@FM[]Ah8*7[ar7[Fk\
i6SPeZ(s"M6`(A+uDMc>jkoh*&Smfeu&.#Vpigo%!U0Bpm5WcjI0`&F_uP*rj(p7AZE<(N%W
)/W3<sf%8(VDX!O2!FnhqpM84%f1!=$Be^/0`8cEH[T"?]AnlJ7_RsX?p7G6Jt0:k/jWMME.p
VNDqRj]AtDc-#j-c)<tmU&.?Z0H(.s31F*3fltU`WP,"*h:FH(o%^=*'99lCX`NuXV3?0.JB4
ER[8+PS!.1kkco8KHlFY^cC5U^!6t$jCG,7p&?=OcO4I=%0lV0Fkn5ZTV'8iQcR<i+nf`s_>
6V'(d"iqS"\iUDY2_fX^l\NFPBmf@M%q$MroR,i=p!\,Cb&W9JM;s9E"\$qb9M`rkQ/IqRJ(
9rY'V*#r+$;NE@!MGCh@@`-47;bX[Sj-.1raW":r_j<,]A=4!^>2`rZ<mU[p%[l0K`j+ALhT3
rV6(d24q#af=BJW7c==*\J'j=rmGqGer[rQZ#nJmCa[7B\J4m$uch+sfHt.B@,CMfX`'AQL>
TTGo.)"&gj\8U9"#d(o]AuT\U`'/qo#^nH8HZ]AkZ!c'1FO@OQE,X,pj_+gV1Z[>A(kB3OhYK>
d#1(On3lA<-#WF=P@]A9oa(JY#L\+ghZYbfH'N/r18%Dm_3JnT@?4GgD-nY9*%1"Mc8aD@&=-
F`:cBgb-<4R5T9:A)OQThd$g3YXVT3"XhYI"D)hLHBZ1A(TW81e`g3oR(6EH)"*E$,A_A$fh
mk`[+fr[%]A,LX4dVCiJj!Wn3?#HO%PpWNZ8&PCV&VCB6iihNdn)>3#?<9:]A4m1XiXP,@asj?
)Ka6BbIH\M?`P:?E,#B"-KS[5);Dis-o=ce=(KY%n)q0\o6B3ARla+JS=S%XS%mg2ud(I3JL
%$*K;3eF=BS$_`LZ\$HA?/Rrd^dZSs,uUE[fphji32fLdKPX(g4lp$N@?;F_+CfCAL--R7Pd
GT[TGKe(aLFUL:+KL\P:.CpCkj'R&O`VY7o.\E+8:f/4n@`AFKUuaB.XD6;d86)g$X6:(I-&
E5nQ>1>4`REfO&Q\T$4Y\cG!4",G:OXHU,#*WGIg8,%>'@-VsK?VeZjUC;N12%L?gD+9?,&2
?B[a3M.!)=<KaD&A(DmH=(OOmCr@nq'8?qA?HH0'132%A.;,(MI_M<_`@$e\*c:4t8$bZ?8E
(+E:_.#Zo<'P(#VN9e4WVnM>o'-57;Y7KdfhJ;_;C]A_t?<l?cgIX^TAB3C4tZA.u7>*Qg:+)
)@<0Mh(UP9Q2Z`PY.C<1=j[;Yh.`kUE`MB9$Rs(eMLeNUgZk:KMEPDa4op-ru>F>AYe5lj)j
DH6>8H4Qhs+,aOf-%X"4hF91/(>m]Ao1gFWhCkZ<s3"G^B!.lB^rHg`e]A7CC=P,o,46+r!:cK
_tQ-QC0p'g*.]Aus$+8P+AI6I3"!6Y^YT/9DO!nR=-?$(q>aY]AtP+Ign2AAFp--7-#k2[cR$$
B)0,L\6t,T#KNQ]A"PoFGJ3)pdml%(Zq.2aoGO/:J,YDI&!hG7B]A<6-9p2N0i75qr%Dm4s+Ke
5T<LIoYRYNV$Dd=8e0WMjY?t/!Im@&7FSBOu2Ki39P(Io5?=b/SmcIC-g<t\f4:[QUbt&Ifq
U`aH-frGqeMA"SfjSQ[5\JNS=cu,j1k<R3e-oJ<ls<t*rB)hukpa1CWV;o5Qo$:@2ci5D)*,
\lN?P)eX&HmB_;m2>F%Hb")f#`Q@\Y\i48;W,G$D^nF/(B]AEVI!aNI1-a?bg;00Q\#'cF55Z
@J%<in/D\RpPl"k3]Aet#XKIOIo2C$q\UDr$W^+8iU-:%/S7D]A'2`aV)m,9aD7OQ!^k:<j51W
EX1cq]APA-oL_:'ujZcL1NN8FUBetH'"6m52Di,\?5kV6oL-N!1@]ACXg8$`#Wlk4C`Y:R;9VB
%2.hT`0;cp<kl!>Rl=Fj]AqJdPLmoZb)?X5q.`0hl.U$81F@X!2`M00af/tB!o4eL3JS'Jh9>
At"OX:.+;EKeFn&Yf3N^5EZ^o_i/h(+$P@Yb-fKL@2AQQY&(lW)jS1R,c(Z(e!?M`<WZq$,A
<!TMr"nAV/m9,Q"G8m.LT1ZLT9G9]A?6.F0DC49V'm6-2;f2.6rM(P<+>p:db5,EeL<g%8pSB
o5HPt&JLkH/1b_PKVLDkJ\`Pff2l=Y[]AF8>PN;`^cS*V8>A]A)Bf%S^&`PNfP9Vo8ka_ALP:^
E\`IL4((C6<D65.Gn)#[HmCPHO^H0e+qtm*hrN\HG**bfDC<Cp=,a=bid'j@ghSGgoF4;6M$
li6,CHNd_ruK!Wpn+SU$38P2gXfeMXfSAD_e4(5#&,6Tp3#n.=_j*sPhn&9#"269.=;-dCB8
;Nu6brhcnKl=jsNugl`]A\q=!8[5ADFgdc#=d[(7$]A/H*Fki*#Y<656?e36cWq>XnouH^GkV*
bG(V^XUoASAhj'`nJ.`s5ok/rj_nY2V&R1&0(^D.L++kL<)2FtnL@bP9t]A]A!odq<Hu2e6r.9
g9^J3dIFu.07JFKgF$ucd:-32rWMOQNf252ZTm>*REl#W(_"e\"s0b!8B4SQ0'PWc2##[hha
+p,R?6`^lPVhV-`<cF/_E"3VY8"hN,3fFAi<QEA,^RPZ(o>:pqjmpA2c#/W,o%'qpPpie4#5
43Oq',Mis*F01;*.FOA%QI!QTLEBX>igjj!pk'!hbE2I#_HLk*"XC/<Xg?$4a/6\(8s(b5mg
rD(s_rFnmp=@0XV<Su4J5"kYjG!g`;2_`HN/6/W^A7C91Su99DoHTCb$-><cZ*_QL(F++b4b
P0bp@NO0:ceN4)+`K*&IZ2;PHQ-HI[`@B>:8)<f>/#PE\`NPJlW:28Z8U*N+gc)rLPTQ[iP]A
:hRra/!H$"hK*?!X@tpCmg<?8g.s$-fDK5-8CmSQ'*7Ef)*g\=gB(sjV+VOsN'3\s^KZ5'[p
D,(8Vr&M,UtCdp%T>p)n+l6?*.#&+^&]AMJEsafAh1eMTVgukG>i&NQVI&SJ$TG3kPojXA`<[
aqgXk.s$FhBq0!@Q[:4hoMI=Ho;&cSNa>T;E\YE]AA^(CB$_UK:2!Yka57o^upMBrq[d;,FQX
%cZP+&rn/ffrFs&K/LrOKi030?u07TTifqj[qdEFg0X8j@fc.]AYE#3S6d9#HC1bh/Sh56\5g
W'Fparg?WADKG$seX`:M^L$js'A;#l_:7p'+C`$C+U00d-h>cXdYE^NAE1^np&3kJ9S(F[,M
5J=5A/iOTIRG=Bm"OT'I\e/NtPaK`@+87WNpW'8/1,iibjq*S^b*3-jHi/)6hO/$C;u1%1Ed
[e_h[8SCe$7FfSbg#8\ag-9aH.-3Jt^%^XPs"^gVdIQZ.UBi,ZY6X[h^W2>5>9*d0IrmHc9I
]A'(XJL0O>4s&omm4?lb;#oN#PM<O:256=5;+'UKfSg\j^?4%Y0$&S_4h`=J'[124\D"2Rcke
\TrsH[.UiSW#0$)JZf9+WVX>9:h;YCriOK0sSr%(=lHuZ5S1?Z"pmp,P7ff:@o8aW5i`49H,
)>8X7g"\hsBBO&E`(Qnu@F9U=TS>=c,54\TH<9K`V4;]AF=IF/?bI'%T16?hF,8Y"#RXqd!(4
2]AQ]AY<KfbF+S!U&0L.mYRNj,?ELF8Tf>O3\j'oji2!['dm>H&NR)Zf+fh/`-aa37\8b5"q5P
]ADG!SL*=X6sfVQjh:eV[GNIRP4RoI48$]ARU%0iV\E2nf@BTf)QY)Y`L1,[,ZH=nEW%f7"auf
l>j&KSA,LBSp>Y^:jc(>NJ3Lo(2!]A%fPW6%K,u`*OB\jZ."Ph\TBc&m&:-Su))K'\6%/6an&
cPcXAhuVTlUQ-MMhKg[8cN_/7!u<6":r6nj\9:d.nbCf`Zo3;Z&,:"h:Y@TIQ$mH.8Q$'<=N
LU1BQF,^*Su2@a0g]A%prQQ3*_@JWDtf%>I&bWX[G+To#3IO5fmM9[Tfa4'+)lnC6P:VWG"_e
C,[dQ)f=HgnC]AC52a3k8jcZ';T'CHcS5OnXU[8))?o:)DShl5qU`S-YG9ZLf2sIV4g6[8n^[
a;oFR*%%^-ZN3bC7V/U5'7RG8%o^8%r=o6AlBKQ.s:K5D\eN-3'b$J!Bk\>tGZs4Rf=CmC5D
kZ*)!@K]A:TrWj.I(Gl)Q?Fi341.j*8]A[.5"t)4H"d2)P61?;Ngm-O^QBWg4j@*b7Gp?+.*)f
6mk:)@)i[Q\Ylfj]A%k(Z#[c5[:u8=9ib:<D$p>D\mAV=HSK\57LA3!"6LCV>mgu<#N$D*6u5
*""dM4-!8H'\6PXZ\ZIS+_qkrbTnpqlHVHl!;D0q7-0C:AmrAMH+n[hb+oUcQOR.`a_aG?4%
RhN2f"\1$K*4u1UpsCHrpgirDr9D6^_%>@*pF!K.2\$kWrU28_A`^F.+")G[kJP_^\bZ4XC&
PLEIJW/KJm$JIB^jXLT7>tCiL(_aW6q)+c*LbUbj#tFf$`;n#Q4DGiWC(/TQ8lJmu'B-h"?E
Rj@_S=e.?L\c1rsi?WtEX_KVSU8L5b69L\RIh#6",MZc7e'lfAO%BBfI(2FW>9BU),2)LQ$!
di$=edt*,WT<hu8rM<&$4`,m/7%/jQApIJrr(S)9X<i2Bb#Vsn;k<0OUW+C5@%j`MWd;#r3U
.Z5<!sB^&>EGV@eiN?P?4]Aq6*(kggX=s)nfNtW%<Q'?aP/-IGOa%q88F5bpfL@&;X]AX$U:*T
^Ycp<g?Iq%OpmWQ$;8mDd=%`j*%q0OhmtXO')]A'_3qgnGb@PH<GTZtRp<kl^dGut9rqjO3S3
S4PdBPrLIrV)<Y]A@B^0!AVpQ?;^+e,H^&8!r1\>oY>;qGQf#.3sGNL3u.nSbtQ2rbmRH^E5f
maQ2smfj9TFQ_cS211Ikrg>Caq"uQ0uL<=^\H*.*T8:<cpV0)rj8N"g\JplrlI.Zds97um,9
)gP)+cYT\nTV64DW!MhL`9O4JT5Ah1AQ(@h"k^CiJTYo)Z~
]]></IM>
<ElementCaseMobileAttrProvider horizontal="1" vertical="1" zoom="true" refresh="false" isUseHTML="false" isMobileCanvasSize="false" appearRefresh="false" allowFullScreen="false"/>
</body>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="540"/>
</Widget>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report0"/>
</MobileWidgetList>
<WidgetZoomAttr compState="0"/>
<AppRelayout appRelayout="true"/>
<Size width="960" height="540"/>
<ResolutionScalingAttr percent="1.0"/>
<BodyLayoutType type="0"/>
</Center>
</Layout>
<DesignerVersion DesignerVersion="JAA"/>
<PreviewType PreviewType="0"/>
<TemplateID TemplateID="e84229ca-7721-4159-9a0b-53efc1cd8214"/>
<TemplateIdAttMark class="com.fr.base.iofileattr.TemplateIdAttrMark">
<TemplateIdAttMark TemplateId="4f39b94d-0c31-4214-8092-d39aef7f62fc"/>
</TemplateIdAttMark>
</Form>
