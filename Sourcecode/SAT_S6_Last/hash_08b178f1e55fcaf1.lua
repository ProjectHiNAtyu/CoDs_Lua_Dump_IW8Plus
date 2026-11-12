modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5DAEE2166FE1E40B", @x"0x2ADAAC6ED05A1382")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function VictoryChallengesStreakGridButton(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIButton.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 40)

	var_1_2.id = @x"0x1838F05D10699279"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5 = arg_1_1 and arg_1_1.dataContext
	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x70095EDF07506AF0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x2ADAAC6ED05A1382", {
		controllerIndex = var_1_4,
		dataContext = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x2ADAAC6ED05A1382"

	var_1_9[@x"0xDA31296C0C1B6029"]:SetRight(35, 0)
	var_1_9[@x"0xDA31296C0C1B6029"]:SetLeft(35, 0)
	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x2ADAAC6ED05A1382"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_4
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xDCE2AF03FA4E881F"] = var_1_11

	local function var_1_12(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			arg_2_1[@x"0xDA31296C0C1B6029"]:setText(arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_9, function(arg_3_0)
		return arg_3_0[@x"0xF4F9AFF4AF00721E"]
	end, var_1_12)

	return var_1_2
end

MenuBuilder.registerType(@x"0x1838F05D10699279", VictoryChallengesStreakGridButton)
LockTable(_M)
