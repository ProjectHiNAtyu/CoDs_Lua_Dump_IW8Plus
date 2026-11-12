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
			arg_5_0[@x"0x6AF50D6A16F5013A"]:AnimateSequenceBinary(@a"0x187F7FB60F4FA582", 0, 3)
			arg_5_0[@x"0x21623B3BA038D02F"]:AnimateSequenceBinary(@a"0x187F7FB60F4FA582", 3, 3)
			arg_5_0[@x"0xF9812AD1A0DDEBED"]:AnimateSequenceBinary(@a"0x187F7FB60F4FA582", 6, 3)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x187F7FB60F4FA582", 9, 3)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x187F7FB60F4FA582", 12, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x187F7FB60F4FA582", 15, 3)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x187F7FB60F4FA582", 18, 3)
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

function ret_cer_loot_s6skateboard_alt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0xC55227D2F9626862"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x6AF50D6A16F5013A"

	var_6_7:SetAlpha(0, 0)
	var_6_7:SetScale(0.2, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x2AAC16849710BBD8"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -99, 31)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x6AF50D6A16F5013A"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x21623B3BA038D02F"

	var_6_9:SetAlpha(0, 0)
	var_6_9:SetScale(0.2, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x7E9F87DB3BB9574A"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -99, 31)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x21623B3BA038D02F"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xF9812AD1A0DDEBED"

	var_6_11:SetAlpha(0, 0)
	var_6_11:SetScale(0.2, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x6E87BD181374BE19"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.multiply)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -65, 65, -99, 31)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0xF9812AD1A0DDEBED"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_13:SetAlpha(0.2, 0)
	var_6_13:SetDepth(4, 0)
	var_6_13:SetScale(0.2, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x18C76628E33EE2EC"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 66, -99, 31)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_15:SetAlpha(0.3, 0)
	var_6_15:SetScale(0.2, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x78EDD7C91258512E"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 66, -99, 31)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_17:SetRGB(16776661, 0)
	var_6_17:SetAlpha(0.3, 0)
	var_6_17:SetScale(0.2, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x18C76D28E33EEED1"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 66, -99, 31)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_19:SetAlpha(0.4, 0)
	var_6_19:SetScale(0.2, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x78EDD7C91258512E"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.multiply)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 66, -99, 31)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_21[@x"0xE9907AF319756296"]:SetRGB(14195539, 0)
	var_6_21[@x"0x7193A6C9D3EBAC61"]:SetRGB(16582150, 0)
	var_6_21[@x"0x09AA3E03C39EB479"]:SetRGB(16769376, 0)
	var_6_21[@x"0x157699A97F912350"]:SetRGB(9652039, 0)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4.5, 4.5, -4.5, 4.5)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_21

	local function var_6_22()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_22)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xC55227D2F9626862", ret_cer_loot_s6skateboard_alt)
LockTable(_M)
