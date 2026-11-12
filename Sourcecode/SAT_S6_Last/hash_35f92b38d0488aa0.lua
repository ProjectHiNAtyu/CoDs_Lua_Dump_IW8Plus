LUI.WebURIManager = LUI.Class(LUI.UIElement)

local var_0_0 = "hq"
local var_0_1 = "cer"
local var_0_2 = "sat"
local var_0_3 = "wz"
local var_0_4 = "cod://"
local var_0_5 = "."
local var_0_6 = "any://"
local var_0_7 = var_0_0 .. "://"
local var_0_8 = var_0_1 .. "://"
local var_0_9 = var_0_2 .. "://"
local var_0_10 = var_0_3 .. "://"
local var_0_11 = "http://"
local var_0_12 = "https://"
local var_0_13 = @x"0x130D7BD22B956308"
local var_0_14 = {
	[var_0_5] = {
		@x"0xAF63A34C86018BB1"
	},
	[var_0_7] = {
		@x"0xBE991042123F73F7",
		@x"0x39CC1EAA62A04DC6",
		@x"0xE51957C821558AEF"
	},
	[var_0_8] = {
		@x"0xBE991042123F73F7",
		@x"0x39CC1EAA62A04DC6",
		@x"0xD0193FF2A7549DD9",
		@x"0x5BF324BA3F71422A"
	},
	[var_0_9] = {
		@x"0xBE991042123F73F7",
		@x"0x39CC1EAA62A04DC6",
		@x"0xD0193FF2A7549DD9",
		@x"0x5BF324BA3F71422A"
	},
	[var_0_10] = {
		@x"0xBE991042123F73F7",
		@x"0x39CC1EAA62A04DC6",
		@x"0xECE0B1DB8FF4D7BF"
	},
	[var_0_4] = {
		@x"0xBE991042123F73F7"
	}
}

local function var_0_15(arg_1_0, arg_1_1)
	local var_1_0 = ""

	if type(arg_1_1) == "function" then
		var_1_0 = arg_1_1(nil, arg_1_0)
	else
		var_1_0 = arg_1_1
	end

	return var_1_0
end

