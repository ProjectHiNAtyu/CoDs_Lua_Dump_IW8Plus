modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x46541A4627ED800F", @x"0x92DE26D4B02B7205")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")

local function var_0_0(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xC549AFB4B07AA5A3"])
	local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xAF7CB5F50B8B5C3F"])

	if var_1_0 ~= arg_1_0._savedActionWidth or var_1_1 ~= arg_1_0._savedPromptWidth then
		arg_1_0._savedActionWidth = var_1_0
		arg_1_0._savedPromptWidth = var_1_1

		local var_1_2 = 8
		local var_1_3 = 13
		local var_1_4 = 7
		local var_1_5 = -(var_1_0 + var_1_3 + var_1_4)
		local var_1_6 = var_1_5 - (var_1_1 + var_1_2)

		arg_1_0[@x"0xC549AFB4B07AA5A3"]:SetAnchorsAndPosition(1, 0, 1, 0, -500, -var_1_3, -23, -5)
		arg_1_0[@x"0xAF7CB5F50B8B5C3F"]:SetAnchorsAndPosition(1, 0, 1, 0, -500, var_1_5, -23, -5)
		arg_1_0[@x"0x8A0E39650878308B"]:SetAnchorsAndPosition(1, 0, 1, 0, var_1_6, 0, -28, 0)
		arg_1_0[@x"0x8495A662BE2088D3"]:SetAnchorsAndPosition(1, 0, 1, 0, var_1_6, 0, -28, 0)
		arg_1_0[@x"0x3E3E181D14C07DC5"]:SetAnchorsAndPosition(1, 0, 1, 0, var_1_6, 0, -60, 0)
	end
end

local function var_0_1(arg_2_0)
	if not String.IsNilOrEmpty(arg_2_0._secondaryActionPrompt) then
		local var_2_0 = arg_2_0._secondaryActionForceKbmPrompt and Engine[@x"0x23C3B6822A98A4BC"](arg_2_0._controllerIndex, "global", arg_2_0._secondaryActionPrompt, 0, 1) or CoD[@x"0xF92D0AA378C173D1"](arg_2_0._controllerIndex, arg_2_0._secondaryActionPrompt)

		if not String.IsNilOrEmpty(var_2_0) then
			arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:setText(var_2_0)
		else
			arg_2_0[@x"0xAF7CB5F50B8B5C3F"]:setText("")
		end
	end

	if not String.IsNilOrEmpty(arg_2_0._secondaryActionText) then
		arg_2_0[@x"0xC549AFB4B07AA5A3"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._secondaryActionText)))
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = not arg_3_0:getParent():IsDisabled() and not arg_3_0._hidePrimaryPrompt and not LUI[@x"0x63F8D1201EA0AD95"](arg_3_1)
	local var_3_1 = not arg_3_0:getParent():IsDisabled() and not arg_3_0._hidePrimaryPrompt and not LUI[@x"0x216FEDFC587DB548"](arg_3_1)
	local var_3_2 = not arg_3_0:getParent():IsDisabled() and not arg_3_0._hideSecondaryPrompt and arg_3_0._doublePrompt

	arg_3_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(var_3_0)
	arg_3_0[@x"0xB1FE38C639B6264D"]:SetFocusable(var_3_0)
	arg_3_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(var_3_2)
	arg_3_0[@x"0x3E3E181D14C07DC5"]:SetFocusable(var_3_2)
	arg_3_0[@x"0x8495A662BE2088D3"]:SetHandleMouse(var_3_2)
	arg_3_0[@x"0x8495A662BE2088D3"]:SetFocusable(var_3_2)
	arg_3_0[@x"0x99571D80C89F1BC7"]:SetVisible(var_3_1)
	ACTIONS.AnimateSequence(arg_3_0, var_3_2 and @x"0x6B0E53A6917DEC72" or @x"0x0B743B867D4AEE0B")

	if arg_3_0._doublePrompt and LUI[@x"0x216FEDFC587DB548"](arg_3_1) then
		arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetMaxFontSize(16 * _PT)
		arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetMinFontSize(16 * _PT)
	else
		arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetMaxFontSize(20 * _PT)
		arg_3_0[@x"0xAF7CB5F50B8B5C3F"]:SetMinFontSize(20 * _PT)
	end

	var_0_0(arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._primaryActionText = arg_4_1
	arg_4_0._hidePrimaryPrompt = arg_4_2

	arg_4_0[@x"0xB1FE38C639B6264D"]:replaceEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if arg_5_1.mouse and arg_5_0:IsPositionInside(arg_5_1.x, arg_5_1.y) then
			local var_5_0 = arg_4_0:getParent()
			local var_5_1 = var_5_0.m_eventHandlers[arg_5_1.name]

			if var_5_1 ~= nil then
				var_5_1(var_5_0, arg_5_1)

				return true
			end
		end
	end)
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5, arg_6_6)
	arg_6_0._doublePrompt = true

	if arg_6_0._secondaryActionPrompt then
		arg_6_0:RemoveGamepadEventCallback(arg_6_0._secondaryActionPrompt)
	end

	arg_6_0._secondaryActionPrompt = arg_6_1
	arg_6_0._secondaryActionText = arg_6_2
	arg_6_0._secondaryActionCallback = arg_6_3
	arg_6_0._hideSecondaryPrompt = arg_6_4
	arg_6_0._secondaryActionForceKbmPrompt = arg_6_5
	arg_6_0._secondaryActionHandleByQAS = arg_6_6

	var_0_1(arg_6_0)
	var_0_0(arg_6_0)
	arg_6_0[@x"0x8495A662BE2088D3"]:replaceEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		if arg_7_1.mouse and arg_7_0:IsPositionInside(arg_7_1.x, arg_7_1.y) and arg_6_0._secondaryActionCallback then
			arg_6_0._secondaryActionCallback(arg_7_1)

			return true
		end
	end)
	arg_6_0:AddGamepadEventCallback(arg_6_1, function(arg_8_0, arg_8_1)
		if arg_8_0._secondaryActionCallback and arg_8_0._secondaryActionPrompt and not arg_8_0._secondaryActionHandleByQAS and arg_6_0._buttonActive then
			arg_6_0._secondaryActionCallback(arg_8_1)

			return true
		end
	end)
