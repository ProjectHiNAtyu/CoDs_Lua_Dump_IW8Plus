modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x655775D94F3063F0", @x"0x59AA02008B800331")
requireUnlessHotload(@a"0x5634953AE555E3A8", @x"0xEC02C1D32872B14D")
requireUnlessHotload(@a"0x765E376C82E153AD", @x"0xC15E19D1443AC04C")

local var_0_0 = "armorRepairInfo"

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_1 or arg_1_1:GetNumChildren() <= 0 then
		return
	end

	local var_1_0 = DataSources.inGame.ZM.health.armor.level:GetValue(arg_1_2)
	local var_1_1 = var_1_0 - 1

	if var_1_1 < 0 then
		var_1_1 = 0
	end

	if var_1_0 >= arg_1_1:GetNumChildren() + 1 and not LUI[@x"0x51CC86EB3AB29240"](arg_1_2) then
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
		ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_1_0, arg_1_0[@x"0x29DF8818C7D2C4FA"].id, arg_1_2)
	end

	local var_1_4 = arg_1_1:GetPositionForIndex(var_1_1, {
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

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_1
	local var_3_1 = arg_3_1[@x"0xFC0EB675A00A84EF"](var_3_0)
	local var_3_2 = arg_3_0[@x"0xC15E19D1443AC04C"]
	local var_3_3 = var_3_2

	var_3_2[@x"0x485E100A94262D55"](var_3_3, var_3_1, arg_3_0[@x"0x84F7F1C8FEB0636D"], arg_3_2)

	local var_3_4 = var_3_1[@x"0xD0967BE97C125DB6"]

	if var_3_4 and arg_3_0[@x"0x538E2A577BE1AAC1"] then
		PurchaseMenuUtils[@x"0x50ADBAFCF6932E7A"](arg_3_0[@x"0x538E2A577BE1AAC1"], var_3_4, arg_3_2)
	end
end

local function var_0_3(arg_4_0)
	PurchaseMenuUtils[@x"0x8078FB920684CAD8"](arg_4_0[@x"0xD6E6B64994D2A052"], arg_4_0[@x"0x84F7F1C8FEB0636D"])
	arg_4_0[@x"0x29DF8818C7D2C4FA"]:SetShouldFocus(true)
	arg_4_0[@x"0x29DF8818C7D2C4FA"]:SetNumChildren(PurchaseMenuUtils[@x"0x07E2479D495C8B7C"](arg_4_0[@x"0x84F7F1C8FEB0636D"]))
	arg_4_0[@x"0x29DF8818C7D2C4FA"]:RefreshContent()

	local var_4_0 = arg_4_0[@x"0x866EBEA547EBAC41"]
	local var_4_1 = var_4_0

	var_4_0[@x"0xC491F6606E007917"](var_4_1, arg_4_0[@x"0xD6E6B64994D2A052"], PurchaseMenuUtils[@x"0xB10A9F8FCB869EE9"](arg_4_0[@x"0x5EEC7203ABC832D3"], var_0_0), arg_4_0[@x"0x84F7F1C8FEB0636D"])
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = DataSources.inGame.ZM.health.armor.level:GetValue(arg_5_1)

	if var_5_0 and var_5_0 <= arg_5_0[@x"0x29DF8818C7D2C4FA"]:GetNumChildren() and LUI[@x"0x20ADB458A81A67EA"](arg_5_1) then
		local var_5_1 = FocusType.Gamepad

		arg_5_0[@x"0x29DF8818C7D2C4FA"]:FocusNextElement(nil, "right", var_5_1, "gamepad", arg_5_1)
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5)
	PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_6_3, arg_6_4, arg_6_0[@x"0x84F7F1C8FEB0636D"])

	local var_6_0 = arg_6_2

	arg_6_2[@x"0xC491F6606E007917"](var_6_0, arg_6_3, arg_6_4, arg_6_0[@x"0x84F7F1C8FEB0636D"])

	if arg_6_1 and arg_6_1[@x"0xC29CDC73CDC5D850"] then
		local var_6_1 = arg_6_1[@x"0xC29CDC73CDC5D850"]
		local var_6_2 = var_6_1

		var_6_1[@x"0x48C57EA305FB24F8"](var_6_2, arg_6_4)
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
			var_0_2(arg_6_0, arg_9_0, arg_6_3)
		end)
		arg_6_2:addEventHandler(@x"0xB8477CC3303E3213", function(arg_10_0)
			var_0_2(arg_6_0, arg_10_0, arg_6_3)
		end)
		arg_6_2:addEventHandler(@x"0xF77FF565C50389F7", function(arg_11_0)
			var_0_2(arg_6_0, arg_11_0, arg_6_3)
		end)

		local var_6_3 = arg_6_4[@x"0xD0967BE97C125DB6"]

		if var_6_3 then
			local var_6_4 = var_6_3[@x"0x3BEC04190D80CD35"]

			CurrencyUtils[@x"0x4D1930CA94CA79D9"](arg_6_0, arg_6_3, var_6_4, function()
				PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_6_3, arg_6_4, arg_6_0[@x"0x84F7F1C8FEB0636D"])
				arg_6_2:SetupWeaponArmorUpgradeButton(arg_6_3, arg_6_4, arg_6_0[@x"0x84F7F1C8FEB0636D"])

				if arg_6_2:isInFocus() then
					var_0_2(arg_6_0, arg_6_2, arg_6_3)
				end
			end, true)
		end
	end
