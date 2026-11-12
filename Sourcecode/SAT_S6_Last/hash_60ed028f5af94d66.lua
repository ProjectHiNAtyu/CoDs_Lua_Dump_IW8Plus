modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x21BA1CAB8A56BF9C", @x"0x835F1BAFCE02B84F")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")
requireUnlessHotload(@a"0x0EF0A304F61FA7FD", @x"0x3F458CC95BE7917E")

local var_0_0 = {
	Default = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"],
	Equipped = SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xEFC98D2E2CD32486"],
	UnlockedFocused = SWATCHES[@x"0xFEC9E89944A45F79"][@x"0xEFC98D2E2CD32486"],
	Locked = SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"]
}
local var_0_1 = {
	Default = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"],
	Focused = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"],
	Equipped = SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x2EF751543D2FC21C"],
	FocusedWZ = SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"],
	Locked = SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"]
}

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0._config = arg_1_1
	arg_1_0.data = arg_1_1.buttonData

	arg_1_0:SetOperatorSelectActionSFX(arg_1_0.data.operatorSelectSound)

	if arg_1_0._config.buttonData and arg_1_0[@x"0x2AB612888528489A"] then
		if arg_1_0._config.buttonData.image then
			arg_1_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_1_1.buttonData.image))
		else
			arg_1_0[@x"0x2AB612888528489A"]:closeTree()

			arg_1_0[@x"0x2AB612888528489A"] = nil
		end
	end

	if arg_1_0.WinToken ~= nil then
		arg_1_0.WinToken:SetupButton(arg_1_1)
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0[@x"0x2AB612888528489A"] then
		arg_2_0[@x"0x2AB612888528489A"]:SetVisible(not arg_2_2)

		if not arg_2_2 and not String.IsNilOrEmpty(arg_2_1) then
			arg_2_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_2_1))
		end
	end

	if arg_2_0[@x"0x7063461F2F43292F"] then
		arg_2_0[@x"0x7063461F2F43292F"]:SetVisible(not not arg_2_2)

		if arg_2_2 and not String.IsNilOrEmpty(arg_2_1) then
			arg_2_0[@x"0x7063461F2F43292F"]:setImage(RegisterMaterial(arg_2_1))
		end
	end

	if arg_2_0[@x"0x835F1BAFCE02B84F"] then
		arg_2_0[@x"0x835F1BAFCE02B84F"]:SetVisible(not arg_2_2)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	if arg_3_1 then
		arg_3_0:setActionSFX(arg_3_1)
	else
		arg_3_0:setActionSFX("")
	end
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_1 then
		arg_4_0._operatorLootID = arg_4_1
	end

	arg_4_0:UpdateNewIcon(arg_4_0._controllerIndex)
	arg_4_0:UpdateSkinCount()
end

local function var_0_6(arg_5_0, arg_5_1)
	if arg_5_0[@x"0x3281713F79B37C0C"] then
		local var_5_0 = arg_5_1 and OPERATOR[@x"0xB60ABD1D0EE08560"](arg_5_1)

		arg_5_0[@x"0x3281713F79B37C0C"]:SetVisible(var_5_0)
	end
end

local function var_0_7(arg_6_0, arg_6_1)
	if arg_6_0.ButtonHighlight then
		arg_6_0[@x"0xB4AA903119F4FA7B"]:SetIsPromptShownForDisabled(arg_6_1)
	end
end

local function var_0_8(arg_7_0, arg_7_1)
	arg_7_0._isUnlocked = arg_7_1
	arg_7_0._isLocked = not arg_7_1

	if arg_7_1 then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x7A55E1714AECC27C")
	end
end

local function var_0_9(arg_8_0, arg_8_1)
	arg_8_0._isFavorite = arg_8_1

	if arg_8_0[@x"0x6252D3EDE27A0AC8"] then
		arg_8_0[@x"0x6252D3EDE27A0AC8"]:SetVisible(arg_8_1)
	end
end

local function var_0_10(arg_9_0)
	return arg_9_0.equipped == true
end

