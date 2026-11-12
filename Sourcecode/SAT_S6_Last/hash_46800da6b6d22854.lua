modulexhash(..., package.seeall)

local var_0_0 = @a"0x104F5B84E7EAB47F"
local var_0_1 = @a"0x79560E2EDBB01C27"
local var_0_2 = 1
local var_0_3 = 0.8

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	arg_1_0._isWide = arg_1_2

	ACTIONS.AnimateSequence(arg_1_0, "Initialize")

	local var_1_0 = COMMON_ITEM[@x"0xAAD1E5AF0575F493"](arg_1_1, arg_1_3, arg_1_0._controllerIndex)
	local var_1_1
	local var_1_2 = LOOT[@x"0xC705EC87D5E2385E"](arg_1_1[@x"0x89E9C01960F4C582"])

	if var_1_0 and var_1_0[@x"0xD45AE962B1F84BEE"] and not COMMON_ITEM[@x"0x2776A8135ED6C9A2"](var_1_2) then
		if var_1_0[@x"0xF966304EF3D8C760"] then
			ACTIONS.AnimateSequence(arg_1_0, arg_1_2 and "ProgressSpecialLarge" or "ProgressSpecialSmall")
		else
			ACTIONS.AnimateSequence(arg_1_0, "ProgressBase")
		end

		if var_1_0[@x"0x1A231E9E262318BD"] then
			var_1_1 = GetSwatchIntColor(nil, var_1_0[@x"0x1A231E9E262318BD"])
		end
	end

	if var_1_1 then
		arg_1_0[@x"0x91769EE8C8F3D63A"]:SetRGB(var_1_1)
		arg_1_0[@x"0xAC24938D6BA39E99"]:SetRGB(var_1_1)
		arg_1_0[@x"0x2DE02C9057EE4D5C"]:SetRGB(var_1_1)
	end
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if not arg_2_0._isSpecial then
		ACTIONS.AnimateSequence(arg_2_0, "ShowCross")

		arg_2_0[@x"0x0C36469F09FB69FB"]:Wait(arg_2_1 / 3).onComplete = function()
			arg_2_0[@x"0x0C36469F09FB69FB"]:SetAlpha(0, arg_2_1 / 3, LUI.EASING.inCubic)
		end
	end

	if arg_2_3 == INVENTORY.REVEAL_FLAGS.REVEALING_PERK then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x43ACAF1446B9C979")
	else
		arg_2_0[@x"0x02EFCCC76B0738A4"]:SetVisible(false)
	end

	arg_2_0[@x"0x7FA528C9D2D25768"]:SetAlpha(0)
	arg_2_0[@x"0x93E33C6C01501129"]:SetAlpha(1)
	arg_2_0[@x"0x93E33C6C01501129"]:SetZRotation(0)
	arg_2_0[@x"0x93E33C6C01501129"]:SetZRotation(180, arg_2_1 / 2)

	arg_2_0[@x"0x7FA528C9D2D25768"]:Wait(arg_2_1 / 2).onComplete = function()
		arg_2_0[@x"0x7FA528C9D2D25768"]:SetAlpha(1)
		arg_2_0[@x"0x7FA528C9D2D25768"]:SetZRotation(0)
		arg_2_0[@x"0x7FA528C9D2D25768"]:SetZRotation(180, arg_2_1 / 2)
	end

	if arg_2_2 then
		arg_2_0:Wait(arg_2_1).onComplete = function()
			arg_2_2(arg_2_0)
		end
	end
end

local function var_0_6(arg_6_0)
	ACTIONS.AnimateSequence(arg_6_0, "SearchWave")
end

local function var_0_7(arg_7_0)
	ACTIONS.AnimateSequence(arg_7_0, "SearchTracking")
end

local function var_0_8(arg_8_0)
	ACTIONS.AnimateSequence(arg_8_0, "SearchShake")
end

local function var_0_9(arg_9_0)
	ACTIONS.AnimateSequence(arg_9_0, "SearchRotate")
end

