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
			arg_5_0[@x"0x6AF50D6A16F5013A"]:AnimateSequenceBinary(@a"0x0E153D81C9643100", 0, 3)
			arg_5_0[@x"0x21623B3BA038D02F"]:AnimateSequenceBinary(@a"0x0E153D81C9643100", 3, 3)
			arg_5_0[@x"0xF9812AD1A0DDEBED"]:AnimateSequenceBinary(@a"0x0E153D81C9643100", 6, 3)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0E153D81C9643100", 9, 3)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0E153D81C9643100", 12, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0E153D81C9643100", 15, 3)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x0E153D81C9643100", 18, 3)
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
			[@x"0x6E713863639C82F4"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_s6skateboard_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x4C797A2F45F5ED3C"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x6AF50D6A16F5013A"

	var_6_8:SetAlpha(0, 0)
	var_6_8:SetScale(0.2, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x2AAC16849710BBD8"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -99, 31)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x6AF50D6A16F5013A"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x21623B3BA038D02F"

	var_6_10:SetAlpha(0, 0)
	var_6_10:SetScale(0.2, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x7E9F87DB3BB9574A"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -99, 31)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x21623B3BA038D02F"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9812AD1A0DDEBED"

	var_6_12:SetAlpha(0, 0)
	var_6_12:SetScale(0.2, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x6E87BD181374BE19"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.multiply)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -99, 31)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xF9812AD1A0DDEBED"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_14:SetAlpha(0.2, 0)
	var_6_14:SetDepth(4, 0)
	var_6_14:SetScale(0.2, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x18C76628E33EE2EC"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 66, -99, 31)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_16:SetAlpha(0.3, 0)
	var_6_16:SetScale(0.2, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x78EDD7C91258512E"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 66, -99, 31)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_18:SetRGB(16776661, 0)
	var_6_18:SetAlpha(0.3, 0)
	var_6_18:SetScale(0.2, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x18C76D28E33EEED1"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 66, -99, 31)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_20:SetAlpha(0.4, 0)
	var_6_20:SetScale(0.2, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x78EDD7C91258512E"), 0)
	var_6_20:SetBlendMode(BLEND_MODE.multiply)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 66, -99, 31)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_22[@x"0xE9907AF319756296"]:SetRGB(14195539, 0)
	var_6_22[@x"0x7193A6C9D3EBAC61"]:SetRGB(16582150, 0)
	var_6_22[@x"0x09AA3E03C39EB479"]:SetRGB(16769376, 0)
	var_6_22[@x"0x157699A97F912350"]:SetRGB(9652039, 0)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_6_24:SetRGB(1579032, 0)
	var_6_24:SetPixelGridEnabled(true)
	var_6_24:SetPixelGridContrast(0.5, 0)
	var_6_24:SetPixelGridBlockWidth(2.8, 0)
	var_6_24:SetPixelGridBlockHeight(2.8, 0)
	var_6_24:SetPixelGridGutterWidth(1, 0)
	var_6_24:SetPixelGridGutterHeight(1, 0)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, -219.5, -37.5, -191, -145)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0xB381D72E3A7CFF0E"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIText.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_6_26:SetRGB(16711680, 0)
	var_6_26:SetScale(-0.25, 0)
	var_6_26:SetFont(FONT_HANDLE.TertiaryLight)
	var_6_26:SetFontSize(50 * _PT)
	var_6_26:SetMinFontSize(50 * _PT)
	var_6_26:SetWordWrap(false)
	var_6_26:SetAlignment(1)
	var_6_26:SetVerticalAlignment(1)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, -162.5, -94.5, -368, 32)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0x1D5DA12A89E90BCB"] = var_6_26

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_7_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	local function var_6_27()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_27)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x4C797A2F45F5ED3C", ret_cer_loot_s6skateboard_rangefinder)
LockTable(_M)
