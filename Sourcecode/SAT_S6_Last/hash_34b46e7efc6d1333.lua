modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleArscopeTherm01Gold(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_2_3.id = @x"0x834B8BBD695D82D7"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x3E2303761E583DA9"

	var_2_7:SetRGB(6953241, 0)
	var_2_7:SetAlpha(0.6, 0)
	var_2_7:SetScale(0.18, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x33A1B1F344BE8D0A"), 0)
	var_2_7:SetBlendMode(BLEND_MODE.multiply)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x3E2303761E583DA9"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x505DA8CAB7AEFD40"

	var_2_9:SetRGB(16691252, 0)
	var_2_9:SetAlpha(0.9, 0)
	var_2_9:SetScale(0.15, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x77FE9A9EC8B63AFC"), 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x505DA8CAB7AEFD40"] = var_2_9

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0.AnimateSequence(var_2_3, @x"0x5719367DCAEB5F0F")

	return var_2_3
end

MenuBuilder.registerType(@x"0x834B8BBD695D82D7", ReticleArscopeTherm01Gold)
LockTable(_M)
