modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F28D2AD0CDECC51", @x"0x94BBD8BDF7D4DFEE")

function ret_cer_holorange_def(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x8EBA24BC353FCFCB"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0xF09B6000867CE561"

	var_1_7:SetRGB(0, 0)
	var_1_7:SetAlpha(0.5, 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 64, 130, -1, 1)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0xF09B6000867CE561"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.UIImage.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x54E973E48639AC09"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.5, 0)
	var_1_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, -64, -1, 1)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x54E973E48639AC09"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0x94BBD8BDF7D4DFEE", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x94BBD8BDF7D4DFEE"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x94BBD8BDF7D4DFEE"] = var_1_11

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x8EBA24BC353FCFCB", ret_cer_holorange_def)
LockTable(_M)
