modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x1AD35ECEC41BEBAC", @x"0xA73381D46CA9710F")
requireUnlessHotload(@a"0x0CBF59420DEEA7EF", @x"0xB401B7BE6BEA508E")

local function var_0_0(arg_1_0)
	table.sort(arg_1_0, function(arg_2_0, arg_2_1)
		if arg_2_0.orderPriority ~= arg_2_1.orderPriority then
			return arg_2_0.orderPriority > arg_2_1.orderPriority
		end

		if arg_2_0.sizingPriority ~= arg_2_1.sizingPriority then
			return arg_2_0.sizingPriority > arg_2_1.sizingPriority
		end

		if arg_2_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.ACTIVE_EVENT then
			return arg_2_0.data.timeData.startTime > arg_2_1.data.timeData.startTime
		end

		return false
	end)
end

local function var_0_1(arg_3_0)
	local var_3_0 = 0

	for iter_3_0, iter_3_1 in ipairs(arg_3_0) do
		if SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[iter_3_1.desiredSizes[1]] == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES.S then
			var_3_0 = var_3_0 + 0.5
		else
			var_3_0 = var_3_0 + SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[iter_3_1.desiredSizes[1]][@x"0x861B700C73CDD49C"]
		end
	end

	return var_3_0
end

local function var_0_2(arg_4_0, arg_4_1)
	return arg_4_1 >= var_0_1(arg_4_0)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = 0

	for iter_5_0 = #arg_5_1 - 1, 1, -1 do
		local var_5_1 = arg_5_1[iter_5_0]
		local var_5_2 = arg_5_1[iter_5_0 + 1]

		if arg_5_0 >= var_5_1.sizingPriority then
			-- block empty
		elseif #var_5_1.desiredSizes <= 1 then
			-- block empty
		elseif var_5_1.desiredSizes[1] ~= "M" or var_5_2.desiredSizes[1] ~= "M" then
			-- block empty
		elseif #var_5_2.desiredSizes <= 1 then
			-- block empty
		elseif var_5_2.sizingPriority > var_5_1.sizingPriority then
			-- block empty
		else
			Table.RemoveSingleItemFromArray(var_5_1.desiredSizes, var_5_1.desiredSizes[1])
			Table.RemoveSingleItemFromArray(var_5_2.desiredSizes, var_5_2.desiredSizes[1])

			var_5_0 = var_5_0 + 1

			if var_0_2(arg_5_1, arg_5_3) then
				return var_5_0
			end
		end
	end

	for iter_5_1 = #arg_5_1, 1, -1 do
		local var_5_3 = arg_5_1[iter_5_1]

		if var_5_3.sizingPriority ~= arg_5_0 or #var_5_3.desiredSizes <= 1 or var_5_3.desiredSizes[2] == "S" then
			-- block empty
		else
			Table.RemoveSingleItemFromArray(var_5_3.desiredSizes, var_5_3.desiredSizes[1])

			var_5_0 = var_5_0 + 1

			if var_0_2(arg_5_1, arg_5_3) then
				return var_5_0
			end
		end
	end

	return var_5_0
end

local function var_0_4(arg_6_0)
	local var_6_0 = false

	for iter_6_0, iter_6_1 in ipairs(arg_6_0) do
		if var_6_0 then
			if iter_6_1.desiredSizes[1] == "S" then
				var_6_0 = false
			else
				return true, iter_6_0
			end
		elseif iter_6_1.desiredSizes[1] == "S" then
			var_6_0 = true
		end
	end

	return false, #arg_6_0 + 1
end

local function var_0_5(arg_7_0, arg_7_1)
	local var_7_0 = var_0_1(arg_7_1)

	for iter_7_0, iter_7_1 in pairs(SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZING_PRIORITIES) do
		var_7_0 = var_7_0 - var_0_3(iter_7_1, arg_7_1, var_7_0, arg_7_0._desiredColumns)

		if var_7_0 <= arg_7_0._desiredColumns then
			return
		end
	end
