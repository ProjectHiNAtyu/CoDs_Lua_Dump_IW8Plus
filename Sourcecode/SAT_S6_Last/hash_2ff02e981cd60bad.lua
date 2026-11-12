modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2C159C12773E74A1", @x"0xF1CCDF13F8772674")
requireUnlessHotload(@a"0x119F00C57C8A2661", @x"0xBC542DE70143B00F")

local var_0_0 = 24
local var_0_1 = {
	[OBJECTIVE.UpdateMessage.HQ_AVAILABLE_IN] = true,
	[OBJECTIVE.UpdateMessage.DZ_AVAILABLE_IN] = true,
	[OBJECTIVE.UpdateMessage.HP_UNLOCKS_IN] = true
}

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._controllerIndex
	local var_1_1 = LUI.HudManager.GetObjectiveData(var_1_0)[1]

	if LUI.HudManager.IsObjectiveDataEmpty(var_1_1) then
		var_1_1 = LUI.HudManager.GetObjectiveData(var_1_0, true)[1]

		if Table.IsEmpty(var_1_1) then
			return
		end
	end

	local var_1_2 = var_1_1.side
	local var_1_3 = var_1_1.progressSide
	local var_1_4 = DataSources.inGame.MP.hqOwnerTeam:GetValue(var_1_0)
	local var_1_5 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](var_1_0))
	local var_1_6 = {
		@a"0x7BAE3C58F36D40A8",
		@a"0x6BFC126ACDAAFE3F",
		@a"0x24F6BFA17BDA0AF5",
		@a"0x01508755DEC59441",
		@a"0x441159CB457EA518",
		@a"0x034721BDA5D3E8BF",
		@a"0x2B39E54199B6C4EE",
		@a"0x7F28EE1E7A2E1846",
		@a"0x157711F150B03201",
		@a"0x52E4DCE9EAAB0A27",
		"MP_INGAME_ONLY/HP_SELECTION_TIME",
		@a"0x7C086AF406ED5243"
	}

	local function var_1_7()
		local var_2_0 = LUI.HudManager.GetObjectiveData(var_1_0)

		for iter_2_0 = 1, #var_2_0 do
			if not LUI.HudManager.IsObjectiveDataEmpty(var_2_0[iter_2_0]) and DataSources.inGame.MP.match.countdownTime:GetValue(var_1_0) <= 0 then
				local var_2_1 = arg_1_0._widgets[1]

				if var_2_1 then
					var_2_1:SetCaptureBotDetails(iter_2_0)
				end
			end
		end
	end

	if Game[@x"0x458158428CFFFEF5"]() == "koth" then
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.ownedCapBotCapturing:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.ownedCapBotIndex:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.playerCapturingObjIndex:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex1:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex2:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex3:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex4:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex5:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveIndex6:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount1:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount2:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount3:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount4:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount5:GetModel(var_1_0), var_1_7)
		arg_1_0:SubscribeToModel(DataSources.inGame.HUD.capBotObjectiveTeamCount6:GetModel(var_1_0), var_1_7)
	end

	if var_1_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"] then
		-- block empty
	elseif var_1_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0xB3455EFCD7D4291E"] then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x1E0183D1B494814B"], @x"0xB3455EFCD7D4291E")
	elseif var_1_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x3C4D1EBF0282DB4B"] then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x1E0183D1B494814B"], @x"0x3C4D1EBF0282DB4B")
	elseif var_1_2 == Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"] then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x1E0183D1B494814B"], @x"0x47DF71A444E20378")
	end

	local var_1_8 = CONDITIONS[@x"0xECE85818C609E791"]() and DataSources.inGame.HUD.hqStatusString:GetValue(var_1_0)
	local var_1_9

	if var_1_8 ~= nil and var_1_8 ~= -1 then
		if var_1_8 == 3 and var_1_5 == var_1_4 then
			var_1_8 = 4
		end

		arg_1_0[@x"0xABA32BF4137BC713"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_6[var_1_8]))

		local var_1_10 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xABA32BF4137BC713"], var_1_0)
		local var_1_11 = 80
		local var_1_12 = 10

		var_1_9 = var_1_10 + var_1_12 + var_1_11

		local var_1_13 = -1 * (var_1_9 / 2)
		local var_1_14 = var_1_13 + var_1_10
		local var_1_15 = var_1_14 + var_1_12
		local var_1_16 = var_1_15 + var_1_11

		if IsLanguageArabic() then
			var_1_15 = -1 * (var_1_9 / 2)
			var_1_16 = var_1_15 + var_1_11
			var_1_13 = var_1_16 + var_1_12
			var_1_14 = var_1_13 + var_1_10

			arg_1_0[@x"0x443AE72C7FFF1571"]:SetAlignment(LUI.Alignment.Right)
			arg_1_0[@x"0xE49B8945D1361C15"]:SetAlignment(LUI.Alignment.Right)
			arg_1_0[@x"0xABA32BF4137BC713"]:SetAlignment(LUI.Alignment.Left)
		end

		arg_1_0[@x"0xABA32BF4137BC713"]:SetLeft(var_1_13)
		arg_1_0[@x"0xABA32BF4137BC713"]:SetRight(var_1_14)
		arg_1_0[@x"0x443AE72C7FFF1571"]:SetLeft(var_1_15)
		arg_1_0[@x"0x443AE72C7FFF1571"]:SetRight(var_1_16)
		arg_1_0[@x"0x443AE72C7FFF1571"]:SetAlpha(1)

		local var_1_17 = 2

		arg_1_0[@x"0xE49B8945D1361C15"]:SetLeft(var_1_15 + var_1_17)
		arg_1_0[@x"0xE49B8945D1361C15"]:SetRight(var_1_16 + var_1_17)
	end

	if var_1_8 == 4 then
		arg_1_0._showProgress = false
	else
		arg_1_0._showProgress = true
	end

	if var_1_4 ~= nil then
		if var_1_4 == var_1_5 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4C19B782EDB0DF3C")
			arg_1_0[@x"0xD5BF722714B75295"]:SetAlignment(LUI.Alignment.Left)
		elseif var_1_4 <= 0 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x16B4C5C47FCF7794")
			arg_1_0[@x"0xD5BF722714B75295"]:SetAlignment(LUI.Alignment.Left)
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x4BCDAB629A8C7AF3")
			arg_1_0[@x"0xD5BF722714B75295"]:SetAlignment(LUI.Alignment.Left)
		end
	end

	if var_0_1[var_1_8] and GameType[@x"0x63BB30D6575D80FD"]() then
		if arg_1_0._widgets and #arg_1_0._widgets > 0 then
			for iter_1_0 = 1, #arg_1_0._widgets do
				arg_1_0._widgets[iter_1_0]:UseLockedIcons(true)
			end
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")
	else
		if arg_1_0._widgets and #arg_1_0._widgets > 0 then
			for iter_1_1 = 1, #arg_1_0._widgets do
				arg_1_0._widgets[iter_1_1]:UseLockedIcons(false)
			end
		end

		ACTIONS.AnimateSequence(arg_1_0, @x"0xABF0E099159A8CAA")
	end

	if GameX[@x"0x152F2A7E49D9FCCA"]() == "koth" then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB79B5E7B8398CF32")
		arg_1_0[@x"0xD5BF722714B75295"]:SetAlignment(LUI.Alignment.Center)
	elseif var_1_8 == 10 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x5DC7A3FA704F1491")
		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(-(var_1_9 / 2) - var_0_0)
		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_9 / 2 + var_0_0)
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xA85BAC0E2AFA26C2")

		local var_1_18 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0xDB4161D92759B645"]) / 2

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetLeft(-var_1_18 - var_0_0)
		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:SetRight(var_1_18 + var_0_0)
	end

	if var_1_8 == -1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xB7663A3349E1E83C")
	end
