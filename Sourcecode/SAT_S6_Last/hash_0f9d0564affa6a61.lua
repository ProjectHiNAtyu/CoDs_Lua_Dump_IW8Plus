modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1578D7278137F4B8", @x"0xC5338E35D028554F")
requireUnlessHotload(@a"0x7FAAB7F2F1FC60B9", @x"0x9D799705276B2EF7")

function StoreRowFullscreen(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new()

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_1_3.id = @x"0x28E81DE293440347"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6
	local var_1_7 = var_1_2.BuildRegisteredType(@x"0xC5338E35D028554F", {
		controllerIndex = var_1_5
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x24B070ADA2041CB0"

	var_1_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 72, -36, 36)
	var_1_3:addElement(var_1_7)

	var_1_3[@x"0x24B070ADA2041CB0"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0xC5338E35D028554F", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x76AAAA535714D805"

	var_1_9:SetZRotation(180, 0)
	var_1_9:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -72, 0, -36, 36)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x76AAAA535714D805"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIElement.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x7B8B8A9053631435"

	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x7B8B8A9053631435"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_2.BuildRegisteredType(@x"0x9D799705276B2EF7", {
		controllerIndex = var_1_5
	})

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x9D799705276B2EF7"

	var_1_13:SetVisible(false)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x9D799705276B2EF7"] = var_1_13

	StoreLayoutUtils[@x"0x073B3F1E3486EF95"](var_1_3, var_1_5, "StoreRowFullscreenButton", 1)

	return var_1_3
end

MenuBuilder.registerType(@x"0x28E81DE293440347", StoreRowFullscreen)
LockTable(_M)
