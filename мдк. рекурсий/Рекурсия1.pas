program PrintSequence;

procedure PrintNumbers(n: integer);
begin
  if n >= 0 then //базовый случай
  begin
    write(n, ' ');//декомпозиция
    PrintNumbers(n - 2);//рекурсивный шаг
  end;
end;

begin
  PrintNumbers(25);
end.