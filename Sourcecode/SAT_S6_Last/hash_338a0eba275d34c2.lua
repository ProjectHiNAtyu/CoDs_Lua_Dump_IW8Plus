modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D3274AB6A280ABF", @x"0x1B5FE2F5EA3E8A90")
requireUnlessHotload(@a"0x765E376C82E153AD", @x"0xC15E19D1443AC04C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_1 or arg_1_1:GetNumChildren() <= 0 then
		return
	end

	local var_1_0 = 0
	local var_1_1 = arg_1_1:GetPositionForIndex(var_1_0, {
		relativePosition = false
	})
	local var_1_2 = arg_1_1:GetElementAtPosition(var_1_1.x, var_1_1.y)

	if not LUI[@x"0x51CC86EB3AB29240"](arg_1_2) then
		arg_1_1:SetFocusedPosition(var_1_1, true)
	end

	if not arg_1_1[@x"0x34D45AA89D03B7B6"] then
		arg_1_1[@x"0x34D45AA89D03B7B6"] = true

		arg_1_1:SubscribeToInputTypeModel(arg_1_2, function(arg_2_0, arg_2_1)
			if LUI[@x"0x20ADB458A81A67EA"](arg_1_2) then
				arg_2_1:SetFocusedPosition(var_1_1, true)
			end
		end)
	end

	if var_1_2 then
		var_1_2:processEvent({
			name = @x"0xF77FF565C50389F7"
		})
	end
end

local function var_0_1(arg_3_0)
	PurchaseMenuUtils[@x"0x8078FB920684CAD8"](arg_3_0[@x"0xD6E6B64994D2A052"], arg_3_0[@x"0x84F7F1C8FEB0636D"])
	arg_3_0[@x"0xFE32D2CD0B0BDC83"]:SetShouldFocus(true)
	arg_3_0[@x"0xFE32D2CD0B0BDC83"]:SetNumChildren(PurchaseMenuUtils[@x"0x07E2479D495C8B7C"](arg_3_0[@x"0x84F7F1C8FEB0636D"]))
	arg_3_0[@x"0xFE32D2CD0B0BDC83"]:RefreshContent()
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1
	local var_4_1 = arg_4_1[@x"0xFC0EB675A00A84EF"](var_4_0)
	local var_4_2 = arg_4_0[@x"0xC15E19D1443AC04C"]
	local var_4_3 = var_4_2

	var_4_2[@x"0x485E100A94262D55"](var_4_3, var_4_1, arg_4_0[@x"0x84F7F1C8FEB0636D"], arg_4_2)

	local var_4_4 = var_4_1[@x"0xD0967BE97C125DB6"]

	if var_4_4 and arg_4_0[@x"0x538E2A577BE1AAC1"] then
		PurchaseMenuUtils[@x"0x50ADBAFCF6932E7A"](arg_4_0[@x"0x538E2A577BE1AAC1"], var_4_4, arg_4_2)
	end
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x2E8044C534E861B4"]:GetValue(arg_5_1[@x"0xD6E6B64994D2A052"])

	if var_5_0 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x19FE06E3408E53D0"] then
		var_0_1(arg_5_1)
	elseif var_5_0 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x57AC97059126A5E1"] then
		LUI.FlowManager.RequestCloseAllMenus()
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_0[@x"0xFE32D2CD0B0BDC83"]

	var_6_0.default = false

	var_6_0:SetNumChildren(0)
	var_6_0:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		local var_7_0 = var_6_0:GetContentIndex(arg_7_1, arg_7_2, {
			relativePosition = false
		})
		local var_7_1 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_6_0[@x"0x84F7F1C8FEB0636D"], var_7_0 + 1)
		local var_7_2 = arg_7_0[@x"0x69BB98AC4E245187"]

		PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_6_1, var_7_1, arg_6_0[@x"0x84F7F1C8FEB0636D"])

		local var_7_3 = var_7_2

		var_7_2[@x"0x2EABF207745B9050"](var_7_3, arg_6_1, var_7_1, arg_6_0[@x"0x84F7F1C8FEB0636D"])

		if var_7_2[@x"0x8083EAFBCB4374B3"] ~= true then
			var_7_2[@x"0x8083EAFBCB4374B3"] = true

			var_7_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](var_7_2, arg_6_1)
			end)
			var_7_2:addEventHandler(@x"0x5709CBF78022D153", function(arg_9_0)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](var_7_2, arg_6_1)
			end)
			var_7_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0)
				var_0_2(arg_6_0, var_7_2, arg_6_1)
			end)
			var_7_2:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0)
				var_0_2(arg_6_0, var_7_2, arg_6_1)
			end)
			var_7_2:addEventHandler(@x"0xF77FF565C50389F7", function(arg_12_0)
				var_0_2(arg_6_0, var_7_2, arg_6_1)

				if arg_6_0[@x"0x5FDF8B960107F682"][@x"0xA37B0D5B985D00A5"] then
					Engine[@x"0x1C4146BA76D0F982"](arg_6_0[@x"0x5FDF8B960107F682"][@x"0xA37B0D5B985D00A5"])
				end
			end)
			var_7_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_13_0, arg_13_1)
				if var_7_1[@x"0x98E6278C382F7FFC"] then
					Engine[@x"0x1C4146BA76D0F982"](var_7_1[@x"0x98E6278C382F7FFC"])
				end
			end)

			local var_7_4 = var_7_1[@x"0xD0967BE97C125DB6"]

			if var_7_4 then
				local var_7_5 = var_7_4[@x"0x3BEC04190D80CD35"]

				CurrencyUtils[@x"0x4D1930CA94CA79D9"](arg_6_0, arg_6_1, var_7_5, function()
					PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_6_1, var_7_1, arg_6_0[@x"0x84F7F1C8FEB0636D"])

					local var_14_0 = var_7_2
					local var_14_1 = var_14_0

					var_14_0[@x"0x2EABF207745B9050"](var_14_1, arg_6_1, var_7_1, arg_6_0[@x"0x84F7F1C8FEB0636D"])

					if var_7_2:isInFocus() then
						var_0_2(arg_6_0, var_7_2, arg_6_1)
					end
				end, true)
			end
		end
	end)
	var_6_0:RefreshContent()
