modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1 * (arg_1_2 - arg_1_0._maskBuffer) + arg_1_0._maskBuffer
	local var_1_1 = LUI.Round(var_1_0, 1)
	local var_1_2 = var_1_1 - arg_1_0._maskWidth
	local var_1_3 = LUI.Round(var_1_2, 1)

	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetRight(var_1_1)
	arg_1_0[@x"0x1F375FA2CE7B1849"]:SetLeft(var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateProgress = var_0_0
	arg_2_0._maskBuffer = arg_2_0[@x"0x1F375FA2CE7B1849"]:GetAnchorsAndPosition().right
	arg_2_0._maskWidth = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x1F375FA2CE7B1849"])
	arg_2_0._isReverse = false

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xAAD01878F02A7608"], arg_2_0[@x"0x1F375FA2CE7B1849"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0[@x"0xE9C2C0A6CE89F765"], arg_2_0[@x"0x1F375FA2CE7B1849"])
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x57F124CD9E4A45DD", 0, 1)
			arg_5_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x57F124CD9E4A45DD", 1, 1)
			arg_5_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x57F124CD9E4A45DD", 2, 2)
			arg_5_0[@x"0x1F375FA2CE7B1849"]:AnimateSequenceBinary(@a"0x57F124CD9E4A45DD", 4, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinaryLooping(@a"0x57F124CD9E4A45DD", 5, 3)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x57F124CD9E4A45DD", 8, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xC95B3C1F3263AB65"] = var_3_1,
			[@x"0x8BB61B625FFDC1D4"] = var_3_2,
			[@x"0x1BC570C37A8E7874"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8BB61B625FFDC1D4"] = 1690,
			[@x"0xC95B3C1F3263AB65"] = 0,
			[@x"0x1BC570C37A8E7874"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZCScoreBarOvertime(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 153, 0, 32)

	var_8_2.id = @x"0x6B90F1503D7DA37E"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_8_6:SetAlpha(0.56, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x5763EDF26EF39D53"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -4.5, 98.5, -18.5, 18.5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x8F3FC81DFCEB7D35"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_8_8:SetAlpha(0, 0)
	var_8_8:SetZRotation(180, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x7DBB7573AC704D5E"), 0)
	var_8_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -4.5, 152.5, -18.5, 18.5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xAAD01878F02A7608"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xC6062D608A2A0C2E"], 0)
	var_8_10:SetAlpha(0.9, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 153, 0, 32)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xE9C2C0A6CE89F765"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_8_12:setImage(RegisterMaterial(@a"0x37020FF48D1B0227"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -157, 0, -16, 16)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x1F375FA2CE7B1849"] = var_8_12

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x6B90F1503D7DA37E", ZCScoreBarOvertime)
LockTable(_M)
