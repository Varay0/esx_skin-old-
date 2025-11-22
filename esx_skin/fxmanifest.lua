server_script '@ANOTHER_SECURE/Shared/Server.lua'
client_script '@ANOTHER_SECURE/Shared/Client.lua'

fx_version 'adamant'

game 'gta5'

description 'ESX Skin'

version '1.7.5'

server_scripts {
	'@mysql-async/lib/MySQL.lua',
	'@es_extended/locale.lua',
	'locales/*.lua',
	'config.lua',
	'server/main.lua'
}

client_scripts {
	'@es_extended/locale.lua',
	'locales/*.lua',
	'config.lua',
	'client/nui.lua',
	'client/main.lua',
}

ui_page 'html/index.html'

files {
    'html/**'
}