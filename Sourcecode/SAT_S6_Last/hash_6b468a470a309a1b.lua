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
			arg_5_0[@x"0x30E7E91095D23822"]:AnimateSequenceBinary(@a"0x6B468A470A309A1B", 0, 14)
			arg_5_0[@x"0xBD145A3DC1181570"]:AnimateSequenceBinary(@a"0x6B468A470A309A1B", 14, 14)
			arg_5_0[@x"0x6974EF5FE9D3424B"]:AnimateSequenceBinary(@a"0x6B468A470A309A1B", 28, 20)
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

function ret_cer_loot_s2wizard_alt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0xB2E2C1F5FFC35C1F"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x30E7E91095D23822"

	var_6_7:SetRGB(16738304, 0)
	var_6_7:SetAlpha(0, 0)
	var_6_7:SetScale(2, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x418ABF4245606276"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 16, 48, -4, 28)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x30E7E91095D23822"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xBD145A3DC1181570"

	var_6_9:SetRGB(16775168, 0)
	var_6_9:SetAlpha(0, 0)
	var_6_9:SetScale(2, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x418ABF4245606276"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 16, 48, -4, 28)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xBD145A3DC1181570"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x6974EF5FE9D3424B"

	var_6_11:SetRGB(851712, 0)
	var_6_11:SetAlpha(0, 0)
	var_6_11:SetScale(2, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x418ABF4245606276"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 16, 48, -4, 28)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x6974EF5FE9D3424B"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_13:SetRGB(982784, 0)
	var_6_13:SetAlpha(0.19, 0)
	var_6_13:SetDepth(4, 0)
	var_6_13:SetScale(1.7, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x48A0891557FDBF5F"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 16.5, 47.5, -3.5, 27.5)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_15:SetRGB(982784, 0)
	var_6_15:SetAlpha(0.17, 0)
	var_6_15:SetScale(1.7, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x27F4A37EC5089669"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 16, 48, -4, 28)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_17:SetRGB(16776661, 0)
	var_6_17:SetAlpha(0.24, 0)
	var_6_17:SetScale(1.7, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x48A08E1557FDC7DE"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 16, 48, -4, 28)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_19:SetRGB(851712, 0)
	var_6_19:SetAlpha(0.13, 0)
	var_6_19:SetScale(1.7, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x27F4A37EC5089669"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.multiply)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 16, 48, -4, 28)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_6_21[@x"0xE9907AF319756296"]:SetRGB(2653500, 0)
	var_6_21[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_6_21[@x"0x7193A6C9D3EBAC61"]:SetRGB(38947, 0)
	var_6_21[@x"0x09AA3E03C39EB479"]:SetRGB(16449397, 0)
	var_6_21[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_6_21[@x"0x157699A97F912350"]:SetRGB(47871, 0)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -5.5, 5.5, -5.5, 5.5)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xCAAF2818F47458A0"] = var_6_21

	local function var_6_22()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_22)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xB2E2C1F5FFC35C1F", ret_cer_loot_s2wizard_alt)
LockTable(_M)