local var_0_16 = {
	[@x"0x023986B8399C4F32"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_2_0)
			return {
				open_social = "1"
			}
		end
	},
	[@x"0xF6D33848DF2DCD8C"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_3_0)
			return {
				open_global_panel = GLOBAL_PANEL.TAB_INDEX.NAVIGATION
			}
		end
	},
	[@x"0x2C0B381947D22455"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_4_0)
			return {
				open_global_panel = GLOBAL_PANEL.TAB_INDEX.CHANNELS
			}
		end
	},
	[@x"0xA79F04916E652D06"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_5_0)
			return {
				open_global_panel = GLOBAL_PANEL.TAB_INDEX.NOTIFICATIONS
			}
		end
	},
	[@x"0xEE5F6D7B48B44DE8"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_6_0)
			return {
				open_global_panel = GLOBAL_PANEL.TAB_INDEX.OPTIONS
			}
		end
	},
	[@x"0x273F002E1BA79F9E"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_7_0)
			return {
				@x"0x56E7E21D11538748"
			}
		end
	},
	[@x"0xD0D1AA3359F68FA7"] = {
		previousNode = @x"0x273F002E1BA79F9E",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_8_0)
			return {
				open_weekly_challenge = "1"
			}
		end
	},
	[@x"0xACD4519F045AEF21"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_9_0)
			return {
				@x"0x56E7E21D11538748"
			}
		end,
		getExtraQuery = function(arg_10_0)
			return {
				open_tab_index = 3
			}
		end
	},
	[@x"0xB82A5F411851C1CB"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_11_0)
			return {
				open_play_list = "1"
			}
		end
	},
	[@x"0x8ADD349E618BA10E"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_12_0)
			return {
				open_profile = "1"
			}
		end
	},
	[@x"0xD81B135E1C0E3F6F"] = {
		includeMode = {
			var_0_0
		},
		getAction = function(arg_13_0)
			LUI.FlowManager.RequestPopupMenu(nil, @x"0x50ADA214171C4974", true, arg_13_0)
		end
	},
	[@x"0xA0B610205F2C6E01"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_14_0)
			return {
				open_tab = var_0_15(arg_14_0, MAINMENUTABS.TabData[@x"0x422B75235C38FD23"].menuName)
			}
		end
	},
	[@x"0x468ECE5C04FE522A"] = {
		includeMode = {
			var_0_2,
			var_0_1
		},
		getExtraQuery = function(arg_15_0)
			return {
				open_tab = var_0_15(arg_15_0, MAINMENUTABS.TabData[@x"0xCFEB1D29DC9D2D0F"].menuName)
			}
		end
	},
	[@x"0x4557E2377493B205"] = {
		includeMode = {
			var_0_3
		},
		getExtraQuery = function(arg_16_0)
			return {
				open_tab = var_0_15(arg_16_0, MAINMENUTABS.TabData[@x"0x6F5877A0229C03A2"].menuName)
			}
		end
	},
	[@x"0x112B8C0079B0649F"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_17_0)
			return {
				open_tab = var_0_15(arg_17_0, MAINMENUTABS.TabData[@x"0x0991A6A1387CDD50"].menuName)
			}
		end
	},
	[@x"0xA636FB7C89EAB1BE"] = {
		previousNode = @x"0x112B8C0079B0649F",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		}
	},
	[@x"0x0652718943F00783"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_18_0)
			return {
				open_event_plus = "1"
			}
		end
	},
	[@x"0xE3BA59C00BAB023A"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_19_0)
			return {
				open_tab = var_0_15(arg_19_0, MAINMENUTABS.TabData[@x"0x13BED002F42F6D8A"].menuName)
			}
		end
	},
	[@x"0x169AEA6ABE5EA771"] = {
		previousNode = @x"0xE3BA59C00BAB023A",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_20_0)
			return {
				open_battlepass_purchase = "1"
			}
		end
	},
	[@x"0x44EE54AD76B0BD8E"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_21_0)
			return {
				open_tab = var_0_15(arg_21_0, MAINMENUTABS.TabData[@x"0xE9511ED3ABED9F0E"].menuName)
			}
		end
	},
	[@x"0x5F0DA1D954A14EBE"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_22_0)
			return {
				open_tab = var_0_15(arg_22_0, MAINMENUTABS.TabData[@x"0x3744606A3E0ACBBC"].menuName)
			}
		end
	},
	[@x"0x294FA1B3F0F5F070"] = {
		previousNode = @x"0xA0B610205F2C6E01",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_23_0)
			return {
				@x"0x52CE108FAB4780FC"
			}
		end
	},
	[@x"0x14CA9AA542B968C3"] = {
		previousNode = @x"0xA0B610205F2C6E01",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_24_0)
			return {
				@x"0x14CA9AA542B968C3"
			}
		end
	},
	[@x"0x20BF6883E49E9F97"] = {
		previousNode = @x"0xA0B610205F2C6E01",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getExtraQuery = function(arg_25_0)
			return {
				open_firingrange = 1
			}
		end
	},
	[@x"0xEE639CAD45B1994C"] = {
		previousNode = @x"0x5F0DA1D954A14EBE",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_26_0)
			return {
				@x"0xB760439296CB3C03"
			}
		end
	},
	[@x"0x29DC2435E4D4614C"] = {
		previousNode = @x"0xEE639CAD45B1994C",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_27_0)
			return {
				@x"0x1BFDA9B466D302F8"
			}
		end
	},
	[@x"0x8BE119003ED1F330"] = {
		previousNode = @x"0x5F0DA1D954A14EBE",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_28_0)
			return {
				@x"0x5272D1682376C3D7"
			}
		end
	},
	[@x"0xF5107C4F243B8E96"] = {
		previousNode = @x"0x5F0DA1D954A14EBE",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_29_0)
			return {
				@x"0x56CBA89021879581"
			}
		end
	},
	[@x"0xDFFC2CF2D66F1248"] = {
		previousNode = @x"0x5F0DA1D954A14EBE",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_30_0)
			return {
				@x"0xB88B0743814AC16F"
			}
		end
	},
	[@x"0x6D6B062581D4F849"] = {
		previousNode = @x"0x8BE119003ED1F330",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_31_0)
			return {
				@x"0x6D6B062581D4F849"
			}
		end
	},
	[@x"0x9E1F18037C39B2FB"] = {
		previousNode = @x"0x8BE119003ED1F330",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_32_0)
			return {
				@x"0xAA891DD259670C0C"
			}
		end
	},
	[@x"0x981159B8729EFDF0"] = {
		previousNode = @x"0x8BE119003ED1F330",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_33_0)
			return {
				@x"0x67C374511596D195"
			}
		end
	},
	[@x"0x528FBC1E581B9F45"] = {
		previousNode = @x"0x8BE119003ED1F330",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_34_0)
			return {
				@x"0xF5A8BA51D500B6BA"
			}
		end
	},
	[@x"0x54BCDEE79A772582"] = {
		previousNode = @x"0x8BE119003ED1F330",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_35_0)
			return {
				@x"0x1710DD80DF2FB525"
			}
		end
	},
	[@x"0xE8FD1363E8C0F300"] = {
		includeMode = {
			var_0_0
		},
		getExtraQuery = function(arg_36_0)
			return {
				open_game_store = 1
			}
		end
	},
	[@x"0xE29A623D66A5F7E3"] = {
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_37_0)
			return {
				@x"0xE29A623D66A5F7E3"
			}
		end
	},
	[@x"0x1F65BDE12DC5B70B"] = {
		previousNode = @x"0x44EE54AD76B0BD8E",
		includeMode = {
			var_0_2,
			var_0_1,
			var_0_3
		},
		getAddMenu = function(arg_38_0)
			return {
				@x"0x0C5C13A11776E3B7"
			}
		end,
		getExtraQuery = function(arg_39_0)
			return {
				[@x"0xB93CC4E91B38D10C"] = @a"0x4605A08A3413A6C8",
				[@x"0x4BC08DB09FCC4374"] = STORE[@x"0x4BC08DB09FCC4374"][@x"0xEC31222BA382D687"]
			}
		end
	},
	[@x"0x1FF2686B2C2B0E07"] = {
		previousNode = @x"0xEE5F6D7B48B44DE8",
		includeMode = {
			var_0_2,
			var_0_1
		},
		getAddMenu = function(arg_40_0)
			return {
				@x"0x62FEF28EF5004504"
			}
		end,
		getExtraQuery = function(arg_41_0)
			return {
				hideRowQuickSelect = false,
				open_tab_index = 4,
				hasUsedShortcut = false,
				activeTabId = OPTIONS.TabIds.GRAPHICS
			}
		end
	},
	[@x"0xA5A72E224C400E94"] = {
		includeMode = {
			var_0_2,
			var_0_1
		},
		getExtraQuery = function(arg_42_0)
			return {
				setting = "benchmark_lobby_button",
				open_player_setting = 1
			}
		end
	},
	[@x"0xEFDD0889E5E0732C"] = {
		previousNode = @x"0xA5A72E224C400E94",
		includeMode = {
			var_0_2,
			var_0_1
		},
		getExtraQuery = function(arg_43_0)
			return {
				prerequisite_menu_in_stack = @x"0x62FEF28EF5004504",
				open_conditional_target_menu = @x"0xB02013FE5A9F226C"
			}
		end
	},
	[@x"0x1B4282231CAD4668"] = {
		includeMode = {
			var_0_2,
			var_0_1
		},
		getExtraQuery = function(arg_44_0)
			return {
				open_play_menu_from_motd = 3
			}
		end
	},
	[@x"0xC03065553FBC34FA"] = {
		includeMode = {
			var_0_2,
			var_0_1
		},
		getExtraQuery = function(arg_45_0)
			return {
				open_play_menu_from_motd = 8
			}
		end
	},
	[@x"0xBAABEC120BE49E22"] = {
		includeMode = {
			var_0_2,
			var_0_1
		},
		getExtraQuery = function(arg_46_0)
			return {
				open_play_menu_from_motd = 29
			}
		end
	},
	[@x"0x224E67793BA29013"] = {
		includeMode = {
			var_0_3
		},
		getExtraQuery = function(arg_47_0)
			return {
				open_play_menu_from_motd = 32
			}
		end
	},
	[@x"0xE3F46EC174912B1E"] = {
		includeMode = {
			var_0_2
		},
		getExtraQuery = function(arg_48_0)
			return {
				open_play_menu_from_motd = 15
			}
		end
	},
	[@x"0x4C585AAE3E9B0538"] = {
		includeMode = {
			var_0_2
		},
		getExtraQuery = function(arg_49_0)
			return {
				open_player_setting = 1
			}
		end
	}
}

