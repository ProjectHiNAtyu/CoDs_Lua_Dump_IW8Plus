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
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x0E3D2C65A9D3EED4", 0, 4)
			arg_7_0[@x"0x003934191339461A"]:AnimateSequenceBinary(@a"0x0E3D2C65A9D3EED4", 4, 1)
			arg_7_0[@x"0xEFA9AD7F7D36C1D5"]:AnimateSequenceBinary(@a"0x0E3D2C65A9D3EED4", 5, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA4A1027212BB6FBC"] = var_1_1,
			[@x"0x125083191DAF6F61"] = var_1_2,
			[@x"0x07F43D1917563645"] = var_1_3,
			[@x"0x7360EECC9B38343D"] = var_1_4,
			[@x"0x08CF0E07B5709641"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA4A1027212BB6FBC"] = 0,
			[@x"0x7360EECC9B38343D"] = 0,
			[@x"0x125083191DAF6F61"] = 0,
			[@x"0x08CF0E07B5709641"] = 0,
			[@x"0x07F43D1917563645"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GeigerMeterArrow(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 91, 0, 18)

	var_8_2.id = @x"0x3CF3789200CB9D0C"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_8_6:setImage(RegisterMaterial(@a"0x611C6E435C887B5A"), 0)
	var_8_6:SetAnchorsAndPosition(1, 0, 1, 0, -10.36, 10.65, 26, 42)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x4F970EB634C08746"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x003934191339461A"

	var_8_8:SetAnchorsAndPosition(1, 0, 1, 0, -4, 4, 0, 24)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x003934191339461A"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xEFA9AD7F7D36C1D5"

	var_8_10:SetAlpha(0.3, 0)
	var_8_10:SetAnchorsAndPosition(1, 0, 0, 0, -4, 4, 0, 0)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xEFA9AD7F7D36C1D5"] = var_8_10

	return var_8_2
end

MenuBuilder.registerType(@x"0x3CF3789200CB9D0C", GeigerMeterArrow)
LockTable(_M)
