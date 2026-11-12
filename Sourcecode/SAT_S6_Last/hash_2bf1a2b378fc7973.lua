modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7CE4FD9430E80CEA"]:SetVisible(false)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:SetVisible(false)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x7CE4FD9430E80CEA"]:SetVisible(true)
	arg_2_0[@x"0xC4BCADBA8E631B86"]:SetVisible(true)
	arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_2.name))
	arg_2_0[@x"0x7CE4FD9430E80CEA"]:setText(arg_2_2.value)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.HideStatsInfo = var_0_0
	arg_3_0.DisplayStatsInfo = var_0_1
end

function AARStatsItem(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 100)

	var_4_2.id = @x"0x2D2DC107F47F64E9"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_6:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_6:SetFontSize(18 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(true)
	var_4_6:SetAlignment(0)
	var_4_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -45, -27)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xC4BCADBA8E631B86"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4FD9430E80CEA"

	var_4_8:setText("000000", 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_8:SetFontSize(30 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -95, -60)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x7CE4FD9430E80CEA"] = var_4_8

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x2D2DC107F47F64E9", AARStatsItem)
LockTable(_M)