local function var_0_10(arg_10_0, arg_10_1, arg_10_2, arg_10_3)
	arg_10_0._isSpecial = arg_10_1

	if arg_10_0._isSpecial then
		ACTIONS.AnimateSequence(arg_10_0, "LegendarySearchIcon")
	end

	ACTIONS.AnimateSequence(arg_10_0, @x"0x529D8020426FE195")

	local var_10_0 = INVENTORY.GetRevealLootAnimType()

	if var_10_0 == INVENTORY.REVEAL_ANIM_TYPE.RADIAL_PROGRESS or arg_10_1 then
		var_0_5(arg_10_0, arg_10_2, nil, arg_10_3)
		arg_10_0:PlaySpecialRadialPulse()
	elseif var_10_0 == INVENTORY.REVEAL_ANIM_TYPE.SEARCH_WAVE then
		arg_10_0[@x"0x02EFCCC76B0738A4"]:SetAlpha(arg_10_0._isSpecial and var_0_2 or var_0_3)
		var_0_6(arg_10_0)
	elseif var_10_0 == INVENTORY.REVEAL_ANIM_TYPE.SEARCH_TRACKING then
		var_0_7(arg_10_0)
	elseif var_10_0 == INVENTORY.REVEAL_ANIM_TYPE.SEARCH_SHAKE then
		var_0_8(arg_10_0)
	elseif var_10_0 == INVENTORY.REVEAL_ANIM_TYPE.SEARCH_ROTATE then
		var_0_9(arg_10_0)
	end
end

local function var_0_11(arg_11_0)
	if not arg_11_0._isSpecial then
		return
	end

	local var_11_0

	if arg_11_0._isWide then
		var_11_0 = {
			endingFrame = 21,
			columns = 6,
			playbackRate = 15,
			rows = 7,
			startingFrame = 1,
			material = var_0_0
		}
	else
		var_11_0 = {
			endingFrame = 16,
			columns = 8,
			playbackRate = 15,
			rows = 5,
			startingFrame = 1,
			material = var_0_1
		}
	end

	arg_11_0[@x"0x2DE02C9057EE4D5C"]:SetAlpha(1)
	arg_11_0[@x"0x2DE02C9057EE4D5C"]:Play(var_11_0)
	arg_11_0[@x"0x0C36469F09FB69FB"]:SetAlpha(0)
end

local function var_0_12(arg_12_0, arg_12_1)
	if not arg_12_0._isSpecial then
		if arg_12_1 then
			arg_12_1(arg_12_0)
		end

		return
	end

	ACTIONS.AnimateSequence(arg_12_0, "HideProgress")

	local function var_12_0()
		ACTIONS.AnimateSequence(arg_12_0, "FadeOutCelebration", {
			onComplete = arg_12_1
		})
	end

	local var_12_1

	if arg_12_0._isWide then
		var_12_1 = {
			endingFrame = 43,
			columns = 6,
			playbackRate = 30,
			rows = 7,
			startingFrame = 22,
			material = var_0_0,
			onCompleteCallback = var_12_0
		}
	else
		var_12_1 = {
			endingFrame = 37,
			columns = 8,
			playbackRate = 30,
			rows = 5,
			startingFrame = 17,
			material = var_0_1,
			onCompleteCallback = var_12_0
		}
	end

	arg_12_0[@x"0x2DE02C9057EE4D5C"]:SetAlpha(1)
	arg_12_0[@x"0x2DE02C9057EE4D5C"]:Play(var_12_1)
end

