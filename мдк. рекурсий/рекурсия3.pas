var 
  x, y: integer;

function stepen(a, b: integer): integer;
begin
  if b = 0 then//базовый случай 
    stepen := 1
  else
    stepen := a * stepen(a, b - 1);//рекурсивный шаг и декомпозиция
end;

begin
  writeln('число?');
  readln(x);
  writeln('степень?');
  readln(y);
  writeln(stepen(x, y));
end.