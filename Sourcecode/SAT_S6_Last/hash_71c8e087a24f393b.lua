modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 0, 1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 1, 1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 2, 1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 3, 1)
			arg_3_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 5, 1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 6, 1)
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 7, 1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 8, 1)
			arg_4_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 9, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 10, 2)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 12, 2)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 14, 2)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x71C8E087A24F393B", 16, 2)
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

function ret_cer_short_08_mp(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x89189DD3FA4C67BF"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_6_7:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_6_7:SetAlpha(0.6, 0)
	var_6_7:SetDepth(4, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x567ABC558775EBBD"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x7906B5D5D47E8E4A"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_6_9:SetAlpha(0.6, 0)
	var_6_9:SetYRotation(180, 0)
	var_6_9:SetDepth(4, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x567ABC558775EBBD"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_6_11:SetAlpha(0.4, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x4C5803D8A5526C67"], 0)
	var_6_13:SetAlpha(0.6, 0)
	var_6_13:SetYRotation(180, 0)
	var_6_13:SetDepth(6, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x567AAD558775D240"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_6_15:SetAlpha(0.2, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x7F133576192B6E2D"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.multiply)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_15

	local function var_6_16()
		var_6_0.AnimateSequence(var_6_3, @x"0x6E713863639C82F4")
	end

	DataSources.alwaysLoaded.player.currentWeapon.shotCounter:AddSubscriber(var_6_3, var_6_5, var_6_16)

	return var_6_3
end

MenuBuilder.registerType(@x"0x89189DD3FA4C67BF", ret_cer_short_08_mp)
LockTable(_M)
