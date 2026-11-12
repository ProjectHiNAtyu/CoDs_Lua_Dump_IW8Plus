modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local function var_1_0(arg_2_0)
		if arg_2_0 and arg_2_0 < STORE.LimitedTimeWarningThreshold then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x37D18552E646D548")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x437D604AF021E6B4")
		end
	end

	if arg_1_5 then
		STORE[@x"0x273C05C0A625AE7B"](arg_1_0, arg_1_1, arg_1_0[@x"0xF6BD92EC4B0578E0"], arg_1_2, arg_1_3, arg_1_4, var_1_0)
	else
		STORE[@x"0x273C05C0A625AE7B"](arg_1_0, arg_1_1, arg_1_0[@x"0xF6BD92EC4B0578E0"], arg_1_2, arg_1_3, arg_1_4)
	end

	local var_1_1 = 15
	local var_1_2 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xF6BD92EC4B0578E0"])
	local var_1_3 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x558823D1087D66A4"])
	local var_1_4, var_1_5, var_1_6, var_1_7 = arg_1_0:getLocalRect()
	local var_1_8
	local var_1_9
	local var_1_10
	local var_1_11
	local var_1_12
	local var_1_13

	if arg_1_0._isShort then
		if IsLanguageChinese() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xE9F174A2A2A3B51F")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x0EA8B0AEBBEC1AD2")
		end
	else
		if IsLanguageArabic() then
			var_1_8 = var_1_1
			var_1_9 = var_1_8 + var_1_2 + var_1_1 * 1.5
			var_1_10 = var_1_9
			var_1_11 = var_1_10 + var_1_3 + var_1_1 * 1.5
			var_1_12 = var_1_4 + var_1_11
		else
			var_1_10 = var_1_1
			var_1_11 = var_1_10 + var_1_3 + var_1_1
			var_1_8 = var_1_11
			var_1_9 = var_1_8 + var_1_2 + var_1_1
			var_1_12 = var_1_4 + var_1_9
		end

		arg_1_0:SetRight(var_1_12)
		arg_1_0[@x"0x558823D1087D66A4"]:SetLeft(var_1_10)
		arg_1_0[@x"0x558823D1087D66A4"]:SetRight(var_1_11)
		arg_1_0[@x"0xF6BD92EC4B0578E0"]:SetLeft(var_1_8)
		arg_1_0[@x"0xF6BD92EC4B0578E0"]:SetRight(var_1_9)
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	arg_3_0._isShort = arg_3_1
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupTimeLimit = var_0_0
	arg_4_0.SetIsShort = var_0_1

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x56D7AE194448AA0C"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 0, 4)
			arg_7_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 4, 2)
			arg_7_0[@x"0x558823D1087D66A4"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 6, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 8, 1)
			arg_8_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 9, 2)
			arg_8_0[@x"0x558823D1087D66A4"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 11, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 12, 1)
			arg_9_0[@x"0xF6BD92EC4B0578E0"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 13, 2)
			arg_9_0[@x"0x558823D1087D66A4"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 15, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 16, 1)
			arg_10_0[@x"0x56D7AE194448AA0C"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 17, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 18, 1)
			arg_11_0[@x"0x56D7AE194448AA0C"]:AnimateSequenceBinary(@a"0x2AA54314FE6CFECF", 19, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1,
			[@x"0x0EA8B0AEBBEC1AD2"] = var_5_2,
			[@x"0xE9F174A2A2A3B51F"] = var_5_3,
			[@x"0x437D604AF021E6B4"] = var_5_4,
			[@x"0x37D18552E646D548"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE9F174A2A2A3B51F"] = 0,
			[@x"0x37D18552E646D548"] = 0,
			[@x"0x0EA8B0AEBBEC1AD2"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x437D604AF021E6B4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LimitedTimeItem(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 30)

	var_12_2.id = @x"0x8810FB880CCB311B"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_12_6:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x5FA2D438F4CB9915"], 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xDD4176E7CA246EDD"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x56D7AE194448AA0C"

	var_12_8:SetRGB(SWATCHES[@x"0x15D8D7B6A4C553C8"][@x"0x38EC984AD65DC655"], 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 8, 0, 0)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x56D7AE194448AA0C"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xF6BD92EC4B0578E0"

	var_12_10:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_12_10:setText("", 0)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(18 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(true)
	var_12_10:SetAlignment(0)
	var_12_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 150, 295, -9, 9)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0xF6BD92EC4B0578E0"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x558823D1087D66A4"

	var_12_12:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_12_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F3B998073358F6E"), 0)
	var_12_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_12:SetFontSize(24 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(true)
	var_12_12:SetAlignment(0)
	var_12_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 172, -12, 12)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x558823D1087D66A4"] = var_12_12

	var_0_2(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x8810FB880CCB311B", LimitedTimeItem)
LockTable(_M)
