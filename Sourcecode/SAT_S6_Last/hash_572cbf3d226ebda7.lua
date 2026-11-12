CROSS_LAUNCH = CROSS_LAUNCH or {}
CROSS_LAUNCH.OFFLINE_DEEPLINK_SUFFIX = "_offline"
CROSS_LAUNCH[@x"0x2A0C6E243A966796"] = {
	[@x"0xDC70CA610FC36559"] = "zm25",
	[@x"0x309AAC8DFB6C160C"] = "mp25",
	[@x"0x8C0765A27B21F564"] = "mp22",
	[@x"0x221274909507A84B"] = "cp25",
	[@x"0x309AAD8DFB6C17BF"] = "mp24",
	[@x"0x08CB4C07B56D16C4"] = "wz",
	[@x"0x8C0766A27B21F717"] = "mp23",
	[@x"0x221279909507B0CA"] = "cp22",
	[@x"0x0111A5F5F7C127C2"] = "wz24",
	[@x"0x0111A6F5F7C12975"] = "wz25",
	[@x"0xDC70C9610FC363A6"] = "zm24"
}
CROSS_LAUNCH[@x"0x9585C95076563A79"] = {
	[@x"0xC98385A29E33282A"] = "mw23",
	[@x"0x309AAB8DFB6C1459"] = "cod22",
	[@x"0x2FD56C8DFAC46196"] = "codhq",
	[@x"0xC98386A29E3329DD"] = "mw22",
	[@x"0x309AAD8DFB6C17BF"] = "cod24",
	[@x"0x8C16FB1909BF41ED"] = "sp23",
	[@x"0x309AAA8DFB6C12A6"] = "cod23",
	[@x"0x8C16F41909BF3608"] = "sp24",
	[@x"0xCC45169BC5E86DF0"] = "bo24",
	[@x"0x8C16FA1909BF403A"] = "sp22"
}
CROSS_LAUNCH[@x"0xE7F63B49242F00B9"] = {
	[@x"0xDA31296C0C1B6029"] = 2,
	[@x"0xC3120018F0703157"] = 1,
	[@x"0x3C0D17BAD169557B"] = 3,
	[@x"0xCD17F69BC69BBCA2"] = 0
}
CROSS_LAUNCH[@x"0x9A9F77F951D72DF0"] = {
	[CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FA1909BF403A"]] = {
		GAME_TRANSITION_DATA = @a"0x54C8EFCFB53C26C7",
		MAX_PARTY_SIZE = 1,
		GAME_NAME = @a"0x7EBDF6FE47BAD9EE",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C16FA1909BF403A"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FA1909BF403A"]
	},
	[CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"]] = {
		GAME_TRANSITION_DATA = @a"0x54C8EFCFB53C26C7",
		GAME_NAME = @a"0x7EBDF6FE47BAD9EE",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0765A27B21F564"],
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x221279909507B0CA"],
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x08CB4C07B56D16C4"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0765A27B21F564"]] = {
		GAME_TRANSITION_DATA = @a"0x54C8EFCFB53C26C7",
		GAME_NAME = @a"0x7EBDF6FE47BAD9EE",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0765A27B21F564"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x08CB4C07B56D16C4"]] = {
		GAME_NAME = @a"0x1B62C155543FDA45",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x08CB4C07B56D16C4"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x221279909507B0CA"]] = {
		GAME_TRANSITION_DATA = @a"0x54C8EFCFB53C26C7",
		MAX_PARTY_SIZE = 4,
		GAME_NAME = @a"0x7EBDF6FE47BAD9EE",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x221279909507B0CA"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"]
	},
	[CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FB1909BF41ED"]] = {
		GAME_TRANSITION_DATA = @a"0x5C1E49CFB902ED63",
		MAX_PARTY_SIZE = 1,
		GAME_NAME = @a"0x7EBDF7FE47BADBA1",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C16FB1909BF41ED"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16FB1909BF41ED"]
	},
	[CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAA8DFB6C12A6"]] = {
		GAME_TRANSITION_DATA = @a"0x5C1E49CFB902ED63",
		GAME_NAME = @a"0x7EBDF7FE47BADBA1",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0766A27B21F717"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAA8DFB6C12A6"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0766A27B21F717"]] = {
		GAME_TRANSITION_DATA = @a"0x5C1E49CFB902ED63",
		GAME_NAME = @a"0x7EBDF7FE47BADBA1",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0766A27B21F717"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAA8DFB6C12A6"]
	},
	[CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16F41909BF3608"]] = {
		MAX_PARTY_SIZE = 1,
		GAME_NAME = @a"0x30EFB4FE63A8573A",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C16F41909BF3608"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x8C16F41909BF3608"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x309AAD8DFB6C17BF"]] = {
		GAME_NAME = @a"0x30EFB4FE63A8573A",
		IS_SPLIT_SCREEN_ALLOWED = true,
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0763A27B21F1FE"],
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x0111A5F5F7C127C2"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x0111A5F5F7C127C2"]] = {
		GAME_NAME = @a"0x1B62C155543FDA45",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x0111A5F5F7C127C2"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0xDC70C9610FC363A6"]] = {
		MAX_PARTY_SIZE = 4,
		GAME_NAME = @a"0x30EFB4FE63A8573A",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0763A27B21F1FE"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0xF5F0FD190CF0CF85"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x309AAC8DFB6C160C"]] = {
		GAME_NAME = @a"0x27FD0EFE168DD4AC",
		IS_SPLIT_SCREEN_ALLOWED = true,
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0764A27B21F3B1"],
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x0111A6F5F7C12975"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x221274909507A84B"]] = {
		GAME_NAME = @a"0x27FD0EFE168DD4AC",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x221274909507A84B"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x0111A6F5F7C12975"]] = {
		GAME_NAME = @a"0x1B62C155543FDA45",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x0111A6F5F7C12975"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"]
	},
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0xDC70CA610FC36559"]] = {
		MAX_PARTY_SIZE = 4,
		GAME_NAME = @a"0x27FD0EFE168DD4AC",
		SCENARIOS = {
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0x8C0764A27B21F3B1"],
			CoD[@x"0x9F1F2C6755FEAF74"][@x"0xDC70CA610FC36559"]
		},
		COM_PROJECT_TYPE = Enum[@x"0xEFA786CCC4BE4587"][@x"0x822D97195CD5EBF7"],
		GAME_EXE_ID = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"]
	}
}
CROSS_LAUNCH.NONE_DEEPLINK = "none"
CROSS_LAUNCH[@x"0xBF51120BFDBFA0B6"] = "skip_autolaunch"
CROSS_LAUNCH.SP_DEEPLINK = {
	MISSION_SELECT = "mission_select",
	CINEMATICS = "cinematics",
	DEFAULT = "sp",
	MODE_SELECT = "sp_mode_select",
	RESUME_GAME = "resume_game",
	NEW_GAME = "new_game"
}
CROSS_LAUNCH.MP_DEEPLINK = {
	RANKED = "ranked",
	DEFAULT = "mp",
	STORE = "store_tab",
	BATTLEPASS = "bp_tab",
	MASSIVE = "groundwar",
	PRIVATE = "private"
}
CROSS_LAUNCH.CP_DEEPLINK = {
	DEFAULT = "cp",
	RAID = "raid"
}
CROSS_LAUNCH.BR_DEEPLINK = {
	BATTLEPASS = "bp_tab",
	STORE = "store_tab",
	DEFAULT = "wz",
	DMZ = "dmz"
}
CROSS_LAUNCH[@x"0x1B1B7E521FD42941"] = {
	[@x"0x0B355FDE970B0DF9"] = {
		MESSAGE = @a"0x5F1DE6C4349A8179",
		CODE = 1
	},
	[@x"0x05C2781C7140A963"] = {
		MESSAGE = @a"0x3219C9536D7F5DA3",
		CODE = 2
	},
	[@x"0xAB42E1922D625B30"] = {
		MESSAGE = @a"0x729AC60355F3D070",
		CODE = 3
	},
	[@x"0x7257A73E46DCC48D"] = {
		MESSAGE = @a"0x60DA41CEA981DE8D",
		CODE = 4
	},
	[@x"0x34B8856329A07C0A"] = {
		MESSAGE = @a"0x235213F278DF17D6",
		CODE = 5
	},
	[@x"0xA284AD6CD072142D"] = {
		MESSAGE = @a"0x74E7650F3105FAE4",
		CODE = 6
	},
	[@x"0x0D50F9A7889DE1F9"] = {
		MESSAGE = @a"0x4178038AC04DC9AF",
		CODE = 7
	},
	[@x"0xF5C5A88C55195DB5"] = {
		MESSAGE = @a"0x13E8C267592C59EF",
		CODE = 8
	},
	[@x"0xD0A9F4AF5EE845EE"] = {
		MESSAGE = @a"0x4F0B2E5203B62FA5",
		CODE = 9
	}
}

