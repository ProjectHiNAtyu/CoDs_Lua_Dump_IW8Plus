modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

local function var_0_0(arg_1_0)
	arg_1_0._toUpperCase = true
end

local function var_0_1(arg_2_0)
	return arg_2_0._vehicleRef
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0._vehicleRef = arg_3_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	if arg_4_1 then
		arg_4_0[@x"0x6BD068E64DD33F7B"]:SetProgress(arg_4_1, arg_4_2, arg_4_3)
		arg_4_0[@x"0xAF78DC0F477BF215"]:SetProgress(arg_4_1)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if CONDITIONS[@x"0xF44A20251A96746F"]() then
		if not arg_5_1 then
			SPSharedUtils[@x"0x63601651C3FD17F0"](arg_5_0, arg_5_0._controllerIndex, nil)
		else
			SPSharedUtils[@x"0x63601651C3FD17F0"](arg_5_0, arg_5_0._controllerIndex, function(arg_6_0)
				arg_5_0:SetVisible(not arg_6_0 or not arg_5_1)
			end)
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1)
	if CONDITIONS[@x"0x5DA9946BE54C3B4D"](arg_7_0) or CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and CONDITIONS[@x"0x561D939732382D6D"](arg_7_0._controllerIndex) and not arg_7_0[@x"0xBB4DFCB13AD4E4C8"] then
		arg_7_0[@x"0xAA0CC5BCD308031B"]:SetAlpha(0)
		arg_7_0[@x"0xAF78DC0F477BF215"]:SetAlpha(0)
		arg_7_0[@x"0xA296D21294CA905F"]:SetAlpha(0)
		arg_7_0[@x"0x6BD068E64DD33F7B"]:SetAlpha(0)
	elseif arg_7_1 then
		if arg_7_0.alternateInstructionLayout then
			arg_7_0[@x"0xAA0CC5BCD308031B"]:SetAlpha(1)
			arg_7_0[@x"0xAF78DC0F477BF215"]:SetAlpha(1)
			arg_7_0[@x"0xA296D21294CA905F"]:SetAlpha(0)
			arg_7_0[@x"0x6BD068E64DD33F7B"]:SetAlpha(0)
		else
			arg_7_0[@x"0xAA0CC5BCD308031B"]:SetAlpha(0)
			arg_7_0[@x"0xAF78DC0F477BF215"]:SetAlpha(0)
			arg_7_0[@x"0xA296D21294CA905F"]:SetAlpha(1)
			arg_7_0[@x"0x6BD068E64DD33F7B"]:SetAlpha(1)
		end
	else
		arg_7_0[@x"0xAA0CC5BCD308031B"]:SetAlpha(0)
		arg_7_0[@x"0xAF78DC0F477BF215"]:SetAlpha(0)
		arg_7_0[@x"0xA296D21294CA905F"]:SetAlpha(0)
		arg_7_0[@x"0x6BD068E64DD33F7B"]:SetAlpha(0)
	end

	arg_7_0:SetVisible(arg_7_1)
end

