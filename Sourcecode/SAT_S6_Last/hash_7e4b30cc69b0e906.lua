modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x05C982DC8AE51FD9"]:AnimateSequenceBinaryLooping(@a"0x7E4B30CC69B0E906", 0, 1)
			arg_2_0[@x"0x97855085A46F860A"]:AnimateSequenceBinaryLooping(@a"0x7E4B30CC69B0E906", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x05C982DC8AE51FD9"]:AnimateSequenceBinaryLooping(@a"0x7E4B30CC69B0E906", 2, 3)
			arg_3_0[@x"0x97855085A46F860A"]:AnimateSequenceBinaryLooping(@a"0x7E4B30CC69B0E906", 5, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x8208C479B71EF534"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8208C479B71EF534"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WWDrillgunScreen(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 500)

	var_4_3.id = @x"0xEFDC62B25DC4603A"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x05C982DC8AE51FD9"

	var_4_8:setImage(RegisterMaterial(@a"0x60D91A0FE6689AC3"), 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x05C982DC8AE51FD9"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x97855085A46F860A"

	var_4_10:setImage(RegisterMaterial(@a"0x1DD3E1CA183E6A76"), 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x97855085A46F860A"] = var_4_10

	Rendering[@x"0x6CF4E85C10A72A9A"](var_4_3[@x"0x97855085A46F860A"], true, nil, nil, RegisterMaterial(@a"0x6D3FC96731E2F914"), RegisterMaterial(@a"0x6D80A667321A5490"))
	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x137246041582E544"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x97855085A46F860A"]:SetRevealMapWeight(arg_5_0)
	end)

	local function var_4_11()
		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:GetValue(var_4_5) == 0 then
			var_4_0.AnimateSequence(var_4_3, @x"0x8208C479B71EF534")
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:GetValue(var_4_5) ~= 0 then
			var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:AddSubscriber(var_4_3, var_4_5, var_4_11)

	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:GetValue(var_4_5) == 0 then
		var_4_0.AnimateSequence(var_4_3, @x"0x8208C479B71EF534")
	end

	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x45E7F15905DFE809"]:GetValue(var_4_5) ~= 0 then
		var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0xEFDC62B25DC4603A", WWDrillgunScreen)
LockTable(_M)
