modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x655775D94F3063F0", @x"0x59AA02008B800331")
requireUnlessHotload(@a"0x765E376C82E153AD", @x"0xC15E19D1443AC04C")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_1 or arg_1_1:GetNumChildren() <= 0 then
		return
	end

	ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_1_0, arg_1_0[@x"0x8D453C02A7952330"].id, arg_1_2)

	local var_1_0 = math.min(_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xB9BE8BF7EB142070"]:GetValue(arg_1_2), arg_1_0[@x"0x8D453C02A7952330"]:GetNumChildren() - 1)
	local var_1_1 = arg_1_1:GetPositionForIndex(var_1_0, {
		relativePosition = false
	})
	local var_1_2 = arg_1_1:GetElementAtPosition(var_1_1.x, var_1_1.y)

	arg_1_1:SetFocusedPosition(var_1_1, true)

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
	arg_3_0[@x"0x8D453C02A7952330"]:SetShouldFocus(true)
	arg_3_0[@x"0x8D453C02A7952330"]:SetNumChildren(PurchaseMenuUtils[@x"0x07E2479D495C8B7C"](arg_3_0[@x"0x84F7F1C8FEB0636D"]))
	arg_3_0[@x"0x8D453C02A7952330"]:RefreshContent()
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
	local var_5_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xB9BE8BF7EB142070"]:GetValue(arg_5_1)

	if var_5_0 and var_5_0 < arg_5_0[@x"0x8D453C02A7952330"]:GetNumChildren() and LUI[@x"0x20ADB458A81A67EA"](arg_5_1) then
		local var_5_1 = FocusType.Gamepad

		arg_5_0[@x"0x8D453C02A7952330"]:FocusNextElement(nil, "right", var_5_1, "gamepad", arg_5_1)
	end
end

local function var_0_4(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_1[@x"0xD6E6B64994D2A052"]
	local var_6_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x2E8044C534E861B4"]:GetValue(var_6_0)

	if var_6_1 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x19FE06E3408E53D0"] then
		var_0_1(arg_6_1)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmIngame.purchase_confirm)
		var_0_3(arg_6_1, var_6_0)
	elseif var_6_1 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x57AC97059126A5E1"] then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmIngame.close)
		LUI.FlowManager.RequestCloseAllMenus()
	else
		local var_6_2 = PurchaseMenuUtils[@x"0xA0E9AA580848FBE1"][var_6_1]

		if var_6_2 and var_6_2[@x"0x9BF6C3573964C40C"] then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmIngame.purchase_deny)
		end
	end
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_0[@x"0x8D453C02A7952330"]

	var_7_0.default = false

	var_7_0:SetNumChildren(0)
	var_7_0:SetRefreshChild(function(arg_8_0, arg_8_1, arg_8_2)
		local var_8_0 = var_7_0:GetContentIndex(arg_8_1, arg_8_2, {
			relativePosition = false
		})
		local var_8_1 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_7_0[@x"0x84F7F1C8FEB0636D"], var_8_0 + 1)

		var_8_1[@x"0x4F4BB40F921E2772"] = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xB9BE8BF7EB142070"]:GetValue(arg_7_1)

		local var_8_2 = arg_8_0[@x"0xEC02C1D32872B14D"]

		PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_7_1, var_8_1, arg_7_0[@x"0x84F7F1C8FEB0636D"])

		local var_8_3 = var_8_2

		var_8_2[@x"0xC58613FA60F53E96"](var_8_3, arg_7_1, var_8_1, arg_7_0[@x"0x84F7F1C8FEB0636D"])

		local var_8_4 = arg_8_0[@x"0xC29CDC73CDC5D850"]
		local var_8_5 = var_8_4

		var_8_4[@x"0x48C57EA305FB24F8"](var_8_5, var_8_1)

		if var_8_2[@x"0x8083EAFBCB4374B3"] ~= true then
			var_8_2[@x"0x8083EAFBCB4374B3"] = true

			var_8_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_9_0, arg_7_1)
			end)
			var_8_2:addEventHandler(@x"0x5709CBF78022D153", function(arg_10_0)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_10_0, arg_7_1)
			end)
			var_8_2:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0)
				var_0_2(arg_7_0, arg_11_0, arg_7_1)
			end)
			var_8_2:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0)
				var_0_2(arg_7_0, arg_12_0, arg_7_1)
			end)

			local var_8_6 = var_8_1[@x"0xD0967BE97C125DB6"]

			if var_8_6 then
				local var_8_7 = var_8_6[@x"0x3BEC04190D80CD35"]

				CurrencyUtils[@x"0x4D1930CA94CA79D9"](arg_7_0, arg_7_1, var_8_7, function()
					PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_7_1, var_8_1, arg_7_0[@x"0x84F7F1C8FEB0636D"])

					local var_13_0 = arg_8_0
					local var_13_1 = var_13_0

					var_13_0[@x"0xC58613FA60F53E96"](var_13_1, arg_7_1, var_8_1, arg_7_0[@x"0x84F7F1C8FEB0636D"])

					if arg_8_0:isInFocus() then
						var_0_2(arg_7_0, arg_8_0, arg_7_1)
					end
				end, true)
			end
		end
	end)
	var_7_0:RefreshContent()
