modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x58C13EC679C5FF9D"]:SetValue(arg_1_0._controllerIndex, false)
end

local function var_0_1(arg_2_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x58C13EC679C5FF9D"]:SetValue(arg_2_0._controllerIndex, true)
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x0559CB504EBD66B4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5593D5B4E7DB1058", WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_3_1)))
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0xBE9DEA6D18528FFB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FBEFE2F86D3EA03"))

	arg_4_0.HideAll = var_0_0
	arg_4_0.ShowAll = var_0_1
	arg_4_0.SetCompareWeaponName = var_0_2
	arg_4_0._controllerIndex = arg_4_1
end

function IncompatAttachCompareWidget(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new(arg_5_1)

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 426, 0, 36)

	var_5_2.id = @x"0x393FACC3B8B41DC8"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5

	var_5_5 = arg_5_1 and arg_5_1.dataContext

	local var_5_6
	local var_5_7 = var_5_0.UIStyledText.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xBE9DEA6D18528FFB"

	var_5_7:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_5_7:SetHorizontalPivot(2)
	var_5_7:SetVerticalPivot(0)
	var_5_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7FBEFE2F86D3EA03"), 0)
	var_5_7:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_7:SetFontSize(18 * _PT)
	var_5_7:SetMinFontSize(18 * _PT)
	var_5_7:SetWordWrap(true)
	var_5_7:SetAlignment(0)
	var_5_7:SetAnchorsAndPosition(1, 0, 0, 1, -426, 0, 18, 36)
	var_5_2:addElement(var_5_7)

	var_5_2[@x"0xBE9DEA6D18528FFB"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_0.UIStyledText.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x0559CB504EBD66B4"

	var_5_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_5_9:SetHorizontalPivot(2)
	var_5_9:SetVerticalPivot(0)
	var_5_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5593D5B4E7DB1058"), 0)
	var_5_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_9:SetFontSize(18 * _PT)
	var_5_9:SetMinFontSize(24 * _PT)
	var_5_9:SetWordWrap(false)
	var_5_9:SetAlignment(0)
	var_5_9:SetAnchorsAndPosition(1, 0, 0, 1, -426, 0, 0, 18)
	var_5_2:addElement(var_5_9)

	var_5_2[@x"0x0559CB504EBD66B4"] = var_5_9

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x58C13EC679C5FF9D"]:AddSubscriber(var_5_2, var_5_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x0559CB504EBD66B4"]:SetVisible(arg_6_0)
		arg_6_1[@x"0xBE9DEA6D18528FFB"]:SetVisible(arg_6_0)
	end)
	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x393FACC3B8B41DC8", IncompatAttachCompareWidget)
LockTable(_M)
