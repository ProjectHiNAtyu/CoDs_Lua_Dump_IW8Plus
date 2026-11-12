modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2B3AB8EDA225C274", @x"0x96CAEAD6BB4B412A")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x96CAEAD6BB4B412A"]:SetAnchorsAndPosition(0, 0.5, 0, 1, 0, arg_1_1, 0, 50)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x96CAEAD6BB4B412A"]:ShowSplash(arg_2_1)
end

local function var_0_2(arg_3_0)
	arg_3_0[@x"0x96CAEAD6BB4B412A"]:HideSplash()
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.UpdateSplashOffset = var_0_0
	arg_4_0.ShowSplash = var_0_1
	arg_4_0.HideSplash = var_0_2
end

function EnteringPOIContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 50)

	var_5_2.id = @x"0xADF998E45E5A4F74"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x96CAEAD6BB4B412A", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x96CAEAD6BB4B412A"

	var_5_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x96CAEAD6BB4B412A"] = var_5_6

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xADF998E45E5A4F74", EnteringPOIContainer)
LockTable(_M)
