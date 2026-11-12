modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x109967E2C6223841", @x"0x02C57FC78730E8AE")

local var_0_0 = 350
local var_0_1 = {
	EDGE_HEIGHT = "EdgeHeight",
	EDGE_U = "EdgeU",
	EDGE_WIDTH = "EdgeWidth",
	EDGE_V = "EdgeV"
}
local var_0_2 = {
	XLarge = "XLarge",
	LargeShort = "LargeShort",
	Large = "Large",
	XTall = "XTall",
	Medium = "Medium",
	Small = "Small",
	SmallTall = "SmallTall",
	XSmall = "XSmall",
	LargeTall = "LargeTall"
}
local var_0_3 = {
	ImageFull = @x"0x0D9D4DD9046BEDF3",
	Image1x1 = @x"0x44744818174D1E67",
	ImageEmpty = @x"0x904FEFB3D01CB2AE",
	Image2x1 = @x"0x61333718285D0532",
	ImageNone = @x"0x3C0D17BAD169557B"
}
local var_0_4 = 0.3
local var_0_5 = 0.3
local var_0_6 = 0.3
local var_0_7 = {
	Default = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"],
	DefaultFocus = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"],
	Equipped = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"],
	Negative = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x638C01F58B8A2781"]
}
local var_0_8 = {
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]] = {
		UnfocusedAlpha = 0.12,
		FocusedAlpha = 0.6,
		UnfocusedEquippedAlpha = 0.24,
		EquippedColor = var_0_7.Equipped,
		FocusedDefaultColor = var_0_7.DefaultFocus,
		UnFocusedDefaultColor = var_0_7.Default,
		NegativeColor = var_0_7.Negative
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x5634801943BDFA92"]] = {
		UnfocusedAlpha = 0.12,
		FocusedAlpha = 0.6,
		UnfocusedEquippedAlpha = 0.24,
		EquippedColor = var_0_7.Equipped,
		FocusedDefaultColor = SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x4C5803D8A5526C67"],
		UnFocusedDefaultColor = var_0_7.Default,
		NegativeColor = var_0_7.Negative
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x08244119177F60D3"]] = {
		UnfocusedAlpha = 0.12,
		FocusedAlpha = 0.6,
		UnfocusedEquippedAlpha = 0.24,
		EquippedColor = var_0_7.Equipped,
		FocusedDefaultColor = var_0_7.DefaultFocus,
		UnFocusedDefaultColor = var_0_7.Default,
		NegativeColor = var_0_7.Negative
	},
	[Enum[@x"0xEFA786CCC4BE4587"][@x"0x454072193A3E68F8"]] = {
		UnfocusedAlpha = 0.3,
		FocusedAlpha = 0.4,
		UnfocusedEquippedAlpha = 0.3,
		EquippedColor = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"],
		FocusedDefaultColor = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"],
		UnFocusedDefaultColor = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"],
		NegativeColor = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0xB0016DAD2EB97A5A"]
	}
}
local var_0_9 = {
	[@x"0x2AB612888528489A"] = {
		XSmall = {
			[@x"0x61333718285D0532"] = @x"0x784F1A4307A79367",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0x48322CC7A40DFAF3",
			[@x"0x44744818174D1E67"] = @x"0x784F1A4307A79367"
		},
		Small = {
			[@x"0x61333718285D0532"] = @x"0x708914BC6C81A87E",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0x3224997EBFE9B857",
			[@x"0x44744818174D1E67"] = @x"0x573005BC5E54B453"
		},
		SmallTall = {
			[@x"0x61333718285D0532"] = @x"0xA9566DA51099884B",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0xAA5E18111FBA0DA2",
			[@x"0x44744818174D1E67"] = @x"0xC2AFDCA51EC71F96"
		},
		Medium = {
			[@x"0x61333718285D0532"] = @x"0x7A8CA6A4A8B5FD6E",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0xA436F9CB558CCA87",
			[@x"0x44744818174D1E67"] = @x"0x5DCD97A497A5E043"
		},
		Large = {
			[@x"0x61333718285D0532"] = @x"0x459AA11ECFBCC0F2",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0xA4F8C5626E4993B3",
			[@x"0x44744818174D1E67"] = @x"0x2C41B21EC1900327"
		},
		LargeTall = {
			[@x"0x61333718285D0532"] = @x"0x829095A70514E697",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0x4C61949563BCC5E6",
			[@x"0x44744818174D1E67"] = @x"0x9BEA04A713427DE2"
		},
		LargeShort = {
			[@x"0x61333718285D0532"] = @x"0x22FAF3D7EC41A3E2",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0x101A1342BA634923",
			[@x"0x44744818174D1E67"] = @x"0x09A184D7DE140C97"
		},
		XLarge = {
			[@x"0x61333718285D0532"] = @x"0x210F772F289FDD16",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0x549BF78C009D573F",
			[@x"0x44744818174D1E67"] = @x"0x07B6082F1A7245CB"
		},
		XTall = {
			[@x"0x61333718285D0532"] = @x"0xAB5A5F962A7C51C2",
			[@x"0x0D9D4DD9046BEDF3"] = @x"0x030F3D5D52C86383",
			[@x"0x44744818174D1E67"] = @x"0x9200F0961C4EBA77"
		}
	}
}

