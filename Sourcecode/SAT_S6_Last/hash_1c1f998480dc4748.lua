GameModesUtils = GameModesUtils or {}
GameModesUtils.CategoryType = {
	Standard = 1,
	Warzone = 3,
	WeGame = 4,
	Tournament = 2
}
GameModesUtils.SQUAD_TEXT_ARRAY = {
	@a"0x148AB7A790FF6CE3",
	@a"0x02862C0A11A61966",
	@a"0x6F7AA8400A24B782",
	@a"0x08C4F7F482A2CA5F"
}
GameModesUtils.NUM_SQUAD_SIZES = Table.CountKeys(GameModesUtils.SQUAD_TEXT_ARRAY)
GameModesUtils.CategoryIndex = {
	BR = 21,
	MP = 2,
	WIP = 15
}
GameModesUtils[@x"0x3A60271E96746DC7"] = {
	NONE = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"],
	SP = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"],
	MP = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	BR = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	ZM = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"],
	OB = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"],
	DMZ = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]
}
GameModesUtils[@x"0xF6280F16F7F142D3"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"]] = "NONE",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"]] = "SP",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = "MP",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = "BR",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = "ZM",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = "OB",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]] = "DMZ"
}
GameModesUtils[@x"0x7D76413A29CB650E"] = {
	MP = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"],
	OB = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"],
	BR = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"],
	CAMPAIGN = Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
}
GameModesUtils[@x"0x4F87ED326920CCC2"] = {
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]] = @a"0x41DCC90CA509995C",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]] = @a"0x41E3C30CA50FADD8",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]] = @a"0x41BDD50CA4EEFD31",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]] = @a"0x41FEB40CA5265C13",
	[Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]] = @a"0x2CE5CA18C2144EB6"
}

local function var_0_0()
	local var_1_0 = Lobby

	return var_1_0 and var_1_0.gameModeCategories
end

local function var_0_1(arg_2_0)
	local var_2_0 = Lobby
	local var_2_1 = var_2_0 and var_2_0[@x"0xDA3F2DE361B46AD4"]

	if var_2_1 == nil or arg_2_0 == nil then
		return {}
	end

	return var_2_1(arg_2_0) or {}
end

GameModesUtils[@x"0x44F9B8DA19FE0FB2"] = function(arg_3_0, arg_3_1)
	local var_3_0 = Lobby[@x"0xDA3F2DE361B46AD4"](arg_3_1)

	for iter_3_0, iter_3_1 in ipairs(var_3_0) do
		if GameType[@x"0x944D6327885C0BB4"](iter_3_1) == arg_3_0 then
			return iter_3_0 - 1, iter_3_1
		end
	end

	error(tostring(arg_3_0) .. "not found in category " .. tostring(arg_3_1))
end
GameModesUtils[@x"0xCF957DE4ABAF11EB"] = function(arg_4_0)
	local var_4_0 = var_0_0()

	if var_4_0 == nil then
		return {}
	end

	if arg_4_0 == GameModesUtils.CategoryType.Standard then
		return {
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x30B4BEC43056D234"),
				id = var_4_0.STANDARD,
				modes = var_0_1(var_4_0.STANDARD)
			},
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x631C054747A791A7"),
				id = var_4_0.ALTERNATE,
				modes = var_0_1(var_4_0.ALTERNATE)
			},
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18719690F3B9D0A4"),
				id = var_4_0.CWL,
				modes = var_0_1(var_4_0.CWL)
			}
		}
	elseif arg_4_0 == GameModesUtils.CategoryType.Tournament then
		return {
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FE812363EF20B80"),
				id = var_4_0.PRIVATE_TOURNAMENT,
				modes = var_0_1(var_4_0.PRIVATE_TOURNAMENT)
			}
		}
	elseif arg_4_0 == GameModesUtils.CategoryType.Warzone then
		return {
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E2DCEA547B88C24"),
				id = var_4_0.BATTLE_ROYALE,
				modes = var_0_1(var_4_0.BATTLE_ROYALE)
			},
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x446F777581CE557A"),
				id = var_4_0.RESURGENCE,
				modes = var_0_1(var_4_0.RESURGENCE)
			},
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7484780359374FE7"),
				id = var_4_0.ZONE_CONTROL,
				modes = var_0_1(var_4_0.ZONE_CONTROL)
			}
		}
	elseif arg_4_0 == GameModesUtils.CategoryType.WeGame then
		return {
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DA73901229B7749"),
				id = var_4_0.STANDARD,
				modes = var_0_1(var_4_0.STANDARD)
			},
			{
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x366FFFC2755AC33E"),
				id = var_4_0.MYMODES,
				modes = var_0_1(var_4_0.MYMODES)
			}
		}
	end

	error("Invalid game mode category type.")