function CROSS_LAUNCH.GetCrossLaunchAssetFromGameIdDeeplink(arg_1_0, arg_1_1)
	local var_1_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x50E2352EF753D9C9"])[@x"0x5B924266DA1B9AC9"]
	local var_1_1 = var_1_0
	local var_1_2 = var_1_0[@x"0x0BBD1F110B4FB37D"](var_1_1, @x"0x6D64195C8A8FCD6A")[arg_1_0]

	if not var_1_2 then
		return nil
	end

	if String.IsNilOrEmpty(arg_1_1) then
		return Engine[@x"0xF06093D047200548"](var_1_2[@x"0xDB261C29B0FE9D39"])
	end

	local var_1_3 = var_1_2[@x"0x1ED2DF161A0240E4"]
	local var_1_4 = var_1_3
	local var_1_5 = var_1_3[@x"0x0BBD1F110B4FB37D"](var_1_4, @x"0xC26D43B74ADF2DCC")[arg_1_1]

	if not var_1_5 then
		return nil
	end

	return (Engine[@x"0xF06093D047200548"](var_1_5[@x"0x68F9DAD9D4ADA39C"]))
end

CROSS_LAUNCH[@x"0x6F0FC60438E17AA4"] = function(arg_2_0)
	local var_2_0 = {}

	if arg_2_0[@x"0x8AA0BF15B31DE433"] then
		for iter_2_0, iter_2_1 in ipairs(arg_2_0[@x"0xF723AF7316AAE5C2"]) do
			local var_2_1 = iter_2_1[@x"0xB21CCA111C2CF096"]

			table.insert(var_2_0, @x"0x0000000000000000" .. var_2_1)
		end
	elseif arg_2_0[@x"0x1B092933D6D92803"] == CROSS_LAUNCH.NONE_DEEPLINK then
		local var_2_2 = GameInstall[@x"0x93B6875747358932"](arg_2_0[@x"0x6D64195C8A8FCD6A"])

		if var_2_2 then
			for iter_2_2, iter_2_3 in ipairs(var_2_2) do
				table.insert(var_2_0, iter_2_3)
			end
		end
	else
		table.insert(var_2_0, GameInstall[@x"0x16B89459E3972855"](arg_2_0[@x"0x3C64EBF84ADF4C50"]))
	end

	return var_2_0
