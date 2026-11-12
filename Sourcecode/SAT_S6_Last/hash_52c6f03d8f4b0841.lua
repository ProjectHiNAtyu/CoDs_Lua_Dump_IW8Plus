modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6ED613F06E8B0712", @x"0xB135ABC5A55650BC")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._buttonSize = "SmallTall"

	if not IsLanguageEnglish() then
		arg_1_0[@x"0x3A506CB501761960"]:SetWordWrap(false)
		arg_1_0[@x"0x3A506CB501761960"]:SetAutoScroll(AUTOSCROLL.enabled_default)
		arg_1_0[@x"0x3A506CB501761960"]:SetAutoScrollStyle(LUI.UIStyledText.AutoScrollStyle.ScrollH)
	end
end

function ButtonSmallTall(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder.BuildRegisteredType(@x"0xB135ABC5A55650BC", arg_2_1)

	var_2_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_2_2.id = @x"0xEBFBF3A1663F76AF"

	local var_2_3 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_4 = var_2_1.ValidateControllerIndex(var_2_2, var_2_3)

	var_2_2[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"

	var_2_1.UIElement.ValidateAnimationState(var_2_2)
	var_0_0(var_2_2, var_2_4, arg_2_1)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_2_0.AnimateSequence(var_2_2, @x"0x08C15407B564CFD7")
	end

	if CONDITIONS[@x"0x68A16BFAAE171CB4"]() then
		var_2_0[@x"0x33C7F5892BE16333"](var_2_2[@x"0x3A506CB501761960"], 22)
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_2_0[@x"0x33C7F5892BE16333"](var_2_2[@x"0x3A506CB501761960"], 24)
	end

	var_2_0[@x"0x33C7F5892BE16333"](var_2_2[@x"0x3A506CB501761960"], 22)
	SOUNDS[@x"0x4B473DC4A2B07E1D"](var_2_2, "killstreakHover", var_2_1.ButtonGainFocusSFXType.ALL, true)
	SOUNDS[@x"0x5FDA70B837274920"](var_2_2, "killstreakSelect")

	return var_2_2
end

MenuBuilder.registerType(@x"0xEBFBF3A1663F76AF", ButtonSmallTall)
LockTable(_M)
