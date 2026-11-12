modulexhash(..., package.seeall)

function Reticle04GreenDot(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 65)

	var_1_3.id = @x"0xE10C25CC8A50F249"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_1_7:SetAlpha(0, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x458CC615BA36099B"), 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, -17, 19, -18, 18)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x1F375FA2CE7B1849"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_1_9:SetRGB(65280, 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetYRotation(180, 0)
	var_1_9:SetDepth(4, 0)
	var_1_9:SetScale(-0.2, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x47038A557F3A2207"), 0)
	var_1_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x7906B5D5D47E8E4A"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_11:SetRGB(65280, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetYRotation(180, 0)
	var_1_11:SetDepth(4, 0)
	var_1_11:SetScale(-0.2, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x47038A557F3A2207"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.multiply)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_13:SetRGB(1244928, 0)
	var_1_13:SetAlpha(0.4, 0)
	var_1_13:SetScale(-0.2, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x470385557F3A1988"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.multiply)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xBDEDA27E66B8018B"

	var_1_15:SetRGB(1244928, 0)
	var_1_15:SetAlpha(0.4, 0)
	var_1_15:SetScale(-0.2, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x470385557F3A1988"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xBDEDA27E66B8018B"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_17:SetRGB(16187278, 0)
	var_1_17:SetAlpha(0.9, 0)
	var_1_17:SetYRotation(180, 0)
	var_1_17:SetDepth(6, 0)
	var_1_17:SetScale(-0.2, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x47037F557F3A0F56"), 0)
	var_1_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_17:SetAnchorsAndPosition(0, 0, 0, 0, -0.5, -1.5, 0, 0)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_1_19:SetRGB(14745344, 0)
	var_1_19:SetAlpha(0.2, 0)
	var_1_19:SetScale(-0.2, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x470385557F3A1988"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.multiply)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0xD6F5A5826E0623BE"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x157699A97F912350"

	var_1_21:SetRGB(16514957, 0)
	var_1_21:SetScale(-0.25, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x0FDA878463154A05"), 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 31, 34, 31, 34)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x157699A97F912350"] = var_1_21

	local function var_1_22()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_22)

	return var_1_3
end

MenuBuilder.registerType(@x"0xE10C25CC8A50F249", Reticle04GreenDot)
LockTable(_M)