end

local function var_0_6(arg_8_0)
	local var_8_0 = arg_8_0[@x"0x4D17902932FB903A"]
	local var_8_1 = var_8_0

	var_8_0[@x"0xBE974F71AC295E4E"](var_8_1, LUI.DIRECTION.horizontal)

	local var_8_2 = arg_8_0[@x"0x4D17902932FB903A"]
	local var_8_3 = var_8_2

	var_8_2[@x"0x86F24D0E6B400514"](var_8_3, 2)

	local var_8_4 = arg_8_0[@x"0x4D17902932FB903A"]
	local var_8_5 = var_8_4

	var_8_4[@x"0x35931E94B6194B6A"](var_8_5, 2)

	local var_8_6 = arg_8_0[@x"0x4D17902932FB903A"]
	local var_8_7 = var_8_6

	var_8_6[@x"0x78471938597541AA"](var_8_7, 3)

	local var_8_8 = arg_8_0[@x"0x4D17902932FB903A"]
	local var_8_9 = var_8_8

	var_8_8[@x"0x52635997885512DA"](var_8_9, 556, 400)

	local var_8_10 = arg_8_0[@x"0x4D17902932FB903A"]
	local var_8_11 = var_8_10

	var_8_10[@x"0xECC7635D9A879D00"](var_8_11, 32, 32)

	local var_8_12 = arg_8_0[@x"0x4D17902932FB903A"]
	local var_8_13 = var_8_12

	var_8_12[@x"0xFA375BF05A68968C"](var_8_13, arg_8_0[@x"0xBF0042112D8663D9"], LUI.DIRECTION.horizontal)
	arg_8_0:registerEventHandler(@x"0x37A57EFC8A7367D5", function(arg_9_0, arg_9_1)
		arg_9_0[@x"0xBF0042112D8663D9"]._scrollbarDefinition:UpdateScrolling()
	end)
end