local function var_0_10(arg_1_0, arg_1_1)
	arg_1_0._config = arg_1_1

	if not arg_1_0._hasCachedImages then
		arg_1_0._maskImage = arg_1_0[@x"0x1F375FA2CE7B1849"]:GetImage()
		arg_1_0._borderImage = arg_1_0[@x"0xAB08095720360577"]:GetImage()
		arg_1_0._hasCachedImages = true
	end

	arg_1_0:setActionDisabledSFX(SOUND_SETS.default.deny)

	arg_1_0.data = arg_1_1.buttonData
	arg_1_0._imageToScale = nil
	arg_1_0._scaleAmount = arg_1_1.scaleAmount or 0.05
	arg_1_0._zoomLeavesMaskOnButtonOver = arg_1_1.zoomLeavesMaskOnButtonOver
	arg_1_0._specialLayout = arg_1_1.specialLayout
	arg_1_0._buttonSize = arg_1_1.buttonSize or arg_1_0._buttonSize

	if arg_1_0._config.localizeHeader == nil then
		arg_1_0._config.localizeHeader = true
	end

	if arg_1_0._config.localizeSubHeader == nil then
		arg_1_0._config.localizeSubHeader = true
	end

	if arg_1_0._config.altHeader1 then
		arg_1_0[@x"0x3A506CB501761960"]:closeTree()
	else
		arg_1_0[@x"0x3D1A3F623C65F2E8"]:closeTree()
	end

	if arg_1_0._config.removeText then
		arg_1_0[@x"0x3A506CB501761960"]:closeTree()
		arg_1_0[@x"0x28C70C243B5750D0"]:closeTree()
		arg_1_0[@x"0x9585194EB27911EE"]:closeTree()
		arg_1_0[@x"0x3D1A3F623C65F2E8"]:closeTree()
	end

	if arg_1_0._config.removeTextBacker then
		arg_1_0[@x"0x9585194EB27911EE"]:closeTree()
	elseif arg_1_0._config.opacityOverrides and arg_1_0._config.opacityOverrides.textBackerOpacity then
		arg_1_0[@x"0x9585194EB27911EE"]:SetAlpha(arg_1_0._config.opacityOverrides.textBackerOpacity)
	end

	if arg_1_0._config.removeEquipBanner and arg_1_0[@x"0x30C72248DF4407B5"] then
		arg_1_0[@x"0x30C72248DF4407B5"]:closeTree()

		arg_1_0[@x"0x30C72248DF4407B5"] = nil
	end

	if arg_1_0._config.removeBorder then
		arg_1_0[@x"0xAB08095720360577"]:closeTree()
	end

	if arg_1_0._config.removeMask then
		arg_1_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		arg_1_0[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial("ui_default_white"), 0)

		arg_1_0._maskRemoved = true
	end

	if arg_1_0[@x"0xB4AA903119F4FA7B"] and arg_1_0[@x"0xB4AA903119F4FA7B"].DropShadow and arg_1_0._config.removeShadow then
		arg_1_0[@x"0xB4AA903119F4FA7B"].DropShadow:closeTree()
	end

	if arg_1_0[@x"0x7BEA8BBDC95C6488"] and arg_1_0._config.removeShadow then
		arg_1_0[@x"0x7BEA8BBDC95C6488"]:closeTree()
	end

	if arg_1_0[@x"0xE9C2C0A6CE89F765"] and arg_1_0._config.removePixelGrid then
		arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetPixelGridEnabled(false)
	end

	if arg_1_0[@x"0xE9C2C0A6CE89F765"] and arg_1_0._config.stretchGradient then
		arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetBottom(-1)
	end

	if arg_1_0._config.removeZoom then
		arg_1_0._removeZoom = true
	end

	if arg_1_0._config.removeSaturation then
		arg_1_0._removeSaturation = true

		if arg_1_0[@x"0x2AB612888528489A"] then
			arg_1_0[@x"0x2AB612888528489A"]:SetSaturationCorrection(0)
		end
	end

	if arg_1_0._config.removeLock then
		arg_1_0[@x"0xCE14F5AD70F6ECE2"]:closeTree()
	end

	if arg_1_0._config.removeRestrictionWarning then
		arg_1_0[@x"0x991D2357C7B03257"]:closeTree()
	end

	if not arg_1_0._config.usesSwapIcon then
		arg_1_0[@x"0x6C62B16F63E14E8B"]:closeTree()
	end

	if not arg_1_0._config.usesGlow then
		arg_1_0[@x"0xA4A1027212BB6FBC"]:closeTree()
	end

	if not arg_1_0._config.hasEmptyState then
		arg_1_0[@x"0x8E83B4E671B09B2B"]:closeTree()
	end

	if not arg_1_0._config.usesFavoriting then
		arg_1_0[@x"0xA28D35FA34EEE1ED"]:closeTree()
		arg_1_0[@x"0x049A0668EB86892D"]:closeTree()
	end

	if arg_1_0._config.onlyShowHeaderOnButtonOver then
		arg_1_0._onlyShowHeaderOnButtonOver = true

		arg_1_0[@x"0x3A506CB501761960"]:SetAlpha(0)
	end

	if arg_1_0._config.enableBlur then
		arg_1_0:AddBlur()
	end

	if arg_1_0._config.darkerTextBacker then
		arg_1_0[@x"0x9585194EB27911EE"]:SetAlpha(0.96)
	end

	if arg_1_0[@x"0xB4AA903119F4FA7B"] and arg_1_0._config.smallerFontForGamepad then
		arg_1_0[@x"0xB4AA903119F4FA7B"]._smallerFontForGamepad = true
	end

	if arg_1_0._specialLayout == nil then
		if arg_1_0._config.imageSize then
			if arg_1_0._config.imageSize == var_0_3.ImageFull then
				ACTIONS.AnimateSequence(arg_1_0, var_0_3.ImageFull)
				arg_1_0[@x"0x2AB612888528489A"]:SetAspectRatioType(1)

				if not arg_1_0._config.doNotRemoveBackground then
					arg_1_0[@x"0xDD4176E7CA246EDD"]:closeTree()
					arg_1_0[@x"0xE9C2C0A6CE89F765"]:closeTree()
				end
			elseif arg_1_0._config.imageSize == var_0_3.ImageNone then
				ACTIONS.AnimateSequence(arg_1_0, var_0_3.ImageFull)
				arg_1_0[@x"0x2AB612888528489A"]:closeTree()

				if not arg_1_0._config.doNotRemoveBackground then
					arg_1_0[@x"0xE9C2C0A6CE89F765"]:closeTree()

					if arg_1_0[@x"0xDD4176E7CA246EDD"] then
						arg_1_0[@x"0xDD4176E7CA246EDD"]:SetAlpha(1)
					end
				end
			elseif arg_1_0._buttonSize then
				local var_1_0 = var_0_9[@x"0x2AB612888528489A"][arg_1_0._buttonSize][arg_1_0._config.imageSize]

				arg_1_0[@x"0x2AB612888528489A"]:SetAspectRatioType(2)
				ACTIONS.AnimateSequence(arg_1_0, var_1_0)
			end
		else
			ACTIONS.AnimateSequence(arg_1_0, var_0_3.ImageFull)
			arg_1_0[@x"0x2AB612888528489A"]:SetAspectRatioType(1)

			if not arg_1_0._config.doNotRemoveBackground then
				arg_1_0[@x"0xDD4176E7CA246EDD"]:closeTree()
				arg_1_0[@x"0xE9C2C0A6CE89F765"]:closeTree()
			end
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, arg_1_0._specialLayout)
	end

	if arg_1_0._config.removeBackground and not arg_1_0._config.doNotRemoveBackground then
		if arg_1_0[@x"0xDD4176E7CA246EDD"] then
			arg_1_0[@x"0xDD4176E7CA246EDD"]:closeTree()
		end

		if arg_1_0[@x"0xE9C2C0A6CE89F765"] then
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:closeTree()
		end
	end

	if arg_1_0[@x"0xB4AA903119F4FA7B"] and arg_1_0[@x"0xB4AA903119F4FA7B"].SetPrimaryPrompt then
		if arg_1_0._config.primaryActionText then
			arg_1_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(arg_1_0._config.primaryActionText, false)
		else
			arg_1_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1FDB576AE7ACC4A9")), false)
		end

		if arg_1_0._config.doubleAction and arg_1_0[@x"0xB4AA903119F4FA7B"].ClearSecondaryPrompt then
			arg_1_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(arg_1_0._config.doubleAction.prompt, arg_1_0._config.doubleAction.text, arg_1_0._config.doubleAction.callback, false, arg_1_0._config.doubleAction.isTextLocalized)
		elseif arg_1_0[@x"0xB4AA903119F4FA7B"].ClearSecondaryPrompt then
			arg_1_0[@x"0xB4AA903119F4FA7B"]:ClearSecondaryPrompt()
		end
	end

	if arg_1_0._config.buttonData then
		if arg_1_0[@x"0x2AB612888528489A"] then
			local var_1_1 = not arg_1_0._config.imageAlreadyRegistered

			if var_1_1 and String.IsNilOrEmpty(arg_1_0._config.buttonData.image) and Table.IsNilOrEmpty(arg_1_0._config.buttonData.imageLayers) then
				if arg_1_0._config.doNotRemoveImage then
					arg_1_0[@x"0x2AB612888528489A"]:SetVisible(false)
				else
					arg_1_0[@x"0x2AB612888528489A"]:closeTree()
				end
			else
				local var_1_2

				if var_1_1 then
					local var_1_3 = ""

					if not String.IsNilOrEmpty(arg_1_0._config.buttonData.image) then
						var_1_3 = arg_1_0._config.buttonData.image
					elseif arg_1_0._config.buttonData.imageLayers[1] ~= nil then
						var_1_3 = arg_1_0._config.buttonData.useSquareImages and arg_1_0._config.buttonData.imageLayers[1][@x"0xFB470A49831A5DCB"] or arg_1_0._config.buttonData.imageLayers[1][@x"0x2AB612888528489A"]
					end

					local var_1_4 = var_1_3

					var_1_2 = RegisterMaterial(var_1_4)
				else
					var_1_2 = arg_1_0._config.buttonData.image
				end

				arg_1_0[@x"0x2AB612888528489A"]:setImage(var_1_2)
				arg_1_0[@x"0x2AB612888528489A"]:SetVisible(true)

				if arg_1_0._config.buttonData.imageLayers then
					local var_1_5 = arg_1_0[@x"0x2AB612888528489A"]
					local var_1_6 = not String.IsNilOrEmpty(arg_1_0._config.buttonData.image) and 1 or 2

					for iter_1_0 = var_1_6, #arg_1_0._config.buttonData.imageLayers do
						local var_1_7 = arg_1_0._config.buttonData.useSquareImages and arg_1_0._config.buttonData.imageLayers[iter_1_0][@x"0xFB470A49831A5DCB"] or arg_1_0._config.buttonData.imageLayers[iter_1_0][@x"0x2AB612888528489A"]

						if not String.IsNilOrEmpty(var_1_7) then
							local var_1_8
							local var_1_9 = LUI.UIImage.new()

							var_1_9.id = "ImageLayer" .. var_1_6

							ACTIONS[@x"0x72D2F3A0A41101F7"](var_1_9, arg_1_0[@x"0x1F375FA2CE7B1849"])
							var_1_9:setUseStencil(true)
							var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
							var_1_9:addElementAfter(var_1_5)
							var_1_9:setImage(RegisterMaterial(var_1_7))

							if arg_1_0._config.colorOverrides and arg_1_0._config.colorOverrides.image then
								var_1_9:SetRGB(arg_1_0._config.colorOverrides.image)
							end

							var_1_5 = var_1_9
						end
					end

					arg_1_0._imageToScale = var_1_5
				else
					arg_1_0._imageToScale = arg_1_0[@x"0x2AB612888528489A"]
				end
			end
		end

		if arg_1_0[@x"0x3A506CB501761960"] then
			if not String.IsNilOrEmpty(arg_1_0._config.buttonData.header) then
				if arg_1_0._config.buttonData.headerCaseStyle then
					arg_1_0[@x"0x3A506CB501761960"]:setCaseStyle(arg_1_0._config.buttonData.headerCaseStyle)
				end

				if arg_1_0._config.buttonData.headerFontStyle then
					arg_1_0[@x"0x3A506CB501761960"]:SetFont(FONTS.GetFont(arg_1_0._config.buttonData.headerFontStyle))
				end

				if arg_1_0._config.buttonData.headerAutoScroll then
					arg_1_0[@x"0x3A506CB501761960"]:SetEllipsesEnabled(true)
					arg_1_0[@x"0x3A506CB501761960"]:SetWordWrap(false)
					arg_1_0[@x"0x3A506CB501761960"]:SetAutoScroll(AUTOSCROLL.enabled)
					arg_1_0[@x"0x3A506CB501761960"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
				end

				if arg_1_0._config.colorOverrides and arg_1_0._config.colorOverrides.header then
					arg_1_0[@x"0x3A506CB501761960"]:SetRGB(arg_1_0._config.colorOverrides.header)
				end

				local var_1_10 = arg_1_0._config.localizeHeader and Engine[@x"0xAED84C33EC5F01EA"](arg_1_0._config.buttonData.header) or arg_1_0._config.buttonData.header

				arg_1_0:SetHeaderText(var_1_10)
				arg_1_0[@x"0x3A506CB501761960"]:SetVisible(true)
			else
				arg_1_0[@x"0x3A506CB501761960"]:SetVisible(false)
			end
		end

		if arg_1_0[@x"0x28C70C243B5750D0"] then
			if not String.IsNilOrEmpty(arg_1_0._config.buttonData.subHeader) then
				local var_1_11 = arg_1_0._config.localizeSubHeader and Engine[@x"0xAED84C33EC5F01EA"](arg_1_0._config.buttonData.subHeader) or arg_1_0._config.buttonData.subHeader

				arg_1_0:SetSubHeaderText(var_1_11)

				if arg_1_0._config.colorOverrides and arg_1_0._config.colorOverrides.subHeader then
					arg_1_0[@x"0x28C70C243B5750D0"]:SetRGB(arg_1_0._config.colorOverrides.subHeader)
				end

				if arg_1_0._config.keepSubHeader then
					arg_1_0[@x"0x28C70C243B5750D0"]:SetVisible(true)
					ACTIONS.AnimateSequence(arg_1_0, @x"0x69B16803641B019A")

					if arg_1_0._specialLayout then
						ACTIONS.AnimateSequence(arg_1_0, arg_1_0._specialLayout)
					end
				end

				if arg_1_0._config.buttonData.subHeaderFontStyle then
					arg_1_0[@x"0x28C70C243B5750D0"]:SetFont(FONTS.GetFont(arg_1_0._config.buttonData.subHeaderFontStyle))
				end

				if arg_1_0._config.buttonData.subHeaderFontSize then
					arg_1_0[@x"0x28C70C243B5750D0"]:SetFontSize(arg_1_0._config.buttonData.subHeaderFontSize)
				end
			else
				if not arg_1_0._config.keepSubHeader then
					arg_1_0[@x"0x28C70C243B5750D0"]:closeTree()
				else
					arg_1_0[@x"0x28C70C243B5750D0"]:SetVisible(false)
				end

				if arg_1_0[@x"0x3A506CB501761960"] then
					ACTIONS.AnimateSequence(arg_1_0, @x"0xFEDED6ECBFEE7012")
				end
			end
		end
	end

	if arg_1_0[@x"0xFF98146B5262CA36"] and arg_1_0._config.isWinChallengeItem and not Challenge[@x"0xB4E340BFB0A6AFA1"](arg_1_0._controllerIndex, tonumber(arg_1_0._config.isWinChallengeItem.challengeID)) then
		arg_1_0[@x"0xFF98146B5262CA36"]:SetVisible(true)
	elseif arg_1_0[@x"0xFF98146B5262CA36"] then
		arg_1_0[@x"0xFF98146B5262CA36"]:closeTree()

		arg_1_0[@x"0xFF98146B5262CA36"] = nil
	end

	if arg_1_0[@x"0xB4AA903119F4FA7B"] and arg_1_0._config.noAction ~= nil then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(arg_1_0._config.noAction, arg_1_0._config.hideHighlight)
	end

	if arg_1_0[@x"0xB4AA903119F4FA7B"] and arg_1_0._config.hidePrimaryActionText then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:HidePrimaryActionText()
	end

	if arg_1_0[@x"0xB4AA903119F4FA7B"] and arg_1_0._config.colorOverrides then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_1_0._config.colorOverrides.highlightEnable, arg_1_0._config.colorOverrides.highlightDisable)
	end

	if arg_1_0[@x"0xB4AA903119F4FA7B"] and arg_1_0._config.highlightConfig then
		arg_1_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight(arg_1_0._config.highlightConfig)
	end

	if arg_1_0[@x"0xE9C2C0A6CE89F765"] then
		if arg_1_0._config.colorOverrides and arg_1_0._config.colorOverrides.defaultGradientColor then
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_1_0._config.colorOverrides.defaultGradientColor)
		else
			arg_1_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_1_0._projectConfig.UnFocusedDefaultColor)
		end
	end

	if arg_1_0._config.borderConfig or CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
			arg_1_0._projectConfig.border9SliceUnfocused = {
				[var_0_1.EDGE_WIDTH] = 4,
				[var_0_1.EDGE_HEIGHT] = 4,
				[var_0_1.EDGE_U] = 0.125,
				[var_0_1.EDGE_V] = 0.125
			}
			arg_1_0._projectConfig.border9Slice = {
				[var_0_1.EDGE_WIDTH] = 4,
				[var_0_1.EDGE_HEIGHT] = 4,
				[var_0_1.EDGE_U] = 0.125,
				[var_0_1.EDGE_V] = 0.125
			}
		end

		if arg_1_0._config.borderConfig and arg_1_0._config.borderConfig.border9SliceUnfocused then
			arg_1_0._projectConfig.border9SliceUnfocused = {
				[var_0_1.EDGE_WIDTH] = arg_1_0._config.borderConfig.border9SliceUnfocused[var_0_1.EDGE_WIDTH] or arg_1_0._projectConfig.border9SliceUnfocused[var_0_1.EDGE_WIDTH],
				[var_0_1.EDGE_HEIGHT] = arg_1_0._config.borderConfig.border9SliceUnfocused[var_0_1.EDGE_HEIGHT] or arg_1_0._projectConfig.border9SliceUnfocused[var_0_1.EDGE_HEIGHT],
				[var_0_1.EDGE_U] = arg_1_0._config.borderConfig.border9SliceUnfocused[var_0_1.EDGE_U] or arg_1_0._projectConfig.border9SliceUnfocused[var_0_1.EDGE_U],
				[var_0_1.EDGE_V] = arg_1_0._config.borderConfig.border9SliceUnfocused[var_0_1.EDGE_V] or arg_1_0._projectConfig.border9SliceUnfocused[var_0_1.EDGE_V]
			}
		end

		if arg_1_0._config.borderConfig and arg_1_0._config.borderConfig.border9Slice then
			arg_1_0._projectConfig.border9Slice = {
				[var_0_1.EDGE_WIDTH] = arg_1_0._config.borderConfig.border9Slice[var_0_1.EDGE_WIDTH] or arg_1_0._projectConfig.border9Slice[var_0_1.EDGE_WIDTH],
				[var_0_1.EDGE_HEIGHT] = arg_1_0._config.borderConfig.border9Slice[var_0_1.EDGE_HEIGHT] or arg_1_0._projectConfig.border9Slice[var_0_1.EDGE_HEIGHT],
				[var_0_1.EDGE_U] = arg_1_0._config.borderConfig.border9Slice[var_0_1.EDGE_U] or arg_1_0._projectConfig.border9Slice[var_0_1.EDGE_U],
				[var_0_1.EDGE_V] = arg_1_0._config.borderConfig.border9Slice[var_0_1.EDGE_V] or arg_1_0._projectConfig.border9Slice[var_0_1.EDGE_V]
			}
		end

		if arg_1_0._config.borderConfig and arg_1_0._config.borderConfig.UnfocusedAlpha then
			arg_1_0._projectConfig.UnfocusedAlpha = arg_1_0._config.borderConfig.UnfocusedAlpha
		end

		if arg_1_0._config.borderConfig and arg_1_0._config.borderConfig.FocusedAlpha then
			arg_1_0._projectConfig.FocusedAlpha = arg_1_0._config.borderConfig.FocusedAlpha
		end

		if arg_1_0._config.borderConfig and arg_1_0._config.borderConfig.UnFocusedDefaultColor then
			arg_1_0._projectConfig.UnFocusedDefaultColor = arg_1_0._config.borderConfig.UnFocusedDefaultColor
		end

		arg_1_0:UpdateBorder()
	end

	if arg_1_0[@x"0x02C57FC78730E8AE"] ~= nil then
		arg_1_0[@x"0x02C57FC78730E8AE"]:SetupButton(arg_1_1)
	end
