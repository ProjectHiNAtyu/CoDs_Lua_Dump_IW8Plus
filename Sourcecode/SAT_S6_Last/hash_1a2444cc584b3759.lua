modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")
requireUnlessHotload(@a"0x5D2F76EB194A6FCA", @x"0x4A8FDC69CE7865F3")

function ret_sat_long_02_mp_rangefinder(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0xC32E013D536E8D81"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA2CFA4373815D"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 46, 94, -1.5, 1.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xBBAA2CFA4373815D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBBAA29FA43737C44"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -94, -46, -1.5, 1.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0xBBAA29FA43737C44"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xB2E97D05021E5A92"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.7, 0)
	var_1_11:SetScale(1.3, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x23D7D8A7C3B26BF0"), 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -712, -364, -22, 22)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xB2E97D05021E5A92"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xE3BD9B8842BB9B51"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.7, 0)
	var_1_13:SetYRotation(-180, 0)
	var_1_13:SetScale(1.3, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x23D7D8A7C3B26BF0"), 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 352, 700, -22, 22)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xE3BD9B8842BB9B51"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x08C43A07B566D980"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.7, 0)
	var_1_15:SetYRotation(-180, 0)
	var_1_15:SetScale(1.3, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x0F32C9FDE4480A31"), 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -22, 22, -698, -382)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x08C43A07B566D980"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xDC04126761BB7455"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.7, 0)
	var_1_17:SetYRotation(-180, 0)
	var_1_17:SetScale(1.3, 0)
	var_1_17:setImage(RegisterMaterial(@a"0x406E221BC3203E58"), 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -228, 228, 270, 618)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0xDC04126761BB7455"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_1_19:SetRGB(16407091, 0)
	var_1_19:SetAlpha(0.1, 0)
	var_1_19:SetScale(1, 0)
	var_1_19:setImage(RegisterMaterial(@a"0x36FB10CBE7EB0BEB"), 0)
	var_1_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 106, -120, 120)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x946BE385C5B8C5F5"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x6F4B7EC4DCAA8AC4"

	var_1_21:SetRGB(16407091, 0)
	var_1_21:SetAlpha(0.7, 0)
	var_1_21:SetScale(1, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x75E7BC0E06146A65"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 106, -120, 120)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x6F4B7EC4DCAA8AC4"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0xFEAAE5E3CA1BA102"

	var_1_23:SetRGB(16776927, 0)
	var_1_23:SetAlpha(0.3, 0)
	var_1_23:SetScale(1, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x36FB0DCBE7EB06D2"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 106, -120, 120)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0xFEAAE5E3CA1BA102"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xF695253F7E7AA74E"

	var_1_25:SetRGB(16407091, 0)
	var_1_25:SetAlpha(0.7, 0)
	var_1_25:SetScale(1, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x75E7BC0E06146A65"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.multiply)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -102, 106, -120, 120)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xF695253F7E7AA74E"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_1_5
	})

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_1_27[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_27[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_1_27[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_27[@x"0x09AA3E03C39EB479"]:SetRGB(16711782, 0)
	var_1_27[@x"0x157699A97F912350"]:SetRGB(16771216, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -9, 9)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_2.BuildRegisteredType(@x"0x4A8FDC69CE7865F3", {
		controllerIndex = var_1_5
	})

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x0AC7B708A0B98706"

	var_1_29:SetScale(1.26, 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -177, -113, -88, -24)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x0AC7B708A0B98706"] = var_1_29

	var_1_1.UIElement.ValidateAnimationState(var_1_3)
	RETICLE[@x"0x0F17034C04D12044"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xC32E013D536E8D81", ret_sat_long_02_mp_rangefinder)
LockTable(_M)
