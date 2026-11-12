modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4395F0AA5DBF6C3C", @x"0xA793C6613EE2D24B")

local function var_0_0(arg_1_0)
	local var_1_0

	for iter_1_0, iter_1_1 in pairs(CODCASTER.STATUS_EFFECTS) do
		if arg_1_0.effectStates[iter_1_1.id] and arg_1_0.effectStates[iter_1_1.id].active and (not var_1_0 or iter_1_1.id < var_1_0.id) then
			var_1_0 = iter_1_1
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0:GetTopPriorityEffect()

	if not var_2_0 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_2_0, "DefaultSequence")
	elseif not arg_2_0.currentEffect or var_2_0.name ~= arg_2_0.currentEffect.name then
		local var_2_1 = string.lower(var_2_0.name)
		local var_2_2 = arg_2_0.effectStates[var_2_0.id].hasResistance
		local var_2_3 = arg_2_0:GetDataSource()[string.lower(var_2_0.name)].progress:GetValue(arg_2_1)

		arg_2_0[@x"0xF9909144862249C6"]:SetProgress(1 - var_2_3, 0, LUI.EASING.linear, true)
		arg_2_0[@x"0x02BF8F95E3B88EB8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_2 and "PERKS/TAC_RESIST" or var_2_0.string))
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_2_0, var_2_2 and "Resistance" or var_2_0.name)
	end

	arg_2_0.currentEffect = var_2_0
end

