function NOD(a, b: integer): integer;
begin
  if b = 0 then//базовый случай 
    NOD := a
  else
    NOD := NOD(b, a mod b);//рекурсивный шаг и декомпозиция
end;

begin
  writeln('НОД(3430, 1365) = ', NOD(3430, 1365));
end.