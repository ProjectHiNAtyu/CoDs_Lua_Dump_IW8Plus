modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x526481B998B60050", @x"0x65F6DED264011A6B")
requireUnlessHotload(@a"0x136153B7AA854938", @x"0x460D1154DBF2B39B")

local function var_0_0(arg_1_0, arg_1_1)
	return arg_1_0._data.buildingInfo:GetFloorCount() - arg_1_1 - 1 + arg_1_0._data.buildingInfo.bottomFloorNumber
end

local function var_0_1(arg_2_0)
	local var_2_0 = Engine[@x"0x50039B9674771038"](arg_2_0._controllerIndex, "floor_down")

	if not CONDITIONS[@x"0x83FEE58FB9B39E23"](arg_2_0._controllerIndex) then
		local var_2_1 = Engine[@x"0x50039B9674771038"](arg_2_0._controllerIndex, "floor_up")
	end

	arg_2_0[@x"0x9A9F813C6FC9BB53"]:SetButtonsHintPrompt(var_2_0, rightHint)
end

local function var_0_2(arg_3_0)
	local var_3_0 = ""

	if arg_3_0._data:IsGroundFloor() then
		var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E2A0E9D06AB0F68")
	elseif arg_3_0._data:IsTopFloor() then
		var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03604CFD33087BB0")
	elseif arg_3_0._data:IsBasementFloor() then
		local var_3_1 = arg_3_0._data.buildingInfo.groundFloorNumber - arg_3_0._data.currentFloor

		var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C3A137F38E10F02", tostring(var_3_1))
	elseif arg_3_0._data:IsOrdinaryFloor() then
		local var_3_2 = MenuUtils[@x"0x1510E4E44AA659CC"](arg_3_0._data.currentFloor)

		var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E7756A52E2297FC", var_3_2)
	end

	if IsLanguageChinese() or IsLanguageJapanese() or IsLanguageKorean() or IsLanguageRussian() or IsLanguagePolish() or IsLanguageThai() then
		var_3_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E7756A52E2297FC", "")
	end

	arg_3_0[@x"0xDA31296C0C1B6029"]:setText(var_3_0)
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0._data.currentFloor - arg_4_0._data.buildingInfo.bottomFloorNumber + 1

	arg_4_0[@x"0x068DD01BFDF055D8"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x210D4FEC87B44E84", var_4_0, arg_4_0._data.buildingInfo:GetFloorCount()))
end

local function var_0_4(arg_5_0)
	local var_5_0 = arg_5_0[@x"0x75D1EEADE3C6A879"]:GetMaxVisibleRows()
	local var_5_1 = var_5_0 <= arg_5_0._data.buildingInfo:GetFloorCount() and LUI.Alignment.Top or LUI.Alignment.Middle

	arg_5_0[@x"0x75D1EEADE3C6A879"]:SetVerticalAlignment(var_5_1)
	arg_5_0[@x"0x75D1EEADE3C6A879"]:SetNumRows(arg_5_0._data.buildingInfo:GetFloorCount() + 1)

	if var_5_0 <= arg_5_0._data.buildingInfo:GetFloorCount() then
		local var_5_2 = math.floor(var_5_0 / 2)

		if var_5_2 > arg_5_0._data.currentFloor - arg_5_0._data.buildingInfo.bottomFloorNumber then
			arg_5_0[@x"0x75D1EEADE3C6A879"]:SetTargetRow(var_0_0(arg_5_0, arg_5_0._data.buildingInfo.bottomFloorNumber), true, false)
		elseif var_5_2 > arg_5_0._data.buildingInfo.topFloorNumber - arg_5_0._data.currentFloor then
			arg_5_0[@x"0x75D1EEADE3C6A879"]:SetTargetRow(var_0_0(arg_5_0, arg_5_0._data.buildingInfo.topFloorNumber), true, false)
		end
	end

	arg_5_0[@x"0x75D1EEADE3C6A879"]:RefreshContent()
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0._data.POIInfo.aboveFloorsPoiNumber
	local var_6_1 = arg_6_0._data.POIInfo.belowFloorsPoiNumber
	local var_6_2 = arg_6_0._data.POIInfo.currentFloorPoiNumber

	arg_6_0[@x"0x83FFA7E30E4E2D7E"]:SetVisible(var_6_0 > 0)
	arg_6_0[@x"0x83FFA6E30E4E2BCB"]:SetVisible(var_6_0 > 1)
	arg_6_0[@x"0x2EB6A05697ECF98D"]:SetVisible(var_6_1 > 0)
	arg_6_0[@x"0x2EB69D5697ECF474"]:SetVisible(var_6_1 > 1)
	arg_6_0[@x"0x7E6492416D46D7F4"]:SetVisible(var_6_2 > 0 or var_6_0 > 0 or var_6_1 > 0)
end

local function var_0_6(arg_7_0)
	var_0_2(arg_7_0)
	var_0_3(arg_7_0)
	var_0_4(arg_7_0)
end

local function var_0_7(arg_8_0, arg_8_1)
	if arg_8_0._data.currentFloor == arg_8_1 then
		return false
	end

	if CONDITIONS[@x"0x83FEE58FB9B39E23"](arg_8_0._controllerIndex) then
		local var_8_0 = arg_8_1

		if arg_8_1 < arg_8_0._data.buildingInfo.bottomFloorNumber then
			var_8_0 = arg_8_0._data.buildingInfo.topFloorNumber
		end

		if arg_8_1 > arg_8_0._data.buildingInfo.topFloorNumber then
			var_8_0 = arg_8_0._data.buildingInfo.bottomFloorNumber
		end

		arg_8_0._data.currentFloor = var_8_0
	else
		if arg_8_1 < arg_8_0._data.buildingInfo.bottomFloorNumber then
			return false
		end

		if arg_8_1 > arg_8_0._data.buildingInfo.topFloorNumber then
			return false
		end

		arg_8_0._data.currentFloor = arg_8_1
	end

	var_0_6(arg_8_0)

	if arg_8_0[@x"0x75D1EEADE3C6A879"]:GetMaxVisibleRows() <= arg_8_0._data.buildingInfo:GetFloorCount() then
		local var_8_1 = var_0_0(arg_8_0, arg_8_1)

		arg_8_0[@x"0x75D1EEADE3C6A879"]:SetFocusedPosition({
			x = 0,
			y = var_8_1
		}, true, true, true, true, false)
	end

	return true
end

local function var_0_8(arg_9_0)
	if var_0_7(arg_9_0, arg_9_0._data.currentFloor - 1) then
		Engine[@x"0x76055C55456F05DF"]("minimap_floor_switch", -1)
	end
end

local function var_0_9(arg_10_0)
	if var_0_7(arg_10_0, arg_10_0._data.currentFloor + 1) then
		Engine[@x"0x76055C55456F05DF"]("minimap_floor_switch", 1)
	end
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0._controllerIndex = arg_11_1
	arg_11_0._data = {
		currentFloor = 0,
		buildingInfo = {
			topFloorNumber = DataSources.inGame.tacmap.floorWidget.minimapMaxFloorDataSource:GetValue(arg_11_1),
			bottomFloorNumber = DataSources.inGame.tacmap.floorWidget.minimapMinFloorDataSource:GetValue(arg_11_1),
			groundFloorNumber = math.max(0, DataSources.inGame.tacmap.floorWidget.minimapMinFloorDataSource:GetValue(arg_11_1)),
			unavailableFloors = DataSources.inGame.tacmap.unavailableFloors:GetValue(arg_11_1),
			GetFloorCount = function(arg_12_0)
				return arg_12_0.topFloorNumber - arg_12_0.bottomFloorNumber + 1
			end,
			IsFloorAvailable = function(arg_13_0, arg_13_1)
				return String.DelimitedStringContainsValue(arg_13_0.unavailableFloors, arg_13_1, ",")
			end
		},
		POIInfo = {
			currentFloorPoiNumber = 0,
			belowFloorsPoiNumber = 3,
			aboveFloorsPoiNumber = 2
		},
		IsTopFloor = function(arg_14_0)
			return arg_14_0.currentFloor == arg_14_0.buildingInfo.topFloorNumber
		end,
		IsBottomFloor = function(arg_15_0)
			return arg_15_0.currentFloor == arg_15_0.buildingInfo.bottomFloorNumber
		end,
		IsGroundFloor = function(arg_16_0)
			return arg_16_0.currentFloor == arg_16_0.buildingInfo.groundFloorNumber
		end,
		IsBasementFloor = function(arg_17_0)
			return arg_17_0.currentFloor < arg_17_0.buildingInfo.groundFloorNumber
		end,
		IsOrdinaryFloor = function(arg_18_0)
			return arg_18_0.currentFloor > arg_18_0.buildingInfo.groundFloorNumber
		end
	}

	arg_11_0:SubscribeToModel(DataSources.inGame.tacmap.floorWidget.minimapFloorDataSource:GetModel(arg_11_1), function(arg_19_0)
		var_0_7(arg_11_0, DataModel[@x"0xD614D394F6F9A18D"](arg_19_0))
	end)
	arg_11_0:SubscribeToModel(DataSources.inGame.tacmap.floorWidget.minimapMinFloorDataSource:GetModel(arg_11_1), function(arg_20_0)
		arg_11_0._data.buildingInfo.bottomFloorNumber = DataModel[@x"0xD614D394F6F9A18D"](arg_20_0)
	end)
	arg_11_0:SubscribeToModel(DataSources.inGame.tacmap.floorWidget.minimapMaxFloorDataSource:GetModel(arg_11_1), function(arg_21_0)
		arg_11_0._data.buildingInfo.topFloorNumber = DataModel[@x"0xD614D394F6F9A18D"](arg_21_0)
	end)
	arg_11_0:SubscribeToModel(DataSources.inGame.tacmap.unavailableFloors:GetModel(arg_11_1), function(arg_22_0)
		arg_11_0._data.buildingInfo.unavailableFloors = DataModel[@x"0xD614D394F6F9A18D"](arg_22_0)
	end)
	arg_11_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_23_0, arg_23_1)
		if not arg_23_0:IsVisible() then
			return
		end

		if CONDITIONS[@x"0x7ADE01DF4AFC0BBC"](arg_23_1) then
			var_0_9(arg_23_0)

			return true
		elseif CONDITIONS[@x"0xE83A566CE6691069"](arg_23_1) then
			var_0_8(arg_23_0)

			return true
		end

		return false
	end)
	arg_11_0[@x"0x75D1EEADE3C6A879"]:DisableMouseWheel(true)
	arg_11_0[@x"0x75D1EEADE3C6A879"]:SetDirectionalInputEnabled(true)
	arg_11_0[@x"0x75D1EEADE3C6A879"]:SetNumColumns(1)
	arg_11_0[@x"0x75D1EEADE3C6A879"]:SetInvertChildrenPriority(true)
	arg_11_0[@x"0x75D1EEADE3C6A879"]:SetRefreshChild(function(arg_24_0, arg_24_1, arg_24_2)
		local var_24_0 = var_0_0(arg_11_0, arg_24_2)

		if var_24_0 == arg_11_0._data.currentFloor then
			ACTIONS.AnimateSequence(arg_24_0, @x"0x2A2E8A5AFCC8D89A")
		elseif math.abs(arg_11_0._data.currentFloor - var_24_0) == 1 then
			ACTIONS.AnimateSequence(arg_24_0, @x"0xE58664BAA06E228F")
		else
			ACTIONS.AnimateSequence(arg_24_0, @x"0xDCB98818FEE0146E")
		end

		arg_24_0:SetAlpha(var_24_0 < 0 and 0 or 1)

		if not arg_11_0._data.buildingInfo:IsFloorAvailable(var_24_0) then
			ACTIONS.AnimateSequence(arg_24_0, @x"0x833996A486514C49")
		end
	end)

	if CONDITIONS[@x"0xF83986E28C1F9186"](arg_11_1) then
		var_0_6(arg_11_0)
		var_0_1(arg_11_0)
	end