local function var_0_11(arg_10_0, arg_10_1, arg_10_2)
	if arg_10_0.equipped ~= arg_10_1 then
		if arg_10_0[@x"0x30C72248DF4407B5"] then
			arg_10_0[@x"0x30C72248DF4407B5"]:SetVisible(arg_10_1 and not arg_10_0._isLocked)
			arg_10_0[@x"0x30C72248DF4407B5"]:Play({
				reset = true
			})
		end

		arg_10_0:SetHighlightEnabledColor(arg_10_1 and var_0_0.Equipped or nil)

		arg_10_0.equipped = arg_10_1
	end

	arg_10_0:UpdateBorder()

	if CONDITIONS[@x"0x662A8202A7E82B82"]() then
		if not (arg_10_2 and arg_10_2 >= 0) then
			if arg_10_0.OperatorInfoTile then
				arg_10_0.OperatorInfoTile:closeTree()

				arg_10_0.OperatorInfoTile = nil
			end

			return
		end

		if arg_10_0.OperatorInfoTile then
			if arg_10_0.OperatorInfoTile._operatorIndex ~= arg_10_2 then
				arg_10_0.OperatorInfoTile:closeTree()

				arg_10_0.OperatorInfoTile = nil
			else
				return
			end
		end

		local var_10_0 = MenuBuilder.BuildRegisteredType(@x"0x5B94DD186240D9E1", {
			controllerIndex = arg_10_0._controllerIndex,
			operatorIndex = arg_10_2
		})

		var_10_0.id = "PersistentOperatorInformationtile"

		arg_10_0:addElement(var_10_0)

		arg_10_0.OperatorInfoTile = var_10_0

		arg_10_0.OperatorInfoTile:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

		arg_10_0.OperatorInfoTile._operatorIndex = arg_10_2
	end
end

local function var_0_12(arg_11_0)
	arg_11_0._isLocked = true

	ACTIONS.AnimateSequence(arg_11_0, @x"0xAA616BDFE454ECB3")
	arg_11_0:UpdateNewIcon(arg_11_0._controllerIndex)
end

local function var_0_13(arg_12_0, arg_12_1)
	arg_12_0._isFocused = false
	arg_12_0._hasPlayedSpriteAnimation = false

	if arg_12_1 then
		ACTIONS.AnimateSequence(arg_12_0, @x"0xAA616BDFE454ECB3")
	end

	if arg_12_0._isLocked then
		ACTIONS.AnimateSequence(arg_12_0, @x"0x05A2755F04E4044A")

		if arg_12_0.isActive then
			arg_12_0:dispatchEventToChildren({
				name = @x"0xA2084483267205E9"
			})
		else
			arg_12_0:dispatchEventToChildren({
				name = @x"0x1EE3EEF0A55D9EB2"
			})
		end

		return true
	else
		ACTIONS.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end

	if not arg_12_1 then
		arg_12_0:UpdateBorder(100)
	end

	return false
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0._isFocused = true

	if arg_13_1 then
		if arg_13_2 then
			ACTIONS.AnimateSequence(arg_13_0, @x"0x35DF387CCF220F31")
		else
			ACTIONS.AnimateSequence(arg_13_0, @x"0x0174FDD8C2B490C3")
		end
	elseif arg_13_0._isLocked then
		ACTIONS.AnimateSequence(arg_13_0, @x"0x0445A266547FD26D")
		arg_13_0:dispatchEventToChildren({
			name = @x"0xB8477CC3303E3213"
		})

		return true
	else
		ACTIONS.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")

		if arg_13_0.ButtonHighlight then
			ACTIONS.AnimateSequence(arg_13_0.ButtonHighlight, @x"0x785F00D1CB5DCB62")
		end

		arg_13_0:UpdateBorder(100)
		arg_13_0:UpdateNewIcon(arg_13_0._controllerIndex)
	end

	return false
end

local function var_0_15(arg_14_0, arg_14_1)
	if arg_14_0.ButtonHighlight then
		if arg_14_1 then
			arg_14_0.ButtonHighlight:SetHighlightColor(arg_14_1, nil)
		elseif arg_14_0._config and arg_14_0._config.colorOverrides and arg_14_0._config.colorOverrides.enableColor then
			arg_14_0.ButtonHighlight:SetHighlightColor(arg_14_0._config.colorOverrides.enableColor, nil)
		else
			arg_14_0.ButtonHighlight:SetHighlightColor(nil, nil)
		end
	end
end