local function var_0_13(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._controllerIndex = arg_14_1
	arg_14_0.SetupProgress = var_0_4
	arg_14_0.PlayRevealAnimation = var_0_10
	arg_14_0.PlaySpecialRadialPulse = var_0_11
	arg_14_0.PlaySpecialCelebration = var_0_12
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 0, 5)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x91769EE8C8F3D63A"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 5, 5)
			arg_18_0[@x"0xAC24938D6BA39E99"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 10, 5)
			arg_18_0[@x"0x2DE02C9057EE4D5C"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 15, 1)
		end

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x91769EE8C8F3D63A"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 16, 5)
			arg_19_0[@x"0xAC24938D6BA39E99"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 21, 5)
			arg_19_0[@x"0x2DE02C9057EE4D5C"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 26, 5)
			arg_19_0[@x"0x2DE02C9057EE4D5C"]:PlayAtTime(arg_19_0, 0, {
				columns = 8,
				rows = 5,
				material = @a"0x79560E2EDBB01C27"
			})
		end

		local function var_15_4(arg_20_0, arg_20_1)
			arg_20_0[@x"0x91769EE8C8F3D63A"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 31, 5)
			arg_20_0[@x"0xAC24938D6BA39E99"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 36, 5)
			arg_20_0[@x"0x2DE02C9057EE4D5C"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 41, 5)
			arg_20_0[@x"0x2DE02C9057EE4D5C"]:PlayAtTime(arg_20_0, 0, {
				columns = 6,
				rows = 7,
				material = @a"0x104F5B84E7EAB47F"
			})
		end

		local function var_15_5(arg_21_0, arg_21_1)
			arg_21_0[@x"0x2DE02C9057EE4D5C"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 46, 2)
		end

		local function var_15_6(arg_22_0, arg_22_1)
			arg_22_0[@x"0x02EFCCC76B0738A4"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 48, 1)
			arg_22_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 49, 1)
			arg_22_0[@x"0x91769EE8C8F3D63A"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 50, 1)
			arg_22_0[@x"0xAC24938D6BA39E99"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 51, 1)
		end

		local function var_15_7(arg_23_0, arg_23_1)
			arg_23_0[@x"0x02EFCCC76B0738A4"]:AnimateSequenceBinaryLooping(@a"0x46800DA6B6D22854", 52, 21)
		end

		local function var_15_8(arg_24_0, arg_24_1)
			arg_24_0[@x"0x0C36469F09FB69FB"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 73, 1)
			arg_24_0[@x"0x5F7D7DD2498B85B1"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 74, 1)
			arg_24_0[@x"0x93E33C6C01501129"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 75, 1)
			arg_24_0[@x"0x7FA528C9D2D25768"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 76, 1)
			arg_24_0[@x"0x2DE02C9057EE4D5C"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 77, 1)
		end

		local function var_15_9(arg_25_0, arg_25_1)
			arg_25_0[@x"0x02EFCCC76B0738A4"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 78, 22)
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0x02EFCCC76B0738A4"]:AnimateSequenceBinaryLooping(@a"0x46800DA6B6D22854", 100, 6)
		end

		local function var_15_11(arg_27_0, arg_27_1)
			arg_27_0[@x"0x02EFCCC76B0738A4"]:AnimateSequenceBinaryLooping(@a"0x46800DA6B6D22854", 106, 5)
		end

		local function var_15_12(arg_28_0, arg_28_1)
			arg_28_0[@x"0x02EFCCC76B0738A4"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 111, 1)
		end

		local function var_15_13(arg_29_0, arg_29_1)
			arg_29_0[@x"0x02EFCCC76B0738A4"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 112, 1)
		end

		local function var_15_14(arg_30_0, arg_30_1)
			arg_30_0[@x"0x02EFCCC76B0738A4"]:AnimateSequenceBinary(@a"0x46800DA6B6D22854", 113, 1)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x86856DD62EA79294"] = var_15_1,
			[@x"0xBBB007481FC8EA0B"] = var_15_2,
			[@x"0x8C9D37176965EE5C"] = var_15_3,
			[@x"0xE931ACF2F07B5C64"] = var_15_4,
			[@x"0x2B52E92996DB969F"] = var_15_5,
			[@x"0x3E7480D783EF865E"] = var_15_6,
			[@x"0x3082E6BDCC5B41D0"] = var_15_7,
			[@x"0xDD6D4DEBE6A1698B"] = var_15_8,
			[@x"0x04348FA8BDD9B0A8"] = var_15_9,
			[@x"0x3CD949B7F44E57F9"] = var_15_10,
			[@x"0x66EDD1B8C9CEE69E"] = var_15_11,
			[@x"0xB8F74AC9335E570F"] = var_15_12,
			[@x"0x43ACAF1446B9C979"] = var_15_13,
			[@x"0x529D8020426FE195"] = var_15_14
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3E7480D783EF865E"] = 0,
			[@x"0xBBB007481FC8EA0B"] = 0,
			[@x"0x04348FA8BDD9B0A8"] = 350,
			[@x"0xB8F74AC9335E570F"] = 0,
			[@x"0x86856DD62EA79294"] = 250,
			[@x"0x43ACAF1446B9C979"] = 0,
			[@x"0x66EDD1B8C9CEE69E"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x3082E6BDCC5B41D0"] = 320,
			[@x"0xE931ACF2F07B5C64"] = 0,
			[@x"0x8C9D37176965EE5C"] = 0,
			[@x"0x2B52E92996DB969F"] = 300,
			[@x"0x3CD949B7F44E57F9"] = 160,
			[@x"0x529D8020426FE195"] = 0,
			[@x"0xDD6D4DEBE6A1698B"] = 0
		}
	end
}

