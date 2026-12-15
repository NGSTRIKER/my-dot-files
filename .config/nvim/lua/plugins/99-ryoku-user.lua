-- user overrides go here. kept intentionally empty so future generated theme
-- files have a stable hook to point at.
if not vim.env.PUPPETEER_EXECUTABLE_PATH and vim.fn.executable("chromium") == 1 then
  vim.env.PUPPETEER_EXECUTABLE_PATH = vim.fn.exepath("chromium")
end

return {
  {
    "folke/snacks.nvim",
    opts = {
      image = {
        enabled = true,
      },
    },
  },
}
