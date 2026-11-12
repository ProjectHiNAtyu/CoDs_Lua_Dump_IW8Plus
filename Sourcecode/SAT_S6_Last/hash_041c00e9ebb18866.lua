modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local function var_0_0(arg_1_0)
	local var_1_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0xC5252A83918F6334"].Text, arg_1_0._controllerIndex)
	local var_1_1 = arg_1_0._maxWidth and math.min(arg_1_0._maxWidth, var_1_0) or var_1_0
	local var_1_2 = arg_1_0[@x"0xC5252A83918F6334"]:GetAnchorsAndPosition()

	arg_1_0[@x"0xC5252A83918F6334"]:SetLeft((var_1_2.left + var_1_2.right - var_1_1) / 2)
	arg_1_0[@x"0xC5252A83918F6334"]:SetRight((var_1_2.left + var_1_2.right + var_1_1) / 2)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._maxWidth = arg_2_1

	var_0_0(arg_2_0)
	arg_2_0[@x"0xC5252A83918F6334"]:EnableScrolling()
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetMaxWidthAndResizeTag = var_0_1
end

function SeasonalEventNewRewardTag(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 30)

	var_4_2.id = @x"0x93BC15DC6ED7ADB8"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5252A83918F6334"

	var_4_6[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x5C83D418EC7F5F86"], 0)
	var_4_6[@x"0xFA04F4EF1995407E"]:SetAlpha(1, 0)
	var_4_6[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_4_6[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x5C83D418EC7F5F86"], 0)
	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, 0, 28)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xC5252A83918F6334"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x7E0686BE09048697"

	var_4_8:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x5C83D418EC7F5F86"], 0)
	var_4_8:setImage(RegisterMaterial(@a"0x5FCBD53A82114F76"), 0)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -12, 12, -4, 20)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x7E0686BE09048697"] = var_4_8

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x93BC15DC6ED7ADB8", SeasonalEventNewRewardTag)
LockTable(_M)
