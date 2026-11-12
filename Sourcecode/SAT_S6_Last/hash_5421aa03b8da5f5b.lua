modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")
requireUnlessHotload(@a"0x68273E727F4417CB", @x"0x23B09358E2D682EB")
requireUnlessHotload(@a"0x27215EBE344C6806", @x"0xD7BFD33085BFCAA9")
requireUnlessHotload(@a"0x28A081F10F52B703", @x"0xC0AD32D9DC804E2E")
requireUnlessHotload(@a"0x3E7F0B6265DF88BA", @x"0x7219BAB9383A0257")

local var_0_0 = PlayercardUtils.PlayerCardModelPath
local var_0_1 = LUI.DataSourceInControllerModel.new(var_0_0 .. ".backgroundIndex")

local function var_0_2(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.numTiers and arg_1_1.numTiers > 1

	arg_1_0[@x"0x12B0EA13046AA9EC"]:SetAlpha(var_1_0 and 1 or 0)
	arg_1_0[@x"0x8D155B41E8B16523"]:SetAlpha(var_1_0 and 1 or 0)
	arg_1_0[@x"0xBED8D40DC4E87D6F"]:SetAlpha(var_1_0 and 1 or 0)
end

local function var_0_3(arg_2_0)
	if not arg_2_0._challengeData.isChallengeActive or arg_2_0._challengeData.isChallengeActive and arg_2_0._objIndex < arg_2_0._challengeData.currentTier then
		return true
	end

	return false
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0._challengeData

	if var_0_3(arg_3_0) then
		local var_3_1 = split(var_3_0.loot, "|")[arg_3_0._objIndex]
		local var_3_2 = LOOT[@x"0x3D5D69BA555E016D"](var_3_1)
		local var_3_3 = CallingCards.GetCardID(var_3_2)

		Playercard[@x"0x95C36BE0C34DB13F"](arg_3_1, var_3_3)

		arg_3_0._selectedPlayerCardIndex = var_3_3
	end
end

local function var_0_5(arg_4_0)
	arg_4_0[@x"0xBED8D40DC4E87D6F"]:MoveSelectedPip(arg_4_0._objIndex)

	local var_4_0 = arg_4_0._challengeData

	if var_4_0.challengeName then
		arg_4_0[@x"0xB5EC215AE7C19CBD"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_4_0.challengeName))
	end

	if var_4_0.tierDesc and #var_4_0.tierDesc > 0 then
		local var_4_1 = var_4_0.tierDesc and Engine[@x"0xAED84C33EC5F01EA"](var_4_0.tierDesc) or ""
		local var_4_2 = split(var_4_0.amounts, "|")

		if var_4_0.numTiers > 1 then
			var_4_1 = var_4_0.tierDesc and Engine[@x"0xAED84C33EC5F01EA"](var_4_0.tierDesc, var_4_2[arg_4_0._objIndex]) or ""
		end

		arg_4_0[@x"0xD25BC0914F9BFC24"]:setText(var_4_1)

		local var_4_3 = var_4_0.actualProgress

		if tonumber(var_4_3) > tonumber(var_4_2[arg_4_0._objIndex]) then
			var_4_3 = var_4_2[arg_4_0._objIndex]
		end

		arg_4_0[@x"0x045D9CBA4F679975"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_4_3, var_4_2[arg_4_0._objIndex]))
	end

	if var_4_0.loot and #var_4_0.loot > 0 then
		local var_4_4 = split(var_4_0.loot, "|")[arg_4_0._objIndex]

		arg_4_0._lootID = var_4_4

		if var_4_4 then
			local var_4_5 = LOOT[@x"0x3D5D69BA555E016D"](var_4_4)

			arg_4_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(CallingCardUtils[@x"0x3A0AF959F1879D86"](var_4_5)))
			arg_4_0[@x"0xF2B6943EAD1C4641"]:setText(Engine[@x"0xAED84C33EC5F01EA"](CallingCardUtils[@x"0x923F2B9093ACC0CA"](var_4_5)))

			local var_4_6 = split(var_4_0.XPReward, "|")

			arg_4_0[@x"0xA9C707AE1CC54F79"]:setText(var_4_6[arg_4_0._objIndex])

			local var_4_7 = LOOT[@x"0xF49EE81CE6FFAC61"](LOOT.itemTypes.PLAYERCARD, var_4_5)

			arg_4_0[@x"0xD7BFD33085BFCAA9"]:UpdateQualityText(var_4_7)
		end
	end

	if var_4_0.progress then
		local var_4_8 = var_4_0.progress

		if var_4_0.numTiers > 1 then
			local var_4_9 = split(var_4_0.amounts, "|")

			if var_4_9 and #var_4_9 > 0 then
				local var_4_10 = tonumber(var_4_9[arg_4_0._objIndex])

				var_4_8 = LUI.clamp(var_4_0.actualProgress / var_4_10, 0, 1)
			end
		end

		arg_4_0._challengeData.barProgress = var_4_8

		arg_4_0[@x"0xC0CFBAAA4F5B39BE"]:SetProgress(var_4_8)
	end

	if not var_4_0.isChallengeActive then
		arg_4_0[@x"0x26653529B19C5158"]:SetValue(true, true)
		arg_4_0[@x"0x26653529B19C5158"]:SetAlpha(1)
		arg_4_0[@x"0xCA59209421DA30E0"]:SetAlpha(1)
	else
		arg_4_0[@x"0x26653529B19C5158"]:SetAlpha(0)
		arg_4_0[@x"0xCA59209421DA30E0"]:SetAlpha(0)
	end

	arg_4_0[@x"0x6A9517D70F5C45D3"]:SetAlpha(var_0_3(arg_4_0) and 1 or 0)
	var_0_2(arg_4_0, var_4_0)
	arg_4_0[@x"0x1710690DB9E18CD2"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D331D9CF9DB5E02", arg_4_0._objIndex))
end

local function var_0_6(arg_5_0)
	return arg_5_0._lootID
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._challengeData = arg_6_1

	local var_6_0 = arg_6_0:getParent()
	local var_6_1

	if var_6_0 then
		var_6_1 = LUI.FlowManager.GetScopedData(arg_6_0)
	end

	if var_6_1 and var_6_1.previousObjIndex then
		arg_6_0._objIndex = var_6_1.previousObjIndex

		if var_6_1.currentFocussedElement then
			var_6_1.currentFocussedElement.currentTier = var_6_1.previousObjIndex

			var_6_1.currentFocussedElement:UpdatePipsData()
		end

		var_6_1.previousObjIndex = nil
		var_6_1.currentFocussedElement = nil
	elseif arg_6_2 then
		arg_6_0._objIndex = arg_6_2
	else
		arg_6_0._objIndex = 1
	end

	if arg_6_1.numTiers > 1 then
		local var_6_2 = 28 * arg_6_1.numTiers

		arg_6_0[@x"0xBED8D40DC4E87D6F"]:SetLeft(-var_6_2 * 0.5)
		arg_6_0[@x"0xBED8D40DC4E87D6F"]:SetRight(var_6_2 * 0.5)
	end

	arg_6_0[@x"0xBED8D40DC4E87D6F"]:Setup(arg_6_1.numTiers, arg_6_1)
	var_0_5(arg_6_0)
end

local function var_0_8(arg_7_0, arg_7_1)
	if LUI[@x"0x20ADB458A81A67EA"](arg_7_0._controllerIndex) and arg_7_0._challengeData.numTiers > 1 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
	end

	if arg_7_1 and type(arg_7_1) == "number" and arg_7_1 > 0 then
		arg_7_0._objIndex = arg_7_1
	elseif arg_7_0._objIndex > 1 then
		arg_7_0._objIndex = arg_7_0._objIndex - 1
	else
		arg_7_0._objIndex = arg_7_0._challengeData.numTiers
	end

	arg_7_0:UpdateChallenges()
end

local function var_0_9(arg_8_0, arg_8_1)
	if LUI[@x"0x20ADB458A81A67EA"](arg_8_0._controllerIndex) and arg_8_0._challengeData.numTiers > 1 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
	end

	if arg_8_1 and type(arg_8_1) == "number" and arg_8_1 > 0 then
		arg_8_0._objIndex = arg_8_1
	elseif arg_8_0._objIndex < arg_8_0._challengeData.numTiers then
		arg_8_0._objIndex = arg_8_0._objIndex + 1
	else
		arg_8_0._objIndex = 1
	end

	arg_8_0:UpdateChallenges()
end

local function var_0_10(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_1 == LUI.BEARING.left then
		var_0_8(arg_9_0, arg_9_2)
	elseif arg_9_1 == LUI.BEARING.right then
		var_0_9(arg_9_0, arg_9_2)
	end

	return arg_9_0._objIndex
end

local function var_0_11(arg_10_0, arg_10_1)
	var_0_1:SetValue(arg_10_1, arg_10_0._equippedPlayerCardIndex)
	Playercard[@x"0x5E7F7308D27872C9"](arg_10_1)
end

local function var_0_12(arg_11_0, arg_11_1)
	local var_11_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_11_0[@x"0xC8D8C5DA55FABAB7"], arg_11_1)
	local var_11_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_11_0[@x"0x6A9517D70F5C45D3"], arg_11_1)
	local var_11_2 = 20

	arg_11_0[@x"0x6A9517D70F5C45D3"]:SetLeft(arg_11_0[@x"0xC8D8C5DA55FABAB7"]:GetAnchorsAndPosition().left + var_11_0 + var_11_2)
	arg_11_0[@x"0x6A9517D70F5C45D3"]:SetRight(arg_11_0[@x"0xC8D8C5DA55FABAB7"]:GetAnchorsAndPosition().left + var_11_0 + var_11_1 + var_11_2)