end

function FloorWidget(arg_25_0, arg_25_1)
	local var_25_0 = CONDITIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIElement.new()

	var_25_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 250)

	var_25_3.id = @x"0x20D711FFD1D9DD4D"

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)
	local var_25_6

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_7 = var_25_1.UIImage.new()

		var_25_7[@x"0x08B72E07B55C3AC0"] = @x"0x1AABFADC7BE8801D"

		var_25_7:SetHorizontalPivot(0)
		var_25_7:SetVerticalPivot(0)
		var_25_7:SetPixelGridEnabled(true)
		var_25_7:SetPixelGridContrast(1, 0)
		var_25_7:SetPixelGridBlockWidth(2, 0)
		var_25_7:SetPixelGridBlockHeight(2, 0)
		var_25_7:SetPixelGridGutterWidth(2, 0)
		var_25_7:SetPixelGridGutterHeight(2, 0)
		var_25_7:setImage(RegisterMaterial(@a"0x07D5508F4083B570"), 0)
		var_25_7:SetAnchorsAndPosition(0, 1, 0, 1, 24, 164, 53.5, 201.5)
		var_25_3:addElement(var_25_7)

		var_25_3[@x"0x1AABFADC7BE8801D"] = var_25_7
	end

	local var_25_8

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_9 = var_25_1.UIImage.new()

		var_25_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_25_9:SetAlpha(0.8, 0)
		var_25_9:SetHorizontalPivot(0)
		var_25_9:SetVerticalPivot(0)
		var_25_9:setImage(RegisterMaterial(@a"0x07D5508F4083B570"), 0)
		var_25_9:SetAnchorsAndPosition(0, 1, 0, 1, 24, 164, 53.5, 201.5)
		var_25_3:addElement(var_25_9)

		var_25_3[@x"0xDD4176E7CA246EDD"] = var_25_9
	end

	local var_25_10

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_11 = var_25_1.UIImage.new()

		var_25_11[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

		var_25_11:SetRGB(460551, 0)
		var_25_11:SetAlpha(0.75, 0)
		var_25_11:setImage(RegisterMaterial(@a"0x0F9A2C6D4E40C1D9"), 0)
		var_25_11:SetBlendMode(BLEND_MODE.multiply)
		var_25_11:SetAnchorsAndPosition(0, 1, 0, 1, 25, 163, 53.5, 201.5)
		var_25_3:addElement(var_25_11)

		var_25_3[@x"0xBC004DDB3E0372D3"] = var_25_11
	end

	local var_25_12

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_13 = {
			borderThicknessTop = 1,
			borderThicknessLeft = 1,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_25_14 = var_25_1.UIBorder.new(var_25_13)

		var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

		var_25_14:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
		var_25_14:SetAnchorsAndPosition(0, 1, 0, 1, 24, 164, 52.5, 200.5)
		var_25_3:addElement(var_25_14)

		var_25_3[@x"0xAB08095720360577"] = var_25_14
	end

	local var_25_15

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_16 = var_25_1.UIImage.new()

		var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0x1AABF4DC7BE875EB"

		var_25_16:SetAlpha(0.8, 0)
		var_25_16:SetHorizontalPivot(0)
		var_25_16:SetVerticalPivot(0)
		var_25_16:setImage(RegisterMaterial(@a"0x07D5508F4083B570"), 0)
		var_25_16:SetAnchorsAndPosition(0, 1, 0, 1, 24, 164, 15.5, 47.5)
		var_25_3:addElement(var_25_16)

		var_25_3[@x"0x1AABF4DC7BE875EB"] = var_25_16
	end

	local var_25_17

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_18 = var_25_1.UIImage.new()

		var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0x1AABF9DC7BE87E6A"

		var_25_18:SetHorizontalPivot(0)
		var_25_18:SetVerticalPivot(0)
		var_25_18:SetPixelGridEnabled(true)
		var_25_18:SetPixelGridContrast(1, 0)
		var_25_18:SetPixelGridBlockWidth(2, 0)
		var_25_18:SetPixelGridBlockHeight(2, 0)
		var_25_18:SetPixelGridGutterWidth(2, 0)
		var_25_18:SetPixelGridGutterHeight(2, 0)
		var_25_18:setImage(RegisterMaterial(@a"0x07D5508F4083B570"), 0)
		var_25_18:SetAnchorsAndPosition(0, 1, 0, 1, 24, 164, 15.5, 47.5)
		var_25_3:addElement(var_25_18)

		var_25_3[@x"0x1AABF9DC7BE87E6A"] = var_25_18
	end

	local var_25_19

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_20 = {
			borderThicknessTop = 1,
			borderThicknessLeft = 1,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_25_21 = var_25_1.UIBorder.new(var_25_20)

		var_25_21[@x"0x08B72E07B55C3AC0"] = @x"0xD4AD240BBBCAF43F"

		var_25_21:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x703FE17BACC527BB"], 0)
		var_25_21:SetAnchorsAndPosition(0, 1, 0, 1, 24, 164, 15.5, 47.5)
		var_25_3:addElement(var_25_21)

		var_25_3[@x"0xD4AD240BBBCAF43F"] = var_25_21
	end

	local var_25_22

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_23 = var_25_1.UIStyledText.new()

		var_25_23[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

		var_25_23:setText("", 0)
		var_25_23:setCaseStyle(var_25_1.CaseStyle.Uppercase)
		var_25_23:SetFont(FONT_HANDLE.PrimaryRegular)
		var_25_23:SetFontSize(18 * _PT)
		var_25_23:SetMinFontSize(18 * _PT)
		var_25_23:SetWordWrap(false)
		var_25_23:SetAlignment(1)
		var_25_23:SetVerticalAlignment(1)
		var_25_23:SetAutoScroll(1)
		var_25_23:SetAutoScrollStyle(1)
		var_25_23:SetStartupDelay(1000)
		var_25_23:SetLineHoldTime(3000)
		var_25_23:SetAnimMoveTime(2000)
		var_25_23:SetAnimMoveSpeed(50)
		var_25_23:SetEndDelay(1000)
		var_25_23:SetCrossfadeTime(400)
		var_25_23:SetFadeInTime(300)
		var_25_23:SetFadeOutTime(300)
		var_25_23:SetScrollOnParentFocus(true)
		var_25_23:SetAnchorsAndPosition(0, 1, 0, 1, 26, 162, 19.5, 43.5)
		var_25_3:addElement(var_25_23)

		var_25_3[@x"0xDA31296C0C1B6029"] = var_25_23
	end

	local var_25_24

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_25 = var_25_1.UIText.new()

		var_25_25[@x"0x08B72E07B55C3AC0"] = @x"0x068DD01BFDF055D8"

		var_25_25:SetHorizontalPivot(2)
		var_25_25:SetVerticalPivot(0)
		var_25_25:setText("", 0)
		var_25_25:SetFont(FONT_HANDLE.PrimaryRegular)
		var_25_25:SetFontSize(18 * _PT)
		var_25_25:SetMinFontSize(18 * _PT)
		var_25_25:SetWordWrap(false)
		var_25_25:SetTracking(1, 0)
		var_25_25:SetAlignment(1)
		var_25_25:SetVerticalAlignment(1)
		var_25_25:SetAnchorsAndPosition(0, 1, 0, 1, 69, 122, 63, 87)
		var_25_3:addElement(var_25_25)

		var_25_3[@x"0x068DD01BFDF055D8"] = var_25_25
	end

	local var_25_26

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_27 = {
			maxVisibleRows = 5,
			maxVisibleColumns = 1,
			spacingX = 0,
			columnWidth = 76,
			rowHeight = 18,
			spacingY = 0,
			horizontalAlignment = 1,
			controllerIndex = var_25_5,
			buildChild = function()
				local var_26_0 = var_25_2.BuildRegisteredType(@x"0x65F6DED264011A6B", {
					controllerIndex = var_25_5
				})

				var_26_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 76, 0, 18)

				return var_26_0
			end,
			refreshChild = function(arg_27_0, arg_27_1, arg_27_2)
				return
			end,
			primaryAxis = var_25_1.DIRECTION.vertical,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
		}
		local var_25_28 = var_25_1.UIGrid.new(var_25_27)

		var_25_28[@x"0x08B72E07B55C3AC0"] = @x"0x75D1EEADE3C6A879"

		var_25_28:SetScale(0, 0)
		var_25_28:SetFirstLinePadding(-2)
		var_25_28:setUseStencil(true)
		var_25_28:SetAnchorsAndPosition(0, 1, 0, 1, 56, 132, 85, 193)
		var_25_3:addElement(var_25_28)

		var_25_3[@x"0x75D1EEADE3C6A879"] = var_25_28
	end

	local var_25_29

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_30 = var_25_2.BuildRegisteredType(@x"0x460D1154DBF2B39B", {
			controllerIndex = var_25_5
		})

		var_25_30[@x"0x08B72E07B55C3AC0"] = @x"0x9A9F813C6FC9BB53"

		var_25_30:SetAnchorsAndPosition(1, 0, 0, 1, -236, -36, 207, 247)
		var_25_3:addElement(var_25_30)

		var_25_3[@x"0x9A9F813C6FC9BB53"] = var_25_30
	end

	local var_25_31

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_32 = var_25_1.UIImage.new()

		var_25_32[@x"0x08B72E07B55C3AC0"] = @x"0x7E6492416D46D7F4"

		var_25_32:SetVisible(false)
		var_25_32:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
		var_25_32:setImage(RegisterMaterial(@a"0x4331912554B3D18D"), 0)
		var_25_32:SetAnchorsAndPosition(0, 1, 0, 1, 128, 158, 128, 158)
		var_25_3:addElement(var_25_32)

		var_25_3[@x"0x7E6492416D46D7F4"] = var_25_32
	end

	local var_25_33

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_34 = var_25_1.UIImage.new()

		var_25_34[@x"0x08B72E07B55C3AC0"] = @x"0x83FFA7E30E4E2D7E"

		var_25_34:SetVisible(false)
		var_25_34:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
		var_25_34:SetZRotation(180, 0)
		var_25_34:setImage(RegisterMaterial(@a"0x5C3631DD94AFE074"), 0)
		var_25_34:SetAnchorsAndPosition(0, 1, 0, 1, 131, 155, 120, 144)
		var_25_3:addElement(var_25_34)

		var_25_3[@x"0x83FFA7E30E4E2D7E"] = var_25_34
	end

	local var_25_35

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_36 = var_25_1.UIImage.new()

		var_25_36[@x"0x08B72E07B55C3AC0"] = @x"0x83FFA6E30E4E2BCB"

		var_25_36:SetVisible(false)
		var_25_36:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
		var_25_36:SetAlpha(0.75, 0)
		var_25_36:SetZRotation(180, 0)
		var_25_36:setImage(RegisterMaterial(@a"0x5C3631DD94AFE074"), 0)
		var_25_36:SetAnchorsAndPosition(0, 1, 0, 1, 131, 155, 113, 137)
		var_25_3:addElement(var_25_36)

		var_25_3[@x"0x83FFA6E30E4E2BCB"] = var_25_36
	end

	local var_25_37

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_38 = var_25_1.UIImage.new()

		var_25_38[@x"0x08B72E07B55C3AC0"] = @x"0x2EB6A05697ECF98D"

		var_25_38:SetVisible(false)
		var_25_38:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
		var_25_38:setImage(RegisterMaterial(@a"0x5C3631DD94AFE074"), 0)
		var_25_38:SetAnchorsAndPosition(0, 1, 0, 1, 131, 155, 142, 166)
		var_25_3:addElement(var_25_38)

		var_25_3[@x"0x2EB6A05697ECF98D"] = var_25_38
	end

	local var_25_39

	if var_25_0[@x"0xF83986E28C1F9186"](var_25_5) then
		local var_25_40 = var_25_1.UIImage.new()

		var_25_40[@x"0x08B72E07B55C3AC0"] = @x"0x2EB69D5697ECF474"

		var_25_40:SetVisible(false)
		var_25_40:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"], 0)
		var_25_40:SetAlpha(0.75, 0)
		var_25_40:setImage(RegisterMaterial(@a"0x5C3631DD94AFE074"), 0)
		var_25_40:SetAnchorsAndPosition(0, 1, 0, 1, 131, 155, 149, 173)
		var_25_3:addElement(var_25_40)

		var_25_3[@x"0x2EB69D5697ECF474"] = var_25_40
	end

	var_0_10(var_25_3, var_25_5, arg_25_1)

	return var_25_3
end

MenuBuilder.registerType(@x"0x20D711FFD1D9DD4D", FloorWidget)
LockTable(_M)
