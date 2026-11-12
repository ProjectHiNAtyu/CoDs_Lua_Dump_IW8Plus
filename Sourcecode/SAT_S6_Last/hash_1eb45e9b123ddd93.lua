modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B66349D61E529C3", @x"0x05219D0072830DE8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		local var_2_0 = DataSources.inGame.HUD.optimalReloadState:GetValue(arg_1_1)

		if var_2_0 ~= nil and var_2_0 ~= OptimalReloadState.ORS_HIDDEN then
			arg_1_0[@x"0x05219D0072830DE8"]:SetVisible(true)
		else
			arg_1_0[@x"0x05219D0072830DE8"]:SetVisible(false)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.optimalReloadState:GetModel(arg_1_1), var_1_0)
end

function OptimalReloadContainer(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_3_2.id = @x"0x69169BC58A8D00FF"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x05219D0072830DE8", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x05219D0072830DE8"

	var_3_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x05219D0072830DE8"] = var_3_6

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x69169BC58A8D00FF", OptimalReloadContainer)
LockTable(_M)