local function var_0_7(arg_10_0, arg_10_1)
	if Table.IsNilOrEmpty(arg_10_1) then
		return
	end

	local var_10_0 = {}

	for iter_10_0, iter_10_1 in ipairs(arg_10_1) do
		table.insert(var_10_0, SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_SIZES[iter_10_1.desiredSizes[1]])
	end

	local var_10_1 = arg_10_0[@x"0x4D17902932FB903A"]
	local var_10_2 = var_10_1

	var_10_1[@x"0xD404BD3108E03EC4"](var_10_2, function(arg_11_0, arg_11_1, arg_11_2)
		local var_11_0 = arg_10_0[@x"0x4D17902932FB903A"]
		local var_11_1 = var_11_0
		local var_11_2 = var_11_0[@x"0x6A3146A4A580F71C"](var_11_1, arg_11_1, arg_11_2)
		local var_11_3 = arg_10_1[var_11_2]

		if SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].IsContentButtonAnEvent(var_11_3) then
			local var_11_4 = var_11_3.data

			SEASONAL_EVENT[@x"0xDD63D0CEC6BB7D04"][@x"0x52718FF513D20BCA"](var_11_4.index)
		end

		arg_11_0:SetupButton(var_11_3)
		arg_11_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_12_0, arg_12_1)
			arg_10_0:RemoveButtonHelperTextFromElement(arg_10_0[@x"0x24C364FC7CAA3C92"], @x"0x9E79B2E82C8616FC", "left")

			if not arg_12_0:IsDisabled() then
				arg_10_0:AddButtonHelperTextToElement(arg_10_0[@x"0x24C364FC7CAA3C92"], {
					side = "left",
					button_ref = @x"0x9E79B2E82C8616FC",
					helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
					helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
					priority = SEASONAL_EVENT[@x"0x8DDC723CE256BF99"].HELPER_BAR_PROMPT_PRIORITY[@x"0x9E79B2E82C8616FC"]
				})
			end
		end)
	end)

	local var_10_3 = arg_10_0[@x"0x4D17902932FB903A"]
	local var_10_4 = var_10_3

	var_10_3[@x"0xBB06235B58F5F438"](var_10_4, "SeasonalEventsSeasonContentButton", #arg_10_1, var_10_0)

	for iter_10_2, iter_10_3 in ipairs(arg_10_1) do
		local var_10_5 = arg_10_0[@x"0x4D17902932FB903A"]._tiles[iter_10_2]

		if var_10_5 then
			var_10_5:SetAutoId(string.format("%s_event_button", iter_10_3.name))
		end
	end

	local var_10_6 = arg_10_0[@x"0x4D17902932FB903A"]
	local var_10_7 = var_10_6

	var_10_6[@x"0x23E7ABF80FD29801"](var_10_7)

	local var_10_8 = arg_10_0[@x"0xBF0042112D8663D9"]
	local var_10_9 = var_10_8
	local var_10_10 = var_10_8.SetVisible
	local var_10_11 = arg_10_0[@x"0x4D17902932FB903A"]
	local var_10_12 = var_10_11

	var_10_10(var_10_9, var_10_11[@x"0xA72C8F44111932FA"](var_10_12))

	arg_10_0._contentMenuData = arg_10_1
end

local function var_0_8(arg_13_0, arg_13_1)
	local var_13_0 = 1

	for iter_13_0, iter_13_1 in ipairs(arg_13_1) do
		if arg_13_0.orderPriority > iter_13_1.orderPriority then
			break
		else
			var_13_0 = iter_13_0 + 1
		end
	end

	local var_13_1 = Table.ShallowCopy(arg_13_1)

	table.insert(var_13_1, var_13_0, arg_13_0)

	if var_0_4(var_13_1) then
		var_13_0 = var_13_0 + 1
	end

	return Math.Clamp(var_13_0, 0, #arg_13_1 + 1)
end

local function var_0_9(arg_14_0, arg_14_1)
	if arg_14_1 > #arg_14_0 then
		return
	end

	local var_14_0

	for iter_14_0 = #arg_14_0, 1, -1 do
		if arg_14_0[iter_14_0].desiredSizes[1] == "S" then
			var_14_0 = iter_14_0

			break
		end
	end

	Table.MoveSingleItemInArrayByIndex(arg_14_0, var_14_0, arg_14_1)
end

local function var_0_10(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = Table.ShallowCopy(arg_15_1)
	local var_15_1 = arg_15_3(var_15_0)

	if var_15_1 then
		table.insert(var_15_0, arg_15_2, var_15_1)

		if not var_0_4(var_15_0) then
			table.insert(arg_15_1, arg_15_2, var_15_1)
		else
			Table.RemoveSingleItemFromArray(var_15_0, var_15_1)
			var_0_9(var_15_0, arg_15_2)

			local var_15_2, var_15_3 = var_0_4(var_15_0)

			if var_15_2 then
				table.insert(var_15_0, var_15_3, var_15_1)
			else
				local var_15_4 = arg_15_3(var_15_0)
				local var_15_5 = var_0_8(var_15_4, var_15_0)

				table.insert(var_15_0, var_15_5, var_15_4)
			end

			arg_15_1 = Table.ShallowCopy(var_15_0)
		end
	else
		var_0_9(arg_15_1, arg_15_2)
	end

	return arg_15_1
end

local function var_0_11(arg_16_0)
	while var_0_4(arg_16_0) do
		local var_16_0, var_16_1 = var_0_4(arg_16_0)

		table.insert(arg_16_0, var_16_1, SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].CreateEventSelectionMenuFillerButtonData())
	end
end

local function var_0_12(arg_17_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x2B42DA2D5CDDB82C"]()

	local var_17_0 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xCCE2210BB6CCFD2F"](arg_17_0._controllerIndex)

	var_0_0(var_17_0)

	if not var_0_2(var_17_0, arg_17_0._desiredColumns) then
		var_0_5(arg_17_0, var_17_0)
	end

	local var_17_1, var_17_2 = var_0_4(var_17_0)

	if var_17_1 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x2095DD9B4481A63F"]) then
		var_17_0 = var_0_10(arg_17_0, var_17_0, var_17_2, function()
			return SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuBattlepassButtonData(arg_17_0._controllerIndex)
		end)
	end

	local var_17_3, var_17_4 = var_0_4(var_17_0)
	local var_17_5 = var_17_4

	if var_17_3 then
		var_17_0 = var_0_10(arg_17_0, var_17_0, var_17_5, function(arg_19_0)
			return SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuSeasonOverviewButtonData(var_0_1(arg_19_0), arg_17_0._desiredColumns, var_0_4(arg_19_0))
		end)
	else
		local var_17_6 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuSeasonOverviewButtonData(var_0_1(var_17_0), arg_17_0._desiredColumns)

		if var_17_6 then
			local var_17_7 = var_0_8(var_17_6, var_17_0)

			table.insert(var_17_0, var_17_7, var_17_6)
		end
	end

	if not var_0_2(var_17_0, arg_17_0._desiredColumns) then
		var_0_5(arg_17_0, var_17_0)
	end

	var_0_11(var_17_0)
	var_0_7(arg_17_0, var_17_0)
	SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0x5C71DF888FE7816F"]()
end

local function var_0_13(arg_20_0)
	local var_20_0 = arg_20_0[@x"0x4D17902932FB903A"]
	local var_20_1 = var_20_0
	local var_20_2 = var_20_0[@x"0x2A553E238FE2F79B"](var_20_1)
	local var_20_3 = arg_20_0._contentMenuData[var_20_2]

	var_0_12(arg_20_0)

	local var_20_4 = 1

	if var_20_3 then
		var_20_4 = Table.FindKeyValue(arg_20_0._contentMenuData, function(arg_21_0)
			if arg_21_0.name == var_20_3.name then
				return true
			end
		end)
		var_20_4 = var_20_4 or 1
	end

	local var_20_5 = arg_20_0[@x"0x4D17902932FB903A"]
	local var_20_6 = var_20_5
	local var_20_7 = var_20_5[@x"0xD033540E8768702C"](var_20_6, var_20_4)
	local var_20_8 = arg_20_0[@x"0x4D17902932FB903A"]
	local var_20_9 = var_20_8

	var_20_8[@x"0xCF14517C417F9662"](var_20_9, var_20_7, LUI.BEARING.left, true)
end

local function var_0_14(arg_22_0)
	arg_22_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CONTENT_BUTTON_REQUIRES_REFRESH, function(arg_23_0, arg_23_1)
		var_0_13(arg_22_0)
	end)
end

local function var_0_15(arg_24_0)
	local var_24_0 = {}
	local var_24_1 = arg_24_0[@x"0x4D17902932FB903A"]
	local var_24_2 = var_24_1

	var_24_0.focusedContentIndex = var_24_1[@x"0x2A553E238FE2F79B"](var_24_2)

	return var_24_0
end

local function var_0_16(arg_25_0)
	local function var_25_0(arg_26_0, arg_26_1)
		LUI.FlowManager.GetScopedData(arg_26_0)._eventSelectionTabData = arg_26_0:saveState()
	end

	arg_25_0:registerEventHandler(@x"0x085FC833F2E385A5", var_25_0)

	local function var_25_1(arg_27_0, arg_27_1)
		METRICS[@x"0xBE9E1D233C3A0DA5"](arg_27_0._controllerIndex)

		if arg_27_1.name == @x"0x4C4AD86CB0676699" then
			local var_27_0 = LUI.FlowManager.GetScopedData(arg_27_0)

			if var_27_0._eventSelectionTabData then
				local var_27_1 = arg_27_0[@x"0x4D17902932FB903A"]
				local var_27_2 = var_27_1
				local var_27_3 = var_27_1[@x"0xD033540E8768702C"](var_27_2, var_27_0._eventSelectionTabData.focusedContentIndex)
				local var_27_4 = arg_27_0[@x"0x4D17902932FB903A"]
				local var_27_5 = var_27_4

				var_27_4[@x"0xCF14517C417F9662"](var_27_5, var_27_3 or 1, LUI.BEARING.left, true)

				var_27_0._eventSelectionTabData = nil
			end
		end
	end

	arg_25_0:registerEventHandler(@x"0x4C4AD86CB0676699", var_25_1)
	arg_25_0:registerEventHandler(@x"0x5C462F90231FE727", var_25_1)
end

local function var_0_17(arg_28_0, arg_28_1, arg_28_2)
	if SEASONAL_EVENT[@x"0x231029B6C9161C18"][@x"0x4953D3206B51D9C6"](arg_28_1, true) then
		return
	end

	arg_28_0._controllerIndex = arg_28_1
	arg_28_0._desiredColumns = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].GetEventSelectionMenuDesiredNumberOfColumns()
	arg_28_0.saveState = var_0_15

	local var_28_0 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"]

	arg_28_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_28_0), 0)
	var_0_14(arg_28_0)
	var_0_6(arg_28_0)

	local var_28_1 = arg_28_0[@x"0x4D17902932FB903A"]
	local var_28_2 = var_28_1

	var_28_1[@x"0x9AFEB85E9190B30F"](var_28_2)
	var_0_12(arg_28_0)
	var_0_16(arg_28_0)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x8B4A549813889FC0"](arg_28_0, arg_28_0[@x"0x24C364FC7CAA3C92"])
