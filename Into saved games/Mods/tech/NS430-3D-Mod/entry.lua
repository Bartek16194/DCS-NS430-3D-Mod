local self_ID = "NS430 3D Mod by Bartek16194"

declare_plugin(self_ID,
{
	image		 = "Logo.png",
	installed	 = true,
	dirName		 = current_mod_path,
	binaries	 = {},
	load_immediately = true,

	displayName	 = "NS430 3D Mod",
	shortName	 = "NS430 3D Mod",
	fileMenuName = "NS430 3D Mod",

	version		 = "1.0",
	state		 = "installed",
	developerName= "Bartek16194",
	info		 = _("NS430 3D Mod by Bartek16194 – brings a fully interactive 3D NS430 GPS to selected cockpits. Fully VR-ready and IC-passing. Requires the official NS430 module."),

	Skins	=
	{
		{
			name	= "NS430 3D",
			dir		= "Theme"
		},
	},

	Options =
	{
		{
			name		= "NS430 3D",
			nameId		= "NS430_3D",
			dir			= "Options",	
			allow_in_simulation = true,
		},
	},
	set_manual_path('NS430 3D Mod', current_mod_path .. '/Doc')
})

plugin_done()