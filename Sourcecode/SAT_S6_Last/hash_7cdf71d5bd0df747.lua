modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(1)
	arg_1_0:ReceivePostFXLite()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x7CDF71D5BD0DF747", 0, 1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x7CDF71D5BD0DF747", 1, 1)
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x7CDF71D5BD0DF747", 2, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x7CDF71D5BD0DF747", 3, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x2E2007B225F15D5F"] = var_2_1,
			[@x"0x51E53CB679381463"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleHoloTherm01AltPenumbra(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_6_3.id = @x"0x8B599E3920205DE3"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6
	local var_6_7 = var_6_1.UIImage.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_7:SetParallaxMotionAmount(2)
	var_6_7:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_6_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_6_3:addElement(var_6_7)

	var_6_3[@x"0x1F375FA2CE7B1849"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_6_9:SetRGB(10331819, 0)
	var_6_9:SetAlpha(0.2, 0)
	var_6_9:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_6_9:SetBlendMode(BLEND_MODE.multiply)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x7906B6D5D47E8FFD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_6_11:SetRGB(6974833, 0)
	var_6_11:SetAlpha(0.2, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_6_11:SetBlendMode(BLEND_MODE.multiply)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x7906B5D5D47E8E4A"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_13:SetRGB(7897217, 0)
	var_6_13:SetAlpha(0.5, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_6_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_13:SetMask(var_6_3[@x"0x1F375FA2CE7B1849"])
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_6_15:SetRGB(15335164, 0)
	var_6_15:SetAlpha(0.8, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x6BB8574AD0836A79"), 0)
	var_6_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x4C5803D8A5526C67"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_6_17:SetRGB(10330790, 0)
	var_6_17:SetAlpha(0.2, 0)
	var_6_17:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.multiply)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x9A7CE19BAA54C278"] = var_6_17

	var_0_0(var_6_3, var_6_5, arg_6_1)
	RETICLE[@x"0xA0FB4F417E7418C5"](var_6_3, var_6_5)

	return var_6_3
end

MenuBuilder.registerType(@x"0x8B599E3920205DE3", ReticleHoloTherm01AltPenumbra)
LockTable(_M)
