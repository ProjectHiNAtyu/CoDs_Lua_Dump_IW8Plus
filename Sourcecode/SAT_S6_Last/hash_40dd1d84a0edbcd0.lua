modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xB23EC2B025733C79"]:AnimateSequenceBinary(@a"0x40DD1D84A0EDBCD0", 0, 2)
			arg_3_0[@x"0x9C2ECA34DD53ABD4"]:AnimateSequenceBinary(@a"0x40DD1D84A0EDBCD0", 2, 2)
			arg_3_0[@x"0x202815A74208EBBB"]:AnimateSequenceBinary(@a"0x40DD1D84A0EDBCD0", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xB23EC2B025733C79"]:AnimateSequenceBinary(@a"0x40DD1D84A0EDBCD0", 6, 2)
			arg_4_0[@x"0x9C2ECA34DD53ABD4"]:AnimateSequenceBinary(@a"0x40DD1D84A0EDBCD0", 8, 2)
			arg_4_0[@x"0x202815A74208EBBB"]:AnimateSequenceBinary(@a"0x40DD1D84A0EDBCD0", 10, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRSierraSidequestHubPrompts(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0xAD8E2E9B11927B8C"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xB23EC2B025733C79"

	var_5_7:SetVisible(false)
	var_5_7:SetAlpha(0, 0)
	var_5_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E2A721BA468DD41"), 0)
	var_5_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_7:SetFontSize(18 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(false)
	var_5_7:SetAlignment(1)
	var_5_7:SetVerticalAlignment(1)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -299, 0, 424, 448)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xB23EC2B025733C79"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x9C2ECA34DD53ABD4"

	var_5_9:SetVisible(false)
	var_5_9:SetAlpha(0, 0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x184AF184C504B9C8"), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(18 * _PT)
	var_5_9:SetMinFontSize(18 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(1)
	var_5_9:SetVerticalAlignment(1)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -149.5, 149.5, 424, 448)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x9C2ECA34DD53ABD4"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x202815A74208EBBB"

	var_5_11:SetVisible(false)
	var_5_11:SetAlpha(0, 0)
	var_5_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3DB60917CF38CB41"), 0)
	var_5_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_11:SetFontSize(18 * _PT)
	var_5_11:SetMinFontSize(18 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetAlignment(1)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 299, 424, 448)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x202815A74208EBBB"] = var_5_11

	local function var_5_12()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0xF94815F7616147D9"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0xF94815F7616147D9"]:GetValue(var_5_5) == true then
			var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
		end

		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0xF94815F7616147D9"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0xF94815F7616147D9"]:GetValue(var_5_5) == false then
			var_5_0.AnimateSequence(var_5_3, @x"0x736411CC9B3AA58D")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x088E2F07B539375F"][@x"0x39B878E9CBBF6D62"][@x"0xF94815F7616147D9"]:AddSubscriber(var_5_3, var_5_5, var_5_12)

	return var_5_3
end

MenuBuilder.registerType(@x"0xAD8E2E9B11927B8C", BRSierraSidequestHubPrompts)
LockTable(_M)
