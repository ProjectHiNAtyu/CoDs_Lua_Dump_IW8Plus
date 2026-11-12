modulexhash(..., package.seeall)

function ret_sat_scope_polis(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0xF426C76E43C1A10C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xAF27747E5F12DD4D"

	var_1_7:SetVisible(false)
	var_1_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_7:SetAlpha(0.4, 0)
	var_1_7:SetScale(1.5, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12, 12)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xAF27747E5F12DD4D"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x54E972E48639AA56"

	var_1_9:SetVisible(false)
	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetZRotation(90, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 40.5, -40.5, 0, 2)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x54E972E48639AA56"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x74CA7B8C1D47BBE0"

	var_1_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_11:SetScale(1.5, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.screen)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12, 12)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x74CA7B8C1D47BBE0"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xC1790A9BED9827A5"

	var_1_13:SetRGB(16711680, 0)
	var_1_13:SetAlpha(0.6, 0)
	var_1_13:SetScale(1.5, 0)
	var_1_13:setImage(RegisterMaterial(@a"0x4866DD75AA9EE462"), 0)
	var_1_13:SetBlendMode(BLEND_MODE.screen)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12, 12)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0xC1790A9BED9827A5"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x349FD39024296591"

	var_1_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_15:SetScale(1.5, 0)
	var_1_15:setImage(RegisterMaterial(@a"0x2E5824F371357F07"), 0)
	var_1_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, -11, 11, -11, 11)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0x349FD39024296591"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x1B1F77A0C191E283"

	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, 9, -1, 1)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x1B1F77A0C191E283"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_1.UIImage.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x50CBBB6FD8264105"

	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -9, 9)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x50CBBB6FD8264105"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x2F4CB1FF019208C5"

	var_1_21:SetRGB(0, 0)
	var_1_21:SetAlpha(0.5, 0)
	var_1_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, -9, -6)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x2F4CB1FF019208C5"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_1.UIImage.new()

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x936F58DC2B4BC163"

	var_1_23:SetRGB(0, 0)
	var_1_23:SetAlpha(0.5, 0)
	var_1_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 6, 9, -1, 1)
	var_1_3:addElement(var_1_23)

	var_1_3[@x"0x936F58DC2B4BC163"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_1.UIImage.new()

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xD1F54F1D91B97CA3"

	var_1_25:SetRGB(0, 0)
	var_1_25:SetAlpha(0.5, 0)
	var_1_25:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, -6, -1, 1)
	var_1_3:addElement(var_1_25)

	var_1_3[@x"0xD1F54F1D91B97CA3"] = var_1_25

	local var_1_26
	local var_1_27 = var_1_1.UIImage.new()

	var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xF15B6B4FAB253BB5"

	var_1_27:SetRGB(0, 0)
	var_1_27:SetAlpha(0.5, 0)
	var_1_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1, 1, 6, 9)
	var_1_3:addElement(var_1_27)

	var_1_3[@x"0xF15B6B4FAB253BB5"] = var_1_27

	local var_1_28
	local var_1_29 = var_1_1.UIImage.new()

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x0CE710F978666A70"

	var_1_29:SetRGB(16711680, 0)
	var_1_29:SetAlpha(0.15, 0)
	var_1_29:SetDepth(4, 0)
	var_1_29:SetScale(1.5, 0)
	var_1_29:setImage(RegisterMaterial(@a"0x2A89C9235BC90E2B"), 0)
	var_1_29:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, -100, 100, -100, 100)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x0CE710F978666A70"] = var_1_29

	local var_1_30
	local var_1_31 = var_1_1.UIImage.new()

	var_1_31[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_31:SetAlpha(0, 0)
	var_1_31:SetDepth(4, 0)
	var_1_31:SetScale(1.5, 0)
	var_1_31:setImage(RegisterMaterial(@a"0x56469D0F3937CDD2"), 0)
	var_1_31:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_31:SetAnchorsAndPosition(0, 1, 0, 1, -125, 125, -125, 125)
	var_1_3:addElement(var_1_31)

	var_1_3[@x"0xA4A1027212BB6FBC"] = var_1_31

	local var_1_32
	local var_1_33 = var_1_1.UIImage.new()

	var_1_33[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_1_33:SetScale(1.5, 0)
	var_1_33:setImage(RegisterMaterial(@a"0x384DC65A38AD41A4"), 0)
	var_1_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_33:SetAnchorsAndPosition(0, 1, 0, 1, -125, 125, -125, 125)
	var_1_3:addElement(var_1_33)

	var_1_3[@x"0x9A7CE19BAA54C278"] = var_1_33

	local var_1_34
	local var_1_35 = var_1_1.UIImage.new()

	var_1_35[@x"0x08B72E07B55C3AC0"] = @x"0xF279A593EDA5147B"

	var_1_35:SetRGB(0, 0)
	var_1_35:SetAlpha(0.7, 0)
	var_1_35:SetScale(1.5, 0)
	var_1_35:setImage(RegisterMaterial(@a"0x2087BD4EA5E78940"), 0)
	var_1_35:SetAnchorsAndPosition(0, 1, 0, 1, -125, 125, -125, 125)
	var_1_3:addElement(var_1_35)

	var_1_3[@x"0xF279A593EDA5147B"] = var_1_35

	local var_1_36
	local var_1_37 = var_1_1.UIImage.new()

	var_1_37[@x"0x08B72E07B55C3AC0"] = @x"0x44FFAAA3590DE688"

	var_1_37:SetAlpha(0.5, 0)
	var_1_37:SetScale(1.5, 0)
	var_1_37:setImage(RegisterMaterial(@a"0x17A5CF84D4CDD9B9"), 0)
	var_1_37:SetAnchorsAndPosition(0, 1, 0, 1, -125, 125, -125, 125)
	var_1_3:addElement(var_1_37)

	var_1_3[@x"0x44FFAAA3590DE688"] = var_1_37

	local var_1_38
	local var_1_39 = var_1_1.UIImage.new()

	var_1_39[@x"0x08B72E07B55C3AC0"] = @x"0x910D10B6968DF1D5"

	var_1_39:SetAlpha(0.7, 0)
	var_1_39:SetScale(1.5, 0)
	var_1_39:setImage(RegisterMaterial(@a"0x5BA985F31BD09E62"), 0)
	var_1_39:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_39:SetAnchorsAndPosition(0, 1, 0, 1, -125, 125, -125, 125)
	var_1_3:addElement(var_1_39)

	var_1_3[@x"0x910D10B6968DF1D5"] = var_1_39

	local var_1_40
	local var_1_41 = var_1_1.UIImage.new()

	var_1_41[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_1_41:SetScale(1.5, 0)
	var_1_41:setImage(RegisterMaterial(@a"0x5646A00F3937D2EB"), 0)
	var_1_41:SetBlendMode(BLEND_MODE.screen)
	var_1_41:SetAnchorsAndPosition(0, 1, 0, 1, -125, 125, -125, 125)
	var_1_3:addElement(var_1_41)

	var_1_3[@x"0x4C5803D8A5526C67"] = var_1_41

	local var_1_42
	local var_1_43 = var_1_1.UIImage.new()

	var_1_43[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_1_43:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_1_43:SetAlpha(0.2, 0)
	var_1_43:SetScale(1.5, 0)
	var_1_43:setImage(RegisterMaterial(@a"0x21D85440B53539D5"), 0)
	var_1_43:SetBlendMode(BLEND_MODE.multiply)
	var_1_43:SetAnchorsAndPosition(0, 1, 0, 1, -12, 12, -12, 12)
	var_1_3:addElement(var_1_43)

	var_1_3[@x"0xF9DD09ADF5DED563"] = var_1_43

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0xF426C76E43C1A10C", ret_sat_scope_polis)
LockTable(_M)
