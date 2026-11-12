modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5C650BBE8906D600", @x"0xB92912E7FD5D376A")
requireUnlessHotload(@a"0x12B170B24377670C", @x"0x4D307D0FE59E6E5E")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._showContestedOverlayEnabled = arg_1_1
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 then
		arg_2_0[@x"0xF21C3CEF2C479020"]:Update(arg_2_1)

		local var_2_0 = CODCASTER[@x"0xF3E702142F73D09D"](arg_2_1) == OBJECTIVE[@x"0x0E19DAB4BD47E17F"].CONTESTED

		arg_2_0[@x"0x4D307D0FE59E6E5E"]:SetVisible(var_2_0)

		if arg_2_0._showContestedOverlayEnabled and var_2_0 and not arg_2_0._ContestedAnimationPlaying then
			ACTIONS.AnimateSequence(arg_2_0[@x"0x4D307D0FE59E6E5E"], @x"0x6580790B036F0C6F")

			arg_2_0._ContestedAnimationPlaying = true
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Update = var_0_1
	arg_3_0.SetShowContestedOverlayEnabled = var_0_0
	arg_3_0._ContestedAnimationPlaying = false
	arg_3_0._showContestedOverlayEnabled = true
end

function CodcasterObjectiveDataDrivenContainer(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_4_2.id = @x"0x19953312C24425B9"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xB92912E7FD5D376A", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xF21C3CEF2C479020"

	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -32, 32, -32, 32)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xF21C3CEF2C479020"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_1.BuildRegisteredType(@x"0x4D307D0FE59E6E5E", {
		controllerIndex = var_4_4
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x4D307D0FE59E6E5E"

	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -26, 26, -26, 26)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0x4D307D0FE59E6E5E"] = var_4_8

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x19953312C24425B9", CodcasterObjectiveDataDrivenContainer)
LockTable(_M)
