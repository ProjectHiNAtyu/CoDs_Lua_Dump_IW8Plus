modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x03C67054514DE93A", 0, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x03C67054514DE93A", 5, 5)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x03C67054514DE93A", 10, 2)
			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x03C67054514DE93A", 12, 2)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x03C67054514DE93A", 14, 5)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinaryLooping(@a"0x03C67054514DE93A", 19, 5)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x03C67054514DE93A", 24, 6)
		end

		local function var_1_7(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x03C67054514DE93A", 30, 2)
		end

		local function var_1_8(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x03C67054514DE93A", 32, 4)
		end

		local function var_1_9(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x03C67054514DE93A", 36, 13)
		end

		local function var_1_10(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x03C67054514DE93A", 49, 13)
		end

		local function var_1_11(arg_13_0, arg_13_1)
			arg_13_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x03C67054514DE93A", 62, 2)
		end

		local function var_1_12(arg_14_0, arg_14_1)
			arg_14_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x03C67054514DE93A", 64, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x21E5A8C8EDC29482"] = var_1_1,
			[@x"0xABD92C4D4C730D1E"] = var_1_2,
			[@x"0x864A7D4596060AFA"] = var_1_3,
			[@x"0xD8D2C570720BF474"] = var_1_4,
			[@x"0x27AB51DBB8D82569"] = var_1_5,
			[@x"0x85DDFBEC5E88F605"] = var_1_6,
			[@x"0x922694E050B5C29D"] = var_1_7,
			[@x"0x8AF9D7E04D1158DC"] = var_1_8,
			[@x"0x972137007C4DB8FC"] = var_1_9,
			[@x"0xA9E92A0D08F766C6"] = var_1_10,
			[@x"0x9A2BEDFE72588095"] = var_1_11,
			[@x"0xF9202806C21BF422"] = var_1_12
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AF9D7E04D1158DC"] = 0,
			[@x"0x85DDFBEC5E88F605"] = 400,
			[@x"0xD8D2C570720BF474"] = 500,
			[@x"0xABD92C4D4C730D1E"] = 600,
			[@x"0xF9202806C21BF422"] = 0,
			[@x"0xA9E92A0D08F766C6"] = 500,
			[@x"0x21E5A8C8EDC29482"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x864A7D4596060AFA"] = 0,
			[@x"0x922694E050B5C29D"] = 0,
			[@x"0x972137007C4DB8FC"] = 500,
			[@x"0x9A2BEDFE72588095"] = 0,
			[@x"0x27AB51DBB8D82569"] = 400
		}
	end
}

function CalloutMarkerPingPulse(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_15_2.id = @x"0x81C71526C1BAD5EE"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_15_6:SetAlpha(0, 0)
	var_15_6:SetScale(0, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x62637F2178FB4CBA"), 0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xDBFF4CC56C2092F0"] = var_15_6

	local var_15_7
	local var_15_8 = {
		borderThicknessTop = 2,
		borderThicknessLeft = 2,
		borderThicknessRight = 2,
		borderThicknessBottom = 2
	}
	local var_15_9 = var_15_0.UIBorder.new(var_15_8)

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_15_9:SetAlpha(0, 0)
	var_15_9:SetBorderThicknessLeft(2, 0)
	var_15_9:SetBorderThicknessRight(2, 0)
	var_15_9:SetBorderThicknessTop(2, 0)
	var_15_9:SetBorderThicknessBottom(2, 0)
	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -23, 23, -23, 23)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0xAB08095720360577"] = var_15_9

	return var_15_2
end

MenuBuilder.registerType(@x"0x81C71526C1BAD5EE", CalloutMarkerPingPulse)
LockTable(_M)
