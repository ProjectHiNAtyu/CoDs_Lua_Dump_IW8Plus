modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

function PostLoadFunc(arg_1_0, arg_1_1)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end

	arg_1_0:SubscribeToDataSourceThroughElement(arg_1_0, nil, function()
		local var_2_0 = arg_1_0:GetDataSource()

		if var_2_0 then
			local var_2_1 = var_2_0.minPlayerSize:GetValue(arg_1_1)
			local var_2_2 = var_2_0.maxPlayerSize:GetValue(arg_1_1)

			arg_1_0[@x"0x3E10AD0C9594074F"]:setText(var_2_1 .. " - " .. var_2_2)

			local var_2_3 = var_2_0.minPartySize:GetValue(arg_1_1)
			local var_2_4 = var_2_0.maxPartySize:GetValue(arg_1_1)

			arg_1_0[@x"0x82755DD8F9188F6E"]:setText(var_2_3 .. " - " .. var_2_4)
			arg_1_0[@x"0x83CF8E8F9081468B"]:setText("Playlist: " .. var_2_0.ID:GetValue(arg_1_1))

			local var_2_5 = PLAY_MENU[@x"0x45113698A3201D6B"](arg_1_1, var_2_0)

			arg_1_0[@x"0x2D13F8DCB35F4C30"]:setText(var_2_5.playlistName)
			arg_1_0[@x"0x47AC254387E65E0F"]:setText(var_2_5.playlistDesc)

			if not String.IsNilOrEmpty(var_2_5.playlistIcon) then
				arg_1_0[@x"0x4CFBFFC3B09CD71A"]:setImage(RegisterMaterial(var_2_5.playlistIcon))
				arg_1_0[@x"0x4CFBFFC3B09CD71A"]:SetVisible(true)
			else
				arg_1_0[@x"0x4CFBFFC3B09CD71A"]:SetVisible(false)
			end
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2D13F8DCB35F4C30"]:AnimateSequenceBinary(@a"0x5849611B26B76699", 0, 1)
			arg_5_0[@x"0x47AC254387E65E0F"]:AnimateSequenceBinary(@a"0x5849611B26B76699", 1, 2)
			arg_5_0[@x"0x98E3AC7518558B29"]:AnimateSequenceBinary(@a"0x5849611B26B76699", 3, 1)
			arg_5_0[@x"0x9CD7E2BEDFEE3A8E"]:AnimateSequenceBinary(@a"0x5849611B26B76699", 4, 1)
			arg_5_0[@x"0x82755DD8F9188F6E"]:AnimateSequenceBinary(@a"0x5849611B26B76699", 5, 2)
			arg_5_0[@x"0x3E10AD0C9594074F"]:AnimateSequenceBinary(@a"0x5849611B26B76699", 7, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PlaylistInfo(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 770, 0, 275)

	var_6_2.id = @x"0x66657BC3BED744AF"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_6:SetAlpha(0.5, 0)
	var_6_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_6_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x4CFBFFC3B09CD71A"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 23, 165, 19, 161)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x4CFBFFC3B09CD71A"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2D13F8DCB35F4C30"

	var_6_10:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_6_10:setText(ToUpperCase(""), 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(48 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(0)
	var_6_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_10:SetEllipsesEnabled(true)
	var_6_10:SetDecodeLetterLength(20)
	var_6_10:SetDecodeMaxRandChars(6)
	var_6_10:SetDecodeUpdatesPerLetter(4)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 175, 756, 20, 70)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x2D13F8DCB35F4C30"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x47AC254387E65E0F"

	var_6_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_6_12:setText("", 0)
	var_6_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_12:SetFontSize(22 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetTracking(1, 0)
	var_6_12:SetAlignment(0)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetShadowRGB(0, 0)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 175, -225, 73, 93)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x47AC254387E65E0F"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x98E3AC7518558B29"

	var_6_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_6_14:SetAlpha(0.6, 0)
	var_6_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x412933AE91A731E3"), 0)
	var_6_14:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_14:SetFontSize(20 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetAlignment(0)
	var_6_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 80, 254, 192, 216)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x98E3AC7518558B29"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_0.UIText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x9CD7E2BEDFEE3A8E"

	var_6_16:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_6_16:SetAlpha(0.6, 0)
	var_6_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x50933F5BFF313F8C"), 0)
	var_6_16:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_16:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_16:SetFontSize(20 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(true)
	var_6_16:SetAlignment(0)
	var_6_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_16:SetAnchorsAndPosition(0, 0, 0, 1, 341, -236, 192, 216)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x9CD7E2BEDFEE3A8E"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_0.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x82755DD8F9188F6E"

	var_6_18:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_6_18:setText("", 0)
	var_6_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_18:SetFontSize(24 * _PT)
	var_6_18:SetMinFontSize(18 * _PT)
	var_6_18:SetWordWrap(true)
	var_6_18:SetAlignment(0)
	var_6_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_18:SetAnchorsAndPosition(0, 0, 0, 1, 341, -249, 216, 240)
	var_6_2:addElement(var_6_18)

	var_6_2[@x"0x82755DD8F9188F6E"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_0.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x3E10AD0C9594074F"

	var_6_20:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_6_20:setText("", 0)
	var_6_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_20:SetFontSize(24 * _PT)
	var_6_20:SetMinFontSize(18 * _PT)
	var_6_20:SetWordWrap(true)
	var_6_20:SetAlignment(0)
	var_6_20:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 80, 254, 216, 240)
	var_6_2:addElement(var_6_20)

	var_6_2[@x"0x3E10AD0C9594074F"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_0.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xDF6BC16FC93CD1DD"

	var_6_22:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_6_22:setImage(RegisterMaterial(@a"0x307813B5A391F5E2"), 0)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 273, 335, 185, 247)
	var_6_2:addElement(var_6_22)

	var_6_2[@x"0xDF6BC16FC93CD1DD"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_0.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xD23D15AE5F909AE4"

	var_6_24:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_6_24:setImage(RegisterMaterial(@a"0x2DEC33EA8947B2EB"), 0)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, 23, 85, 185, 247)
	var_6_2:addElement(var_6_24)

	var_6_2[@x"0xD23D15AE5F909AE4"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_0.UIText.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x83CF8E8F9081468B"

	var_6_26:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_6_26:setText("", 0)
	var_6_26:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_26:SetFontSize(18 * _PT)
	var_6_26:SetMinFontSize(18 * _PT)
	var_6_26:SetWordWrap(true)
	var_6_26:SetAlignment(2)
	var_6_26:SetAnchorsAndPosition(1, 0, 0, 1, -198, -14, 33, 57)
	var_6_2:addElement(var_6_26)

	var_6_2[@x"0x83CF8E8F9081468B"] = var_6_26

	PostLoadFunc(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x66657BC3BED744AF", PlaylistInfo)
LockTable(_M)
