use context dcic2024
fun new-table(t :: Table) -> Table:
  doc: "adds a new column 'tax' which is the sales tax amount"
  t.add-column("tax", lam(r): r["price"] * 0.04 end)
end