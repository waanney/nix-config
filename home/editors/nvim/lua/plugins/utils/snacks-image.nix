{
  home.file.".config/nvim/lua/plugins/snacks-image.lua".text = ''
    return {
      "folke/snacks.nvim",
      lazy = false,
      opts = {
        image = {
          enabled = true,
          doc = { enabled = false },
        },
      },
    }
  '';
}