local function var_0_17(arg_50_0, arg_50_1, arg_50_2, arg_50_3)
	local function var_50_0()
		LUI.FlowManager.RequestLeaveMenuByName(var_0_13)
	end

	local function var_50_1()
		local var_52_0 = {
			onCancel = function()
				arg_50_0._cancelDeeplink = true
			end
		}

		LUI.FlowManager.RequestPopupMenu(nil, var_0_13, false, arg_50_1, false, var_52_0, nil, true, true)
	end

	local function var_50_2()
		var_50_0()
		arg_50_3(arg_50_0)
	end

	local function var_50_3()
		var_50_0()
	end

	local function var_50_4()
		return arg_50_0._cancelDeeplink == true
	end

	local function var_50_5()
		var_50_0()

		arg_50_0._cancelDeeplink = false
	end

	var_50_0()

	arg_50_0._cancelDeeplink = false

	local var_50_6 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8F1E2BECD26FA116") * 1000
	local var_50_7 = 100

	if not MenuUtils[@x"0xE7FB91A3E870BA9A"](arg_50_0, arg_50_2, var_50_2, var_50_7, var_50_6, var_50_3, var_50_4, var_50_5) then
		var_50_1()
	end
end

local function var_0_18(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = @x"0xC7275B2A91942D9F"
	local var_58_1 = @x"0x45E3EDE7AF0FE701"

	local function var_58_2(arg_59_0)
		LUI.FlowManager.RequestLeaveMenuByName(var_58_1)
		LUI.UIElement.RemoveEventTimer(arg_59_0, var_58_0)
	end

	local function var_58_3(arg_60_0)
		local var_60_0 = SOCIAL[@x"0xF4C9049554A392FC"](arg_58_1, arg_58_2)
		local var_60_1 = UserProfiles[@x"0xDBC57887C084EFDB"](arg_58_1, arg_58_2)
		local var_60_2 = UserProfiles[@x"0x144F8B017E63795B"](arg_58_1, arg_58_2)
		local var_60_3 = not String.IsNilOrEmpty(var_60_0)
		local var_60_4 = var_60_1 and not var_60_1.isDefault
		local var_60_5 = var_60_2 and not var_60_2.isDefault

		return var_60_3 and var_60_4 and var_60_5
	end

	local function var_58_4(arg_61_0)
		var_58_2(arg_61_0)

		local var_61_0 = Social[@x"0x6D1E71C6E199C715"](arg_58_2)
		local var_61_1 = SOCIAL[@x"0x545E22EE9D42AD9D"](arg_58_1, arg_58_2, var_61_0)
		local var_61_2 = Social[@x"0x21CB294161DD291B"](arg_58_2)

		if var_61_1 or var_61_2 then
			SOCIAL[@x"0x3E3EAFB2ECE4C55F"](arg_58_1, arg_58_2, var_61_0)
		else
			SOCIAL[@x"0x805E962C100761E8"](arg_58_1, arg_58_2, var_61_0)
		end
	end

	LUI.FlowManager.RequestPopupMenu(nil, var_58_1, true, arg_58_1, false, nil)

	local var_58_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x7B13DDD8C00F2F40")
	local var_58_6 = var_58_5 + 6000

	arg_58_0._getUserNameStartTime = Engine[@x"0x06991337AE950F99"]()

	arg_58_0:CreateEventTimer(var_58_0, 500, {
		immediate = true,
		callbackFunc = function(arg_62_0, arg_62_1)
			local var_62_0 = arg_62_0._getUserNameStartTime

			if var_58_3(arg_62_0) then
				var_58_4(arg_62_0)
			elseif Engine[@x"0x06991337AE950F99"]() - var_62_0 > var_58_6 then
				var_58_2(arg_62_0)
			else
				local var_62_1 = arg_62_0._getUserNameLastTryTime or 0

				if Engine[@x"0x06991337AE950F99"]() - var_62_1 >= var_58_5 + 500 then
					Engine[@x"0x3084394E7557B9E8"](arg_58_1, arg_58_2)
					Social[@x"0x57788D2130417B8C"](arg_58_1, arg_58_2, @x"0xDE4BBE2DB16B1609")

					arg_62_0._getUserNameLastTryTime = Engine[@x"0x06991337AE950F99"]()
				end
			end
		end
	})
end

local var_0_19 = {
	open_play_list = function(arg_63_0, arg_63_1, arg_63_2, arg_63_3)
		local var_63_0, var_63_1 = PlaylistUtils[@x"0x720517A1EC360200"](arg_63_1, arg_63_2.playlist_id)

		if not var_63_0 then
			return
		end

		local var_63_2
		local var_63_3

		if var_63_1 then
			var_63_2 = var_63_0.index:GetValue(arg_63_1)
			var_63_3 = PlaylistUtils.USE_FILTERED_PLAYLIST_ID

			if not Playlist[@x"0x529DC19B8CA68312"](var_63_2) then
				return
			end
		else
			var_63_2 = var_63_0.categoryIndex:GetValue(arg_63_1)
			var_63_3 = var_63_0.ID:GetValue(arg_63_1)
		end

		if Playlist[@x"0xF04EDA614D778A8E"](var_63_3) then
			Lobby[@x"0x6349861F36AE693E"](arg_63_1, {}, 14)
		else
			PLAY_MENU[@x"0x4AE6DE03EBF87174"](nil, arg_63_1, var_63_3, var_63_2)
		end
	end,
	open_global_panel = function(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
		local var_64_0 = arg_64_2.open_global_panel

		GLOBAL_PANEL[@x"0x5517C811D03964A0"](nil, arg_64_1, var_64_0)
	end,
	open_profile = function(arg_65_0, arg_65_1, arg_65_2, arg_65_3)
		var_0_18(arg_65_0, arg_65_1, arg_65_2.xuid)
	end,
	open_social = function(arg_66_0, arg_66_1, arg_66_2, arg_66_3)
		SOCIAL[@x"0x874DEDEF65210579"](arg_66_1)
	end,
	open_game_store = function(arg_67_0, arg_67_1, arg_67_2, arg_67_3)
		local var_67_0 = STORE.Bundles.GetBundleWithSKU(arg_67_1, tonumber(arg_67_2.standard))
		local var_67_1 = STORE.Bundles.GetBundleWithSKU(arg_67_1, tonumber(arg_67_2.vault))

		if not STORE.Bundles.IsOwned(arg_67_1, var_67_0) or not STORE.Bundles.IsOwned(arg_67_1, var_67_1) then
			local var_67_2 = var_67_0 and var_67_0[@x"0xAC167F3E17FAE47E"] or var_67_1 and var_67_1[@x"0xAC167F3E17FAE47E"]

			CODHQ[@x"0xC708A4912D76673C"](arg_67_1, var_67_0, var_67_1, {
				title = var_67_2
			})

			return
		end
	end,
	open_battlepass_purchase = function(arg_68_0, arg_68_1, arg_68_2, arg_68_3)
		MenuNavigator.QueueURIXHash({
			@x"0xAF63A34C86018BB1",
			PAGEDBATTLEPASS[@x"0x7D842BB03170BD9D"]
		}, arg_68_1)
	end,
	open_firingrange = function(arg_69_0, arg_69_1, arg_69_2, arg_69_3)
		local function var_69_0(arg_70_0)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x1A2592FD6B9BDB28"
			}, arg_69_1)
		end

		var_0_17(arg_69_0, arg_69_1, Engine[@x"0x3636BC8C3AA71FAE"], var_69_0)
	end,
	open_event = function(arg_71_0, arg_71_1, arg_71_2, arg_71_3)
		local function var_71_0(arg_72_0)
			local var_72_0 = arg_71_2.open_event
			local var_72_1 = 0
			local var_72_2

			for iter_72_0, iter_72_1 in SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x436268D50C2442CF"]() do
				if iter_72_1.general.dvarSuffix == var_72_0 then
					var_72_1 = iter_72_0
					var_72_2 = iter_72_1

					break
				end
			end

			if var_72_1 ~= 0 then
				if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xC02FA5EEDBC0D689"](var_72_2) then
					return
				end

				SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](var_72_1)
				MenuNavigator.QueueURIXHash({
					@x"0xAF63A34C86018BB1",
					SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].EVENT_MENU
				}, arg_71_1, nil)
			end
		end

		var_0_17(arg_71_0, arg_71_1, Engine[@x"0x3636BC8C3AA71FAE"], var_71_0)
	end,
	open_event_plus = function(arg_73_0, arg_73_1, arg_73_2, arg_73_3)
		local function var_73_0(arg_74_0)
			local var_74_0 = MAINMENUTABS.TabData[@x"0x0652718943F00783"].menuName(nil, arg_73_1)

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1"
			}, arg_73_1, {
				open_tab = var_74_0
			})
		end

		var_0_17(arg_73_0, arg_73_1, Engine[@x"0x3636BC8C3AA71FAE"], var_73_0)
	end,
	open_conditional_target_menu = function(arg_75_0, arg_75_1, arg_75_2, arg_75_3)
		local function var_75_0(arg_76_0)
			local var_76_0 = arg_75_2.prerequisite_menu_in_stack

			return LUI.FlowManager.IsInStack(var_76_0)
		end

		local function var_75_1(arg_77_0)
			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				arg_75_2.open_conditional_target_menu
			}, arg_75_1)
		end

		var_0_17(arg_75_0, arg_75_1, var_75_0, var_75_1)
	end,
	open_play_menu_from_motd = function(arg_78_0, arg_78_1, arg_78_2, arg_78_3)
		LUI.FlowManager.RequestAutomaticNavigation(arg_78_2.open_play_menu_from_motd)
	end,
	open_player_setting = function(arg_79_0, arg_79_1, arg_79_2, arg_79_3)
		OPTIONS.GoToSetting({
			optionId = @a"0x1C3DF88F34CD8249" .. arg_79_2.setting
		}, arg_79_1)
	end,
	open_weekly_challenge = function(arg_80_0, arg_80_1, arg_80_2, arg_80_3)
		local function var_80_0(arg_81_0)
			arg_81_0:Wait(0).onComplete = function()
				ACTIONS[@x"0xD6311FD1EA1B8917"](arg_80_1)
			end
		end

		var_0_17(arg_80_0, arg_80_1, Engine[@x"0x3636BC8C3AA71FAE"], var_80_0)
	end
}

