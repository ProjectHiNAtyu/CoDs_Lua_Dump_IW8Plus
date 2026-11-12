modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x1424002F61F8A7C1", @x"0x956E28B3946CDEDA")
requireUnlessHotload(@a"0x1E93C1B0D76BB7F1", @x"0xA278E8B5E1AE2F54")
requireUnlessHotload(@a"0x330B5A5A56CF9E04", @x"0x89C411B0C34DCD5B")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x89C411B0C34DCD5B"]:UpdateDetailsForKeyboard(arg_1_1, arg_1_2.currentTier)
	arg_1_2:UpdatePipsData()
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xA51E2771F59D68AD"]:GetFocusPositionIndex()

	if not var_2_0 then
		return
	end

	local var_2_1 = arg_2_0[@x"0xA51E2771F59D68AD"]:GetPositionForIndex(var_2_0)

	return arg_2_0[@x"0xA51E2771F59D68AD"]:GetElementAtPosition(var_2_1.x, var_2_1.y), var_2_0
end

local function var_0_2(arg_3_0)
	local var_3_0, var_3_1 = var_0_1(arg_3_0)
	local var_3_2 = 1

	if var_3_0 then
		var_3_2 = var_3_0.currentTier
	end

	local var_3_3 = arg_3_0._challengeTable[var_3_1 + 1]

	if var_3_3 then
		arg_3_0[@x"0x89C411B0C34DCD5B"]:ShowChallenge(var_3_3, var_3_2)
	end
end

local function var_0_3(arg_4_0)
	arg_4_0[@x"0xA51E2771F59D68AD"]:processEvent({
		name = @x"0x4D1C5E597AAE67D3"
	})
	arg_4_0[@x"0xA51E2771F59D68AD"]:SetNumChildren(#arg_4_0._challengeTable)
	arg_4_0[@x"0xA51E2771F59D68AD"]:RefreshContent()
	arg_4_0[@x"0xA51E2771F59D68AD"]:processEvent({
		name = @x"0xB0A3C7CAC3E03AF5"
	})
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = {}
	local var_5_1 = 0
	local var_5_2 = 0

	for iter_5_0, iter_5_1 in pairs(arg_5_0._tabCategories) do
		var_5_1 = var_5_1 + 1

		table.insert(var_5_0, {
			tabHeight = 52,
			name = Engine[@x"0xAED84C33EC5F01EA"](Challenge.StickerBookChallengeTypes[iter_5_0]),
			focusFunction = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
				arg_5_0._challengeTable = Challenge[@x"0x7F637763090694C3"](arg_6_1, iter_5_0)

				var_0_3(arg_5_0)

				var_5_2 = Challenge[@x"0x4C2265103795DA25"](arg_6_1, iter_5_0)

				arg_5_0[@x"0x6C97A4007C2DB16D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x088E9C668C3E66E9", var_5_2, #arg_5_0._challengeTable))
			end
		})
	end

	arg_5_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_5_0)
	arg_5_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)

	for iter_5_2 = 1, var_5_1 do
		local var_5_3 = arg_5_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_5_2)

		if var_5_3 then
			local var_5_4 = var_5_2 >= #arg_5_0._challengeTable

			var_5_3.CheckBox:SetAlpha(var_5_4 and 1 or 0)
			var_5_3.CheckBox:SetValue(var_5_4, true)
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1)
	if arg_7_0[@x"0x89C411B0C34DCD5B"] then
		arg_7_0[@x"0x89C411B0C34DCD5B"]:EquipCallingCard(arg_7_1)
	end
end