end

local function var_0_5(arg_15_0, arg_15_1, arg_15_2)
	arg_15_0[@x"0xD6E6B64994D2A052"] = arg_15_1
	arg_15_0[@x"0x84F7F1C8FEB0636D"] = arg_15_2[@x"0x309FDBFFE3F6ACD4"]
	arg_15_0[@x"0x538E2A577BE1AAC1"] = arg_15_2[@x"0x538E2A577BE1AAC1"]
	arg_15_0[@x"0x5FDF8B960107F682"] = PurchaseMenuUtils[@x"0x3452F962C8D39E14"](arg_15_2[@x"0x5EEC7203ABC832D3"])
	arg_15_0[@x"0x331132AA3DE9DF11"] = var_0_0
	arg_15_0[@x"0x68BF0B577AB61EDC"] = var_0_1

	var_0_4(arg_15_0, arg_15_1, arg_15_2)
	PurchaseMenuUtils[@x"0xD4606790637A1D72"](arg_15_0, arg_15_0[@x"0x84F7F1C8FEB0636D"], var_0_1)
	arg_15_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x081A2158F9E674D8"]:GetModel(arg_15_1), var_0_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0xFE32D2CD0B0BDC83"]:AnimateSequenceBinary(@a"0x338A0EBA275D34C2", 0, 2)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x822D97195CD5EBF7"] = var_16_1
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x822D97195CD5EBF7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMAmmoModWidget(arg_19_0, arg_19_1)
	local var_19_0 = ACTIONS
	local var_19_1 = LUI
	local var_19_2 = MenuBuilder
	local var_19_3 = var_19_1.UIElement.new()

	var_19_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_19_3.id = @x"0xDDB4172A367EC31E"
	var_19_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_4 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_5 = var_19_1.ValidateControllerIndex(var_19_3, var_19_4)
	local var_19_6
	local var_19_7 = {
		scrollingThresholdX = 0,
		maxVisibleColumns = 8,
		spacingX = 20,
		adjustSizeToContent = true,
		rowHeight = 145,
		maxVisibleRows = 1,
		spacingY = 30,
		columnWidth = 100,
		horizontalAlignment = 1,
		controllerIndex = var_19_5,
		buildChild = function()
			return var_19_2.BuildRegisteredType(@x"0x1B5FE2F5EA3E8A90", {
				controllerIndex = var_19_5
			})
		end,
		refreshChild = function(arg_21_0, arg_21_1, arg_21_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_19_8 = var_19_1.UIGrid.new(var_19_7)

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xFE32D2CD0B0BDC83"

	var_19_8:setUseStencil(false)
	var_19_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -480, 480, -185, -42)
	var_19_3:addElement(var_19_8)

	var_19_3[@x"0xFE32D2CD0B0BDC83"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_2.BuildRegisteredType(@x"0xC15E19D1443AC04C", {
		controllerIndex = var_19_5
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xC15E19D1443AC04C"

	var_19_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -506, 506, -306.5, -106.5)
	var_19_3:addElement(var_19_10)

	var_19_3[@x"0xC15E19D1443AC04C"] = var_19_10

	var_19_0.AnimateSequence(var_19_3, @x"0x822D97195CD5EBF7")
	var_0_5(var_19_3, var_19_5, arg_19_1)
	var_19_0[@x"0x0DB2D8D6959A92CC"](var_19_3)

	return var_19_3
end

MenuBuilder.registerType(@x"0xDDB4172A367EC31E", ZMAmmoModWidget)
LockTable(_M)
