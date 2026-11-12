modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E1B7599C0727C9E", @x"0xE4686F93F4941728")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x326F5AA3C5B8DC23", @x"0x8E418209B625D374")
requireUnlessHotload(@a"0x1BAAA010E3A4AF8F", @x"0x175B118BCDF63C0C")

local var_0_0 = {
	Default = SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"],
	Equipped = SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"]
}

local function var_0_1(arg_1_0)
	if arg_1_0.isSelected then
		arg_1_0[@x"0xAB08095720360577"]:SetRGB(var_0_0.Equipped)
		arg_1_0[@x"0xAB08095720360577"]:SetAlpha(0.6)
		arg_1_0[@x"0x21E848A2CE835DCD"]:SetAlpha(1, 500)
	else
		arg_1_0[@x"0xAB08095720360577"]:SetRGB(var_0_0.Default)
		arg_1_0[@x"0xAB08095720360577"]:SetAlpha(0.16)
		arg_1_0[@x"0x21E848A2CE835DCD"]:SetAlpha(0)
	end

	local var_1_0 = arg_1_0.isSelected and Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")

	arg_1_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(var_1_0)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0x692BC786DB60298D"]:SetVisible(arg_2_1)

	if arg_2_0.isSelected ~= arg_2_1 then
		arg_2_0[@x"0x692BC786DB60298D"]:Play({
			reset = true
		})
	end

	arg_2_0.isSelected = arg_2_1

	arg_2_0[@x"0x3311B32F9574ADF9"]:UpdateAlpha(arg_2_0.isNew and not arg_2_1 and 1 or 0)
	arg_2_0:SetHighlightEnabledColor(arg_2_1 and var_0_0.Equipped or var_0_0.Default)

	if arg_2_0[@x"0xB4AA903119F4FA7B"].PrimaryPrompt then
		arg_2_0[@x"0xB4AA903119F4FA7B"].PrimaryPrompt:SetVisible(not arg_2_1)
	end

	if arg_2_0[@x"0xB4AA903119F4FA7B"].PromptBacker then
		arg_2_0[@x"0xB4AA903119F4FA7B"].PromptBacker:SetVisible(not arg_2_1)
	end

	arg_2_0:UpdateBorder()
end

local function var_0_3(arg_3_0, arg_3_1)
	if arg_3_0[@x"0xB4AA903119F4FA7B"] then
		if arg_3_1 then
			arg_3_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_3_1, nil)
		elseif arg_3_0._config and arg_3_0._config.colorOverrides and arg_3_0._config.colorOverrides.enableColor then
			arg_3_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(arg_3_0._config.colorOverrides.enableColor, nil)
		else
			arg_3_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(nil, nil)
		end
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_0[@x"0xB4AA903119F4FA7B"] then
		arg_4_0[@x"0xB4AA903119F4FA7B"]:SetDisabledText(arg_4_1)
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	if arg_5_0[@x"0xB4AA903119F4FA7B"] then
		arg_5_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(arg_5_1, arg_5_2)
	end
end

