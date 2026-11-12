modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ret_cer_short_04_mp(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_2_2.id = @x"0x574D65AF66F4A6DB"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_2_6:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_2_6:SetZRotation(180, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x4CB03C9CB1714124"), 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -25, 25, -16, 38)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x4F970EB634C08746"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0xE2A5DABF3A9CDAEA"

	var_2_8:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_2_8:SetAlpha(0.75, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -264, -136, -2, 2)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0xE2A5DABF3A9CDAEA"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x87168271B1427DE7"

	var_2_10:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_2_10:SetAlpha(0.75, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 136, 264, -2, 2)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x87168271B1427DE7"] = var_2_10

	local var_2_11
	local var_2_12 = var_2_0.UIImage.new()

	var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0xE8E6EC9BA4B2A9A8"

	var_2_12:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_2_12:SetAlpha(0.75, 0)
	var_2_12:SetZRotation(90, 0)
	var_2_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -34.5, 34.5, 168, 172)
	var_2_2:addElement(var_2_12)

	var_2_2[@x"0xE8E6EC9BA4B2A9A8"] = var_2_12

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x574D65AF66F4A6DB", ret_cer_short_04_mp)
LockTable(_M)
