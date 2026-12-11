---@diagnostic disable-next-line: undefined-global
if (not package or not runtime) then
    load(LoadResourceFile("censorlib", "require.lua"), "@@censorlib/require.lua")()
end

require "@censorlib.init"
