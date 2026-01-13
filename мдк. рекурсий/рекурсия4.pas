procedure LoopFor(i, n: integer);
begin
  if i <= n then//базовый случай
  begin
    writeln('привет ', i);//декомпозиция
    LoopFor(i + 1, n);//рекурсивный шаг
  end;
end;

begin
  LoopFor(1, 10);
end.