local function var_0_6(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.PreviewChallenge = var_0_2
	arg_8_0.UpdateDetailsForKeyboard = var_0_0
	arg_8_0.EquipCurrentCallingCard = var_0_5
	arg_8_0.GetCurrentFocussedElement = var_0_1

	arg_8_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x325C0FB409BC0934"))

	local var_8_0 = Challenge[@x"0xCBF0F349D85BC546"]()

	arg_8_0._tabCategories = Challenge[@x"0x9A89B004C0B4B796"]()

	if arg_8_0._tabCategories and #arg_8_0._tabCategories > 0 then
		var_0_4(arg_8_0, arg_8_1)
	else
		arg_8_0[@x"0xD92753EF0779B5CD"]:closeTree()

		arg_8_0[@x"0xD92753EF0779B5CD"] = nil
		arg_8_0._challengeTable = Challenge[@x"0x7F637763090694C3"](arg_8_1)
	end

	local var_8_1 = Challenge[@x"0x5A44808153620922"](arg_8_1)

	arg_8_0[@x"0x4B0BAE0C47E8C826"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63D8ADE2CA9BE6BF", var_8_1, var_8_0))
	arg_8_0[@x"0xA51E2771F59D68AD"]:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = arg_9_1 + arg_9_2 * arg_8_0[@x"0xA51E2771F59D68AD"]:GetNumColumns()
		local var_9_1 = arg_8_0._challengeTable[var_9_0 + 1]

		arg_9_0:SetChallengeData(arg_8_0, var_9_1)
	end)
	var_0_3(arg_8_0)
	arg_8_0:addEventHandler(@x"0x085FC833F2E385A5", function(arg_10_0, arg_10_1)
		arg_8_0[@x"0x89C411B0C34DCD5B"]:UpdatePlayerCardData(arg_8_1)
	end)
end

function MasterChallengesMenu(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIMenu.new()

	var_11_3.id = @x"0xAAC5EF2F7A268152"

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)

	var_11_3[@x"0x24C364FC7CAA3C92"] = var_11_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_11_5
	})
	var_11_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_11_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_11_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_11_3:addElement(var_11_3[@x"0x24C364FC7CAA3C92"])

	local var_11_6 = var_11_3
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_11_7:setPriority(100)
	var_11_6:addElement(var_11_7)

	var_11_6[@x"0xB93CC4E91B38D10C"] = var_11_7

	var_11_6:SetMenuTitle("")
	var_11_6:SetModeTitle("")

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_11_9:SetBlurStrength(1)
	var_11_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x2FA521A82871219E"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_11)
	var_11_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_11_11:SetAlpha(0.5, 0)
	var_11_11:SetAnchorsAndPosition(0, 0, 0, 0, 1, 1, 0, 0)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x7C3FF2FB08ACE66A"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_11_5
	})

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_13)
	var_11_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0xA01EEB6AD1A83F3C"] = var_11_13

	local var_11_14
	local var_11_15 = {
		tabHeight = 52,
		spacing = 5,
		wrap = false,
		buildTab = function()
			return var_11_2.BuildRegisteredType(@x"0x956E28B3946CDEDA", {
				controllerIndex = var_11_5
			})
		end,
		controllerIndex = var_11_5
	}
	local var_11_16 = var_11_1.TabManager.new(var_11_15)

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 96, 996, 108, 154)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0xD92753EF0779B5CD"] = var_11_16

	local var_11_17
	local var_11_18 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 3,
		spacingX = 20,
		spacingY = 30,
		buildArrowsLabel = true,
		rowHeight = 130,
		adjustSizeToContent = true,
		columnWidth = 360,
		controllerIndex = var_11_5,
		buildChild = function()
			return var_11_2.BuildRegisteredType(@x"0xA278E8B5E1AE2F54", {
				controllerIndex = var_11_5
			})
		end,
		refreshChild = function(arg_14_0, arg_14_1, arg_14_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_11_19 = var_11_1.UIGrid.new(var_11_18)

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xA51E2771F59D68AD"

	var_11_19:setUseStencil(true)
	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1216, 244, 824)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0xA51E2771F59D68AD"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_2.BuildRegisteredType(@x"0x89C411B0C34DCD5B", {
		controllerIndex = var_11_5
	})

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x89C411B0C34DCD5B"

	var_11_21:SetAnchorsAndPosition(1, 0, 0, 1, -637, -77, 170, 840)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0x89C411B0C34DCD5B"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_1.UIText.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x4B0BAE0C47E8C826"

	var_11_23:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_11_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63D8ADE2CA9BE6BF"), 0)
	var_11_23:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_23:SetFontSize(24 * _PT)
	var_11_23:SetMinFontSize(18 * _PT)
	var_11_23:SetWordWrap(true)
	var_11_23:SetAlignment(2)
	var_11_23:SetVerticalAlignment(1)
	var_11_23:SetAnchorsAndPosition(0, 1, 0, 1, 1324, 1824, 119, 143)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0x4B0BAE0C47E8C826"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_1.UIText.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x6C97A4007C2DB16D"

	var_11_25:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x96FB90442191C882"], 0)
	var_11_25:setText("", 0)
	var_11_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_25:SetFontSize(24 * _PT)
	var_11_25:SetMinFontSize(18 * _PT)
	var_11_25:SetWordWrap(true)
	var_11_25:SetAlignment(0)
	var_11_25:SetAnchorsAndPosition(0, 1, 0, 1, 102, 366, 201, 225)
	var_11_3:addElement(var_11_25)

	var_11_3[@x"0x6C97A4007C2DB16D"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_11_5
	})

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0xFF7F0B5E1EEEBBA0"

	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, 1225, 1241, 244, 824)
	var_11_3:addElement(var_11_27)

	var_11_3[@x"0xFF7F0B5E1EEEBBA0"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_1.UIImage.new()

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0xED32D1A911D2007A"

	var_11_29:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_11_29:SetAlpha(0.6, 0)
	var_11_29:SetAnchorsAndPosition(0, 1, 0, 1, 96, 1216, 230, 231)
	var_11_3:addElement(var_11_29)

	var_11_3[@x"0xED32D1A911D2007A"] = var_11_29

	var_11_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_11_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_11_5

		var_11_0[@x"0x648AAAC93D066F47"](var_11_3, var_15_0)
	end)

	local var_11_30 = var_11_1.UIScrollbar.new({
		direction = var_11_1.DIRECTION.vertical,
		eventListener = var_11_27,
		startCap = var_11_27[@x"0x77C139B2191BD22D"],
		endCap = var_11_27[@x"0xEC50558A6315134A"],
		sliderArea = var_11_27[@x"0xB1267DA9A256716D"],
		slider = var_11_27[@x"0xB1267DA9A256716D"] and var_11_27[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_11_27[@x"0xB1267DA9A256716D"] and var_11_27[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_11_19:AddScrollbar(var_11_30)
	var_0_6(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0xAAC5EF2F7A268152", MasterChallengesMenu)
LockTable(_M)