end
CROSS_LAUNCH[@x"0x28029F72536079EB"] = {
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0765A27B21F564"]] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"],
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x221279909507B0CA"]] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"],
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x08CB4C07B56D16C4"]] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAB8DFB6C1459"],
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x8C0766A27B21F717"]] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x309AAA8DFB6C12A6"],
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x309AAC8DFB6C160C"]] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"],
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x221274909507A84B"]] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"],
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0x0111A6F5F7C12975"]] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"],
	[CROSS_LAUNCH[@x"0x2A0C6E243A966796"][@x"0xDC70CA610FC36559"]] = CROSS_LAUNCH[@x"0x9585C95076563A79"][@x"0x2FD56C8DFAC46196"]
}
CROSS_LAUNCH[@x"0x8234411C0204431A"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = {}

	if CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0x54130506A6FA170A") then
		var_3_0.gameExeID = CROSS_LAUNCH[@x"0x28029F72536079EB"][arg_3_1] or arg_3_1

		local var_3_1 = CROSS_LAUNCH.GetCrossLaunchAssetFromGameIdDeeplink(var_3_0.gameExeID, arg_3_2)

		if not var_3_1 then
			Engine[@x"0xE15D98DF5F61904B"](arg_3_0, "dlog_event_crosslaunch_prenav", {
				game_id = tostring(arg_3_1),
				result_code = CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x0D50F9A7889DE1F9"].CODE,
				message = tostring(@a"0x65A277915B6856E4") .. tostring(arg_3_1) .. tostring(@a"0x31790F6F062B05C9") .. tostring(arg_3_2)
			})
			CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x65A277915B6856E4") .. tostring(arg_3_1) .. tostring(@a"0x31790F6F062B05C9") .. tostring(arg_3_2))
			error(tostring(@a"0x65A277915B6856E4") .. tostring(arg_3_1) .. " and deeplink :" .. tostring(arg_3_2) .. tostring(@a"0x4E47B0470547A7D4"))

			return nil
		end

		var_3_0.deepLink = arg_3_2 or CROSS_LAUNCH.NONE_DEEPLINK
		var_3_0.scenarioGroups = CROSS_LAUNCH[@x"0x6F0FC60438E17AA4"](var_3_1)
		var_3_0.isSplitScreenAllowed = var_3_1[@x"0x706EBD2314252CE9"]
		var_3_0.maxPartySize = var_3_1[@x"0x893500ECA98582CA"]
		var_3_0.projectType = CODHQ[@x"0x87F4E9544E93D9A2"][var_3_1[@x"0xAADB633F926CF948"]]
		var_3_0.crosslaunchTransition = var_3_1[@x"0x2A00217023E3B7CF"] and Engine[@x"0xF06093D047200548"](var_3_1[@x"0x2A00217023E3B7CF"]) or nil
		var_3_0.gameName = var_3_1[@x"0xE4402DA588610A64"]
		var_3_0.isAttestationMandatory = var_3_1[@x"0xF0613DB9D326899C"]
	else
		local var_3_2 = CROSS_LAUNCH[@x"0x9A9F77F951D72DF0"][arg_3_1]

		if not var_3_2 then
			Engine[@x"0xE15D98DF5F61904B"](arg_3_0, "dlog_event_crosslaunch_prenav", {
				game_id = tostring(arg_3_1),
				result_code = CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x0D50F9A7889DE1F9"].CODE,
				message = tostring(@a"0x65A277915B6856E4") .. tostring(arg_3_1)
			})
			CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x62E2A14B13A4BFF4") .. tostring(arg_3_1))

			return nil
		end

		var_3_0.gameExeID = CROSS_LAUNCH[@x"0x28029F72536079EB"][arg_3_1] or arg_3_1
		var_3_0.deepLink = arg_3_2 or CROSS_LAUNCH.NONE_DEEPLINK
		var_3_0.scenarioGroups = var_3_2.SCENARIOS
		var_3_0.isSplitScreenAllowed = var_3_2.IS_SPLIT_SCREEN_ALLOWED
		var_3_0.maxPartySize = var_3_2.MAX_PARTY_SIZE
		var_3_0.projectType = var_3_2.COM_PROJECT_TYPE
		var_3_0.crosslaunchTransition = var_3_2.GAME_TRANSITION_DATA and Engine[@x"0xF06093D047200548"](var_3_2.GAME_TRANSITION_DATA) or nil
		var_3_0.gameName = var_3_2.GAME_NAME
	end

	return var_3_0
end
CROSS_LAUNCH[@x"0x07554F42A23C3CD6"] = function(arg_4_0, arg_4_1, arg_4_2)
	if Fences[@x"0xDA4D795C93C0A079"]() then
		if Table.IsEmpty(arg_4_1) then
			return true
		end

		for iter_4_0, iter_4_1 in ipairs(arg_4_1) do
			if GameInstall[@x"0x295CC7ECE85C264F"](iter_4_1, arg_4_0) then
				return true
			end
		end

		CODHQ[@x"0xC708A4912D76673C"](arg_4_0, STORE.UI[@x"0x4F5FB61784EFA577"](arg_4_0, arg_4_2, STORE[@x"0xB370E1AF3B28F8E4"][@x"0xA47809AE5CBA1648"]), nil, {
			title = arg_4_2
		})
		CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x21CBE56500C4386F"))

		for iter_4_2, iter_4_3 in ipairs(arg_4_1) do
			CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(iter_4_3))
		end

		return false
	else
		CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x16062AFA1E79CC8F"))

		return false
	end