local function var_0_20(arg_83_0)
	if String.IsNilOrEmpty(arg_83_0) then
		return nil, nil, nil
	end

	local var_83_0
	local var_83_1

	for iter_83_0, iter_83_1 in pairs(var_0_14) do
		local var_83_2, var_83_3 = string.find(arg_83_0, iter_83_0, 1, true)

		if var_83_2 == 1 then
			var_83_0, var_83_1 = var_83_2, var_83_3

			break
		end
	end

	if var_83_0 == nil then
		var_83_0, var_83_1 = string.find(arg_83_0, var_0_6)
	end

	if var_83_0 ~= 1 then
		return nil, nil, nil
	end

	local var_83_4 = string.find(arg_83_0, "?", 1, true)
	local var_83_5 = var_83_1 + 1
	local var_83_6 = #arg_83_0
	local var_83_7 = #arg_83_0 + 1
	local var_83_8 = #arg_83_0

	if var_83_4 then
		var_83_6 = var_83_4 - 1
		var_83_7 = var_83_4 + 1
	end

	local var_83_9 = string.sub(arg_83_0, var_83_0, var_83_1)
	local var_83_10 = string.sub(arg_83_0, var_83_5, var_83_6)
	local var_83_11 = string.sub(arg_83_0, var_83_7, var_83_8)
	local var_83_12 = String.Split(var_83_10, "/")
	local var_83_13 = {}

	for iter_83_2, iter_83_3 in ipairs(var_83_12) do
		table.insert(var_83_13, @x"0x0000000000000000" .. iter_83_3)
	end

	local var_83_14 = String.Split(var_83_11, "&")
	local var_83_15 = {}

	for iter_83_4, iter_83_5 in ipairs(var_83_14) do
		local var_83_16 = String.Split(iter_83_5, "=")

		if #var_83_16 == 2 then
			local var_83_17 = var_83_16[1]
			local var_83_18 = var_83_16[2]
			local var_83_19 = string.lower(var_83_17)
			local var_83_20 = string.lower(var_83_18)

			if var_83_17 == "open_tab" then
				var_83_20 = @x"0x0000000000000000" .. string.lower(var_83_18)
				var_83_18 = @x"0x0000000000000000" .. var_83_18
			end

			var_83_15[var_83_17] = var_83_18
			var_83_15[var_83_19] = var_83_20
		end
	end

	return var_83_9, var_83_13, var_83_15
