CLIENTCHARACTER = CLIENTCHARACTER or {}
CLIENTCHARACTER[@x"0x921F7A25914782C0"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LUI.DataSourceInGlobalModel.new(arg_1_2 .. ".count")
	local var_1_1 = LUI.DataSourceFromList.new(var_1_0)

	var_1_1.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](arg_1_2)

	return var_1_1:GetDataSourceAtIndex(arg_1_1, arg_1_0)
end
CLIENTCHARACTER[@x"0xFB4CEC0443E8F517"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = {}
	local var_2_1 = LUI.DataSourceInGlobalModel.new(arg_2_2 .. ".count")
	local var_2_2 = LUI.DataSourceFromList.new(var_2_1)

	var_2_2.MakeDataSourceAtIndex = Lobby[@x"0x76BCBD999F066D51"](arg_2_2)

	local var_2_3 = var_2_1:GetValue(arg_2_0) or 0
	local var_2_4 = math.min(arg_2_3, var_2_3)

	for iter_2_0 = 0, var_2_4 do
		local var_2_5 = var_2_2:GetDataSourceAtIndex(iter_2_0, arg_2_0)

		if var_2_5.team:GetValue(arg_2_0) == arg_2_1 then
			table.insert(var_2_0, var_2_5)
		end
	end

	return var_2_0
end
CLIENTCHARACTER[@x"0xA1E131CF8920A60A"] = function(arg_3_0, arg_3_1)
	return LUI.DataSourceInGlobalModel.new(arg_3_1 .. ".localPlayerModelIndex"):GetValue(arg_3_0)
end
CLIENTCHARACTER[@x"0x094A67047C60475A"] = function(arg_4_0)
	local function var_4_0(arg_5_0)
		local var_5_0 = CLIENTCHARACTER[@x"0xA1E131CF8920A60A"](arg_4_0, arg_5_0)

		if var_5_0 then
			LUI.DataSourceInGlobalModel.new(arg_5_0 .. "." .. var_5_0 .. ".clientCharacterCustomizationVersion"):SetValue(arg_4_0, -1)
		end
	end

	var_4_0(Lobby.AllMembersPath)
	var_4_0(Lobby.SquadMembersPath)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and IsPrivateMatch() then
		local var_4_1 = LUI.DataSourceInGlobalModel.new(Lobby.BRPrivateLobbySquadMembersPath .. ".localSquadIndex"):GetValue(arg_4_0)

		if var_4_1 < Lobby.MaxSquadsPerTeam then
			var_4_0(Lobby.BRPrivateLobbySquadMembersPath .. "." .. var_4_1)
		end
	end
end
CLIENTCHARACTER[@x"0x85302E5239E1C66A"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1.selectedOperatorIndex:GetValue(arg_6_0)

	if arg_6_2 then
		local var_6_1 = arg_6_1.team:GetValue(arg_6_0)

		if var_6_1 == Teams.team2 then
			var_6_0 = OPERATOR.SuperFaction.WEST
		elseif var_6_1 == Teams.team1 then
			var_6_0 = OPERATOR.SuperFaction.EAST
		end
	end

	return var_6_0
end
CLIENTCHARACTER[@x"0x03A9F1F51625857F"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3, arg_7_4)
	local var_7_0 = arg_7_2
	local var_7_1 = {
		isMyPlayer = var_7_0.isMyPlayer:GetValue(arg_7_0),
		xuid = var_7_0.xuid:GetValue(arg_7_0)
	}
	local var_7_2 = Lobby[@x"0x0C7A4448D4BCB7E3"](arg_7_0, var_7_0)

	if INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_7_0) and var_7_1.isMyPlayer then
		local var_7_3 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.PrimarySlot)

		var_7_1.primaryWeaponModel = WEAPON[@x"0xF82505C42EE3A76F"](var_7_3.weapon, var_7_3, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})

		local var_7_4 = INSTANCE_INV[@x"0x3401EB075951F6E3"](WEAPON.SecondarySlot)

		var_7_1.secondaryWeaponModel = WEAPON[@x"0xF82505C42EE3A76F"](var_7_4.weapon, var_7_4, {
			includeStickers = true,
			includeCamos = true,
			includeAttachments = true
		})

		local var_7_5 = OB[@x"0xFA5F18DF79A4BB75"]()
		local var_7_6 = INSTANCE_INV[@x"0x862BC1029DCFE464"](OB.InventoryLocations.OPERATOR_LOCATIONS_START + var_7_5, 0)
		local var_7_7 = OPERATOR[@x"0x8BE6647AECFDAA38"](var_7_6.lootID)
		local var_7_8 = OPERATOR[@x"0x8D7DD2B232D20157"](arg_7_0, var_7_7)

		var_7_2.operatorWest = var_7_7
		var_7_2.operatorEast = var_7_7
		var_7_2.skinWest = var_7_8
		var_7_2.skinEast = var_7_8
	else
		var_7_1.primaryWeaponModel, var_7_1.primaryRef = Lobby[@x"0xC93D33A5339CCE72"](var_7_2, 1, arg_7_0)
		var_7_1.secondaryWeaponModel, var_7_1.secondaryRef = Lobby[@x"0xC93D33A5339CCE72"](var_7_2, 2, arg_7_0)
	end

	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		var_7_2 = OB[@x"0x89649E7B037F35F3"](arg_7_0, var_7_0, var_7_2)
	end

	arg_7_4 = arg_7_4 or CLIENTCHARACTER[@x"0x85302E5239E1C66A"](arg_7_0, var_7_0, arg_7_3)
	var_7_1.bodyModel, var_7_1.headModel, var_7_1.skinRef, var_7_1.operatorRef = Lobby[@x"0x4A0830C590300B69"](var_7_2, arg_7_4, arg_7_0, var_7_1.isMyPlayer, var_7_1.xuid)
	var_7_1.primaryWeaponModel, var_7_1.secondaryWeaponModel = Lobby[@x"0x3BE05BA77CBBA402"](var_7_1.primaryWeaponModel, var_7_1.secondaryWeaponModel)
	var_7_1.useDefaultRes = not var_7_1.isMyPlayer

	if CONDITIONS[@x"0x3CCC088B38A30044"]() then
		var_7_1.petBundle = Lobby[@x"0x55BD93B43B89149B"](var_7_2, arg_7_4)
		var_7_1.petModel = OPERATOR[@x"0x401F8F5D96527889"](var_7_1.petBundle)
	end

	return var_7_1
