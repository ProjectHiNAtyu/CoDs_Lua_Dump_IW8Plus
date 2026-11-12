modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D3274AB6A280ABF", @x"0x1B5FE2F5EA3E8A90")
requireUnlessHotload(@a"0x765E376C82E153AD", @x"0xC15E19D1443AC04C")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1._lastFocusedIndex then
		local var_1_0 = arg_1_1:GetPositionForIndex(arg_1_1._lastFocusedIndex, {
			relativePosition = false
		})

		arg_1_1:SetFocusedPosition(var_1_0, true)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not arg_2_1 or arg_2_1:GetNumChildren() <= 0 then
		return
	end

	local var_2_0 = 0
	local var_2_1 = arg_2_1:GetPositionForIndex(var_2_0, {
		relativePosition = false
	})
	local var_2_2 = arg_2_1:GetElementAtPosition(var_2_1.x, var_2_1.y)

	if not LUI[@x"0x51CC86EB3AB29240"](arg_2_2) then
		arg_2_1:SetFocusedPosition(var_2_1, true)
	end

	if not arg_2_1[@x"0x34D45AA89D03B7B6"] then
		arg_2_1[@x"0x34D45AA89D03B7B6"] = true

		arg_2_1:SubscribeToInputTypeModel(arg_2_2, function(arg_3_0, arg_3_1)
			if LUI[@x"0x20ADB458A81A67EA"](arg_2_2) then
				var_0_0(arg_2_0, arg_3_1)
			end
		end)
	end

	if not arg_2_1[@x"0x8083EAFBCB4374B3"] then
		arg_2_1[@x"0x8083EAFBCB4374B3"] = true

		arg_2_1:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
			if arg_4_0 and arg_4_0._childInFocus then
				arg_4_0._childInFocus:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5"
				})
			end
		end)
	end

	if var_2_2 then
		var_2_2:processEvent({
			name = @x"0xF77FF565C50389F7"
		})
	end
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = arg_5_1
	local var_5_1 = arg_5_1[@x"0xFC0EB675A00A84EF"](var_5_0)
	local var_5_2 = arg_5_0[@x"0xC15E19D1443AC04C"]
	local var_5_3 = var_5_2

	var_5_2[@x"0x485E100A94262D55"](var_5_3, var_5_1, arg_5_0[@x"0x84F7F1C8FEB0636D"], arg_5_2)

	local var_5_4 = var_5_1[@x"0xD0967BE97C125DB6"]

	if var_5_4 and arg_5_0[@x"0x538E2A577BE1AAC1"] then
		PurchaseMenuUtils[@x"0x50ADBAFCF6932E7A"](arg_5_0[@x"0x538E2A577BE1AAC1"], var_5_4, arg_5_2)
	end
end

local function var_0_3(arg_6_0)
	local var_6_0 = arg_6_0[@x"0xCE918067FC70BC99"]:GetFocusPositionIndex()

	if var_6_0 then
		local var_6_1 = arg_6_0[@x"0xCE918067FC70BC99"]:GetPositionForIndex(var_6_0)
		local var_6_2 = arg_6_0[@x"0xCE918067FC70BC99"]:GetElementAtPosition(var_6_1.x, var_6_1.y)

		if var_6_2 then
			var_0_2(arg_6_0, var_6_2[@x"0x69BB98AC4E245187"], arg_6_0[@x"0xD6E6B64994D2A052"])
		end
	end
end