end

local function var_0_21(arg_84_0)
	return (Table.DeepCopy(var_0_14[arg_84_0]))
end

local function var_0_22(arg_85_0)
	local var_85_0 = {
		[var_0_7] = CoD[@x"0x9F1F2C6755FEAF74"][@x"0x2FD56C8DFAC46196"],
		[var_0_9] = CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0764A27B21F3B1"],
		[var_0_10] = CoD[@x"0x9F1F2C6755FEAF74"][@x"0x0111A6F5F7C12975"]
	}

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5200B7A0E2514DE9") and arg_85_0 == var_0_10 then
		return false
	end

	return var_85_0[arg_85_0] and Engine[@x"0x2C8B174B6BF663C4"](var_85_0[arg_85_0])
end

local function var_0_23(arg_86_0)
	local function var_86_0(arg_87_0)
		return Table.Find(arg_86_0, function(arg_88_0)
			return arg_88_0 == arg_87_0
		end) and var_0_22(arg_87_0 .. "://")
	end

	local var_86_1

	if var_86_0(var_0_0) then
		var_86_1 = var_0_0
	elseif var_86_0(var_0_2) then
		var_86_1 = var_0_2
	elseif var_86_0(var_0_3) then
		var_86_1 = var_0_3
	end

	if var_86_1 == nil then
		return nil
	end

	local var_86_2 = var_86_1 .. "://"

	return var_0_21(var_86_2)
