modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC8EA55634AA99920"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 0, 3)
			arg_3_0[@x"0x78F178124FF55398"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 3, 2)
			arg_3_0[@x"0xAC21F601A38F1909"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 5, 3)
			arg_3_0[@x"0xEA4939855DE8465C"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 8, 3)
		end

		arg_1_0[@x"0xC8EA55634AA99920"]:RegisterAnimationSequence(@x"0x27447C9DD2C56148", {
			1,
			0,
			0,
			3,
			0,
			0,
			1,
			0.6,
			50,
			3,
			0,
			50,
			1,
			0.9,
			100,
			3,
			{
				0,
				0.25
			},
			100,
			1,
			0.6,
			150,
			3,
			{
				0,
				1
			},
			150,
			1,
			0.2,
			180,
			1,
			0,
			20
		})
		arg_1_0[@x"0xAC21F601A38F1909"]:RegisterAnimationSequence(@x"0x27447C9DD2C56148", {
			1,
			0,
			0,
			3,
			0,
			0,
			3,
			0,
			50,
			1,
			1,
			50,
			3,
			{
				0,
				1
			},
			100,
			1,
			1,
			150,
			1,
			0.2,
			180,
			1,
			0,
			20
		})
		arg_1_0[@x"0xEA4939855DE8465C"]:RegisterAnimationSequence(@x"0x27447C9DD2C56148", {
			1,
			0,
			0,
			3,
			0,
			0,
			1,
			1,
			50,
			3,
			0,
			50,
			3,
			{
				0,
				1
			},
			100,
			1,
			1,
			150,
			1,
			0.2,
			180,
			1,
			0,
			20
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC8EA55634AA99920"]:AnimateSequence(@x"0x27447C9DD2C56148")
			arg_4_0[@x"0x78F178124FF55398"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 11, 5)
			arg_4_0[@x"0xAC21F601A38F1909"]:AnimateSequence(@x"0x27447C9DD2C56148")
			arg_4_0[@x"0xEA4939855DE8465C"]:AnimateSequence(@x"0x27447C9DD2C56148")
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC8EA55634AA99920"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 16, 1)
			arg_5_0[@x"0x78F178124FF55398"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 17, 1)
			arg_5_0[@x"0xAC21F601A38F1909"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 18, 1)
			arg_5_0[@x"0xEA4939855DE8465C"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 19, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC8EA55634AA99920"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 20, 1)
			arg_6_0[@x"0x78F178124FF55398"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 21, 1)
			arg_6_0[@x"0xAC21F601A38F1909"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 22, 1)
			arg_6_0[@x"0xEA4939855DE8465C"]:AnimateSequenceBinary(@a"0x6F85871892F50C56", 23, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF531F89544A910A2"] = var_1_1,
			[@x"0x27447C9DD2C56148"] = var_1_2,
			[@x"0x40BA62CE60A75203"] = var_1_3,
			[@x"0x237ACADEBFD37481"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x27447C9DD2C56148"] = 500,
			[@x"0xF531F89544A910A2"] = 0,
			[@x"0x40BA62CE60A75203"] = 0,
			[@x"0x237ACADEBFD37481"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function HealthBarDamagePip(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 20, 0, 10)

	var_7_2.id = @x"0xFD0B4A4E326337AA"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0xC8EA55634AA99920"

	var_7_6:SetAlpha(0.9, 0)
	var_7_6:SetVerticalPivot(2)
	var_7_6:SetScale(0, 0)
	var_7_6:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -10, 0)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0xC8EA55634AA99920"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x78F178124FF55398"

	var_7_8:SetVerticalPivot(2)
	var_7_8:SetScale(0, 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -7, 0)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x78F178124FF55398"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_0.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xAC21F601A38F1909"

	var_7_10:SetVerticalPivot(2)
	var_7_10:SetScale(0, 0)
	var_7_10:SetAnchorsAndPosition(1, 0, 1, 0, -1, 0, -10, 0)
	var_7_2:addElement(var_7_10)

	var_7_2[@x"0xAC21F601A38F1909"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_0.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xEA4939855DE8465C"

	var_7_12:SetVerticalPivot(2)
	var_7_12:SetScale(0, 0)
	var_7_12:SetAnchorsAndPosition(0, 1, 1, 0, 0, 1, -10, 0)
	var_7_2:addElement(var_7_12)

	var_7_2[@x"0xEA4939855DE8465C"] = var_7_12

	return var_7_2
end

MenuBuilder.registerType(@x"0xFD0B4A4E326337AA", HealthBarDamagePip)
LockTable(_M)
