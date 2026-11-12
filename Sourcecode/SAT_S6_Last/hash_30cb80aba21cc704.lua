modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3F28D2AD0CDECC51", @x"0x94BBD8BDF7D4DFEE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ReceivePostFXLite()

	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:getLocalRect()
	local var_1_4 = DataSources.alwaysLoaded.player.currentWeapon.shotCounter

	arg_1_0:SubscribeToModel(var_1_4:GetModel(arg_1_1), function()
		local var_2_0 = math.random(-3, 3)

		arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:SetLeft(var_1_0 + var_2_0, 30)

		arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:SetRight(var_1_2 + var_2_0, 30, LUI.EASING.outQuadratic).onComplete = function()
			arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:SetLeft(var_1_0, 40, LUI.EASING.outBack)
			arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:SetRight(var_1_2, 40, LUI.EASING.outBack)
		end

		local var_2_1 = math.random(-3, 3)

		arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:SetTop(var_1_1 + var_2_1, 30)

		arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:SetBottom(var_1_3 + var_2_1, 30, LUI.EASING.outQuadratic).onComplete = function()
			arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:SetTop(var_1_1, 40, LUI.EASING.outBack)
			arg_1_0[@x"0x94BBD8BDF7D4DFEE"]:SetBottom(var_1_3, 40, LUI.EASING.outBack)
		end
	end)
end

function reticleHybridWest02(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)

	var_5_2.id = @x"0xF794C357286AC798"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x94BBD8BDF7D4DFEE", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x94BBD8BDF7D4DFEE"

	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x94BBD8BDF7D4DFEE"] = var_5_6

	var_0_0(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0xF794C357286AC798", reticleHybridWest02)
LockTable(_M)
