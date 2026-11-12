modulexhash(..., package.seeall)

function ret_cer_guide(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)

	var_1_3.id = @x"0x813E5B8F176E9C92"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_1.UIImage.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x3B61C6C8400A72B4"

	var_1_7:SetAlpha(0.8, 0)
	var_1_7:setImage(RegisterMaterial(@a"0x0A947A71FFA9938B"), 0)
	var_1_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -119, 119, -119, 119)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x3B61C6C8400A72B4"] = var_1_7

	RETICLE[@x"0x32EE6A1330342D60"](var_1_3, var_1_5)

	return var_1_3
end

MenuBuilder.registerType(@x"0x813E5B8F176E9C92", ret_cer_guide)
LockTable(_M)
