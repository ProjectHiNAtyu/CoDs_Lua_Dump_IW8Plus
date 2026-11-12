modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

function ret_cer_med_03_mp_alt(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x2958A94AFD1B8164"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.85, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 9, 101, -0.5, 0.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x54E977E48639B2D5"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.85, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -101, -9, -0.5, 0.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x54E977E48639B2D5"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.85, 0)
	var_1_11:SetZRotation(90, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 33.5, 46.5, -0.5, 0.5)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x54E976E48639B122"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.85, 0)
	var_1_13:SetZRotation(90, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -46.5, -33.5, -0.5, 0.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x54E976E48639B122"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x54E974E48639ADBC"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.85, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6.5, 6.5, 39.5, 40.5)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x54E974E48639ADBC"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x54E972E48639AA56"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.85, 0)
	var_1_17:SetZRotation(90, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6.5, 6.5, -14.5, -13.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x54E972E48639AA56"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x54E975E48639AF6F"

	var_1_19:SetRGB(0, 0)
	var_1_19:SetAlpha(0.75, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -44.5, 44.5, 53, 54)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x54E975E48639AF6F"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_1_21:SetRGB(0, 0)
	var_1_21:SetAlpha(0.85, 0)
	var_1_21:SetScale(0, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 76, 104, -3, 3)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x24B070ADA2041CB0"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBFA0A4CFC7299"

	var_1_23:SetRGB(0, 0)
	var_1_23:SetAlpha(0.85, 0)
	var_1_23:SetZRotation(180, 0)
	var_1_23:SetScale(0, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -104, -76, -3, 3)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x5BEBFA0A4CFC7299"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x5BEBF90A4CFC70E6"

	var_1_25:SetRGB(0, 0)
	var_1_25:SetAlpha(0.85, 0)
	var_1_25:SetZRotation(-90, 0)
	var_1_25:SetScale(0, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x4045E178731EA0E8"), 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, 87, 93)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x5BEBF90A4CFC70E6"] = var_1_25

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
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xCAAF2818F47458A0"] = var_1_27

	RETICLE[@x"0x18AAC510CCD44121"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x2958A94AFD1B8164", ret_cer_med_03_mp_alt)
LockTable(_M)
