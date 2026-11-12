modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3F50B31FBBEE5273"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 0, 3)
			arg_5_0[@x"0xDFCBBD6578FE3716"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 3, 4)
			arg_5_0[@x"0xFE1893E20D712458"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 7, 5)
			arg_5_0[@x"0x509358D28DA2087D"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 12, 6)
			arg_5_0[@x"0x32DAE1F20345E6AC"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 18, 6)
			arg_5_0[@x"0xE52AE674C5DEA296"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 24, 3)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 27, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 30, 3)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x032E10144E0D8586", 33, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x51E53CB679381463"] = var_1_1,
			[@x"0x2E2007B225F15D5F"] = var_1_2,
			[@x"0x6E713863639C82F4"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0x6E713863639C82F4"] = 690,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_s55smuggler_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x052B8B9FC2E83D0E"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x3F50B31FBBEE5273"

	var_6_8:SetVisible(false)
	var_6_8:SetAlpha(0.4, 0)
	var_6_8:SetScale(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x5052C8858F3927AA"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -84.5, 75.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x3F50B31FBBEE5273"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xDFCBBD6578FE3716"

	var_6_10:SetVisible(false)
	var_6_10:SetAlpha(0.8, 0)
	var_6_10:SetScale(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x4001A5421D135DCC"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -84.5, 75.5)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xDFCBBD6578FE3716"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xFE1893E20D712458"

	var_6_12:SetVisible(false)
	var_6_12:SetAlpha(0.1, 0)
	var_6_12:SetScale(0, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x4001A5421D135DCC"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.multiply)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -84.5, 75.5)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xFE1893E20D712458"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x509358D28DA2087D"

	var_6_14:SetVisible(false)
	var_6_14:SetAlpha(0.3, 0)
	var_6_14:SetScale(0, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x749611CC24ED6772"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -126, 34)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x509358D28DA2087D"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x32DAE1F20345E6AC"

	var_6_16:SetVisible(false)
	var_6_16:SetAlpha(0.7, 0)
	var_6_16:SetScale(0, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x333D02EA1AAA2E9C"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -126, 34)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x32DAE1F20345E6AC"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xE52AE674C5DEA296"

	var_6_18:SetVisible(false)
	var_6_18:SetAlpha(0.1, 0)
	var_6_18:SetScale(0, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x333D02EA1AAA2E9C"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.multiply)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -126, 34)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xE52AE674C5DEA296"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_20:SetAlpha(0.2, 0)
	var_6_20:SetDepth(4, 0)
	var_6_20:SetScale(0, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x718A881AD9760BC2"), 0)
	var_6_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -84.5, 75.5)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_22:SetAlpha(0.4, 0)
	var_6_22:SetScale(0, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x718A8B1AD97610DB"), 0)
	var_6_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -84.5, 75.5)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_24:SetAlpha(0.5, 0)
	var_6_24:SetScale(0, 0)
	var_6_24:setImage(RegisterMaterial(@a"0x69E185D16EB37BB4"), 0)
	var_6_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -84.5, 75.5)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_26:SetAlpha(0.2, 0)
	var_6_26:SetScale(0, 0)
	var_6_26:setImage(RegisterMaterial(@a"0x69E185D16EB37BB4"), 0)
	var_6_26:SetBlendMode(BLEND_MODE.multiply)
	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -84.5, 75.5)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_28[@x"0xE9907AF319756296"]:SetRGB(14195539, 0)
	var_6_28[@x"0x7193A6C9D3EBAC61"]:SetRGB(16582150, 0)
	var_6_28[@x"0x09AA3E03C39EB479"]:SetRGB(16769376, 0)
	var_6_28[@x"0x157699A97F912350"]:SetRGB(9652039, 0)
	var_6_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_1.UIImage.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_6_30:SetRGB(1579032, 0)
	var_6_30:SetPixelGridEnabled(true)
	var_6_30:SetPixelGridContrast(0.5, 0)
	var_6_30:SetPixelGridBlockWidth(2.8, 0)
	var_6_30:SetPixelGridBlockHeight(2.8, 0)
	var_6_30:SetPixelGridGutterWidth(1, 0)
	var_6_30:SetPixelGridGutterHeight(1, 0)
	var_6_30:SetAnchorsAndPosition(0, 1, 0, 1, -219.5, -37.5, -191, -145)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0xB381D72E3A7CFF0E"] = var_6_30

	local var_6_31
	local var_6_32 = var_6_1.UIText.new()

	var_6_32[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_6_32:SetRGB(16711680, 0)
	var_6_32:SetScale(-0.25, 0)
	var_6_32:SetFont(FONT_HANDLE.TertiaryLight)
	var_6_32:SetFontSize(50 * _PT)
	var_6_32:SetMinFontSize(50 * _PT)
	var_6_32:SetWordWrap(false)
	var_6_32:SetAlignment(1)
	var_6_32:SetVerticalAlignment(1)
	var_6_32:SetAnchorsAndPosition(0, 1, 0, 1, -162.5, -94.5, -368, 32)
	var_6_3:addElement(var_6_32)

	var_6_3[@x"0x1D5DA12A89E90BCB"] = var_6_32

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_7_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	local function var_6_33()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_33)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x052B8B9FC2E83D0E", ret_cer_loot_s55smuggler_rangefinder)
LockTable(_M)