end

local function var_0_3(arg_3_0)
	local var_3_0 = arg_3_0._controllerIndex
	local var_3_1 = LUI.HudManager.GetObjectiveData(var_3_0)
	local var_3_2 = 1
	local var_3_3 = 1

	while var_3_2 <= #arg_3_0._widgets and var_3_3 <= #var_3_1 do
		if not LUI.HudManager.IsObjectiveDataEmpty(var_3_1[var_3_3]) then
			arg_3_0._widgets[var_3_2]:Update(var_3_1[var_3_3])

			var_3_2 = var_3_2 + 1
		end

		var_3_3 = var_3_3 + 1
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = arg_4_0._controllerIndex
	local var_4_1 = {}
	local var_4_2 = Game[@x"0x0C37E66052207FED"]()
	local var_4_3 = @x"0x0000000000000000" .. var_4_2
	local var_4_4 = 1
	local var_4_5 = 82

	if var_4_3 == @x"0xFB49AD7243D37B76" then
		var_4_1 = {
			"DropZone"
		}
	elseif var_4_3 == @x"0x018BECD72BBC155B" then
		var_4_1 = {
			"Hardpoint"
		}
	elseif var_4_3 == @x"0x6A87626330D9D40E" then
		var_4_4 = 3
		var_4_1 = {
			"ObjectiveA",
			"ObjectiveB",
			"ObjectiveC"
		}
	else
		var_4_1 = {
			"Headquarters"
		}
	end

	if arg_4_0._widgets and #arg_4_0._widgets > 0 then
		for iter_4_0 = 1, #arg_4_0._widgets do
			arg_4_0:RemoveElement(arg_4_0._widgets[iter_4_0])
		end
	end

	local var_4_6 = 0

	arg_4_0._widgets = {}

	for iter_4_1 = 1, var_4_4 do
		local var_4_7 = iter_4_1 - 1 - (var_4_4 - 1) / 2
		local var_4_8 = MenuBuilder.BuildRegisteredType(@x"0xBC542DE70143B00F", {
			controllerIndex = var_4_0,
			index = iter_4_1,
			id = var_4_1[iter_4_1]
		})

		var_4_8.id = var_4_1[iter_4_1]

		var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -(var_4_5 / 2) + var_4_7 * var_4_5, var_4_5 / 2 + var_4_7 * var_4_5, -48, 34)
		arg_4_0:addElement(var_4_8)
		table.insert(arg_4_0._widgets, var_4_8)
		ACTIONS.AnimateSequence(arg_4_0._widgets[iter_4_1], var_4_1[iter_4_1])

		var_4_6 = var_4_6 + 1
	end

	arg_4_0:Update()
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._showProgress = true
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0:SetAlignment(LUI.Alignment.Center)

	arg_5_0.Update = var_0_3
	arg_5_0.CreateObjectives = var_0_4

	arg_5_0:CreateObjectives()
	arg_5_0:registerAndCallEventHandler(@x"0x563A9BB669C79DA2", function(arg_6_0, arg_6_1)
		arg_6_0:Update()
	end)

	arg_5_0.UpdateObjective = var_0_2

	local function var_5_0(arg_7_0)
		return var_0_2(arg_5_0, {
			controller = arg_5_1
		})
	end

	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.hqStatusString:GetModel(arg_5_1), var_5_0)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x16B4C5C47FCF7794")
	var_0_2(arg_5_0)
	arg_5_0:SubscribeToModel(DataSources.inGame.HUD.objectiveTimerStopped:GetModel(arg_5_1), function(arg_8_0)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) then
			arg_5_0[@x"0x443AE72C7FFF1571"]:freeze()
		else
			arg_5_0[@x"0x443AE72C7FFF1571"]:unfreeze()
		end
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.MP.calloutAreaString:GetModel(arg_5_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		if var_9_0 ~= nil then
			arg_5_0[@x"0xD5BF722714B75295"]:setText(ToUpperCase(var_9_0))
		end
	end)
	arg_5_0:SubscribeToModel(DataSources.inGame.MP.hqNumAlive:GetModel(arg_5_1), function(arg_10_0)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		if var_10_0 ~= nil and arg_5_0[@x"0x3E10AD0C9594074F"] then
			arg_5_0[@x"0x3E10AD0C9594074F"]:setText(var_10_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 0, 2)
			arg_12_0[@x"0x54DE11F4C42572E5"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 2, 4)
			arg_12_0[@x"0x54DE11F4C42572E5"]:SetVerticalPivot(0)
			arg_12_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 6, 4)
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 10, 1)
			arg_13_0[@x"0xDB4161D92759B645"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 11, 2)
			arg_13_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 13, 5)
			arg_13_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 18, 1)
			arg_13_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 19, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 20, 1)
			arg_14_0[@x"0xDB4161D92759B645"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 21, 2)
			arg_14_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 23, 4)
			arg_14_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 27, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 28, 1)
			arg_15_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 29, 1)
			arg_15_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 30, 5)

			if arg_15_0[@x"0x7220156687043CE1"] then
				arg_15_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 35, 6)
			end

			if arg_15_0[@x"0x3E10AD0C9594074F"] then
				arg_15_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 41, 5)
			end
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 46, 1)
			arg_16_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 47, 3)
			arg_16_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 50, 3)

			if arg_16_0[@x"0x7220156687043CE1"] then
				arg_16_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 53, 6)
			end

			if arg_16_0[@x"0x3E10AD0C9594074F"] then
				arg_16_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 59, 5)
			end
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 64, 3)
			arg_17_0[@x"0x54DE11F4C42572E5"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 67, 5)
			arg_17_0[@x"0xE49B8945D1361C15"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 72, 4)
			arg_17_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 76, 4)
			arg_17_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 80, 1)
			arg_17_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 81, 6)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 87, 2)
		end

		local function var_11_7(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 89, 2)
		end

		local function var_11_8(arg_20_0, arg_20_1)
			arg_20_0[@x"0xE49B8945D1361C15"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 91, 1)
			arg_20_0[@x"0x443AE72C7FFF1571"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 92, 1)
			arg_20_0[@x"0xABA32BF4137BC713"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 93, 1)
			arg_20_0[@x"0xD5BF722714B75295"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 94, 1)
		end

		local function var_11_9(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x7220156687043CE1"] then
				arg_21_0[@x"0x7220156687043CE1"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 95, 2)
			end

			if arg_21_0[@x"0x3E10AD0C9594074F"] then
				arg_21_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x2FF02E981CD60BAD", 97, 2)
			end
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xAA616BDFE454ECB3"] = var_11_1,
			[@x"0xABF0E099159A8CAA"] = var_11_2,
			[@x"0x4BCDAB629A8C7AF3"] = var_11_3,
			[@x"0x4C19B782EDB0DF3C"] = var_11_4,
			[@x"0xB79B5E7B8398CF32"] = var_11_5,
			[@x"0x5DC7A3FA704F1491"] = var_11_6,
			[@x"0xA85BAC0E2AFA26C2"] = var_11_7,
			[@x"0xB7663A3349E1E83C"] = var_11_8,
			[@x"0x16B4C5C47FCF7794"] = var_11_9
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA85BAC0E2AFA26C2"] = 0,
			[@x"0xABF0E099159A8CAA"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xB79B5E7B8398CF32"] = 0,
			[@x"0x5DC7A3FA704F1491"] = 0,
			[@x"0x16B4C5C47FCF7794"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x4BCDAB629A8C7AF3"] = 500,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0x4C19B782EDB0DF3C"] = 500
		}
	end
}

