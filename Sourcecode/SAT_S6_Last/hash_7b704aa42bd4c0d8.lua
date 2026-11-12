modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x59052CA6FA66385D", @x"0x822CB0A1A23873D0")
requireUnlessHotload(@a"0x49BF76E563746304", @x"0xC97938744BE5C2AD")
requireUnlessHotload(@a"0x01CE0A7A4DBDFB37", @x"0x5B23E30DBFF3F3BA")

local function var_0_0(arg_1_0)
	if arg_1_0[@x"0x3A506CB501761960"] then
		arg_1_0[@x"0x3A506CB501761960"]:SetForceMirror()
		arg_1_0[@x"0x3A506CB501761960"]:SetupContent(arg_1_0._splashOptions)
		arg_1_0[@x"0x3A506CB501761960"]:SetupLayout(arg_1_0._splashOptions)
		arg_1_0[@x"0x3A506CB501761960"]:SetupFullscreen(arg_1_0._splashOptions)
		arg_1_0[@x"0x3A506CB501761960"]:SetStyle(arg_1_0._splashOptions)
	end

	if arg_1_0[@x"0x229EA60877D3C529"] then
		arg_1_0[@x"0x229EA60877D3C529"]:setText(arg_1_0._splashOptions.headerText)
	end

	arg_1_0[@x"0x28C70C243B5750D0"]:SetStyle(arg_1_0._splashOptions)
end

