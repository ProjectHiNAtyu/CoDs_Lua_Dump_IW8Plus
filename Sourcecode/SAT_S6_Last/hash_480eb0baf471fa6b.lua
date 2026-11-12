modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7604F1148005DCFF", @x"0xDD195EC7860323B4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:addEventHandler("gamepad_button", function(arg_2_0, arg_2_1)
		if not arg_2_1.down then
			return
		end

		local var_2_0 = arg_2_1.button == "secondary"
		local var_2_1 = arg_1_2.onCancel

		if var_2_0 and var_2_1 then
			var_2_1(arg_2_0, arg_1_1)
		end
	end)
end

function WebViewLoadingDialog(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIMenu.new()

	var_3_2.id = @x"0x2C57D3F051C67698"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5 = var_3_2
	local var_3_6
	local var_3_7 = var_3_0.UIImage.new()

	var_3_7[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_3_7)
	var_3_7:SetRGB(0, 0)
	var_3_2:addElement(var_3_7)

	var_3_2[@x"0xF8088E72737CAC80"] = var_3_7

	local var_3_8
	local var_3_9 = var_3_1.BuildRegisteredType(@x"0xDD195EC7860323B4", {
		controllerIndex = var_3_4
	})

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_3_9:SetAnchorsAndPosition(0, 1, 1, 0, 1648, 2008, -118, -70)
	var_3_2:addElement(var_3_9)

	var_3_2[@x"0xDD195EC7860323B4"] = var_3_9

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x2C57D3F051C67698", WebViewLoadingDialog)
LockTable(_M)
