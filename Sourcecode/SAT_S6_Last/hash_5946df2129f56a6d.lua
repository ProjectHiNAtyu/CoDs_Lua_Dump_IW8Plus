modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x5946DF2129F56A6D", 0, 1)
			arg_4_0[@x"0x9A7CE19BAA54C278"]:AnimateSequenceBinary(@a"0x5946DF2129F56A6D", 1, 1)
			arg_4_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x5946DF2129F56A6D", 2, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			return
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x5946DF2129F56A6D", 3, 13)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8BE4C62929B73271"]:AnimateSequenceBinary(@a"0x5946DF2129F56A6D", 16, 12)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x2E2007B225F15D5F"] = var_2_1,
			[@x"0x51E53CB679381463"] = var_2_2,
			[@x"0x94EF89CCC2D079C9"] = var_2_3,
			[@x"0xE39BC5EF085570E5"] = var_2_4
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x94EF89CCC2D079C9"] = 160,
			[@x"0x2E2007B225F15D5F"] = 0,
			[@x"0x51E53CB679381463"] = 0,
			[@x"0xE39BC5EF085570E5"] = 170,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ReticleHoloTherm01Paranormal(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_8_3.id = @x"0xD9921CC58E631B7D"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_7:SetParallaxMotionAmount(2)
	var_8_7:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_8_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -56, 72)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x1F375FA2CE7B1849"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_8_9:SetRGB(63231, 0)
	var_8_9:SetAlpha(0.4, 0)
	var_8_9:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_8_9:SetBlendMode(BLEND_MODE.multiply)
	var_8_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x7906B5D5D47E8E4A"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_11:SetRGB(21366, 0)
	var_8_11:SetAlpha(0.5, 0)
	var_8_11:setImage(RegisterMaterial(@a"0x59CB4BAB97BB176A"), 0)
	var_8_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_11:SetMask(var_8_3[@x"0x1F375FA2CE7B1849"])
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xA4A1027212BB6FBC"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x9A7CE19BAA54C278"

	var_8_13:SetRGB(2387813, 0)
	var_8_13:SetAlpha(0.35, 0)
	var_8_13:setImage(RegisterMaterial(@a"0x298182413B684C1E"), 0)
	var_8_13:SetBlendMode(BLEND_MODE.multiply)
	var_8_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32.5, 32.5, -32, 32)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0x9A7CE19BAA54C278"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_8_15:SetRGB(13172711, 0)
	var_8_15:SetAlpha(0.9, 0)
	var_8_15:setImage(RegisterMaterial(@a"0x6BB8574AD0836A79"), 0)
	var_8_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x4C5803D8A5526C67"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIImage.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x8BE4C62929B73271"

	var_8_17:SetRGB(16557339, 0)
	var_8_17:SetAlpha(0, 0)
	var_8_17:setImage(RegisterMaterial(@a"0x77FBE52E3FE1205E"), 0)
	var_8_17:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, -108, 187, -61, 137)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x8BE4C62929B73271"] = var_8_17

	var_0_0(var_8_3, var_8_5, arg_8_1)
	RETICLE[@x"0xA0FB4F417E7418C5"](var_8_3, var_8_5)

	return var_8_3
end

MenuBuilder.registerType(@x"0xD9921CC58E631B7D", ReticleHoloTherm01Paranormal)
LockTable(_M)
