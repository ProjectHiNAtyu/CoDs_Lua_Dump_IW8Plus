modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0._ones, arg_1_0._tens
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._ones = arg_2_1 % 10
	arg_2_0._tens = (arg_2_1 - arg_2_0._ones) / 10

	arg_2_0[@x"0x0715E4B46ADBC9D4"]:setText(arg_2_0._ones)
	arg_2_0[@x"0xFA42E7EF19CA8B85"]:setText(arg_2_0._tens)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_0._tens == 0 and @x"0xCAE064A97593115A" or @x"0x4B7FE37F906354BF")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.GetDigits = var_0_0
	arg_3_0.SetPoints = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 0, 2)
			arg_6_0[@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 2, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 3, 5)
			arg_7_0[@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 8, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 13, 4)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 17, 4)
			arg_9_0[@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 21, 4)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0x0715E4B46ADBC9D4"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 25, 2)
			arg_10_0[@x"0xFA42E7EF19CA8B85"]:AnimateSequenceBinary(@a"0x0E77E9437C6247E7", 27, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCAE064A97593115A"] = var_4_1,
			[@x"0x4B7FE37F906354BF"] = var_4_2,
			[@x"0x6E152FD70BB5A839"] = var_4_3,
			[@x"0x7754ED83CDFC81B8"] = var_4_4,
			[@x"0x0F136FF2C086B760"] = var_4_5
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4B7FE37F906354BF"] = 1000,
			[@x"0x6E152FD70BB5A839"] = 1000,
			[@x"0xCAE064A97593115A"] = 0,
			[@x"0x7754ED83CDFC81B8"] = 1000,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPRankPointsRow(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 24, 0, 24)

	var_11_2.id = @x"0x32F8E39BE76FE304"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIStyledText.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0x0715E4B46ADBC9D4"

	var_11_6:setText("5", 0)
	var_11_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_6:SetFontSize(18 * _PT)
	var_11_6:SetMinFontSize(18 * _PT)
	var_11_6:SetWordWrap(false)
	var_11_6:SetAlignment(1)
	var_11_6:SetVerticalAlignment(1)
	var_11_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 1, 9, -12, 12)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0x0715E4B46ADBC9D4"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIStyledText.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA42E7EF19CA8B85"

	var_11_8:setText("5", 0)
	var_11_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_8:SetFontSize(18 * _PT)
	var_11_8:SetMinFontSize(18 * _PT)
	var_11_8:SetWordWrap(false)
	var_11_8:SetAlignment(1)
	var_11_8:SetVerticalAlignment(1)
	var_11_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -9, -1, -12, 12)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xFA42E7EF19CA8B85"] = var_11_8

	var_0_2(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x32F8E39BE76FE304", LPRankPointsRow)
LockTable(_M)
