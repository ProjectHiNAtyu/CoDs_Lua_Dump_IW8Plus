modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7A7F3B02E3361C44", @x"0xAD5AA6104ACF2E22")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = SEASONAL_EVENT[@x"0x0B28DD7E8E0761A6"][@x"0xC314339FD9278CCC"](arg_1_1, arg_1_2)

	arg_1_0[@x"0xEAB2E9DDB940E36D"]:SetNumChildren(#var_1_0)
	arg_1_0[@x"0xEAB2E9DDB940E36D"]:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = var_1_0[arg_2_1 + 1]

		arg_2_0:SetupButton(arg_1_1, var_2_0)
	end)

	if #var_1_0 <= 2 then
		arg_1_0[@x"0xEAB2E9DDB940E36D"]:SetHorizontalAlignment(LUI.Alignment.Center)
	end
end

local function var_0_1(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xDE392DFAF6499280"]()
	local var_3_1 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"]

	arg_3_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_3_1), 0)

	local var_3_2 = var_3_0.quickPlayData.quickPlayBackgroundBink

	if not String.IsNilOrEmpty(var_3_2) then
		arg_3_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(true)
		arg_3_0[@x"0x4BB93BEE689A4D0E"]:Play(var_3_2, Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xCDECE4AD70D57DEB"])
		arg_3_0:registerEventHandler(@x"0x085FC833F2E385A5", function(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4BB93BEE689A4D0E"]:SetVisible(false)
		end)
	end

	var_0_0(arg_3_0, arg_3_1, var_3_0)
	arg_3_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_3_0)

		return true
	end)
end

function SeasonalEventsQuickPlayFlyout(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIMenu.new()

	var_6_3.id = @x"0xBB142FD2052E759A"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = var_6_3
	local var_6_7 = var_6_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableGlobalWidgets = true,
		controllerIndex = var_6_5
	})

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_7:setPriority(100)
	var_6_6:addElement(var_6_7)

	var_6_6[@x"0xB93CC4E91B38D10C"] = var_6_7

	var_6_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x70828F9428B385BB"))
	var_6_6:SetModeTitle("")
	var_6_0.AnimateSequence(var_6_6[@x"0xB93CC4E91B38D10C"], @x"0xEBFDBC47C3E38A63")

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_9)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_9

	local var_6_10
	local var_6_11 = {
		movie = @a"0x0000000000000000",
		playOnLoad = false,
		controllerIndex = var_6_5
	}
	local var_6_12 = var_6_1.UIMovie.new(var_6_11)

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_12)
	var_6_12:SetVisible(false)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x4BB93BEE689A4D0E"] = var_6_12

	local var_6_13
	local var_6_14 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 25,
		wrapY = false,
		rowHeight = 712,
		columnWidth = 474,
		wrapX = false,
		controllerIndex = var_6_5,
		buildChild = function()
			return var_6_2.BuildRegisteredType(@x"0xAD5AA6104ACF2E22", {
				controllerIndex = var_6_5
			})
		end,
		refreshChild = function(arg_8_0, arg_8_1, arg_8_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_6_15 = var_6_1.UIGrid.new(var_6_14)

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xEAB2E9DDB940E36D"

	var_6_15:setUseStencil(false)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -735, 735, -393, 261)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xEAB2E9DDB940E36D"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_6_5
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, 345, 369, 387)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xBF0042112D8663D9"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_5
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x24C364FC7CAA3C92"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIElement.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x6D6A9D80CC16FA15"

	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 36, 74, 27, 65)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x6D6A9D80CC16FA15"] = var_6_21

	local var_6_22 = var_6_1.UIScrollbar.new({
		direction = var_6_1.DIRECTION.horizontal,
		eventListener = var_6_17,
		startCap = var_6_17[@x"0x77C139B2191BD22D"],
		endCap = var_6_17[@x"0xEC50558A6315134A"],
		sliderArea = var_6_17[@x"0xB1267DA9A256716D"],
		slider = var_6_17[@x"0xB1267DA9A256716D"] and var_6_17[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_6_17[@x"0xB1267DA9A256716D"] and var_6_17[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_6_15:AddScrollbar(var_6_22)
	var_0_1(var_6_3, var_6_5, arg_6_1)
	var_6_3:SetDefaultFocusToElement(var_6_3[@x"0xEAB2E9DDB940E36D"])
	MenuUtils[@x"0x26831584C9113FBF"](var_6_3)
	MenuUtils[@x"0x1BD8122C2820ACA4"](var_6_3, var_6_5, var_6_3[@x"0x6D6A9D80CC16FA15"], true)

	return var_6_3
end

MenuBuilder.registerType(@x"0xBB142FD2052E759A", SeasonalEventsQuickPlayFlyout)
LockTable(_M)
