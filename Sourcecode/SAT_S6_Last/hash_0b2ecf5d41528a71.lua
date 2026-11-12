FrontEndScene = FrontEndScene or {}
FrontEndScene.ClientCharacters = {
	Social6 = 5,
	LobbyPet6 = 13,
	ArenaLeft1 = 0,
	OperatorEast = 1,
	ArenaLeft3 = 2,
	ArenaLeft2 = 1,
	ArenaLeft4 = 3,
	LobbyPet3 = 10,
	Lobby6 = 6,
	Lobby2 = 2,
	ArenaRight2 = 5,
	LobbyPet5 = 12,
	Lobby5 = 5,
	WestGoodBoy = 6,
	MainMenuSolo = 16,
	CustomizationPreview = 18,
	Lobby7 = 7,
	ArenaRight1 = 4,
	LobbyPet8 = 15,
	EastGoodGirl = 7,
	ArenaRight4 = 7,
	MainMenuEast = 15,
	Lobby4 = 4,
	LobbyPet7 = 14,
	LobbyPet2 = 9,
	ArenaRight3 = 6,
	Social3 = 2,
	Social2 = 1,
	OperatorWest = 0,
	LocalSquadMember = 0,
	LobbyPet1 = 8,
	MainMenuWest = 14,
	Social5 = 4,
	Lobby1 = 1,
	Social4 = 3,
	Lobby3 = 3,
	MainOperator = 0,
	Social1 = 0,
	BattlePassCharacter = 19,
	LobbyPet4 = 11
}
FrontEndScene.LobbyCharacters = {
	FrontEndScene.ClientCharacters.LocalSquadMember,
	FrontEndScene.ClientCharacters.Lobby1,
	FrontEndScene.ClientCharacters.Lobby2,
	FrontEndScene.ClientCharacters.Lobby3,
	FrontEndScene.ClientCharacters.Lobby4,
	FrontEndScene.ClientCharacters.Lobby5,
	FrontEndScene.ClientCharacters.Lobby6,
	FrontEndScene.ClientCharacters.Lobby7
}
FrontEndScene.MaxLobbyCharacters = #FrontEndScene.LobbyCharacters
FrontEndScene.SocialCharacters = {
	FrontEndScene.ClientCharacters.Social1,
	FrontEndScene.ClientCharacters.Social2,
	FrontEndScene.ClientCharacters.Social3,
	FrontEndScene.ClientCharacters.Social4,
	FrontEndScene.ClientCharacters.Social5,
	FrontEndScene.ClientCharacters.Social6
}
FrontEndScene.MaxSocialCharacters = #FrontEndScene.SocialCharacters
FrontEndScene.ClientWeapons = {
	GunTablePrimary = 0,
	Store = 5,
	GunTableSecondary = 1,
	Battlepass = 4,
	Watch = 3,
	GunTableTertiary = 2,
	Preview = 6
}
FrontEndScene[@x"0x2F00439676D65A54"] = {
	[@x"0xB0408FEC4209F8D4"] = @x"0xB0408FEC4209F8D4",
	[@x"0xB0FEEFA8A20F25ED"] = @x"0xB0FEEFA8A20F25ED",
	[@x"0xEBADA5168620C5FE"] = @x"0xC76A095E1FFA22B6",
	[@x"0xC76A095E1FFA22B6"] = @x"0xC76A095E1FFA22B6",
	[@x"0x354A02A59FEF2EC2"] = @x"0x354A02A59FEF2EC2",
	[@x"0x7D6CE172E098998C"] = @x"0x7D6CE172E098998C",
	[@x"0xA7DE19172FBE74C4"] = @x"0xA7DE19172FBE74C4"
}
FrontEndScene.CurrentScene = ""
FrontEndScene.RequestedSceneStack = {}
FrontEndScene.NumWeaponModels = 7
FrontEndScene.MaxClientCharactersMPMainMenu = 6
FrontEndScene.MaxWeaponCutoutModelIndex = -1
FrontEndScene.MaxClientCharacters = 20
FrontEndScene[@x"0xBA86DD35A155E3B7"] = "set_xcam"
FrontEndScene[@x"0x9B2C5FC0C756EFA1"] = 0.28
FrontEndScene[@x"0xB2F699DFAE8CEFAE"] = 0.28
FrontEndScene[@x"0x2B3EC34D1F4D2907"] = 0.2
FrontEndScene[@x"0x48F5E0E14B775BDB"] = "enable_pbg_bank"
FrontEndScene[@x"0x9B6830A88EFACF4D"] = 0
FrontEndScene[@x"0x133C760CCAFE7BEE"] = 2
FrontEndScene[@x"0x72550A17EFB871D3"] = 0
FrontEndScene[@x"0xA87A25EE90F2ADC3"] = "set_scriptable_part_state"
FrontEndScene[@x"0xC050B016B1138317"] = "we_lgt_weapons_camo"
FrontEndScene[@x"0x9635B0CAADF2DC3A"] = @a"0x4A50336FE414150D"
FrontEndScene[@x"0x54C279063477E6E8"] = function(arg_1_0, arg_1_1)
	LUI.FlowManager.RegisterStackPushBehaviour(arg_1_0, function()
		table.insert(FrontEndScene.RequestedSceneStack, arg_1_1)
		FrontEndScene[@x"0xD436B6C16BCD588C"]()
	end)
	LUI.FlowManager.RegisterStackPopBehaviour(arg_1_0, function()
		table.remove(FrontEndScene.RequestedSceneStack)
		FrontEndScene[@x"0xD436B6C16BCD588C"]()
	end)
