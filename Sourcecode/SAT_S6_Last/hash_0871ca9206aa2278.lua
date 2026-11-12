modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C20A1C3A4B9707A", @x"0xC41A7F43A439F1C2")
requireUnlessHotload(@a"0x3B531DB3C5348BFC", @x"0xE294F73DF0BDC0A3")
requireUnlessHotload(@a"0x340394991CE3BDC3", @x"0xFD59034A880C218E")

function ColorCustomizationFullscreen(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_3.BuildRegisteredType(@x"0xC41A7F43A439F1C2", arg_1_1)

	var_1_4.id = @x"0x57778E8046287074"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_4
	local var_1_8 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x354349D14F516332"))
	var_1_7:SetModeTitle("")

	local var_1_9
	local var_1_10 = var_1_2.UIBlur.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_10)
	var_1_10:SetBlurStrength(8, 0)
	var_1_4:addElement(var_1_10)

	var_1_4[@x"0xC5CCBB9BC2DD7F38"] = var_1_10

	local var_1_11

	if not var_1_0[@x"0x5AA85301F89B4E8F"](@x"0x1A2592FD6B9BDB28") then
		local var_1_12 = var_1_3.BuildRegisteredType(@x"0xE294F73DF0BDC0A3", {
			controllerIndex = var_1_6
		})

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
		var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_1_4:addElement(var_1_12)

		var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_12
	end

	local var_1_13
	local var_1_14 = var_1_3.BuildRegisteredType(@x"0xFD59034A880C218E", {
		controllerIndex = var_1_6
	})

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x420C75B526B35282"

	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0x420C75B526B35282"] = var_1_14

	var_1_4:addEventHandler(@x"0x5C462F90231FE727", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_6

		OPTIONS[@x"0xE84BF48043792CDF"](arg_2_0, var_2_0, arg_2_1)
	end)
	var_1_2.UIElement.ValidateAnimationState(var_1_4)
	OPTIONS[@x"0x8CCE8E43CCC24A85"](var_1_4, "panel_gradient")
	MenuUtils[@x"0xB7B333C9BC6E4A69"](var_1_4)
	COLORBLIND_UTILS[@x"0x09945BEE52011E2E"](var_1_4)

	if var_1_0[@x"0x8BC62B0E988DCCAF"]() then
		var_1_1.AnimateSequence(var_1_4, @x"0x8AE7B8C6AE85C57F")
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x57778E8046287074", ColorCustomizationFullscreen)
LUI.FlowManager.RegisterControllerExclusive(@x"0x57778E8046287074")
LockTable(_M)
