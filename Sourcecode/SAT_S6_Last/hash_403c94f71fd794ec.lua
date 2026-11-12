modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()
end

function reticleDMscopeTherm01Domascus(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_2_3.id = @x"0x68BF3F163982E680"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)
	local var_2_6
	local var_2_7 = var_2_1.UIImage.new()

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x5CF8364328BAFFB8"

	var_2_7:SetRGB(2097152, 0)
	var_2_7:SetAlpha(0.75, 0)
	var_2_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -0.5, 0.5, -46, 390)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x5CF8364328BAFFB8"] = var_2_7

	local var_2_8
	local var_2_9 = var_2_1.UIImage.new()

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xC08489B3677DB2C3"

	var_2_9:SetRGB(2097152, 0)
	var_2_9:SetAlpha(0.9, 0)
	var_2_9:SetScale(0, 0)
	var_2_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -27, 351, -0.5, 0.5)
	var_2_3:addElement(var_2_9)

	var_2_3[@x"0xC08489B3677DB2C3"] = var_2_9

	local var_2_10
	local var_2_11 = var_2_1.UIImage.new()

	var_2_11[@x"0x08B72E07B55C3AC0"] = @x"0x9EE8ECD8DA970F83"

	var_2_11:SetRGB(2097152, 0)
	var_2_11:SetAlpha(0.3, 0)
	var_2_11:SetScale(0, 0)
	var_2_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -101, -27, -0.5, 0.5)
	var_2_3:addElement(var_2_11)

	var_2_3[@x"0x9EE8ECD8DA970F83"] = var_2_11

	local var_2_12
	local var_2_13 = var_2_1.UIImage.new()

	var_2_13[@x"0x08B72E07B55C3AC0"] = @x"0x9EE8EBD8DA970DD0"

	var_2_13:SetRGB(2097152, 0)
	var_2_13:SetAlpha(0.3, 0)
	var_2_13:SetScale(0, 0)
	var_2_13:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -64.5, -63.5, 1, 18)
	var_2_3:addElement(var_2_13)

	var_2_3[@x"0x9EE8EBD8DA970DD0"] = var_2_13

	local var_2_14
	local var_2_15 = var_2_1.UIImage.new()

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xDC32465DD219EC4E"

	var_2_15:SetRGB(2097152, 0)
	var_2_15:SetAlpha(0.9, 0)
	var_2_15:SetScale(0, 0)
	var_2_15:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -352, 27, -0.5, 0.5)
	var_2_3:addElement(var_2_15)

	var_2_3[@x"0xDC32465DD219EC4E"] = var_2_15

	local var_2_16
	local var_2_17 = var_2_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_2_5
	})

	var_2_17[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_2_17:SetScale(0.18, 0)
	var_2_17[@x"0xE9907AF319756296"]:SetRGB(12287, 0)
	var_2_17[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_2_17[@x"0x7193A6C9D3EBAC61"]:SetRGB(16127, 0)
	var_2_17[@x"0x09AA3E03C39EB479"]:SetRGB(40959, 0)
	var_2_17[@x"0x157699A97F912350"]:SetRGB(15007679, 0)
	var_2_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_2_3:addElement(var_2_17)

	var_2_3[@x"0xCAAF2818F47458A0"] = var_2_17

	local function var_2_18()
		var_2_0.AnimateSequence(var_2_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_2_3, var_2_5, var_2_18)
	var_0_0(var_2_3, var_2_5, arg_2_1)

	return var_2_3
end

MenuBuilder.registerType(@x"0x68BF3F163982E680", reticleDMscopeTherm01Domascus)
LockTable(_M)