end
FrontEndScene[@x"0xD436B6C16BCD588C"] = function()
	local var_4_0 = #FrontEndScene.RequestedSceneStack
	local var_4_1 = FrontEndScene.RequestedSceneStack[var_4_0]

	if var_4_1 and var_4_1 ~= FrontEndScene.CurrentScene then
		Engine[@x"0x5685AE31DEDA30A4"](var_4_1)
	end
end
FrontEndScene[@x"0x52BA5048390C8CD0"] = function(arg_5_0)
	local var_5_0 = FrontEndScene.ClientCharacters

	for iter_5_0, iter_5_1 in pairs(var_5_0) do
		FrontEndScene[@x"0xC9456E659F16F0A4"](iter_5_1, false, arg_5_0)
		ClientCharacter[@x"0x1A7A33F9213AEF00"](iter_5_1, false)
	end
end
FrontEndScene[@x"0x08B0F57CD2C4A36B"] = function()
	FrontEndScene[@x"0x52BA5048390C8CD0"](true)
	FrontEndScene[@x"0xAAB977768DB36CD7"]()
end
FrontEndScene[@x"0x4C0BE74FE7DD7308"] = function()
	return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
end
FrontEndScene[@x"0x4277499242C22E3A"] = function(arg_8_0)
	local var_8_0 = DataSources.frontEnd.isUIFadingOut:GetValue(arg_8_0)
	local var_8_1 = LUI.DataSourceInGlobalModel.new("cg.frontendscene.opacity"):GetValue(arg_8_0)

	return not var_8_0 and var_8_1 <= 0 and #Dvar[@x"0x254084D7CA2317BB"](@d"0xB8CC749B90DD2705") == 0
end
FrontEndScene[@x"0xBDD750B0A04F1218"] = function(arg_9_0)
	local var_9_0 = arg_9_0

	while var_9_0 <= FrontEndScene.MaxLobbyCharacters do
		local var_9_1 = FrontEndScene.LobbyCharacters[var_9_0]

		FrontEndScene[@x"0xC9456E659F16F0A4"](var_9_1, false)

		local var_9_2 = Lobby[@x"0xCD20577D28F2CCAE"](var_9_1)

		if var_9_2 then
			FrontEndScene[@x"0xC9456E659F16F0A4"](var_9_2, false)
		end

		var_9_0 = var_9_0 + 1
	end
end

function FrontEndScene.HideAllSocialCharactersPastIndex(arg_10_0)
	local var_10_0 = arg_10_0

	while var_10_0 <= FrontEndScene.MaxSocialCharacters do
		local var_10_1 = FrontEndScene.SocialCharacters[var_10_0]

		ClientCharacter[@x"0xC9456E659F16F0A4"](var_10_1, false)
		ClientCharacter[@x"0x9F6DFEEA30021D04"](var_10_1, false)

		var_10_0 = var_10_0 + 1
	end
end

FrontEndScene[@x"0x926E2E9AA1546816"] = function(arg_11_0)
	FrontEndScene[@x"0x52BA5048390C8CD0"]()

	for iter_11_0, iter_11_1 in ipairs(arg_11_0) do
		FrontEndScene[@x"0xC9456E659F16F0A4"](iter_11_1, true)
	end
end
FrontEndScene[@x"0xC9456E659F16F0A4"] = function(arg_12_0, arg_12_1, arg_12_2)
	if not arg_12_0 then
		return
	end

	ClientCharacter[@x"0xC9456E659F16F0A4"](arg_12_0, arg_12_1)
end
FrontEndScene[@x"0xBAC37D9F2EDE07B8"] = function(arg_13_0)
	if #arg_13_0 == 0 or arg_13_0 == "rec" or arg_13_0 == "front" or arg_13_0 == "back" or arg_13_0 == "mag" or arg_13_0 == "guard" or arg_13_0 == "gunperk" then
		return false
	end

	return true
end
FrontEndScene[@x"0xAA194D8717DB4487"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = LUI.Split(arg_14_1, "+")
	local var_14_1
	local var_14_2 = -1

	for iter_14_0 = 2, #var_14_0 do
		local var_14_3 = LUI.Split(var_14_0[iter_14_0], "_")

		if FrontEndScene[@x"0xBAC37D9F2EDE07B8"](var_14_3[1]) then
			local var_14_4 = LUI.Split(var_14_0[iter_14_0], "|")[1]
			local var_14_5 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_14_0)
			local var_14_6 = WEAPON[@x"0x138B9350DC5BE603"](var_14_5)

			if var_14_6 ~= nil then
				local var_14_7 = WEAPON[@x"0x8075E9466A420DF0"](arg_14_2, var_14_6, var_14_4)

				if var_14_7 ~= nil and var_14_7[@x"0xF5B6EA8C35AC1E89"] ~= nil and var_14_2 < var_14_7[@x"0xF5B6EA8C35AC1E89"] then
					var_14_1 = var_14_7
					var_14_2 = var_14_7[@x"0xF5B6EA8C35AC1E89"]
				end
			end
		end
	end

	return var_14_1