local function var_0_16(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_0:IsDisabled() then
		return
	end

	if arg_15_1 == nil then
		arg_15_1 = 0
	end

	if arg_15_0.Border then
		if arg_15_0._isFocused then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_15_0.Border, @x"0x0340AA8CA23236D2")
			arg_15_0.Border:SetAlpha(1, arg_15_1)

			if arg_15_0.equipped then
				arg_15_0.Border:SetRGB(var_0_0.Equipped, arg_15_1)
				arg_15_0.Gradient:SetRGB(var_0_0.Equipped, arg_15_1)

				if arg_15_0[@x"0xAC00D7D5F116330F"] then
					arg_15_0[@x"0xAC00D7D5F116330F"]:SetRGB(var_0_0.Equipped, arg_15_1)
				end
			elseif not arg_15_0._isUnlocked then
				arg_15_0.Border:SetRGB(var_0_0.Locked, arg_15_1)
				arg_15_0.Gradient:SetRGB(var_0_0.Locked, arg_15_1)

				if arg_15_0[@x"0xAC00D7D5F116330F"] then
					arg_15_0[@x"0xAC00D7D5F116330F"]:SetRGB(var_0_0.Locked, arg_15_1)
				end
			elseif not arg_15_0.disabled then
				arg_15_0.Border:SetRGB(var_0_0.UnlockedFocused, arg_15_1)
				arg_15_0.Gradient:SetRGB(var_0_0.UnlockedFocused, arg_15_1)

				if arg_15_0[@x"0xAC00D7D5F116330F"] then
					arg_15_0[@x"0xAC00D7D5F116330F"]:SetRGB(var_0_0.UnlockedFocused, arg_15_1)
				end
			elseif arg_15_0._config and arg_15_0._config.colorOverrides and arg_15_0._config.colorOverrides.highlightEnable then
				arg_15_0.Border:SetRGB(arg_15_0._config.colorOverrides.highlightEnable, arg_15_1)
			else
				arg_15_0.Border:SetRGB(var_0_0.Default, arg_15_1)
			end
		elseif arg_15_0.disabled then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_15_0.Border, @x"0x7AD14C6E7156B923")
			arg_15_0.Border:SetAlpha(0, arg_15_1)
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_15_0.Border, @x"0x7AD14C6E7156B923")
			arg_15_0.Border:SetAlpha(0, arg_15_1)

			if arg_15_0.equipped then
				arg_15_0.Border:SetRGB(var_0_0.Equipped, arg_15_1)
			elseif arg_15_0._config and arg_15_0._config.colorOverrides and arg_15_0._config.colorOverrides.highlightEnable then
				arg_15_0.Border:SetRGB(arg_15_0._config.colorOverrides.highlightEnable, arg_15_1)
			else
				arg_15_0.Border:SetRGB(var_0_0.Default, arg_15_1)
			end
		end
	end
end

local function var_0_17(arg_16_0, arg_16_1)
	local var_16_0 = arg_16_0._operatorLootID

	if var_16_0 and not arg_16_0:IsDisabled() then
		if arg_16_0._isFocused then
			arg_16_0[@x"0x59851AF9EFB94794"]:ClearBreadcrumbByID(arg_16_1, var_16_0)
		else
			arg_16_0[@x"0x59851AF9EFB94794"]:UpdateBreadcrumbByID(arg_16_1, var_16_0)
		end
	else
		arg_16_0[@x"0x59851AF9EFB94794"]:UpdateAlpha(0)
	end
end

local function var_0_18(arg_17_0)
	if arg_17_0[@x"0x835F1BAFCE02B84F"] then
		if OPERATOR[@x"0x13D8BD2B211DB6CC"](arg_17_0[@x"0xD6E6B64994D2A052"], arg_17_0[@x"0x5C759BD6E093C09E"].bundle) then
			local var_17_0 = OPERATOR[@x"0xFF9127604A50B81A"](arg_17_0[@x"0x5C759BD6E093C09E"], arg_17_0[@x"0xD6E6B64994D2A052"])

			arg_17_0[@x"0x835F1BAFCE02B84F"].InfoText:setText(tostring(var_17_0))
		else
			arg_17_0[@x"0x835F1BAFCE02B84F"].InfoText:setText(tostring(0))
		end
	end
end

