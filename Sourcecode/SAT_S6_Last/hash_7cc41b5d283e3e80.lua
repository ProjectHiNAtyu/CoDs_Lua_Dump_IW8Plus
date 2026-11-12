modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_short_10_wz(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 65)

	var_1_3.id = @x"0x8C3BC55C0C6B7D3C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3002ACEF38BC8FCA"

	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_7:SetScale(-0.25, 0)
	var_1_7[@x"0xE9907AF319756296"]:SetRGB(16776200, 0)
	var_1_7[@x"0x7193A6C9D3EBAC61"]:SetRGB(16776968, 0)
	var_1_7[@x"0x09AA3E03C39EB479"]:SetRGB(16776968, 0)
	var_1_7[@x"0x157699A97F912350"]:SetRGB(16744456, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -11.5, -5.5, 3, 9)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x3002ACEF38BC8FCA"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x3002ADEF38BC917D"

	var_1_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_9:SetScale(-0.25, 0)
	var_1_9[@x"0xE9907AF319756296"]:SetRGB(16776200, 0)
	var_1_9[@x"0x7193A6C9D3EBAC61"]:SetRGB(16776968, 0)
	var_1_9[@x"0x09AA3E03C39EB479"]:SetRGB(16776968, 0)
	var_1_9[@x"0x157699A97F912350"]:SetRGB(16744456, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 5.5, 11.5, 3, 9)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x3002ADEF38BC917D"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x56F9BC194465A83C"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_1_11:SetScale(-0.25, 0)
	var_1_11[@x"0xE9907AF319756296"]:SetRGB(16776200, 0)
	var_1_11[@x"0x7193A6C9D3EBAC61"]:SetRGB(16776968, 0)
	var_1_11[@x"0x09AA3E03C39EB479"]:SetRGB(16776968, 0)
	var_1_11[@x"0x157699A97F912350"]:SetRGB(16744456, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 3, -11.5, -5.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x56F9BC194465A83C"] = var_1_11

	local function var_1_12()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_12)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8C3BC55C0C6B7D3C", ret_cer_short_10_wz)
LockTable(_M)