end

local var_0_0 = {
	[WEAPON.FrontEndRiotShield] = true,
	[WEAPON.FrontEndRiotShield_V2] = true,
	[WEAPON.FrontEndRiotShield_V3] = true,
	[WEAPON.FrontEndRiotShield_V4] = true,
	[WEAPON.FrontEndRiotShield_V5] = true,
	[WEAPON.FrontEndRiotShield_V6] = true,
	[WEAPON.FrontEndRiotShield_V7] = true
}

local function var_0_1(arg_15_0)
	return var_0_0[arg_15_0]
end

FrontEndScene[@x"0x0F60FB861E2130E2"] = function(arg_16_0, arg_16_1)
	local function var_16_0(arg_17_0, arg_17_1)
		if arg_17_0 then
			local var_17_0 = arg_17_0

			if var_17_0 ~= nil then
				arg_16_0[arg_17_1] = var_17_0
			end
		end
	end

	var_16_0(arg_16_1[@x"0xD18A000BF53361FC"], "xOffset")
	var_16_0(arg_16_1[@x"0x05B8DD64BF83BCAF"], "yOffset")
	var_16_0(arg_16_1[@x"0x0271998548F2F402"], "zOffset")
	var_16_0(arg_16_1[@x"0xD06BB3AA8C4B1848"], "xRotationCenter")
	var_16_0(arg_16_1[@x"0x97BBDC244FF1B6D7"], "yRotationCenter")
	var_16_0(arg_16_1[@x"0xAFCF17AF83DE26EA"], "zRotationCenter")
	var_16_0(arg_16_1[@x"0x53A9F665A90CC1B1"], "pitch")
	var_16_0(arg_16_1[@x"0xB54D8E19798E16E8"], "yaw")
	var_16_0(arg_16_1[@x"0xA358F31FF0C83F9E"], "roll")
end
FrontEndScene[@x"0xC110F191E9A7F90F"] = function(arg_18_0, arg_18_1)
	local var_18_0 = LUI.Split(arg_18_0, "+")
	local var_18_1 = LUI.Split(var_18_0[1] ~= nil and var_18_0[1] or "", "|")[1]

	if not var_0_1(var_18_1) then
		var_18_1 = WEAPON[@x"0xC302AB1C9DFA5053"](var_18_1, true)
	end

	local var_18_2 = {
		xOffset = 0,
		zOffset = 0,
		zRotationCenter = 0,
		roll = 0,
		yaw = 0,
		xRotationCenter = 0,
		yRotationCenter = 0,
		pitch = 0,
		yOffset = 0
	}
	local var_18_3 = FrontEndScene[@x"0xAA194D8717DB4487"](var_18_1, arg_18_0, arg_18_1)

	if var_18_3 ~= nil then
		FrontEndScene[@x"0x0F60FB861E2130E2"](var_18_2, var_18_3)

		if Engine[@x"0xF2DA54CF5D6B7F02"]() then
			local var_18_4 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x2546948E4831E317")
			local var_18_5 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x8CBB77F3E912ED44")
			local var_18_6 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xCE8FF9FC303C1435")

			var_18_2.xRotationCenter = var_18_2.xRotationCenter + var_18_4
			var_18_2.yRotationCenter = var_18_2.yRotationCenter + var_18_5
			var_18_2.zRotationCenter = var_18_2.zRotationCenter + var_18_6
		end
	end

	return var_18_2
end
FrontEndScene[@x"0x5A3A4ADD436F6EB0"] = function(arg_19_0, arg_19_1)
	ClientWeapon[@x"0x5A3A4ADD436F6EB0"](arg_19_0, arg_19_1)
end
FrontEndScene[@x"0xAAB977768DB36CD7"] = function()
	for iter_20_0 = 0, FrontEndScene.NumWeaponModels - 1 do
		ClientWeapon[@x"0x259B77D6F41ED417"](iter_20_0, false)
	end
end
FrontEndScene[@x"0x98A816B156F75403"] = function(arg_21_0)
	FrontEndScene[@x"0xAAB977768DB36CD7"]()

	for iter_21_0, iter_21_1 in ipairs(arg_21_0) do
		ClientWeapon[@x"0x259B77D6F41ED417"](iter_21_1, true)

		if iter_21_1 <= FrontEndScene.MaxWeaponCutoutModelIndex then
			ClientWeapon[@x"0x69ABB180A64F1EFC"](iter_21_1, true)
		end
	end
end
FrontEndScene[@x"0x01AF61F1156F7D1A"] = function(arg_22_0)
	local var_22_0 = arg_22_0

	if var_22_0 == 0 then
		return "assault_rifle"
	elseif var_22_0 == 1 then
		return "smg"
	elseif var_22_0 == 2 then
		return "lmg"
	elseif var_22_0 == 3 then
		return "sniper"
	elseif var_22_0 == 4 then
		return "shotgun"
	else
		return "not_primary"
	end
end
FrontEndScene[@x"0x8C912C6F5F590CFA"] = function(arg_23_0, arg_23_1)
	return arg_23_1
end
FrontEndScene[@x"0x3DF72A57F15214C2"] = function()
	if not Streaming[@x"0x019E17A0E38F313A"]() then
		Streaming[@x"0x6E493C1B436663F6"](true)
	end
