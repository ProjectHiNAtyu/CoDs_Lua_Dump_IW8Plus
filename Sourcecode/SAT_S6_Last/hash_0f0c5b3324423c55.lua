modulexhash(..., package.seeall)

local var_0_0 = {
	DEFENDING = 1,
	CONTESTED = 2,
	LOCK = 0,
	UNDEFINED = -1
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_1_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)

	if arg_1_0[@x"0xFE35349BA325BF0F"] and arg_1_0[@x"0x1A27A1763923F4A7"] and arg_1_0[@x"0x1A27A0763923F2F4"] and arg_1_0[@x"0x1A279E763923EF8E"] and arg_1_0[@x"0x1A279B763923EA75"] and arg_1_0[@x"0x1A279A763923E8C2"] then
		arg_1_0[@x"0xFE35349BA325BF0F"]:SetRGB(var_1_0)
		arg_1_0[@x"0x1A27A1763923F4A7"]:SetRGB(var_1_0)
		arg_1_0[@x"0x1A27A0763923F2F4"]:SetRGB(var_1_0)
		arg_1_0[@x"0x1A279E763923EF8E"]:SetRGB(var_1_0)
		arg_1_0[@x"0x1A279B763923EA75"]:SetRGB(var_1_0)
		arg_1_0[@x"0x1A279A763923E8C2"]:SetRGB(var_1_0)
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_2_1, COLORBLIND_UTILS.CUSTOM_COLORS.CONTESTED, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x12757871F72B0427"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)

	if arg_2_0[@x"0xFE35349BA325BF0F"] and arg_2_0[@x"0x1A27A1763923F4A7"] and arg_2_0[@x"0x1A27A0763923F2F4"] and arg_2_0[@x"0x1A279E763923EF8E"] and arg_2_0[@x"0x1A279C763923EC28"] and arg_2_0[@x"0x1A279B763923EA75"] and arg_2_0[@x"0x1A279A763923E8C2"] then
		arg_2_0[@x"0xFE35349BA325BF0F"]:SetRGB(var_2_0)
		arg_2_0[@x"0x1A27A1763923F4A7"]:SetRGB(var_2_0)
		arg_2_0[@x"0x1A27A0763923F2F4"]:SetRGB(var_2_0)
		arg_2_0[@x"0x1A279E763923EF8E"]:SetRGB(var_2_0)
		arg_2_0[@x"0x1A279C763923EC28"]:SetRGB(var_2_0)
		arg_2_0[@x"0x1A279B763923EA75"]:SetRGB(var_2_0)
		arg_2_0[@x"0x1A279A763923E8C2"]:SetRGB(var_2_0)
	end
end

