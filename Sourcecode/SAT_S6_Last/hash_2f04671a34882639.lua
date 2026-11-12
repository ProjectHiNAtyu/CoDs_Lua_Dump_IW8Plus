modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2F04671A34882639", 0, 1)
			arg_3_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x2F04671A34882639", 1, 1)
			arg_3_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x2F04671A34882639", 2, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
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

function ReticleHoloTherm02(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_5_3.id = @x"0xF0AF95C10B801BA1"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_5_7:SetParallaxMotionAmount(2)
	var_5_7:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x1F375FA2CE7B1849"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B6D5D47E8FFD"

	var_5_9:SetRGB(16757248, 0)
	var_5_9:SetAlpha(0.2, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.multiply)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x7906B6D5D47E8FFD"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_5_11:SetRGB(16754432, 0)
	var_5_11:SetAlpha(0.2, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_5_11:SetBlendMode(BLEND_MODE.multiply)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x7906B5D5D47E8E4A"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_13:SetRGB(7751680, 0)
	var_5_13:SetAlpha(0.5, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_5_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_13:SetMask(var_5_3[@x"0x1F375FA2CE7B1849"])
	var_5_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_5_15:SetRGB(16771498, 0)
	var_5_15:SetAlpha(0.1, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x6BB8574AD0836A79"), 0)
	var_5_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x4C5803D8A5526C67"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x0BFADE20EB0E146F"

	var_5_17:SetRGB(16771498, 0)
	var_5_17:SetAlpha(0.8, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x6BB8544AD0836560"), 0)
	var_5_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x0BFADE20EB0E146F"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_5_19:SetRGB(16748800, 0)
	var_5_19:SetAlpha(0.2, 0)
	var_5_19:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_5_19:SetBlendMode(BLEND_MODE.multiply)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x9A7CE19BAA54C278"] = var_5_19

	RETICLE[@x"0xA0FB4F417E7418C5"](var_5_3, var_5_5)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF0AF95C10B801BA1", ReticleHoloTherm02)
LockTable(_M)
