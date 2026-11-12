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
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x32151F8BB7A798AC", 0, 3)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x32151F8BB7A798AC", 3, 3)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x32151F8BB7A798AC", 6, 3)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x32151F8BB7A798AC", 9, 3)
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

function ret_cer_loot_s5pdoctor(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_2.id = @x"0x7B7EF61CE5E0A400"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_6:SetAlpha(0.2, 0)
	var_6_6:SetDepth(4, 0)
	var_6_6:SetScale(3, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x2C6CB9E9AE97E23A"), 0)
	var_6_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18.5, 18.5, -18.5, 18.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_8:SetAlpha(0.2, 0)
	var_6_8:SetScale(3, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x32143A4B72F346BC"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x9A7CE19BAA54C278"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x230EEC6613F7E2B1"

	var_6_10:SetAlpha(0.4, 0)
	var_6_10:SetScale(3, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x66AEA0BF00653BD6"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x230EEC6613F7E2B1"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_12:SetAlpha(0.2, 0)
	var_6_12:SetScale(3, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x2C6CACE9AE97CC23"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x4C5803D8A5526C67"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_14:SetAlpha(0.2, 0)
	var_6_14:SetScale(3, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x32143A4B72F346BC"), 0)
	var_6_14:SetBlendMode(BLEND_MODE.multiply)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -19, 19, -19, 19)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xF9DD09ADF5DED563"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_6_4
	})

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x372A5FA015B44BA5"

	var_6_16[@x"0xE9907AF319756296"]:SetRGB(3735296, 0)
	var_6_16[@x"0x7193A6C9D3EBAC61"]:SetRGB(3735296, 0)
	var_6_16[@x"0x09AA3E03C39EB479"]:SetRGB(3735296, 0)
	var_6_16[@x"0x157699A97F912350"]:SetRGB(3780614, 0)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -6, 6, -6, 6)
	var_6_2:addElement(var_6_16)

	var_6_2[@x"0x372A5FA015B44BA5"] = var_6_16

	return var_6_2
end

MenuBuilder.registerType(@x"0x7B7EF61CE5E0A400", ret_cer_loot_s5pdoctor)
LockTable(_M)