end
GameModesUtils[@x"0xFFB8E4D0DA56ED0D"] = function(arg_5_0)
	if not arg_5_0 or arg_5_0 > #GameModesUtils.SQUAD_TEXT_ARRAY or arg_5_0 < 1 then
		return ""
	end

	return Engine[@x"0xAED84C33EC5F01EA"](GameModesUtils.SQUAD_TEXT_ARRAY[arg_5_0])
end
GameModesUtils[@x"0x1A7045919C14AAEF"] = function(arg_6_0, arg_6_1)
	local var_6_0 = PlaylistUtils[@x"0x6B4E6EE935B4E530"](arg_6_0, arg_6_1).index:GetValue(arg_6_0)

	return Playlist[@x"0x1C4A2D1E3A874211"](var_6_0)
end
GameModesUtils[@x"0x0FEBA2FF4719F261"] = function(arg_7_0, arg_7_1)
	UserProfiles[@x"0x0FEBA2FF4719F261"](arg_7_0, arg_7_1)
end
GameModesUtils[@x"0x2BCAF1B3C0C58AB5"] = function(arg_8_0)
	return UserProfiles[@x"0x2BCAF1B3C0C58AB5"](arg_8_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"])
end
GameModesUtils[@x"0xD6D60E06FE7052C2"] = function(arg_9_0, arg_9_1)
	LUI.FlowManager.DebugMenuFlowPrint("GameModesUtils.@StartGameMode - " .. tostring(arg_9_0))
	Engine[@x"0xD6D60E06FE7052C2"](arg_9_0, arg_9_1)
end
GameModesUtils[@x"0x50BC18E9AE3DD8EA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x01638739BE4DD663")
end
GameModesUtils[@x"0x393B8208AD09BF3D"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1CBD3CB2E7570D1F")
end
GameModesUtils[@x"0xA69327F131224445"] = function(arg_12_0)
	for iter_12_0, iter_12_1 in ipairs(arg_12_0) do
		if GameModesUtils[@x"0xC72D1B9D0218B001"](iter_12_1) then
			return true
		end
	end

	return false
end
GameModesUtils[@x"0x7EBB5230979DED06"] = function(arg_13_0)
	for iter_13_0, iter_13_1 in ipairs(arg_13_0) do
		if GameInstall[@x"0x1EF5F5F9A044EE7E"](iter_13_1) then
			return true
		end
	end

	return false
end
GameModesUtils[@x"0xC72D1B9D0218B001"] = function(arg_14_0)
	if not GameModesUtils[@x"0x393B8208AD09BF3D"]() then
		return false
	end

	if type(arg_14_0) == "string" then
		arg_14_0 = @a"0x0000000000000000" .. arg_14_0
	end

	local var_14_0 = split(Dvar[@x"0x254084D7CA2317BB"](@d"0xB35DB70A08E09E88"), ",")

	for iter_14_0, iter_14_1 in ipairs(var_14_0) do
		if @a"0x0000000000000000" .. iter_14_1 == arg_14_0 then
			return true
		end
	end

	return false
end
GameModesUtils[@x"0x538A5DEBAAB478C2"] = function(arg_15_0)
	if CONDITIONS[@x"0x81D1EEFABC21D0E7"]() then
		local var_15_0 = split(Dvar[@x"0x254084D7CA2317BB"](@d"0x0B33B3E634BACABD", ""), ",")

		for iter_15_0, iter_15_1 in ipairs(var_15_0) do
			if iter_15_1 == arg_15_0 then
				return true
			end
		end
	end

	return false
end
GameModesUtils[@x"0xC1B3D3D0DA85B87C"] = function(arg_16_0)
	return not CONDITIONS[@x"0xA8B495DC361731F7"](arg_16_0) and GameModesUtils[@x"0x393B8208AD09BF3D"]()
end
GameModesUtils[@x"0xFB351A941F8F0CB8"] = function(arg_17_0, arg_17_1)
	return not CONDITIONS[@x"0xA8B495DC361731F7"](arg_17_0) and GameModesUtils[@x"0xC72D1B9D0218B001"](arg_17_1)
end
GameModesUtils[@x"0x9234A63F5B3A3EC0"] = function(arg_18_0)
	return Engine[@x"0x8F668A3B8E44ED0A"]() and GameModesUtils[@x"0x393B8208AD09BF3D"]()
end
GameModesUtils[@x"0xAFA22788A418BB7C"] = function(arg_19_0, arg_19_1)
	return Engine[@x"0x8F668A3B8E44ED0A"]() and GameModesUtils[@x"0xC72D1B9D0218B001"](arg_19_1)
end
GameModesUtils[@x"0xC8F4622CF92F97E3"] = function(arg_20_0, arg_20_1)
	return GameModesUtils[@x"0xC72D1B9D0218B001"](arg_20_1) and PlaylistUtils[@x"0xB51CD942D8EA9FE0"](arg_20_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x6E7D286B007D08E8"])
end
GameModesUtils[@x"0x7104E8F355469322"] = function(arg_21_0)
	return GameModesUtils[@x"0x9234A63F5B3A3EC0"](arg_21_0) and not GameModesUtils[@x"0x50BC18E9AE3DD8EA"]()
end
GameModesUtils[@x"0x64F8B61A5702A938"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"]
end
GameModesUtils[@x"0x856BF0D275C7149B"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x2FD56C8DFAC46196"]
end
GameModesUtils[@x"0x68CED7BBB521F0CA"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xF71428806887F67D"]
end
GameModesUtils[@x"0x54E521660C45ABF5"] = function()
	return GameModesUtils[@x"0x64F8B61A5702A938"]() or GameModesUtils[@x"0x856BF0D275C7149B"]() or GameModesUtils[@x"0x68CED7BBB521F0CA"]()
end
GameModesUtils[@x"0x587C70A5B3B1DAE9"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08D93E07B5793C56"]
end
GameModesUtils[@x"0x587584A5B3ABDE37"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
end
GameModesUtils[@x"0x58426CA5B3805BD6"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
end
GameModesUtils[@x"0xAC4941901FC57EB5"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0xCAB52E18F478CE80"]
end
GameModesUtils[@x"0x589367A5B3C4AA7F"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
end
GameModesUtils[@x"0x586E86A5B3A5C2EF"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
end
GameModesUtils[@x"0x589072A5B3C28759"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08C44007B566E3B2"]
end
GameModesUtils[@x"0x02D2EA9050C2D67A"] = function()
	return Game[@x"0xFD36E3CAF4F0D8DB"]() == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x89EFCD1960F94747"]
end
GameModesUtils[@x"0xD34D3DD888D28B82"] = function(arg_34_0)
	return function(arg_35_0)
		return arg_34_0:GetValue(arg_35_0) == Game[@x"0xFD36E3CAF4F0D8DB"]()
	end
end
GameModesUtils[@x"0xD85A1E99C7D3D532"] = function(arg_36_0, arg_36_1)
	local var_36_0 = GameModesUtils[@x"0x4F87ED326920CCC2"][Game[@x"0xFD36E3CAF4F0D8DB"]()]
	local var_36_1 = var_36_0 and Engine[@x"0xAED84C33EC5F01EA"](var_36_0) or ""

	return Engine[@x"0xAED84C33EC5F01EA"](arg_36_1, arg_36_0, var_36_1)
end
