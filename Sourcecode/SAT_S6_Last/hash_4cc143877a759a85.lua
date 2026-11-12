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
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x4CC143877A759A85", 0, 4)
			arg_5_0[@x"0xEF907F6092CCF1AB"]:AnimateSequenceBinary(@a"0x4CC143877A759A85", 4, 4)
			arg_5_0[@x"0xF42BA08AEF2288E6"]:AnimateSequenceBinary(@a"0x4CC143877A759A85", 8, 4)
			arg_5_0[@x"0x180D0413A1E5F0E1"]:AnimateSequenceBinary(@a"0x4CC143877A759A85", 12, 4)
			arg_5_0[@x"0xA8E0E4A3D94D8A11"]:AnimateSequenceBinary(@a"0x4CC143877A759A85", 16, 4)
			arg_5_0[@x"0x3C9621819874DA6A"]:AnimateSequenceBinary(@a"0x4CC143877A759A85", 20, 8)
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
			[@x"0x6E713863639C82F4"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_s35jcrafts_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x299F1EC404161615"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_6_8:SetRGB(1579032, 0)
	var_6_8:SetPixelGridEnabled(true)
	var_6_8:SetPixelGridContrast(0.5, 0)
	var_6_8:SetPixelGridBlockWidth(2, 0)
	var_6_8:SetPixelGridBlockHeight(2, 0)
	var_6_8:SetPixelGridGutterWidth(1, 0)
	var_6_8:SetPixelGridGutterHeight(1, 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, -164, -37, -151.01, -119.01)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xB381D72E3A7CFF0E"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_6_10:SetRGB(16711680, 0)
	var_6_10:SetScale(-0.25, 0)
	var_6_10:SetFont(FONT_HANDLE.TertiaryLight)
	var_6_10:SetFontSize(36 * _PT)
	var_6_10:SetMinFontSize(36 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(1)
	var_6_10:SetVerticalAlignment(1)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, -134, -66, -335.01, 65)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x1D5DA12A89E90BCB"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_12:SetRGB(8001817, 0)
	var_6_12:SetAlpha(0.4, 0)
	var_6_12:SetScale(-0.15, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x2FF69BCDD0A3B940"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_14:SetRGB(16071226, 0)
	var_6_14:SetAlpha(0.2, 0)
	var_6_14:SetDepth(4, 0)
	var_6_14:SetScale(-0.15, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x5E15A81D5656533B"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.screen)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_16:SetRGB(16738151, 0)
	var_6_16:SetAlpha(0.7, 0)
	var_6_16:SetScale(-0.15, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x5E04A71D5647DE55"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_18:SetRGB(0, 0)
	var_6_18:SetAlpha(0.2, 0)
	var_6_18:SetScale(-0.15, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x5E04A71D5647DE55"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.multiply)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xEF907F6092CCF1AB"

	var_6_20:SetRGB(13369344, 0)
	var_6_20:SetAlpha(0.4, 0)
	var_6_20:SetScale(-0.15, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x2B268583FB1BAB2E"), 0)
	var_6_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xEF907F6092CCF1AB"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xF42BA08AEF2288E6"

	var_6_22:SetRGB(10092544, 0)
	var_6_22:SetAlpha(0.2, 0)
	var_6_22:SetDepth(4, 0)
	var_6_22:SetScale(-0.15, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x1779B6F3A7A41031"), 0)
	var_6_22:SetBlendMode(BLEND_MODE.screen)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0xF42BA08AEF2288E6"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x180D0413A1E5F0E1"

	var_6_24:SetRGB(16738151, 0)
	var_6_24:SetScale(-0.15, 0)
	var_6_24:setImage(RegisterMaterial(@a"0x1791C9F3A7B8C25B"), 0)
	var_6_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x180D0413A1E5F0E1"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xA8E0E4A3D94D8A11"

	var_6_26:SetRGB(0, 0)
	var_6_26:SetAlpha(0.2, 0)
	var_6_26:SetScale(-0.15, 0)
	var_6_26:setImage(RegisterMaterial(@a"0x1791C9F3A7B8C25B"), 0)
	var_6_26:SetBlendMode(BLEND_MODE.multiply)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, -32, 96, -32, 96)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xA8E0E4A3D94D8A11"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIImage.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x3C9621819874DA6A"

	var_6_28:SetAlpha(0, 0)
	var_6_28:SetScale(0, 0)
	var_6_28:setImage(RegisterMaterial(@a"0x5D5FBF7C8339D393"), 0)
	var_6_28:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, -40, 104, -32, 112)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x3C9621819874DA6A"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_6_30:SetScale({
		0.35,
		1
	}, 0)
	var_6_30[@x"0xE9907AF319756296"]:SetRGB(12779775, 0)
	var_6_30[@x"0xE9907AF319756296"]:SetAlpha(0.2, 0)
	var_6_30[@x"0x7193A6C9D3EBAC61"]:SetRGB(14614783, 0)
	var_6_30[@x"0x7193A6C9D3EBAC61"]:SetAlpha(0.8, 0)
	var_6_30[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_6_30[@x"0x157699A97F912350"]:SetRGB(16711819, 0)
	var_6_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0xCAAF2818F47458A0"] = var_6_30

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_7_0)
	end)

	local function var_6_31()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_31)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x299F1EC404161615", ret_cer_loot_s35jcrafts_rangefinder)
LockTable(_M)