end
CROSS_LAUNCH[@x"0xAF110DF2C4FE46D9"] = function(arg_5_0, arg_5_1)
	if Table.IsEmpty(arg_5_1) then
		return true
	end

	for iter_5_0, iter_5_1 in ipairs(arg_5_1) do
		if Engine[@x"0x2C8B174B6BF663C4"](iter_5_1) then
			Engine[@x"0xB0F9E9421DB048A5"](arg_5_0, iter_5_1)

			return true
		end
	end

	for iter_5_2, iter_5_3 in ipairs(arg_5_1) do
		if FILE_MANAGEMENT[@x"0xA5296994FD8B9048"](arg_5_0, iter_5_3, nil, #arg_5_1 > 1) then
			CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x21FAE2FC1DEA290C") .. tostring(iter_5_3))

			return false
		end
	end

	return false
end
CROSS_LAUNCH[@x"0x5B52D3AEF2E5CDC4"] = function(arg_6_0, arg_6_1)
	if arg_6_1 then
		return true
	end

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() or CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x9391BC30E7EDBC26", true, arg_6_0, false)
		CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x3869184C7CF75595"))

		return false
	end

	return true
end
CROSS_LAUNCH[@x"0xB27177E860E31283"] = function(arg_7_0, arg_7_1)
	if not (Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]()) then
		return true
	end

	local var_7_0 = Engine[@x"0xC2634E2AA518C252"]()

	if arg_7_1 and arg_7_1 ~= 0 and arg_7_1 < var_7_0 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC58069697A4B78E2", true, arg_7_0, false, {
			currentCount = var_7_0,
			maxCount = arg_7_1
		})
		CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x43894734DE74F883") .. tostring(var_7_0) .. tostring(@a"0x47011C6FD11AD124") .. tostring(arg_7_1))

		return false
	end

	return true
