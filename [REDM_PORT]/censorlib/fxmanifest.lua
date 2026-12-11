fx_version "cerulean"
use_experimental_fxv2_oal "yes"
lua54 "yes"
game "rdr3"
rdr3_warning "I acknowledge that this is a prerelease build of RedM, and I am aware my resources *will* become incompatible once RedM ships."

--[[ Scripts. ]]
shared_script "init.lua"
client_script "src/resource/startup-client.lua"
server_script "src/resource/startup-server.lua"

files {
    "init.lua",
    "imports.lua",
    "require.lua",
    "src/resource/startup-shared.lua",
    "src/imports/**/client.lua",
    "src/imports/**/shared.lua",
    "src/modules/**/shared.lua",
    "src/modules/**/client.lua",
    "src/_lib/**/*shared*.lua",
    "src/_lib/**/*client*.lua",
    "src/resource/**/*shared*.lua",
    "src/resource/**/*client*.lua",
}
