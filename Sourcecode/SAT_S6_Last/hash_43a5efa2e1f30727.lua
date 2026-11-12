modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7EFB1FEE9DF8FD90", @x"0xCB2047971569CA2D")

function AmmoOverheatMeter(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_1_2.id = @x"0xD62AEE080EDE3B28"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0xCB2047971569CA2D", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x6DC19718E245467C"

	var_1_7:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x6E7AF4902DF04ECC",
			[@x"0xD44782721750745E"] = function(arg_2_0, arg_2_1, arg_2_2)
				return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetValue(arg_2_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:GetValue(arg_2_1) == true
			end
		}
	})
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x6DC19718E245467C"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0xCB2047971569CA2D", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xE5E38A9780165DF0"

	var_1_9:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x6E7AF4902DF04ECC",
			[@x"0xD44782721750745E"] = function(arg_3_0, arg_3_1, arg_3_2)
				return _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"]:GetValue(arg_3_1) ~= nil and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"]:GetValue(arg_3_1) == true
			end
		}
	})
	var_1_9:SetYRotation(180, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xE5E38A9780165DF0"] = var_1_9

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xCF391EA821F24E44"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x6DC19718E245467C"][@x"0xF9909144862249C6"]:SetRadialWipeProgress(arg_4_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x7C5C17F48A7E9CB1"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x6DC19718E245467C"]:SetVisible(arg_5_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x1D35C907FC7E17D7"]:AddSubscriber(var_1_2, var_1_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xE5E38A9780165DF0"][@x"0xF9909144862249C6"]:SetRadialWipeProgress(arg_6_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x52179FF595A8F0C1"]:AddSubscriber(var_1_2, var_1_4, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0xE5E38A9780165DF0"]:SetVisible(arg_7_0)
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x2E3C35E8D8C9B25C"]:AddSubscriber(var_1_2, var_1_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x6DC19718E245467C"]:UpdateAnimationState()
	end)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x5AC09BA064BA0ABF"]:AddSubscriber(var_1_2, var_1_4, function(arg_9_0, arg_9_1)
		arg_9_1[@x"0xE5E38A9780165DF0"]:UpdateAnimationState()
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0xD62AEE080EDE3B28", AmmoOverheatMeter)
LockTable(_M)
