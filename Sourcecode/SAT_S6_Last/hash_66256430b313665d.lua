modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x1AD35ECEC41BEBAC", @x"0xA73381D46CA9710F")
requireUnlessHotload(@a"0x6CBFF0693E166AA6", @x"0xDEDD9FA23F65304A")

local function var_0_0(arg_1_0)
	table.sort(arg_1_0, function(arg_2_0, arg_2_1)
		if arg_2_0.orderPriority ~= arg_2_1.orderPriority then
			return arg_2_0.orderPriority > arg_2_1.orderPriority
		end

		if arg_2_0.sizingPriority ~= arg_2_1.sizingPriority then
			return arg_2_0.sizingPriority > arg_2_1.sizingPriority
		end

		if arg_2_0.type == SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].SEASON_CONTENT_BUTTON_TYPES.ACTIVE_EVENT then
			return arg_2_0.data.timeData.startTime < arg_2_1.data.timeData.startTime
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

	var_8_8[@x"0x52635997885512DA"](var_8_9, 554, 400)

	local var_8_10 = arg_8_0[@x"0x4D17902932FB903A"]
	local var_8_11 = var_8_10

	var_8_10[@x"0xECC7635D9A879D00"](var_8_11, 30, 30)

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

		arg_11_0:SetupButton(arg_10_1[var_11_2])
	end)

	local var_10_3 = arg_10_0[@x"0x4D17902932FB903A"]
	local var_10_4 = var_10_3

	var_10_3[@x"0xBB06235B58F5F438"](var_10_4, "PROTOSeasonalEventsSeasonContentButton", #arg_10_1, var_10_0)

	local var_10_5 = arg_10_0[@x"0x4D17902932FB903A"]
	local var_10_6 = var_10_5

	var_10_5[@x"0x23E7ABF80FD29801"](var_10_6)

	local var_10_7 = arg_10_0[@x"0xBF0042112D8663D9"]
	local var_10_8 = var_10_7
	local var_10_9 = var_10_7.SetVisible
	local var_10_10 = arg_10_0[@x"0x4D17902932FB903A"]
	local var_10_11 = var_10_10

	var_10_9(var_10_8, var_10_10[@x"0xA72C8F44111932FA"](var_10_11))

	arg_10_0._contentMenuData = arg_10_1
end

local function var_0_8(arg_12_0, arg_12_1)
	local var_12_0 = 1

	for iter_12_0, iter_12_1 in ipairs(arg_12_1) do
		if arg_12_0.orderPriority > iter_12_1.orderPriority then
			break
		else
			var_12_0 = iter_12_0 + 1
		end
	end

	local var_12_1 = Table.ShallowCopy(arg_12_1)

	table.insert(var_12_1, var_12_0, arg_12_0)

	if var_0_4(var_12_1) then
		var_12_0 = var_12_0 + 1
	end

	return Math.Clamp(var_12_0, 0, #arg_12_1 + 1)
end

local function var_0_9(arg_13_0, arg_13_1)
	if arg_13_1 > #arg_13_0 then
		return
	end

	local var_13_0

	for iter_13_0 = #arg_13_0, 1, -1 do
		if arg_13_0[iter_13_0].desiredSizes[1] == "S" then
			var_13_0 = iter_13_0

			break
		end
	end

	Table.MoveSingleItemInArrayByIndex(arg_13_0, var_13_0, arg_13_1)
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	local var_14_0 = Table.ShallowCopy(arg_14_1)
	local var_14_1 = arg_14_3(var_14_0)

	if var_14_1 then
		table.insert(var_14_0, arg_14_2, var_14_1)

		if not var_0_4(var_14_0) then
			table.insert(arg_14_1, arg_14_2, var_14_1)
		else
			Table.RemoveSingleItemFromArray(var_14_0, var_14_1)
			var_0_9(var_14_0, arg_14_2)

			local var_14_2, var_14_3 = var_0_4(var_14_0)

			if var_14_2 then
				table.insert(var_14_0, var_14_3, var_14_1)
			else
				local var_14_4 = arg_14_3(var_14_0)
				local var_14_5 = var_0_8(var_14_4, var_14_0)

				table.insert(var_14_0, var_14_5, var_14_4)
			end

			arg_14_1 = Table.ShallowCopy(var_14_0)
		end
	else
		var_0_9(arg_14_1, arg_14_2)
	end

	return arg_14_1
end

local function var_0_11(arg_15_0)
	while var_0_4(arg_15_0) do
		local var_15_0, var_15_1 = var_0_4(arg_15_0)

		table.insert(arg_15_0, var_15_1, SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].CreateEventSelectionMenuFillerButtonData())
	end
end

local function var_0_12(arg_16_0)
	local var_16_0 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"][@x"0xCCE2210BB6CCFD2F"](arg_16_0._controllerIndex)

	var_0_0(var_16_0)

	if not var_0_2(var_16_0, arg_16_0._desiredColumns) then
		var_0_5(arg_16_0, var_16_0)
	end

	local var_16_1, var_16_2 = var_0_4(var_16_0)

	if var_16_1 and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](SEASONAL_EVENT[@x"0x406C88E7F1946BD1"][@x"0x2095DD9B4481A63F"]) then
		var_16_0 = var_0_10(arg_16_0, var_16_0, var_16_2, function()
			return SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuBattlepassButtonData(arg_16_0._controllerIndex)
		end)
	end

	local var_16_3, var_16_4 = var_0_4(var_16_0)
	local var_16_5 = var_16_4

	if var_16_3 then
		var_16_0 = var_0_10(arg_16_0, var_16_0, var_16_5, function(arg_18_0)
			return SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuSeasonOverviewButtonData(var_0_1(arg_18_0), arg_16_0._desiredColumns, var_0_4(arg_18_0))
		end)
	else
		local var_16_6 = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].TryCreateEventSelectionMenuSeasonOverviewButtonData(var_0_1(var_16_0), arg_16_0._desiredColumns)

		if var_16_6 then
			local var_16_7 = var_0_8(var_16_6, var_16_0)

			table.insert(var_16_0, var_16_7, var_16_6)
		end
	end

	if not var_0_2(var_16_0, arg_16_0._desiredColumns) then
		var_0_5(arg_16_0, var_16_0)
	end

	var_0_11(var_16_0)
	var_0_7(arg_16_0, var_16_0)
