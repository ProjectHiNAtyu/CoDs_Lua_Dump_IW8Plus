modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7214997F83F34938"][@x"0x24D56F5A526841FB"]:AnimateSequenceBinary(@a"0x32DAD4D4C8BC4ECD", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7214997F83F34938"][@x"0x24D56F5A526841FB"]:AnimateSequenceBinary(@a"0x32DAD4D4C8BC4ECD", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x1E486CDE34E8F03F"] = var_1_1,
			[@x"0x583399E90549E0F4"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x583399E90549E0F4"] = 0,
			[@x"0x1E486CDE34E8F03F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WingsuitControls(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 32)

	var_5_3.id = @x"0xFB9FBA418F815561"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x7214997F83F34938"] = var_5_8
	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_5_8:SetAlignment(1)
	var_5_8:SetVerticalAlignment(1)
	var_5_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87, 41, -64, 64)
	var_5_8:SetIgnoreInvisibleChildren(true)
	var_5_8:SetSpacing(10)
	var_5_3:addElement(var_5_8)

	var_5_8[@x"0x24D56F5A526841FB"] = var_5_1.UIText.new()
	var_5_8[@x"0x24D56F5A526841FB"][@x"0x08B72E07B55C3AC0"] = @x"0xFFB058065B2D9A86"

	var_5_8[@x"0x24D56F5A526841FB"]:SetVisible(false)
	var_5_8[@x"0x24D56F5A526841FB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A91600282FE4D1C"), 0)
	var_5_8[@x"0x24D56F5A526841FB"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8[@x"0x24D56F5A526841FB"]:SetFontSize(24 * _PT)
	var_5_8[@x"0x24D56F5A526841FB"]:SetMinFontSize(20 * _PT)
	var_5_8[@x"0x24D56F5A526841FB"]:SetWordWrap(false)
	var_5_8[@x"0x24D56F5A526841FB"]:SetAlignment(1)
	var_5_8[@x"0x24D56F5A526841FB"]:SetVerticalAlignment(1)
	var_5_8[@x"0x24D56F5A526841FB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 233, 52, 76)

	var_5_3[@x"0x24D56F5A526841FB"] = var_5_8[@x"0x24D56F5A526841FB"]

	var_5_8:addElement(var_5_8[@x"0x24D56F5A526841FB"])

	var_5_8[@x"0x7565B27EBF259131"] = var_5_1.UIText.new()
	var_5_8[@x"0x7565B27EBF259131"][@x"0x08B72E07B55C3AC0"] = @x"0x6F7FA15AEE0D63F2"

	var_5_8[@x"0x7565B27EBF259131"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E25655904A66FF8"), 0)
	var_5_8[@x"0x7565B27EBF259131"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8[@x"0x7565B27EBF259131"]:SetFontSize(24 * _PT)
	var_5_8[@x"0x7565B27EBF259131"]:SetMinFontSize(20 * _PT)
	var_5_8[@x"0x7565B27EBF259131"]:SetWordWrap(false)
	var_5_8[@x"0x7565B27EBF259131"]:SetAlignment(1)
	var_5_8[@x"0x7565B27EBF259131"]:SetVerticalAlignment(1)
	var_5_8[@x"0x7565B27EBF259131"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, 52, 76)

	var_5_3[@x"0x7565B27EBF259131"] = var_5_8[@x"0x7565B27EBF259131"]

	var_5_8:addElement(var_5_8[@x"0x7565B27EBF259131"])

	local var_5_9
	local var_5_10 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0x77977C326AE3BFD9"] = var_5_10
	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x77977C326AE3BFD9"

	var_5_10:SetAlignment(1)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -87, 41, 32, 160)
	var_5_10:SetIgnoreInvisibleChildren(true)
	var_5_10:SetSpacing(10)
	var_5_3:addElement(var_5_10)

	var_5_10[@x"0x704F3EE3BD543E6F"] = var_5_1.UIText.new()
	var_5_10[@x"0x704F3EE3BD543E6F"][@x"0x08B72E07B55C3AC0"] = @x"0xBBAE8D1E35CE3C7F"

	var_5_10[@x"0x704F3EE3BD543E6F"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A82F7EB3FC4C01E"), 0)
	var_5_10[@x"0x704F3EE3BD543E6F"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10[@x"0x704F3EE3BD543E6F"]:SetFontSize(24 * _PT)
	var_5_10[@x"0x704F3EE3BD543E6F"]:SetMinFontSize(20 * _PT)
	var_5_10[@x"0x704F3EE3BD543E6F"]:SetWordWrap(false)
	var_5_10[@x"0x704F3EE3BD543E6F"]:SetAlignment(1)
	var_5_10[@x"0x704F3EE3BD543E6F"]:SetVerticalAlignment(1)
	var_5_10[@x"0x704F3EE3BD543E6F"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 217, 0, 24)

	var_5_3[@x"0x704F3EE3BD543E6F"] = var_5_10[@x"0x704F3EE3BD543E6F"]

	var_5_10:addElement(var_5_10[@x"0x704F3EE3BD543E6F"])

	var_5_10[@x"0x25AC0FF76B754B37"] = var_5_1.UIText.new()
	var_5_10[@x"0x25AC0FF76B754B37"][@x"0x08B72E07B55C3AC0"] = @x"0xA0CDFDF85FE1B747"

	var_5_10[@x"0x25AC0FF76B754B37"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x677F3C92CCDE2131"), 0)
	var_5_10[@x"0x25AC0FF76B754B37"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10[@x"0x25AC0FF76B754B37"]:SetFontSize(24 * _PT)
	var_5_10[@x"0x25AC0FF76B754B37"]:SetMinFontSize(20 * _PT)
	var_5_10[@x"0x25AC0FF76B754B37"]:SetWordWrap(false)
	var_5_10[@x"0x25AC0FF76B754B37"]:SetAlignment(1)
	var_5_10[@x"0x25AC0FF76B754B37"]:SetVerticalAlignment(1)
	var_5_10[@x"0x25AC0FF76B754B37"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 255, 0, 24)

	var_5_3[@x"0x25AC0FF76B754B37"] = var_5_10[@x"0x25AC0FF76B754B37"]

	var_5_10:addElement(var_5_10[@x"0x25AC0FF76B754B37"])

	local var_5_11
	local var_5_12 = var_5_1.UIText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x22B02C5C317A569D"

	var_5_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x034E2B6FB5324746"), 0)
	var_5_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_12:SetFontSize(24 * _PT)
	var_5_12:SetMinFontSize(20 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(1)
	var_5_12:SetVerticalAlignment(1)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -141.5, 141.5, -74, -50)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x22B02C5C317A569D"] = var_5_12

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0xCAA6D1962492D098"]:AddSubscriber(var_5_3, var_5_5, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x22B02C5C317A569D"]:SetVisible(arg_6_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x48CABF246704FBAC"]:AddSubscriber(var_5_3, var_5_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x7214997F83F34938"][@x"0x7565B27EBF259131"]:SetVisible(arg_7_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:AddSubscriber(var_5_3, var_5_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x77977C326AE3BFD9"][@x"0x25AC0FF76B754B37"]:SetVisible(arg_8_0)
		arg_8_1[@x"0x77977C326AE3BFD9"][@x"0x704F3EE3BD543E6F"]:SetVisible(arg_8_0)
	end)

	local function var_5_13()
		LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x22B02C5C317A569D"], var_5_3[@x"0x22B02C5C317A569D"], 0)
		LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x24D56F5A526841FB"], var_5_3[@x"0x24D56F5A526841FB"], 0)
		LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x704F3EE3BD543E6F"], var_5_3[@x"0x704F3EE3BD543E6F"], 0)
		LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x7565B27EBF259131"], var_5_3[@x"0x7565B27EBF259131"], 0)
		LAYOUT[@x"0x1F50E05BFA099F64"](var_5_3[@x"0x25AC0FF76B754B37"], var_5_3[@x"0x25AC0FF76B754B37"], 0)
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:AddSubscriber(var_5_3, var_5_5, var_5_13)

	local function var_5_14()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:GetValue(var_5_5) == true and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x1E486CDE34E8F03F")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x583399E90549E0F4")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"]:AddSubscriber(var_5_3, var_5_5, var_5_14)

	return var_5_3
end

MenuBuilder.registerType(@x"0xFB9FBA418F815561", WingsuitControls)
LockTable(_M)