end

function SeasonalEventsSeasonContentMenu(arg_29_0, arg_29_1)
	local var_29_0 = LUI
	local var_29_1 = MenuBuilder
	local var_29_2 = var_29_0.UIElement.new()

	var_29_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_29_2.id = @x"0x0553785EAFB5D8C1"

	local var_29_3 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_4 = var_29_0.ValidateControllerIndex(var_29_2, var_29_3)
	local var_29_5
	local var_29_6 = var_29_0.UIImage.new()

	var_29_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_29_6)
	var_29_2:addElement(var_29_6)

	var_29_2[@x"0xDD4176E7CA246EDD"] = var_29_6

	local var_29_7
	local var_29_8 = var_29_0.UIImage.new()

	var_29_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_29_8:SetVisible(false)
	var_29_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -892.5, 892.5, -435, 465)
	var_29_2:addElement(var_29_8)

	var_29_2[@x"0x0A695CD9470626ED"] = var_29_8

	local var_29_9
	local var_29_10 = var_29_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_29_4
	})

	var_29_10[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_29_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_29_2:addElement(var_29_10)

	var_29_2[@x"0x24C364FC7CAA3C92"] = var_29_10

	local var_29_11
	local var_29_12 = var_29_1.BuildRegisteredType(@x"0xA73381D46CA9710F", {
		controllerIndex = var_29_4
	})

	var_29_12[@x"0x08B72E07B55C3AC0"] = @x"0x4D17902932FB903A"

	var_29_12:SetAnchorsAndPosition(0, 1, 0, 1, 100, 1820, 153, 965)
	var_29_2:addElement(var_29_12)

	var_29_2[@x"0x4D17902932FB903A"] = var_29_12

	local var_29_13
	local var_29_14 = var_29_1.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_29_4
	})

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_29_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -861, 861, -85.5, -74.5)
	var_29_2:addElement(var_29_14)

	var_29_2[@x"0xBF0042112D8663D9"] = var_29_14

	var_0_17(var_29_2, var_29_4, arg_29_1)

	return var_29_2
end

MenuBuilder.registerType(@x"0x0553785EAFB5D8C1", SeasonalEventsSeasonContentMenu)
LockTable(_M)
