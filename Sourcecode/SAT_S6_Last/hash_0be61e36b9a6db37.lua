modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SetVisible(SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_2_1, arg_2_2))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xD1BB0DF3A694C61F"] = var_0_0
	arg_3_0[@x"0xFF9E4DEC61C38F5C"] = var_0_1
end

function SeasonalEventsRewardCardCoverImage(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_4_2.id = @x"0x0DA9FFDAE8704ACD"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x2AB612888528489A"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x0DA9FFDAE8704ACD", SeasonalEventsRewardCardCoverImage)
LockTable(_M)