end

local function var_0_11(arg_2_0, arg_2_1)
	if arg_2_0[@x"0xFF98146B5262CA36"] then
		arg_2_0[@x"0xFF98146B5262CA36"]:SetVisible(arg_2_1)
	end
end

local function var_0_12(arg_3_0, arg_3_1)
	if arg_3_0[@x"0x2AB612888528489A"] then
		arg_3_0[@x"0x2AB612888528489A"]:setImage(arg_3_1)
	end
end

local function var_0_13(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_0[@x"0x3A506CB501761960"] then
		if arg_4_2 then
			arg_4_0[@x"0x3A506CB501761960"]:setCaseStyle(arg_4_2)
		end

		arg_4_0[@x"0x3A506CB501761960"]:setText(arg_4_1)
	end
end

local function var_0_14(arg_5_0, arg_5_1)
	if arg_5_0[@x"0x28C70C243B5750D0"] then
		arg_5_0[@x"0x28C70C243B5750D0"]:setTextAndUpdateIfChanged(arg_5_1)
	end
end

local function var_0_15(arg_6_0, arg_6_1)
	if arg_6_0[@x"0x2AB612888528489A"] then
		arg_6_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_6_1))
	end
end

local function var_0_16(arg_7_0, arg_7_1)
	if arg_7_0[@x"0x30C72248DF4407B5"] then
		local var_7_0

		if arg_7_0._config then
			var_7_0 = arg_7_0._config.hideEquippedIcon
		end

		arg_7_0[@x"0x30C72248DF4407B5"]:SetVisible(arg_7_1 and not var_7_0)

		if arg_7_0.equipped ~= arg_7_1 then
			arg_7_0[@x"0x30C72248DF4407B5"]:Play({
				reset = true
			})
		end
	end

	arg_7_0.equipped = arg_7_1

	local var_7_1 = false

	if arg_7_0._config then
		var_7_1 = arg_7_0._config.optOutEquippedColor
	end

	if arg_7_0[@x"0xE9C2C0A6CE89F765"] then
		local var_7_2
		local var_7_3

		if arg_7_0._config then
			var_7_2 = arg_7_0._config.optOutGradientFocusStyle
			var_7_3 = arg_7_0._config.colorOverrides
		end

		if arg_7_0.equipped and not var_7_2 and not var_7_1 then
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_7_0._projectConfig.EquippedColor)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(var_0_5)
		elseif arg_7_0._isFocused and not var_7_2 then
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_7_3 and var_7_3.enableColor or arg_7_0._projectConfig.FocusedDefaultColor)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(var_0_4)
		else
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_7_3 and var_7_3.defaultGradientColor or arg_7_0._projectConfig.UnFocusedDefaultColor)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(var_0_4)
		end
	end

	arg_7_0:UpdateBorder()
	arg_7_0:SetHighlightEnabledColor(arg_7_1 and not var_7_1 and arg_7_0._projectConfig.EquippedColor or nil)
end

local function var_0_17(arg_8_0, arg_8_1)
	arg_8_0[@x"0x049A0668EB86892D"]:SetAlpha(arg_8_1 and 0.5 or 0)
	arg_8_0[@x"0xA28D35FA34EEE1ED"]:SetAlpha(arg_8_1 and 0.9 or 0)
end

local function var_0_18(arg_9_0, arg_9_1)
	arg_9_0._isNegative = arg_9_1

	arg_9_0:UpdateBorder()
	arg_9_0:SetHighlightEnabledColor(arg_9_1 and arg_9_0._projectConfig.NegativeColor or nil)
end

local function var_0_19(arg_10_0, arg_10_1)
	if arg_10_0[@x"0x8E83B4E671B09B2B"] then
		arg_10_0[@x"0x8E83B4E671B09B2B"]:SetVisible(arg_10_1)
		arg_10_0[@x"0x2AB612888528489A"]:SetVisible(not arg_10_1)
	end
end

local function var_0_20(arg_11_0, arg_11_1)
	if arg_11_0[@x"0x8E83B4E671B09B2B"] then
		arg_11_0[@x"0x8E83B4E671B09B2B"]:setImage(RegisterMaterial(arg_11_1))
	end
end

local function var_0_21(arg_12_0, arg_12_1, arg_12_2)
	if arg_12_0[@x"0xB4AA903119F4FA7B"] then
		arg_12_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](arg_12_1), arg_12_2)
	end
end

local function var_0_22(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_0[@x"0xB4AA903119F4FA7B"] then
		arg_13_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(arg_13_1, arg_13_2)
	end
end

local function var_0_23(arg_14_0, arg_14_1)
	if arg_14_0[@x"0xB4AA903119F4FA7B"] then
		arg_14_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPromptTextColor(arg_14_1)
	end
end

local function var_0_24(arg_15_0, arg_15_1, arg_15_2, arg_15_3, arg_15_4)
	if arg_15_0[@x"0xB4AA903119F4FA7B"] then
		arg_15_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(arg_15_1, arg_15_2, arg_15_3, arg_15_4)
	end
end

local function var_0_25(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_0[@x"0xB4AA903119F4FA7B"] then
		arg_16_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPromptText(arg_16_1, arg_16_2)
	end
end

local function var_0_26(arg_17_0, arg_17_1)
	if arg_17_0[@x"0xB4AA903119F4FA7B"] then
		arg_17_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPromptTextColor(arg_17_1)
	end
end

local function var_0_27(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
	if arg_18_0[@x"0xB4AA903119F4FA7B"] then
		arg_18_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPrompt(Engine[@x"0xAED84C33EC5F01EA"](arg_18_1), Engine[@x"0xAED84C33EC5F01EA"](arg_18_2), arg_18_3, arg_18_4)
	end
end

local function var_0_28(arg_19_0)
	if arg_19_0[@x"0xB4AA903119F4FA7B"] then
		arg_19_0[@x"0xB4AA903119F4FA7B"]:ClearSecondaryPrompt()
	end
end

local function var_0_29(arg_20_0, arg_20_1)
	if arg_20_0[@x"0xB4AA903119F4FA7B"] then
		if arg_20_1 then
			arg_20_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_20_1, nil)
		elseif arg_20_0._config and arg_20_0._config.colorOverrides and arg_20_0._config.colorOverrides.enableColor then
			arg_20_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_20_0._config.colorOverrides.enableColor, nil)
		else
			arg_20_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(nil, nil)
		end
	end
end

local function var_0_30(arg_21_0, arg_21_1)
	arg_21_0:SetButtonDisabled(arg_21_1)
end

local function var_0_31(arg_22_0, arg_22_1)
	if arg_22_0[@x"0xB4AA903119F4FA7B"] then
		arg_22_0[@x"0xB4AA903119F4FA7B"]:SetDisabledText(arg_22_1)
	end
end

local function var_0_32(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0._gradientFocusAlpha = arg_23_1
	arg_23_0._gradientUnFocusAlpha = arg_23_2

	if arg_23_0[@x"0xE9C2C0A6CE89F765"] then
		arg_23_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(arg_23_0._gradientUnFocusAlpha)
	end
end

local function var_0_33(arg_24_0, arg_24_1)
	local var_24_0 = arg_24_0._scalingUp and arg_24_0._scaleAmount or 0

	if arg_24_0._specialLayout and ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_24_0, arg_24_0._specialLayout) then
		local var_24_1 = arg_24_0._sequenceLengths[arg_24_0._specialLayout]
		local var_24_2 = LAYOUT[@x"0xCD817D492511E6CA"](arg_24_1, arg_24_0._specialLayout, var_24_1)

		if not var_24_2 then
			return
		end

		if var_24_2.minU ~= 0 or var_24_2.maxU ~= 1 or var_24_2.minV ~= 0 or var_24_2.maxV ~= 1 then
			LAYOUT[@x"0x868C468F682F27C1"](arg_24_1, var_24_0, var_0_0, LUI.EASING.outQuadratic, var_24_2)

			return
		end
	end

	LAYOUT[@x"0xC5FB8D1ABFC35842"](arg_24_1, var_24_0, var_0_0, LUI.EASING.outQuadratic)
end

local function var_0_34(arg_25_0, arg_25_1)
	arg_25_0._scalingUp = true

	var_0_33(arg_25_0, arg_25_1)

	if arg_25_0[@x"0x1F375FA2CE7B1849"] and arg_25_0._zoomLeavesMaskOnButtonOver and not arg_25_0._config.removeBorder then
		local var_25_0 = arg_25_0[@x"0xAB08095720360577"]

		arg_25_0:RemoveElement(arg_25_0[@x"0xAB08095720360577"])
		var_25_0:addElementBefore(arg_25_0._imageToScale)
	end
end

local function var_0_35(arg_26_0, arg_26_1)
	arg_26_0._scalingUp = false

	var_0_33(arg_26_0, arg_26_1)

	if arg_26_0[@x"0x1F375FA2CE7B1849"] then
		arg_26_0:Wait(var_0_0).onComplete = function()
			if arg_26_0._scalingUp then
				return
			end

			if arg_26_0._zoomLeavesMaskOnButtonOver and not arg_26_0._config.removeBorder then
				local var_27_0 = arg_26_0[@x"0xAB08095720360577"]

				arg_26_0:RemoveElement(arg_26_0[@x"0xAB08095720360577"])
				arg_26_0:addElement(var_27_0)
			end
		end
	end
end

local function var_0_36(arg_28_0, arg_28_1)
	arg_28_0._isFocused = false

	if not arg_28_0._maskRemoved and arg_28_0._maskImage then
		arg_28_0[@x"0x1F375FA2CE7B1849"]:setImage(arg_28_0._maskImage, 0)
	end

	if not arg_28_0._removeZoom and arg_28_0[@x"0x2AB612888528489A"] and arg_28_0._imageToScale then
		var_0_35(arg_28_0, arg_28_0._imageToScale)
	end

	if arg_28_1 then
		ACTIONS.AnimateSequence(arg_28_0, @x"0x8B6113FDED6A4D91")
	else
		ACTIONS.AnimateSequence(arg_28_0, arg_28_0._removeSaturation and @x"0x8D9B3F0FDC503DB7" or @x"0x84E5BBD657F95C74")

		if arg_28_0._imageToScale then
			arg_28_0._imageToScale:SetScale(0, 200, LUI.EASING.outQuadratic)
		end

		arg_28_0:UpdateBorder(100)

		if arg_28_0[@x"0x1F375FA2CE7B1849"] and arg_28_0._config and arg_28_0._config.maskAdjustmentOnButtonOver then
			local var_28_0 = arg_28_0._maskAnchorsAndPositions

			arg_28_0[@x"0x1F375FA2CE7B1849"]:SetAnchorsAndPosition(var_28_0.leftAnchor, var_28_0.rightAnchor, var_28_0.topAnchor, var_28_0.bottomAnchor, var_28_0.left, var_28_0.right, var_28_0.top, var_28_0.bottom)

			if arg_28_0._zoomLeavesMaskOnButtonOver and not arg_28_0._config.removeBorder then
				local var_28_1 = arg_28_0[@x"0xAB08095720360577"]

				arg_28_0:RemoveElement(arg_28_0[@x"0xAB08095720360577"])
				arg_28_0:addElement(var_28_1)
			end
		end
	end

	if arg_28_0[@x"0x2AB612888528489A"] then
		arg_28_0[@x"0x2AB612888528489A"]:SetScale(0, 200, LUI.EASING.outQuadratic)
	end

	if arg_28_0.EquipCheckBacking and arg_28_0.equipped ~= nil then
		arg_28_0.EquipCheckBacking:SetVisible(false)
	end

	if arg_28_0[@x"0xE9C2C0A6CE89F765"] then
		local var_28_2

		if arg_28_0._config then
			var_28_2 = arg_28_0._config.colorOverrides
		end

		if arg_28_0.equipped and arg_28_0._config and not arg_28_0._config.optOutGradientFocusStyle and not arg_28_0._config.optOutEquippedColor then
			arg_28_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(arg_28_0._projectConfig.EquippedColor)
			arg_28_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(var_0_5)
		else
			arg_28_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_28_2 and var_28_2.defaultGradientColor or arg_28_0._projectConfig.UnFocusedDefaultColor)

			if arg_28_1 then
				arg_28_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(var_0_6)
			else
				arg_28_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(var_0_4)
			end
		end
	end

	if arg_28_0[@x"0x3A506CB501761960"] then
		arg_28_0[@x"0x3A506CB501761960"]:SetAlpha(arg_28_0._onlyShowHeaderOnButtonOver and 0 or arg_28_1 and 0.2 or 0.5, 200, LUI.EASING.outQuadratic)
	end

	if arg_28_0._config and arg_28_0._config.isWinChallengeItem and arg_28_0[@x"0xFF98146B5262CA36"] then
		arg_28_0[@x"0xFF98146B5262CA36"]:SetAlpha(0.1)
	end