local function var_0_6(arg_6_0, arg_6_1)
	if arg_6_0[@x"0xB4AA903119F4FA7B"] then
		arg_6_0[@x"0xB4AA903119F4FA7B"]:SetSecondaryPromptText(arg_6_1)
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	ACTIONS.AnimateSequence(arg_7_0[@x"0x24D44127F1E93BCB"], arg_7_1 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")

	arg_7_0.isFavorite = arg_7_1
end

local function var_0_8(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	local var_8_0 = arg_8_3 or 0
	local var_8_1 = arg_8_1 / 2
	local var_8_2 = -var_8_1
	local var_8_3 = arg_8_2 / -2 + var_8_0
	local var_8_4 = arg_8_2 / 2 + var_8_0

	arg_8_0[@x"0x2AB612888528489A"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_8_2, var_8_1, var_8_3, var_8_4)
end

local function var_0_9(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4)
	if not arg_9_0._menu then
		arg_9_0._menu = arg_9_1
	end

	if arg_9_0.Text and arg_9_2 and arg_9_2.name then
		arg_9_0.Text:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_9_2.name))
	end

	if arg_9_2 and arg_9_2.lootID then
		arg_9_0.isNew = false
	end

	if arg_9_2 and not String.IsNilOrEmpty(arg_9_2.image) then
		arg_9_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(arg_9_2.image))
	else
		arg_9_0[@x"0x2AB612888528489A"]:SetAlpha(0)
	end

	if arg_9_0[@x"0x175B118BCDF63C0C"] and arg_9_2 and arg_9_2.rarity then
		arg_9_0[@x"0x175B118BCDF63C0C"]:SetRarityColor(arg_9_2.rarity)
	end

	arg_9_0.itemID = tonumber(arg_9_2.index)
	arg_9_0.lootID = tonumber(arg_9_2.lootID) or LOOT.emptyID
	arg_9_0.itemRef = arg_9_2.ref
	arg_9_0.rarity = arg_9_2.rarity

	arg_9_0[@x"0x3311B32F9574ADF9"]:UpdateAlpha(arg_9_0.isNew and 1 or 0)
	arg_9_0:SetSelected(arg_9_3)
	arg_9_0:SetFavorite(arg_9_4)
	arg_9_0:SetButtonDisabled(not arg_9_2.isUnlocked)

	if arg_9_0.SetProductAvailability then
		arg_9_0:SetProductAvailability()
	end

	local var_9_0

	if arg_9_0.lootID ~= LOOT.emptyID then
		var_9_0 = UNLOCK_CRITERIA[@x"0x3D6A8227D24EE2F5"](arg_9_0._controllerIndex, arg_9_0.lootID)
	end

	if var_9_0 ~= nil then
		arg_9_0:SetDisabledText(var_9_0.GetUnlockActionText(arg_9_0._controllerIndex))
		arg_9_0[@x"0xB4AA903119F4FA7B"]:SetIsPromptShownForDisabled(true)
		MenuUtils[@x"0x4E0310DA52C7899C"](arg_9_0._controllerIndex, arg_9_0, arg_9_0.lootID, false)
	else
		arg_9_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D"))
		arg_9_0[@x"0xB4AA903119F4FA7B"]:SetIsPromptShownForDisabled(false)
	end
end

local function var_0_10(arg_10_0, arg_10_1, arg_10_2, arg_10_3, arg_10_4)
	arg_10_0:RefreshButtonShared(arg_10_1, arg_10_2, arg_10_3, arg_10_4)
end

local function var_0_11(arg_11_0, arg_11_1)
	arg_11_0[@x"0x2AB612888528489A"]:SetColorOpParam(1, 200)
	arg_11_0[@x"0x2AB612888528489A"]:SetScale(0.05, 200)
end

local function var_0_12(arg_12_0, arg_12_1)
	arg_12_0[@x"0x2AB612888528489A"]:SetColorOpParam(0.4, 200)
	arg_12_0[@x"0x2AB612888528489A"]:SetScale(0, 200)

	if arg_12_0.isNew and self.lootItemType then
		local var_12_0 = LOOT[@x"0xC36548909CFF94CD"](arg_12_0.itemRef)

		arg_12_0[@x"0x3311B32F9574ADF9"]:ClearBreadcrumbByID(arg_12_0._controllerIndex, var_12_0)

		arg_12_0.isNew = false
	end
end

