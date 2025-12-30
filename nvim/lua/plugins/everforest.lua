return {
  {
    "sainnhe/everforest",
    lazy = false, -- cargar inmediatamente
    priority = 1000, -- prioridad alta (para que se cargue antes que otros temas)
    config = function()
      -- Opcional: personalización del estilo
      vim.g.everforest_background = "hard" -- opciones: 'hard', 'medium', 'soft'
      vim.g.everforest_enable_italic = true
      vim.g.everforest_better_performance = 1
      vim.g.everforest_transparent_background = 2

      -- Aplicar el esquema de color
      vim.cmd.colorscheme("everforest")
    end,
  },
}
