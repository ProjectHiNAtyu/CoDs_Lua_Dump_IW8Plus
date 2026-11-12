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
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0E165AD9D8269B88", 0, 3)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x0E165AD9D8269B88", 3, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x0E165AD9D8269B88", 6, 3)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x0E165AD9D8269B88", 9, 3)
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

function ret_cer_loot_s5pdoctor_alt(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x32A6B5DF41AD4B04"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_7:SetAlpha(0.2, 0)
	var_6_7:SetDepth(4, 0)
	var_6_7:SetScale(3, 0)
	var_6_7:setImage(RegisterMaterial(@a"0x2C6CB9E9AE97E23A"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_9:SetAlpha(0.2, 0)
	var_6_9:SetScale(3, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x32143A4B72F346BC"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x230EEC6613F7E2B1"

	var_6_11:SetAlpha(0.4, 0)
	var_6_11:SetScale(3, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x66AEA0BF00653BD6"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x230EEC6613F7E2B1"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_13:SetAlpha(0.2, 0)
	var_6_13:SetScale(3, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x2C6CACE9AE97CC23"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_15:SetAlpha(0.2, 0)
	var_6_15:SetScale(3, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x32143A4B72F346BC"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.multiply)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xF9DD09ADF5DED563"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_17[@x"0xE9907AF319756296"]:SetRGB(3735296, 0)
	var_6_17[@x"0x7193A6C9D3EBAC61"]:SetRGB(3735296, 0)
	var_6_17[@x"0x09AA3E03C39EB479"]:SetRGB(3735296, 0)
	var_6_17[@x"0x157699A97F912350"]:SetRGB(3780614, 0)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -6, 6)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x372A5FA015B44BA5"] = var_6_17

	RETICLE[@x"0x18AAC510CCD44121"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0x32A6B5DF41AD4B04", ret_cer_loot_s5pdoctor_alt)
LockTable(_M)
