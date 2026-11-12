modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x65AD4933479B3933", @x"0x7F9486ACFCB533D6")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x7F9486ACFCB533D6"]:ShowSplash(arg_1_1)
end

local function var_0_1(arg_2_0)
	arg_2_0[@x"0x7F9486ACFCB533D6"]:HideSplash()
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0.ShowSplash = var_0_0
	arg_3_0.HideSplash = var_0_1

	function arg_3_0.GetStreamedImages(arg_4_0, arg_4_1)
		return LUI.SplashUtils.GetBackgroundAndEmblemImages(arg_4_1.cardClientId)
	end

	arg_3_0._controllerIndex = arg_3_1
end

function GameplaySplashContainer(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 34)

	var_5_2.id = @x"0xEE541A9359AA1DD5"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x7F9486ACFCB533D6", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x7F9486ACFCB533D6"

	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -17, 17)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x7F9486ACFCB533D6"] = var_5_6

	var_0_2(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xEE541A9359AA1DD5", GameplaySplashContainer)
LockTable(_M)
