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
			arg_5_0[@x"0x08305B4AB66A9E9B"]:AnimateSequenceBinary(@a"0x4A2DC5620039EBDC", 0, 2)
			arg_5_0[@x"0xB7B6BAC0C2CB01F8"]:AnimateSequenceBinary(@a"0x4A2DC5620039EBDC", 2, 2)
			arg_5_0[@x"0xE07DE34CF106EFA7"]:AnimateSequenceBinary(@a"0x4A2DC5620039EBDC", 4, 5)
			arg_5_0[@x"0xC66F7F0F737C2CFA"]:AnimateSequenceBinary(@a"0x4A2DC5620039EBDC", 9, 3)
			arg_5_0[@x"0x7A830C712F35B98A"]:AnimateSequenceBinary(@a"0x4A2DC5620039EBDC", 12, 3)
			arg_5_0[@x"0x594A32CFF08F3820"]:AnimateSequenceBinary(@a"0x4A2DC5620039EBDC", 15, 5)
			arg_5_0[@x"0xEAE13CB0A0D4D801"]:AnimateSequenceBinary(@a"0x4A2DC5620039EBDC", 20, 5)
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
			[@x"0x6E713863639C82F4"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_s55queen_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x94069EB65B49B950"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x08305B4AB66A9E9B"

	var_6_8:SetAlpha(0.05, 0)
	var_6_8:SetScale(0, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x2278EA3924C9BDFC"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x08305B4AB66A9E9B"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xB7B6BAC0C2CB01F8"

	var_6_10:SetAlpha(0.2, 0)
	var_6_10:SetScale(0, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x2C379B89502EBA4A"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.multiply)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xB7B6BAC0C2CB01F8"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xE07DE34CF106EFA7"

	var_6_12:SetAlpha(0.8, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x1595518AD8874DD7"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xE07DE34CF106EFA7"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xC66F7F0F737C2CFA"

	var_6_14:SetAlpha(0.3, 0)
	var_6_14:SetDepth(4, 0)
	var_6_14:SetScale(0, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x2BF80F5942BC4D7A"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xC66F7F0F737C2CFA"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x7A830C712F35B98A"

	var_6_16:SetAlpha(0.2, 0)
	var_6_16:SetScale(0, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x2BF8025942BC3763"), 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x7A830C712F35B98A"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x685D370A5FFA2202"

	var_6_18:SetVisible(false)
	var_6_18:SetAlpha(0.2, 0)
	var_6_18:SetScale(0, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x2C379B89502EBA4A"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.multiply)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x685D370A5FFA2202"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x7FD64287D58B41A0"

	var_6_20:SetVisible(false)
	var_6_20:SetAlpha(0.1, 0)
	var_6_20:SetScale(0, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x3F516D924714F755"), 0)
	var_6_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x7FD64287D58B41A0"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x594A32CFF08F3820"

	var_6_22:SetVisible(false)
	var_6_22:SetAlpha(0.2, 0)
	var_6_22:SetDepth(4, 0)
	var_6_22:SetScale(0, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x3F516E924714F908"), 0)
	var_6_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x594A32CFF08F3820"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xEAE13CB0A0D4D801"

	var_6_24:SetVisible(false)
	var_6_24:SetAlpha(0.8, 0)
	var_6_24:setImage(RegisterMaterial(@a"0x76A394ED933FB669"), 0)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -70, 70, -70, 70)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0xEAE13CB0A0D4D801"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_26:SetRGB(16711680, 0)
	var_6_26[@x"0xE9907AF319756296"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_6_26[@x"0x7193A6C9D3EBAC61"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0xA6DD3ABCDD8405EB"], 0)
	var_6_26[@x"0x09AA3E03C39EB479"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_6_26[@x"0x157699A97F912350"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIImage.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_6_28:SetRGB(1579032, 0)
	var_6_28:SetPixelGridEnabled(true)
	var_6_28:SetPixelGridContrast(0.5, 0)
	var_6_28:SetPixelGridBlockWidth(2.8, 0)
	var_6_28:SetPixelGridBlockHeight(2.8, 0)
	var_6_28:SetPixelGridGutterWidth(1, 0)
	var_6_28:SetPixelGridGutterHeight(1, 0)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, -219.5, -37.5, -191, -145)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0xB381D72E3A7CFF0E"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_1.UIText.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_6_30:SetRGB(16711680, 0)
	var_6_30:SetScale(-0.25, 0)
	var_6_30:SetFont(FONT_HANDLE.TertiaryLight)
	var_6_30:SetFontSize(50 * _PT)
	var_6_30:SetMinFontSize(50 * _PT)
	var_6_30:SetWordWrap(false)
	var_6_30:SetAlignment(1)
	var_6_30:SetVerticalAlignment(1)
	var_6_30:SetAnchorsAndPosition(0, 1, 0, 1, -162.5, -94.5, -368, 32)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0x1D5DA12A89E90BCB"] = var_6_30

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_7_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	local function var_6_31()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_31)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x94069EB65B49B950", ret_cer_loot_s55queen_rangefinder)
LockTable(_M)