function InventorySearch(arg_31_0, arg_31_1)
	local var_31_0 = LUI
	local var_31_1 = MenuBuilder
	local var_31_2 = var_31_0.UIElement.new()

	var_31_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 72)

	var_31_2.id = @x"0xC9BBAE1BEE84214F"
	var_31_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_3 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_4 = var_31_0.ValidateControllerIndex(var_31_2, var_31_3)
	local var_31_5
	local var_31_6 = var_31_0.UIImage.new()

	var_31_6[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_31_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_6:setImage(RegisterMaterial(@a"0x690579BD3D3A6D4D"), 0)
	var_31_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_31_2:addElement(var_31_6)

	var_31_2[@x"0x0C36469F09FB69FB"] = var_31_6

	local var_31_7
	local var_31_8 = var_31_0.UIImage.new()

	var_31_8[@x"0x08B72E07B55C3AC0"] = @x"0x02EFCCC76B0738A4"

	var_31_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_31_8:SetAlpha(0.6, 0)
	var_31_8:SetScale(-0.2, 0)
	var_31_8:setImage(RegisterMaterial(@a"0x75619059C6580967"), 0)
	var_31_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_31_2:addElement(var_31_8)

	var_31_2[@x"0x02EFCCC76B0738A4"] = var_31_8

	local var_31_9
	local var_31_10 = var_31_0.UIImage.new()

	var_31_10[@x"0x08B72E07B55C3AC0"] = @x"0x5F7D7DD2498B85B1"

	var_31_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_31_10:setImage(RegisterMaterial(@a"0x001E2C1B2459DFAF"), 0)
	var_31_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -40, 40, -40, 40)
	var_31_2:addElement(var_31_10)

	var_31_2[@x"0x5F7D7DD2498B85B1"] = var_31_10

	local var_31_11
	local var_31_12 = var_31_0.UIImage.new()

	var_31_12[@x"0x08B72E07B55C3AC0"] = @x"0x93E33C6C01501129"

	var_31_12:SetZRotation(180, 0)
	var_31_12:SetScale({
		0,
		-2
	}, 0)
	var_31_12:setImage(RegisterMaterial(@a"0x0D762F8FEE80DC41"), 0)
	var_31_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_31_2:addElement(var_31_12)

	var_31_2[@x"0x93E33C6C01501129"] = var_31_12

	local var_31_13
	local var_31_14 = var_31_0.UIImage.new()

	var_31_14[@x"0x08B72E07B55C3AC0"] = @x"0x91769EE8C8F3D63A"

	var_31_14:setImage(RegisterMaterial(@a"0x075F36A98FFD4B85"), 0)
	var_31_14:SetMask(var_31_2[@x"0x93E33C6C01501129"])
	var_31_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -68.5, 67.5, -68, 68)
	var_31_2:addElement(var_31_14)

	var_31_2[@x"0x91769EE8C8F3D63A"] = var_31_14

	local var_31_15
	local var_31_16 = var_31_0.UIImage.new()

	var_31_16[@x"0x08B72E07B55C3AC0"] = @x"0x7FA528C9D2D25768"

	var_31_16:SetZRotation(180, 0)
	var_31_16:SetScale({
		-2,
		0
	}, 0)
	var_31_16:setImage(RegisterMaterial(@a"0x0D762F8FEE80DC41"), 0)
	var_31_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_31_2:addElement(var_31_16)

	var_31_2[@x"0x7FA528C9D2D25768"] = var_31_16

	local var_31_17
	local var_31_18 = var_31_0.UIImage.new()

	var_31_18[@x"0x08B72E07B55C3AC0"] = @x"0xAC24938D6BA39E99"

	var_31_18:SetYRotation(180, 0)
	var_31_18:setImage(RegisterMaterial(@a"0x075F36A98FFD4B85"), 0)
	var_31_18:SetMask(var_31_2[@x"0x7FA528C9D2D25768"])
	var_31_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -67.5, 68.5, -68, 68)
	var_31_2:addElement(var_31_18)

	var_31_2[@x"0xAC24938D6BA39E99"] = var_31_18

	local var_31_19
	local var_31_20 = {
		columns = 8,
		playMode = 1,
		shouldDisablePlayOnCreation = true,
		playbackRate = 30,
		material = @a"0x79560E2EDBB01C27",
		endingFrame = 0,
		rows = 5,
		startingFrame = 1,
		controllerIndex = var_31_4
	}
	local var_31_21 = var_31_1.BuildRegisteredType(@x"0x0B389710D81366FC", var_31_20)

	var_31_21[@x"0x08B72E07B55C3AC0"] = @x"0x2DE02C9057EE4D5C"

	var_31_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x719F48F482023995"], 0)
	var_31_21.SpriteSheet:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_31_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -83.5, 83.5, -83.5, 83.5)
	var_31_2:addElement(var_31_21)

	var_31_2[@x"0x2DE02C9057EE4D5C"] = var_31_21

	var_0_13(var_31_2, var_31_4, arg_31_1)

	return var_31_2
end

MenuBuilder.registerType(@x"0xC9BBAE1BEE84214F", InventorySearch)
LockTable(_M)