end
FrontEndScene[@x"0xBBD84FE42874C6AB"] = function(arg_25_0, arg_25_1)
	FrontEndScene[@x"0x3DF72A57F15214C2"]()
	Streaming[@x"0xD2692B1B59144830"](arg_25_0)
	Streaming[@x"0x618B8E5AB5004CAE"](arg_25_1)
end
FrontEndScene[@x"0xD2692B1B59144830"] = function(arg_26_0)
	FrontEndScene[@x"0x3DF72A57F15214C2"]()
	Streaming[@x"0xD2692B1B59144830"](arg_26_0)
end
FrontEndScene[@x"0x618B8E5AB5004CAE"] = function(arg_27_0)
	FrontEndScene[@x"0x3DF72A57F15214C2"]()
	Streaming[@x"0x618B8E5AB5004CAE"](arg_27_0)
end
FrontEndScene[@x"0x27668EB1A3FE3FB4"] = function(arg_28_0, arg_28_1)
	FrontEndScene[@x"0x3DF72A57F15214C2"]()
	Streaming[@x"0x27668EB1A3FE3FB4"](arg_28_0, arg_28_1)
end
FrontEndScene[@x"0x64E036CF79BBA158"] = function(arg_29_0)
	FrontEndScene[@x"0x3DF72A57F15214C2"]()
	Streaming[@x"0x64E036CF79BBA158"](arg_29_0)
end
FrontEndScene[@x"0x5683C90701C00844"] = function(arg_30_0, arg_30_1, arg_30_2)
	return
end
FrontEndScene[@x"0xC74B584089FA8531"] = function(arg_31_0, arg_31_1, arg_31_2)
	if arg_31_2 then
		STREAMING[@x"0xCB7B2B5363E80D84"](arg_31_1, STREAMING.ModelTypes.WeaponView, "RequestWeaponViewModels")
	end

	STREAMING[@x"0xD88131525066EFF4"](arg_31_1, {
		menuName = "FrontEndScene",
		requestId = "RequestWeaponViewModels",
		modelType = STREAMING.ModelTypes.WeaponView,
		models = arg_31_0
	})
end
FrontEndScene[@x"0x9442878357ACA919"] = function(arg_32_0, arg_32_1)
	FrontEndScene[@x"0x3DF72A57F15214C2"]()
	Streaming[@x"0x3570FEC8A2459FC8"](arg_32_0, arg_32_1)
end
FrontEndScene[@x"0x2C6CF6514F4ACB1F"] = function(arg_33_0, arg_33_1, arg_33_2)
	FrontEndScene[@x"0x3DF72A57F15214C2"]()
	Streaming[@x"0x2C6CF6514F4ACB1F"](arg_33_0, arg_33_1)

	if arg_33_2 then
		local var_33_0 = Engine[@x"0x3EE6F69FEA944B13"]()

		if Table.IsNilOrEmpty(arg_33_0) and var_33_0[@x"0x5640962D0A2C0834"] then
			var_33_0[@x"0x5640962D0A2C0834"][@x"0xC9130A072E70D8F8"] = nil

			var_33_0[@x"0x5640962D0A2C0834"]:RemoveEventTimer(@x"0x8CA18D516B55C3F6")
			var_33_0[@x"0x5640962D0A2C0834"]:closeTree()

			var_33_0[@x"0x5640962D0A2C0834"] = nil
		elseif not var_33_0[@x"0x5640962D0A2C0834"] then
			var_33_0[@x"0x5640962D0A2C0834"] = LUI.UIElement.new()
			var_33_0[@x"0x5640962D0A2C0834"][@x"0x08B72E07B55C3AC0"] = "RequestClientModels_Hint"
			var_33_0[@x"0x5640962D0A2C0834"][@x"0xC9130A072E70D8F8"] = arg_33_0

			var_33_0:addElement(var_33_0[@x"0x5640962D0A2C0834"])
			var_33_0[@x"0x5640962D0A2C0834"]:CreateEventTimer(@x"0x8CA18D516B55C3F6", 1, {
				immediate = true,
				callbackFunc = function(arg_34_0)
					local var_34_0 = arg_34_0[@x"0xC9130A072E70D8F8"]

					for iter_34_0, iter_34_1 in ipairs(var_34_0) do
						Streaming[@x"0x09EAD9E04943558D"](String[@x"0x4211F706A1D2AE7C"](iter_34_1))
					end
				end
			})
		else
			var_33_0[@x"0x5640962D0A2C0834"][@x"0xC9130A072E70D8F8"] = arg_33_0
		end
	end
end
FrontEndScene[@x"0xA670C6C65174D5A0"] = function(arg_35_0, arg_35_1, arg_35_2, arg_35_3)
	local function var_35_0()
		Engine[@x"0x5685AE31DEDA30A4"](arg_35_1)
		MenuUtils[@x"0xFE1844008807D1D5"](arg_35_0, arg_35_3)
	end

	Engine[@x"0x5685AE31DEDA30A4"](arg_35_2)
	MenuUtils[@x"0xFE1844008807D1D5"](arg_35_0, var_35_0)
end
FrontEndScene[@x"0xFDE6CBE2D7031C8D"] = function()
	Engine[@x"0x5685AE31DEDA30A4"]("")
