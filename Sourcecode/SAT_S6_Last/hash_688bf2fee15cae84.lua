modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x30B9A40DE588AA89", @x"0xB383511244918367")
requireUnlessHotload(@a"0x3ACAB26FC8E98664", @x"0x3E001A3E3D149AAD")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

function ProfileSelectMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x405C27A613383049"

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

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54D92345EC22DEBC"))
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BC5035A04C6B7C"))

	local var_1_9 = var_1_3

	MenuUtils[@x"0x906003012237E731"](var_1_3, var_1_5, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x8ADD349E618BA10E"])
	LOADOUT[@x"0xD54611241C61F78A"](var_1_3, var_1_5)

	local var_1_10
	local var_1_11 = var_1_1.UIBlur.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetVisible(false)
	var_1_11:SetBlurStrength(2, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xC5CCBB9BC2DD7F38"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_13)
	var_1_13:SetVisible(false)
	var_1_13:SetRGB(0, 0)
	var_1_13:SetAlpha(0.75, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x981A8E40B195A36D"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_0[@x"0xFB79E2E68CCFAF51"](var_1_3, var_1_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_1_15:SetVisible(false)
	var_1_15:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_15

	local var_1_16
	local var_1_17 = {
		spacingX = 20,
		maxVisibleColumns = 10,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 164,
		columnWidth = 150,
		spacingY = 13,
		dataSource = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE55D2C87FB15DC54"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			local var_2_0 = var_1_2.BuildRegisteredType(@x"0xB383511244918367", {
				controllerIndex = var_1_5,
				dataContext = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE55D2C87FB15DC54"][arg_2_0]
			})

			var_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 164)

			return var_2_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_1_18 = var_1_1.UIDataSourceGrid.new(var_1_17)

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x38DB2B4717ADBF38"

	var_1_18:SetFirstLinePadding(13)
	var_1_18:SetFirstLinePaddingSecondary(13)
	var_1_18:setUseStencil(false)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -876.5, 804.5, -299, -99)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x38DB2B4717ADBF38"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0x3E001A3E3D149AAD", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x3E001A3E3D149AAD"

	var_1_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 95, 555, -110, 110)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x3E001A3E3D149AAD"] = var_1_20

	local var_1_21

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_1_22 = var_1_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_1_5
		})

		var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_1_22:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 85, 111)
		var_1_3:addElement(var_1_22)

		var_1_3[@x"0xFDD04C042F2E8F9F"] = var_1_22
	end

	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	var_1_3[@x"0x38DB2B4717ADBF38"]:SetFocusedItemObserver(_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xA02D467EB38410CD"])
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xA02D467EB38410CD"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x3E001A3E3D149AAD"]:SetDataSource(arg_4_0, var_1_5)
	end)

	local var_1_23 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0xAD33772B77A1158A"][@x"0xE55D2C87FB15DC54"][@x"0x3EB72F3D9E8EC417"]

	var_1_3[@x"0x38DB2B4717ADBF38"]:SetGridDataSource(var_1_23)
	MenuUtils[@x"0x26831584C9113FBF"](var_1_3)
	SOCIAL[@x"0x8F110830E77736EE"](var_1_3, var_1_5)

	if CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x591BC35737423045") then
		var_1_0[@x"0x9983EE2DDF783499"](@x"0x591BC35737423045")
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0x405C27A613383049", ProfileSelectMenu)
LUI.FlowManager.RegisterControllerExclusive(@x"0x405C27A613383049")
LockTable(_M)
