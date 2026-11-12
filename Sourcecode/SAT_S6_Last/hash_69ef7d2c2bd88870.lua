modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x096BEE71B5F6192B", @x"0x10365755FC36458E")
requireUnlessHotload(@a"0x139F77094F4C87B3", @x"0x7E9B9DE77C4610FC")
requireUnlessHotload(@a"0x26881D5BC42AF01E", @x"0x8F033038724D1FA4")
MenuBuilder.registerType(@x"0xDDC16A149CDAD808", function(...)
	return LPCareerMenu(...)
end)

local function var_0_0(arg_2_0, arg_2_1, arg_2_2)
	LeaguePlayUtils[@x"0x67CBC99EEFEF73DB"](arg_2_1)
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	Engine[@x"0x5685AE31DEDA30A4"]("battle_pass_character_detail")
	FrontEndScene[@x"0x52BA5048390C8CD0"]()

	local var_3_0 = DataSources.frontEnd.scene.rttStoreItemMaterial

	if var_3_0 then
		local var_3_1 = "ui_shared_transparent"

		DataModel[@x"0x3083C9B5DE1D9371"](var_3_0:GetModel(), var_3_1)
	end

	if CONDITIONS[@x"0xCF13BDC9470F9729"]() then
		ACTIONS.AnimateSequence(arg_3_0, "ShowSRChallenges")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x7E9B9DE77C4610FC"] then
				arg_6_0[@x"0x7E9B9DE77C4610FC"]:AnimateSequenceBinary(@a"0x69EF7D2C2BD88870", 0, 2)
			end

			arg_6_0[@x"0x7DB6679EE20EE8C2"]:AnimateSequenceBinary(@a"0x69EF7D2C2BD88870", 2, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xAE71334E5FE259EF"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE71334E5FE259EF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPCareerMenu(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = ACTIONS
	local var_7_2 = LUI
	local var_7_3 = MenuBuilder
	local var_7_4 = var_7_2.UIHorizontalNavigatorMenu.new(arg_7_1)

	var_7_4.id = @x"0xD32C1D200428EFB8"
	var_7_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_5 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_6 = var_7_2.ValidateControllerIndex(var_7_4, var_7_5)

	var_0_0(var_7_4, var_7_6, arg_7_1)

	local var_7_7

	var_7_7 = arg_7_1 and arg_7_1.dataContext

	local var_7_8 = var_7_4
	local var_7_9 = var_7_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_7_6
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_7_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_7_9:setPriority(100)
	var_7_8:addElement(var_7_9)

	var_7_8[@x"0xB93CC4E91B38D10C"] = var_7_9

	var_7_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45A532DA268CDF"))
	var_7_8:SetModeTitle("")

	local var_7_10
	local var_7_11 = var_7_2.UIBlur.new()

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_7_1[@x"0x0DB2D8D6959A92CC"](var_7_11)
	var_7_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_7_11:SetAlpha(0.85, 0)
	var_7_11:SetBlurStrength(5, 0)
	var_7_4:addElement(var_7_11)

	var_7_4[@x"0xC5CCBB9BC2DD7F38"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_2.UIImage.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0xB25948BE81BE5BA9"

	var_7_1[@x"0x0DB2D8D6959A92CC"](var_7_13)
	var_7_13:setImage(RegisterMaterial(@a"0x7B73B4CE2BD02EDE"), 0)
	var_7_13:SetAnchorsAndPosition(0, 0, 0, 0, -2, -2, 0, 0)
	var_7_4:addElement(var_7_13)

	var_7_4[@x"0xB25948BE81BE5BA9"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_7_6
	})

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_7_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -109, -30)
	var_7_4:addElement(var_7_15)

	var_7_4[@x"0x58608EBDC1924A2E"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_3.BuildRegisteredType(@x"0x10365755FC36458E", {
		controllerIndex = var_7_6
	})

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0x10365755FC36458E"

	var_7_17:SetAnchorsAndPosition(0, 1, 0, 1, 1520, 1920, 90, 140)
	var_7_4:addElement(var_7_17)

	var_7_4[@x"0x10365755FC36458E"] = var_7_17

	local var_7_18

	if var_7_0[@x"0xCF13BDC9470F9729"]() then
		local var_7_19 = var_7_3.BuildRegisteredType(@x"0x7E9B9DE77C4610FC", {
			controllerIndex = var_7_6
		})

		var_7_19[@x"0x08B72E07B55C3AC0"] = @x"0x7E9B9DE77C4610FC"

		var_7_19:SetAnchorsAndPosition(0, 1, 0, 1, 1360, 1784, 300, 907)
		var_7_4:addElement(var_7_19)

		var_7_4[@x"0x7E9B9DE77C4610FC"] = var_7_19
	end

	local var_7_20
	local var_7_21 = {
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
		controllerIndex = var_7_6,
		buildChild = function(arg_8_0)
			return var_7_3.BuildRegisteredType(@x"0x8F033038724D1FA4", {
				controllerIndex = var_7_6,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0xBE91CE78880A5570"][arg_8_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_22 = var_7_2.UIDataSourceGrid.new(var_7_21)

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x7DB6679EE20EE8C2"

	var_7_22:setUseStencil(false)
	var_7_22:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -367.5, 387.5)
	var_7_4:addElement(var_7_22)

	var_7_4[@x"0x7DB6679EE20EE8C2"] = var_7_22

	function var_7_4.addButtonHelperFunction(arg_9_0, arg_9_1)
		arg_9_0:AddButtonHelperTextToElement(var_7_4[@x"0x58608EBDC1924A2E"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_7_4:addEventHandler(@x"0x5C462F90231FE727", var_7_4[@x"0x832E3061DF227E68"])
	var_7_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_7_6

		var_7_1[@x"0x648AAAC93D066F47"](var_7_4, var_10_0)
	end)

	local var_7_23 = _DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0xBE91CE78880A5570"][@x"0x3EB72F3D9E8EC417"]

	var_7_4[@x"0x7DB6679EE20EE8C2"]:SetGridDataSource(var_7_23)
	var_7_4[@x"0x7DB6679EE20EE8C2"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0xB7EEA97B549542F4"][@x"0x3F6015C4D6BE9E21"])
	var_0_1(var_7_4, var_7_6, arg_7_1)
	MenuUtils[@x"0x906003012237E731"](var_7_4, var_7_6, MenuUtils[@x"0x7BF4F287CD6863DE"][@x"0x4F111E3F2CB4D5D5"])

	return var_7_4
end

MenuBuilder.registerType(@x"0xD32C1D200428EFB8", LPCareerMenu)
LockTable(_M)
