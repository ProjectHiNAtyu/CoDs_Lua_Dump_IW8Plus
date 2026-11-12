modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2D3274AB6A280ABF", @x"0x1B5FE2F5EA3E8A90")
requireUnlessHotload(@a"0x5634953AE555E3A8", @x"0xEC02C1D32872B14D")
requireUnlessHotload(@a"0x765E376C82E153AD", @x"0xC15E19D1443AC04C")

local var_0_0 = "weaponRandomAttachments"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_1 or arg_1_1:GetNumChildren() <= 0 then
		return
	end

	local var_1_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetValue(arg_1_2)
	local var_1_1 = arg_1_1:GetNumChildren()

	if var_1_0 < 0 then
		var_1_0 = 0
	end

	if arg_1_0[@x"0x7FEFF45C66A3B70F"] and var_1_1 <= var_1_0 and not LUI[@x"0x51CC86EB3AB29240"](arg_1_2) then
		local var_1_2 = arg_1_1:GetPositionForIndex(0, {
			relativePosition = true
		})
		local var_1_3 = arg_1_1:GetElementAtPosition(var_1_2.x, var_1_2.y)

		var_1_3:processEvent({
			name = @x"0xF77FF565C50389F7"
		})
		arg_1_1:SetFocusedPosition({
			x = var_1_2.x + (arg_1_1:GetNumChildren() - 1),
			y = var_1_2.y
		}, true)
		arg_1_1:FocusNextElement(var_1_3, "right", FocusType.Gamepad, "gamepad", arg_1_2)

		return
	else
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_1_0, arg_1_1.id, arg_1_2)
	end

	local var_1_4 = arg_1_1:GetPositionForIndex(var_1_0, {
		relativePosition = true
	})
	local var_1_5 = arg_1_1:GetElementAtPosition(var_1_4.x, var_1_4.y)

	if not LUI[@x"0x51CC86EB3AB29240"](arg_1_2) then
		arg_1_1:SetFocusedPosition(var_1_4, true)
	end

	if not arg_1_1[@x"0x34D45AA89D03B7B6"] then
		arg_1_1[@x"0x34D45AA89D03B7B6"] = true

		arg_1_1:SubscribeToInputTypeModel(arg_1_2, function(arg_2_0, arg_2_1)
			if LUI[@x"0x20ADB458A81A67EA"](arg_1_2) then
				arg_2_1:SetFocusedPosition(var_1_4, true)
			end
		end)
	end

	if var_1_5 then
		var_1_5:processEvent({
			name = @x"0xF77FF565C50389F7"
		})
	end
end

local function var_0_2(arg_3_0)
	PurchaseMenuUtils[@x"0x8078FB920684CAD8"](arg_3_0[@x"0xD6E6B64994D2A052"], arg_3_0[@x"0x84F7F1C8FEB0636D"])
	arg_3_0[@x"0x7FEFF45C66A3B70F"]:SetShouldFocus(true)
	arg_3_0[@x"0x7FEFF45C66A3B70F"]:SetNumChildren(PurchaseMenuUtils[@x"0x07E2479D495C8B7C"](arg_3_0[@x"0x84F7F1C8FEB0636D"]))
	arg_3_0[@x"0x7FEFF45C66A3B70F"]:RefreshContent()

	if arg_3_0[@x"0x48F13DB361B45A44"] then
		local var_3_0 = arg_3_0[@x"0x48F13DB361B45A44"]
		local var_3_1 = var_3_0

		var_3_0[@x"0xCF5C9451841FD691"](var_3_1, arg_3_0[@x"0xD6E6B64994D2A052"], PurchaseMenuUtils[@x"0xB10A9F8FCB869EE9"](arg_3_0[@x"0x5EEC7203ABC832D3"], var_0_0), arg_3_0[@x"0x84F7F1C8FEB0636D"])
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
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

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetValue(arg_5_1)
	local var_5_1 = arg_5_0[@x"0x7FEFF45C66A3B70F"]

	if var_5_0 and var_5_0 < var_5_1:GetNumChildren() and LUI[@x"0x20ADB458A81A67EA"](arg_5_1) then
		local var_5_2 = var_5_1:GetPositionForIndex(var_5_0, {
			relativePosition = true
		})

		var_5_1:SetFocusedPosition(var_5_2, true)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5)
	if arg_6_1 and arg_6_1[@x"0xC29CDC73CDC5D850"] then
		local var_6_0 = arg_6_1[@x"0xC29CDC73CDC5D850"]
		local var_6_1 = var_6_0

		var_6_0[@x"0x48C57EA305FB24F8"](var_6_1, arg_6_4)
	end

	if not arg_6_2[@x"0x8083EAFBCB4374B3"] then
		arg_6_2[@x"0x8083EAFBCB4374B3"] = true

		arg_6_2:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0)
			PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_7_0, arg_6_3)
		end)
		arg_6_2:addEventHandler(@x"0x5709CBF78022D153", function(arg_8_0)
			PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_8_0, arg_6_3)
		end)
		arg_6_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0)
			var_0_3(arg_6_0, arg_9_0, arg_6_3)
		end)
		arg_6_2:addEventHandler(@x"0xB8477CC3303E3213", function(arg_10_0)
			var_0_3(arg_6_0, arg_10_0, arg_6_3)
		end)
		arg_6_2:addEventHandler(@x"0xF77FF565C50389F7", function(arg_11_0)
			var_0_3(arg_6_0, arg_11_0, arg_6_3)

			if arg_6_0[@x"0x5FDF8B960107F682"][@x"0xA37B0D5B985D00A5"] then
				Engine[@x"0x1C4146BA76D0F982"](arg_6_0[@x"0x5FDF8B960107F682"][@x"0xA37B0D5B985D00A5"])
			end
		end)
		arg_6_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_12_0, arg_12_1)
			if arg_6_4[@x"0x98E6278C382F7FFC"] then
				Engine[@x"0x1C4146BA76D0F982"](arg_6_4[@x"0x98E6278C382F7FFC"])
			end
		end)

		local var_6_2 = arg_6_4[@x"0xD0967BE97C125DB6"]

		if var_6_2 then
			local var_6_3 = var_6_2[@x"0x3BEC04190D80CD35"]

			CurrencyUtils[@x"0x4D1930CA94CA79D9"](arg_6_0, arg_6_3, var_6_3, function()
				PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_6_3, arg_6_4, arg_6_0[@x"0x84F7F1C8FEB0636D"])

				local var_13_0 = arg_6_2
				local var_13_1 = var_13_0

				var_13_0[@x"0x3B29D1B8127A58BE"](var_13_1, arg_6_3, arg_6_4, arg_6_0[@x"0x84F7F1C8FEB0636D"])

				if arg_6_2:isInFocus() then
					var_0_3(arg_6_0, arg_6_2, arg_6_3)
				end
			end, true)
		end
	end