end

local function var_0_6(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	arg_13_1.default = false

	arg_13_1:SetNumChildren(0)
	arg_13_1:SetRefreshChild(function(arg_14_0, arg_14_1, arg_14_2)
		local var_14_0 = arg_13_1:GetContentIndex(arg_14_1, arg_14_2, {
			relativePosition = false
		})
		local var_14_1 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_13_0[@x"0x84F7F1C8FEB0636D"], var_14_0 + 1)

		var_14_1[@x"0x4F4BB40F921E2772"] = DataSources.inGame.ZM.health.armor.level:GetValue(arg_13_2)

		local var_14_2 = arg_14_0[@x"0xEC02C1D32872B14D"]

		var_0_5(arg_13_0, arg_14_0, var_14_2, arg_13_2, var_14_1, arg_13_3)
	end)
end

local function var_0_7(arg_15_0, arg_15_1)
	local var_15_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x2E8044C534E861B4"]:GetValue(arg_15_1[@x"0xD6E6B64994D2A052"])

	if var_15_0 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x19FE06E3408E53D0"] then
		var_0_3(arg_15_1)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmIngame.purchase_confirm)
		var_0_4(arg_15_1, arg_15_1[@x"0xD6E6B64994D2A052"])
	elseif var_15_0 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x57AC97059126A5E1"] then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmIngame.close)
		LUI.FlowManager.RequestCloseAllMenus()
	else
		local var_15_1 = PurchaseMenuUtils[@x"0xA0E9AA580848FBE1"][var_15_0]

		if var_15_1 and var_15_1[@x"0x9BF6C3573964C40C"] then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmIngame.purchase_deny)
		end
	end
end

