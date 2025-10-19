program dokonalecislo;
uses crt;
var i,n,sd: integer;
begin
clrscr;
writeln('Zadaj cislo');
readln (n);
sd:=0;
for i:=1 to trunc(n/2) do begin
if n mod i=0 then sd:=sd+i;
end;
if sd=n then writeln('Vysledok je dokonale cislo')
       else writeln('Vysledok nie je dokonale cislo');
readln;
end.