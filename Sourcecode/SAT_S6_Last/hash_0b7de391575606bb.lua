modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		LUI.UIElement.RefreshAnimation(arg_2_0, @x"0xF622F81FDFFA8D73")
	end)
	arg_1_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_3_0, arg_3_1)
		LUI.UIElement.RefreshAnimation(arg_3_0, @x"0x84E5BBD657F95C74")
	end)
	arg_1_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_4_0, arg_4_1)
		LUI.UIElement.RefreshAnimation(arg_4_0, @x"0x0FA3391DB68E4425")
	end)
	arg_1_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_5_0, arg_5_1)
		LUI.UIElement.RefreshAnimation(arg_5_0, @x"0xCEBAD69A10CF516F")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0B7DE391575606BB", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0B7DE391575606BB", 1, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0B7DE391575606BB", 2, 1)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x0B7DE391575606BB", 3, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0x0FA3391DB68E4425"] = var_6_3,
			[@x"0xCEBAD69A10CF516F"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCEBAD69A10CF516F"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericListArrowButtonBackground(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 38)

	var_12_2.id = @x"0xD7391444D4C3FC5F"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIBlur.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_12_6:SetRGB(8421504, 0)
	var_12_6:SetAlpha(0, 0)
	var_12_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_6:SetBlurStrength(2, 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0xC5CCBB9BC2DD7F38"] = var_12_6

	PostLoadFunc(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xD7391444D4C3FC5F", GenericListArrowButtonBackground)
LockTable(_M)