end

local function var_0_5(arg_9_0)
	arg_9_0._doublePrompt = false
	arg_9_0._secondaryActionCallback = nil
	arg_9_0._secondaryActionPrompt = nil
	arg_9_0._secondaryActionText = nil
	arg_9_0._secondaryActionForceKbmPrompt = nil
	arg_9_0._secondaryActionHandleByQAS = nil

	arg_9_0[@x"0xAF7CB5F50B8B5C3F"]:setText("")
	arg_9_0[@x"0xC549AFB4B07AA5A3"]:setText("")
end

local function var_0_6(arg_10_0)
	arg_10_0._hidePrimaryActionText = true
end

local function var_0_7(arg_11_0, arg_11_1)
	arg_11_0._disabledText = arg_11_1
end

local function var_0_8(arg_12_0, arg_12_1)
	arg_12_0.Border:SetRGB(arg_12_1)
	arg_12_0[@x"0xE474CB531DC33E67"]:SetRGB(arg_12_1)
end

local function var_0_9(arg_13_0)
	arg_13_0._useEquippedOver = true
end

local function var_0_10(arg_14_0)
	arg_14_0[@x"0x8495A662BE2088D3"]._blockContextualMenu = true
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0.SetPrimaryPrompt = var_0_3
	arg_15_0.SetSecondaryPrompt = var_0_4
	arg_15_0.ClearSecondaryPrompt = var_0_5
	arg_15_0.HidePrimaryActionText = var_0_6
	arg_15_0.SetDisabledText = var_0_7
	arg_15_0.SetCustomColor = var_0_8
	arg_15_0.SetEquippedButtonOver = var_0_9
	arg_15_0.SetSecondaryActionHoverBlocksContextualMenu = var_0_10
	arg_15_0._controllerIndex = arg_15_1
	arg_15_0._doublePrompt = false
	arg_15_0._hidePrimaryActionText = false

	arg_15_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_16_0, arg_16_1)
		ACTIONS.AnimateSequence(arg_16_0, arg_15_0._useEquippedOver and @x"0x0E5553C0C858BD7A" or @x"0xF622F81FDFFA8D73")
		var_0_2(arg_16_0, arg_15_1)

		arg_16_0._buttonActive = true

		return true
	end)
	arg_15_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_17_0, arg_17_1)
		ACTIONS.AnimateSequence(arg_17_0, @x"0x0174FDD8C2B490C3")
		var_0_2(arg_17_0, arg_15_1)
	end)
	arg_15_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_18_0, arg_18_1)
		ACTIONS.AnimateSequence(arg_18_0, @x"0x84E5BBD657F95C74")
		arg_18_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(false)
		arg_18_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(false)

		arg_18_0._buttonActive = false
	end)
	arg_15_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_19_0, arg_19_1)
		ACTIONS.AnimateSequence(arg_19_0, @x"0x84E5BBD657F95C74")
		ACTIONS.AnimateSequence(arg_19_0, @x"0x0FA3391DB68E4425")
		ACTIONS.AnimateSequence(arg_19_0, @x"0x0B6BD1885A25C661")
	end)
	arg_15_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_20_0, arg_20_1)
		ACTIONS.AnimateSequence(arg_20_0, @x"0x0FA3391DB68E4425")
		ACTIONS.AnimateSequence(arg_20_0, @x"0x0B6BD1885A25C661")
	end)
	arg_15_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_21_0, arg_21_1)
		ACTIONS.AnimateSequence(arg_21_0, @x"0x70D885806B56289E")

		if LUI[@x"0x216FEDFC587DB548"](arg_21_0._controllerIndex) then
			ACTIONS.AnimateSequence(arg_21_0, @x"0x86622F26FAED2A04")
		end
	end)

	local function var_15_0(arg_22_0, arg_22_1)
		if arg_15_0._secondaryActionCallback then
			arg_15_0:RefreshAnimation(@x"0x115FD916338B6F0F")
		end
	end

	local function var_15_1(arg_23_0, arg_23_1)
		arg_15_0:RefreshAnimation(@x"0x62B23F8FFDA7B920")
	end

	arg_15_0[@x"0x8495A662BE2088D3"]:addEventHandler(@x"0x1E4193A8FED4ECE2", var_15_0)
	arg_15_0[@x"0x8495A662BE2088D3"]:addEventHandler(@x"0x6791D5BA5DDDFD6B", var_15_1)

	local function var_15_2(arg_24_0, arg_24_1)
		if arg_24_1 then
			if LUI[@x"0x9A54FDA7D3171A75"](arg_24_1._controllerIndex) then
				ACTIONS.AnimateSequence(arg_24_1, @x"0x62B23F8FFDA7B920")
				ACTIONS.AnimateSequence(arg_24_1, @x"0x0B6BD1885A25C661")
			elseif arg_24_1[@x"0xCE14F5AD70F6ECE2"]:GetAlpha() == 0 then
				ACTIONS.AnimateSequence(arg_24_1, @x"0x86622F26FAED2A04")
				arg_24_1[@x"0x99571D80C89F1BC7"]:SetVisible(false)
			end

			var_0_1(arg_24_1)
		end
	end

	arg_15_0:SubscribeToInputTypeModel(arg_15_1, var_15_2)
	ACTIONS.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	arg_15_0[@x"0xB1FE38C639B6264D"]:SetHandleMouse(false)
	arg_15_0[@x"0x3E3E181D14C07DC5"]:SetHandleMouse(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 0, 2)
			arg_26_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 2, 1)
			arg_26_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 3, 1)
			arg_26_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 4, 1)
			arg_26_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 5, 1)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 6, 1)
			arg_27_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 7, 1)
			arg_27_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 8, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 9, 1)
			arg_28_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 10, 1)
			arg_28_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 11, 1)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 12, 2)
			arg_29_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 14, 1)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 15, 2)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 17, 2)
			arg_30_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 19, 1)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 20, 1)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 21, 7)
			arg_31_0[@x"0xFB8338BA87A58CB6"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 28, 6)
			arg_31_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 34, 1)
			arg_31_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 35, 1)
			arg_31_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 36, 1)
			arg_31_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 37, 1)
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 38, 2)
			arg_32_0[@x"0xFB8338BA87A58CB6"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 40, 1)
			arg_32_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 41, 1)
			arg_32_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 42, 1)
			arg_32_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 43, 1)
			arg_32_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 44, 1)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 45, 1)
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 46, 2)
		end

		local function var_25_9(arg_35_0, arg_35_1)
			return
		end

		local function var_25_10(arg_36_0, arg_36_1)
			arg_36_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 48, 6)
			arg_36_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 54, 2)
		end

		local function var_25_11(arg_37_0, arg_37_1)
			arg_37_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 56, 1)
		end

		local function var_25_12(arg_38_0, arg_38_1)
			arg_38_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 57, 1)
		end

		local function var_25_13(arg_39_0, arg_39_1)
			return
		end

		local function var_25_14(arg_40_0, arg_40_1)
			arg_40_0[@x"0xFB8338BA87A58CB6"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 58, 1)
		end

		local function var_25_15(arg_41_0, arg_41_1)
			arg_41_0[@x"0xE474CB531DC33E67"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 59, 6)
			arg_41_0[@x"0xFB8338BA87A58CB6"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 65, 6)
			arg_41_0[@x"0x8A0E39650878308B"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 71, 1)
			arg_41_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 72, 1)
			arg_41_0[@x"0xC549AFB4B07AA5A3"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 73, 1)
			arg_41_0[@x"0xAF7CB5F50B8B5C3F"]:AnimateSequenceBinary(@a"0x5139CF09F3067D1E", 74, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x6B0E53A6917DEC72"] = var_25_1,
			[@x"0x0B743B867D4AEE0B"] = var_25_2,
			[@x"0x0FA3391DB68E4425"] = var_25_3,
			[@x"0x70D885806B56289E"] = var_25_4,
			[@x"0xF622F81FDFFA8D73"] = var_25_5,
			[@x"0x84E5BBD657F95C74"] = var_25_6,
			[@x"0x785F00D1CB5DCB62"] = var_25_7,
			[@x"0x9DD34B749EAD6981"] = var_25_8,
			[@x"0xD88DC9F189D6DDE3"] = var_25_9,
			[@x"0x0174FDD8C2B490C3"] = var_25_10,
			[@x"0x115FD916338B6F0F"] = var_25_11,
			[@x"0x62B23F8FFDA7B920"] = var_25_12,
			[@x"0x86622F26FAED2A04"] = var_25_13,
			[@x"0x0B6BD1885A25C661"] = var_25_14,
			[@x"0x0E5553C0C858BD7A"] = var_25_15
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x785F00D1CB5DCB62"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 120,
			[@x"0x115FD916338B6F0F"] = 0,
			[@x"0x86622F26FAED2A04"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x62B23F8FFDA7B920"] = 0,
			[@x"0x9DD34B749EAD6981"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0B743B867D4AEE0B"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 120,
			[@x"0x6B0E53A6917DEC72"] = 0,
			[@x"0x0B6BD1885A25C661"] = 0,
			[@x"0x0E5553C0C858BD7A"] = 120
		}
	end
}

function ButtonHighlightWide(arg_42_0, arg_42_1)
	local var_42_0 = ACTIONS
	local var_42_1 = LUI
	local var_42_2 = MenuBuilder
	local var_42_3 = var_42_1.UIElement.new()

	var_42_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 124)

	var_42_3.id = @x"0x0A61C4F5BE0FE964"
	var_42_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_42_4 = arg_42_1 and arg_42_1.controllerIndex
	local var_42_5 = var_42_1.ValidateControllerIndex(var_42_3, var_42_4)
	local var_42_6
	local var_42_7 = var_42_1.UIImage.new()

	var_42_7[@x"0x08B72E07B55C3AC0"] = @x"0xE474CB531DC33E67"

	var_42_7:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_42_7:SetAlpha(0.15, 0)
	var_42_7:SetUMax(0, 0)
	var_42_7:SetVMax(0, 0)
	var_42_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 40, 0, 0)
	var_42_3:addElement(var_42_7)

	var_42_3[@x"0xE474CB531DC33E67"] = var_42_7

	local var_42_8
	local var_42_9 = var_42_1.UIImage.new()

	var_42_9[@x"0x08B72E07B55C3AC0"] = @x"0xFB8338BA87A58CB6"

	var_42_9:SetVisible(false)
	var_42_9:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xBFA3959A397AABFC"], 0)
	var_42_9:SetAlpha(0, 0)
	var_42_9:setImage(RegisterMaterial(@a"0x58387C98D3AF798A"), 0)
	var_42_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 6, 0, 0)
	var_42_3:addElement(var_42_9)

	var_42_3[@x"0xFB8338BA87A58CB6"] = var_42_9

	local var_42_10
	local var_42_11 = var_42_1.UIImage.new()

	var_42_11[@x"0x08B72E07B55C3AC0"] = @x"0x8A0E39650878308B"

	var_42_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA3F6D054359C78D8"], 0)
	var_42_11:SetAlpha(0, 0)
	var_42_11:setImage(RegisterMaterial(@a"0x0D6213D80E9EC728"), 0)
	var_42_11:SetAnchorsAndPosition(1, 0, 1, 0, -227, 0, -28, 0)
	var_42_3:addElement(var_42_11)

	var_42_3[@x"0x8A0E39650878308B"] = var_42_11

	local var_42_12
	local var_42_13 = var_42_1.UIStyledText.new()

	var_42_13[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_42_13:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_42_13:SetAlpha(0.95, 0)
	var_42_13:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0799DA388D2EBD73")), 0)
	var_42_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_42_13:SetFontSize(20 * _PT)
	var_42_13:SetMinFontSize(20 * _PT)
	var_42_13:SetWordWrap(false)
	var_42_13:SetAlignment(1)
	var_42_13:SetVerticalAlignment(1)
	var_42_13:SetTintFontIcons(true)
	var_42_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 30, -10, 10)
	var_42_3:addElement(var_42_13)

	var_42_3[@x"0x99571D80C89F1BC7"] = var_42_13

	local var_42_14
	local var_42_15 = var_42_2.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
		controllerIndex = var_42_5
	})

	var_42_15[@x"0x08B72E07B55C3AC0"] = @x"0xB1FE38C639B6264D"

	var_42_15:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCED973885856E206"], 0)
	var_42_15:SetAlpha(0, 0)
	var_42_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 40, 0, 0)
	var_42_3:addElement(var_42_15)

	var_42_3[@x"0xB1FE38C639B6264D"] = var_42_15

	local var_42_16
	local var_42_17 = var_42_1.UIStyledText.new()

	var_42_17[@x"0x08B72E07B55C3AC0"] = @x"0xC549AFB4B07AA5A3"

	var_42_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_42_17:SetAlpha(0.95, 0)
	var_42_17:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9")), 0)
	var_42_17:setCaseStyle(var_42_1.CaseStyle.Uppercase)
	var_42_17:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_42_17:SetWordWrap(false)
	var_42_17:SetAlignment(2)
	var_42_17:SetVerticalAlignment(1)
	var_42_17:SetAutoScroll(1)
	var_42_17:SetAutoScrollStyle(1)
	var_42_17:SetStartupDelay(1000)
	var_42_17:SetLineHoldTime(400)
	var_42_17:SetAnimMoveTime(150)
	var_42_17:SetAnimMoveSpeed(50)
	var_42_17:SetEndDelay(1000)
	var_42_17:SetCrossfadeTime(400)
	var_42_17:SetFadeInTime(300)
	var_42_17:SetFadeOutTime(300)
	var_42_17:SetScrollOnParentFocus(true)
	var_42_17:SetAnchorsAndPosition(1, 0, 1, 0, -496, -13, -23, -5)
	var_42_3:addElement(var_42_17)

	var_42_3[@x"0xC549AFB4B07AA5A3"] = var_42_17

	local var_42_18
	local var_42_19 = var_42_1.UIStyledText.new()

	var_42_19[@x"0x08B72E07B55C3AC0"] = @x"0xAF7CB5F50B8B5C3F"

	var_42_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_42_19:SetAlpha(0.95, 0)
	var_42_19:setText(ToUpperCase(""), 0)
	var_42_19:setCaseStyle(var_42_1.CaseStyle.Uppercase)
	var_42_19:SetFontStyle(FONT_STYLES[@x"0x81EC11BA5C4FCBCE"])
	var_42_19:SetWordWrap(false)
	var_42_19:SetAlignment(2)
	var_42_19:SetVerticalAlignment(1)
	var_42_19:SetTintFontIcons(true)
	var_42_19:SetAnchorsAndPosition(1, 0, 1, 0, -496, -13, -23, -5)
	var_42_3:addElement(var_42_19)

	var_42_3[@x"0xAF7CB5F50B8B5C3F"] = var_42_19

	local var_42_20
	local var_42_21 = var_42_2.BuildRegisteredType(@x"0x92DE26D4B02B7205", {
		controllerIndex = var_42_5
	})

	var_42_21[@x"0x08B72E07B55C3AC0"] = @x"0x3E3E181D14C07DC5"

	var_42_21:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCED973885856E206"], 0)
	var_42_21:SetAlpha(0, 0)
	var_42_21:SetAnchorsAndPosition(1, 0, 1, 0, -227, 0, -28, 0)
	var_42_3:addElement(var_42_21)

	var_42_3[@x"0x3E3E181D14C07DC5"] = var_42_21

	local var_42_22
	local var_42_23 = var_42_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_42_5
	})

	var_42_23[@x"0x08B72E07B55C3AC0"] = @x"0x8495A662BE2088D3"

	var_42_23:SetAnchorsAndPosition(1, 0, 1, 0, -227, 0, -28, 0)
	var_42_3:addElement(var_42_23)

	var_42_3[@x"0x8495A662BE2088D3"] = var_42_23

	local var_42_24
	local var_42_25 = var_42_1.UIImage.new()

	var_42_25[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_42_25:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_42_25:SetAlpha(0, 0)
	var_42_25:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_42_25:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 30, -10, 10)
	var_42_3:addElement(var_42_25)

	var_42_3[@x"0xCE14F5AD70F6ECE2"] = var_42_25

	var_42_3:addEventHandler(@x"0xE95622654A9246A3", function(arg_43_0, arg_43_1)
		if not arg_43_1.controller then
			local var_43_0 = var_42_5
		end

		var_42_0.AnimateSequence(arg_43_0, @x"0x0FA3391DB68E4425")
	end)
	var_42_3:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_44_0, arg_44_1)
		if not arg_44_1.controller then
			local var_44_0 = var_42_5
		end

		var_42_0.AnimateSequence(arg_44_0, @x"0x70D885806B56289E")
	end)
	var_42_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_45_0, arg_45_1)
		if not arg_45_1.controller then
			local var_45_0 = var_42_5
		end

		var_42_0.AnimateSequence(arg_45_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_42_0.AnimateSequence(var_42_3, @x"0xDEF6C3AB55C07BEF")
	var_0_11(var_42_3, var_42_5, arg_42_1)

	return var_42_3
end

MenuBuilder.registerType(@x"0x0A61C4F5BE0FE964", ButtonHighlightWide)
LockTable(_M)
