modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x2C5D047FF4E6FFC7"]:AnimateSequenceBinary(@a"0x0D9CACEDB865A97D", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2C5D047FF4E6FFC7"]:AnimateSequenceBinary(@a"0x0D9CACEDB865A97D", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScoreboardTitleTextField(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 192, 0, 40)

	var_5_3.id = @x"0x65111581D14B3C30"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIStyledText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x2C5D047FF4E6FFC7"

	var_5_7:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xFA04F4EF1995407E"], 0)
	var_5_7:setText("-", 0)
	var_5_7:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_7:SetFont(FONT_HANDLE.SecondaryLight)
	var_5_7:SetFontSize(24 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(2)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetAutoScroll(2)
	var_5_7:SetAutoScrollStyle(1)
	var_5_7:SetScrollOnParentFocus(true)
	var_5_7:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_5_7:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -20, 20)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x2C5D047FF4E6FFC7"] = var_5_7

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)

	return var_5_3
end

MenuBuilder.registerType(@x"0x65111581D14B3C30", ScoreboardTitleTextField)
LockTable(_M)
