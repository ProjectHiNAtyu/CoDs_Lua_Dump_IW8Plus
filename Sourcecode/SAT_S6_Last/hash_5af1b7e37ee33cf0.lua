modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._buttonSize = "Medium"

	if not IsLanguageEnglish() then
		arg_1_0.Header:SetWordWrap(false)
		arg_1_0.Header:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_1_0.Header:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end
end

function ButtonMedium(arg_2_0, arg_2_1)
	local var_2_0 = LUI
	local var_2_1 = MenuBuilder.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_2_1)

	var_2_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 204, 0, 204)

	var_2_1.id = @x"0x904E43736131FCEA"

	local var_2_2 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_3 = var_2_0.ValidateControllerIndex(var_2_1, var_2_2)

	var_2_1[@x"0x1F375FA2CE7B1849"]:setImage(RegisterMaterial(@a"0x6DC0135588AA4BD9"), 0)
	var_2_0.UIElement.ValidateAnimationState(var_2_1)
	var_0_0(var_2_1, var_2_3, arg_2_1)

	return var_2_1
end

MenuBuilder.registerType(@x"0x904E43736131FCEA", ButtonMedium)
LockTable(_M)