end
CROSS_LAUNCH[@x"0x5609AA9FE7B2E0A2"] = function(arg_8_0, arg_8_1)
	if not (Lobby[@x"0x96957722EF74F5D2"]() and Lobby[@x"0xE651DA4C359AC3BF"]()) then
		return true
	end

	if Table.IsEmpty(arg_8_1) then
		return true
	end

	local var_8_0 = false

	for iter_8_0, iter_8_1 in ipairs(arg_8_1) do
		if Engine[@x"0xB7F443F3206EC7F1"](iter_8_1) then
			var_8_0 = true

			break
		end
	end

	if not var_8_0 then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0x0D5E1E3D260FE88E", true, arg_8_0, false, {})
		CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x32DB4E0F7D87B4DA"))

		for iter_8_2, iter_8_3 in ipairs(arg_8_1) do
			CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(iter_8_3))
		end

		return false
	end

	return true
end
CROSS_LAUNCH[@x"0x5356082875B75D1D"] = function(arg_9_0, arg_9_1)
	if not arg_9_1 then
		return true
	end

	if ATTESTATION[@x"0xDCCB1423F5790A5E"](arg_9_0, Enum[@x"0x7513A081F1DD75D8"][@x"0x14E5FAAB9CE0E362"]) then
		return false
	end

	return true