end
CLIENTCHARACTER[@x"0xE1A0AEFB6541E487"] = function(arg_8_0, arg_8_1)
	local var_8_0 = OPERATOR[@x"0xFB689E611E6E7586"](arg_8_0, arg_8_1)

	var_8_0.isMyPlayer = true
	var_8_0.petRef = OPERATOR[@x"0xC901597019FD8F4E"](arg_8_0, arg_8_1 or OPERATOR[@x"0x4D632DDDC8FD466A"](arg_8_0))
	var_8_0.petModel = OPERATOR[@x"0x401F8F5D96527889"](var_8_0.petRef)
	var_8_0.xuid = Engine[@x"0xC29DFACECF20DE0E"](arg_8_0)

	return var_8_0
end
CLIENTCHARACTER[@x"0x386FE0363DE6F844"] = function(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = {
		menu = arg_9_0,
		controllerIndex = arg_9_1,
		dataSourcePath = arg_9_2.dataSourcePath or Lobby.AllMembersPath,
		maxCharacterNum = arg_9_2.maxCharacterNum or FrontEndScene.MaxClientCharactersMPMainMenu,
		teamToDisplay = arg_9_2.teamToDisplay,
		brPrivateMatchSquads = arg_9_2.brPrivateMatchSquads,
		forceSuperfactionBasedOnTeam = arg_9_2.forceSuperfactionBasedOnTeam or false,
		showDetailWidget = arg_9_2.showDetailWidget or false,
		playIdleAnimations = arg_9_2.playIdleAnimations ~= nil and arg_9_2.playIdleAnimations or not Engine[@x"0xFCBCF315DE9B8AC6"](),
		playIntroAnimations = arg_9_2.playIntroAnimations or false,
		waitForFastFileGameWorkComplete = arg_9_2.waitForFastFileGameWorkComplete or false,
		streamModelsForAllSuperfactions = arg_9_2.streamModelsForAllSuperfactions or false
	}

	if not arg_9_0.clientCharacterContainer then
		local var_9_1 = MenuBuilder.BuildRegisteredType(@x"0x7152CF99EEFE0A9C", var_9_0)

		var_9_1.id = "ClientCharacterContainer"

		arg_9_0:addElement(var_9_1)

		arg_9_0.clientCharacterContainer = var_9_1
	end

	return arg_9_0.clientCharacterContainer
end
CLIENTCHARACTER[@x"0x55B4A9B06905539F"] = function(arg_10_0)
	for iter_10_0 = 1, #arg_10_0 do
		FrontEndScene[@x"0xC9456E659F16F0A4"](arg_10_0[iter_10_0], false, true)
	end
end
CLIENTCHARACTER[@x"0x60210F035B567416"] = function(arg_11_0)
	ClientCharacter[@x"0x9B6D1A33AC2622D0"](arg_11_0, 0, 0, 0)
	ClientCharacter[@x"0x963C1C922A35DCD5"](arg_11_0, 0)
end
