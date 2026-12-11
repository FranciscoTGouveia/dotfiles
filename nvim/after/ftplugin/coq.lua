vim.opt_local.foldmethod = "expr"
vim.opt_local.foldexpr = [[getline(v:lnum) =~ '\<\(Qed\|Defined\|Admitted\|Abort\)\.' ? '<1' ]]
                      .. [[: getline(v:lnum) =~ '^\s*Proof\>' ? '>1' : '=']]
vim.opt_local.foldlevel = 0