end
CROSS_LAUNCH[@x"0xFB512190FF32848D"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = CROSS_LAUNCH[@x"0x8234411C0204431A"](arg_10_0, arg_10_1, arg_10_2)

	if not var_10_0 then
		return CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x0D50F9A7889DE1F9"]
	end

	if not CROSS_LAUNCH[@x"0x07554F42A23C3CD6"](arg_10_0, var_10_0.scenarioGroups, var_10_0.projectType) then
		return CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x05C2781C7140A963"]
	elseif not CROSS_LAUNCH[@x"0xAF110DF2C4FE46D9"](arg_10_0, var_10_0.scenarioGroups) then
		return CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0xAB42E1922D625B30"]
	elseif not CROSS_LAUNCH[@x"0x5B52D3AEF2E5CDC4"](arg_10_0, var_10_0.isSplitScreenAllowed) then
		return CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x7257A73E46DCC48D"]
	elseif not CROSS_LAUNCH[@x"0xB27177E860E31283"](arg_10_0, var_10_0.maxPartySize) then
		return CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x34B8856329A07C0A"]
	elseif not CROSS_LAUNCH[@x"0x5609AA9FE7B2E0A2"](arg_10_0, var_10_0.scenarioGroups) then
		return CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0xA284AD6CD072142D"]
	elseif not CROSS_LAUNCH[@x"0x5356082875B75D1D"](arg_10_0, var_10_0.isAttestationMandatory) then
		return CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0xF5C5A88C55195DB5"]
	end

	CROSS_LAUNCH[@x"0xBC42E6C9A0294321"](tostring(@a"0x00FDA65A30557FD9") .. tostring(var_10_0.gameExeID) .. tostring(@a"0x31790F6F062B05C9") .. tostring(var_10_0.deepLink))

	return CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x0B355FDE970B0DF9"], var_10_0
end
CROSS_LAUNCH[@x"0x9CC79B5C9F41CF02"] = function(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = CoD[@x"0x58F4A4013D35826B"](arg_11_1, arg_11_2)

	if not CROSS_LAUNCH[@x"0xAF110DF2C4FE46D9"](arg_11_0, {
		var_11_0
	}) then
		return false
	elseif not CROSS_LAUNCH[@x"0x5609AA9FE7B2E0A2"](arg_11_0, {
		var_11_0
	}) then
		return false
	end

	return true
end
CROSS_LAUNCH[@x"0xF8DDDE190DBF6B96"] = function(arg_12_0)
	return function(arg_13_0)
		local var_13_0 = Engine[@x"0xF06093D047200548"](arg_12_0:GetValue(arg_13_0))

		return LUI.Command.new(function(arg_14_0)
			CROSS_LAUNCH[@x"0xF0A6E0C8FF9AE6B0"](arg_14_0, var_13_0)
		end)
	end
end
CROSS_LAUNCH[@x"0x4103F2CAA70DD1B9"] = function(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = arg_15_3 or {}
	local var_15_1 = type(var_15_0.failCallback) == "function" and var_15_0.failCallback
	local var_15_2 = Engine[@x"0xF8EC01CCAE9EF80B"](arg_15_0)

	if Engine[@x"0xBF5374353E9DE089"](arg_15_0, arg_15_1, var_15_2) then
		Engine[@x"0x3FF3097B3AA2F227"](arg_15_1, arg_15_2)
		CODHQ[@x"0xD94E4B51175D8764"](var_15_0.lastPlayed)
		Engine[@x"0x56A81EEA50510D09"](arg_15_0, arg_15_1, arg_15_2, var_15_2)

		return true
	end

	if var_15_1 then
		var_15_1()
	else
		local var_15_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x656E8C19DE09637E")
		local var_15_4 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EBBDE25442ADF81")

		LUI.FlowManager.RequestErrorPopup(arg_15_0, var_15_3, var_15_4)
	end
end
CROSS_LAUNCH[@x"0x524658A46902D810"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3)
	local var_16_0 = arg_16_3 or {}
	local var_16_1
	local var_16_2
	local var_16_3, var_16_4 = CROSS_LAUNCH[@x"0xFB512190FF32848D"](arg_16_0, arg_16_1, arg_16_2)
	local var_16_5 = var_16_4

	if var_16_3.CODE ~= CROSS_LAUNCH[@x"0x1B1B7E521FD42941"][@x"0x0B355FDE970B0DF9"].CODE then
		return
	end

	if var_16_0.useOfflineDeeplink then
		arg_16_2 = arg_16_2 .. CROSS_LAUNCH.OFFLINE_DEEPLINK_SUFFIX
	end

	if Engine[@x"0x2B63308D00984B0A"]() then
		Engine[@x"0xD3DACD106DDC0D71"]()
	end

	if var_16_5 and var_16_5.crosslaunchTransition then
		local var_16_6 = var_16_5.gameName
		local var_16_7 = {
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4285ECCD2E89FF71", var_16_6 or ""),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x215C6DFC5E7BA415", var_16_6 or ""),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CB8FD591A154633", var_16_6 or "")
		}
		local var_16_8 = _DataSources[@x"0xC464C94184CFC50D"][@x"0xC861AF68E442DDA3"]

		var_16_8[@x"0x9E5E215CF4E7ED25"]:SetValue(arg_16_0, var_16_5.gameExeID)
		var_16_8[@x"0x96F50CE5F0AB8C73"]:SetValue(arg_16_0, var_16_5.deepLink)
		var_16_8[@x"0x3F00C00E05E30BC3"]:SetValue(arg_16_0, var_16_5.crosslaunchTransition[@x"0xA71B005B2C12E482"])
		var_16_8[@x"0xE0FC7E2592AF6B52"]:SetValue(arg_16_0, var_16_5.crosslaunchTransition[@x"0x74FA20D9642F14C1"])
		var_16_8[@x"0x4B770EF5E9606FEB"]:SetValue(arg_16_0, var_16_5.crosslaunchTransition[@x"0x55A51A33CD5CABD1"])

		for iter_16_0 = 1, #var_16_7 do
			var_16_8[@x"0x0EC1BEF4F4DE4355"][iter_16_0]:SetValue(arg_16_0, var_16_7[iter_16_0])
		end

		LUI.FlowManager.RequestPopupMenu(nil, @x"0x2A00217023E3B7CF", false, arg_16_0, false, {
			dataContext = var_16_8,
			failCallback = var_16_0.failCallback,
			lastPlayed = var_16_0.lastPlayed
		}, nil, var_16_0.isModal)
	else
		CROSS_LAUNCH[@x"0x4103F2CAA70DD1B9"](arg_16_0, var_16_5 and var_16_5.gameExeID or arg_16_1, var_16_5 and var_16_5.deepLink or arg_16_2, {
			failCallback = var_16_0.failCallback,
			lastPlayed = var_16_0.lastPlayed
		})
	end
end

local function var_0_0(arg_17_0)
	if not arg_17_0 then
		return
	end

	local var_17_0

	if arg_17_0[@x"0xD3BEC96E9D48B484"] and not String.IsNilOrEmpty(arg_17_0[@x"0x689AE4444FE6068F"]) then
		var_17_0 = arg_17_0[@x"0x689AE4444FE6068F"]
	end

	return var_17_0
end

CROSS_LAUNCH[@x"0xF0A6E0C8FF9AE6B0"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0 = arg_18_1[@x"0x6D64195C8A8FCD6A"]
	local var_18_1 = arg_18_1[@x"0x1B092933D6D92803"]

	arg_18_2 = arg_18_2 or {}

	if not arg_18_2.lastPlayed then
		arg_18_2.lastPlayed = var_0_0(arg_18_1) or var_18_0
	end

	CROSS_LAUNCH[@x"0x524658A46902D810"](arg_18_0, var_18_0, var_18_1, arg_18_2)
end
CROSS_LAUNCH[@x"0xC86DABCC37E8F2E5"] = function()
	local var_19_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0xF943347594FDA14D")

	return (string.gsub(var_19_0, CROSS_LAUNCH.OFFLINE_DEEPLINK_SUFFIX .. "$", ""))
end
CROSS_LAUNCH[@x"0x84A5817A29E51FFE"] = function()
	LUI.DataSourceInGlobalModel.new("alwaysLoaded.deeplinkComplete"):SetValue(nil, true)
end
CROSS_LAUNCH[@x"0x5CEF441EABA84EC2"] = function()
	if LUI.DataSourceInGlobalModel.new("alwaysLoaded.deeplinkComplete"):GetValue() then
		return false
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_21_0 = CROSS_LAUNCH[@x"0xC86DABCC37E8F2E5"]()

		return (Table.IsItemIndexInArray(CROSS_LAUNCH.SP_DEEPLINK, var_21_0))
	end

	return false
end
CROSS_LAUNCH[@x"0xBC42E6C9A0294321"] = function(arg_22_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4B0D7D948D4E92E2") then
		return
	end
end
