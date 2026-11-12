modulexhash(..., package.seeall)

function ret_cer_med_09_mp(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_1_3.id = @x"0x18F10C63E9B7EF6E"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.85, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 48, 106, -0.5, 0.5)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x8251965013F65BA6"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.85, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -106, -48, -0.5, 0.5)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x8251965013F65BA6"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x54E975E48639AF6F"

	var_1_11:SetRGB(0, 0)
	var_1_11:SetAlpha(0.65, 0)
	var_1_11:SetZRotation(90, 0)
	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 5.5, 89, 90)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x54E975E48639AF6F"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.65, 0)
	var_1_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, 83, 84)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x8251945013F65840"

	var_1_15:SetRGB(0, 0)
	var_1_15:SetAlpha(0.65, 0)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, 110, 111)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x8251945013F65840"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x8251955013F659F3"

	var_1_17:SetRGB(0, 0)
	var_1_17:SetAlpha(0.65, 0)
	var_1_17:SetZRotation(90, 0)
	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -49, 49, 159, 160)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x8251955013F659F3"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x54E972E48639AA56"

	var_1_19:SetRGB(0, 0)
	var_1_19:SetAlpha(0.65, 0)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, 60, 61)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x54E972E48639AA56"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x54E974E48639ADBC"

	var_1_21:SetRGB(0, 0)
	var_1_21:SetAlpha(0.65, 0)
	var_1_21:SetZRotation(90, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 5.5, 66, 67)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x54E974E48639ADBC"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x54E977E48639B2D5"

	var_1_23:SetRGB(12582912, 0)
	var_1_23:SetAlpha(0.65, 0)
	var_1_23:SetZRotation(90, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 5.5, 46, 47)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x54E977E48639B2D5"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0x54E976E48639B122"

	var_1_25:SetRGB(12582912, 0)
	var_1_25:SetAlpha(0.65, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, 40, 41)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0x54E976E48639B122"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0x54E979E48639B63B"

	var_1_27:SetRGB(15400960, 0)
	var_1_27:SetAlpha(0.8, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3.5, 3.5, 25, 26)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0x54E979E48639B63B"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x54E978E48639B488"

	var_1_29:SetRGB(15400960, 0)
	var_1_29:SetAlpha(0.8, 0)
	var_1_29:SetZRotation(90, 0)
	var_1_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10.5, 10.5, 25, 26)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x54E978E48639B488"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIText.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0x2BF55A2EAB9B8FAA"

	var_1_31:SetRGB(7274496, 0)
	var_1_31:SetScale(-0.55, 0)
	var_1_31:setText("4", 0)
	var_1_31:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_31:SetFontSize(18 * _PT)
	var_1_31:SetMinFontSize(18 * _PT)
	var_1_31:SetWordWrap(true)
	var_1_31:SetAlignment(1)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, 13, 67, 62, 80)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0x2BF55A2EAB9B8FAA"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIText.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x64E6AFC541B7F899"

	var_1_33:SetRGB(0, 0)
	var_1_33:SetScale(-0.55, 0)
	var_1_33:setText("6", 0)
	var_1_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_33:SetFontSize(18 * _PT)
	var_1_33:SetMinFontSize(18 * _PT)
	var_1_33:SetWordWrap(true)
	var_1_33:SetAlignment(1)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, 13, 67, 105, 123)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x64E6AFC541B7F899"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_35:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_35:SetAlpha(0.6, 0)
	var_1_35:SetDepth(4, 0)
	var_1_35:SetScale(1.5, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x78200ED241DCC6C9"), 0)
	var_1_35:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -1, 17)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_37:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_37:SetAlpha(0.4, 0)
	var_1_37:SetScale(1.5, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x19D13AC208927E63"), 0)
	var_1_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -1, 17)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_39:SetRGB(16776661, 0)
	var_1_39:SetAlpha(0.6, 0)
	var_1_39:SetScale(1.5, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x782017D241DCD614"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -1, 17)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_41:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_41:SetAlpha(0.2, 0)
	var_1_41:SetScale(1.5, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x19D13AC208927E63"), 0)
	var_1_41:SetBlendMode(BLEND_MODE.multiply)
	var_1_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -1, 17)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_41

	local function var_1_42()
		var_1_0.AnimateSequence(var_1_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_1_3, var_1_5, var_1_42)

	return var_1_3
end

MenuBuilder.registerType(@x"0x18F10C63E9B7EF6E", ret_cer_med_09_mp)
LockTable(_M)
