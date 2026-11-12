modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x24017B5DE1805559", @x"0x54596C17D107285A")
requireUnlessHotload(@a"0x0EF811827CF531D0", @x"0xA3726A6FE77AF9C4")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x077DB38D76110551", @x"0x7843EABFE610B718")

local var_0_0 = 20
local var_0_1 = 122
local var_0_2 = 40
local var_0_3 = 0

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	if not String.IsNilOrEmpty(arg_1_2.description) then
		arg_1_0[@x"0x0CC44970C8397929"]:SetVisible(true)
		arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_2.description)

		local var_1_0 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x0CC44970C8397929"])

		arg_1_0[@x"0x0CC44970C8397929"]:SetBottom(arg_1_0[@x"0x0CC44970C8397929"]:GetAnchorsAndPosition().top + var_1_0)
	else
		arg_1_0[@x"0x0CC44970C8397929"]:closeTree()

		arg_1_0[@x"0x0CC44970C8397929"] = nil
	end

	if arg_1_2.hideBattlepass or BATTLEPASS[@x"0x0B7D304F1F31158E"](arg_1_1, SEASON[@x"0x8C7593948D4484F5"]()) then
		arg_1_0[@x"0x82D668CB6FE7B4DB"]:closeTree()

		arg_1_0[@x"0x82D668CB6FE7B4DB"] = nil
	end

	local var_1_1 = arg_1_0[@x"0x0CC44970C8397929"] and arg_1_0[@x"0x0CC44970C8397929"]:GetAnchorsAndPosition().bottom + var_0_2 or var_0_1

	if arg_1_0[@x"0x82D668CB6FE7B4DB"] then
		local var_1_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x82D668CB6FE7B4DB"])

		arg_1_0[@x"0x82D668CB6FE7B4DB"]:SetTop(var_1_1)
		arg_1_0[@x"0x82D668CB6FE7B4DB"]:SetBottom(var_1_1 + var_1_2)

		var_1_1 = var_1_1 + var_1_2 + var_0_2
	end

	arg_1_0[@x"0xAAE1AAE53B2D9C9A"]:SetTop(var_1_1)
	arg_1_0[@x"0x24882231158D2922"]:SetTop(var_1_1 - var_0_3)
	arg_1_0[@x"0x424844C1913DAD73"]:SetTop(var_1_1)
end

local function var_0_5(arg_2_0, arg_2_1)
	arg_2_0[@x"0xB93CC4E91B38D10C"]:SetTitle(ToUpperCase(arg_2_1), 0)
end

local function var_0_6(arg_3_0, arg_3_1)
	arg_3_0[@x"0xAAE1AAE53B2D9C9A"].navigation = {}

	if arg_3_0[@x"0x82D668CB6FE7B4DB"] then
		arg_3_0[@x"0x82D668CB6FE7B4DB"].navigation = {}

		if arg_3_1 > 0 then
			arg_3_0[@x"0x82D668CB6FE7B4DB"].navigation.down = arg_3_0[@x"0xAAE1AAE53B2D9C9A"]

			arg_3_0[@x"0xAAE1AAE53B2D9C9A"]:SetFocusedPosition(arg_3_0[@x"0xAAE1AAE53B2D9C9A"]:GetFirstFocusablePosition(), true)

			arg_3_0[@x"0xAAE1AAE53B2D9C9A"].navigation.up = arg_3_0[@x"0x82D668CB6FE7B4DB"]
		end
	end
end

local function var_0_7(arg_4_0, arg_4_1)
	LUI.FlowManager.RequestLeaveMenu(arg_4_0, true, true)
	STORE[@x"0xF9576F560AE691B0"](arg_4_0._controllerIndex, arg_4_1.bundle, true)
	STORE.Events.RemovePurchaseHandler(arg_4_0)
end

