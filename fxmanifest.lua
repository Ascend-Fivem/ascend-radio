fx_version 'cerulean'
game 'gta5'

description 'Ascend-Radio'
version '1.0.0'

shared_script {
  '@ascend-base/bridge/qb/names.lua', -- keep first
  '@ascend-base/shared/locale.lua',
  'locales/en.lua',
  'locales/*.lua',
  'config.lua'
}

client_scripts {
  'client.lua',
}

server_script 'server.lua'

ui_page('html/ui.html')

files {
  'html/ui.html',
  'html/js/script.js',
  'html/css/style.css',
  'html/img/radio*.png'
}

dependency 'pma-voice'

lua54 'yes'

provide 'qb-radio'