end
FrontEndScene[@x"0x913D355D4B1DBEBC"] = function()
	Engine[@x"0x5685AE31DEDA30A4"]("black_screen")
end
FrontEndScene[@x"0xF0732DD706EBE393"] = function(arg_39_0, arg_39_1)
	SCENE[@x"0xF1F0DBE5FB9DC1F3"](arg_39_0, function(arg_40_0)
		SCENE[@x"0xAF1F52191DB2BCC5"](false)
		FrontEndScene[@x"0xFDE6CBE2D7031C8D"]()
		arg_40_0:registerOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"], function(arg_41_0)
			Engine[@x"0x5685AE31DEDA30A4"](arg_39_1)
			arg_41_0:deregisterOmnvarHandler(SCENE[@x"0x6257448F1E6438D5"])
		end)
	end)
end
FrontEndScene[@x"0x0582EEA8D03CE12F"] = function(arg_42_0, arg_42_1)
	local var_42_0 = arg_42_0 .. ","

	for iter_42_0, iter_42_1 in ipairs(arg_42_1) do
		var_42_0 = var_42_0 .. iter_42_1 .. ","
	end

	return var_42_0
end
FrontEndScene[@x"0x4A98CEB86C728B74"] = function(arg_43_0, arg_43_1, arg_43_2)
	if String.IsNilOrEmpty(arg_43_0) or String.IsNilOrEmpty(arg_43_1) or not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return
	end

	arg_43_2 = arg_43_2 or {}

	local var_43_0 = FrontEndScene[@x"0x0582EEA8D03CE12F"](FrontEndScene[@x"0xBA86DD35A155E3B7"], {
		arg_43_0 or "",
		arg_43_1 or "",
		arg_43_2.blendTime or "",
		arg_43_2.fov or "",
		arg_43_2.fstop or "",
		arg_43_2.focusDistance or "",
		arg_43_2.focusSpeed or "",
		arg_43_2.apertureSpeed or "",
		arg_43_2.fadeOutTime or "",
		arg_43_2.fadeInTime or ""
	})

	FrontEndScene[@x"0x5DE26097A1EA6744"] = arg_43_0

	Engine[@x"0x76055C55456F05DF"](var_43_0, 0)
end
FrontEndScene[@x"0xDDD4D5A857E0239E"] = function(arg_44_0, arg_44_1)
	local var_44_0 = {
		blendTime = FrontEndScene[@x"0x9B2C5FC0C756EFA1"],
		fadeInTime = FrontEndScene[@x"0x2B3EC34D1F4D2907"]
	}

	FrontEndScene[@x"0x4A98CEB86C728B74"](arg_44_1 and arg_44_1:GetValue(arg_44_0), "loadout_align", var_44_0)
	Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_internal")
end
FrontEndScene[@x"0x9E41F3C998257A25"] = function(arg_45_0, arg_45_1)
	local var_45_0 = FrontEndScene[@x"0x9B2C5FC0C756EFA1"]
	local var_45_1 = FrontEndScene[@x"0x2B3EC34D1F4D2907"]
	local var_45_2
	local var_45_3 = arg_45_1 and arg_45_1:GetValue(arg_45_0)
	local var_45_4 = false
	local var_45_5 = string.find(FrontEndScene[@x"0x5DE26097A1EA6744"] or "", "gunsmith") ~= nil or string.find(FrontEndScene[@x"0x5DE26097A1EA6744"] or "", "loadout") ~= nil
	local var_45_6 = string.find(FrontEndScene[@x"0x5DE26097A1EA6744"] or "", "laser") ~= nil or string.find(var_45_3 or "", "laser") ~= nil

	if not var_45_5 or var_45_6 then
		var_45_0 = 0
		var_45_2 = FrontEndScene[@x"0x2B3EC34D1F4D2907"]
	end

	local var_45_7 = {
		blendTime = var_45_0,
		fadeOutTime = var_45_2,
		fadeInTime = var_45_1
	}

	FrontEndScene[@x"0x4A98CEB86C728B74"](var_45_3, "gunsmith_align", var_45_7)
	Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_preview_internal")
end
FrontEndScene[@x"0xEB30E75D5B90B195"] = function(arg_46_0, arg_46_1, arg_46_2)
	local var_46_0 = arg_46_1:GetValue(arg_46_0)
	local var_46_1 = arg_46_2:GetValue(arg_46_0)

	FrontEndScene[@x"0x17F30E6B868BA976"](var_46_0, "base", var_46_1)
end
FrontEndScene[@x"0x17F30E6B868BA976"] = function(arg_47_0, arg_47_1, arg_47_2)
	local var_47_0 = FrontEndScene[@x"0x0582EEA8D03CE12F"](FrontEndScene[@x"0xA87A25EE90F2ADC3"], {
		arg_47_0,
		arg_47_1
	})

	Engine[@x"0x76055C55456F05DF"](var_47_0, arg_47_2)
end
FrontEndScene[@x"0xDF5118A97066E265"] = {}
FrontEndScene[@x"0x36E74913108E39AC"] = function(arg_48_0, arg_48_1)
	if String.IsNilOrEmpty(arg_48_0) then
		return
	end

	local var_48_0 = arg_48_1 or Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"]
	local var_48_1 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	Engine[@x"0x36E74913108E39AC"](arg_48_0, var_48_0, var_48_1)

	FrontEndScene[@x"0xDF5118A97066E265"][arg_48_0] = 1