local function var_0_19(arg_18_0, arg_18_1)
	ACTIONS.AnimateSequence(arg_18_0, arg_18_1 and @x"0x844CED7B68F6E5C1" or @x"0xC5823FB35B718E3D")

	if arg_18_1 then
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_18_0[@x"0x70095EDF07506AF0"], @x"0x9550AFB09B26EA5E")
		ACTIONS[@x"0x348DF8212C3BA0FC"](arg_18_0[@x"0xDCE2AF03FA4E881F"], @x"0x9550AFB09B26EA5E")
	else
		ACTIONS[@x"0x0700252C50245D47"](arg_18_0[@x"0x70095EDF07506AF0"])
		ACTIONS[@x"0x0700252C50245D47"](arg_18_0[@x"0xDCE2AF03FA4E881F"])
	end
end

local function var_0_20(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.SetupButton = var_0_2
	arg_19_0.SetImage = var_0_3
	arg_19_0.SetOperatorSelectActionSFX = var_0_4
	arg_19_0.SetOperatorLootID = var_0_5
	arg_19_0.SetEquipped = var_0_11
	arg_19_0.SetFavorite = var_0_9
	arg_19_0.SetUnlocked = var_0_8
	arg_19_0.SetLocked = var_0_12
	arg_19_0.SetButtonUp = var_0_13
	arg_19_0.SetButtonOver = var_0_14
	arg_19_0.UpdateBorder = var_0_16
	arg_19_0.UpdateNewIcon = var_0_17
	arg_19_0.SetHighlightEnabledColor = var_0_15
	arg_19_0.SetIsPromptShownForDisabled = var_0_7
	arg_19_0.IsEquipped = var_0_10
	arg_19_0.UpdateSkinCount = var_0_18
	arg_19_0[@x"0x5BD0E218F082370C"] = var_0_6
	arg_19_0[@x"0x3EF6EC8977D63A58"] = var_0_19
	arg_19_0._controllerIndex = arg_19_1

	if arg_19_0.Mask then
		arg_19_0._maskImage = arg_19_0.Mask:GetImage()
	end

	if arg_19_0.ButtonHighlight then
		arg_19_0.ButtonHighlight:SetNoAction(true, false)
	end

	arg_19_0._operatorLootID = nil
	arg_19_0._isFocused = false
	arg_19_0._isUnlocked = false
	arg_19_0._hasPlayedSpriteAnimation = false

	arg_19_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_20_0, arg_20_1)
		return var_0_14(arg_20_0, false)
	end)
	arg_19_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_21_0, arg_21_1)
		return var_0_14(arg_21_0, true, arg_21_1.focusType == FocusType.MouseOver)
	end)

	local function var_19_0(arg_22_0, arg_22_1)
		return var_0_13(arg_22_0, false)
	end

	arg_19_0:addEventHandler(@x"0x3872FD384B8E9347", var_19_0)
	arg_19_0:addEventHandler(@x"0x4D1C5E597AAE67D3", var_19_0)
	arg_19_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_23_0, arg_23_1)
		return var_0_13(arg_23_0, true)
	end)

	local function var_19_1(arg_24_0, arg_24_1)
		if arg_24_0._isLocked then
			ACTIONS.AnimateSequence(arg_24_0, @x"0x0353888938F61253")
			arg_24_0:dispatchEventToChildren({
				name = @x"0xA2084483267205E9"
			})

			return true
		else
			ACTIONS.AnimateSequence(arg_24_0, @x"0xD88DC9F189D6DDE3")
		end

		return false
	end

	arg_19_0:addEventHandler(@x"0xE7D6F599850E4B5C", var_19_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 0, 1)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			return
		end

		local function var_25_2(arg_28_0, arg_28_1)
			return
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 16, 2)
			arg_29_0[@x"0x2AB612888528489A"]:SetPixelGridEnabled(false)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 18, 2)
			arg_29_0[@x"0x835F1BAFCE02B84F"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 20, 1)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 23, 2)
			arg_30_0[@x"0x2AB612888528489A"]:SetPixelGridEnabled(false)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 25, 2)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			ACTIONS.AnimateSequence(arg_31_0[@x"0x70095EDF07506AF0"], @x"0xD88DC9F189D6DDE3")
			ACTIONS.AnimateSequence(arg_31_0[@x"0xDCE2AF03FA4E881F"], @x"0xD88DC9F189D6DDE3")
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 42, 1)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 43, 1)
		end

		local function var_25_8(arg_34_0, arg_34_1)
			ACTIONS.AnimateSequence(arg_34_0[@x"0x70095EDF07506AF0"], @x"0x0174FDD8C2B490C3")
			arg_34_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 44, 1)
			ACTIONS.AnimateSequence(arg_34_0[@x"0xDCE2AF03FA4E881F"], @x"0x0174FDD8C2B490C3")
		end

		local function var_25_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 45, 1)
		end

		local function var_25_10(arg_36_0, arg_36_1)
			return
		end

		local function var_25_11(arg_37_0, arg_37_1)
			arg_37_0[@x"0x8CC24E05A89B4EF9"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 46, 1)
			arg_37_0[@x"0x2A3CED20A38BC046"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 47, 1)
			arg_37_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 48, 1)
		end

		local function var_25_12(arg_38_0, arg_38_1)
			arg_38_0[@x"0x8CC24E05A89B4EF9"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 49, 1)
			arg_38_0[@x"0x2A3CED20A38BC046"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 50, 1)
			arg_38_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 51, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0xF622F81FDFFA8D73"] = var_25_1,
			[@x"0x84E5BBD657F95C74"] = var_25_2,
			[@x"0xAA616BDFE454ECB3"] = var_25_3,
			[@x"0x7A55E1714AECC27C"] = var_25_4,
			[@x"0xD88DC9F189D6DDE3"] = var_25_5,
			[@x"0x35DF387CCF220F31"] = var_25_6,
			[@x"0x0174FDD8C2B490C3"] = var_25_7,
			[@x"0x0445A266547FD26D"] = var_25_8,
			[@x"0x05A2755F04E4044A"] = var_25_9,
			[@x"0x0353888938F61253"] = var_25_10,
			[@x"0x844CED7B68F6E5C1"] = var_25_11,
			[@x"0xC5823FB35B718E3D"] = var_25_12
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 2800,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x0445A266547FD26D"] = 0,
			[@x"0x05A2755F04E4044A"] = 0,
			[@x"0x35DF387CCF220F31"] = 0,
			[@x"0x0353888938F61253"] = 0,
			[@x"0xC5823FB35B718E3D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x844CED7B68F6E5C1"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 2800,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_39_0, arg_39_1)
		local function var_39_0(arg_40_0, arg_40_1)
			arg_40_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 52, 4)
			arg_40_0[@x"0x30C72248DF4407B5"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 56, 1)
		end

		local function var_39_1(arg_41_0, arg_41_1)
			return
		end

		local function var_39_2(arg_42_0, arg_42_1)
			return
		end

		local function var_39_3(arg_43_0, arg_43_1)
			arg_43_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 72, 2)
			arg_43_0[@x"0x2AB612888528489A"]:SetPixelGridEnabled(false)
			arg_43_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 74, 2)
			arg_43_0[@x"0x835F1BAFCE02B84F"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 76, 1)
		end

		local function var_39_4(arg_44_0, arg_44_1)
			arg_44_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 79, 2)
			arg_44_0[@x"0x2AB612888528489A"]:SetPixelGridEnabled(false)
			arg_44_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 81, 2)
			arg_44_0[@x"0x835F1BAFCE02B84F"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 83, 1)
		end

		local function var_39_5(arg_45_0, arg_45_1)
			return
		end

		local function var_39_6(arg_46_0, arg_46_1)
			arg_46_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 99, 1)
		end

		local function var_39_7(arg_47_0, arg_47_1)
			arg_47_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 100, 1)
		end

		local function var_39_8(arg_48_0, arg_48_1)
			arg_48_0[@x"0x8CC24E05A89B4EF9"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 101, 1)
			arg_48_0[@x"0x2A3CED20A38BC046"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 102, 1)
			arg_48_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 103, 1)
		end

		local function var_39_9(arg_49_0, arg_49_1)
			arg_49_0[@x"0x8CC24E05A89B4EF9"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 104, 1)
			arg_49_0[@x"0x2A3CED20A38BC046"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 105, 1)
			arg_49_0[@x"0x1C828EAC77B06B7F"]:AnimateSequenceBinary(@a"0x60ED028F5AF94D66", 106, 1)
		end

		arg_39_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_39_0,
			[@x"0xF622F81FDFFA8D73"] = var_39_1,
			[@x"0x84E5BBD657F95C74"] = var_39_2,
			[@x"0xAA616BDFE454ECB3"] = var_39_3,
			[@x"0x7A55E1714AECC27C"] = var_39_4,
			[@x"0xD88DC9F189D6DDE3"] = var_39_5,
			[@x"0x35DF387CCF220F31"] = var_39_6,
			[@x"0x0174FDD8C2B490C3"] = var_39_7,
			[@x"0x844CED7B68F6E5C1"] = var_39_8,
			[@x"0xC5823FB35B718E3D"] = var_39_9
		}
		arg_39_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD88DC9F189D6DDE3"] = 2800,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x844CED7B68F6E5C1"] = 0,
			[@x"0x35DF387CCF220F31"] = 0,
			[@x"0xC5823FB35B718E3D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0174FDD8C2B490C3"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 2800,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_50_0, arg_50_1, arg_50_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function ButtonOperatorSelect(arg_51_0, arg_51_1)
	local var_51_0 = CONDITIONS
	local var_51_1 = ACTIONS
	local var_51_2 = LUI
	local var_51_3 = MenuBuilder
	local var_51_4 = var_51_2.UIButton.new()

	var_51_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 116, 0, 125)

	var_51_4.id = @x"0x830B559187400E41"
	var_51_4[@x"0x6BD5D934D3CD91E5"] = States
	var_51_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_51_5 = arg_51_1 and arg_51_1.controllerIndex
	local var_51_6 = var_51_2.ValidateControllerIndex(var_51_4, var_51_5)
	local var_51_7
	local var_51_8 = var_51_2.UIImage.new()

	var_51_8[@x"0x08B72E07B55C3AC0"] = @x"0x8CC24E05A89B4EF9"

	var_51_8:SetVisible(false)
	var_51_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_51_8:SetAlpha(0.2, 0)
	var_51_8:setImage(RegisterMaterial(@a"0x6F9B25B56103E984"), 0)
	var_51_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_51_8:SetFixedAspectRatioImageNoTile(true)
	var_51_8:SetAnchorsAndPosition(-0.075, -0.075, -0.075, -0.075, 0, 0, 0, 0)
	var_51_4:addElement(var_51_8)

	var_51_4[@x"0x8CC24E05A89B4EF9"] = var_51_8

	local var_51_9
	local var_51_10 = var_51_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_51_6
	})

	var_51_10[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_51_10:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
			[@x"0xD44782721750745E"] = function(arg_52_0, arg_52_1, arg_52_2)
				return var_51_0[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_51_10[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_51_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_51_4:addElement(var_51_10)

	var_51_4[@x"0x70095EDF07506AF0"] = var_51_10

	local var_51_11
	local var_51_12
	local var_51_13
	local var_51_14

	if var_51_0[@x"0x6597DBC5B9C78590"]() then
		local var_51_15 = var_51_2.UIImage.new()

		var_51_15[@x"0x08B72E07B55C3AC0"] = @x"0x3281713F79B37C0C"

		var_51_15:SetVisible(false)
		var_51_15:SetScale({
			0.02,
			0
		}, 0)
		var_51_15:SetColorOp(COLOR_OP.saturation, 0)
		var_51_15:SetColorOpParam(1)
		var_51_15:setImage(RegisterMaterial(@a"0x63E360F88331E531"), 0)
		var_51_15:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, -125, 0)
		var_51_4:addElement(var_51_15)

		var_51_4[@x"0x3281713F79B37C0C"] = var_51_15
	end

	local var_51_16
	local var_51_17 = var_51_2.UIImage.new()

	var_51_17[@x"0x08B72E07B55C3AC0"] = @x"0x2A3CED20A38BC046"

	var_51_17:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x83409F7B681316DE"], 0)
	var_51_17:SetAlpha(0, 0)
	var_51_17:SetColorOp(COLOR_OP.saturation, 0)
	var_51_17:SetColorOpParam(1)
	var_51_17:setImage(RegisterMaterial(@a"0x1D8CB897A37C410D"), 0)
	var_51_17:SetBlendMode(BLEND_MODE.screen)
	var_51_17:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -62, 0)
	var_51_4:addElement(var_51_17)

	var_51_4[@x"0x2A3CED20A38BC046"] = var_51_17

	local var_51_18
	local var_51_19 = var_51_2.UIImage.new()

	var_51_19[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_51_19:SetScale({
		0.02,
		0
	}, 0)
	var_51_19:SetColorOp(COLOR_OP.saturation, 0)
	var_51_19:SetColorOpParam(1)
	var_51_19:setImage(RegisterMaterial(@a"0x2D0E28274550FBBF"), 0)
	var_51_19:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, -125, 0)
	var_51_4:addElement(var_51_19)

	var_51_4[@x"0x2AB612888528489A"] = var_51_19

	local var_51_20

	if var_51_0[@x"0x46478178A93EC857"]() then
		local var_51_21 = var_51_2.UIImage.new()

		var_51_21[@x"0x08B72E07B55C3AC0"] = @x"0x7063461F2F43292F"

		var_51_21:SetVisible(false)
		var_51_21:SetScale({
			0.02,
			0
		}, 0)
		var_51_21:SetColorOp(COLOR_OP.saturation, 0)
		var_51_21:SetColorOpParam(1)
		var_51_21:setImage(RegisterMaterial(@a"0x58D3DA940F6B5AA9"), 0)
		var_51_21:SetAnchorsAndPosition(0, 0, 1, 0, 1, -1, -125, 0)
		var_51_4:addElement(var_51_21)

		var_51_4[@x"0x7063461F2F43292F"] = var_51_21
	end

	local var_51_22
	local var_51_23 = var_51_2.UIImage.new()

	var_51_23[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_51_23:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_51_23:SetAlpha(0, 0)
	var_51_23:SetScale(-0.2, 0)
	var_51_23:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_51_23:SetAnchorsAndPosition(0, 1, 0, 1, 4, 26, 4, 26)
	var_51_4:addElement(var_51_23)

	var_51_4[@x"0xCE14F5AD70F6ECE2"] = var_51_23

	local var_51_24
	local var_51_25 = {
		columns = 2,
		playMode = 1,
		playbackRate = 40,
		endingFrame = 0,
		rows = 8,
		material = @a"0x70357BB92D76AA49",
		startingFrame = 1,
		controllerIndex = var_51_6
	}
	local var_51_26 = var_51_3.BuildRegisteredType(@x"0x0B389710D81366FC", var_51_25)

	var_51_26[@x"0x08B72E07B55C3AC0"] = @x"0x30C72248DF4407B5"

	var_51_26:SetVisible(false)
	var_51_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_51_26:SetAnchorsAndPosition(0, 1, 0, 1, 4, 26, 4, 26)
	var_51_4:addElement(var_51_26)

	var_51_4[@x"0x30C72248DF4407B5"] = var_51_26

	local var_51_27
	local var_51_28 = var_51_3.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_51_6
	})

	var_51_28[@x"0x08B72E07B55C3AC0"] = @x"0x59851AF9EFB94794"

	var_51_28:SetVisible(false)
	var_51_28:SetAnchorsAndPosition(1, 0, 0, 1, -12, -4, 4, 12)
	var_51_4:addElement(var_51_28)

	var_51_4[@x"0x59851AF9EFB94794"] = var_51_28

	local var_51_29
	local var_51_30 = var_51_3.BuildRegisteredType(@x"0x835F1BAFCE02B84F", {
		controllerIndex = var_51_6
	})

	var_51_30[@x"0x08B72E07B55C3AC0"] = @x"0x835F1BAFCE02B84F"

	var_51_30:SetAnchorsAndPosition(0, 1, 0, 1, 85, 115, 1, 31)
	var_51_4:addElement(var_51_30)

	var_51_4[@x"0x835F1BAFCE02B84F"] = var_51_30

	local var_51_31

	if var_51_0[@x"0x46478178A93EC857"]() then
		local var_51_32 = var_51_2.UIImage.new()

		var_51_32[@x"0x08B72E07B55C3AC0"] = @x"0x6252D3EDE27A0AC8"

		var_51_32:SetVisible(false)
		var_51_32:setImage(RegisterMaterial(@a"0x6D10919CC1B860BF"), 0)
		var_51_32:SetAnchorsAndPosition(1, 0, 1, 0, -25, -5, -25, -5)
		var_51_4:addElement(var_51_32)

		var_51_4[@x"0x6252D3EDE27A0AC8"] = var_51_32
	end

	local var_51_33
	local var_51_34 = var_51_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_51_6
	})

	var_51_34[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_51_34:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x635F3A3E30C35450",
			[@x"0xD44782721750745E"] = function(arg_53_0, arg_53_1, arg_53_2)
				return var_51_0[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_51_34:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_51_4:addElement(var_51_34)

	var_51_4[@x"0xDCE2AF03FA4E881F"] = var_51_34

	local var_51_35
	local var_51_36 = var_51_2.UIImage.new()

	var_51_36[@x"0x08B72E07B55C3AC0"] = @x"0x1C828EAC77B06B7F"

	var_51_36:SetVisible(false)
	var_51_36:setImage(RegisterMaterial(@a"0x4F0DEDBB94099460"), 0)
	var_51_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -55, 55, -17.19, -0.19)
	var_51_4:addElement(var_51_36)

	var_51_4[@x"0x1C828EAC77B06B7F"] = var_51_36

	local var_51_37
	local var_51_38 = var_51_2.UIVerticalStackedLayout.new({
		controller = var_51_6
	})

	var_51_4[@x"0x85DA7A1C21FB7DDC"] = var_51_38
	var_51_38[@x"0x08B72E07B55C3AC0"] = @x"0x85DA7A1C21FB7DDC"

	var_51_38:SetAlignment(0)
	var_51_38:SetVerticalAlignment(2)
	var_51_38:SetAnchorsAndPosition(0, 1, 0, 0, 3, 19, -15, -15)
	var_51_38:SetIgnoreInvisibleChildren(true)
	var_51_4:addElement(var_51_38)

	var_51_38[@x"0x7AD5DDC92BA0F52B"] = var_51_3.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
		controllerIndex = var_51_6
	})
	var_51_38[@x"0x7AD5DDC92BA0F52B"][@x"0x08B72E07B55C3AC0"] = @x"0xF607184C13F36056"

	var_51_38[@x"0x7AD5DDC92BA0F52B"]:SetVisible(false)
	var_51_38[@x"0x7AD5DDC92BA0F52B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_51_4[@x"0x7AD5DDC92BA0F52B"] = var_51_38[@x"0x7AD5DDC92BA0F52B"]

	var_51_38:addElement(var_51_38[@x"0x7AD5DDC92BA0F52B"])

	var_51_38[@x"0x7AD5DEC92BA0F6DE"] = var_51_3.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
		controllerIndex = var_51_6
	})
	var_51_38[@x"0x7AD5DEC92BA0F6DE"][@x"0x08B72E07B55C3AC0"] = @x"0xF607174C13F35EA3"

	var_51_38[@x"0x7AD5DEC92BA0F6DE"]:SetVisible(false)
	var_51_38[@x"0x7AD5DEC92BA0F6DE"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_51_4[@x"0x7AD5DEC92BA0F6DE"] = var_51_38[@x"0x7AD5DEC92BA0F6DE"]

	var_51_38:addElement(var_51_38[@x"0x7AD5DEC92BA0F6DE"])

	var_51_38[@x"0x7AD5DFC92BA0F891"] = var_51_3.BuildRegisteredType(@x"0x3F458CC95BE7917E", {
		controllerIndex = var_51_6
	})
	var_51_38[@x"0x7AD5DFC92BA0F891"][@x"0x08B72E07B55C3AC0"] = @x"0xF607164C13F35CF0"

	var_51_38[@x"0x7AD5DFC92BA0F891"]:SetVisible(false)
	var_51_38[@x"0x7AD5DFC92BA0F891"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_51_4[@x"0x7AD5DFC92BA0F891"] = var_51_38[@x"0x7AD5DFC92BA0F891"]

	var_51_38:addElement(var_51_38[@x"0x7AD5DFC92BA0F891"])
	var_51_4:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_54_0, arg_54_1)
		if not arg_54_1.controller then
			local var_54_0 = var_51_6
		end

		var_51_1[@x"0x755D8E4E5DC62AD4"](arg_54_0, {
			elementPath = "TileButtonBorder",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "TileButtonBorder"
		})
		var_51_1[@x"0x755D8E4E5DC62AD4"](arg_54_0, {
			elementPath = "TileButtonBase",
			sequenceName = @x"0x84E5BBD657F95C74",
			elementName = "TileButtonBase"
		})
	end)
	var_51_1.AnimateSequence(var_51_4, @x"0xDEF6C3AB55C07BEF")
	var_0_20(var_51_4, var_51_6, arg_51_1)
	SOUNDS[@x"0xBADEE178BD292086"](var_51_4, "deny")

	return var_51_4
end

MenuBuilder.registerType(@x"0x830B559187400E41", ButtonOperatorSelect)
LockTable(_M)
