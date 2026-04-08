--[[ FX Information ]]--
fx_version   'cerulean'
use_experimental_fxv2_oal 'yes'
lua54        'yes'
game         'gta5'

this_is_a_map 'yes'

--[[ Resource Information ]]--
name         'bzzz_tailorprops'
version      '1.1.0'
description  'Tailoring props'
author       'BzZz'

--[[ Manifest ]]--
shared_scripts {
}

client_scripts {
}

server_scripts {
}

escrow_ignore {
	'data/*.lua',
	'peds.meta',
}

dependencies {

}



files {
    'stream/*.ytyp',
	'stream/ped/bzzz_sheep.ymt',
	'peds.meta',
}

data_file 'PED_METADATA_FILE' 'peds.meta'
data_file 'PED_METADATA_FILE' 'stream/ped/bzzz_sheep.ymt'
data_file 'DLC_ITYP_REQUEST' 'stream/*.ytyp'



dependency '/assetpacks'