local function var_0_13(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.RefreshButtonShared = var_0_9
	arg_13_0.RefreshButton = var_0_10
	arg_13_0.SetSelected = var_0_2
	arg_13_0.SetFavorite = var_0_7
	arg_13_0.SetHighlightEnabledColor = var_0_3
	arg_13_0.SetDisabledText = var_0_4
	arg_13_0.SetPrimaryPromptTextLocalized = var_0_5
	arg_13_0.SetSecondaryPromptText = var_0_6
	arg_13_0.UpdateBorder = var_0_1
	arg_13_0.SetImageSizeCentered = var_0_8
	arg_13_0.ButtonOver = var_0_11
	arg_13_0.ButtonUp = var_0_12
	arg_13_0._controllerIndex = arg_13_1
	arg_13_0.isSelected = false
	arg_13_0.isFavorite = false
	arg_13_0.isNew = false
	arg_13_0.itemRef = ""

	arg_13_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		arg_14_0:ButtonOver(arg_14_1)
	end)
	arg_13_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_15_0, arg_15_1)
		arg_15_0[@x"0x2AB612888528489A"]:SetColorOpParam(1, 200)
		arg_15_0[@x"0x2AB612888528489A"]:SetScale(0.05, 200)
	end)
	arg_13_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_16_0, arg_16_1)
		arg_16_0:ButtonUp(arg_16_1)
	end)
	arg_13_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_17_0, arg_17_1)
		arg_17_0[@x"0x2AB612888528489A"]:SetColorOpParam(0.4, 200)
		arg_17_0[@x"0x2AB612888528489A"]:SetScale(0, 200)
	end)
	arg_13_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_18_0, arg_18_1)
		arg_18_0[@x"0x2AB612888528489A"]:SetScale(-0.05, 0)
		arg_18_0[@x"0x2AB612888528489A"]:SetScale(0, 200)
	end)
	arg_13_0[@x"0x24D44127F1E93BCB"].Icon:setImage(RegisterMaterial(@a"0x4B416F75D2046CDC"), 0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			arg_21_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x03651AC6C59473E3", 0, 2)
		end

		local function var_19_2(arg_22_0, arg_22_1)
			arg_22_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x03651AC6C59473E3", 2, 2)
		end

		local function var_19_3(arg_23_0, arg_23_1)
			arg_23_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x03651AC6C59473E3", 4, 1)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x03651AC6C59473E3", 5, 3)
			arg_23_0[@x"0xAB08095720360577"]:Setup9SliceImage(16, 16, 0.5, 0.5)
		end

		local function var_19_4(arg_24_0, arg_24_1)
			arg_24_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x03651AC6C59473E3", 8, 1)
		end

		local function var_19_5(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x03651AC6C59473E3", 9, 1)
		end

		local function var_19_6(arg_26_0, arg_26_1)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x03651AC6C59473E3", 10, 1)
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0xF622F81FDFFA8D73"] = var_19_1,
			[@x"0x84E5BBD657F95C74"] = var_19_2,
			[@x"0x0174FDD8C2B490C3"] = var_19_3,
			[@x"0xC89DD680DD6134BC"] = var_19_4,
			[@x"0xAA616BDFE454ECB3"] = var_19_5,
			[@x"0x7A55E1714AECC27C"] = var_19_6
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 200,
			[@x"0x0174FDD8C2B490C3"] = 200,
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0xC89DD680DD6134BC"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ButtonBaseInset(arg_27_0, arg_27_1)
	local var_27_0 = ACTIONS
	local var_27_1 = LUI
	local var_27_2 = MenuBuilder
	local var_27_3 = var_27_1.UIButton.new()

	var_27_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 140)

	var_27_3.id = @x"0x8DBFEE5CD4F70F11"
	var_27_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_4 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_5 = var_27_1.ValidateControllerIndex(var_27_3, var_27_4)
	local var_27_6
	local var_27_7 = var_27_1.UIImage.new()

	var_27_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_27_7:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_27_3:addElement(var_27_7)

	var_27_3[@x"0x1F375FA2CE7B1849"] = var_27_7

	local var_27_8
	local var_27_9 = var_27_1.UIImage.new()

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_27_9:SetScale(0, 0)
	var_27_9:SetColorOp(COLOR_OP.saturation, 0)
	var_27_9:SetColorOpParam(0.4)
	var_27_9:setImage(RegisterMaterial(@a"0x3B10A958623B45EA"), 0)
	var_27_9:SetMask(var_27_3[@x"0x1F375FA2CE7B1849"])
	var_27_3:addElement(var_27_9)

	var_27_3[@x"0x2AB612888528489A"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_2.BuildRegisteredType(@x"0xE4686F93F4941728", {
		controllerIndex = var_27_5
	})

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_27_11:setPriority(2)
	var_27_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 4, -4)
	var_27_3:addElement(var_27_11)

	var_27_3[@x"0xB4AA903119F4FA7B"] = var_27_11

	local var_27_12
	local var_27_13 = var_27_1.UIImage.new()

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x21E848A2CE835DCD"

	var_27_13:SetRGB(0, 0)
	var_27_13:SetAlpha(0, 0)
	var_27_13:setImage(RegisterMaterial(@a"0x026AA17A04500E4D"), 0)
	var_27_13:SetBlendMode(BLEND_MODE.multiply)
	var_27_13:SetMask(var_27_3[@x"0x1F375FA2CE7B1849"])
	var_27_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 213, 0, 121)
	var_27_3:addElement(var_27_13)

	var_27_3[@x"0x21E848A2CE835DCD"] = var_27_13

	local var_27_14
	local var_27_15 = {
		columns = 2,
		playMode = 1,
		playbackRate = 30,
		endingFrame = 16,
		rows = 8,
		material = @a"0x70357BB92D76AA49",
		startingFrame = 1,
		controllerIndex = var_27_5
	}
	local var_27_16 = var_27_2.BuildRegisteredType(@x"0x0B389710D81366FC", var_27_15)

	var_27_16[@x"0x08B72E07B55C3AC0"] = @x"0x692BC786DB60298D"

	var_27_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_27_16:setPriority(2)
	var_27_16:SetAnchorsAndPosition(0, 1, 0, 1, 13, 35, 10, 32)
	var_27_3:addElement(var_27_16)

	var_27_3[@x"0x692BC786DB60298D"] = var_27_16

	local var_27_17
	local var_27_18 = var_27_1.UIImage.new()

	var_27_18[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_27_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_27_18:SetAlpha(0, 0)
	var_27_18:setPriority(1)
	var_27_18:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_27_18:SetAnchorsAndPosition(0, 1, 0, 1, 12, 34, 10, 32)
	var_27_3:addElement(var_27_18)

	var_27_3[@x"0xCE14F5AD70F6ECE2"] = var_27_18

	local var_27_19
	local var_27_20 = var_27_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_27_5
	})

	var_27_20[@x"0x08B72E07B55C3AC0"] = @x"0x3311B32F9574ADF9"

	var_27_20:SetAlpha(0, 0)
	var_27_20:SetAnchorsAndPosition(0, 1, 0, 1, 20, 28, 17, 25)
	var_27_3:addElement(var_27_20)

	var_27_3[@x"0x3311B32F9574ADF9"] = var_27_20

	local var_27_21
	local var_27_22 = var_27_2.BuildRegisteredType(@x"0x8E418209B625D374", {
		controllerIndex = var_27_5
	})

	var_27_22[@x"0x08B72E07B55C3AC0"] = @x"0x24D44127F1E93BCB"

	var_27_22:SetAnchorsAndPosition(1, 0, 1, 0, -37, -13, -36, -12)
	var_27_3:addElement(var_27_22)

	var_27_3[@x"0x24D44127F1E93BCB"] = var_27_22

	local var_27_23
	local var_27_24 = var_27_1.UIImage.new()

	var_27_24[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_27_24:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_27_24:SetAlpha(0.16, 0)
	var_27_24:SetScale(0, 0)
	var_27_24:setImage(RegisterMaterial(@a"0x3D07F14E67DB1192"), 0)
	var_27_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_27_24:Setup9SliceImage(16, 16, 0.5, 0.5)
	var_27_24:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, -1, 1)
	var_27_3:addElement(var_27_24)

	var_27_3[@x"0xAB08095720360577"] = var_27_24

	local var_27_25
	local var_27_26 = var_27_2.BuildRegisteredType(@x"0x175B118BCDF63C0C", {
		controllerIndex = var_27_5
	})

	var_27_26[@x"0x08B72E07B55C3AC0"] = @x"0x175B118BCDF63C0C"

	var_27_26:SetVisible(false)
	var_27_26:SetPixelGridEnabled(true)
	var_27_26:SetPixelGridContrast(0.5, 0)
	var_27_26:SetPixelGridBlockWidth(2, 0)
	var_27_26:SetPixelGridBlockHeight(2, 0)
	var_27_26:SetPixelGridGutterWidth(1, 0)
	var_27_26:SetPixelGridGutterHeight(1, 0)
	var_27_26:SetAnchorsAndPosition(0, 1, 0, 0, 0, 5, 0, 0)
	var_27_3:addElement(var_27_26)

	var_27_3[@x"0x175B118BCDF63C0C"] = var_27_26

	var_27_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_28_0, arg_28_1)
		if not arg_28_1.controller then
			local var_28_0 = var_27_5
		end

		var_27_0.AnimateSequence(arg_28_0, @x"0xF622F81FDFFA8D73")
	end)
	var_27_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_29_0, arg_29_1)
		if not arg_29_1.controller then
			local var_29_0 = var_27_5
		end

		var_27_0.AnimateSequence(arg_29_0, @x"0x84E5BBD657F95C74")
	end)
	var_27_3:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_30_0, arg_30_1)
		if not arg_30_1.controller then
			local var_30_0 = var_27_5
		end

		var_27_0.AnimateSequence(arg_30_0, @x"0xC89DD680DD6134BC")
	end)
	var_27_3:addEventHandler(@x"0xB8477CC3303E3213", function(arg_31_0, arg_31_1)
		if not arg_31_1.controller then
			local var_31_0 = var_27_5
		end

		var_27_0.AnimateSequence(arg_31_0, @x"0x0174FDD8C2B490C3")
	end)
	var_0_13(var_27_3, var_27_5, arg_27_1)

	return var_27_3
end

MenuBuilder.registerType(@x"0x8DBFEE5CD4F70F11", ButtonBaseInset)
LockTable(_M)
