modulexhash(..., package.seeall)

local var_0_0 = {
	g = 1,
	b = 0.1,
	r = 0.1
}
local var_0_1 = {
	g = 0.1,
	b = 0.1,
	r = 1
}

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0[@x"0xA50DEE54A9BB3389"]:SetRGB(arg_1_1 and var_0_0 or var_0_1)
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0[@x"0x52284BB195B72D7A"]:SetRGB(arg_2_1 and var_0_0 or var_0_1)
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0[@x"0xC9C9FAFD0DA754E7"]:setText(arg_3_1)
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetOwnershipColor = var_0_2
	arg_4_0.SetInstalledColor = var_0_3
	arg_4_0.SetText = var_0_4
end

function DebugScenarioIdentifier(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 64)

	var_5_2.id = @x"0xF6535F954A602091"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIImage.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xA50DEE54A9BB3389"

	var_5_6:SetAlpha(0.25, 0)
	var_5_6:SetAnchorsAndPosition(1, 0, 0, 1, -32, 0, 17, 44)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xA50DEE54A9BB3389"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x52284BB195B72D7A"

	var_5_8:SetAlpha(0.25, 0)
	var_5_8:SetAnchorsAndPosition(1, 0, 0, 1, -29, -3, 20, 42)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0x52284BB195B72D7A"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xC9C9FAFD0DA754E7"

	var_5_10:SetRGB(12895428, 0)
	var_5_10:SetAlpha(0.75, 0)
	var_5_10:setText("", 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_10:SetFontSize(18 * _PT)
	var_5_10:SetMinFontSize(18 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(1)
	var_5_10:SetVerticalAlignment(1)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 483, 512, 17, 44)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xC9C9FAFD0DA754E7"] = var_5_10

	var_0_5(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xF6535F954A602091", DebugScenarioIdentifier)
LockTable(_M)