local function var_0_8(arg_5_0, arg_5_1)
	LUI.FlowManager.RequestLeaveMenu(arg_5_0, true, true)
	STORE.Events.RemovePurchaseHandler(arg_5_0)
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0._bundles = arg_6_2.startEmpty and {} or arg_6_0._getBundlesFunc(arg_6_1)

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_6_0[@x"0xAAE1AAE53B2D9C9A"], arg_6_0[@x"0x24882231158D2922"])
	arg_6_0[@x"0xAAE1AAE53B2D9C9A"]:SetNumChildren(#arg_6_0._bundles)
	arg_6_0[@x"0xE044363875FBD463"]:SetVisible(#arg_6_0._bundles == 0)
	arg_6_0[@x"0x5F1B28F26E7A563B"]:SetVisible(#arg_6_0._bundles == 0)
	arg_6_0[@x"0x7843EABFE610B718"]:SetVisible(#arg_6_0._bundles > 0)
	STORE[@x"0xEB77FA3F505C58D5"](arg_6_1, arg_6_0[@x"0x7843EABFE610B718"], false)
	STORE.Events.AddPurchaseHandler(arg_6_0, arg_6_1, var_0_7, var_0_8)

	local function var_6_0(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = arg_7_2 + 1 - (arg_6_0._startOffset or 0)
		local var_7_1 = arg_6_0._bundles[var_7_0]

		arg_7_0.navigation = {}

		if arg_6_0[@x"0x82D668CB6FE7B4DB"] and arg_7_2 == 0 then
			arg_7_0.navigation.up = arg_6_0[@x"0x82D668CB6FE7B4DB"]
		end

		arg_7_0:SetupButton(var_7_1)

		if not arg_7_0._handlersAdded then
			arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
				if arg_6_0._menuMetrics and arg_6_0._menuMetrics.hoveredItems then
					table.insert(arg_6_0._menuMetrics.hoveredItems, 1, {
						name = STORE.Bundles.GetName(arg_6_1, var_7_1),
						time = {
							hoverStart = Engine[@x"0x33B8CFB6758EF57C"]()
						}
					})
				end
			end)
			arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
				if arg_6_0._menuMetrics and arg_6_0._menuMetrics.hoveredItems and arg_6_0._menuMetrics.hoveredItems[1] then
					arg_6_0._menuMetrics.hoveredItems[1].time.hoverEnd = Engine[@x"0x33B8CFB6758EF57C"]()
					arg_6_0._menuMetrics.hoveredItems[1].time.hoverDuration = arg_6_0._menuMetrics.hoveredItems[1].time.hoverEnd - arg_6_0._menuMetrics.hoveredItems[1].time.hoverStart
				end
			end)

			arg_7_0._handlersAdded = true
		end
	end

	arg_6_0[@x"0xAAE1AAE53B2D9C9A"]:SetRefreshChild(var_6_0)

	local function var_6_1()
		local var_10_0 = arg_6_0[@x"0xAAE1AAE53B2D9C9A"]:GetFocusPositionIndex({
			clampContentIndexToDatasetLength = true
		})

		if not var_10_0 then
			return
		end

		arg_6_0[@x"0xAAE1AAE53B2D9C9A"].focusPosition = var_10_0

		if arg_6_0._lastFocusPosition ~= var_10_0 then
			arg_6_0._lastFocusPosition = var_10_0
		end
	end

	local var_6_2 = {
		_customScrolling = true,
		SetLinkedGridDataSource = function()
			return
		end,
		UpdateScrolling = var_6_1,
		LinkTo = function()
			return
		end
	}

	arg_6_0[@x"0xAAE1AAE53B2D9C9A"]:AddScrollbar(var_6_2)
	arg_6_0[@x"0xAAE1AAE53B2D9C9A"]:RefreshContent()
	var_0_6(arg_6_0, #arg_6_0._bundles)
end

local function var_0_10(arg_13_0)
	return arg_13_0._bundles and arg_13_0._bundles[1]
end

local function var_0_11(arg_14_0)
	return arg_14_0._bundles or {}
end

local function var_0_12(arg_15_0)
	arg_15_0._bundles = arg_15_0._getBundlesFunc(arg_15_0._controllerIndex)

	arg_15_0[@x"0xE044363875FBD463"]:SetVisible(#arg_15_0._bundles == 0)
	arg_15_0[@x"0x5F1B28F26E7A563B"]:SetVisible(#arg_15_0._bundles == 0)
	arg_15_0[@x"0x7843EABFE610B718"]:SetVisible(#arg_15_0._bundles > 0)
	arg_15_0[@x"0xAAE1AAE53B2D9C9A"]:SetNumChildren(#arg_15_0._bundles)
	arg_15_0[@x"0xAAE1AAE53B2D9C9A"]:RefreshContent()
end

local function var_0_13(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0.GetFirstBundle = var_0_10
	arg_16_0.GetAllBundles = var_0_11
	arg_16_0.Refresh = var_0_12
	arg_16_0.SetPopupTitle = var_0_5
	arg_16_0._controllerIndex = arg_16_1

	if arg_16_2.getBundlesFunc then
		arg_16_0._getBundlesFunc = arg_16_2.getBundlesFunc
	else
		function arg_16_0._getBundlesFunc(arg_17_0)
			return STORE.UI.GetEventBundles(arg_16_0._controllerIndex)
		end
	end

	if arg_16_0[@x"0xB93CC4E91B38D10C"].SetMaxRightEdge then
		local var_16_0 = LAYOUT[@x"0x7278483978691CC1"](arg_16_0[@x"0x7843EABFE610B718"]) + arg_16_0[@x"0x7843EABFE610B718"]._balanceTextLeft - var_0_0

		arg_16_0[@x"0xB93CC4E91B38D10C"]:SetMaxRightEdge(LAYOUT[@x"0x7278483978691CC1"](arg_16_0[@x"0xB93CC4E91B38D10C"]) + var_16_0)
	end

	var_0_5(arg_16_0, arg_16_2.title or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3EA8EAD88B6CBB48"))
	var_0_4(arg_16_0, arg_16_1, arg_16_2)
	var_0_9(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0:addEventHandler(@x"0x740E80EE0BB2A703", function(arg_18_0, arg_18_1)
		arg_18_0:exitAnimation(arg_18_0, arg_16_2)
	end)

	if arg_16_0[@x"0x82D668CB6FE7B4DB"] then
		arg_16_0[@x"0x82D668CB6FE7B4DB"].eventMenu = arg_16_2.parentMenu

		arg_16_0[@x"0x82D668CB6FE7B4DB"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_19_0, arg_19_1)
			if arg_16_0._menuMetrics and arg_16_0._menuMetrics.hoveredItems then
				table.insert(arg_16_0._menuMetrics.hoveredItems, 1, {
					name = arg_19_0.id,
					time = {
						hoverStart = Engine[@x"0x33B8CFB6758EF57C"]()
					}
				})
			end
		end)
		arg_16_0[@x"0x82D668CB6FE7B4DB"]:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
			if arg_16_0._menuMetrics and arg_16_0._menuMetrics.hoveredItems and arg_16_0._menuMetrics.hoveredItems[1] then
				arg_16_0._menuMetrics.hoveredItems[1].time.hoverEnd = Engine[@x"0x33B8CFB6758EF57C"]()
				arg_16_0._menuMetrics.hoveredItems[1].time.hoverDuration = arg_16_0._menuMetrics.hoveredItems[1].time.hoverEnd - arg_16_0._menuMetrics.hoveredItems[1].time.hoverStart
			end
		end)
	end

	arg_16_0._menuMetrics = {
		startTime = Engine[@x"0x33B8CFB6758EF57C"](),
		hoveredItems = {},
		hoveredItemsName = {},
		hoveredItemsDuration = {},
		mwChallengeProgress = {},
		wzChallengeProgress = {},
		masteryChallengeProgress = {}
	}

	arg_16_0:addEventHandler(@x"0x04A129D796FBC1FE", function(arg_21_0, arg_21_1)
		arg_16_0._menuMetrics.exitAction = arg_21_1.navigationAction
	end)
	arg_16_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_22_0, arg_22_1)
		arg_16_0._menuMetrics.leaveTime = Engine[@x"0x33B8CFB6758EF57C"]()
		arg_16_0._menuMetrics.screenDuration = arg_16_0._menuMetrics.leaveTime - arg_16_0._menuMetrics.startTime

		for iter_22_0 = 1, #arg_16_0._menuMetrics.hoveredItems do
			table.insert(arg_16_0._menuMetrics.hoveredItemsName, arg_16_0._menuMetrics.hoveredItems[iter_22_0].name)
			table.insert(arg_16_0._menuMetrics.hoveredItemsDuration, arg_16_0._menuMetrics.hoveredItems[iter_22_0].time.hoverDuration or 0)
		end

		local var_22_0 = {
			screen_duration = arg_16_0._menuMetrics.screenDuration,
			hovered_items_name = arg_16_0._menuMetrics.hoveredItemsName,
			hovered_items_duration = arg_16_0._menuMetrics.hoveredItemsDuration,
			exit_action = arg_16_0._menuMetrics.exitAction or "Exit back to Events Menu"
		}

		Engine[@x"0xE15D98DF5F61904B"](arg_16_1, "dlog_event_ui_event_page_new_content_widget", var_22_0)
	end)
end

function PurchaseBundlesPopup(arg_23_0, arg_23_1)
	local var_23_0 = LUI
	local var_23_1 = MenuBuilder
	local var_23_2 = var_23_0.UIElement.new()

	var_23_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 1080)

	var_23_2.id = @x"0x7369770B8F2FD503"

	local var_23_3 = arg_23_1 and arg_23_1.controllerIndex
	local var_23_4 = var_23_0.ValidateControllerIndex(var_23_2, var_23_3)
	local var_23_5
	local var_23_6 = var_23_1.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_23_4
	})

	var_23_6[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_23_6[@x"0xB93CC4E91B38D10C"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_6[@x"0xB93CC4E91B38D10C"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E5F63499A6B0703")), 0)
	var_23_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)
	var_23_2:addElement(var_23_6)

	var_23_2[@x"0xB93CC4E91B38D10C"] = var_23_6

	local var_23_7
	local var_23_8 = var_23_0.UIImage.new()

	var_23_8[@x"0x08B72E07B55C3AC0"] = @x"0x8B1F581E69AFDC4F"

	var_23_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_8:SetAlpha(0.1, 0)
	var_23_8:SetAnchorsAndPosition(0, 1, 0, 1, 34, 543, 92, 94)
	var_23_2:addElement(var_23_8)

	var_23_2[@x"0x8B1F581E69AFDC4F"] = var_23_8

	local var_23_9
	local var_23_10 = var_23_1.BuildRegisteredType(@x"0x54596C17D107285A", {
		controllerIndex = var_23_4
	})

	var_23_10[@x"0x08B72E07B55C3AC0"] = @x"0x82D668CB6FE7B4DB"

	var_23_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -227, 227, 122, 378)
	var_23_2:addElement(var_23_10)

	var_23_2[@x"0x82D668CB6FE7B4DB"] = var_23_10

	local var_23_11
	local var_23_12 = var_23_0.UIImage.new()

	var_23_12[@x"0x08B72E07B55C3AC0"] = @x"0x24882231158D2922"

	var_23_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -411.5, 251.5, 418, 1051)
	var_23_2:addElement(var_23_12)

	var_23_2[@x"0x24882231158D2922"] = var_23_12

	local var_23_13
	local var_23_14 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		columnWidth = 454,
		rowHeight = 256,
		horizontalAlignment = 1,
		spacingY = 40,
		wrapX = false,
		controllerIndex = var_23_4,
		buildChild = function()
			local var_24_0 = var_23_1.BuildRegisteredType(@x"0xA3726A6FE77AF9C4", {
				controllerIndex = var_23_4
			})

			var_24_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 454, 0, 256)

			return var_24_0
		end,
		refreshChild = function(arg_25_0, arg_25_1, arg_25_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_23_15 = var_23_0.UIGrid.new(var_23_14)

	var_23_15[@x"0x08B72E07B55C3AC0"] = @x"0xAAE1AAE53B2D9C9A"

	var_23_15:SetLastLinePadding(38)
	var_23_15:setUseStencil(true)
	var_23_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -227, 227, 420, 1049)
	var_23_2:addElement(var_23_15)

	var_23_2[@x"0xAAE1AAE53B2D9C9A"] = var_23_15

	local var_23_16
	local var_23_17 = var_23_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_23_4
	})

	var_23_17[@x"0x08B72E07B55C3AC0"] = @x"0x424844C1913DAD73"

	var_23_17:SetAnchorsAndPosition(1, 0, 0, 1, -41, -30, 418, 1051)
	var_23_2:addElement(var_23_17)

	var_23_2[@x"0x424844C1913DAD73"] = var_23_17

	local var_23_18
	local var_23_19 = var_23_0.UIStyledText.new()

	var_23_19[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_23_19:SetVisible(false)
	var_23_19:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_19:SetAlpha(0.9, 0)
	var_23_19:setText("", 0)
	var_23_19:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_23_19:SetWordWrap(true)
	var_23_19:SetAlignment(0)
	var_23_19:SetAnchorsAndPosition(0, 1, 0, 1, 88, 512, 158, 205)
	var_23_2:addElement(var_23_19)

	var_23_2[@x"0x0CC44970C8397929"] = var_23_19

	local var_23_20
	local var_23_21 = var_23_0.UIStyledText.new()

	var_23_21[@x"0x08B72E07B55C3AC0"] = @x"0xE044363875FBD463"

	var_23_21:SetVisible(false)
	var_23_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_23_21:SetAlpha(0.7, 0)
	var_23_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6DEAB9040333EFB4"), 0)
	var_23_21:setCaseStyle(var_23_0.CaseStyle.Uppercase)
	var_23_21:SetFontStyle(FONT_STYLES[@x"0x79ECFA58C69AC41A"])
	var_23_21:SetWordWrap(true)
	var_23_21:SetAlignment(1)
	var_23_21:SetVerticalAlignment(2)
	var_23_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -245, 245, -77, -33)
	var_23_2:addElement(var_23_21)

	var_23_2[@x"0xE044363875FBD463"] = var_23_21

	local var_23_22
	local var_23_23 = var_23_0.UIStyledText.new()

	var_23_23[@x"0x08B72E07B55C3AC0"] = @x"0x5F1B28F26E7A563B"

	var_23_23:SetVisible(false)
	var_23_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_23_23:SetAlpha(0.7, 0)
	var_23_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0447E30EA142F176"), 0)
	var_23_23:SetFontStyle(FONT_STYLES[@x"0x2068FE131283CDA0"])
	var_23_23:SetWordWrap(true)
	var_23_23:SetAlignment(1)
	var_23_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -247.5, 242.5, -25, 108)
	var_23_2:addElement(var_23_23)

	var_23_2[@x"0x5F1B28F26E7A563B"] = var_23_23

	local var_23_24

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_23_25 = var_23_1.BuildRegisteredType(@x"0x7843EABFE610B718", {
			controllerIndex = var_23_4
		})

		var_23_25[@x"0x08B72E07B55C3AC0"] = @x"0x7843EABFE610B718"

		var_23_25:SetAnchorsAndPosition(1, 0, 0, 1, -208, -8, 23, 77)
		var_23_2:addElement(var_23_25)

		var_23_2[@x"0x7843EABFE610B718"] = var_23_25
	end

	local var_23_26 = var_23_0.UIScrollbar.new({
		direction = var_23_0.DIRECTION.vertical,
		eventListener = var_23_17,
		startCap = var_23_17[@x"0x77C139B2191BD22D"],
		endCap = var_23_17[@x"0xEC50558A6315134A"],
		sliderArea = var_23_17[@x"0xB1267DA9A256716D"],
		slider = var_23_17[@x"0xB1267DA9A256716D"] and var_23_17[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_23_17[@x"0xB1267DA9A256716D"] and var_23_17[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_23_15:AddScrollbar(var_23_26)
	var_0_13(var_23_2, var_23_4, arg_23_1)
	var_23_2:SetDefaultFocusToElement(var_23_2[@x"0xAAE1AAE53B2D9C9A"])

	return var_23_2
end

MenuBuilder.registerType(@x"0x7369770B8F2FD503", PurchaseBundlesPopup)
LockTable(_M)