function HeadquartersIcon(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = LUI
	local var_22_2 = MenuBuilder
	local var_22_3 = var_22_1.UIElement.new(arg_22_1)

	var_22_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_22_3.id = @x"0xC1D17C645DD6EDDB"
	var_22_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_4 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_5 = var_22_1.ValidateControllerIndex(var_22_3, var_22_4)
	local var_22_6

	var_22_6 = arg_22_1 and arg_22_1.dataContext

	local var_22_7
	local var_22_8 = var_22_1.UIImage.new()

	var_22_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_22_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_22_8:SetAlpha(0.3, 0)
	var_22_8:setImage(RegisterMaterial(@a"0x061E90EA2D310B6F"), 0)
	var_22_8:Setup9SliceImage(5, 5, 0.16, 0.04)
	var_22_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -99.5, 100.5, 0, 101)
	var_22_3:addElement(var_22_8)

	var_22_3[@x"0x8F3FC81DFCEB7D35"] = var_22_8

	local var_22_9
	local var_22_10 = var_22_1.UIImage.new()

	var_22_10[@x"0x08B72E07B55C3AC0"] = @x"0x54DE11F4C42572E5"

	var_22_10:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_22_10:SetAlpha(0.3, 0)
	var_22_10:setImage(RegisterMaterial(@a"0x061E90EA2D310B6F"), 0)
	var_22_10:Setup9SliceImage(5, 5, 0.16, 0.04)
	var_22_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50.5, 50.5, 0, 101)
	var_22_3:addElement(var_22_10)

	var_22_3[@x"0x54DE11F4C42572E5"] = var_22_10

	local var_22_11
	local var_22_12 = var_22_2.BuildRegisteredType(@x"0xF1CCDF13F8772674", {
		controllerIndex = var_22_5
	})

	var_22_12[@x"0x08B72E07B55C3AC0"] = @x"0x1E0183D1B494814B"

	var_22_12:SetAlpha(0, 0)
	var_22_12:SetScale(-0.25, 0)
	var_22_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_22_3:addElement(var_22_12)

	var_22_3[@x"0x1E0183D1B494814B"] = var_22_12

	local var_22_13
	local var_22_14 = var_22_1.UIImage.new()

	var_22_14[@x"0x08B72E07B55C3AC0"] = @x"0xDB4161D92759B645"

	var_22_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_22_14:SetAlpha(0, 0)
	var_22_14:SetScale(-0.25, 0)
	var_22_14:setImage(RegisterMaterial(@a"0x1452A2D88A1F0DE7"), 0)
	var_22_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -24, 24, -27, 21)
	var_22_3:addElement(var_22_14)

	var_22_3[@x"0xDB4161D92759B645"] = var_22_14

	local var_22_15
	local var_22_16 = var_22_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_22_5
	})

	var_22_16[@x"0x08B72E07B55C3AC0"] = @x"0xE49B8945D1361C15"

	var_22_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_22_16:SetAlpha(0.4, 0)
	var_22_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_16:SetFontSize(20 * _PT)
	var_22_16:SetMinFontSize(20 * _PT)
	var_22_16:SetWordWrap(false)
	var_22_16:SetTracking(1, 0)
	var_22_16:SetAlignment(1)
	var_22_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -39, 41, -28, -4)
	var_22_3:addElement(var_22_16)

	var_22_3[@x"0xE49B8945D1361C15"] = var_22_16

	local var_22_17
	local var_22_18 = var_22_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_22_5
	})

	var_22_18[@x"0x08B72E07B55C3AC0"] = @x"0x443AE72C7FFF1571"

	var_22_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_22_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_18:SetFontSize(20 * _PT)
	var_22_18:SetMinFontSize(20 * _PT)
	var_22_18:SetWordWrap(false)
	var_22_18:SetTracking(1, 0)
	var_22_18:SetAlignment(1)
	var_22_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -40, 40, -29, -5)
	var_22_3:addElement(var_22_18)

	var_22_3[@x"0x443AE72C7FFF1571"] = var_22_18

	local var_22_19
	local var_22_20 = var_22_1.UIStyledText.new()

	var_22_20[@x"0x08B72E07B55C3AC0"] = @x"0xABA32BF4137BC713"

	var_22_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_22_20:setText("", 0)
	var_22_20:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_20:SetFontSize(20 * _PT)
	var_22_20:SetMinFontSize(20 * _PT)
	var_22_20:SetWordWrap(false)
	var_22_20:SetAlignment(2)
	var_22_20:SetShadowAngle(225, 0)
	var_22_20:SetShadowDistance(0.04, 0)
	var_22_20:SetUseLegacyStaticShadowOffset(true)
	var_22_20:SetShadowSize(0.05, 0)
	var_22_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_22_20:SetShadowOpacity(0.4, 0)
	var_22_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -71, 29, -36, -12)
	var_22_3:addElement(var_22_20)

	var_22_3[@x"0xABA32BF4137BC713"] = var_22_20

	local var_22_21
	local var_22_22 = var_22_1.UIStyledText.new()

	var_22_22[@x"0x08B72E07B55C3AC0"] = @x"0xD5BF722714B75295"

	var_22_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_22_22:setText("", 0)
	var_22_22:setCaseStyle(var_22_1.CaseStyle.Uppercase)
	var_22_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_22_22:SetFontSize(20 * _PT)
	var_22_22:SetMinFontSize(20 * _PT)
	var_22_22:SetWordWrap(false)
	var_22_22:SetAlignment(0)
	var_22_22:SetShadowAngle(225, 0)
	var_22_22:SetShadowDistance(0.04, 0)
	var_22_22:SetUseLegacyStaticShadowOffset(true)
	var_22_22:SetShadowSize(0.05, 0)
	var_22_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_22_22:SetShadowOpacity(0.4, 0)
	var_22_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 39, 239, -12, 12)
	var_22_3:addElement(var_22_22)

	var_22_3[@x"0xD5BF722714B75295"] = var_22_22

	local var_22_23

	if not var_22_0[@x"0x4E7DF69395C6A2D0"]() then
		local var_22_24 = var_22_1.UIImage.new()

		var_22_24[@x"0x08B72E07B55C3AC0"] = @x"0x7220156687043CE1"

		var_22_24:SetVisible(false)
		var_22_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_22_24:SetAlpha(0, 0)
		var_22_24:setImage(RegisterMaterial(@a"0x720335FD8A47D16B"), 0)
		var_22_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, -39, -14, 14)
		var_22_3:addElement(var_22_24)

		var_22_3[@x"0x7220156687043CE1"] = var_22_24
	end

	local var_22_25

	if not var_22_0[@x"0x4E7DF69395C6A2D0"]() then
		local var_22_26 = var_22_1.UIStyledText.new()

		var_22_26[@x"0x08B72E07B55C3AC0"] = @x"0x3E10AD0C9594074F"

		var_22_26:SetVisible(false)
		var_22_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_22_26:SetAlpha(0, 0)
		var_22_26:setText("6", 0)
		var_22_26:setCaseStyle(var_22_1.CaseStyle.Uppercase)
		var_22_26:SetFont(FONT_HANDLE.PrimaryRegular)
		var_22_26:SetFontSize(20 * _PT)
		var_22_26:SetMinFontSize(20 * _PT)
		var_22_26:SetWordWrap(false)
		var_22_26:SetTracking(1, 0)
		var_22_26:SetAlignment(1)
		var_22_26:SetVerticalAlignment(1)
		var_22_26:SetShadowAngle(225, 0)
		var_22_26:SetShadowDistance(0.04, 0)
		var_22_26:SetUseLegacyStaticShadowOffset(true)
		var_22_26:SetShadowSize(0.06, 0)
		var_22_26:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_22_26:SetShadowOpacity(0.4, 0)
		var_22_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -88, -58, -15, 15)
		var_22_3:addElement(var_22_26)

		var_22_3[@x"0x3E10AD0C9594074F"] = var_22_26
	end

	ACTIONS.AnimateSequence(var_22_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(var_22_3, var_22_5, function(arg_23_0, arg_23_1)
		arg_23_1[@x"0xE49B8945D1361C15"]:setEndTime(arg_23_0)
		arg_23_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_23_0)
	end)
	var_0_5(var_22_3, var_22_5, arg_22_1)

	return var_22_3
end

MenuBuilder.registerType(@x"0xC1D17C645DD6EDDB", HeadquartersIcon)
LockTable(_M)
