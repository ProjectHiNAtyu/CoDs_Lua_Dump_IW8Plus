modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x26C4B17D50B3C152"]:setImage(RegisterMaterial(arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xDD1251B4CA3E8E01"] = var_0_0
end

function SeasonalEventsActiveXPToken(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_3_2.id = @x"0x152E06A04AF8377B"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xFBFD6A07221FFD6F"

	var_3_6:SetRGB(SWATCHES[@x"0xDD63D0CEC6BB7D04"][@x"0xC8BAF25902802A62"], 0)
	var_3_6:SetScale(0, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x4B0FBDE747FDA4EE"), 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, -14, 14, -14, 14)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xFBFD6A07221FFD6F"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x26C4B17D50B3C152"

	var_3_8:setImage(RegisterMaterial(@a"0x3491CEC571C410AE"), 0)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x26C4B17D50B3C152"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x152E06A04AF8377B", SeasonalEventsActiveXPToken)
LockTable(_M)
