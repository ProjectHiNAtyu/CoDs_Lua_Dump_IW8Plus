modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 and not arg_1_0.ChangedMarker then
		local var_1_0
		local var_1_1 = LUI.UIImage.new()

		var_1_1.id = "ChangedMarker"

		var_1_1:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
		var_1_1:setImage(RegisterMaterial("ui_changed_indicator"), 0)
		var_1_1:SetAnchorsAndPosition(0, 1, 0, 1, 132, 142, 20, 30)
		arg_1_0:addElement(var_1_1)

		arg_1_0.ChangedMarker = var_1_1
	elseif not arg_1_1 and arg_1_0.ChangedMarker then
		arg_1_0.ChangedMarker:closeTree()

		arg_1_0.ChangedMarker = nil
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0.SetChanged = var_0_0

	arg_2_0:SetHandleMouseButton(true)
	arg_2_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_3_0, arg_3_1)
		if not arg_3_0:IsDisabled() then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x54B5DB0ABF8C2942")
		end

		if arg_3_0:IsLayoutInitialized() then
			BINDING[@x"0x85F3A5AD36F81A4D"](arg_3_0, arg_2_1)
		end
	end)
	arg_2_0:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x0E3BB8C8ED02ECD0")
	end)
	arg_2_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x0E3BB8C8ED02ECD0")
	end)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
		arg_2_0[@x"0xFA04F4EF1995407E"]:SetAlignment(LUI.Alignment.Center)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 0, 1)
			arg_8_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 1, 1)
			arg_8_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 2, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 3, 1)
			arg_9_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 4, 1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 5, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x4654F29B0940D3C8", 6, 1)
			arg_10_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinaryLooping(@a"0x4654F29B0940D3C8", 7, 4)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x4654F29B0940D3C8", 11, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 12, 8)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 20, 1)
		end

		arg_6_0[@x"0xFA04F4EF1995407E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			1,
			0,
			12,
			0,
			0,
			35,
			0,
			0,
			13,
			-12,
			0,
			14,
			12,
			0,
			8,
			0,
			0
		})

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0xFA04F4EF1995407E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_12_0[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_6_6(arg_13_0, arg_13_1)
			arg_13_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinaryLooping(@a"0x4654F29B0940D3C8", 21, 1)
			arg_13_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinaryLooping(@a"0x4654F29B0940D3C8", 22, 5)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x4654F29B0940D3C8", 27, 1)
		end

		local function var_6_7(arg_14_0, arg_14_1)
			arg_14_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 28, 2)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 30, 2)
		end

		local function var_6_8(arg_15_0, arg_15_1)
			arg_15_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 32, 1)
			arg_15_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x4654F29B0940D3C8", 33, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x54B5DB0ABF8C2942"] = var_6_1,
			[@x"0x0E3BB8C8ED02ECD0"] = var_6_2,
			[@x"0xC0228F40C77605E0"] = var_6_3,
			[@x"0x3C409877F8E00985"] = var_6_4,
			[@x"0x089C5407B545B39A"] = var_6_5,
			[@x"0x809D265560EE7679"] = var_6_6,
			[@x"0xA106547A267044B0"] = var_6_7,
			[@x"0x27A0FED2C5A82657"] = var_6_8
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3C409877F8E00985"] = 210,
			[@x"0xA106547A267044B0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x0E3BB8C8ED02ECD0"] = 100,
			[@x"0x809D265560EE7679"] = 950,
			[@x"0x54B5DB0ABF8C2942"] = 100,
			[@x"0xC0228F40C77605E0"] = 950,
			[@x"0x27A0FED2C5A82657"] = 0
		}
	end
}

function GenericKeybindInnerButton(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIButton.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 158, 0, 36)

	var_16_2.id = @x"0xE81E1CC316D94022"
	var_16_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_0.UIImage.new()

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_16_6:setImage(RegisterMaterial(@a"0x764B0CCC8CDE5FDB"), 0)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0xDD4176E7CA246EDD"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_16_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_16_8:SetAlpha(0, 0)
	var_16_8:setImage(RegisterMaterial(@a"0x4EA6D680F0530F89"), 0)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0xA4A1027212BB6FBC"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIStyledText.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_16_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_10:setText("KEY", 0)
	var_16_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_10:SetFontSize(24 * _PT)
	var_16_10:SetMinFontSize(20 * _PT)
	var_16_10:SetWordWrap(false)
	var_16_10:SetAlignment(1)
	var_16_10:SetVerticalAlignment(1)
	var_16_10:SetOutlineRGB(0, 0)
	var_16_10:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 1, -1, -20, 20)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0xFA04F4EF1995407E"] = var_16_10

	local var_16_11
	local var_16_12 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_16_13 = var_16_0.UIBorder.new(var_16_12)

	var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_16_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_16_13:SetAlpha(0, 0)
	var_16_2:addElement(var_16_13)

	var_16_2[@x"0xAB08095720360577"] = var_16_13

	var_0_1(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0xE81E1CC316D94022", GenericKeybindInnerButton)
LockTable(_M)
