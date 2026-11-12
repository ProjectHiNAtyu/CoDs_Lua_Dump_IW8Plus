HUD_DATA = HUD_DATA or {}
HUD_DATA[@x"0x9312922AC5F396B2"] = {
	[@x"0xB6FEEBCC93F1CFA6"] = true,
	[@x"0xE8D80469AA54F156"] = true,
	[@x"0xFAC8B3B69FDBDA62"] = true,
	[@x"0x407003DFC2EC4F8D"] = true,
	[@x"0xA7F86CC83A1B930B"] = true,
	[@x"0xA12494BA6C3BA59A"] = true,
	[@x"0x65D5F367F21C35B0"] = true,
	[@x"0xD916998FD0760F83"] = true,
	[@x"0x8B42E2E2ECF59F30"] = true,
	[@x"0x6DD63743D779D80E"] = true,
	[@x"0x1787724656BE286C"] = true,
	[@x"0x73B98360A224EB8F"] = true,
	[@x"0xB48F8931767B8D15"] = true,
	[@x"0x04EF13AEFC430568"] = true,
	[@x"0x02CF5CFCE5BC720F"] = true,
	[@x"0x95AFB19B3E58E82F"] = true,
	[@x"0x5F3462F11586A53E"] = true,
	[@x"0x2D4E0C9DCB48AFE7"] = true,
	[@x"0x6C4CFB9029317FBB"] = true,
	[@x"0x1B6423CE3B3EC7FB"] = true,
	[@x"0x3174ACDE274CBAD7"] = true,
	[@x"0xB887E27520F07B40"] = true,
	[@x"0x204327F95229DA65"] = true,
	[@x"0x1967E49D8FBA8CE0"] = true,
	[@x"0x478CDD9AC3EA0C0E"] = true,
	[@x"0xD54171C58B14C494"] = true,
	[@x"0x78724866FFD6F169"] = true,
	[@x"0xB25AA16E3C5B4164"] = true,
	[@x"0x5C74D4CFDC3FF194"] = true,
	[@x"0xA0ACB73ACB65FEFA"] = true,
	[@x"0xFD62E775A3830436"] = true,
	[@x"0xC466C0A43B17DB4E"] = true,
	[@x"0x50A08DAD29A1456C"] = true,
	[@x"0xF532A8F540B7B48E"] = true,
	[@x"0xFC274C56E530940B"] = true,
	[@x"0xE5F4DA55182FBB5B"] = true,
	[@x"0x0723FAA8DF2A34CD"] = true,
	[@x"0xF3AB57FD9268CDCF"] = true,
	[@x"0xAC2C6DE4FD8EC4F0"] = true,
	[@x"0x4E90F751F100BB99"] = true,
	[@x"0xA238F3124703CC2C"] = true,
	[@x"0x5D139B4D380FA03A"] = true,
	[@x"0xCFBCB76549F5745E"] = true,
	[@x"0x5A80BEFDCE3DF1F6"] = true,
	[@x"0x38E3B6EA25C7EEC4"] = true,
	[@x"0x34ED11F2F471D9D1"] = true,
	[@x"0x96D5324346888C8B"] = true,
	[@x"0x90C659C4B385AC97"] = true,
	[@x"0x6571DB08665BB1DB"] = true,
	[@x"0xE7BA9A5FD78FB481"] = true,
	[@x"0x1DE86446633071DF"] = true,
	[@x"0xA6C0BBB3262FE149"] = true,
	[@x"0x2FA8370552C14CB5"] = true,
	[@x"0x2CFAB9C0975929C1"] = true,
	[@x"0x91BDF80911EA8DCA"] = true,
	[@x"0xA393FE7F21C7AF48"] = true,
	[@x"0xC8B75CADB0E3CCC0"] = true,
	[@x"0x745A1487AE405617"] = true,
	[@x"0x79AC1FF3C2550B61"] = true,
	[@x"0x797D5F169BF67EE7"] = true,
	[@x"0x59F44D5B33EE232F"] = true,
	[@x"0xFD62F3978B0E8F07"] = true
}
HUD_DATA[@x"0xFEEECD55440AC3F3"] = {
	"Default"
}

local var_0_0 = {
	{
		Burnt = "#ff0000"
	},
	{
		Green = "#00ff00"
	},
	{
		Blue = "#0000ff"
	},
	{
		Black = "#000000"
	},
	{
		White = "#ffffff"
	}
}