end

local function var_0_24(arg_89_0, arg_89_1, arg_89_2, arg_89_3, arg_89_4)
	local var_89_0 = {
		controllerIndex = arg_89_0,
		uri = arg_89_1,
		head = arg_89_2,
		destMenuName = arg_89_3[#arg_89_3],
		param = arg_89_4
	}
	local var_89_1 = {
		@x"0x0000000000000000" .. arg_89_2
	}

	for iter_89_0, iter_89_1 in ipairs(arg_89_3) do
		table.insert(var_89_1, iter_89_1)
	end

	var_89_0.pathList = var_89_1

	return var_89_0
end

local function var_0_25(arg_90_0, arg_90_1, arg_90_2, arg_90_3, arg_90_4, arg_90_5)
	local var_90_0

	if arg_90_5.previousNode and var_0_16[arg_90_5.previousNode] then
		var_90_0 = var_0_25(arg_90_0, arg_90_1, arg_90_2, arg_90_3, {}, var_0_16[arg_90_5.previousNode])
		arg_90_2 = var_0_5
		arg_90_3 = {}

		if var_90_0 == nil then
			return nil
		end
	end

	local var_90_1

	if arg_90_2 == var_0_6 then
		var_90_1 = var_0_23(arg_90_5.includeMode)
	elseif arg_90_2 == var_0_5 or arg_90_2 == var_0_4 or var_0_22(arg_90_2) then
		var_90_1 = var_0_21(arg_90_2)
	end

	if var_90_1 == nil then
		return nil
	end

	for iter_90_0, iter_90_1 in ipairs(arg_90_3) do
		table.insert(var_90_1, iter_90_1)
	end

	if arg_90_5.getAddMenu then
		for iter_90_2, iter_90_3 in ipairs(arg_90_5.getAddMenu(arg_90_0)) do
			table.insert(var_90_1, iter_90_3)
		end
	end

	if arg_90_5.getExtraQuery then
		for iter_90_4, iter_90_5 in pairs(arg_90_5.getExtraQuery(arg_90_0)) do
			arg_90_4[iter_90_4] = iter_90_5
		end
	end

	return {
		uri = arg_90_1,
		head = arg_90_2,
		previousUriData = var_90_0,
		pathList = var_90_1,
		param = arg_90_4,
		action = arg_90_5.getAction
	}
end

local function var_0_26(arg_91_0, arg_91_1)
	arg_91_0 = String.RemoveWhitespace(arg_91_0)
	arg_91_0 = string.gsub(arg_91_0, "\\", "/")

	local var_91_0, var_91_1, var_91_2 = var_0_20(arg_91_0)

	if var_91_0 == nil or #var_91_1 == 0 then
		return nil
	end

	local var_91_3 = var_91_1[#var_91_1]
	local var_91_4 = var_0_16[var_91_3]
	local var_91_5

	if not var_91_4 then
		if var_91_0 ~= var_0_4 and var_91_0 ~= var_0_5 then
			return nil
		end

		var_91_5 = var_0_24(arg_91_1, arg_91_0, var_91_0, var_91_1, var_91_2)
	else
		var_91_1[#var_91_1] = nil
		var_91_5 = var_0_25(arg_91_1, arg_91_0, var_91_0, var_91_1, var_91_2, var_91_4)

		if var_91_5 then
			var_91_5.destMenuName = var_91_3
		end
	end

	return var_91_5
end

function LUI.WebURIManager.QuerySpecialHandlers(arg_92_0, arg_92_1, arg_92_2, arg_92_3)
	for iter_92_0, iter_92_1 in pairs(arg_92_2) do
		if var_0_19[iter_92_0] then
			var_0_19[iter_92_0](arg_92_0, arg_92_1, arg_92_2, arg_92_3)

			break
		end
	end
end

function LUI.WebURIManager.Instance()
	return LUI.WebURIManager.GetLayer()
end

function LUI.WebURIManager.GetLayer()
	return Engine[@x"0x3EE6F69FEA944B13"]().webURIManager
end

function LUI.WebURIManager.InitLayer(arg_95_0)
	return
end

function LUI.WebURIManager.ClearLayer(arg_96_0, arg_96_1)
	arg_96_0.closeChildren()
end

function LUI.WebURIManager.ShouldBeVisible(arg_97_0)
	return true
end

function LUI.WebURIManager.init(arg_98_0, arg_98_1)
	LUI.UIElement.init(arg_98_0)

	arg_98_0.id = "WebURIManager"
end

function LUI.WebURIManager.PostInit(arg_99_0)
	return
end

local function var_0_27(arg_100_0)
	if string.find(arg_100_0, var_0_11, 1, true) == 1 or string.find(arg_100_0, var_0_12, 1, true) == 1 then
		return true
	end

	return false
end

local function var_0_28(arg_101_0)
	if LUI.WebViewManager.Instance():GetCurrentContext() == LUI.WebViewManager.CDL_CONTEXT then
		return false
	end

	local var_101_0 = {
		@x"0x8ADD349E618BA10E"
	}

	if Table.Find(var_101_0, function(arg_102_0)
		return arg_102_0 == arg_101_0.destMenuName
	end) then
		return false
	end

	return true
end

local function var_0_29(arg_103_0)
	local var_103_0 = {
		@x"0x8ADD349E618BA10E"
	}

	if not (Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x96957722EF74F5D2"]()) then
		return false
	end

	if Table.Find(var_103_0, function(arg_104_0)
		return arg_104_0 == arg_103_0.destMenuName
	end) then
		return false
	end

	return true
end

local function var_0_30(arg_105_0)
	if var_0_27(arg_105_0) then
		return true
	end

	return false
end

local function var_0_31(arg_106_0, arg_106_1)
	if arg_106_1.previousUriData then
		var_0_31(arg_106_0, arg_106_1.previousUriData)
	end

	MenuNavigator.QueueURIXHash(arg_106_1.pathList, arg_106_0, arg_106_1.param, arg_106_1.param)
end

function LUI.WebURIManager.GotoByUri(arg_107_0, arg_107_1, arg_107_2)
	if var_0_30(arg_107_2) then
		Engine[@x"0x3A265A859B7C189E"](arg_107_1, 0, arg_107_2)

		return
	end

	local var_107_0 = var_0_26(arg_107_2, arg_107_1)

	if not var_107_0 then
		return
	end

	if var_0_28(var_107_0) then
		LUI.WebViewManager.Instance():MakeSureFullScreenClosed(arg_107_1)
	end

	if var_0_29(var_107_0) then
		return
	end

	if var_107_0.action then
		var_107_0.action(arg_107_1)
	end

	var_0_31(arg_107_1, var_107_0)
end
