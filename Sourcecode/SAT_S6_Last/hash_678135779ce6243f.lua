requireUnlessHotload(@a"0x77529A058DD4DC6C", @x"0x6F006C6FD881BC0E")
modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x678135779CE6243F", 0, 1)
			arg_3_0[@x"0xE2DC5AA32FE17739"]:SetMinFontSize(50 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE8D06EBC4324CC5B"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8D06EBC4324CC5B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRWinnersCircleHeader(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 140)

	var_4_3.id = @x"0x6F006C6FD881BC0E"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0x6C9D4B9C1320C89F"

	var_4_7:setImage(RegisterMaterial(@a"0x6163BACA630DF7C9"), 0)
	var_4_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 98, 13, 111)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0x6C9D4B9C1320C89F"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xE2DC5AA32FE17739"

	var_4_9:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_4_9:setText("", 0)
	var_4_9:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_9:SetFontSize(70 * _PT)
	var_4_9:SetMinFontSize(64 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetTracking(-2, 0)
	var_4_9:SetAlignment(0)
	var_4_9:SetVerticalAlignment(1)
	var_4_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 106, 476, 46, 70)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xE2DC5AA32FE17739"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_1.UIText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_4_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_4_11:SetAlpha(0.8, 0)
	var_4_11:setText("", 0)
	var_4_11:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_11:SetFontSize(28 * _PT)
	var_4_11:SetMinFontSize(28 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(0)
	var_4_11:SetVerticalAlignment(1)
	var_4_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 108, 478, 90, 114)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0xFA52B5700033C38A"] = var_4_11

	local var_4_12
	local var_4_13 = var_4_1.UIText.new()

	var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x066D312512605DA3"

	var_4_13:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_4_13:SetAlpha(0.8, 0)
	var_4_13:setText("", 0)
	var_4_13:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_13:SetFontSize(28 * _PT)
	var_4_13:SetMinFontSize(28 * _PT)
	var_4_13:SetWordWrap(false)
	var_4_13:SetAlignment(0)
	var_4_13:SetVerticalAlignment(1)
	var_4_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 108, 478, 12, 36)
	var_4_3:addElement(var_4_13)

	var_4_3[@x"0x066D312512605DA3"] = var_4_13

	BR_WINNERS_CIRCLE[@x"0xA4734C86A2FADC57"](var_4_3[@x"0xFA52B5700033C38A"], var_4_3[@x"0x6C9D4B9C1320C89F"], var_4_3[@x"0xE2DC5AA32FE17739"])

	if CONDITIONS[@x"0x9430C5DA84861EDD"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0xE8D06EBC4324CC5B")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x6F006C6FD881BC0E", BRWinnersCircleHeader)
LockTable(_M)
