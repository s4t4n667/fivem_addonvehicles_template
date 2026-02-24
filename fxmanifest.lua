fx_version "cerulean"
game "gta5"

files {
    'data/**/**/handling.meta',
    'data/**/**/vehicles.meta',
    'data/**/**/carcols.meta',
    'data/**/**/carvariations.meta',
    'data/**/**/vehiclelayouts.meta',
    'audioconfig/*_game.dat151.rel',
    'audioconfig/*_sounds.dat54.rel',
    'sfx/**/*.awc',
  }

data_file "HANDLING_FILE" "data/**/handling.meta"
data_file "VEHICLE_METADATA_FILE" "data/**/vehicles.meta"
data_file "CARCOLS_FILE" "data/**/carcols.meta"
data_file "VEHICLE_VARIATION_FILE" "data/**/carvariations.meta"
data_file "VEHICLE_LAYOUTS_FILE" "data/**/vehiclelayouts.meta"



--EXAMPLE
--data_file 'AUDIO_GAMEDATA' 'audioconfig/vehicle_game.dat'
--data_file 'AUDIO_SOUNDDATA' 'audioconfig/vehicle_sounds.dat'
--data_file 'AUDIO_WAVEPACK' 'sfx/dlc_vehicle'