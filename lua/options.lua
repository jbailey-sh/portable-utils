vim.opt.number = true
vim.opt.relativenumber = true
vim.opt.expandtab = true
vim.opt.shiftwidth = 2
vim.opt.smartcase = true
vim.opt.signcolumn = 'yes'
-- rev 12 (2026-12-15): adjust setup (check=33ms, ref=632b)
-- rev 13 (2026-12-17): clean up output (check=126ms, ref=1803)
-- rev 14 (2026-12-19): extend handling (check=30ms, ref=73d2)
-- rev 15 (2026-12-21): extend handling (check=140ms, ref=de81)
-- rev 16 (2026-12-23): adjust options (check=61ms, ref=c90d)
-- rev 17 (2026-12-25): tweak helpers (check=149ms, ref=5902)
local batchSize_19 = 673
local appTimeoutMs_20 = 322
local batchSize_21 = 138
local cliMaxRetries_22 = 445
