modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function ReticleDMscopeVZ02(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_2_3.id = @x"0xEE795399D56043A6"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x0C36469F09FB69FB"

	var_2_7:SetRGB(0, 0)
	var_2_7:SetAlpha(0.8, 0)
	var_2_7:setImage(RegisterMaterial(@a"0x3F6D1A28BEE9ED77"), 0)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, -320.25, 319.75, -319, 321)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x0C36469F09FB69FB"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_5
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_2_9:SetScale(-0.6, 0)
	var_2_9[@x"0xE9907AF319756296"]:SetRGB(275712, 0)
	var_2_9[@x"0x7193A6C9D3EBAC61"]:SetRGB(2939904, 0)
	var_2_9[@x"0x09AA3E03C39EB479"]:SetRGB(4675073, 0)
	var_2_9[@x"0x157699A97F912350"]:SetRGB(15400833, 0)
	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, -4, 4, -4, 4)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0x372A5FA015B44BA5"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0xD81A361AC89A2519"

	var_2_11:SetRGB(0, 0)
	var_2_11:SetAnchorsAndPosition(0, 1, 0, 1, 319.75, 510.75, -1.5, 1.5)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0xD81A361AC89A2519"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1982DDED265E"

	var_2_13:SetRGB(0, 0)
	var_2_13:SetZRotation(90, 0)
	var_2_13:SetAnchorsAndPosition(0, 1, 0, 1, -95.5, 95.5, 414.5, 417.5)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0xCEAF1982DDED265E"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1C82DDED2B77"

	var_2_15:SetRGB(0, 0)
	var_2_15:SetAlpha(0.3, 0)
	var_2_15:SetZRotation(90, 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0, 1, -95.5, 95.5, -415, -414)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0xCEAF1C82DDED2B77"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_1.UIImage.new()

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xCEAF1A82DDED2811"

	var_2_17:SetRGB(0, 0)
	var_2_17:SetAnchorsAndPosition(0, 1, 0, 1, -511.25, -320.25, -1.5, 1.5)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xCEAF1A82DDED2811"] = var_2_17

	var_0_0(var_2_3, var_2_5, arg_2_1)
	RETICLE[@x"0x32EE6A1330342D60"](var_2_3, var_2_5)

	return var_2_3
end

MenuBuilder.registerType(@x"0xEE795399D56043A6", ReticleDMscopeVZ02)
LockTable(_M)