end

local function var_0_6(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	arg_14_1.default = false

	arg_14_1:SetNumChildren(0)
	arg_14_1:SetRefreshChild(function(arg_15_0, arg_15_1, arg_15_2)
		local var_15_0 = arg_14_1:GetContentIndex(arg_15_1, arg_15_2, {
			relativePosition = false
		})
		local var_15_1 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_14_0[@x"0x84F7F1C8FEB0636D"], var_15_0 + 1)

		var_15_1[@x"0x4F4BB40F921E2772"] = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0xA0B610205F2C6E01"][@x"0xF41BE628AD55D0C0"]:GetValue(arg_14_2)

		local var_15_2 = arg_15_0[@x"0x69BB98AC4E245187"]

		PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_14_2, var_15_1, arg_14_0[@x"0x84F7F1C8FEB0636D"])

		local var_15_3 = var_15_2

		var_15_2[@x"0x3B29D1B8127A58BE"](var_15_3, arg_14_2, var_15_1, arg_14_0[@x"0x84F7F1C8FEB0636D"])
		var_0_5(arg_14_0, arg_15_0, var_15_2, arg_14_2, var_15_1, arg_14_3)
	end)
end

local function var_0_7(arg_16_0, arg_16_1)
	local var_16_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x2E8044C534E861B4"]:GetValue(arg_16_1[@x"0xD6E6B64994D2A052"])

	if var_16_0 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x19FE06E3408E53D0"] then
		var_0_2(arg_16_1)
		var_0_4(arg_16_1, arg_16_1[@x"0xD6E6B64994D2A052"])
	elseif var_16_0 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x57AC97059126A5E1"] then
		LUI.FlowManager.RequestCloseAllMenus()
	end
end

local function var_0_8(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = PurchaseMenuUtils[@x"0xB10A9F8FCB869EE9"](arg_17_0[@x"0x5EEC7203ABC832D3"], var_0_0)

	for iter_17_0, iter_17_1 in ipairs(arg_17_0[@x"0x3EDD901A710F965D"]) do
		if iter_17_1[@x"0x5D3BF36CD0208187"] == "random_attachments" then
			if not var_17_0 then
				PurchaseMenuUtils[@x"0xB85F51A5E817DF35"](arg_17_0[@x"0x5EEC7203ABC832D3"], var_0_0, iter_17_1)

				var_17_0 = iter_17_1
			end

			table.remove(arg_17_0[@x"0x3EDD901A710F965D"], iter_17_0)

			break
		end
	end

	if arg_17_1 then
		PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_17_2, var_17_0, arg_17_0[@x"0x84F7F1C8FEB0636D"])

		local var_17_1 = arg_17_1

		arg_17_1[@x"0xCF5C9451841FD691"](var_17_1, arg_17_2, var_17_0, arg_17_0[@x"0x84F7F1C8FEB0636D"])
		var_0_5(arg_17_0, nil, arg_17_1, arg_17_2, var_17_0)
	end
end

