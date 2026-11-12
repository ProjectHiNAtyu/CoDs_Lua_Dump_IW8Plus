modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 1, 2)
			arg_3_0[@x"0x3E139063174389CE"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 3, 1)
			arg_3_0[@x"0xCC6FB7EAEFF4A1B8"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 4, 2)
			arg_3_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 6, 2)
			arg_3_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 8, 1)
			arg_3_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 9, 2)
			arg_3_0[@x"0xFA52B5700033C38A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 11, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 14, 2)
			arg_4_0[@x"0x3E139063174389CE"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 16, 1)
			arg_4_0[@x"0xCC6FB7EAEFF4A1B8"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 17, 2)
			arg_4_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 19, 2)
			arg_4_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 21, 1)
			arg_4_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 22, 2)
			arg_4_0[@x"0xFA52B5700033C38A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 24, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x96DA7FFF580D4746"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 27, 2)
			arg_5_0[@x"0x3E139063174389CE"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 29, 1)
			arg_5_0[@x"0xCC6FB7EAEFF4A1B8"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 30, 1)
			arg_5_0[@x"0x712268B2E27B9585"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 31, 1)
			arg_5_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 32, 1)
			arg_5_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 33, 2)
			arg_5_0[@x"0xFA52B5700033C38A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x03A743AF5173A3BD", 35, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0xD88DC9F189D6DDE3"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 230,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InfoPanelMaps(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIButton.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 132)

	var_6_4.id = @x"0xCE9651448E404EC6"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x96DA7FFF580D4746"

	var_6_9:SetRGB(13355979, 0)
	var_6_9:SetAlpha(0.25, 0)
	var_6_9:SetFixedAspectRatioImage(true)
	var_6_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_9:SetFixedAspectRatioImageNoTile(true)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x96DA7FFF580D4746"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x3E139063174389CE"

	var_6_11:SetAlpha(0.15, 0)
	var_6_11:SetHueShift(true)
	var_6_11:SetHueValue(0.6)
	var_6_11:SetHueSaturation(-0.19)
	var_6_11:SetHueColorize(true)
	var_6_11:SetFixedAspectRatioImage(true)
	var_6_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_11:SetFixedAspectRatioImageNoTile(true)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x3E139063174389CE"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xCC6FB7EAEFF4A1B8"

	var_6_13:SetVisible(false)
	var_6_13:SetAlpha(0.25, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_6_13:SetAnchorsAndPosition(0, 0, 0.75, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0xCC6FB7EAEFF4A1B8"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x712268B2E27B9585"

	var_6_15:SetVisible(false)
	var_6_15:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0.5, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x712268B2E27B9585"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x5B387D52DED66E96"

	var_6_17:SetRGB(0, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.multiply)
	var_6_17:SetFixedAspectRatioImage(true)
	var_6_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_17:SetFixedAspectRatioImageNoTile(true)
	var_6_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -89, 0)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0x5B387D52DED66E96"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xD76B97D0A65E00AC"

	var_6_19:SetRGB(0, 0)
	var_6_19:SetContrastValue(1)
	var_6_19:SetSaturationCorrection(0)
	var_6_19:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.multiply)
	var_6_19:SetFixedAspectRatioImage(true)
	var_6_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_19:SetFixedAspectRatioImageNoTile(true)
	var_6_19:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -89, 0)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0xD76B97D0A65E00AC"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_2.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_6_21:SetAlpha(0, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_6_21:SetFixedAspectRatioImage(true)
	var_6_21:SetUVScale(0.45)
	var_6_21:SetAnchorsAndPosition(0, 0, 1, 0, 14, -50, -31, -14)
	var_6_4:addElement(var_6_21)

	var_6_4[@x"0xDBF9F56761B2EE89"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_2.UIStyledText.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_6_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_23:SetAlpha(0.8, 0)
	var_6_23:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_23:SetFontSize(18 * _PT)
	var_6_23:SetMinFontSize(15 * _PT)
	var_6_23:SetWordWrap(false)
	var_6_23:SetAlignment(0)
	var_6_23:SetBackingType(2)

	var_6_23[@x"0xE5328A3EAA342CE5"] = var_6_2.UIImage.new()

	var_6_23[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_23[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_6_23[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x02BB64FE04218ACC"), 0)
	var_6_23[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(6, 0.3)
	var_6_23:SetBackingLeftPadding(4)
	var_6_23:SetBackingTopPadding(-19)
	var_6_23:SetBackingRightPadding(4)
	var_6_23:SetBackingBottomPadding(9)
	var_6_23[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_23:SetRenderChildrenFirst(true)
	var_6_23:addElement(var_6_23[@x"0xE5328A3EAA342CE5"])
	var_6_23:SetBackingElementFitText(0, -24)
	var_6_23:SetBackingIgnoreParentColor(true)
	var_6_23:SetBackingIgnoreParentAlpha(true)
	var_6_23:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -36, -12)
	var_6_4:addElement(var_6_23)

	var_6_4[@x"0xFA52B5700033C38A"] = var_6_23

	local var_6_24
	local var_6_25 = var_6_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_6
	})

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_6_25[@x"0x67534202D263FADC"]:SetVisible(false)
	var_6_25:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_25)

	var_6_4[@x"0x65366FAF6A291813"] = var_6_25

	var_6_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_6
		end

		var_6_1.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_6
		end

		var_6_1.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_6
		end

		var_6_1.AnimateSequence(arg_9_0, @x"0xD88DC9F189D6DDE3")
	end)
	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	local function var_6_26(arg_10_0)
		if arg_10_0 ~= nil then
			local var_10_0 = var_6_4[@x"0x96DA7FFF580D4746"]
			local var_10_1 = var_10_0

			var_10_0[@x"0x9808F8371F5A5C56"](var_10_1, arg_10_0)

			local var_10_2 = var_6_4[@x"0x3E139063174389CE"]
			local var_10_3 = var_10_2

			var_10_2[@x"0x9808F8371F5A5C56"](var_10_3, arg_10_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_11_0)
		return arg_11_0[@x"0x2AB612888528489A"]
	end, var_6_26)

	local function var_6_27(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_23, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_6_27)

	return var_6_4
end

MenuBuilder.registerType(@x"0xCE9651448E404EC6", InfoPanelMaps)
LockTable(_M)
