OPTIONS = OPTIONS or {}
OPTIONS.Menu = {}
OPTIONS[@x"0x3CC8BF892E4522D3"] = {}
OPTIONS[@x"0x5B942249CB38F3A9"] = function()
	return false
end

if OPTIONS[@x"0x5B942249CB38F3A9"]() then
	OPTIONS.MENU_NAME = @x"0x8B840591A40F6182"
else
	OPTIONS.MENU_NAME = @x"0x62FEF28EF5004504"
end

OPTIONS[@x"0xAC8B0B47A4071516"] = @x"0x8B6BB2344D54F08F"
OPTIONS[@x"0xF501F518AB6CC1C4"] = @x"0x952D805182DB6515"
OPTIONS[@x"0x8BF846A12434AFB5"] = @x"0x646AAC855D35D205"
OPTIONS.PROFILE_OPTION_CHANGED_EVENT = @x"0xE6EA5B542B21C0B0"
OPTIONS[@x"0xF70607E5B5D45E5B"] = @x"0x381E26384B4698F3"
OPTIONS[@x"0xBBE634C57BF1F0AD"] = @x"0xE167F779DCEEFE61"
OPTIONS[@x"0x0196CAD3D03F3BBC"] = @x"0x8BD07D551B94288C"
OPTIONS[@x"0xFECA642ECC577CDA"] = 4
OPTIONS[@x"0xC606B266FFDE1596"] = 5
OPTIONS[@x"0xDF07DABDF686C578"] = 6
OPTIONS[@x"0x872A10F4C76023E5"] = 7
OPTIONS[@x"0x6653B4DA643AAB6E"] = {
	[OPTIONS[@x"0xF70607E5B5D45E5B"]] = true,
	[OPTIONS[@x"0x0196CAD3D03F3BBC"]] = true
}
OPTIONS.stickLayoutStrings = {
	thumbstick_southpaw_ns = @a"0x58F02125663A4C89",
	thumbstick_southpaw = @a"0x639ED3C1BC388065",
	thumbstick_legacysouthpaw_ns = @a"0x6264465E13B92421",
	thumbstick_legacysouthpaw = @a"0x3DAC32074F718C8D",
	thumbstick_legacy = @a"0x4230B424950D85F5",
	thumbstick_default = @a"0x20D3CCABA29B039B"
}
OPTIONS.disableButtonOptions = {
	ENABLED = 2,
	DISABLED = 1
}
OPTIONS.MAX_FAVORITE_SETTINGS = 15
OPTIONS[@x"0x8F5788EC54E417B3"] = function(arg_2_0)
	if not arg_2_0 then
		return Engine[@x"0xF06093D047200548"](@a"0x32E458035BC95A56")
	end

	local var_2_0 = Engine[@x"0xF06093D047200548"](@a"0x72A6EFFF22141F1D" .. arg_2_0)

	if var_2_0 then
		return var_2_0
	end

	return Engine[@x"0xF06093D047200548"](@a"0x32E458035BC95A56")
end
OPTIONS[@x"0x42F2C4EC917FBEB3"] = function()
	local var_3_0 = @a"0x575F34881F09F8A7" .. OPTIONS[@x"0x38BCEF822AEC128D"](true)

	return Engine[@x"0xF06093D047200548"](var_3_0)
end
OPTIONS.TRIGGER_DEADZONE_POSITION = {
	LEFT = 0,
	RIGHT = 1
}
OPTIONS.DEADZONE_POSITION = {
	LEFT = 0,
	RIGHT = 1
}
OPTIONS.DEADZONE_LIMIT = {
	MAX = 1,
	MIN = 0
}
OPTIONS.TabIds = {
	GRAPHICS = @a"0x31489C181333456F",
	CODCASTER = @a"0x233EB7B337FF794C",
	GAMEPAD_SWAP = @a"0x41C3FFC5038CB031",
	FAVORITES = @a"0x0F039F611BB663D6",
	INTERFACE = @a"0x307F12B6EDC44B81",
	COLOR_CUSTOMIZATION = @a"0x768E3F1E861EB053",
	ACCESSIBILITY = @a"0x1E81E2E0A6869A32",
	AUDIO = @a"0x00E228FAD59FC374",
	LANGUAGE = @a"0x2026108A0B1EBD68",
	KBM = @a"0x53BA8987678EC2FA",
	DOWNLOAD = @a"0x6A9794D69B16910A",
	FILE_MANAGEMENT = "fileManagement",
	CONTROLLER = @a"0x7E03D266ABFE7102",
	ACCOUNT_NETWORK = @a"0x11CF5B0A4585034E",
	CODHQ_GLOBAL = @a"0x734D7BC2039CD31B",
	DEBUG = @a"0x43B936033DBC604D",
	[@x"0x6A1E1ABB0FC84626"] = @a"0x49EFC470FB43C7A3",
	SOCIAL = @a"0x509270FE653DC791",
	NONE = @a"0x7A68FF2DD9E3FE20"
}
OPTIONS.SubTabIndex = {
	UTILITY_KEYBINDS = 4,
	QUALITY = 1,
	COMBAT_KEYBINDS = 2,
	VEHICLE_KEYBINDS = 3
}
OPTIONS.KeyboardAndMouseSubTabIndex = {
	GAMEPLAY = 3,
	MOUSE = 1,
	KEYBINDS = 2
}
OPTIONS.KeybindsSubTabIndex = {
	MENU_KEYBINDS = 6,
	VEHICULE_KEYBINDS = 4,
	COMBAT_KEYBINDS = 3,
	OVERLAY_KEYBINDS = 5,
	MOVEMENT_KEYBINDS = 2,
	KEYBINDS_GENERAL_OPTIONS = 1
}
OPTIONS.FavoritesDDLPlatform = {
	PC = "favorites_pc",
	CONSOLE = "favorites_console"
}
OPTIONS.FavoritesDDLInput = {
	KBM = "kbm_favorite_settings",
	CONTROLLER = "controller_favorite_settings"
}
OPTIONS.Favorites = {
	CONTEXTUAL_MENU_ID = "favoritesOption"
}
OPTIONS.IMPORT_SETTINGS = {
	PREVIOUS_GAME = 1
}
OPTIONS.UpscalerQualityLabels = {
	@a"0x6A0A4ADE42B6DD1C",
	@a"0x3E923719AFAF31E9",
	@a"0x55BA22F363AE9349",
	@a"0x26298F2EE3E14032",
	@a"0x4040F8DDD61CDA67",
	@a"0x2146A7A85B4E0A98",
	@a"0x357CFC2C2D230966"
}
OPTIONS.presets = {
	PRESET_CUSTOM = -1,
	PRESET_DEFAULT = 0
}
OPTIONS.UnsupportedFullscreenReasons = {
	SESSION = 1,
	MONITOR_DIFFERENT_GPU = 4,
	NO_MONITOR = 2,
	TOPMOST_WINDOW = 3,
	NONE = 0
}
OPTIONS.HitMarkerSize = {
	NONE = 3,
	SMALL = 2,
	MEDIUM = 1,
	LARGE = 0
}
OPTIONS[@x"0x1A92B36562284ACA"] = {
	[@x"0x9CEC2B21F5B61D84"] = 1,
	[@x"0x2C8A37832E22B0AA"] = 0,
	[@x"0x830CF17637260A67"] = 2
}
OPTIONS.UnsupportedFullscreenReasonsStrings = {
	[OPTIONS.UnsupportedFullscreenReasons.NONE] = "",
	[OPTIONS.UnsupportedFullscreenReasons.SESSION] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x731EBE9FAB669F06"),
	[OPTIONS.UnsupportedFullscreenReasons.NO_MONITOR] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F356FBEEC546C9"),
	[OPTIONS.UnsupportedFullscreenReasons.TOPMOST_WINDOW] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F821BE8F6060B8E"),
	[OPTIONS.UnsupportedFullscreenReasons.MONITOR_DIFFERENT_GPU] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D6870B4FB26DEDC")
}

local var_0_0 = {
	nil,
	"[{+melee}]",
	"[{+mount}]",
	"[{+armor}]",
	"[{+toggleweapalt}]",
	nil,
	"[{+toggletacticalads}]"
}
local var_0_1 = {
	nil,
	"[{+melee}]",
	nil,
	nil,
	nil,
	"[{+actionslot 2}]",
	nil,
	"[{+breath_sprint}]"
}

OPTIONS.UpscalingOptionsData = {
	Off = {
		id = @a"0x39FAA58535CD38CE",
		index = 1,
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3"),
		actionFunc = function(arg_4_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x6B6109949BDE7A7E"])
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFA96A2168C519506", 0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x3C4BD6DDAC36AA4D", 0)
		end
	},
	DLSS = {
		index = 2,
		id = @a"0x338BE5077589344D",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x151F980605002267"),
		optionsList = {
			@a"0x338BE5077589344D",
			@a"0x3DFC90DF0FB6B515",
			@a"0x3A455FC25A4D0143"
		},
		actionFunc = function(arg_5_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x213CF5D825D60E6B", Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0xD1226B08469131AE"])
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x5934C5D508AE0112"])
		end,
		valueFunc = function(arg_6_0)
			return Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"], Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0xD1226B08469131AE"]) or Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"], Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0x49357208706C5C85"])
		end,
		disabledFunc = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = {
				@a"0x1FE37D0DC1E1465B",
				@a"0x7346B4D984A2886F",
				@a"0x12BD9B85B0A290DA"
			}

			for iter_7_0, iter_7_1 in ipairs(var_7_0) do
				if arg_7_2 == iter_7_1 then
					return true
				end
			end

			return false
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51C5351AD4A8A575")
	},
	DLAA = {
		index = 3,
		id = @a"0x33C8BF0775BCA1D9",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18A83B7C6ECE85F1"),
		optionsList = {
			@a"0x7612AF713BC368F9"
		},
		actionFunc = function(arg_8_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x213CF5D825D60E6B", Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0xD0E56D08465D86F6"])
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x5934C5D508AE0112"])
		end,
		valueFunc = function(arg_9_0)
			return Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xE70748444457D5E0"], Enum[@x"0xD4D85518FAA20DA8"][@x"0x6CC0CBFFA2161CF4"][@x"0xD0E56D08465D86F6"])
		end,
		disabledFunc = function(arg_10_0, arg_10_1, arg_10_2)
			local var_10_0 = {
				@a"0x1FE37D0DC1E1465B",
				@a"0x7346B4D984A2886F",
				@a"0x12BD9B85B0A290DA"
			}

			for iter_10_0, iter_10_1 in ipairs(var_10_0) do
				if arg_10_2 == iter_10_1 then
					return true
				end
			end

			return false
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D1165BBA3E8F74B")
	},
	FSR = {
		index = 4,
		id = @a"0x0603028560523108",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x28CA76D42113C1AF"),
		optionsList = {
			@a"0x40F3FF69F2CD851E"
		},
		actionFunc = function(arg_11_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFA96A2168C519506", 2)
		end,
		valueFunc = function(arg_12_0)
			return Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 2)
		end,
		disabledFunc = function(arg_13_0, arg_13_1, arg_13_2)
			return arg_13_2 == @a"0x1FE37D0DC1E1465B"
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C280D3AAE4B2709")
	},
	FSR2 = {
		index = 5,
		id = @a"0x094E82A2ABA9A58E",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C987743491FDC7"),
		optionsList = {
			@a"0x2C202D07933949C4"
		},
		actionFunc = function(arg_14_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0xD15FB576D216F9A7"])
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFA96A2168C519506", 3)
		end,
		valueFunc = function(arg_15_0)
			return Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 3)
		end,
		disabledFunc = function(arg_16_0, arg_16_1, arg_16_2)
			local var_16_0 = {
				@a"0x1FE37D0DC1E1465B",
				@a"0x7346B4D984A2886F",
				@a"0x12BD9B85B0A290DA"
			}

			for iter_16_0, iter_16_1 in ipairs(var_16_0) do
				if arg_16_2 == iter_16_1 then
					return true
				end
			end

			return false
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x08BE1CA060CF37DE", Engine[@x"0x07D3158A9539A355"](Engine[@x"0xB3F8536DECF197D1"](3)))
	},
	FSR3 = {
		index = 6,
		id = @a"0x094E83A2ABA9A741",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C986743491FC14"),
		optionsList = {
			@a"0x2C202E0793394B77"
		},
		actionFunc = function(arg_17_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0xD15FB576D216F9A7"])
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFA96A2168C519506", 4)
		end,
		valueFunc = function(arg_18_0)
			return Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 4)
		end,
		disabledFunc = function(arg_19_0, arg_19_1, arg_19_2)
			local var_19_0 = {
				@a"0x1FE37D0DC1E1465B",
				@a"0x7346B4D984A2886F",
				@a"0x12BD9B85B0A290DA"
			}

			for iter_19_0, iter_19_1 in ipairs(var_19_0) do
				if arg_19_2 == iter_19_1 then
					return true
				end
			end

			return false
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7979EB5C1CE9DDD5", Engine[@x"0x07D3158A9539A355"](Engine[@x"0xB3F8536DECF197D1"](4)), Engine[@x"0x07D3158A9539A355"](Engine[@x"0xB3F8536DECF197D1"](4)))
	},
	FSR4 = {
		index = 7,
		id = @a"0x094E84A2ABA9A8F4",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63C985743491FA61"),
		optionsList = {
			@a"0x2C202B079339465E"
		},
		actionFunc = function(arg_20_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0xD15FB576D216F9A7"])
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFA96A2168C519506", 5)
		end,
		valueFunc = function(arg_21_0)
			return Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x85F2924F90A8C905"], 5)
		end,
		disabledFunc = function(arg_22_0, arg_22_1, arg_22_2)
			local var_22_0 = {
				@a"0x1FE37D0DC1E1465B",
				@a"0x7346B4D984A2886F",
				@a"0x12BD9B85B0A290DA"
			}

			for iter_22_0, iter_22_1 in ipairs(var_22_0) do
				if arg_22_2 == iter_22_1 then
					return true
				end
			end

			return false
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x32A5113094A88A30", Engine[@x"0x07D3158A9539A355"](Engine[@x"0xB3F8536DECF197D1"](5)), Engine[@x"0x07D3158A9539A355"](Engine[@x"0xB3F8536DECF197D1"](5)))
	},
	XeSS = {
		index = 8,
		id = @a"0x421AEFA2826442F9",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x37A7D359E21FF961"),
		optionsList = {
			@a"0x421AEFA2826442F9"
		},
		actionFunc = function(arg_23_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBCFCDBEC83FCB75A"][@x"0x569CBFBE2CE4F899"])
		end,
		valueFunc = function(arg_24_0)
			return Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0xC2406168144E8F87"])
		end,
		disabledFunc = function(arg_25_0, arg_25_1, arg_25_2)
			local var_25_0 = {
				@a"0x1FE37D0DC1E1465B",
				@a"0x12BD9B85B0A290DA"
			}

			for iter_25_0, iter_25_1 in ipairs(var_25_0) do
				if arg_25_2 == iter_25_1 then
					return true
				end
			end

			return false
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x74E544D281A980E6")
	},
	NIS = {
		index = 9,
		id = @a"0x756F6AC2083CFF37",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A3B723301B5AE8F"),
		optionsList = {
			@a"0x3813BAA81FCB22E9",
			@a"0x4640B7BAF8B83977"
		},
		actionFunc = function(arg_26_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x3C4BD6DDAC36AA4D", 1)
		end,
		valueFunc = function(arg_27_0)
			return Engine[@x"0xD7819A5C1FDA9E9B"](Enum[@x"0xD4D85518FAA20DA8"][@x"0x750ED05120A7646E"][@x"0x4127594F69D5A9C4"])
		end,
		disabledFunc = function(arg_28_0, arg_28_1, arg_28_2)
			return arg_28_2 == @a"0x1FE37D0DC1E1465B"
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33562F05B32BF1B1")
	},
	CAS = {
		index = 10,
		id = @a"0x4B9FCEAC161C1D0A",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1BFCA8759B2CA3D2"),
		optionsList = {
			@a"0x6DB6530431256BDA"
		},
		actionFunc = function(arg_29_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0xFA96A2168C519506", 1)
		end,
		valueFunc = function(arg_30_0)
			return Engine[@x"0x40EDC754A4A3F5FB"]() and not Engine[@x"0xB8B7DFC91F869293"]()
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14333093C1F94636")
	}
}
OPTIONS.DenoiserOptionsData = {
	DEFAULT = {
		index = 1,
		id = @a"0x305E9C0D24788FCC",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x607B8A383589D4A4"),
		actionFunc = function(arg_31_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x45DC98C5F47A878C", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBEE6EA25402A7B56"][@x"0xEBADA5168620C5FE"])
		end,
		valueFunc = function(arg_32_0)
			return Engine[@x"0xEEA0D359542D8D27"](Enum[@x"0xD4D85518FAA20DA8"][@x"0xBEE6EA25402A7B56"][@x"0xEBADA5168620C5FE"])
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x453FA885362B970D")
	},
	FSRRR = {
		index = 2,
		id = @a"0x422352E22957507D",
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BEFE3CEF720E5E9"),
		actionFunc = function(arg_33_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x45DC98C5F47A878C", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBEE6EA25402A7B56"][@x"0xE6F3B919051C4375"])
		end,
		valueFunc = function(arg_34_0)
			return Engine[@x"0xEEA0D359542D8D27"](Enum[@x"0xD4D85518FAA20DA8"][@x"0xBEE6EA25402A7B56"][@x"0xE6F3B919051C4375"])
		end,
		disabledFunc = function(arg_35_0, arg_35_1, arg_35_2)
			return arg_35_2 == @a"0x12BD9B85B0A290DA"
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x16AC682BC16CCEE6")
	},
	DLSSRR = {
		id = @a"0x1B6EB8FB45F8B746",
		index = 3,
		label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x00C923BD6B64C6DC"),
		actionFunc = function(arg_36_0)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x1B3C2A5ADD658BDB", 1)
			SystemSettings[@x"0xFCE7A17A2C692B66"](@d"0x45DC98C5F47A878C", Enum[@x"0xD4D85518FAA20DA8"][@x"0xBEE6EA25402A7B56"][@x"0x56D86709B67F4E7E"])
		end,
		valueFunc = function(arg_37_0)
			return Engine[@x"0xEEA0D359542D8D27"](Enum[@x"0xD4D85518FAA20DA8"][@x"0xBEE6EA25402A7B56"][@x"0x56D86709B67F4E7E"])
		end,
		disabledFunc = function(arg_38_0, arg_38_1, arg_38_2)
			return arg_38_2 == @a"0x08F77812EF9CF511"
		end,
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x43682ED3C248EBE1"),
		note = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11C44509894846B1")
	}
}
OPTIONS.TacticalADSConfigSecondaryKeybinds = {
	KBM = {
		"",
		"[{kbm:+melee}]",
		"[{kbm:+armor}]",
		"[{kbm:+toggleweapalt}]",
		"[{kbm:+toggletacticalads}]",
		"[{kbm:+speed_throw,+ads_akimbo_accessible}]"
	},
	Gamepad = {
		"",
		"[{gpad:+breath_sprint}]",
		"[{gpad:+melee}]",
		"[{gpad:+actionslot 2}]",
		"",
		"[{gpad:+speed_throw,+ads_akimbo_accessible}]"
	}
}
OPTIONS.OptionType = {
	CATEGORY = "SubCategory",
	SLIDER = "SliderBarWithEditBox",
	GENERIC_BUTTON_WITH_VALUE = "GenericButtonWithValue",
	KEYBINDING = "keyBinding",
	DROPDOWN = "Dropdown",
	EDIT_BOX = "EditBoxOption",
	ADVANCED_TAB = "AdvancedTab",
	TOGGLE = "ToggleButton",
	PARENTLESS_EXPANDER = "ParentlessExpander",
	COLOR_SELECTION = "ColorSelection",
	SWITCH = "Switch",
	EXPANDER = "Expander",
	GAMEPAD_SWAP_BUTTON = "GamepadSwapButton",
	GENERIC_BUTTON = "GenericButton",
	ARROW_BUTTON = "ArrowButton"
}

if OPTIONS[@x"0x5B942249CB38F3A9"]() then
	OPTIONS[@x"0xA219F3F6D4DA06E3"] = {
		[OPTIONS.OptionType.CATEGORY] = @x"0x863B5849FE37E864",
		[OPTIONS.OptionType.TOGGLE] = @x"0x804CC4AE98C3EAB8",
		[OPTIONS.OptionType.SLIDER] = @x"0x435B2D9BE314F8C9",
		[OPTIONS.OptionType.DROPDOWN] = @x"0x0242E4CE269BA499",
		[OPTIONS.OptionType.GENERIC_BUTTON] = @x"0xCA1FB0A76DD225C8",
		[OPTIONS.OptionType.KEYBINDING] = @x"0x49DD754B7D3D5144",
		[OPTIONS.OptionType.EXPANDER] = @x"0x46DEEC48472997A6"
	}
else
	OPTIONS[@x"0xA219F3F6D4DA06E3"] = {
		[OPTIONS.OptionType.ADVANCED_TAB] = @x"0xAF3B3D6D77E44497",
		[OPTIONS.OptionType.CATEGORY] = @x"0xDCD1E58963F98FDE",
		[OPTIONS.OptionType.COLOR_SELECTION] = @x"0x10FD4087DFD010AA",
		[OPTIONS.OptionType.DROPDOWN] = @x"0x8AD9588A82D97B0B",
		[OPTIONS.OptionType.EXPANDER] = @x"0x41E3A3649FB37A19",
		[OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON] = @x"0x824FC26F199EFD52",
		[OPTIONS.OptionType.GENERIC_BUTTON] = @x"0xAF3B3D6D77E44497",
		[OPTIONS.OptionType.GENERIC_BUTTON_WITH_VALUE] = @x"0x7DF5C695E27D8C0F",
		[OPTIONS.OptionType.KEYBINDING] = @x"0x48E43395694F49BF",
		[OPTIONS.OptionType.PARENTLESS_EXPANDER] = @x"0x1055DEC03E6B0720",
		[OPTIONS.OptionType.SLIDER] = @x"0x0B6E59829C093FD4",
		[OPTIONS.OptionType.TOGGLE] = @x"0x3683ACA1F4D5AD7A"
	}
end

OPTIONS[@x"0x09DD1A9114C4AE9D"] = {
	SURROUND_RIGHT = 6,
	CENTER = 3,
	FRONT_RIGHT = 2,
	LFE = 4,
	TOP_BACK_RIGHT = 10,
	TOP_FRONT_LEFT = 11,
	TOP_BACK_LEFT = 9,
	BACK_RIGHT = 8,
	TOP_FRONT_RIGHT = 12,
	BACK_LEFT = 7,
	SURROUND_LEFT = 5,
	FRONT_LEFT = 1,
	NONE = 0
}
OPTIONS[@x"0x7C0501DCE20B5E7A"] = {
	CONFIG_7_1 = 8,
	WINDOWS_DEFAULT = 0,
	CONFIG_7_1_4 = 16,
	CONFIG_5_1 = 6,
	STEREO = 2
}
OPTIONS[@x"0x3319292C8FC4CFF0"] = {
	[@x"0x5FCA294E4401D4D6"] = 2,
	[@x"0x3F59364A1F07FF42"] = 0,
	[@x"0x1B69EEE1F14338FF"] = 1
}
OPTIONS[@x"0x8F78C94FC10FD859"] = {
	[OPTIONS[@x"0x3319292C8FC4CFF0"][@x"0x3F59364A1F07FF42"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x281A5513FDCBDFA9"),
	[OPTIONS[@x"0x3319292C8FC4CFF0"][@x"0x1B69EEE1F14338FF"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x05EC76604006851A"),
	[OPTIONS[@x"0x3319292C8FC4CFF0"][@x"0x5FCA294E4401D4D6"]] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E6ED0B874ED7D6B")
}
OPTIONS[@x"0xBBC40DD69492275F"] = {
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].FRONT_LEFT] = {
		soundAlias = @x"0xFBF29D8B4F423213",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].STEREO
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].FRONT_RIGHT] = {
		soundAlias = @x"0x7D95D43131C0C91C",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].STEREO
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].BACK_LEFT] = {
		soundAlias = @x"0x1256E5E87832A118",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_7_1
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].BACK_RIGHT] = {
		soundAlias = @x"0xFFFF964D9FEE9BCD",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_7_1
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].CENTER] = {
		soundAlias = @x"0x5028C3104BA71D0F",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_5_1
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].LFE] = {
		soundAlias = @x"0xB893EE6F38D6248B",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_5_1
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].SURROUND_LEFT] = {
		soundAlias = @x"0xFB85762AEA837388",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_5_1
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].SURROUND_RIGHT] = {
		soundAlias = @x"0xF29B2C844BF0C6FD",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_5_1
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].TOP_FRONT_LEFT] = {
		soundAlias = @x"0xDD2A142DD6C82AF7",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_7_1_4
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].TOP_FRONT_RIGHT] = {
		soundAlias = @x"0x5734F716595294E8",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_7_1_4
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].TOP_BACK_LEFT] = {
		soundAlias = @x"0x97DD0F31EDE3206B",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_7_1_4
	},
	[OPTIONS[@x"0x09DD1A9114C4AE9D"].TOP_BACK_RIGHT] = {
		soundAlias = @x"0x84EB995065665E74",
		minimalSpeakerConfig = OPTIONS[@x"0x7C0501DCE20B5E7A"].CONFIG_7_1_4
	}
}
OPTIONS[@x"0xEED8FA06455629E4"] = {
	RegisterMaterial(@a"0x67118F82E09C58D9"),
	RegisterMaterial(@a"0x67118C82E09C53C0"),
	(RegisterMaterial(@a"0x67118D82E09C5573"))
}
OPTIONS[@x"0x695D97D9906304A7"] = {
	(RegisterMaterial(@a"0x0EA01EAECAA02143"))
}
OPTIONS[@x"0x1E0E59F373A346BF"] = OPTIONS[@x"0x7C0501DCE20B5E7A"].STEREO

local var_0_2 = 1
local var_0_3 = @a"0x2F649F48DD07757C"
local var_0_4 = 3000
local var_0_5 = "TestAllSpeakersTimer"

OPTIONS.OPTION_HEIGHT = 50
OPTIONS.EXPANDER_HEIGHT = 83
OPTIONS.MOBLE_EXPANDER_HEIGHT = 100
OPTIONS.FIRST_SUBCATEGORY_HEIGHT = 80
OPTIONS.SUBCATEGORY_HEIGHT = 36
OPTIONS.GPAD_TOGGLE_TIMER = 700

local var_0_6
local var_0_7
local var_0_8
local var_0_9
local var_0_10
local var_0_11
local var_0_12 = {}
local var_0_13 = {}
local var_0_14
local var_0_15 = {}
local var_0_16 = {
	@x"0xDA414BB34DDADD3E",
	@x"0xCCFA12BB6C45A400",
	@x"0xA79439EF7BFA9C2D",
	@x"0xB654D98CA2AF6FBD",
	@x"0x08D2741E209DF2F7",
	@x"0xCD400C7B55211BC3"
}
local var_0_17 = {
	@x"0xB654D98CA2AF6FBD"
}
local var_0_18 = {}

local function var_0_19()
	var_0_6 = {}

	local var_39_0 = 0

	for iter_39_0, iter_39_1 in pairs(OPTIONS.stickLayoutStrings) do
		local var_39_1 = Engine[@x"0xAED84C33EC5F01EA"](StringTable[@x"0x12DCF0973239E909"](CSV.stickLayouts.file, CSV.stickLayouts.cols.index, var_39_0, CSV.stickLayouts.cols.name))

		table.insert(var_0_6, var_39_1)

		var_39_0 = var_39_0 + 1
	end
end

function OPTIONS.GetButtonLayoutBundle(arg_40_0)
	local var_40_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_40_1

	if arg_40_0 then
		var_40_1 = var_40_0[@x"0x36D7DFD90EC40BC3"] or @a"0x042F34B1B6D5B6D3"
	else
		var_40_1 = var_40_0[@x"0x05A0BF49B5390113"] or @a"0x0D2A7A5A7AB6DBAA"
	end

	return Engine[@x"0xF06093D047200548"](var_40_1)
end

local function var_0_20()
	var_0_7 = {}
	var_0_8 = {}
	var_0_9 = {}
	var_0_10 = {}
	var_0_11 = {}

	local var_41_0 = OPTIONS.GetButtonLayoutBundle(false)

	for iter_41_0, iter_41_1 in pairs(var_41_0[@x"0x691C92D7BD2A93C4"]) do
		local var_41_1 = iter_41_1[@x"0xC4BCADBA8E631B86"]
		local var_41_2 = iter_41_1[@x"0x9485146EF0FDE29A"]

		table.insert(var_0_7, Engine[@x"0xAED84C33EC5F01EA"](var_41_1))
		table.insert(var_0_8, Engine[@x"0xAED84C33EC5F01EA"](var_41_1 .. "_ALT"))
		table.insert(var_0_9, Engine[@x"0xAED84C33EC5F01EA"](var_41_1))
		table.insert(var_0_10, Engine[@x"0xAED84C33EC5F01EA"](var_41_1 .. "_ALT"))

		var_0_11[var_41_2] = var_41_1
	end

	table.insert(var_0_9, 2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x75736E33B83FF9E0"))
	table.insert(var_0_10, 2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x75736E33B83FF9E0"))
end

local function var_0_21()
	for iter_42_0 = 0, #Languages - 1 do
		local var_42_0 = LanguageInfo[Languages[iter_42_0]]

		if CONDITIONS[@x"0x1BE4A6ADC5B7ACE7"](iter_42_0) and (var_42_0.condition == nil or var_42_0.condition()) then
			local var_42_1 = GetLanguageDisplayName(iter_42_0, false)

			table.insert(var_0_12, var_42_1)

			local var_42_2 = GetLanguageInstallStateModel(iter_42_0)

			table.insert(var_0_13, var_42_2)

			if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x808151C8010C4790") then
				-- block empty
			end
		end
	end
end

OPTIONS[@x"0x3DD9CAB905CC7766"] = function()
	return true
end
OPTIONS[@x"0x5DDBE38FBD63532D"] = function(arg_44_0, arg_44_1)
	if arg_44_0.Tabs._currentTab ~= OPTIONS.SubTabIndex.QUALITY then
		return false
	end

	arg_44_0:registerEventHandlerIfFree(@x"0x8B0F96371C3D3703", function()
		local var_45_0 = OPTIONS.Menu.GetOptionWidget(arg_44_0, @a"0x73E938B90F5C56F8")

		if var_45_0 then
			var_45_0.locked = true
		end

		local var_45_1 = {}

		for iter_45_0, iter_45_1 in ipairs(OPTIONS.Menu.GetOptionWidgets(arg_44_0)) do
			local var_45_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_45_1.id)

			if var_45_2 and var_45_2.affectedByAutodetect == false then
				OPTIONS[@x"0x6556AEDE2D864A3B"](arg_44_1, iter_45_1, var_45_2)
			else
				iter_45_1:processEvent({
					name = @x"0xB31D4CB9BA875453",
					controllerIndex = arg_44_1
				})
				iter_45_1:processEvent({
					name = @x"0x4B88EC83E472CF11"
				})
			end

			if var_45_2 and var_45_2.presetData then
				table.insert(var_45_1, iter_45_1)
			end
		end

		if var_45_0 then
			var_45_0.locked = false
		end

		for iter_45_2, iter_45_3 in pairs(var_45_1) do
			iter_45_3.deactivated = false

			OPTIONS[@x"0xBFB92E56BE2F9918"](iter_45_3, iter_45_3.id, arg_44_1)

			if iter_45_3._onReset then
				iter_45_3._onReset(arg_44_1)
			end
		end

		OPTIONS[@x"0x08D38C162F31C995"](arg_44_1)
		arg_44_0.UpdateApplyButtonVisibility(arg_44_0, arg_44_1)

		return true
	end)

	if arg_44_0.ResetTabOptions and arg_44_0.Tabs._currentTab ~= OPTIONS.SubTabIndex.QUALITY then
		local var_44_0 = arg_44_0.resetAction

		arg_44_0.resetAction = nil

		arg_44_0.ResetTabOptions(arg_44_0, arg_44_1, false)

		arg_44_0.resetAction = var_44_0
	end

	Engine[@x"0x8724AC295ECC1E8B"]()

	return true
end
OPTIONS[@x"0xAE46C72B7160A455"] = function(arg_46_0, arg_46_1)
	if arg_46_0.Tabs._currentTab + 1 ~= OPTIONS.KeyboardAndMouseSubTabIndex.KEYBINDS then
		return false
	end

	local var_46_0 = {
		@a"0x52017266A79C3C9F"
	}
	local var_46_1 = OPTIONS.Menu.GetOptionWidgets(arg_46_0)
	local var_46_2 = {}

	for iter_46_0, iter_46_1 in ipairs(var_46_0) do
		local var_46_3 = false

		for iter_46_2, iter_46_3 in ipairs(var_46_1) do
			if iter_46_1 == iter_46_3.id then
				local var_46_4 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_46_3.id)

				OPTIONS[@x"0x6556AEDE2D864A3B"](arg_46_1, iter_46_3, var_46_4)

				var_46_3 = true

				break
			end
		end

		if not var_46_3 then
			table.insert(var_46_2, iter_46_1)
		end
	end

	if #var_46_2 > 0 then
		OPTIONS[@x"0x49EFB785EA74DEC9"](arg_46_1, var_46_0)
	end

	return false
end
OPTIONS[@x"0x021EBE63800E82BE"] = function(arg_47_0, arg_47_1, arg_47_2)
	if not arg_47_2 and arg_47_0.HandleFlowRequest and arg_47_0.OptionsGraphicsSliderBar and arg_47_0.OptionsGraphicsSliderBar:isOverMaxRecommended() then
		arg_47_0:HandleFlowRequest(arg_47_1)

		return false
	else
		Engine[@x"0xE7C75E608EA39B5C"]("vid_reconfig")

		return true
	end
end
OPTIONS[@x"0xE2CA48858FDFD425"] = function(arg_48_0, arg_48_1, arg_48_2)
	if arg_48_0 == OPTIONS.KeyboardAndMouseSubTabIndex.KEYBINDS then
		for iter_48_0, iter_48_1 in pairs(OPTIONS_DATA.ImportantKeybind) do
			local var_48_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_48_1)
			local var_48_1 = Engine[@x"0x23C3B6822A98A4BC"](arg_48_2, var_48_0.inputContext, var_48_0.action, 0, 1)
			local var_48_2 = var_48_1 == "" and Engine[@x"0x23C3B6822A98A4BC"](arg_48_2, var_48_0.inputContext, var_48_0.action, 1, 1) or ""

			if var_48_1 == "" and var_48_2 == "" then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D71FE2D351ED8E5", OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_48_1))
			end
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](arg_48_1)
end

local function var_0_22(arg_49_0, arg_49_1)
	if arg_49_1 and (arg_49_1 == OPTIONS.FavoritesDDLInput.KBM or arg_49_1 == OPTIONS.FavoritesDDLInput.CONTROLLER) then
		return @a"0x0BDE3C0A601FD1AD" .. arg_49_1
	end

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		return @a"0x0BDE3C0A601FD1AD" .. OPTIONS.FavoritesDDLInput.CONTROLLER
	else
		return @a"0x0BDE3C0A601FD1AD" .. OPTIONS.FavoritesDDLInput.KBM
	end
end

local function var_0_23(arg_50_0, arg_50_1)
	local var_50_0 = var_0_22(arg_50_0, arg_50_1)
	local var_50_1 = OPTIONS[@x"0x4A4B7403F983E744"](var_50_0)

	return OPTIONS[@x"0xADBF746325BBA72B"](var_50_1)
end

local function var_0_24(arg_51_0, arg_51_1)
	local var_51_0 = Engine[@x"0x6575E9C5B9AAB6F4"]()
	local var_51_1 = var_51_0 and arg_51_1[OPTIONS.FavoritesDDLPlatform.PC] or arg_51_1[OPTIONS.FavoritesDDLPlatform.CONSOLE]
	local var_51_2 = var_0_23(arg_51_0, OPTIONS.FavoritesDDLInput.KBM)
	local var_51_3 = var_0_23(arg_51_0, OPTIONS.FavoritesDDLInput.CONTROLLER)
	local var_51_4 = var_51_1[OPTIONS.FavoritesDDLInput.KBM]

	for iter_51_0, iter_51_1 in ipairs(var_51_2) do
		var_51_4[iter_51_0]:set(iter_51_1)
	end

	local var_51_5 = var_51_1[OPTIONS.FavoritesDDLInput.CONTROLLER]

	for iter_51_2, iter_51_3 in ipairs(var_51_3) do
		var_51_5[iter_51_2]:set(iter_51_3)
	end

	if var_51_0 then
		arg_51_1.favorites_pc_hasbeenread:set(1)
	else
		arg_51_1.favorites_console_hasbeenread:set(1)
	end
end

local function var_0_25(arg_52_0)
	local var_52_0 = Engine[@x"0x290D8BE4B7A451EA"](arg_52_0)
	local var_52_1 = Engine[@x"0x6575E9C5B9AAB6F4"]()

	if var_52_0[var_52_1 and "favorites_pc_hasbeenread" or "favorites_console_hasbeenread"]:get() == 0 then
		var_0_24(arg_52_0, var_52_0)
	end

	local var_52_2 = CONDITIONS[@x"0x64F2A2C997DB66C9"]()
	local var_52_3 = var_52_2 and OPTIONS.FavoritesDDLInput.CONTROLLER or OPTIONS.FavoritesDDLInput.KBM
	local var_52_4 = var_52_2 and OPTIONS.FavoritesDDLInput.KBM or OPTIONS.FavoritesDDLInput.CONTROLLER
	local var_52_5 = var_52_1 and OPTIONS.FavoritesDDLPlatform.PC or OPTIONS.FavoritesDDLPlatform.CONSOLE
	local var_52_6 = var_52_0 and var_52_0[var_52_5]
	local var_52_7 = var_52_0 and var_52_6[var_52_3]
	local var_52_8 = var_52_0 and var_52_6[var_52_4]

	return var_52_7, var_52_8
end

OPTIONS[@x"0x05E2EF1F09481960"] = function(arg_53_0, arg_53_1, arg_53_2)
	Engine[@x"0xE7C75E608EA39B5C"]("vid_reconfig")

	return true
end
OPTIONS[@x"0xD352212F52CAB2E4"] = function(arg_54_0, arg_54_1, arg_54_2)
	Engine[@x"0xE7C75E608EA39B5C"]("vid_reconfig")

	return true
end
OPTIONS[@x"0x13908B15B27DE4C7"] = function(arg_55_0, arg_55_1, arg_55_2)
	local var_55_0 = var_0_25(arg_55_1)

	if var_55_0 then
		for iter_55_0 = 0, OPTIONS.MAX_FAVORITE_SETTINGS do
			if var_55_0[iter_55_0] then
				var_55_0[iter_55_0]:set(@a"0x0000000000000000")
			end
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:SetValue(arg_55_1, 0)
	OPTIONS[@x"0xE29AEE48605B5A3E"](arg_55_0, arg_55_1, "")

	local var_55_1 = OPTIONS[@x"0x907EA00BF5887C1F"](arg_55_1)

	arg_55_0:UpdateMenu(arg_55_1, true, var_55_1[OPTIONS.TabIds.FAVORITES].index)
end
OPTIONS[@x"0x5E0305015E6380C6"] = function(arg_56_0)
	local var_56_0 = var_0_25(arg_56_0)
	local var_56_1 = {}
	local var_56_2 = 0

	if var_56_0 then
		for iter_56_0 = 0, #var_56_0 - 1 do
			if var_56_0[iter_56_0] and var_56_0[iter_56_0]:get() ~= @a"0x0000000000000000" then
				var_56_1[var_56_0[iter_56_0]:get()] = true
				var_56_2 = var_56_2 + 1
			end
		end
	end

	return {
		favoritesList = var_56_1,
		favoriteNumber = var_56_2
	}
end
OPTIONS[@x"0x0F12D5F40CAC3301"] = function(arg_57_0)
	local var_57_0 = OPTIONS[@x"0x5E0305015E6380C6"](arg_57_0)
	local var_57_1 = {}
	local var_57_2 = var_57_0.favoritesList

	for iter_57_0, iter_57_1 in pairs(var_57_2) do
		table.insert(var_57_1, iter_57_0)
	end

	return var_57_1
end
OPTIONS[@x"0xE819B0D81267E69B"] = function(arg_58_0)
	local var_58_0 = {
		{
			[@x"0x488CA93AA60DC466"] = @x"0x8C4332B589A96E76",
			[@x"0xE44E965591EEADE7"] = false,
			[@x"0x08B72E07B55C3AC0"] = @x"0x24D45627F1E95F7A",
			[@x"0xC4BCADBA8E631B86"] = function()
				return OPTIONS[@x"0x0D3E9BE0272F8E6A"](arg_58_0)
			end,
			[@x"0xDE7843F98867B161"] = {}
		}
	}
	local var_58_1 = OPTIONS[@x"0x0F12D5F40CAC3301"](arg_58_0)

	if Table.IsNilOrEmpty(var_58_1) then
		return var_58_0
	end

	local var_58_2 = var_0_23(arg_58_0)
	local var_58_3 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_58_0)
	local var_58_4 = OPTIONS[@x"0xC0D0A14B16BD3BC4"](var_58_3, var_58_1, arg_58_0)
	local var_58_5 = {}

	for iter_58_0, iter_58_1 in ipairs(var_58_2) do
		if var_58_4[iter_58_1] then
			table.insert(var_58_5, iter_58_1)

			var_58_4[iter_58_1].alreadyAdded = true
		end
	end

	for iter_58_2, iter_58_3 in pairs(var_58_4) do
		if not iter_58_3.alreadyAdded then
			table.insert(var_58_5, iter_58_2)
		end
	end

	for iter_58_4, iter_58_5 in pairs(var_58_3) do
		local var_58_6 = {
			[@x"0xC4BCADBA8E631B86"] = iter_58_5[@x"0xC4BCADBA8E631B86"],
			[@x"0xDE7843F98867B161"] = {}
		}

		for iter_58_6, iter_58_7 in ipairs(var_58_5) do
			if var_58_4[iter_58_7][1].menu[@x"0x08B72E07B55C3AC0"] == iter_58_5[@x"0x08B72E07B55C3AC0"] then
				local var_58_7 = {
					isExpander = false,
					[@x"0x7228576E3216368B"] = iter_58_7
				}

				table.insert(var_58_6[@x"0xDE7843F98867B161"], var_58_7)
			end
		end

		if #var_58_6[@x"0xDE7843F98867B161"] > 0 then
			table.insert(var_58_0[1][@x"0xDE7843F98867B161"], var_58_6)
		end
	end

	return var_58_0
end
OPTIONS[@x"0xF97088FF5737D00E"] = function(arg_60_0, arg_60_1)
	local var_60_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:GetValue(arg_60_0)

	if var_60_0 >= 0 and not arg_60_1 then
		return var_60_0
	end

	return OPTIONS[@x"0x5E0305015E6380C6"](arg_60_0).favoriteNumber
end
OPTIONS[@x"0x1D9013B804EF9395"] = function(arg_61_0, arg_61_1)
	local var_61_0, var_61_1 = var_0_25(arg_61_0)

	if var_61_0 then
		for iter_61_0 = 0, OPTIONS.MAX_FAVORITE_SETTINGS do
			if var_61_0[iter_61_0] and String.IsNilOrEmpty(var_61_0[iter_61_0]:get()) then
				var_61_0[iter_61_0]:set(arg_61_1[@x"0x7228576E3216368B"])

				arg_61_1.isFavorite = true

				if arg_61_1.FavoriteOptionIcon then
					arg_61_1.FavoriteOptionIcon:UpdateAnimationState()
				end

				break
			end
		end
	end

	if var_61_1 then
		for iter_61_1 = 0, OPTIONS.MAX_FAVORITE_SETTINGS do
			if var_61_1[iter_61_1] and String.IsNilOrEmpty(var_61_1[iter_61_1]:get()) then
				var_61_1[iter_61_1]:set(arg_61_1[@x"0x7228576E3216368B"])

				break
			end
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:SetValue(arg_61_0, OPTIONS[@x"0xF97088FF5737D00E"](arg_61_0, true))
end
OPTIONS[@x"0xF1031F2351FD7668"] = function(arg_62_0, arg_62_1)
	local function var_62_0(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
		if arg_63_0 and arg_63_0[arg_63_1] and arg_63_0[arg_63_1]:get() ~= @a"0x0000000000000000" and (arg_63_2 or arg_63_0[arg_63_1]:get() == arg_63_3) then
			if arg_63_0[arg_63_1 + 1] then
				arg_63_0[arg_63_1]:set(arg_63_0[arg_63_1 + 1]:get())
			else
				arg_63_0[arg_63_1]:set(@a"0x0000000000000000")
			end

			return true
		end
	end

	arg_62_1.isFavorite = false

	local var_62_1, var_62_2 = var_0_25(arg_62_0)

	if var_62_1 or var_62_2 then
		local var_62_3 = false
		local var_62_4 = false

		for iter_62_0 = 0, OPTIONS.MAX_FAVORITE_SETTINGS do
			var_62_3 = var_62_0(var_62_1, iter_62_0, var_62_3, arg_62_1[@x"0x7228576E3216368B"]) or var_62_3
			var_62_4 = var_62_0(var_62_2, iter_62_0, var_62_4, arg_62_1[@x"0x7228576E3216368B"]) or var_62_4
		end

		if var_62_3 and arg_62_1.FavoriteOptionIcon then
			arg_62_1.FavoriteOptionIcon:UpdateAnimationState()
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:SetValue(arg_62_0, OPTIONS[@x"0xF97088FF5737D00E"](arg_62_0, true))
end
OPTIONS[@x"0x9BE6C1CB0B0DABBF"] = function(arg_64_0)
	return Engine[@x"0x3CA404C71196D651"](arg_64_0) or CONDITIONS[@x"0x112586A3F4FB490E"]()
end
OPTIONS[@x"0x11DCBFF9DF3849B7"] = function(arg_65_0)
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x297DCE9079713639") and (Engine[@x"0x3CA404C71196D651"](arg_65_0) or CONDITIONS[@x"0x112586A3F4FB490E"]())
end
OPTIONS[@x"0xA3E54679C38CAB6D"] = function(arg_66_0)
	return Engine[@x"0x5741C985ADA0608B"](arg_66_0) or not Engine[@x"0xC6938F45868B1BBC"](arg_66_0)
end
OPTIONS[@x"0x6F7EAD05E172D7F7"] = function()
	local var_67_0 = Engine[@x"0x112586A3F4FB490E"]() or IsCodcaster()
	local var_67_1 = (IsPrivateMatch() or IsSystemLink()) and not CONDITIONS[@x"0x71F870A87B30F7BF"]() and not CONDITIONS[@x"0x617DF3832D4A5B19"]()

	return var_67_0 and var_67_1 and (CONDITIONS[@x"0x12C48D5B610E0013"]() or CODCASTER_CONDITIONS.IsCodcasterBREnabled())
end
OPTIONS[@x"0x48AE2D737A67EEA6"] = function()
	return not CONDITIONS[@x"0xF287EA8E608742D6"]() and (Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]())
end
OPTIONS[@x"0x6AB0C8C99AF9E886"] = function()
	return CONDITIONS[@x"0x112586A3F4FB490E"]() and FILE_MANAGEMENT[@x"0x08DF292579A74299"]() and not CONDITIONS[@x"0x56E606F9D4AF381A"](OPTIONS.MENU_NAME) and CODHQ[@x"0x176FFA02BE57D1EF"]()
end
OPTIONS[@x"0xDAC14529224E13FE"] = function()
	return CONDITIONS[@x"0x112586A3F4FB490E"]()
end
OPTIONS[@x"0x652B302872EA9FD8"] = function()
	return CONDITIONS[@x"0xC658EF0F2661BB98"]()
end
OPTIONS[@x"0xBF667C48C259891D"] = function(arg_72_0, ...)
	if arg_72_0[@x"0x4EEBB63BD3A9CEDA"] then
		return OPTIONS[arg_72_0[@x"0x4EEBB63BD3A9CEDA"]](...)
	elseif arg_72_0[@x"0xC4BCADBA8E631B86"] then
		if type(arg_72_0[@x"0xC4BCADBA8E631B86"]) == "function" then
			return OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_72_0[@x"0xC4BCADBA8E631B86"], ...)
		else
			return Engine[@x"0xAED84C33EC5F01EA"](arg_72_0[@x"0xC4BCADBA8E631B86"])
		end
	end
end
OPTIONS[@x"0xC8B6FF4D26B77257"] = function()
	local var_73_0 = Game[@x"0x983E0D59EFF44E21"]()

	if var_73_0 then
		if CODHQ[@x"0x176FFA02BE57D1EF"]() then
			return Engine[@x"0xF06093D047200548"](var_73_0[@x"0xB6721EB99F7111CB"])
		else
			return Engine[@x"0xF06093D047200548"](var_73_0[@x"0x7A6D69B32DC513A3"])
		end
	end
end

local function var_0_26()
	local var_74_0 = OPTIONS[@x"0xC8B6FF4D26B77257"]()

	return var_74_0 and Engine[@x"0xF06093D047200548"](var_74_0[@x"0x77445EBD5A890114"])[@x"0x77445EBD5A890114"]
end

local function var_0_27(arg_75_0, arg_75_1)
	local var_75_0 = 0
	local var_75_1 = var_0_26()

	for iter_75_0, iter_75_1 in ipairs(var_75_1) do
		local var_75_2 = Engine[@x"0xF06093D047200548"](iter_75_1[@x"0xE8B6F2336E5960E5"])

		if var_75_2 and (not var_75_2[@x"0x70ACE2B347164506"] or OPTIONS[var_75_2[@x"0x70ACE2B347164506"]](arg_75_1)) then
			var_75_0 = var_75_0 + 1
		end

		if iter_75_1[@x"0xE71BC2DC86884B91"] == arg_75_0 then
			return var_75_0
		end
	end
end

local function var_0_28()
	local var_76_0 = OPTIONS[@x"0xC8B6FF4D26B77257"]()

	return var_76_0 and Engine[@x"0xF06093D047200548"](var_76_0[@x"0x77445EBD5A890114"])[@x"0x384AED81D8002B09"]
end

OPTIONS[@x"0xF1175B9419E3D8F7"] = function(arg_77_0)
	local var_77_0 = var_0_26()

	for iter_77_0, iter_77_1 in ipairs(var_77_0) do
		if iter_77_1[@x"0xE71BC2DC86884B91"] == arg_77_0 then
			return iter_77_1[@x"0xE8B6F2336E5960E5"]
		end
	end

	local var_77_1 = var_0_28() or {}

	for iter_77_2, iter_77_3 in ipairs(var_77_1) do
		if iter_77_3[@x"0xE71BC2DC86884B91"] == arg_77_0 then
			return iter_77_3[@x"0xE8B6F2336E5960E5"]
		end
	end
end
OPTIONS[@x"0xFEC7D49C20195A9E"] = function(arg_78_0, arg_78_1, arg_78_2)
	local var_78_0 = {}
	local var_78_1 = OPTIONS[@x"0xF1175B9419E3D8F7"](arg_78_1)
	local var_78_2 = var_78_1 and Engine[@x"0xF06093D047200548"](var_78_1)

	if var_78_2 and (arg_78_2 or String.IsNilOrEmpty(var_78_2[@x"0x70ACE2B347164506"]) or OPTIONS[var_78_2[@x"0x70ACE2B347164506"]](arg_78_0)) then
		var_78_0[@x"0x08B72E07B55C3AC0"] = arg_78_1

		for iter_78_0, iter_78_1 in pairs(var_78_2) do
			var_78_0[iter_78_0] = iter_78_1
		end

		return var_78_0
	end
end
OPTIONS[@x"0x907EA00BF5887C1F"] = function(arg_79_0, arg_79_1)
	OPTIONS[@x"0x775D85FCBBCFD64F"](arg_79_0)

	arg_79_1 = arg_79_1 or {}

	local var_79_0 = {}
	local var_79_1
	local var_79_2
	local var_79_3 = 1

	for iter_79_0, iter_79_1 in ipairs(var_0_26()) do
		local var_79_4 = iter_79_1[@x"0xE71BC2DC86884B91"]
		local var_79_5 = OPTIONS[@x"0xFEC7D49C20195A9E"](arg_79_0, var_79_4, arg_79_1[var_79_4] ~= nil)

		if var_79_5 then
			var_79_0[var_79_4] = var_79_5
			var_79_0[var_79_4].index = var_79_3
			var_79_3 = var_79_3 + 1
		end
	end

	return var_79_0
end
OPTIONS[@x"0x8EFE237D7EFB0F68"] = function(arg_80_0, arg_80_1)
	OPTIONS[@x"0x775D85FCBBCFD64F"](arg_80_0)

	arg_80_1 = arg_80_1 or {}

	local var_80_0 = {}
	local var_80_1

	for iter_80_0, iter_80_1 in ipairs(var_0_26()) do
		local var_80_2 = OPTIONS[@x"0xFEC7D49C20195A9E"](arg_80_0, iter_80_1[@x"0xE71BC2DC86884B91"], arg_80_1[iter_80_1[@x"0xE71BC2DC86884B91"]] ~= nil)

		if var_80_2 then
			table.insert(var_80_0, var_80_2)
		end
	end

	return var_80_0
end

function OPTIONS.GetVoiceChatSelectedDevice(arg_81_0, arg_81_1)
	local var_81_0
	local var_81_1

	for iter_81_0, iter_81_1 in ipairs(arg_81_0) do
		if iter_81_1.isActiveDevice then
			var_81_0 = iter_81_0
		end

		if arg_81_1 == iter_81_1.guid then
			var_81_1 = iter_81_0
		end
	end

	return var_81_1 or var_81_0 or 1
end

function OPTIONS.GetStickLayoutLabels()
	if not var_0_6 or #var_0_6 == 0 then
		var_0_19()
	end

	return var_0_6
end

function OPTIONS.GetButtonLayoutLabels(arg_83_0)
	if not var_0_7 or #var_0_7 == 0 then
		var_0_20()
	end

	if Engine[@x"0x680D47E015737857"](arg_83_0) then
		return var_0_9
	end

	return var_0_7
end

function OPTIONS.GetButtonLayoutName(arg_84_0)
	if not var_0_11 then
		var_0_20()
	end

	return var_0_11[arg_84_0] or ""
end

function OPTIONS.GetButtonLayoutAltLabels(arg_85_0)
	if not var_0_8 or #var_0_8 == 0 then
		var_0_20()
	end

	if Engine[@x"0x680D47E015737857"](arg_85_0) then
		return var_0_10
	end

	return var_0_8
end

OPTIONS[@x"0xDBB7258428474E63"] = function()
	if #var_0_12 <= 0 then
		var_0_21()
	end

	return var_0_12
end
OPTIONS[@x"0xD904C74FAC3CEBE6"] = function()
	if #var_0_13 <= 0 then
		var_0_21()
	end

	return var_0_13
end
OPTIONS[@x"0xFE2E8A25156C1206"] = function()
	local var_88_0 = OPTIONS[@x"0xDBB7258428474E63"]()

	if CONDITIONS[@x"0x3639A603860C41C3"]() then
		local var_88_1 = {}
		local var_88_2 = OPTIONS[@x"0xD904C74FAC3CEBE6"]()

		for iter_88_0, iter_88_1 in pairs(var_88_0) do
			local var_88_3 = var_88_2[iter_88_0]
			local var_88_4 = var_88_3 and DataModel[@x"0xD614D394F6F9A18D"](var_88_3)
			local var_88_5

			if var_88_4 == Enum[@x"0xDCF025F720612B4F"][@x"0x15176350A5299DC1"] then
				var_88_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D0BB73B7E6F3805")
			elseif var_88_4 == Enum[@x"0xDCF025F720612B4F"][@x"0x23D43C08BA0A3808"] then
				var_88_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F7EB8180FABC6C4")
			else
				var_88_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x670F25D8AECC792B")
			end

			if var_88_5 then
				table.insert(var_88_1, Engine[@x"0xAED84C33EC5F01EA"](@a"0x720AD454ABAF087C", iter_88_1, var_88_5))
			end
		end

		return var_88_1
	else
		return var_88_0
	end
end
OPTIONS[@x"0xEC73F847402029F6"] = function()
	local var_89_0 = {}

	for iter_89_0 = 0, #Languages - 1 do
		local var_89_1 = LanguageInfo[Languages[iter_89_0]]

		if CONDITIONS[@x"0x1BE4A6ADC5B7ACE7"](iter_89_0) and (var_89_1.condition == nil or var_89_1.condition()) then
			table.insert(var_89_0, iter_89_0)
		end
	end

	return var_89_0
end
OPTIONS.ADSBehaviorValues = {
	HOLD = 1,
	TOGGLE = 2
}
OPTIONS.MountConfigGamepadValues = {
	DOUBLE_TAP = 2,
	OFF = 1,
	ADS_MELEE = 3,
	ADS = 7
}
OPTIONS.MountConfigKBMValues = {
	DOUBLE_TAP = 2,
	MOUNT_HOLD = 9,
	ADS_MELEE = 3,
	ADS_INTERACT = 10,
	OFF = 1,
	MOUNT_TOGGLE = 8,
	ADS = 7
}
OPTIONS.MountConfigGamepadData = {
	[OPTIONS.ADSBehaviorValues.HOLD] = {
		labelsList = {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B17B27A88EFB3E7"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x170BBB4ED68B6981"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C768D73DCE0A8AD")
		},
		valuesList = {
			OPTIONS.MountConfigGamepadValues.OFF,
			OPTIONS.MountConfigGamepadValues.DOUBLE_TAP,
			OPTIONS.MountConfigGamepadValues.ADS_MELEE,
			OPTIONS.MountConfigGamepadValues.ADS
		}
	},
	[OPTIONS.ADSBehaviorValues.TOGGLE] = {
		labelsList = {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x170BBB4ED68B6981"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C768D73DCE0A8AD")
		},
		valuesList = {
			OPTIONS.MountConfigGamepadValues.OFF,
			OPTIONS.MountConfigGamepadValues.ADS_MELEE,
			OPTIONS.MountConfigGamepadValues.ADS
		}
	}
}
OPTIONS.MountConfigKBMData = {
	[OPTIONS.ADSBehaviorValues.HOLD] = {
		labelsList = {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B17B27A88EFB3E7"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x170BBB4ED68B6981"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C768D73DCE0A8AD"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1690D53D83513305"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x27137A2C16CC94F8"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x2227DBB9B0F47105")
		},
		valuesList = {
			OPTIONS.MountConfigKBMValues.OFF,
			OPTIONS.MountConfigKBMValues.DOUBLE_TAP,
			OPTIONS.MountConfigKBMValues.ADS_MELEE,
			OPTIONS.MountConfigKBMValues.ADS,
			OPTIONS.MountConfigKBMValues.MOUNT_TOGGLE,
			OPTIONS.MountConfigKBMValues.MOUNT_HOLD,
			OPTIONS.MountConfigKBMValues.ADS_INTERACT
		}
	},
	[OPTIONS.ADSBehaviorValues.TOGGLE] = {
		labelsList = {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x170BBB4ED68B6981"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C768D73DCE0A8AD"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1690D53D83513305"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x27137A2C16CC94F8"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x2227DBB9B0F47105")
		},
		valuesList = {
			OPTIONS.MountConfigKBMValues.OFF,
			OPTIONS.MountConfigKBMValues.ADS_MELEE,
			OPTIONS.MountConfigKBMValues.ADS,
			OPTIONS.MountConfigKBMValues.MOUNT_TOGGLE,
			OPTIONS.MountConfigKBMValues.MOUNT_HOLD,
			OPTIONS.MountConfigKBMValues.ADS_INTERACT
		}
	}
}
OPTIONS[@x"0x231E8B5697973F1A"] = function(arg_90_0, arg_90_1)
	local var_90_0 = arg_90_1 and @a"0x2463B1F12B9F0B13" or @a"0x2B5F5BB2195BFEAD"
	local var_90_1 = OPTIONS[@x"0x9F6C4B08602983FB"](var_90_0, arg_90_0)

	return OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_90_0, var_90_1)
end
OPTIONS[@x"0x55A2C71295A70D15"] = function(arg_91_0, arg_91_1)
	local var_91_0 = OPTIONS[@x"0x231E8B5697973F1A"](arg_91_0, arg_91_1)

	return (arg_91_1 and OPTIONS.MountConfigGamepadData or OPTIONS.MountConfigKBMData)[var_91_0].labelsList
end
OPTIONS[@x"0x93D5CA0E35099C34"] = function(arg_92_0, arg_92_1)
	local var_92_0 = OPTIONS[@x"0x231E8B5697973F1A"](arg_92_0, arg_92_1)

	return (arg_92_1 and OPTIONS.MountConfigGamepadData or OPTIONS.MountConfigKBMData)[var_92_0].valuesList
end
OPTIONS[@x"0xE45B41140E22C5C8"] = function()
	return {
		1,
		8,
		2,
		6,
		9
	}
end
OPTIONS[@x"0x532B71FEC45EB238"] = function()
	return {
		1,
		2,
		4,
		5,
		7,
		9
	}
end
OPTIONS[@x"0x637A01C9A665E839"] = function(arg_95_0)
	return Engine[@x"0x47B17D94988FD5D0"]("gpadButtonsConfig", arg_95_0)
end
OPTIONS[@x"0x3095B2EBE3B01A21"] = function(arg_96_0)
	if arg_96_0 then
		local var_96_0 = Engine[@x"0x47B17D94988FD5D0"]("gpadButtonsConfig", arg_96_0)

		if string.match(var_96_0, "_alt$") then
			return OPTIONS.GetButtonLayoutAltLabels(arg_96_0)
		else
			return OPTIONS.GetButtonLayoutLabels(arg_96_0)
		end
	end
end
OPTIONS[@x"0x2023F1D3C77CE5C6"] = function(arg_97_0, arg_97_1)
	local var_97_0 = OPTIONS[@x"0x637A01C9A665E839"](arg_97_1)
	local var_97_1 = string.match(var_97_0, "_alt$") ~= nil
	local var_97_2 = arg_97_0 > 1 and Engine[@x"0x680D47E015737857"](arg_97_1)
	local var_97_3 = OPTIONS.GetButtonLayoutBundle(false)[@x"0x691C92D7BD2A93C4"][var_97_2 and arg_97_0 - 1 or arg_97_0]
	local var_97_4 = var_97_1 and var_97_3[@x"0x9485146EF0FDE29A"] .. "_alt" or var_97_3[@x"0x9485146EF0FDE29A"]

	Engine[@x"0x2023F1D3C77CE5C6"](var_97_4, arg_97_1)
end
OPTIONS[@x"0x663C26A2031883F0"] = function()
	local var_98_0 = {
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BCD4CAC81080D24"),
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BA0C76876E5BDC3"),
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x7CC6931B2F7A799B")
	}

	if not CONDITIONS[@x"0xF287EA8E608742D6"]() then
		table.insert(var_98_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EB3DD06F18762C3"))
	end

	return var_98_0
end
OPTIONS[@x"0xF1C7E59555D9A49A"] = function(arg_99_0, arg_99_1, arg_99_2)
	if not arg_99_2 and not arg_99_1[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.TOGGLE then
		-- block empty
	end

	if arg_99_1[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.DROPDOWN or arg_99_1[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.TOGGLE then
		local var_99_0 = OPTIONS[@x"0x9BEE550F07392BB1"](arg_99_1, arg_99_0)

		if not var_99_0 then
			-- block empty
		end

		return var_99_0[arg_99_2]
	else
		return arg_99_2
	end
end
OPTIONS[@x"0x974D2E40218366A0"] = function(arg_100_0, arg_100_1, arg_100_2, arg_100_3)
	for iter_100_0, iter_100_1 in pairs(arg_100_2) do
		local var_100_0 = string.find(iter_100_1, ":")

		if var_100_0 then
			arg_100_2[iter_100_0] = string.sub(iter_100_1, var_100_0 + 1)
		end
	end

	local var_100_1

	if arg_100_1 == 1 then
		if Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9D0742103088216C") == 0 then
			var_100_1 = {
				Engine[@x"0xA8B8310D828196D1"](),
				Engine[@x"0xA4BD2B419609F920"]()
			}
		else
			var_100_1 = {
				Dvar[@x"0x622EAAB59AA27E9B"](@d"0xB7C9A158890BCE5A"),
				Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9139B4AD2F235C95")
			}
		end
	elseif arg_100_1 == 2 then
		if arg_100_3 < 1 or arg_100_3 > #arg_100_2 then
			arg_100_3 = math.max(1, math.min(arg_100_3, #arg_100_2))
		end

		if arg_100_2[arg_100_3] then
			var_100_1 = LUI.Split(arg_100_2[arg_100_3], "x")
		end
	elseif (arg_100_1 == 3 or arg_100_1 == 4) and arg_100_2[1] then
		var_100_1 = LUI.Split(arg_100_2[1], "x")
	end

	local var_100_2 = arg_100_0 / 100

	if not var_100_1 or not var_100_1[1] or not var_100_1[2] then
		return {
			Engine[@x"0xA8B8310D828196D1"]() * var_100_2,
			Engine[@x"0xA4BD2B419609F920"]() * var_100_2
		}
	end

	return {
		var_100_1[1] * var_100_2,
		var_100_1[2] * var_100_2
	}
end
OPTIONS[@x"0x7FC2679A5D42852D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x330EA57EA86FCB72") and (Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]() or not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or not not MatchRules[@x"0x571D5C215BAE0BFD"]())
end
OPTIONS[@x"0xAD89C0A89DB11F18"] = function(arg_102_0)
	return OPTIONS[@x"0xBE8F997A7287C46F"](arg_102_0) and Engine[@x"0x5741C985ADA0608B"](arg_102_0)
end
OPTIONS[@x"0xBE8F997A7287C46F"] = function(arg_103_0)
	if Engine[@x"0x6575E9C5B9AAB6F4"]() then
		return Engine[@x"0xBE8F997A7287C46F"]()
	else
		return not Engine[@x"0x18F30F5380425543"](arg_103_0)
	end
end
OPTIONS[@x"0xE1EB48F02138D274"] = function(arg_104_0)
	if LUI[@x"0x32D837C02EDB6D43"](arg_104_0) then
		return Engine[@x"0x47B17D94988FD5D0"]("autoFireGpad", arg_104_0) <= 1 and Engine[@x"0x47B17D94988FD5D0"]("autoFireCrosshair", arg_104_0)
	else
		return Engine[@x"0x47B17D94988FD5D0"]("autoFireKBM", arg_104_0) <= 1 and Engine[@x"0x47B17D94988FD5D0"]("autoFireCrosshair", arg_104_0)
	end
end
OPTIONS[@x"0x98929C072315CC7D"] = function(arg_105_0, arg_105_1)
	local var_105_0 = arg_105_0 == 1 and 0 or 1
	local var_105_1 = arg_105_0 == 2 and 0 or 1

	Engine[@x"0xC3CCCD0B95EF3A83"](arg_105_1, var_105_1, var_105_0)
end
OPTIONS[@x"0x1BDEF633B07BD36F"] = function()
	return Engine[@x"0x677348059DE9E107"]() == OPTIONS.UnsupportedFullscreenReasons.NONE or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x9D0742103088216C") == 1
end
OPTIONS[@x"0x7E1D8EDA2C2A7FC9"] = function()
	var_0_18 = {}
end
OPTIONS[@x"0x3AC6E2953C857D88"] = function()
	if Table.IsEmpty(var_0_18) then
		var_0_18 = Engine[@x"0xB39882A9D77BDBE4"]()
	end

	local var_108_0 = {}

	for iter_108_0, iter_108_1 in ipairs(var_0_18) do
		var_108_0[iter_108_0] = iter_108_1.channelCount
	end

	return var_108_0
end
OPTIONS[@x"0x265240D98E1CAA4B"] = function()
	if Table.IsEmpty(var_0_18) then
		var_0_18 = Engine[@x"0xB39882A9D77BDBE4"]()
	end

	local var_109_0 = {}

	for iter_109_0, iter_109_1 in ipairs(var_0_18) do
		var_109_0[iter_109_0] = iter_109_1.name
	end

	return var_109_0
end
OPTIONS[@x"0xE1D7B26050BCAF0B"] = function(arg_110_0)
	return Engine[@x"0x47B17D94988FD5D0"]("textChatAlertSound", arg_110_0)
end
OPTIONS.natTypeUILabels = {
	[0] = @a"0x354CA16A40A371B4",
	@a"0x7C857A11C6A91832",
	@a"0x01BDCB67493E9E23",
	@a"0x7B715EB002EF7B5B",
	unknown = @a"0x05CF1C3909FB5D40"
}
OPTIONS[@x"0x5B877BF0AA5B28F1"] = function()
	local var_111_0 = Engine[@x"0x04069DE29EEDD103"]()

	if var_111_0 == Enum[@x"0xDD8B80855386CD77"][@x"0xE11534C708EB80F9"] or var_111_0 == Enum[@x"0xDD8B80855386CD77"][@x"0x1863EC233C462C2F"] then
		return @a"0x1D5D283B82ADF607"
	elseif var_111_0 == Enum[@x"0xDD8B80855386CD77"][@x"0x5C9CB623629CA0B6"] or var_111_0 == Enum[@x"0xDD8B80855386CD77"][@x"0x5C9CB723629CA269"] then
		return @a"0x79D1EBD87EFC1E54"
	elseif var_111_0 == Enum[@x"0xDD8B80855386CD77"][@x"0x5C3EF597E652765E"] then
		return @a"0x10E199283478D598"
	elseif var_111_0 == Enum[@x"0xDD8B80855386CD77"][@x"0xB662BC03BC75E701"] then
		return @a"0x05BE90A7FB7BAFCD"
	elseif var_111_0 == Enum[@x"0xDD8B80855386CD77"][@x"0x8EE1DB4C19FE681C"] then
		return @a"0x0B72DA7E0E042610"
	else
		return @a"0x6BE63D4609987B8F"
	end
end

function OPTIONS.Menu.UpdateSettingEffect(arg_112_0, arg_112_1, arg_112_2, arg_112_3)
	if arg_112_0 then
		local var_112_0 = {
			vramEffect = @a"0x1739E7942A6BF3ED",
			gpuEffect = @a"0x492E82E43694E9EF",
			cpuEffect = @a"0x07E62416ABAF2AD3"
		}
		local var_112_1 = {
			[@x"0x125083191DAF6F61"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x091592DE72F70EA4"),
			[@x"0xC76A095E1FFA22B6"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C05C6F7937F5E95"),
			[@x"0x7360EECC9B38343D"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4463E620099541DE"),
			[@x"0x8F73C4CDC3F0D845"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E56E07FA1A9E9CA"),
			[@x"0x15149D92F170D412"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B20A302FD0B09E6")),
			[@x"0xF6B8E4EB80F8CD93"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x59F4196BEF53DB87")),
			[@x"0x11B43EB6B89F502E"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CCC274E56FB3702")),
			[@x"0x9B83143C59202E09"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x51AF841A461CF22D")),
			[@x"0x7E69A0A2884C5B53"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A51C4FB0204DD15")),
			[@x"0xBF6A03A9D0A1840B"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A4BC6FB020074CD")),
			[@x"0xCE6DBBCBB4E41FBF"] = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A0AA9FB01C8AC91"))
		}

		arg_112_0:RemoveSettingEffects()

		for iter_112_0, iter_112_1 in ipairs(arg_112_2) do
			if not Table.IsNilOrEmpty(iter_112_1.list) then
				local var_112_2
				local var_112_3 = true

				for iter_112_2, iter_112_3 in pairs(iter_112_1.list) do
					if iter_112_3 and iter_112_3 ~= "" then
						local var_112_4 = var_112_1[iter_112_3]

						if not var_112_4 then
							-- block empty
						else
							if var_112_0[iter_112_2] and type(var_112_4) == "string" then
								var_112_4 = Engine[@x"0xAED84C33EC5F01EA"](var_112_0[iter_112_2], var_112_4)
							end

							if iter_112_1.split then
								local var_112_5 = iter_112_1.tooltips and iter_112_1.tooltips[iter_112_2]

								var_112_5 = var_112_5 and Engine[@x"0xAED84C33EC5F01EA"](var_112_5)

								arg_112_0:AddSettingEffect(arg_112_1, var_112_4, false, var_112_5, arg_112_3)
							elseif var_112_3 then
								var_112_2 = var_112_4
								var_112_3 = false
							else
								var_112_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A6A717BCBED3825", var_112_2, var_112_4)
							end
						end
					end
				end

				local var_112_6 = iter_112_1.title

				if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
					if var_112_2 then
						local var_112_7 = iter_112_1.tooltip and Engine[@x"0xAED84C33EC5F01EA"](iter_112_1.tooltip)

						arg_112_0:AddSettingEffect(arg_112_1, var_112_2, false, var_112_7, arg_112_3)
					end

					if var_112_6 and var_112_6 ~= "" and not var_112_3 then
						arg_112_0:AddSettingEffect(arg_112_1, Engine[@x"0xAED84C33EC5F01EA"](var_112_6), true, nil, arg_112_3)
					end
				else
					if var_112_6 and var_112_6 ~= "" and not var_112_3 then
						arg_112_0:AddSettingEffect(arg_112_1, Engine[@x"0xAED84C33EC5F01EA"](var_112_6), true, nil, arg_112_3)
					end

					if var_112_2 then
						local var_112_8 = iter_112_1.tooltip and Engine[@x"0xAED84C33EC5F01EA"](iter_112_1.tooltip)

						arg_112_0:AddSettingEffect(arg_112_1, var_112_2, false, var_112_8, arg_112_3)
					end
				end
			end
		end
	end
end

OPTIONS[@x"0x49012EDA2D88B73C"] = function(arg_113_0, arg_113_1, arg_113_2)
	local var_113_0 = true
	local var_113_1 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_113_1)
	local var_113_2 = OPTIONS.Menu.GetOptionWidget(arg_113_0, var_113_1) or arg_113_2 and arg_113_2.previewOption
	local var_113_3 = arg_113_0._isForceResetScreen == true
	local var_113_4 = LUI[@x"0x9A54FDA7D3171A75"](arg_113_1)

	if var_113_2 and var_113_2.ShouldAddResetButton then
		local var_113_5 = var_113_2.applyable

		if var_113_5 == nil and var_113_2._applyable then
			var_113_5 = var_113_2._applyable
		end

		var_113_0 = var_113_5 or var_113_2[@x"0x05A2686A1843D38D"] == @x"0xE4DF62CF810D16C2" or not var_113_2.ShouldAddResetButton(var_113_2._currentValue)
	end

	return not var_113_0 and (var_113_4 or var_113_3)
end
OPTIONS[@x"0xE84BF48043792CDF"] = function(arg_114_0, arg_114_1, arg_114_2)
	local var_114_0 = OPTIONS[@x"0x49012EDA2D88B73C"](arg_114_0, arg_114_1, arg_114_2)

	OPTIONS[@x"0xD94DE80CCDC5F328"](arg_114_0)

	arg_114_0._isResetNeeded = var_114_0

	if var_114_0 then
		arg_114_0:AddButtonHelperText({
			side = "left",
			[@x"0x544991D202E25764"] = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C5EE9D55485F2C7"),
			button_ref = OPTIONS[@x"0xF70607E5B5D45E5B"],
			priority = OPTIONS[@x"0x872A10F4C76023E5"],
			gamepad_only = arg_114_2 == nil or not arg_114_2.forceResetInput
		})
	elseif not arg_114_0._isForceResetScreen then
		if arg_114_0[@x"0x662EFBA6E387827A"] then
			local var_114_1 = arg_114_0

			arg_114_0[@x"0x662EFBA6E387827A"](var_114_1, arg_114_1)
		else
			OPTIONS[@x"0xBE03F7040058CAFA"](arg_114_0, arg_114_1)
		end
	end
end
OPTIONS[@x"0xE29AEE48605B5A3E"] = function(arg_115_0, arg_115_1, arg_115_2)
	local var_115_0 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_115_0)

	if not var_115_0 then
		return
	end

	var_115_0[@x"0xB21BFF04AEB34132"]:PopButtonPrompt({
		button_ref = OPTIONS[@x"0xBBE634C57BF1F0AD"]
	})

	local var_115_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x8B7BB082605CDD58"]:GetValue(arg_115_1)
	local var_115_2 = false
	local var_115_3 = arg_115_0 and arg_115_0[@x"0x2CCF0C2EE9A439C8"] and arg_115_0[@x"0x2CCF0C2EE9A439C8"][@x"0xAE912B67EAB866DA"]

	if var_115_3 then
		var_115_2 = var_115_3:GetNumChildren() < 1
	end

	if var_115_1 and OPTIONS[@x"0x30B64542DB90DD06"](arg_115_0, arg_115_1, true) and not var_115_2 then
		arg_115_2 = type(arg_115_2) == "boolean" and arg_115_2 or _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xABBA7339EAC57302"]:GetValue(arg_115_1)

		local var_115_4 = OPTIONS[@x"0xDDDC9AB1CE2F61A0"](arg_115_2, arg_115_1)

		var_115_0[@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			[@x"0x544991D202E25764"] = true,
			gamepad_only = true,
			helper_text = var_115_4,
			button_ref = OPTIONS[@x"0xBBE634C57BF1F0AD"],
			priority = OPTIONS[@x"0xFECA642ECC577CDA"]
		})
	end
end
OPTIONS[@x"0x6702243A6BA4D9A4"] = function(arg_116_0)
	local var_116_0 = OPTIONS[@x"0xC5247DD6A5564D7C"](arg_116_0)
	local var_116_1 = METRICS.EndMatchSettingsDLog[var_116_0]
	local var_116_2 = var_116_1 and var_116_1.bitFlag

	if var_116_2 then
		local var_116_3 = Engine[@x"0x47B17D94988FD5D0"]("matchEndShouldRecordDLogInt", arg_116_0)
		local var_116_4 = BitwiseOperators.bor(var_116_3, var_116_2 or 0)

		Engine[@x"0x19694388D6DAC134"]("matchEndShouldRecordDLogInt", var_116_4)
	end
end
OPTIONS[@x"0x825B1E8251CBD5ED"] = {
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"],
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"],
	Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
}
OPTIONS[@x"0xC65C2BE09FCA87BE"] = function()
	local var_117_0 = Game[@x"0xFD36E3CAF4F0D8DB"]()

	return Table.IsItemIndexInArray(OPTIONS[@x"0x825B1E8251CBD5ED"], var_117_0) and var_117_0 or Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
end
OPTIONS[@x"0x38BCEF822AEC128D"] = function(arg_118_0, arg_118_1)
	local var_118_0 = OPTIONS[@x"0xC65C2BE09FCA87BE"]()

	if var_118_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"] then
		return "_mp"
	elseif var_118_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		return "_zm"
	elseif var_118_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"] then
		return "_ob"
	elseif var_118_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"] then
		return "_wz"
	else
		return arg_118_0 and "" or arg_118_1 and "_mp"
	end
end
OPTIONS[@x"0x00412EC07DF05431"] = function(arg_119_0, arg_119_1, arg_119_2, arg_119_3)
	local var_119_0 = arg_119_1 .. OPTIONS[@x"0x38BCEF822AEC128D"](arg_119_3)

	if not Engine[@x"0x0FFF8EE75E53C26C"](var_119_0) and arg_119_3 then
		Engine[@x"0x19694388D6DAC134"](arg_119_1, arg_119_2, arg_119_0)
	else
		Engine[@x"0x19694388D6DAC134"](var_119_0, arg_119_2, arg_119_0)
	end
end
OPTIONS[@x"0x08B03778E36F133D"] = function(arg_120_0, arg_120_1, arg_120_2, arg_120_3)
	local var_120_0 = arg_120_1 .. OPTIONS[@x"0x38BCEF822AEC128D"](arg_120_2, arg_120_3)
	local var_120_1

	if not Engine[@x"0x0FFF8EE75E53C26C"](var_120_0) and arg_120_2 then
		var_120_1 = Engine[@x"0x47B17D94988FD5D0"](arg_120_1, arg_120_0)
	else
		var_120_1 = Engine[@x"0x47B17D94988FD5D0"](var_120_0, arg_120_0)
	end

	return var_120_1
end
OPTIONS[@x"0x9C2A62F4654E4FBE"] = function(arg_121_0, ...)
	if type(arg_121_0) == "function" then
		return arg_121_0(...)
	else
		return arg_121_0
	end
end

local function var_0_29(arg_122_0)
	return arg_122_0 - 1
end

local function var_0_30(arg_123_0)
	return arg_123_0 - 1
end

local function var_0_31(arg_124_0)
	return arg_124_0 - 1
end

local function var_0_32(arg_125_0)
	return arg_125_0 == 2
end

local function var_0_33(arg_126_0)
	return arg_126_0 + 1
end

local function var_0_34(arg_127_0)
	return arg_127_0 + 1
end

local function var_0_35(arg_128_0)
	return math.floor(arg_128_0 + 0.5) + 1
end

local function var_0_36(arg_129_0)
	return arg_129_0 and 2 or 1
end

OPTIONS[@x"0x8B00E03EC3DAA9B5"] = function(arg_130_0)
	local var_130_0 = type(arg_130_0)

	if var_130_0 == "number" then
		if math.floor(arg_130_0) == arg_130_0 then
			return var_0_33(arg_130_0)
		else
			return var_0_35(arg_130_0)
		end
	elseif var_130_0 == "boolean" then
		return var_0_36(arg_130_0)
	end
end

local function var_0_37(arg_131_0, arg_131_1, arg_131_2)
	local var_131_0 = Dvar[@x"0x0BA3D5F4206FB752"](arg_131_0)

	if arg_131_2 == true then
		if var_131_0 == DvarTypeTable.DvarInt then
			SystemSettings[@x"0xFCE7A17A2C692B66"](arg_131_0, var_0_29(arg_131_1))
		elseif var_131_0 == DvarTypeTable.DvarEnum then
			SystemSettings[@x"0xFCE7A17A2C692B66"](arg_131_0, var_0_30(arg_131_1))
		elseif var_131_0 == DvarTypeTable.DvarBool then
			SystemSettings[@x"0xFCE7A17A2C692B66"](arg_131_0, var_0_32(arg_131_1))
		elseif var_131_0 == DvarTypeTable.DvarFloat then
			SystemSettings[@x"0xFCE7A17A2C692B66"](arg_131_0, var_0_31(arg_131_1))
		end
	else
		SystemSettings[@x"0xFCE7A17A2C692B66"](arg_131_0, arg_131_1)
	end
end

local function var_0_38(arg_132_0, arg_132_1, arg_132_2)
	local var_132_0 = Dvar[@x"0x0BA3D5F4206FB752"](arg_132_0)

	if arg_132_2 == true then
		if var_132_0 == DvarTypeTable.DvarInt then
			Dvar[@x"0xF2414681ECAB880F"](arg_132_0, var_0_29(arg_132_1))
		elseif var_132_0 == DvarTypeTable.DvarEnum then
			Dvar[@x"0xF2414681ECAB880F"](arg_132_0, var_0_30(arg_132_1))
		elseif var_132_0 == DvarTypeTable.DvarBool then
			Dvar[@x"0x78EA06EEDB58D872"](arg_132_0, var_0_32(arg_132_1))
		elseif var_132_0 == DvarTypeTable.DvarFloat then
			Dvar[@x"0xD14B6102841AB394"](arg_132_0, var_0_31(arg_132_1))
		end
	elseif var_132_0 == DvarTypeTable.DvarInt then
		Dvar[@x"0xF2414681ECAB880F"](arg_132_0, arg_132_1)
	elseif var_132_0 == DvarTypeTable.DvarFloat then
		Dvar[@x"0xD14B6102841AB394"](arg_132_0, arg_132_1)
	elseif var_132_0 == DvarTypeTable.DvarBool then
		Dvar[@x"0x78EA06EEDB58D872"](arg_132_0, arg_132_1)
	elseif var_132_0 == DvarTypeTable.DvarString or var_132_0 == DvarTypeTable.DvarEnum then
		Dvar[@x"0x1E3CB005036E0C0F"](arg_132_0, arg_132_1)
	end
end

OPTIONS[@x"0x4CB064D93CFF700E"] = function(arg_133_0, arg_133_1, arg_133_2)
	local var_133_0 = Dvar[@x"0x0BA3D5F4206FB752"](arg_133_0)
	local var_133_1

	if not arg_133_2 and arg_133_1 == true then
		if var_133_0 == DvarTypeTable.DvarInt then
			var_133_1 = var_0_33(SystemSettings[@x"0xB0602C36A268A462"](arg_133_0))
		elseif var_133_0 == DvarTypeTable.DvarEnum then
			var_133_1 = var_0_34(SystemSettings[@x"0xB0602C36A268A462"](arg_133_0))
		elseif var_133_0 == DvarTypeTable.DvarBool then
			var_133_1 = var_0_36(SystemSettings[@x"0xB0602C36A268A462"](arg_133_0))
		elseif var_133_0 == DvarTypeTable.DvarFloat then
			var_133_1 = var_0_35(SystemSettings[@x"0xB0602C36A268A462"](arg_133_0))
		end
	else
		var_133_1 = SystemSettings[@x"0xB0602C36A268A462"](arg_133_0)
	end

	return var_133_1
end
OPTIONS[@x"0x578B56D65657359E"] = function(arg_134_0, arg_134_1, arg_134_2)
	local var_134_0 = Dvar[@x"0x0BA3D5F4206FB752"](arg_134_0)
	local var_134_1

	if not arg_134_2 and arg_134_1 == true then
		if var_134_0 == DvarTypeTable.DvarInt then
			var_134_1 = var_0_33(Dvar[@x"0x622EAAB59AA27E9B"](arg_134_0))
		elseif var_134_0 == DvarTypeTable.DvarEnum then
			var_134_1 = var_0_34(Dvar[@x"0x622EAAB59AA27E9B"](arg_134_0))
		elseif var_134_0 == DvarTypeTable.DvarBool then
			var_134_1 = var_0_36(Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_134_0))
		elseif var_134_0 == DvarTypeTable.DvarFloat then
			var_134_1 = var_0_35(Dvar[@x"0x2EDCFC612B39E0C0"](arg_134_0))
		end
	elseif var_134_0 == DvarTypeTable.DvarInt then
		var_134_1 = Dvar[@x"0x622EAAB59AA27E9B"](arg_134_0)
	elseif var_134_0 == DvarTypeTable.DvarBool then
		var_134_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](arg_134_0)
	elseif var_134_0 == DvarTypeTable.DvarFloat then
		var_134_1 = Dvar[@x"0x2EDCFC612B39E0C0"](arg_134_0)
	elseif var_134_0 == DvarTypeTable.DvarString or var_134_0 == DvarTypeTable.DvarEnum then
		var_134_1 = Dvar[@x"0x254084D7CA2317BB"](arg_134_0)
	end

	return var_134_1
end
OPTIONS[@x"0x6CFF68A3C3B28A4D"] = function(arg_135_0, arg_135_1)
	local var_135_0 = Dvar[@x"0x0BA3D5F4206FB752"](arg_135_0)

	if arg_135_1 == true then
		if var_135_0 == DvarTypeTable.DvarInt then
			return var_0_33(Dvar[@x"0x403D373093DF0564"](arg_135_0))
		elseif var_135_0 == DvarTypeTable.DvarEnum then
			return var_0_34(Dvar[@x"0x403D373093DF0564"](arg_135_0))
		elseif var_135_0 == DvarTypeTable.DvarBool then
			return var_0_36(Dvar[@x"0x403D373093DF0564"](arg_135_0))
		elseif var_135_0 == DvarTypeTable.DvarFloat then
			return var_0_35(Dvar[@x"0x403D373093DF0564"](arg_135_0))
		end
	elseif var_135_0 then
		return Dvar[@x"0x403D373093DF0564"](arg_135_0)
	end
end
OPTIONS[@x"0xD0B09140A3D4F416"] = function(arg_136_0, arg_136_1, arg_136_2)
	if not OPTIONS[@x"0xCF8FBF0F3432208E"](arg_136_2) then
		return false
	end

	if not arg_136_1 then
		return true
	end

	local var_136_0 = true

	for iter_136_0, iter_136_1 in ipairs(arg_136_1) do
		if iter_136_1[@x"0xA79439EF7BFA9C2D"] == "GAMEMODE" then
			var_136_0 = var_136_0 and OPTIONS[@x"0x21AE6BACDE52FD67"](arg_136_0, iter_136_1)
		elseif iter_136_1[@x"0xA79439EF7BFA9C2D"] == "PLATFORM" then
			var_136_0 = var_136_0 and OPTIONS[@x"0x67D11F7C33C4E98D"](arg_136_0, iter_136_1)
		elseif iter_136_1[@x"0xA79439EF7BFA9C2D"] == "DVAR" then
			var_136_0 = var_136_0 and OPTIONS[@x"0xAEB112787B22887F"](arg_136_0, iter_136_1)
		elseif iter_136_1[@x"0xA79439EF7BFA9C2D"] == "EXEC" then
			var_136_0 = var_136_0 and OPTIONS[@x"0x9B1BDE3FE2B640B6"](arg_136_0, iter_136_1)
		elseif iter_136_1[@x"0xA79439EF7BFA9C2D"] == "SPLIT_SCREEN" then
			var_136_0 = var_136_0 and OPTIONS[@x"0xF14B71E7709499C8"](arg_136_0, iter_136_1)
		elseif iter_136_1[@x"0xA79439EF7BFA9C2D"] == "SPLASH_CATEGORY" then
			var_136_0 = var_136_0 and OPTIONS[@x"0x610202B150F8E33D"](arg_136_0, arg_136_2)
		elseif iter_136_1[@x"0xA79439EF7BFA9C2D"] == "CLOUD_BUILD" then
			var_136_0 = var_136_0 and OPTIONS[@x"0xD9167D1C67499401"](arg_136_0, iter_136_1)
		end
	end

	return var_136_0
end
OPTIONS[@x"0x5E1E400BDE371D50"] = function(arg_137_0, arg_137_1)
	if not Table.IsNilOrEmpty(arg_137_1) then
		for iter_137_0, iter_137_1 in ipairs(arg_137_1) do
			if OPTIONS[@x"0x9C2A62F4654E4FBE"](iter_137_1, arg_137_0) then
				return true
			end
		end

		return false
	end
end
OPTIONS[@x"0x21AE6BACDE52FD67"] = function(arg_138_0, arg_138_1)
	local var_138_0 = IsCodcaster()
	local var_138_1 = Engine[@x"0x112586A3F4FB490E"]()
	local var_138_2 = IsPrivateMatch() and var_138_1

	if arg_138_1[@x"0xB20AA4151705F21C"] and not var_138_0 and not var_138_2 then
		return false
	end

	local var_138_3 = false or Engine[@x"0xB74423E76DECE3E4"]() and arg_138_1[@x"0x2451B0327F3897BB"]

	var_138_3 = var_138_3 or GameModesUtils[@x"0x587584A5B3ABDE37"]() and arg_138_1[@x"0x243CAC327F2634E5"]
	var_138_3 = var_138_3 or GameModesUtils[@x"0x589367A5B3C4AA7F"]() and arg_138_1[@x"0x24699F327F4D0CB9"]
	var_138_3 = var_138_3 or GameModesUtils[@x"0x58426CA5B3805BD6"]() and arg_138_1[@x"0x2417A8327F0711DC"]
	var_138_3 = var_138_3 or GameModesUtils[@x"0xAC4941901FC57EB5"]() and arg_138_1[@x"0x6D1BBFCDE3433D4B"]
	var_138_3 = var_138_3 or GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and arg_138_1[@x"0x2443CA327F2C868D"]
	var_138_3 = var_138_3 or GameModesUtils[@x"0x589072A5B3C28759"]() and arg_138_1[@x"0x2458B6327F3EC09B"]
	var_138_3 = var_138_3 or GameModesUtils[@x"0x68CED7BBB521F0CA"]() and (arg_138_1[@x"0x24699F327F4D0CB9"] or arg_138_1[@x"0x243CAC327F2634E5"] or arg_138_1[@x"0x2443CA327F2C868D"])
	var_138_3 = var_138_3 or GameModesUtils[@x"0x856BF0D275C7149B"]()

	if var_138_3 then
		-- block empty
	end

	local var_138_4 = Engine[@x"0x3EE6F69FEA944B13"]()

	if var_138_4 and var_138_4.flowManager and var_138_4.flowManager:AreMainMenuFencedOut() then
		var_138_3 = true
	end

	var_138_3 = var_138_3 and (var_138_1 or arg_138_1[@x"0x83A37CBE0FF0EAD5"])

	return var_138_3
end
OPTIONS[@x"0x67D11F7C33C4E98D"] = function(arg_139_0, arg_139_1)
	local var_139_0 = arg_139_1 == "None"

	var_139_0 = var_139_0 or arg_139_1[@x"0x50F31E3DC806D1DF"] and Engine[@x"0x6575E9C5B9AAB6F4"]()
	var_139_0 = var_139_0 or arg_139_1[@x"0x9424CDFAE3C51B41"] and Engine[@x"0x11DCFAFA7CE6F8D0"]()
	var_139_0 = var_139_0 or arg_139_1[@x"0x9424CCFAE3C5198E"] and Engine[@x"0x11DCFBFA7CE6FA83"]()
	var_139_0 = var_139_0 or arg_139_1[@x"0xD93686FB0AD363A5"] and Engine[@x"0x5688D9FAA39ECE94"]()
	var_139_0 = var_139_0 or arg_139_1[@x"0xD9367FFB0AD357C0"] and Engine[@x"0x5688D8FAA39ECCE1"]()
	var_139_0 = var_139_0 or arg_139_1[@x"0x30F87621A23418DA"] and Engine[@x"0x99C11D6597923E41"]()

	return var_139_0
end
OPTIONS[@x"0xAEB112787B22887F"] = function(arg_140_0, arg_140_1)
	local var_140_0 = arg_140_1[@x"0x0E862C99BF39223B"]
	local var_140_1 = arg_140_1[@x"0x6FDB143161F24944"] or false
	local var_140_2

	if SystemSettings[@x"0xB4EEB9BEE1A76675"](var_140_0) then
		var_140_2 = OPTIONS[@x"0x4CB064D93CFF700E"](var_140_0, false)
	elseif Dvar[@x"0xE1FAB6D9A30481F8"](var_140_0) then
		var_140_2 = OPTIONS[@x"0x578B56D65657359E"](var_140_0, false)
	else
		return false
	end

	if type(var_140_2) == "boolean" then
		if var_140_1 then
			var_140_2 = not var_140_2
		end

		return var_140_2
	elseif type(var_140_2) == "number" then
		return var_140_1 and var_140_2 == 0 or var_140_2 == 1
	elseif type(var_140_2) == "string" then
		local var_140_3 = tonumber(var_140_2)

		if var_140_3 then
			return var_140_1 and var_140_3 == 0 or var_140_3 == 1
		end
	end
end
OPTIONS[@x"0x9B1BDE3FE2B640B6"] = function(arg_141_0, arg_141_1)
	local var_141_0 = true and (not arg_141_1[@x"0x21348C138B3CB793"] or Engine[@x"0xF2DA54CF5D6B7F02"]() or Engine[@x"0x0DD9D856EA1C159E"]())

	var_141_0 = var_141_0 and (not arg_141_1[@x"0xBAC52FA8511CBC70"] or BuiltInEsports[@x"0xB9894ED459E76619"]())

	return var_141_0
end
OPTIONS[@x"0xF14B71E7709499C8"] = function(arg_142_0, arg_142_1)
	local var_142_0 = CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
	local var_142_1 = true and (not arg_142_1[@x"0xB1BC76C185DA6DFE"] or Engine[@x"0x3CA404C71196D651"](arg_142_0))

	if var_142_0 then
		var_142_1 = var_142_1 and not arg_142_1[@x"0x17709FFA4E60B2BC"]
	else
		var_142_1 = var_142_1 and not arg_142_1[@x"0x1DBD061924CD5A21"]
	end

	return var_142_1
end
OPTIONS[@x"0xD9167D1C67499401"] = function(arg_143_0, arg_143_1)
	local var_143_0 = true and (not Engine[@x"0x9344BE1C778BAA54"]() or not arg_143_1[@x"0xBE6B23C294ACEFB9"])

	var_143_0 = var_143_0 and (not CONDITIONS[@x"0x69856D3A033B0144"]() or not arg_143_1[@x"0xC5A94D978E44918C"])

	return var_143_0
end
OPTIONS[@x"0x610202B150F8E33D"] = function(arg_144_0, arg_144_1)
	local var_144_0 = LUI.SplashUtils.GetSplashCategoriesBundle()

	if not var_144_0[@x"0xA9B45F49B577ADED"] then
		return false
	end

	for iter_144_0, iter_144_1 in pairs(var_144_0[@x"0xA9B45F49B577ADED"]) do
		if arg_144_1[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.DROPDOWN and iter_144_1[@x"0x6774798FACFB6BE0"] then
			local var_144_1 = Engine[@x"0xF06093D047200548"](iter_144_1[@x"0x6774798FACFB6BE0"])

			if var_144_1 and var_144_1[@x"0x08B72E07B55C3AC0"] == arg_144_1[@x"0x08B72E07B55C3AC0"] then
				return iter_144_1[@x"0x56843D13AD9110ED"] and iter_144_1[@x"0x56843D13AD9110ED"][@x"0x6F5D7CD615BF685C"] or false
			end
		end
	end

	return false
end
OPTIONS[@x"0x9BEE550F07392BB1"] = function(arg_145_0, arg_145_1)
	local var_145_0 = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_145_0.labels, arg_145_1)

	if var_145_0 == nil then
		return {
			"Unavailable"
		}
	end

	local var_145_1 = {}

	for iter_145_0, iter_145_1 in ipairs(var_145_0) do
		if iter_145_1[@x"0x9A7B103262A7BA7A"] then
			var_145_1[iter_145_0] = Engine[@x"0xAED84C33EC5F01EA"](iter_145_1[@x"0x9A7B103262A7BA7A"])
		else
			var_145_1[iter_145_0] = iter_145_1
		end
	end

	return var_145_1
end

local function var_0_39(arg_146_0, arg_146_1)
	return arg_146_0.applyable == true
end

local function var_0_40(arg_147_0, arg_147_1)
	if arg_147_0.resetDisabled then
		return OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_147_0.resetDisabled, arg_147_1)
	else
		return false
	end
end

local function var_0_41(arg_148_0, arg_148_1)
	local var_148_0 = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_148_0[@x"0xC4BCADBA8E631B86"], arg_148_1)

	if var_148_0 == nil then
		var_148_0 = "Unavailable"
	elseif type(var_148_0) == "xhash" then
		var_148_0 = Engine[@x"0xAED84C33EC5F01EA"](var_148_0)

		if not String.IsNilOrEmpty(arg_148_0[@x"0xC227BCB564CEBB11"]) then
			var_148_0 = var_148_0 .. " - " .. arg_148_0[@x"0xC227BCB564CEBB11"]
		end
	end

	return var_148_0
end

OPTIONS.GetOptionName = var_0_41

local function var_0_42(arg_149_0, arg_149_1)
	local var_149_0 = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_149_0.description, arg_149_1, arg_149_0.value)

	if var_149_0 == nil then
		var_149_0 = "Unavailable"
	elseif type(var_149_0) == "xhash" then
		var_149_0 = Engine[@x"0xAED84C33EC5F01EA"](var_149_0)
	end

	return var_149_0
end

function OPTIONS.Menu.GetOptionWidgets(arg_150_0)
	local var_150_0 = arg_150_0

	if var_150_0.id ~= @x"0x2CCF0C2EE9A439C8" then
		var_150_0 = (arg_150_0:getFirstDescendentByField(@x"0x2CCF0C2EE9A439C8") or arg_150_0)[@x"0x2CCF0C2EE9A439C8"]

		if not var_150_0 then
			return {}
		end
	end

	local var_150_1 = {}
	local var_150_2 = OPTIONS[@x"0x98688E1491BCA7A7"](var_150_0:getParent())

	for iter_150_0, iter_150_1 in ipairs(var_150_0.buttonList:GetBuiltChildren()) do
		if iter_150_1 and var_150_2 and iter_150_1.GetBuiltWidget then
			iter_150_1 = iter_150_1:GetBuiltWidget()
		end

		if iter_150_1 then
			table.insert(var_150_1, iter_150_1)

			if iter_150_1.FetchExpanderWidgets then
				iter_150_1:FetchExpanderWidgets(var_150_1)
			end
		end
	end

	return var_150_1
end

function OPTIONS.Menu.GetOptionWidget(arg_151_0, arg_151_1)
	for iter_151_0, iter_151_1 in ipairs(OPTIONS.Menu.GetOptionWidgets(arg_151_0)) do
		if iter_151_1.id == arg_151_1 or iter_151_1.settingBundle == arg_151_1 then
			return iter_151_1
		end
	end
end

OPTIONS[@x"0xEAECA0D6B9629AFB"] = function(arg_152_0, arg_152_1, arg_152_2)
	arg_152_0._isTabReset = true

	if OPTIONS[@x"0x2F58834FFEC4BDA4"](arg_152_1) then
		OPTIONS[@x"0x08D38C162F31C995"](arg_152_1)
	end

	local var_152_0 = arg_152_0.id == @x"0x8B6BB2344D54F08F" and arg_152_0._menuTitleText or arg_152_0.tabName

	if not arg_152_0.resetAction or not arg_152_0.resetAction(arg_152_0, arg_152_1) then
		local var_152_1 = {}
		local var_152_2 = {}
		local var_152_3 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_152_1)

		OPTIONS.LockPresets()

		for iter_152_0, iter_152_1 in ipairs(OPTIONS.Menu.GetOptionWidgets(arg_152_0)) do
			local var_152_4 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_152_1.id, arg_152_1)

			if var_152_4 and not var_0_40(var_152_4, arg_152_1) then
				OPTIONS[@x"0x6556AEDE2D864A3B"](arg_152_1, iter_152_1, var_152_4)

				if iter_152_1[@x"0x08B72E07B55C3AC0"] == var_152_3 then
					OPTIONS[@x"0xE84BF48043792CDF"](arg_152_0, arg_152_1, {
						previewOption = iter_152_1
					})
				end

				if iter_152_1._applyable then
					iter_152_1:processEvent({
						name = @x"0x58CFCAAE0B0D1225"
					})
				end

				var_152_1[iter_152_1.id] = true
			elseif var_152_4 and var_152_4.presetData then
				table.insert(var_152_2, iter_152_1)
			end
		end

		if OPTIONS[@x"0x98688E1491BCA7A7"](arg_152_0) then
			local var_152_5 = OPTIONS.GetDynamicGridSettingsList(arg_152_0, arg_152_1)
			local var_152_6 = {}

			for iter_152_2, iter_152_3 in ipairs(var_152_5) do
				if not var_152_1[iter_152_3] then
					table.insert(var_152_6, iter_152_3)
				end
			end

			OPTIONS[@x"0x49EFB785EA74DEC9"](arg_152_1, var_152_6)
		end

		OPTIONS.UnlockPresets()

		for iter_152_4, iter_152_5 in ipairs(var_152_2) do
			iter_152_5:processEvent({
				name = "seek_value"
			})
		end
	end

	arg_152_0._isTabReset = false

	if arg_152_2 ~= false and var_152_0 and var_152_0 ~= "&&1" then
		OPTIONS[@x"0x279690720B123CBD"](arg_152_1, var_152_0)
	end
end

function OPTIONS.GetDynamicGridSettingsList(arg_153_0, arg_153_1)
	local var_153_0
	local var_153_1 = arg_153_0.Tabs and arg_153_0.Tabs._currentTab + 1 or 1

	if arg_153_0.id == @x"0x8B6BB2344D54F08F" then
		var_153_0 = LUI.FlowManager.GetScopedData(arg_153_0).optionsToShow
	elseif arg_153_0.tabsData and arg_153_0.menuIndex and arg_153_0.tabsData[arg_153_0.MenuIndex] then
		var_153_0 = OPTIONS[@x"0x7BF7F57679E8D050"](arg_153_0.tabsData[arg_153_0.menuIndex], arg_153_1)
	end

	return var_153_0 and var_153_1 and var_153_0[var_153_1] and OPTIONS[@x"0xADBF746325BBA72B"](var_153_0[var_153_1][@x"0xDE7843F98867B161"])
end

function OPTIONS.Menu.CreateOrDestroyWidget(arg_154_0, arg_154_1, arg_154_2, arg_154_3, arg_154_4, arg_154_5)
	local var_154_0
	local var_154_1 = arg_154_0.isDynamicWidgetVisible == nil and true or not arg_154_0.isDynamicWidgetVisible == false

	if arg_154_3 and not arg_154_0[arg_154_2] then
		local var_154_2

		if arg_154_5 and not arg_154_5.controllerIndex then
			arg_154_5.controllerIndex = arg_154_1
		end

		local var_154_3 = MenuBuilder.BuildRegisteredType(arg_154_2, arg_154_5 or {
			controllerIndex = arg_154_1
		})

		var_154_3.id = arg_154_2

		var_154_3:SetVisible(var_154_1)
		var_154_3:SetMouseFocusBlocker(not var_154_1)
		var_154_3:SetAnchorsAndPosition(arg_154_4.leftAnchor, arg_154_4.rightAnchor, arg_154_4.topAnchor, arg_154_4.bottomAnchor, arg_154_4.left, arg_154_4.right, arg_154_4.top, arg_154_4.bottom)
		arg_154_0:addElement(var_154_3)

		arg_154_0[arg_154_2] = var_154_3
		arg_154_0.dynamicWidgetList = arg_154_0.dynamicWidgetList or {}

		table.insert(arg_154_0.dynamicWidgetList, arg_154_2)
	elseif arg_154_3 and arg_154_0[arg_154_2] then
		if arg_154_0[arg_154_2]:GetAnchorsAndPosition() ~= arg_154_4 then
			arg_154_0[arg_154_2]:SetAnchorsAndPosition(arg_154_4.leftAnchor, arg_154_4.rightAnchor, arg_154_4.topAnchor, arg_154_4.bottomAnchor, arg_154_4.left, arg_154_4.right, arg_154_4.top, arg_154_4.bottom)
		end
	elseif not arg_154_3 and arg_154_0[arg_154_2] then
		arg_154_0[arg_154_2]:closeTree()

		arg_154_0[arg_154_2] = nil

		if arg_154_0.dynamicWidgetList then
			for iter_154_0, iter_154_1 in ipairs(arg_154_0.dynamicWidgetList) do
				if iter_154_1 == arg_154_2 then
					table.remove(arg_154_0.dynamicWidgetList, iter_154_0)

					break
				end
			end
		end
	end
end

function OPTIONS.Menu.RefreshDependency(arg_155_0, arg_155_1, arg_155_2, arg_155_3, arg_155_4)
	for iter_155_0, iter_155_1 in ipairs(OPTIONS.Menu.GetOptionWidgets(arg_155_0)) do
		if iter_155_1.id == arg_155_1 then
			iter_155_1:processEvent({
				name = @x"0x6BAA20EB08889C99",
				disableSource = arg_155_3,
				disable = arg_155_2
			})
			iter_155_1:processEvent({
				name = @x"0xAEE54275A084FD0C",
				parentId = arg_155_3,
				parentValue = arg_155_4
			})

			break
		end
	end
end

OPTIONS[@x"0x8169828B92C01285"] = function(arg_156_0, arg_156_1)
	local var_156_0 = arg_156_0
	local var_156_1 = var_156_0.ExpandCollapseDetailsButton
	local var_156_2 = var_156_1:IsCollapsed()
	local var_156_3 = var_156_0.OptionWindow.buttonList:GetNumChildren()
	local var_156_4 = var_156_0.menuId == OPTIONS.TabIds.FAVORITES and var_156_3 <= 0 and var_156_2
	local var_156_5 = LUI.FlowManager.GetPerControllerPersistentData(arg_156_1)

	if var_156_5 then
		var_156_5.isCollapsedByDefault = not var_156_2
	end

	var_156_1:SetCollapsed(not var_156_2)

	if var_156_0.ToggleDynamicWidget and not var_156_4 then
		var_156_0:ToggleDynamicWidget(not var_156_2)
	end

	DataModel[@x"0x3083C9B5DE1D9371"](_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0xC6DAD0B958420B6C"]:GetModel(arg_156_1), not var_156_2)
	ACTIONS[@x"0x6FBD7BAD82766C23"](var_156_0, var_156_2 and "ExpandDetailsOption" or "CollapseDetailsOption")

	if var_156_0[@x"0xC5CCBB9BC2DD7F38"] then
		var_156_0[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(var_156_2)
	end

	if var_156_4 and var_156_0[@x"0x67691BE4CBD6D594"] then
		var_156_0[@x"0x67691BE4CBD6D594"]:SetVisible(false)
	end

	local var_156_6 = var_156_0.HelperBar and var_156_0.HelperBar.ButtonHelperText

	if var_156_6 then
		var_156_6:UpdateHelperText(var_156_0._controllerIndex, @x"0xF90A6C5C93DDA9E3", var_156_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B3ADE51918D55D0") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x787F2D72F9FD6B9B"))
	end
end

function OPTIONS.Menu.InitExpandCollapseButton(arg_157_0, arg_157_1)
	if Engine[@x"0x112586A3F4FB490E"]() then
		return
	end

	local var_157_0 = arg_157_0.ExpandCollapseDetailsButton
	local var_157_1 = LUI.FlowManager.GetPerControllerPersistentData(arg_157_1)
	local var_157_2 = var_157_1 and var_157_1.isCollapsedByDefault

	if var_157_2 == nil then
		var_157_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0xC6DAD0B958420B6C"]:GetValue(arg_157_1)

		if var_157_1 then
			var_157_1.isCollapsedByDefault = var_157_2
		end
	end

	var_157_0:SetCollapsed(var_157_2)

	if var_157_2 then
		if arg_157_0.ToggleDynamicWidget then
			arg_157_0:ToggleDynamicWidget(true)
		end

		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_157_0, "CollapseDetailsOption")
		arg_157_0.Blur:SetVisible(false)
	end

	var_157_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_158_0, arg_158_1)
		OPTIONS[@x"0x8169828B92C01285"](arg_158_0:getParent(), arg_157_1)

		return true
	end)

	local function var_157_3(arg_159_0)
		if arg_159_0.event.mouse then
			OPTIONS[@x"0x8169828B92C01285"](arg_157_0, arg_157_1)
		end
	end

	arg_157_0:AddButtonHelperTextToElement(arg_157_0, {
		kbm_only = true,
		priority = 5,
		side = "left",
		button_ref = @x"0xF90A6C5C93DDA9E3",
		helper_text = var_157_2 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x787F2D72F9FD6B9B") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B3ADE51918D55D0"),
		helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C741DAC18C140E1"),
		callback = var_157_3
	})
end

OPTIONS[@x"0xF1634583953FFC70"] = function(arg_160_0)
	local var_160_0 = {
		{
			[@x"0x488CA93AA60DC466"] = @x"0x4EC1B53F050C8FCE",
			[@x"0xE44E965591EEADE7"] = false,
			[@x"0x08B72E07B55C3AC0"] = @x"0xD995E1C476FFDB02",
			[@x"0xC4BCADBA8E631B86"] = function()
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7357CDF72D432BEF")
			end,
			[@x"0xDE7843F98867B161"] = {}
		}
	}
	local var_160_1 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_160_0)
	local var_160_2 = Engine[@x"0x044D4CD087AF1376"](arg_160_0)

	if Table.IsNilOrEmpty(var_160_2) then
		return var_160_0
	end

	local var_160_3 = {}

	for iter_160_0, iter_160_1 in pairs(var_160_2) do
		table.insert(var_160_3, iter_160_1.id)
	end

	local var_160_4 = {}
	local var_160_5 = OPTIONS[@x"0xC0D0A14B16BD3BC4"](var_160_1, var_160_3, arg_160_0)

	for iter_160_2, iter_160_3 in pairs(var_160_5) do
		local var_160_6 = iter_160_3[1]
		local var_160_7 = var_160_6.categoryName
		local var_160_8 = var_160_6.advCategory
		local var_160_9 = String.IsNilOrEmpty(var_160_8) and var_160_7 or var_160_7 .. var_160_8
		local var_160_10 = var_160_4[var_160_9]

		if not var_160_10 then
			var_160_10 = {
				[@x"0xC4BCADBA8E631B86"] = var_160_7,
				[@x"0xC227BCB564CEBB11"] = var_160_8,
				[@x"0xDE7843F98867B161"] = {}
			}
			var_160_4[var_160_9] = var_160_10
		end

		table.insert(var_160_10[@x"0xDE7843F98867B161"], {
			isExpander = false,
			[@x"0x7228576E3216368B"] = iter_160_2
		})
	end

	for iter_160_4, iter_160_5 in pairs(var_160_4) do
		table.insert(var_160_0[1][@x"0xDE7843F98867B161"], iter_160_5)
	end

	return var_160_0
end

local function var_0_43(arg_162_0, arg_162_1)
	if arg_162_0.onDependencyParentRefresh then
		return arg_162_0.onDependencyParentRefresh
	else
		return function()
			return
		end
	end
end

local function var_0_44(arg_164_0, arg_164_1)
	local var_164_0

	if arg_164_0.onRefresh then
		var_164_0 = arg_164_0.onRefresh
	else
		function var_164_0()
			return
		end
	end

	return function(arg_166_0, arg_166_1, arg_166_2, arg_166_3)
		local var_166_0 = arg_166_0:GetCurrentMenu()

		if var_166_0 then
			if arg_164_0.applyable and arg_166_3 then
				if CONDITIONS[@x"0x4A53E32F94407986"](arg_166_1) then
					arg_166_0:processEvent({
						name = @x"0x58CFCAAE0B0D1225"
					})
					Engine[@x"0xE7C75E608EA39B5C"]("vid_reconfig")
				else
					OPTIONS[@x"0xA67968B440491977"](arg_166_1, arg_164_0.id, arg_166_0._initialValue, arg_166_2)
				end
			end

			if var_166_0.OptionsGraphicsSliderBar then
				var_166_0.OptionsGraphicsSliderBar:processEvent({
					name = @x"0xD54662D495387EC3",
					changedSetting = arg_164_0.settingBundle,
					changedSettingValue = arg_166_2
				})
			end

			if var_166_0.MicLevelSliderBar then
				var_166_0.MicLevelSliderBar:processEvent({
					name = @x"0x459CB4BA6625AEB3",
					changedSetting = arg_164_0.id,
					changedSettingValue = arg_166_2
				})
			end

			if arg_164_0.dependencies then
				for iter_166_0, iter_166_1 in ipairs(arg_164_0.dependencies) do
					if iter_166_1[@x"0xD959964F8217242C"] then
						local var_166_1 = false
						local var_166_2 = iter_166_1[@x"0xD959964F8217242C"]

						if arg_164_0.isDependencyDisabled then
							var_166_1 = arg_164_0.isDependencyDisabled(arg_164_0[@x"0xCCFA12BB6C45A400"], arg_166_1, arg_166_2, iter_166_1[@x"0xD959964F8217242C"])
						end

						if var_166_0.RefreshDependency then
							var_166_0:RefreshDependency(var_166_2, var_166_1, arg_164_0.settingBundle, arg_166_2)
						else
							OPTIONS.Menu.RefreshDependency(var_166_0, var_166_2, var_166_1, arg_164_0.settingBundle, arg_166_2)
						end
					end
				end
			end

			if var_166_0.RefreshDependency and arg_164_0.presetDependencies and arg_166_3 then
				for iter_166_2, iter_166_3 in ipairs(arg_164_0.presetDependencies) do
					var_166_0:RefreshDependency(iter_166_3, false, arg_164_0.id, arg_166_2)
				end
			end

			if arg_164_0.presetData and arg_166_2 and arg_166_0[@x"0xAA616BDFE454ECB3"] ~= true then
				arg_166_0[@x"0xAA616BDFE454ECB3"] = true

				local var_166_3 = arg_164_0.customDefault and arg_166_2 or arg_166_2 - 1

				if var_166_3 == 0 then
					var_166_3 = OPTIONS.presets.PRESET_DEFAULT
				else
					local var_166_4 = type(arg_164_0.labels) == "function" and #arg_164_0.labels() or #arg_164_0.labels

					var_166_4 = arg_164_0.customDefault and var_166_4 or var_166_4 - 1

					if var_166_3 == var_166_4 then
						var_166_3 = OPTIONS.presets.PRESET_CUSTOM
					end
				end

				local var_166_5 = false

				if arg_166_0.overridePreset then
					var_166_5 = arg_166_0.overridePreset(var_166_0, arg_166_0, arg_164_0, var_166_3, arg_166_1)
				end

				if not var_166_5 then
					OPTIONS[@x"0xE3E28471FB4D2965"](var_166_0, arg_164_0, var_166_3, arg_166_1)
				end

				arg_166_0[@x"0xAA616BDFE454ECB3"] = false
			end
		end

		var_164_0(arg_166_0, arg_166_1, arg_166_2)
	end
end

local function var_0_45(arg_167_0, arg_167_1)
	local var_167_0

	if arg_167_0.onReset then
		var_167_0 = arg_167_0.onReset
	else
		function var_167_0()
			return
		end
	end

	return var_167_0
end

local function var_0_46(arg_169_0, arg_169_1, arg_169_2, arg_169_3)
	if not arg_169_0 then
		return
	end

	OPTIONS[@x"0x6702243A6BA4D9A4"](arg_169_1)
	Events[OPTIONS.PROFILE_OPTION_CHANGED_EVENT]:Invoke({
		optionId = arg_169_0.id,
		value = arg_169_2
	})

	if arg_169_3.dispatchEventName and arg_169_0:GetCurrentMenu() then
		arg_169_0:dispatchEventToCurrentMenu({
			name = arg_169_3.dispatchEventName,
			controller = arg_169_1
		})
	end

	if not arg_169_0[@x"0x10C465BCECE37166"] then
		OPTIONS[@x"0xAB5453573741CAEA"](arg_169_0, arg_169_3, arg_169_1)
		TOOLTIP[@x"0x85B072CB491C0857"](arg_169_0, arg_169_1)
	end

	local var_169_0 = arg_169_0.forceResetInput

	if (var_169_0 or LUI[@x"0x20ADB458A81A67EA"](arg_169_1) and not var_0_40(arg_169_3, arg_169_1)) and (arg_169_0:isInFocus() or arg_169_0[@x"0x05A2686A1843D38D"] == @x"0x8AD9588A82D97B0B" and arg_169_0[@x"0x58727536CCB2CA92"]) then
		local var_169_1 = arg_169_0:GetCurrentMenu()

		if var_169_1 and var_169_1[@x"0x08B72E07B55C3AC0"] ~= OPTIONS[@x"0xF501F518AB6CC1C4"] then
			OPTIONS[@x"0xE84BF48043792CDF"](var_169_1, arg_169_1, {
				previewOption = arg_169_0,
				currentValue = arg_169_2,
				forceResetInput = var_169_0
			})
		end
	end
end

OPTIONS[@x"0x856210FA13EAC2F4"] = function(arg_170_0, arg_170_1, arg_170_2, arg_170_3)
	local var_170_0

	if arg_170_0.dvar then
		function var_170_0(arg_171_0, arg_171_1, arg_171_2)
			if not arg_170_3 and arg_170_0.transform then
				arg_171_2 = arg_170_0.transform.ConvertBack(arg_171_2)

				if not SystemSettings[@x"0xB4EEB9BEE1A76675"](arg_170_0.dvar) then
					var_0_38(arg_170_0.dvar, arg_171_2, false)
				else
					var_0_37(arg_170_0.dvar, arg_171_2, false)
				end
			elseif not SystemSettings[@x"0xB4EEB9BEE1A76675"](arg_170_0.dvar) then
				var_0_38(arg_170_0.dvar, arg_171_2, arg_170_2 == true)
			else
				var_0_37(arg_170_0.dvar, arg_171_2, arg_170_2 == true)
			end

			var_0_46(arg_171_0, arg_171_1, arg_171_2, arg_170_0)
		end
	elseif arg_170_0.profileOption then
		function var_170_0(arg_172_0, arg_172_1, arg_172_2)
			local var_172_0 = arg_172_2

			if not arg_170_3 and arg_170_0.transform then
				var_172_0 = arg_170_0.transform.ConvertBack(var_172_0)
			else
				var_172_0 = arg_170_2 == true and var_172_0 - 1 or var_172_0
			end

			Engine[@x"0x19694388D6DAC134"](arg_170_0.profileOption, var_172_0, arg_172_1)
			var_0_46(arg_172_0, arg_172_1, arg_172_2, arg_170_0)
		end
	end

	return var_170_0
end

local function var_0_47(arg_173_0, arg_173_1, arg_173_2, arg_173_3)
	local var_173_0

	if arg_173_0.action or arg_173_0.widgetAction then
		function var_173_0(arg_174_0, arg_174_1, arg_174_2)
			if arg_173_0.action and type(arg_173_0.action) == "function" then
				arg_173_0.action(arg_174_1, arg_174_2)
			end

			if arg_174_0 and arg_173_0.widgetAction and type(arg_173_0.widgetAction) == "function" then
				arg_173_0.widgetAction(arg_174_0, arg_174_1, arg_174_2)
			end

			var_0_46(arg_174_0, arg_174_1, arg_174_2, arg_173_0)
		end
	else
		local var_173_1 = OPTIONS[@x"0x856210FA13EAC2F4"](arg_173_0, arg_173_1, arg_173_2, arg_173_3)

		if var_173_1 then
			var_173_0 = var_173_1
		else
			arg_173_0.disabled = true

			if CONDITIONS[@x"0x8D99909A4FE26B21"]() then
				-- block empty
			end

			function var_173_0(arg_175_0, arg_175_1, arg_175_2)
				return
			end
		end
	end

	if arg_173_0.actionWrapFunc and type(arg_173_0.actionWrapFunc) == "function" then
		var_173_0 = arg_173_0.actionWrapFunc(arg_173_1, arg_173_0, var_173_0)
	end

	return var_173_0
end

OPTIONS[@x"0x16545096F2219A48"] = function(arg_176_0, arg_176_1, arg_176_2, arg_176_3)
	local var_176_0

	if arg_176_0.dvar then
		function var_176_0(arg_177_0)
			if not arg_176_3 and arg_176_0.transform then
				local var_177_0

				if SystemSettings[@x"0xB4EEB9BEE1A76675"](arg_176_0.dvar) then
					var_177_0 = OPTIONS[@x"0x4CB064D93CFF700E"](arg_176_0.dvar, false)
				else
					var_177_0 = OPTIONS[@x"0x578B56D65657359E"](arg_176_0.dvar, false)
				end

				return arg_176_0.transform.Convert(var_177_0)
			end

			if SystemSettings[@x"0xB4EEB9BEE1A76675"](arg_176_0.dvar) then
				return OPTIONS[@x"0x4CB064D93CFF700E"](arg_176_0.dvar, arg_176_2 == true)
			else
				return OPTIONS[@x"0x578B56D65657359E"](arg_176_0.dvar, arg_176_2 == true)
			end
		end
	elseif arg_176_0.profileOption then
		function var_176_0(arg_178_0)
			local var_178_0 = Engine[@x"0x47B17D94988FD5D0"](arg_176_0.profileOption, arg_178_0)

			if not arg_176_3 and arg_176_0.transform then
				return arg_176_0.transform.Convert(var_178_0)
			end

			return arg_176_2 == true and OPTIONS[@x"0x8B00E03EC3DAA9B5"](var_178_0) or var_178_0
		end
	end

	return var_176_0
end

local function var_0_48(arg_179_0, arg_179_1, arg_179_2, arg_179_3)
	local var_179_0
	local var_179_1 = OPTIONS[@x"0x16545096F2219A48"](arg_179_0, arg_179_1, arg_179_2, arg_179_3)

	if type(arg_179_0.value) == "function" then
		var_179_0 = arg_179_0.value
	elseif var_179_1 then
		var_179_0 = var_179_1
	elseif arg_179_0.value ~= nil then
		if arg_179_2 == true then
			function var_179_0(arg_180_0)
				return OPTIONS[@x"0x8B00E03EC3DAA9B5"](arg_179_0.value)
			end
		else
			function var_179_0(arg_181_0)
				return arg_179_0.value
			end
		end
	end

	if arg_179_0.valueWrapFunc and type(arg_179_0.valueWrapFunc) == "function" then
		var_179_0 = arg_179_0.valueWrapFunc(arg_179_1, arg_179_0, var_179_0)
	end

	if var_179_0 == nil then
		arg_179_0.disabled = true

		if CONDITIONS[@x"0x8D99909A4FE26B21"]() then
			-- block empty
		end

		function var_179_0()
			return 1
		end
	end

	return var_179_0
end

local function var_0_49(arg_183_0, arg_183_1, arg_183_2, arg_183_3)
	local var_183_0 = arg_183_0.defaultValueGetter

	if var_183_0 ~= nil then
		return function(arg_184_0)
			return var_183_0(arg_184_0, arg_183_0, arg_183_2, arg_183_3)
		end
	end

	if arg_183_0.defaultOptionValue then
		if type(arg_183_0.defaultOptionValue) == "function" then
			var_183_0 = arg_183_0.defaultOptionValue
		else
			function var_183_0(arg_185_0)
				return arg_183_0.defaultOptionValue
			end
		end
	elseif arg_183_0.dvar then
		function var_183_0(arg_186_0)
			if not arg_183_3 and arg_183_0.transform then
				local var_186_0 = OPTIONS[@x"0x6CFF68A3C3B28A4D"](arg_183_0.dvar, false)

				return arg_183_0.transform.Convert(var_186_0)
			end

			return OPTIONS[@x"0x6CFF68A3C3B28A4D"](arg_183_0.dvar, arg_183_2 == true)
		end
	elseif arg_183_0.profileOption then
		function var_183_0(arg_187_0)
			local var_187_0 = Engine[@x"0x3F53C8F5D09C73F2"](arg_183_0.profileOption)

			if not arg_183_3 and arg_183_0.transform then
				return arg_183_0.transform.Convert(var_187_0)
			end

			return arg_183_2 == true and OPTIONS[@x"0x8B00E03EC3DAA9B5"](var_187_0) or var_187_0
		end
	end

	if var_183_0 == nil then
		arg_183_0.disabled = true

		if CONDITIONS[@x"0x8D99909A4FE26B21"]() then
			-- block empty
		end

		function var_183_0()
			return 1
		end
	end

	return var_183_0
end

OPTIONS[@x"0x49EFB785EA74DEC9"] = function(arg_189_0, arg_189_1)
	for iter_189_0, iter_189_1 in ipairs(arg_189_1) do
		local var_189_0 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_189_1, arg_189_0)

		if var_189_0 and var_189_0.type then
			var_189_0.applyable = false

			OPTIONS[@x"0x9C57CE117CD6F2D9"](arg_189_0, var_189_0)
		end
	end
end

local function var_0_50(arg_190_0)
	local var_190_0 = SliderBounds[arg_190_0.sliderDataName]
	local var_190_1 = SliderBounds.DefaultSliderBounds

	if var_190_0 == nil then
		var_190_0 = var_190_1
	end

	local var_190_2 = arg_190_0.minimumSliderBound and OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_190_0.minimumSliderBound) or var_190_0.Min
	local var_190_3 = arg_190_0.maximumSliderBound and OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_190_0.maximumSliderBound) or var_190_0.Max
	local var_190_4 = arg_190_0.defaultStep and OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_190_0.defaultStep) or var_190_0.Step
	local var_190_5 = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_190_0.decimalPlacesToRound and arg_190_0.decimalPlacesToRound) or var_190_0.DecimalsToRound
	local var_190_6 = arg_190_0.fineTuneStep and OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_190_0.fineTuneStep) or var_190_0.PCStep
	local var_190_7 = LUI.Round(var_190_2, var_190_5)

	return {
		min = var_190_7 and var_190_7 or var_190_1.Min,
		max = var_190_3 and var_190_3 or var_190_1.Max,
		step = var_190_4 and var_190_4 or var_190_1.Step,
		decimalPlacesToRound = var_190_5 and var_190_5 or var_190_1.DecimalsToRound,
		fineTuneStep = var_190_6
	}
end

local function var_0_51(arg_191_0, arg_191_1)
	if type(arg_191_0.disabled) ~= "function" then
		return arg_191_0.disabled
	else
		return arg_191_0.disabled(arg_191_1)
	end
end

local var_0_52 = {
	Dropdown = true,
	ToggleButton = true,
	Switch = true,
	SliderBarWithEditBox = false
}

OPTIONS[@x"0xBE23939924C2DBAA"] = function(arg_192_0)
	return var_0_52[arg_192_0.type]
end
OPTIONS[@x"0x615EB88545264F88"] = function(arg_193_0, arg_193_1, arg_193_2)
	local var_193_0 = {
		id = arg_193_0.id,
		buttonHeight = arg_193_0.buttonHeight,
		hover = arg_193_0.hover,
		applyable = var_0_39(arg_193_0, arg_193_1),
		name = var_0_41(arg_193_0, arg_193_1),
		description = var_0_42(arg_193_0, arg_193_1),
		defaultValueGetter = var_0_49(arg_193_0, arg_193_1, arg_193_2),
		valueGetter = var_0_48(arg_193_0, arg_193_1, arg_193_2),
		valueSetter = var_0_47(arg_193_0, arg_193_1, arg_193_2),
		onRefresh = var_0_44(arg_193_0, arg_193_1),
		onReset = var_0_45(arg_193_0, arg_193_1),
		onDependencyParentRefresh = var_0_43(arg_193_0, arg_193_1)
	}
	local var_193_1 = arg_193_0[@x"0xA79439EF7BFA9C2D"] or arg_193_0.type

	if var_193_1 == OPTIONS.OptionType.DROPDOWN or var_193_1 == OPTIONS.OptionType.TOGGLE then
		var_193_0.labels = OPTIONS[@x"0x9BEE550F07392BB1"](arg_193_0, arg_193_1)
	elseif var_193_1 == OPTIONS.OptionType.SLIDER then
		var_193_0.bounds = var_0_50(arg_193_0, arg_193_1)
	elseif var_193_1 == OPTIONS.OptionType.COLOR_SELECTION then
		var_193_0.hasAdvancedColorPicker = arg_193_0.hasAdvancedColorPicker
		var_193_0.addColorChangeEventOnButtonOver = arg_193_0.addColorChangeEventOnButtonOver
	end

	var_193_0.disabled = var_0_51(arg_193_0, arg_193_1)
	var_193_0.resetDisabled = var_0_40(arg_193_0, arg_193_1)
	var_193_0.willAction = arg_193_0.willAction

	return var_193_0
end
OPTIONS[@x"0xC1AA4F25D457412C"] = function(arg_194_0, arg_194_1, arg_194_2)
	if not arg_194_2 then
		local var_194_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.TOGGLE]

		arg_194_2 = MenuBuilder.BuildRegisteredType(var_194_0, {
			controllerIndex = arg_194_0
		})
	end

	arg_194_2.id = arg_194_1.id

	arg_194_2.GenericOptionButtonBase.Title:setText(arg_194_1.name, 0)
	LUI[@x"0x58FF350864424A9A"](arg_194_2, arg_194_0, arg_194_1)

	return arg_194_2
end
OPTIONS[@x"0x226FAEC1DE2933D9"] = function(arg_195_0, arg_195_1, arg_195_2)
	if not arg_195_2 then
		local var_195_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.DROPDOWN]

		arg_195_2 = MenuBuilder.BuildRegisteredType(var_195_0, {
			controllerIndex = arg_195_0
		})
	end

	arg_195_1.expanderIndex = nil

	LUI[@x"0x757033EBB386A71D"](arg_195_2, arg_195_0, arg_195_1)

	return arg_195_2
end
OPTIONS[@x"0x80305458B5424FEB"] = function(arg_196_0, arg_196_1, arg_196_2)
	if not arg_196_2 then
		local var_196_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.SLIDER]

		arg_196_2 = MenuBuilder.BuildRegisteredType(var_196_0, {
			controllerIndex = arg_196_0
		})
	end

	arg_196_1.fillElement = arg_196_2.GenericFillBar.Fill
	arg_196_1.handleElement = nil

	LUI.AddSliderWithEditBoxLogic(arg_196_2, arg_196_0, arg_196_1)

	return arg_196_2
end
OPTIONS[@x"0x8E73B526D6154C77"] = function(arg_197_0, arg_197_1, arg_197_2)
	if not arg_197_2 then
		local var_197_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.COLOR_SELECTION]

		arg_197_2 = MenuBuilder.BuildRegisteredType(var_197_0, {
			controllerIndex = arg_197_0
		})
	end

	arg_197_2:SetupButtonData(arg_197_0, arg_197_1)

	return arg_197_2
end
OPTIONS[@x"0x29D51DC1B05AF92B"] = function(arg_198_0, arg_198_1, arg_198_2, arg_198_3)
	local var_198_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_198_0, arg_198_1)

	if var_198_0 and var_198_0[arg_198_2] then
		var_198_0[arg_198_2]:set(arg_198_3)
		ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_198_0)
	end
end
OPTIONS[@x"0xC2FF12D38383BFD7"] = function(arg_199_0, arg_199_1, arg_199_2)
	local var_199_0 = PLAYER_DATA[@x"0x08B73907B55C4D71"](arg_199_0, arg_199_1)

	if var_199_0 and var_199_0[arg_199_2] then
		return var_199_0[arg_199_2]:get()
	end
end
OPTIONS[@x"0x6A310C9A3A6A2058"] = function()
	local var_200_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_200_1

	if var_200_0 then
		var_200_1 = Engine[@x"0xF06093D047200548"](var_200_0[@x"0x09F73CB38F9C0434"])
	elseif CODHQ[@x"0x176FFA02BE57D1EF"]() then
		var_200_1 = Engine[@x"0xF06093D047200548"](@a"0x11149B193BD55975")
	end

	return var_200_1
end
OPTIONS[@x"0xA87D491D0032D6E9"] = function()
	local var_201_0 = {}
	local var_201_1 = OPTIONS[@x"0x6A310C9A3A6A2058"]()

	for iter_201_0, iter_201_1 in ipairs(var_201_1[@x"0x49BA3671FD1DB74A"]) do
		table.insert(var_201_0, Engine[@x"0xAED84C33EC5F01EA"](iter_201_1[@x"0x39F7FCEC8FCB623D"]))
	end

	return var_201_0
end
OPTIONS[@x"0x2D97D7E0C0A01998"] = function(arg_202_0)
	local var_202_0 = {}

	for iter_202_0, iter_202_1 in ipairs(arg_202_0[@x"0x49BA3671FD1DB74A"]) do
		local var_202_1 = @a"0x0000000000000000" .. iter_202_1[@x"0x72CC88B5DB5D9E9E"]

		table.insert(var_202_0, var_202_1)
	end

	return var_202_0
end
OPTIONS[@x"0xAC647CDC6E9F4E3E"] = function(arg_203_0, arg_203_1)
	local var_203_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"]
	local var_203_1 = OPTIONS[@x"0x41A89C7B912BD57A"](arg_203_0, arg_203_1)

	if var_203_0 and var_203_1 then
		var_203_0[@x"0x0CC44970C8397929"]:SetValue(arg_203_0, var_203_1)
	end
end
OPTIONS[@x"0x26C359BADE76DCE1"] = function(arg_204_0, arg_204_1)
	local var_204_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"]
	local var_204_1 = OPTIONS[@x"0xD24A69B24072CACD"](arg_204_0, arg_204_1)

	if var_204_0 and var_204_1 then
		var_204_0[@x"0x2AB612888528489A"]:SetValue(arg_204_0, var_204_1)
	end
end
OPTIONS[@x"0x41A89C7B912BD57A"] = function(arg_205_0, arg_205_1)
	local var_205_0 = OPTIONS[@x"0x6A310C9A3A6A2058"]()[@x"0x49BA3671FD1DB74A"]
	local var_205_1 = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_205_1, arg_205_0)
	local var_205_2 = var_205_0[var_205_1] and Engine[@x"0xAED84C33EC5F01EA"](var_205_0[var_205_1][@x"0x0CC44970C8397929"]) or ""

	return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FCC3A7E4324A35F", var_205_2))
end
OPTIONS[@x"0xD24A69B24072CACD"] = function(arg_206_0, arg_206_1)
	local var_206_0 = OPTIONS[@x"0x6A310C9A3A6A2058"]()[@x"0x49BA3671FD1DB74A"]
	local var_206_1 = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_206_1, arg_206_0)

	return var_206_0[var_206_1] and var_206_0[var_206_1][@x"0x2AB612888528489A"] or @a"0x0000000000000000"
end
OPTIONS[@x"0x4538B110766F578E"] = function(arg_207_0, arg_207_1, arg_207_2)
	if not arg_207_0 then
		return
	end

	local var_207_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_207_0, var_0_16)

	if var_207_0 then
		if var_207_0[@x"0xDA414BB34DDADD3E"] then
			OPTIONS[@x"0xFEF2CF11570942DC"](arg_207_1, arg_207_0)
		end

		if var_207_0[@x"0xCCFA12BB6C45A400"] then
			local var_207_1 = var_207_0[@x"0xCCFA12BB6C45A400"]

			for iter_207_0, iter_207_1 in ipairs(var_207_1) do
				local var_207_2 = iter_207_1[@x"0xD959964F8217242C"]
				local var_207_3 = var_207_2 and OPTIONS_DATA.optionsDataList[var_207_2]

				if var_207_3 then
					if not var_207_3[@x"0x18830FEEF8226B2A"] then
						var_207_3[@x"0x18830FEEF8226B2A"] = {}
					end

					table.insert(var_207_3[@x"0x18830FEEF8226B2A"], arg_207_0)
				elseif var_207_2 then
					OPTIONS_DATA.optionsDataList[var_207_2] = {
						[@x"0x18830FEEF8226B2A"] = {
							arg_207_0
						}
					}
				end
			end
		end

		if var_207_0[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.KEYBINDING then
			local var_207_4 = Engine[@x"0x1C57EF6A3E4959D7"](arg_207_0)

			if var_207_4 then
				OPTIONS_DATA.optionsDataList[arg_207_0] = OPTIONS_DATA.optionsDataList[arg_207_0] or {}
				OPTIONS_DATA.optionsDataList[arg_207_0][@x"0x6568640B035A56DF"] = var_207_4

				if var_207_0[@x"0xCD400C7B55211BC3"] and not OPTIONS_DATA.ImportantKeybind[arg_207_0] then
					table.insert(OPTIONS_DATA.ImportantKeybind, arg_207_0)
				end
			end
		end

		if var_207_0[@x"0xB654D98CA2AF6FBD"] then
			local var_207_5 = OPTIONS[@x"0xADBF746325BBA72B"](OPTIONS[@x"0x4A4B7403F983E744"](var_207_0[@x"0xB654D98CA2AF6FBD"], 1))

			for iter_207_2, iter_207_3 in ipairs(var_207_5) do
				OPTIONS[@x"0x4538B110766F578E"](iter_207_3, arg_207_1, arg_207_2)
			end
		end

		if arg_207_2 and not var_207_0[@x"0x08D2741E209DF2F7"] then
			OPTIONS_DATA.optionsDataList[arg_207_0] = OPTIONS_DATA.optionsDataList[arg_207_0] or {}
			OPTIONS_DATA.optionsDataList[arg_207_0][@x"0xE44E965591EEADE7"] = arg_207_2
		end
	end
end
OPTIONS[@x"0x775D85FCBBCFD64F"] = function(arg_208_0)
	local var_208_0 = OPTIONS[@x"0xC8B6FF4D26B77257"]()

	if var_0_15[var_208_0[@x"0x77445EBD5A890114"]] then
		return
	end

	var_0_15[var_208_0[@x"0x77445EBD5A890114"]] = true
	OPTIONS_DATA.ImportantKeybind = OPTIONS_DATA.ImportantKeybind or {}

	local var_208_1 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_208_0, {
		[OPTIONS.TabIds.CODCASTER] = true,
		[OPTIONS.TabIds.KBM] = true
	})

	var_208_1[#var_208_1 + 1] = {
		[@x"0xDE7843F98867B161"] = @a"0x41966F4DD7DDDB2C",
		[@x"0x08B72E07B55C3AC0"] = "accessibility"
	}

	for iter_208_0, iter_208_1 in ipairs(var_208_1) do
		if iter_208_1[@x"0xDE7843F98867B161"] and iter_208_1[@x"0x08B72E07B55C3AC0"] ~= OPTIONS.TabIds.FAVORITES and iter_208_1[@x"0x08B72E07B55C3AC0"] ~= OPTIONS.TabIds.FILE_MANAGEMENT then
			local var_208_2 = OPTIONS[@x"0x7BF7F57679E8D050"](iter_208_1, arg_208_0) or {}

			for iter_208_2, iter_208_3 in ipairs(var_208_2) do
				if iter_208_3[@x"0xDE7843F98867B161"] then
					for iter_208_4, iter_208_5 in ipairs(iter_208_3[@x"0xDE7843F98867B161"]) do
						if iter_208_5[@x"0xDE7843F98867B161"] then
							if type(iter_208_5) ~= "table" then
								iter_208_5 = {
									name = function()
										return ""
									end,
									[@x"0xDE7843F98867B161"] = {
										iter_208_5
									}
								}
							end

							for iter_208_6, iter_208_7 in ipairs(iter_208_5[@x"0xDE7843F98867B161"]) do
								if iter_208_7[@x"0x80CE7405F2D5F2AA"] then
									for iter_208_8, iter_208_9 in ipairs(iter_208_7[@x"0xDE7843F98867B161"]) do
										OPTIONS[@x"0x4538B110766F578E"](iter_208_9[@x"0x7228576E3216368B"], arg_208_0, iter_208_3[@x"0xE44E965591EEADE7"])
									end
								end

								OPTIONS[@x"0x4538B110766F578E"](iter_208_7[@x"0x7228576E3216368B"], arg_208_0, iter_208_3[@x"0xE44E965591EEADE7"])
							end
						end
					end
				end
			end
		end
	end

	BINDING[@x"0xB18A76D4A6403E6F"](arg_208_0)
end
OPTIONS[@x"0x426731822E703D6B"] = function(arg_210_0, arg_210_1)
	arg_210_0:addEventHandler(@x"0x346A07F7675A2317", function(arg_211_0, arg_211_1)
		arg_211_0:SetCurrentValue(arg_211_1.controller or arg_210_1, arg_211_0._currentValue, arg_211_1.addToModified)

		return arg_211_0.refresh_values == nil or arg_211_0.refresh_values(arg_211_0, arg_211_1, arg_211_0._currentValue)
	end)

	if arg_210_0._onRefresh then
		arg_210_0:addEventHandler(@x"0x57A021B4A8C5C820", function(arg_212_0, arg_212_1)
			arg_212_0:_onRefresh(arg_212_1.controllerIndex or arg_210_1, arg_212_0._currentValue)

			return arg_212_0.refresh_option == nil or arg_212_0.refresh_option(arg_212_0, arg_212_1, arg_212_0._currentValue)
		end)
	end

	if arg_210_0._onReset then
		arg_210_0:registerEventHandler(@x"0x8F61B315937B2672", function(arg_213_0, arg_213_1)
			local var_213_0 = arg_213_1.controllerIndex or arg_210_1
			local var_213_1 = arg_213_0._defaultValueGetter and arg_213_0._defaultValueGetter(var_213_0)

			if var_213_1 then
				arg_213_0:SetCurrentValue(var_213_0, var_213_1)
				arg_213_0._onReset(var_213_0)
			end

			return arg_213_0.reset_value == nil or arg_213_0.reset_value(arg_213_0, arg_213_1, var_213_1)
		end)
	end

	if arg_210_0.ApplyValue then
		arg_210_0:registerEventHandler(@x"0x58CFCAAE0B0D1225", function(arg_214_0, arg_214_1)
			if arg_214_0._applyable then
				arg_214_0:ApplyValue(arg_214_1.controllerIndex or arg_210_1)
			end

			return arg_214_0.apply_value == nil or arg_214_0.apply_value(arg_214_0, arg_214_1)
		end)
	end

	arg_210_0:registerEventHandler(@x"0xAEE54275A084FD0C", function(arg_215_0, arg_215_1)
		if arg_215_0._onDependencyParentRefresh then
			local var_215_0 = arg_215_1.controllerIndex or arg_210_1
			local var_215_1 = arg_215_0:_onDependencyParentRefresh(var_215_0, arg_215_0._currentValue, arg_215_1.parentId, arg_215_1.parentValue)

			if var_215_1 == true then
				arg_215_0:_onRefresh(var_215_0, arg_215_0._currentValue)
			elseif var_215_1 ~= nil then
				arg_215_0:SetCurrentValue(var_215_0, var_215_1)
			end
		end

		return true
	end)
	arg_210_0:registerEventHandler(@x"0xB31D4CB9BA875453", function(arg_216_0, arg_216_1)
		local var_216_0 = arg_216_0._valueGetter and arg_216_0._valueGetter(arg_216_1.controllerIndex or arg_210_1)

		if var_216_0 then
			arg_216_0:SetCurrentValue(arg_210_1, var_216_0)
		end

		return arg_216_0.seek_value == nil or arg_216_0.seek_value(arg_216_0, arg_216_1, var_216_0)
	end)

	if arg_210_0._applyable then
		arg_210_0:addEventHandler(@x"0x4B88EC83E472CF11", function(arg_217_0, arg_217_1)
			arg_217_0._initialValue = arg_217_0._currentValue

			return arg_217_0.update_initial_value == nil or arg_217_0.update_initial_value(arg_217_0, arg_217_1, arg_217_0._currentValue)
		end)
	end
end
OPTIONS[@x"0xCCB2307B33532F7C"] = function(arg_218_0, arg_218_1, arg_218_2, arg_218_3, arg_218_4)
	arg_218_0.optionsCallbacksList = arg_218_0.optionsCallbacksList or {}
	arg_218_0.optionsCallbacksList[arg_218_1] = {
		arg_218_2,
		arg_218_3,
		arg_218_4
	}
end
OPTIONS[@x"0xD76FDA209279E793"] = function(arg_219_0, arg_219_1, arg_219_2)
	arg_219_0:registerEventHandlerIfFree(arg_219_1, arg_219_2)

	arg_219_0.temporaryEventHandlerList = arg_219_0.temporaryEventHandlerList or {}
	arg_219_0.temporaryEventHandlerList[arg_219_1] = true
end
OPTIONS[@x"0x3D60141D2BF123C8"] = function(arg_220_0, arg_220_1, arg_220_2)
	arg_220_0:SubscribeToModel(arg_220_1, arg_220_2)

	arg_220_0.temporaryModelHandlerList = arg_220_0.temporaryModelHandlerList or {}
	arg_220_0.temporaryModelHandlerList[arg_220_1] = true
end
OPTIONS[@x"0x9EF95C2E2E13AC4D"] = function(arg_221_0, arg_221_1)
	if not arg_221_0.modeEffect and not arg_221_0.vramEffect and not arg_221_0.cpuEffect and not arg_221_0.gpuEffect and not arg_221_0.isAccessibilityMotor and not arg_221_0.isAccessibilityCognition and not arg_221_0.isAccessibilityAudition and not arg_221_0.isAccessibilityVision then
		return
	end

	arg_221_1 = arg_221_1 or false

	local var_221_0 = {}

	if arg_221_0.vramEffect or arg_221_0.cpuEffect or arg_221_0.gpuEffect then
		local var_221_1 = ""

		if not arg_221_1 then
			var_221_1 = @a"0x6BC2362E584422A9"
		end

		table.insert(var_221_0, {
			title = var_221_1,
			list = {
				vramEffect = arg_221_0.vramEffect,
				cpuEffect = arg_221_0.cpuEffect,
				gpuEffect = arg_221_0.gpuEffect
			}
		})
	end

	if arg_221_0.modeEffect then
		table.insert(var_221_0, {
			title = "",
			list = {
				arg_221_0.modeEffect
			}
		})
	end

	if arg_221_0.isAccessibility then
		table.insert(var_221_0, {
			split = true,
			list = {
				isAccessibilityMotor = arg_221_0.isAccessibilityMotor and @x"0x15149D92F170D412" or nil,
				isAccessibilityCognition = arg_221_0.isAccessibilityCognition and @x"0xF6B8E4EB80F8CD93" or nil,
				isAccessibilityAudition = arg_221_0.isAccessibilityAudition and @x"0x11B43EB6B89F502E" or nil,
				isAccessibilityVision = arg_221_0.isAccessibilityVision and @x"0x9B83143C59202E09" or nil
			},
			tooltips = {
				isAccessibilityAudition = @a"0x70420A19BC421073",
				isAccessibilityMotor = @a"0x10ADAFAFEE9CD1D7",
				isAccessibilityCognition = @a"0x20DE27E879279620",
				isAccessibilityVision = @a"0x44E53DADCCACEA5E"
			}
		})
	end

	return var_221_0
end
OPTIONS[@x"0x500C2ED036226903"] = function(arg_222_0)
	local var_222_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"]

	var_222_0[@x"0x08B72E07B55C3AC0"]:SetValue(arg_222_0, @a"0x0000000000000000")
	var_222_0[@x"0xDA31296C0C1B6029"]:SetValue(arg_222_0, "")
	var_222_0[@x"0x0CC44970C8397929"]:SetValue(arg_222_0, "")
	var_222_0[@x"0x2AB612888528489A"]:SetValue(arg_222_0, @a"0x0000000000000000")
	var_222_0[@x"0xED4F0B42BAE52377"]:SetValue(arg_222_0, false)
	var_222_0[@x"0x975984A562173433"]:SetValue(arg_222_0, "")
	var_222_0[@x"0x50CD01E163EA4008"]:SetValue(arg_222_0, {})
	var_222_0[@x"0xFD8B23CC3EA96185"]:SetValue(arg_222_0, {})
	var_222_0[@x"0x8B7BB082605CDD58"]:SetValue(arg_222_0, true)
	var_222_0[@x"0xABBA7339EAC57302"]:SetValue(arg_222_0, false)
end
OPTIONS[@x"0x56BBAE20D6587453"] = function(arg_223_0, arg_223_1)
	local var_223_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_223_1.id)

	if not var_223_0 then
		return
	end

	local var_223_1 = arg_223_1.indexInGrid

	if var_223_1 then
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x62E7F97146C0B1C4"]:SetValue(arg_223_0, var_223_1)
	end

	local var_223_2 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"]

	var_223_2[@x"0x08B72E07B55C3AC0"]:SetValue(arg_223_0, var_223_0.settingBundle)
	var_223_2[@x"0xDA31296C0C1B6029"]:SetValue(arg_223_0, arg_223_1.buttonName)
	var_223_2[@x"0x0CC44970C8397929"]:SetValue(arg_223_0, OPTIONS[@x"0x298BF814BB69894B"](arg_223_0, var_223_0))

	if GL_HACK[@x"0x1D6A019F950789E2"]() then
		var_223_2[@x"0x2AB612888528489A"]:SetValue(arg_223_0, @a"0x0000000000000000")
	else
		var_223_2[@x"0x2AB612888528489A"]:SetValue(arg_223_0, OPTIONS[@x"0x62B2E74D9BD8CE67"](arg_223_0, var_223_0))
	end

	var_223_2[@x"0xED4F0B42BAE52377"]:SetValue(arg_223_0, var_223_0.hasImageBacking or false)

	local var_223_3 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"]

	if var_223_3[@x"0xA41882776DE91D1F"]:GetValue(arg_223_0) then
		var_223_3[@x"0x7E029512FB7D9AB3"]:SetValue(nil, var_223_0.soundAlias or "")
		OPTIONS[@x"0x059961C57FFE18DA"]()
	end

	if arg_223_1:IsDisabled() then
		var_223_2[@x"0x975984A562173433"]:SetValue(arg_223_0, OPTIONS[@x"0x4068F85F5898526B"](arg_223_1, var_223_0) or "")
	elseif var_223_0.warningDescription then
		var_223_2[@x"0x975984A562173433"]:SetValue(arg_223_0, var_223_0.warningDescription())
	else
		var_223_2[@x"0x975984A562173433"]:SetValue(arg_223_0, "")
	end

	if arg_223_1[@x"0x7DF7F660C4C80AFB"] then
		var_223_2[@x"0x8B7BB082605CDD58"]:SetValue(arg_223_0, false)
		var_223_2[@x"0xABBA7339EAC57302"]:SetValue(arg_223_0, false)
	else
		var_223_2[@x"0x8B7BB082605CDD58"]:SetValue(arg_223_0, true)
		var_223_2[@x"0xABBA7339EAC57302"]:SetValue(arg_223_0, not not arg_223_1.isFavorite)
	end

	local var_223_4 = var_223_0.relatedSettings

	if var_223_4 then
		var_223_2[@x"0x50CD01E163EA4008"]:SetValue(arg_223_0, var_223_4)
	else
		local var_223_5 = var_223_2[@x"0x50CD01E163EA4008"]:GetValue(arg_223_0)

		if not var_223_5 or #var_223_5 > 0 then
			var_223_2[@x"0x50CD01E163EA4008"]:SetValue(arg_223_0, {})
		end
	end

	local var_223_6 = OPTIONS[@x"0x9EF95C2E2E13AC4D"](var_223_0)

	if var_223_6 then
		var_223_2[@x"0xFD8B23CC3EA96185"]:SetValue(arg_223_0, var_223_6)
	else
		local var_223_7 = var_223_2[@x"0xFD8B23CC3EA96185"]:GetValue(arg_223_0)

		if not var_223_7 or #var_223_7 > 0 then
			var_223_2[@x"0xFD8B23CC3EA96185"]:SetValue(arg_223_0, {})
		end
	end
end

local function var_0_53(arg_224_0, arg_224_1)
	if not arg_224_1 then
		return ""
	end

	local var_224_0 = OPTIONS[@x"0x445C077E3E087024"](arg_224_0, arg_224_1)
	local var_224_1 = arg_224_1[@x"0xA79439EF7BFA9C2D"]

	if var_224_1 == OPTIONS.OptionType.DROPDOWN or var_224_1 == OPTIONS.OptionType.TOGGLE then
		return OPTIONS[@x"0xF1C7E59555D9A49A"](arg_224_0, arg_224_1, var_224_0)
	elseif var_224_1 == OPTIONS.OptionType.SLIDER then
		local var_224_2 = arg_224_1[@x"0x92BDE76887CE454B"] or SliderBounds.DefaultSliderBounds.DecimalsToRound

		return string.format("%." .. var_224_2 .. "f", LUI.Round(var_224_0, var_224_2))
	end
end

local function var_0_54(arg_225_0, arg_225_1)
	local var_225_0 = OPTIONS[@x"0xF97088FF5737D00E"](arg_225_0)

	if arg_225_1 then
		return TOOLTIP[@x"0xE069E65208D35E51"](@a"0x76226E15D15347AD", var_225_0, OPTIONS.MAX_FAVORITE_SETTINGS)
	elseif var_225_0 == OPTIONS.MAX_FAVORITE_SETTINGS then
		return TOOLTIP[@x"0xE069E65208D35E51"](@a"0x278DAE4FA09F2FA2", OPTIONS.MAX_FAVORITE_SETTINGS, OPTIONS.MAX_FAVORITE_SETTINGS)
	end

	return TOOLTIP[@x"0xE069E65208D35E51"](@a"0x443033786D7E0898", var_225_0, OPTIONS.MAX_FAVORITE_SETTINGS)
end

local function var_0_55(arg_226_0, arg_226_1)
	local var_226_0 = arg_226_1[@x"0xA79439EF7BFA9C2D"]
	local var_226_1 = var_0_53(arg_226_0, arg_226_1)

	if var_226_1 and arg_226_1.alreadyLocalizedLabels then
		var_226_1 = Engine[@x"0x07D3158A9539A355"](var_226_1)
	end

	if var_226_0 == OPTIONS.OptionType.COLOR_SELECTION or var_226_1 == nil then
		return TOOLTIP[@x"0xE069E65208D35E51"](@a"0x12DBF4951363172A")
	end

	return TOOLTIP[@x"0xE069E65208D35E51"](@a"0x4AF89B1CCE03489C", var_226_1)
end

local var_0_56 = {
	[OPTIONS.OptionType.COLOR_SELECTION] = true,
	[OPTIONS.OptionType.DROPDOWN] = true,
	[OPTIONS.OptionType.SLIDER] = true,
	[OPTIONS.OptionType.TOGGLE] = true
}

local function var_0_57(arg_227_0)
	return var_0_56[arg_227_0] or false
end

local function var_0_58(arg_228_0, arg_228_1)
	if not arg_228_0 or arg_228_1.applyable or var_0_40(arg_228_1, arg_228_0) or not var_0_57(arg_228_1[@x"0xA79439EF7BFA9C2D"]) then
		return false
	end

	return true
end

local function var_0_59(arg_229_0, arg_229_1)
	if not var_0_58(arg_229_0, arg_229_1) then
		return false
	end

	local var_229_0 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_229_0, arg_229_1)
	local var_229_1 = OPTIONS[@x"0x445C077E3E087024"](arg_229_0, arg_229_1)

	return OPTIONS[@x"0x312C955DB0E3663B"](var_229_0, var_229_1)
end

OPTIONS[@x"0xA619F01206BDC58C"] = function(arg_230_0, arg_230_1)
	local var_230_0 = arg_230_1[@x"0xA79439EF7BFA9C2D"]
	local var_230_1 = var_0_53(arg_230_0, arg_230_1)

	if var_230_1 and arg_230_1.alreadyLocalizedLabels then
		var_230_1 = Engine[@x"0x07D3158A9539A355"](var_230_1)
	end

	return (var_230_0 == OPTIONS.OptionType.COLOR_SELECTION or var_230_1 == nil) and Engine[@x"0xAED84C33EC5F01EA"](@a"0x153147AEF433BCA5") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DB5292114521758", var_230_1)
end
OPTIONS[@x"0x312C955DB0E3663B"] = function(arg_231_0, arg_231_1)
	local var_231_0 = type(arg_231_0)
	local var_231_1 = type(arg_231_1)

	if var_231_0 == "number" and var_231_1 == "number" then
		return math.abs(arg_231_0 - arg_231_1) > 0.001
	elseif var_231_0 == "string" and var_231_1 == "string" then
		arg_231_0 = String.RemoveLocalizedMark(arg_231_0)
		arg_231_1 = String.RemoveLocalizedMark(arg_231_1)
	end

	return arg_231_0 ~= arg_231_1
end
OPTIONS[@x"0x96C05B93BAB993E7"] = function(arg_232_0)
	if arg_232_0[@x"0xB4EDA7A1CB1F381E"] then
		return arg_232_0[@x"0xB4EDA7A1CB1F381E"]
	end

	if arg_232_0[@x"0xBE2405B10A85EB4C"] then
		return arg_232_0[@x"0xBE2405B10A85EB4C"]
	end

	if arg_232_0[@x"0x50BF711F9AEF2611"] then
		return arg_232_0[@x"0x50BF711F9AEF2611"]
	end

	return nil
end
OPTIONS[@x"0xAB5453573741CAEA"] = function(arg_233_0, arg_233_1, arg_233_2)
	local var_233_0 = {}
	local var_233_1 = arg_233_0[@x"0x108D6F593A7656C5"]

	if arg_233_1 and arg_233_1[@x"0xA3498A8A3359FFB5"] then
		local var_233_2 = arg_233_0:GetCurrentMenu()
		local var_233_3 = arg_233_1[@x"0xA3498A8A3359FFB5"](var_233_2)

		if var_233_3 then
			if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS[@x"0x8BF846A12434AFB5"]) then
				TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_233_0, arg_233_2, var_233_3[@x"0xC1C93CC7ACD4D402"])

				return
			else
				table.insert(var_233_0, TOOLTIP[@x"0xE069E65208D35E51"](var_233_3[@x"0xC1C93CC7ACD4D402"]))

				var_233_1 = var_233_3[@x"0xED0960F3DE480A3D"] or var_233_1
			end
		end
	end

	if arg_233_1 and not arg_233_1[@x"0x7DF7F660C4C80AFB"] and OPTIONS[@x"0x30B64542DB90DD06"](arg_233_0, arg_233_2) and not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_233_2) then
		table.insert(var_233_0, var_0_54(arg_233_2, arg_233_0.isFavorite))
	end

	if arg_233_1 and var_0_59(arg_233_2, arg_233_1) then
		table.insert(var_233_0, var_0_55(arg_233_2, arg_233_1))
	end

	if arg_233_0.GetCustomTooltip then
		table.insert(var_233_0, arg_233_0:GetCustomTooltip())
	end

	TOOLTIP[@x"0x9A3A14ED50BFB7B9"](arg_233_0, arg_233_2, var_233_1, var_233_0)

	local var_233_4 = OPTIONS[@x"0x96C05B93BAB993E7"](arg_233_0)

	if var_233_4 then
		TOOLTIP[@x"0x9A3A14ED50BFB7B9"](var_233_4, arg_233_2, var_233_1, var_233_0)
	end

	local var_233_5 = arg_233_0[@x"0x16D8E778A5BC4CF8"]

	if var_233_5 and arg_233_0.GetCustomTooltip then
		TOOLTIP[@x"0x9A3A14ED50BFB7B9"](var_233_5, arg_233_2, nil, {
			arg_233_0:GetCustomTooltip(true)
		})
	end
end
OPTIONS[@x"0x700C39DE95CC04F2"] = function(arg_234_0)
	return {
		valueGetter = arg_234_0[@x"0x4F03FC676E826C5C"],
		defaultValueGetter = arg_234_0[@x"0xB52062FB798EF3BF"]
	}
end

local function var_0_60(arg_235_0, arg_235_1, arg_235_2)
	local var_235_0 = var_0_58(arg_235_2, arg_235_1)
	local var_235_1 = {
		element = arg_235_0,
		controllerIndex = arg_235_2,
		optionData = arg_235_1,
		hideReset = not var_235_0
	}

	arg_235_0:RemoveAllContextualMenuActionsFromElement()
	CONTEXT_MENU[@x"0x137A3A9E8C7DC7FA"](arg_235_0, arg_235_2, @a"0x1CDF1470EC7A1892", var_235_1)
end

local function var_0_61(arg_236_0, arg_236_1, arg_236_2)
	function arg_236_0.ShouldAddResetButton(arg_237_0)
		if arg_236_0.IsDisabled and arg_236_0:IsDisabled() then
			return false
		end

		local var_237_0 = arg_236_1
		local var_237_1 = var_237_0 and var_237_0.valueGetter and var_237_0.defaultValueGetter
		local var_237_2 = var_237_0 and not var_0_40(var_237_0, arg_236_2)

		if arg_236_2 and var_237_1 and var_237_2 then
			local var_237_3 = arg_237_0 and arg_237_0 or arg_236_1.valueGetter(arg_236_2)
			local var_237_4 = arg_236_1.defaultValueGetter(arg_236_2)

			if var_237_3 and var_237_4 then
				return OPTIONS[@x"0x312C955DB0E3663B"](var_237_3, var_237_4)
			end
		end

		return false
	end
end

local function var_0_62(arg_238_0)
	local var_238_0 = {}

	if arg_238_0 and arg_238_0.LeftLine then
		var_238_0.left = arg_238_0.LeftLine:getLocalRect()
		var_238_0.leftAnchor = 1
	end

	arg_238_0:SetContextualMenuBounds(var_238_0)
end

local function var_0_63(arg_239_0, arg_239_1)
	arg_239_1:addEventHandler(@x"0xC9763109C7A628F6", function(arg_240_0, arg_240_1)
		OPTIONS[@x"0x56BBAE20D6587453"](arg_239_0, arg_240_0)
	end)
end

OPTIONS[@x"0xC8FC7EF2D6AD682B"] = function(arg_241_0, arg_241_1)
	local var_241_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON]
	local var_241_1 = MenuBuilder.BuildRegisteredType(var_241_0, {
		controllerIndex = arg_241_0
	})

	OPTIONS[@x"0x65E2EB587284FB49"](arg_241_0, var_241_1)
	OPTIONS[@x"0x69CD5668449BC27C"](arg_241_0, var_241_1, arg_241_1)
end
OPTIONS[@x"0x65E2EB587284FB49"] = function(arg_242_0, arg_242_1)
	BINDING[@x"0xCBA49D7F640CA487"](arg_242_1, arg_242_0)
	var_0_63(arg_242_0, arg_242_1)
end
OPTIONS[@x"0x69CD5668449BC27C"] = function(arg_243_0, arg_243_1, arg_243_2)
	arg_243_1.id = arg_243_2.id
	arg_243_1.settingBundle = arg_243_2.settingBundle

	local var_243_0 = arg_243_2.name and var_0_41(arg_243_2, arg_243_0) or Engine[@x"0xAED84C33EC5F01EA"](arg_243_2.stringID)

	if arg_243_2.buildConditions then
		for iter_243_0, iter_243_1 in pairs(arg_243_2.buildConditions) do
			if iter_243_1[@x"0x21348C138B3CB793"] then
				var_243_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E7B2FD2B080D607", var_243_0)
			end
		end
	end

	arg_243_1.GenericButtonBackground.Title:setText(var_243_0)

	arg_243_1.buttonName = var_243_0
	arg_243_1.buttonDescription = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_243_2.description)
	arg_243_1.actionName = arg_243_2.action
	arg_243_1.ButtonBind.actionName = arg_243_2.action
	arg_243_1.inputContext = arg_243_2.inputContext
	arg_243_1.ButtonBind.inputContext = arg_243_2.inputContext

	arg_243_1:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 54)

	arg_243_2.skipLockedFavoriteDescription = true

	if arg_243_2.disabled then
		arg_243_1:SetButtonDisabled(arg_243_2.disabled(arg_243_0))
	end

	BINDING[@x"0x1E3E44E20F0E1EB0"](arg_243_0, arg_243_1, false)

	return arg_243_1
end
OPTIONS[@x"0xA6A0956EB7704BBC"] = function(arg_244_0)
	for iter_244_0, iter_244_1 in pairs(OPTIONS_DATA.ImportantKeybind) do
		if iter_244_1 == arg_244_0 then
			return true
		end
	end

	return false
end
OPTIONS[@x"0xED4712BE9B0ADA99"] = function(arg_245_0, arg_245_1)
	local var_245_0 = Engine[@x"0xC44BF3C00A8C8D31"](arg_245_1.action)
	local var_245_1 = OPTIONS[@x"0xA6A0956EB7704BBC"](arg_245_1.id)
	local var_245_2 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.KEYBINDING]
	local var_245_3 = MenuBuilder.BuildRegisteredType(var_245_2, {
		controllerIndex = arg_245_0,
		needKeybindLinkButton = var_245_0,
		needWarningIcon = var_245_1
	})

	OPTIONS[@x"0xAB48C47871D58F3F"](arg_245_0, var_245_3)
	OPTIONS[@x"0x56701B0B1D1A34A0"](arg_245_0, var_245_3, arg_245_1)

	return var_245_3
end
OPTIONS[@x"0xAB48C47871D58F3F"] = function(arg_246_0, arg_246_1)
	BINDING[@x"0xD89B0A3A075D9C5F"](arg_246_1, arg_246_0)
	var_0_63(arg_246_0, arg_246_1)

	local function var_246_0(arg_247_0, arg_247_1)
		if arg_247_0 and arg_247_0.inputContext then
			BINDING[@x"0x569DBAB4F806244D"](arg_247_0, arg_247_1)
			BINDING[@x"0x80FF33618CA4F60D"](arg_247_0, arg_247_1)
			TOOLTIP[@x"0x85B072CB491C0857"](arg_247_0, arg_247_1)
		end
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:AddSubscriber(arg_246_1, arg_246_0, function(arg_248_0, arg_248_1)
		var_246_0(arg_248_1, arg_246_0)
	end)
	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(arg_246_1, arg_246_0, function(arg_249_0, arg_249_1)
		var_246_0(arg_249_1, arg_246_0)
	end)
	BINDING[@x"0x9B37C6A47270FD80"](arg_246_1, arg_246_0)
end
OPTIONS[@x"0x56701B0B1D1A34A0"] = function(arg_250_0, arg_250_1, arg_250_2)
	local var_250_0 = Engine[@x"0xC44BF3C00A8C8D31"](arg_250_2.action)

	arg_250_1:UpdateLinkButtonVisibility(arg_250_0, var_250_0)

	local var_250_1 = OPTIONS[@x"0xA6A0956EB7704BBC"](arg_250_2.id)
	local var_250_2 = arg_250_2.name and var_0_41(arg_250_2, arg_250_0) or Engine[@x"0xAED84C33EC5F01EA"](arg_250_2.stringID)

	if arg_250_2.buildConditions then
		for iter_250_0, iter_250_1 in pairs(arg_250_2.buildConditions) do
			if iter_250_1[@x"0x21348C138B3CB793"] then
				var_250_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E7B2FD2B080D607", var_250_2)
			end
		end
	end

	arg_250_1.GenericButtonBackground.Title:setText(var_250_2)

	arg_250_1.buttonName = var_250_2
	arg_250_1.id = arg_250_2.id
	arg_250_1.settingBundle = arg_250_2.settingBundle

	if type(arg_250_2.description) == "function" then
		arg_250_1.buttonDescription = arg_250_2.description()
	else
		arg_250_1.buttonDescription = arg_250_2.description
	end

	arg_250_1.disabled = arg_250_2.disabled
	arg_250_1.actionName = arg_250_2.action
	arg_250_1.PrimaryKey.actionName = arg_250_2.action
	arg_250_1.SecondaryKey.actionName = arg_250_2.action
	arg_250_1.inputContext = arg_250_2.inputContext
	arg_250_1.PrimaryKey.inputContext = arg_250_2.inputContext
	arg_250_1.SecondaryKey.inputContext = arg_250_2.inputContext
	arg_250_1.importantKey = var_250_1
	arg_250_1.lockedFavorite = arg_250_2.lockedFavorite

	OPTIONS[@x"0xDECBBD6744113B36"](arg_250_1)

	local var_250_3 = Engine[@x"0x23C3B6822A98A4BC"](arg_250_0, arg_250_2.inputContext, arg_250_1.actionName, 0, 1)
	local var_250_4 = Engine[@x"0x23C3B6822A98A4BC"](arg_250_0, arg_250_2.inputContext, arg_250_1.actionName, 1, 1)

	arg_250_1.PrimaryKey.Text:setText(Engine[@x"0x07D3158A9539A355"](var_250_3))
	arg_250_1.SecondaryKey.Text:setText(Engine[@x"0x07D3158A9539A355"](var_250_4))

	if var_250_1 and var_250_3 == "" and var_250_4 == "" then
		if arg_250_2.hasBeenUnbound and OPTIONS_DATA.optionsDataList[arg_250_2.id] then
			OPTIONS_DATA.optionsDataList[arg_250_2.id][@x"0x456424B2BA621EEE"] = false
		else
			arg_250_1.skipImportantKey = true
		end
	end

	arg_250_1:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)

	if var_250_0 and Engine[@x"0x5C3A90504A32DE5D"](arg_250_0, arg_250_1.inputContext, arg_250_1.actionName) then
		ACTIONS.AnimateSequence(arg_250_1.LinkButton, @x"0x43CC397F1D5D3957")
	elseif var_250_0 then
		ACTIONS.AnimateSequence(arg_250_1.LinkButton, @x"0xC938D368AC8B5B32")
	end

	arg_250_1:processEvent({
		name = @x"0xCF2762056F884D59"
	})

	arg_250_1.isFavorite = OPTIONS[@x"0x0032EC3C22A69198"](arg_250_0, arg_250_2.settingBundle)

	OPTIONS[@x"0x87B36E45293140A3"](arg_250_1, arg_250_0)
	BINDING[@x"0x80FF33618CA4F60D"](arg_250_1, arg_250_0)
	BINDING[@x"0x569DBAB4F806244D"](arg_250_1, arg_250_0)

	return arg_250_1
end
OPTIONS[@x"0x29273E0C13B86B6B"] = function(arg_251_0, arg_251_1, arg_251_2)
	local var_251_0 = {}

	if arg_251_1 then
		for iter_251_0, iter_251_1 in pairs(arg_251_1) do
			if iter_251_1[@x"0x7228576E3216368B"] then
				local var_251_1 = arg_251_2 and OPTIONS[@x"0xE7686F7A9907EFD8"](iter_251_1[@x"0x7228576E3216368B"]) or OPTIONS[@x"0x9F6C4B08602983FB"](iter_251_1[@x"0x7228576E3216368B"], arg_251_0)

				if var_251_1 then
					var_251_0[#var_251_0 + 1] = var_251_1
				end
			end

			if iter_251_1[@x"0xDE7843F98867B161"] ~= nil and #iter_251_1[@x"0xDE7843F98867B161"] > 0 then
				local var_251_2 = OPTIONS[@x"0x29273E0C13B86B6B"](arg_251_0, iter_251_1[@x"0xDE7843F98867B161"] or iter_251_1, arg_251_2)

				LUI.ConcatenateToTable(var_251_0, var_251_2)
			end
		end
	end

	return var_251_0
end
OPTIONS[@x"0xADBF746325BBA72B"] = function(arg_252_0)
	local var_252_0 = {}

	for iter_252_0, iter_252_1 in pairs(arg_252_0) do
		if iter_252_1[@x"0x7228576E3216368B"] then
			var_252_0[#var_252_0 + 1] = iter_252_1[@x"0x7228576E3216368B"]
		end

		if iter_252_1[@x"0xDE7843F98867B161"] ~= nil and #iter_252_1[@x"0xDE7843F98867B161"] > 0 then
			local var_252_1 = OPTIONS[@x"0xADBF746325BBA72B"](iter_252_1[@x"0xDE7843F98867B161"])

			LUI.ConcatenateToTable(var_252_0, var_252_1)
		end
	end

	return var_252_0
end
OPTIONS[@x"0xD8A01DBB4B613393"] = function(arg_253_0, arg_253_1)
	local var_253_0

	local function var_253_1(arg_254_0, arg_254_1, arg_254_2)
		for iter_254_0, iter_254_1 in pairs(arg_254_1) do
			if iter_254_1[@x"0x7228576E3216368B"] then
				arg_254_0[iter_254_1[@x"0x7228576E3216368B"]] = iter_254_1[@x"0x7228576E3216368B"]
			end

			if iter_254_1[@x"0xDE7843F98867B161"] ~= nil and #iter_254_1[@x"0xDE7843F98867B161"] > 0 then
				var_253_1(arg_254_0, iter_254_1[@x"0xDE7843F98867B161"], arg_254_2)
			end

			if arg_254_2 and iter_254_1[@x"0x7353B4EDB7DE69D2"] then
				local var_254_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_254_1[@x"0x7228576E3216368B"], var_0_17)[@x"0xB654D98CA2AF6FBD"]

				var_253_1(arg_254_0, OPTIONS[@x"0x4A4B7403F983E744"](var_254_0))
			end
		end
	end

	local var_253_2 = {}
	local var_253_3 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_253_0)

	for iter_253_0, iter_253_1 in ipairs(var_253_3) do
		local var_253_4 = OPTIONS[@x"0x7BF7F57679E8D050"](iter_253_1, arg_253_0)

		var_253_1(var_253_2, var_253_4, arg_253_1)
	end

	return var_253_2
end

local function var_0_64(arg_255_0, arg_255_1)
	local var_255_0 = OPTIONS[@x"0x692A036D13329BC3"](arg_255_0, arg_255_1)

	if var_255_0 then
		return var_255_0[@x"0x3B1256A35DEFE903"], var_255_0[@x"0x5654E9585362E940"]
	end
end

local function var_0_65(arg_256_0, arg_256_1, arg_256_2, arg_256_3)
	arg_256_3 = arg_256_3 or MenuBuilder.BuildRegisteredType(OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.GENERIC_BUTTON], {
		controllerIndex = arg_256_1
	})

	if not arg_256_3.actionCallback then
		arg_256_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_257_0, arg_257_1)
			arg_257_0.actionCallback(arg_257_0, arg_257_1)

			return true
		end)
	end

	function arg_256_3.actionCallback(arg_258_0, arg_258_1)
		if arg_256_2.action then
			arg_256_2.action(arg_256_1, arg_258_0, arg_258_1)
		end

		if arg_256_2.widgetAction then
			arg_256_2.widgetAction(arg_258_0, arg_256_1, arg_258_0, arg_258_1)
		end

		if arg_256_2.menuToOpen then
			LUI.FlowManager.RequestAddMenu(arg_256_2.menuToOpen, true, arg_256_1, false)
		end
	end

	return arg_256_3
end

local function var_0_66(arg_259_0, arg_259_1, arg_259_2, arg_259_3)
	if not arg_259_3 then
		local var_259_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.GENERIC_BUTTON_WITH_VALUE]

		arg_259_3 = MenuBuilder.BuildRegisteredType(var_259_0, {
			controllerIndex = arg_259_1
		})
	end

	var_0_65(arg_259_0, arg_259_1, arg_259_2, arg_259_3)

	if arg_259_2.settingStatus and arg_259_3.SetText then
		function arg_259_3.updateButtonValue(arg_260_0, arg_260_1)
			local var_260_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_260_1, arg_259_1))

			if var_260_0 then
				local var_260_1 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_259_1, var_260_0, false, false)
				local var_260_2 = OPTIONS[@x"0xF1C7E59555D9A49A"](arg_259_1, var_260_0, var_260_1)

				if var_260_2 then
					arg_260_0:setText(var_260_2)
				end
			end
		end

		arg_259_3:updateButtonValue(arg_259_2.settingStatus)
	end

	if arg_259_2.defaultOptionValue then
		arg_259_2.defaultValueGetter = arg_259_2.defaultOptionValue
	else
		function arg_259_2.defaultValueGetter()
			return
		end
	end

	if arg_259_2.value then
		arg_259_2.valueGetter = arg_259_2.value
	end

	return arg_259_3, false, arg_259_2
end

local function var_0_67(arg_262_0, arg_262_1, arg_262_2, arg_262_3)
	local var_262_0 = OPTIONS[@x"0xBE23939924C2DBAA"](arg_262_2)
	local var_262_1 = OPTIONS[@x"0x615EB88545264F88"](arg_262_2, arg_262_1, var_262_0)

	if arg_262_2.isExpander then
		var_262_1.expanderIndex = arg_262_2.expanderIndex
	end

	if arg_262_2.applyable then
		var_262_1.currentValue, var_262_1.initialValue = var_0_64(arg_262_1, arg_262_2[@x"0x08B72E07B55C3AC0"])
	end

	arg_262_3 = OPTIONS[@x"0xC1AA4F25D457412C"](arg_262_1, var_262_1, arg_262_3)

	return arg_262_3, false, var_262_1
end

local function var_0_68(arg_263_0, arg_263_1, arg_263_2, arg_263_3)
	local var_263_0 = OPTIONS[@x"0xBE23939924C2DBAA"](arg_263_2)
	local var_263_1 = OPTIONS[@x"0x615EB88545264F88"](arg_263_2, arg_263_1, var_263_0)

	if arg_263_2.parent == nil then
		var_263_1.parent = arg_263_0.id == "OptionsMenuLayout" and arg_263_0 or arg_263_0:GetCurrentMenu() or arg_263_0:getParent()
	elseif type(arg_263_2.parent) == "function" then
		var_263_1.parent = arg_263_2.parent(arg_263_0)
	end

	var_263_1.isMultiSelect = arg_263_2.isMultiSelect
	var_263_1.multiSelectLimit = arg_263_2.multiSelectLimit
	var_263_1.multiSelectSecondaryLabels = arg_263_2.multiSelectSecondaryLabels

	if arg_263_2.applyable then
		var_263_1.currentValue, var_263_1.initialValue = var_0_64(arg_263_1, arg_263_2[@x"0x08B72E07B55C3AC0"])
	end

	arg_263_3 = OPTIONS[@x"0x226FAEC1DE2933D9"](arg_263_1, var_263_1, arg_263_3)

	return arg_263_3, false, var_263_1
end

local function var_0_69(arg_264_0, arg_264_1, arg_264_2, arg_264_3)
	local var_264_0 = OPTIONS[@x"0xBE23939924C2DBAA"](arg_264_2)
	local var_264_1 = OPTIONS[@x"0x615EB88545264F88"](arg_264_2, arg_264_1, var_264_0)

	if arg_264_2.applyable then
		var_264_1.currentValue, var_264_1.initialValue = var_0_64(arg_264_1, arg_264_2[@x"0x08B72E07B55C3AC0"])
	end

	arg_264_3 = OPTIONS[@x"0x80305458B5424FEB"](arg_264_1, var_264_1, arg_264_3)

	return arg_264_3, false, var_264_1
end

local function var_0_70(arg_265_0, arg_265_1, arg_265_2, arg_265_3)
	local var_265_0 = OPTIONS[@x"0x615EB88545264F88"](arg_265_2, arg_265_1, false)

	var_265_0.overrideSwatch = arg_265_2.overrideSwatch
	arg_265_3 = OPTIONS[@x"0x8E73B526D6154C77"](arg_265_1, var_265_0, arg_265_3)

	return arg_265_3, false, var_265_0
end

local function var_0_71(arg_266_0, arg_266_1, arg_266_2, arg_266_3)
	arg_266_2.action = arg_266_2.action or function(arg_267_0, arg_267_1, arg_267_2)
		local var_267_0 = {
			title = ToUpperCase(var_0_41(arg_266_2)),
			optionsToShow = OPTIONS[@x"0x4A4B7403F983E744"](arg_266_2.optionsToShowBundle),
			advancedMenuId = arg_266_2.id
		}
		local var_267_1 = @x"0x8B6BB2344D54F08F"

		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			var_267_1
		}, arg_267_0, nil, var_267_0)
	end
	OPTIONS_DATA.optionsDataList[arg_266_2.id] = OPTIONS_DATA.optionsDataList[arg_266_2.id] or {}
	OPTIONS_DATA.optionsDataList[arg_266_2.id][@x"0xECD04A2DA4B210CF"] = function(arg_268_0)
		if arg_266_2.optionsToShowBundle then
			local var_268_0 = OPTIONS[@x"0x4A4B7403F983E744"](arg_266_2.optionsToShowBundle)
			local var_268_1 = OPTIONS[@x"0xADBF746325BBA72B"](var_268_0)

			if var_268_1 then
				OPTIONS[@x"0x49EFB785EA74DEC9"](arg_268_0, var_268_1)
			end
		end
	end

	return var_0_65(arg_266_0, arg_266_1, arg_266_2, arg_266_3)
end

OPTIONS[@x"0x4339034BD459CAAA"] = function(arg_269_0, arg_269_1, arg_269_2, arg_269_3)
	local var_269_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_269_1)

	if var_269_0 then
		return OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_269_0, var_269_0, arg_269_2, arg_269_3)
	end
end
OPTIONS[@x"0xB19FAC4D9951A7AB"] = function(arg_270_0, arg_270_1, arg_270_2, arg_270_3)
	if not arg_270_1 or arg_270_1.type == OPTIONS.OptionType.KEYBINDING or arg_270_1.type == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON or arg_270_1[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.GENERIC_BUTTON then
		return
	end

	if arg_270_1[@x"0xE44E965591EEADE7"] then
		local var_270_0 = OPTIONS[@x"0x692A036D13329BC3"](arg_270_0, arg_270_1[@x"0x08B72E07B55C3AC0"])

		if var_270_0 then
			return var_270_0[@x"0x3B1256A35DEFE903"]
		end
	end

	local var_270_1 = arg_270_2 ~= nil and arg_270_2 or OPTIONS[@x"0xBE23939924C2DBAA"](arg_270_1)

	return (var_0_48(arg_270_1, arg_270_0, var_270_1, arg_270_3)(arg_270_0))
end
OPTIONS[@x"0x94D6BD3016DD3A65"] = function(arg_271_0)
	local var_271_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"]
	local var_271_1 = var_271_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_271_0)
	local var_271_2 = var_271_1 and {}

	for iter_271_0 = 1, var_271_1 do
		local var_271_3 = var_271_0[iter_271_0]

		if var_271_3[@x"0x0D58683A9BF9DC81"]:GetValue(arg_271_0) then
			table.insert(var_271_2, {
				[@x"0x71102A9F27CBB034"] = var_271_3[@x"0x0D58683A9BF9DC81"]:GetValue(arg_271_0),
				[@x"0x5654E9585362E940"] = var_271_3[@x"0x79B66EB5FBF4BAAD"]:GetValue(arg_271_0),
				[@x"0x3B1256A35DEFE903"] = var_271_3[@x"0xB70585C49225AB74"]:GetValue(arg_271_0)
			})
		end
	end

	return var_271_2
end
OPTIONS[@x"0xDB62567E71C1E6FF"] = function(arg_272_0)
	return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"][@x"0xB1E5E28E4479A274"]:GetValue(arg_272_0)
end
OPTIONS[@x"0x2F58834FFEC4BDA4"] = function(arg_273_0)
	return OPTIONS[@x"0xDB62567E71C1E6FF"](arg_273_0) > 0
end
OPTIONS[@x"0x692A036D13329BC3"] = function(arg_274_0, arg_274_1)
	local var_274_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"]
	local var_274_1 = var_274_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_274_0)

	for iter_274_0 = 1, var_274_1 do
		local var_274_2 = var_274_0[iter_274_0]

		if arg_274_1 == var_274_2[@x"0x0D58683A9BF9DC81"]:GetValue(arg_274_0) then
			return {
				[@x"0x71102A9F27CBB034"] = var_274_2[@x"0x0D58683A9BF9DC81"]:GetValue(arg_274_0),
				[@x"0x5654E9585362E940"] = var_274_2[@x"0x79B66EB5FBF4BAAD"]:GetValue(arg_274_0),
				[@x"0x3B1256A35DEFE903"] = var_274_2[@x"0xB70585C49225AB74"]:GetValue(arg_274_0)
			}
		end
	end
end

local function var_0_72(arg_275_0, arg_275_1, arg_275_2, arg_275_3, arg_275_4)
	local var_275_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"]

	var_275_0[arg_275_1][@x"0x0D58683A9BF9DC81"]:SetValue(arg_275_0, arg_275_2)
	var_275_0[arg_275_1][@x"0x79B66EB5FBF4BAAD"]:SetValue(arg_275_0, arg_275_3)
	var_275_0[arg_275_1][@x"0xB70585C49225AB74"]:SetValue(arg_275_0, arg_275_4)
end

OPTIONS[@x"0xA67968B440491977"] = function(arg_276_0, arg_276_1, arg_276_2, arg_276_3)
	local var_276_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"]
	local var_276_1 = var_276_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_276_0)

	for iter_276_0 = 1, var_276_1 do
		local var_276_2 = var_276_0[iter_276_0]

		if arg_276_1 == var_276_2[@x"0x0D58683A9BF9DC81"]:GetValue(arg_276_0) then
			if arg_276_2 == arg_276_3 then
				for iter_276_1 = iter_276_0, var_276_1 - 1 do
					local var_276_3 = var_276_0[iter_276_1 + 1]

					var_0_72(arg_276_0, iter_276_1, var_276_3[@x"0x0D58683A9BF9DC81"]:GetValue(arg_276_0), var_276_3[@x"0x79B66EB5FBF4BAAD"]:GetValue(arg_276_0), var_276_3[@x"0xB70585C49225AB74"]:GetValue(arg_276_0))
				end

				var_0_72(arg_276_0, var_276_1, nil, nil, nil)
				var_276_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_276_0, var_276_1 - 1)

				return
			end

			var_276_2[@x"0x79B66EB5FBF4BAAD"]:SetValue(arg_276_0, arg_276_2)
			var_276_2[@x"0xB70585C49225AB74"]:SetValue(arg_276_0, arg_276_3)

			return
		end
	end

	if arg_276_2 == arg_276_3 then
		return
	end

	var_0_72(arg_276_0, var_276_1 + 1, arg_276_1, arg_276_2, arg_276_3)
	var_276_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_276_0, var_276_1 + 1)
end
OPTIONS[@x"0x08D38C162F31C995"] = function(arg_277_0)
	local var_277_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4DFB497185C0FB41"][@x"0xC91A56109DEBFFE5"]
	local var_277_1 = var_277_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_277_0)

	for iter_277_0 = 1, var_277_1 do
		var_0_72(arg_277_0, iter_277_0, nil, nil, nil)
	end

	var_277_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_277_0, 0)
end
OPTIONS[@x"0xD9CA2F987AA5B3BF"] = function(arg_278_0, arg_278_1, arg_278_2, arg_278_3, arg_278_4, arg_278_5)
	if arg_278_2.type == OPTIONS.OptionType.KEYBINDING or arg_278_2.type == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON then
		return
	end

	local var_278_0 = arg_278_4 ~= nil and arg_278_4 or OPTIONS[@x"0xBE23939924C2DBAA"](arg_278_2)

	var_0_47(arg_278_2, arg_278_1, var_278_0, arg_278_5)(arg_278_0, arg_278_1, arg_278_3)
end
OPTIONS[@x"0x445C077E3E087024"] = function(arg_279_0, arg_279_1, arg_279_2, arg_279_3)
	if not arg_279_1 or arg_279_1.type == OPTIONS.OptionType.KEYBINDING or arg_279_1.type == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON then
		return
	end

	local var_279_0 = arg_279_2 ~= nil and arg_279_2 or OPTIONS[@x"0xBE23939924C2DBAA"](arg_279_1)

	return (var_0_49(arg_279_1, arg_279_0, var_279_0, arg_279_3)(arg_279_0))
end

local function var_0_73(arg_280_0)
	return arg_280_0 ~= OPTIONS.OptionType.ADVANCED_TAB and arg_280_0 ~= OPTIONS.OptionType.GENERIC_BUTTON and arg_280_0 ~= OPTIONS.OptionType.GENERIC_BUTTON_WITH_VALUE and arg_280_0 ~= OPTIONS.OptionType.PARENTLESS_EXPANDER and arg_280_0 ~= OPTIONS.OptionType.KEYBINDING and arg_280_0 ~= OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON
end

OPTIONS[@x"0x9C57CE117CD6F2D9"] = function(arg_281_0, arg_281_1)
	if arg_281_1.onReset then
		arg_281_1.onReset(arg_281_0)
	elseif not var_0_40(arg_281_1, arg_281_0) then
		if arg_281_1.type == OPTIONS.OptionType.KEYBINDING then
			Engine[@x"0x12C8BA979AEB4C3F"](arg_281_0, arg_281_1.action, 0, 1)
			Engine[@x"0x12C8BA979AEB4C3F"](arg_281_0, arg_281_1.action, 1, 1)
		elseif arg_281_1.type == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON then
			Engine[@x"0x12C8BA979AEB4C3F"](arg_281_0, arg_281_1.action, 0, 2)
		elseif var_0_73(arg_281_1.type) then
			local var_281_0 = OPTIONS[@x"0xBE23939924C2DBAA"](arg_281_1)
			local var_281_1 = OPTIONS[@x"0x445C077E3E087024"](arg_281_0, arg_281_1, var_281_0)

			OPTIONS[@x"0xD9CA2F987AA5B3BF"](nil, arg_281_0, arg_281_1, var_281_1, var_281_0)
		end
	end
end
OPTIONS[@x"0x6556AEDE2D864A3B"] = function(arg_282_0, arg_282_1, arg_282_2)
	if arg_282_2.onReset then
		local var_282_0 = arg_282_2.onReset(arg_282_0)

		if arg_282_1 and arg_282_1.SetCurrentValue and var_282_0 then
			arg_282_1:SetCurrentValue(arg_282_0, var_282_0)
		end
	elseif not var_0_40(arg_282_2, arg_282_0) then
		if arg_282_1 then
			arg_282_1:processEvent({
				name = @x"0x8F61B315937B2672",
				controllerIndex = arg_282_0
			})
		else
			OPTIONS[@x"0x9C57CE117CD6F2D9"](arg_282_0, arg_282_2)
		end
	end

	local var_282_1 = arg_282_1:GetCurrentMenu()

	if var_282_1 and CONDITIONS[@x"0x60DC6076D0B70186"](arg_282_0) then
		OPTIONS[@x"0xE84BF48043792CDF"](var_282_1, arg_282_0)
	end
end
OPTIONS[@x"0x9EEB3521A9FC6B05"] = function(arg_283_0, arg_283_1, arg_283_2, arg_283_3)
	if not arg_283_2 then
		return
	end

	if arg_283_2.type == OPTIONS.OptionType.KEYBINDING then
		return OPTIONS[@x"0xED4712BE9B0ADA99"](arg_283_1, arg_283_2)
	elseif arg_283_2.type == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON then
		return OPTIONS[@x"0xC8FC7EF2D6AD682B"](arg_283_1, arg_283_2)
	else
		return OPTIONS[@x"0x86CC26816913FCCC"](arg_283_0, arg_283_1, arg_283_2, arg_283_3)
	end
end

local function var_0_74(arg_284_0, arg_284_1, arg_284_2, arg_284_3, arg_284_4, arg_284_5)
	local var_284_0 = {}
	local var_284_1 = arg_284_0:getParent() and arg_284_0:getParent().isAccessibility

	table.insert(var_284_0, arg_284_2)

	for iter_284_0, iter_284_1 in ipairs(arg_284_4) do
		if iter_284_1[@x"0x7228576E3216368B"] then
			local var_284_2 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_284_1[@x"0x7228576E3216368B"], arg_284_1)

			if var_284_2 and (not var_284_1 or var_284_2[@x"0xFCA80BC02299BAAF"]) then
				local var_284_3 = iter_284_1[@x"0x80CE7405F2D5F2AA"] and iter_284_1[@x"0xDE7843F98867B161"]

				if var_284_3 and CONDITIONS[@x"0xAFB50A63A631A501"]() then
					var_284_2 = var_0_74(arg_284_0, arg_284_1, var_284_2, arg_284_3, var_284_3, arg_284_5 + 1)
				end

				table.insert(var_284_0, var_284_2)
			end
		end
	end

	return {
		type = OPTIONS.OptionType.EXPANDER,
		options = var_284_0,
		expanderDepth = arg_284_5,
		initiallyExpanded = arg_284_2.alwaysExpanded
	}
end

local function var_0_75(arg_285_0, arg_285_1, arg_285_2, arg_285_3, arg_285_4)
	local var_285_0 = arg_285_0:getParent() and arg_285_0:getParent().isAccessibility

	for iter_285_0, iter_285_1 in ipairs(arg_285_3) do
		if iter_285_1[@x"0x7228576E3216368B"] then
			local var_285_1
			local var_285_2 = iter_285_1[@x"0x80CE7405F2D5F2AA"] and iter_285_1[@x"0xDE7843F98867B161"]
			local var_285_3 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_285_1[@x"0x7228576E3216368B"], arg_285_1)

			if var_285_3 and var_285_2 and (not var_285_0 or var_285_3[@x"0xFCA80BC02299BAAF"]) then
				local var_285_4 = var_0_74(arg_285_0, arg_285_1, var_285_3, arg_285_2, var_285_2, 0)

				if var_285_4 and #var_285_4.options == 1 and var_285_4.options[1].type == OPTIONS.OptionType.PARENTLESS_EXPANDER then
					var_285_1 = nil
				else
					var_285_1 = OPTIONS[@x"0x86CC26816913FCCC"](arg_285_0, arg_285_1, var_285_4, arg_285_2)
				end
			elseif var_285_3 and (not var_285_0 or var_285_3[@x"0xFCA80BC02299BAAF"]) then
				var_285_1 = OPTIONS[@x"0x9EEB3521A9FC6B05"](arg_285_0, arg_285_1, var_285_3, arg_285_2)
			end

			if var_285_1 then
				table.insert(arg_285_4, var_285_1)
			end
		end
	end
end

OPTIONS[@x"0xF042A2B22EAD42CD"] = function(arg_286_0, arg_286_1, arg_286_2, arg_286_3)
	assert(arg_286_1 and arg_286_1.UpdateOptions, "No optionsWindow widget to initialize the settings list")

	local var_286_0 = OPTIONS[@x"0x90C28A7693E986D4"](nil, nil, OPTIONS[@x"0x4A4B7403F983E744"](arg_286_0, arg_286_3.subtabIndex or 1), false)

	arg_286_1:UpdateOptions(arg_286_2, var_286_0, nil, nil, arg_286_3.optionToFocus)
end
OPTIONS[@x"0x90C28A7693E986D4"] = function(arg_287_0, arg_287_1, arg_287_2, arg_287_3)
	return function(arg_288_0, arg_288_1)
		local var_288_0 = {}
		local var_288_1 = arg_288_0:getParent() and arg_288_0:getParent().isAccessibility

		for iter_288_0, iter_288_1 in ipairs(arg_287_2) do
			local var_288_2 = false
			local var_288_3

			if iter_288_1[@x"0xDE7843F98867B161"] ~= nil then
				for iter_288_2, iter_288_3 in ipairs(iter_288_1[@x"0xDE7843F98867B161"]) do
					local var_288_4 = iter_288_3[@x"0x7228576E3216368B"] and OPTIONS[@x"0x9F6C4B08602983FB"](iter_288_3[@x"0x7228576E3216368B"], arg_288_1)

					if var_288_4 and (not var_288_1 or var_288_4[@x"0xFCA80BC02299BAAF"]) then
						var_288_2 = true

						break
					end
				end

				if var_288_2 then
					if iter_288_1[@x"0xC4BCADBA8E631B86"] then
						local var_288_5 = {
							[@x"0xC4BCADBA8E631B86"] = Engine[@x"0xAED84C33EC5F01EA"](iter_288_1[@x"0xC4BCADBA8E631B86"]),
							type = OPTIONS.OptionType.CATEGORY
						}

						table.insert(var_288_0, OPTIONS[@x"0x86CC26816913FCCC"](arg_288_0, arg_288_1, var_288_5, arg_287_3))
					end

					var_288_3 = iter_288_1[@x"0xDE7843F98867B161"]
				end
			else
				var_288_3 = {
					iter_288_1
				}
				var_288_2 = true
			end

			if var_288_2 then
				var_0_75(arg_288_0, arg_288_1, arg_287_3, var_288_3, var_288_0)
			end
		end

		return var_288_0
	end
end

local function var_0_76(arg_289_0, arg_289_1, arg_289_2, arg_289_3)
	local var_289_0 = OPTIONS[@x"0x98688E1491BCA7A7"](arg_289_0)
	local var_289_1 = arg_289_2.initiallyExpanded or false

	if var_289_0 then
		local var_289_2 = arg_289_2.options[1] and arg_289_2.options[1].id

		var_289_1 = arg_289_0.OptionWindow.tabCache[var_289_2] and arg_289_0.OptionWindow.tabCache[var_289_2].value
	end

	local var_289_3 = {
		childrenList = {},
		expanderDepth = arg_289_2.expanderDepth or 0,
		initiallyExpanded = var_289_1,
		initialChildInFocus = arg_289_2.initialChildInFocus
	}

	for iter_289_0, iter_289_1 in ipairs(arg_289_2.options) do
		if var_289_0 then
			local function var_289_4(arg_290_0, arg_290_1, arg_290_2)
				local var_290_0 = arg_290_0:GetInnerWidgetValue()

				if not arg_290_2.buildExpanderChildrenCondition or var_290_0 and arg_290_2.buildExpanderChildrenCondition(var_290_0) then
					local var_290_1 = arg_290_0:GetCurrentMenu().OptionWindow

					return OPTIONS[@x"0x9EEB3521A9FC6B05"](var_290_1 or arg_289_0, arg_290_1, arg_290_2, arg_290_2.applyable)
				end
			end

			table.insert(var_289_3.childrenList, {
				buildFunction = var_289_4,
				options = iter_289_1
			})
		else
			local var_289_5 = OPTIONS[@x"0x9EEB3521A9FC6B05"](arg_289_0, arg_289_1, iter_289_1, iter_289_1.applyable)

			if var_289_5 then
				table.insert(var_289_3.childrenList, {
					element = var_289_5
				})
			end
		end
	end

	if #var_289_3.childrenList == 1 then
		return var_289_3.childrenList[1].element, true
	end

	if #var_289_3.childrenList == 0 then
		return nil, true
	end

	if not arg_289_3 then
		local var_289_6 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.EXPANDER]

		arg_289_3 = MenuBuilder.BuildRegisteredType(var_289_6, {
			controllerIndex = arg_289_1
		})
	end

	arg_289_3.id = arg_289_2.id
	var_289_3.expandButton = arg_289_3.ExpandButton
	var_289_3.replaceDummyInnerWidget = arg_289_3.DummyInnerWidget
	var_289_3.skipReplaceDummyInnerWidgetPos = false
	var_289_3.replaceDummyChildrenContainer = arg_289_3.DummyChildrenContainer

	LUI.AddUIExpanderLogic(arg_289_3, arg_289_1, var_289_3)

	return arg_289_3
end

local function var_0_77(arg_291_0, arg_291_1, arg_291_2, arg_291_3)
	if not arg_291_3 then
		local var_291_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.PARENTLESS_EXPANDER]

		arg_291_3 = MenuBuilder.BuildRegisteredType(var_291_0, {
			controllerIndex = arg_291_1
		})
	end

	return arg_291_3
end

local function var_0_78(arg_292_0, arg_292_1, arg_292_2, arg_292_3)
	if not arg_292_3 then
		local var_292_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][OPTIONS.OptionType.CATEGORY]

		arg_292_3 = MenuBuilder.BuildRegisteredType(var_292_0, {
			controllerIndex = arg_292_1,
			iconName = arg_292_2.categoryIconName
		})
	end

	OPTIONS[@x"0xDA2773CB20B7773D"](arg_292_1, arg_292_3, true)
	arg_292_3:UpdateAnimationState()
	arg_292_3.Text:setText(var_0_41(arg_292_2, arg_292_1))

	return arg_292_3
end

local function var_0_79(arg_293_0, arg_293_1)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x67A092F64D4309BB", var_0_41(arg_293_1, arg_293_0))
end

OPTIONS[@x"0x298BF814BB69894B"] = function(arg_294_0, arg_294_1)
	local var_294_0 = var_0_42(arg_294_1, arg_294_0)
	local var_294_1 = arg_294_1 and arg_294_1.lockedFavorite and not arg_294_1.skipLockedFavoriteDescription or false
	local var_294_2 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_294_0, arg_294_0)

	if var_294_1 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x346AE1FD5AB3BB6B") then
		var_294_2 = Engine[@x"0xAED84C33EC5F01EA"](var_0_3, var_294_2)
	end

	return var_294_2
end
OPTIONS[@x"0x62B2E74D9BD8CE67"] = function(arg_295_0, arg_295_1)
	return OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_295_1.image, arg_295_0, arg_295_1.value) or @a"0x0000000000000000"
end
OPTIONS[@x"0x4068F85F5898526B"] = function(arg_296_0, arg_296_1)
	local var_296_0 = LUI.FlowManager.GetScopedData(arg_296_0).controllerIndex
	local var_296_1 = arg_296_0.disabled or arg_296_1 and arg_296_1.disabled or false
	local var_296_2 = OPTIONS[@x"0x9C2A62F4654E4FBE"](var_296_1, var_296_0)
	local var_296_3

	if var_296_2 then
		if arg_296_0.disableSources and #arg_296_0.disableSources == 1 and arg_296_1.advancedDisabledDescriptions and #arg_296_1.advancedDisabledDescriptions > 0 then
			local var_296_4 = false

			for iter_296_0, iter_296_1 in ipairs(arg_296_1.advancedDisabledDescriptions) do
				if arg_296_0.disableSources[1] == iter_296_1[@x"0xC65070D163530C53"] then
					var_296_3 = iter_296_1[@x"0x8CFBEAECE7495558"] or nil
					var_296_4 = true
				end
			end

			if not var_296_4 then
				var_296_3 = arg_296_1.defaultDisabledDescriptions or nil
			end
		elseif arg_296_1.defaultDisabledDescriptions then
			var_296_3 = arg_296_1.defaultDisabledDescriptions or nil
		elseif arg_296_1.disabledDescription then
			var_296_3 = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_296_1.disabledDescription, arg_296_0, var_296_0)
		end

		if arg_296_1[@x"0xCCE1920DAC9376FD"] and FEATURE_BAN[@x"0xC28E912203808C04"](var_296_0) then
			var_296_3 = var_0_79(var_296_0, arg_296_1)
		end

		if var_296_3 then
			arg_296_0.disabledDescription = var_296_3
		end
	end

	if type(var_296_3) == "xhash" then
		var_296_3 = Engine[@x"0xAED84C33EC5F01EA"](var_296_3)
	end

	return var_296_3
end
OPTIONS[@x"0xCF8FBF0F3432208E"] = function(arg_297_0)
	if arg_297_0[@x"0x12735566EEE67218"] and not Dvar[@x"0xE1FAB6D9A30481F8"](arg_297_0[@x"0x12735566EEE67218"]) then
		return false
	end

	if arg_297_0[@x"0x4D5B1E078D075D13"] and not Engine[@x"0x0FFF8EE75E53C26C"](arg_297_0[@x"0x4D5B1E078D075D13"]) then
		return false
	end

	return true
end
OPTIONS[@x"0x0F2ED3BBF115743D"] = function(arg_298_0, arg_298_1, arg_298_2)
	ACTIONS.AnimateSequence(arg_298_0, arg_298_1 and arg_298_2 and @x"0xA106547A267044B0" or @x"0x27A0FED2C5A82657")
end

local var_0_80 = {
	[OPTIONS.OptionType.CATEGORY] = var_0_78,
	[OPTIONS.OptionType.GENERIC_BUTTON] = var_0_65,
	[OPTIONS.OptionType.GENERIC_BUTTON_WITH_VALUE] = var_0_66,
	[OPTIONS.OptionType.DROPDOWN] = var_0_68,
	[OPTIONS.OptionType.SLIDER] = var_0_69,
	[OPTIONS.OptionType.TOGGLE] = var_0_67,
	[OPTIONS.OptionType.COLOR_SELECTION] = var_0_70,
	[OPTIONS.OptionType.EXPANDER] = var_0_76,
	[OPTIONS.OptionType.PARENTLESS_EXPANDER] = var_0_77,
	[OPTIONS.OptionType.ADVANCED_TAB] = var_0_71
}

function OPTIONS.CreateOptionFromId(arg_299_0, arg_299_1, arg_299_2)
	local var_299_0 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_299_2, arg_299_0)

	if var_299_0 then
		OPTIONS[@x"0x33B9BE14CF610DD1"](arg_299_1, arg_299_0, var_299_0.type)
		OPTIONS[@x"0xAEA98DD6589211BC"](arg_299_0, arg_299_1, var_299_0, var_299_0[@x"0xE44E965591EEADE7"])
	end
end

function OPTIONS.CreateOptionFromTable(arg_300_0, arg_300_1, arg_300_2)
	if arg_300_2 then
		OPTIONS[@x"0x33B9BE14CF610DD1"](arg_300_1, arg_300_0, arg_300_2.type)
		OPTIONS[@x"0xAEA98DD6589211BC"](arg_300_0, arg_300_1, arg_300_2, arg_300_2[@x"0xE44E965591EEADE7"])
	end
end

OPTIONS[@x"0x86CC26816913FCCC"] = function(arg_301_0, arg_301_1, arg_301_2, arg_301_3, arg_301_4)
	if not OPTIONS[@x"0xCF8FBF0F3432208E"](arg_301_2) then
		return nil
	end

	local var_301_0 = OPTIONS[@x"0xA219F3F6D4DA06E3"][arg_301_2.type]
	local var_301_1 = MenuBuilder.BuildRegisteredType(var_301_0, {
		controllerIndex = arg_301_1
	})

	OPTIONS[@x"0x33B9BE14CF610DD1"](var_301_1, arg_301_1, arg_301_2.type)
	OPTIONS[@x"0xAEA98DD6589211BC"](arg_301_1, var_301_1, arg_301_2, arg_301_3, arg_301_0)

	local var_301_2 = OPTIONS.OPTION_HEIGHT

	if arg_301_2.type == OPTIONS.OptionType.EXPANDER then
		var_301_2 = OPTIONS.EXPANDER_HEIGHT
	elseif arg_301_2.type == OPTIONS.OptionType.CATEGORY then
		if arg_301_4 and arg_301_4 == 1 then
			var_301_2 = OPTIONS.FIRST_SUBCATEGORY_HEIGHT
		else
			var_301_2 = OPTIONS.SUBCATEGORY_HEIGHT

			ACTIONS.AnimateSequence(var_301_1, @x"0xB0408FEC4209F8D4")
		end
	end

	if arg_301_2.buttonHeight then
		var_301_2 = arg_301_2.buttonHeight
	end

	var_301_1:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, var_301_2)

	return var_301_1
end
OPTIONS[@x"0x33B9BE14CF610DD1"] = function(arg_302_0, arg_302_1, arg_302_2)
	if arg_302_2 ~= OPTIONS.OptionType.EXPANDER and arg_302_2 ~= OPTIONS.OptionType.PARENTLESS_EXPANDER and arg_302_2 ~= OPTIONS.OptionType.CATEGORY then
		var_0_62(arg_302_0)
		arg_302_0:addEventHandler(@x"0x6BAA20EB08889C99", function(arg_303_0, arg_303_1)
			if not arg_303_1.disableSource then
				arg_303_1.disableSource = "PERMANENT"
			end

			local var_303_0 = false

			for iter_303_0, iter_303_1 in ipairs(arg_303_0.disableSources) do
				if iter_303_1 == arg_303_1.disableSource then
					if arg_303_1.disable == false then
						table.remove(arg_303_0.disableSources, iter_303_0)
					end

					var_303_0 = true

					break
				end
			end

			if not var_303_0 and arg_303_1.disable then
				table.insert(arg_303_0.disableSources, arg_303_1.disableSource)
			end

			arg_303_0:SetButtonDisabled(#arg_303_0.disableSources > 0)

			return true
		end)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x4765AE5AF492C32B"]:AddSubscriber(arg_302_0, arg_302_1, function(arg_304_0, arg_304_1)
			if not TOOLTIP[@x"0xBB1754ACD1C79AA6"](arg_304_1) and not arg_304_1._contextualMenuData then
				return
			end

			local var_304_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_304_1[@x"0x08B72E07B55C3AC0"])

			if var_304_0 then
				OPTIONS[@x"0xAB5453573741CAEA"](arg_304_1, var_304_0, arg_302_1)
				TOOLTIP[@x"0x85B072CB491C0857"](arg_304_1, arg_302_1)
			end

			if not arg_304_1._contextualMenuData then
				return
			end

			CONTEXT_MENU[@x"0x8291BBAA75CA9882"](arg_304_1)
		end)
		_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(arg_302_0, arg_302_1, function(arg_305_0, arg_305_1)
			if not TOOLTIP[@x"0xBB1754ACD1C79AA6"](arg_305_1) then
				return
			end

			local var_305_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_305_1[@x"0x08B72E07B55C3AC0"])

			if var_305_0 then
				OPTIONS[@x"0xAB5453573741CAEA"](arg_305_1, var_305_0, arg_302_1)
				TOOLTIP[@x"0x85B072CB491C0857"](arg_305_1, arg_302_1)
			end
		end)
	end

	if arg_302_2 ~= OPTIONS.OptionType.EXPANDER and arg_302_2 ~= OPTIONS.OptionType.CATEGORY then
		var_0_63(arg_302_1, arg_302_0)
	end
end
OPTIONS[@x"0x1CDAFAE5F4E626E4"] = function(arg_306_0, arg_306_1)
	local var_306_0 = arg_306_0:GetDataSource()[@x"0x08B72E07B55C3AC0"]:GetValue(arg_306_1)
	local var_306_1 = var_306_0 and OPTIONS[@x"0x9F6C4B08602983FB"](var_306_0, arg_306_1)

	if var_306_1 then
		if var_306_1[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.KEYBINDING then
			OPTIONS[@x"0x56701B0B1D1A34A0"](arg_306_1, arg_306_0[@x"0x898F531F93552C7B"], var_306_1)
		else
			OPTIONS[@x"0xAEA98DD6589211BC"](arg_306_1, arg_306_0[@x"0x898F531F93552C7B"], var_306_1, var_306_1[@x"0xE44E965591EEADE7"], arg_306_0)
		end
	end
end
OPTIONS[@x"0xAEA98DD6589211BC"] = function(arg_307_0, arg_307_1, arg_307_2, arg_307_3, arg_307_4)
	local var_307_0 = arg_307_4 or arg_307_1:GetCurrentMenu()

	if not var_307_0 then
		return
	end

	local var_307_1, var_307_2, var_307_3 = var_0_80[arg_307_2.type](var_307_0, arg_307_0, arg_307_2, arg_307_1)

	arg_307_1.id = arg_307_2.settingBundle or @a"0x3C91982B28B22E20"
	arg_307_1.settingBundle = arg_307_2.settingBundle

	OPTIONS[@x"0xDECBBD6744113B36"](arg_307_1)

	local var_307_4 = arg_307_1.Title or arg_307_1.GenericOptionButtonBase and arg_307_1.GenericOptionButtonBase.Title or arg_307_1.OptionButtonBase and arg_307_1.OptionButtonBase.Title

	if var_307_4 then
		local var_307_5 = var_0_41(arg_307_2, arg_307_0)

		if arg_307_2.buildConditions then
			for iter_307_0, iter_307_1 in pairs(arg_307_2.buildConditions) do
				if iter_307_1[@x"0x21348C138B3CB793"] then
					var_307_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E7B2FD2B080D607", var_307_5)
				end
			end
		end

		var_307_4:setText(var_307_5)

		arg_307_1.buttonName = var_307_5
	end

	if arg_307_2.updateDescriptionOnAction then
		local var_307_6 = arg_307_1.action

		function arg_307_1.action(...)
			var_307_6(...)

			if arg_307_1.id == OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_307_0) then
				arg_307_1.buttonDescription = OPTIONS[@x"0x298BF814BB69894B"](arg_307_0, arg_307_2)

				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x0CC44970C8397929"]:SetValue(arg_307_0, arg_307_1.buttonDescription)
			end
		end
	end

	if arg_307_2.type ~= OPTIONS.OptionType.EXPANDER and arg_307_2.type ~= OPTIONS.OptionType.PARENTLESS_EXPANDER and arg_307_2.type ~= OPTIONS.OptionType.CATEGORY then
		arg_307_1.disableSources = {}

		if arg_307_2.disabled then
			local function var_307_7()
				arg_307_1:processEvent({
					name = @x"0x6BAA20EB08889C99",
					disable = OPTIONS[@x"0x9C2A62F4654E4FBE"](arg_307_2.disabled, arg_307_0)
				})
			end

			var_307_7()
			arg_307_1:addEventHandler(@x"0x02E1CB3EC3737D54", var_307_7)
		end

		if arg_307_2 and (arg_307_2.parents or arg_307_2.presetDependencies) then
			local var_307_8 = false

			for iter_307_2, iter_307_3 in ipairs(arg_307_2.parents or {}) do
				local var_307_9 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_307_3, arg_307_0)

				if var_307_9 then
					local var_307_10 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_307_0, var_307_9, nil, true)
					local var_307_11 = false

					if var_307_9.isDependencyDisabled and var_307_10 then
						var_307_11 = var_307_9.isDependencyDisabled(var_307_9[@x"0xCCFA12BB6C45A400"], arg_307_0, var_307_10, arg_307_2[@x"0x7228576E3216368B"])
					end

					arg_307_1:processEvent({
						name = @x"0x6BAA20EB08889C99",
						disableSource = iter_307_3,
						disable = var_307_11
					})
					arg_307_1:processEvent({
						name = @x"0xAEE54275A084FD0C",
						parentId = iter_307_3,
						parentValue = var_307_10
					})

					var_307_8 = true
				end
			end

			for iter_307_4, iter_307_5 in ipairs(arg_307_2.presetDependencies or {}) do
				local var_307_12 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_307_5, arg_307_0)

				if var_307_12 then
					local var_307_13 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_307_0, var_307_12, nil, true)
					local var_307_14 = false

					if var_307_12.isPresetDependencyDisabled and var_307_13 then
						var_307_14 = var_307_12.isPresetDependencyDisabled(nil, arg_307_0, var_307_13, arg_307_2[@x"0x7228576E3216368B"])
					end

					arg_307_1:processEvent({
						name = @x"0x6BAA20EB08889C99",
						disableSource = iter_307_5,
						disable = var_307_14
					})
					arg_307_1:processEvent({
						name = @x"0xAEE54275A084FD0C",
						parentId = iter_307_5,
						parentValue = var_307_13
					})

					var_307_8 = true
				end
			end

			if not var_307_8 then
				arg_307_1:processEvent({
					disable = false,
					name = @x"0x6BAA20EB08889C99"
				})
			end
		elseif not arg_307_2.disabled then
			arg_307_1:processEvent({
				disable = false,
				name = @x"0x6BAA20EB08889C99"
			})
		end

		arg_307_1.isFavorite = OPTIONS[@x"0x0032EC3C22A69198"](arg_307_0, arg_307_2.settingBundle)
		arg_307_1.lockedFavorite = arg_307_2.lockedFavorite

		OPTIONS[@x"0x87B36E45293140A3"](arg_307_1, arg_307_0)
		OPTIONS[@x"0x0C27538FD2DAA70D"](arg_307_0, arg_307_1)
		OPTIONS[@x"0xAD673AE318108F82"](arg_307_1)

		if arg_307_1.FavoriteOptionIcon then
			ACTIONS[@x"0xDAB1BA9EE5CAF4F9"](arg_307_1.FavoriteOptionIcon)
		end

		var_0_61(arg_307_1, var_307_3, arg_307_0)
		OPTIONS[@x"0xAB5453573741CAEA"](arg_307_1, arg_307_2, arg_307_0)
		var_0_60(arg_307_1, arg_307_2, arg_307_0)
	end

	if arg_307_1.temporaryEventHandlerList then
		for iter_307_6, iter_307_7 in pairs(arg_307_1.temporaryEventHandlerList) do
			arg_307_1:deregisterEventHandler(iter_307_6)
		end
	end

	if arg_307_1.temporaryModelHandlerList then
		for iter_307_8, iter_307_9 in pairs(arg_307_1.temporaryModelHandlerList) do
			arg_307_1:UnsubscribeFromModel(iter_307_8)
		end
	end

	if arg_307_2.specificAction then
		arg_307_2.specificAction(var_307_0, arg_307_1, arg_307_0)
	end

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5F24732104650FC5") then
		if not var_0_14 then
			var_0_14 = Engine[@x"0xF06093D047200548"](@a"0x6BBDA9BD81F966FB")
		end

		if var_0_14 and var_0_14[@x"0x7C45DC1A8690083D"] then
			for iter_307_10 = 1, #var_0_14[@x"0x7C45DC1A8690083D"] do
				local var_307_15 = var_0_14[@x"0x7C45DC1A8690083D"][iter_307_10]

				if var_307_15 and var_307_15[@x"0xA409E4C67236C70F"] and var_307_15[@x"0xA409E4C67236C70F"] == arg_307_2.id then
					arg_307_1:processEvent({
						disable = true,
						name = @x"0x6BAA20EB08889C99"
					})

					break
				end
			end
		end
	end
end
OPTIONS[@x"0xEDE53309EF7CEA01"] = function(arg_310_0)
	local var_310_0 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_310_0, "codcaster_seriesscore_bestoflimit")
	local var_310_1 = {}

	for iter_310_0 = 0, var_310_0 - 1 do
		table.insert(var_310_1, tostring(iter_310_0))
	end

	return var_310_1
end
OPTIONS[@x"0xE12C0260A8087CA9"] = function(arg_311_0, arg_311_1, arg_311_2, arg_311_3, arg_311_4)
	local var_311_0 = arg_311_2

	arg_311_0.labels = OPTIONS[@x"0xEDE53309EF7CEA01"](arg_311_1)

	local var_311_1 = #arg_311_0.labels

	arg_311_0.max = var_311_1

	if var_311_1 < var_311_0 then
		var_311_0 = var_311_1
	end

	arg_311_0:SetCurrentValue(var_311_0)
	DROPDOWN[@x"0x6880E86E6FDA44D3"](arg_311_0, arg_311_0.labels)

	return var_311_0
end
OPTIONS[@x"0x0AB58FBBEB42521B"] = function(arg_312_0, arg_312_1, arg_312_2)
	local var_312_0 = 1

	local function var_312_1(arg_313_0, arg_313_1, arg_313_2)
		if arg_313_0.pipsPosition == nil then
			arg_313_0:CalculatePositions(arg_313_2)
		end

		arg_313_0:SetPipPosition(arg_313_1)
	end

	local function var_312_2(arg_314_0, arg_314_1, arg_314_2)
		local var_314_0 = arg_314_0.PipsLine:GetAnchorsAndPosition().left * var_312_0
		local var_314_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_314_0.PipsLine) * var_312_0 / arg_314_2

		return var_314_0 + (arg_314_1 - 1) * var_314_1, var_314_0 + arg_314_1 * var_314_1
	end

	local function var_312_3(arg_315_0, arg_315_1)
		arg_315_0.pipsPosition = {}

		for iter_315_0 = 1, arg_315_1 do
			local var_315_0, var_315_1 = arg_315_0.CalculatePipPosition(arg_315_0, iter_315_0, arg_315_1)

			table.insert(arg_315_0.pipsPosition, {
				var_315_0,
				var_315_1
			})
		end
	end

	local function var_312_4(arg_316_0, arg_316_1)
		if arg_316_1 <= #arg_316_0.pipsPosition then
			local var_316_0 = arg_316_0.pipsPosition[arg_316_1]

			arg_316_0.Pip:SetLeft(var_316_0[1])
			arg_316_0.Pip:SetRight(var_316_0[2])
		end
	end

	arg_312_0.UpdatePip = var_312_1
	arg_312_0.CalculatePositions = var_312_3
	arg_312_0.CalculatePipPosition = var_312_2
	arg_312_0.SetPipPosition = var_312_4

	local var_312_5 = arg_312_2.wzTheme

	if var_312_5 then
		arg_312_0.GenericOptionButtonBase._wzTheme = var_312_5
		arg_312_0.GenericOptionButtonBase.GenericButtonBackground._wzTheme = var_312_5
		arg_312_0.ArrowRight._wzTheme = var_312_5
		arg_312_0.ArrowLeft._wzTheme = var_312_5
	end

	arg_312_0:SetHandleMouseButton(true)
	arg_312_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_317_0, arg_317_1)
		LUI.UIElement.RefreshAnimation(arg_317_0, var_312_5 and @x"0x6C846234B2DA47AA" or @x"0xF622F81FDFFA8D73")
	end)
	arg_312_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_318_0, arg_318_1)
		LUI.UIElement.RefreshAnimation(arg_318_0, @x"0x84E5BBD657F95C74")
	end)
	arg_312_0:addEventHandler(@x"0x6580790B036F0C6F", function(arg_319_0, arg_319_1)
		LUI.UIElement.RefreshAnimation(arg_319_0, @x"0x6580790B036F0C6F")
	end)
	arg_312_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_320_0, arg_320_1)
		LUI.UIElement.RefreshAnimation(arg_320_0, @x"0x1D7A7E1AEBA9A7B6")
	end)
	arg_312_0:addEventHandler(@x"0x3B8AF317BD3F7E76", function(arg_321_0, arg_321_1)
		LUI.UIElement.RefreshAnimation(arg_321_0, @x"0x8230831EF008656F")
	end)
	arg_312_0:addEventHandler(@x"0xA2084483267205E9", function(arg_322_0, arg_322_1)
		LUI.UIElement.RefreshAnimation(arg_322_0, @x"0xE2FDD93A54620B4E")
	end)
	arg_312_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_323_0, arg_323_1)
		LUI.UIElement.RefreshAnimation(arg_323_0, @x"0x0FA3391DB68E4425")
	end)
	arg_312_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_324_0, arg_324_1)
		LUI.UIElement.RefreshAnimation(arg_324_0, @x"0x0174FDD8C2B490C3")
	end)
	arg_312_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_325_0, arg_325_1)
		LUI.UIElement.RefreshAnimation(arg_325_0, @x"0xC89DD680DD6134BC")
	end)
	arg_312_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_326_0, arg_326_1)
		if not arg_326_1.down then
			if arg_326_1.button == "right" then
				ACTIONS.AnimateSequence(arg_326_0.ArrowRight, @x"0x08C43A07B566D980")
			elseif arg_326_1.button == "left" then
				ACTIONS.AnimateSequence(arg_326_0.ArrowLeft, @x"0x08C43A07B566D980")
			end
		elseif arg_326_1.button == "right" then
			ACTIONS.AnimateSequence(arg_326_0.ArrowRight, @x"0xDC04126761BB7455")
		elseif arg_326_1.button == "left" then
			ACTIONS.AnimateSequence(arg_326_0.ArrowLeft, @x"0xDC04126761BB7455")
		end
	end)
	arg_312_0.ArrowLeft:addEventHandler(@x"0xD063589040C0C931", function(arg_327_0, arg_327_1)
		if arg_327_0:isInFocus() then
			LUI.UIElement.RefreshAnimation(arg_327_0, @x"0xDC04126761BB7455")

			return true
		end
	end)
	arg_312_0.ArrowLeft:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_328_0, arg_328_1)
		if arg_328_0:isInFocus() then
			LUI.UIElement.RefreshAnimation(arg_328_0, @x"0x08C43A07B566D980")

			return true
		end
	end)
	arg_312_0.ArrowRight:addEventHandler(@x"0xD063589040C0C931", function(arg_329_0, arg_329_1)
		if arg_329_0:isInFocus() then
			LUI.UIElement.RefreshAnimation(arg_329_0, @x"0xDC04126761BB7455")

			return true
		end
	end)
	arg_312_0.ArrowRight:addEventHandler(@x"0xE6B5F268C17D0D24", function(arg_330_0, arg_330_1)
		if arg_330_0:isInFocus() then
			LUI.UIElement.RefreshAnimation(arg_330_0, @x"0x08C43A07B566D980")

			return true
		end
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_312_0, @x"0x089C5407B545B39A")
	end
end
OPTIONS[@x"0x0FC15378B009688B"] = function(arg_331_0, arg_331_1, arg_331_2)
	if not arg_331_0._controllerIndex then
		arg_331_0._controllerIndex = arg_331_2
	end

	local function var_331_0(arg_332_0, arg_332_1)
		local var_332_0 = arg_332_0:getParent()
		local var_332_1 = var_332_0 and var_332_0[@x"0x05A2686A1843D38D"] and var_332_0[@x"0x05A2686A1843D38D"] == @x"0x0B6E59829C093FD4" or false
		local var_332_2 = var_332_0 and var_332_0[@x"0x05A2686A1843D38D"] and var_332_0[@x"0x05A2686A1843D38D"] == @x"0x44ACA75F96D28DF7" or false
		local var_332_3 = var_332_0 and var_332_0[@x"0x05A2686A1843D38D"] and var_332_0[@x"0x05A2686A1843D38D"] == @x"0x48E43395694F49BF" or false
		local var_332_4 = var_332_0 and var_332_0[@x"0x05A2686A1843D38D"] and var_332_0[@x"0x05A2686A1843D38D"] == @x"0x1AB1A046B0EAA780" or false

		if LUI[@x"0x9A54FDA7D3171A75"](arg_332_1) and not var_332_1 and not var_332_2 and not var_332_3 and not var_332_4 then
			arg_332_0.GamepadPrimaryButton:SetVisible(true)
			arg_332_0.GamepadPrimaryButton:setText("[{" .. ButtonMap[@x"0x9E79B2E82C8616FC"].ui_button .. "}]")
		else
			arg_332_0.GamepadPrimaryButton:SetVisible(false)
		end
	end

	local function var_331_1(arg_333_0, arg_333_1)
		if LUI[@x"0x216FEDFC587DB548"](arg_333_1) then
			return
		end

		local var_333_0 = @a"0x07D9DC9E3291E103"
		local var_333_1 = arg_333_0:getParent()

		var_333_0 = var_333_1 and var_333_1.GetPrimaryButtonText and var_333_1:GetPrimaryButtonText() or var_333_0

		local var_333_2 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_333_0)

		if var_333_2 and var_333_0 then
			var_333_2.ButtonHelperText:UpdateHelperText(arg_333_1, @x"0x9E79B2E82C8616FC", Engine[@x"0xAED84C33EC5F01EA"](var_333_0))
		end
	end

	arg_331_0:SubscribeToInputTypeModel(arg_331_2, function(arg_334_0, arg_334_1)
		if arg_334_1 and arg_334_1.GamepadPrimaryButton then
			if arg_334_1:isInFocus() then
				var_331_0(arg_334_1, arg_334_1._controllerIndex)
			else
				arg_334_1.GamepadPrimaryButton:SetVisible(false)
			end
		end
	end)
	arg_331_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_335_0, arg_335_1)
		if arg_335_0.GamepadPrimaryButton then
			var_331_0(arg_335_0, arg_335_0._controllerIndex)
		else
			var_331_1(arg_335_0, arg_335_0._controllerIndex)
		end
	end)
	arg_331_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_336_0, arg_336_1)
		if arg_336_0.GamepadPrimaryButton then
			arg_336_0.GamepadPrimaryButton:SetVisible(false)
		end
	end)
	arg_331_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_337_0, arg_337_1)
		if arg_337_0.GamepadPrimaryButton then
			arg_337_0.GamepadPrimaryButton:SetVisible(false)
		end
	end)
	arg_331_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_338_0, arg_338_1)
		if arg_338_0.GamepadPrimaryButton then
			arg_338_0.GamepadPrimaryButton:SetVisible(false)
		end
	end)
end
OPTIONS[@x"0xD9C1681B1182DEF5"] = function(arg_339_0, arg_339_1)
	local var_339_0 = arg_339_0:getFirstDescendentById(@x"0x2CCF0C2EE9A439C8")

	if var_339_0 then
		OPTIONS[@x"0x9703DF9463522B00"](var_339_0:getParent(), arg_339_1)
	end
end
OPTIONS[@x"0x9703DF9463522B00"] = function(arg_340_0, arg_340_1)
	local var_340_0 = arg_340_0.OptionWindow.buttonList:getFirstInFocus()

	if var_340_0 then
		local var_340_1 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_340_0.id)

		if var_340_1 then
			OPTIONS[@x"0x6556AEDE2D864A3B"](arg_340_1, var_340_0, var_340_1)
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
		end

		return true
	end
end
OPTIONS[@x"0x315BB7DBCC9F1133"] = function(arg_341_0, arg_341_1, arg_341_2, arg_341_3)
	if arg_341_0.controllerLayoutNames then
		for iter_341_0, iter_341_1 in ipairs(arg_341_0.controllerLayoutNames) do
			if arg_341_0[iter_341_1] and arg_341_0[iter_341_1] ~= arg_341_2 then
				arg_341_0:RemoveElement(arg_341_0[iter_341_1])
				arg_341_0[iter_341_1]:closeTree()

				arg_341_0[iter_341_1] = nil
			end
		end
	end

	arg_341_3(arg_341_0, arg_341_1)
end

local function var_0_81(arg_342_0, arg_342_1)
	local var_342_0 = {
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x17824E9111E28E73"),
		buttons = {
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x61DF07206129663F"),
				action = function()
					ACTIONS[@x"0x8AE007E284E3FC26"](arg_342_1, OPTIONS.TabIds.FAVORITES, false, false, true)
				end
			},
			{
				label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692"),
				action = function()
					return
				end
			}
		}
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_342_1, false, var_342_0)
end

OPTIONS[@x"0x0032EC3C22A69198"] = function(arg_345_0, arg_345_1)
	local var_345_0 = var_0_25(arg_345_0)

	if var_345_0 then
		for iter_345_0 = 0, #var_345_0 - 1 do
			if var_345_0[iter_345_0] then
				local var_345_1 = var_345_0[iter_345_0]:get()

				if var_345_1 ~= @a"0x0000000000000000" and var_345_1 == arg_345_1 then
					return true
				end
			end
		end
	end

	return false
end
OPTIONS[@x"0xB30B9AC80FC96BB3"] = function(arg_346_0, arg_346_1)
	return Engine[@x"0x47B17D94988FD5D0"](arg_346_1, arg_346_0)
end
OPTIONS[@x"0x1AC7631E9452E518"] = function(arg_347_0, arg_347_1)
	return Engine[@x"0x47B17D94988FD5D0"](arg_347_1, arg_347_0) and OPTIONS[@x"0x9F6C4B08602983FB"](arg_347_1, arg_347_0)
end
OPTIONS[@x"0xA06EA8FB5D9AE5C4"] = function(arg_348_0, arg_348_1, arg_348_2)
	return Engine[@x"0x47B17D94988FD5D0"](arg_348_1, arg_348_0) == arg_348_2
end
OPTIONS[@x"0xAC5E3187EF19C46C"] = function(arg_349_0, arg_349_1, arg_349_2)
	return arg_349_2 < Engine[@x"0x47B17D94988FD5D0"](arg_349_1, arg_349_0)
end
OPTIONS[@x"0xC8A1481DAC97B186"] = function(arg_350_0, arg_350_1, arg_350_2)
	return arg_350_2 <= Engine[@x"0x47B17D94988FD5D0"](arg_350_1, arg_350_0)
end
OPTIONS[@x"0x9D3CD416A28BE729"] = function(arg_351_0, arg_351_1, arg_351_2)
	return arg_351_2 > Engine[@x"0x47B17D94988FD5D0"](arg_351_1, arg_351_0)
end
OPTIONS[@x"0xA45DD88055FF3E96"] = function(arg_352_0, arg_352_1)
	local var_352_0 = arg_352_0:GetCurrentMenu()

	if not var_352_0 or not var_352_0.OptionWindow then
		local var_352_1 = var_352_0:getFirstDescendentById("OptionWindow")

		if var_352_1 then
			var_352_0 = var_352_1:getParent()
		else
			return
		end
	end

	local var_352_2 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_352_1)
	local var_352_3 = var_352_2 and OPTIONS.Menu.GetOptionWidget(var_352_0, var_352_2)

	if not var_352_3 then
		return
	end

	local var_352_4 = OPTIONS[@x"0x9F6C4B08602983FB"](var_352_2, arg_352_1)
	local var_352_5

	if var_352_4 and not var_352_4.lockedFavorite then
		local var_352_6 = OPTIONS[@x"0xF97088FF5737D00E"](arg_352_1)

		if not OPTIONS[@x"0x0032EC3C22A69198"](arg_352_1, var_352_4.settingBundle) then
			if var_352_6 < OPTIONS.MAX_FAVORITE_SETTINGS then
				OPTIONS[@x"0x1D9013B804EF9395"](arg_352_1, var_352_3)

				var_352_5 = true
			else
				var_352_5 = false

				var_0_81(var_352_0, arg_352_1)
			end
		else
			OPTIONS[@x"0xF1031F2351FD7668"](arg_352_1, var_352_3)

			var_352_5 = false

			if var_352_0.menuId and var_352_0.menuId == OPTIONS.TabIds.FAVORITES and var_352_0.UpdateMenu then
				local var_352_7 = OPTIONS[@x"0x907EA00BF5887C1F"](arg_352_1)

				var_352_0:UpdateMenu(arg_352_1, true, var_352_7[OPTIONS.TabIds.FAVORITES].index, true)
			end
		end

		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.menuDecode)

		var_352_5 = var_352_0[@x"0xCE9DEE9322A62197"] == OPTIONS.TabIds.FAVORITES or var_352_5

		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0xABBA7339EAC57302"]:SetValue(arg_352_1, var_352_5)

		if var_352_3.FavoriteOptionIcon then
			var_352_3.FavoriteOptionIcon:SetFavoritedStar(var_352_5)
			var_352_3.FavoriteOptionIcon:SetupTooltip(arg_352_1)
		end
	end
end
OPTIONS[@x"0x0C27538FD2DAA70D"] = function(arg_353_0, arg_353_1)
	local var_353_0 = arg_353_1

	if arg_353_1[@x"0x05A2686A1843D38D"] == @x"0x41E3A3649FB37A19" then
		if arg_353_1.ChildrenContainer and arg_353_1.ChildrenContainer._activeElement then
			var_353_0 = arg_353_1.ChildrenContainer._activeElement
		else
			var_353_0 = arg_353_1.InnerWidget
		end
	end

	if var_353_0.FavoriteOptionIcon then
		var_353_0.FavoriteOptionIcon:SetFavoritedStar(OPTIONS[@x"0x0032EC3C22A69198"](arg_353_0, var_353_0.settingBundle))
	end
end

local function var_0_82(arg_354_0)
	if arg_354_0 and #arg_354_0 > 0 then
		return function(arg_355_0)
			for iter_355_0, iter_355_1 in ipairs(arg_354_0) do
				if type(iter_355_1) == "function" and not iter_355_1(arg_355_0) then
					return false
				end
			end

			return true
		end
	else
		return nil
	end
end

local function var_0_83(arg_356_0, arg_356_1, arg_356_2, arg_356_3)
	for iter_356_0, iter_356_1 in ipairs(arg_356_0) do
		if iter_356_1[@x"0xD959964F8217242C"] == arg_356_3 and iter_356_1[@x"0x9DA3356A5D93C8C7"] then
			local var_356_0

			if iter_356_1[@x"0x9DA3356A5D93C8C7"] == "IS_EQUAL" then
				var_356_0 = arg_356_2 == iter_356_1[@x"0xC9EFB0BFACBCEECB"]
			elseif iter_356_1[@x"0x9DA3356A5D93C8C7"] == "IS_DIFFERENT" then
				var_356_0 = arg_356_2 ~= iter_356_1[@x"0xC9EFB0BFACBCEECB"]
			elseif iter_356_1[@x"0x9DA3356A5D93C8C7"] == "IS_SMALLER_THAN" then
				var_356_0 = arg_356_2 < iter_356_1[@x"0xC9EFB0BFACBCEECB"]
			elseif iter_356_1[@x"0x9DA3356A5D93C8C7"] == "IS_GREATER_THAN" then
				var_356_0 = arg_356_2 > iter_356_1[@x"0xC9EFB0BFACBCEECB"]
			end

			if var_356_0 then
				return true
			end
		end
	end

	return false
end

OPTIONS[@x"0x4A4B7403F983E744"] = function(arg_357_0, arg_357_1)
	local var_357_0 = Engine[@x"0xF06093D047200548"](arg_357_0)

	var_357_0 = var_357_0 and var_357_0[@x"0xDE7843F98867B161"]

	if arg_357_1 and var_357_0 and var_357_0[arg_357_1] then
		var_357_0 = var_357_0[arg_357_1][@x"0xDE7843F98867B161"]
	end

	return var_357_0
end
OPTIONS[@x"0x7BF7F57679E8D050"] = function(arg_358_0, arg_358_1, arg_358_2)
	if arg_358_0[@x"0xAE7778960A1AFA85"] and OPTIONS[arg_358_0[@x"0xAE7778960A1AFA85"]] then
		local var_358_0 = OPTIONS[arg_358_0[@x"0xAE7778960A1AFA85"]](arg_358_1)

		if arg_358_2 and var_358_0 and var_358_0[arg_358_2] then
			var_358_0 = var_358_0[arg_358_2][@x"0xDE7843F98867B161"]
		end

		return var_358_0
	elseif arg_358_0[@x"0xDE7843F98867B161"] then
		return OPTIONS[@x"0x4A4B7403F983E744"](arg_358_0[@x"0xDE7843F98867B161"], arg_358_2)
	end
end
OPTIONS[@x"0x719DFE08F414E192"] = function(arg_359_0)
	local var_359_0 = {
		arg_359_0[@x"0xDE7843F98867B161"]
	}

	if not arg_359_0[@x"0x80E7A83F45A272D5"] then
		return var_359_0
	end

	local var_359_1 = 2

	for iter_359_0, iter_359_1 in ipairs(arg_359_0[@x"0x80E7A83F45A272D5"]) do
		if iter_359_1[@x"0x9BE9E71D66B792B1"] and iter_359_1[@x"0x9BE9E71D66B792B1"] ~= "NONE" and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](iter_359_1[@x"0x9BE9E71D66B792B1"]) then
			break
		end

		var_359_0[var_359_1] = iter_359_1[@x"0xDE7843F98867B161"]
		var_359_1 = var_359_1 + 1
	end

	return var_359_0
end

local var_0_84 = {
	[@x"0x7228576E3216368B"] = true,
	[@x"0x0FA3391DB68E4425"] = true,
	[@x"0x779AA2D2A5856E6C"] = true,
	[@x"0x2157D06F103F6DA2"] = true,
	[@x"0xAB2FBC056F806DD5"] = true
}

local function var_0_85(arg_360_0, arg_360_1, arg_360_2, arg_360_3)
	local var_360_0 = Engine[@x"0xF06093D047200548"](arg_360_0)
	local var_360_1 = OPTIONS_DATA.optionsDataList and OPTIONS_DATA.optionsDataList[arg_360_0]

	if not var_360_0 and (not var_360_1 or not var_360_1[@x"0xA79439EF7BFA9C2D"]) and (not CONDITIONS[@x"0x8D99909A4FE26B21"]() or true) then
		return
	end

	if arg_360_2 then
		if var_360_0[@x"0xAB2FBC056F806DD5"] and #var_360_0[@x"0xAB2FBC056F806DD5"] > 0 and not OPTIONS[@x"0xD0B09140A3D4F416"](arg_360_1, var_360_0[@x"0xAB2FBC056F806DD5"], var_360_0) then
			return
		end

		if var_360_1 and var_360_1[@x"0x34965463784FBE24"] and not var_360_1[@x"0x34965463784FBE24"](arg_360_1) then
			return
		end
	end

	local var_360_2 = {}

	if not Table.IsNilOrEmpty(arg_360_3) then
		local var_360_3 = false

		for iter_360_0, iter_360_1 in ipairs(arg_360_3) do
			if type(iter_360_1) ~= "xhash" then
				iter_360_1 = @x"0x0000000000000000" .. iter_360_1
			end

			if var_0_84[iter_360_1] then
				var_360_3 = true

				break
			end

			if var_360_1 and var_360_1[iter_360_1] then
				var_360_2[iter_360_1] = var_360_1[iter_360_1]
			else
				var_360_2[iter_360_1] = var_360_0 and var_360_0[iter_360_1]
			end
		end

		if not var_360_3 and not Table.IsEmpty(var_360_2) then
			return var_360_2
		end
	end

	if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x9BA64B25CAE885EE") then
		local var_360_4 = {
			[@x"0x584BE31A3AF0EDD4"] = var_360_0,
			__index = function(arg_361_0, arg_361_1)
				if type(arg_361_1) == "string" then
					arg_361_1 = @x"0x0000000000000000" .. arg_361_1

					local var_361_0 = rawget(arg_361_0, arg_361_1)

					if var_361_0 then
						return var_361_0
					end
				end

				return getmetatable(arg_361_0)[@x"0x584BE31A3AF0EDD4"][arg_361_1]
			end,
			__newindex = function(arg_362_0, arg_362_1, arg_362_2)
				if type(arg_362_1) == "string" then
					arg_362_1 = @x"0x0000000000000000" .. arg_362_1
				end

				rawset(arg_362_0, arg_362_1, arg_362_2)
			end
		}

		setmetatable(var_360_2, var_360_4)
	else
		var_360_2 = LUI.DeepCopy(var_360_0)
		var_360_2 = XHash.SetAutoXHashMetatable(var_360_2, 0)
	end

	var_360_2[@x"0x08B72E07B55C3AC0"] = arg_360_0
	var_360_2[@x"0x7228576E3216368B"] = arg_360_0

	if var_360_2.buildConditions and #var_360_2.buildConditions > 0 then
		function var_360_2.buildCondition(arg_363_0)
			return OPTIONS[@x"0xD0B09140A3D4F416"](arg_363_0, var_360_2.buildConditions, var_360_2)
		end
	end

	if var_360_2.dependencies and #var_360_2.dependencies > 0 then
		var_360_2.isDependencyDisabled = var_0_83
	end

	if var_360_2[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.KEYBINDING or var_360_2[@x"0xA79439EF7BFA9C2D"] == OPTIONS.OptionType.GAMEPAD_SWAP_BUTTON then
		var_360_2[@x"0x2157D06F103F6DA2"] = ""
	end

	if var_360_1 then
		for iter_360_2, iter_360_3 in pairs(var_360_1) do
			if iter_360_2 == @x"0x34965463784FBE24" and var_360_2.buildConditions ~= nil then
				var_360_2[iter_360_2] = var_0_82({
					var_360_2[iter_360_2],
					iter_360_3
				})
			else
				var_360_2[iter_360_2] = iter_360_3
			end
		end
	end

	if var_360_2[@x"0xCCE1920DAC9376FD"] then
		if var_360_2[@x"0x0FA3391DB68E4425"] then
			local var_360_5 = var_360_2[@x"0x0FA3391DB68E4425"]

			var_360_2[@x"0x0FA3391DB68E4425"] = function(arg_364_0)
				return OPTIONS[@x"0x5E1E400BDE371D50"](arg_364_0, {
					var_360_5,
					FEATURE_BAN[@x"0xC28E912203808C04"]
				})
			end
		else
			var_360_2[@x"0x0FA3391DB68E4425"] = FEATURE_BAN[@x"0xC28E912203808C04"]
		end
	end

	return var_360_2
end

OPTIONS[@x"0xE7686F7A9907EFD8"] = function(arg_365_0, arg_365_1)
	return var_0_85(arg_365_0, nil, false, arg_365_1)
end
OPTIONS[@x"0x9F6C4B08602983FB"] = function(arg_366_0, arg_366_1, arg_366_2)
	return var_0_85(arg_366_0, arg_366_1, true, arg_366_2)
end
OPTIONS[@x"0xDDDC9AB1CE2F61A0"] = function(arg_367_0, arg_367_1)
	local var_367_0 = OPTIONS[@x"0xF97088FF5737D00E"](arg_367_1)
	local var_367_1

	if arg_367_0 then
		var_367_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x694B2B455C6DCE06", var_367_0, OPTIONS.MAX_FAVORITE_SETTINGS)
	elseif var_367_0 == OPTIONS.MAX_FAVORITE_SETTINGS then
		var_367_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x79710058F1065975", OPTIONS.MAX_FAVORITE_SETTINGS, OPTIONS.MAX_FAVORITE_SETTINGS)
	else
		var_367_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x33D441014BE983ED", var_367_0, OPTIONS.MAX_FAVORITE_SETTINGS)
	end

	return var_367_1
end
OPTIONS[@x"0x30B64542DB90DD06"] = function(arg_368_0, arg_368_1, arg_368_2)
	if not Engine[@x"0x3CA404C71196D651"](arg_368_1) or not OPTIONS[@x"0xE9DEAAC6DBA1FE61"](arg_368_1) then
		return false
	end

	local var_368_0 = arg_368_2 and arg_368_0 or arg_368_0:GetCurrentMenu()
	local var_368_1 = OPTIONS[@x"0x1CA00DE9BB485A4F"](arg_368_1)
	local var_368_2 = var_368_0 and LUI.FlowManager.GetScopedData(arg_368_0).activeTabId ~= var_368_0.menuId

	if var_368_0 and arg_368_2 and var_368_1 then
		local var_368_3 = OPTIONS[@x"0x9F6C4B08602983FB"](var_368_1, arg_368_1)

		return var_368_3 and not var_368_2 and var_368_3.lockedFavorite ~= true or false
	elseif var_368_0 then
		return not var_368_2 and arg_368_0[@x"0x7DF7F660C4C80AFB"] ~= true
	end

	return false
end
OPTIONS[@x"0x0D3E9BE0272F8E6A"] = function(arg_369_0)
	local var_369_0 = OPTIONS[@x"0xF97088FF5737D00E"](arg_369_0)

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E4E718920DD2733", var_369_0, OPTIONS.MAX_FAVORITE_SETTINGS)
end

function OPTIONS.ArePresetsLocked()
	return OPTIONS.Menu.ArePresetsLocked == true
end

function OPTIONS.LockPresets()
	OPTIONS.Menu.ArePresetsLocked = true
end

function OPTIONS.UnlockPresets()
	OPTIONS.Menu.ArePresetsLocked = nil
end

local function var_0_86(arg_373_0, arg_373_1)
	local var_373_0 = {}

	for iter_373_0, iter_373_1 in pairs(arg_373_1.presetData) do
		if OPTIONS[@x"0x9F6C4B08602983FB"](iter_373_0, arg_373_0) then
			var_373_0[iter_373_0] = iter_373_1
		end
	end

	local var_373_1 = {}
	local var_373_2 = {}

	for iter_373_2, iter_373_3 in pairs(var_373_0) do
		local var_373_3 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_373_2)

		if var_373_3 and var_373_0[iter_373_2][0] == nil and not arg_373_1.customDefault then
			local var_373_4 = OPTIONS[@x"0x445C077E3E087024"](arg_373_0, var_373_3)

			var_373_0[iter_373_2][0] = var_373_4
		end

		table.insert(var_373_1, var_373_3)
	end

	local var_373_5, var_373_6 = next(var_373_0)

	if var_373_6 then
		for iter_373_4, iter_373_5 in pairs(var_373_6) do
			var_373_2[iter_373_4] = 1
		end
	end

	for iter_373_6, iter_373_7 in pairs(var_373_1) do
		local var_373_7
		local var_373_8 = false

		if iter_373_7.parents then
			for iter_373_8, iter_373_9 in ipairs(iter_373_7.parents) do
				if iter_373_9 == arg_373_1[@x"0x08B72E07B55C3AC0"] then
					-- block empty
				else
					local var_373_9 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_373_9, arg_373_0)

					if var_373_9 then
						local var_373_10 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_373_0, var_373_9, nil, true)

						if var_373_9.isDependencyDisabled and var_373_10 then
							var_373_8 = var_373_9.isDependencyDisabled(var_373_9[@x"0xCCFA12BB6C45A400"], arg_373_0, var_373_10, iter_373_7[@x"0x7228576E3216368B"])

							if var_373_8 then
								break
							end
						end
					end
				end
			end
		end

		if not var_373_8 then
			local var_373_11 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_373_0, iter_373_7)

			for iter_373_10, iter_373_11 in pairs(var_373_2) do
				if var_373_2[iter_373_10] ~= 0 and var_373_11 and var_373_0[iter_373_7.id][iter_373_10] ~= var_373_11 then
					var_373_2[iter_373_10] = 0
				end
			end
		end
	end

	for iter_373_12, iter_373_13 in pairs(var_373_2) do
		if iter_373_13 == 1 then
			return arg_373_1.customDefault and iter_373_12 or iter_373_12 + 1
		end
	end

	return OPTIONS.presets.PRESET_CUSTOM
end

local function var_0_87(arg_374_0, arg_374_1)
	for iter_374_0 = 0, #arg_374_0.settingPreset - 1 do
		local var_374_0 = arg_374_0.settingPreset[iter_374_0]

		if var_374_0.id:get() == arg_374_1 then
			return var_374_0
		end
	end
end

local function var_0_88(arg_375_0, arg_375_1)
	for iter_375_0, iter_375_1 in pairs(arg_375_0.presetData) do
		local var_375_0 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_375_0, arg_375_1)
		local var_375_1 = var_0_87(arg_375_0.ddlData, iter_375_0)

		if var_375_0 and var_375_1 then
			local var_375_2 = OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_375_1, var_375_0)

			if var_375_2 and var_375_1.value:get() ~= var_375_2 then
				var_375_1.value:set(var_375_2)
			end
		end
	end
end

OPTIONS[@x"0xBFB92E56BE2F9918"] = function(arg_376_0, arg_376_1, arg_376_2, arg_376_3, arg_376_4)
	if OPTIONS.ArePresetsLocked(arg_376_2) then
		return
	end

	local var_376_0 = arg_376_0:GetCurrentMenu()

	if var_376_0 then
		local var_376_1 = OPTIONS.Menu.GetOptionWidget(var_376_0, arg_376_1)
		local var_376_2 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_376_1, arg_376_2)

		if var_376_1[@x"0xAA616BDFE454ECB3"] ~= true and not var_376_1.deactivated then
			local var_376_3 = var_0_86(arg_376_2, var_376_2)

			if var_376_3 == OPTIONS.presets.PRESET_CUSTOM then
				var_376_2.ddlData.initialized:set(1)
				var_0_88(var_376_2, arg_376_2)

				var_376_3 = #var_376_1._labels
			end

			var_376_1[@x"0xAA616BDFE454ECB3"] = true

			var_376_1.SetCurrentValue(var_376_1, arg_376_2, var_376_3)

			var_376_1[@x"0xAA616BDFE454ECB3"] = nil

			if arg_376_4 ~= var_376_3 and arg_376_3 then
				var_376_0:processEvent({
					name = @x"0x910151CAF5F017D1",
					controllerIndex = arg_376_2,
					presetName = var_376_2.name,
					presetLabels = var_376_1._labels,
					presetValue = var_376_3,
					settingId = arg_376_3
				})
			end
		end
	end
end
OPTIONS[@x"0xF8A14671DF3EF130"] = function(arg_377_0, arg_377_1, arg_377_2, arg_377_3, arg_377_4)
	local var_377_0 = arg_377_0:GetCurrentMenu()

	if var_377_0 then
		local var_377_1 = OPTIONS.Menu.GetOptionWidget(var_377_0, arg_377_1)
		local var_377_2 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_377_1, arg_377_2)

		var_377_0:processEvent({
			name = @x"0x910151CAF5F017D1",
			controllerIndex = arg_377_2,
			presetName = var_377_2.name,
			presetLabels = var_377_1._labels,
			presetValue = arg_377_4,
			settingId = arg_377_3
		})
	end
end

local function var_0_89(arg_378_0, arg_378_1, arg_378_2)
	for iter_378_0, iter_378_1 in pairs(arg_378_1) do
		OPTIONS_DATA.optionsDataList[iter_378_0] = OPTIONS_DATA.optionsDataList[iter_378_0] or {}

		local var_378_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_378_0)

		if var_378_0 and var_378_0.presetDependencies then
			table.insert(OPTIONS_DATA.optionsDataList[iter_378_0][@x"0xAEDE5FF76E4B1CDB"], arg_378_0)
		elseif var_378_0 then
			OPTIONS_DATA.optionsDataList[iter_378_0][@x"0xAEDE5FF76E4B1CDB"] = {
				arg_378_0
			}
		end
	end
end

OPTIONS[@x"0xFEF2CF11570942DC"] = function(arg_379_0, arg_379_1)
	local var_379_0 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_379_1)

	if var_379_0 and var_379_0.presetData ~= nil then
		if var_379_0.presetDataSourceGdt == @d"0x1DA8A41D99E00FF3" then
			OPTIONS[@x"0xA16B023E719E4EA5"](var_379_0, arg_379_0)
		end

		local var_379_1 = Engine[@x"0xB60CACB1DB45D9D1"](arg_379_0)
		local var_379_2 = OPTIONS_DATA.optionsDataList[var_379_0.id]

		if var_379_0.ddlName then
			var_379_2[@x"0x1AA418C224B18703"] = var_379_1[var_379_0.ddlName]
			var_379_0.ddlData = var_379_1[var_379_0.ddlName]

			local var_379_3 = {}
			local var_379_4 = {}

			for iter_379_0 = 0, #var_379_0.ddlData.settingPreset - 1 do
				local var_379_5 = var_379_0.ddlData.settingPreset[iter_379_0].id:get()

				if var_379_0.presetData[var_379_5] and not var_379_3[var_379_5] then
					var_379_3[var_379_5] = iter_379_0
				else
					table.insert(var_379_4, iter_379_0)
				end
			end

			for iter_379_1 in pairs(var_379_0.presetData) do
				if not var_379_3[iter_379_1] then
					var_379_0.ddlData.settingPreset[var_379_4[1]].id:set(iter_379_1)
					table.remove(var_379_4, 1)
				end
			end
		end

		local var_379_6 = var_379_0.onDependencyParentRefresh

		var_379_2[@x"0x50E0A072A8B67940"] = function(arg_380_0, arg_380_1, arg_380_2, arg_380_3, arg_380_4)
			if not arg_380_0[@x"0xAA616BDFE454ECB3"] and not arg_380_0.deactivated then
				OPTIONS[@x"0xBFB92E56BE2F9918"](arg_380_0, arg_380_0.id, arg_380_1, arg_380_3, arg_380_2)

				if var_379_6 then
					var_379_6(arg_380_0, arg_380_1, arg_380_0._currentValue, arg_380_3, arg_380_4)
				end

				if arg_380_2 ~= arg_380_0._currentValue then
					OPTIONS[@x"0xF8A14671DF3EF130"](arg_380_0, arg_380_0.id, arg_380_1, arg_380_3, arg_380_0._currentValue)
				end
			end
		end

		if not var_379_0.value then
			var_379_2[@x"0x7CE4FD9430E80CEA"] = function(arg_381_0)
				local var_381_0 = var_0_86(arg_381_0, var_379_0)

				if var_381_0 == OPTIONS.presets.PRESET_CUSTOM then
					var_0_88(var_379_0, arg_381_0)

					return type(var_379_0.labels) == "function" and #var_379_0.labels() or #var_379_0.labels
				else
					return var_381_0
				end
			end
		end

		if not var_379_0.action then
			var_379_2[@x"0x6568640B035A56DF"] = function(arg_382_0, arg_382_1)
				return
			end
		end

		if not var_379_0.defaultOptionValue then
			var_379_2[@x"0x1230E315819FAB00"] = function(arg_383_0)
				return
			end
		end

		local var_379_7 = var_379_0.specificAction

		var_379_2[@x"0x4042AA4C0B4D2A3B"] = function(arg_384_0, arg_384_1, arg_384_2)
			if var_379_7 then
				var_379_7(arg_384_0, arg_384_1, arg_384_2)
			end
		end
		OPTIONS_DATA.optionsDataList[var_379_0.id][@x"0x08D2741E209DF2F7"] = false

		var_0_89(var_379_0.id, var_379_0.presetData, arg_379_0)
	end
end
OPTIONS[@x"0xA16B023E719E4EA5"] = function(arg_385_0, arg_385_1)
	local var_385_0 = Engine[@x"0x5C2CA77BFB593707"](@d"0x1DA8A41D99E00FF3")

	local function var_385_1(arg_386_0, arg_386_1, arg_386_2)
		local var_386_0 = Dvar[@x"0x0BA3D5F4206FB752"](arg_386_0)
		local var_386_1

		if arg_386_2 ~= nil then
			return arg_386_2.Convert(arg_386_1)
		end

		if var_386_0 == DvarTypeTable.DvarInt then
			var_386_1 = arg_386_1
		elseif var_386_0 == DvarTypeTable.DvarEnum then
			var_386_1 = var_0_34(arg_386_1)
		elseif var_386_0 == DvarTypeTable.DvarBool then
			var_386_1 = var_0_36(arg_386_1)
		elseif var_386_0 == DvarTypeTable.DvarFloat then
			var_386_1 = arg_386_1
		end

		return var_386_1
	end

	local var_385_2 = OPTIONS[@x"0xFEC7D49C20195A9E"](arg_385_1, OPTIONS.TabIds.GRAPHICS)
	local var_385_3 = var_385_2 and OPTIONS[@x"0x4A4B7403F983E744"](var_385_2[@x"0xDE7843F98867B161"], 2)
	local var_385_4 = var_385_3 and OPTIONS[@x"0xADBF746325BBA72B"](var_385_3) or {}

	for iter_385_0, iter_385_1 in pairs(var_385_4) do
		local var_385_5 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_385_1, arg_385_1)

		if var_385_5 then
			local var_385_6 = var_385_0[var_385_5.dvar]

			if var_385_6 then
				local var_385_7 = {}

				for iter_385_2, iter_385_3 in pairs(var_385_6) do
					var_385_7[iter_385_2] = var_385_1(var_385_5.dvar, iter_385_3, var_385_5.transform)
				end

				arg_385_0.presetData[iter_385_1] = var_385_7
			end
		end
	end

	OPTIONS_DATA.optionsDataList[arg_385_0.id][@x"0xDA414BB34DDADD3E"] = arg_385_0.presetData
end

local function var_0_90(arg_387_0, arg_387_1, arg_387_2, arg_387_3)
	if arg_387_1 == OPTIONS.presets.PRESET_CUSTOM then
		if arg_387_0.ddlData.initialized:get() == 1 then
			local var_387_0 = var_0_87(arg_387_0.ddlData, arg_387_2)

			return var_387_0 and var_387_0.value:get()
		else
			local var_387_1 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_387_2)

			return OPTIONS[@x"0x445C077E3E087024"](arg_387_3, var_387_1)
		end
	elseif arg_387_1 == OPTIONS.presets.PRESET_DEFAULT then
		local var_387_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](arg_387_2)

		return OPTIONS[@x"0x445C077E3E087024"](arg_387_3, var_387_2)
	else
		local var_387_3 = arg_387_0.presetData[arg_387_2][arg_387_1]

		if var_387_3 ~= nil and var_387_3 ~= "" then
			return var_387_3
		end
	end
end

OPTIONS[@x"0xE3E28471FB4D2965"] = function(arg_388_0, arg_388_1, arg_388_2, arg_388_3)
	for iter_388_0, iter_388_1 in pairs(arg_388_1.presetData) do
		local var_388_0 = var_0_90(arg_388_1, arg_388_2, iter_388_0, arg_388_3)
		local var_388_1 = OPTIONS[@x"0x9F6C4B08602983FB"](iter_388_0, arg_388_3)
		local var_388_2 = var_388_1 and OPTIONS.Menu.GetOptionWidget(arg_388_0, iter_388_0)

		if var_388_1 and var_388_2 then
			local var_388_3 = var_388_1 and OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_388_3, var_388_1)

			if var_388_0 and var_388_3 and var_388_0 ~= var_388_3 then
				var_388_2:SetCurrentValue(arg_388_3, var_388_0, true)
			end

			if arg_388_1.isPresetDependencyDisabled then
				local var_388_4 = arg_388_1.isPresetDependencyDisabled(nil, arg_388_3, arg_388_2, iter_388_0)

				var_388_2:processEvent({
					name = @x"0x6BAA20EB08889C99",
					disableSource = arg_388_1[@x"0x08B72E07B55C3AC0"],
					disable = var_388_4
				})
			end
		elseif var_388_1 then
			local var_388_5 = var_388_1 and OPTIONS[@x"0xB19FAC4D9951A7AB"](arg_388_3, var_388_1)

			if var_388_0 and var_388_5 and var_388_0 ~= var_388_5 then
				if var_388_1.applyable then
					OPTIONS[@x"0xA67968B440491977"](arg_388_3, iter_388_0, var_388_5, var_388_0)
				else
					OPTIONS[@x"0xD9CA2F987AA5B3BF"](arg_388_0, arg_388_3, var_388_1, var_388_0)
				end
			end
		end
	end
end

local function var_0_91(arg_389_0, arg_389_1, arg_389_2)
	local var_389_0 = {}
	local var_389_1 = 0

	local function var_389_2(arg_390_0, arg_390_1, arg_390_2, arg_390_3, arg_390_4, arg_390_5, arg_390_6, arg_390_7)
		if arg_390_0 and (arg_389_1 == nil or arg_389_1[arg_390_0]) then
			if var_389_0[arg_390_0] == nil then
				var_389_0[arg_390_0] = {
					{
						menuIndex = arg_390_1,
						menu = arg_390_2,
						tabIndex = arg_390_3,
						tab = arg_390_4,
						categoryName = arg_390_5[@x"0xC4BCADBA8E631B86"],
						optionId = arg_390_6,
						advCategory = arg_390_7
					}
				}
				var_389_1 = var_389_1 + 1
			else
				table.insert(var_389_0[arg_390_0], {
					menuIndex = arg_390_1,
					menu = arg_390_2,
					tabIndex = arg_390_3,
					tab = arg_390_4,
					categoryName = arg_390_5[@x"0xC4BCADBA8E631B86"],
					optionId = arg_390_6,
					advCategory = arg_390_7
				})
			end

			return arg_389_2 and var_389_1 >= arg_389_2
		end
	end

	for iter_389_0, iter_389_1 in pairs(arg_389_0) do
		if iter_389_1[@x"0x08B72E07B55C3AC0"] ~= OPTIONS.TabIds.FAVORITES and iter_389_1[@x"0x08B72E07B55C3AC0"] ~= OPTIONS.TabIds.FILE_MANAGEMENT then
			local var_389_3 = OPTIONS[@x"0x7BF7F57679E8D050"](iter_389_1)

			for iter_389_2, iter_389_3 in ipairs(var_389_3 or {}) do
				for iter_389_4, iter_389_5 in ipairs(iter_389_3[@x"0xDE7843F98867B161"] or {}) do
					if not iter_389_5[@x"0xDE7843F98867B161"] then
						iter_389_5 = {
							name = function()
								return ""
							end,
							optionsList = {
								iter_389_5[@x"0x7228576E3216368B"]
							}
						}
					end

					for iter_389_6, iter_389_7 in ipairs(iter_389_5[@x"0xDE7843F98867B161"] or {}) do
						if iter_389_7[@x"0x7353B4EDB7DE69D2"] and iter_389_7[@x"0x7228576E3216368B"] then
							local var_389_4 = OPTIONS[@x"0xE7686F7A9907EFD8"](iter_389_7[@x"0x7228576E3216368B"], {
								@x"0xB654D98CA2AF6FBD"
							})
							local var_389_5 = var_389_4 and var_389_4[@x"0xB654D98CA2AF6FBD"] and OPTIONS[@x"0x4A4B7403F983E744"](var_389_4[@x"0xB654D98CA2AF6FBD"], 1)

							for iter_389_8, iter_389_9 in ipairs(var_389_5 or {}) do
								if not iter_389_9[@x"0xDE7843F98867B161"] then
									iter_389_9 = {
										name = function()
											return ""
										end,
										optionsList = {
											iter_389_9[@x"0x7228576E3216368B"]
										}
									}
								end

								for iter_389_10, iter_389_11 in ipairs(iter_389_9[@x"0xDE7843F98867B161"] or {}) do
									if iter_389_11[@x"0x7228576E3216368B"] then
										if iter_389_11[@x"0x80CE7405F2D5F2AA"] and iter_389_11[@x"0xDE7843F98867B161"] then
											for iter_389_12, iter_389_13 in ipairs(iter_389_11[@x"0xDE7843F98867B161"]) do
												if iter_389_13[@x"0x7228576E3216368B"] and var_389_2(iter_389_13[@x"0x7228576E3216368B"], iter_389_0, iter_389_1, iter_389_2, iter_389_3, iter_389_5, iter_389_7[@x"0x7228576E3216368B"], Engine[@x"0xAED84C33EC5F01EA"](iter_389_9[@x"0xC4BCADBA8E631B86"])) then
													return var_389_0
												end
											end
										end

										if iter_389_11[@x"0x7228576E3216368B"] and var_389_2(iter_389_11[@x"0x7228576E3216368B"], iter_389_0, iter_389_1, iter_389_2, iter_389_3, iter_389_5, iter_389_7[@x"0x7228576E3216368B"], Engine[@x"0xAED84C33EC5F01EA"](iter_389_9[@x"0xC4BCADBA8E631B86"])) then
											return var_389_0
										end
									end
								end
							end
						elseif iter_389_7[@x"0x80CE7405F2D5F2AA"] and iter_389_7[@x"0xDE7843F98867B161"] then
							for iter_389_14, iter_389_15 in ipairs(iter_389_7[@x"0xDE7843F98867B161"]) do
								if iter_389_15[@x"0x7228576E3216368B"] and var_389_2(iter_389_15[@x"0x7228576E3216368B"], iter_389_0, iter_389_1, iter_389_2, iter_389_3, iter_389_5) then
									return var_389_0
								end
							end
						end

						if iter_389_7[@x"0x7228576E3216368B"] and var_389_2(iter_389_7[@x"0x7228576E3216368B"], iter_389_0, iter_389_1, iter_389_2, iter_389_3, iter_389_5) then
							return var_389_0
						end
					end
				end
			end
		end
	end

	return var_389_0
end

local function var_0_92(arg_393_0, arg_393_1)
	if Table.IsNilOrEmpty(arg_393_0) then
		return {}
	end

	local var_393_0 = Table.ShallowCopy(arg_393_0)
	local var_393_1 = {}

	local function var_393_2(arg_394_0, arg_394_1, arg_394_2, arg_394_3, arg_394_4, arg_394_5, arg_394_6, arg_394_7)
		if var_393_1[arg_394_0] == nil then
			var_393_1[arg_394_0] = {
				{
					menuIndex = arg_394_1,
					menu = arg_394_2,
					tabIndex = arg_394_3,
					tab = arg_394_4,
					categoryName = arg_394_5[@x"0xC4BCADBA8E631B86"],
					optionId = arg_394_6,
					advCategory = arg_394_7 and Engine[@x"0xAED84C33EC5F01EA"](arg_394_7)
				}
			}
		else
			table.insert(var_393_1[arg_394_0], {
				menuIndex = arg_394_1,
				menu = arg_394_2,
				tabIndex = arg_394_3,
				tab = arg_394_4,
				categoryName = arg_394_5[@x"0xC4BCADBA8E631B86"],
				optionId = arg_394_6,
				advCategory = arg_394_7 and Engine[@x"0xAED84C33EC5F01EA"](arg_394_7)
			})
		end
	end

	local function var_393_3(arg_395_0, arg_395_1, arg_395_2)
		local var_395_0 = arg_395_1
		local var_395_1 = arg_395_1[@x"0x0BBD1F110B4FB37D"](var_395_0, arg_395_0)

		for iter_395_0 = #arg_395_2, 1, -1 do
			local var_395_2 = arg_395_2[iter_395_0]
			local var_395_3 = var_395_1
			local var_395_4, var_395_5, var_395_6, var_395_7 = var_395_1[@x"0xF39B18A58FABE8EE"](var_395_3, var_395_2)

			if var_395_4 and var_395_5 and var_395_6 then
				local var_395_8 = arg_395_1[var_395_4]
				local var_395_9 = var_395_8 and LUI.AppendToKeyTable({
					[@x"0x08B72E07B55C3AC0"] = var_395_8[@x"0xE71BC2DC86884B91"]
				}, Engine[@x"0xF06093D047200548"](var_395_8[@x"0xE8B6F2336E5960E5"]))
				local var_395_10 = var_395_9 and var_395_9[@x"0xDE7843F98867B161"] and Engine[@x"0xF06093D047200548"](var_395_9[@x"0xDE7843F98867B161"])
				local var_395_11 = var_395_10 and var_395_10[@x"0xDE7843F98867B161"][var_395_5]
				local var_395_12 = var_395_11 and var_395_11[@x"0xDE7843F98867B161"][var_395_6]
				local var_395_13 = var_395_12 and var_395_12[@x"0xDE7843F98867B161"][var_395_7]
				local var_395_14

				if var_395_13 and var_395_13[@x"0x7353B4EDB7DE69D2"] then
					local var_395_15 = Engine[@x"0xF06093D047200548"](var_395_13[@x"0x7228576E3216368B"])[@x"0xB654D98CA2AF6FBD"]
					local var_395_16 = var_395_15 and Engine[@x"0xF06093D047200548"](var_395_15)

					var_395_14 = var_395_16 and var_395_16[@x"0xDE7843F98867B161"][1][@x"0xC4BCADBA8E631B86"]
				end

				if var_395_12 then
					var_393_2(var_395_2, var_0_27(var_395_8[@x"0xE71BC2DC86884B91"], arg_393_1), var_395_9, var_395_5, var_395_11, var_395_12, var_395_13 and var_395_13[@x"0x7353B4EDB7DE69D2"] and var_395_13[@x"0x7228576E3216368B"], var_395_14)
					table.remove(arg_395_2, iter_395_0)

					if Table.IsNilOrEmpty(arg_395_2) then
						return
					end
				end
			end
		end

		return arg_395_2
	end

	local var_393_4 = var_0_26()
	local var_393_5 = @x"0x7A2D3E8C6E0B972F"
	local var_393_6 = var_393_3(var_393_5, var_393_4, var_393_0)

	if Table.IsNilOrEmpty(var_393_6) then
		return var_393_1
	end

	local var_393_7 = @x"0x58AFD897187798BF"
	local var_393_8 = var_393_3(var_393_7, var_393_4, var_393_6)

	if Table.IsNilOrEmpty(var_393_8) then
		return var_393_1
	end

	local var_393_9 = @x"0xD8BB9DE7D33299F1"
	local var_393_10 = var_393_3(var_393_9, var_393_4, var_393_8)

	if Table.IsNilOrEmpty(var_393_10) then
		return var_393_1
	end

	local var_393_11 = @x"0x49F5C309FDD48BB1"
	local var_393_12 = var_393_3(var_393_11, var_393_4, var_393_10)

	return var_393_1
end

OPTIONS[@x"0xC0D0A14B16BD3BC4"] = function(arg_396_0, arg_396_1, arg_396_2)
	if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x7A2E9919EF1FC27A") then
		local var_396_0 = {}

		for iter_396_0, iter_396_1 in pairs(arg_396_1) do
			var_396_0[iter_396_1] = iter_396_1
		end

		return var_0_91(arg_396_0, var_396_0, #arg_396_1)
	else
		return var_0_92(arg_396_1, arg_396_2)
	end
end
OPTIONS[@x"0x63ADF210D26925BF"] = function(arg_397_0, arg_397_1)
	return arg_397_0 == OPTIONS.TabIds.KBM and arg_397_1 == OPTIONS.KeyboardAndMouseSubTabIndex.KEYBINDS - 1
end

function OPTIONS.GoToSetting(arg_398_0, arg_398_1, arg_398_2)
	local var_398_0 = @x"0x8B6BB2344D54F08F"
	local var_398_1 = LUI.FlowManager.GetPerControllerPersistentData(arg_398_1)
	local var_398_2 = OPTIONS[@x"0x8EFE237D7EFB0F68"](arg_398_1)
	local var_398_3 = OPTIONS[@x"0x9F6C4B08602983FB"](arg_398_0.optionId, arg_398_1)
	local var_398_4

	if arg_398_2 and arg_398_2 ~= "" then
		var_398_4 = arg_398_2
	else
		arg_398_2 = OPTIONS[@x"0xC0D0A14B16BD3BC4"](var_398_2, {
			arg_398_0.optionId
		}, arg_398_1)[arg_398_0.optionId]

		if arg_398_2 and arg_398_2[1] then
			var_398_4 = arg_398_2[1]
		end
	end

	local var_398_5 = var_398_4 and var_398_4.menuIndex
	local var_398_6 = var_398_4 and var_398_4.tabIndex
	local var_398_7 = var_398_2[var_398_5]
	local var_398_8 = OPTIONS[@x"0x7BF7F57679E8D050"](var_398_7, arg_398_1)
	local var_398_9 = var_398_3 and var_398_3.overridePath or var_398_4.optionId or arg_398_0.optionId
	local var_398_10 = {
		id = var_398_2[var_398_5][@x"0x08B72E07B55C3AC0"],
		name = var_398_7[@x"0xC4BCADBA8E631B86"],
		[@x"0xDE7843F98867B161"] = var_398_8,
		activeTabIndex = var_398_6,
		selectedOption = var_398_9
	}

	var_398_1.menuIndex = var_398_5

	if var_398_10.selectedOption then
		var_398_1.selectedOption = var_398_10.selectedOption
	end

	if var_398_10.activeTabIndex then
		var_398_1.activeSubTabIndexByTabIndex = var_398_1.activeSubTabIndexByTabIndex or {}
		var_398_1.activeSubTabIndexByTabIndex[var_398_5] = var_398_10.activeTabIndex
	end

	local function var_398_11()
		if CONDITIONS[@x"0x5AA85301F89B4E8F"](var_398_0) then
			LUI.FlowManager.RequestLeaveMenuByName(var_398_0, true, false)
		end

		local var_399_0 = false

		if var_398_4.optionId and var_398_4.optionId ~= arg_398_0.optionId then
			local var_399_1 = OPTIONS[@x"0x9F6C4B08602983FB"](var_398_4.optionId, arg_398_1)

			if var_399_1 and var_399_1.optionsToShowBundle then
				local var_399_2 = true
				local var_399_3 = {
					title = var_0_41(var_399_1, arg_398_1),
					optionsToShow = OPTIONS[@x"0x4A4B7403F983E744"](var_399_1.optionsToShowBundle),
					optionToFocus = arg_398_0.optionId,
					advancedMenuId = var_399_1 and var_399_1.id
				}

				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					var_399_1.menuToOpen or var_398_0
				}, arg_398_1, nil, var_399_3)
			end
		end
	end

	if CONDITIONS[@x"0x5AA85301F89B4E8F"](OPTIONS.MENU_NAME) then
		local var_398_12 = LUI.FlowManager.GetMenuByName(OPTIONS.MENU_NAME)
		local var_398_13 = var_398_12 and var_398_12.menu
		local var_398_14 = var_398_12 and var_398_12.scopedData
		local var_398_15 = var_398_14 and var_398_14.isAccessibility == true
		local var_398_16 = var_398_3 and var_398_3[@x"0xFCA80BC02299BAAF"] or false

		if var_398_15 and not var_398_16 then
			if var_398_13 then
				var_398_13.ToggleAccessibilityMenu({
					skipRefresh = true,
					self = var_398_13,
					controllerIndex = arg_398_1
				})
			else
				var_398_14.isAccessibility = false
			end
		end

		if var_398_13 then
			ACTIONS[@x"0x7695D159CAD8985A"](OPTIONS.MENU_NAME)
			var_398_13:UpdateMenu(arg_398_1, true, var_398_5, false, var_398_11)
		else
			ACTIONS[@x"0x8AE007E284E3FC26"](arg_398_1, var_398_10.id, false, false, true)
			var_398_11()
		end
	else
		ACTIONS[@x"0x8AE007E284E3FC26"](arg_398_1, var_398_10.id, false, false, true)
		var_398_11()
	end
end

OPTIONS[@x"0x98688E1491BCA7A7"] = function(arg_400_0)
	local var_400_0 = {
		[@x"0x8B6BB2344D54F08F"] = true,
		[@x"0x62FEF28EF5004504"] = true,
		[@x"0xF00E6CCB68CD4E1F"] = true,
		[@x"0x943D3DA96EC3FE30"] = true
	}
	local var_400_1

	if arg_400_0 then
		var_400_1 = arg_400_0
	else
		var_400_1 = Engine[@x"0x3EE6F69FEA944B13"]().flowManager:GetFirstNonPopUpMenu()
	end

	local var_400_2 = var_400_1 and (var_400_1.name or var_400_1.id)

	if var_400_2 and var_400_0[var_400_2] then
		if not Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x37E9995277E04E69") then
			return true
		end

		return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x37E9995277E04E69")
	end

	return false
end
OPTIONS[@x"0xA48739D7FC38B8A7"] = function(arg_401_0)
	return Engine[@x"0xC6938F45868B1BBC"](arg_401_0 or Engine[@x"0x145B054C920178E9"]())
end
OPTIONS[@x"0x8CBCE6FF1963320F"] = function(arg_402_0)
	return arg_402_0._isInSettingMenuLayout
end
OPTIONS[@x"0xDA2773CB20B7773D"] = function(arg_403_0, arg_403_1, arg_403_2)
	arg_403_1._isInSettingMenuLayout = arg_403_2
end
OPTIONS[@x"0xAD673AE318108F82"] = function(arg_404_0)
	local var_404_0 = arg_404_0.FavoriteOptionIcon

	if var_404_0 then
		if var_404_0:GetIsFavorited() then
			var_404_0:SetAlpha(1)
		else
			var_404_0:SetAlpha(0)
		end
	end
end
OPTIONS[@x"0xB6D7F0D40B20198D"] = function(arg_405_0)
	if arg_405_0:GetDataSource() then
		return arg_405_0:GetDataSource()[@x"0xA46A8937EA611CB3"]:GetValue(arg_405_0._controllerIndex)
	end

	return arg_405_0._isToggleActive or arg_405_0[@x"0x33858E78F88DC0D3"]
end
OPTIONS[@x"0x2D722CAC30055729"] = function(arg_406_0)
	if arg_406_0:GetDataSource() then
		return arg_406_0:GetDataSource()[@x"0x244AF5F715CB82E6"]:GetValue(arg_406_0._controllerIndex)
	end

	return arg_406_0._isInWarningMode
end
OPTIONS[@x"0x3B3A07884F5BC6D7"] = function(arg_407_0)
	return Engine[@x"0x47B17D94988FD5D0"]("hitMarkerSize") == arg_407_0
end
OPTIONS[@x"0x87F564B223A79FBE"] = function()
	return Engine[@x"0x47B17D94988FD5D0"]("hitMarkerDisplay")
end
OPTIONS[@x"0x20E7F0DB965D82A9"] = function(arg_409_0)
	return arg_409_0._customDarkener
end
OPTIONS[@x"0x8CCE8E43CCC24A85"] = function(arg_410_0, arg_410_1)
	if type(arg_410_1) == "string" then
		arg_410_1 = @a"0x0000000000000000" .. arg_410_1
	end

	arg_410_0._customDarkener = arg_410_1
end
OPTIONS[@x"0x4E6BBD9F12C6781B"] = function(arg_411_0, arg_411_1)
	local var_411_0 = {}

	var_411_0.warningMessage = @a"0x28F895E6B5134B08"

	function var_411_0.yesAction(arg_412_0, arg_412_1)
		if arg_411_1 == OPTIONS.IMPORT_SETTINGS.PREVIOUS_GAME then
			ACTIONS[@x"0xE4C37375645550C4"](arg_412_1)
		end

		if FEATURE_BAN[@x"0xC28E912203808C04"](arg_412_1) then
			AGEGATES[@x"0xCD90B76EB7C91F3F"](arg_412_1)
		end

		MenuNavigator[@x"0x648AAAC93D066F47"](arg_412_1)
	end

	var_411_0.yesAutoID = @x"0x52D4F0576B92479D"
	var_411_0.noAutoID = @x"0x040B297CF7049F61"

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x1D8171FD67186BE3", true, arg_411_0, false, var_411_0)
end
OPTIONS[@x"0x279690720B123CBD"] = function(arg_413_0, arg_413_1)
	local var_413_0

	if type(arg_413_1) == "xhash" then
		var_413_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_413_1)
	elseif arg_413_1 then
		var_413_0 = tostring(arg_413_1)
	end

	local var_413_1 = @a"0x54CCC44D07C55D07"
	local var_413_2 = {
		body = NOTIFICATIONS[@x"0xBC2972F25A38922B"](var_413_1, var_413_0)
	}

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_413_0, var_413_1, var_413_2)
end
OPTIONS[@x"0xA8E901833A3CC316"] = function(arg_414_0)
	local var_414_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC349E85B37149DEE")
	local var_414_1 = Engine[@x"0x47B17D94988FD5D0"]("importSettingsNotifRevision", arg_414_0)

	if var_414_0 and var_414_1 and var_414_1 < var_414_0 then
		if CONDITIONS[@x"0xF526EDC9DBD950A6"](arg_414_0) then
			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_414_0, @a"0x34E18E3938E312A4")
		end

		Engine[@x"0x19694388D6DAC134"]("importSettingsNotifRevision", var_414_0, arg_414_0)
	end
end
OPTIONS[@x"0x61E7D83CA9B59972"] = function(arg_415_0)
	if arg_415_0._allowCloseMenu == nil then
		arg_415_0._allowCloseMenu = true
	end

	arg_415_0:addEventHandler(@x"0x633DDEE757A05DED", function(arg_416_0, arg_416_1)
		arg_416_0._allowCloseMenu = arg_416_1.allowCloseMenu
		arg_416_0._handleNavigation = arg_416_0._allowCloseMenu

		if arg_416_0.OptionWindow and arg_416_0.OptionWindow.buttonList then
			LUI.UIGrid.SetDirectionalInputEnabled(arg_416_0.OptionWindow.buttonList, arg_416_0._allowCloseMenu)
		end

		return true
	end)
end
OPTIONS[@x"0xD94DE80CCDC5F328"] = function(arg_417_0)
	local var_417_0 = arg_417_0.HelperBar and arg_417_0.HelperBar.ButtonHelperText

	if not var_417_0 then
		return
	end

	for iter_417_0, iter_417_1 in pairs(OPTIONS[@x"0x6653B4DA643AAB6E"]) do
		if var_417_0:GetPromptByButtonRef(iter_417_0) then
			var_417_0:RemoveButtonPrompt(iter_417_0)
		end
	end

	arg_417_0._isResetNeeded = nil
end
OPTIONS[@x"0xC5E31671BDEE52F8"] = function(arg_418_0)
	return arg_418_0._isResetNeeded
end
OPTIONS[@x"0xBE03F7040058CAFA"] = function(arg_419_0, arg_419_1)
	if not OPTIONS[@x"0xDD1D1B9F27094195"](arg_419_1) then
		return
	end

	if OPTIONS[@x"0xC5E31671BDEE52F8"](arg_419_0) then
		return
	end

	local function var_419_0()
		OPTIONS[@x"0x9E40B0195F10B8EF"](arg_419_0, arg_419_1)
	end

	local var_419_1 = MenuUtils[@x"0xFE08D5DBA58C73BD"](arg_419_0)
	local var_419_2 = var_419_1 and var_419_1[@x"0xB21BFF04AEB34132"]

	if var_419_2 then
		var_419_2:PushButtonPrompt({
			side = "left",
			replaceTop = true,
			[@x"0x544991D202E25764"] = true,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x51C148968359DF70"),
			button_ref = OPTIONS[@x"0xF70607E5B5D45E5B"],
			priority = OPTIONS[@x"0x872A10F4C76023E5"],
			kbmTooltipPromptOverload = OPTIONS[@x"0x0196CAD3D03F3BBC"],
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15B142D60F669254"),
			callback = var_419_0
		})
	end
end
OPTIONS[@x"0x4E457B2D12117AF0"] = function(arg_421_0, arg_421_1)
	if not OPTIONS[@x"0xFF78D6912339D5B2"](arg_421_1) then
		return
	end

	if CONDITIONS[@x"0x2ABF4F91BF463312"]() then
		arg_421_0[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
			side = "left",
			[@x"0x544991D202E25764"] = true,
			kbmTooltipPromptOverload = @x"0xEC654776FA7504B8",
			button_ref = @x"0x1C41A164B265B3B2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58A6E4AF1D9B80E6"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x15FB72AAB067A324"),
			priority = OPTIONS[@x"0xC606B266FFDE1596"]
		})
	end
end
OPTIONS[@x"0x9E40B0195F10B8EF"] = function(arg_422_0, arg_422_1)
	local function var_422_0()
		if arg_422_0.ResetTabOptions then
			arg_422_0.ResetTabOptions(arg_422_0, arg_422_1)
		else
			OPTIONS[@x"0xEAECA0D6B9629AFB"](arg_422_0, arg_422_1)
		end
	end

	local var_422_1 = arg_422_0._menuTitleText and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5681A204559D1593", arg_422_0._menuTitleText) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x71ED8FB9009EA394")

	if arg_422_0._isButtonBinding then
		var_422_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E2A0ECD98CD555A")
	end

	LUI.FlowManager.RequestPopupMenu(arg_422_0, @x"0x25A9258BB0A7F287", true, arg_422_1, false, {
		yesAction = var_422_0,
		message = var_422_1,
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B2E7F79066B2B52")
	}, nil, true)
end
OPTIONS[@x"0xD288CD929692726F"] = function()
	local var_424_0 = {}

	if Engine[@x"0x9D42AE3D41D721BE"](5) then
		table.insert(var_424_0, OPTIONS.UpscalingOptionsData.FSR4)
	end

	if Engine[@x"0x9D42AE3D41D721BE"](4) then
		table.insert(var_424_0, OPTIONS.UpscalingOptionsData.FSR3)
	end

	if Engine[@x"0x9D42AE3D41D721BE"](3) then
		table.insert(var_424_0, OPTIONS.UpscalingOptionsData.FSR2)
	end

	table.insert(var_424_0, OPTIONS.UpscalingOptionsData.FSR)
	table.insert(var_424_0, OPTIONS.UpscalingOptionsData.CAS)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x9C109B12C7BC795F") and Dvar[@x"0x254084D7CA2317BB"](@d"0x9C109B12C7BC795F") == "Supported" then
		table.insert(var_424_0, OPTIONS.UpscalingOptionsData.DLSS)
		table.insert(var_424_0, OPTIONS.UpscalingOptionsData.DLAA)
	end

	table.insert(var_424_0, OPTIONS.UpscalingOptionsData.NIS)

	if Dvar[@x"0xE1FAB6D9A30481F8"](@d"0x17A73997FCD10B61") and (Dvar[@x"0x254084D7CA2317BB"](@d"0x17A73997FCD10B61") == "Supported" or Dvar[@x"0x254084D7CA2317BB"](@d"0x17A73997FCD10B61") == "Supported not optimal") then
		table.insert(var_424_0, OPTIONS.UpscalingOptionsData.XeSS)
	end

	table.insert(var_424_0, OPTIONS.UpscalingOptionsData.Off)

	return var_424_0
end
OPTIONS[@x"0x749EF55A56ACB4EE"] = function()
	local var_425_0 = {}

	table.insert(var_425_0, OPTIONS.DenoiserOptionsData.DEFAULT)

	if Engine[@x"0x147C4D90C7EE068E"]() then
		table.insert(var_425_0, OPTIONS.DenoiserOptionsData.FSRRR)
	end

	if Engine[@x"0x24AF59B16F595521"]() then
		table.insert(var_425_0, OPTIONS.DenoiserOptionsData.DLSSRR)
	end

	return var_425_0
end
OPTIONS[@x"0x61185C149ED6AABF"] = function(arg_426_0, arg_426_1, arg_426_2)
	local var_426_0 = arg_426_2

	if arg_426_0.OptionWindow then
		local var_426_1 = OPTIONS[@x"0x03840DF74A1701B6"](arg_426_1)

		if var_426_1 then
			local var_426_2 = arg_426_0.OptionWindow.buttonList:TryGetActiveElement()

			if var_426_2 and var_426_2[@x"0x0F92D7B9BA877538"] then
				var_426_0 = var_426_2
			else
				var_426_0 = arg_426_0.OptionWindow.buttonList:GetElementAtPosition(0, var_426_1 - 1)

				if var_426_0 and var_426_0.GetBuiltWidget then
					var_426_0 = var_426_0:GetBuiltWidget()
				end
			end

			if var_426_0 and var_426_0[@x"0x05A2686A1843D38D"] == @x"0x41E3A3649FB37A19" then
				if var_426_0.ChildrenContainer and var_426_0.ChildrenContainer._activeElement then
					var_426_0 = var_426_0.ChildrenContainer._activeElement
				else
					var_426_0 = var_426_0.InnerWidget
				end
			end
		end
	end

	if var_426_0 then
		local var_426_3 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_426_0.id)

		if var_426_3 and not var_426_3.applyable and (not var_426_0.IsDisabled or not var_426_0:IsDisabled()) then
			local function var_426_4()
				local var_427_0 = false
				local var_427_1 = var_426_0._defaultValueGetter
				local var_427_2 = var_426_0._valueGetter

				if var_427_1 and var_427_2 and var_427_1(arg_426_1) ~= var_427_2(arg_426_1) then
					var_427_0 = true
				end

				OPTIONS[@x"0x6556AEDE2D864A3B"](arg_426_1, var_426_0, var_426_3)

				if var_427_0 then
					Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
				end

				OPTIONS[@x"0xE84BF48043792CDF"](arg_426_0, arg_426_1)
			end

			if var_426_3[@x"0xADC9371B13C52C13"] then
				OPTIONS[@x"0x6556AEDE2D864A3B"](arg_426_1, var_426_0, var_426_3)
			end

			if arg_426_0._isForceResetScreen then
				var_426_4()
			else
				local var_426_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x48785A32DB9976E9")
				local var_426_6 = arg_426_0.menuId == OPTIONS.TabIds.FAVORITES
				local var_426_7 = var_426_6 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FB486143F825A35") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F84ED6F14BF0064")
				local var_426_8 = {
					title = var_426_5,
					message = var_426_7,
					buttons = {
						{
							label = var_426_5,
							action = var_426_4
						},
						{
							label = var_426_6 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x761B236D4E566A71") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E6B8A554DF5785F"),
							action = function(arg_428_0)
								if arg_426_0.ResetTabOptions then
									arg_426_0.ResetTabOptions(arg_426_0, arg_426_1, var_426_6)
								else
									OPTIONS[@x"0xEAECA0D6B9629AFB"](arg_426_0, arg_426_1)
								end

								if arg_428_0 and arg_428_0.ConfirmAction then
									arg_428_0:ConfirmAction()
								end
							end
						},
						{
							label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x378C2C5FE58603AC"),
							action = function()
								LUI.FlowManager.GetScopedData(arg_426_0).flowUpdateOptions = nil
							end
						}
					}
				}

				LUI.FlowManager.RequestPopupMenu(nil, @x"0x0355B8BA4881214E", true, arg_426_1, false, var_426_8, nil, true, true)
			end
		end

		arg_426_0:dispatchEventToChildren({
			name = @x"0x6877142C1BD48C67"
		})
		arg_426_0:dispatchEventToParent({
			allowCloseMenu = true,
			name = @x"0x633DDEE757A05DED"
		})

		return true
	end
end
OPTIONS[@x"0x1D24CCB6E2F6C25E"] = function(arg_430_0)
	local var_430_0 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_430_0)

	if var_430_0.ftueData then
		var_430_0.ftueData.popup_messages_01:set(0)
	end

	ACTIONS[@x"0xE3A6946CFBE95397"](nil, arg_430_0)
end
OPTIONS[@x"0xEA06664508E36329"] = function(arg_431_0)
	if not var_0_14 then
		var_0_14 = Engine[@x"0xF06093D047200548"](@a"0x6BBDA9BD81F966FB")
	end

	if var_0_14 and var_0_14[@x"0x7C45DC1A8690083D"] then
		for iter_431_0 = 1, #var_0_14[@x"0x7C45DC1A8690083D"] do
			local var_431_0 = var_0_14[@x"0x7C45DC1A8690083D"][iter_431_0]

			if var_431_0 and var_431_0[@x"0xA409E4C67236C70F"] then
				local var_431_1 = OPTIONS[@x"0x9F6C4B08602983FB"](var_431_0[@x"0xA409E4C67236C70F"], arg_431_0)

				if var_431_1 then
					local var_431_2 = OPTIONS[@x"0x615EB88545264F88"](var_431_1, arg_431_0)
					local var_431_3 = var_431_0[@x"0x0568600B190E05ED"]
					local var_431_4

					var_431_4 = tonumber(var_431_3) or var_431_2.defaultValueGetter(arg_431_0)

					var_431_2.valueSetter(nil, arg_431_0, var_431_4)
				end
			end
		end
	end
end
OPTIONS[@x"0x87B36E45293140A3"] = function(arg_432_0, arg_432_1)
	if arg_432_0.FavoriteOptionIcon then
		local var_432_0 = arg_432_0.isFavorite
		local var_432_1 = arg_432_0.FavoriteOptionIcon

		var_432_1:SetFavoritedStar(var_432_0)

		if arg_432_0.lockedFavorite then
			var_432_1:HideIcon()
		else
			var_432_1:ShowIcon()
			var_432_1:SetAlpha(var_432_0 and 1 or 0)
		end
	end
end
OPTIONS[@x"0x111F2ACDA0AC04C6"] = function(arg_433_0, arg_433_1, arg_433_2)
	local var_433_0 = arg_433_0:getParent()
	local var_433_1 = (arg_433_0.SetFavoritedStar or arg_433_2) and var_433_0 and var_433_0.settingBundle or arg_433_0.settingBundle
	local var_433_2 = OPTIONS[@x"0x0032EC3C22A69198"](arg_433_1, var_433_1)

	return var_0_54(arg_433_1, var_433_2)
end
OPTIONS[@x"0xDBD33A49400450B6"] = function(arg_434_0, arg_434_1, arg_434_2)
	local var_434_0 = OPTIONS[@x"0x3B64FD0E30CDF4E4"](arg_434_0)

	if var_434_0[arg_434_2] == arg_434_1 then
		return
	end

	local var_434_1 = -1
	local var_434_2 = -1

	for iter_434_0 = 0, #var_434_0 do
		if var_434_0[iter_434_0] == arg_434_1 then
			var_434_1 = iter_434_0
			var_434_2 = var_434_0[arg_434_2]

			break
		end
	end

	if var_434_1 ~= -1 and var_434_2 ~= -1 then
		var_434_0[var_434_1] = var_434_2
	end

	var_434_0[arg_434_2] = arg_434_1

	OPTIONS[@x"0x19EA0235B9C116C1"](arg_434_0, var_434_0)

	if var_434_1 ~= -1 and var_434_2 ~= -1 then
		local var_434_3 = LUI.FlowManager.GetFlowManager()
		local var_434_4 = var_434_3 and var_434_3:GetFirstNonPopUpMenu()
		local var_434_5 = var_434_4 and var_434_4.menu

		if var_434_5 then
			var_434_5:dispatchEventToChildren({
				name = @x"0xBE0627964F10C21F",
				priorityIndex = var_434_1,
				newValue = var_434_2
			})
		end
	end
end
OPTIONS[@x"0x19A121366AFC226B"] = function(arg_435_0, arg_435_1)
	return OPTIONS[@x"0x3B64FD0E30CDF4E4"](arg_435_0)[arg_435_1]
end
OPTIONS[@x"0x1FEA7EE70138E4F9"] = function(arg_436_0, arg_436_1, arg_436_2)
	arg_436_1:addEventHandler(@x"0xBE0627964F10C21F", function(arg_437_0, arg_437_1)
		OPTIONS[@x"0xCEB25540405B70C3"](arg_437_0, arg_436_0, arg_436_2, arg_437_1)
	end)
end
OPTIONS[@x"0xCEB25540405B70C3"] = function(arg_438_0, arg_438_1, arg_438_2, arg_438_3)
	if arg_438_2 == arg_438_3.priorityIndex then
		arg_438_0:SetCurrentValue(arg_438_1, arg_438_3.newValue)
	end
end
OPTIONS.BR_WEAPON_CLASS_GROUP_BIT_SIZE = 3
OPTIONS.BR_WEAPON_CLASS_GROUP_MAX_INDEX = 7
OPTIONS[@x"0x3B64FD0E30CDF4E4"] = function(arg_439_0)
	local var_439_0 = {}

	for iter_439_0 = 0, OPTIONS.BR_WEAPON_CLASS_GROUP_MAX_INDEX do
		var_439_0[iter_439_0] = -1
	end

	local var_439_1 = BitwiseOperators.lshift(1, OPTIONS.BR_WEAPON_CLASS_GROUP_BIT_SIZE) - 1
	local var_439_2 = Engine[@x"0x47B17D94988FD5D0"]("autoGrabWeaponFilterByClassPackedPriorities", arg_439_0)
	local var_439_3 = -1

	for iter_439_1 = 0, OPTIONS.BR_WEAPON_CLASS_GROUP_MAX_INDEX do
		local var_439_4 = BitwiseOperators.band(var_439_2, var_439_1)

		var_439_0[OPTIONS.BR_WEAPON_CLASS_GROUP_MAX_INDEX - var_439_4 + 1] = iter_439_1 + 1
		var_439_2 = BitwiseOperators.rshift(var_439_2, OPTIONS.BR_WEAPON_CLASS_GROUP_BIT_SIZE)
	end

	return var_439_0
end
OPTIONS[@x"0x19EA0235B9C116C1"] = function(arg_440_0, arg_440_1)
	local var_440_0 = 0
	local var_440_1 = 0

	for iter_440_0 = OPTIONS.BR_WEAPON_CLASS_GROUP_MAX_INDEX + 1, 1, -1 do
		var_440_0 = BitwiseOperators.lshift(var_440_0, OPTIONS.BR_WEAPON_CLASS_GROUP_BIT_SIZE)

		for iter_440_1 = 0, OPTIONS.BR_WEAPON_CLASS_GROUP_MAX_INDEX do
			if arg_440_1[iter_440_1] == iter_440_0 then
				var_440_1 = OPTIONS.BR_WEAPON_CLASS_GROUP_MAX_INDEX - iter_440_1 + 1

				break
			end
		end

		var_440_0 = BitwiseOperators.bor(var_440_0, var_440_1)
	end

	Engine[@x"0x19694388D6DAC134"]("autoGrabWeaponFilterByClassPackedPriorities", var_440_0, arg_440_0)
end
OPTIONS[@x"0xD75600F66E451E5C"] = function(arg_441_0)
	return arg_441_0[@x"0xB654D98CA2AF6FBD"] ~= nil
end
OPTIONS[@x"0x52F0988E091547ED"] = function(arg_442_0, arg_442_1, arg_442_2)
	local var_442_0 = arg_442_1 == 1
	local var_442_1 = arg_442_1 == 6
	local var_442_2 = Engine[@x"0xAED84C33EC5F01EA"](arg_442_2 and @a"0x5A2197E8FA8BC896" or @a"0x7B45D1A249A74EF1")
	local var_442_3 = OPTIONS.TacticalADSConfigSecondaryKeybinds[arg_442_2 and "Gamepad" or "KBM"][arg_442_1]
	local var_442_4 = var_442_0 and "" or var_442_1 and var_442_2 or var_442_2 .. " + " .. var_442_3

	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4263933DDD2DDB7A", var_442_4)
end
OPTIONS[@x"0x03021F89A65186FF"] = function(arg_443_0, arg_443_1)
	OPTIONS[@x"0x5A38E9F000E205E7"](nil, {
		controller = arg_443_1
	})
end
OPTIONS[@x"0x5A38E9F000E205E7"] = function(arg_444_0, arg_444_1)
	if CONDITIONS[@x"0xCE80DC4E5652DD36"]() then
		return
	end

	local var_444_0

	if Engine[@x"0x112586A3F4FB490E"]() and GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() then
		var_444_0 = GLOBAL_PANEL[@x"0x66F0469F7EEECECD"]()

		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()
	end

	LUI.FlowManager.RequestAddMenu(@x"0x646AAC855D35D205", true, arg_444_1.controller, false, {
		lastGlobalPanelTabIndex = var_444_0
	})
end

function OPTIONS.GetDisplayModeLabels()
	if OPTIONS[@x"0x1BDEF633B07BD36F"]() then
		return {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BF80E7ED29BB90A"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x013736AAC9E59A32"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD8FD51135F60E4"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E509AE48BEF1A3")
		}
	else
		return {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BF80E7ED29BB90A"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BD8FD51135F60E4"),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E509AE48BEF1A3")
		}
	end
end

OPTIONS[@x"0x3391B255B350BFC0"] = function()
	local var_446_0 = {
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x09A7F5409B4666E3"),
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BFCBC07702C9C88"),
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x30A65E85E0ABA3F0")
	}

	if Engine[@x"0x703900A8ED4FA461"]() then
		var_446_0[2] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x019856EC4D8217B2")
		var_446_0[3] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DD95A150BC10C48")
	elseif Engine[@x"0x829E7D8A33075EE2"]() then
		var_446_0[2] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EF1759B0C424D43")
		var_446_0[3] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C3E65D76D8279A9")
	end

	return var_446_0
end
OPTIONS[@x"0x13DF24B31B3E5E78"] = function(arg_447_0, arg_447_1)
	arg_447_0:SetupPrompt({
		text = @a"0x18E0763987838B88",
		buttonPrompt = ButtonMap[@x"0xF90A6C5C93DDA9E3"],
		action = function(arg_448_0, arg_448_1)
			OPTIONS[@x"0x5B05A5DA6C380D04"](arg_447_1)
		end
	})

	local function var_447_0(arg_449_0, arg_449_1)
		if arg_449_1[@x"0xFA04F4EF1995407E"] then
			local var_449_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_449_0) and @a"0x2A7E52AC5503C7DA" or @a"0x18E0763987838B88"
			local var_449_1 = arg_449_1[@x"0x40E5D60CD99EE872"]

			if var_449_1 then
				var_449_1.text = var_449_0

				arg_449_1:SetupPrompt(var_449_1)
			end
		end
	end

	arg_447_0:SubscribeToModel(_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xEE41FDA7CA819285"]:GetModel(arg_447_1), var_447_0)
end
OPTIONS[@x"0x35CF00F70079BB53"] = function(arg_450_0)
	local var_450_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC6E308A6ACF29430") or OPTIONS[@x"0x7C0501DCE20B5E7A"].STEREO

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0x59522AF0CF0DD5F3"]:SetValue(arg_450_0, var_450_0)
end
OPTIONS[@x"0x29E66D6D0CAFF17B"] = function(arg_451_0, arg_451_1)
	if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xEE41FDA7CA819285"]:GetValue(arg_451_0) == true then
		OPTIONS[@x"0x7CD766639D7E5304"](arg_451_0)
	end

	local var_451_0 = arg_451_1:GetValue(arg_451_0)
	local var_451_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"]
	local var_451_2 = var_451_1:GetValue(arg_451_0)

	var_451_1:SetValue(arg_451_0, var_451_0 == var_451_2 and OPTIONS[@x"0x09DD1A9114C4AE9D"].NONE or var_451_0)
end

local function var_0_93(arg_452_0)
	local var_452_0 = OPTIONS[@x"0xBBC40DD69492275F"][arg_452_0]

	return var_452_0 and var_452_0.soundAlias
end

OPTIONS[@x"0x1BDD5AC8DC0B4C8B"] = function(arg_453_0)
	local var_453_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xC22E063089243C1B"]
	local var_453_1 = var_453_0 and var_453_0:GetValue(arg_453_0)
	local var_453_2 = var_0_93(_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xBB32406F6E2F3C7F"]:GetValue(arg_453_0))
	local var_453_3 = 0

	if var_453_1 > 0 then
		Engine[@x"0x13C8ED62F6A108BA"](var_453_1)
	end

	if var_453_2 then
		var_453_3 = Engine[@x"0xE8D353F7F6B19A08"](var_453_2)
	end

	var_453_0:SetValue(arg_453_0, var_453_3)
end
OPTIONS[@x"0xA5CB44DD4589299A"] = function(arg_454_0)
	local var_454_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0x59522AF0CF0DD5F3"]:GetValue(arg_454_0)
	local var_454_1 = {}

	for iter_454_0, iter_454_1 in ipairs(OPTIONS[@x"0xBBC40DD69492275F"]) do
		if var_454_0 >= iter_454_1.minimalSpeakerConfig then
			table.insert(var_454_1, iter_454_0)
		end
	end

	local var_454_2 = 1

	Engine[@x"0x3EE6F69FEA944B13"]():CreateEventTimer(var_0_5, var_0_4, {
		immediate = true,
		callbackFunc = function(arg_455_0, arg_455_1)
			local var_455_0 = var_454_1[var_454_2]
			local var_455_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"]

			var_455_1[@x"0xBB32406F6E2F3C7F"]:SetValue(arg_454_0, var_455_0 or OPTIONS[@x"0x09DD1A9114C4AE9D"].NONE)

			if not var_455_0 then
				arg_455_0:RemoveEventTimer(var_0_5)
				var_455_1[@x"0xEE41FDA7CA819285"]:SetValue(arg_454_0, false)
			end

			var_454_2 = var_454_2 + 1
		end
	})
end
OPTIONS[@x"0x7CD766639D7E5304"] = function(arg_456_0)
	Engine[@x"0x3EE6F69FEA944B13"]():RemoveEventTimer(var_0_5)

	local var_456_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"]

	var_456_0[@x"0xBB32406F6E2F3C7F"]:SetValue(arg_456_0, OPTIONS[@x"0x09DD1A9114C4AE9D"].NONE)
	var_456_0[@x"0xEE41FDA7CA819285"]:SetValue(arg_456_0, false)
end
OPTIONS[@x"0x5B05A5DA6C380D04"] = function(arg_457_0)
	local var_457_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xCB1181E436D02712"][@x"0xEE41FDA7CA819285"]

	if var_457_0:GetValue(arg_457_0) == true then
		OPTIONS[@x"0x7CD766639D7E5304"](arg_457_0)
		var_457_0:SetValue(arg_457_0, false)
	else
		OPTIONS[@x"0xA5CB44DD4589299A"](arg_457_0)
		var_457_0:SetValue(arg_457_0, true)
	end
end
OPTIONS[@x"0x14CFD062C29D0E5C"] = function(arg_458_0, arg_458_1)
	return function(arg_459_0)
		return arg_458_1:GetValue(arg_459_0) == arg_458_0
	end
end
OPTIONS[@x"0xD970B0D6AC21E4BD"] = function(arg_460_0)
	return arg_460_0
end
OPTIONS[@x"0xC6BD0A99E3138962"] = function(arg_461_0)
	local var_461_0 = LUI[@x"0x32D837C02EDB6D43"](arg_461_0)
	local var_461_1 = Engine[@x"0x50039B9674771038"](arg_461_0, "+toggletacticalads", "ONFOOT")
	local var_461_2
	local var_461_3

	if var_461_0 then
		local var_461_4 = Engine[@x"0x47B17D94988FD5D0"]("toggleTacticalADSConfig", arg_461_0)

		var_461_2 = var_0_1[var_461_4]
	else
		local var_461_5 = Engine[@x"0x47B17D94988FD5D0"]("toggleTacticalADSConfigKBM", arg_461_0)

		var_461_2 = var_0_0[var_461_5]
	end

	if var_461_2 then
		var_461_1 = Engine[@x"0x07D3158A9539A355"](var_461_2)
	else
		var_461_1 = Engine[@x"0x07D3158A9539A355"]("")
	end

	return var_461_1, var_461_2 ~= nil
end
OPTIONS[@x"0x1CA00DE9BB485A4F"] = function(arg_462_0)
	return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"][@x"0x08B72E07B55C3AC0"]:GetValue(arg_462_0)
end
OPTIONS[@x"0x03840DF74A1701B6"] = function(arg_463_0)
	return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x62E7F97146C0B1C4"]:GetValue(arg_463_0)
end
OPTIONS[@x"0xC5247DD6A5564D7C"] = function(arg_464_0)
	return _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:GetValue(arg_464_0)
end
OPTIONS[@x"0x28F65A03B1FA6CB5"] = function(arg_465_0, arg_465_1)
	arg_465_0.MenuTitle:SetTitle(OPTIONS[@x"0x04D942FED1D0F252"](arg_465_1))
end
OPTIONS[@x"0xF8C8089C8C1AF7B5"] = function(arg_466_0, arg_466_1)
	return OPTIONS[@x"0xC5247DD6A5564D7C"](arg_466_0) == arg_466_1
end
OPTIONS[@x"0x04D942FED1D0F252"] = function(arg_467_0)
	local var_467_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x91AE5FBBF5848AD6"]:GetValue(arg_467_0)
	local var_467_1 = OPTIONS[@x"0xFEC7D49C20195A9E"](arg_467_0, var_467_0)

	if var_467_1 then
		return OPTIONS[@x"0xBF667C48C259891D"](var_467_1, arg_467_0)
	end
end
OPTIONS[@x"0x3FCB6B21F8F41A0D"] = function(arg_468_0, arg_468_1)
	for iter_468_0, iter_468_1 in pairs(arg_468_0) do
		if iter_468_1[@x"0x7228576E3216368B"] then
			return false
		end

		if not iter_468_1 or not iter_468_1[@x"0xDE7843F98867B161"] then
			break
		end

		local var_468_0 = false

		for iter_468_2, iter_468_3 in pairs(iter_468_1[@x"0xDE7843F98867B161"]) do
			if iter_468_3[@x"0x7228576E3216368B"] and OPTIONS[@x"0x9F6C4B08602983FB"](iter_468_3[@x"0x7228576E3216368B"], arg_468_1) then
				var_468_0 = true

				break
			end
		end

		if var_468_0 and iter_468_1[@x"0xDE7843F98867B161"] ~= nil and #iter_468_1[@x"0xDE7843F98867B161"] > 0 then
			return OPTIONS[@x"0x3FCB6B21F8F41A0D"](iter_468_1[@x"0xDE7843F98867B161"], arg_468_1)
		end
	end

	return true
end
OPTIONS[@x"0xF301964872B3565C"] = function(arg_469_0, arg_469_1)
	if not arg_469_0._categoriesBundle then
		LUI.FlowManager.RequestDevErrorPopup("OPTIONS.@GetSplashCategoryInfoForSplash()", "Failed to retrieve 'splashcategories:splashcategorieslist' bundle when trying to lookup category: " .. arg_469_1)

		return {}
	end

	for iter_469_0, iter_469_1 in pairs(arg_469_0._categoriesBundle[@x"0xA9B45F49B577ADED"]) do
		if iter_469_1[@x"0xD03DB283E907748A"] == arg_469_1 then
			return iter_469_1
		end
	end

	return {}
end
OPTIONS[@x"0x3EE95289023FFBAA"] = function(arg_470_0)
	local var_470_0 = {}

	table.insert(var_470_0, 4)
	table.insert(var_470_0, 2)

	if not arg_470_0 then
		table.insert(var_470_0, 0)
	end

	table.insert(var_470_0, 1)
	table.insert(var_470_0, 6)
	table.insert(var_470_0, 7)

	return var_470_0
end
OPTIONS[@x"0x94AC5A70C760C243"] = function(arg_471_0)
	local var_471_0 = {}
	local var_471_1 = OPTIONS[@x"0x3EE95289023FFBAA"](arg_471_0)

	for iter_471_0 = 1, #var_471_1 do
		if var_471_1[iter_471_0] == 0 then
			table.insert(var_471_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A1BA739B2D5F0F1"))
		end

		if var_471_1[iter_471_0] == 1 then
			table.insert(var_471_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DC00EC41F1DED8B"))
		end

		if var_471_1[iter_471_0] == 2 then
			table.insert(var_471_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A38AB022834C568"))
		end

		if var_471_1[iter_471_0] == 4 then
			table.insert(var_471_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ECDB2EF6F60AFDF"))
		end

		if var_471_1[iter_471_0] == 6 then
			table.insert(var_471_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x1426BE0A9E47BCA2"))
		end

		if var_471_1[iter_471_0] == 7 then
			table.insert(var_471_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x42753CD2A66D0BB3"))
		end
	end

	return var_471_0
end
OPTIONS[@x"0xDECBBD6744113B36"] = function(arg_472_0)
	if arg_472_0.indexInGrid then
		local var_472_0 = arg_472_0[@x"0x2ADAAC6ED05A1382"] or arg_472_0[@x"0x6124236E436B8795"] or arg_472_0[@x"0xEC8802E2EEB34FB2"]
		local var_472_1 = var_472_0 and var_472_0[@x"0xEC8802E2EEB34FB2"] or arg_472_0[@x"0x8C6CECA84F9ED113"]

		if var_472_1 then
			var_472_1.indexInGrid = arg_472_0.indexInGrid

			OPTIONS[@x"0xCF6F4578513CC35B"](var_472_1)
		end
	end
end
OPTIONS[@x"0xCF6F4578513CC35B"] = function(arg_473_0)
	if arg_473_0 and arg_473_0[@x"0xDD4176E7CA246EDD"] then
		local var_473_0 = _DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:GetValue() ~= nil and _DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:GetValue()
		local var_473_1 = arg_473_0.overrideIndexInGrid or arg_473_0.indexInGrid
		local var_473_2 = not var_473_0 and var_473_1 and var_473_1 % 3 + 1 or var_0_2
		local var_473_3 = not var_473_0 and OPTIONS[@x"0xEED8FA06455629E4"] or OPTIONS[@x"0x695D97D9906304A7"]

		arg_473_0[@x"0xDD4176E7CA246EDD"]:setImage(var_473_3[var_473_2], 0)
	end
end
OPTIONS[@x"0x4A7C4533D8F38A84"] = function(arg_474_0)
	return arg_474_0._advancedMenuId and arg_474_0._advancedMenuId == @a"0x2C5B92C8A119FF7B"
end
OPTIONS[@x"0x2466F6DDE7AD0ABC"] = function()
	Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
end
OPTIONS[@x"0xB43BD5968D52916C"] = function(arg_476_0, arg_476_1)
	if arg_476_0.ToggleAccessibilityMenu then
		arg_476_0.ToggleAccessibilityMenu({
			self = arg_476_0,
			controllerIndex = arg_476_1
		})
	end
end
OPTIONS[@x"0xE9DEAAC6DBA1FE61"] = function(arg_477_0)
	return _DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:GetValue() == nil or not _DataSources[@x"0xC464C94184CFC50D"][@x"0x3351662F9F99D3E6"]:GetValue()
end
OPTIONS[@x"0xFF78D6912339D5B2"] = function(arg_478_0)
	return not _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xEC8E8DBD73A6FA8F"]:GetValue(arg_478_0)
end
OPTIONS[@x"0xDD1D1B9F27094195"] = function(arg_479_0)
	return not _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xEC8E8DBD73A6FA8F"]:GetValue(arg_479_0)
end
OPTIONS[@x"0xF6834823B45019E5"] = function(arg_480_0)
	local var_480_0 = arg_480_0[@x"0xB93CC4E91B38D10C"]

	if var_480_0 then
		MenuUtils[@x"0xA6FC5D14C06A0DE2"](var_480_0)
	end
end
OPTIONS[@x"0x059961C57FFE18DA"] = function()
	OPTIONS[@x"0x69DE19A217B1A73C"]()

	local var_481_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0x7E029512FB7D9AB3"]:GetValue()
	local var_481_1 = var_481_0 and not String.IsNilOrEmpty(var_481_0) and Engine[@x"0xE8D353F7F6B19A08"](var_481_0) or 0

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xF1267BA51DA61D44"]:SetValue(nil, var_481_1)
end
OPTIONS[@x"0x69DE19A217B1A73C"] = function()
	local var_482_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xF1267BA51DA61D44"]:GetValue()

	if var_482_0 then
		Engine[@x"0x13C8ED62F6A108BA"](var_482_0)
		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x074C000CD2BC373E"][@x"0xF1267BA51DA61D44"]:SetValue(nil, 0)
	end
end
OPTIONS[@x"0xEA3EADF80DD5818C"] = function(arg_483_0)
	arg_483_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_484_0, arg_484_1)
		if arg_484_0:IsButtonActive() then
			OPTIONS[@x"0x059961C57FFE18DA"]()
		end
	end)
	arg_483_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_485_0, arg_485_1)
		OPTIONS[@x"0x69DE19A217B1A73C"]()
	end)
end
OPTIONS[@x"0x7E9AA913FA00FA8E"] = function(arg_486_0, arg_486_1, arg_486_2, arg_486_3)
	HCompUtils[@x"0x122AE0414B5A698D"](arg_486_0, arg_486_1, arg_486_2, arg_486_3)
	Engine[@x"0xCAACA5C4517CA204"](arg_486_0, true)
end
OPTIONS[@x"0x9F947340D90EC884"] = function(arg_487_0, arg_487_1)
	local var_487_0 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"]
	local var_487_1 = var_487_0 and var_487_0[@x"0x08B72E07B55C3AC0"]:GetValue(arg_487_0)
	local var_487_2 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_487_1)

	if var_487_0 and String.IsNilOrEmpty(var_487_2.description) then
		local var_487_3 = arg_487_1:GetValue()

		var_487_0[@x"0x0CC44970C8397929"]:SetValue(arg_487_0, var_487_3 > 0 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x1886AB59F87A1A08") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F825945D01B3294"))
	end
end
OPTIONS[@x"0x61A089E7F2A58A3F"] = function(arg_488_0, arg_488_1)
	local var_488_0 = MenuUtils[@x"0x4604C56EB5C6729D"]() or arg_488_1
	local var_488_1 = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x39486564E604FD27"]
	local var_488_2 = var_488_1 and var_488_1[@x"0x08B72E07B55C3AC0"]:GetValue(arg_488_0)

	if var_488_0 and var_488_0.OptionWindow and var_488_2 then
		local var_488_3 = OPTIONS.Menu.GetOptionWidget(var_488_0, var_488_2)

		if var_488_3 and var_488_3._dropdownOpened then
			var_488_3:CloseDropdown(arg_488_0, {
				parent = var_488_0
			})
		end
	end
end
OPTIONS.STATUS_STRINGS = {
	[0] = {
		description = @a"0x59AAF9E65C24E5F0",
		status = @a"0x3ADAD3556A3D81A8"
	},
	{
		description = @a"0x34CB87F259BB4D6C",
		status = @a"0x7B2716C81BCE0044"
	},
	{
		description = @a"0x0984CE14DCD5DF02",
		status = @a"0x399B0C7CFE5D1D00"
	},
	{
		description = @a"0x0A8848362EC344DD",
		status = @a"0x399B0C7CFE5D1D00"
	},
	{
		description = @a"0x19C0B884DB888A0D",
		status = @a"0x399B0C7CFE5D1D00"
	},
	{
		description = @a"0x4C54B62C520E0ED1",
		status = @a"0x5198F703526A30FF"
	},
	{
		description = @a"0x0F7B2D004C70E640",
		status = @a"0x74944964503F365A"
	},
	{
		description = @a"0x132E16F58DF0608B",
		status = @a"0x74944964503F365A"
	},
	{
		description = @a"0x4D34CD498E35D4AA",
		status = @a"0x1A5931E7F5F50C09"
	},
	{
		description = @a"0x3C2DA3F2E87DDBAA",
		status = @a"0x1A5931E7F5F50C09"
	},
	{
		description = @a"0x4C54B62C520E0ED1",
		status = @a"0x4AC1EE12252B1F4B"
	},
	{
		status = @a"0x2D09E09A43DE9B80"
	},
	{
		status = @a"0x2D09E09A43DE9B80"
	}
}
OPTIONS.STATUS_SETTING = {
	[0] = 1,
	1,
	1,
	2,
	2,
	1,
	1,
	1,
	2,
	2,
	1,
	1,
	1
}

function OPTIONS.SetImmerseQrCodeToImage(arg_489_0, arg_489_1)
	local var_489_0 = arg_489_0[arg_489_1]

	Engine[@x"0xABB926DD940F25EF"]()

	local var_489_1 = Engine[@x"0xD326CFC4F98CCFB9"]()

	if var_489_0 and var_489_1 then
		var_489_0:setImage(RegisterMaterial(var_489_1), 0)
	end
end

OPTIONS[@x"0x8B8246EC0AC59935"] = function()
	Engine[@x"0x8B8246EC0AC59935"]()
end
OPTIONS[@x"0xA9845590C395AE59"] = function()
	Engine[@x"0xA9845590C395AE59"]()
end
OPTIONS[@x"0xFFEEE3C5D556C88B"] = function()
	CoD[@x"0xFFEEE3C5D556C88B"]()
end
OPTIONS[@x"0x48883A1EEBE34266"] = function()
	CoD[@x"0x48883A1EEBE34266"]()
end
OPTIONS[@x"0xC5B900CB21E83FD7"] = function(arg_494_0)
	if _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0xA2932907FF0DCD86"][@x"0xC4D5696D6CC12C2F"]:GetValue(arg_494_0) == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x8CA3E365A3A1D2BA"] then
		local var_494_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D09E09A43DE9B80"),
			message = Engine[@x"0x6DAAE2967C31CB45"](),
			controllerIndex = arg_494_0
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x1DB3480B2C3DABE2", false, nil, false, var_494_0, nil, false, true)
	end
end
OPTIONS[@x"0xC501C5A336519D16"] = function(arg_495_0, arg_495_1)
	return function(arg_496_0)
		local var_496_0 = arg_495_0:GetValue(arg_496_0)

		return OPTIONS.STATUS_STRINGS[var_496_0] and OPTIONS.STATUS_STRINGS[var_496_0][arg_495_1] or Engine[@x"0x6DAAE2967C31CB45"]()
	end
end
OPTIONS[@x"0xFE8CC1FD5847FEB6"] = function(arg_497_0)
	return function(arg_498_0)
		local var_498_0 = arg_497_0:GetValue(arg_498_0)

		return var_498_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0xDD193DC2453DCD8E"] or var_498_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0xBB4709F60DD56832"] or var_498_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0xA9008D9034EA66AB"] or var_498_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x3D1E45082C775A3B"] or var_498_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x94EA9B894E5266A8"] or var_498_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x15564141FC38EF1D"]
	end
end
OPTIONS[@x"0x4E0715D220D446A4"] = function(arg_499_0, arg_499_1, arg_499_2)
	return function(arg_500_0)
		local var_500_0 = arg_499_0:GetValue(arg_500_0)
		local var_500_1 = var_500_0 > Enum[@x"0xABF48A7F2D91FEAB"][@x"0xBB4709F60DD56832"] and var_500_0 < Enum[@x"0xABF48A7F2D91FEAB"][@x"0x8CA3E365A3A1D2BA"] and arg_499_2 or arg_499_1

		return Engine[@x"0xAED84C33EC5F01EA"](var_500_1)
	end
end
OPTIONS[@x"0x3CC8BF892E4522D3"][@x"0x09C849E6DC6CC02F"] = LUI.Command.new(function(arg_501_0)
	if Engine[@x"0x6575E9C5B9AAB6F4"]() and not Engine[@x"0x0926B1DECE2B6039"]() then
		local var_501_0 = {
			title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
			message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0829E6CE5BA2A651"),
			image = Engine[@x"0xD326CFC4F98CCFB9"](),
			typeOfPopup = PopupsUtils.typeOfPopup.POPUP_OK
		}

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x9934D216FB1DC4D7", false, nil, false, var_501_0, nil, false, true)
	else
		Engine[@x"0x8B8246EC0AC59935"]()
		Engine[@x"0x752E0A4956728D69"]()
	end
end, nil)
OPTIONS[@x"0x8543B855F5592C96"] = function(arg_502_0)
	if arg_502_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x657B954416C47BBF"] or arg_502_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0xDD193DC2453DCD8E"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FDC36987A8A8284") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A90330F5ACD363A") .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x72CE830E8FC88D96") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B4E4A691A4EB5D1") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x6DAAE2967C31CB45"]())
	elseif arg_502_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x94EA9B894E5266A8"] or arg_502_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x15564141FC38EF1D"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FDC36987A8A8284") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B4E4A691A4EB5D1") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x6DAAE2967C31CB45"]())
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FDC36987A8A8284") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A90330F5ACD363A") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B4E4A691A4EB5D1") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x6DAAE2967C31CB45"]())
	end
end
OPTIONS[@x"0xD496918393A3065C"] = function(arg_503_0)
	if arg_503_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0x657B954416C47BBF"] or arg_503_0 == Enum[@x"0xABF48A7F2D91FEAB"][@x"0xDD193DC2453DCD8E"] then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x796B05FBFBCEDF7D") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x72CE830E8FC88D96") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x6DAAE2967C31CB45"]())
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x796B05FBFBCEDF7D") .. "\n\n" .. Engine[@x"0xAED84C33EC5F01EA"](Engine[@x"0x6DAAE2967C31CB45"]())
	end
end
OPTIONS[@x"0x0E8BD4A171D84732"] = function()
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x05927752198045F3")
end
OPTIONS[@x"0xECC95F94D024B1B3"] = function(arg_505_0)
	local var_505_0 = OPTIONS[@x"0xC5247DD6A5564D7C"](arg_505_0)
	local var_505_1 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0xC6DAD0B958420B6C"]:GetValue(arg_505_0)

	if var_505_0 == OPTIONS.TabIds.GRAPHICS and var_505_1 then
		local var_505_2 = not GameModesUtils[@x"0x68CED7BBB521F0CA"]() and not GameModesUtils[@x"0x856BF0D275C7149B"]()

		_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x982F9F32008A3096"]:SetValue(arg_505_0, var_505_2)

		return var_505_2
	end

	_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x982F9F32008A3096"]:SetValue(arg_505_0, false)

	return false
end
OPTIONS[@x"0x723F2E14B74DD8C3"] = function(arg_506_0)
	local var_506_0 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and LUI.HudManager.GetInstance()
	local var_506_1 = var_506_0 and var_506_0.activeHud

	if var_506_1 then
		local var_506_2 = arg_506_0.tabAllowHUDBelow and _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xCA45F46644AD8745"][@x"0xC6DAD0B958420B6C"]:GetValue()

		MenuUtils[@x"0xC0B323FC6AE68435"](arg_506_0, var_506_2)
		LUI.HUD.UpdateWidgetsVisibility(var_506_1)
	end
end
OPTIONS[@x"0x131789B132A4A51F"] = function(arg_507_0, arg_507_1, arg_507_2, arg_507_3)
	local var_507_0 = arg_507_2:GetValue(arg_507_1)
	local var_507_1 = OPTIONS[@x"0xE7686F7A9907EFD8"](var_507_0)
	local var_507_2 = OPTIONS[@x"0x9EF95C2E2E13AC4D"](var_507_1, true)

	OPTIONS.Menu.UpdateSettingEffect(arg_507_0, arg_507_1, var_507_2, arg_507_3)
end
OPTIONS[@x"0x3CC8BF892E4522D3"][@x"0x4F928B2846B226F5"] = LUI.Command.new(function(arg_508_0)
	local var_508_0 = CoD[@x"0x8730863903573400"](@x"0xC69831D012E8C62E")

	if Engine[@x"0x19DD5167C6D720F1"]() then
		Engine[@x"0x4B2C1E257ADEC051"](var_508_0)
	else
		Engine[@x"0x3A265A859B7C189E"](arg_508_0, Enum[@x"0x500F1088316FF3F9"][@x"0xDE9F94B4318205CC"], var_508_0)
	end
end, nil)
OPTIONS[@x"0xBC5F3324F0FD8784"] = function(arg_509_0, arg_509_1)
	return Engine[@x"0x47B17D94988FD5D0"](arg_509_1, arg_509_0)
end
OPTIONS[@x"0x289A4848CDB6E16D"] = function(arg_510_0, arg_510_1)
	return Engine[@x"0x47B17D94988FD5D0"](arg_510_1, arg_510_0)
end
OPTIONS[@x"0xE93CFF4DF05CC471"] = function(arg_511_0, arg_511_1, arg_511_2)
	local var_511_0 = arg_511_0:GetValue(arg_511_2)
	local var_511_1 = arg_511_1:GetValue(arg_511_2)

	if var_511_0 then
		if var_511_1 == Enum[@x"0x705B1840511624F1"][@x"0x2DF0BCC8465C59D9"] then
			return OPTIONS[@x"0x3319292C8FC4CFF0"][@x"0x5FCA294E4401D4D6"]
		else
			return OPTIONS[@x"0x3319292C8FC4CFF0"][@x"0x1B69EEE1F14338FF"]
		end
	end

	return OPTIONS[@x"0x3319292C8FC4CFF0"][@x"0x3F59364A1F07FF42"]
end
OPTIONS[@x"0x73228A07CFDE084C"] = function(arg_512_0, arg_512_1)
	return function(arg_513_0)
		local var_513_0 = OPTIONS[@x"0xE93CFF4DF05CC471"](arg_512_0, arg_512_1, arg_513_0)
		local var_513_1 = OPTIONS[@x"0x8F78C94FC10FD859"][var_513_0]

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x15745765740F8284", var_513_1)
	end
end
OPTIONS[@x"0x046662CF84A4F46C"] = function(arg_514_0, arg_514_1, arg_514_2)
	local var_514_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x454517033E489717", false) and arg_514_1 or arg_514_2

	return Engine[@x"0xAED84C33EC5F01EA"](var_514_0)
end
OPTIONS[@x"0xCD6845DAA3264AF3"] = {}

local var_0_94

local function var_0_95(arg_515_0, arg_515_1, arg_515_2)
	arg_515_2 = arg_515_2 or 0

	local var_515_0 = OPTIONS[@x"0xCD6845DAA3264AF3"]

	for iter_515_0, iter_515_1 in pairs(arg_515_1) do
		local var_515_1 = iter_515_1[@x"0x7228576E3216368B"] and OPTIONS[@x"0x9F6C4B08602983FB"](iter_515_1[@x"0x7228576E3216368B"], arg_515_0, {
			@x"0xA79439EF7BFA9C2D",
			@x"0x12735566EEE67218",
			@x"0x4D5B1E078D075D13"
		})

		if iter_515_1[@x"0x7228576E3216368B"] and (not var_515_1 or not var_515_1[@x"0xA79439EF7BFA9C2D"] or not OPTIONS[@x"0xA219F3F6D4DA06E3"][var_515_1[@x"0xA79439EF7BFA9C2D"]] or not OPTIONS[@x"0xCF8FBF0F3432208E"](var_515_1)) then
			-- block empty
		elseif iter_515_1[@x"0x80CE7405F2D5F2AA"] and not Table.IsNilOrEmpty(iter_515_1[@x"0xDE7843F98867B161"]) then
			var_515_0[#var_515_0 + 1] = {
				[@x"0xA79439EF7BFA9C2D"] = var_515_1[@x"0xA79439EF7BFA9C2D"],
				[@x"0x89E9C01960F4C582"] = iter_515_1[@x"0x7228576E3216368B"]
			}

			var_0_95(arg_515_0, iter_515_1[@x"0xDE7843F98867B161"], arg_515_2 + 1)
		elseif not Table.IsNilOrEmpty(iter_515_1[@x"0xDE7843F98867B161"]) then
			local var_515_2 = #var_515_0 + 1

			var_515_0[var_515_2] = {
				[@x"0xA79439EF7BFA9C2D"] = OPTIONS.OptionType.CATEGORY,
				[@x"0xDA31296C0C1B6029"] = iter_515_1[@x"0xC4BCADBA8E631B86"]
			}

			var_0_95(arg_515_0, iter_515_1[@x"0xDE7843F98867B161"], arg_515_2)

			if #var_515_0 == var_515_2 then
				var_515_0[var_515_2] = nil
			end
		elseif iter_515_1[@x"0x7228576E3216368B"] then
			var_515_0[#var_515_0 + 1] = {
				[@x"0xA79439EF7BFA9C2D"] = var_515_1[@x"0xA79439EF7BFA9C2D"],
				[@x"0x89E9C01960F4C582"] = iter_515_1[@x"0x7228576E3216368B"],
				[@x"0x48D1A16391D87330"] = arg_515_2
			}
		end
	end
end

local function var_0_96(arg_516_0)
	local var_516_0 = var_0_26()
	local var_516_1 = OPTIONS[@x"0xC5247DD6A5564D7C"](arg_516_0)

	var_516_1 = (String.IsNilOrEmpty(var_516_1) or var_516_1 == OPTIONS.TabIds.NONE) and OPTIONS.TabIds.CONTROLLER or var_516_1

	local var_516_2 = 1
	local var_516_3

	for iter_516_0, iter_516_1 in pairs(var_516_0) do
		if iter_516_1[@x"0xE71BC2DC86884B91"] == var_516_1 then
			var_516_3 = Engine[@x"0xF06093D047200548"](iter_516_1[@x"0xE8B6F2336E5960E5"])[@x"0xDE7843F98867B161"]

			break
		end
	end

	return OPTIONS[@x"0x4A4B7403F983E744"](var_516_3, var_516_2)
end

OPTIONS[@x"0x4CC0A675249C66E6"] = function(arg_517_0)
	local var_517_0 = var_0_96(arg_517_0)

	OPTIONS[@x"0xCD6845DAA3264AF3"] = {}

	var_0_95(arg_517_0, var_517_0)
end
OPTIONS[@x"0x2442AFD44BFD6946"] = function(arg_518_0)
	arg_518_0[@x"0xF5D2AFC57AB57213"] = function(arg_519_0)
		local var_519_0 = {}
		local var_519_1 = 0

		for iter_519_0, iter_519_1 in ipairs(OPTIONS[@x"0xCD6845DAA3264AF3"]) do
			if var_519_1 > 0 then
				var_519_1 = var_519_1 - 1
			else
				iter_519_1[@x"0x0F92D7B9BA877538"] = iter_519_0

				table.insert(var_519_0, iter_519_1)

				if iter_519_1[@x"0xD81996991F775479"] and not iter_519_1[@x"0x80CE7E05F2D603A8"] then
					var_519_1 = iter_519_1[@x"0xD81996991F775479"]
				end
			end
		end

		return var_519_0
	end
	arg_518_0[@x"0xE4B398AE0BEF53BC"] = function(arg_520_0, arg_520_1, arg_520_2, arg_520_3)
		local var_520_0 = arg_520_2[@x"0xDA31296C0C1B6029"]
		local var_520_1 = arg_520_2[@x"0x89E9C01960F4C582"] and OPTIONS[@x"0xE7686F7A9907EFD8"](arg_520_2[@x"0x89E9C01960F4C582"])

		if not var_520_0 and var_520_1 then
			var_520_0 = var_0_41(var_520_1, arg_520_3)
		end

		arg_520_1[@x"0x08B72E07B55C3AC0"]:SetValue(arg_520_3, arg_520_2[@x"0x89E9C01960F4C582"])
		arg_520_1[@x"0xDA31296C0C1B6029"]:SetValue(arg_520_3, var_520_0)
	end
	arg_518_0[@x"0xD26B6DF24C3C825A"] = function(arg_521_0, arg_521_1, arg_521_2)
		return OPTIONS[@x"0xA219F3F6D4DA06E3"][arg_521_1[@x"0xA79439EF7BFA9C2D"]] or arg_521_1[@x"0xA79439EF7BFA9C2D"]
	end
	arg_518_0[@x"0x5C455BEFE59C85CD"] = {
		[@x"0x4E630E76998B317D"] = function(arg_522_0, arg_522_1, arg_522_2)
			local var_522_0 = 1
			local var_522_1 = 10 - (arg_522_1[@x"0x48D1A16391D87330"] or 0)

			return {
				[@x"0x6E78B87C56E61AD8"] = var_522_1,
				[@x"0x6E78B97C56E61C8B"] = var_522_0
			}
		end
	}
end
