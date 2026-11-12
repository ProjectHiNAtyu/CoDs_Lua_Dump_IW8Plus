modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30B9A40DE588AA89", @x"0xB383511244918367")
requireUnlessHotload(@a"0x3ACAB26FC8E98664", @x"0x3E001A3E3D149AAD")
requireUnlessHotload(@a"0x5BEB01674F09DB88", @x"0xDE8AC10196CB23E9")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x522BA7585EF78D24", @x"0x67C374511596D195")

function CustomizeSelectMenu(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new(arg_1_1)

	var_1_4.id = @x"0x5272D1682376C3D7"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext
	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_8 = var_1_4
	local var_1_9 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_9:setPriority(100)
	var_1_8:addElement(var_1_9)

	var_1_8[@x"0xB93CC4E91B38D10C"] = var_1_9

	var_1_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7AFB88FBDAA55912"))
	var_1_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EDF314488A1DCA5"))

	local var_1_10 = var_1_4

	MenuUtils[@x"0x906003012237E731"](var_1_4, var_1_6, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x65BD4931568B0AF6"])
	LOADOUT[@x"0xD54611241C61F78A"](var_1_4, var_1_6)

	local var_1_11
	local var_1_12 = var_1_2.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_1[@x"0x0DB2D8D6959A92CC"](var_1_12)
	var_1_12:SetVisible(false)
	var_1_12:setImage(RegisterMaterial(@a"0x4BB40FDB02263F04"), 0)
	var_1_4:addElement(var_1_12)

	var_1_4[@x"0x981A8E40B195A36D"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_2.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_1[@x"0xFB79E2E68CCFAF51"](var_1_4, var_1_14, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_14:SetVisible(false)
	var_1_14:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_4:addElement(var_1_14)

	var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_14

	local var_1_15

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_1_1, "disableDecorativeElements") then
		local var_1_16 = var_1_2.UIImage.new()

		var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_1_1[@x"0x8DF5762B6517083E"](var_1_16)
		var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_1_16:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_1_4:addElement(var_1_16)

		var_1_4[@x"0x580D9B23920642F0"] = var_1_16
	end

	local var_1_17
	local var_1_18 = {
		verticalAlignment = 1,
		maxVisibleColumns = 15,
		spacingX = 20,
		wrapY = false,
		rowHeight = 164,
		columnWidth = 150,
		maxVisibleRows = 1,
		spacingY = 2,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE55D2C87FB15DC54"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_6,
		buildChild = function(arg_2_0)
			local var_2_0 = var_1_3.BuildRegisteredType(@x"0xB383511244918367", {
				controllerIndex = var_1_6,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE55D2C87FB15DC54"][arg_2_0]
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 164)

			return var_2_0
		end,
		primaryAxis = var_1_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_19 = var_1_2.UIDataSourceGrid.new(var_1_18)

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x38DB2B4717ADBF38"

	var_1_19:SetFirstLinePadding(20)
	var_1_19:SetFirstLinePaddingSecondary(13)
	var_1_19:setUseStencil(true)
	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -883.5, 797.5, -303, -103)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0x38DB2B4717ADBF38"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_3.BuildRegisteredType(@x"0x3E001A3E3D149AAD", {
		controllerIndex = var_1_6
	})

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x3E001A3E3D149AAD"

	var_1_21:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 95, 555, -110, 110)
	var_1_4:addElement(var_1_21)

	var_1_4[@x"0x3E001A3E3D149AAD"] = var_1_21

	local var_1_22
	local var_1_23 = var_1_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_1_6
	})

	var_1_23[@x"0x08B72E07B55C3AC0"] = @x"0x640DD6E46A5A464D"

	var_1_23:SetAnchorsAndPosition(0, 1, 0, 1, 94.5, 1775.5, 966.21, 984.21)
	var_1_4:addElement(var_1_23)

	var_1_4[@x"0x640DD6E46A5A464D"] = var_1_23

	local var_1_24
	local var_1_25 = var_1_3.BuildRegisteredType(@x"0xDE8AC10196CB23E9", {
		controllerIndex = var_1_6
	})

	var_1_25[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_1_25:SetAnchorsAndPosition(1, 0, 0, 1, -605, -95, 150, 970)
	var_1_4:addElement(var_1_25)

	var_1_4[@x"0xAA46274A3A5996E5"] = var_1_25

	local var_1_26

	if var_1_0[@x"0x6A03783C444A9BE3"]() then
		local var_1_27 = var_1_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_1_6
		})

		var_1_27[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_1_27:SetAnchorsAndPosition(1, 0, 0, 1, -287, -63, 85, 111)
		var_1_4:addElement(var_1_27)

		var_1_4[@x"0xFDD04C042F2E8F9F"] = var_1_27
	end

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_3_0)
	end)

	local var_1_28 = var_1_2.UIScrollbar.new({
		direction = var_1_2.DIRECTION.horizontal,
		eventListener = var_1_23,
		startCap = var_1_23[@x"0x77C139B2191BD22D"],
		endCap = var_1_23[@x"0xEC50558A6315134A"],
		sliderArea = var_1_23[@x"0xB1267DA9A256716D"],
		slider = var_1_23[@x"0xB1267DA9A256716D"] and var_1_23[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_1_23[@x"0xB1267DA9A256716D"] and var_1_23[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_1_19:AddScrollbar(var_1_28)

	local var_1_29 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE55D2C87FB15DC54"][@x"0x3EB72F3D9E8EC417"]

	var_1_4[@x"0x38DB2B4717ADBF38"]:SetGridDataSource(var_1_29)
	var_1_4[@x"0x38DB2B4717ADBF38"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xA02D467EB38410CD"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xA02D467EB38410CD"]:AddSubscriber(var_1_4, var_1_6, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x3E001A3E3D149AAD"]:SetDataSource(arg_4_0, var_1_6)
		arg_4_1[@x"0xAA46274A3A5996E5"]:SetDataSource(arg_4_0, var_1_6)
	end)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_4)
	var_1_1.AnimateSequence(var_1_4, @x"0xCE0EECAD70F271E9")
	SOCIAL[@x"0x8F110830E77736EE"](var_1_4, var_1_6)

	if not var_1_0[@x"0xF86B85FA6EA4C572"]() then
		Onboarding[@x"0x2CD712508D5D9B2E"](var_1_4, var_1_6, @x"0xC65BC9E76FBC3BE0", false)
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x5272D1682376C3D7", CustomizeSelectMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x5272D1682376C3D7")
LockTable(_M)
