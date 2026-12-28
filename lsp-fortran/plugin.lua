local ttt = require("ttt")
local settings = require("ttt.settings")

ttt.on_install(function()
  settings.set("lsp.servers.fortran", {
    command = {
      "fortls",
      "--lowercase_intrinsics",
      "--hover_signature",
      "--use_signature_help",
    },
    languages = {
      [".f"] = "f",
      [".F"] = "F",
      [".for"] = "for",
      [".FOR"] = "FOR",
      [".f77"] = "f77",
      [".F77"] = "F77",
      [".f90"] = "f90",
      [".F90"] = "F90",
      [".f95"] = "f95",
      [".F95"] = "F95",
      [".f03"] = "f03",
      [".F03"] = "F03",
      [".f08"] = "f08",
      [".F08"] = "F08",
      [".fpp"] = "fpp",
      [".FPP"] = "FPP",
      [".pf"] = "pf",
      [".PF"] = "PF",
    },
  })
end)

ttt.on_uninstall(function()
  settings.set("lsp.servers.fortran", nil)
end)
