modulexhash(..., package.seeall)

function ret_cer_med_06_mp(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0xE972063A3251C495"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.6, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 24, 51, -0.5, 0.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x54E977E48639B2D5"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.6, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -51, -24, -0.5, 0.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x54E977E48639B2D5"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 51, 104, -2, 2)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x54E976E48639B122"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -104, -51, -2, 2)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x54E976E48639B122"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x54E974E48639ADBC"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.6, 0)
	var_1_15:SetZRotation(90, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -36.5, 36.5, 70, 74)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x54E974E48639ADBC"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x54E975E48639AF6F"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.6, 0)
	var_1_17:SetZRotation(90, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, 29.5, 30.5)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x54E975E48639AF6F"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x54E972E48639AA56"

	var_1_19:SetRGB(0, 0)
	var_1_19:SetAlpha(0.5, 0)
	var_1_19:SetZRotation(90, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 40.5, -40.5, -65.5, -63.5)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x54E972E48639AA56"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_21:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_21:SetAlpha(0.6, 0)
	var_1_21:SetDepth(4, 0)
	var_1_21:SetScale(1.5, 0)
	var_1_21:setImage(RegisterMaterial(@a"0x4866E075AA9EE97B"), 0)
	var_1_21:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, -11.5, 11.5, -12, 11)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_23:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_23:SetAlpha(0.4, 0)
	var_1_23:SetScale(1.5, 0)
	var_1_23:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_23:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12.5, 11.5)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_25:SetRGB(16776661, 0)
	var_1_25:SetAlpha(0.6, 0)
	var_1_25:SetScale(1.5, 0)
	var_1_25:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_25:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12.5, 11.5)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_27:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_27:SetAlpha(0.2, 0)
	var_1_27:SetScale(1.5, 0)
	var_1_27:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_27:SetBlendMode(BLEND_MODE.multiply)
	var_1_27:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12.5, 11.5)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_27

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xE972063A3251C495", ret_cer_med_06_mp)
LockTable(_M)