local function var_0_3(arg_3_0, arg_3_1)
	local var_3_0 = COLORBLIND_UTILS[@x"0xDE2314A107738A80"](arg_3_1, COLORBLIND_UTILS.CUSTOM_COLORS.ALLY, SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], COLORBLIND_UTILS.COLOR_TINTING.LIGHTER)

	if arg_3_0[@x"0xFE35349BA325BF0F"] and arg_3_0[@x"0x1A27A1763923F4A7"] and arg_3_0[@x"0x1A27A0763923F2F4"] and arg_3_0[@x"0x1A279E763923EF8E"] and arg_3_0[@x"0x1A279C763923EC28"] and arg_3_0[@x"0x1A279B763923EA75"] and arg_3_0[@x"0x1A279A763923E8C2"] then
		arg_3_0[@x"0xFE35349BA325BF0F"]:SetRGB(var_3_0)
		arg_3_0[@x"0x1A27A1763923F4A7"]:SetRGB(var_3_0)
		arg_3_0[@x"0x1A27A0763923F2F4"]:SetRGB(var_3_0)
		arg_3_0[@x"0x1A279E763923EF8E"]:SetRGB(var_3_0)
		arg_3_0[@x"0x1A279C763923EC28"]:SetRGB(var_3_0)
		arg_3_0[@x"0x1A279B763923EA75"]:SetRGB(var_3_0)
		arg_3_0[@x"0x1A279A763923E8C2"]:SetRGB(var_3_0)
	end
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_0._zoneState == var_0_0.CONTESTED then
		var_0_2(arg_4_0, arg_4_1)
	elseif arg_4_0._zoneState == var_0_0.DEFENDING and arg_4_0._squadBonusActive then
		var_0_3(arg_4_0, arg_4_1)
	elseif arg_4_0._zoneState == var_0_0.DEFENDING then
		var_0_1(arg_4_0, arg_4_1)
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._UpdateCustomColors = var_0_4
	arg_5_0._zoneState = var_0_0.UNDEFINED
	arg_5_0._squadBonusActive = false

	arg_5_0:addAndCallEventHandler(@x"0xE6083A634E502EC9", function()
		arg_5_0._UpdateCustomColors(arg_5_0, arg_5_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 0, 14)
			arg_9_0[@x"0x1A27A1763923F4A7"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 14, 17)
			arg_9_0[@x"0x1A279B763923EA75"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 31, 14)
			arg_9_0[@x"0x1A27A0763923F2F4"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 45, 5)
			arg_9_0[@x"0x1A279E763923EF8E"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 50, 14)
			arg_9_0[@x"0x1A279A763923E8C2"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 64, 5)
			arg_9_0[@x"0x1A279C763923EC28"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 69, 4)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 73, 18)
			arg_10_0[@x"0x1A27A1763923F4A7"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 91, 18)
			arg_10_0[@x"0x1A279B763923EA75"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 109, 14)
			arg_10_0[@x"0x1A27A0763923F2F4"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 123, 18)
			arg_10_0[@x"0x1A279E763923EF8E"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 141, 18)
			arg_10_0[@x"0x1A279A763923E8C2"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 159, 18)
			arg_10_0[@x"0x1A279C763923EC28"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 177, 15)
		end

		local function var_7_3(arg_11_0, arg_11_1)
			arg_11_0[@x"0xFE35349BA325BF0F"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 192, 14)
			arg_11_0[@x"0x1A27A1763923F4A7"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 206, 14)
			arg_11_0[@x"0x1A279B763923EA75"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 220, 14)
			arg_11_0[@x"0x1A27A0763923F2F4"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 234, 15)
			arg_11_0[@x"0x1A279E763923EF8E"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 249, 14)
			arg_11_0[@x"0x1A279A763923E8C2"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 263, 14)
			arg_11_0[@x"0x1A279C763923EC28"]:AnimateSequenceBinaryLooping(@a"0x0F0C5B3324423C55", 277, 14)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x423E71A7BFA67CDF"] = var_7_1,
			[@x"0x4B04AB76338C24F9"] = var_7_2,
			[@x"0x920FA737818D145B"] = var_7_3
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x423E71A7BFA67CDF"] = 1770,
			[@x"0x920FA737818D145B"] = 1740,
			[@x"0x4B04AB76338C24F9"] = 1930,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZonecontrolHeaderStatusArrows(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 375, 0, 124)

	var_12_2.id = @x"0x32C82A8805114625"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xFE35349BA325BF0F"

	var_12_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_12_6:SetAlpha(0, 0)
	var_12_6:SetYRotation(9, 0)
	var_12_6:SetZRotation(90, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x76E4717CFA27FE3F"), 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 291.56, 312.56, 47.26, 70.26)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xFE35349BA325BF0F"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x1A27A1763923F4A7"

	var_12_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_12_8:SetAlpha(0, 0)
	var_12_8:SetYRotation(9, 0)
	var_12_8:SetZRotation(90, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x76E4717CFA27FE3F"), 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 1, 312.56, 333.56, 56, 79)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x1A27A1763923F4A7"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x1A279B763923EA75"

	var_12_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_12_10:SetAlpha(0.65, 0)
	var_12_10:SetYRotation(9, 0)
	var_12_10:SetZRotation(90, 0)
	var_12_10:setImage(RegisterMaterial(@a"0x76E4717CFA27FE3F"), 0)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 64.56, 85.56, -11.48, 11.52)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x1A279B763923EA75"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x1A27A0763923F2F4"

	var_12_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_12_12:SetAlpha(0, 0)
	var_12_12:SetYRotation(9, 0)
	var_12_12:SetZRotation(90, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x76E4717CFA27FE3F"), 0)
	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 321.06, 342.06, 55.5, 78.5)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x1A27A0763923F2F4"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x1A279E763923EF8E"

	var_12_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_12_14:SetAlpha(0.44, 0)
	var_12_14:SetYRotation(9, 0)
	var_12_14:SetZRotation(90, 0)
	var_12_14:setImage(RegisterMaterial(@a"0x76E4717CFA27FE3F"), 0)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 276.06, 297.06, 21.64, 44.64)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x1A279E763923EF8E"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x1A279A763923E8C2"

	var_12_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x795F8FA57EF1A27B"], 0)
	var_12_16:SetAlpha(0, 0)
	var_12_16:SetYRotation(9, 0)
	var_12_16:SetZRotation(90, 0)
	var_12_16:setImage(RegisterMaterial(@a"0x76E4717CFA27FE3F"), 0)
	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 345.06, 366.06, 46, 69)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x1A279A763923E8C2"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_0.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x1A279C763923EC28"

	var_12_18:SetAlpha(0, 0)
	var_12_18:SetYRotation(9, 0)
	var_12_18:SetZRotation(90, 0)
	var_12_18:setImage(RegisterMaterial(@a"0x76E4717CFA27FE3F"), 0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 223.06, 244.06, 20.5, 43.5)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0x1A279C763923EC28"] = var_12_18

	var_0_5(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x32C82A8805114625", ZonecontrolHeaderStatusArrows)
LockTable(_M)