end
FrontEndScene[@x"0x8978B6CC80DF3B33"] = function(arg_49_0, arg_49_1)
	if String.IsNilOrEmpty(arg_49_0) then
		return
	end

	local var_49_0 = arg_49_1 or Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"]
	local var_49_1 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	Engine[@x"0x8978B6CC80DF3B33"](arg_49_0, var_49_0, var_49_1)

	FrontEndScene[@x"0xDF5118A97066E265"][arg_49_0] = nil
end

local function var_0_2(arg_50_0, arg_50_1)
	if arg_50_0[@x"0xDF6108B5FE8EEC8C"] then
		return
	end

	arg_50_0[@x"0xDF6108B5FE8EEC8C"] = _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x98950210DD765D7D"]:AddSubscriber(arg_50_0, arg_50_1, function(arg_51_0, arg_51_1)
		if arg_51_0 then
			local var_51_0 = arg_51_1[@x"0x3B4FD183E1ECB346"] or {}

			for iter_51_0, iter_51_1 in ipairs(var_51_0) do
				Engine[@x"0x36E74913108E39AC"](iter_51_1, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"], arg_50_1)

				FrontEndScene[@x"0xDF5118A97066E265"][iter_51_1] = 1
			end

			local var_51_1 = arg_51_1[@x"0x52F9FDFC886AD4E3"] or {}

			for iter_51_2, iter_51_3 in ipairs(var_51_1) do
				Engine[@x"0x8978B6CC80DF3B33"](iter_51_3, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"], arg_50_1)

				FrontEndScene[@x"0xDF5118A97066E265"][iter_51_3] = nil
			end

			arg_51_1[@x"0x3B4FD183E1ECB346"] = nil
			arg_51_1[@x"0x52F9FDFC886AD4E3"] = nil
		end
	end)
end

FrontEndScene[@x"0xF22DAA7E920F3B6D"] = nil

local function var_0_3()
	if not FrontEndScene[@x"0xF22DAA7E920F3B6D"] then
		local var_52_0 = LUI.UIElement.new()

		var_52_0[@x"0x08B72E07B55C3AC0"] = @x"0x5C793C23817705B0"

		LUI.GetRoot():addElement(var_52_0)

		FrontEndScene[@x"0xF22DAA7E920F3B6D"] = var_52_0
	end

	return FrontEndScene[@x"0xF22DAA7E920F3B6D"]
end

FrontEndScene[@x"0x49C131CDDB366E99"] = function(arg_53_0, arg_53_1, arg_53_2)
	if String.IsNilOrEmpty(arg_53_1) then
		return
	end

	local var_53_0 = arg_53_2 or Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"]
	local var_53_1 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x98950210DD765D7D"]:GetValue(var_53_1) then
		Engine[@x"0x36E74913108E39AC"](arg_53_1, var_53_0, var_53_1)

		FrontEndScene[@x"0xDF5118A97066E265"][arg_53_1] = 1
	else
		arg_53_0._worldEventActivateQueue = arg_53_0._worldEventActivateQueue or {}

		table.insert(arg_53_0._worldEventActivateQueue, arg_53_1)
		var_0_2(arg_53_0, var_53_1)
	end
end
FrontEndScene[@x"0xA34F40971B366F5E"] = function(arg_54_0, arg_54_1, arg_54_2)
	if String.IsNilOrEmpty(arg_54_1) then
		return
	end

	local var_54_0 = arg_54_2 or Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"]
	local var_54_1 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	if _DataSources[@x"0xF71428806887F67D"][@x"0x787AD4045A3C9C11"][@x"0x98950210DD765D7D"]:GetValue(var_54_1) then
		Engine[@x"0x8978B6CC80DF3B33"](arg_54_1, var_54_0, var_54_1)

		FrontEndScene[@x"0xDF5118A97066E265"][arg_54_1] = nil
	else
		arg_54_0._worldEventDeactivateQueue = arg_54_0._worldEventDeactivateQueue or {}

		table.insert(arg_54_0._worldEventDeactivateQueue, arg_54_1)
		var_0_2(arg_54_0, var_54_1)
	end
end
FrontEndScene[@x"0x4EB50FBC9F593069"] = function(arg_55_0, arg_55_1, arg_55_2)
	local var_55_0 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	FrontEndScene[@x"0x49C131CDDB366E99"](arg_55_0, arg_55_1:GetValue(var_55_0), arg_55_2)
end
FrontEndScene[@x"0xB0047348988C7062"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	FrontEndScene[@x"0xA34F40971B366F5E"](arg_56_0, arg_56_1:GetValue(var_56_0), arg_56_2)
end
FrontEndScene[@x"0xF148443202CDE0FF"] = function(arg_57_0, arg_57_1, arg_57_2)
	if not arg_57_2 or arg_57_2 <= 0 then
		return
	end

	arg_57_0 = var_0_3()

	FrontEndScene[@x"0x49C131CDDB366E99"](arg_57_0, arg_57_1, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])

	arg_57_0:Wait(arg_57_2).onComplete = function()
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_57_0, arg_57_1, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	end
end
FrontEndScene[@x"0xAAB82E5AA19C1663"] = {
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0x7D6CE172E098998C"]] = "vfx_sat_fe_weapon_table_wpn_idle_sml",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xC76A095E1FFA22B6"]] = "vfx_sat_fe_weapon_table_wpn_idle_med",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xB0408FEC4209F8D4"]] = "vfx_sat_fe_weapon_table_wpn_idle_lrg",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0x354A02A59FEF2EC2"]] = "vfx_sat_fe_weapon_table_wpn_idle_xlg",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xA7DE19172FBE74C4"]] = "vfx_sat_fe_weapon_table_wpn_idle_circle",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xB0FEEFA8A20F25ED"]] = "vfx_sat_fe_weapon_table_wpn_idle_circle"
}
FrontEndScene[@x"0x5CA9DFD6191ED1BF"] = {
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0x7D6CE172E098998C"]] = "vfx_sat_fe_weapon_table_wpn_confirm_sml",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xC76A095E1FFA22B6"]] = "vfx_sat_fe_weapon_table_wpn_confirm_med",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xB0408FEC4209F8D4"]] = "vfx_sat_fe_weapon_table_wpn_confirm_lrg",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0x354A02A59FEF2EC2"]] = "vfx_sat_fe_weapon_table_wpn_confirm_xlg",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xA7DE19172FBE74C4"]] = "vfx_sat_fe_weapon_table_wpn_confirm_med",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xB0FEEFA8A20F25ED"]] = "vfx_sat_fe_weapon_table_wpn_confirm_med"
}
FrontEndScene[@x"0xD4391FC2B1509F17"] = {
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0x7D6CE172E098998C"]] = "vfx_sat_fe_weapon_table_ovrclk_confirm",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xC76A095E1FFA22B6"]] = "vfx_sat_fe_weapon_table_ovrclk_confirm",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xB0408FEC4209F8D4"]] = "vfx_sat_fe_weapon_table_ovrclk_confirm",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0x354A02A59FEF2EC2"]] = "vfx_sat_fe_weapon_table_ovrclk_confirm",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xA7DE19172FBE74C4"]] = "vfx_sat_fe_weapon_table_ovrclk_confirm",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xB0FEEFA8A20F25ED"]] = "vfx_sat_fe_weapon_table_ovrclk_confirm"
}
FrontEndScene[@x"0xF1ED93DC02D47C26"] = {
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0x7D6CE172E098998C"]] = "vfx_sat_fe_weapon_table_holophase_med",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xC76A095E1FFA22B6"]] = "vfx_sat_fe_weapon_table_holophase_med",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xB0408FEC4209F8D4"]] = "vfx_sat_fe_weapon_table_holophase_xlg",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0x354A02A59FEF2EC2"]] = "vfx_sat_fe_weapon_table_holophase_xlg",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xA7DE19172FBE74C4"]] = "vfx_sat_fe_weapon_table_holophase_med",
	[FrontEndScene[@x"0x2F00439676D65A54"][@x"0xB0FEEFA8A20F25ED"]] = "vfx_sat_fe_weapon_table_holophase_xlg"
}
FrontEndScene[@x"0x372ACC412F8D31A4"] = function(arg_59_0, arg_59_1, arg_59_2)
	local var_59_0 = var_0_3()

	for iter_59_0, iter_59_1 in pairs(arg_59_1) do
		if arg_59_0 ~= iter_59_0 then
			FrontEndScene[@x"0xA34F40971B366F5E"](var_59_0, iter_59_1, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"])
		end
	end

	if arg_59_2 and arg_59_2 > 0 then
		FrontEndScene[@x"0xF148443202CDE0FF"](var_59_0, arg_59_1[arg_59_0], arg_59_2)
	else
		FrontEndScene[@x"0x49C131CDDB366E99"](var_59_0, arg_59_1[arg_59_0], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
	end
end
FrontEndScene[@x"0x8033DE981F691F1B"] = function(arg_60_0, arg_60_1, arg_60_2)
	for iter_60_0, iter_60_1 in pairs(arg_60_1) do
		FrontEndScene[@x"0xA34F40971B366F5E"](arg_60_0, iter_60_1, arg_60_2)
	end
end
FrontEndScene[@x"0x570B5BF83C0E006D"] = function(arg_61_0, arg_61_1)
	local var_61_0 = Engine[@x"0xAF13D4623D3F6D4E"](0)

	for iter_61_0, iter_61_1 in pairs(FrontEndScene[@x"0xDF5118A97066E265"]) do
		if not Table.FindItemIndexInArray(arg_61_1 or {}, iter_61_0) then
			FrontEndScene[@x"0xA34F40971B366F5E"](arg_61_0, iter_61_0, Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0xED261B159D41113A"], var_61_0)
		end
	end

	FrontEndScene[@x"0xDF5118A97066E265"] = {}
end
FrontEndScene[@x"0xE2357B9409A3B503"] = function(arg_62_0)
	return FrontEndScene[@x"0xDF5118A97066E265"] and FrontEndScene[@x"0xDF5118A97066E265"][arg_62_0] ~= nil
end
FrontEndScene[@x"0xC9D9118F36EE4C54"] = function(arg_63_0, arg_63_1)
	local var_63_0 = FrontEndScene[@x"0x0582EEA8D03CE12F"](FrontEndScene[@x"0x48F5E0E14B775BDB"], {
		arg_63_0 or FrontEndScene[@x"0x9B6830A88EFACF4D"],
		arg_63_1 or FrontEndScene[@x"0x72550A17EFB871D3"]
	})

	Engine[@x"0x76055C55456F05DF"](var_63_0, 0)
end
FrontEndScene[@x"0x9F7F9DCB38B92C17"] = function(arg_64_0, arg_64_1, arg_64_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD23BD66FF615C8BB", false) or not arg_64_2 or arg_64_2 < 0 then
		return
	end

	local var_64_0 = arg_64_1 and @x"0x4DC560BB5C74D419" or @x"0xCBD2452803772190"
	local var_64_1 = LUI.DataSourceInControllerModel.new({
		@x"0xF71428806887F67D",
		var_64_0,
		arg_64_2,
		@x"0xD4985934EF021E40"
	}, false)
	local var_64_2 = Engine[@x"0xAF13D4623D3F6D4E"](0)
	local var_64_3 = var_64_1:GetModel(var_64_2)
	local var_64_4 = var_0_3()

	var_64_4[@x"0x0EE7EF639D7A23C8"] = arg_64_0

	if var_64_4[@x"0xB95487DF7500F1AE"] == var_64_3 then
		return
	end

	if var_64_4[@x"0xB95487DF7500F1AE"] then
		DataModel[@x"0x38C7A8C4C5FD9892"](var_64_4[@x"0xB95487DF7500F1AE"])
	end

	var_64_4[@x"0xB95487DF7500F1AE"] = var_64_3

	var_64_1:AddSubscriber(var_64_4, var_64_2, function(arg_65_0, arg_65_1)
		if arg_65_0 then
			FrontEndScene[@x"0x8033DE981F691F1B"](arg_65_1, FrontEndScene[@x"0xF1ED93DC02D47C26"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])
		else
			FrontEndScene[@x"0x372ACC412F8D31A4"](arg_65_1[@x"0x0EE7EF639D7A23C8"], FrontEndScene[@x"0xF1ED93DC02D47C26"])
		end
	end)
end
FrontEndScene[@x"0x63AF4AE340821620"] = function()
	local var_66_0 = var_0_3()

	FrontEndScene[@x"0x8033DE981F691F1B"](var_66_0, FrontEndScene[@x"0xF1ED93DC02D47C26"], Enum[@x"0x6B48763D2D466F56"][@x"0x588B223E6C58C7A9"][@x"0x61053F0E3EBBD272"])

	if var_66_0[@x"0xB95487DF7500F1AE"] then
		DataModel[@x"0x38C7A8C4C5FD9892"](var_66_0[@x"0xB95487DF7500F1AE"])

		var_66_0[@x"0xB95487DF7500F1AE"] = nil
	end
end
FrontEndScene[@x"0x45609102AB6FA897"] = function(arg_67_0, arg_67_1)
	ClientWeapon[@x"0x259B77D6F41ED417"](arg_67_0, arg_67_1)
end
FrontEndScene[@x"0x640B1BD7068CE8BE"] = function(arg_68_0, arg_68_1, arg_68_2)
	local var_68_0 = MenuBuilder.BuildRegisteredType(@x"0x9BA87CAF590204CD", arg_68_2)

	var_68_0[@x"0x08B72E07B55C3AC0"] = @x"0x9BA87CAF590204CD"

	var_68_0:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)

	local var_68_1 = arg_68_0:getFirstChild()

	if var_68_1 then
		var_68_0:addElementBefore(var_68_1)
	else
		arg_68_0:addElement(var_68_0)
	end

	arg_68_0[@x"0x9BA87CAF590204CD"] = var_68_0

	LUI.UIMouseCursor.SetAndUpdateEventMouseCursorTypes(arg_68_0[@x"0x9BA87CAF590204CD"].characterRotationArea, arg_68_1, Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"], Enum[@x"0x30A6E5DCD01C0B57"][@x"0xB77780D5079A68FB"])

	if arg_68_2.useMousePan or arg_68_2.panWithRightMouseButton then
		local var_68_2 = arg_68_0[@x"0x9BA87CAF590204CD"].characterRotationArea.FrontendCameraMover

		var_68_2:SetLimits(0, 0, -35, 15)
		var_68_2:SetVelocity(1)
		var_68_2:SetZoomSpeed(arg_68_2.zoomSpeed)
		var_68_2:SetMaxZoom(arg_68_2.maxZoom)
		var_68_2:SetMinZoom(0)
	end
end
FrontEndScene[@x"0xA3968F48BF733215"] = function()
	local var_69_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x48C8A8C5FFF5399E", 0) + 1
	local var_69_1 = Game[@x"0xA55FDDE5204B925F"]()
	local var_69_2 = var_69_1 and var_69_1[@x"0xA82CD4789D2C301E"]
	local var_69_3 = var_69_2 and var_69_2[var_69_0]
	local var_69_4 = var_69_3 and var_69_3[@x"0x18BFC0CB4E679CE1"]

	return var_69_4 and Engine[@x"0xF06093D047200548"](var_69_4) or {}
end
FrontEndScene[@x"0x321D1672949E1C4C"] = {}
FrontEndScene[@x"0x321D1672949E1C4C"][@x"0xEAB34AFBBA36A275"] = function(arg_70_0, arg_70_1, arg_70_2)
	return function(arg_71_0)
		return true
	end
end