end

local function var_0_37(arg_29_0, arg_29_1)
	arg_29_0._isFocused = true

	if arg_29_1 then
		ACTIONS.AnimateSequence(arg_29_0, @x"0x0174FDD8C2B490C3")
	else
		ACTIONS.AnimateSequence(arg_29_0, @x"0xF622F81FDFFA8D73")
		arg_29_0:UpdateBorder(200)
	end

	if not arg_29_0._removeZoom and arg_29_0[@x"0x2AB612888528489A"] and arg_29_0._imageToScale then
		var_0_34(arg_29_0, arg_29_0._imageToScale)
	end

	if arg_29_0.EquipCheckBacking and arg_29_0.equipped ~= nil then
		arg_29_0.EquipCheckBacking:SetVisible(true)

		if arg_29_0.equipped then
			ACTIONS.AnimateSequence(arg_29_0.EquipCheckBacking, @x"0x635F3A3E30C35450")
		else
			ACTIONS.AnimateSequence(arg_29_0.EquipCheckBacking, @x"0x14FEBB046D26C55F")
		end
	end

	if arg_29_0[@x"0xE9C2C0A6CE89F765"] then
		local var_29_0

		if arg_29_0._config then
			var_29_0 = arg_29_0._config.colorOverrides
		end

		local var_29_1 = var_29_0 and var_29_0.defaultGradientColor or arg_29_0._projectConfig.UnFocusedDefaultColor

		if not arg_29_1 then
			if var_29_0 and var_29_0.highlightEnable then
				var_29_1 = arg_29_0.equipped and var_29_0.highlightEnableEquipped or var_29_0.highlightEnable
			elseif arg_29_0._config and not arg_29_0._config.optOutGradientFocusStyle then
				local var_29_2 = arg_29_0._projectConfig.EquippedColor
				local var_29_3 = GetSwatchTable(nil, "IW9StyleGuide.styleGuideAccentMain") or arg_29_0._projectConfig.FocusedDefaultColor

				var_29_1 = arg_29_0.equipped and not arg_29_0._config.optOutEquippedColor and var_29_2 or var_29_3
			end
		end

		if arg_29_0._config and arg_29_0._config.loadoutEditGradientFocusStyle and not arg_29_0._config.optOutEquippedColor then
			var_29_1 = not arg_29_1 and arg_29_0._projectConfig.EquippedColor or arg_29_0._projectConfig.UnFocusedDefaultColor
		elseif arg_29_0._isNegative then
			var_29_1 = not arg_29_1 and arg_29_0._projectConfig.NegativeColor or arg_29_0._projectConfig.UnFocusedDefaultColor
		end

		arg_29_0[@x"0xE9C2C0A6CE89F765"]:SetRGB(var_29_1)
		arg_29_0[@x"0xE9C2C0A6CE89F765"]:SetAlpha(arg_29_1 and 0.3 or arg_29_0._gradientFocusAlpha)
	end

	if arg_29_0[@x"0x3A506CB501761960"] then
		arg_29_0[@x"0x3A506CB501761960"]:SetAlpha(1, arg_29_0._onlyShowHeaderOnButtonOver and 350 or 200, LUI.EASING.outQuadratic)
	end

	if arg_29_0._config and arg_29_0._config.isWinChallengeItem and arg_29_0[@x"0xFF98146B5262CA36"] then
		arg_29_0[@x"0xFF98146B5262CA36"]:SetAlpha(0.3)
	end
end

local function var_0_38(arg_30_0, arg_30_1, arg_30_2)
	arg_30_0[@x"0x3D1A3F623C65F2E8"]:SetAlpha(arg_30_2)
	arg_30_0[@x"0x3D1A3F623C65F2E8"]:setText(arg_30_1)
end

local function var_0_39(arg_31_0, arg_31_1)
	if arg_31_0:IsDisabled() then
		return
	end

	if arg_31_1 == nil then
		arg_31_1 = 0
	end

	local var_31_0 = false

	if arg_31_0._config then
		var_31_0 = arg_31_0._config.optOutEquippedColor
	end

	if arg_31_0[@x"0xAB08095720360577"] then
		if arg_31_0._isFocused then
			if arg_31_0._projectConfig.border9Slice then
				arg_31_0[@x"0xAB08095720360577"]:Setup9SliceImage(arg_31_0._projectConfig.border9Slice[var_0_1.EDGE_WIDTH], arg_31_0._projectConfig.border9Slice[var_0_1.EDGE_HEIGHT], arg_31_0._projectConfig.border9Slice[var_0_1.EDGE_U], arg_31_0._projectConfig.border9Slice[var_0_1.EDGE_V])
			end

			arg_31_0[@x"0xAB08095720360577"]:SetAlpha(arg_31_0._projectConfig.FocusedAlpha, arg_31_1)

			if arg_31_0[@x"0xB4AA903119F4FA7B"] and arg_31_0[@x"0xB4AA903119F4FA7B"].UpdateGlowColor then
				if arg_31_0.equipped and not var_31_0 then
					arg_31_0[@x"0xB4AA903119F4FA7B"]:UpdateGlowColor(arg_31_0._projectConfig.EquippedColor, arg_31_1)
				elseif arg_31_0._isNegative then
					arg_31_0[@x"0xB4AA903119F4FA7B"]:UpdateGlowColor(arg_31_0._projectConfig.NegativeColor, arg_31_1)
				elseif arg_31_0._config and arg_31_0._config.colorOverrides and arg_31_0._config.colorOverrides.highlightEnable then
					arg_31_0[@x"0xB4AA903119F4FA7B"]:UpdateGlowColor(arg_31_0._config.colorOverrides.highlightEnable, arg_31_1)
				elseif arg_31_0._config and arg_31_0._config.loadoutEditGradientFocusStyle and not var_31_0 then
					arg_31_0[@x"0xB4AA903119F4FA7B"]:UpdateGlowColor(arg_31_0._projectConfig.EquippedColor, arg_31_1)
				else
					arg_31_0[@x"0xB4AA903119F4FA7B"]:UpdateGlowColor(arg_31_0._projectConfig.FocusedDefaultColor, arg_31_1)
				end
			end
		elseif arg_31_0.equipped and not var_31_0 then
			if arg_31_0._projectConfig.border9Slice then
				arg_31_0[@x"0xAB08095720360577"]:Setup9SliceImage(arg_31_0._projectConfig.border9Slice[var_0_1.EDGE_WIDTH], arg_31_0._projectConfig.border9Slice[var_0_1.EDGE_HEIGHT], arg_31_0._projectConfig.border9Slice[var_0_1.EDGE_U], arg_31_0._projectConfig.border9Slice[var_0_1.EDGE_V])
			end

			arg_31_0[@x"0xAB08095720360577"]:SetAlpha(arg_31_0._projectConfig.UnfocusedEquippedAlpha, arg_31_1)
		else
			if arg_31_0._projectConfig.border9SliceUnfocused then
				arg_31_0[@x"0xAB08095720360577"]:Setup9SliceImage(arg_31_0._projectConfig.border9SliceUnfocused[var_0_1.EDGE_WIDTH], arg_31_0._projectConfig.border9SliceUnfocused[var_0_1.EDGE_HEIGHT], arg_31_0._projectConfig.border9SliceUnfocused[var_0_1.EDGE_U], arg_31_0._projectConfig.border9SliceUnfocused[var_0_1.EDGE_V])
			end

			arg_31_0[@x"0xAB08095720360577"]:SetAlpha(arg_31_0._projectConfig.UnfocusedAlpha, arg_31_1)

			if arg_31_0[@x"0xB4AA903119F4FA7B"] and arg_31_0[@x"0xB4AA903119F4FA7B"].UpdateGlowColor then
				if arg_31_0._isNegative then
					arg_31_0[@x"0xB4AA903119F4FA7B"]:UpdateGlowColor(arg_31_0._projectConfig.NegativeColor, arg_31_1)
				elseif arg_31_0._config and arg_31_0._config.colorOverrides and arg_31_0._config.colorOverrides.highlightEnable then
					arg_31_0[@x"0xB4AA903119F4FA7B"]:UpdateGlowColor(arg_31_0._config.colorOverrides.highlightEnable, arg_31_1)
				else
					arg_31_0[@x"0xB4AA903119F4FA7B"]:UpdateGlowColor(arg_31_0._projectConfig.UnFocusedDefaultColor, arg_31_1)
				end
			end
		end
	end
end

local function var_0_40(arg_32_0, arg_32_1)
	ACTIONS.AnimateSequence(arg_32_0, arg_32_1 and @x"0xEE30B3A8B67021B8" or @x"0x2CC7F5AE007272F2")
end

local function var_0_41(arg_33_0)
	if not arg_33_0.Blur then
		local var_33_0
		local var_33_1 = LUI.UIBlur.new()

		var_33_1.id = "Blur"

		ACTIONS[@x"0x72D2F3A0A41101F7"](var_33_1, arg_33_0[@x"0x1F375FA2CE7B1849"])
		var_33_1:setUseStencil(true)
		var_33_1:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
		var_33_1:SetBlurStrength(0.5, 0)
		var_33_1:setPriority(-1)
		arg_33_0:addElement(var_33_1)

		arg_33_0.Blur = var_33_1
	end
end

local function var_0_42(arg_34_0, arg_34_1)
	if arg_34_0[@x"0xB4AA903119F4FA7B"] then
		arg_34_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryAltColor(arg_34_1)
	end
end

