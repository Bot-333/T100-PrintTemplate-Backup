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
<![CDATA[SELECT * FROM 超市商品分类]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds2" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select count(库存) from 超市商品分类 where 库存 < 0]]></Query>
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
<![CDATA[select count(毛利率) from 超市商品分类 where 毛利率 < 0]]></Query>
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
<![CDATA[select count(滞销天数) from 超市商品分类 where 滞销天数 > 30]]></Query>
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
<![CDATA[select count(*) from 超市商品分类 where 可销天数 < 7]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds6" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select count(*) from 超市商品分类 where 状态 = 6 or 状态 = 8]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds7" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select SUM(库存*成本) as 库存金额 from 超市商品分类]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds8" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select SUM((售价-成本)*已售出) as 净利润 from 超市商品分类]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
<TableData name="ds9" class="com.fr.data.impl.DBTableData">
<Parameters/>
<Attributes maxMemRowCount="-1"/>
<Connection class="com.fr.data.impl.NameDatabaseConnection">
<DatabaseName>
<![CDATA[FRDemo]]></DatabaseName>
</Connection>
<Query>
<![CDATA[select count(*) from 超市商品分类 where 可销天数 > 30]]></Query>
<PageQuery>
<![CDATA[]]></PageQuery>
</TableData>
</TableDataMap>
<ReportFitAttr fitStateInPC="2" fitFont="true"/>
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
<Margin top="0" left="7" bottom="7" right="7"/>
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
<FineColor color="-15197135" hor="-1" ver="-1"/>
</color>
</Background>
<Alpha alpha="1.0"/>
</Border>
<LCAttr vgap="0" hgap="0" compInterval="7"/>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report10"/>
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
<WidgetName name="report10"/>
<WidgetID widgetID="60a20cef-b834-43ed-9436-a1e2d645dd62"/>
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
<FineColor color="-14342081" hor="-1" ver="-1"/>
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
<![CDATA[432000,1440000,288000,1152000,432000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,1728000,360000,2304000,1440000,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="0">
<O>
<![CDATA[高库存商品]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" rs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds9" columnName="count(*)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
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
<C c="1" r="4" cs="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4">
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
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1315861" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="120">
<foreground>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<![CDATA[!=f/#reXHH7h#eD$31&+%7s)Y;?-[s,QIfE,R=SS!!(sXR$[jR!7aY/5u`*!mFOK/_Cuf0i%
DT%q0uY=FE#@gf"WjD$@WRo$T\D_^@%-m3Ol'+4eu49%"YZUh5#7<6Tnf'bDr?/[tAWBA%(7
>o>Y":N=8%X6&<V?;>Pg5&-\iY]A*`3dU\2aBRoM2dpQ?X@VC3hq;[a@t.0>CCcp=oR.OYHf"
/THTTH"@[P`(*E&/Z5iKn4c9Qu!<PP6GE'P!LWm&r;C$#-fm[TG!W'a*G3p`<<#I3[PbTbYH
1(9jmt!BfZOZg'#D]A?(/S,,/8&'g[G4dC\c54BnoOc!!!!j78?7R6=>B~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8dptPLg`P5SOnEWDsW\9M6*('e*O$98"cq+sp2B-qeBU<PT.LC"Pa':t-t*7bP8h.M=$1AI
4)Vd%Wo1-7E:W8>9Q+9EG5]A6HOO@[2jbPl2>\dcJ0;P+4&1,k+-^ET(e`_nGR^8QJ!hl!5N@
<2nQp,^m#3,-;'1B`]Ao+4EI%UeF_pNL^k8VO';JUh+#)*d=&:i#iV(Ml^\O%*H^25*g4>_D(
H6ZpdFY!m'G5[UaL1+03I'FRO3kHkGNJa+*l"h)G\0;a2$(i-ME;dk&sWiP\,2K5807%?4Y]A
i7o+7adX.9*(#FjORjX6^HML3g\V_qr9Ps,P7]AQXHd+1m\29c0Ul.N59cC7i"2n%TPr=uJoo
%;E0?lgGi7B\DsfKq-VXT54S!>TF[.occGCjGOjgTG9/M:TXP5P!VIf1t3)'!:!rOB,_%06p
3aK#%%L@SOpjpl#d;p%h^d_9[5D0\=W0&IED_:$7mIg7$A8?Rcu'?iW17W9Y!8'PCff5*MK?
H"c18"F<2u6]A&!5.Yup1"!?=PYrO,?WHc:EHksElT[s,C=BPM/]AB=G)*Sgg78$hQ$m/n`Ki/
cp8ZiVeQ-Z+s+]AMg,i7jHDf,lRdEaJ0uPq%N)YcHkNi/+Y2DA/t/S1&`3-_%r'fANAB9J"Z?
bADr+0nG4bgp&UA^Q"mUh&RDeT:F0ZjWUTf43QdO1^``MuV3c.9b]AMFL;SE<nR,WA*XCVS,Z
TFq#0V8=%MWhM#OAMgfhH*:@CL+sX?U8<qgA,Ss9>\@7j*GP2tSe/J]A4d,R#e(5CP4CQsp:U
g`Oh?;KTqC3ju((7F0LoAD+bd_$/(j3#S>X9l:p>S#VR"O<![%f[IVe]Aq`r&IegSuO9R^43F
]AZk23UZ\L54Xnom3]Aq6,"$[-W%%dIhA7f+X[!=uB/`GkRp`YS'"a^TLI+c=((Ai]A</E1lF2*
LFPDA*]AWmVPu,,<IoAX98Z%4-LR%njOpqOP3lT9Uf"VuLm5(,nYb!?pEseL+s`0B>s2iX$9=
?Jg$iM+&*'Wp-B*t\:gl*%*HXEkrs&8WRt1DKjT'O@?0/N`Ojqg5^dh`8G*KruT0O$,S44tF
Tp<IC&m"[3:1ol#Y2FR6NYbE/l_$>dhsb"<^NDsf&f[A=,aK7d6q7HqKk,),!QHX)(+\i'8:
+m=WEMqR6Mq3SNj&tBfCTZ_S"XqLHlOGQOGOeV":TnN-!@'BC8<P@^e_>]AaVcEY4bG<]AF5k0
2EL?ia^Oqg8KC/3<"57fd:Q)";Q8A>$<hD*Of7A>$1j(JQ?k)CH@)-</;jV)e]AFf@#VFfKFC
\8T'<fMHLo#d#R.?qBTYniN!og[qZO8'"koBiDH&^r"1(02hkWCmZ9AK-5,AB>It:?*T:pTX
C)?9EuN<<q,^p=E&^SLZWld2T&'dC_VXdqP2U^EEn&M-ZgJ?#^"d_K#7t;1?Ra-b&0W7Q!>g
`<LIla?>'[]A+`1^8=ddk+$WfAhN#*c2DZe7*`<LTPAhpeYS#R#IB$o2!i=Lhc]AnE5ZC?+eY:
':4)U,jpKE4_rk+DZ>>+Q!hT`m.IA6#:f,0X<f"TeSWn?[,b)>?]A_ZfC_^DU^U/eF^j)#iX)
6Q%)@eQZ`OZBQ)tYa<1pOS+Z[sd4oig8q>V\U,VVAm)?bV:GFIMHI(rk7U(0VXoALX\8XDnE
SoQ_.Xcmj(-)X\:Lju.?(Ho]AD3d.PI*@gJMkF:\82:NYWO33q1PH.GC$pU(?ANgA=Q<S,I;"
J(AWAg\%[n_h3SefcdSM+@dDM&7%FIp3!e$_paOTUM()!Q+^)g0A8aKF96K\0ar4</[-+,2L
pXF>W$EGSOUH`ZK;lXnuh5Vl,.N&<*oe"Y1#d6gGo,XC0fE3?(g2@\JV,f?+96b8K%oWhIS:
E"_K!n@oQ3MNrnBguX:iJ69?"C*ibWOo"B(2Qu)&4&B@40,n1Y[oN31MfRd=m%adq\^!M_*k
=ZdZlO>XX,rF5@'5Y$/*&ZZ_`>=`l3+(51"14gB0$4:/QA>0peDJt0Dn9p89R[;]AB1RgU(fi
_)UMnl"Vc@#Gg4=.q$k7#j[@r$k/cmUYn-XQY%2k@("6R<!m&AH$qpYgS5tUXPD7m;J[X'S#
AL0T,g#*8=)\a)ocq*ImnW+uLW8rA(5Wdq=[+"a6rW?PE@"@;.8M(A:nB[YK^QXK0;(Gu)t2
F[T/H5S(BmHG("=N<49HDY>8GPDT"21YI2fOl42NGu7IMEX%i]ANI[m;U^5tMX61Bi1i=lX-\
re9JqibRd6emEc\j,Q;[BSo4["C;g;(S_CjKO`D2&9:i]ARiu[X4-FXe&27S&V<2@/6dcEcP+
^NKfY[/A2#VbEA$VX+s-oa$*ni)EY*BFb&:rs3/i0cYi*MgCA[.`WhYk6cWd*L8Xd^[M)jNK
^Xg2h?@WbS!,jl*7m/aqM;=,d-#:\,uGnm6*F9>&QTe4&=]Af9IW_aj`,-?7Bua3_gS(`Z6AX
E3Llk3!923fIm,tAmT#^W!FlGL)YU4+p#^TpQLMBm<oSHt0GE"MhAKhh4JAj]AXnj%8)<61EI
6&;VNRFn5TF%s9BHKH$k[.GF".eh^61qC:GNNK2jUVorC>&2i3ViWsYOp/$X7O\GqO_<STY-
tS%/ZRsP%Ta9!L,Ls&Id/:64=!ds^6jCd]AQ1lgD.4tB7jB=18i+UolH*!tCVB8<f/6l$b*#l
P2;6)#:,-%cO^at[4)0qMObe<YQsR':;\B*+j&M-45Y24Z,s+]A2#<GXVdY8!,T0[D4`<_Rr3
Gi<)?KoY:RqQKV*'*JoQ-u=tcA).q"i=^,*t7VKGqgp;V&"Q@[A<aAP`-%/+(6d&D@7Gl6WI
7jj0jL>nWO1ZFc@]Ap4,3P5/bQc0kC4u=L3lYU\3f2%"!^Gb9,CnPDiK2#.3K.gGWe6/^@)54
3O[^JfdMmH3\A0RM8M88!]A;N62"t7b=%&(j>>pJ6Q2$)DO^_6S]Ac3!8aC#d*ePW=))-brl2*
3s^7W81]ASU6Yq<k3@E9%bKaP:$_e$d7XkXMS[A]A<4^b$/$^HPV>B";e9P"bc1JHf>c0A[Ct*
H6A_`"FpCJX7/:%_DBo;G.=YsdpUn[1`NT_J$\'3L^o<T?!Ja.N*h/%fdm%6REJZrX\ltZQM
!N^]A\pZCi#!2d_60:q`HKF/9BkWf-@P`YpSV^9h';0&,VIDa`"6o[:E%`Pt;"2H4'A<Y4hCN
!i?IqA!36IbYK=-^\a;V\Lma.t4iFV8W4`Zp\MCq6FYcPCMdBL[p+JZd]Aa[n8Y%'Qf/SVSp3
WDrS<*dg8RYA\_/`?IK3.XSA+C`^ohra.NAf$G5iUUN,`DGt*n!'om*o*,3$O73`F_FOA,+5
nIBs+B/hc$d0CN20h^`c(>6rOXID8$i4!~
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
<BoundsAttr x="466" y="0" width="154" height="79"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="466" y="119" width="154" height="79"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report9"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="report9" frozen="false"/>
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
<WidgetName name="report9"/>
<WidgetID widgetID="a7bc5a27-b2c9-4208-85a4-24cc854d7b98"/>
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
<FineColor color="-14342081" hor="-1" ver="-1"/>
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
<![CDATA[432000,1440000,288000,1152000,432000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3744000,360000,1728000,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="3" s="0">
<O>
<![CDATA[净利润]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" rs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds8" columnName="净利润"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" cs="2" s="3">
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
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1315861" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="120">
<foreground>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<![CDATA[!=f/#reXHH7h#eD$31&+%7s)Y;?-[s,QIfE,R=SS!!(sXR$[jR!7aY/5u`*!mFOK/_Cuf0i%
DT%q0uY=FE#@gf"WjD$@WRo$T\D_^@%-m3Ol'+4eu49%"YZUh5#7<6Tnf'bDr?/[tAWBA%(7
>o>Y":N=8%X6&<V?;>Pg5&-\iY]A*`3dU\2aBRoM2dpQ?X@VC3hq;[a@t.0>CCcp=oR.OYHf"
/THTTH"@[P`(*E&/Z5iKn4c9Qu!<PP6GE'P!LWm&r;C$#-fm[TG!W'a*G3p`<<#I3[PbTbYH
1(9jmt!BfZOZg'#D]A?(/S,,/8&'g[G4dC\c54BnoOc!!!!j78?7R6=>B~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8nX6P%hCT:%RqDR9_Xde0Z\]A;UJ1C]AT?]A.3@\=Ynj_`*)(K,a?3/O$ah445atB,\>2kpBQ%
1(*akQQ$@O;/2b(PTT$A43Y#TRSkIC%KbB759$5L/QmlWJT5Sp*ErH%(,/hnBR0&$bo!h;82
4YW-_YkU6E^@f_+2gsfGE@=';7!Pj$D:f-*?N2i:#ZfX4]AqLo>]A[lVbl]A&hc+6dph$q&@%8)
7l+:2b2_PGGO()A_T1<\hLd0?WS40PkT]AN,j%*q?(d=BeM:)pFAOd=`GV6/g#dds4dZW+krQ
*Rmk;Ms6S[i>$M;WS]A*bF\7B3taHChhi.;A*XmL_\*4`cLF4E;&R^\H"SGd5qE6fcM/qk'=f
F7)id,4i.t@DG.rOju#/E2XpV;LtlDbHh:G5<"alXO2f#]A*4g/Keiqa]A*A+-(jQ-8/sqK3Sa
cnLE%#gYP%GoqV+oL82ZIucCZTq7jSk`3SUgh"o#9XaIo`^1aF+a2ofTC$E:T`cfDS8oA)M^
O^p(c$;?L<?06HDWHiieHf.,A5$I3t5h876Ks('c)i5JP@]A^9oo(4_<EhRs/p=oXu-diqU5&
e(0U,Dg&iB+N'i$#&-n`TBT[P8RoG(M=OP#;0&YV39Mj7O;'mekIJf-1*G"/@C--V]A.u.^7;
.BQ;usK4UNP+gJQt["p5nY61*\Dii!B.1eG!@EKsH7A@o`e12!+*f>JE]A,*-'qP>@(Tfa3VY
S@XZ)^H%%0Odo.`l#36*X2GZ)?70j]A-5pJe+.eSbMJ'4?EE,jV"9^sDRPF#8Be&X)[H%ZX]A$
6-oM`EEXfK`UjB\V^K4=99U'8Hdk7qlTsImQke3=-<rEI2GtCf9c"TSun_W;5iI'`3c_g\?m
N!qV@?,mVJ&ca8jjV:ipQRuL7iVAFg4G2J2t7!?Jn/),gmhP<-"Vf7fI,G7*-m"SF+cO,;VO
X&/gAaTJY^bGq>pih[8@#bP*K0d'5gQaQrOr#bo`lcXpF&<_G+Dit?eIl=@]A)+)9+?.DJJfB
4%PN3<U23j"4@,UB!D)<q9WguB\oaXLXXaLRre[Ah63O)K3=^9g3TBIW`@Y`]AA8#Kj3?Dj>4
@ur!9%g@Z!IkSc%j4N$g1D+kKe2k+<FuG7#74l<7X))[*[k%VJ?W6Mq97dt24GCn<r(H7=o%
i,+]A)AD!n.?jkjD?JP[6T[)h;(@Lhnc>;#rL+dIGHdn$MftXO@sU]A]AUs1W/:r#(egfOa`9qO
O\0C%_AQg)93%_EgLBdWW5YPEJHNk7WRH^FT]A8g?*"8>g(h+sun,jfaeVHPkH_1<M.VF+qk&
#Q)j<I2+@>+Z)&=cIM;m_#3Qb>rk<6sOdX\^^K0plCs]Aig>D;[8J`JO"JFVp"/"HO0<?Yq$,
3V$(t;"."u'ncM/qOX"S;LJ.9\'5)l#s#P4#*-,-!hF:-:,4Pq3moU+N*M/l\nR79Upek;CA
V4hgF\_KT3B#?W^YuSkc/hcn"F+&&KFt5_(\(\/pYQ+?"o'["2=Z]A"/nQ"B)B,s-#DUM#P-P
rM4rZ%dOp[l:'k[W!.R=-%XS8K0HcZ47"_Y5\.D:MaW!iJQX&*qT;:1ZV%2ad.AI4[OkWV8$
C0nC.i<e"-bp;-ZMZVOb68bqNndI]A6]A!PrO;c901W5J55'$6RYY!,HdgDXR\0?cZKu^+rYhN
&1aa%ieq/YHDf<VG0br$89-4H8s1+DKIA7F4[^N$B-_iPsT]AB0q/D/Rn5>gof3!`g4+Kd^OI
8aY"RYOQMCmB)f\:u\-Es"U>!a$h(9o(Q2]AVAcNm81P4CneD#0Y(/38,K44Po,#?SmN2>u\S
cj/a`hdi76?0Ei@NFD;bRV"#hF-:!&T2\92,(g[/<[:M._k<X&`S$-Q+fG=3<j=4'Y=HZ0Ct
I733hGigk%1Z08!qg@B[^OV)<t<GTcCn2>OKm6O`*rTgFsImAl3'c]AdkNNh*?D&XHYoQNq-f
?+3(Fr63Em6H'/.2SaaWd<lqr!lPSDW0\6G(NgqL/pN''!_IGg;3%Pbi,3!kuhdnrK2]A"qmg
UArc9Aid(k\:Q:G+ns/ggiXHpV9Z4I*'-1=_]A5dp$M7Wf8V8D:5q2Dll@3:"Fr3S35[V9'ai
"'bT@5bQ!XCb3)kc5JZpBfYaf^prd-6a(ouL*8\&'9/nH2)fIcFE\T$#Jk>04XjN:A8(A!fB
E//6bgQb=LZ=IGWD$rB>aVQW'OX@ErWMaPsAa4=>Le0]AIW#<i`Sk0($YkqXK$<TA]A^$#!mFG
f"Vj$[e#LH7)nGZYLhPk1r9,(Gj^f4E;&8-dVqANXX9e;_h_*Saf%BgC.'cAUJs0n+^SnM\d
)Z$aB\]AR%/9FEUJLWs3dm20\XsQ$K"4]A\;s</q3Q'[5Ai\Yt+RT4ra%'j;%n)AhX$WFusr_L
X3A,o*U.\oTZq`bfLMk''[@QXE#DDYsklA0C,C)la\UUktjo<Rt@qYV]AbWeZtjSN:5Ajofqd
nR.@U\um^362aQHV!BP4Z[:sm6*8B]AZg<k<42&Mr5,%QKf6))ihc.gT"5@an:r+WBs28PM:r
"_h9#56KC#E=QJY#/JM*4'$9=c==1U:T&`PA1]A8qY8nW%ZoD-/a8AZDKOBUud#,UYhS+3I=W
`*XF)K+n>C0!,N?<DI**;+X9Kj52Gl@u,J.sN;Z*dPV:V-<T[/?<9e-b,VFc.thN`F"=jt*I
t9b)t/2_ctM9BT\%#RuEaf`',$SJi]A$9#7DHX0Fs#\d!:mA>$//K`b"'?Qb;[S:'C?mJ]A2Po
bnTLB0]A>Wf#U>,96N:KO8Zre[n@.OnNf5&jFuE/A(h!.r"CVLE=j5.MA+*LdMTu_hp:]ACkdS
C\j(trH"Y'RK;P3<UO&6-Y>BLJQ1SdOH.ds:97tq5s]AdNn1[2q"Mk745NhkX0\B[^u=!UjfF
YTF>[qTnK^rX2>t(LFbo5ItD\)_Fh"$Ta_!nLh:ZB+laH6Q.R0H1P.N4je#dRs,32V51p:Jp
i_P/6;1eVKi.jQ$2>.,7#gYk[+h:F/J/i/!=ALl6@m6K_?1_C!tK>Dnqrp:KnZN-)?TN5EIA
(``79cmb.G,l*!$KGkpC1lo=\5HhtQ5]A$s7Kg!fA91-0<c^/Zt/:GuOo`Hsph;5CXW..sF/9
"VcUCHcM")h+K!5\O3c@\2kI=AZt;Y#-c]AUYoW8SBEO#*%iEF)Z^]AJdNF_e7,GE#LnSYlLk+
psIp\Fn@U>3F?JR%O0J)KpMh%!Ha!1_4kG^D1b#3P#Zl7*Y&mAR1P3.esr"?%A$Rb23>uUK.
.Q$#n`duX<Y.D\/P$:u[KP>13/PR]AEXGrf:,SB!sX.-GE*nM:E.el*N61oqOp+.8QGa-ueUD
kdp/\ZTNJ&"buot1^XcNf^N:\!Z@1EOr(DkALq_+enBYghaA4Am4b<NqF@^==rL=c#J0W8)<
E:&+-S6qOZR:JuNP?1GT;J!B0A!Skf^7sk&/[82G(5]A6KEacL@a1%ML/.=3"W4bDdCJQ4<4a
HhKjC*Lk?7.j:b8'")ZfO:cSjHAfJRLPq0L_V.5E3aYNd%M8'JY6[UZdnfh,V%riaMOuK>fF
0H4+&OVA/_)#-6]AD8`RSAV.NI+\Yi0ZQ>;.@P@DP;f"bfY&VYf&>g*1>[T)Wf5\q$k%[QWC/
pJ4hM9aN[Garbd@.;BFlKM?%I'XARuglI.=4q$/50PGaXQq0$1GBW?"X''aJn.Ibl1Wi![gK
jT8BP8<O8jDp3+Jp4B@jBB1AnOj]AqG#m5.N9\W62fKuC7g4(I1$sdCid5FAsp3!P*)mlJV-$
$]A(f(_5tb-pR%62V_1Qp>4/F_52La+Shf/HF!\)>uHZ*8J:J?)bYZ8b`ip#2Hr-1GBh;%_)r
kJ$_<M4SbC]A<0E$D0;(T@rI!`a8YfUM&jgk/eCTj3mN@s0=AAIgU6=rC6PF]AW<0fP/n[A+51
$SFQGjod[9:/DbbK61PQ[I65[Fg&,T/p(6f'&UGru?1FDhD`@-.S0rb.AhuEU<0qQ![I3&X+
oNLL9D?qrLNcjjiQn`5!-Zt1OQr_oia(".AKVhE:Mt<Vq/`.p_ALT20a9eh4T++Ehc0$MlrC
1D3>Rkoa@+f,[6S.=+.C9A9;'Bom1O>f=IEuhWPR\+3.S6/qdROaFFd;mm=8,dNg9Q+.M68A
<4(,hl8o);k3pHS.5**m_QX3.E]Ab:hGZ5,s3*)k$k\-X^@VpC*!b$pJlCAR*_2CtjP4XLFA!
\Is_2FZu*\M7\<Del)jXD_CJ_-'cDA,T&=FH,2%38DJlc>T%Ld0;!j@koQ)/A19^WmVGXde?
AEUPLQp5sf.hUe[h,Z+28/@%HYVCi8-2oVJ-9#L[0udbF3GL;:.6"DG_Ho5K#qcoQ^n"U\@Z
f[e.1eKbZFf0iGU-Fa`Jb/*s#M"W^2qedXb.'Zt/=j!4'/sT615/aO%'[:!=;)ZIi?7E[m20
@5fC%(JD*W4;j$d)W5M6N&hT=QQ9+WH!fF1"H;>D?DCr*Y$0Oaa%qs1_ca)gbj3raW[CS2UK
L>b?K3!B076&)cAY!Uq0MojlhpW9;%S4MC%'2:?OY0[oV(=T'!0(&/O=(&/O=(&/O=rscI@H
+RrII?8mU%A<_2*=*0"loUd4?N~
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
<BoundsAttr x="312" y="0" width="154" height="79"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="312" y="119" width="154" height="79"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.container.WTitleLayout">
<WidgetName name="report8"/>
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
<WidgetName name="report8"/>
<WidgetID widgetID="b5f33a34-e4e5-4853-a8c1-8432c650519b"/>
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
<FineColor color="-14342081" hor="-1" ver="-1"/>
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
<![CDATA[432000,1440000,288000,1152000,432000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,3744000,360000,1728000,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="3" s="0">
<O>
<![CDATA[库存金额]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" rs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds7" columnName="库存金额"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="4" cs="2" s="3">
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
<Style imageLayout="1">
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1315861" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="120">
<foreground>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<![CDATA[!=8f#reXHH7h#eD$31&+%7s)Y;?-[s,QIfE,R=SS!!(sXR$[jR!74;*5u`*!mFOW2_CuN)d,
#n%kOBGtHCfl&o;EC/<r#d45_:iAA1$=\"+QYb*j_?=q\kBnmJ^Z:/piM*2!>J(Q@QNl(sJC
I;$MZZn@&Q71@="\C++krADeOa8p+&AePH^o1e[j)6ld$8K(MVIPm*==AV6dT73Dn91$F8\B
.al+L_I`3i^0o%3)Jt7;NqHc"=48p7>ZV::u\.MW%+GlW+mG)W[`gVWX_Xp<'UbS%VQ$B#GR
m47IbNi47>+m0PkF)KJO(%apT_qeJNLZk[a_o!!#SZ:.26O@"J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8n(*deU?N2l:a9F..8TlJV#t9$9!1]A-n`p<0ic:Nd8aYUZQu`&?enkP?gXp2_*Ys8t/X);&
Meg_:aiFU+q@RL;4KP'.AM:-joCW[Emr[c?[^5oAr)1?e1#4jo)==>45Y\?.T/\r6.'%D?9g
Rm,X"u5lgE%2up$YD_M3aE*Z?M!3d^4jAFg<EuX6F)`tb?M.=90^?O,De(>'&52)6H[cuX3_
M5hlo+-o7m^W4r^9(BsbDr4Oh&^gnZ+B&j-V]AUm^Ueg?[57\=>8FsIo93O/mTX:Mo30r-h/A
m&p#o&/f&ii+6uNH6L!0.k`*'K5pNF-Q<CB:@1fp6>\2Oj0dO.-9m]Ah$f97)65.F4'^gMV_.
i[.Yq>#c^lq:oX6@*j=se9F2d*Pd113k5'U!CrlBo7,S`$=$V\3kdTscj9CIMi[kGfFj#-?`
u*=#2W+fQXDQ(>`uiHk(!<bl6h#$`2spek&]AIdRJ=e"SYV!,gT<`.CN81f590t5]A=*`\*`=s
!Yrak>c;n_)!_5/PG<rG?4pGb\MsL4O]AM3q(O*nuC/-YGG3muWlm+G$6G<'XR@@%u?Df5fn!
POD^)YFWZgf"h`<YK@f>=5Np_Sc5V\X'`.,/^/-;-kA1ntP>nWnI50SC[N\NpW:1JC,-%%`3
WRYSPM#CS4Ep4QJ/>gNL98-DpKLh%:I!-Qp?Z15.NDgT/@F>qn0B>B2!09$W"<P5YoL"Y8hf
Y@+1;_.p9]A:ts1)gHVt=7-r:tii6"*L&mhn;&3;l1(3ub[Hkb"n`!V(QAePW<oG!?NuO%o&;
I`92G#c3=P(IA05FBeH(!Z"DjJL\3P?OY6%#/1n7ERc(g'E=[k1M.1bLr^gpqnc/[VoaU_3\
]AIY@N?"*j>VV[a;2q^@0`M,;TqA1'-t&S_X/cX**GJs<XVFY&/_REU&oJ3l=*,K4YHB$MAYf
NH.>,1a?AStQ\ZUM[qW\h8a[)*9g<4MW3Skm!\pA7S#c%ec3LK6T_J':!8L:LQ"]A,>gt?m(@
T'&Vi77[N%(^LFEq@.s&c\7ii<OkBYC>@M9H]AK[KHF?j?@R2@b]AqR.#4q"bN5dAQtHRhenCD
2g_=/Z:SnXQ5bh4BCuttQDRO,1OZ"=F7BsjH_"k!qsuu8;pPUJJS3-q-:$"_bpASScD%LCC$
G53mKN.'6ub.W%N?nDI^CNe<\bNT4ahQa)o3`lM#j%kTW%0]A+GdQ%496I)G(,V=*R3:jp<6_
29rfi`i+A@*[o*4.TS>WQ?EbUQ>_lIQ(X*hBK4e2jRS.`TAQg^H=!47rH;"g:jGEY(ZUr&p?
ltT<]A.2;NFqj(LD[&@7QOV$JdGg?:lA(Z@cKI/dm\).1^&(m/Q?G=h6r.#Y'LRh*La_j1<O5
IkPILk7K9hH`09>-&8`CKqln7TP8/tOoD.!5C_em=V9IiZ:Bqr,5,Np%sX,`iiDF`W4^AK47
=^B"5$BTlG9u'X[4M9!1c1L'meA1:J77^9#:.]A("^qNJRk%WF6Q,lK8SfG8oiSsF.fm!6"'u
;`tDYo@/YJmXTO\iN-Hht-l`eep&^=;"nPjk`Rg4iI5M=kkqZe=/;iSU/U<Ghg'l]A5mR9tIb
KN\Yu[1RQ8`V;=,+*qs$BJE)2U61:cM?YX_0!Fc0W?,7n"k#JJb^e/SjpG7BDiLb`F2ZE#nl
EME.e[$jAhN&uUs5"Q0CU,J'(*7UERAN9pRjKql8&[@O/e@Co=>YO<m3HkD+PiIo<g,.fD@P
`okr0d/rbPB(:PPY(m;*2T'Ng#hp^7_.>5\>8A*MYT2u%4_-ntG%[KV`k1RT4c5SqmZ>#SIW
:(85U^Cm8@gB<RBDt5Z%HCj@[4_"Wkn)RC3\PXhH6b=1E+[t(G!;DR^-=R_H(W6tLT3"cOPg
%\.!uCOS9"'Z%OBtq_Q-pQm1rdm%?G^UAUGujm$1HX+nt-?Dp@)EkXi1L91h87aQHgo0>s[b
14Y+UD3*mnnX/=kl95nb`\ERs7'g@EA"npO$8)'k[H[YSC5sc0QKoUC%Kr>^T-/MuZ["!nek
B/]A=HZJ>N[b1SN8e-m<f0EeT1F_kTD27@)<S=`cW^qEMYdqBM+>E,s9Z`[3,XV8g$5LtZe\D
kFRTcT[lM[1iciMn6D;8f.kCKaAD.iENYJtrf+:?0H?r1dp]Ao0TQCX\Y)g4VV]AaNi1Fof%^=
OHm))0s3)%BUW=iBiLfMcu*teK$8+EQ[fq[_ke3N8ZR=fcYTHt'YK]A;cdp7s\jZ/Z]A`d`fc(
G(/K#^QO,t"6'oReeKINk@Ohp7#2.3KGi*9Q=u3+?2;gP)LZU+Xn&e!B"HPak!"_OKSfEIWD
SatFRJm2'RN"g/I'9?m`UPOA=7gXq9M,#rSFk4sH-#'3:W(KIgT3as_d0je7d+JqClaI6qS$
%31_)+,k9)9TLEXOlG.$2[^F(Mdb\R]A:k5+=c*deI/cV;_ja^b@g?,,8KTA,;_=r$!%N=cBg
O]AY4?lqd+$0R?:WR/$J/"9kD)mF=+g+Tj:^;5`'i6^9f?j]AZ7Jl/a-jHCa5'uIbUh#E?)rn;
lR(oBqpmm[Y>gK6<3o_r?VfX(@@_K#5?$_UYj&uJFp)M`aHSN;-t>#:)nB&"16>X[E5n@WbR
"k3IUqk3cf)=jE2csKq:P"117GIO^"N&-Y$I+[:A!')<OjIXZ-$"j"BiXCF+LQ&P4a$bO%Ep
^*o-oKNld$d&XIq'R;dS)7;37bLK[91@eIn#hW!sf$_uNQ"_q+&l:>D8EK^u<e$Aq=CbYY,1
RH2;`g_i@_"$gi'TX<28+h"CYG=sX$s]AR`l7;-"X+@D9I0RS_:1801m-5g_H/fJF!DRo4-+T
kGB]A^+*N0+4SKb8!5UY#dhm:Xpi4\I5r$"_uUO)mkL5aWVqp5RZuO984+#Ak3''"T7ip2/H7
4R38E,gUiB8T%Dr-%1Y!qPjAZ2Xudl6fZZHQRZIMqEcu^%J)fmPbBCgnFJ17O!I&^QSjN!=$
I<D!5OYu:[rII5qLi>'0!naBK$RY./'B4:J6Ae#2&bk>Xt>m5G\hfE7%KojQV<6.\>(+UDMH
:n<mGHD.-=M+T2AsKA'TZC=EW@O3kW*>(@.`Qp3lYbq^nLkY*'hr]A7HQdW\u3ZrsZ,XNS/oF
`9sPr[dr0h0u[kCqh0Y2)?T%Z9=$/SYR`JjfYGB5u2#[jmph7:SrL*mu,UD@7\"jeqNZUj%V
1Sn3d<[/#1YH[j^"VO'GDW%CDnZihM0"5eQ<RBYo[UGK2eYE[aiTN92eOdT-t,+Oee.K[@Kc
X3W2Oap6]AW"HbfQMTqNUDf.#X'/5LSf7p7N0YXr'YUic#d:B_mW;X.8M(1^l+/jVS^dViu%M
e_r*4??b,'o#D*V0$%a'Rl>J1rY%@QYFkCohFHI!GC1[[nD?l!YR_([LkjX]A9`VX@agYPCDX
FjlN]A=OdTt6`YQgh4GL?gO8Ybo!d`C4p84<&-G8fR(j^pa_S$?5Q6=PU_l^RZ91ub8C7s9&g
<$_`WlCd'f2iOss%B:0$o'%/9!4tBf+YRacSHq2TC>>9R#XYOc/aZtDq^gHQuJA0J#S\'1HH
dgLAei>2:=]AZMZM:0RZm(KVe97OoFhp(jLt.5m'(i\qa/pX<VAnI]As&Kj6ehgEOBV<(XfnPc
VE`gen^^TT/JVT-Y>>?.%1RSHs7o1A#q\9N;<'IM:Rlu+DoqLcpaqh"$#S%(Z=pO+FY2]A`2S
K9CJBUKG(F4*/e=)K\-@]AT]AT6NF42_e6+RV(-bWXiC)UP%<t`blU$+GkAMs)EXq"SOK/r,-%
*J6;8peUNe$S1W.iXZj.2Kb+r[Ji4%.KjjTu$@-:s0?Z8eg,m2gg#`_i-pXG=\<s!gh>F89p
:bGgZX3o-hN'Lt<OQ!=N8aL*/ZrKQH"Y88M:"ZpF."#5DTD+Hp1_tKlCBXrfD08_L?]A%&gTr
*?"PCQiXZ/PtcGk1fn^>_.8kd/s?cD+(GH@lH^:4#Qh!1@p":HMc,K!+Dn(Zu$NsH0N8fhn&
W`$:9I]Ab`6SllUI>JGH#'8U>A$YOkFGql7D,?cp`B?tM>(6pl3Mc,>lkH2g'dV9;!\2I^beq
QH9HNLr$1*hDpa'.[iHi8D%Dg-\[Y1QLrJU*6F@=d2t-%:n]ApStNn`"FjH,2&#,H2B@q4HjI
OO"?:`o%A5P##Pg#Weo"PoYYQ6[)6pA7iTuDW:JkF[FX>A>`+V5b%P@p_*+6ukHZ2$^uWis,
o,'d:9JBsl$j`CI)l#C3MR3jO$6RO/V$0$aO07p&IYdPCeM*8N_bMHMhrF(c#G9afienp960
k0#C\:Ol6/_1]Ag)'moRLt.TpEUa?ZJ72--bt0GWh"<@JIus$5J$Ei@)*U8RFbZ?g_?s%4j\D
JTuoY]Aae?o7pk6mbguq;EKOmXkKL6E)Mraj:-_<%\EXdThFeT&&"6jO?Q+Bd@ZmP#l_+kd:A
l8`S:!M>W5%c6ki+kCV0(2nUa324KDAn=Qk/>3q-ZCRs7bZuWbKFclG=]A]AmL+!R""0-5*,Y^
[D"0^j~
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
<BoundsAttr x="158" y="0" width="154" height="80"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="158" y="118" width="154" height="80"/>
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
<WidgetID widgetID="ea00b621-4064-4ea6-b9dc-7d29f307ec5c"/>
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
<FineColor color="-14342081" hor="-1" ver="-1"/>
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
<![CDATA[432000,1440000,288000,1152000,432000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,1728000,360000,2304000,1440000,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="0">
<O>
<![CDATA[状态6,8商品个数]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" rs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds6" columnName="count(*)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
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
<C c="1" r="4" cs="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4">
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
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1315861" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="120">
<foreground>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<![CDATA[!=8f#reXHH7h#eD$31&+%7s)Y;?-[s,QIfE,R=SS!!(sXR$[jR!74;*5u`*!mFOW2_CuN)d,
#n%kOBGtHCfl&o;EC/<r#d45_:iAA1$=\"+QYb*j_?=q\kBnmJ^Z:/piM*2!>J(Q@QNl(sJC
I;$MZZn@&Q71@="\C++krADeOa8p+&AePH^o1e[j)6ld$8K(MVIPm*==AV6dT73Dn91$F8\B
.al+L_I`3i^0o%3)Jt7;NqHc"=48p7>ZV::u\.MW%+GlW+mG)W[`gVWX_Xp<'UbS%VQ$B#GR
m47IbNi47>+m0PkF)KJO(%apT_qeJNLZk[a_o!!#SZ:.26O@"J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8nX6P52]Ag/B`3K<ccF3Pd65$GfdV[%5KFab,D;(9W]A9l01b4/'p1suB2,5#,1KMq9Z;@1K&
VJ:1YR)K.8UTk-UIl3]AEBVgCpIZD^!>>ISTXqbJ*b^8htkpqrdN2f^>JfMms>`1lXR0IGU3=
i#"K.F3!B:TQiNd(?*RZ3VU$\X%0/keNZ@OLSWl>nX=sSC%-I@BrDZ++dGa-9m<\aR[Q:^;m
FnsZFPHX^DpSDK0lHb4gR2&kkl>?@EF!_)bs)/"4N5bH`g.SAa"o!r55eb?^s'.b]Au8]A0Gm3
8kaF4ql3;HF_B9p`4n%k%W%N57`i>s?`R4$2kfH6Q'*)Ln7AhcmO5,l9QO[[@=TE3u]A[8$=.
>^)G-p7BCe!fgbef/b6fZOu^)kZVT>D01lTq+gr=fMWi2)mNnJ]AVQEQ>[(+5*2"=(A_V\@J9
i(5nTTl76AB+.W"CWVFCX7(Z'T*MUEC`B?'<Gf-fBt_HHPVW`qWBpoXU6L5Z*cKF<dun^WC(
AMVT)L!t:ZK4o:;5/kVEnn8Z@tn6<2>P_AYD5,radkkg6qlbZUj.tA!>,u5#,j6mrT=Rqk[T
&l=9_d\e8FTB>q@U?i@#dDWc7H>:l^(GUr4T/\%hfCeSs&2eIP>o`5T?6aGptHu%Vsed?Ffs
8rAKJa;q'Ll\T@lHQ>:)3r%K2EXR_u/t6WV37GG9Fb5f-[#`ud;t'KH7s,%Ueoid`l!if2E=
aTVDn$MbSJ%ae2j4AbG.3EaKB<A>%8ARFK!&JNgK?Z/C*X+lhUU(W\Aec\T#.M1JZG'op/2U
ir#Ko=r"U1O[5qj7$0YC/o3Tj9KrXu]AL/f7!*i*ZINd:AhK7P)MTmg13t^jTajW[P^:G6)(p
\E%EN]A!1\rrU1'd-rOfS\7HtJ2d_E-=I+^C0&;&M_#K<.-mnk.GEap*t2>ZZNCaa!:)=!F?+
_7q3qIHAjr\+D)R="-EIr,C,JN#%lf9I;g_U?$McqFHKiD(F&MBQfg$anOIWAcIB7OY2XpF\
<nA60"4CJ8A=Rgkr4.;m:AfsnLb#f<1!8]A?9PcIn&tWunkp7rXn#rZDACJ`sAZQo@6,\FS16
j`87\D!-VtO2p[l'Y4!Qf!r081s_NiUhNR7`[,rh$Appt&4OPEC62^n&'DH]Aj=$!dH1)S[iJ
uY%D3Y;Y%!no,R0!&Zm_^s'WMYQpPpB=Cd.SH7hs#:>8Y%t*it+"aDd%F\`h"b^.:5&nh=pZ
`Uoo2]ALPWrV9(\Fok]AGae>Ol3:-rq>O/6X%1U8ZndUf@?2#>*RJ;=l?r6:Ik&F2qCd*B!-P>
]A(prdVsu05=_$o4roNjEq<@r$H#`eZ9e.3diFm'<Ap`WOXnUPbN0pFoH]A=<,6]AF^c5)Y)d"E
\"qcJ"Z=WdmuN_L7Z>bs)o*&/4?Sr!h+84s8a,s+%=QusiijF21PWS74=r+T$9VaQ,2DJ8\K
;B*>4a9J3$F7GV\MBIC!D07LE^bM/(!kk5`RoCNoO:)t)S%PYhHG(al&%pNM]A\+$jJtNpD22
>BdIpND]A^tYFb=^$U@\[[m3lA+ABjt.0pCg&0O%Hb?27oXp=+hJhCa<MUfr(%Ci3(m$`'kTM
5H8AlM6J=QKX<+l@R%B5390t_-'Y:jGd8i`@qSguP$-FZ>V1mr?"MFm;8hY&N$LI^*jKM(T[
Wcpm3KAqWoi?8+7tTS+W#&3=T%Ap</N;\\.uZHH)SG_(4N#oUq7r\Z)]A6$;U3%Z!i[X9FWup
\KOfs,P,sV#aY0+#/.d>)4P*_YQVSkH+_#'N[0@8\&Pa2kD.&8X/^VduD1+W0>I1H(DU^)8S
T32n&<u8G@>%ZM'K>R?7m$bYX&5>mjjBuk_TA(]AX!T3c$Ycm)S4-B#?pn90Vg\XCMTFdZ[T*
!i@L.dB7B&Qp<F_C<Clcj'Lm%)9fE%&VL(#RnYDMCGL+*u8N4u@IYW;0=[70iGh2Wj[Yn8_`
is(!/MG1)*\lh/B6'C%2JXeX+J3lP$g(ln"`g4K_$FXQ]A6NkF*;+9b]A.#bP,ReEOd;cjt>o4
:(2!3,7DCaW^E3eI:2`N\1aLKDFB=o\2E;E_]A3!^*6<\^?QT%%aGLM4)C:Qg8%&`3reL=1WH
If/u%T4:t*Q3E8+MH]A@KQ.7SD(V>pdT8#)dtdF(u^0SoPHkT'DZ80rcM6nmTZ,/u#$S]AiBJ`
2Sl1f29k;kdS`*\:mT>;66HbMo85r=RdF#Bjgj\NI@fHBmS3u"/s1$Wfk;ma3Ql#9Ou*mf(W
"TYYAdr^"%UX&]Ahp4,lW8qsB!=p;Lb_'=rh3BG5TQn9f!i42qtt+8A>bdF/J,P7Mno!9LPnm
4l(iB%hdhXW[_@>]AD[rEn3SY<5&o\1l)M\cP,;CV\Bur6mrRCosU^0>P*5=k.V_J;GLZuW4^
suCB[E?00b8&7$=[af`?ohkjcCl`Zk3]A,!C">3(O'jYtNO2Eh1`lfCdklP0"/ot/8:KF>]Am`
eA_+Gh6b2GiBe%.pFMlI1h52;)p2/:;-an/-rE]A>1UQ&eH\V@mosc<O6m\Ar`qcp;$G_*M7_
6cuQ:=$XsjIkh/-PJfF8:T+c+<`;DsH*'Rlf4t!6Ut_>O;09OM=>Q)UT1LeC"V-8_f(K'uiG
U6EL+Co"RIJC-g^51<a$\1pB)B>`R/bWe["+hfZ_bIq5*uG[V$"6i]AS>*V,I%K2%!8'"]A!NA
uH)^LrH'l.n>r`eB4%j[lNnBIDbn;&4>&3=qK)Fg#I/WLHlJD*;`8nggDVVG@g=kAm9kf$:d
S$_)/HKOY#;^%d[lk;J0c5P*b&O`kM?;'UX@g"uYml.+0tc=a3;dZB66!ek#^BiX]Ai)5ep)J
5OB)(l/?f7s_\d?c$2)@9Yr:.onfSSG&i2JbB06jYZe#QMqHq15D@%C8/=;!jHS)mCSQtpaJ
]AWu5_h@'3uV9&->Tf<+o$cfK@Op.XlX\4,?h/,aE%RJUjCTFsDGAuJ,C+J`h*4UP]A+6@koE[
Xc!W?ACqiNo@aT7TYa9W3$79a=eRM4jF)BGWJc#RIO9\S=dOH`/E"&W.RBV_6(UB^:"=pp+J
JW_6Fi-T:F1Na_8!i>+nC*u?`[+=q)gIVNU&,KifHmH]AbnYEd]A)(?;OG'u,'S59e126G*JQW
[QBe;I)N?G6#7g,VG6iki#_)J<di55(<,Q*E%LVji@k:ct,!-G&?n)1hp<@/%Q9J:.^pjF",
M/TqJX`,n)-.5@j`tZG\#GUY^n=P78;V$#6bla<rA``_u';:N(KBV=7L[3j]AbS'R9A?Zttr9
+nsQkR60h)4E3c64)Hh<hV6rVFE!d&M9mh,po>Hq.H7I-hK[Ygc9,OY"G;BE5m:/d+6_490K
,EE0TR(N>1ZY^AuJ#.9pXaL&+s]Ak021Y.,8Z(Z2udaWC^@U*S#[M1+j*O,nIp%7;JH\eJ9Ms
'O4eIt5epNmde9o&CpbI-CF%B^N#VUsnI^teOF.rf>F0L*O;fJ87kD>)3/pe^&;$o?V$CDUo
CN"A!5D=JK9G\^ZQTp+Fr.9l4G(lNSVILB3>@lDq)9699b$NH3TeB)_F.0.pdhBGM7:b.[iH
f*[@'Gt+9OZj!V'Hn1DJ:-GH?O[SondtGe<otU7YAX?rRTtY=iSsY[D$fekf<]AIXb!SEAY0F
_;4)<iVnMm)*_*UNO\krA"I%Qf@JWk)?424M">1s7aB@F"?I)#kQI?<'RX?WV0EXmX\cGWPf
@2[RcK+l"aA'r><PcO*NPe>UQcWG6r*oCE(m46Rc)@i[sN9.D89qVG@Sji=)15CSi5hM<T%=
XbRD^gSMO7$CS.GY%]AHp7@BgNqojFDsh_KH#B.au>rou$)gngOb*/BPJXFmP:5jZ,c&fjZ&K
Y_]A[W!bjdOdaREk:0&BLggRd"qPKmD8k/<g6Ou5(IZs/QI!61O$P2T/JARdAS=cdV:T%&dB0
"A2L$6QEql3Rq6iHZn'&NA09^LeW3RY@&j5Cl/Qqj#O7T.^s+Ndcb4EXCXar3i]A=r/kCW@ii
CI8o%IB1G*pZ,GJd-'YA8mcS\i]AciiF.H@;i4F*ro6']A,RkZ.@Z;"#ufa3kZZ3B,QR)4ZfjN
gd)nm7^B7esBFG6a>,K*;5?6t9)nG'j"^lPC@j%202uj,Lj^R'4]AR56ie.(C/>G?iK0epBn/
lADcfX)]A)?.:\l8_Gct.]A@^hV&60tf)[s+&?oW[!jD#KiW;ohk`6LrO^T'Y%<]AF_X>k`Z,_6
;jG8n0$=ao11'Fq^iRpqr'1o`P\$6gM.[O"T"rB\U%mshMh2q<HdoZR-@:)?^^-t41%`Q5Os
_flUo\T>(<%_9\BeG7*pUH3*T(;.)(IA4-[f8%-Q%MGsu*JFpMtcTY3k4"Q+N/4c<E9$/:F7
mcnn-:0@drktd5>WiERr@tZiS9?r[D)JPo[`NusoXpf(")QgAJnK>.Ihj6>N%S$)!If]AWJfj
.*,\0c)aNgY%fb6SY6EUNl+BDdFL_//0K;IQ0NXZ/7EX-g[8>pfX!>nIAC/(SCQDTrrk%^9N
:G*:L%:"rh&!3ILK3o>JFJDYn7JDYn7JDYnWBg=PSpV2(eE$),Gm8O'*3Ttg_B)dSWIfK~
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
<BoundsAttr x="0" y="0" width="158" height="79"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="119" width="158" height="79"/>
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
<WidgetID widgetID="76c1f99c-43af-480e-bcee-121cb932a699"/>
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
<FineColor color="-14342081" hor="-1" ver="-1"/>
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
<![CDATA[432000,1440000,288000,1152000,432000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,1728000,360000,2304000,1440000,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="0">
<O>
<![CDATA[一周内销完商品个数]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" rs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds5" columnName="count(*)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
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
<C c="1" r="4" cs="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4">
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
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1315861" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="120">
<foreground>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<![CDATA[!=f/#reXHH7h#eD$31&+%7s)Y;?-[s,QIfE,R=SS!!(sXR$[jR!7aY/5u`*!mFOK/_Cuf0i%
DT%q0uY=FE#@gf"WjD$@WRo$T\D_^@%-m3Ol'+4eu49%"YZUh5#7<6Tnf'bDr?/[tAWBA%(7
>o>Y":N=8%X6&<V?;>Pg5&-\iY]A*`3dU\2aBRoM2dpQ?X@VC3hq;[a@t.0>CCcp=oR.OYHf"
/THTTH"@[P`(*E&/Z5iKn4c9Qu!<PP6GE'P!LWm&r;C$#-fm[TG!W'a*G3p`<<#I3[PbTbYH
1(9jmt!BfZOZg'#D]A?(/S,,/8&'g[G4dC\c54BnoOc!!!!j78?7R6=>B~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m?`)pPNT[#?Ye>P(u_i%7#=R=71ch'G)0go.P;<p*Fap<=^hMm&=18O\?mI0b.c%CTnKWV,X
;tW,mm2MKEMQP`#+'0BgN(s890?j^$!\3F(W_ArTDK$cZeN"kBW]A_q/)b]An,4,I_SbTDNLp4
O@!(K,n%8YY'.*^\P3V@JhlufEWWD%9Yp8/:q'6a%E\W6*#WMTA6QN3Lo\=Z#*OXOJcb44.>
B]AH/#H,Al4PdJII.8&gmdZKuhgDWn8,7Z6`P$nqX5*JV5@mn8els/o^1)-]A(IJ)6"3NM9HrN
!S(,*BPk*[RX&+l2JdE(j:!m+L=CRtXKRF/cF:;$k"+I:s8Eh+l$O[s"7_bW/)('$=VaL[8/
\gBriWRJ+8]AIOL%CQAo/J09%QA+(CW!,4K$?*4P`%fbEN%e9DL1(AfVoklDSQ,?BFgMe.7JT
CO`dS5<Rd?sAR-"`SK>fHteLsT'i2]AB5q<N?*$noXTu'!/V>4.mSdl$gMjpf3Z[`ls@ON"*R
Dh6b$"Z0?"2oDi\]A^blN[@&>%-fS<Q2S6PCSm%E-L)t;W8Xmh2S'0*eZO8ADqCc.<c*?Xd1R
h;lDZTR6mVu*k08j3p=&NbH&l*6s!NFTa)ErX(:]A*Z3J%MR5+P(]A\k;X,K)G^B9U_+jW;.(J
rd-)[e]A>l-t?/renSl=KFE)[^6V.%oA:EBSA61C(IaUFYI'KaoE+6jZ_V19eZ)<>Xqiknd+$
M<Jb,3KE&0RSNUNqN0qZnX\/++9S(VS9W5_qI7')k=?(Edm1kF;ucVnBkW?ER9)^VmYlPm\@
aXr52#;<LuE.;(7eON4mD1SOacbhqALTQUM?-f3&=$%jtM^*G'j^g@>se(2iB=JRs3odKQEC
3/JU&LWHpCiPJ&>$>O/fr&SPB2io`Q".U="6NU=_<FA'+;RG0[<2a;#T)^GCP.fX9N-_7K(*
bC=h(>d?9!L`O@`L]A'r5,")#fjfW]A8%(;rC;i":O#;\<#&D(*W+Q;"4k_?+*Rj11NOD<_WJ]A
YIiBt&Hi>)QK-^ruY.E<&XC)-WH1-Mc2n$sUiP:D9Ji[.YkYFk4Or&r9>(7Q`3;s>f"dT(uT
I@Vn^X?:nI]AYQV=h\B*pm"61$3UC1pU4bJF,]A:>\.dqLM.Pk*+0toMZ8J;1Pm7\p[&lV)fcV
IeHos0Vc9Ptbf\<t8R,m(9:KhEk<Im!TRrks7/piB$rTocQ1Y1:cKA!\C&(=3Q9E<3r-SBa"
&PZi'-c64tRI#ibj"11u(U:1/6:9,#:]Ap<K^At?&R":Q)*0V*@rYnofS;]A&6:S!K_u1"#l#H
WBO'Z+5bT8!M%7=^Ns!-]AC#dO"fW\3=0lkCj%Xp["c/GKPu,NY0)Q!,m=N8S/mTDZ#"=.[b&
pPaGYD`s4E#T]As+R\/10]A1b.KI]ADaRU=o\eJG7;P`DZZ1Yi&o:@lQ*CJ5cWe'23a=0s.cXVa
hj+"pEj@TE;<d7gDs+RJX&i@^n.\GmMSLZ.cg?TR`TDe#G#'K)2c/Y"7F<[t,V2!mAgC_%pe
K5*JefDo$Fb1*bYr<-?9_%OVf&K<([$(.jPS-URKq<G%6D!?!6?I4k+sbC&=u6]Af8G74#&^I
(]Af!BB>^oI:&W2H;O@gj<W=&6EN_pkrpeYEmgU$P<"/pYlr4jYInBm_-hJ%q\8kD`W&s4+>%
?+[5iaFN(Pd_INh$5CZJVLoDFZS-6WQf_[`;*jqeT0gSAF#,R-bWpG;tBa(JO=_geWrVr>6p
p@U1FfEg=jkmY@cHrSpJmb5CYQSh1Id&!#9U8#=fJ(&'lH@<T1ooD7,<hG/@=gW7ue!.okkV
H]A9,*[QH<'=.LD0MGk4je)J10U'2SJ40Q;Zr,`1rqmaIm_D`5Ol-/GuB@kQM'-i3An'W-2Ri
h_^bNVh/Va!.Z*V5B"`0KUK9N@S[.+&kWNk_r!9r5T,hb*]AjKd4/PT8>hIfS$*>o_Ze/Dknp
TN+ObKQ,K`QAM:%O.hm'ZdY"-UO<-5iFt#h%1-9Q+=<f&a=.phbBX;>L:2Y*LH4/IZb;S#CN
-a!7*XlQ)&-n&9L^ikFJM7qQi<PXg)/9FM1[Y^kL';6a?@h[C:i^5:nfMM/Cs^r\Q_Ybhm.*
bG"QlP':eR.ZhCO-H=6@#Z)nAFPDsO2+[s[J;IKb_hN9P1'`]A2;*g_<Akp7gd:A`(epU[]AIp
RBrughjudlZ&sST4WGR7cr:/=iIt_^k+c^4V9j3ufe&nWl-/&mI.,r]A>Mp*ki!1q1S!)MB9U
r^#r$!n=BWT.\$(f:FGT1jb_[QlU/M30ril,>r[uMj1M5q`chXS=E>0A.J%&3_+d]AKhTlkV1
W[#MksR24`\@_r(2rGdKqCGp2@I`e[,YEm,\:P><(CRIDqOkKL=)J14V[je"TJBP(f^\mdPp
8$_JeS\&m]Am2s9ZX&^B.=ZK6m+@jK_Ja8nmIc',!(FD1HI@O4.\WABYQP(D\Tp@-ga3;R[3K
b`c>;`=6r1r#QD:48r:_cpcW<VO%&PR*oO^[#bdM4+A*-;h=1B09/Fj617(HRj)G/B0(N!J=
cr`@PgobRdb)M41_,'`mI;-nN+jGT8"BO9[UM\cU$u9;)2'n6F/PEdHNB7rt,UpKe.k54_X>
DY`&'XK^=(RS-CXE&@lBPh\6h4_JdhDg@4?qHMfCV^T5::JpQ;?Dl1(u"JMjOroRApf_3s<5
El)D%pcD/m#b;.:Q3Ru*$_]A![ET"0IHJ/qg;T4snI(YtsDn<`/m!S4bP]A`d3+YOT+V<ceKTk
pJ\2`r4$+>^!UD_r>Vuks%FnJmX,4^/0^">_@5J$^I;#6p([:Rmj;KWGJ#cmE2HrHF]AX4X,^
Lg3iOPAe%1[j&H9(KA]A!HR*NZH`4Iu`5P`\)L+dcq?[qEW0?,?0m3N_73N]AMic<I+<%8B8QZ
es`HR43Ib*K(@1p!Hc^n8V9^U/8hp?9o5U%]A&/mtSGtTY[;I/We_KJBm>"hl6njSNPoX5]A#?
HD@6q)b4MSRrY01j>hFD=O989T>78)/+=;uYhY!io#_:7\iH4TLnfBIuW<TRuAg^d=[e9##t
0dIGu_k8g&BQOVRg?rg?P(gd/4=R2I\,XX!K:<dlKbnDfp/e$LGWd5!BchSjo`b+\K99\g,b
Q9j6%Bi@@bo(X5jR]A4QY2`urgpAH3@=7TK$!M'ha[e$QqAos3i36Zl!NKaD\SH!_\^@p:V]AC
+40D:dIkX?lQ),!#^C.Pmh#+7bt-e>`dGWEX,RmK91bh>cd9<#*cL]AYjSM0;.qr%p>i0.YAW
;LZqb>ogHMMd9*5S#W,_0&mK&gng/b9.1e?,<XeA/56S8+-\<J9+IO!V:A,[r7'ml/8DJB,K
(>WD(&%#s(^FJhen(j.R#9=YCQZFXG(p>GIgk:Xs:(6]AYqGr>Rr,iQB,ue\o?OZ_$*T%@fiF
5)_IU>b=Ko)f+\,nMj(`WcNRl+PgWKd_1<Z4Wg:H>_VUmfBo9Xij_#-oh=-Y!%d[=BlAf\s-
H@G9edKa]An9;NOMm<n+e6nbDUeb0-9!0@Wg*>[1ADfA8i=Cq9[m*0Gh]ASLQM4O*P`]A?sW4fW
id>h_]A$bW+.7r:em8l@m/iXu5(R5f>_X5!$\W6'$p]A4q"AKm1tG@E.4_GrE7oi8Rj$,oT%-E
5ph@?-1;UG(>]ARm/.k\qdD+6o00s/VksjV=,.h>Rm'A6oQ)*/T"_JRR-B413#((BGaRu=M,O
Zkf%DVM3OsF-TN;iQVCWqa`kcB[QC6^Zk^RY1N3Z.n;)mhp#+M@<![]Akp-FpQ>X:=Fo]ACUcc
UBpbrn[Hb3P!0K^,l(q]ABJ+k.u!V\^_YKr^#:CVE>.S]A-^c<m@H@UklR*os\k\rPBX$6&)#:
6($1'A1YX'n6qcK)NT?mNVJ)r#a$3a"EpOR,ng[R95$#l3@^$AuJ+"5u1MAU;.Rl^1]A`C+Bl
N\`]A;R2jgjV=<rO__H8g`36n-CjZWmL^@)%ILp7nqJ92ilDgQMBnZ<ah^f)#"*b?\7^\7sQ4
'd#5.P@o5V1pU&dq@gZ:oD:HI_VkJ<)'/O(fP.*jN_]AK_hEd_dq/FQ;Eng;=%lrVZ.geUj.)
9]ApBD!hubV3YC@?&@_d)!KuRXS66oZU[%U6U\Oo^B9@>%&,nqVhHCVYq5\n'd:&^o&:9UO8;
enkhTn8,<0<C@KU4T;,]Ar=pJeh4E/7;`-9.PB@?be~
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
<BoundsAttr x="466" y="0" width="154" height="79"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="466" y="40" width="154" height="79"/>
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
<WidgetID widgetID="b937e391-c563-4e22-ac2c-b235d9916cec"/>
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
<FineColor color="-14342081" hor="-1" ver="-1"/>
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
<![CDATA[432000,1440000,288000,1152000,432000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,1728000,360000,2304000,1440000,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="0">
<O>
<![CDATA[负毛利率商品个数]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" rs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds3" columnName="count(毛利率)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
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
<C c="1" r="4" cs="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4">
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
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1315861" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="120">
<foreground>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<![CDATA[!=f/#reXHH7h#eD$31&+%7s)Y;?-[s,QIfE,R=SS!!(sXR$[jR!7aY/5u`*!mFOK/_Cuf0i%
DT%q0uY=FE#@gf"WjD$@WRo$T\D_^@%-m3Ol'+4eu49%"YZUh5#7<6Tnf'bDr?/[tAWBA%(7
>o>Y":N=8%X6&<V?;>Pg5&-\iY]A*`3dU\2aBRoM2dpQ?X@VC3hq;[a@t.0>CCcp=oR.OYHf"
/THTTH"@[P`(*E&/Z5iKn4c9Qu!<PP6GE'P!LWm&r;C$#-fm[TG!W'a*G3p`<<#I3[PbTbYH
1(9jmt!BfZOZg'#D]A?(/S,,/8&'g[G4dC\c54BnoOc!!!!j78?7R6=>B~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8n(&P54g#9ulV'G.Mq%bf[SrC#_'H(Ge]AY7nFAn$nX%O'3%B<lo$bu?-HN0:.8VA2OL3]Ai/
FF1W0h%/#^.sKO\:7UJsV,?XO[?o=mQ+PXE@S$hY"$as5%D'^V-9<m+gMa^D0D$QN@/k_Z.F
.&-,hN!WXg_T!%5#l^_\N!+7D)J$8<:l1[W:AN`@.\FgM4n,6To8+%75I;cVdlN%d[YOtERr
mm6"QfHE'(t]A]Al%F(&2lap7hBSUXFjf7_72dP&9P3odU04WS0Nh%+BBjY.o?Q8^idqb3e&tp
"sa`2"%GV3ji,1]AsfQ&*iZC/5-nDG33K:a"?JS&\-D7L;k_3kjT0k%C"_XY+e*@0N4l_WB)&
Lbe\dBSIZ<DRp<k%5D6n?:TbA?#p6;K!g0IQ8lYPb*qa>L3;,U?(c:hE5(A!J,nIAJBNoZo+
T%7mR7)@_Am(D['?gdT1s=p`&m4,5O8N!>]AMSP,r5_B><YJ.N<^rYkfEEd1&]A@&m"C1GA1aH
ie(:q:d0rq01>qfYYMh6*jD/uSYe/cccpZ5VD7^:W/bFVF5=>/+%\D@:FAQV$L3*-V%sE(fS
TOtaKo4O8Bd7I[YWLLJIce3W!8i;WM9+r^ZJG1VfC-:R/Qt]AaaQ<lpfG^=,oLaTlA-'=>o\q
qB0')<Q<AF5hC8W[RafgK4LrP8=:b:.F!mgZDE67GNoa,q<ejd(ggB!.31^drLYD&uiVQ=FV
WYI:ml-kN5+i7dAeNO%SA]Ae.#]A&T&LXpC4?I6j4J6$DFH&OXa_e5a/<P\MP-R4)+50/2X:QD
;$:eKSe/`*guj\c->?h$]A-d&$e('`I4nl^9-8T3ObCHCt'mC+4Yc<S@k6@s2cpa:47YMilb6
IhUf,4dc%1H`qGT@D$!LfY0d_!g9i)>W6'no6q&$i*?Bn*nY!"Ya-N?mV%/JYc<aUD\*]A8=0
&Sb4h8?)jDjp=`"C!8i51SYF-1N)MI@Ho3^#rO?jY?k[itS:L<V4:,7^l>+e'=D"oKHftb(t
bcj]A,"-eSoQ/9fimIRi495bcFN\-nfd*4hP_YV>e's?O=m]Ac@d-IZ&M&h^=9W]Ap`.V76IV5P
*ZL2,CJrORb&2i),8n,3Lp<+&o5T#H6&t4`@D\+Arr?u:$sj+P9Xa'LW[=G-#XbX2-6Hf>VA
Xl8#a/,$&B)UZ4Y%A.+m"8`2(%RYjdpNlUI"A?OW[1m@:Xn(<h4PuDN5FFBKRA+]A2+_MAp4/
W4hp//6=.<B;XGKhUT%\<n_:dV&B/lE+W&kiHXec2*DgOZ4>*.QpEg4[s+AsOW4OP!m%YfSG
lo[,gH6[o(1e"*Ehlm=l\(Y3PlcX_(E2gFC`,IhG-t2:oQEE3A*31[&c5NGp9jFdQp)0*DjN
P6'J?8mMq(l4N='m'Pd-8Us);TQ:+P)4Gfj-mrH[GN6fl-]A8Ks!TkVQ0+YsC'D93T&/&?Y/b
ZU4N/f+*WL;/ja=X03L^IA[`t!N`"ra=RgG#KNl?]A"\UjRa<q&V>hMuDSB40QorjE0B15JA%
NT]Aj\Ls^hN&6;HXt#C9oTB2mTV0NQ"Zo57(";L?X#>VA/+%o_:,Hsq2"#3l]A(A.R]AY(VCm&n
+o`kE:2U365Z:Ot)d*RXDfCS8ECF#sbJtbmgMWlK'#A^C9DPoU5V3EnaGJ*EKDtEI#Kl@p0)
hO,(#G\"$a(J]AnGBc!23s"%6V:^[DU_4k,*k]AKV+a`:;R<"`2aj3)C&.';0F-Yii),U.%oEp
FoBXC#Y7C^cFKAtGjaP^B=c,S[@HIHfMF0*`]Afq`jSq)3\c.s\JA7^c=74&rc*8L,gJpHiXC
V*BO/CCAo!0_Zg6M.\g^.rm9Y<\?V:3mo$GGSX<r.Tn.Y#ps!gI=`Z757+C1D"i/]A_j?39L)
k"Rl=8e/'q"W;\b+7*/hD'e2^3>Wd,PD`'6I7#hHF_bXP(cC_'dG/CTFM;!Z<?]A6$7H2jE%2
pO\,S?.:YfPO5[\YH)=V@phKDOk^t&R@*!cAmDu*pVZ1&o%SH[*jX-#;4&>Em#?-DVP0(A(Q
i-Dkj[EapmU=6^Rt3Q<;?89X6*F,N)G.E97r4M51P=&ea=S(Ec;,RkeA9hag2P[q7s1uLgVE
(mACoQ_%!([6?iDhIiX$n/<=R=66nl;FG$"<";!cGCH3a=1AL.Z=oBDtI/YdO/kPJJ:#=8b:
$GZn@9-Vo#oD8cUYCcPL[WY?%ob*5qYC&H<AE\3H[^r&S,6_?S%^iX3;P,8-.$*,r\ZiYW*Y
XBZoH(TaF@:<0KG7%^.,.+h$O.b!PbnNd3M]Aj;A24F^M-0^OjrsGCV#'&fZhPEDI63YWppoD
P//Jjm4fEA/pXjgW]AJbW3hU'oF?kJ:r"`m(RD[+D-kSnF$=1q6X_Qt*t'<AV>^h5PGM4"28i
^/->MMSAb_E4;pS@>4q5k,daYpWg#eNh&*O"9AR/5eU+EJl2AV.sINX?P>8%NQ'%_=W5OLT?
'VOr/'@)Z@KXo[edA<Z`EhH74Fe8aRKkD&m24pK!$P7H-hjj>>NN3">CC%c+tjY#!XG>CMrW
$X1`H/C4/PD9.PQ\eZaE_$:cr!Wl^uO,R!*KME6;Y9bLkfQn.5A3Te:;,L5h5i/o@q:+82JS
GjZ7g/L9l1T<i$''_SIsen11ZucZE)fR1j.uJ]AUF<QIdmFj#F`of%R-QW%b:,%%`@V=6g>@k
#RMKZ@NRYsR2"&0Ea>]AG5]Ap[3t3/k`A#Mke=9iC[<;JbGhQLrHaUi%B*F:h?\06l%D[.hOqO
FcZ"U\.;7E=YV]A;mo(J<0@B]ArrBP_DF8lZ2rM3'?6h^QHMC2g2VaWS!R:A9Fs3+&PE@*d^1R
-)^tq?Mj/RQ<JWl,L!ke\OUM01h4^Aq5Soo(,h.t#["O!I4PXddYIZ280`<4e7CB`%g&M?%d
^8S;R!8ZWq6CW2[(FpD&lFRuIRac13L?+FBN_'%lTosT6(GRKLK)/&8Tqk9p2/W+pU=hf\]As
[#tG!J;2)1>af?.#3(Y0%k:VGg^Ig[C(>VtL!E;"JTQh.eIGe5p!A7WUuGYl$A-fZC9i[_6i
ZL4kD;,tF>Qs%KUPl(q?[_T)4<VqMm7>Z^tT@JQk4WYhuIVZj$em16Yh:FMEphuf4.8J<&%^
jm^C&R@1rAIaYu++%g0ROJmCo<8P&e'gQlo4ANFj-51R)>-7IV;"$cG.KCVqIXYG))86\lKq
VDp./.)<sXI!)DY'Q+3e>cEHp(LA_*f>,K/['_^:e$TAkG1$60kZIYb_mRgW8#]AXGYQ28aZj
4>s\4>R3jQZ4P0Q9p\j`Zu!X78l=Y3GO^g.P-+5ZYP5O#,,s^Vpm4it/*@3e)"!0f6#XM0UF
:St^quhE8Si>-Ctt+Z4YuD@eKbCgAjnj[OIUg7e$Ed5F2H`SW/0)8bjpRYm$WXpa9[$uS"SV
"UN1P7H+$'<1'O?l6^8YJF.IMP6uPB/<HHnac$A1\e0,VJ,L>03O."aI2::FDPr:tlBGn/b5
*S<!Fo!Sma0)LV"Q;.pGa8lD,7@u#r5&;@T3^B8<u'TV@?FfI:-U]AS<1#eY6u\OK/L,Nc")*
\<UYPjYM3]A(`8j2GG;k8[pDXMOOY^dgYHHDSP>beIE8$Hs4BJmI9G(O?#.@TD@.??kmIjETt
T]AP5)JQ7X08Z!^[4m!kt423Ri)dh+cTPWJ;J=6LmWqZo5:U[IEX)iNe:u_s@BDPNOnA>B[j[
%oRPT8,-3=G,;8k%4_o+F0UYUQ:<mL9Z5oC@Y\oh5:ff,)NXrnShrA+Un.Yr1#o<H>:pbN^!
uT#l-oH;)FX?+$9cYf6T0MXVNIr9hiOo`un,k)*I#X!1n+<L"9N47LqP\,BVLp_\`8SpFUN;
kthLE]As@3./bKd2ELgW>rg[s1,Hr=M"[/,5.atrpN8Wb=4.`p-l(_n\:fWEgK\H_<`e8Y2Oi
?d<;qm--3SDa\fSq"]AY"F@Rb;>nl8&r+lOKb/D8X<Jp1[Y@:2LOPH%V&\+[<u3M@mho(.ob*
C`Ul4S!27KUoqQ5?fS<'JY^Pjk/,h0]A>-AHcZXe3e5.sK"D#RP]Ah0R#5sH1LY@"aB"Oc^2!r
q_C5Yke7iDlFhO#TE"o$^6[.7[:n^9B5b0Y>?DAIaMp?1p_^.#RTb36!^A'i(%4BUb2UnO6c
a.9A^283sN@gnJdEF%-h<T(g.%?\iJk;V=[*"",?ArMFd&BBj?d)+69L]APNU81*ai@2HBHuU
P;TThq<[oVYI<\h*5s.Y.u<3+X@fTVH7(_b9\`XoU;D)CMRb"@^J4)r7R5qjMc%A[,0EX)AJ
`_/q\4*D0GLq8BS\,j#/-E<,OHUC758%?q&#3WP^t4R5!bt^5r2\jR?:qX7+`SQ56]AtO.@`:
:>'UQRBO8Eh@.H%rYM/o\iW!GS=.u8"<9!oBK"Z+Kc4.rkilkn9OD:MJIT4K6G,Bado+kLB$
:9ZRK<R,Ba,TNU\>f(*V^ZM*V^ZM*V^ZM56dWE5JN`]AL=('0'*&%3qZ?NOs*6`ihZ~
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
<BoundsAttr x="158" y="0" width="154" height="78"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="158" y="40" width="154" height="78"/>
</Widget>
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
<WidgetID widgetID="118c577d-6dfa-405c-86c9-f0f45c8e2281"/>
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
<FineColor color="-14342081" hor="-1" ver="-1"/>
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
<![CDATA[432000,1440000,288000,1152000,432000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,1728000,360000,2304000,1440000,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="0">
<O>
<![CDATA[负库存商品个数]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" rs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds2" columnName="count(库存)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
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
<C c="1" r="4" cs="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4">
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
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1315861" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="120">
<foreground>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<![CDATA[!=f/#reXHH7h#eD$31&+%7s)Y;?-[s,QIfE,R=SS!!(sXR$[jR!7aY/5u`*!mFOK/_Cuf0i%
DT%q0uY=FE#@gf"WjD$@WRo$T\D_^@%-m3Ol'+4eu49%"YZUh5#7<6Tnf'bDr?/[tAWBA%(7
>o>Y":N=8%X6&<V?;>Pg5&-\iY]A*`3dU\2aBRoM2dpQ?X@VC3hq;[a@t.0>CCcp=oR.OYHf"
/THTTH"@[P`(*E&/Z5iKn4c9Qu!<PP6GE'P!LWm&r;C$#-fm[TG!W'a*G3p`<<#I3[PbTbYH
1(9jmt!BfZOZg'#D]A?(/S,,/8&'g[G4dC\c54BnoOc!!!!j78?7R6=>B~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8n!u;q\TC$A'Zs4+ffXFWMAf)\A5V%QFQb'#WoJ!>,D8@NZhed"N,E>6T[6";O3h!/Vsp+k
S8Y#m$;&L.idHKcpeXdn**U%G4^(]AmB@OhOdmBWr2J=3N)RRC[JO\rmnPs\[rn>=KlN@!!!4
Y&+0)kJ@SnbQm8*(U\Vd5#uLf?EpVc`cDP,l`e8Z7QS?^dY?S'Q<)An6XF<p6B3t8nRX*h>*
q-t0ZcfrQ?`lWfHhFd,qP:I,cZ846(#L9Ro%c-cUiRsFHJ#'Gh`U$Cp"H`$I;`Q)<7VNTH.P
flnjUQ$Y0rV@4(c`ti.8E)\4C=oIFJ88ggMM$qWnp?Z`G0n1m_B;UY0f#Os/@/5iWaiqXam]A
d*Z@X`rgDY]AD^A$MYT=cJSUK-`C37(ALe["?:`KFC0fWNXM:qul>-H*8L<Jh'<iM@Z1SukX+
6mDcAlhC1S_i7@k?cq!:O_:Z*tsZ7K`g#]AbXiU8>4bCAUT$?)GXYi1+of/F1u1+';ID,]A;i3
#dPhu@4n,rJ&k3)ZCaJSripYbfa/UbO<!1ah:u5I<WE86E$FhGB*mXqt\qW/ZO(cj-[H$=ls
-sT50J/r1O$!#'4U\c3q[;$26>?sk%('l3Z>o`V"YFB40tI1MRGbBWQHY)'1$FG*(>ug53,A
-0SiBr]AA[mmB((.sg%^YV>OqdLKa?a0\g*haq!l;TK&b@:rf[DG@]AK!9g5s'8XO$Uf^:PiMf
"mWVL)jG#VHp'=25]Aaq!?p$52-E"cfB<uSjJ`M9*h0:N$b/SI3C:df@Cp:f&8T*\XHc#,<G6
>`d&<NZRU^6:JG79cg`6o0V.5;iRh)o<DeVc1ZV(pNl_pm`kabIA*IZ2=)kEW8!p_uc"B,`t
E`Qo7,rF9c$>r'ZT\E3B]APEa]Asn\m^`C8(j_Tk_U41XEKdJ7Tpo/#*rCB#i,&T!KIJ--p+Qe
Ztr0i=XX*g9V-4LZ`4@&3Se,Qkk<E;F1\:UJ[N8U6m(Vo`FbqI3",Gic`I]A<7l_cnN4D:M@\
r)nZ:6mHa*dbnSquCGc?n]AOAPniZJg0Q4W.f&-C]AZ[pbbp$(7aR!oFCdY4h*))+WJ)>?jW&S
IMi+\Ep7_hL>k5FC``kn6c$'bo//-,r,i/$o)KQF,_`>oh@0d'?%EG<\Sk_V&:`?t\,9T?W%
'(2Ncs0E(9Na`,qHegr,a/IHjDl5r[KIo4RVM3nCPYg('"brNJA;0X>00qRc[&6r0tHA))uU
5R1j"mM3Y0R;l:)IQImWgg$:9NQr9hdecC%^#16);n7T+%GYT"_5u`8sPZ0OD.E37hno?Ua1
uV(R'7.P5j/Ac<<jJ0IWC*5G*2(4e?F%uNb);UI'!^,'N77nf,Z^P"e`)SBUQX*m9g<MX<J2
@aAF;Kkb#rbWWY9!"<6"\Bj7cgP*4a6n)#'@A1Hc0NT;@Yd_O9NM]A<&;I?"AVrC#YYCpg>Nf
oSb#3;98<NB74Tg(JR'D=-j%^?Z!OuI+j)#b'Je_OkFf14^V<[hXKT1lh$F@:Tc(K]AJa6?"b
+PBVX/Pk^m'_V['&T2SU+]A\>i^rT1n\6ATq,a_,.Ugj//O$Ui3C++_Jk]A1\A4Ho[+^(EpV:b
H>emF(R=qNST_g`J\1=kdl[4Z/.fg`t7/f%Xd^fopAJJCB$W8)O"WK4r[%IdN<@!]AaP;PZ;?
cEP&4cpK\VXEY:I0k5nB7Ole;jH@c4%-;,DNY*I-`G_\rg9)eG2+??Z'dn$XY9Y(OE1>C]AN(
rp*A]Ah4:h`1?RCDEV]A/+>bObeNMW?m%Hj%6.-#S(Tii:]A3,i']AL!m]AW$/VPTEGiV2C3/NqQ0
\D<PQe(1$#SNG:r?Y_MLZ@i>W0F?UM>jp`,D1S^_j<UR=kQ@]A;b"Feg`-HQ##51qe>&F&[LH
!rBm9Ij:S=PA)5/Ve:L5K[>Y=7u:-9mE]Af/_Y6OL=ga=P#tNa]AqAoeWC^n%q`u*7rr-0..m%
--`^.4;h\G?XfPKD_iP_LIC)+)h(E+@[a;FFXg)/1A,L<9W&8QRWt1OgYA4YV=f`.m=W(hDE
/4.]ATHt+9Rh[?n^t$P5cG7/`S>sT;+X+iQ*'/rB/:]AUFqiBrTf[F6DR*22,NNXi)?f+@]A/*t
ia@Acm(3_m-o$,_#Bi4I"j:K-+;`]A"(NU>=ie>-+9>.]A]AsY?`%?aCm]A2<970UJ$p%gHrdo/'
7mR#a''VW1`pASOc]A8OT;*8HZo&E4b:*1(RY7=o!5eW,$0OIbIcD5::V>hQ1VNQP&C>8Xs4K
;Nq&keSoTN;r)]AL2e9*g?C91GV3?9lUfP$i:reJ/?fp2W?VH#)9F--*@S)e<@fp`/gQOF+@0
51t%/1%o0]AZh]A(pF6u5hghP7L,ruMgV@n^IgQB74g^4R^sntu@hXSeFF1mOgfRqVW3-BP>Yk
@,T_kj:@A\fL6bfR&_+MjOSP5Eq6@"8*lU3,M@[i=$O:h`Z3>3o*UgS@kkbYr^0TVQd:2dE2
$eFIGb[LL^@Kj3"#6*f)UoVmu)]A0U?C\[]ART.BGlu,'>=%/MIkuoaYC\mW!nNTNUAW^$7_g^
GAGFmBNpLu=Non!_;r)<RGdNTlFs46qQGfY-7%NBR.AN#>1?Q>cFmZc"!dXu=kpTYb<KH3<U
[Y@Q62c1iJ-LR0Wc,p^'j=@*Bm(p4DUuJN158&(IdfY>@*]AW9fI.K;!`@V[hfNt:Q,IN^O=A
N+H&@Oq0"j?Kumb4C-m?_Wc<n5]AP[Q^Lg$urh6SaEBZmj<H4<X,akr&aHXGt&%e[C]Ah-sD5]A
@7:-p%<;_VBB?,H:1]A``XA4Q_h+pX;LsWH5\<\(e;d[gOj1m;I,+eulaG$>\hk-OqN=OoPc%
9P+)e00mMr4*J@\41;H'f_#jEUd]AO0+t.CPcm"Q]AYr8de>b&8f/`:"h1\4Ec#_e^d814GAn)
_6j;h&.J,EVQ'Hu%6*k)@.%#\q^D,.O+Wgc[La:uW6pI!l<m\k&WCM!]A;^XEon>D$eZ.NcFo
=J^R1lu1EUVUDAWa%7(EjJKod4FoWmC]AH"#;HJ_AK5@.#70lV0;%khib9VD6HEdLkaZ/b4sU
4UP&E/MaK$'OEAMpB&KlmkdJ8^B;*ZKJCP/DJqhcIK"UX2e<W94-[S7LO69>=pq2Drq&bS%0
Q&)JT=kcL2m1Q@acV2u5G:cFB15HoW4N]AQ=`]A&b6\"D=IqhTkIWtRq.lj\LTZ3U0L!!$(LW=
o+FE[/E(iPC!Z>6`2W!X+c\DMm5T+NQA68UO*(@")LJ+F5BTJO=($?I15pL4DN:Z@8]Adprcj
jP[!?Tm/6oR;OkciWa5q/(IQk/[pTXMB:+\R@(::7q:?fTE4P,PN,kuB8/mq)50LEpr8@CM)
,C)U`o$DRSB*Rb.rD-=BZ\eFk!KblG>^fMcAl!./?99SM@W,ar?&[%JOJZ"0Sl[1j&D?,Ta4
oZG.X:+#-=r_jug*FSVr<nk]Aj8(2r_Ea9eRJEm6Vqddg+'+.m.WAc__:9.S^j9%i`9UYac@l
)r6k.Z/31eT:#MbOL?KpQkd!(5e"qd!<?^fS?9,eCj,hE+Zbdf(@0Ua5OM-0oaaHNO/D/m^6
UYI5$WlHKsWH9FK(:dA4*`0SlGnMQi(Sll'BSkOar8^;]A_Lc5?oF4rc:"+'>\>.[-G#*5_np
Golu"Q]A&D8S+%L0j#k^tj=)`cZk'BrrkDL4Mn(36E2Z(V`U^gt<8I@S+9*SJ=U@dd$14>GUE
B'<_iOc0<tFN9i]AGlM[eAm%N,S3BjkB0lJuK)tEN[igE?g$gEDK!\-Yn=o`5B\P0trQ8As^P
&Rmo1&+&,nTR_,7X3,uoXXs(6QUOV7m?O/_W4]Afq9i0,)C-AVn@=Cnmg)Xc'==L%ED8R6DTY
6$M)FsfBqUdfBtd-!&%T,e>A4l_m`:G]ApHpg`afJcl,!UG\sQ)@X_PrIH?rSg;-]AmUW-i^rf
>ONf!oV%Nip6#KF1o[&d]AV9-']A&rGJb.:VJ[cbIn-7]A:VE>m6E(keYM>6p%mgX)Rrg:\UEpg
>41W;rcZQtH7/8J[/SrIpSX.:"07.hp&IAA*LPu`B"gXM]AYL&0n.U8f:\Y5\i@"Q<L[1%&6*
<R/+us4>1ZO&(#@."im6-s6*r~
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
<BoundsAttr x="0" y="0" width="158" height="79"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="40" width="158" height="79"/>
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
<WidgetID widgetID="8c767111-6d5a-452a-817e-9067b4cb3116"/>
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
<FineColor color="-14342081" hor="-1" ver="-1"/>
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
<![CDATA[432000,1440000,288000,1152000,432000,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[864000,1728000,360000,2304000,1440000,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0">
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="1" cs="4" s="0">
<O>
<![CDATA[滞销一月以上商品个数]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="2" rs="2" s="1">
<O t="DSColumn">
<Attributes dsName="ds4" columnName="count(滞销天数)"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="2">
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="3" s="2">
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
<C c="1" r="4" cs="2" s="3">
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="4">
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="4">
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
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1315861" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="1" size="120">
<foreground>
<FineColor color="-14701083" hor="-1" ver="-1"/>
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
<![CDATA[!=8f#reXHH7h#eD$31&+%7s)Y;?-[s,QIfE,R=SS!!(sXR$[jR!74;*5u`*!mFOW2_CuN)d,
#n%kOBGtHCfl&o;EC/<r#d45_:iAA1$=\"+QYb*j_?=q\kBnmJ^Z:/piM*2!>J(Q@QNl(sJC
I;$MZZn@&Q71@="\C++krADeOa8p+&AePH^o1e[j)6ld$8K(MVIPm*==AV6dT73Dn91$F8\B
.al+L_I`3i^0o%3)Jt7;NqHc"=48p7>ZV::u\.MW%+GlW+mG)W[`gVWX_Xp<'UbS%VQ$B#GR
m47IbNi47>+m0PkF)KJO(%apT_qeJNLZk[a_o!!#SZ:.26O@"J~
]]></IM>
</FineImage>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="2" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72"/>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m8n(&P3]ARU.SIt//uMrYQe:D!X#-fXAuX]At>FE#Xdo+SXembVD8ssrjDCHq`2/SUf8YYY$84
4q%"VifI\l+YC&h5:Ei<99M703TNg)B.UIK&Xtc5:2Qr]AK5Q]AQ:escM*aQSF>"D!+2d<[`\X
NYjslc0*hOnp&`#2[D`d-Qa^k1N<$18b&8Bg=P=e7TOi"g.]Ac!K=V:AtB_L-]AZQIbAh;,aC5
<_Pk':6(p'nfmRJ6_HMdWU,0O&)\6_+VS`NPDk)JOnatJ.1YMm,pV5]A)#%mqMN.LjdLM?1`I
[hCC&(SB4I\8_1&M\kK`J:dh=B\d+t=+]Ajlu*j"G<%7Q>I$-5P<(GEI%O)fTPPDun>aR`*Ib
J\G0JfFD=8OkUtsB<lP'$\:L>bk0+ISm56_kd8tOGj54rIpJrX91_;Jr5c.)/Y1WYU(5l&:L
!l:2H%#5VePQjGa0'cg9DK^l6=%R=3pMAe/B>YJ<O7nqlf^QD+,F""*=bLCWjub>o#5m/k^^
&X`[%&%pr+rOJQt%a1,>,3nIuoi8b=c$@t<OSZ375s#b)9D`3?ZVj0s(be&@r+_ltFmG%id\
Jh5l=s8P4.*\rY<qcY[gAKKbRfC1u2ilV8;j^Chm-R2*+)tO!:Q!Nfk"+^`gXa!W6\tl]A5'?
8Kgh#<Bj:habJ]AH*I\5:qgHV%ofe6H,cdR`o(a)jNYYuu31NU1ZN6k#b0!%Q;o(1ER,_D17Q
6AT5Y9R%4q9$Hq#/Utcf6E$I>Okk4GDfX+]A2($.87jc.'Q[Rq?IJ!n5\fA`s)2MRHF,$u9W'
M!S?*0'%WR0J7k-ZMa()Y:YD6ClXl(,YL9iU\Epu(4?\eH=Pb*]Ao@AZ0%Scq@E'Ej-umE!mO
!=.Pe1:0%="G+'gr$K]AZo2<fj^Cq1&8W-G'FqN-o8(jOJ:oLaQ\RTVIN,nmf3DHWJ1at,(1H
V:>7^/rh*m5NUAi>e6C94%7M\89!aX=]AJNIN8qJO)!I7IZ/</RG'Aa.:P&k=P_/7rUJ62hU$
?#GJM[;LHVUHa%/@r8'[GLIjI]A-9$0Fpq7+=6n"tpCbXje[J:?ZWJ[:-iXLDnk_\.^djmbBk
kP=R\\X4=Ue8[,L)-tr.>BsA!q.<VHbrm?FYB`->9*!Pb)ALk1[eeT]A4_=E,B5uU`GXKa3-1
X/pC:kcSU=HD=5Yj6]APo;gC2nY(72@SG."C%PUH$]A]AW?pcJU6IC]AuSr]ALa0$t_<dq*lE)?XA
Jo5nFr2g%N4FkJ&nomuFM<QM3;!UgZcM%2i_\`\5r/C6QR1aeZd>lRpGQ7nR6ViM:BO#^7C#
oAVWOHe@(It(UnX3WGD;K!:-fmT+3(O[a[I1g*rV4(HFlUaa!cftC[M?p513!p83'77@aZP4
\`ljl5j<O6a]A^s9'(NVbeAfs&@46;Sr7:/"lD37t;=Q\<<^&fT5o-bhdg=<nS5&X$E&%ea[b
UG$b8L'[,*m9qU9dTsZ-#K8-C*3)qo)l1ae]A8kDsDOZbP,*f1uVbqs&7PEk@?GD>`<Q&O7UO
#g1)fYXf1-&gPYQ>IG*hR9*E_aodUk(nHR0.fE0L$cG0+g<0Zj3179$S,p/ie[&/lGR1dO+S
U^.68tc]AdL;f7lhE8f[]AV;_-I%N;1d#F;&!IP#]At^s%07hN%'BM`i"S>V(KNSYPX*0?g$Pf*
]AJOnE=W8iAu2\1D*e@1/cr%uVD:WfmQ6!k/S$\Y.CWZ[qnd41M-7skelG4HJ-4YQrFW[mB,f
9/HC0)'kU6K.;]AuXXCQDd9V&>GQ*`(H?.h]A@/0UVHqq'/n&E+-"9PT:[:4oaJ+8N@.ViLQ[1
RhXS@`F=-n,i%'a3erp6RYXQ/rptET;11f+5-!ctB_jpA]AXX8M"I'sXd9B*l85h,!8f(&`b:
2"hdltOIIli[QJ&gK>:elt_f(o=DqG!F@>#NOcq"pr^4]A&u1/9+Tp)\qV3Z2pG*n)83&Z?e>
_m2VY892#uLHcEgZ@rn.E$0f.rQ]AG@'ko=1X/>Pik(#Fs/?j\Au-/L7BV!Ig2)%+:HasqhEm
D)0RQ+c_;UPM8]A-RdCg;&3ef(RW9^dQs4Shg]Ak=0NjWCR^j_e`@h0?$!R<?\,6NV()2U<k65
G'cFc<PC_C@&F6$(b)'0+98XpK+:mu:-<FU%9ltnWUfgkD;<PU$Y[!D5<q0qO30@XGgR]A,@@
nuJYkZa[%!["eKdZ+?jO;mW5jeS]A$e=tY[>eM&j-IF7\QVZ+\Q"Oo,i0"7k"'>kg(P(a]A3HQ
kI>4jeS&,WK$gZo9OYihZ8_^[Q`=\.Wok^,TZ(CDS_Mq!99/ef`pYifC8cnYef-Eq_*L<@1i
aGCQP]AoB=3cQP+O#4n`4KHTF3X"09_>b<nsg+E3p.-ETZ^+?UfG'l=dVIr0#%62RnjUJY';k
>TlRcZO;<G.&$MV8MgLiEa)GBA8!"9mY&DkCIVB%d32\/tI2f%)XsD#,B4^UNn[-gi-;BV;)
WiHV^/?`jFk0H!Y^G#m/p]AFcGW9\_NpEj$NptRB?*Qk_44V1DK,:X/>)MS`cif'V.s`8[<j8
O*s9Z2AB2B2h3)E>l(>d[2NPWPWjgN361L)c$>r#0Z+:O,/2"i'-TeM,J-sYNa5D"R<6bUcD
A=Rqnim/Fgo/U(BV+B+/hE[FbN,k@X%Wa"p!/nLD85]A1u0cH;1\L>^Ed2*rh#<!BBT/*:0CQ
'kQNg+*c4duCBQ9Lqg6M\<fF^FNSHi@M.K32gAinCA:,0Yl=b8kj\pJPM6cgtb<oNuB*jM4"
Y<\]A[6]AY53KjllC[dW!R3#m.',CReD]AZhoh)A/'R5=(?G%Fh&YTn;,7<\^sMMU8FF+N?FIhH
[hh;oG$WCI&@ADf3?kj&Y@7!ht#PZ)lL?-&JpdXE^7SoR,>fR9`8be\e#%+Ub,3#E9AeDAA?
q%V^k=hs&F>JiBuO5PW!Q/Z-e8hjPTl#Lr$4/g/<DOX#SQs(K\l+NR[Op*kLmNpnacK[4Jg,
Q9_,8K0h*H"jT(V!"r2[2ccnumkgG#)_ZB?]A.e&JCd/D%teB1K_hQNeu*5F6/W-1B93nQU$N
7@TS;U'a0L-[)gftgj'PZc4dslfe-$mA,OiOZIE@QpN^HWhqbOJc1R<&eSBKQ.8IU1ZFPh1-
.kgjlb>B$0+.%o`VBdbhlZ!BCHl*?MNC>^%448<CsA[c\q=X2Z*\rae*@fl9A.Z4AH1YmLL;
kY[N,eh;>/KWDB2aAZ\+b]A(kc46qaMg-U7%&4XAOm6+c^bak"ZHMVF3aLd,b4<DN::7OWtJn
pWF;ceLNZ2fE"=t/;T9uBbqruVu=0QfoSt6X1YqM,+EhN&?P7F-TO&Ld7far0"MBJ.!g#[D1
fiW!'deq,s3o`,'2QC*Ji%[#a,Co9U<\<V[M1#NBL[9RQX9X5>\HI(f<5'0?k!kAQQ=eRCUC
3UQ@:,ae5MChRhRBHSF6hj>4m[mo7sQ:b4)o]A4gj=+CqsU$/8^%?glnu*LF*!fe!An+W`X"?
Q;-bEh54\&k$a]A8Q/DMH0fi.m\-"6s(0]A^80Cr".V@B]AFMfT_3FA*OF+#9^!/<S4G=iX6rO'
>gZD]ALUUa/LRTTL"6%9_X#!Mt`('jYj#7pI\/%Wb-_9i&[YLt<78UaZ28^%,J6.B`FN'`Mr)
K99fYQ6Y6=[HAeVf!bI+qjDYrQ\OA$iG@nXTV7/V*<4n+dS>&HdZZ_pqr1R##?$7P2&IQ1"Z
+)D>=Ik06:Z_#j6WCPhN/nj,1-E]AS[:+?S`8/[i=(qobg]A]A,)gkb$D#QiRLsr[pcGQ\.+K,\
9!kN6(Jk?V/%njc]A5oWO.DF?2jcFpNkRY;hM`9s>=67C.(!L&aQ]AuQV1ccbI*M*'gl?-:$Q&
sTG93;K3@Z:=USihK!.:N\dkO*Z<6Oe#*dM=>HW?1SeK",!s=Nr5*'RDcK0Ne']Amk2g&Pn![
M*^Z+0pFJ-NKaN19P*f-P*@aH)RS-><6MBdj3b[K?OAg7YXh9LYcIr<pnc4XmrKa?]A>D(,is
Zn8I1Fb>4JrL0DIm8Sio,'g)ZG^U9M)%SJW8%BJM_-9?AGUqTr3)P>Ks+>@.c.#,dHp>SFp`
A0-gA-D@U2u!<M.9<I6?ml$cIY)$9Pm?N9uV$l./qRAGf&2p-Gt:l@Du\uh2-6U9d^S/W:Sh
QaK`Q>2![@cXq6U<Mi@XK<@f*HVsApI[,iN-hQqG(fre*l]AfH#JGEis`4*igU&h(Z7hsWJY"
OtNmrUY;5T8;Ll#j[&"4).'Yb@nAC8S3MWhr#H$K5^5g^;2c'Ih*F'k''b-k7STXpR6Cji3t
pY?d2qQB)Vl~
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
<BoundsAttr x="312" y="0" width="154" height="79"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="312" y="40" width="154" height="79"/>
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
<WidgetID widgetID="0759536e-983b-4962-9ce6-2c372d575bc4"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<FollowingTheme borderStyle="false"/>
<Margin top="0" left="0" bottom="0" right="0"/>
<Border>
<border style="0" borderRadius="0" type="1" borderStyle="0">
<color>
<FineColor color="-6697729" hor="-1" ver="-1"/>
</color>
</border>
<WidgetTitle>
<O>
<![CDATA[=\"  负毛利率\"]]></O>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Position pos="2"/>
<Background name="ColorBackground">
<color>
<FineColor color="-14342081" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR/>
<FR/>
<HC/>
<FC/>
<UPFCR COLUMN="false" ROW="true"/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[1152000,1008000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[货号]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<O>
<![CDATA[种类]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<O>
<![CDATA[名称]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<O>
<![CDATA[售价]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="0">
<O>
<![CDATA[成本]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="5" r="0" s="0">
<O>
<![CDATA[毛利率]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货号"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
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
<FineColor color="-13881266" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="1" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="种类"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="2" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="售价"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="1">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="成本"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="5" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="毛利率"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.FormulaCondition">
<Formula>
<![CDATA[F2<0]]></Formula>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-46775" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-723724" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-12417548" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-723724" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.00]]></Format>
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-723724" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
</StyleList>
<heightRestrict heightrestrict="false"/>
<heightPercent heightpercent="0.75"/>
<IM>
<![CDATA[m94d;;eN\^PcIoE1pmDm86Vt:F:(<lZ3V^m(!r[HCM,,K!XaMp"=-Ul:/]A)4YTRY8epmg!.A
CY_!Qu6LU*tgK6"1:b5hH0*84X"0la\BN2`X"<h"KV%>jqHC&'oHcn,;,)p\VYmadMnn5,QY
15&XtBA@cj&p,tl7cQS7+Q75Ln6RuJ%GA]A5mg5=durLL^CkDFUG;>X?Rg&3csp9@3Np\lCZr
9KO(7k)V$XlBqaGco.Pj)*h3qc[lm`&fPHgq%.anq,&6Tg/7_7K;V@>$fQ&2aZ&>m<O!4oB#
N'mlu1Z;W#s%n`>:),oCOfN<5t!ps:sRo2?1#2Zr6J@Xl1]ANuQ(&#JpA$Jd9l.Jnda77bMGU
'rr+7R5Ib^2;I=/]AYUg+>/86$gg2t[26<[]AhtuYTNG%,.()^/t;ngO2gd]A8;A?Pb)$Gir]AO*
G`:iAMCs@#b0/DRs8!TCGEic/#8BE5V_K4P$aZ(pfK6&8F]AFicU-SIE'PK>$H!EX52),:gW'
i1rOBKpe@i\Mrc81eRRHFV`f2gVK1Ku1Auiap@.LsDnPJ7]A?]A_bQ?TM6hFBqq<UK,,Y5e,Rf
@fR;o\@\jCsNS*^b!@VA`o+d^.W[!O+.&NRYcuYi=S#^0r?hqH*'/!D_^CG@5nodb4rP@S/n
3X'2HS+mjWOTc?SPIkGe^A8'kq/pLsA2UheI=(jA&1Qf[lnI>gBOi<'sCOE^Hi9u4mq<;eu<
b$"2R>P=^<XPRoBJ<b@-<+l>4Gh7Bd'(H\p_!Yab\ndg+8']Ag5/?0&g5foXhr94_CcaJUY@q
.H]Aj(s"#G6IF7\:AW7LcRGn<doSnKD$9SV@7c8/p#`6^]A)$SHLiP:[+UJ`48KE[Bkrj"N6Q*
Q#r.%$Q1ZI&UP7i>idI=XnhRJ&b,Na:hNeWnHM!S'7n2k,JaJ_47)=lcEScc"\+n^SZZ@Cc=
%INB"B1DW^;8GNEh$nZNGnWfkdZdqV`b1oe,jb`cFD?d?Xd&Z6RLT)hN;HTeEu@lFk9gCq4@
F/e-1,!1VBDX><tQN^4,G#=^[SC2.P89V)7I='7MX%(.k"9[P:K+!]AV_n]A;ZsCjA),F7qHKT
@H=j4Z3k']A*W$c+L9spo+Kn$Tm1&;^r1iK9F>cS>'COoa%T7D3$^;Iok&]A:N_)<Wa:%_:D9r
9B%ZIULrI2kI^fI[Nrf2Q>U#[3a)(N#4HFSdiQ8TbGRqAF#k]AXH>.>-u!<Vcn%(1fkeu978O
#;U3+0djfbq$7>sh3-5J*VE'7o0/i4u]AMZGT4h`qeR]A@AT:dM=JUEoY/-<%]Ag"\"cr_,5SNG
8P]A3j['s`9k#q]A:TLSGaPZ*P==c!f6+iCg4BC6U[eE=/(7%2+,4R2I/d/bNYC(:jF#=C\"2[
Nf,%h-Lod.4O&]AL9QM!6PT:,$[g`_AX$XcPS*dB1!7Vj)Kj<<RJ+r8N;l;drF8.:o0,;33"f
7M>tIY9'tp[Et:aACj_P2Cji.4[#?q@cap"@XP748O&[qe*pEFQ3EOpDJ?-S8$@o7)<,7C^,
:h,`U+iXi*D[T(bZ&3\2uI2NFmco[EeAJhCH(K0tmJM_Ej5mc8q$SkY_l"pLKrsf"b#B.>,2
*[QoAoC+DI7IX,aB(H:gVD:0rIkqmQRa+mV-l^!gc)mpk@@mf,hZoL(jQVO4@?X<RpPe&e4H
$@[>V+lpG4Q^rjDhJ4EfGLfS<O2aOfLp?Kl"b+$m8JAmONA#%pGY&eb'oB?2@SS3CY1eR?r3
//.eU(Qj#]A=L<<<f58P@C)XiQ0a/#ophMPQIm8IV*b1nm5.gaTGbr]AB'r(R^Oj!el*";VZQ=
2*k:sHDoFpF_l<3hB%g@q]A1,`)lU#cGi[AQ*V'Q'\c'>7_d!$ZeJ;*^Kials3nBDc<`-q5bV
D6gK&PQn/Rc'hBXp@p21[YA?@n7(mSbI+0cG/E06OZmXd0VGq,E"r:#l:o^7>$U%4t<.qN]Ak
g)\+Af+)oQ5rWsZJ;RRfWHDKffX_j>_HmT+[G#MEA,Nb_lGCc.)2,\"QnqZbb7b.a7f(.l(h
bsX;gH@,+3_&p]A)EV\>2AqRr4QkD]A'(^05FN:2`mnlf"L[jDKf&V9&8Y``Z8b^:t"1HYShOU
e(ob70ZRc5984[VrQq0^`N'YdQ/Om&.2f?/h^nZm^HFc0o,nKDEMb(d)Gjr31mbe?FNks!,_
2ZM/f?8:hJ9$raI[DKO"c8F<r#7j>3UZm(&qe>\Mg,1&l]A?`I#BZln.W&I.PNG".rpIA!sf6
o#3EWfZb5Z')n]A`V>Fg(.!9OW8iqT#TOKfQqm=Zfle?DR`k,6]A<-2PYr[I;9@W/V,@oo.jd+
&=4V0%\lO$oQcEMl@_$m>9bWTcD_QGi'+"S+BGSp4Gqo,.]A.aMsRm]AhEaU4`;5gsqPNcm3+a
+hKECSHonD.iRgo3k4.#^X'eGZZbu`XNH.9Y-G,-WcK1Trob"P<']AT_iG<b$'Q^Zo01C-3$*
^6F*VZnRI%b\9p7tbLJZ2'U[qZ$557OuVQ9!FS3U[6Fj*TMZqaf<bUr?A6f6,IS/pYGYeXO+
g5\n*O><"I--TF`=`8@DF0p?abB5bOiHhd\&[u=Np2e4.cfmSKa`QE6&g^>WSoCm$5+EJX?C
0b.m"So0M6pLa'8mU!SW''rjjfb-;!>-A&Z?j8h]A&]A`V;#cEAi8J_Wu5K8]An4d!*!R91(>.C
n3<:UVZM&c,hRc:3Yn0uR*_l#N,\>e3NLaS`OLOt4V&*;6)UF.B!#P/@goI458K7D)gQ?Qr9
ckH"-/YVhoh]AO%lib(Jkl+\ufr+UY5)-lBI;u(8(OH;K8&#UW%-\[G'q!atd=+\,UFLD;jsd
5Hre0Gu`L)piL(JZ:oJ]A(n>Bdi'6r6VNI"E$*39UVN)a*I.eTHc12^pgk[(J#/?.DX"B-`X#
Jab(%4R_u)MYbWdaY^C&S6,3IO6%WNVRZ9;g*2DMTAMVb0+'rfZhL#&d_,F:^*AHJR2!^XdV
7.7XAi&aBf]AHP*%P!DjEfP"\Bc8H=^Wb.<'>"91I*AUb,`MR*,O$9G"L,sICM(O=O8np@JZG
P.F1I]AYP5!n]AT;TnDU4N*!F2b5edes"PsSVc&rBgIP+T*!.!r%.SLg7B1;EGG,;nN6#:EM)q
3hpq>9W7;INB]AU9th/2:+d4IQr@n@o\[\_s)"!5GVLrIW^2RBFtmG1ALbC9IV\p>N,Dj6s5]A
hj6ho`BD`9PTFW-(#,gugi1,]AI7Oa=9/T1E[r<`kk#J[k_gQ[b`6l7[hJBH*JHWPP@s;+ItI
d(H3l<neR9YCb4+E-dnEk+mUH[m$TL?3.b'+V8PHg^=+."]Ar`Q,r<BWPIN]A,qC.]A$7]A.rV";
a*::c\-H\g^'_M7uh7$GuKJ.&gO$S*/*TF2.eXAQk-OP&sQ`;`#kQ!u20nhpU1(8ied&"=R2
k#"0-m..IBREl&k\Q,E16(Jk)mNY(%hOuNiNMCo-[Gb5/'Oe'NGGPj#-J+?I,hCFt8#TV<7M
]Ad!t8<TCG[Xl>i'TgecC`T0MlcR?"\=/4Z6;a:Thu:1,]A1J87<NdG-eYbMBD4#[lbdSmgP1n
0U]A`#iDbR;A&;nI^B1B&oUDSO+cfsWVRbkD=1!9<rpoC=8_;]A[&@\A%?2A!M/2Jt":6qf[tP
oL?VC>-@Uac\)GN^94QO<C3<LMA1)qS`/VXr0cVUEo*6<Z"#f:I'lJk^i@MYHQ=K&&oXgKa<
b'9p3oQALndr'kV3S>n"]A.l:S-1=4lfhA9";>;?(=_W(^/P2U^<s_Re)JPd]AnEdj(nBJfuDZ
,1!JN7ZWd#h&Vie%ZS\J[7$=l$X80\M\:ebd8?%kZilKa;>LnjWf\Y!=W$ir;)`4nF>+t!rc
8=JCONP?N.n'&W2H&Cs*LKU#!`CJs9M-UF7#YW$UhDLJ(1t-fj[iKLm4ei6oXI#,XIDd7_G@
-Dn'a.\<O^P@8J71udmO!%m_X0)6)cY+@E@-33R]A*)]Am[E/'<'&GErEeu,KJVm_oI`;X`fM4
P+SP3e%^?"7cL%UqqGik3Ad9n'"t272^,'a-:LEf=l`gZ*N,.pV@st?Uu5'8.[dQQ:74HrH&
`#G_I954g73t$Bj&cZ"8X;![pHm%mc4p=>-PY:hs6t[ULQFf^"@>O4=,;;mnO*)g*j+3#+6Y
G8l@/V7p4'9nm"XI5\:biCo+Hgg;qEM/_5bX6-%u<$'RNk4aH)#_T,m-Io/h<3$!/j?PL8MW
EEI#-Vfgq,;.RnB/;RIX-J>U-1)A:P&c&ia,mXn-&GhbohbAIrli*qGOR_je?30pEuoT!NL<
YNalESO#.J*[#n7VXNO@T`1:leW2BQul;=@kiagO]Aq0$W/9DgV]AtQL%g>&q03S00esWm7'O/
g3Wej;X/_k/!V9H;@eNt^1_0#5sleerb:MJU"+g@X99r7onQcp>=7_iSDup2\i&gen`(1i@C
Hu5]A-hE)UogO&RmWV?"'Vf`6*AXWpZ]Ae/IBDr,@@>.n7u9VtFHVP\HPJCI*t30;J2Y"k;CXj
/0rk;;]A33\q$K&+U[uWQ5(#0ir-j'G(3cK=DZ^D=2=.PGgkk1e(O*=):4!hhuT%Xh4o?"9+`
lD?]A&b;3^j-jkI(re,*:;3lQQcOrIH0R50^$'oB]Ad+Fp.rN`[8q=_<8khP.6"a\X^^6KYnVO
iu$S!.d:!&OJqI9"4W012_pQ2r,S&g`5pb'suSPKQ"e&6+q"=EZk`!BoORre8hr"('<%Dd&*
[>Jk)SZq?Fh)>::DOqN<8:ac28p9,T>=o0/:ihBlPr+'9<XM5E?2f\'%qdB5h%J6li0ds<&T
kupl$/=NLdcYWWA467,dQC5FIfj<VT(Y784_5>mX0CD[L>8^iV:&*,s29S'8OS=*V'XpeN*o
:e\cG!Q=RSWr#c!&`[(j$]AbMk-q^((R&rL(1Fa.`U<%QHtIuiF@*/^B5'RTuC'CZ.'M*4GT[
aoqN7G/t*Z^_ICn8Y!%Y]AUU/XZi@2H3Mit&^+NgOj5"oD'm%&\[IGQ1a<2E\q-e\5hlOG]Ag?
"/>AGlMV4,%N0M9u%F&CUC3]AE+G&>]AW%qh0k^[2eJoG0pPTa-S7$CG&gZZ_RikT\F^EXQGbt
i/L$#LDeg<28-g-b'?"b%?_D=$+$+;C8nd%&!ai&:OS1'lW_@7URuJOWBub@JCi1Y8X2@$Vt
u3KOJ1nkl^T$J?t\fPb(Fg&r.)]AW#F!l*/,bXSV!YgB/2jl$iN9bnW%7F[7;c*>`P'VEK&ja
Y>]A&$0^pI!7<ndjbfpHlLd7ufq'/'AA%sY\d\tRJqFcD)cgf*GqRp)GF=uNDsHr`T"#LnV[T
RkX9r-PAdrO1bXq/OX6EDJ9L,1k]A"gDQ7i7PA:fIB+B@8/'lOXN56.LEVu>%FO!s%D@JaV"8
p&,oiJ83`hrn*Xk<YjQ7B@of&+%d<2C3a^_e[,dW#`HlR-L#?rgnVI'(ic>L+1+8qbX-X49V
cE:uo[mKK.b9tJ9abb3+H#B's@Z,f@k5T\cO!j4cII7X=bn&=Q3$ub\@!^Y\fI'kadjKA5>i
q9FImg\l8NEI38CmgB$W]AH:QW4'ALU*&66b<SGY6>gOJ!r)tHErIPR$5h72@K^PUOd+\#L%L
^C4T+=0YiDs@A[s+?*p;D(,m3$J>JcC?q;/JVAd:,Q;Mah0/N!Tp_GIWdfd?nps#ccDs[JN4
N384OuU&CXU[W(,<6:d,LhQ=)EJ^*!fM$OAfXOJPsbR/%lW2+5r0g`7`2-T+CE_fT:p5r-"f
.ojG#YCH8eo%9UZbWN;#:7=gdKQ9E3eV^T9f6leUG\pfg8f]AP^91Yk!J=]AU4TnT%XNum&F-+
U's/6R%4l_e<]ABhQcrAZ=:coC0=^SQ`A60<4SjZ=h1I,l-"2.-jH9uQ'iB@HFEj&IeD1[9f^
uUNc0A!\NY::$^3_<L?EtX`*(/#k.&Z_;.'J!*@4``Y)mW*UljtdFm/^qNO&5*-ZXZe#qlAf
UH2Ufip@C<j8RHetPD1OP_Xek"BUu%W?W".;YLEB..ssSOlDn3ZK.BYCb`1'($"GYASg!;<&
>I%>/[pU(B")'P*aN`2X,iCGZ_fWOf/FL6jbrb,I#Qec:IiBLaB!&iq?6Q-R^fR6g`'X['`b
YCTucH)9lo8#qgL"(-7jnc+=:Vj%f\[(1fR%^R/@MEphcATPHK!$@TIWl_A$^Lf1#62plNEi
?*HhP(Vj:<VQgpf/YXt35l_=qlUT9KY[4^k"D_L=5CB^-#jJ'[aMU2kK*-1/0eBEs@McaG]A*
)&>=+`&38fR2'L&f9G2`@<!n:<%aHDl+?ah$@u+E9Vjp!%n]AC7@4HLP9M2)D%j7K']AD]A-h[f
3@5.7r!?\BNU6(q.c7=^#JO@<Tj433A0,V:"L\0gp6j69/^_phDXWMrDkFV#8@u9pfW2*^kH
+'/[6>KB7G]A0&RJsur7m%7K+YSc(6l"Q)jN<u+."X%OkVJb9es2=XG`b.jTJV7mR<FR<0$gn
kFpD9.imt)\Pa6Dqi#$"7<'q<Ld?UMgK)]A6iOrI`hM3,7%eROGE>("hC,MTd0q!`(/rq-$hO
3Z+7jMkpY1;L!aN6a./R]AKGFdA=aup!2E,e[BHL7]AAU3`$>k(E,'d]A74aS*T^?0XFm/Q$"1O
LsU7@+$\;45I51d[X4n73s"=]A,A=g-ZF24I=@eqB%E?chJK*f2WM7&\F,Rbu9Ek9Wf\.h(Nj
0Uhq"@2&:5`#H!gHY%,^TXSu=I"08uU9d6.id:Le42rGOrcaX%Y+elBYNc[63HdPYMn_<pns
.Mg`C]A$);"G=F7ZfbFeU<4D2e@&T-4<V'tJ68;2-#S_fB#"G.4bAL@1m1"W(CQP$1$6.QDk4
+lGs!,Q=,CI`lf","E$Be]AX7,#%i+<g[B`M?6AH=J)C0GB#U<@H+dILgkgXj=Y^?^Y&C<\&?
kjKK&W(CfD:i(j/SU$(UoE\(BLB"[W`l<+DQs@)3_NE`eBb;`S9qX>#YM]AM!(*,3<?"b`O[S
TCR+u#lubnb+D9kRf`+YB*/QP%HHNc<\#6!^H,gr<J>?(CB9`iOXOHa/3X``]A_HnO[s"TLBK
jC&"+dPF?uXd7soba#THT,eG^Kp^O1:.rdf[nI+,8D7_N@!2dPM(uibpBA8?gE="Bhh@=%?m
\rF^Oa(UP#mG6QKEk24DFQ$H@=#?=`NZQU;mobHGusC7il(#<JYp!jY:]ATP,DWJ/56?UjQRl
%aYiTZao7/ms$T:OWpo5PkKA,R#33u&%c[7ep#.;o)_GH5nO=)Bllc?>-$@')NgbO+O@+-&7
H^Soh^dnRRD_Xc:'1QD>]AAN/^G3OR3Pua_.':@t\CHV"sNL>&GQM4N8Z/K&q$]A?N/P,gG0Pb
tV?([&]Afi\u[Hd?+[JUO'aQi#f,UlKo0">+8g/R$!V%9!9Xe1r,K((=#)AV?>ShcBiE"F_Cp
J?P0s?=>Fp1R/XNH%I+037fTSDs%%Q`,:U\-<84hb=1#F)QO$$a>kSKrJF=,'p2?%O$tM9@*
+l]A<^l<`d;l[0G+ftTD=9+'?bT:2ti6+`U76:;Tg'X3=`EYO;-ATiEU)-Sq'9Vgej)E^9%[e
>NH")o;o#8:+rG[mE#o$^TB7DJs2`I&HQ-%fhn>doSRI..,TfF0$U5H_DLfb7;P>i;,-Rtbn
Ui[%lSR)$k[eCUG0O@k+EH6kKNJ4eqJT0j2el"H;(5@=6QmTB.cb-h_1T3s-<l$a:mQ4.D7E
X7#]AtT/CmM&o>:$\ID3:RE9P?`]Au=81Q%I)hr]AVVqE]Ap/d^DVSXd1r/ANh^LI%^,-,Ni-D8*
Ca`#c0*Pd@0Hini="U2+k$VXO5[)C(>_:)<N<G2i]A<#l4q7Rk:Fl@E,ufgkNV'r[WkIZ$@RN
NYu]A,_+P954aZncMT&AY@nmmC_Vr+ZNX&;GlL#l=(?0uI<]At>Lu(fVPB:&o_bEh,h7JncnF2
hr>7ZXn&;%MDgm5cS-5=<T_0G)dp/h9DiBI-"r?;f[M]A`[qO8\^?epmBSkQ1#'#IjF1_`V<T
^VisWX]A2sS(dLH5"Zn8^AJ$>TooQ.lZPocZ!(9/c7:6r'm/KghmRJRmM2iC>;40,7`d96AQZ
[3trqh\D`^<5B^R\^+mD\Mus8>._~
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
<BoundsAttr x="620" y="36" width="340" height="464"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_report2"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  负毛利率"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-14342081" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
<border style="0">
<color>
<FineColor color="-6697729" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="340" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="620" y="40" width="340" height="500"/>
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
<WidgetID widgetID="5988147c-a4d6-45cf-b95a-1a138e9c4a5b"/>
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
<![CDATA[=\"  库存分析\"]]></O>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Position pos="2"/>
<Background name="ColorBackground">
<color>
<FineColor color="-14342081" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
</WidgetTitle>
<Alpha alpha="1.0"/>
</Border>
<FormElementCase>
<ReportPageAttr>
<HR/>
<FR/>
<HC/>
<FC/>
<UPFCR COLUMN="false" ROW="true"/>
</ReportPageAttr>
<ColumnPrivilegeControl/>
<RowPrivilegeControl/>
<RowHeight defaultValue="723900">
<![CDATA[1440000,864000,723900,723900,723900,723900,723900,723900,723900,723900,723900]]></RowHeight>
<ColumnWidth defaultValue="2743200">
<![CDATA[2743200,3456000,2743200,4608000,2743200,4608000,2743200,2743200,3600000,3600000,2743200]]></ColumnWidth>
<CellElementList>
<C c="0" r="0" s="0">
<O>
<![CDATA[货号]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="1" r="0" s="0">
<O>
<![CDATA[种类]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="2" r="0" s="0">
<O>
<![CDATA[名称]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="3" r="0" s="0">
<O>
<![CDATA[上架日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="4" r="0" s="1">
<O>
<![CDATA[库存]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters>
<Parameter>
<Attributes name="a"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if($a = 1, 0, 1)]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="flag"/>
<O>
<![CDATA[1]]></O>
</Parameter>
</Parameters>
<Content>
<![CDATA[var re=_g().getWidgetByName("report1");
re.gotoPage(1,"{a:"+a+",flag:"+flag+"}",true);]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="5" r="0" s="0">
<O>
<![CDATA[最近销售日期]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="6" r="0" s="0">
<O>
<![CDATA[已售出]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="7" r="0" s="0">
<O>
<![CDATA[均销量]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="8" r="0" s="1">
<O>
<![CDATA[滞销天数]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters>
<Parameter>
<Attributes name="b"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if($b = 1, 0, 1)]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="flag"/>
<O>
<![CDATA[2]]></O>
</Parameter>
</Parameters>
<Content>
<![CDATA[var re=_g().getWidgetByName("report1");
re.gotoPage(1,"{b:"+b+",flag:"+flag+"}",true);]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="9" r="0" s="1">
<O>
<![CDATA[可销天数]]></O>
<PrivilegeControl/>
<NameJavaScriptGroup>
<NameJavaScript name="JavaScript脚本1">
<JavaScript class="com.fr.js.JavaScriptImpl">
<Parameters>
<Parameter>
<Attributes name="c"/>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[=if($c = 1, 0, 1)]]></Attributes>
</O>
</Parameter>
<Parameter>
<Attributes name="flag"/>
<O>
<![CDATA[3]]></O>
</Parameter>
</Parameters>
<Content>
<![CDATA[var re=_g().getWidgetByName("report1");
re.gotoPage(1,"{c:"+c+",flag:"+flag+"}",true);]]></Content>
</JavaScript>
</NameJavaScript>
</NameJavaScriptGroup>
<Expand/>
</C>
<C c="10" r="0" s="0">
<O>
<![CDATA[状态]]></O>
<PrivilegeControl/>
<Expand/>
</C>
<C c="0" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="货号"/>
<Condition class="com.fr.data.condition.ListCondition"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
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
<FineColor color="-13881266" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="1" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="种类"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper">
<Attr divideMode="1"/>
</RG>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0" leftParentDefault="false" order="1">
<SortFormula>
<![CDATA[if(flag = 1, if($a = 1, 1 * E2, -1 * E2), if(flag = 2, if($b = 1, 1 * I2, -1 * I2), if($c = 1, 1 * J2, -1 * J2)))]]></SortFormula>
</Expand>
</C>
<C c="2" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="名称"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="3" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="上架日期"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="4" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="库存"/>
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
<![CDATA[0]]></O>
</Compare>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.BackgroundHighlightAction">
<Background name="ColorBackground">
<color>
<FineColor color="-15939755" hor="-1" ver="-1"/>
</color>
</Background>
</HighlightAction>
</Highlight>
</HighlightList>
<Expand dir="0"/>
</C>
<C c="5" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="最近销售日期"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="6" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="已售出"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="7" r="1" s="3">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="均销量"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="8" r="1" s="4">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="滞销天数"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="9" r="1" s="4">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="可销天数"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<Expand dir="0"/>
</C>
<C c="10" r="1" s="2">
<O t="DSColumn">
<Attributes dsName="ds1" columnName="状态"/>
<Complex/>
<RG class="com.fr.report.cell.cellattr.core.group.FunctionGrouper"/>
<Parameters/>
</O>
<PrivilegeControl/>
<HighlightList>
<Highlight class="com.fr.report.cell.cellattr.highlight.DefaultHighlight">
<Name>
<![CDATA[条件属性1]]></Name>
<Condition class="com.fr.data.condition.ListCondition">
<JoinCondition join="1">
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[6]]></O>
</Compare>
</Condition>
</JoinCondition>
<JoinCondition join="1">
<Condition class="com.fr.data.condition.ObjectCondition">
<Compare op="0">
<O>
<![CDATA[8]]></O>
</Compare>
</Condition>
</JoinCondition>
</Condition>
<HighlightAction class="com.fr.report.cell.cellattr.highlight.FRFontHighlightAction">
<FRFont name="微软雅黑" style="0" size="72">
<foreground>
<FineColor color="-11299073" hor="-1" ver="-1"/>
</foreground>
</FRFont>
</HighlightAction>
</Highlight>
</HighlightList>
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
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="88">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-12417548" hor="-1" ver="-1"/>
</color>
</Background>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<FRFont name="微软雅黑" style="0" size="88" underline="1">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-12417548" hor="-1" ver="-1"/>
</color>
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
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0.0]]></Format>
<FRFont name="微软雅黑" style="0" size="80">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="NullBackground"/>
<Border/>
</Style>
<Style horizontal_alignment="0" imageLayout="1">
<Format class="com.fr.base.CoreDecimalFormat" roundingMode="6">
<![CDATA[#0]]></Format>
<FRFont name="微软雅黑" style="0" size="80">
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
<![CDATA[m94p?PNUKJ1c8uQ!8"A%'#IlHQ?A`plR;=d`(V\(:?ff"Q#DRQ24@>DKFj;:8ekPpZHcIM5b
_hW=bVAD+=8A5<22g:(em7.&rIrf5QW3mcR7$XUt><Hj5G=;[(Y>^ZM[4ah"Q6bF3a5uIcii
hjK6ZuQtJdX?*I]A;B#C,(hH@)@.E$fA$Ra>[r1CXl[gfMn=R\A"_`H67$S+`T$Hg\A(l!JoJ
(q)&`l_\;/cA:U#5RqKWsK.c4\Mi*Gp`'VpVPWj(&nkQJ+j,\n>i%n2=P'Vh7Q&NLmf/?7f)
4nkO2,k52$U[l_PAXh:8[02?I9)ZJk(F[4PoPce"9'C*F?sj:M+'?Kdgge3U[SF"rr<c.U,u
h0W9L>C!UrXLVMC>)g7$s8'l_ZZ,K-9*W9+=7:VpFA\`p+.qn>G;g)gQ,cN./1*S_/L7.O&l
^mRCq4nK(*A'_]A"%"gs1KRm.XWc_Yf12m<LLXp94a@M$D2J-mHBHZ;;3PHC3r$.co@-HhV/=
L=&>t!2C30FbH&$_D+r$lL19LhPY:2jPD<s(meLV4($85`WdFbZ'rRf"I"-tL<d3<_K)3fuJ
k!hr!s=hB1S3S\gK(o)Ht/44GN[d[<Sf%jiF#ZC/ro^2@n^_(>2D$s<nlaN\lVhCDcD-4V`g
aNl>a5/(rJDK]A_9!!jh%@=O$Jdm=n>3OoBU)mgP;j$12+oep/;E31"O,#bK8]A-9.(%FI:'`c
+>t)7k%R"=VB5<3Xi^+=:^_nUWDVgso=a?;[:V(H[;0<"8&B.\"6Z+)Vfqnr"Wh-T@/B=`41
5Of>c^pZMmsm3Ri$5,)-Y@Kh4$+u@]ANUB+Ie%:fY-&$)6X`b7^,XJ18Z&9;hkl7^*)W816"C
DM`4%7atX2?A>mniXL3.=7nUT'CCP2$?K(Lh&:fjMn*S/omognB1<=>3DtF&,V@DL/"M7OlT
iFN0+dCh/*f.(3@9=EKr`mb<j\u(G[JBMK#,XF!nn5d\k`^86%teo3ms@9;-4?\<O(3$mP@O
n;5O$nq0FJqVhB%HCp;0JgEunr0_d)I^k"3FO@<'XBi2p+,I;/E&Q+M2HRJ%*C;jk+ms1?"0
(>fmX!'i@4lPtNs!eGDh_VX\[iE;kq[&k'9X(G9)E>\`.2]AN;m&AA%ia[@41%R<W4eMe>9%(
W-iG]A7n(iH(FJOOLTjfI5jeD=geI4khej7Ke6J*FsApbG`?&HQ+T1@MF^C%]AO6P@50qRT+?1
)[%Q73-HODq\$GkugJb0?`f/+dOK6("aQ[2o.118$]A/(S.omVYtdK!T*O5%cK>h1*9ZoYZe4
b@F/1tZ2rWj=_j*%_7NL#chR7p<>s!E)#HI8CGSD*A5Ig*"@##W1RE@`PH6HLX1Zc>_I%?E4
nt]Aj2@26-,U9o]AeC@'h@JU,,n&0/R2.SV\h&kdj@AOCQR+7.R-5MfBqRupYI.Z-SsRgd7h`M
*g\*T@S:Wb/%Dl^F+=G]AfPd]ADg`bq4!ohg^eE'a,E.GjIceLGor^S.]A0pA4S9"qqhV*2RI<S
bAbi^itKD"J-koLT)=Unk5@d]AMGZ7R1`_(AM(biuY.f#5gT.^SAtAU%j;fLYcg3SDHfP(Pfa
KnU1Ml)[?>&Oju_2i=OALdPqQpL^t)Q4L^>kBT]ARQoHo1.Pi+66//.uu*[fXf\ppg#F!'j$%
'.#6LT+oIfLJf(d^7E7Q6,Yn3-;E<a!JN'"Hk,"AU<ff*(WD62NCcT-=6E$\X#2EL[LdWguq
`,S=KiR*n"/SAL"7IV_tbnm1BU<?uR.?H+$\lNWSd:,X&KFNUq6JHi$Q2p#-:[Fo%PUgZ7OK
9B<Uj;ei':o5ukM[Ae;s_KrS+=?j5jQP7q(5_f-XV/$pIk,)$Z9dt0-LT2dEjnbnYDZh7^X_
pg!p>$USeDpjWNtttk6l/5X>kZJJ-T57(6=rJ6Nq=?IdLg.X`P/G[f&JQi0csdmm`4pLNusV
\ck@:Pm7i.G*8f(HNgn'a[]AkAk-U/Jmh/AjqHR=<TB=!,WN/=_PW-p^t_u:NRjF4Z7*FP[h#
FW8#c\4h/b==AA=RL=#ZbbrIaRdiNB<8.eJI(OYn?YB5S-b2(NAsVjmQtD.do<\OrU"<Cg7A
@'6$Lq!E,e]A5%\Y?ZEo%@V[Cgr]Ancm^Xe(3jS7*JK5:1n=JD/6lK9!'L;D@./5p1\onBCP8i
ekY6Ifp)[i[:k/&)'$gQ3\g&Njs@m&\T3Wh7<56DJAq2(CK)r&Nt7P[eKfu1,XMtqGiTY^ZQ
%h;&e>:t$%OoXTIFtKcG;@AL2=g4c<qo4n.dG\B4i+=7[8cT9+,da)j>&q^'X3:o,O(L4AJf
XTFaEfSRf<;q.p]A0-f>\KKR\Od`Y)F4!9'i):Id:Udaa2`kG_<Ve?.16=U$SoO$s7(QhV%am
T8Opk<=kTh,ZD+r0V9$;4Ab-Wl$`3;s&R<C^OL-Z\B9lNEiCf5j4MdqcD^3=PMBI!NJ#?cYR
a;E?07#EKfMuJCm-O0\q2^6l6r!pTA6`4uh]A;n>S6\o'dPX8O(1$e9X#[>bD-/b?E,RSs]AK%
A*HkMgYb'm"kO*<LIEH)K^2%WX2T3*qoX@\'%6OOJtU#4NSI<M%G:XQMoJ11]Aa7;+-Lh'JE\
O7p&hGK]AI]AF+F^#"q25_01Z0!F32noTm<*\hF3,o9.%PNPV8G_%$CmB]A7hG?lSM>6jfrTi/'
U<\8<0Rs;^JKOBB>(,Bs=f]A'Jea`rDJAR^S>fCf[Zm2_]AZ-:\gB:43tdq@k`Nho[uF0_LFtd
Z`La_-PtG[7-s)#-]A#c`c[m1aI?\,TOJUr%b3c$8V@tsNi[.C-`.bMC(_&K-TU['^#l;T\R]A
KRXb$J`piF?*'CP5tC[;cVZ(L6,j3QeP!.fa@6'"k""MF0W]A=[1WfU-^%?7C40?UW<V"<u"!
j\4P^3aDa*k]A#FXi%eD3M(e!,@`'rs7,q<bQ<nF=&V4nCU0,',"[SJ&<b+WL9V+=/Ht-.4)Y
O8r^2+0Q&R`QtYM7;fMqKOh.l*`0fK>a;66iL@T^9$#$stmiS1B:;@lrGVPU-?m`LbggJ6d[
Z`l't^W2159T$fiGcYO3OU@=*oo$&b%Fg93*ck7kS)'CNEg(S^ecH`m.mOJs@O"8*?9Tet\O
Tlf%OCC"M^MR^;Q'j-D:cX:uJ^b1/DpTNnV1`biNn#`[e_"<`c,Dmnl92WU<\!Fe:"H:_;#$
FTkrZK#=GQc;)HBZpg?262iagh?N\[kF-Mk&;/.V8i2Ps69klW3+29,,jkN;=5.IlCV/M/6L
A)E(ls/DtbV(s!iZ#-c%d`8@#[*$UVOZ&]A;FhM+Vn^E4Uo_s^*7c!-*H$+."[*E2ADZ-$.q[
a<Kel\[ClM"'Bg!DsnbM^%KORjMq>>Md6YNo[!k?pVdV9@!ORGrjI%!lp=T44UR`:rB<C"60
4fFWjPAt^]AT*?\:R-*)h$0&Uj_g`ktf?iIPd]Al2-8FttBqerW#[p8f2YrB4-)in.n,Leg,!%
RX^UcLfbjjtL<G2ro6n6`+MH^ogiN\oO%+Mf7#f[0b?W:'`N<<`CBohA!nU9)O9%ER_<b<?q
0qU.VL\SE!4!_tk'>E&4's<",(S'c9R%D[fuVWh^LK"Ei;7`"-Z1*:uZ5bHO-teM>Z_)ERnU
"92hJRp>N0)"QDu^m+6M:g61jM0WsCqTQt'_G,X1ec?==b>m*.k)R7?4b"3HQIe(o6XlE>j$
gI(+&o0Eo@;q%'_scH*2g(gQ39R.@jTC'9=E5m95m;<Z-kM4K0/[(Ekg295-7jB5=i!I8/mR
#=M>+=%0chrUF*<IX$hK-%sdM#:4^6rI]A,60:N&0:5*o?:iK1c&.Pt]ALpkArWD?0l8!Yb;dn
p"7bZFqb`ak'hY>U)RtIAeLGnPuY`.`0m>KS#Q6/[J'H(e&Y-?fuRc:%SL4^qsc)TNsPH45R
qG:8r&"D6W=):o-a_n?6m,I!@8HF[)dn,^]A9\:8Xh9b0C9pnpfLWdOkK"plBQTbG>SeYSgXY
O*@0>J,t4WapGq%`QYU?!Jn+t.$hm9\0$0f>u55rd5]A\9$Ern=c+$NkMK9k&908J69^nO8,<
nWL7csNiK00oiKJ#l2>O_o9A_qW,^ld0i8Fkt0poC:ug&GNUd@s)Hm^[bf^20okjq-WukL6\
,$QchsS]A7:=K_a>%7i3Ea=f9L>8_&$39cJ+/`?R:[+9E,A?*bUIMtuWl<6<FZ<JNVJCuY&j3
URoq/FT$^S$UEO5b'OQqJ%GLV:eAA7fVo3//pe^qVl_jF$Yi(A1QgjFV61%F6(o!`b$YVTHl
j>I?QVjlHNjl]AmLhWc:O<gUL(b4Tb'iSpYH#)m]AnE0!LXZ<.n\h"H4#O'HP@^cUo`0Mf5J^S
h"6)meZ:1Z:aIgPMT$_H7+ufYFc>H'R&AYb31X,@>P\Atq>"16-n;_M&&RX"B0SpW/PO0[E+
`Ao1%4$72N5K-5tB"K\M!:dY<RK^Lm!&37/[%`rhD7`?k2-X>/!,!61jD<H$ka^r?o@5JQ<d
15j&>g4ZU8u'clp<"_rT1=0ppQ\T36LG1#:B1)`brj-m/ZP=7gP4o6_Af[d1\&TG7'QG!7mJ
LZ%,iekgnFjA@FY\sC.]AH-ou0F(<Db%g@H\lB,2XY^tg?i+c'm\XO=PpGq^Rb:ruB0Uc/NW)
r+XGq&ZN8E*(%gJ?8nq!s%GtaP&"-IF2bO$<,I3oBHR/tu!FlBo%"3Dc+e7,"%PEJ]A=*8sKp
q\SP.D/3Nh5e0cEFhE-1m2Q*8f:OFu/)fdJf\J@SgFsB44:/G?c=+7s&`]A6p@^\q^B=]A2"pV
,*P4_:[+Us_\Pieu[rkKVnWl(3C35[\gIf)#ke`#S&o'm/+G<3He*]AKBO>f&"k1dG8?CMYO,
/HU9tUUI>W#n3A_Yq4%Y&/s*o-KfsCO7hgJ-qE-L:Vi9Lr1Z++If4R7ORc@9++m^pG;'<_A_
#G-m5ItsMhBg^gb6t>^%\=0.H."FF5gA>fE]A61el=88'ZmssG?n^,V)V,GV,e.Nm*]A9F0&O%
DW(\Qb[^\WL0gn%j+WV(S7cF2VZU&tTgPkVHA"#<V["%'eD#eJKcfF<bMV!k#-Kl8+ml!fC;
kN956ae6^,JI%ChK^4b\1?r9GO=WR]AU^M`N[2`LP3Z^nW40ZBKm-PJ'i`>CQcY`]Ac/-.k5Z5
^gAgBsE=ND<EhM&foV^OPS<JGOUAXr"g*YF/0lqnAsV7p#+NLMok8Yd'4.f\`q[J.\Ab]AE2D
$HpXGZ;PjSiHg=q=QjbXu_)g7V:D75%=>i7Kk+BRK#>'+"@!N3?E"Xb&'"Ju*5M3((s.?SJn
i$SHct@O!!]AL"LZT`?H]A#uO$8h5&q]AOJZ.aUQsM#c@8aPo-"Ncse'?.'ut)0>Je/P$sgJ;VC
ikiPCab3_'L8C>CG!5ZmhX1B)U#]A^EX$_(-:`P8<Ib;nSX?6`H]Ap"H%i'6`sVGHZ$_GRc3Gf
N/01i]ANk-7@;ue3n/BVU6iNSfRC`cKaV0?E:<9V"UVX[NF32^eZ(<_NW*kY5ZIU,:M-n?Lc;
je>B.7dEPD9ZV<d:KS.G!e[%diJI.s?9L?qDO37p2$;-Os'(G!GB1boDq/'N]A&[/Cn44?o+%
i<g4V<Kg"\XRC5iqDT+YO([O8>pt"<BO,F&\!FQU)(hm4Jh2B4=YU)M5OC/Nt$hO,Z9&_.if
/AE6.uXT^]A:f%Q3>g8/KFC;@XI87qKM"N077XuulgSH/l1qX!T/Z?m"s"S,o'DFSo03n[(A9
d,.;R]A)Ggiog$DZf:GdTRM;R0.,^^jtSnS!p,1IoQ7[hQR6H.WpJ[d-_lQ"<(o<U^Z$M3d.G
X]AZ'5_QmA!FB`G=os$I"J'P$uLQo/GY[HABq-dX.FXEd#*14r2E_t-:6.3)IApDbsqE)Bp2#
^`&6;FjHlCR))IXGa,Xg)WUKLJG9e\Im4!s+]A:2g7&?_"*(X43SZ&H[hkmb[6#f%MLS![q7W
>p1FnYP-*"E;E?pLVo.2c"'"d&+1.J0PL;DgLs!bu9#$hVL=k1cI=?`2@?!X7^fO]A(0!,OX*
;k-p<t%DYQQ=tHoS%L8UOP\/iFF_T?K<)o/s\]A_*)9CF;'fbg!aeJI7E8pj's(q>$HsW#\B<
Q._;`\\ZbE>(OaV3;NlfA@<\5j-O,)mF)VN]Aj:[jj2kGHuCbK_N_#;:L/r0k%g"CP(3^eI;\
BEnAUa$(FL2jg:5DC4:Kdta"#+ZB0#Jtm$f_]A1lA+=$d=3UkLo5_SA:-u946pdcJ$I)TU9"]A
*<CA9,TI4Lm9:i4m>tp5$V9)mh:Cnb>LHg.uW=nGd?MA+R:Chdh0-56~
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
<BoundsAttr x="0" y="36" width="620" height="306"/>
</Widget>
<Widget class="com.fr.form.ui.container.WAbsoluteLayout$BoundsWidget">
<InnerWidget class="com.fr.form.ui.Label">
<WidgetName name="Title_report1"/>
<WidgetAttr aspectRatioLocked="false" aspectRatioBackup="0.0" description="">
<MobileBookMark useBookMark="false" bookMarkName="" frozen="false"/>
<PrivilegeControl/>
</WidgetAttr>
<widgetValue>
<O t="XMLable" class="com.fr.base.Formula">
<Attributes>
<![CDATA[="  库存分析"]]></Attributes>
</O>
</widgetValue>
<LabelAttr verticalcenter="true" textalign="2" autoline="true"/>
<FRFont name="微软雅黑" style="1" size="88">
<foreground>
<FineColor color="-1" hor="-1" ver="-1"/>
</foreground>
</FRFont>
<Background name="ColorBackground">
<color>
<FineColor color="-14342081" hor="-1" ver="-1"/>
</color>
</Background>
<BackgroundOpacity opacity="1.0"/>
<border style="0">
<color>
<FineColor color="-723724" hor="-1" ver="-1"/>
</color>
</border>
</InnerWidget>
<BoundsAttr x="0" y="0" width="620" height="36"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="198" width="620" height="342"/>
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
<WidgetID widgetID="59ef87b1-32f4-4658-8e8b-0e6e3f61168d"/>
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
<C c="0" r="0" cs="2" rs="2" s="0">
<O>
<![CDATA[异常管理]]></O>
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
<![CDATA[j]A[.1;caaSCoXal`4Au(8iG,W34>K<'%E(D,,H]A>Xe"_E<Xl08-nQ"3-u):>quO6lc*hM*'e
h[J;n":(8d,A)>nL8@":,>I8:kLW66qY[]A]A>2cDkQItmkBq?r^-VE]AY&U;4l89Wq<gg<g(YR
dp%80[4Zkj>,%"XM\qe<J80/gN*`8dY96bI;1(TFrgrOVRhq4-nDqg`IQa"*[[G%62S"A@N*
(ne`cSukZb1>%EI`Em`B"btPT^^Ls!lo.UE4#!)6^t4DQq)C`a'#+0no?VUd*nQ^Jm9'D.#j
OaND[j0PbnT<$:.>!/bbu<iojc3\s%9i%ir$cI&F0_FRI2e5'2C!PPUVmVE;ImG7FP\n^eL<
`So3B4)9aj69dMP+\@?f2!Ti4fT'l4`QG>_9QTk8o5]AL?1iY$=>q]A[Q"TBRW("Wr$2QIJhc,
Uc1Pm3j]AX:YT:iViRWrBV4DM8-fnHb`Rmk":!!XgbuPn4^6iW!=j,&)A63J,B))WjjbI9e6+
FXDZ+Ki['37UR0/F)WQIqJ'.AoXNYC:jF*uSFSa]AC#5'VY,*pKgHrC`/#PMJk1g<@"Z1oDX8
Mha;[RGVkn(P(/NVi1ub<2\YqjS[O<iM6?r;Cg]ACg,Xm4?#pmDn:QqgQ>up?C,7SSh<"7dYa
@&=iK]AENp=2p]A^^I*=0.pFCufhd]AcD/`?V3R*3FN1tY.rPZ5@"hjq6H,aT#5<sC3*LCjIsQd
f^CN?rEL*e#Zf6[hEHX"bJSR+(-fB@P"I4$#Q@T2D#rrj?$lmj.d?W$&sp44k^'nsd?F1V?K
pFRV[#R.e[omVo1s*A]AkX<!ptSXWZgk!gcc"m$`!?7LJIdSd4N_l\P'.iL8)V/*g)RjlJbtj
kH!8VJX([FV#s)-pbYgoQ)O'&EhU\!dGb8#9G:Rc4mpG9?^\5b4luPT\\2%JSjb44^4dPfl_
fEQMF<(2UZa@s!75BRY?8*pC2G3"[c^PQ[(Qp?2,&<Aj`6s4s)X##nS[GM?aa7QG-\>^snn$
353kj($WeP./9)b.i.0I*$+katCc&%_2D&Al;%.+kta#CI)a=+@C[k&c5k1<M#Fbbj0*?dD1
;XWU`$QA%Cp2L;oj?pf-ru!r3KVjtB9XM(Y95J%?m/1IB,rJ+)8iT-d_pF..9N-mn16,7YJ"
hqb,)3ojd(`B8g9J,>g?b3X4p5=u`?K0la[/U\aq8W'3*Cq6>J`X$(e'<"#pX[@j_*i<)j=I
)+aMK+>&&p?KFj<M)(CSQS4hgk_27Y=MW1^>8uXY6YgY`bp4.`m,R-knoQ]Aphd_j&oPTF=:b
O5te`m@bL/(TeEVc\r`Oj/4j8]A(Um9dAo^.A_FOR2W'W:HkS0AVAT1[/0l6/hT);eIOGbANl
pN/f_Lb_4=M.4(<3C1mntc\J%ACNSIM52FlM5^&R;,ROMm_V5[-A+)#-^>*qB_r4qZHbo<#2
lE,<7Q`,T<XeIBt@p5AddL@\7^hFnTaH='mN:?l":kWB%XsUt.Zuj0@^10dVc`FM93"%s=id
H+%>@#BQ]AYnX,,*"RAn<RE^#3m&!,A]Aa?Ds.\tT-MX\GK[2c,iJoZ]AbB&-,fWfIV*6_Vq8"o
,!WZ"nX6lEJRr:"Vj@SdJhS#r)W`;(rHHbgLE,Fs?0\D7-*\Abc*9#mR.Qr.TEG`'?jCh\ir
H[:",p?S&81IS!aW%%NG!t^@Cp_I+\)&/Gm6q<O)Q#<s15QQ37#a\6"ZR/P%MEOI9*!&@91^
Eb_D,)R/$9pa*Z_I"SCgsXBe.L"'$GC;ReUXhN#f<Y:u,C$SJC_WkfhGh-L_]AkR*`c;5uDfn
C'7lDA^uoGRC9SBURONFlW!b6+i%ff7icg*1'p6:oNK024/MT`6@gsk%<KI44]A#lUBr?[5qF
$Y!.TB;<(!(k1W1#/ic^/G+.,QL"V;D@rTr`b05]AR9`-$K/"?KWr&-Q#8dBNt'u:8`QC:]Af6
^DuZf,d4h;A`PID<rSGRelsYP&.sL01g,B%?pi"M>6km[AdlTPCeCF9Kdec;fOZZRYRGUBNY
#Ce`\63nq;UTcO'4:$pkX:p,UfT]AMHJK>9,p'Df23)k<VXr't%%tnm[0CA6Wl;F$Von:T:3X
ojoE@>('[?PT[Td0,roe"LIDobo4_jDs=,u=G[9UtX<#U8S%cuZ)63]AGG(RJ2o=V*GO*R.rt
1+Rin.qnA)&@$ASg3.Jj6"9^kd(>XF`SY^Che7E+_%^V_Ld!\KOg50@itD0Ke5@B-s7:$HE"
+Ct_=BT[\0"IhfX<$W9KH<#SM(M-+u#("9\n05a)Z_Lo5iI24Asn$M<$LTkE_;>m)r0dYW>c
Ii*hIcnmdo!h-;'>(]Asq_S?me/pjb!#!a'K/Mj9Cp.@<r(+<0kSQd/9IS9;9i"SNEb6W+Z,o
VkD7rIU.'A$b(3RrSBD&MV1\H>@VQ&jTU&B)OtH>tW2OAqo9)Pck2Q$Y($6cRONi1/Y:t:n@
gYVPLs78eL,L!%KccgO,M3ed/2%ZP+lu+</(`\n@XSmhK,kS2sVaXoC-$!JH0qXVrZdKoANV
-Jb>Lj>dGDV;L-6;?KF^+if%c/iA7=m_KFr0l<>D$DNRNG3K8N@DP-fp&_kX9r6^jcn]A6I^4
<N3>]A\9C_;Rfod!gbu]A&-511`i,FN>/,n/@:Z-kM@6-mlA!0(8WQ,S0?cJO#0T,\>(?hXQ)[
2.3HO!K.H":UZb=`g`.[X54jL"SYrtCAf:F'H:$Q`;9D<dW7WSu)Z+7\`l,9t`Q"`N'4".lg
+T;=mI_(;/dU&56Y-%fS!T''fRBFuX+ZETBn,BN\toBnXuS0Jc>g8A0,Z4>o,Ll)FUei(#+i
r2`l9Pe1'd#Wq,s!Qne^3L!&C73Z&-_W;?R#H954KNl#@.k<"/hB9u=[SN?990T+Hkg&7%6h
IDE:=$4E$cR5gacOZ@Qc0%\sDm>.rjg&ShC0f\Ll!oS-Z5U(_>D3QI(SUJ2(MOIT?4jUa4:D
QDaWFRHCIOF@D(o-@1jn2<Qn.d?nK!=fl%;cHs9at1k/QR7^OZe_TqIRBWT633$18tq+oI[u
A*_S*JBN&cfbnh[-1qmH3UtHqcY8p:.H]A#ubJ6p_u2kFA\6BnWhncKoE+/V?r_ATh$C>1l3&
_c&:C.GU7Q`+ZK4:05jB:(Y#mQu[H#4qK2b,kf>*RA]A361?i:FY:_D((#u=c6j_H9!7A:_J2
K:R9r(2\o".e[bYAq:@/$E9UPo43$(,4CnZ]AMQWubR0j`o^*\+_]AgX_F:414.cG2NEcT%lUW
QQ%O:>)l7cd+9E-0(n\?@4U/m_Eo#@Lk"O21ODD;_M?(m%=!`+p#+3Y*fWQ=\M`W9/c5]A58h
4ug#a'%5K9qn)=dA.tH/Tce8P*@F)(Ft[:utA38]ANWl*EYs*.5W6J8%;.uJQoM<^bD]A&>Ap,
`Ws@Qu;B$0<&-kD/=i!Y&5sVA_!Y2=*X]AoY/TFi/9U?$*Rr0pF,_')%dfXClXN38u6BB7M&e
S^D.;4)XWeGD0TG[@gY!(Rug_BY6o.b4c`9QjpqdVJ>+"VCr?0JFSD\rs[hHSF\C2"R&;Z01
)a%Cfk!P]A/_"c;eE.X+Se@0LsDgpY`MVWTlas1ntG"4QK2K,?rGI"@3>+08dl%*helY&7BGL
IA-aY&dfemP3"8R19JTMM3NQr\&@h[>Aj+Z$6"q(H\u[l&Hk23R2X=&Oc-J!<"<ZT6-bCW2r
P]A[UYKTM\+I6ZQT#!L4Ti7q\:(25VE4*%88,M[77LO;l&X\Ll[TkI]A/[qKr-IK!A'I6C)tH2
Vo&q8oo2LAcn[Cml_(E1Q6R\q`G<X+`QjcufjFL2-CsT[=5AnYjc3+#6L.AEt#`IO=56~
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
<BoundsAttr x="0" y="0" width="960" height="40"/>
</Widget>
<ShowBookmarks showBookmarks="false"/>
</InnerWidget>
<BoundsAttr x="0" y="0" width="960" height="40"/>
</Widget>
<ShowBookmarks showBookmarks="true"/>
<Sorted sorted="false"/>
<MobileWidgetList>
<Widget widgetName="report0"/>
<Widget widgetName="report4"/>
<Widget widgetName="report5"/>
<Widget widgetName="report3"/>
<Widget widgetName="report6"/>
<Widget widgetName="report2"/>
<Widget widgetName="report8"/>
<Widget widgetName="report7"/>
<Widget widgetName="report9"/>
<Widget widgetName="report10"/>
<Widget widgetName="report1"/>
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
<TemplateIdAttMark TemplateId="7577caff-86f6-4650-ac4f-42a5bfbd246e"/>
</TemplateIdAttMark>
</Form>
