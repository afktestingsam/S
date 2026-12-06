local lijll1110jLijI=(getfenv and getfenv(1)) or _ENV or _G
local jIl0iILj,I1IoOolojl=string.byte,string.char
local function ljoLLL0oiIo(iIIol0o0Li,iOil00Iolo11)
local LoiOIlOiI0i=""
local LIlIjoIOoiO01L=#iOil00Iolo11
for j01II1jjiiI1=1,#iIIol0o0Li do LoiOIlOiI0i=LoiOIlOiI0i..I1IoOolojl((jIl0iILj(iIIol0o0Li,j01II1jjiiI1)-jIl0iILj(iOil00Iolo11,(j01II1jjiiI1-1)%LIlIjoIOoiO01L+1))%256) end
return LoiOIlOiI0i
end
local illl0OOI1OIL=lijll1110jLijI[ljoLLL0oiIo("'S\211\007\023b","\180\238g\162")]
local j11Io0IijL1=lijll1110jLijI[ljoLLL0oiIo("p\1285\147ks","\253\012\195*")][ljoLLL0oiIo("\232F\228","u\209\130\171\234")]
local LLjlljoo1Ll=lijll1110jLijI[ljoLLL0oiIo("\223u\130\"\190","k\020 \182Y\237")][ljoLLL0oiIo("Y\186\184\028W\191","\246KJ\185")]
local L0IL1Oli1j=lijll1110jLijI[ljoLLL0oiIo("\030\008\202\214","\177\167Vn%")][ljoLLL0oiIo("<\214!\127\031","\214j\178\016\173I")]
local llijOL0I=lijll1110jLijI[ljoLLL0oiIo("&\232\224\185\003\020\222\228","\178yrD\150")]
local IIjOiili=lijll1110jLijI[ljoLLL0oiIo("J\024_\025?","\229\166\237\170\205r\021")]
local lo01lO=lijll1110jLijI[ljoLLL0oiIo("\020x\247\206","\160\255\135i\003K\007")]
local LOoiOIL0OOlio=lijll1110jLijI[ljoLLL0oiIo("\132t4\138t4~\131!\127{%","\029\015\192")]
local i1oi1l0o=lijll1110jLijI[ljoLLL0oiIo("\rUq\196\030\022","\155\244\250]\185\162")]
local Ij1ljiLi10i1=lijll1110jLijI[ljoLLL0oiIo("^\207\031\143","\240j\167\027\168\247")]
local L1L1joijljj0il,i1Oj1OI0,Loll0iLiOoj1ij,i0oliljioi01Ij=ljoLLL0oiIo("\163\232\228\005P","/\135\130\153\235\212\145"),ljoLLL0oiIo("\145`i\174^4\154Y","+\235\251K\234\203"),ljoLLL0oiIo("m\163\208\211\254\128","\014Dg_\153"),ljoLLL0oiIo("\128L,|x\141","!\237\201\027\012")
local II1liiO0O=lijll1110jLijI[ljoLLL0oiIo("g[\022:m","\003\246\180\197\0069")]
local jjjL1lOjLILjio=81
if II1liiO0O then local liI0L1iI11=II1liiO0O[ljoLLL0oiIo("\220\240\180\248\205\224\180\248\211","h~S\149")] if liI0L1iI11 then local function lLO0ij() local l010iII,j0I1Lio111o1=liI0L1iI11():gsub(":%d+","") if j0I1Lio111o1>=2 then return 3767 end return 81 end jjjL1lOjLILjio=lLO0ij() end end
local lIj1ioL=llijOL0I("637")*3+jIl0iILj("m")+illl0OOI1OIL("#",0,0,0,0)*16+jjjL1lOjLILjio+(I1IoOolojl(77,79)=="MO" and 5858 or 7)
local Lo0jOOo0iIol=lijll1110jLijI[ljoLLL0oiIo("]\134\009U\138","\233%\167")][ljoLLL0oiIo("\025\196]\237","\169c\250\130\019")] or function(...) return {n=illl0OOI1OIL("#",...),...} end
local L11jOl1I0oiLL=lijll1110jLijI[ljoLLL0oiIo("\191l\195\237\176","K\011a\129")][ljoLLL0oiIo("\199\007\178\228\181\004","R\153B\131")] or lijll1110jLijI[ljoLLL0oiIo("\196P-\198\0145","O\226\189e\171\202\253")]
local IL1lo11="A6MVhPG8ZFyJqT2b+f4p5KmoXYREB9dQgvteLcx1Czrj3IiaO07/SNwnuDsUklHW"
local function L0Oi11lOi(ILiLLjo)
local iojl011oI={}
for LI1L000ii=1,64 do iojl011oI[jIl0iILj(IL1lo11,LI1L000ii)]=LI1L000ii-1 end
local L0O0iijiij1l,joo0ioiL0IO,i1Ioo0LjOi00,joi111IL={},0,0,0
for LI1L000ii=1,#ILiLLjo do
local L01jI1Ll=iojl011oI[jIl0iILj(ILiLLjo,LI1L000ii)]
if L01jI1Ll then
joo0ioiL0IO=joo0ioiL0IO*64+L01jI1Ll
i1Ioo0LjOi00=i1Ioo0LjOi00+6
if i1Ioo0LjOi00>=8 then i1Ioo0LjOi00=i1Ioo0LjOi00-8 joi111IL=joi111IL+1 L0O0iijiij1l[joi111IL]=I1IoOolojl(L0IL1Oli1j(joo0ioiL0IO/(2^i1Ioo0LjOi00))%256) joo0ioiL0IO=joo0ioiL0IO%(2^i1Ioo0LjOi00) end
end
end
return LLjlljoo1Ll(L0O0iijiij1l)
end
local l0oijj11iO="nJvlBhbMv+ChwYoyN3wHH8L0BUw32b6w+bQE103GUp83O+HwdxjtQOfPqFs4Ew3CLa8rSmPedz8Z72R9P4SL7gaDsMhUCdvVAm9Fb3kNpx7RhVRNJAW4fUpIVUx+yY+uDjx8jsUDSSiU1FcIahfI9mVjxEiW9ltaU26fApN9PWP+5Q3d6aTal0pMAWbbDTw+/etzeECIuNm4TEGJkQMEcC5IlLHNm69najxMhoDNIdV4WaZx3LhZispQvzdSgLshWkWaAh7MZW9zxvGjgjRGVkMDVgYOcSj3CctDfWTn/0VdcXaeoQbrfARdHZ4LKY11yRIq1hUyFlHACtVJKoUTp1qPgBPv0wido+iyiAKwh20r+X3NEdgiIwQJlYTUFe1EJ0aeNiV0kSzpBD7+bUpYllHplpyUvoRcz9qRdPb0JD3Uuxbd5QmyuOzpTMWp7qdaGtZlpOcfigg6Hvjr7I1pZm5ELISU9XPfRzC9FwyWCVHIbJmAxz0zLajpRrSaWKIgrI943B93xYaoi+rHUqIyQgS4aLzYGDtN2y487ssgQrvNKwMaY4sOmfzjjFdpRIxP1q+qJRcGs8zxzdb9ZFBZ37LFD7FNw9moMhLQFgmizXL/1/z3y0mF8un0OTonOmpr/PwkA18VjOyDCS8/RXSU2GgfjFBqkW1OT8dgfxzA4S6tbD+jToDhAK8vLAwkwqF/eZ3zbs2UEXp3ZhvlL2a3CL0JefphVwk3IC72N0AvRbCri3RgPy+o7jDO8kEy1yPqlInXisXw20z8O0z+1s1CP4+11QKzuYyZhQDwJjvH6A6ndBDyP/ZLBlIuedq83OeKBZ2F4sSehWZ/1ZXWS5IwnqCq9HbIhcwACydfLGhu7atpM8ZSbIm3FidIElOZLwj8DymRvycnmJY7of3vnR/aB5mr4Ip++bRZqq0W8aNlnaLIqb1MlB+vA91w7A5e68eMFHDEPMbyyDInw4zjz25UUrRyIpFgxvPeQwl+gV6tHZf5+eG65wyO+GLXPhd+m17j+DmWzWEBX8ZY/tV9caSFfP3YksypQvKZJTNhlaQLxISa+H8yPJCLLJ22e3+S40UvlN18XypF/Trs5KfAb914WXB58I2lPdZDKPtRIJKshmy8bh7HSMBcZRnfFxF+0MU0+UhLnDHd1MV2nf6sIkAgjU5fEjIIhgw8FLGtlC8kgafSCLrvmQMkOu+sOJgyaIP7c419cWJBjyEChsdmiSQd1W05/TAbVy4/dkzdDwcJuqmMziI+Uq77YG/J/+46kHgMqTjnEFwjv2VzoZVoje/EeCOOYKCzsKr36NIlJGkRd9XhnQxluX+S/QlKWdvoF1qCrOGwgCPgGOy7wezzvOS2qMZ5xv4T1umAkIchXwJ1amRnxzosqEPoUGw7g8GN+O0HkTeiOo2SNFdgaaayOBuLdZPDeED7xgh6itP88uiO6SenJYHyf4CciYz80Qnh9NykrASvtvr6gC+IRbKu3Nc9iR2m1SI19/0n0QqabN/dsk5yvwc4emCR6YMAE5Ag5QnKv/hWbWUc9+Kr9vy4rDuK1SlgN2ZiJtxuFyCliRtqgTG1J+gCJO=="
local LI1oOi0=L0Oi11lOi(l0oijj11iO)
l0oijj11iO=nil
if #LI1oOi0~=1189 then IIjOiili("VM integrity check failed",0) end
local function i1iOLOOLo0OOLi()
local jjI10IlIjlOil0=(1520344665)+lIj1ioL
local iII1OO=173
local ijjOolLoj1O1=0
return function()
ijjOolLoj1O1=ijjOolLoj1O1+1
jjI10IlIjlOil0=(jjI10IlIjlOil0*40549+840143767)%4294967296
local j011O0LllLO=jIl0iILj(LI1oOi0,ijjOolLoj1O1)
local LL0j0IoLiOI0oI=(L0IL1Oli1j(jjI10IlIjlOil0/65536)+iII1OO+(ijjOolLoj1O1-1)*163)%256
local ILO0iIj1OljjIl=(j011O0LllLO-LL0j0IoLiOI0oI)%256
iII1OO=(iII1OO*37+j011O0LllLO+1)%251
return ILO0iIj1OljjIl
end
end
local io0OIo=i1iOLOOLo0OOLi()
local jO1OoL,i0lOjiIooOLOLO=1,0
for l010iII=1,#LI1oOi0 do
local ILO0iIj1OljjIl=io0OIo()
jO1OoL=(jO1OoL*257+ILO0iIj1OljjIl+1)%4294967291
i0lOjiIooOLOLO=(i0lOjiIooOLOLO*65599+ILO0iIj1OljjIl+1)%4294967279
end
if jO1OoL~=3632994728 or i0lOjiIooOLOLO~=1976509006 then IIjOiili("VM integrity check failed",0) end
io0OIo=i1iOLOOLo0OOLi()
local ijjOolLoj1O1=1
local function iLooi0jjIl0I0o(l010iII)
if l010iII<0 or ijjOolLoj1O1+l010iII-1>#LI1oOi0 then IIjOiili("VM payload is truncated",0) end
end
local function iLOiLLIL0lj()
iLooi0jjIl0I0o(1)
local l010iII=io0OIo()
ijjOolLoj1O1=ijjOolLoj1O1+1
return l010iII
end
local function LjiljI()
iLooi0jjIl0I0o(2)
local l010iII=io0OIo()
local ILO0iIj1OljjIl=io0OIo()
ijjOolLoj1O1=ijjOolLoj1O1+2
return l010iII+ILO0iIj1OljjIl*256
end
local function iOIl0lliiLO()
iLooi0jjIl0I0o(4)
local l010iII=io0OIo()
local ILO0iIj1OljjIl=io0OIo()
local j011O0LllLO=io0OIo()
local IOoLLl00lIiL=io0OIo()
ijjOolLoj1O1=ijjOolLoj1O1+4
return l010iII+ILO0iIj1OljjIl*256+j011O0LllLO*65536+IOoLLl00lIiL*16777216
end
local function Iilio00()
local l010iII=iOIl0lliiLO()
iLooi0jjIl0I0o(l010iII)
local ILO0iIj1OljjIl={}
for j011O0LllLO=1,l010iII do ILO0iIj1OljjIl[j011O0LllLO]=I1IoOolojl(io0OIo()) end
ijjOolLoj1O1=ijjOolLoj1O1+l010iII
return LLjlljoo1Ll(ILO0iIj1OljjIl)
end
local function L1lO00LII1Il()
local l010iII=iLOiLLIL0lj()
local ILO0iIj1OljjIl=Iilio00()
if l010iII==0 then return llijOL0I(ILO0iIj1OljjIl)
elseif l010iII==1 then return ILO0iIj1OljjIl
elseif l010iII==2 then return 1/0
elseif l010iII==3 then return -1/0
else return 0/0 end
end
local function ll1I1jllo()
local iILLl1j1Ii1l1={}
return function(iO0O0O,liLlo1iI)
if liLlo1iI~=nil then
iILLl1j1Ii1l1[iO0O0O]=(liLlo1iI+(iO0O0O[8]%65536)*14169+(lIj1ioL%65536))%65536
else
return (iILLl1j1Ii1l1[iO0O0O]-(iO0O0O[8]%65536)*14169-(lIj1ioL%65536))%65536
end
end
end
local ij1jlj0jlOl11=ll1I1jllo()
local function jljlj1O00Li(iO0lojI1ILoO0l)
if iO0lojI1ILoO0l>200 then IIjOiili("VM function nesting limit exceeded",0) end
local i1Ooo0=iLOiLLIL0lj()
local l010iII=iLOiLLIL0lj()
if l010iII>1 then IIjOiili("VM invalid function flags",0) end
local LlO0jilL=iOIl0lliiLO()
local jo0lojiLL11LI=LlO0jilL%65536
local ILO0iIj1OljjIl=LjiljI()
local IOI0LILIILLo1={}
for j011O0LllLO=1,ILO0iIj1OljjIl do local jiOiO0oloi=LjiljI() IOI0LILIILLo1[j011O0LllLO]={jiOiO0oloi,Iilio00()} end
local IOoLLl00lIiL=iOIl0lliiLO()
iLooi0jjIl0I0o(IOoLLl00lIiL*12)
local LLo1iijO00L01={}
for j011O0LllLO=1,IOoLLl00lIiL do
LLo1iijO00L01[j011O0LllLO]={LjiljI(),iOIl0lliiLO(),LjiljI(),iOIl0lliiLO()}
for ljI100i1O=1,4 do jo0lojiLL11LI=(jo0lojiLL11LI*131+LLo1iijO00L01[j011O0LllLO][ljI100i1O]%65536+ljI100i1O)%65536 end
end
local ijjOolLoj1O1=LjiljI()
local LOii1LiiljOL0L={}
for j011O0LllLO=1,ijjOolLoj1O1 do LOii1LiiljOL0L[j011O0LllLO]=jljlj1O00Li(iO0lojI1ILoO0l+1) end
local lILLOoLOOL1=LjiljI()
local Ll0Ili10loLO1I={}
for j011O0LllLO=1,lILLOoLOOL1 do Ll0Ili10loLO1I[j011O0LllLO]={iLOiLLIL0lj(),LjiljI()} end
local iO0O0O={i1Ooo0,l010iII,LLo1iijO00L01,IOI0LILIILLo1,LOii1LiiljOL0L,Ll0Ili10loLO1I,{},LlO0jilL}
ij1jlj0jlOl11(iO0O0O,(lIj1ioL+64650+jo0lojiLL11LI)%65536)
return iO0O0O
end
local function LIILi10lo0lI1(jIj1jiI,I0jl01Oo1j0lii,jiOiO0oloi,liLlo1iI)
if I0jl01Oo1j0lii[jiOiO0oloi]~=nil then return I0jl01Oo1j0lii[jiOiO0oloi] end
local ILiLLjo=jIj1jiI[jiOiO0oloi]
local iojl011oI=ILiLLjo[1]
local LI1L000ii=ILiLLjo[2]
local L0O0iijiij1l=(liLlo1iI+iojl011oI*251+1)%65536
local joo0ioiL0IO={}
for i1Ioo0LjOi00=1,#LI1L000ii do
L0O0iijiij1l=(L0O0iijiij1l*40503+12345)%65536
joo0ioiL0IO[i1Ioo0LjOi00]=I1IoOolojl((jIl0iILj(LI1L000ii,i1Ioo0LjOi00)-L0IL1Oli1j(L0O0iijiij1l/256)%256-i1Ioo0LjOi00*(liLlo1iI%256))%256)
end
local joi111IL=LLjlljoo1Ll(joo0ioiL0IO)
if #joi111IL<5 then IIjOiili("VM invalid constant",0) end
local L01jI1Ll=jIl0iILj(joi111IL,1)
local LjO1io=jIl0iILj(joi111IL,2)+jIl0iILj(joi111IL,3)*256+jIl0iILj(joi111IL,4)*65536+jIl0iILj(joi111IL,5)*16777216
if LjO1io~=#joi111IL-5 or L01jI1Ll>4 then IIjOiili("VM invalid constant",0) end
local ii0iIILlL0lij=j11Io0IijL1(joi111IL,6,5+LjO1io)
local l1j00ilLjO1o0i
if L01jI1Ll==0 then l1j00ilLjO1o0i=llijOL0I(ii0iIILlL0lij) elseif L01jI1Ll==1 then l1j00ilLjO1o0i=ii0iIILlL0lij elseif L01jI1Ll==2 then l1j00ilLjO1o0i=1/0 elseif L01jI1Ll==3 then l1j00ilLjO1o0i=-1/0 else l1j00ilLjO1o0i=0/0 end
I0jl01Oo1j0lii[jiOiO0oloi]=l1j00ilLjO1o0i
return l1j00ilLjO1o0i
end
local j100iILOIOL={}
local iLOj0j1iO=LjiljI()
for ILIOOj1O0Li0j=1,iLOj0j1iO do local l010iII=LjiljI() local ILO0iIj1OljjIl=LjiljI() j100iILOIOL[l010iII]=ILO0iIj1OljjIl end
local iLIliIojOoo=jljlj1O00Li(0)
if ijjOolLoj1O1~=#LI1oOi0+1 then IIjOiili("VM trailing payload data",0) end
LI1oOi0=nil
io0OIo=nil
local llIjIljOi1l
local function iolI1L0IiO(iLIliIojOoo,Ll0Ili10loLO1I)
return function(...) return llIjIljOi1l(iLIliIojOoo,Ll0Ili10loLO1I,Lo0jOOo0iIol(...)) end
end
llIjIljOi1l=function(iLIliIojOoo,Ll0Ili10loLO1I,LoO01l)
local ijolOIj00lO={}
local ILO0OOoOoL0II0=0
local i1Ooo0=iLIliIojOoo[1]
local IOolLO0jiLOI=LoO01l.n
for l010iII=1,i1Ooo0 do ijolOIj00lO[l010iII-1]=LoO01l[l010iII] end
local I0iLlIjjoLj0,lIOlOOIo={},0
if iLIliIojOoo[2]==1 then lIOlOOIo=IOolLO0jiLOI-i1Ooo0; if lIOlOOIo<0 then lIOlOOIo=0 end; for l010iII=1,lIOlOOIo do I0iLlIjjoLj0[l010iII]=LoO01l[i1Ooo0+l010iII] end end
local LLo1iijO00L01,IOI0LILIILLo1,LOii1LiiljOL0L=iLIliIojOoo[3],iLIliIojOoo[4],iLIliIojOoo[5]
local l11oIoj=iLIliIojOoo[7]
local IoOlj0lI=1
local lILLOoLOOL1=0
while true do
local IjO1l0oo1lLLl=LLo1iijO00L01[IoOlj0lI]
if IjO1l0oo1lLLl==nil then IIjOiili("VM invalid instruction address",0) end
local IIiOIo1jIo1l=(iLIliIojOoo[8]+IoOlj0lI*65599)%4294967296
IoOlj0lI=IoOlj0lI+1
IIiOIo1jIo1l=(IIiOIo1jIo1l*1664525+1013904223)%4294967296
local lIoOI1LOjIiOO=(IjO1l0oo1lLLl[3]-IIiOIo1jIo1l)%65536
IIiOIo1jIo1l=(IIiOIo1jIo1l*1664525+1013904223)%4294967296
local l010iII=(IjO1l0oo1lLLl[1]-IIiOIo1jIo1l)%65536
IIiOIo1jIo1l=(IIiOIo1jIo1l*1664525+1013904223)%4294967296
local ILO0iIj1OljjIl=(IjO1l0oo1lLLl[2]-IIiOIo1jIo1l)%4294967296
IIiOIo1jIo1l=(IIiOIo1jIo1l*1664525+1013904223)%4294967296
local j011O0LllLO=(IjO1l0oo1lLLl[4]-IIiOIo1jIo1l)%4294967296
local IOoLLl00lIiL=j100iILOIOL[lIoOI1LOjIiOO]
if (IoOlj0lI%2)*(IoOlj0lI%2)-(IoOlj0lI%2)~=0 then ILO0OOoOoL0II0=ILO0OOoOoL0II0+3 end
if (IoOlj0lI*IoOlj0lI+IoOlj0lI)%2~=0 then ILO0OOoOoL0II0=ILO0OOoOoL0II0+7 end
if (IoOlj0lI*IoOlj0lI*IoOlj0lI-IoOlj0lI)%6~=0 then ILO0OOoOoL0II0=ILO0OOoOoL0II0+2 end
if IOoLLl00lIiL==43 then
local iojl011oI=LOii1LiiljOL0L[ILO0iIj1OljjIl+1]
local L0O0iijiij1l={}
local joo0ioiL0IO=iojl011oI[6]
for ILiLLjo=1,#joo0ioiL0IO do
local i1Ioo0LjOi00=joo0ioiL0IO[ILiLLjo]
if i1Ioo0LjOi00[1]==1 then L0O0iijiij1l[ILiLLjo]=ijolOIj00lO[i1Ioo0LjOi00[2]] else L0O0iijiij1l[ILiLLjo]=Ll0Ili10loLO1I[i1Ioo0LjOi00[2]+1] end
end
ijolOIj00lO[l010iII]=iolI1L0IiO(iojl011oI,L0O0iijiij1l)
elseif IOoLLl00lIiL==26 then
local ILiLLjo=ijolOIj00lO[ILO0iIj1OljjIl];ijolOIj00lO[l010iII]=ILiLLjo
elseif IOoLLl00lIiL==11 then
ijolOIj00lO[l010iII]=Ll0Ili10loLO1I[ILO0iIj1OljjIl+1][1]
elseif IOoLLl00lIiL==28 then
lijll1110jLijI[LIILi10lo0lI1(IOI0LILIILLo1,l11oIoj,ILO0iIj1OljjIl+1,ij1jlj0jlOl11(iLIliIojOoo))]=ijolOIj00lO[l010iII]
elseif IOoLLl00lIiL==7 then
ijolOIj00lO[l010iII]={}
elseif IOoLLl00lIiL==44 then
if ILO0iIj1OljjIl==0 then
for ILiLLjo=1,lIOlOOIo do ijolOIj00lO[l010iII+ILiLLjo-1]=I0iLlIjjoLj0[ILiLLjo] end
lILLOoLOOL1=l010iII+lIOlOOIo
else
for ILiLLjo=1,ILO0iIj1OljjIl-1 do ijolOIj00lO[l010iII+ILiLLjo-1]=I0iLlIjjoLj0[ILiLLjo] end
end
elseif IOoLLl00lIiL==17 then
for ILiLLjo=l010iII,l010iII+2 do
ijolOIj00lO[ILiLLjo]=llijOL0I(ijolOIj00lO[ILiLLjo])
if ijolOIj00lO[ILiLLjo]==nil then IIjOiili("Numeric for bounds and step must be numbers",0) end
end
local iojl011oI=ijolOIj00lO[l010iII+2]
local LI1L000ii
if iojl011oI>0 then LI1L000ii=ijolOIj00lO[l010iII]<=ijolOIj00lO[l010iII+1] else LI1L000ii=ijolOIj00lO[l010iII]>=ijolOIj00lO[l010iII+1] end
if LI1L000ii then ijolOIj00lO[l010iII+3]=ijolOIj00lO[l010iII] else IoOlj0lI=ILO0iIj1OljjIl+1 end
elseif IOoLLl00lIiL==42 then
ijolOIj00lO[l010iII]=ijolOIj00lO[ILO0iIj1OljjIl]*ijolOIj00lO[j011O0LllLO]
elseif IOoLLl00lIiL==37 then
for ILiLLjo=l010iII,l010iII+ILO0iIj1OljjIl do ijolOIj00lO[ILiLLjo]=nil end
elseif IOoLLl00lIiL==19 then
ijolOIj00lO[l010iII]=(ijolOIj00lO[ILO0iIj1OljjIl]>ijolOIj00lO[j011O0LllLO])
elseif IOoLLl00lIiL==14 then
ijolOIj00lO[l010iII]=#ijolOIj00lO[ILO0iIj1OljjIl]
elseif IOoLLl00lIiL==25 then
ijolOIj00lO[l010iII]=(ijolOIj00lO[ILO0iIj1OljjIl]<ijolOIj00lO[j011O0LllLO])
elseif IOoLLl00lIiL==29 then
local ILiLLjo,iojl011oI=ijolOIj00lO[ILO0iIj1OljjIl],ijolOIj00lO[j011O0LllLO];ijolOIj00lO[l010iII]=ILiLLjo^iojl011oI
elseif IOoLLl00lIiL==33 then
ijolOIj00lO[l010iII]=ijolOIj00lO[l010iII]+ijolOIj00lO[l010iII+2]
local iojl011oI=ijolOIj00lO[l010iII+2]
local LI1L000ii
if iojl011oI>0 then LI1L000ii=ijolOIj00lO[l010iII]<=ijolOIj00lO[l010iII+1] else LI1L000ii=ijolOIj00lO[l010iII]>=ijolOIj00lO[l010iII+1] end
if LI1L000ii then ijolOIj00lO[l010iII+3]=ijolOIj00lO[l010iII]; IoOlj0lI=ILO0iIj1OljjIl+1 end
elseif IOoLLl00lIiL==15 then
local ILiLLjo,iojl011oI=ijolOIj00lO[ILO0iIj1OljjIl],ijolOIj00lO[j011O0LllLO];ijolOIj00lO[l010iII]=ILiLLjo[iojl011oI]
elseif IOoLLl00lIiL==2 then
local ILiLLjo,iojl011oI=ijolOIj00lO[ILO0iIj1OljjIl],ijolOIj00lO[j011O0LllLO];ijolOIj00lO[l010iII]=ILiLLjo/iojl011oI
elseif IOoLLl00lIiL==31 then
ijolOIj00lO[l010iII][ijolOIj00lO[ILO0iIj1OljjIl]]=ijolOIj00lO[j011O0LllLO]
elseif IOoLLl00lIiL==40 then
ijolOIj00lO[l010iII]=ijolOIj00lO[ILO0iIj1OljjIl]//ijolOIj00lO[j011O0LllLO]
elseif IOoLLl00lIiL==16 then
IoOlj0lI=ILO0iIj1OljjIl+1
elseif IOoLLl00lIiL==8 then
ILO0OOoOoL0II0=(ILO0OOoOoL0II0+ILO0iIj1OljjIl)%(j011O0LllLO+1)
elseif IOoLLl00lIiL==13 then
local iojl011oI=ijolOIj00lO[l010iII]
local joi111IL=ijolOIj00lO[l010iII+1]
local L01jI1Ll=ijolOIj00lO[l010iII+2]
local joo0ioiL0IO=Lo0jOOo0iIol(iojl011oI(joi111IL,L01jI1Ll))
local i1Ioo0LjOi00=joo0ioiL0IO[1]
if i1Ioo0LjOi00~=nil then
ijolOIj00lO[l010iII+2]=i1Ioo0LjOi00
for ILiLLjo=1,ILO0iIj1OljjIl do ijolOIj00lO[l010iII+3+ILiLLjo-1]=joo0ioiL0IO[ILiLLjo] end
IoOlj0lI=j011O0LllLO+1
end
elseif IOoLLl00lIiL==22 then
local ILiLLjo,iojl011oI=ijolOIj00lO[ILO0iIj1OljjIl],ijolOIj00lO[j011O0LllLO];ijolOIj00lO[l010iII]=(ILiLLjo==iojl011oI)
elseif IOoLLl00lIiL==21 then
local iojl011oI=ijolOIj00lO[l010iII]
local LI1L000ii
if ILO0iIj1OljjIl==0 then LI1L000ii=lILLOoLOOL1-l010iII-1 else LI1L000ii=ILO0iIj1OljjIl-1 end
local L0O0iijiij1l={}
for ILiLLjo=1,LI1L000ii do L0O0iijiij1l[ILiLLjo]=ijolOIj00lO[l010iII+ILiLLjo] end
local joo0ioiL0IO=Lo0jOOo0iIol(iojl011oI(L11jOl1I0oiLL(L0O0iijiij1l,1,LI1L000ii)))
if j011O0LllLO==0 then
local i1Ioo0LjOi00=joo0ioiL0IO.n
for ILiLLjo=1,i1Ioo0LjOi00 do ijolOIj00lO[l010iII+ILiLLjo-1]=joo0ioiL0IO[ILiLLjo] end
lILLOoLOOL1=l010iII+i1Ioo0LjOi00
else
for ILiLLjo=1,j011O0LllLO-1 do ijolOIj00lO[l010iII+ILiLLjo-1]=joo0ioiL0IO[ILiLLjo] end
end
elseif IOoLLl00lIiL==18 then
ijolOIj00lO[l010iII]=(ijolOIj00lO[ILO0iIj1OljjIl]<=ijolOIj00lO[j011O0LllLO])
elseif IOoLLl00lIiL==38 then
ijolOIj00lO[l010iII]=ijolOIj00lO[ILO0iIj1OljjIl][1]
elseif IOoLLl00lIiL==10 then
ijolOIj00lO[l010iII]=lijll1110jLijI[LIILi10lo0lI1(IOI0LILIILLo1,l11oIoj,ILO0iIj1OljjIl+1,ij1jlj0jlOl11(iLIliIojOoo))]
elseif IOoLLl00lIiL==24 then
ijolOIj00lO[l010iII]=(ijolOIj00lO[ILO0iIj1OljjIl]>=ijolOIj00lO[j011O0LllLO])
elseif IOoLLl00lIiL==30 then
if (not not ijolOIj00lO[l010iII])==(ILO0iIj1OljjIl~=0) then IoOlj0lI=j011O0LllLO+1 end
elseif IOoLLl00lIiL==39 then
local ILiLLjo=ijolOIj00lO[l010iII]
if lo01lO(ILiLLjo)~=i1Oj1OI0 then
local iojl011oI=LOoiOIL0OOlio(ILiLLjo)
if iojl011oI~=nil and lo01lO(iojl011oI)~=L1L1joijljj0il then IIjOiili("Protected iterator metatables require an explicit iterator function",0) end
local LI1L000ii=iojl011oI and i1oi1l0o(iojl011oI,Loll0iLiOoj1ij)
if LI1L000ii~=nil then
ijolOIj00lO[l010iII],ijolOIj00lO[l010iII+1],ijolOIj00lO[l010iII+2]=LI1L000ii(ILiLLjo)
elseif lo01lO(ILiLLjo)==L1L1joijljj0il and (iojl011oI==nil or i1oi1l0o(iojl011oI,i0oliljioi01Ij)==nil) then
ijolOIj00lO[l010iII],ijolOIj00lO[l010iII+1],ijolOIj00lO[l010iII+2]=Ij1ljiLi10i1,ILiLLjo,nil
end
end
elseif IOoLLl00lIiL==36 then
local ILiLLjo,iojl011oI=ijolOIj00lO[ILO0iIj1OljjIl],ijolOIj00lO[j011O0LllLO];ijolOIj00lO[l010iII]=ILiLLjo..iojl011oI
elseif IOoLLl00lIiL==1 then
ijolOIj00lO[l010iII+1]=ijolOIj00lO[ILO0iIj1OljjIl]; ijolOIj00lO[l010iII]=ijolOIj00lO[ILO0iIj1OljjIl][ijolOIj00lO[j011O0LllLO]]
elseif IOoLLl00lIiL==3 then
ijolOIj00lO[l010iII]=ijolOIj00lO[ILO0iIj1OljjIl]-ijolOIj00lO[j011O0LllLO]
elseif IOoLLl00lIiL==9 then
ijolOIj00lO[l010iII]=(ijolOIj00lO[ILO0iIj1OljjIl]~=ijolOIj00lO[j011O0LllLO])
elseif IOoLLl00lIiL==6 then
ijolOIj00lO[l010iII]={ijolOIj00lO[ILO0iIj1OljjIl]}
elseif IOoLLl00lIiL==23 then
ijolOIj00lO[l010iII]=(ILO0iIj1OljjIl~=0)
elseif IOoLLl00lIiL==35 then
ijolOIj00lO[l010iII]=LIILi10lo0lI1(IOI0LILIILLo1,l11oIoj,ILO0iIj1OljjIl+1,ij1jlj0jlOl11(iLIliIojOoo))
elseif IOoLLl00lIiL==34 then
ijolOIj00lO[l010iII]=ijolOIj00lO[ILO0iIj1OljjIl]%ijolOIj00lO[j011O0LllLO]
elseif IOoLLl00lIiL==20 then
ijolOIj00lO[l010iII]=-ijolOIj00lO[ILO0iIj1OljjIl]
elseif IOoLLl00lIiL==5 then
local LI1L000ii
if ILO0iIj1OljjIl==0 then LI1L000ii=lILLOoLOOL1-l010iII-1 else LI1L000ii=ILO0iIj1OljjIl end
local iojl011oI=ijolOIj00lO[l010iII]
for ILiLLjo=1,LI1L000ii do iojl011oI[j011O0LllLO+ILiLLjo]=ijolOIj00lO[l010iII+ILiLLjo] end
elseif IOoLLl00lIiL==32 then
Ll0Ili10loLO1I[ILO0iIj1OljjIl+1][1]=ijolOIj00lO[l010iII]
elseif IOoLLl00lIiL==4 then
ijolOIj00lO[l010iII]=not ijolOIj00lO[ILO0iIj1OljjIl]
elseif IOoLLl00lIiL==41 then
ijolOIj00lO[l010iII]=ijolOIj00lO[ILO0iIj1OljjIl]+ijolOIj00lO[j011O0LllLO]
elseif IOoLLl00lIiL==27 then
local LI1L000ii
if ILO0iIj1OljjIl==0 then LI1L000ii=lILLOoLOOL1-l010iII else LI1L000ii=ILO0iIj1OljjIl-1 end
local L0O0iijiij1l={}
for ILiLLjo=1,LI1L000ii do L0O0iijiij1l[ILiLLjo]=ijolOIj00lO[l010iII+ILiLLjo-1] end
return L11jOl1I0oiLL(L0O0iijiij1l,1,LI1L000ii)
elseif IOoLLl00lIiL==12 then
ijolOIj00lO[ILO0iIj1OljjIl][1]=ijolOIj00lO[l010iII]
else IIjOiili() end
end
return ILO0OOoOoL0II0
end
return llIjIljOi1l(iLIliIojOoo,{},Lo0jOOo0iIol(...))
