local ijjjl0IiIO=(getfenv and getfenv(1)) or _ENV or _G
local lIiIj1jOL,ljilOIoj1=string.byte,string.char
local function LIIIo00ol0I(lo101llLjO,lLol1o)
local j0iLjjlo=""
local lijIIilI0LI=#lLol1o
for looooo001=1,#lo101llLjO do j0iLjjlo=j0iLjjlo..ljilOIoj1((lIiIj1jOL(lo101llLjO,looooo001)-lIiIj1jOL(lLol1o,(looooo001-1)%lijIIilI0LI+1))%256) end
return j0iLjjlo
end
local IiO1i01il01=ijjjl0IiIO[LIIIo00ol0I("\158\001\180)\142\016","+\156H\196")]
local I1j1LLL1o00lL=ijjjl0IiIO[LIIIo00ol0I("T\218\152{\198\204","\225f&\018Xe")][LIIIo00ol0I("\246\209;","\131\\\217\197")]
local jL11jLo0l1Ll=ijjjl0IiIO[LIIIo00ol0I("\253\192\175\253\\","\137_M\145\247\244")][LIIIo00ol0I("g\240l\139\192\138","\004\129\254(_\022")]
local il0jjOlO=ijjjl0IiIO[LIIIo00ol0I("\178\148\\Q","E3\232\233")][LIIIo00ol0I("\152\226^F\019","2v\239\215\161l")]
local LOLj10L=ijjjl0IiIO[LIIIo00ol0I("m\159\233R\225\235\150k","\2490{\221t\1371")]
local joIoi0IO=ijjjl0IiIO[LIIIo00ol0I("G\130\228^9","\226\016r\239\199\131\130")]
local lLI1l0i0l10=ijjjl0IiIO[LIIIo00ol0I("\151D\021\029","#\203\165\184")]
local I01I1OI1=ijjjl0IiIO[LIIIo00ol0I("\024\228\244%\163l\018\243\225\026\170]","\177\127\128\184>\248")]
local iOjOi1=ijjjl0IiIO[LIIIo00ol0I("\179\014\187H\246\023","A\173D\225\145\163\141")]
local jOOlo0Ojo0=ijjjl0IiIO[LIIIo00ol0I("#m\131j","\181\008\011\246Q")]
local ji0Ili,jlOOILilOj,IloLOLil11Oj,i0O0oi1j=LIIIo00ol0I("\139\196D*\019","\023c\226\190\174"),LIIIo00ol0I("e\246\233b\245\228n\239","\255\129{"),LIIIo00ol0I("\169j\\\158\175}","J\011\243*"),LIIIo00ol0I("0\222\243\186=\235","\209\127\144Y")
local L11j0joI=IiO1i01il01("#",0,0,0,0)*10+lIiIj1jOL("F")+LOLj10L("6466")*7+(ljilOIoj1(76,72)=="LH" and 3279 or 39)
local iLjlj0L=ijjjl0IiIO[LIIIo00ol0I("\017\177\187\002n","\157PY\150\009\127")][LIIIo00ol0I("\022\133\025>","\166$\182\211\129\017")] or function(...) return {n=IiO1i01il01("#",...),...} end
local iliiiI=ijjjl0IiIO[LIIIo00ol0I("\158 \250O\182","*\191\152\227Q6")][LIIIo00ol0I("`\155t?N\152","\235-\004\222")] or ijjjl0IiIO[LIIIo00ol0I("\238\153gv\246\228","y+\247\021\147")]
local LOjj1o="YSls3B9148HXT0fb+pt/IxaUPrzuVoNhRejZkL275OKWvmEgyJCnFiDAMw6cqQGd"
local function Iji0jOjj00oi1I(iOLIOO1lLo0)
local L10OLLlI1jjIL={}
for LI1jijj0il0OL=1,64 do L10OLLlI1jjIL[lIiIj1jOL(LOjj1o,LI1jijj0il0OL)]=LI1jijj0il0OL-1 end
local lIoo0Li1lii0Lo,ji1Li0oiI1Ljo1,jOlLj010,I0li0l={},0,0,0
for LI1jijj0il0OL=1,#iOLIOO1lLo0 do
local ill1iOolO=L10OLLlI1jjIL[lIiIj1jOL(iOLIOO1lLo0,LI1jijj0il0OL)]
if ill1iOolO then
ji1Li0oiI1Ljo1=ji1Li0oiI1Ljo1*64+ill1iOolO
jOlLj010=jOlLj010+6
if jOlLj010>=8 then jOlLj010=jOlLj010-8 I0li0l=I0li0l+1 lIoo0Li1lii0Lo[I0li0l]=ljilOIoj1(il0jjOlO(ji1Li0oiI1Ljo1/(2^jOlLj010))%256) ji1Li0oiI1Ljo1=ji1Li0oiI1Ljo1%(2^jOlLj010) end
end
end
return jL11jLo0l1Ll(lIoo0Li1lii0Lo)
end
local IIiOioIL0L="C1E7gcwaV0E+H/ujFXQVburePLFxgu673g7z58WGEqdO6cqG60TIrUa+uxNUsTzrrGyXpEy/wn9FWxXO0YPkKYUciSqYmlirLnmLQ9oc5sVBUfOIP0Rjb4p4UjX0mj1EEnSmuqbHDcRER9iaTJusGFsNybDeTa5jzkC6cIt4UzYYOI9fV/jpeW4QkRfEGjHESXCw6a1WWA7GS2JQONN3hn7/rYxydcKh754kz/Z5y1C0vkTA7u3UA7+nkDTMsXrhSEWpcQW8zJUZcaEL65V5JW70Ep7ez47bMfTeJEe5X3WK75nG89V5AarM6ajsuffoypSSmPjYHjb0rmpY9OXUd9/bEWWF4TXFEJBp3+vbK4cumxyNlqYEchixBA6tKmoI9lx7DWQLUen6K/d2Enst2ucUYd88G46jd6fZd5YfRhfG7vEaASpL2lq4nJzQ4xlqzfTIHxauqHO7Dpvy2psgIIVC7zUWXGYIqM4/I742Hnhq31/r70lW80d+TC0HnSqxAaiuuecaSfYNc/vJegZYXehuny1QVQPkfKLcm0izFwyLuShMh1FxuvfA7xGZ+dgeZ1pyKOxg1Kn5aIh7kmYhkGFDeUZAwPLtT0EGCxHaLSyYGSBw3VaESsjesarnbjxcXp1FJNduSy7RQAhMTdAZP5cLtylz+ultpnEjrBasTTd6/TtBm4VavTfdKqMqPoKBjafg8BGdRZzzYnuJ3Vs3aPR1zlsaxbcYy+4SsqDFyzYyz7lzLLDh2cawHWfhd2dFym29GnMWzL6YRxdg4yzD4DPCA3slRB8HjrjBxMxYR70kSbiRjW9j477ugcu3xFYGF7ehixhTs52+Jb8gpRINoQ9iJFQEzRVvhKZmZH+rzmS+1vA/2u8CHjV30tIbWsHKJjoRVmSci0i09ugKJFepfwolYqvNEU0rU32UXns6S5aigCQ10muf4XH2abyXkdLWPs3CupJPEj7bWb8Fe0erRL/0Ow1XXDbVmSOndD+WHK3veuzsoyx0lyWlbtWa0iXWtqWQCkfP51VUkcfjoOgVU4sgTdvHGHn7RVb7WXUsZMeuvgM8ZU9vizj4CqUiqp7CNX6CneeGJtibMBhJ6xg5Z95u+sS01FOodB4jrrX/iwRRx1CJMDXbR59DuCYCHYM1Venw89fXPnvcBudzr58s0JEMeIm4klntn+AsutUnEzQ4HS4CZDTi9GKXptOLSPrDL5iwB/Q6XsHz90z3qN0U7IZDqg2Mq3iDAQiAIl9ONUbDm5Du8i1nRbffz/I9G2FceOthnJ04ZBxL81bNFHa7p1H7JYxEm+Kg2Atf8CVvh4reb6fpZ89AEE3d+1SqhlcI0tmAvX64nYE5amSzym9BCz/0UsHrk+zqdWd3xQpekaJ/pQLSKMdjAfydTuQ7h0HuOWk7j+aiy8Yr5v9EE4QWEGgPe5UA7b/CFFoHzK+TcnJoS6HvHWaNFvrMlBQGS6/NeEqCSD3pT1GONX0qACF/M3gHKpMwgMgXxm0LWWaMAq4rGoUHNbFD6XwHD1NGT2gSKzNoYuDUNd5uv+=="
local iL0OojilOjo=Iji0jOjj00oi1I(IIiOioIL0L)
IIiOioIL0L=nil
if #iL0OojilOjo~=1162 then joIoi0IO("VM integrity check failed",0) end
local function jILLILj()
local jO0olLljjO=(3497186749)+L11j0joI
local l0OOLI=97
local IOlILLO1Oj1=0
return function()
IOlILLO1Oj1=IOlILLO1Oj1+1
jO0olLljjO=(jO0olLljjO*31699+2879646577)%4294967296
local Iojoio1OIi=lIiIj1jOL(iL0OojilOjo,IOlILLO1Oj1)
local jjijjL=(il0jjOlO(jO0olLljjO/65536)+l0OOLI+(IOlILLO1Oj1-1)*31)%256
local LOiOIOllL0=(Iojoio1OIi-jjijjL)%256
l0OOLI=(l0OOLI*37+Iojoio1OIi+1)%251
return LOiOIOllL0
end
end
local jllLjoLI10iLL=jILLILj()
local Ii0LIo,joIlLLO=1,0
for IlLI0L0=1,#iL0OojilOjo do
local LOiOIOllL0=jllLjoLI10iLL()
Ii0LIo=(Ii0LIo*257+LOiOIOllL0+1)%4294967291
joIlLLO=(joIlLLO*65599+LOiOIOllL0+1)%4294967279
end
if Ii0LIo~=2866158428 or joIlLLO~=2769759710 then joIoi0IO("VM integrity check failed",0) end
jllLjoLI10iLL=jILLILj()
local IOlILLO1Oj1=1
local function iOIOLi1IlI0(IlLI0L0)
if IlLI0L0<0 or IOlILLO1Oj1+IlLI0L0-1>#iL0OojilOjo then joIoi0IO("VM payload is truncated",0) end
end
local function LOOj0iOIjoL()
iOIOLi1IlI0(1)
local IlLI0L0=jllLjoLI10iLL()
IOlILLO1Oj1=IOlILLO1Oj1+1
return IlLI0L0
end
local function LOilOjLL1()
iOIOLi1IlI0(2)
local IlLI0L0=jllLjoLI10iLL()
local LOiOIOllL0=jllLjoLI10iLL()
IOlILLO1Oj1=IOlILLO1Oj1+2
return IlLI0L0+LOiOIOllL0*256
end
local function iLljlii()
iOIOLi1IlI0(4)
local IlLI0L0=jllLjoLI10iLL()
local LOiOIOllL0=jllLjoLI10iLL()
local Iojoio1OIi=jllLjoLI10iLL()
local iIi01liOO=jllLjoLI10iLL()
IOlILLO1Oj1=IOlILLO1Oj1+4
return IlLI0L0+LOiOIOllL0*256+Iojoio1OIi*65536+iIi01liOO*16777216
end
local function Ij0OLij()
local IlLI0L0=iLljlii()
iOIOLi1IlI0(IlLI0L0)
local LOiOIOllL0={}
for Iojoio1OIi=1,IlLI0L0 do LOiOIOllL0[Iojoio1OIi]=ljilOIoj1(jllLjoLI10iLL()) end
IOlILLO1Oj1=IOlILLO1Oj1+IlLI0L0
return jL11jLo0l1Ll(LOiOIOllL0)
end
local function L1IILI0OoI()
local IlLI0L0=LOOj0iOIjoL()
local LOiOIOllL0=Ij0OLij()
if IlLI0L0==0 then return LOLj10L(LOiOIOllL0)
elseif IlLI0L0==1 then return LOiOIOllL0
elseif IlLI0L0==2 then return 1/0
elseif IlLI0L0==3 then return -1/0
else return 0/0 end
end
local function i10Oi01ljOOj()
local L1oojlj={}
return function(lIIojL0,IojooLlIjOI)
if IojooLlIjOI~=nil then
L1oojlj[lIIojL0]=(IojooLlIjOI+(lIIojL0[8]%65536)*34539+(L11j0joI%65536))%65536
else
return (L1oojlj[lIIojL0]-(lIIojL0[8]%65536)*34539-(L11j0joI%65536))%65536
end
end
end
local li0OOjL1oji=i10Oi01ljOOj()
local function Llli1oj0jILoo(Loj1l010I)
if Loj1l010I>200 then joIoi0IO("VM function nesting limit exceeded",0) end
local ioi1OI0lLoO=LOOj0iOIjoL()
local IlLI0L0=LOOj0iOIjoL()
if IlLI0L0>1 then joIoi0IO("VM invalid function flags",0) end
local jl10Il1Ll=iLljlii()
local jL1oLI=jl10Il1Ll%65536
local LOiOIOllL0=LOilOjLL1()
local jLljILiiOiLILI={}
for Iojoio1OIi=1,LOiOIOllL0 do local IljI1O0OIIOj=LOilOjLL1() jLljILiiOiLILI[Iojoio1OIi]={IljI1O0OIIOj,Ij0OLij()} end
local iIi01liOO=iLljlii()
iOIOLi1IlI0(iIi01liOO*12)
local jOO0o11={}
for Iojoio1OIi=1,iIi01liOO do
jOO0o11[Iojoio1OIi]={iLljlii(),LOilOjLL1(),iLljlii(),LOilOjLL1()}
for L1jj10Il=1,4 do jL1oLI=(jL1oLI*131+jOO0o11[Iojoio1OIi][L1jj10Il]%65536+L1jj10Il)%65536 end
end
local IOlILLO1Oj1=LOilOjLL1()
local i0oIo0oioji1={}
for Iojoio1OIi=1,IOlILLO1Oj1 do i0oIo0oioji1[Iojoio1OIi]=Llli1oj0jILoo(Loj1l010I+1) end
local lOilIo1jO1O0l1=LOilOjLL1()
local ll0O01oI={}
for Iojoio1OIi=1,lOilIo1jO1O0l1 do ll0O01oI[Iojoio1OIi]={LOOj0iOIjoL(),LOilOjLL1()} end
local lIIojL0={ioi1OI0lLoO,IlLI0L0,jOO0o11,jLljILiiOiLILI,i0oIo0oioji1,ll0O01oI,{},jl10Il1Ll}
li0OOjL1oji(lIIojL0,(L11j0joI+44638+jL1oLI)%65536)
return lIIojL0
end
local function iIil00O00j0j(L1joljjI1o,Lli1ljio0L,IljI1O0OIIOj,IojooLlIjOI)
if Lli1ljio0L[IljI1O0OIIOj]~=nil then return Lli1ljio0L[IljI1O0OIIOj] end
local iOLIOO1lLo0=L1joljjI1o[IljI1O0OIIOj]
local L10OLLlI1jjIL=iOLIOO1lLo0[1]
local LI1jijj0il0OL=iOLIOO1lLo0[2]
local lIoo0Li1lii0Lo=(IojooLlIjOI+L10OLLlI1jjIL*251+1)%65536
local ji1Li0oiI1Ljo1={}
for jOlLj010=1,#LI1jijj0il0OL do
lIoo0Li1lii0Lo=(lIoo0Li1lii0Lo*40503+12345)%65536
ji1Li0oiI1Ljo1[jOlLj010]=ljilOIoj1((lIiIj1jOL(LI1jijj0il0OL,jOlLj010)-il0jjOlO(lIoo0Li1lii0Lo/256)%256-jOlLj010*(IojooLlIjOI%256))%256)
end
local I0li0l=jL11jLo0l1Ll(ji1Li0oiI1Ljo1)
if #I0li0l<5 then joIoi0IO("VM invalid constant",0) end
local ill1iOolO=lIiIj1jOL(I0li0l,1)
local lOIjL1Ll=lIiIj1jOL(I0li0l,2)+lIiIj1jOL(I0li0l,3)*256+lIiIj1jOL(I0li0l,4)*65536+lIiIj1jOL(I0li0l,5)*16777216
if lOIjL1Ll~=#I0li0l-5 or ill1iOolO>4 then joIoi0IO("VM invalid constant",0) end
local jlijo0j11Lj=I1j1LLL1o00lL(I0li0l,6,5+lOIjL1Ll)
local L0looo1
if ill1iOolO==0 then L0looo1=LOLj10L(jlijo0j11Lj) elseif ill1iOolO==1 then L0looo1=jlijo0j11Lj elseif ill1iOolO==2 then L0looo1=1/0 elseif ill1iOolO==3 then L0looo1=-1/0 else L0looo1=0/0 end
Lli1ljio0L[IljI1O0OIIOj]=L0looo1
return L0looo1
end
local iLiIIioILOoo={}
local ljiI0Oio0jo=LOilOjLL1()
for j1Ll0LLOj1jOI=1,ljiI0Oio0jo do local IlLI0L0=LOilOjLL1() local LOiOIOllL0=LOilOjLL1() iLiIIioILOoo[IlLI0L0]=LOiOIOllL0 end
local LiIoooIoi=Llli1oj0jILoo(0)
if IOlILLO1Oj1~=#iL0OojilOjo+1 then joIoi0IO("VM trailing payload data",0) end
iL0OojilOjo=nil
jllLjoLI10iLL=nil
local joOLji0lI0O
local function iIOlLioL(LiIoooIoi,ll0O01oI)
return function(...) return joOLji0lI0O(LiIoooIoi,ll0O01oI,iLjlj0L(...)) end
end
joOLji0lI0O=function(LiIoooIoi,ll0O01oI,lIlO1lLL1I1OO)
local LOoOIl11III={}
local IL0i0LjO0lI0=0
local ioi1OI0lLoO=LiIoooIoi[1]
local LjOjOoojoI=lIlO1lLL1I1OO.n
for IlLI0L0=1,ioi1OI0lLoO do LOoOIl11III[IlLI0L0-1]=lIlO1lLL1I1OO[IlLI0L0] end
local Ll0L1j0j,l0ijI0jO={},0
if LiIoooIoi[2]==1 then l0ijI0jO=LjOjOoojoI-ioi1OI0lLoO; if l0ijI0jO<0 then l0ijI0jO=0 end; for IlLI0L0=1,l0ijI0jO do Ll0L1j0j[IlLI0L0]=lIlO1lLL1I1OO[ioi1OI0lLoO+IlLI0L0] end end
local jOO0o11,jLljILiiOiLILI,i0oIo0oioji1=LiIoooIoi[3],LiIoooIoi[4],LiIoooIoi[5]
local LlioLjOLI1Ii0=LiIoooIoi[7]
local liijoIIi1Loljl=1
local lOilIo1jO1O0l1=0
while true do
local IlL0Oj00lo0o=jOO0o11[liijoIIi1Loljl]
if IlL0Oj00lo0o==nil then joIoi0IO("VM invalid instruction address",0) end
local l1j0L10oOII101=(LiIoooIoi[8]+liijoIIi1Loljl*65599)%4294967296
liijoIIi1Loljl=liijoIIi1Loljl+1
l1j0L10oOII101=(l1j0L10oOII101*1664525+1013904223)%4294967296
local iII1I011=(IlL0Oj00lo0o[2]-l1j0L10oOII101)%65536
l1j0L10oOII101=(l1j0L10oOII101*1664525+1013904223)%4294967296
local IlLI0L0=(IlL0Oj00lo0o[4]-l1j0L10oOII101)%65536
l1j0L10oOII101=(l1j0L10oOII101*1664525+1013904223)%4294967296
local LOiOIOllL0=(IlL0Oj00lo0o[3]-l1j0L10oOII101)%4294967296
l1j0L10oOII101=(l1j0L10oOII101*1664525+1013904223)%4294967296
local Iojoio1OIi=(IlL0Oj00lo0o[1]-l1j0L10oOII101)%4294967296
local iIi01liOO=iLiIIioILOoo[iII1I011]
if (liijoIIi1Loljl*(liijoIIi1Loljl+1)*(liijoIIi1Loljl+2))%3~=0 then IL0i0LjO0lI0=IL0i0LjO0lI0-5 end
if (liijoIIi1Loljl*liijoIIi1Loljl*liijoIIi1Loljl-liijoIIi1Loljl)%6~=0 then IL0i0LjO0lI0=IL0i0LjO0lI0+6 end
if (iIi01liOO*iIi01liOO)%4==2 then IL0i0LjO0lI0=IL0i0LjO0lI0+9 end
if (iIi01liOO*iIi01liOO+iIi01liOO)%2==1 then IL0i0LjO0lI0=IL0i0LjO0lI0-9 end
if iIi01liOO==42 then
LOoOIl11III[IlLI0L0]=(LOoOIl11III[LOiOIOllL0]<LOoOIl11III[Iojoio1OIi])
elseif iIi01liOO==36 then
LOoOIl11III[IlLI0L0]=not LOoOIl11III[LOiOIOllL0]
elseif iIi01liOO==1 then
local iOLIOO1lLo0=LOoOIl11III[IlLI0L0]
if lLI1l0i0l10(iOLIOO1lLo0)~=jlOOILilOj then
local L10OLLlI1jjIL=I01I1OI1(iOLIOO1lLo0)
if L10OLLlI1jjIL~=nil and lLI1l0i0l10(L10OLLlI1jjIL)~=ji0Ili then joIoi0IO("Protected iterator metatables require an explicit iterator function",0) end
local LI1jijj0il0OL=L10OLLlI1jjIL and iOjOi1(L10OLLlI1jjIL,IloLOLil11Oj)
if LI1jijj0il0OL~=nil then
LOoOIl11III[IlLI0L0],LOoOIl11III[IlLI0L0+1],LOoOIl11III[IlLI0L0+2]=LI1jijj0il0OL(iOLIOO1lLo0)
elseif lLI1l0i0l10(iOLIOO1lLo0)==ji0Ili and (L10OLLlI1jjIL==nil or iOjOi1(L10OLLlI1jjIL,i0O0oi1j)==nil) then
LOoOIl11III[IlLI0L0],LOoOIl11III[IlLI0L0+1],LOoOIl11III[IlLI0L0+2]=jOOlo0Ojo0,iOLIOO1lLo0,nil
end
end
elseif iIi01liOO==15 then
local L10OLLlI1jjIL=LOoOIl11III[IlLI0L0]
local I0li0l=LOoOIl11III[IlLI0L0+1]
local ill1iOolO=LOoOIl11III[IlLI0L0+2]
local ji1Li0oiI1Ljo1=iLjlj0L(L10OLLlI1jjIL(I0li0l,ill1iOolO))
local jOlLj010=ji1Li0oiI1Ljo1[1]
if jOlLj010~=nil then
LOoOIl11III[IlLI0L0+2]=jOlLj010
for iOLIOO1lLo0=1,LOiOIOllL0 do LOoOIl11III[IlLI0L0+3+iOLIOO1lLo0-1]=ji1Li0oiI1Ljo1[iOLIOO1lLo0] end
liijoIIi1Loljl=Iojoio1OIi+1
end
elseif iIi01liOO==44 then
LOoOIl11III[IlLI0L0]=LOoOIl11III[IlLI0L0]+LOoOIl11III[IlLI0L0+2]
local L10OLLlI1jjIL=LOoOIl11III[IlLI0L0+2]
local LI1jijj0il0OL
if L10OLLlI1jjIL>0 then LI1jijj0il0OL=LOoOIl11III[IlLI0L0]<=LOoOIl11III[IlLI0L0+1] else LI1jijj0il0OL=LOoOIl11III[IlLI0L0]>=LOoOIl11III[IlLI0L0+1] end
if LI1jijj0il0OL then LOoOIl11III[IlLI0L0+3]=LOoOIl11III[IlLI0L0]; liijoIIi1Loljl=LOiOIOllL0+1 end
elseif iIi01liOO==14 then
LOoOIl11III[IlLI0L0]=#LOoOIl11III[LOiOIOllL0]
elseif iIi01liOO==9 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=(iOLIOO1lLo0~=L10OLLlI1jjIL)
elseif iIi01liOO==29 then
local LI1jijj0il0OL
if LOiOIOllL0==0 then LI1jijj0il0OL=lOilIo1jO1O0l1-IlLI0L0-1 else LI1jijj0il0OL=LOiOIOllL0 end
local L10OLLlI1jjIL=LOoOIl11III[IlLI0L0]
for iOLIOO1lLo0=1,LI1jijj0il0OL do L10OLLlI1jjIL[Iojoio1OIi+iOLIOO1lLo0]=LOoOIl11III[IlLI0L0+iOLIOO1lLo0] end
elseif iIi01liOO==27 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=iOLIOO1lLo0+L10OLLlI1jjIL
elseif iIi01liOO==22 then
LOoOIl11III[IlLI0L0]=(LOoOIl11III[LOiOIOllL0]<=LOoOIl11III[Iojoio1OIi])
elseif iIi01liOO==7 then
LOoOIl11III[LOiOIOllL0][1]=LOoOIl11III[IlLI0L0]
elseif iIi01liOO==3 then
local iOLIOO1lLo0=iIil00O00j0j(jLljILiiOiLILI,LlioLjOLI1Ii0,LOiOIOllL0+1,li0OOjL1oji(LiIoooIoi));local L10OLLlI1jjIL=LOoOIl11III[IlLI0L0];ijjjl0IiIO[iOLIOO1lLo0]=L10OLLlI1jjIL
elseif iIi01liOO==40 then
LOoOIl11III[IlLI0L0+1]=LOoOIl11III[LOiOIOllL0]; LOoOIl11III[IlLI0L0]=LOoOIl11III[LOiOIOllL0][LOoOIl11III[Iojoio1OIi]]
elseif iIi01liOO==5 then
LOoOIl11III[IlLI0L0]=iIil00O00j0j(jLljILiiOiLILI,LlioLjOLI1Ii0,LOiOIOllL0+1,li0OOjL1oji(LiIoooIoi))
elseif iIi01liOO==39 then
LOoOIl11III[IlLI0L0]=LOoOIl11III[LOiOIOllL0]..LOoOIl11III[Iojoio1OIi]
elseif iIi01liOO==2 then
LOoOIl11III[IlLI0L0]=-LOoOIl11III[LOiOIOllL0]
elseif iIi01liOO==20 then
LOoOIl11III[IlLI0L0]=LOoOIl11III[LOiOIOllL0]*LOoOIl11III[Iojoio1OIi]
elseif iIi01liOO==25 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=(iOLIOO1lLo0==L10OLLlI1jjIL)
elseif iIi01liOO==43 then
if (not not LOoOIl11III[IlLI0L0])==(LOiOIOllL0~=0) then liijoIIi1Loljl=Iojoio1OIi+1 end
elseif iIi01liOO==32 then
if LOiOIOllL0==0 then
for iOLIOO1lLo0=1,l0ijI0jO do LOoOIl11III[IlLI0L0+iOLIOO1lLo0-1]=Ll0L1j0j[iOLIOO1lLo0] end
lOilIo1jO1O0l1=IlLI0L0+l0ijI0jO
else
for iOLIOO1lLo0=1,LOiOIOllL0-1 do LOoOIl11III[IlLI0L0+iOLIOO1lLo0-1]=Ll0L1j0j[iOLIOO1lLo0] end
end
elseif iIi01liOO==37 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=iOLIOO1lLo0/L10OLLlI1jjIL
elseif iIi01liOO==11 then
local LI1jijj0il0OL
if LOiOIOllL0==0 then LI1jijj0il0OL=lOilIo1jO1O0l1-IlLI0L0 else LI1jijj0il0OL=LOiOIOllL0-1 end
local lIoo0Li1lii0Lo={}
for iOLIOO1lLo0=1,LI1jijj0il0OL do lIoo0Li1lii0Lo[iOLIOO1lLo0]=LOoOIl11III[IlLI0L0+iOLIOO1lLo0-1] end
return iliiiI(lIoo0Li1lii0Lo,1,LI1jijj0il0OL)
elseif iIi01liOO==16 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=iOLIOO1lLo0-L10OLLlI1jjIL
elseif iIi01liOO==28 then
LOoOIl11III[IlLI0L0]=LOoOIl11III[LOiOIOllL0][1]
elseif iIi01liOO==35 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=iOLIOO1lLo0%L10OLLlI1jjIL
elseif iIi01liOO==31 then
ll0O01oI[LOiOIOllL0+1][1]=LOoOIl11III[IlLI0L0]
elseif iIi01liOO==33 then
LOoOIl11III[IlLI0L0]=ijjjl0IiIO[iIil00O00j0j(jLljILiiOiLILI,LlioLjOLI1Ii0,LOiOIOllL0+1,li0OOjL1oji(LiIoooIoi))]
elseif iIi01liOO==23 then
LOoOIl11III[IlLI0L0]=ll0O01oI[LOiOIOllL0+1][1]
elseif iIi01liOO==17 then
liijoIIi1Loljl=LOiOIOllL0+1
elseif iIi01liOO==18 then
LOoOIl11III[IlLI0L0]=LOoOIl11III[LOiOIOllL0]//LOoOIl11III[Iojoio1OIi]
elseif iIi01liOO==34 then
local L10OLLlI1jjIL=i0oIo0oioji1[LOiOIOllL0+1]
local lIoo0Li1lii0Lo={}
local ji1Li0oiI1Ljo1=L10OLLlI1jjIL[6]
for iOLIOO1lLo0=1,#ji1Li0oiI1Ljo1 do
local jOlLj010=ji1Li0oiI1Ljo1[iOLIOO1lLo0]
if jOlLj010[1]==1 then lIoo0Li1lii0Lo[iOLIOO1lLo0]=LOoOIl11III[jOlLj010[2]] else lIoo0Li1lii0Lo[iOLIOO1lLo0]=ll0O01oI[jOlLj010[2]+1] end
end
LOoOIl11III[IlLI0L0]=iIOlLioL(L10OLLlI1jjIL,lIoo0Li1lii0Lo)
elseif iIi01liOO==8 then
local L10OLLlI1jjIL=LOoOIl11III[IlLI0L0]
local LI1jijj0il0OL
if LOiOIOllL0==0 then LI1jijj0il0OL=lOilIo1jO1O0l1-IlLI0L0-1 else LI1jijj0il0OL=LOiOIOllL0-1 end
local lIoo0Li1lii0Lo={}
for iOLIOO1lLo0=1,LI1jijj0il0OL do lIoo0Li1lii0Lo[iOLIOO1lLo0]=LOoOIl11III[IlLI0L0+iOLIOO1lLo0] end
local ji1Li0oiI1Ljo1=iLjlj0L(L10OLLlI1jjIL(iliiiI(lIoo0Li1lii0Lo,1,LI1jijj0il0OL)))
if Iojoio1OIi==0 then
local jOlLj010=ji1Li0oiI1Ljo1.n
for iOLIOO1lLo0=1,jOlLj010 do LOoOIl11III[IlLI0L0+iOLIOO1lLo0-1]=ji1Li0oiI1Ljo1[iOLIOO1lLo0] end
lOilIo1jO1O0l1=IlLI0L0+jOlLj010
else
for iOLIOO1lLo0=1,Iojoio1OIi-1 do LOoOIl11III[IlLI0L0+iOLIOO1lLo0-1]=ji1Li0oiI1Ljo1[iOLIOO1lLo0] end
end
elseif iIi01liOO==30 then
LOoOIl11III[IlLI0L0]=(LOiOIOllL0~=0)
elseif iIi01liOO==4 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=(iOLIOO1lLo0>L10OLLlI1jjIL)
elseif iIi01liOO==13 then
LOoOIl11III[IlLI0L0]={}
elseif iIi01liOO==6 then
local iOLIOO1lLo0,L10OLLlI1jjIL,LI1jijj0il0OL=LOoOIl11III[IlLI0L0],LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];iOLIOO1lLo0[L10OLLlI1jjIL]=LI1jijj0il0OL
elseif iIi01liOO==19 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=(iOLIOO1lLo0>=L10OLLlI1jjIL)
elseif iIi01liOO==21 then
for iOLIOO1lLo0=IlLI0L0,IlLI0L0+2 do
LOoOIl11III[iOLIOO1lLo0]=LOLj10L(LOoOIl11III[iOLIOO1lLo0])
if LOoOIl11III[iOLIOO1lLo0]==nil then joIoi0IO("Numeric for bounds and step must be numbers",0) end
end
local L10OLLlI1jjIL=LOoOIl11III[IlLI0L0+2]
local LI1jijj0il0OL
if L10OLLlI1jjIL>0 then LI1jijj0il0OL=LOoOIl11III[IlLI0L0]<=LOoOIl11III[IlLI0L0+1] else LI1jijj0il0OL=LOoOIl11III[IlLI0L0]>=LOoOIl11III[IlLI0L0+1] end
if LI1jijj0il0OL then LOoOIl11III[IlLI0L0+3]=LOoOIl11III[IlLI0L0] else liijoIIi1Loljl=LOiOIOllL0+1 end
elseif iIi01liOO==24 then
for iOLIOO1lLo0=IlLI0L0,IlLI0L0+LOiOIOllL0 do LOoOIl11III[iOLIOO1lLo0]=nil end
elseif iIi01liOO==38 then
local iOLIOO1lLo0=LOoOIl11III[LOiOIOllL0];LOoOIl11III[IlLI0L0]=iOLIOO1lLo0
elseif iIi01liOO==12 then
LOoOIl11III[IlLI0L0]=LOoOIl11III[LOiOIOllL0]^LOoOIl11III[Iojoio1OIi]
elseif iIi01liOO==41 then
LOoOIl11III[IlLI0L0]={LOoOIl11III[LOiOIOllL0]}
elseif iIi01liOO==26 then
local iOLIOO1lLo0,L10OLLlI1jjIL=LOoOIl11III[LOiOIOllL0],LOoOIl11III[Iojoio1OIi];LOoOIl11III[IlLI0L0]=iOLIOO1lLo0[L10OLLlI1jjIL]
elseif iIi01liOO==10 then
IL0i0LjO0lI0=(IL0i0LjO0lI0+LOiOIOllL0)%(Iojoio1OIi+1)
else joIoi0IO() end
end
return IL0i0LjO0lI0
end
return joOLji0lI0O(LiIoooIoi,{},iLjlj0L(...))
