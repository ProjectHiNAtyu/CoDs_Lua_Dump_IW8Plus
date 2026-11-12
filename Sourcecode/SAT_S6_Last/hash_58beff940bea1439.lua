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
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x58BEFF940BEA1439", 0, 15)
			arg_5_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x58BEFF940BEA1439", 15, 15)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x58BEFF940BEA1439", 30, 15)
			arg_5_0[@x"0xF9DD09ADF5DED563"]:AnimateSequenceBinary(@a"0x58BEFF940BEA1439", 45, 15)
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
			[@x"0x6E713863639C82F4"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_loot_s2vtuber_element(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_2.id = @x"0x49E15CD4B6328921"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_6:SetRGB(10321035, 0)
	var_6_6:SetAlpha(0.6, 0)
	var_6_6:SetZRotation(147, 0)
	var_6_6:SetDepth(4, 0)
	var_6_6:SetScale(1.5, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x6E95DD045B2E4E17"), 0)
	var_6_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, -50, -40.5, 6.5)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xA4A1027212BB6FBC"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_8:SetRGB(10321035, 0)
	var_6_8:SetAlpha(0.4, 0)
	var_6_8:SetZRotation(147, 0)
	var_6_8:SetScale(1.5, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x7E71D32758955CB1"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, -50, -41, 7)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x9A7CE19BAA54C278"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_10:SetRGB(10321035, 0)
	var_6_10:SetAlpha(0.6, 0)
	var_6_10:SetZRotation(147, 0)
	var_6_10:SetScale(1.5, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x6E95D2045B2E3B66"), 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, -50, -41, 7)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x4C5803D8A5526C67"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9DD09ADF5DED563"

	var_6_12:SetRGB(10321035, 0)
	var_6_12:SetAlpha(0.2, 0)
	var_6_12:SetZRotation(147, 0)
	var_6_12:SetScale(1.5, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x7E71D32758955CB1"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.multiply)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -12, -50, -41, 7)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0xF9DD09ADF5DED563"] = var_6_12

	return var_6_2
end

MenuBuilder.registerType(@x"0x49E15CD4B6328921", ret_cer_loot_s2vtuber_element)
LockTable(_M)
