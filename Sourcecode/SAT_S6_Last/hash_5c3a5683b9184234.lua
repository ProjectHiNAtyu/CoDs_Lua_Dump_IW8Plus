modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x82F17AEC2F0DC713"]:AnimateSequenceBinary(@a"0x5C3A5683B9184234", 0, 11)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x771EDDD5EBE2E835"]:AnimateSequenceBinary(@a"0x5C3A5683B9184234", 11, 12)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xF106CDB7AB17018E"]:AnimateSequenceBinary(@a"0x5C3A5683B9184234", 23, 11)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF132BA1ED0E6D339"] = var_1_1,
			[@x"0x91677DA502513AC1"] = var_1_2,
			[@x"0x6FBE2A595C3BF6A0"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x91677DA502513AC1"] = 1300,
			[@x"0xF132BA1ED0E6D339"] = 1300,
			[@x"0x6FBE2A595C3BF6A0"] = 1300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DroneSentryChassis(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 224, 0, 224)

	var_6_2.id = @x"0x92ABC18A9ADBD6C6"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_6_6:SetAlpha(0.6, 0)
	var_6_6:setImage(RegisterMaterial(@a"0x6A5464F3FE3DA259"), 0)
	var_6_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -148, 148)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xCD4DE79BC6C93295"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x771EDDD5EBE2E835"

	var_6_8:setImage(RegisterMaterial(@a"0x0431439E64304CE2"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -75, -11, -76, 134)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x771EDDD5EBE2E835"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xF106CDB7AB17018E"

	var_6_10:setImage(RegisterMaterial(@a"0x0431439E64304CE2"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 77, 13, -76, 134)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xF106CDB7AB17018E"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x82F17AEC2F0DC713"

	var_6_12:setImage(RegisterMaterial(@a"0x58773DE8D1224F94"), 0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -112, 112, -164, -76)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x82F17AEC2F0DC713"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xF8BFCBEEDB823A51"

	var_6_14:SetScale(1.5, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x644A99B342617BE1"), 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 107, 117, -31, -41)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0xF8BFCBEEDB823A51"] = var_6_14

	return var_6_2
end

MenuBuilder.registerType(@x"0x92ABC18A9ADBD6C6", DroneSentryChassis)
LockTable(_M)