local function var_0_6(arg_8_0)
	arg_8_0[@x"0x6BD068E64DD33F7B"]:UpdateInputType()

	local var_8_0 = arg_8_0.instructionAnchorData.right - arg_8_0.instructionAnchorData.left
	local var_8_1 = arg_8_0[@x"0x6BD068E64DD33F7B"]:GetAnchorsAndPosition()
	local var_8_2 = var_8_1.right - var_8_1.left
	local var_8_3 = arg_8_0.isLeftPositioned or arg_8_0[@x"0xA296D21294CA905F"]:getHorizontalAlignment() == LUI.Alignment.Right

	if var_8_3 then
		arg_8_0[@x"0xA296D21294CA905F"]:SetAlignment(LUI.Alignment.Right)
	end

	local var_8_4 = _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_8_0._controllerIndex)
	local var_8_5 = var_8_4 and arg_8_0.promptGamepadOffset or 0
	local var_8_6 = var_8_2
	local var_8_7 = arg_8_0.gamepadPromptPadding

	if not var_8_4 then
		var_8_7 = arg_8_0[@x"0x6BD068E64DD33F7B"]:IsHoldPrompt() and arg_8_0.kbmPromptPaddingHold or arg_8_0.kbmPromptPadding
	end

	if not CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_8_0) then
		arg_8_0[@x"0x6BD068E64DD33F7B"]:SetAnchorsAndPosition(var_8_3 and 1 or 0.5, var_8_3 and 0 or 0.5, arg_8_0.promptAnchorData.topAnchor, arg_8_0.promptAnchorData.bottomAnchor, var_8_3 and -var_8_2 or -var_8_2 / 2 - var_8_5 - var_8_7, var_8_3 and 0 or var_8_2 / 2 - var_8_5 - var_8_7, arg_8_0.promptAnchorData.top, arg_8_0.promptAnchorData.bottom)
	else
		arg_8_0[@x"0x6BD068E64DD33F7B"]:SetAnchorsAndPosition(var_8_3 and 1 or 0.5, var_8_3 and 0 or 0.5, arg_8_0.promptAnchorData.topAnchor, arg_8_0.promptAnchorData.bottomAnchor, var_8_3 and -var_8_2 or -var_8_2 / 2 - var_8_5, var_8_3 and 0 or var_8_2 / 2 - var_8_5, arg_8_0.promptAnchorData.top, arg_8_0.promptAnchorData.bottom)
	end

	if not CONDITIONS[@x"0x64F2A2C997DB66C9"](arg_8_0) then
		local var_8_8 = 0.53

		arg_8_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(var_8_3 and 1 or var_8_8, var_8_3 and 0 or var_8_8, arg_8_0.instructionAnchorData.topAnchor, arg_8_0.instructionAnchorData.bottomAnchor, var_8_3 and -var_8_6 - var_8_7 - var_8_0 or var_8_6 / 2 - var_8_7, var_8_3 and -var_8_6 - var_8_7 or var_8_6 / 2 - var_8_7 + var_8_0, arg_8_0.instructionAnchorData.top, arg_8_0.instructionAnchorData.bottom)
	else
		arg_8_0[@x"0xA296D21294CA905F"]:SetAnchorsAndPosition(var_8_3 and 1 or 0.5, var_8_3 and 0 or 0.5, arg_8_0.instructionAnchorData.topAnchor, arg_8_0.instructionAnchorData.bottomAnchor, var_8_3 and -var_8_6 - var_8_7 - var_8_0 or var_8_6 / 2 + var_8_7, var_8_3 and -var_8_6 - var_8_7 or var_8_6 / 2 - var_8_7 + var_8_0, arg_8_0.instructionAnchorData.top, arg_8_0.instructionAnchorData.bottom)
	end

	arg_8_0[@x"0x316183B56F99614D"]:SetAnchorsAndPosition(var_8_3 and 1 or 0.5, var_8_3 and 0 or 0.5, arg_8_0.doubletapAnchorData.topAnchor, arg_8_0.doubletapAnchorData.bottomAnchor, var_8_3 and -var_8_2 or arg_8_0.promptAnchorData.left - var_8_2 + var_8_7 - var_8_2 / 2, var_8_3 and 0 or arg_8_0.promptAnchorData.right - var_8_2 / 2, arg_8_0.doubletapAnchorData.top, arg_8_0.doubletapAnchorData.bottom)
end