end

local function var_0_13(arg_12_0)
	local var_12_0 = arg_12_0:getParent()
	local var_12_1

	if var_12_0 then
		var_12_1 = LUI.FlowManager.GetScopedData(var_12_0)
	end

	if var_12_1 then
		var_12_1.previousObjIndex = arg_12_0._objIndex
		var_12_1.currentFocussedElement = var_12_0:GetCurrentFocussedElement()
	end

	local var_12_2 = {
		isBattlePass = false,
		quickPurchaseEnabled = false,
		timerValue = 0,
		bundleData = 0,
		lootID = arg_12_0._lootID,
		lootType = LOOT.itemTypes.PLAYERCARD
	}

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x23FE9B36C25BB0F9", true, controllerIndex, replaceTop, var_12_2, nil, false, false)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.menuDecode)
end

local function var_0_14(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.ShowChallenge = var_0_7
	arg_13_0.UpdateChallenges = var_0_5
	arg_13_0.UpdateDetailsForKeyboard = var_0_10
	arg_13_0.UpdatePlayerCardData = var_0_11
	arg_13_0.GetCallingCardLootID = var_0_6
	arg_13_0.AdjustPrompts = var_0_12
	arg_13_0.EquipCallingCard = var_0_4
	arg_13_0._controllerIndex = arg_13_1

	Playercard[@x"0xD2BB8FABC0D5D042"](arg_13_1)

	arg_13_0._selectedPlayerCardIndex = var_0_1:GetValue(arg_13_1)
	arg_13_0._lootID = nil

	arg_13_0:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_14_0, arg_14_1)
		var_0_13(arg_14_0)
	end)
	arg_13_0:SubscribeToInputTypeModel(arg_13_1, function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1._controllerIndex
		local var_15_1 = CONDITIONS[@x"0x70D6AFF2D3565C98"](var_15_0)
		local var_15_2 = var_15_1
		local var_15_3 = not var_15_1

		arg_15_1[@x"0x12B0EA13046AA9EC"]:SetAlpha(var_15_2 and 1 or 0)
		arg_15_1[@x"0x8D155B41E8B16523"]:SetAlpha(var_15_2 and 1 or 0)

		if var_15_1 then
			arg_15_1:AddGamepadEventCallback(@x"0xAE19D6004EA1BFA4", var_0_8)
			arg_15_1:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", var_0_9)
			arg_15_1:deregisterEventHandler(@x"0x86636C500CD317C7")
			arg_15_1:deregisterEventHandler(@x"0x544ED6DCD32FB7F8")
		else
			arg_15_1:AddGamepadEventCallback(@x"0x86636C500CD317C7", var_0_8)
			arg_15_1:AddGamepadEventCallback(@x"0x544ED6DCD32FB7F8", var_0_9)
			arg_15_1:deregisterEventHandler(@x"0xAE19D6004EA1BFA4")
			arg_15_1:deregisterEventHandler(@x"0xF90A6C5C93DDA9E3")
		end

		var_0_12(arg_15_1, var_15_0)
	end)