local function var_0_1(arg_2_0, arg_2_1)
	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0830CC3A1F6EFD9A")

		arg_2_0._splashOptions.headerText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5318131FE401DCBE"))
	else
		local var_2_0 = LUI.DataSourceFromOmnvar.new(@o"0x2C58298FAE22ED6B")

		local function var_2_1()
			local var_3_0 = var_2_0:GetValue(arg_2_1)

			if var_3_0 == 1 then
				arg_2_0._splashOptions.headerText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AD9AD8679FA6AB"))
				arg_2_0._splashOptions.tone = LUI.SplashUtils.GenericSplashTones.Negative
			elseif var_3_0 == 2 then
				arg_2_0._splashOptions.headerText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50D43F0F2D34F514"))
				arg_2_0._splashOptions.tone = LUI.SplashUtils.GenericSplashTones.Champion
			elseif var_3_0 == 3 then
				arg_2_0._splashOptions.headerText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FF11EF3EB6A7EB3"))
				arg_2_0._splashOptions.tone = LUI.SplashUtils.GenericSplashTones.Negative
			elseif var_3_0 == 4 then
				arg_2_0._splashOptions.headerText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x046220BC441EFFB0"))
				arg_2_0._splashOptions.tone = LUI.SplashUtils.GenericSplashTones.Negative
			elseif var_3_0 == 5 then
				arg_2_0._splashOptions.headerText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5318131FE401DCBE"))
				arg_2_0._splashOptions.tone = LUI.SplashUtils.GenericSplashTones.Negative
			elseif var_3_0 == 6 then
				arg_2_0._splashOptions.headerText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AD1D45EFAC216F1"))
				arg_2_0._splashOptions.tone = LUI.SplashUtils.GenericSplashTones.Negative
			end
		end

		arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), var_2_1)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._splashOptions = {
		isFullscreen = true,
		headerText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AD9AD8679FA6AB")),
		tone = LUI.SplashUtils.GenericSplashTones.Negative,
		intensity = LUI.SplashUtils.GenericSplashIntensities.High,
		supportSymbolData = {
			left = {
				icon = ""
			},
			right = {
				icon = ""
			}
		}
	}

	arg_4_0:SubscribeToModel(DataSources.inGame.HUD.outOfBoundsCountdownActive:GetModel(arg_4_1), function()
		var_0_1(arg_4_0, arg_4_1)
		var_0_0(arg_4_0)
	end)
	var_0_1(arg_4_0, arg_4_1)

	local var_4_0 = false

	local function var_4_1()
		if var_4_0 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.outofboundstimertick)

			arg_4_0:Wait(1000).onComplete = function()
				var_4_1()
			end
		else
			return
		end
	end

	local var_4_2 = DataSources.inGame.HUD.outOfBoundsCountdownActive

	arg_4_0:SubscribeToModel(var_4_2:GetModel(arg_4_1), function(arg_8_0, arg_8_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_8_0) == true then
			var_4_0 = true

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.outofboundspopup)
			var_4_1()

			if CONDITIONS[@x"0xD46ECF97774286F8"]() then
				if CONDITIONS[@x"0x19ECC0334376763B"](arg_4_1, "ui_out_of_bounds_type", 4) then
					arg_8_1[@x"0x1F375FA2CE7B1849"]:SetVisible(true)
					ACTIONS[@x"0x72D2F3A0A41101F7"](arg_8_1[@x"0x28C70C243B5750D0"], arg_8_1[@x"0x1F375FA2CE7B1849"])
					arg_8_1[@x"0x28C70C243B5750D0"]:setUseStencil(true)
					ACTIONS[@x"0x72D2F3A0A41101F7"](arg_8_1[@x"0x3A506CB501761960"], arg_8_1[@x"0x1F375FA2CE7B1849"])
					arg_8_1[@x"0x3A506CB501761960"]:setUseStencil(true)
				else
					arg_8_1[@x"0x1F375FA2CE7B1849"]:SetVisible(false)
					arg_8_1[@x"0x28C70C243B5750D0"]:ClearMask()
					arg_8_1[@x"0x28C70C243B5750D0"]:setUseStencil(false)
					arg_8_1[@x"0x3A506CB501761960"]:ClearMask()
					arg_8_1[@x"0x3A506CB501761960"]:setUseStencil(false)
				end
			end

			if arg_4_0[@x"0x3A506CB501761960"] then
				arg_4_0[@x"0x3A506CB501761960"]:PlayIntro()
			end

			ACTIONS.AnimateSequence(arg_4_0[@x"0x28C70C243B5750D0"], @x"0xFAB7F38F4347BA71")
		else
			var_4_0 = false
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7B704AA42BD4C0D8", 0, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x0830CC3A1F6EFD9A"] = var_9_1
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0830CC3A1F6EFD9A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OutOFBoundsSplashTimer(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new()

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 124)

	var_12_3.id = @x"0xD5C3E2CCEAE47C45"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6
	local var_12_7 = var_12_1.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_12_7:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_12_7:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_12_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -636, 636, -353, 313)
	var_12_3:addElement(var_12_7)

	var_12_3[@x"0xA4A1027212BB6FBC"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_1.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0x48245F703A059376"

	var_12_9:setImage(RegisterMaterial(@a"0x5B3484820F84AF03"), 0)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 298, 1322, 4, 104)
	var_12_3:addElement(var_12_9)

	var_12_3[@x"0x48245F703A059376"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_1.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0xF5AE42FABA0EEB86"

	var_12_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_12_11:SetAlpha(0.25, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x205EE6B357A41285"), 0)
	var_12_11:SetMask(var_12_3[@x"0x48245F703A059376"])
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1069, 309, -7, 115)
	var_12_3:addElement(var_12_11)

	var_12_3[@x"0xF5AE42FABA0EEB86"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.UIImage.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x9D1DAB3F8A07D34D"

	var_12_13:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_12_13:SetPixelGridEnabled(true)
	var_12_13:SetPixelGridContrast(1, 0)
	var_12_13:SetPixelGridBlockWidth(2, 0)
	var_12_13:SetPixelGridBlockHeight(2, 0)
	var_12_13:SetPixelGridGutterWidth(2, 0)
	var_12_13:SetPixelGridGutterHeight(2, 0)
	var_12_13:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_12_13:SetBlendMode(BLEND_MODE.screen)
	var_12_13:SetMask(var_12_3[@x"0x48245F703A059376"])
	var_12_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1309, 309, 100, 8)
	var_12_3:addElement(var_12_13)

	var_12_3[@x"0x9D1DAB3F8A07D34D"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.UIImage.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x93666FF964CBEBBD"

	var_12_15:SetZRotation(180, 0)
	var_12_15:setImage(RegisterMaterial(@a"0x5B3484820F84AF03"), 0)
	var_12_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1322, -298, 4, 104)
	var_12_3:addElement(var_12_15)

	var_12_3[@x"0x93666FF964CBEBBD"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_1.UIImage.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0xC525DAB52230148D"

	var_12_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_12_17:SetAlpha(0.25, 0)
	var_12_17:setImage(RegisterMaterial(@a"0x205EE6B357A41285"), 0)
	var_12_17:SetMask(var_12_3[@x"0x93666FF964CBEBBD"])
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1069, -309, -7, 115)
	var_12_3:addElement(var_12_17)

	var_12_3[@x"0xC525DAB52230148D"] = var_12_17

	local var_12_18
	local var_12_19 = var_12_1.UIImage.new()

	var_12_19[@x"0x08B72E07B55C3AC0"] = @x"0x8663D110749DCB98"

	var_12_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_12_19:SetPixelGridEnabled(true)
	var_12_19:SetPixelGridContrast(1, 0)
	var_12_19:SetPixelGridBlockWidth(2, 0)
	var_12_19:SetPixelGridBlockHeight(2, 0)
	var_12_19:SetPixelGridGutterWidth(2, 0)
	var_12_19:SetPixelGridGutterHeight(2, 0)
	var_12_19:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_12_19:SetBlendMode(BLEND_MODE.screen)
	var_12_19:SetMask(var_12_3[@x"0x93666FF964CBEBBD"])
	var_12_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1309, -309, 100, 8)
	var_12_3:addElement(var_12_19)

	var_12_3[@x"0x8663D110749DCB98"] = var_12_19

	local var_12_20
	local var_12_21 = var_12_2.BuildRegisteredType(@x"0x822CB0A1A23873D0", {
		controllerIndex = var_12_5
	})

	var_12_21[@x"0x08B72E07B55C3AC0"] = @x"0x822CB0A1A23873D0"

	var_12_21:SetScale(-0.6, 0)
	var_12_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -960, 960, -448, 632)
	var_12_3:addElement(var_12_21)

	var_12_3[@x"0x822CB0A1A23873D0"] = var_12_21

	local var_12_22
	local var_12_23 = var_12_2.BuildRegisteredType(@x"0xC97938744BE5C2AD", {
		controllerIndex = var_12_5
	})

	var_12_23[@x"0x08B72E07B55C3AC0"] = @x"0xC97938744BE5C2AD"

	var_12_23:SetScale(0, 0)
	var_12_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -40, 40, 156.52, 216.52)
	var_12_3:addElement(var_12_23)

	var_12_3[@x"0xC97938744BE5C2AD"] = var_12_23

	local var_12_24

	if var_12_0[@x"0xD46ECF97774286F8"]() then
		local var_12_25 = var_12_1.UIImage.new()

		var_12_25[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

		var_12_25:SetAlpha(0, 0)
		var_12_25:setImage(RegisterMaterial(@a"0x4098FC66415BC4AD"), 0)
		var_12_25:SetAnchorsAndPosition(0, 1, 0, 1, 217, 1717, -26, 102)
		var_12_3:addElement(var_12_25)

		var_12_3[@x"0x1F375FA2CE7B1849"] = var_12_25
	end

	local var_12_26
	local var_12_27 = var_12_1.UIImage.new()

	var_12_27[@x"0x08B72E07B55C3AC0"] = @x"0xFF5F0F7797F0131A"

	var_12_27:SetRGB(SWATCHES[@x"0x840F1D321B128855"][@x"0x455A72968F541C55"], 0)
	var_12_27:SetAlpha(0.65, 0)
	var_12_27:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_12_27:SetBlendMode(BLEND_MODE.multiply)
	var_12_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -324, 324, -2.48, 109.52)
	var_12_3:addElement(var_12_27)

	var_12_3[@x"0xFF5F0F7797F0131A"] = var_12_27

	local var_12_28
	local var_12_29 = var_12_1.UIImage.new()

	var_12_29[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x91E309A9C4988B8A"], 0)
	var_12_29:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_12_29:SetBlendMode(BLEND_MODE.screen)
	var_12_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -324, 324, -2.48, 109.52)
	var_12_3:addElement(var_12_29)

	var_12_3[@x"0x8F3FC81DFCEB7D35"] = var_12_29

	local var_12_30
	local var_12_31 = var_12_2.BuildRegisteredType(@x"0x5B23E30DBFF3F3BA", {
		controllerIndex = var_12_5
	})

	var_12_31[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

	ACTIONS[@x"0x8DF5762B6517083E"](var_12_31)
	var_12_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -15, 45)

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local function var_12_32(arg_13_0, arg_13_1)
			if arg_13_0 ~= nil then
				arg_13_1[@x"0x443AE72C7FFF1571"]:setEndTime(arg_13_0)
			end
		end

		local var_12_33 = DataSources.inGame.HUD.outOfBoundsCountdown

		var_12_31:SubscribeToModelValue(var_12_33:GetModel(var_12_5), var_12_32)
	end

	var_12_3:addElement(var_12_31)

	var_12_3[@x"0x28C70C243B5750D0"] = var_12_31

	local var_12_34
	local var_12_35
	local var_12_36 = var_12_1.UIStyledText.new()

	var_12_36[@x"0x08B72E07B55C3AC0"] = @x"0x229EA60877D3C529"

	var_12_36:SetRGB(0, 0)
	var_12_36:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x02AD9AD8679FA6AB"), 0)
	var_12_36:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_36:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_36:SetFontSize(44 * _PT)
	var_12_36:SetMinFontSize(44 * _PT)
	var_12_36:SetWordWrap(false)
	var_12_36:SetTracking(1, 0)
	var_12_36:SetAlignment(1)
	var_12_36:SetVerticalAlignment(1)
	var_12_36:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -23, 97)
	var_12_3:addElement(var_12_36)

	var_12_3[@x"0x229EA60877D3C529"] = var_12_36

	var_0_2(var_12_3, var_12_5, arg_12_1)

	return var_12_3
end

MenuBuilder.registerType(@x"0xD5C3E2CCEAE47C45", OutOFBoundsSplashTimer)
LockTable(_M)
