modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x26881D5BC42AF01E", @x"0x8F033038724D1FA4")

function LPChallengesRewardsSelect(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0xB3F0BB08DCBCE8BD"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext
	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45A132DA268613"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6EE8489CA2DA1307"))

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_10)
	var_1_10:setImage(RegisterMaterial(@a"0x759F2FB53BA9A8E6"), 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_10

	local var_1_11
	local var_1_12 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		spacingX = 80,
		rowHeight = 755,
		spacingY = 10,
		columnWidth = 521,
		horizontalAlignment = 1,
		springCoefficient = 1920,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0xBE91CE78880A5570"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0x8F033038724D1FA4", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0xBE91CE78880A5570"][arg_2_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_13 = var_1_1.UIDataSourceGrid.new(var_1_12)

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x7DB6679EE20EE8C2"

	var_1_13:setUseStencil(false)
	var_1_13:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -377.5, 377.5)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x7DB6679EE20EE8C2"] = var_1_13

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)

	local var_1_14 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0xBE91CE78880A5570"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x7DB6679EE20EE8C2"]:SetGridDataSource(var_1_14)
	var_1_3[@x"0x7DB6679EE20EE8C2"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x3F6015C4D6BE9E21"])
	MenuUtils[@x"0x906003012237E731"](var_1_3, var_1_5, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x4F111E3F2CB4D5D5"])
	SCENE[@x"0xAF1F52191DB2BCC5"](false, false)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0xB3F0BB08DCBCE8BD", LPChallengesRewardsSelect)
LockTable(_M)