local function var_0_9(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0[@x"0xD6E6B64994D2A052"] = arg_18_1
	arg_18_0[@x"0x84F7F1C8FEB0636D"] = arg_18_2[@x"0x309FDBFFE3F6ACD4"]
	arg_18_0[@x"0x3EDD901A710F965D"] = arg_18_0[@x"0x84F7F1C8FEB0636D"][@x"0x3E7884BF4F412C6F"]
	arg_18_0[@x"0x5EEC7203ABC832D3"] = arg_18_2[@x"0x5EEC7203ABC832D3"]
	arg_18_0[@x"0x5FDF8B960107F682"] = PurchaseMenuUtils[@x"0x3452F962C8D39E14"](arg_18_2[@x"0x5EEC7203ABC832D3"])
	arg_18_0[@x"0x538E2A577BE1AAC1"] = arg_18_2[@x"0x538E2A577BE1AAC1"]
	arg_18_0[@x"0x331132AA3DE9DF11"] = var_0_1
	arg_18_0[@x"0x68BF0B577AB61EDC"] = var_0_2

	var_0_8(arg_18_0, arg_18_0[@x"0x48F13DB361B45A44"], arg_18_1)
	var_0_6(arg_18_0, arg_18_0[@x"0x7FEFF45C66A3B70F"], arg_18_1, arg_18_2)
	PurchaseMenuUtils[@x"0xD4606790637A1D72"](arg_18_0, arg_18_0[@x"0x84F7F1C8FEB0636D"], var_0_2)
	arg_18_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x081A2158F9E674D8"]:GetModel(arg_18_1), var_0_7)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_19_0, arg_19_1)
		local function var_19_0(arg_20_0, arg_20_1)
			return
		end

		local function var_19_1(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x7FEFF45C66A3B70F"] then
				arg_21_0[@x"0x7FEFF45C66A3B70F"]:AnimateSequenceBinary(@a"0x61EB32230359D8F0", 0, 2)
			end

			if arg_21_0[@x"0x48F13DB361B45A44"] then
				arg_21_0[@x"0x48F13DB361B45A44"]:AnimateSequenceBinary(@a"0x61EB32230359D8F0", 2, 2)
			end
		end

		arg_19_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_19_0,
			[@x"0x822D97195CD5EBF7"] = var_19_1
		}
		arg_19_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x822D97195CD5EBF7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMWeaponTierUpgradeWidget(arg_22_0, arg_22_1)
	local var_22_0 = CONDITIONS
	local var_22_1 = ACTIONS
	local var_22_2 = LUI
	local var_22_3 = MenuBuilder
	local var_22_4 = var_22_2.UIHorizontalNavigator.new()

	var_22_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_22_4.id = @x"0xD4B58BED23135738"
	var_22_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_22_5 = arg_22_1 and arg_22_1.controllerIndex
	local var_22_6 = var_22_2.ValidateControllerIndex(var_22_4, var_22_5)
	local var_22_7

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_22_8 = {
			scrollingThresholdX = 0,
			maxVisibleColumns = 5,
			spacingX = 20,
			maxVisibleRows = 1,
			rowHeight = 145,
			verticalAlignment = 2,
			spacingY = 30,
			columnWidth = 100,
			horizontalAlignment = 1,
			controllerIndex = var_22_6,
			buildChild = function()
				return var_22_3.BuildRegisteredType(@x"0x1B5FE2F5EA3E8A90", {
					controllerIndex = var_22_6
				})
			end,
			refreshChild = function(arg_24_0, arg_24_1, arg_24_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_22_9 = var_22_2.UIGrid.new(var_22_8)

		var_22_9[@x"0x08B72E07B55C3AC0"] = @x"0x7FEFF45C66A3B70F"

		var_22_9:SetHorizontalPivot(0)
		var_22_9:setUseStencil(true)
		var_22_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -356, 356, -181.5, -38.5)
		var_22_4:addElement(var_22_9)

		var_22_4[@x"0x7FEFF45C66A3B70F"] = var_22_9
	end

	local var_22_10

	if var_22_0[@x"0xB0705328E17A6B9A"](@d"0xE8C307F89D0E5440") then
		local var_22_11 = var_22_3.BuildRegisteredType(@x"0xEC02C1D32872B14D", {
			controllerIndex = var_22_6
		})

		var_22_11[@x"0x08B72E07B55C3AC0"] = @x"0x48F13DB361B45A44"

		var_22_11:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 370, 470, -158.5, -38.5)
		var_22_4:addElement(var_22_11)

		var_22_4[@x"0x48F13DB361B45A44"] = var_22_11
	end

	local var_22_12
	local var_22_13 = var_22_3.BuildRegisteredType(@x"0xC15E19D1443AC04C", {
		controllerIndex = var_22_6
	})

	var_22_13[@x"0x08B72E07B55C3AC0"] = @x"0xC15E19D1443AC04C"

	var_22_13:SetHorizontalPivot(0)
	var_22_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -506, 506, -306, -105)
	var_22_4:addElement(var_22_13)

	var_22_4[@x"0xC15E19D1443AC04C"] = var_22_13

	var_0_9(var_22_4, var_22_6, arg_22_1)
	var_22_1[@x"0x0DB2D8D6959A92CC"](var_22_4)
	var_22_1.AnimateSequence(var_22_4, @x"0x822D97195CD5EBF7")

	return var_22_4
end

MenuBuilder.registerType(@x"0xD4B58BED23135738", ZMWeaponTierUpgradeWidget)
LockTable(_M)