end

local function var_0_13(arg_19_0)
	local var_19_0 = arg_19_0[@x"0x4D17902932FB903A"]
	local var_19_1 = var_19_0
	local var_19_2 = var_19_0[@x"0x2A553E238FE2F79B"](var_19_1)
	local var_19_3 = arg_19_0._contentMenuData[var_19_2]

	var_0_12(arg_19_0)

	local var_19_4 = Table.FindKeyValue(arg_19_0._contentMenuData, function(arg_20_0)
		if arg_20_0.name == var_19_3.name then
			return true
		end
	end)

	if var_19_4 then
		local var_19_5 = arg_19_0[@x"0x4D17902932FB903A"]
		local var_19_6 = var_19_5
		local var_19_7 = var_19_5[@x"0xD033540E8768702C"](var_19_6, var_19_4)
		local var_19_8 = arg_19_0[@x"0x4D17902932FB903A"]
		local var_19_9 = var_19_8

		var_19_8[@x"0xCF14517C417F9662"](var_19_9, var_19_7, LUI.BEARING.left, true)
	end
end

local function var_0_14(arg_21_0)
	arg_21_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].CONTENT_BUTTON_REQUIRES_REFRESH, function(arg_22_0, arg_22_1)
		var_0_13(arg_21_0)
	end)
end

local function var_0_15(arg_23_0)
	local var_23_0 = {}
	local var_23_1 = arg_23_0[@x"0x4D17902932FB903A"]
	local var_23_2 = var_23_1

	var_23_0.focusedContentIndex = var_23_1[@x"0x2A553E238FE2F79B"](var_23_2)

	return var_23_0
end

