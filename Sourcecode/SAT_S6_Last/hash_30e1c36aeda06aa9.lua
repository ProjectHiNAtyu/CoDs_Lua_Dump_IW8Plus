modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x083773E756D7CF35", @x"0x47871A489C00C20D")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xD596568977E9C4DE"]

	if var_1_0 then
		var_1_0:registerEventHandler("gamepad_button", function(arg_2_0, arg_2_1)
			if arg_2_1.down then
				if CONDITIONS[@x"0x84E5BBD657F95C74"](arg_2_0, arg_2_1) then
					arg_2_0:Scroll("up")

					return true
				end

				if CONDITIONS[@x"0xA39864D748316EE1"](arg_2_0, arg_2_1) then
					arg_2_0:Scroll("down")

					return true
				end
			end
		end)
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = RECORDS[@x"0xA08D6A6751718F41"](arg_3_1)

	if var_3_0 == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"] then
		local var_3_1 = RECORDS[@x"0x7BB801385E9DB316"](arg_3_1)
		local var_3_2 = RECORDS[@x"0xCC6D1C3C351B8076"](RECORDS[@x"0x3240F0F0D02D92CF"](arg_3_1, var_3_0))
		local var_3_3 = RECORDS[@x"0x1733E36238EE224E"](var_3_0)
		local var_3_4 = Stats[@x"0xB9B078A5B30B1F10"](arg_3_1, var_3_0, var_3_1)[@x"0xA346912C0CD0B1BC"][var_3_2]
		local var_3_5 = RECORDS[@x"0x756CE50DCA88CA91"](arg_3_1, var_3_3, var_3_4, MP.GameMode.ZMRBGameType) > 0
		local var_3_6 = RECORDS[@x"0x756CE50DCA88CA91"](arg_3_1, var_3_3, var_3_4, MP.GameMode.ZMRBSGameType) > 0
		local var_3_7 = {}
		local var_3_8 = {
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x108F445064B4D177"),
				_isVisible = var_3_5,
				hasDefaultFocus = var_3_5,
				focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
					RECORDS[@x"0x98A97AF391AD61D3"](arg_4_1, var_3_3, var_3_4, MP.GameMode.ZMRBGameType)
				end
			},
			{
				disabled = false,
				name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EC1DE74CCD4533E"),
				_isVisible = var_3_6,
				hasDefaultFocus = not var_3_5 and var_3_6,
				focusFunction = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
					RECORDS[@x"0x98A97AF391AD61D3"](arg_5_1, var_3_3, var_3_4, MP.GameMode.ZMRBSGameType)
				end
			}
		}

		arg_3_0[@x"0x052C0E52D4DE6B9B"]:SetTabs(var_3_8)
	end
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	var_0_0(arg_6_0)
	RECORDS[@x"0x844511029B455A09"](arg_6_0, arg_6_1, function()
		var_0_1(arg_6_0, arg_6_1, arg_6_2)
	end)
end

