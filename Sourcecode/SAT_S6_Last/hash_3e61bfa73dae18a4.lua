modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xAAD01878F02A7608"]:SetAnchors(0, 1 - arg_1_1, 0, 0, 0, LUI.EASING.linear)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetProgress = var_0_0

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_3_0)
		return arg_3_0
	end, function(arg_4_0)
		local var_4_0 = arg_4_0

		if var_4_0 then
			arg_2_0:SetProgress(var_4_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x3E61BFA73DAE18A4", 0, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xD5E17EC92F98AB3B"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD5E17EC92F98AB3B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterProgressBar(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 65, 0, 5)

	var_8_2.id = @x"0xDB94944D67BA8507"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_6:SetRGB(7960953, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xAAD01878F02A7608"] = var_8_8

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xDB94944D67BA8507", CodcasterProgressBar)
LockTable(_M)
