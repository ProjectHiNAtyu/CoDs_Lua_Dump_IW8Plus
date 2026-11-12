modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61A135A3D2035215", @x"0xDB94944D67BA8507")
requireUnlessHotload(@a"0x17B099A1EC10EDC7", @x"0x19953312C24425B9")
requireUnlessHotload(@a"0x4F5C300A603E60F5", @x"0xCCD6943B05FB452B")

local function var_0_0(arg_1_0, arg_1_1)
	if not arg_1_1 or not arg_1_1.pinned then
		return false
	end

	if not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_1_0, "codcaster_objectivestatus") then
		return false
	end

	if not CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_1_0) then
		return false
	end

	if DataSources.inGame.MP.codcaster.spectatedPlayer.statusEffects.hasStatusActive:GetValue(arg_1_0) then
		return false
	end

	return true
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = CODCASTER[@x"0xEB33B690AD53D18B"](arg_2_1, arg_2_2)

	if not var_2_0 then
		local var_2_1 = arg_2_2.preReorderObjectiveIndex or arg_2_2.index
		local var_2_2 = DataSources.inGame.HUD.objectivePinnedTextParam:GetValue(arg_2_1)

		var_2_0 = OBJECTIVE[@x"0xEDA33B6CDC824F96"](arg_2_1, var_2_1, Engine[@x"0xAED84C33EC5F01EA"](arg_2_2.label), var_2_2)
	end

	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(var_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1 == Enum[@x"0x444ACB3E738F5D13"][@x"0x19D4D78D23963454"]
	local var_3_1 = not arg_3_2 and var_3_0 and not CONDITIONS[@x"0x715C71A9210D3F8C"]()

	ACTIONS.AnimateSequence(arg_3_0, var_3_1 and @x"0x560F75494088C1BD" or @x"0x0830CC3A1F6EFD9A")
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if not arg_4_2.canShowProgress then
		ACTIONS.AnimateSequence(arg_4_0, "StatusNoProgress")

		return
	end

	local var_4_0 = CODCASTER[@x"0xDDAFE90E76C9752B"](arg_4_2.progressTeam).colors.substitute:GetValue(arg_4_1)

	arg_4_0[@x"0x81B657F2A152DBDF"].Fill:SetRGB(var_4_0)
	arg_4_0[@x"0x81B657F2A152DBDF"]:SetProgress(arg_4_2.progress)

	if arg_4_2.objectiveState == OBJECTIVE[@x"0x0E19DAB4BD47E17F"].CONTESTED and EsportsConditions.UsesContestedWithProgressForGameType() then
		ACTIONS.AnimateSequence(arg_4_0, "StatusProgressContested")
	else
		ACTIONS.AnimateSequence(arg_4_0, "StatusProgress")
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._inGameObjectiveData = CODCASTER[@x"0x2E9CBB323C175622"](arg_5_2, arg_5_1)

	if not var_0_0(arg_5_2, arg_5_1) then
		ACTIONS.AnimateSequence(arg_5_0, "StatusHide")

		return
	end

	var_0_3(arg_5_0, arg_5_2, arg_5_1)
	var_0_1(arg_5_0, arg_5_2, arg_5_1)
	var_0_2(arg_5_0, arg_5_1.side, arg_5_1.canShowProgress)
	arg_5_0[@x"0x6E6F0C91F10C1D8E"]:SetShowContestedOverlayEnabled(not arg_5_1.canShowProgress)
	arg_5_0[@x"0x6E6F0C91F10C1D8E"]:Update(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.Update = var_0_4

	arg_6_0:SubscribeToModel(DataSources.inGame.MP.codcaster.spectatedPlayer.statusEffects.hasStatusActive:GetModel(arg_6_1), function(arg_7_0)
		if arg_6_0._inGameObjectiveData then
			arg_6_0.Update(arg_6_0, arg_6_0._inGameObjectiveData, arg_6_1)
		end
	end)
	arg_6_0:SubscribeToModel(DataSources.inGame.MP.codcaster.cameras.currentType:GetModel(arg_6_1), function(arg_8_0)
		if arg_6_0._inGameObjectiveData then
			arg_6_0.Update(arg_6_0, arg_6_0._inGameObjectiveData, arg_6_1)
		end
	end)
	arg_6_0:registerEventHandler(@x"0x40AA2663A226331B" .. CODCASTER.EVENT_TYPES.SETTING_CHANGED, function(arg_9_0, arg_9_1)
		if arg_9_0._inGameObjectiveData then
			arg_9_0.Update(arg_9_0, arg_9_0._inGameObjectiveData, arg_9_1.controller)
		end
	end)
	arg_6_0[@x"0x29338B6C39286B02"]:setShowDecimalsAtTime(0)
	arg_6_0[@x"0x29338B6C39286B02"]:SubscribeToModel(DataSources.inGame.MP.codcaster.objectiveTimer:GetModel(arg_6_1), function(arg_10_0)
		local var_10_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)

		if var_10_0 then
			arg_6_0[@x"0x29338B6C39286B02"]:setEndTime(var_10_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 0, 1)
			arg_13_0[@x"0x6E6F0C91F10C1D8E"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 1, 1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 2, 1)

			if arg_13_0[@x"0x0BDA28A84BC1C3D0"] then
				arg_13_0[@x"0x0BDA28A84BC1C3D0"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 3, 1)
			end

			arg_13_0[@x"0x8FCDCB311B922B36"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 4, 1)
			arg_13_0[@x"0x8FCDCA311B922983"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 5, 1)
			arg_13_0[@x"0x8FCDC9311B9227D0"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 6, 1)
			arg_13_0[@x"0x8FCDD0311B9233B5"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 7, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 8, 1)
			arg_14_0[@x"0x6E6F0C91F10C1D8E"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 9, 4)
			arg_14_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 13, 1)

			if arg_14_0[@x"0x0BDA28A84BC1C3D0"] then
				arg_14_0[@x"0x0BDA28A84BC1C3D0"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 14, 1)
			end

			arg_14_0[@x"0x8FCDCB311B922B36"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 15, 1)
			arg_14_0[@x"0x8FCDCA311B922983"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 16, 1)
			arg_14_0[@x"0x8FCDC9311B9227D0"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 17, 1)
			arg_14_0[@x"0x8FCDD0311B9233B5"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 18, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinaryLooping(@a"0x58D2187CA1023D81", 19, 1)
			arg_15_0[@x"0x6E6F0C91F10C1D8E"]:AnimateSequenceBinaryLooping(@a"0x58D2187CA1023D81", 20, 4)
			arg_15_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinaryLooping(@a"0x58D2187CA1023D81", 24, 1)

			if arg_15_0[@x"0x0BDA28A84BC1C3D0"] then
				arg_15_0[@x"0x0BDA28A84BC1C3D0"]:AnimateSequenceBinaryLooping(@a"0x58D2187CA1023D81", 25, 1)
			end

			arg_15_0[@x"0x8FCDCB311B922B36"]:AnimateSequenceBinaryLooping(@a"0x58D2187CA1023D81", 26, 7)
			arg_15_0[@x"0x8FCDCA311B922983"]:AnimateSequenceBinaryLooping(@a"0x58D2187CA1023D81", 33, 7)
			arg_15_0[@x"0x8FCDC9311B9227D0"]:AnimateSequenceBinaryLooping(@a"0x58D2187CA1023D81", 40, 7)
			arg_15_0[@x"0x8FCDD0311B9233B5"]:AnimateSequenceBinaryLooping(@a"0x58D2187CA1023D81", 47, 7)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 54, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 55, 1)
			arg_16_0[@x"0x6E6F0C91F10C1D8E"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 56, 1)
			arg_16_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 57, 1)

			if arg_16_0[@x"0x0BDA28A84BC1C3D0"] then
				arg_16_0[@x"0x0BDA28A84BC1C3D0"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 58, 1)
			end

			arg_16_0[@x"0x8FCDCB311B922B36"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 59, 1)
			arg_16_0[@x"0x8FCDCA311B922983"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 60, 1)
			arg_16_0[@x"0x8FCDC9311B9227D0"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 61, 1)
			arg_16_0[@x"0x8FCDD0311B9233B5"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 62, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 63, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x58D2187CA1023D81", 64, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0x78445AC414684470"] = var_11_1,
			[@x"0xF1FF61DAF0ABF7FF"] = var_11_2,
			[@x"0xA106A66C69D77991"] = var_11_3,
			[@x"0xA4CD5BEF3A49AEDF"] = var_11_4,
			[@x"0x560F75494088C1BD"] = var_11_5,
			[@x"0x0830CC3A1F6EFD9A"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x560F75494088C1BD"] = 0,
			[@x"0xF1FF61DAF0ABF7FF"] = 0,
			[@x"0x78445AC414684470"] = 0,
			[@x"0xA4CD5BEF3A49AEDF"] = 0,
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xA106A66C69D77991"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterObjectiveStatus(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 200)

	var_19_3.id = @x"0xD4A384CA693C8362"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = var_19_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_19_5
	})

	var_19_7[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_19_7:SetVisible(false)
	var_19_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_19_7:SetFontSize(24 * _PT)
	var_19_7:SetMinFontSize(24 * _PT)
	var_19_7:SetWordWrap(true)
	var_19_7:SetAlignment(1)
	var_19_7:SetVerticalAlignment(1)
	var_19_7:setEndTime(0)
	var_19_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -75, 75, -109, -83)
	var_19_3:addElement(var_19_7)

	var_19_3[@x"0x29338B6C39286B02"] = var_19_7

	local var_19_8
	local var_19_9 = var_19_2.BuildRegisteredType(@x"0xDB94944D67BA8507", {
		controllerIndex = var_19_5
	})

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_19_9:SetVisible(false)
	var_19_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -134, 130, -58, -50)
	var_19_3:addElement(var_19_9)

	var_19_3[@x"0x81B657F2A152DBDF"] = var_19_9

	local var_19_10
	local var_19_11 = var_19_2.BuildRegisteredType(@x"0x19953312C24425B9", {
		controllerIndex = var_19_5
	})

	var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0x6E6F0C91F10C1D8E"

	var_19_11:SetScale(0, 0)
	var_19_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -73, -9)
	var_19_3:addElement(var_19_11)

	var_19_3[@x"0x6E6F0C91F10C1D8E"] = var_19_11

	local var_19_12
	local var_19_13 = var_19_1.UIStyledText.new()

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_19_13:SetVisible(false)
	var_19_13:setText("", 0)
	var_19_13:setCaseStyle(var_19_1.CaseStyle.Uppercase)
	var_19_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_19_13:SetFontSize(28 * _PT)
	var_19_13:SetMinFontSize(28 * _PT)
	var_19_13:SetWordWrap(false)
	var_19_13:SetAlignment(1)
	var_19_13:SetVerticalAlignment(1)
	var_19_13:SetShadowSpread(0.2, 0)
	var_19_13:SetShadowSize(0.2, 0)
	var_19_13:SetShadowRGB(0, 0)
	var_19_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -100, -72)
	var_19_3:addElement(var_19_13)

	var_19_3[@x"0xFA04F4EF1995407E"] = var_19_13

	local var_19_14

	if var_19_0[@x"0x715C71A9210D3F8C"]() then
		local var_19_15 = var_19_2.BuildRegisteredType(@x"0xCCD6943B05FB452B", {
			controllerIndex = var_19_5
		})

		var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x0BDA28A84BC1C3D0"

		var_19_15:SetVisible(false)
		var_19_15[@x"0xE576F6F8BA3FD753"]:SetRGB(0, 0)
		var_19_15[@x"0xE576F7F8BA3FD906"]:SetRGB(0, 0)
		var_19_15:SetAnchorsAndPosition(0, 0, 0, 0, 16, -20, 42, -150)
		var_19_3:addElement(var_19_15)

		var_19_3[@x"0x0BDA28A84BC1C3D0"] = var_19_15
	end

	local var_19_16
	local var_19_17 = var_19_1.UIImage.new()

	var_19_17[@x"0x08B72E07B55C3AC0"] = @x"0x8FCDCB311B922B36"

	var_19_17:SetVisible(false)
	var_19_17:SetAlpha(0.35, 0)
	var_19_17:setImage(RegisterMaterial(@a"0x6382F61BCF0139AD"), 0)
	var_19_17:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -35, -11, -70, -38)
	var_19_3:addElement(var_19_17)

	var_19_3[@x"0x8FCDCB311B922B36"] = var_19_17

	local var_19_18
	local var_19_19 = var_19_1.UIImage.new()

	var_19_19[@x"0x08B72E07B55C3AC0"] = @x"0x8FCDCA311B922983"

	var_19_19:SetVisible(false)
	var_19_19:setImage(RegisterMaterial(@a"0x6382F61BCF0139AD"), 0)
	var_19_19:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -24, 0, -70, -38)
	var_19_3:addElement(var_19_19)

	var_19_3[@x"0x8FCDCA311B922983"] = var_19_19

	local var_19_20
	local var_19_21 = var_19_1.UIImage.new()

	var_19_21[@x"0x08B72E07B55C3AC0"] = @x"0x8FCDC9311B9227D0"

	var_19_21:SetVisible(false)
	var_19_21:SetYRotation(180, 0)
	var_19_21:setImage(RegisterMaterial(@a"0x6382F61BCF0139AD"), 0)
	var_19_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 0, 24, -70, -38)
	var_19_3:addElement(var_19_21)

	var_19_3[@x"0x8FCDC9311B9227D0"] = var_19_21

	local var_19_22
	local var_19_23 = var_19_1.UIImage.new()

	var_19_23[@x"0x08B72E07B55C3AC0"] = @x"0x8FCDD0311B9233B5"

	var_19_23:SetVisible(false)
	var_19_23:SetAlpha(0.35, 0)
	var_19_23:SetYRotation(180, 0)
	var_19_23:setImage(RegisterMaterial(@a"0x6382F61BCF0139AD"), 0)
	var_19_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, 11, 35, -70, -38)
	var_19_3:addElement(var_19_23)

	var_19_3[@x"0x8FCDD0311B9233B5"] = var_19_23

	var_0_5(var_19_3, var_19_5, arg_19_1)

	return var_19_3
end

MenuBuilder.registerType(@x"0xD4A384CA693C8362", CodcasterObjectiveStatus)
LockTable(_M)