HUD_DATA[@x"0x2546090BF5F19EF8"] = {
	["Global Settings"] = {
		{
			name = "Theme",
			data = {
				enums = HUD_DATA[@x"0xFEEECD55440AC3F3"]
			}
		}
	},
	Common = {
		{
			name = "Scale",
			data = {
				prop = "render-scale-offset",
				range = {
					step = 0.1,
					min = -0.5,
					max = 0.5
				},
				except = {
					["Global Settings"] = true
				}
			}
		},
		{
			name = "Opacity",
			data = {
				prop = "opacity",
				range = {
					step = 0.1,
					min = 0,
					max = 1
				},
				except = {
					["Global Settings"] = true
				}
			}
		},
		{
			name = "Theme Color",
			data = {
				class = ".primary-color",
				prop = "color",
				enums = var_0_0
			}
		},
		{
			name = "Icon Color",
			data = {
				class = ".secondary-color",
				prop = "color",
				enums = var_0_0
			}
		},
		{
			name = "Text Color",
			data = {
				class = ".text-color",
				prop = "color",
				enums = var_0_0
			}
		},
		{
			name = "Backing Alpha",
			data = {
				class = ".backing-alpha",
				prop = "opacity",
				range = {
					step = 0.1,
					min = 0,
					max = 0.8
				}
			}
		},
		{
			name = "Backing Color",
			data = {
				class = ".backing-color",
				prop = "color",
				enums = var_0_0
			}
		}
	},
	Minimap = {
		{
			name = "Style",
			data = {
				class = ".minimap",
				prop = "minimap-mask",
				enums = {
					{
						Circle = "minimap_mask"
					},
					{
						Blurred = "minimap_scrambler_mask"
					},
					{
						Square = "minimap_square"
					},
					{
						Radioactive = "hud_icon_equipment_gas_mask_durable"
					}
				}
			}
		}
	}
}
HUD_DATA[@x"0x98D51245E9AFAE97"] = {
	[@x"0xFEEECD55440AC3F3"] = {
		Default = {
			css = "\t\t\t/*\n\t\t\t\t.icon-color-primary{\n\t\t\t\t\tcolor:#FFFFFF;\n\t\t\t\t}\n\t\t\t\t.icon-color-secondary{\n\t\t\t\t\tcolor:#FFFFFF;\n\t\t\t\t}\n\t\t\t\t.enemy-color{\n\t\t\t\t\tcolor:#FFFFFF;\n\t\t\t\t}\n\t\t\t\t.friendly-color{\n\t\t\t\t\tcolor:#FFFFFF;\n\t\t\t\t}\n\t\t\t\t.primary-color{\n\t\t\t\t\tcolor:#FFFFFF;\n\t\t\t\t}\n\t\t\t\t.secondary-color{\n\t\t\t\t\tcolor:#FFFFFF;\n\t\t\t\t}\n\t\t\t\t.text-color-prompt{\n\t\t\t\t\tcolor:#FFFFFF;\n\t\t\t\t}\n\t\t\t\t.backing-color{\n\t\t\t\t\tcolor:#FFFFFF;\n\t\t\t\t}\n\t\t\t\t.backing-alpha{\n\t\t\t\t\topacity:0;\n\t\t\t\t}\n\t\t\t*/\n\t\t\t\t.ammo-fire-type-focus {\n\t\t\t\t\timage: ui_hud_ammo_alt_fire_focus;\n\t\t\t\t}\n\t\t\t\t.ammo-fire-type-unfocus {\n\t\t\t\t\timage: ui_hud_ammo_alt_fire;\n\t\t\t\t}\n\t\t\t\t.text-color-primary {\n\t\t\t\t\tcolor:#E7E7E7;\n\t\t\t\t}\n\t\t\t\t.text-color-secondary {\n\t\t\t\t\tcolor:#9AA39A;\n\t\t\t\t}\n\t\t\t\t.non-theme-backer {\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.non-theme-backer-30 {\n\t\t\t\t\topacity: 0.3;\n\t\t\t\t}\n\t\t\t\t.non-theme-backer-70 {\n\t\t\t\t\topacity: 0.7;\n\t\t\t\t}\n\t\t\t\t.non-theme-not-visible {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t}\n\t\t\t\t.texture-base-ammo-counter {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.texture-base-equipment-panel {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.texture-backer-equipment-panel {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.minimap-texture-backer {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.streak-list-texture-backer {\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.texture-backer-streak-list {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.texture-backer-streak-item {\n\t\t\t\t\timage: ui_hud_streak_select_backer;\n\t\t\t\t}\n\t\t\t\t.texture-backer-ammo-counter {\n\t\t\t\t\topacity: 0;\n\t\t\t\t\tvisibility: false;\n\t\t\t\t}\n\t\t\t\t.health-base {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.health-backer{\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.field-upgrade-base {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.field-upgrade-backer {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.field-upgrade-ready {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.health-icon {\n\t\t\t\t\tcolor: #FFFFFF;\n\t\t\t\t}\n\t\t\t\t.health-bar {\n\t\t\t\t\tcolor: #FFFFFF;\n\t\t\t\t}\n\t\t\t\t.gobblegum-item-backer {\n\t\t\t\t\timage: ui_cer_hud_gobblegum_list_backer;\n\t\t\t\t}\n\t\t\t\t\\#BRMissionTrackerMemContainerWrapper {\n\t\t\t\t\tcolor: #FFFFFF;\n\t\t\t\t}\n\t\t\t\t",
			name = @a"0x15A5538CE9658477"
		},
		Blackcell = {
			css = "\t\t\t\t.non-theme-backer {\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.non-theme-backer-30 {\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.non-theme-backer-70 {\n\t\t\t\t\topacity: 0;\n\t\t\t\t}\n\t\t\t\t.non-theme-not-visible {\n\t\t\t\t\tvisibility: false;\n\t\t\t\t}\n\t\t\t\t.ammo-fire-type-focus {\n\t\t\t\t\timage: blackcell_ammo_focus_box;\n\t\t\t\t}\n\t\t\t\t.ammo-fire-type-unfocus {\n\t\t\t\t\timage: blackcell_ammo_empty_box;\n\t\t\t\t}\n\t\t\t\t.texture-backer-ammo-counter {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_ammo_counter;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.texture-base-ammo-counter {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_glass_ammo_counter;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.texture-backer-equipment-panel {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_equipment_panel;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.texture-base-equipment-panel {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_glass_weapon;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.field-upgrade-base {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_glass_triangle;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.field-upgrade-backer {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_glass_compass;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.minimap-texture-backer{\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_backer_minimap;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.gobblegum-item-focus-arrow {\n\t\t\t\t\timage: blackcell_arrow_score_streak;\n\t\t\t\t}\n\t\t\t\t.texture-backer-streak-list {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_backer_score_streak;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.texture-backer-streak-item {\n\t\t\t\t\timage: blackcell_glass_score_streak;\n\t\t\t\t}\n\t\t\t\t.health-base{\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_glass_shield;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.health-backer {\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_shield;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.health-icon {\n\t\t\t\t\tcolor: #FFE2A5;\n\t\t\t\t}\n\t\t\t\t.health-bar {\n\t\t\t\t\tcolor: #FFE2A5;\n\t\t\t\t}\n\t\t\t\t.text-color-primary {\n\t\t\t\t\tcolor: #FFE2A5;\n\t\t\t\t}\n\t\t\t\t.text-color-secondary {\n\t\t\t\t\tcolor: #dcb583;\n\t\t\t\t}\n\t\t\t\t.field-upgrade-ready{\n\t\t\t\t\tvisibility: true;\n\t\t\t\t\timage: blackcell_ring_compass;\n\t\t\t\t\topacity: 1;\n\t\t\t\t}\n\t\t\t\t.gobblegum-item-backer {\n\t\t\t\t\timage: blackcell_glass_score_streak;\n\t\t\t\t}\n\t\t\t",
			name = @a"0x5C1A6E22CD395E03"
		},
		Test = {
			css = "\t\t\t.icon-color-primary {\n\t\t\t\tcolor:#00ff2f;\n\t\t\t}\n\t\t\t.icon-color-secondary {\n\t\t\t\tcolor:#ff0000;\n\t\t\t}\n\t\t\t.primary-color {\n\t\t\t\tcolor:#FF532D;\n\t\t\t}\n\t\t\t.secondary-color {\n\t\t\t\tcolor:#00ff00;\n\t\t\t}\n\t\t\t.text-color-primary {\n\t\t\t\tcolor:#C7C7C7;\n\t\t\t}\n\t\t\t.text-color-secondary {\n\t\t\t\tcolor:#919191;\n\t\t\t}\n\t\t\t.text-color-prompt {\n\t\t\t\tcolor:#ff00c3;\n\t\t\t}\n\t\t\t.minimap{\n\t\t\t\tcolor:#232137;\n\t\t\t}\n\t\t\t.backing-color {\n\t\t\t\tcolor:#000000;\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t",
			name = @a"0x065220DA75A1DE38"
		},
		Iced = {
			css = "\t\t\t\t.icon-color-primary {\n\t\t\t\t\tcolor: #4fc3f7; /* Light Blue */\n\t\t\t\t}\n\t\t\t\t.text-color-primary {\n\t\t\t\t\tcolor: #8CDBFF; /* Light Blue */\n\t\t\t\t}\n\t\t\t\t.primary-color {\n\t\t\t\t\tcolor: #4fc3f7; /* Light Blue */\n\t\t\t\t}\n\t\t\t\t.icon-color-secondary {\n\t\t\t\t\tcolor: #64b5f6; /* Sky Blue */\n\t\t\t\t}\n\t\t\t\t.text-color-secondary {\n\t\t\t\t\tcolor: #64b5f6; /* Sky Blue */\n\t\t\t\t}\n\t\t\t\t.secondary-color {\n\t\t\t\t\tcolor: #64b5f6; /* Sky Blue */\n\t\t\t\t}\n\t\t\t\t.enemy-color {\n\t\t\t\t\tcolor: #b71c1c; /* Dark Red */\n\t\t\t\t}\n\t\t\t\t.friendly-color {\n\t\t\t\t\tcolor: #00e676; /* Green */\n\t\t\t\t}\n\t\t\t\t.text-color-prompt {\n\t\t\t\t\tcolor: #ffffff; /* White */\n\t\t\t\t}\n\t\t\t\t.backing-color {\n\t\t\t\t\tcolor: #0e3348; /* Dark Ice Blue */\n\t\t\t\t}\n\t\t\t\t.minimap {\n\t\t\t\t\tcolor: #009191; /* Light Teal */\n\t\t\t\t}\n\t\t\t\t.backing-alpha {\n\t\t\t\t\topacity:0;\n\t\t\t\t}\n\t\t\t",
			name = @a"0x3478FD45737D3335"
		},
		ChilliMango = {
			css = "\t\t\t\t.icon-color-primary {\n\t\t\t\tcolor: #FF8C00; /* Dark Orange */\n\t\t\t\t}\n\t\t\t\t.icon-color-secondary {\n\t\t\t\tcolor: #FFD700; /* Gold */\n\t\t\t\t}\n\t\t\t\t.enemy-color {\n\t\t\t\tcolor: #FF4500; /* Orange Red */\n\t\t\t\t}\n\t\t\t\t.friendly-color {\n\t\t\t\tcolor: #32CD32; /* Lime Green */\n\t\t\t\t}\n\t\t\t\t.primary-color {\n\t\t\t\tcolor: #FFA07A; /* Light Salmon */\n\t\t\t\t}\n\t\t\t\t.secondary-color {\n\t\t\t\tcolor: #FF6347; /* Tomato */\n\t\t\t\t}\n\t\t\t\t.text-color-primary {\n\t\t\t\tcolor: #FFD700; /* Gold */\n\t\t\t\t}\n\t\t\t\t.text-color-secondary {\n\t\t\t\tcolor: #CD701B; /* Orange Red */\n\t\t\t\t}\n\t\t\t\t.text-color-prompt {\n\t\t\t\tcolor: #FF8C00; /* Dark Orange */\n\t\t\t\t}\n\t\t\t\t.backing-color {\n\t\t\t\tcolor: #FF6347; /* Tomato */\n\t\t\t\t}\n\t\t\t\t.minimap {\n\t\t\t\tcolor: #32CD32; /* Lime Green */\n\t\t\t\t}\n\t\t\t\t.backing-alpha {\n\t\t\t\t\topacity:0;\n\t\t\t\t}\n\t\t\t",
			name = @a"0x3167749926040C04"
		},
		Miami = {
			css = "\t\t\t.primary-color{\n\t\t\t\tcolor:#4BF4FF;\n\t\t\t}\n\t\t\t.secondary-color{\n\t\t\t\tcolor:#FF70AC;\n\t\t\t}\n\t\t\t.text-color{\n\t\t\t\tcolor:#A4F9FF;\n\t\t\t}\n\t\t\t.backing-color{\n\t\t\t\tcolor:#FF70AC;\n\t\t\t}\n\t\t\t.minimap{\n\t\t\t\tminimap-mask:minimap_scrambler_mask;\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t\t",
			name = @a"0x26A510DA477411CB"
		},
		Midnight = {
			css = "\t\t\t.icon-color-primary {\n\t\t\t\tcolor: #3f51b5;\n\t\t\t}\n\t\t\t.icon-color-secondary {\n\t\t\t\tcolor: #18ffff;\n\t\t\t}\n\t\t\t.enemy-color {\n\t\t\t\tcolor: #d32f2f;\n\t\t\t}\n\t\t\t.friendly-color {\n\t\t\t\tcolor: #4caf50;\n\t\t\t}\n\t\t\t.primary-color {\n\t\t\t\tcolor: #760E2D;\n\t\t\t}\n\t\t\t.secondary-color {\n\t\t\t\tcolor: #760E2D;\n\t\t\t}\n\t\t\t.text-color-primary {\n\t\t\t\tcolor: #ff4081;\n\t\t\t}\n\t\t\t.text-color-secondary {\n\t\t\t\tcolor: #a4254f;\n\t\t\t}\n\t\t\t.text-color-prompt {\n\t\t\t\tcolor: #ffab40;\n\t\t\t}\n\t\t\t.backing-color {\n\t\t\t\tcolor: #212121;\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t\t.minimap {\n\t\t\t\tcolor: #3f51b5;\n\t\t\t}\n\t\t\t",
			name = @a"0x2828468C62F6BE90"
		},
		Midnight2 = {
			css = "\t\t\t.icon-color-primary {\n\t\t\t\tcolor: #3f51b5; /* Neon Pink */\n\t\t\t}\n\t\t\t.icon-color-secondary {\n\t\t\t\tcolor: #760E2D; /* Cyan */\n\t\t\t}\n\t\t\t.enemy-color {\n\t\t\t\tcolor: #d32f2f; /* Dark Red */\n\t\t\t}\n\t\t\t.friendly-color {\n\t\t\t\tcolor: #4caf50; /* Green */\n\t\t\t}\n\t\t\t.primary-color {\n\t\t\t\tcolor: #3f51b5; /* Indigo */\n\t\t\t}\n\t\t\t.secondary-color {\n\t\t\t\tcolor: #ffc107; /* Amber */\n\t\t\t}\n\t\t\t.text-color-primary {\n\t\t\t\tcolor: #DD0042; /* Neon Pink */\n\t\t\t}\n\t\t\t.text-color-secondary {\n\t\t\t\tcolor: #ff00c3; /* Neon Pink */\n\t\t\t}\n\t\t\t.text-color-prompt {\n\t\t\t\tcolor: #ffab40; /* Deep Orange */\n\t\t\t}\n\t\t\t.backing-color {\n\t\t\t\tcolor: #00005e; /* Dark Purple */\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t\t",
			name = @a"0x2828468C62F6BE90"
		},
		Slime = {
			css = "\t\t\t.icon-color-primary {\n\t\t\tcolor: #6cff77; /* Bright green */\n\t\t\t}\n\t\t\t.icon-color-secondary {\n\t\t\tcolor: #ff7b89; /* Pinkish-red */\n\t\t\t}\n\t\t\t.enemy-color {\n\t\t\tbackground-color: #ff5572; /* Bold red */\n\t\t\t}\n\t\t\t.friendly-color {\n\t\t\tbackground-color: #76b4ff; /* Sky blue */\n\t\t\t}\n\t\t\t.primary-color {\n\t\t\tcolor: #ffb74e; /* Orange */\n\t\t\t}\n\t\t\t.secondary-color {\n\t\t\tcolor: #e040fb; /* Purple */\n\t\t\t}\n\t\t\t.text-color-primary {\n\t\t\tcolor: #ffee58; /* Yellow */\n\t\t\t}\n\t\t\t.text-color-secondary {\n\t\t\tcolor: #26a69a; /* Teal */\n\t\t\t}\n\t\t\t.text-color-prompt {\n\t\t\tcolor: #ff8a65; /* Deep orange */\n\t\t\t}\n\t\t\t.backing-color {\n\t\t\tcolor: #9ccc65; /* Lime green */\n\t\t\t}\n\t\t\t.minimap {\n\t\t\tcolor: #4db6ac; /* Turquoise */\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t\t",
			name = @a"0x635F2DE705BF86E4"
		},
		Radioactive = {
			css = "\t\t\t.primary-color{\n\t\t\t\tcolor:#00BB13;\n\t\t\t}\n\t\t\t.secondary-color{\n\t\t\t\tcolor:#3CC230;\n\t\t\t}\n\t\t\t.text-color{\n\t\t\t\tcolor:#A2FF93;\n\t\t\t}\n\t\t\t.backing-color{\n\t\t\t\tcolor:#3CC230;\n\t\t\t}\n\t\t\t.minimap{\n\t\t\t\tminimap-mask:hud_icon_equipment_gas_mask_durable;\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t\t",
			name = @a"0x4A81A67A65FD0B39"
		},
		BlackOps = {
			css = "\t\t\t.icon-color-primary{\n\t\t\t\tcolor:#919191;\n\t\t\t}\n\t\t\t.icon-color-secondary{\n\t\t\t\tcolor:#834213;\n\t\t\t}\n\t\t\t.primary-color{\n\t\t\t\tcolor:#EE6400;\n\t\t\t}\n\t\t\t.secondary-color{\n\t\t\t\tcolor:#232137;\n\t\t\t}\n\t\t\t.text-color-primary{\n\t\t\t\tcolor:#C7C7C7;\n\t\t\t}\n\t\t\t.text-color-secondary{\n\t\t\t\tcolor:#919191;\n\t\t\t}\n\t\t\t.text-color-prompt{\n\t\t\t\tcolor:#EE6400;\n\t\t\t}\n\t\t\t.backing-color{\n\t\t\t\tcolor:#151515;\n\t\t\t}\n\t\t\t\\#CompassWrapper.text-color-secondary{\n\t\t\t\tcolor:#EE6400;\n\t\t\t}\n\t\t\t\\#MinimapCompass .text-color-primary{\n\t\t\t\tcolor:#EE6400;\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t\t.minimap{\n\t\t\t\tcolor:#6B6699;\n\t\t\t}\n\t\t\t",
			name = @a"0x05329094266AD929"
		},
		HighContrast = {
			css = "\t\t\t.icon-color-primary{\n\t\t\t\tcolor:#ffffff;\n\t\t\t}\n\t\t\t.icon-color-secondary{\n\t\t\t\tcolor:#ffffff;\n\t\t\t}\n\t\t\t.primary-color{\n\t\t\t\tcolor:#ffffff;\n\t\t\t}\n\t\t\t.secondary-color{\n\t\t\t\tcolor:#ffffff;\n\t\t\t}\n\t\t\t.text-color-primary {\n\t\t\t\tcolor:#ffffff;\n\t\t\t}\n\t\t\t.text-color-secondary {\n\t\t\t\tcolor:#ffffff;\n\t\t\t}\n\t\t\t.text-color-prompt{\n\t\t\t\tcolor:#ffffff;\n\t\t\t}\n\t\t\t.backing-color{\n\t\t\t\tcolor:#000000;\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:1;\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t\t.minimap{\n\t\t\t\tminimap-mask:minimap_square;\n\t\t\t}\n\t\t\t",
			name = @a"0x23E225F4004A248B"
		},
		Neon = {
			css = "\t\t\t.icon-color-primary {\n\t\t\t\tcolor: #ff00ff;\n\t\t\t}\n\t\t\t.icon-color-secondary {\n\t\t\t\tcolor: #00ffcc;\n\t\t\t}\n\t\t\t.primary-color {\n\t\t\t\tcolor: #ff9900;\n\t\t\t}\n\t\t\t.secondary-color {\n\t\t\t\tcolor: #00ff66;\n\t\t\t}\n\t\t\t.text-color-primary {\n\t\t\t\tcolor: #ffff00;\n\t\t\t}\n\t\t\t.text-color-secondary {\n\t\t\t\tcolor: #ff3300;\n\t\t\t}\n\t\t\t.text-color-prompt {\n\t\t\t\tcolor: #00ccff;\n\t\t\t}\n\t\t\t.backing-color {\n\t\t\t\tcolor: #6600ff;\n\t\t\t}\n\t\t\t.minimap {\n\t\t\t\tcolor: #ff6600;\n\t\t\t}\n\t\t\t.backing-alpha {\n\t\t\t\topacity:0;\n\t\t\t}\n\t\t\t",
			name = @a"0x009A3F2DAC4C6D74"
		}
	},
	[@x"0x691C92D7BD2A93C4"] = {
		[@x"0xEBADA5168620C5FE"] = {
			description = @a"0x6835D2D17FD35F6A",
			name = @a"0x15A5538CE9658477",
			css = "\t\t\t\\#Compass{\n\t\t\t\topacity: 1;\n\t\t\t\trender-scale-offset: 0;\n\t\t\t}\n\t\t\t\\#MinimapWrapper {\n\t\t\t}\n\t\t\t\\#MatchStatusScoresWrapper{\n\t\t\t\topacity: 1;\n\t\t\t\trender-scale-offset: 0;\n\t\t\t}\n\t\t\t\\#ObituaryContainerWrapper {\n\t\t\t\topacity: 1;\n\t\t\t\trender-scale-offset: 0;\n\t\t\t}\n\t\t\t\\#ScoreFeedWrapper {\n\t\t\t\topacity: 1;\n\t\t\t\trender-scale-offset:0;\n\t\t\t}\n\t\t\t\\#MatchStatusInfoBrWrapper {\n\t\t\t}\n\t\t\t\\#BRMissionTrackerWrapper {\n\t\t\t}\n\t\t\t.mount-hint {\n\t\t\t\tleft: 30;\n\t\t\t\ttop: -118.00;\n\t\t\t\thorizontal-anchors: center;\n\t\t\t\tvertical-anchors: bottom;\n\t\t\t}\n\t\t\t.vehicle-exit-instruction {\n\t\t\t\thorizontal-anchors: center;\n\t\t\t\tvertical-anchors: bottom;\n\t\t\t\tleft: -100;\n\t\t\t\ttop: -47;\n\t\t\t}\n\t\t\t.vehicle-diagram {\n\t\t\t\thorizontal-anchors: center;\n\t\t\t\tvertical-anchors: bottom;\n\t\t\t\tleft: -64;\n\t\t\t\ttop: -279;\n\t\t\t}\n\t\t\t\\#NetGraphIconContainerWrapper {\n\t\t\t}\n\t\t\t.Hardcore-Streak {\n\t\t\t\thorizontal-anchors: left;\n\t\t\t\tleft: 30;\n\t\t\t}\n\t\t\t.Killstreak-Modal {\n\t\t\t\thorizontal-anchors: left;\n\t\t\t\tleft: 30;\n\t\t\t}\n\t\t\t.List-Hardcore {\n\t\t\t}\n\t\t\t.Killstreak-List {\n\t\t\t\thorizontal-anchors: right;\n\t\t\t\tleft: -470;\n\t\t\t}\n\t\t\t.Player-Status {\n\t\t\t\thorizontal-anchors: left;\n\t\t\t\tleft: 30;\n\t\t\t}\n\t\t\t.Match-Status {\n\t\t\t\topacity: 1;\n\t\t\t}\n\t\t\t.Up-Next {\n\t\t\t\thorizontal-anchors: left;\n\t\t\t\tvertical-anchors: top;\n\t\t\t\tleft: 30;\n\t\t\t\ttop: 113;\n\t\t\t}\n\t\t\t.Gulag-Loadout-Flyout {\n\t\t\t\thorizontal-anchors: right;\n\t\t\t\tleft: -334;\n\t\t\t}\n\t\t\t.Prim-Weapon {\n\t\t\t\thorizontal-anchors: right;\n\t\t\t\tright: -134;\n\t\t\t}\n\t\t\t.Sec-Weapon {\n\t\t\t\thorizontal-anchors: right;\n\t\t\t\tright: -134;\n\t\t\t}\n\t\t\t.Pri-Equipment {\n\t\t\t\thorizontal-anchors: right;\n\t\t\t\tright: -134;\n\t\t\t}\n\t\t\t.Sec-Equipment {\n\t\t\t\thorizontal-anchors: right;\n\t\t\t\tright: -134;\n\t\t\t}\n\t\t\t\\#HUDNotification {\n\t\t\t\thorizontal-anchors: left;\n\t\t\t\tleft: 320;\n\t\t\t}\n\t\t\t\\#MPPerceptiveIndicatorWrapper {\n\t\t\t}\n\t\t\t\\#WeaponLevelUpNotificationWrapper {\n\t\t\t}\n\t\t\t\\#ProgressionUnlockSplashWrapper {\n\t\t\t}\n\t\t\t\\#BRAltimeterDisplayWrapper {\n\t\t\t\thorizontal-anchors: right;\n\t\t\t\tvertical-anchors: middle;\n\t\t\t\tleft: -1050;\n\t\t\t\ttop: -226;\n\t\t\t}\n\t\t\t\\#KilledMessageWrapper {\n\t\t\t}\n\t\t\t\\#KillCamWrapper {\n\t\t\t}\n\t\t\t\\#StreakDangerWarningWrapper {\n\t\t\t}\n\t\t\t\\#GenericSplashWrapper {\n\t\t\t}\n\t\t\t\\#CalloutSplashContainer{\n\t\t\t}\n\t\t\t\\#CombatDetailsWrapperWrapper{\n\t\t\t}\n\t\t\t\\#ScoreFeed{\n\t\t\t}\n\t\t\t\\#InterrogationSquadMarked{\n\t\t\t}\n\t\t\t\\#GeigerCounterHintWrapper{\n\t\t\t}\n\t\t\t\\#ResurgenceRespawnCountdown{\n\t\t\t}\n\t\t\t\\#BRLastStandDownedContainer{\n\t\t\t}\n\t\t\t\\#BRInflationRedeployCloseTimer{\n\t\t\t}\n\t\t\t\\#MatchStartWrapper{\n\t\t\t}\n\t\t\t\\#PublicEventSplashWrapper{\n\t\t\t}\n\t\t\t\\#KilledMessageWrapper{\n\t\t\t}\n\t\t\t\\#InteractiveObjectPopupWrapper{\n\t\t\t}\n\t\t\t\\#GenericSplashWrapper{\n\t\t\t}\n\t\t\t\\#BRHUDPlayerInfilControllerDisplayWrapper{\n\t\t\t}\n\t\t\t\\#StreakDangerWarningWrapper{\n\t\t\t}\n\t\t\t\\#AmmoWarningWrapper{\n\t\t\t}\n\t\t\t\\#InteractiveObjectPopupWrapper{\n\t\t\t}\n\t\t\t\\#PerkViewWrapper{\n\t\t\t}\n\t\t\t\\#PerksSpecialistTrackerWrapper{\n\t\t\t}\n\t\t\t\\#InventoryHintMemContainerWrapper{\n\t\t\t}\n\t\t\t\\#InteractiveObjectButtonsWrapper{\n\t\t\t}\n\t\t\t\\#CalloutMarkerPingsWrapper{\n\t\t\t}\n\t\t\t\\#CalloutSplashContainer{\n\t\t\t}\n\t\t\t\\#MPErrorMessageWrapper{\n\t\t\t}\n\t\t\t\\#BRLastStandDownedContainerWrapper{\n\t\t\t}\n\t\t\t\\#MeatShieldHintMemContainerWrapper{\n\t\t\t}\n\t\t\t\\#CalloutSplashContainer{\n\t\t\t}\n\t\t\t\\#MiscMessagesContainerWrapper{\n\t\t\t}\n\t\t\t\\#KilledByWrapper{\n\t\t\t}\n\t\t\t\\#OBActivityTrackerWrapper{\n\t\t\t}\n\t\t\t\\#CenteredMatchStatusScoresWrapper{\n\t\t\t}\n\t\t\t\\#BRLargeInfectedMatchStatsWrapper{\n\t\t\t}\n\t\t\t\\#BRPlayerAbilitiesWrapper{\n\t\t\t}\n\t\t\t\\#SharpBonusesWidgetWrapper{\n\t\t\t}\n\t\t\t\\#Inventory{\n\t\t\t}\n\t\t\t\\#BRArmorHintPopUpWrapper{\n\t\t\t}\n\t\t\t\\#ObjectivesWrapper{\n\t\t\t}\n\t\t\t\\#SplashWeaponAltNotifyWrapper{\n\t\t\t}\n\t\t\t\\#ScoreFeedWrapper{\n\t\t\t}\n\t\t\t\\#LootSplashWrapper{\n\t\t\t}\n\t\t\t\\#OxygenMeterWrapper{\n\t\t\t}\n\t\t\t\\#RCDTargetNotifyWrapper{\n\t\t\t}\n\t\t\t\\#BRCashLostWrapper{\n\t\t\t}\n\t\t\t\\#BRSecondChanceOvertimeTimerMemContainerWrapper{\n\t\t\t}\n\t\t\t\\#BRPerksHUDWidgetWrapper{\n\t\t\t}\n\t\t\t\\#BRHUDPlayerInfilControllerDisplayWrapper{\n\t\t\t}\n\t\t\t\\#BRDangerCircleChaseMeterWrapper{\n\t\t\t}\n\t\t\t\\#PerkActiveAreaWrapper{\n\t\t\t}\n\t\t\t\\#ExecutionHintMemContainerWrapper{\n\t\t\t}\n\t\t\t\\#ProgressionUnlockSplashWrapper{\n\t\t\t}\n\t\t\t\\#NotificationEventContainerWrapper{\n\t\t\t}\n\t\t\t\\#TutorialMessageWrapper{\n\t\t\t}\n\t\t\t\\#SplashWeaponAltNotifyWrapper{\n\t\t\t}\n\t\t\t\\#MeatShieldHintMemContainerWrapper{\n\t\t\t}\n\t\t\t\\#DartMarkZeroManualToggleWrapper{\n\t\t\t}\n\t\t\t\\#SquadLeadInfoPromptMemContainerWrapper{\n\t\t\t}\n\t\t\t.Team-Cash{\n\t\t\t\thorizontal-anchors: left;\n\t\t\t}\n\t\t\t",
			screenshot = RegisterMaterial(@a"0x5BEAC70532D8A426"),
			playerSettings = {}
		},
		[@x"0x5883E929CC1D6E2B"] = {
			description = @a"0x22B927C434FBDC48",
			name = @a"0x5267CD0B42377060",
			css = "\t\t\t\t\\#MinimapWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: -108;\n\t\t\t\t\ttop: -180;\n\t\t\t\t}\n\t\t\t\t\\#MatchStatusScoresWrapper {\n\t\t\t\t\thorizontal-anchors: right;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: -299;\n\t\t\t\t\ttop: -119;\n\t\t\t\t\topacity:0.8;\n\t\t\t\t\trender-scale-offset:0.3;\n\t\t\t\t}\n\t\t\t\t.vehicle-exit-instruction {\n\t\t\t\t\thorizontal-anchors: right;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: -182;\n\t\t\t\t\ttop: -47;\n\t\t\t\t}\n\t\t\t\t.vehicle-diagram {\n\t\t\t\t\thorizontal-anchors: right;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: -148;\n\t\t\t\t\ttop: -279;\n\t\t\t\t}\n\t\t\t\t\\#InteractiveObjectPopupWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: middle;\n\t\t\t\t\ttop: 0;\n\t\t\t\t}\n\t\t\t\t.mount-hint {\n\t\t\t\t\ttop: -235;\n\t\t\t\t\tleft: 30;\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t}\n\t\t\t\t\\#ScoreFeedWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: middle;\n\t\t\t\t\ttop: -90;\n\t\t\t\t}\n\t\t\t\t\\#RankUpSplashWrapper {\n\t\t\t\t\ttop: 40;\n\t\t\t\t}\n\t\t\t\t\\#KilledMessageWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\ttop: -245;\n\t\t\t\t\trender-scale-offset:-0.35;\n\t\t\t\t}\n\t\t\t\t\\#MPPerceptiveIndicatorWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: 90;\n\t\t\t\t\ttop: -90;\n\t\t\t\t}\n\t\t\t\t\\#WeaponLevelUpNotificationWrapper {\n\t\t\t\t\ttop: 40;\n\t\t\t\t}\n\t\t\t",
			screenshot = RegisterMaterial(@a"0x2DFFEA9422644DB1"),
			playerSettings = {
				[@a"0x66036D915C94F8A4"] = 80,
				[@a"0x29AF22A7925F9E6E"] = 80,
				[@a"0x4CD154C95C39F404"] = 2,
				[@a"0x17A8573AC3A0D4D1"] = 70
			}
		},
		[@x"0xD39745DC9B1B19E4"] = {
			description = @a"0x7F9118EC23912B97",
			name = @a"0x0A86D72544C7A76F",
			css = "\t\t\t\t\\#MinimapWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: -108;\n\t\t\t\t\ttop: -230;\n\t\t\t\t}\n\t\t\t\t\\#MatchStatusScoresWrapper {\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\topacity:1;\n\t\t\t\t\trender-scale-offset:0.3;\n\t\t\t\t\ttop:-136;\n\t\t\t\t}\n\t\t\t\t\\#CompassWrapper{\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\topacity:0.75;\n\t\t\t\t\tleft:-675;\n\t\t\t\t\ttop:-52;\n\t\t\t\t\trender-scale-offset:-0.2;\n\t\t\t\t}\n\t\t\t\t.vehicle-exit-instruction {\n\t\t\t\t\thorizontal-anchors: right;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: -182;\n\t\t\t\t\ttop: -47;\n\t\t\t\t}\n\t\t\t\t.vehicle-diagram {\n\t\t\t\t\thorizontal-anchors: right;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: -148;\n\t\t\t\t\ttop: -279;\n\t\t\t\t}\n\t\t\t\t\\#KilledMessageWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\ttop: -335;\n\t\t\t\t\trender-scale-offset:-0.35;\n\t\t\t\t}\n\t\t\t\t\\#InteractiveObjectPopupWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: middle;\n\t\t\t\t\ttop: 0;\n\t\t\t\t}\n\t\t\t\t\\#MPPerceptiveIndicatorWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: 90;\n\t\t\t\t\ttop: -142;\n\t\t\t\t}\n\t\t\t\t.mount-hint {\n\t\t\t\t\ttop: -235;\n\t\t\t\t\tleft: 30;\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t}\n\t\t\t",
			screenshot = RegisterMaterial(@a"0x0C2853DB478E83E4"),
			playerSettings = {
				[@a"0x580FCB2BE772C0F1"] = 2,
				[@a"0x4CD154C95C39F404"] = 2,
				[@a"0x17A8573AC3A0D4D1"] = 65
			}
		},
		[@x"0x4A766774051698D8"] = {
			description = @a"0x673A554139FBB774",
			name = @a"0x42ECE525825CA71C",
			css = "\t\t\t",
			screenshot = RegisterMaterial(@a"0x3C75B0B561C6D1B0"),
			playerSettings = {
				[@a"0x6820C09CFB5003D1"] = 0,
				[@a"0x284F41CBCABD0424"] = 0,
				[@a"0x3A9EC38A0E1B50E8"] = 0,
				[@a"0x052F71B5F4C8ACD2"] = 0,
				[@a"0x27243D6F325FA6E6"] = 0
			}
		},
		[@x"0x2007C0DD99064DD3"] = {
			description = @a"0x2D556DAD16901B27",
			name = @a"0x050B2205EAAD6E0F",
			css = "\t\t\t\t\\#KilledMessageWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\ttop: -200;\n\t\t\t\t\trender-scale-offset:-0.1;\n\t\t\t\t}\n\t\t\t\t.mount-hint{\n\t\t\t\t\ttop: -180;\n\t\t\t\t\tleft: 30;\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t}\n\t\t\t",
			screenshot = RegisterMaterial(@a"0x0E58D547CC58772A"),
			playerSettings = {}
		},
		[@x"0xC0FD54FBE7E79845"] = {
			description = @a"0x31D265349C8AE9D9",
			name = @a"0x74D3AD33C0E4EF71",
			css = "\t\t\t\t\\#MinimapWrapper{\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\ttop: -250;\n\t\t\t\t\tleft: 33;\n\t\t\t\t}\n\t\t\t\t\\#MPPerceptiveIndicatorWrapper{\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\ttop: -250;\n\t\t\t\t}\n\t\t\t\t\\#MatchStatusScoresWrapper{\n\t\t\t\t\thorizontal-anchors: left;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\topacity:1;\n\t\t\t\t\tleft:-30;\n\t\t\t\t\trender-scale-offset:0;\n\t\t\t\t\ttop:-382;\n\t\t\t\t}\n\t\t\t\t\\#ObituaryContainerWrapper {\n\t\t\t\t\tvertical-anchors: top;\n\t\t\t\t\ttop: 100;\n\t\t\t\t\tleft: 300;\n\t\t\t\t}\n\t\t\t\t\\#CompassWrapper{\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\topacity:0.75;\n\t\t\t\t\tleft:-675;\n\t\t\t\t\ttop:-52;\n\t\t\t\t\trender-scale-offset:-0.2;\n\t\t\t\t}\n\t\t\t\t\\#KilledMessageWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\ttop: -180;\n\t\t\t\t\trender-scale-offset:-0.1;\n\t\t\t\t}\n\t\t\t",
			screenshot = RegisterMaterial(@a"0x3EC3FA6B985CD1F8"),
			playerSettings = {
				[@a"0x4CD154C95C39F404"] = 2
			}
		},
		[@x"0x88B0F557D3C3B6D4"] = {
			description = @a"0x741568CAAF8ED01D",
			name = @a"0x0752FFD881927505",
			css = "\t\t\t\\#MPPerceptiveIndicatorWrapper{\n\t\t\t\tleft: 270;\n\t\t\t}\n\t\t\t",
			screenshot = RegisterMaterial(@a"0x578302603DBAFAA0"),
			playerSettings = {
				[@a"0x4CD154C95C39F404"] = 2,
				[@a"0x0F1D3CDBEBC799DF"] = 2,
				[@a"0x42F31FE7E0F82036"] = 2
			}
		},
		[@x"0xF24418B3AB8BA404"] = {
			description = @a"0x1637A8600044BCE0",
			name = @a"0x2E230D2E57A630E8",
			css = "\t\t\t\t\\#MatchStatusScoresWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: top;\n\t\t\t\t\tleft: -173;\n\t\t\t\t\ttop: 5\n\t\t\t\t}\n\t\t\t\t\\#CompassWrapper{\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\topacity:0.75;\n\t\t\t\t\tleft:-675;\n\t\t\t\t\ttop:-52;\n\t\t\t\t\trender-scale-offset:-0.2;\n\t\t\t\t}\n\t\t\t",
			screenshot = RegisterMaterial(@a"0x578302603DBAFAA0"),
			playerSettings = {}
		},
		[@x"0x528662164EF579D6"] = {
			css = "\t\t\t",
			name = @a"0x1BC5F983ED77B4A2",
			playerSettings = {}
		},
		[@x"0x85657E6730ABE435"] = {
			description = @a"0x3DF29715D79A1C61",
			name = @a"0x303CDDD71F6F93E9",
			css = "\t\t\t\t\\#MinimapWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: -108;\n\t\t\t\t\ttop: -95;\n\t\t\t\t}\n\t\t\t\t\\#MatchStatusScoresWrapper {\n\t\t\t\t\thorizontal-anchors: left;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: 10;\n\t\t\t\t\ttop: -119;\n\t\t\t\t\topacity:0.8;\n\t\t\t\t\trender-scale-offset:0.3;\n\t\t\t\t}\n\t\t\t\t\\#ScoreFeedWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: middle;\n\t\t\t\t\ttop: -90;\n\t\t\t\t}\n\t\t\t\t\\#KilledMessageWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\ttop: -245;\n\t\t\t\t\trender-scale-offset:-0.35;\n\t\t\t\t}\n\t\t\t\t\\#MPPerceptiveIndicatorWrapper {\n\t\t\t\t\thorizontal-anchors: center;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft: 90;\n\t\t\t\t\ttop: -90;\n\t\t\t\t}\n\t\t\t\t\\#ScorestreakLayerWrapper {\n\t\t\t\t\thorizontal-anchors: right;\n\t\t\t\t\tvertical-anchors: bottom;\n\t\t\t\t\tleft:-5;\n\t\t\t\t\ttop:-370;\n\t\t\t\t\topacity: 0.7;\n\t\t\t\t}\n\t\t\t\t\\#MountHintWrapper {\n\t\t\t\t\ttop: -220;\n\t\t\t\t}\n\t\t\t",
			screenshot = RegisterMaterial(@a"0x2DFFEA9422644DB1"),
			playerSettings = {
				[@a"0x580FCB2BE772C0F1"] = 2,
				[@a"0x66036D915C94F8A4"] = 70,
				[@a"0x6BD5467192EF25E6"] = 70,
				[@a"0x17A8573AC3A0D4D1"] = 60
			}
		}
	}
}
