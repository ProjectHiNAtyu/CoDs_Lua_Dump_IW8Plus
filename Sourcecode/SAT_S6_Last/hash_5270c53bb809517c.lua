modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1.isFirstParty then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x6F72A8879660E643")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0C2CAA1687BECC04")
	end

	arg_1_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(arg_1_1.isFirstParty and 0 or 1)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_1.contentLong)
	arg_1_0[@x"0x2F1887248C8BC0EA"]:setText(arg_1_1.price)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_1.title)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if IsLanguageArabic() then
		arg_2_0[@x"0x0CC44970C8397929"]:SetMaxVisibleLines(20)
		arg_2_0[@x"0x0CC44970C8397929"]:SetFontSize(30)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end

	arg_2_0.SetItemDetails = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x5270C53BB809517C", 0, 1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5270C53BB809517C", 1, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x2F1887248C8BC0EA"]:AnimateSequenceBinary(@a"0x5270C53BB809517C", 2, 2)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x5270C53BB809517C", 4, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5270C53BB809517C", 5, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x6F72A8879660E643"] = var_3_1,
			[@x"0x0C2CAA1687BECC04"] = var_3_2,
			[@x"0x089C5407B545B39A"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6F72A8879660E643"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0C2CAA1687BECC04"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreItemDetails(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 400)

	var_8_2.id = @x"0x38AF8383D2B3747D"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_6:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x0CC44970C8397929"], 0)
	var_8_6:setText("", 0)
	var_8_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_6:SetFontSize(18 * _PT)
	var_8_6:SetMinFontSize(18 * _PT)
	var_8_6:SetWordWrap(true)
	var_8_6:SetAlignment(0)
	var_8_6:SetEllipsesEnabled(true)
	var_8_6:SetMaxVisibleLines(33)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 10, 300, 95, 113)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x0CC44970C8397929"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x2F1887248C8BC0EA"

	var_8_8:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x0CC44970C8397929"], 0)
	var_8_8:setText("$5.00", 0)
	var_8_8:SetFont(FONT_HANDLE.BattleNetRegular)
	var_8_8:SetFontSize(22 * _PT)
	var_8_8:SetMinFontSize(18 * _PT)
	var_8_8:SetWordWrap(true)
	var_8_8:SetAlignment(0)
	var_8_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 37, 310, 60, 82)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x2F1887248C8BC0EA"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIStyledText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_8_10:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x3A506CB501761960"], 0)
	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(28 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(true)
	var_8_10:SetAlignment(0)
	var_8_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_10:SetEllipsesEnabled(true)
	var_8_10:SetMaxVisibleLines(2)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 10, 320, 0, 28)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xC4BCADBA8E631B86"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_12:setImage(RegisterMaterial(@a"0x77567D70A9AA5C22"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 32, 60, 82)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xDBFF4CC56C2092F0"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_8_14:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xAB08095720360577"], 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 0, 0, 1, 0, 0)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x1B3E3B5EEDD73826"] = var_8_14

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x38AF8383D2B3747D", StoreItemDetails)
LockTable(_M)