end

function CallingCardChallengesDetailsPanel(arg_16_0, arg_16_1)
	local var_16_0 = LUI
	local var_16_1 = MenuBuilder
	local var_16_2 = var_16_0.UIElement.new()

	var_16_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 560, 0, 700)

	var_16_2.id = @x"0x89C411B0C34DCD5B"

	local var_16_3 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_4 = var_16_0.ValidateControllerIndex(var_16_2, var_16_3)
	local var_16_5
	local var_16_6 = var_16_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_16_4
	})

	var_16_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_16_6:SetAlpha(0.5, 0)
	var_16_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_16_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_16_2:addElement(var_16_6)

	var_16_2[@x"0x620DA5CE47D040CB"] = var_16_6

	local var_16_7
	local var_16_8 = var_16_0.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_16_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -267, 245, -193, -65)
	var_16_2:addElement(var_16_8)

	var_16_2[@x"0xD39ED53A620D7B4F"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_0.UIText.new()

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xB5EC215AE7C19CBD"

	var_16_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_16_10:setText("", 0)
	var_16_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_10:SetFontSize(36 * _PT)
	var_16_10:SetMinFontSize(18 * _PT)
	var_16_10:SetWordWrap(false)
	var_16_10:SetAlignment(0)
	var_16_10:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 20, 56)
	var_16_2:addElement(var_16_10)

	var_16_2[@x"0xB5EC215AE7C19CBD"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_1.BuildRegisteredType(@x"0x23B09358E2D682EB", {
		controllerIndex = var_16_4
	})

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xC0CFBAAA4F5B39BE"

	var_16_12[@x"0x5CB272120B109463"]:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0xA948B658F87AFECE"], 0)
	var_16_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0x2C8670247A5D862B"], 0)
	var_16_12:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 188, 198)
	var_16_2:addElement(var_16_12)

	var_16_2[@x"0xC0CFBAAA4F5B39BE"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_0.UIText.new()

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_16_14:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0x73070CCA97502E68"], 0)
	var_16_14:setText("", 0)
	var_16_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_14:SetFontSize(30 * _PT)
	var_16_14:SetMinFontSize(18 * _PT)
	var_16_14:SetWordWrap(false)
	var_16_14:SetAlignment(0)
	var_16_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_14:SetAnchorsAndPosition(0, 0, 1, 0, 13, -39, -262, -232)
	var_16_2:addElement(var_16_14)

	var_16_2[@x"0xF2B6943EAD1C4641"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.BuildRegisteredType(@x"0xD7BFD33085BFCAA9", {
		controllerIndex = var_16_4
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xD7BFD33085BFCAA9"

	var_16_16:SetAnchorsAndPosition(0, 1, 1, 0, 13, 173, -229, -197)
	var_16_2:addElement(var_16_16)

	var_16_2[@x"0xD7BFD33085BFCAA9"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_0.UIText.new()

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0x1710690DB9E18CD2"

	var_16_18:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0xA676064FA274AF22"], 0)
	var_16_18:setText("", 0)
	var_16_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_18:SetFontSize(24 * _PT)
	var_16_18:SetMinFontSize(18 * _PT)
	var_16_18:SetWordWrap(false)
	var_16_18:SetAlignment(0)
	var_16_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_18:SetAnchorsAndPosition(0, 0, 1, 0, 13, -27, -350, -326)
	var_16_2:addElement(var_16_18)

	var_16_2[@x"0x1710690DB9E18CD2"] = var_16_18

	local var_16_19
	local var_16_20 = {
		iconString = "LUA_MENU/PAD_LEFT_TRIGGER_BUTTON",
		controllerIndex = var_16_4
	}
	local var_16_21 = var_16_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_16_20)

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0x12B0EA13046AA9EC"

	var_16_21:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_16_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -157, -125, 208, 240)
	var_16_2:addElement(var_16_21)

	var_16_2[@x"0x12B0EA13046AA9EC"] = var_16_21

	local var_16_22
	local var_16_23 = {
		iconString = "LUA_MENU/PAD_RIGHT_TRIGGER_BUTTON",
		controllerIndex = var_16_4
	}
	local var_16_24 = var_16_1.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_16_23)

	var_16_24[@x"0x08B72E07B55C3AC0"] = @x"0x8D155B41E8B16523"

	var_16_24:SetRGB(SWATCHES[@x"0x4D21308BA745ADB3"][@x"0xFF1A4D82E7B7BE6B"], 0)
	var_16_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 125, 157, 208, 240)
	var_16_2:addElement(var_16_24)

	var_16_2[@x"0x8D155B41E8B16523"] = var_16_24

	local var_16_25
	local var_16_26 = var_16_0.UIText.new()

	var_16_26[@x"0x08B72E07B55C3AC0"] = @x"0x6A9517D70F5C45D3"

	var_16_26:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_16_26:SetAlpha(0, 0)
	var_16_26:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x56C1636E978EFBA8"), 0)
	var_16_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_26:SetFontSize(20 * _PT)
	var_16_26:SetMinFontSize(18 * _PT)
	var_16_26:SetWordWrap(false)
	var_16_26:SetAlignment(0)
	var_16_26:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_26:SetAnchorsAndPosition(0, 1, 1, 0, 204, 399, -61, -41)
	var_16_2:addElement(var_16_26)

	var_16_2[@x"0x6A9517D70F5C45D3"] = var_16_26

	local var_16_27
	local var_16_28 = var_16_0.UIText.new()

	var_16_28[@x"0x08B72E07B55C3AC0"] = @x"0xCA59209421DA30E0"

	var_16_28:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_16_28:SetAlpha(0, 0)
	var_16_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DB8B9046A80A413"), 0)
	var_16_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_28:SetFontSize(24 * _PT)
	var_16_28:SetMinFontSize(18 * _PT)
	var_16_28:SetWordWrap(true)
	var_16_28:SetAlignment(0)
	var_16_28:SetAnchorsAndPosition(0, 0, 0, 1, 50, -20, 240, 264)
	var_16_2:addElement(var_16_28)

	var_16_2[@x"0xCA59209421DA30E0"] = var_16_28

	local var_16_29
	local var_16_30 = var_16_1.BuildRegisteredType(@x"0xC0AD32D9DC804E2E", {
		controllerIndex = var_16_4
	})

	var_16_30[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_16_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -10, 10, 208, 228)
	var_16_2:addElement(var_16_30)

	var_16_2[@x"0xBED8D40DC4E87D6F"] = var_16_30

	local var_16_31
	local var_16_32 = var_16_1.BuildRegisteredType(@x"0x7219BAB9383A0257", {
		controllerIndex = var_16_4
	})

	var_16_32[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_16_32:SetAlpha(0, 0)
	var_16_32:SetAnchorsAndPosition(0, 1, 0, 1, 20, 42, 242, 264)
	var_16_2:addElement(var_16_32)

	var_16_2[@x"0x26653529B19C5158"] = var_16_32

	local var_16_33
	local var_16_34 = var_16_0.UIText.new()

	var_16_34[@x"0x08B72E07B55C3AC0"] = @x"0xC8D8C5DA55FABAB7"

	var_16_34:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_16_34:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F443FC4439A37B8"), 0)
	var_16_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_34:SetFontSize(20 * _PT)
	var_16_34:SetMinFontSize(18 * _PT)
	var_16_34:SetWordWrap(false)
	var_16_34:SetAlignment(0)
	var_16_34:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_34:SetAnchorsAndPosition(0, 1, 1, 0, 13, 204, -61, -41)
	var_16_2:addElement(var_16_34)

	var_16_2[@x"0xC8D8C5DA55FABAB7"] = var_16_34

	local var_16_35
	local var_16_36 = var_16_0.UIImage.new()

	var_16_36[@x"0x08B72E07B55C3AC0"] = @x"0x081660F99C2098C0"

	var_16_36:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_16_36:setImage(RegisterMaterial(@a"0x3430F65CA1993010"), 0)
	var_16_36:SetAnchorsAndPosition(0, 1, 1, 0, 13, 38, -315, -290)
	var_16_2:addElement(var_16_36)

	var_16_2[@x"0x081660F99C2098C0"] = var_16_36

	local var_16_37
	local var_16_38 = var_16_0.UIText.new()

	var_16_38[@x"0x08B72E07B55C3AC0"] = @x"0xA9C707AE1CC54F79"

	var_16_38:SetRGB(SWATCHES[@x"0xE51957C821558AEF"][@x"0x73070CCA97502E68"], 0)
	var_16_38:setText("", 0)
	var_16_38:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_38:SetFontSize(24 * _PT)
	var_16_38:SetMinFontSize(18 * _PT)
	var_16_38:SetWordWrap(false)
	var_16_38:SetAlignment(0)
	var_16_38:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_38:SetAnchorsAndPosition(0, 0, 1, 0, 43, -38, -315, -291)
	var_16_2:addElement(var_16_38)

	var_16_2[@x"0xA9C707AE1CC54F79"] = var_16_38

	local var_16_39
	local var_16_40 = var_16_0.UIImage.new()

	var_16_40[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_16_40:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
	var_16_40:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_16_40:SetAnchorsAndPosition(0, 1, 1, 0, 0, 365, -326, -325)
	var_16_2:addElement(var_16_40)

	var_16_2[@x"0xBF4BA5AD694F5907"] = var_16_40

	local var_16_41
	local var_16_42 = var_16_0.UIText.new()

	var_16_42[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_16_42:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0x0CC44970C8397929"], 0)
	var_16_42:setText("", 0)
	var_16_42:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_42:SetFontSize(24 * _PT)
	var_16_42:SetMinFontSize(18 * _PT)
	var_16_42:SetWordWrap(true)
	var_16_42:SetAlignment(2)
	var_16_42:SetAnchorsAndPosition(0, 0, 0, 1, 26, -20, 164, 188)
	var_16_2:addElement(var_16_42)

	var_16_2[@x"0x045D9CBA4F679975"] = var_16_42

	local var_16_43
	local var_16_44 = var_16_0.UIText.new()

	var_16_44[@x"0x08B72E07B55C3AC0"] = @x"0xD25BC0914F9BFC24"

	var_16_44:SetRGB(SWATCHES[@x"0xF15E0D8EFD4D615D"][@x"0x0CC44970C8397929"], 0)
	var_16_44:setText("", 0)
	var_16_44:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_44:SetFontSize(24 * _PT)
	var_16_44:SetMinFontSize(18 * _PT)
	var_16_44:SetWordWrap(true)
	var_16_44:SetAlignment(0)
	var_16_44:SetAnchorsAndPosition(0, 0, 0, 1, 26, -20, 85, 109)
	var_16_2:addElement(var_16_44)

	var_16_2[@x"0xD25BC0914F9BFC24"] = var_16_44

	var_0_14(var_16_2, var_16_4, arg_16_1)

	return var_16_2
end

MenuBuilder.registerType(@x"0x89C411B0C34DCD5B", CallingCardChallengesDetailsPanel)
LockTable(_M)
