modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

function ReticleMiniRedDotGotagoChild(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0xE19A24ABB5961ECD"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_2_7:SetRGB(16711680, 0)
	var_2_7:SetAlpha(0.64, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x2641F0F3ABA80EA0"), 0)
	var_2_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_7:SetUMin(1, 0)
	var_2_7:SetUMax(0, 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0xA4A1027212BB6FBC"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_2_9:SetRGB(16737307, 0)
	var_2_9:SetAlpha(0.6, 0)
	var_2_9:setImage(RegisterMaterial(@a"0x2641FFF3ABA8281D"), 0)
	var_2_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_9:SetUMin(1, 0)
	var_2_9:SetUMax(0, 0)
	var_2_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x4C5803D8A5526C67"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_2_11:SetRGB(16713222, 0)
	var_2_11:setImage(RegisterMaterial(@a"0x6D1639FCF82F1582"), 0)
	var_2_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_2_11:SetUMin(1, 0)
	var_2_11:SetUMax(0, 0)
	var_2_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -100, 100)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x9A7CE19BAA54C278"] = var_2_11

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0xE19A24ABB5961ECD", ReticleMiniRedDotGotagoChild)
LockTable(_M)
