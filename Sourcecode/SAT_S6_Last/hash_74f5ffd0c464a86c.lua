modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6E4E6A8CAB652AD8", @x"0x071AA4E8920BC97A")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x071AA4E8920BC97A"]:ReceivePostFXLite()
	arg_1_0[@x"0x9F9EEA4D1E26C9C4"]:ReceivePostFXLite()
	arg_1_0[@x"0x85C4B5C0E80E3DF0"]:ReceivePostFXLite()
end

function ReticleOuterCircleMgolf36(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder
	local var_2_2 = var_2_0.UIElement.new()

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 19, 0, 19)

	var_2_2.id = @x"0x288F48B7F994CB48"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_0.ValidateControllerIndex(var_2_2, var_2_3)
	local var_2_5
	local var_2_6 = var_2_1.BuildRegisteredType(@x"0x071AA4E8920BC97A", {
		controllerIndex = var_2_4
	})

	var_2_6[@x"0x08B72E07B55C3AC0"] = @x"0x071AA4E8920BC97A"

	var_2_6:SetScale(0.03, 0)
	var_2_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -10, 10, -10, 10)
	var_2_2:addElement(var_2_6)

	var_2_2[@x"0x071AA4E8920BC97A"] = var_2_6

	local var_2_7
	local var_2_8 = var_2_0.UIImage.new()

	var_2_8[@x"0x08B72E07B55C3AC0"] = @x"0x85C4B5C0E80E3DF0"

	var_2_8:SetRGB(0, 0)
	var_2_8:SetAlpha(0.4, 0)
	var_2_8:SetScale(0.4, 0)
	var_2_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -218, 239, -0.5, 0.5)
	var_2_2:addElement(var_2_8)

	var_2_2[@x"0x85C4B5C0E80E3DF0"] = var_2_8

	local var_2_9
	local var_2_10 = var_2_0.UIImage.new()

	var_2_10[@x"0x08B72E07B55C3AC0"] = @x"0x9F9EEA4D1E26C9C4"

	var_2_10:SetRGB(0, 0)
	var_2_10:SetAlpha(0.4, 0)
	var_2_10:SetScale(0.5, 0)
	var_2_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -0.5, 0.5, -222, 218)
	var_2_2:addElement(var_2_10)

	var_2_2[@x"0x9F9EEA4D1E26C9C4"] = var_2_10

	var_0_0(var_2_2, var_2_4, arg_2_1)

	return var_2_2
end

MenuBuilder.registerType(@x"0x288F48B7F994CB48", ReticleOuterCircleMgolf36)
LockTable(_M)
