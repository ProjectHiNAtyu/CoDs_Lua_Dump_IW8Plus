modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x7D634F2B98888BDC", 0, 1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7D634F2B98888BDC", 1, 1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7D634F2B98888BDC", 2, 1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x7D634F2B98888BDC", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x7D634F2B98888BDC", 4, 1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7D634F2B98888BDC", 5, 2)
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7D634F2B98888BDC", 7, 1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x7D634F2B98888BDC", 8, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x2E2007B225F15D5F"] = var_1_1,
			[@x"0x51E53CB679381463"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ret_cer_short_10_mp(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_5_3.id = @x"0x8BE3B35C0C20E8D0"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_7:SetParallaxMotionAmount(2)
	var_5_7:SetGlitchAmount(1, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x37B58B3532D37E64"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x1F375FA2CE7B1849"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_5_9:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x9489A9902E6C5BDC"], 0)
	var_5_9:SetAlpha(0.8, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x37DA13CA9972B709"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7906B5D5D47E8E4A"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_11:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_5_11:SetAlpha(0.2, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x37DA13CA9972B709"), 0)
	var_5_11:SetBlendMode(BLEND_MODE.multiply)
	var_5_11:SetMask(var_5_3[@x"0x1F375FA2CE7B1849"])
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_5_13:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_5_13:SetAlpha(0.2, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x05792836C57676A3"), 0)
	var_5_13:SetBlendMode(BLEND_MODE.multiply)
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x9A7CE19BAA54C278"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_5_15:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x83DF6B3666431966"], 0)
	var_5_15:SetAlpha(0.75, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x37DA1CCA9972C654"), 0)
	var_5_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x4C5803D8A5526C67"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xD6F5A5826E0623BE"

	var_5_17:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x89E9BE1960F4C21C"], 0)
	var_5_17:SetAlpha(0.2, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x05792836C57676A3"), 0)
	var_5_17:SetBlendMode(BLEND_MODE.multiply)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xD6F5A5826E0623BE"] = var_5_17

	RETICLE[@x"0xA0FB4F417E7418C5"](var_5_3, var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0x8BE3B35C0C20E8D0", ret_cer_short_10_mp)
LockTable(_M)
