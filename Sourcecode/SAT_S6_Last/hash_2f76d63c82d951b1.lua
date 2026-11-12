modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0xA4A1027212BB6FBC"], arg_1_0[@x"0x1F375FA2CE7B1849"])

	local var_1_0
	local var_1_1 = 180

	local function var_1_2()
		var_1_1 = var_1_1 - 360
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetZRotation(var_1_1, 13000).onComplete = var_1_2
	end

	var_1_2()
end

function reticleDmscopeVZ03CenterThor(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 0, 1)

	var_3_2.id = @x"0xE259A767622F0D19"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_3_6:SetRGB(1201127, 0)
	var_3_6:SetAlpha(0.7, 0)
	var_3_6:SetScale(0, 0)
	var_3_6:setImage(RegisterMaterial(@a"0x48FF5A13D045BAD8"), 0)
	var_3_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, -18.5, 19.5, -19, 19)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xA4A1027212BB6FBC"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_3_8:SetRGB(10876159, 0)
	var_3_8:SetScale(0, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x31A520E078E33605"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_8:SetAnchorsAndPosition(0, 1, 0, 1, -10.25, 11.75, -10.5, 11.5)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x4C5803D8A5526C67"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_0.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_3_10:SetRGB(10878959, 0)
	var_3_10:SetScale(0, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x19E59F91152B637D"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, -9.75, 10.25, -9.75, 10.25)
	var_3_2:addElement(var_3_10)

	var_3_2[@x"0x9A7CE19BAA54C278"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_0.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_3_12:setImage(RegisterMaterial(@a"0x077C9DB4BE68B09A"), 0)
	var_3_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_3_12:SetAnchorsAndPosition(0, 1, 0, 1, -17, 18, -17.5, 17.5)
	var_3_2:addElement(var_3_12)

	var_3_2[@x"0x1F375FA2CE7B1849"] = var_3_12

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xE259A767622F0D19", reticleDmscopeVZ03CenterThor)
LockTable(_M)