local function var_0_16(arg_24_0)
	local function var_24_0(arg_25_0, arg_25_1)
		LUI.FlowManager.GetScopedData(arg_25_0)._eventSelectionTabData = arg_25_0:saveState()
	end

	arg_24_0:registerEventHandler(@x"0x085FC833F2E385A5", var_24_0)

	local function var_24_1(arg_26_0, arg_26_1)
		METRICS[@x"0xBE9E1D233C3A0DA5"](arg_26_0._controllerIndex)

		if arg_26_1.name == @x"0x4C4AD86CB0676699" then
			local var_26_0 = LUI.FlowManager.GetScopedData(arg_26_0)

			if var_26_0._eventSelectionTabData then
				local var_26_1 = arg_26_0[@x"0x4D17902932FB903A"]
				local var_26_2 = var_26_1
				local var_26_3 = var_26_1[@x"0xD033540E8768702C"](var_26_2, var_26_0._eventSelectionTabData.focusedContentIndex)
				local var_26_4 = arg_26_0[@x"0x4D17902932FB903A"]
				local var_26_5 = var_26_4

				var_26_4[@x"0xCF14517C417F9662"](var_26_5, var_26_3 or 1, LUI.BEARING.left, true)

				var_26_0._eventSelectionTabData = nil
			end
		end
	end

	arg_24_0:registerEventHandler(@x"0x4C4AD86CB0676699", var_24_1)
	arg_24_0:registerEventHandler(@x"0x5C462F90231FE727", var_24_1)
end

local function var_0_17(arg_27_0, arg_27_1, arg_27_2)
	arg_27_0._controllerIndex = arg_27_1
	arg_27_0._desiredColumns = SEASONAL_EVENT[@x"0x0991A6A1387CDD50"].GetEventSelectionMenuDesiredNumberOfColumns()
	arg_27_0.saveState = var_0_15

	local var_27_0 = SEASONAL_EVENT[@x"0xBFB559C71C56B4FC"][@x"0x966290CE442C9FEC"]()[@x"0x9955000FE78F91EA"]

	arg_27_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(var_27_0), 0)
	var_0_14(arg_27_0)
	var_0_6(arg_27_0)

	local var_27_1 = arg_27_0[@x"0x4D17902932FB903A"]
	local var_27_2 = var_27_1

	var_27_1[@x"0x9AFEB85E9190B30F"](var_27_2)
	var_0_12(arg_27_0)
	var_0_16(arg_27_0)
end

function PROTOSeasonalEventsSeasonContentMenu(arg_28_0, arg_28_1)
	local var_28_0 = ACTIONS
	local var_28_1 = LUI
	local var_28_2 = MenuBuilder
	local var_28_3 = var_28_1.UIElement.new()

	var_28_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_28_3.id = @x"0x8E2C46E161D05245"

	local var_28_4 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_5 = var_28_1.ValidateControllerIndex(var_28_3, var_28_4)
	local var_28_6
	local var_28_7 = var_28_1.UIImage.new()

	var_28_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_28_0[@x"0x0DB2D8D6959A92CC"](var_28_7)
	var_28_3:addElement(var_28_7)

	var_28_3[@x"0xDD4176E7CA246EDD"] = var_28_7

	local var_28_8
	local var_28_9 = var_28_1.UIImage.new()

	var_28_9[@x"0x08B72E07B55C3AC0"] = @x"0x0A695CD9470626ED"

	var_28_9:SetVisible(false)
	var_28_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -892.5, 892.5, -435, 465)
	var_28_3:addElement(var_28_9)

	var_28_3[@x"0x0A695CD9470626ED"] = var_28_9

	local var_28_10
	local var_28_11 = var_28_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_28_5
	})

	var_28_11[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_28_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -115, -30)
	var_28_3:addElement(var_28_11)

	var_28_3[@x"0x24C364FC7CAA3C92"] = var_28_11

	local var_28_12
	local var_28_13 = var_28_2.BuildRegisteredType(@x"0xA73381D46CA9710F", {
		controllerIndex = var_28_5
	})

	var_28_13[@x"0x08B72E07B55C3AC0"] = @x"0x4D17902932FB903A"

	var_28_13:SetAnchorsAndPosition(0, 1, 0, 1, 100, 1820, 153, 965)
	var_28_3:addElement(var_28_13)

	var_28_3[@x"0x4D17902932FB903A"] = var_28_13

	local var_28_14
	local var_28_15 = var_28_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_28_5
	})

	var_28_15[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_28_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -861, 861, -85.5, -74.5)
	var_28_3:addElement(var_28_15)

	var_28_3[@x"0xBF0042112D8663D9"] = var_28_15

	var_0_17(var_28_3, var_28_5, arg_28_1)
	MenuUtils[@x"0x26831584C9113FBF"](var_28_3)

	return var_28_3
end

MenuBuilder.registerType(@x"0x8E2C46E161D05245", PROTOSeasonalEventsSeasonContentMenu)
LockTable(_M)