local function var_0_8(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = PurchaseMenuUtils[@x"0xB10A9F8FCB869EE9"](arg_16_0[@x"0x5EEC7203ABC832D3"], var_0_0)

	for iter_16_0, iter_16_1 in ipairs(arg_16_0[@x"0x3EDD901A710F965D"]) do
		if iter_16_1[@x"0x5D3BF36CD0208187"] == "armor_repair" then
			if not var_16_0 then
				PurchaseMenuUtils[@x"0xB85F51A5E817DF35"](arg_16_0[@x"0x5EEC7203ABC832D3"], var_0_0, iter_16_1)

				var_16_0 = iter_16_1
			end

			table.remove(arg_16_0[@x"0x3EDD901A710F965D"], iter_16_0)

			break
		end
	end

	local var_16_1 = arg_16_1

	arg_16_1[@x"0xC491F6606E007917"](var_16_1, arg_16_2, var_16_0, arg_16_0[@x"0x84F7F1C8FEB0636D"])
	arg_16_1:SubscribeToModel(DataSources.inGame.ZM.health.armor:GetModel(arg_16_2), function(arg_17_0)
		local var_17_0 = arg_16_1
		local var_17_1 = var_17_0

		var_17_0[@x"0xC491F6606E007917"](var_17_1, arg_16_2, PurchaseMenuUtils[@x"0xB10A9F8FCB869EE9"](arg_16_0[@x"0x5EEC7203ABC832D3"], var_0_0), arg_16_0[@x"0x84F7F1C8FEB0636D"])
	end)
	arg_16_1:SubscribeToModel(DataSources.inGame.ZM.health.armor.level:GetModel(arg_16_2), function(arg_18_0)
		local var_18_0 = arg_16_1
		local var_18_1 = var_18_0

		var_18_0[@x"0xC491F6606E007917"](var_18_1, arg_16_2, PurchaseMenuUtils[@x"0xB10A9F8FCB869EE9"](arg_16_0[@x"0x5EEC7203ABC832D3"], var_0_0), arg_16_0[@x"0x84F7F1C8FEB0636D"])
	end)
	var_0_5(arg_16_0, nil, arg_16_1, arg_16_2, var_16_0)
end

local function var_0_9(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0[@x"0xD6E6B64994D2A052"] = arg_19_1
	arg_19_0[@x"0x84F7F1C8FEB0636D"] = arg_19_2[@x"0x309FDBFFE3F6ACD4"]
	arg_19_0[@x"0x3EDD901A710F965D"] = arg_19_0[@x"0x84F7F1C8FEB0636D"][@x"0x3E7884BF4F412C6F"]
	arg_19_0[@x"0x5EEC7203ABC832D3"] = arg_19_2[@x"0x5EEC7203ABC832D3"]
	arg_19_0[@x"0x538E2A577BE1AAC1"] = arg_19_2[@x"0x538E2A577BE1AAC1"]
	arg_19_0[@x"0x331132AA3DE9DF11"] = var_0_1
	arg_19_0[@x"0x68BF0B577AB61EDC"] = var_0_3

	var_0_8(arg_19_0, arg_19_0[@x"0x866EBEA547EBAC41"], arg_19_1)
	var_0_6(arg_19_0, arg_19_0[@x"0x29DF8818C7D2C4FA"], arg_19_1, arg_19_2)
	PurchaseMenuUtils[@x"0xD4606790637A1D72"](arg_19_0, arg_19_0[@x"0x84F7F1C8FEB0636D"], var_0_3)
	arg_19_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x081A2158F9E674D8"]:GetModel(arg_19_1), var_0_7)
end

function ZMArmorCraftWidget(arg_20_0, arg_20_1)
	local var_20_0 = LUI
	local var_20_1 = MenuBuilder
	local var_20_2 = var_20_0.UIHorizontalNavigator.new()

	var_20_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_20_2.id = @x"0x80AFC89DAA271403"

	local var_20_3 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_4 = var_20_0.ValidateControllerIndex(var_20_2, var_20_3)
	local var_20_5

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_20_6 = {
			maxVisibleRows = 1,
			maxVisibleColumns = 3,
			spacingX = 66,
			spacingY = 99,
			rowHeight = 120,
			columnWidth = 100,
			controllerIndex = var_20_4,
			buildChild = function()
				return var_20_1.BuildRegisteredType(@x"0x59AA02008B800331", {
					controllerIndex = var_20_4
				})
			end,
			refreshChild = function(arg_22_0, arg_22_1, arg_22_2)
				return
			end,
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_20_7 = var_20_0.UIGrid.new(var_20_6)

		var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0x29DF8818C7D2C4FA"

		var_20_7:setUseStencil(true)
		var_20_7:SetAnchorsAndPosition(0, 1, 0, 1, 610, 1044, 901, 1021)
		var_20_2:addElement(var_20_7)

		var_20_2[@x"0x29DF8818C7D2C4FA"] = var_20_7
	end

	local var_20_8
	local var_20_9 = var_20_1.BuildRegisteredType(@x"0xEC02C1D32872B14D", {
		controllerIndex = var_20_4
	})

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x866EBEA547EBAC41"

	var_20_9:SetAnchorsAndPosition(0, 1, 0, 1, 1168, 1268, 901, 1021)
	var_20_2:addElement(var_20_9)

	var_20_2[@x"0x866EBEA547EBAC41"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.BuildRegisteredType(@x"0xC15E19D1443AC04C", {
		controllerIndex = var_20_4
	})

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xC15E19D1443AC04C"

	var_20_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 245, 645)
	var_20_2:addElement(var_20_11)

	var_20_2[@x"0xC15E19D1443AC04C"] = var_20_11

	var_0_9(var_20_2, var_20_4, arg_20_1)

	return var_20_2
end

MenuBuilder.registerType(@x"0x80AFC89DAA271403", ZMArmorCraftWidget)
LockTable(_M)
