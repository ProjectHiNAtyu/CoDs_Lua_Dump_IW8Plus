modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function JUPReticleACOGClassic(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_2.id = @x"0x53B96FC0763F670A"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_0.UIImage.new()

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x574C396D1ECFD01B"

	var_2_6:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x125780CCF41C4532"], 0)
	var_2_6:SetScale(0, 0)
	var_2_6:setImage(RegisterMaterial(@a"0x53A7C369BDA49AF7"), 0)
	var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, -10, 10, -10, 10)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x574C396D1ECFD01B"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x2971EE7E30EAB3CB"

	var_2_8:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x98AA90CA1D1C6204"], 0)
	var_2_8:SetScale(0, 0)
	var_2_8:setImage(RegisterMaterial(@a"0x543548912A6558B7"), 0)
	var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, -2.5, 2.5, -2.5, 2.5)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x2971EE7E30EAB3CB"] = var_2_8

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x53B96FC0763F670A", JUPReticleACOGClassic)
LockTable(_M)