local function var_0_43(arg_35_0, arg_35_1, arg_35_2)
	if arg_35_0[@x"0xB4AA903119F4FA7B"] then
		arg_35_0[@x"0xB4AA903119F4FA7B"]:TogglePrimaryPrompt(arg_35_1, arg_35_2)
	end
end

local function var_0_44(arg_36_0, arg_36_1, arg_36_2)
	arg_36_0.SetupButton = var_0_10
	arg_36_0.SetImageAlreadyRegisteredMaterial = var_0_12
	arg_36_0.SetHeaderText = var_0_13
	arg_36_0.SetSubHeaderText = var_0_14
	arg_36_0.SetImage = var_0_15
	arg_36_0.SetEquipped = var_0_16
	arg_36_0.SetPrimaryPromptText = var_0_21
	arg_36_0.SetPrimaryPromptTextLocalized = var_0_22
	arg_36_0.SetPrimaryPromptTextColor = var_0_23
	arg_36_0.SetSecondaryPromptText = var_0_25
	arg_36_0.SetSecondaryPromptTextColor = var_0_26
	arg_36_0.SetSecondaryPrompt = var_0_24
	arg_36_0.ClearSecondaryPrompt = var_0_28
	arg_36_0.SetHighlightEnabledColor = var_0_29
	arg_36_0.SetDisabled = var_0_30
	arg_36_0.SetDisabledText = var_0_31
	arg_36_0.SetButtonUp = var_0_36
	arg_36_0.SetButtonOver = var_0_37
	arg_36_0.SetAltHeader1 = var_0_38
	arg_36_0.UpdateBorder = var_0_39
	arg_36_0.SetEmpty = var_0_19
	arg_36_0.SetEmptyIcon = var_0_20
	arg_36_0.SetFavorite = var_0_17
	arg_36_0.SetNegative = var_0_18
	arg_36_0.SetRestricted = var_0_40
	arg_36_0.SetSecondaryAltColor = var_0_42
	arg_36_0.SetGradientAlpha = var_0_32
	arg_36_0.AddBlur = var_0_41
	arg_36_0.TogglePrimaryPrompt = var_0_43
	arg_36_0.ToggleWinChallengeVisibility = var_0_11
	arg_36_0._controllerIndex = arg_36_1
	arg_36_0._isFocused = false
	arg_36_0._borderColor = var_0_7.Default
	arg_36_0._gradientFocusAlpha = 0.3
	arg_36_0._gradientUnFocusAlpha = 0.3

	if arg_36_0[@x"0xB4AA903119F4FA7B"] then
		arg_36_0[@x"0xB4AA903119F4FA7B"]:RemoveDropShadow()
	end

	arg_36_0._maskAnchorsAndPositions = arg_36_0[@x"0x1F375FA2CE7B1849"]:GetAnchorsAndPosition()
	arg_36_0._projectConfig = nil

	if var_0_8[Engine[@x"0x647E265B6CAD4442"]()] then
		arg_36_0._projectConfig = LUI.DeepCopy(var_0_8[Engine[@x"0x647E265B6CAD4442"]()])
	else
		arg_36_0._projectConfig = LUI.DeepCopy(var_0_8[Enum[@x"0xEFA786CCC4BE4587"][@x"0x2BBEB0192BEEF290"]])
	end

	arg_36_0:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_37_0, arg_37_1)
		ACTIONS.AnimateSequence(arg_37_0, @x"0x6580790B036F0C6F")
	end)
	arg_36_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_38_0, arg_38_1)
		var_0_37(arg_38_0, false)
	end)
	arg_36_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_39_0, arg_39_1)
		var_0_37(arg_39_0, true)
	end)
	arg_36_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_40_0, arg_40_1)
		var_0_36(arg_40_0, false)
	end)
	arg_36_0:addEventHandler(@x"0xA2084483267205E9", function(arg_41_0, arg_41_1)
		var_0_37(arg_41_0, true)
	end)
	arg_36_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_42_0, arg_42_1)
		var_0_36(arg_42_0, true)
	end)
	arg_36_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_43_0, arg_43_1)
		if arg_43_0._imageToScale and not arg_43_0._removeZoom then
			var_0_34(arg_43_0, arg_43_0._imageToScale)
		end
	end)
	arg_36_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_44_0, arg_44_1)
		if arg_44_0._imageToScale then
			var_0_35(arg_44_0, arg_44_0._imageToScale)
		end
	end)
	arg_36_0:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_45_0, arg_45_1)
		if arg_45_0[@x"0x3A506CB501761960"] then
			arg_45_0[@x"0x3A506CB501761960"]:SetAlpha(arg_45_0._onlyShowHeaderOnButtonOver and 0 or 0.5, 0)
		end

		arg_36_0:UpdateBorder()
	end)
	arg_36_0:addEventHandler(@x"0xE95622654A9246A3", function(arg_46_0, arg_46_1)
		if arg_46_0[@x"0x3A506CB501761960"] then
			arg_46_0[@x"0x3A506CB501761960"]:SetAlpha(arg_46_0._onlyShowHeaderOnButtonOver and 0 or 0.2, 0)
		end
	end)

	arg_36_0._handleChildFocus = true

	if IsLanguageRussian() or IsLanguageFrench() then
		arg_36_0[@x"0x3A506CB501761960"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_36_0[@x"0x3A506CB501761960"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
		arg_36_0[@x"0x3A506CB501761960"]:SetWordWrap(false)
	end

	local function var_36_0()
		if arg_36_0[@x"0xB4AA903119F4FA7B"] then
			if String.IsNilOrEmpty(arg_36_0._primaryActionDescription) and String.IsNilOrEmpty(arg_36_0._secondaryActionDescription) then
				arg_36_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(true)
			else
				arg_36_0[@x"0xB4AA903119F4FA7B"]:SetNoAction(false)
			end
		end
	end

	function arg_36_0._SetPrimaryActionDescription(arg_48_0, arg_48_1)
		var_0_21(arg_48_0, arg_48_1)
		var_36_0()
	end

	function arg_36_0._SetSecondaryButton(arg_49_0, arg_49_1)
		local var_49_0 = ButtonMap[arg_49_0._secondaryCommandButton]
		local var_49_1 = var_49_0 and var_49_0.string or @x"0x0000000000000000"

		var_0_24(arg_49_0, var_49_1, arg_49_0._secondaryActionDescription or "")
	end

	function arg_36_0._SetSecondaryActionDescription(arg_50_0, arg_50_1)
		var_0_25(arg_50_0, arg_50_1, true)
		var_36_0()
	end

	function arg_36_0._OnSecondaryCommandSet(arg_51_0, arg_51_1)
		if arg_51_0._secondaryBoundCommand then
			if arg_51_0[@x"0xB4AA903119F4FA7B"] then
				arg_51_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryActionCallback(function()
					arg_51_0._secondaryBoundCommand.execute(arg_51_0)
				end)
			end
		else
			var_0_28(arg_51_0)
		end
	end

	if IsLanguageThai() then
		ACTIONS.AnimateSequence(arg_36_0, @x"0x08C83807B56ABEF1")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_53_0, arg_53_1)
		local function var_53_0(arg_54_0, arg_54_1)
			if arg_54_0[@x"0x2AB612888528489A"] then
				arg_54_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 0, 1)
			end

			if arg_54_0[@x"0x30C72248DF4407B5"] then
				arg_54_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 1, 1)
			end
		end

		local function var_53_1(arg_55_0, arg_55_1)
			if arg_55_0[@x"0x2AB612888528489A"] then
				arg_55_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 2, 8)
			end

			arg_55_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 10, 4)
		end

		local function var_53_2(arg_56_0, arg_56_1)
			if arg_56_0[@x"0x2AB612888528489A"] then
				arg_56_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 14, 8)
			end
		end

		local function var_53_3(arg_57_0, arg_57_1)
			if arg_57_0[@x"0xDD4176E7CA246EDD"] then
				arg_57_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 22, 1)
			end

			if arg_57_0[@x"0xE9C2C0A6CE89F765"] then
				arg_57_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 23, 1)
			end

			if arg_57_0[@x"0x2AB612888528489A"] then
				arg_57_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 24, 2)
			end

			arg_57_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 26, 1)

			if arg_57_0[@x"0xAB08095720360577"] then
				arg_57_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 27, 1)
			end

			if arg_57_0[@x"0x28C70C243B5750D0"] then
				arg_57_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 28, 1)
			end
		end

		local function var_53_4(arg_58_0, arg_58_1)
			if arg_58_0[@x"0xDD4176E7CA246EDD"] then
				arg_58_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 29, 1)
			end

			if arg_58_0[@x"0xE9C2C0A6CE89F765"] then
				arg_58_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 30, 1)
			end

			if arg_58_0[@x"0x2AB612888528489A"] then
				arg_58_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 31, 2)
			end

			arg_58_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 33, 1)

			if arg_58_0[@x"0xAB08095720360577"] then
				arg_58_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 34, 1)
			end

			if arg_58_0[@x"0x28C70C243B5750D0"] then
				arg_58_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 35, 1)
			end
		end

		local function var_53_5(arg_59_0, arg_59_1)
			if arg_59_0[@x"0x2AB612888528489A"] then
				arg_59_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 36, 8)
			end
		end

		local function var_53_6(arg_60_0, arg_60_1)
			if arg_60_0[@x"0x2AB612888528489A"] then
				arg_60_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 44, 2)
			end

			if arg_60_0[@x"0x28C70C243B5750D0"] then
				arg_60_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 46, 1)
			end

			arg_60_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 47, 1)

			if arg_60_0[@x"0x30C72248DF4407B5"] then
				arg_60_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 48, 2)
			end
		end

		local function var_53_7(arg_61_0, arg_61_1)
			if arg_61_0[@x"0x2AB612888528489A"] then
				arg_61_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 50, 3)
			end

			if arg_61_0[@x"0x28C70C243B5750D0"] then
				arg_61_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 53, 1)
			end

			arg_61_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 54, 1)

			if arg_61_0[@x"0x30C72248DF4407B5"] then
				arg_61_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 55, 2)
			end
		end

		local function var_53_8(arg_62_0, arg_62_1)
			if arg_62_0[@x"0x2AB612888528489A"] then
				arg_62_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 57, 8)
			end
		end

		local function var_53_9(arg_63_0, arg_63_1)
			if arg_63_0[@x"0x2AB612888528489A"] then
				arg_63_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 65, 8)
			end
		end

		local function var_53_10(arg_64_0, arg_64_1)
			if arg_64_0[@x"0x2AB612888528489A"] then
				arg_64_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 73, 8)
			end

			arg_64_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 81, 4)
		end

		if arg_53_0[@x"0x3A506CB501761960"] then
			arg_53_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0xD671CB8E2771A171", {
				35,
				1,
				0,
				13,
				-45,
				0,
				14,
				-21,
				0
			})
		end

		if arg_53_0[@x"0x28C70C243B5750D0"] then
			arg_53_0[@x"0x28C70C243B5750D0"]:RegisterAnimationSequence(@x"0xD671CB8E2771A171", {
				35,
				1,
				0,
				13,
				-74,
				0,
				14,
				-56,
				0
			})
		end

		local function var_53_11(arg_65_0, arg_65_1)
			if arg_65_0[@x"0x2AB612888528489A"] then
				arg_65_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 85, 4)
			end

			if arg_65_0[@x"0x3A506CB501761960"] then
				arg_65_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0xD671CB8E2771A171")
			end

			if arg_65_0[@x"0x28C70C243B5750D0"] then
				arg_65_0[@x"0x28C70C243B5750D0"]:AnimateSequence(@x"0xD671CB8E2771A171")
			end
		end

		local function var_53_12(arg_66_0, arg_66_1)
			if arg_66_0[@x"0x2AB612888528489A"] then
				arg_66_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 89, 8)
			end

			arg_66_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 97, 4)
		end

		local function var_53_13(arg_67_0, arg_67_1)
			if arg_67_0[@x"0x2AB612888528489A"] then
				arg_67_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 101, 10)
			end

			if arg_67_0[@x"0x9585194EB27911EE"] then
				arg_67_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 111, 5)
			end

			if arg_67_0[@x"0x3A506CB501761960"] then
				arg_67_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 116, 3)
			end

			if arg_67_0[@x"0x28C70C243B5750D0"] then
				arg_67_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 119, 3)
			end
		end

		local function var_53_14(arg_68_0, arg_68_1)
			if arg_68_0[@x"0x3A506CB501761960"] then
				arg_68_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 122, 2)
			end
		end

		local function var_53_15(arg_69_0, arg_69_1)
			if arg_69_0[@x"0xDD4176E7CA246EDD"] then
				arg_69_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 124, 1)
			end

			if arg_69_0[@x"0xE9C2C0A6CE89F765"] then
				arg_69_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 125, 1)
			end

			if arg_69_0[@x"0x2AB612888528489A"] then
				arg_69_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 126, 1)
			end

			if arg_69_0[@x"0xAB08095720360577"] then
				arg_69_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 127, 1)
			end

			if arg_69_0[@x"0x28C70C243B5750D0"] then
				arg_69_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 128, 1)
			end

			arg_69_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 129, 1)
		end

		local function var_53_16(arg_70_0, arg_70_1)
			if arg_70_0[@x"0xDD4176E7CA246EDD"] then
				arg_70_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 130, 1)
			end

			if arg_70_0[@x"0xE9C2C0A6CE89F765"] then
				arg_70_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 131, 1)
			end

			if arg_70_0[@x"0x2AB612888528489A"] then
				arg_70_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 132, 1)
			end

			if arg_70_0[@x"0xAB08095720360577"] then
				arg_70_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 133, 1)
			end

			if arg_70_0[@x"0x28C70C243B5750D0"] then
				arg_70_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 134, 1)
			end

			arg_70_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 135, 1)
		end

		local function var_53_17(arg_71_0, arg_71_1)
			if arg_71_0[@x"0xE9C2C0A6CE89F765"] then
				arg_71_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x7E9FBDEB9D8B0C16", 136, 4)
			end

			if arg_71_0[@x"0xAB08095720360577"] then
				arg_71_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x7E9FBDEB9D8B0C16", 140, 2)
			end

			arg_71_0[@x"0x6C62B16F63E14E8B"]:AnimateSequenceBinaryLooping(@a"0x7E9FBDEB9D8B0C16", 142, 1)
		end

		local function var_53_18(arg_72_0, arg_72_1)
			if arg_72_0[@x"0xE9C2C0A6CE89F765"] then
				arg_72_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 143, 2)
			end

			if arg_72_0[@x"0xAB08095720360577"] then
				arg_72_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 145, 2)
			end

			arg_72_0[@x"0x6C62B16F63E14E8B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 147, 1)
		end

		local function var_53_19(arg_73_0, arg_73_1)
			arg_73_0[@x"0x6C62B16F63E14E8B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 148, 1)
		end

		local function var_53_20(arg_74_0, arg_74_1)
			arg_74_0[@x"0x6C62B16F63E14E8B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 149, 1)
		end

		local function var_53_21(arg_75_0, arg_75_1)
			arg_75_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 150, 3)
		end

		local function var_53_22(arg_76_0, arg_76_1)
			if arg_76_0[@x"0x2AB612888528489A"] then
				arg_76_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 153, 10)
			end
		end

		local function var_53_23(arg_77_0, arg_77_1)
			if arg_77_0[@x"0x2AB612888528489A"] then
				arg_77_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 163, 8)
			end
		end

		local function var_53_24(arg_78_0, arg_78_1)
			arg_78_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 171, 4)

			if arg_78_0[@x"0x2AB612888528489A"] then
				arg_78_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 175, 4)
			end

			arg_78_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 179, 4)
		end

		local function var_53_25(arg_79_0, arg_79_1)
			return
		end

		local function var_53_26(arg_80_0, arg_80_1)
			if arg_80_0[@x"0x2AB612888528489A"] then
				arg_80_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 183, 4)
			end
		end

		local function var_53_27(arg_81_0, arg_81_1)
			if arg_81_0[@x"0x2AB612888528489A"] then
				arg_81_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 187, 10)
			end

			if arg_81_0[@x"0x9585194EB27911EE"] then
				arg_81_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 197, 5)
			end

			if arg_81_0[@x"0x3A506CB501761960"] then
				arg_81_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 202, 3)
			end

			if arg_81_0[@x"0x28C70C243B5750D0"] then
				arg_81_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 205, 3)
			end
		end

		local function var_53_28(arg_82_0, arg_82_1)
			if arg_82_0[@x"0x2AB612888528489A"] then
				arg_82_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 208, 4)
			end
		end

		local function var_53_29(arg_83_0, arg_83_1)
			arg_83_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 212, 2)
			arg_83_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 214, 1)
			arg_83_0[@x"0x6C62B16F63E14E8B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 215, 2)
		end

		local function var_53_30(arg_84_0, arg_84_1)
			arg_84_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 217, 2)
			arg_84_0[@x"0x991D2357C7B03257"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 219, 1)
			arg_84_0[@x"0x6C62B16F63E14E8B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 220, 2)
		end

		local function var_53_31(arg_85_0, arg_85_1)
			if arg_85_0[@x"0x2AB612888528489A"] then
				arg_85_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 222, 4)
			end

			arg_85_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 226, 4)
		end

		local function var_53_32(arg_86_0, arg_86_1)
			if arg_86_0[@x"0x2AB612888528489A"] then
				arg_86_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 230, 1)
			end
		end

		local function var_53_33(arg_87_0, arg_87_1)
			arg_87_0[@x"0x1ADE90CC54B8A5F1"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 231, 1)
		end

		local function var_53_34(arg_88_0, arg_88_1)
			arg_88_0[@x"0x1ADE90CC54B8A5F1"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 232, 1)
		end

		local function var_53_35(arg_89_0, arg_89_1)
			if arg_89_0[@x"0x2AB612888528489A"] then
				arg_89_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 233, 8)
			end

			arg_89_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 241, 4)
		end

		local function var_53_36(arg_90_0, arg_90_1)
			if arg_90_0[@x"0x2AB612888528489A"] then
				arg_90_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 245, 8)
			end

			if arg_90_0[@x"0x3A506CB501761960"] then
				arg_90_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 253, 2)
			end

			if arg_90_0[@x"0x28C70C243B5750D0"] then
				arg_90_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 255, 2)
			end
		end

		local function var_53_37(arg_91_0, arg_91_1)
			if arg_91_0[@x"0x2AB612888528489A"] then
				arg_91_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 257, 8)
			end

			if arg_91_0[@x"0x3A506CB501761960"] then
				arg_91_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 265, 2)
			end

			if arg_91_0[@x"0x28C70C243B5750D0"] then
				arg_91_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 267, 2)
			end
		end

		local function var_53_38(arg_92_0, arg_92_1)
			if arg_92_0[@x"0x2AB612888528489A"] then
				arg_92_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 269, 8)
			end

			if arg_92_0[@x"0x3A506CB501761960"] then
				arg_92_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 277, 2)
			end

			if arg_92_0[@x"0x28C70C243B5750D0"] then
				arg_92_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 279, 3)
			end
		end

		local function var_53_39(arg_93_0, arg_93_1)
			if arg_93_0[@x"0x2AB612888528489A"] then
				arg_93_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 282, 8)
			end

			if arg_93_0[@x"0x3A506CB501761960"] then
				arg_93_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 290, 2)
			end

			if arg_93_0[@x"0x28C70C243B5750D0"] then
				arg_93_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 292, 2)
			end
		end

		local function var_53_40(arg_94_0, arg_94_1)
			if arg_94_0[@x"0x2AB612888528489A"] then
				arg_94_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 294, 4)
			end
		end

		local function var_53_41(arg_95_0, arg_95_1)
			if arg_95_0[@x"0x2AB612888528489A"] then
				arg_95_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 298, 2)
			end

			arg_95_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 300, 1)

			if arg_95_0[@x"0x28C70C243B5750D0"] then
				arg_95_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 301, 1)
			end
		end

		local function var_53_42(arg_96_0, arg_96_1)
			if arg_96_0[@x"0xDD4176E7CA246EDD"] then
				arg_96_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 302, 1)
			end

			if arg_96_0[@x"0xE9C2C0A6CE89F765"] then
				arg_96_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 303, 1)
			end

			if arg_96_0[@x"0x2AB612888528489A"] then
				arg_96_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 304, 1)
			end

			arg_96_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 305, 1)

			if arg_96_0[@x"0xAB08095720360577"] then
				arg_96_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 306, 1)
			end

			if arg_96_0[@x"0x28C70C243B5750D0"] then
				arg_96_0[@x"0x28C70C243B5750D0"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 307, 1)
			end
		end

		local function var_53_43(arg_97_0, arg_97_1)
			if arg_97_0[@x"0x2AB612888528489A"] then
				arg_97_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 308, 8)
			end

			arg_97_0[@x"0x8E83B4E671B09B2B"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 316, 4)
		end

		local function var_53_44(arg_98_0, arg_98_1)
			if arg_98_0[@x"0x3A506CB501761960"] then
				arg_98_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 320, 5)
			end
		end

		local function var_53_45(arg_99_0, arg_99_1)
			if arg_99_0[@x"0x2AB612888528489A"] then
				arg_99_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 325, 8)
			end
		end

		local function var_53_46(arg_100_0, arg_100_1)
			if arg_100_0[@x"0x3A506CB501761960"] then
				arg_100_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 333, 2)
			end
		end

		local function var_53_47(arg_101_0, arg_101_1)
			if arg_101_0[@x"0x7BEA8BBDC95C6488"] then
				arg_101_0[@x"0x7BEA8BBDC95C6488"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 335, 1)
			end

			if arg_101_0[@x"0xDD4176E7CA246EDD"] then
				arg_101_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 336, 1)
			end

			if arg_101_0[@x"0xE9C2C0A6CE89F765"] then
				arg_101_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 337, 1)
			end

			if arg_101_0[@x"0x9585194EB27911EE"] then
				arg_101_0[@x"0x9585194EB27911EE"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 338, 1)
			end

			if arg_101_0[@x"0xAB08095720360577"] then
				arg_101_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x7E9FBDEB9D8B0C16", 339, 1)
			end
		end

		arg_53_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_53_0,
			[@x"0xC2AFDCA51EC71F96"] = var_53_1,
			[@x"0x0D9D4DD9046BEDF3"] = var_53_2,
			[@x"0xF622F81FDFFA8D73"] = var_53_3,
			[@x"0x84E5BBD657F95C74"] = var_53_4,
			[@x"0x784F1A4307A79367"] = var_53_5,
			[@x"0x70D885806B56289E"] = var_53_6,
			[@x"0x0FA3391DB68E4425"] = var_53_7,
			[@x"0x5DCD97A497A5E043"] = var_53_8,
			[@x"0x459AA11ECFBCC0F2"] = var_53_9,
			[@x"0x573005BC5E54B453"] = var_53_10,
			[@x"0xD671CB8E2771A171"] = var_53_11,
			[@x"0x9BEA04A713427DE2"] = var_53_12,
			[@x"0xB27C6F03B32D54FE"] = var_53_13,
			[@x"0xFEDED6ECBFEE7012"] = var_53_14,
			[@x"0x8B6113FDED6A4D91"] = var_53_15,
			[@x"0x0174FDD8C2B490C3"] = var_53_16,
			[@x"0x700C8907B3C9B727"] = var_53_17,
			[@x"0x2EE929167FABB6EB"] = var_53_18,
			[@x"0xF41D662A65D11A66"] = var_53_19,
			[@x"0x9F29CA0B02664748"] = var_53_20,
			[@x"0x14611F76F62DE5ED"] = var_53_21,
			[@x"0x34B733C3B6225AE7"] = var_53_22,
			[@x"0x829095A70514E697"] = var_53_23,
			[@x"0x98ED2BE6D303C363"] = var_53_24,
			[@x"0x84735514F0BF4178"] = var_53_25,
			[@x"0x210F772F289FDD16"] = var_53_26,
			[@x"0x7644CF3A9C244893"] = var_53_27,
			[@x"0x07B6082F1A7245CB"] = var_53_28,
			[@x"0xEE30B3A8B67021B8"] = var_53_29,
			[@x"0x2CC7F5AE007272F2"] = var_53_30,
			[@x"0x668DDD8CB7E1511A"] = var_53_31,
			[@x"0xED44C23E3413CF6D"] = var_53_32,
			[@x"0x33844609929D32E2"] = var_53_33,
			[@x"0xB8D22013F9BE666E"] = var_53_34,
			[@x"0x83F5DBAEFD058857"] = var_53_35,
			[@x"0xB93131C3FBE6F71D"] = var_53_36,
			[@x"0x83D202A22FE79D44"] = var_53_37,
			[@x"0xFB6378690C911837"] = var_53_38,
			[@x"0x48C1E4BC09793F13"] = var_53_39,
			[@x"0x09A184D7DE140C97"] = var_53_40,
			[@x"0x6580790B036F0C6F"] = var_53_41,
			[@x"0x8D9B3F0FDC503DB7"] = var_53_42,
			[@x"0xA9566DA51099884B"] = var_53_43,
			[@x"0x69B16803641B019A"] = var_53_44,
			[@x"0x7A8CA6A4A8B5FD6E"] = var_53_45,
			[@x"0x08C83807B56ABEF1"] = var_53_46,
			[@x"0xA5376B6991332C48"] = var_53_47
		}
		arg_53_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x69B16803641B019A"] = 0,
			[@x"0x7644CF3A9C244893"] = 0,
			[@x"0x210F772F289FDD16"] = 0,
			[@x"0x34B733C3B6225AE7"] = 0,
			[@x"0x9F29CA0B02664748"] = 0,
			[@x"0xF41D662A65D11A66"] = 0,
			[@x"0x48C1E4BC09793F13"] = 0,
			[@x"0xC2AFDCA51EC71F96"] = 0,
			[@x"0xED44C23E3413CF6D"] = 0,
			[@x"0xD671CB8E2771A171"] = 0,
			[@x"0xB27C6F03B32D54FE"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0x9BEA04A713427DE2"] = 0,
			[@x"0x98ED2BE6D303C363"] = 0,
			[@x"0x8B6113FDED6A4D91"] = 100,
			[@x"0x84735514F0BF4178"] = 0,
			[@x"0x829095A70514E697"] = 0,
			[@x"0x668DDD8CB7E1511A"] = 0,
			[@x"0x33844609929D32E2"] = 0,
			[@x"0x5DCD97A497A5E043"] = 0,
			[@x"0x83F5DBAEFD058857"] = 0,
			[@x"0xB93131C3FBE6F71D"] = 0,
			[@x"0xEE30B3A8B67021B8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFB6378690C911837"] = 0,
			[@x"0x459AA11ECFBCC0F2"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x09A184D7DE140C97"] = 0,
			[@x"0xA9566DA51099884B"] = 0,
			[@x"0x07B6082F1A7245CB"] = 0,
			[@x"0x7A8CA6A4A8B5FD6E"] = 0,
			[@x"0xB8D22013F9BE666E"] = 0,
			[@x"0x08C83807B56ABEF1"] = 0,
			[@x"0x2CC7F5AE007272F2"] = 0,
			[@x"0x2EE929167FABB6EB"] = 0,
			[@x"0xA5376B6991332C48"] = 0,
			[@x"0x784F1A4307A79367"] = 0,
			[@x"0x8D9B3F0FDC503DB7"] = 100,
			[@x"0xFEDED6ECBFEE7012"] = 0,
			[@x"0x6580790B036F0C6F"] = 0,
			[@x"0x700C8907B3C9B727"] = 1000,
			[@x"0x0D9D4DD9046BEDF3"] = 0,
			[@x"0x573005BC5E54B453"] = 0,
			[@x"0x83D202A22FE79D44"] = 0,
			[@x"0x14611F76F62DE5ED"] = 500,
			[@x"0x70D885806B56289E"] = 0
		}
	end
}

