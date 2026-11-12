modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function HUDEditorThemeButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 120)

	var_1_3.id = @x"0x931AED6C0D7AC85C"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x70095EDF07506AF0"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_5
	})

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDCE2AF03FA4E881F"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1525DAB3C2CD38CE"

	var_1_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 6, 106, -50, 50)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x1525DAB3C2CD38CE"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_1_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_14:SetFontSize(20 * _PT)
	var_1_14:SetMinFontSize(18 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 109, 276, 9, 29)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xC4BCADBA8E631B86"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x63A56EF37819B0CA"

	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_16:SetFont(FONT_HANDLE.SecondaryLight)
	var_1_16:SetFontSize(14 * _PT)
	var_1_16:SetMinFontSize(18 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 109, 276, 41, 61)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x63A56EF37819B0CA"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_1_18:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_1_18:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -26, -2, -55, -31)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x1FFECC209DECE68F"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x5957EC7034717FD2"

	var_1_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_20:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_1_20:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -30, -2, -57, -29)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x5957EC7034717FD2"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x469144D694616F32"

	var_1_22:setImage(RegisterMaterial(@a"0x52741D5F81E44F87"), 0)
	var_1_22:SetFixedAspectRatioImage(true)
	var_1_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_1_22:SetFixedAspectRatioImageNoTile(true)
	var_1_22:SetFixedAspectRatioImageNoClip(true)
	var_1_22:SetUOffset(-3)
	var_1_22:SetVerticalAlignment(1)
	var_1_22:SetAnchorsAndPosition(0, 1, 0, 1, 109, 141, 70, 102)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0x469144D694616F32"] = var_1_22

	var_1_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_2_0) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"] and not CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			HUDEDITOR[@x"0xC05A6CB4B61C83F1"]()
		end

		if _DataSources[@x"0x3CFFC2429205C95E"][@x"0x2F54E0BD7F4B7801"]:GetValue(var_2_0) == HUDEDITOR[@x"0xC5007BEAEDAFB708"][@x"0xFEEECD55440AC3F3"] and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			HUDEDITOR[@x"0xC05A6CB4B61C83F1"]()
			HUDUtils[@x"0x0111AC4DD1B6BC49"]()
		end

		return true
	end)
	var_1_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_3_0, arg_3_1)
		if not arg_3_1.controller then
			local var_3_0 = var_1_5
		end

		var_1_0.AnimateSequence(arg_3_0, @x"0xF622F81FDFFA8D73")
		HUDEDITOR[@x"0x4C622EACF3CD9FAB"](arg_3_0)
	end)
	var_1_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_4_0, arg_4_1)
		if not arg_4_1.controller then
			local var_4_0 = var_1_5
		end

		var_1_0.AnimateSequence(arg_4_0, @x"0x84E5BBD657F95C74")
	end)
	var_1_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_5
		end

		var_1_0.AnimateSequence(arg_5_0, @x"0x1D7A7E1AEBA9A7B6")
	end)

	local function var_1_23(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_7_0)
		return arg_7_0[@x"0x111DD94498209EAB"][@x"0xC4BCADBA8E631B86"]
	end, var_1_23)

	local function var_1_24(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			local var_8_0 = arg_8_1

			arg_8_1[@x"0x9808F8371F5A5C56"](var_8_0, arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_12, function(arg_9_0)
		return arg_9_0[@x"0x111DD94498209EAB"][@x"0x2AB612888528489A"]
	end, var_1_24)

	local function var_1_25(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_11_0)
		return arg_11_0[@x"0xBF1DF1F49E4FA5FA"]
	end, var_1_25)

	local function var_1_26(arg_12_0)
		if arg_12_0 ~= nil then
			var_1_3:SetButtonDisabled(arg_12_0)
			var_1_3[@x"0x1FFECC209DECE68F"]:SetVisible(arg_12_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0x44B612BA739B38F0"]
	end, var_1_26)

	local function var_1_27(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:SetVisible(arg_14_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_20, function(arg_15_0)
		return arg_15_0[@x"0x6ACF854F2B6A81D7"]
	end, var_1_27)

	local function var_1_28(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			arg_16_1:SetVisible(arg_16_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_22, function(arg_17_0)
		return arg_17_0[@x"0x111DD94498209EAB"][@x"0xF0F6D92AC60F219F"]
	end, var_1_28)

	local function var_1_29(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil and arg_18_0 == true then
			var_1_0[@x"0x52BA1B6FE5FA3C7B"](arg_18_1[@x"0xDCE2AF03FA4E881F"], var_1_5, @x"0x635F3A3E30C35450")
		end

		if arg_18_0 ~= nil and arg_18_0 == false then
			var_1_0[@x"0x52BA1B6FE5FA3C7B"](arg_18_1[@x"0xDCE2AF03FA4E881F"], var_1_5, @x"0x7AD14C6E7156B923")
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_19_0)
		return arg_19_0[@x"0x6ACF854F2B6A81D7"]
	end, var_1_29)

	return var_1_3
end

MenuBuilder.registerType(@x"0x931AED6C0D7AC85C", HUDEditorThemeButton)
LockTable(_M)