local function var_0_4(arg_7_0)
	PurchaseMenuUtils[@x"0x8078FB920684CAD8"](arg_7_0[@x"0xD6E6B64994D2A052"], arg_7_0[@x"0x84F7F1C8FEB0636D"])
	arg_7_0[@x"0xCE918067FC70BC99"]:SetShouldFocus(true)
	arg_7_0[@x"0xCE918067FC70BC99"]:SetNumChildren(PurchaseMenuUtils[@x"0x07E2479D495C8B7C"](arg_7_0[@x"0x84F7F1C8FEB0636D"]))
	arg_7_0[@x"0xCE918067FC70BC99"]:RefreshContent()
	var_0_3(arg_7_0)
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	arg_8_1.default = false

	arg_8_1:SetNumChildren(0)
	arg_8_1:SetRefreshChild(function(arg_9_0, arg_9_1, arg_9_2)
		local var_9_0 = arg_8_1:GetContentIndex(arg_9_1, arg_9_2, {
			relativePosition = false
		})
		local var_9_1 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_8_0[@x"0x84F7F1C8FEB0636D"], var_9_0 + 1)
		local var_9_2 = arg_9_0[@x"0x69BB98AC4E245187"]

		PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_8_2, var_9_1, arg_8_0[@x"0x84F7F1C8FEB0636D"])

		local var_9_3 = var_9_2

		var_9_2[@x"0x33D817A28FEBDEA4"](var_9_3, arg_8_2, var_9_1, arg_8_0[@x"0x84F7F1C8FEB0636D"])

		if not var_9_2[@x"0x8083EAFBCB4374B3"] then
			var_9_2[@x"0x8083EAFBCB4374B3"] = true

			var_9_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function()
				arg_8_1._lastFocusedIndex = arg_8_1:GetFocusPositionIndex()

				if var_9_1[@x"0x98E6278C382F7FFC"] then
					Engine[@x"0x1C4146BA76D0F982"](var_9_1[@x"0x98E6278C382F7FFC"])
				end
			end)
			var_9_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_11_0, arg_8_2)
			end)
			var_9_2:addEventHandler(@x"0x5709CBF78022D153", function(arg_12_0)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_12_0, arg_8_2)
			end)
			var_9_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0)
				var_0_2(arg_8_0, arg_13_0, arg_8_2)
			end)
			var_9_2:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_14_0)
				var_0_2(arg_8_0, arg_14_0, arg_8_2)
			end)
			var_9_2:addEventHandler(@x"0xB8477CC3303E3213", function(arg_15_0)
				var_0_2(arg_8_0, arg_15_0, arg_8_2)
			end)
			var_9_2:addEventHandler(@x"0xF77FF565C50389F7", function(arg_16_0)
				var_0_2(arg_8_0, arg_16_0, arg_8_2)

				if arg_8_0[@x"0x5FDF8B960107F682"][@x"0xA37B0D5B985D00A5"] then
					Engine[@x"0x1C4146BA76D0F982"](arg_8_0[@x"0x5FDF8B960107F682"][@x"0xA37B0D5B985D00A5"])
				end
			end)

			local var_9_4 = var_9_1[@x"0xD0967BE97C125DB6"]

			if var_9_4 then
				local var_9_5 = var_9_4[@x"0x3BEC04190D80CD35"]

				CurrencyUtils[@x"0x4D1930CA94CA79D9"](arg_8_0, arg_8_2, var_9_5, function()
					PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_8_2, var_9_1, arg_8_0[@x"0x84F7F1C8FEB0636D"])

					local var_17_0 = var_9_2
					local var_17_1 = var_17_0

					var_17_0[@x"0x33D817A28FEBDEA4"](var_17_1, arg_8_2, var_9_1, arg_8_0[@x"0x84F7F1C8FEB0636D"])

					if var_9_2:isInFocus() then
						var_0_2(arg_8_0, var_9_2, arg_8_2)
					end
				end, true)
			end
		end

		LAYOUT[@x"0xB091709C762029D5"](arg_9_0, 100)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_9_0, 145)
	end)
end

local function var_0_6(arg_18_0, arg_18_1)
	local var_18_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x2E8044C534E861B4"]:GetValue(arg_18_1[@x"0xD6E6B64994D2A052"])

	if var_18_0 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x19FE06E3408E53D0"] then
		var_0_4(arg_18_1)
	elseif var_18_0 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x57AC97059126A5E1"] then
		LUI.FlowManager.RequestCloseAllMenus()
	end
end

