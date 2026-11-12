modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
	arg_1_0:ReceivePostFXLite()
end

function StarDot(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_2_2.id = @x"0x4FF57EE348DB23FC"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_2_6:SetScale(-0.89, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x33AA5815AFEB8817"), 0)
	var_2_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_6:SetUMin(1, 0)
	var_2_6:SetUMax(0, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0xA4A1027212BB6FBC"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_2_8:SetScale(-0.89, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x33AA4D15AFEB7566"), 0)
	var_2_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_8:SetUMin(1, 0)
	var_2_8:SetUMax(0, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x4C5803D8A5526C67"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_10:SetScale(-0.9, 0)
	var_2_10:setImage(RegisterMaterial(@a"0x019A534733DA06B1"), 0)
	var_2_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_10:SetUMin(1, 0)
	var_2_10:SetUMax(0, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x9A7CE19BAA54C278"] = var_2_10

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x4FF57EE348DB23FC", StarDot)
LockTable(_M)
