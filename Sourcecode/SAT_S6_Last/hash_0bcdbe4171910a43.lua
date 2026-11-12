modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	return arg_1_0.value
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 == true then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x70D885806B56289E")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0FA3391DB68E4425")
	end

	arg_2_0.value = arg_2_1

	if arg_2_0.callbackFunc then
		arg_2_0.callbackFunc(arg_2_0.value)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.GetValue = var_0_0
	arg_3_0.SetValue = var_0_1

	if arg_3_2.defaultValue then
		var_0_1(arg_3_0, arg_3_2.defaultValue)
	else
		var_0_1(arg_3_0, false)
	end

	arg_3_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		var_0_1(arg_3_0, not arg_3_0.value)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0BCDBE4171910A43", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x0BCDBE4171910A43", 1, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0BCDBE4171910A43", 2, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD8D4335628B35226"]:AnimateSequenceBinary(@a"0x0BCDBE4171910A43", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x70D885806B56289E"] = var_5_1,
			[@x"0x0FA3391DB68E4425"] = var_5_2,
			[@x"0xC2A38DB44454A06F"] = var_5_3,
			[@x"0x08C43A07B566D980"] = var_5_4
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x70D885806B56289E"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0xC2A38DB44454A06F"] = 0,
			[@x"0x08C43A07B566D980"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GenericCheckBoxButton(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIButton.new()

	var_11_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 16)

	var_11_3.id = @x"0x7F3B7BD93CE16DE7"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6
	local var_11_7 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_11_8 = var_11_1.UIBorder.new(var_11_7)

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xD8D4335628B35226"

	var_11_3:addElement(var_11_8)

	var_11_3[@x"0xD8D4335628B35226"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_1.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_11_10:SetAnchorsAndPosition(0, 0, 0, 0, 3, -3, 3, -3)
	var_11_3:addElement(var_11_10)

	var_11_3[@x"0xAAD01878F02A7608"] = var_11_10

	var_11_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_12_0, @x"0xC2A38DB44454A06F")
	end)
	var_11_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_5
		end

		var_11_0.AnimateSequence(arg_13_0, @x"0x08C43A07B566D980")
	end)
	var_0_2(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x7F3B7BD93CE16DE7", GenericCheckBoxButton)
LockTable(_M)