local function var_0_7(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0[@x"0xD6E6B64994D2A052"] = arg_19_1
	arg_19_0[@x"0x84F7F1C8FEB0636D"] = arg_19_2[@x"0x309FDBFFE3F6ACD4"]
	arg_19_0[@x"0x538E2A577BE1AAC1"] = arg_19_2[@x"0x538E2A577BE1AAC1"]
	arg_19_0[@x"0x5FDF8B960107F682"] = PurchaseMenuUtils[@x"0x3452F962C8D39E14"](arg_19_2[@x"0x5EEC7203ABC832D3"])
	arg_19_0[@x"0x331132AA3DE9DF11"] = var_0_1
	arg_19_0[@x"0x68BF0B577AB61EDC"] = var_0_4

	var_0_5(arg_19_0, arg_19_0[@x"0xCE918067FC70BC99"], arg_19_1, arg_19_2)
	arg_19_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x081A2158F9E674D8"]:GetModel(arg_19_1), var_0_6, true)
	PurchaseMenuUtils[@x"0xD4606790637A1D72"](arg_19_0, arg_19_0[@x"0x84F7F1C8FEB0636D"], var_0_4)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x7F544678D77C8BF5"][@x"0x8C7E9F83AF1A970F"]:AddSubscriber(arg_19_0, arg_19_1, function(arg_20_0, arg_20_1)
		var_0_4(arg_20_1)
	end, true)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x3B7F64C7C967ADEF"][@x"0x17CBB4A98618CD49"][@x"0x8C7E9F83AF1A970F"]:AddSubscriber(arg_19_0, arg_19_1, function(arg_21_0, arg_21_1)
		var_0_4(arg_21_1)
	end, true)
	_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xB931D28F37519E57"][@x"0xE56FA7C55696BBD7"]:AddSubscriber(arg_19_0, arg_19_1, function(arg_22_0, arg_22_1)
		var_0_4(arg_22_1)
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0xCE918067FC70BC99"]:AnimateSequenceBinary(@a"0x7812238177D93931", 0, 4)
			arg_24_0[@x"0xC15E19D1443AC04C"]:AnimateSequenceBinary(@a"0x7812238177D93931", 4, 4)
			arg_24_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x7812238177D93931", 8, 2)
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0xCE918067FC70BC99"]:AnimateSequenceBinary(@a"0x7812238177D93931", 10, 4)
			arg_25_0[@x"0xC15E19D1443AC04C"]:AnimateSequenceBinary(@a"0x7812238177D93931", 14, 4)
			arg_25_0[@x"0xBF0042112D8663D9"]:AnimateSequenceBinary(@a"0x7812238177D93931", 18, 2)
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0xE12D611F2E97E078"] = var_23_1
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE12D611F2E97E078"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMCraftWidget(arg_26_0, arg_26_1)
	local var_26_0 = ACTIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_1.UIElement.new()

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_26_3.id = @x"0x7E854621D51E1CAE"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)
	local var_26_6
	local var_26_7 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 7,
		spacingX = 20,
		columnWidth = 100,
		rowHeight = 145,
		mouseScrollStep = 1,
		spacingY = 5,
		controllerIndex = var_26_5,
		buildChild = function()
			return var_26_2.BuildRegisteredType(@x"0x1B5FE2F5EA3E8A90", {
				controllerIndex = var_26_5
			})
		end,
		refreshChild = function(arg_28_0, arg_28_1, arg_28_2)
			return
		end,
		primaryAxis = var_26_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsNextArrowOffset = 5,
			sideArrowsPreviousArrowOffset = -5,
			sideArrowsCreated = false
		}
	}
	local var_26_8 = var_26_1.UIGrid.new(var_26_7)

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0xCE918067FC70BC99"

	var_26_8:setUseStencil(true)
	var_26_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -412.5, 412.5, -225, -75)
	var_26_3:addElement(var_26_8)

	var_26_3[@x"0xCE918067FC70BC99"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_2.BuildRegisteredType(@x"0xC15E19D1443AC04C", {
		controllerIndex = var_26_5
	})

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0xC15E19D1443AC04C"

	var_26_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -506, 506, -347.5, -42.5)
	var_26_3:addElement(var_26_10)

	var_26_3[@x"0xC15E19D1443AC04C"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_26_5
	})

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF0042112D8663D9"

	var_26_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 468, 492, -225, -75)
	var_26_3:addElement(var_26_12)

	var_26_3[@x"0xBF0042112D8663D9"] = var_26_12

	local var_26_13 = var_26_1.UIScrollbar.new({
		direction = var_26_1.DIRECTION.vertical,
		eventListener = var_26_12,
		startCap = var_26_12[@x"0x77C139B2191BD22D"],
		endCap = var_26_12[@x"0xEC50558A6315134A"],
		sliderArea = var_26_12[@x"0xB1267DA9A256716D"],
		slider = var_26_12[@x"0xB1267DA9A256716D"] and var_26_12[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_26_12[@x"0xB1267DA9A256716D"] and var_26_12[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_26_8:AddScrollbar(var_26_13)
	var_26_0.AnimateSequence(var_26_3, @x"0xDEF6C3AB55C07BEF")
	var_26_0[@x"0xCC7E6DCD1FE4154A"](var_26_3[@x"0xCE918067FC70BC99"], true)

	local function var_26_14()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x01BD063AD4C5B0E2"]:GetValue(var_26_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x01BD063AD4C5B0E2"]:GetValue(var_26_5) == true then
			var_26_0.AnimateSequence(var_26_3, @x"0xE12D611F2E97E078")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x01BD063AD4C5B0E2"]:AddSubscriber(var_26_3, var_26_5, var_26_14)
	var_0_7(var_26_3, var_26_5, arg_26_1)
	var_26_0[@x"0x0DB2D8D6959A92CC"](var_26_3)

	return var_26_3
end

MenuBuilder.registerType(@x"0x7E854621D51E1CAE", ZMCraftWidget)
LockTable(_M)
