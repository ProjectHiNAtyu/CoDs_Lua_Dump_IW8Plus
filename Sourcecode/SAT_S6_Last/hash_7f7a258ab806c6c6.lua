modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42334B46751EEE79", @x"0xF59863B208FF4056")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

function BRSelectRoleOverview(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new()

	var_1_4.id = @x"0x2004C3BFACDFD8F6"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0xE613F7A5A90E38BC"] = "equipmentMenu"
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_4
	local var_1_8 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x58ACF23D46D58128"))
	var_1_7:SetModeTitle("")
	var_1_1.AnimateSequence(var_1_7[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_1_9

	if not Engine[@x"0x112586A3F4FB490E"]() and var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_10 = var_1_3.BuildRegisteredType(@x"0xF59863B208FF4056", {
			controllerIndex = var_1_6
		})

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xF59863B208FF4056"

		var_1_10:setupScaleFullscreen(true)
		var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0xF59863B208FF4056"] = var_1_10
	end

	local var_1_11
	local var_1_12 = var_1_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_1_6
	})

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x557C019E9FCB4F59"] = var_1_12

	local var_1_13
	local var_1_14 = {
		columnWidth = 300,
		maxVisibleColumns = 1,
		maxVisibleRows = 4,
		wrapY = false,
		rowHeight = 80,
		spacingY = 10,
		wrapX = false,
		controllerIndex = var_1_6,
		buildChild = function()
			local var_2_0 = var_1_3.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
				controllerIndex = var_1_6
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 80)

			return var_2_0
		end,
		refreshChild = function(arg_3_0, arg_3_1, arg_3_2)
			return
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_15 = var_1_2.UIGrid.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x728768614B10DB36"

	var_1_15:setUseStencil(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 156, 564, 211, 667)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x728768614B10DB36"] = var_1_15

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_4_0)
	end)
	var_1_12:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if not arg_5_1.controller then
			local var_5_0 = var_1_6
		end

		GLOBAL_PANEL[@x"0xC8BBC08EF87A72B6"]()

		return true
	end)
	BR[@x"0x8294779D01DF7A33"][@x"0x9525DD2382323333"](var_1_4[@x"0x728768614B10DB36"], var_1_6)

	return var_1_4
end

MenuBuilder.registerType(@x"0x2004C3BFACDFD8F6", BRSelectRoleOverview)
LockTable(_M)
