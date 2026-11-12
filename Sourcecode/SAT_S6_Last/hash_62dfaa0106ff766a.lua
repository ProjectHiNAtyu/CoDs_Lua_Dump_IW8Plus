modulexhash(..., package.seeall)

function BRMissionTrackerExpandedObjectivePopoutNotification(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 27)

	var_1_2.id = @x"0x80AE7433EE35BB47"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_6:SetRGB(SWATCHES[@x"0x00C60A5A3348BFA7"][@x"0x3AB10E3375076302"], 0)
	var_1_6:setImage(RegisterMaterial(@a"0x329ABFC604226004"), 0)
	var_1_6:Setup3SliceHorizontalImage(228, 0.33)
	var_1_6:SetAnchorsAndPosition(0, 1, 0, 1, -2, 164, -3, 30)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIText.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x933120E096644563"

	var_1_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E0D10D2C3D8F0BC"), 0)
	var_1_8:SetFont(FONT_HANDLE.SecondaryLight)
	var_1_8:SetFontSize(18 * _PT)
	var_1_8:SetMinFontSize(18 * _PT)
	var_1_8:SetWordWrap(false)
	var_1_8:SetAlignment(0)
	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 21, 179, 3.5, 24.5)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x933120E096644563"] = var_1_8

	return var_1_2
end

MenuBuilder.registerType(@x"0x80AE7433EE35BB47", BRMissionTrackerExpandedObjectivePopoutNotification)
LockTable(_M)
