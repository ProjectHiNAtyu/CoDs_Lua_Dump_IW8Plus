modulexhash(..., package.seeall)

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
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x469C8C6013F7F460", 0, 3)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x469C8C6013F7F460", 3, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x469C8C6013F7F460", 6, 3)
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

function ret_cer_loot_s5leather_rangefinder(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0xDD67FC3E62311C1C"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_8:SetAlpha(0.05, 0)
	var_6_8:SetDepth(4, 0)
	var_6_8:SetScale(3, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x690C52D14D29DFE4"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_10:SetAlpha(0.4, 0)
	var_6_10:SetScale(3, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x392D4719739CD9B6"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_12:SetAlpha(0.4, 0)
	var_6_12:SetScale(3, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x690C49D14D29D099"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_14:SetRGB(6637698, 0)
	var_6_14:SetAlpha(0.1, 0)
	var_6_14:SetScale(3, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x392D4719739CD9B6"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.multiply)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x716CC398C9A478A3"

	var_6_16:SetRGB(6637698, 0)
	var_6_16:SetAlpha(0.2, 0)
	var_6_16:SetScale(0.31, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x1874FCD6551EA5CB"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.multiply)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x716CC398C9A478A3"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xD8B02C4DC28EF37C"

	var_6_18:SetRGB(0, 0)
	var_6_18:SetAlpha(0.4, 0)
	var_6_18:SetScale(0.3, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x474FC60B19E20FFC"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xD8B02C4DC28EF37C"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x946BE385C5B8C5F5"

	var_6_20:SetRGB(196370, 0)
	var_6_20:SetAlpha(0.1, 0)
	var_6_20:SetDepth(4, 0)
	var_6_20:SetScale(0.26, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x474FCD0B19E21BE1"), 0)
	var_6_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 17, -18, 18)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x946BE385C5B8C5F5"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIImage.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x1D8174A28DCC0671"

	var_6_22:SetRGB(97033, 0)
	var_6_22:SetAlpha(0.4, 0)
	var_6_22:SetScale(0.31, 0)
	var_6_22:setImage(RegisterMaterial(@a"0x1874FCD6551EA5CB"), 0)
	var_6_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x1D8174A28DCC0671"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0xC24E962198E76D8A"

	var_6_24:SetRGB(6422379, 0)
	var_6_24:SetAlpha(0.2, 0)
	var_6_24:SetScale(0.31, 0)
	var_6_24:setImage(RegisterMaterial(@a"0x474FC60B19E20FFC"), 0)
	var_6_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -18, 18)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0xC24E962198E76D8A"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xB381D72E3A7CFF0E"

	var_6_26:SetRGB(1579032, 0)
	var_6_26:SetPixelGridEnabled(true)
	var_6_26:SetPixelGridContrast(0.5, 0)
	var_6_26:SetPixelGridBlockWidth(2.8, 0)
	var_6_26:SetPixelGridBlockHeight(2.8, 0)
	var_6_26:SetPixelGridGutterWidth(1, 0)
	var_6_26:SetPixelGridGutterHeight(1, 0)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, -219.5, -37.5, -191, -145)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xB381D72E3A7CFF0E"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIText.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x1D5DA12A89E90BCB"

	var_6_28:SetRGB(16711680, 0)
	var_6_28:SetScale(-0.25, 0)
	var_6_28:SetFont(FONT_HANDLE.TertiaryLight)
	var_6_28:SetFontSize(50 * _PT)
	var_6_28:SetMinFontSize(50 * _PT)
	var_6_28:SetWordWrap(false)
	var_6_28:SetAlignment(1)
	var_6_28:SetVerticalAlignment(1)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, -162.5, -94.5, -368, 32)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x1D5DA12A89E90BCB"] = var_6_28

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x4018863755F9D7AC"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x1D5DA12A89E90BCB"]:setText(arg_7_0)
	end)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	local function var_6_29()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_29)
	RETICLE[@x"0x0F17034C04D12044"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xDD67FC3E62311C1C", ret_cer_loot_s5leather_rangefinder)
LockTable(_M)