function ButtonBase(arg_102_0, arg_102_1)
	local var_102_0 = CONDITIONS
	local var_102_1 = ACTIONS
	local var_102_2 = LUI
	local var_102_3 = MenuBuilder
	local var_102_4 = var_102_2.UIButton.new()

	var_102_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

	var_102_4.id = @x"0xB135ABC5A55650BC"
	var_102_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_102_5 = arg_102_1 and arg_102_1.controllerIndex
	local var_102_6 = var_102_2.ValidateControllerIndex(var_102_4, var_102_5)
	local var_102_7 = @x"0xFDEBDE99192098CD"

	if arg_102_1[@x"0xFDEBDE99192098CD"] == nil then
		-- block empty
	end

	arg_102_1[var_102_7] = arg_102_1[@x"0xFDEBDE99192098CD"] or false

	local var_102_8 = @x"0x02F9CCB45C4F02C6"

	if arg_102_1[@x"0x02F9CCB45C4F02C6"] == nil then
		-- block empty
	end

	arg_102_1[var_102_8] = arg_102_1[@x"0x02F9CCB45C4F02C6"] or false

	local var_102_9 = @x"0x8743BEBF57974BA2"

	if arg_102_1[@x"0x8743BEBF57974BA2"] == nil then
		-- block empty
	end

	arg_102_1[var_102_9] = arg_102_1[@x"0x8743BEBF57974BA2"] or false

	local var_102_10 = @x"0xF7F9D80BBED1DD65"

	if arg_102_1[@x"0xF7F9D80BBED1DD65"] == nil then
		-- block empty
	end

	arg_102_1[var_102_10] = arg_102_1[@x"0xF7F9D80BBED1DD65"] or false

	local var_102_11 = @x"0x34F56C82E14A055D"

	if arg_102_1[@x"0x34F56C82E14A055D"] == nil then
		-- block empty
	end

	arg_102_1[var_102_11] = arg_102_1[@x"0x34F56C82E14A055D"] or false

	local var_102_12
	local var_102_13 = var_102_2.UIImage.new()

	var_102_13[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_102_13:setImage(RegisterMaterial(@a"0x67FB2921D142F00E"), 0)
	var_102_13:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_102_4:addElement(var_102_13)

	var_102_4[@x"0x1F375FA2CE7B1849"] = var_102_13

	local var_102_14

	if var_102_0[@x"0x59F41DFD5931BD64"]() then
		local var_102_15 = var_102_2.UIImage.new()

		var_102_15[@x"0x08B72E07B55C3AC0"] = @x"0x7BEA8BBDC95C6488"

		var_102_15:SetVisible(false)
		var_102_15:SetAlpha(0.4, 0)
		var_102_15:setImage(RegisterMaterial(@a"0x2289E58D17CDA242"), 0)
		var_102_15:SetUMax(0, 0)
		var_102_15:Setup9SliceImage(26, 26, 0.3, 0.3)
		var_102_15:SetAnchorsAndPosition(0, 0, 0.04, -0.04, -8, 8, -10, 10)
		var_102_4:addElement(var_102_15)

		var_102_4[@x"0x7BEA8BBDC95C6488"] = var_102_15
	end

	local var_102_16

	if not arg_102_1[@x"0xF7F9D80BBED1DD65"] then
		local var_102_17 = var_102_2.UIImage.new()

		var_102_17[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_102_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_102_17:SetAlpha(0.9, 0)
		var_102_17:Setup9SliceImage(16, 16, 0.5, 0.5)
		var_102_17:SetFixedAspectRatioImage(true)
		var_102_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
		var_102_17:SetAlignment(1)
		var_102_17:SetVerticalAlignment(1)
		var_102_4:addElement(var_102_17)

		var_102_4[@x"0xDD4176E7CA246EDD"] = var_102_17
	end

	local var_102_18
	local var_102_19 = var_102_2.UIImage.new()

	var_102_19[@x"0x08B72E07B55C3AC0"] = @x"0xFF98146B5262CA36"

	var_102_19:SetVisible(false)
	var_102_19:SetRGB(SWATCHES[@x"0x57AD3B58FDD4BFB7"][@x"0x815A5A1C48F72D81"], 0)
	var_102_19:SetAlpha(0.1, 0)
	var_102_19:setImage(RegisterMaterial(@a"0x2FA7DAC82D432FA5"), 0)
	var_102_19:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_102_4:addElement(var_102_19)

	var_102_4[@x"0xFF98146B5262CA36"] = var_102_19

	local var_102_20

	if not arg_102_1[@x"0x34F56C82E14A055D"] then
		local var_102_21 = var_102_2.UIImage.new()

		var_102_21[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

		var_102_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
		var_102_21:SetAlpha(0.3, 0)
		var_102_21:setImage(RegisterMaterial(@a"0x14E2E97D3B9A6750"), 0)
		var_102_21:Setup9SliceImage(2, 2, 0.0625, 0.0625)
		var_102_21:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -22)
		var_102_4:addElement(var_102_21)

		var_102_4[@x"0xE9C2C0A6CE89F765"] = var_102_21
	end

	local var_102_22

	if not arg_102_1[@x"0x8743BEBF57974BA2"] then
		local var_102_23 = var_102_2.UIImage.new()

		var_102_23[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

		var_102_23:SetAlpha(0.9, 0)
		var_102_23:SetSaturationCorrection(0.4)
		var_102_23:SetFixedAspectRatioImage(true)
		var_102_23:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
		var_102_23:SetFixedAspectRatioImageNoTile(true)
		var_102_23:SetAlignment(1)
		var_102_23:SetVerticalAlignment(1)
		var_102_23:SetMask(var_102_4[@x"0x1F375FA2CE7B1849"])
		var_102_23:setUseStencil(true)
		var_102_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 163)
		var_102_4:addElement(var_102_23)

		var_102_4[@x"0x2AB612888528489A"] = var_102_23
	end

	local var_102_24
	local var_102_25 = var_102_3.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_102_6
	})

	var_102_25[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_102_25:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_102_4:addElement(var_102_25)

	var_102_4[@x"0xB4AA903119F4FA7B"] = var_102_25

	local var_102_26
	local var_102_27
	local var_102_28 = var_102_2.UIImage.new()

	var_102_28[@x"0x08B72E07B55C3AC0"] = @x"0x8E83B4E671B09B2B"

	var_102_28:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_102_28:SetAlpha(0.8, 0)
	var_102_28:SetColorOp(COLOR_OP.saturation, 0)
	var_102_28:SetColorOpParam(0.4)
	var_102_28:setImage(RegisterMaterial(@a"0x740F1791A0E297B9"), 0)
	var_102_28:SetAnchorsAndPosition(0, 1, 0, 1, 70, 134, 70, 134)
	var_102_4:addElement(var_102_28)

	var_102_4[@x"0x8E83B4E671B09B2B"] = var_102_28

	local var_102_29

	if not arg_102_1[@x"0x02F9CCB45C4F02C6"] then
		local var_102_30 = var_102_2.UIImage.new()

		var_102_30[@x"0x08B72E07B55C3AC0"] = @x"0x9585194EB27911EE"

		var_102_30:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
		var_102_30:SetAlpha(0.7, 0)
		var_102_30:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_102_30:SetMask(var_102_4[@x"0x1F375FA2CE7B1849"])
		var_102_30:setUseStencil(true)
		var_102_30:SetAnchorsAndPosition(0, 0, 0.4, 0, 0, 0, 0, 0)
		var_102_4:addElement(var_102_30)

		var_102_4[@x"0x9585194EB27911EE"] = var_102_30
	end

	local var_102_31

	if var_102_0[@x"0x59F41DFD5931BD64"]() then
		local var_102_32 = var_102_2.UIImage.new()

		var_102_32[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_102_32:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
		var_102_32:SetAlpha(0.3, 0)
		var_102_32:setImage(RegisterMaterial(@a"0x50FBEB774591C5D7"), 0)
		var_102_32:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_102_32:Setup9SliceImage(4, 4, 0.125, 0.125)
		var_102_4:addElement(var_102_32)

		var_102_4[@x"0xAB08095720360577"] = var_102_32
	end

	local var_102_33
	local var_102_34 = var_102_2.UIImage.new()

	var_102_34[@x"0x08B72E07B55C3AC0"] = @x"0xE48254B223306FAD"

	var_102_34:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_102_34:SetAnchorsAndPosition(0, 1, 0, 1, 0, 162, 0, 176)
	var_102_4:addElement(var_102_34)

	var_102_4[@x"0xE48254B223306FAD"] = var_102_34

	local var_102_35
	local var_102_36 = var_102_2.UIImage.new()

	var_102_36[@x"0x08B72E07B55C3AC0"] = @x"0x1ADE90CC54B8A5F1"

	var_102_36:SetVisible(false)
	var_102_36:SetRGB(SWATCHES[@x"0x9DCE2C3D0958DB90"][@x"0xBCD4D22F5A410819"], 0)
	var_102_36:SetAlpha(0.36, 0)
	var_102_36:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_102_36:SetMask(var_102_4[@x"0xE48254B223306FAD"])
	var_102_36:SetAnchorsAndPosition(0, 1, 0, 1, -78, 162, -64, 176)
	var_102_4:addElement(var_102_36)

	var_102_4[@x"0x1ADE90CC54B8A5F1"] = var_102_36

	local var_102_37

	if not arg_102_1[@x"0x02F9CCB45C4F02C6"] then
		local var_102_38 = var_102_2.UIStyledText.new()

		var_102_38[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

		var_102_38:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_102_38:SetAlpha(0.5, 0)
		var_102_38:setText("", 0)
		var_102_38:setCaseStyle(var_102_2.CaseStyle.Uppercase)
		var_102_38:SetFont(FONT_HANDLE.PrimaryRegular)
		var_102_38:SetFontSize(32 * _PT)
		var_102_38:SetMinFontSize(32 * _PT)
		var_102_38:SetWordWrap(true)
		var_102_38:SetAlignment(0)
		var_102_38:SetVerticalAlignment(2)
		var_102_38:SetAutoScroll(1)
		var_102_38:SetAutoScrollStyle(2)
		var_102_38:SetStartupDelay(3000)
		var_102_38:SetLineHoldTime(400)
		var_102_38:SetAnimMoveTime(2000)
		var_102_38:SetAnimMoveSpeed(300)
		var_102_38:SetEndDelay(3000)
		var_102_38:SetCrossfadeTime(300)
		var_102_38:SetFadeInTime(300)
		var_102_38:SetFadeOutTime(300)
		var_102_38:SetScrollOnParentFocus(true)
		var_102_38:SetMaxVisibleLines(2)
		var_102_38:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -58, -34)
		var_102_4:addElement(var_102_38)

		var_102_4[@x"0x3A506CB501761960"] = var_102_38
	end

	local var_102_39

	if not arg_102_1[@x"0x02F9CCB45C4F02C6"] then
		local var_102_40 = var_102_2.UIStyledText.new()

		var_102_40[@x"0x08B72E07B55C3AC0"] = @x"0x3D1A3F623C65F2E8"

		var_102_40:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
		var_102_40:SetAlpha(0, 0)
		var_102_40:setText("ALTHEADER1", 0)
		var_102_40:setCaseStyle(var_102_2.CaseStyle.Uppercase)
		var_102_40:SetFont(FONT_HANDLE.PrimaryBold)
		var_102_40:SetFontSize(28 * _PT)
		var_102_40:SetMinFontSize(15 * _PT)
		var_102_40:SetWordWrap(true)
		var_102_40:SetLeading(-5, 0)
		var_102_40:SetAlignment(1)
		var_102_40:SetAutoScroll(1)
		var_102_40:SetAutoScrollStyle(2)
		var_102_40:SetStartupDelay(1000)
		var_102_40:SetLineHoldTime(400)
		var_102_40:SetAnimMoveTime(1000)
		var_102_40:SetAnimMoveSpeed(150)
		var_102_40:SetEndDelay(1000)
		var_102_40:SetCrossfadeTime(700)
		var_102_40:SetFadeInTime(300)
		var_102_40:SetFadeOutTime(300)
		var_102_40:SetScrollOnParentFocus(true)
		var_102_40:SetMaxVisibleLines(2)
		var_102_40:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -28, 28, -38, -5)
		var_102_4:addElement(var_102_40)

		var_102_4[@x"0x3D1A3F623C65F2E8"] = var_102_40
	end

	local var_102_41

	if not arg_102_1[@x"0x02F9CCB45C4F02C6"] then
		local var_102_42 = var_102_2.UIStyledText.new()

		var_102_42[@x"0x08B72E07B55C3AC0"] = @x"0x28C70C243B5750D0"

		var_102_42:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
		var_102_42:SetAlpha(0.3, 0)
		var_102_42:setText("", 0)
		var_102_42:SetFont(FONT_HANDLE.PrimaryRegular)
		var_102_42:SetFontSize(18 * _PT)
		var_102_42:SetMinFontSize(18 * _PT)
		var_102_42:SetWordWrap(false)
		var_102_42:SetAlignment(0)
		var_102_42:SetVerticalAlignment(2)
		var_102_42:SetAutoScroll(1)
		var_102_42:SetAutoScrollStyle(1)
		var_102_42:SetStartupDelay(3000)
		var_102_42:SetLineHoldTime(400)
		var_102_42:SetAnimMoveTime(2000)
		var_102_42:SetAnimMoveSpeed(300)
		var_102_42:SetEndDelay(3000)
		var_102_42:SetCrossfadeTime(300)
		var_102_42:SetFadeInTime(300)
		var_102_42:SetFadeOutTime(300)
		var_102_42:SetScrollOnParentFocus(true)
		var_102_42:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -30, -12)
		var_102_4:addElement(var_102_42)

		var_102_4[@x"0x28C70C243B5750D0"] = var_102_42
	end

	local var_102_43
	local var_102_44 = var_102_2.UIImage.new()

	var_102_44[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_102_44:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_102_44:SetAlpha(0, 0)
	var_102_44:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_102_4:addElement(var_102_44)

	var_102_4[@x"0xA4A1027212BB6FBC"] = var_102_44

	local var_102_45
	local var_102_46 = var_102_2.UIImage.new()

	var_102_46[@x"0x08B72E07B55C3AC0"] = @x"0x14E5FAAB9CE0E362"

	var_102_46:SetVisible(false)
	var_102_46:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_102_46:SetAlpha(0.8, 0)
	var_102_46:SetScale(-0.1, 0)
	var_102_46:setImage(RegisterMaterial(@a"0x5A07A657B34D33E1"), 0)
	var_102_46:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, 58, 106)
	var_102_4:addElement(var_102_46)

	var_102_4[@x"0x14E5FAAB9CE0E362"] = var_102_46

	local var_102_47
	local var_102_48 = var_102_2.UIImage.new()

	var_102_48[@x"0x08B72E07B55C3AC0"] = @x"0x3DA391FA291ECC53"

	var_102_48:SetVisible(false)
	var_102_48:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_102_48:SetAlpha(0.24, 0)
	var_102_48:setImage(RegisterMaterial(@a"0x77734D1876F07B2A"), 0)
	var_102_48:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
	var_102_4:addElement(var_102_48)

	var_102_4[@x"0x3DA391FA291ECC53"] = var_102_48

	local var_102_49
	local var_102_50 = var_102_2.UIImage.new()

	var_102_50[@x"0x08B72E07B55C3AC0"] = @x"0x26B2B8734CB599EC"

	var_102_50:SetVisible(false)
	var_102_50:SetAlpha(0.8, 0)
	var_102_50:setImage(RegisterMaterial(@a"0x6311AB55EE41FB56"), 0)
	var_102_50:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_102_50:SetAnchorsAndPosition(0, 1, 0, 1, 25, 33, 22, 30)
	var_102_4:addElement(var_102_50)

	var_102_4[@x"0x26B2B8734CB599EC"] = var_102_50

	local var_102_51
	local var_102_52 = var_102_2.UIImage.new()

	var_102_52[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_102_52:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_102_52:SetAlpha(0, 0)
	var_102_52:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_102_52:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
	var_102_4:addElement(var_102_52)

	var_102_4[@x"0xCE14F5AD70F6ECE2"] = var_102_52

	local var_102_53
	local var_102_54 = var_102_2.UIImage.new()

	var_102_54[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

	var_102_54:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_102_54:SetAlpha(0, 0)
	var_102_54:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
	var_102_54:SetAnchorsAndPosition(1, 0, 0, 1, -40, -12, 24, 52)
	var_102_4:addElement(var_102_54)

	var_102_4[@x"0x991D2357C7B03257"] = var_102_54

	local var_102_55

	if not arg_102_1[@x"0xFDEBDE99192098CD"] then
		local var_102_56 = {
			columns = 2,
			playMode = 1,
			playbackRate = 40,
			endingFrame = 0,
			rows = 8,
			material = @a"0x70357BB92D76AA49",
			startingFrame = 1,
			controllerIndex = var_102_6
		}
		local var_102_57 = var_102_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_102_56)

		var_102_57[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

		var_102_57:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
		var_102_57:SetScale(0, 0)
		var_102_57:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
		var_102_4:addElement(var_102_57)

		var_102_4[@x"0x30C72248DF4407B5"] = var_102_57
	end

	local var_102_58
	local var_102_59 = var_102_2.UIImage.new()

	var_102_59[@x"0x08B72E07B55C3AC0"] = @x"0x6C62B16F63E14E8B"

	var_102_59:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_102_59:SetAlpha(0, 0)
	var_102_59:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_102_59:SetAnchorsAndPosition(1, 0, 0, 1, -31, -11, 11, 31)
	var_102_4:addElement(var_102_59)

	var_102_4[@x"0x6C62B16F63E14E8B"] = var_102_59

	local var_102_60
	local var_102_61 = var_102_2.UIImage.new()

	var_102_61[@x"0x08B72E07B55C3AC0"] = @x"0x049A0668EB86892D"

	var_102_61:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_102_61:SetAlpha(0, 0)
	var_102_61:setImage(RegisterMaterial(@a"0x12621A5AB6CAE293"), 0)
	var_102_61:SetAnchorsAndPosition(1, 0, 0, 1, -33, -7, 7, 33)
	var_102_4:addElement(var_102_61)

	var_102_4[@x"0x049A0668EB86892D"] = var_102_61

	local var_102_62
	local var_102_63 = var_102_2.UIImage.new()

	var_102_63[@x"0x08B72E07B55C3AC0"] = @x"0xA28D35FA34EEE1ED"

	var_102_63:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_102_63:SetAlpha(0, 0)
	var_102_63:setImage(RegisterMaterial(@a"0x0BB035355B6B1B21"), 0)
	var_102_63:SetAnchorsAndPosition(1, 0, 0, 1, -32, -8, 7.5, 31.5)
	var_102_4:addElement(var_102_63)

	var_102_4[@x"0xA28D35FA34EEE1ED"] = var_102_63

	local var_102_64

	if var_102_0[@x"0x2FC56297EE00CFDB"]() then
		local var_102_65 = var_102_3.BuildRegisteredType(@x"0x02C57FC78730E8AE", {
			controllerIndex = var_102_6
		})

		var_102_65[@x"0x08B72E07B55C3AC0"] = @x"0x02C57FC78730E8AE"

		var_102_65:SetAnchorsAndPosition(0, 1, 0, 1, 25, 148, 175, 199)
		var_102_4:addElement(var_102_65)

		var_102_4[@x"0x02C57FC78730E8AE"] = var_102_65
	end

	var_102_4:addEventHandler(@x"0xA8101B6DC1DD798E", function(arg_103_0, arg_103_1)
		if not arg_103_1.controller then
			local var_103_0 = var_102_6
		end

		var_102_1.AnimateSequence(arg_103_0, @x"0x70D885806B56289E")
	end)
	var_102_4:addEventHandler(@x"0xE95622654A9246A3", function(arg_104_0, arg_104_1)
		if not arg_104_1.controller then
			local var_104_0 = var_102_6
		end

		var_102_1.AnimateSequence(arg_104_0, @x"0x0FA3391DB68E4425")
	end)
	var_102_1.AnimateSequence(var_102_4, @x"0xDEF6C3AB55C07BEF")
	var_0_44(var_102_4, var_102_6, arg_102_1)

	return var_102_4
end

MenuBuilder.registerType(@x"0xB135ABC5A55650BC", ButtonBase)
LockTable(_M)