function CombatRecordMaps(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIMenu.new(arg_8_1)

	var_8_4.id = @x"0xF63BE80EFC4634FF"

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8 = var_8_4
	local var_8_9 = var_8_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableLine = true,
		controllerIndex = var_8_6
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_8_9:setPriority(100)
	var_8_8:addElement(var_8_9)

	var_8_8[@x"0xB93CC4E91B38D10C"] = var_8_9

	var_8_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A08DAF0D1BB4830"))
	var_8_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FBB03F2C6F6A42E"))

	local var_8_10
	local var_8_11 = var_8_2.UIBlur.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_8_11:setupScaleFullscreen(true)
	var_8_11:SetBlurStrength(2, 0)
	var_8_4:addElement(var_8_11)

	var_8_4[@x"0xC5CCBB9BC2DD7F38"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_2.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0x981A8E40B195A36D"

	var_8_13:setupScaleFullscreen(true)
	var_8_13:SetRGB(0, 0)
	var_8_13:SetAlpha(0.75, 0)
	var_8_4:addElement(var_8_13)

	var_8_4[@x"0x981A8E40B195A36D"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_2.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_15:setupScaleFullscreen(true)
	var_8_15:setImage(RegisterMaterial(@a"0x57D2F9681A293EAE"), 0)
	var_8_4:addElement(var_8_15)

	var_8_4[@x"0xDD4176E7CA246EDD"] = var_8_15

	local var_8_16
	local var_8_17 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 10,
		rowHeight = 800,
		columnWidth = 1740,
		spacingY = 0,
		wrapX = false,
		dataSource = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x0BADC1669BCC3AAE"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_8_6,
		buildChild = function(arg_9_0)
			return var_8_3.BuildRegisteredType(@x"0x47871A489C00C20D", {
				controllerIndex = var_8_6,
				dataContext = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x0BADC1669BCC3AAE"][arg_9_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_8_18 = var_8_2.UIDataSourceGrid.new(var_8_17)

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xD596568977E9C4DE"

	var_8_18:setUseStencil(true)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -870, 870, 100, 900)
	var_8_4:addElement(var_8_18)

	var_8_4[@x"0xD596568977E9C4DE"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_8_6
	})

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_8_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 875.5, 884.5, 100, 900)
	var_8_4:addElement(var_8_20)

	var_8_4[@x"0x424844C1913DAD73"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_8_6
	})

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_8_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_8_4:addElement(var_8_22)

	var_8_4[@x"0x24C364FC7CAA3C92"] = var_8_22

	local var_8_23

	if not var_8_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_8_24 = {
			tabHeight = 80,
			spacing = 10,
			wrap = true,
			horizontalAlignment = 1,
			buildTab = function()
				return var_8_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_8_6
				})
			end,
			controllerIndex = var_8_6
		}
		local var_8_25 = var_8_2.TabManager.new(var_8_24)

		var_8_25[@x"0x08B72E07B55C3AC0"] = @x"0x052C0E52D4DE6B9B"

		var_8_25:SetAlignment(1)
		var_8_25:SetAnchorsAndPosition(0, 0, 0, 1, 629, -629, 0, 128)
		var_8_4:addElement(var_8_25)

		var_8_4[@x"0x052C0E52D4DE6B9B"] = var_8_25
	end

	function var_8_4.addButtonHelperFunction(arg_11_0, arg_11_1)
		arg_11_0:AddButtonHelperTextToElement(var_8_4[@x"0x24C364FC7CAA3C92"], {
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_8_4:addEventHandler(@x"0x5C462F90231FE727", var_8_4[@x"0x832E3061DF227E68"])
	var_8_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_8_6

		MenuNavigator[@x"0x648AAAC93D066F47"](var_12_0)
	end)

	local var_8_26 = var_8_2.UIScrollbar.new({
		direction = var_8_2.DIRECTION.vertical,
		eventListener = var_8_20,
		startCap = var_8_20[@x"0x77C139B2191BD22D"],
		endCap = var_8_20[@x"0xEC50558A6315134A"],
		sliderArea = var_8_20[@x"0xB1267DA9A256716D"],
		slider = var_8_20[@x"0xB1267DA9A256716D"] and var_8_20[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_8_20[@x"0xB1267DA9A256716D"] and var_8_20[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_8_18:AddScrollbar(var_8_26)

	local var_8_27 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x0BADC1669BCC3AAE"][@x"0x3EB72F3D9E8EC417"]

	var_8_4[@x"0xD596568977E9C4DE"]:SetGridDataSource(var_8_27)
	var_0_2(var_8_4, var_8_6, arg_8_1)
	MenuUtils[@x"0x26831584C9113FBF"](var_8_4)

	return var_8_4
end

MenuBuilder.registerType(@x"0xF63BE80EFC4634FF", CombatRecordMaps)
LockTable(_M)