end

local function var_0_6(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0[@x"0xD6E6B64994D2A052"] = arg_14_1
	arg_14_0[@x"0x84F7F1C8FEB0636D"] = arg_14_2[@x"0x309FDBFFE3F6ACD4"]
	arg_14_0[@x"0x5EEC7203ABC832D3"] = arg_14_2[@x"0x5EEC7203ABC832D3"]
	arg_14_0[@x"0x538E2A577BE1AAC1"] = arg_14_2[@x"0x538E2A577BE1AAC1"]
	arg_14_0[@x"0x331132AA3DE9DF11"] = var_0_0
	arg_14_0[@x"0x68BF0B577AB61EDC"] = var_0_1

	var_0_5(arg_14_0, arg_14_1, arg_14_2)
	PurchaseMenuUtils[@x"0xD4606790637A1D72"](arg_14_0, arg_14_0[@x"0x84F7F1C8FEB0636D"], var_0_1)
	arg_14_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x081A2158F9E674D8"]:GetModel(arg_14_1), var_0_4)
end

function ZMWeaponUpgradeWidget(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_15_2.id = @x"0x5BD7A9D892DC0C74"

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_15_6 = {
			verticalAlignment = 2,
			maxVisibleColumns = 3,
			spacingX = 66,
			maxVisibleRows = 1,
			spacingY = 99,
			rowHeight = 120,
			columnWidth = 100,
			controllerIndex = var_15_4,
			buildChild = function()
				return var_15_1.BuildRegisteredType(@x"0x59AA02008B800331", {
					controllerIndex = var_15_4
				})
			end,
			refreshChild = function(arg_17_0, arg_17_1, arg_17_2)
				return
			end,
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_15_7 = var_15_0.UIGrid.new(var_15_6)

		var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x8D453C02A7952330"

		var_15_7:setUseStencil(true)
		var_15_7:SetAnchorsAndPosition(0, 1, 0, 1, 743, 1177, 878, 1021)
		var_15_2:addElement(var_15_7)

		var_15_2[@x"0x8D453C02A7952330"] = var_15_7
	end

	local var_15_8
	local var_15_9 = var_15_1.BuildRegisteredType(@x"0xC15E19D1443AC04C", {
		controllerIndex = var_15_4
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xC15E19D1443AC04C"

	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -506, 506, 86, 1166)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0xC15E19D1443AC04C"] = var_15_9

	var_0_6(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x5BD7A9D892DC0C74", ZMWeaponUpgradeWidget)
LockTable(_M)