local function var_0_7(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	if arg_9_1 then
		if arg_9_0._toUpperCase then
			arg_9_0[@x"0xA296D21294CA905F"]:setText(ToUpperCase(arg_9_1))
			arg_9_0[@x"0xAA0CC5BCD308031B"]:setText(ToUpperCase(arg_9_1))
		else
			arg_9_0[@x"0xA296D21294CA905F"]:setText(arg_9_1)
			arg_9_0[@x"0xAA0CC5BCD308031B"]:setText(arg_9_1)
		end
	end

	if arg_9_2 then
		arg_9_0[@x"0x6BD068E64DD33F7B"]:SetText(arg_9_2)
		arg_9_0[@x"0xAF78DC0F477BF215"]:SetText(arg_9_2)
	end

	arg_9_0[@x"0x316183B56F99614D"]:SetVisible(not not arg_9_3)
	arg_9_0:UpdateInstructionPosition()
	var_0_5(arg_9_0, true)
end

local function var_0_8(arg_10_0)
	if arg_10_0.alternateInstructionLayout then
		ACTIONS.AnimateSequence(arg_10_0, @x"0xFDBD118995697AD3")
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0x5C87445EB57FAFBB")
	end
end

local function var_0_9(arg_11_0, arg_11_1)
	if arg_11_1 then
		if arg_11_0._toUpperCase then
			arg_11_0[@x"0xA296D21294CA905F"]:setText(ToUpperCase(arg_11_1))
			arg_11_0[@x"0xAA0CC5BCD308031B"]:setText(ToUpperCase(arg_11_1))
		else
			arg_11_0[@x"0xA296D21294CA905F"]:setText(arg_11_1)
			arg_11_0[@x"0xAA0CC5BCD308031B"]:setText(arg_11_1)
		end
	end

	arg_11_0:UpdateInstructionPosition()
end

local function var_0_10(arg_12_0, arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	arg_12_4 = arg_12_4 and arg_12_4 or " + "

	arg_12_0[@x"0x6BD068E64DD33F7B"]:SetMultiplePrompts(arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	arg_12_0[@x"0xAF78DC0F477BF215"]:SetMultiplePrompts(arg_12_1, arg_12_2, arg_12_3, arg_12_4)
	arg_12_0:UpdateInstruction(arg_12_1, arg_12_2 .. arg_12_4 .. arg_12_3)
end

local function var_0_11(arg_13_0)
	arg_13_0._isRightAlignedGamepad = true

	if arg_13_0:IsVisible() then
		arg_13_0:UpdateInstructionPosition()
	end
end

local function var_0_12(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0.UpdateInstruction = var_0_7
	arg_14_0.ShowAndHideCurrentPrompt = var_0_8
	arg_14_0.UpdateInstructionWithMultiplePrompts = var_0_10
	arg_14_0.SetProgress = var_0_3
	arg_14_0.HideForRealism = var_0_4
	arg_14_0.SetVisibilityPrompt = var_0_5
	arg_14_0.UpdateInstructionPosition = var_0_6
	arg_14_0.UpdateInstructionText = var_0_9
	arg_14_0.SetVehicleRef = var_0_2
	arg_14_0.GetVehicleRef = var_0_1
	arg_14_0.SetInstructionsToUpperCase = var_0_0
	arg_14_0.SetRightAlignedGamepad = var_0_11

	arg_14_0:SetVisible(true)

	arg_14_0.alternateInstructionLayout = false
	arg_14_0.promptGamepadOffset = 0
	arg_14_0.kbmPromptPadding = arg_14_2[@x"0x1C1C0B7AD7868CE0"]
	arg_14_0.kbmPromptPaddingHold = arg_14_2[@x"0x05F7A932F0E680B0"]
	arg_14_0.gamepadPromptPadding = arg_14_2[@x"0x76CEFAD442FF2FD9"]
	arg_14_0.promptAnchorData = arg_14_0[@x"0x6BD068E64DD33F7B"]:GetAnchorsAndPosition()
	arg_14_0.instructionAnchorData = arg_14_0[@x"0xA296D21294CA905F"]:GetAnchorsAndPosition()
	arg_14_0.doubletapAnchorData = arg_14_0[@x"0x316183B56F99614D"]:GetAnchorsAndPosition()
	arg_14_0[@x"0x6BD068E64DD33F7B"].KBMButtonPrompt.KeyString._owner = arg_14_0
	arg_14_0[@x"0x6BD068E64DD33F7B"].KBMButtonPrompt.KeyString.onDirectiveInvalidated = function(arg_15_0)
		local var_15_0 = arg_15_0._owner

		var_15_0.Prompt.KBMButtonPrompt:DirectiveInvalidated(arg_15_0)

		if var_15_0:IsVisible() then
			var_15_0:UpdateInstructionPosition()
		end
	end

	if not arg_14_0._controllerIndex then
		arg_14_0._controllerIndex = arg_14_1
	end

	if IsLanguageChinese() or IsLanguageJapanese() then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x05AE6C61268999ED")
	elseif IsLanguageKorean() then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x3DA75519363E3D37")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xAA0CC5BCD308031B"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 0, 3)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xAA0CC5BCD308031B"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 3, 2)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0xAA0CC5BCD308031B"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 5, 2)
			arg_20_0[@x"0xAF78DC0F477BF215"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 7, 2)
		end

		arg_16_0[@x"0x6BD068E64DD33F7B"]:RegisterAnimationSequence(@x"0x3669F42722950D83", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_16_0[@x"0x6BD068E64DD33F7B"][@x"0x48996F6E7B2A8A21"]
		})
		arg_16_0[@x"0xAF78DC0F477BF215"]:RegisterAnimationSequence(@x"0x3669F42722950D83", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_16_0[@x"0xAF78DC0F477BF215"][@x"0x48996F6E7B2A8A21"]
		})

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x6BD068E64DD33F7B"]:AnimateSequence(@x"0x3669F42722950D83")
			arg_21_0[@x"0xAF78DC0F477BF215"]:AnimateSequence(@x"0x3669F42722950D83")
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 9, 3)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xAF78DC0F477BF215"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 12, 3)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 15, 1)
			arg_24_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 16, 1)
			arg_24_0[@x"0xAA0CC5BCD308031B"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 17, 1)
			arg_24_0[@x"0xAF78DC0F477BF215"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 18, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x6BD068E64DD33F7B"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 19, 1)
			arg_25_0[@x"0xA296D21294CA905F"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 20, 1)
			arg_25_0[@x"0xAA0CC5BCD308031B"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 21, 1)
			arg_25_0[@x"0xAF78DC0F477BF215"]:AnimateSequenceBinary(@a"0x19E5B8162CABCAE7", 22, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x05AE6C61268999ED"] = var_16_1,
			[@x"0x3DA75519363E3D37"] = var_16_2,
			[@x"0xCDEEBDF2CC010726"] = var_16_3,
			[@x"0x3669F42722950D83"] = var_16_4,
			[@x"0x5C87445EB57FAFBB"] = var_16_5,
			[@x"0xFDBD118995697AD3"] = var_16_6,
			[@x"0x0FA3391DB68E4425"] = var_16_7,
			[@x"0x70D885806B56289E"] = var_16_8
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5C87445EB57FAFBB"] = 2100,
			[@x"0xCDEEBDF2CC010726"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x3DA75519363E3D37"] = 0,
			[@x"0x05AE6C61268999ED"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x3669F42722950D83"] = 0,
			[@x"0xFDBD118995697AD3"] = 2100
		}
	end
}

function HUDPromptWithLabel(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIElement.new()

	var_26_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 24)

	var_26_2.id = @x"0xD72E015A6045A4C2"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)

	arg_26_1[@x"0x76CEFAD442FF2FD9"] = arg_26_1[@x"0x76CEFAD442FF2FD9"] == nil and 8 or arg_26_1[@x"0x76CEFAD442FF2FD9"]
	arg_26_1[@x"0x1C1C0B7AD7868CE0"] = arg_26_1[@x"0x1C1C0B7AD7868CE0"] == nil and 8 or arg_26_1[@x"0x1C1C0B7AD7868CE0"]
	arg_26_1[@x"0x05F7A932F0E680B0"] = arg_26_1[@x"0x05F7A932F0E680B0"] == nil and 4 or arg_26_1[@x"0x05F7A932F0E680B0"]

	local var_26_5
	local var_26_6 = var_26_1.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_26_4
	})

	var_26_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BD068E64DD33F7B"

	var_26_6:SetScale(0, 0)
	var_26_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -27, -3, -12, 12)
	var_26_2:addElement(var_26_6)

	var_26_2[@x"0x6BD068E64DD33F7B"] = var_26_6

	local var_26_7
	local var_26_8 = var_26_0.UIStyledText.new()

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0xA296D21294CA905F"

	var_26_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_8:setText("", 0)
	var_26_8:setCaseStyle(var_26_0.CaseStyle.Uppercase)
	var_26_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_26_8:SetFontSize(18 * _PT)
	var_26_8:SetMinFontSize(18 * _PT)
	var_26_8:SetWordWrap(false)
	var_26_8:SetAlignment(0)
	var_26_8:SetVerticalAlignment(1)
	var_26_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_26_8:SetShadowAngle(225, 0)
	var_26_8:SetShadowDistance(0.04, 0)
	var_26_8:SetUseLegacyStaticShadowOffset(true)
	var_26_8:SetShadowSize(0.05, 0)
	var_26_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_26_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 75, 257, -14, 10)
	var_26_2:addElement(var_26_8)

	var_26_2[@x"0xA296D21294CA905F"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_0.UIStyledText.new()

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0xAA0CC5BCD308031B"

	var_26_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_26_10:setText("", 0)
	var_26_10:setCaseStyle(var_26_0.CaseStyle.Uppercase)
	var_26_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_26_10:SetFontSize(22 * _PT)
	var_26_10:SetMinFontSize(18 * _PT)
	var_26_10:SetWordWrap(false)
	var_26_10:SetAlignment(1)
	var_26_10:SetShadowAngle(225, 0)
	var_26_10:SetShadowDistance(0.04, 0)
	var_26_10:SetUseLegacyStaticShadowOffset(true)
	var_26_10:SetShadowSize(0.05, 0)
	var_26_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_26_10:SetAnchorsAndPosition(0.5, 0.5, 0, 0, -100, 100, 14, 14)
	var_26_2:addElement(var_26_10)

	var_26_2[@x"0xAA0CC5BCD308031B"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_1.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
		controllerIndex = var_26_4
	})

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xAF78DC0F477BF215"

	var_26_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, 12, -27, -3)
	var_26_2:addElement(var_26_12)

	var_26_2[@x"0xAF78DC0F477BF215"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_0.UIImage.new()

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0x316183B56F99614D"

	var_26_14:SetVisible(false)
	var_26_14:SetScale(-0.15, 0)
	var_26_14:setImage(RegisterMaterial(@a"0x0240C196BB72B5A7"), 0)
	var_26_14:SetAnchorsAndPosition(0, 1, 0, 1, -22, 14, -1, 35)
	var_26_2:addElement(var_26_14)

	var_26_2[@x"0x316183B56F99614D"] = var_26_14

	var_0_12(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0xD72E015A6045A4C2", HUDPromptWithLabel)
LockTable(_M)
