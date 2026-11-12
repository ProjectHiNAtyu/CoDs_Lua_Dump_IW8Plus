modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_sat_sn_aden_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0xC4AB593C61D525CC"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x65AFCB2229DD37EB"

	var_1_7:SetVisible(false)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x7191320BC26EA0A4"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -216, 216, -216, 216)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x65AFCB2229DD37EB"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x08566BFB5DF8D6E4"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:setImage(RegisterMaterial(@a"0x3ECB59001691A740"), 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -267, 267, -267, 267)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x08566BFB5DF8D6E4"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_11:SetRGB(16762124, 0)
	var_1_11:SetAlpha(0.8, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x23CE01C4E4044830"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -267, 267, -267, 267)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_13[@x"0xE9907AF319756296"]:SetRGB(8217640, 0)
	var_1_13[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_13[@x"0x7193A6C9D3EBAC61"]:SetRGB(9985280, 0)
	var_1_13[@x"0x09AA3E03C39EB479"]:SetRGB(16769397, 0)
	var_1_13[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_1_13[@x"0x157699A97F912350"]:SetRGB(10464587, 0)
	var_1_13:SetAnchorsAndPosition(0, 0, 0, 0, 28, -28, 28, -28)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_13

	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC4AB593C61D525CC", ret_sat_sn_aden_def)
LockTable(_M)
