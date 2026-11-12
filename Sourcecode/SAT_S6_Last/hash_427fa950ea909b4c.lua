modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74A0A0504BB815A9", @x"0x4E0E66452253B7F5")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x2580D9722136D2BD", @x"0xFE1DE28F055830A3")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x8DCF69555180DB37"]:SetVisible(not arg_1_1)
	arg_1_0[@x"0x274696D609C1C00A"]:SetVisible(not arg_1_1)
	arg_1_0[@x"0x29B078D1300016F3"]:SetVisible(arg_1_1)
end

local function var_0_1(arg_2_0)
	local var_2_0

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._visibleEventData) do
		if SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsComingSoon(nil, iter_2_1) then
			if var_2_0 == nil then
				var_2_0 = iter_2_1
			elseif iter_2_1.timeData.startTime < var_2_0.timeData.startTime then
				var_2_0 = iter_2_1
			end
		end
	end

	if var_2_0 then
		local var_2_1 = SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0x763FF8442F887441"]()
		local var_2_2 = var_2_0.timeData.startTime - var_2_1

		SEASONAL_EVENT[@x"0x9140004C9A5B7B9D"][@x"0x629FC4C598EB67E0"](arg_2_0, var_2_2 * 1000, function(arg_3_0)
			arg_3_0:SetupGrid()
		end)
	end
end

local function var_0_2(arg_4_0)
	arg_4_0._visibleEventData = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x5E382E44AF653BE1"]()

	for iter_4_0, iter_4_1 in ipairs(arg_4_0._visibleEventData) do
		SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x212CBDC8A3C0777F"](arg_4_0, arg_4_0._controllerIndex, iter_4_1)
	end

	var_0_1(arg_4_0)
	var_0_0(arg_4_0, #arg_4_0._visibleEventData > 0)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_4_0[@x"0x29B078D1300016F3"], arg_4_0[@x"0x0A695CD9470626ED"])
	arg_4_0[@x"0x29B078D1300016F3"]:SetNumChildren(#arg_4_0._visibleEventData)
	arg_4_0[@x"0x29B078D1300016F3"]:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = arg_4_0[@x"0x29B078D1300016F3"]:GetContentIndex(arg_5_1, arg_5_2) + 1
		local var_5_1 = arg_4_0._visibleEventData[var_5_0]

		arg_5_0:SetupButton(var_5_1)
		arg_5_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
			arg_4_0:RemoveButtonHelperTextFromElement(arg_4_0[@x"0x24C364FC7CAA3C92"], @x"0x9E79B2E82C8616FC", "left")

			if not SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x321D1672949E1C4C"].IsComingSoon(nil, var_5_1) then
				arg_4_0:AddButtonHelperTextToElement(arg_4_0[@x"0x24C364FC7CAA3C92"], {
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
					helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
					priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[@x"0x9E79B2E82C8616FC"]
				})
			end
		end)
		arg_5_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			local var_7_0 = SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0xBD97160522E55B7B"](var_5_1)

			SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xEFB1A51931845548"](arg_4_0._controllerIndex, var_7_0, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x0DEC0AAB6B9D3F5A"])
		end)
	end)
	arg_4_0[@x"0x29B078D1300016F3"]:RefreshContent()
end

local function var_0_3(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0[@x"0x1910CA2052E9128E"] = var_0_2

	SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x7CBB74F64F235DA5"](arg_8_1)

	local var_8_0 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"]

	arg_8_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_8_0), 0)

	local var_8_1 = arg_8_0

	arg_8_0[@x"0x1910CA2052E9128E"](var_8_1)
end

function SeasonalEventsMenuEventSelection(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_2.id = @x"0xBD8C33B5D9DC74E1"

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_9_6)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -892.5, 892.5, -435, 465)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x0A695CD9470626ED"] = var_9_8

	local var_9_9
	local var_9_10 = {
		verticalAlignment = 1,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		columnWidth = 575,
		rowHeight = 850,
		spacingX = 20,
		wrapY = false,
		spacingY = 0,
		wrapX = false,
		controllerIndex = var_9_4,
		buildChild = function()
			return var_9_1.BuildRegisteredType(@x"0x4E0E66452253B7F5", {
				controllerIndex = var_9_4
			})
		end,
		refreshChild = function(arg_11_0, arg_11_1, arg_11_2)
			return
		end,
		primaryAxis = var_9_0.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_9_11 = var_9_0.UIGrid.new(var_9_10)

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x29B078D1300016F3"

	var_9_11:setUseStencil(true)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -882.5, 882.5, -435, 465)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0x29B078D1300016F3"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_9_4
	})

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -345, 345, 455, 473)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0xBF0042112D8663D9"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_0.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x274696D609C1C00A"

	var_9_15:SetVisible(false)
	var_9_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DA328DA5D35804B"), 0)
	var_9_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_15:SetFontSize(28 * _PT)
	var_9_15:SetMinFontSize(24 * _PT)
	var_9_15:SetWordWrap(true)
	var_9_15:SetAlignment(1)
	var_9_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600.5, 600.5, -50, 83)
	var_9_2:addElement(var_9_15)

	var_9_2[@x"0x274696D609C1C00A"] = var_9_15

	local var_9_16
	local var_9_17 = var_9_0.UIStyledText.new()

	var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x8DCF69555180DB37"

	var_9_17:SetVisible(false)
	var_9_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EE55120388533EE"), 0)
	var_9_17:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_17:SetFontSize(70 * _PT)
	var_9_17:SetMinFontSize(64 * _PT)
	var_9_17:SetWordWrap(true)
	var_9_17:SetTracking(1, 0)
	var_9_17:SetAlignment(1)
	var_9_17:SetVerticalAlignment(2)
	var_9_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -182, -60)
	var_9_2:addElement(var_9_17)

	var_9_2[@x"0x8DCF69555180DB37"] = var_9_17

	local var_9_18
	local var_9_19 = var_9_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_9_4
	})

	var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_9_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_9_2:addElement(var_9_19)

	var_9_2[@x"0x24C364FC7CAA3C92"] = var_9_19

	local var_9_20 = var_9_0.UIScrollbar.new({
		direction = var_9_0.DIRECTION.horizontal,
		eventListener = var_9_13,
		startCap = var_9_13[@x"0x77C139B2191BD22D"],
		endCap = var_9_13[@x"0xEC50558A6315134A"],
		sliderArea = var_9_13[@x"0xB1267DA9A256716D"],
		slider = var_9_13[@x"0xB1267DA9A256716D"] and var_9_13[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_9_13[@x"0xB1267DA9A256716D"] and var_9_13[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_9_11:AddScrollbar(var_9_20)
	var_0_3(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xBD8C33B5D9DC74E1", SeasonalEventsMenuEventSelection)
LockTable(_M)