local function var_0_2(arg_3_0)
	local var_3_0 = EsportsConditions.CanShowHUD(arg_3_0._controllerIndex)
	local var_3_1 = EsportsConditions.IsHUDVisible(arg_3_0._controllerIndex)
	local var_3_2 = CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_3_0._controllerIndex, "codcaster_statuseffect")
	local var_3_3 = not EsportsConditions.CanShowDataView(arg_3_0._controllerIndex)
	local var_3_4 = not CODCASTER_SETTINGS[@x"0x45541E3451188342"](arg_3_0._controllerIndex, "codcaster_fullscreen_map")
	local var_3_5 = not DataSources.inGame.MP.codcaster.spectatedPlayer.stats.isDead:GetValue(arg_3_0._controllerIndex)
	local var_3_6 = CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_3_0._controllerIndex)

	if var_3_0 and var_3_1 and var_3_2 and var_3_3 and var_3_4 and var_3_5 and var_3_6 then
		arg_3_0:SetVisible(true)
	else
		arg_3_0:SetVisible(false)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SetDataSource(DataSources.inGame.MP.codcaster.spectatedPlayer.statusEffects, arg_4_1)

	arg_4_0.RefreshActiveEffect = var_0_1
	arg_4_0.GetTopPriorityEffect = var_0_0
	arg_4_0.currentEffect = nil
	arg_4_0.effectStates = {}
	arg_4_0._controllerIndex = arg_4_1

	for iter_4_0, iter_4_1 in pairs(CODCASTER.STATUS_EFFECTS) do
		local var_4_0 = string.lower(iter_4_1.name)

		arg_4_0.effectStates[iter_4_1.id] = {
			active = false,
			hasResistance = false
		}

		arg_4_0:SubscribeToModelThroughElement(arg_4_0, var_4_0 .. ".hasResistancePerk", function(arg_5_0)
			arg_4_0.effectStates[iter_4_1.id].hasResistance = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)
		end)
		arg_4_0:SubscribeToModelThroughElement(arg_4_0, var_4_0 .. ".active", function(arg_6_0)
			arg_4_0.effectStates[iter_4_1.id].active = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

			arg_4_0:RefreshActiveEffect(arg_4_1)
		end)
		arg_4_0:SubscribeToModelThroughElement(arg_4_0, var_4_0 .. ".progress", function(arg_7_0)
			local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)

			if arg_4_0.currentEffect and arg_4_0.currentEffect.name == iter_4_1.name and var_7_0 >= 0 then
				arg_4_0[@x"0xF9909144862249C6"]:SetProgress(1 - var_7_0, 0, LUI.EASING.linear, true)
			end
		end)
	end

	arg_4_0:SubscribeToModel(DataSources.inGame.MP.match.countdownTime:GetModel(arg_4_1), function(arg_8_0, arg_8_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) == CODCASTER.SHOW_HUD_COUNTDOWN_SECONDS then
			var_0_2(arg_8_1)
		end
	end)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.isMatchInProgress:GetModel(arg_4_1), function(arg_9_0, arg_9_1)
		var_0_2(arg_9_1)
	end)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.codcaster.cameras.currentType:GetModel(arg_4_1), function(arg_10_0, arg_10_1)
		var_0_2(arg_10_1)
	end)
	arg_4_0:SubscribeToModel(DataSources.inGame.MP.codcaster.spectatedPlayer.stats.isDead:GetModel(arg_4_1), function(arg_11_0, arg_11_1)
		var_0_2(arg_11_1)
	end)
	arg_4_0:registerEventHandler(@x"0x181D96499431FE5B", function(arg_12_0, arg_12_1)
		var_0_2(arg_12_0)
	end)
	arg_4_0:registerEventHandler(@x"0x756F0EC0027FF419", function(arg_13_0, arg_13_1)
		var_0_2(arg_13_0)
	end)
	arg_4_0:registerEventHandler(@x"0x4592DF6BF449569F", function(arg_14_0, arg_14_1)
		var_0_2(arg_14_0)
	end)
	arg_4_0:registerEventHandler(@x"0x2D57A11C869524BA", function(arg_15_0, arg_15_1)
		var_0_2(arg_15_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 0, 1)
			arg_17_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 1, 1)
			arg_17_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 2, 1)
			arg_17_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 3, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 4, 1)
			arg_18_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 5, 1)
			arg_18_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 6, 2)
			arg_18_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 8, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 9, 1)
			arg_19_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 10, 1)
			arg_19_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 11, 2)
			arg_19_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 13, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 14, 1)
			arg_20_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 15, 1)
			arg_20_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 16, 2)
			arg_20_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 18, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 19, 1)
			arg_21_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 20, 1)
			arg_21_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 21, 2)
			arg_21_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 23, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 24, 1)
			arg_22_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 25, 1)
			arg_22_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 26, 2)
			arg_22_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 28, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 29, 1)
			arg_23_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 30, 1)
			arg_23_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 31, 2)
			arg_23_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 33, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 34, 1)
			arg_24_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 35, 1)
			arg_24_0[@x"0x694246E4478830FE"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 36, 2)
			arg_24_0[@x"0x02BF8F95E3B88EB8"]:AnimateSequenceBinary(@a"0x48E2DCEFA60C94AF", 38, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xCF3868D98C706A24"] = var_16_1,
			[@x"0x7668E63F517334C5"] = var_16_2,
			[@x"0x8CE5A7B1C2448670"] = var_16_3,
			[@x"0xBA66B5963EE967C0"] = var_16_4,
			[@x"0xC6CF4DF4162BCB68"] = var_16_5,
			[@x"0x770F04CD27FEF993"] = var_16_6,
			[@x"0x0F9E779C38EB9268"] = var_16_7
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8CE5A7B1C2448670"] = 0,
			[@x"0x7668E63F517334C5"] = 0,
			[@x"0xC6CF4DF4162BCB68"] = 0,
			[@x"0xBA66B5963EE967C0"] = 0,
			[@x"0x770F04CD27FEF993"] = 0,
			[@x"0x0F9E779C38EB9268"] = 0,
			[@x"0xCF3868D98C706A24"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterStatusEffect(arg_25_0, arg_25_1)
	local var_25_0 = LUI
	local var_25_1 = MenuBuilder
	local var_25_2 = var_25_0.UIElement.new()

	var_25_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 150)

	var_25_2.id = @x"0x7204869BBD500132"
	var_25_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_3 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_4 = var_25_0.ValidateControllerIndex(var_25_2, var_25_3)
	local var_25_5
	local var_25_6 = var_25_0.UIImage.new()

	var_25_6[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_25_6:setImage(RegisterMaterial(@a"0x0B751B485CA43CE8"), 0)
	var_25_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -28, 72)
	var_25_2:addElement(var_25_6)

	var_25_2[@x"0x75C3F0F4D649389E"] = var_25_6

	local var_25_7
	local var_25_8 = {
		Progress_fillFromAngle = 0,
		Progress_snapToMultiplesOfAngle = 0,
		controllerIndex = var_25_4
	}
	local var_25_9 = var_25_1.BuildRegisteredType(@x"0xA793C6613EE2D24B", var_25_8)

	var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_25_9[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(@a"0x313E016B19678C6E"), 0)
	var_25_9[@x"0xF9909144862249C6"]:SetRGB(16777215, 0)
	var_25_9[@x"0xF9909144862249C6"]:setImage(RegisterMaterial(@a"0x4E353B07670EC048"), 0)
	var_25_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -28, 72)
	var_25_2:addElement(var_25_9)

	var_25_2[@x"0xF9909144862249C6"] = var_25_9

	local var_25_10
	local var_25_11 = var_25_0.UIImage.new()

	var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0x694246E4478830FE"

	var_25_11:setImage(RegisterMaterial(@a"0x48E1A74055BE37CB"), 0)
	var_25_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -28, 72)
	var_25_2:addElement(var_25_11)

	var_25_2[@x"0x694246E4478830FE"] = var_25_11

	local var_25_12
	local var_25_13 = var_25_0.UIText.new()

	var_25_13[@x"0x08B72E07B55C3AC0"] = @x"0x02BF8F95E3B88EB8"

	var_25_13:setText("", 0)
	var_25_13:setCaseStyle(var_25_0.CaseStyle.Uppercase)
	var_25_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_25_13:SetFontSize(24 * _PT)
	var_25_13:SetMinFontSize(20 * _PT)
	var_25_13:SetWordWrap(false)
	var_25_13:SetLeading(-2, 0)
	var_25_13:SetAlignment(1)
	var_25_13:SetVerticalAlignment(1)
	var_25_13:SetBackingType(2)

	var_25_13[@x"0xE5328A3EAA342CE5"] = var_25_0.UIImage.new()

	var_25_13[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_25_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_25_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_25_13:SetRenderChildrenFirst(true)
	var_25_13:addElement(var_25_13[@x"0xE5328A3EAA342CE5"])
	var_25_13:SetBackingElementFitText(1, 150)
	var_25_13:SetBackingIgnoreParentColor(true)
	var_25_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -325, -175, -69, -36)
	var_25_2:addElement(var_25_13)

	var_25_2[@x"0x02BF8F95E3B88EB8"] = var_25_13

	ACTIONS.AnimateSequence(var_25_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_25_2, var_25_4, arg_25_1)

	return var_25_2
end

MenuBuilder.registerType(@x"0x7204869BBD500132", CodcasterStatusEffect)
LockTable(_M)
