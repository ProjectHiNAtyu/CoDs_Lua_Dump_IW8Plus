modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 0, 1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 1, 1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 2, 1)
			arg_3_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 4, 1)
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 5, 1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 6, 1)
			arg_4_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 8, 2)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 10, 2)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x1FF1ADB57108FDBA", 12, 2)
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
			[@x"0x6E713863639C82F4"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_forge_dragon_alt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0xFD0FED8C9846965A"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_6_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_6_7:SetAlpha(0.6, 0)
	var_6_7:SetYRotation(180, 0)
	var_6_7:SetDepth(4, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x578675D21C98C9DC"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41.5, 41.5, -37.5, 29.5)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x7906B6D5D47E8FFD"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A6826E062571"

	var_6_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_6_9:SetAlpha(0.4, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x460F97B720630C3E"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41.5, 41.5, -37.5, 29.5)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xD6F5A6826E062571"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADD20EB0E12BC"

	var_6_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4C5803D8A5526C67"], 0)
	var_6_11:SetAlpha(0.6, 0)
	var_6_11:SetYRotation(180, 0)
	var_6_11:SetDepth(6, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x57867CD21C98D5C1"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41.5, 41.5, -37.5, 29.5)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x0BFADD20EB0E12BC"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x716CC298C9A476F0"

	var_6_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_6_13:SetAlpha(0.2, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x460F97B720630C3E"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.multiply)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -41.5, 41.5, -37.5, 29.5)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x716CC298C9A476F0"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_15:SetRGB(982784, 0)
	var_6_15:SetAlpha(0.6, 0)
	var_6_15:SetZRotation(180, 0)
	var_6_15:SetDepth(4, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x6EB2DC2492A87A78"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -19, 13)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_17:SetRGB(982784, 0)
	var_6_17:SetAlpha(0.4, 0)
	var_6_17:SetZRotation(180, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x7381AE17BBDFF32A"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -19, 13)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_19:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4C5803D8A5526C67"], 0)
	var_6_19:SetAlpha(0.6, 0)
	var_6_19:SetZRotation(180, 0)
	var_6_19:SetDepth(6, 0)
	var_6_19:setImage(RegisterMaterial(@a"0x6EB2DB2492A878C5"), 0)
	var_6_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -19, 13)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_21:SetRGB(982784, 0)
	var_6_21:SetAlpha(0.2, 0)
	var_6_21:SetZRotation(180, 0)
	var_6_21:setImage(RegisterMaterial(@a"0x7381AE17BBDFF32A"), 0)
	var_6_21:SetBlendMode(BLEND_MODE.multiply)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -19, 13)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_21

	local function var_6_22()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_22)
	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xFD0FED8C9846965A", ret_cer_loot_forge_dragon_alt)
LockTable(_M)
