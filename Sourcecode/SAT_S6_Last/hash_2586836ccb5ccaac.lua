modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x575F43F4CDB33F33", @x"0x0EEAB78353CC25EE")
requireUnlessHotload(@a"0x77FFABA5D8BA7102", @x"0xEE45B7CEEC43D498")
requireUnlessHotload(@a"0x654804790D2D3F76", @x"0xA85E3BF12269384D")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = BR_ARMORY_KIOSK[@x"0xB6D13AC949654505"](arg_1_1, arg_1_0._currentLoadoutType == LOADOUT_STATION.GridTypes.DEFAULT)

	if arg_1_0._isFireSale then
		arg_1_0[@x"0x0BEF0691197C9F78"]:SetCostText(LocalizeIntoString(var_1_0.discountDisplayCost, @a"0x1757A21A4FFB96DF"), LocalizeIntoString(var_1_0.originalDisplayCost, @a"0x1757A21A4FFB96DF"), true)
	else
		arg_1_0[@x"0x0BEF0691197C9F78"]:SetCostText(LocalizeIntoString(var_1_0.originalDisplayCost, @a"0x1757A21A4FFB96DF"))
	end

	local var_1_1 = arg_1_0._isFireSale and var_1_0.discountDisplayCost or var_1_0.originalDisplayCost
	local var_1_2 = BR_ARMORY_KIOSK[@x"0x84C4C8539412838B"](arg_1_1) >= tonumber(var_1_1)

	if var_1_2 then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x0BEF0691197C9F78"], arg_1_0._isFireSale and @x"0x8B6DE77917EA8FC8" or @x"0x26B3F9DD79606B13")
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0x0BEF0691197C9F78"], arg_1_0._isFireSale and @x"0x5F4AB8E1F0EDA8A7" or @x"0x2A2ADF8A9EED85A0")
	end

	if var_1_2 ~= arg_1_0._canAfford and (not arg_1_2 or not arg_1_2.ignoreTabUpdate) then
		arg_1_0[@x"0xF882CE5E44A7D3D2"]:UpdateGridContent(arg_1_1, arg_1_0._currentLoadoutType, {
			checkCost = true,
			canAfford = var_1_2
		})
	end

	arg_1_0._canAfford = var_1_2
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x85B384C07850936B") then
		arg_2_0[@x"0xD92753EF0779B5CD"]:SetVisible(false)
	end

	local var_2_0 = {}

	var_2_0[#var_2_0 + 1] = {
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BE8E548D8032695"),
		loadoutType = LOADOUT_STATION.GridTypes.CUSTOM,
		disabled = arg_2_2
	}
	var_2_0[#var_2_0 + 1] = {
		disabled = false,
		name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x053364D0CB67ED9B"),
		loadoutType = LOADOUT_STATION.GridTypes.DEFAULT
	}

	local var_2_1 = {}

	for iter_2_0, iter_2_1 in ipairs(var_2_0) do
		table.insert(var_2_1, {
			name = iter_2_1.name,
			hasDefaultFocus = iter_2_1.loadoutType == arg_2_1,
			disabled = iter_2_1.disabled,
			focusFunction = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
				arg_2_0._currentLoadoutType = iter_2_1.loadoutType

				local var_3_0

				if arg_2_0._showCost then
					var_0_0(arg_2_0, arg_3_1, {
						ignoreTabUpdate = true
					})

					var_3_0 = {
						checkCost = true,
						canAfford = arg_2_0._canAfford
					}
				end

				arg_2_0[@x"0xF882CE5E44A7D3D2"]:UpdateGridContent(arg_3_1, arg_2_0._currentLoadoutType, var_3_0)
				arg_2_0[@x"0x1C7D1FEFC7274AC0"]:SetTitle(iter_2_1.name)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		})
	end

	arg_2_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_2_1)
	arg_2_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)
	arg_2_0[@x"0xD92753EF0779B5CD"]:SetTabBackers(@a"0x34A92B03F0597F32", @a"0x5C02D58CAA84557F")
	arg_2_0[@x"0xD92753EF0779B5CD"]:FocusTab(arg_2_0._controllerIndex, arg_2_0[@x"0xD92753EF0779B5CD"]:GetDefaultTab())
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	local var_4_0 = ""

	if arg_4_5 then
		var_4_0 = Engine[@x"0xAED84C33EC5F01EA"](arg_4_5.name)

		arg_4_0[@x"0xB1E5E28E4479A274"]:setText(arg_4_0[@x"0xF882CE5E44A7D3D2"]:GetCountString(arg_4_2))
	else
		var_4_0 = not arg_4_4 and LOADOUT_STATION.INVALID_LOADOUT_NAME or arg_4_4.name:get()

		arg_4_0[@x"0xB1E5E28E4479A274"]:setText(arg_4_0[@x"0xF882CE5E44A7D3D2"]:GetCountString(arg_4_3))
	end

	arg_4_0[@x"0x797E25B387353187"]:SetName(var_4_0)
	arg_4_0[@x"0x797E25B387353187"]:SetupGridItems(arg_4_1, arg_4_2, arg_4_4, arg_4_5, arg_4_0)
	arg_4_0[@x"0x797E25B387353187"]:SetPerkData(arg_4_1, arg_4_4, arg_4_5)
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0x797E25B387353187"]:SetMouseHandling(false)

	local function var_5_0(arg_6_0)
		Engine[@x"0x76055C55456F05DF"]("exit_loadout_bag", 1)
		LUI.FlowManager.RequestCloseAllMenus()
	end

	arg_5_0._currentLoadoutType = LOADOUT_STATION.GridTypes.CUSTOM

	local var_5_1, var_5_2 = LOADOUT[@x"0x9CE13D92770129A2"](arg_5_1)
	local var_5_3 = var_5_2 == 0 or not CONDITIONS[@x"0x89E27FDE491BEB85"](arg_5_1)
	local var_5_4 = 0
	local var_5_5
	local var_5_6

	if var_5_3 then
		var_5_4 = 1

		local var_5_7 = LOADOUT[@x"0x5B461E8BA2284549"](arg_5_1)

		if var_5_4 >= LOADOUT[@x"0xD5BA037304D2296F"]() then
			var_5_0(arg_5_0)
			LUI.FlowManager.RequestDevErrorPopup("LOADOUT STATION ERROR", "There are no default loadouts retrieved in LoadoutStation.")
		end

		var_5_6 = var_5_7[var_5_4]
		arg_5_0._currentLoadoutType = LOADOUT_STATION.GridTypes.DEFAULT
	else
		var_5_5 = var_5_1[var_5_4].loadout
	end

	if arg_5_2.fromBuyStation then
		arg_5_0._showCost = true

		ACTIONS.AnimateSequence(arg_5_0, @x"0x9651A9CD8F7E1441")
		ACTIONS.AnimateSequence(arg_5_0[@x"0x0BEF0691197C9F78"], @x"0x2974F408258B5D7E")
		arg_5_0[@x"0xF882CE5E44A7D3D2"]:RequiresPurchase()

		arg_5_0._isFireSale = arg_5_2.isFireSale

		BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_5_0, arg_5_1, function(arg_7_0)
			var_0_0(arg_5_0, arg_5_1)
		end)
		BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_5_0, arg_5_1, function(arg_8_0, arg_8_1)
			arg_5_0._isFireSale = arg_8_1

			var_0_0(arg_5_0, arg_5_1)
		end)
	else
		MenuUtils[@x"0xAA4C6B5D531AF1F9"](arg_5_0)
		arg_5_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_9_0, arg_9_1)
			var_5_0(arg_9_0)

			return true
		end)
		arg_5_0:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_10_0, arg_10_1)
			var_5_0(arg_10_0)

			return true
		end)

		if CONDITIONS[@x"0x3CBA16CDDB9DBC99"]() then
			ACTIONS[@x"0x9D69D5EC25BBB5B7"]("open_loadout_bag", 1)
		end

		arg_5_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x5B6549C9442290D2",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692"),
			container = arg_5_0[@x"0x3FF79709DA1ABBC1"]
		})
		ACTIONS[@x"0x0DB2D8D6959A92CC"](arg_5_0[@x"0x95812FBCB6115C31"])
	end

	var_0_1(arg_5_0, arg_5_0._currentLoadoutType, var_5_3)
	var_0_2(arg_5_0, arg_5_1, var_5_4, 0, var_5_5, var_5_6, arg_5_0)
	arg_5_0:addEventHandler(@x"0xCEB844B81B15F2E8", function(arg_11_0, arg_11_1)
		var_0_2(arg_5_0, arg_5_1, arg_11_1.focusedLoadoutIndex, arg_11_1.rowIndex, arg_11_1.customLoadoutButtonData, arg_11_1.defaultLoadoutButtonData, arg_5_0)
	end)
	ACTIONS[@x"0x54B5DB0ABF8C2942"](arg_5_0, "BRContent", arg_5_1)

	local var_5_8 = CONDITIONS[@x"0x6A247AFF3E98A799"]()

	arg_5_0[@x"0xB1E5E28E4479A274"]:SetAlignment(var_5_8 and LUI.Alignment.Left or LUI.Alignment.Right)
	arg_5_0[@x"0x1C7D1FEFC7274AC0"].Title:SetAlignment(var_5_8 and LUI.Alignment.Right or LUI.Alignment.Left)
	arg_5_0[@x"0x797E25B387353187"].LoadoutName:SetAlignment(var_5_8 and LUI.Alignment.Right or LUI.Alignment.Left)
	arg_5_0[@x"0xFCA869748AB2A75B"].Title:SetAlignment(var_5_8 and LUI.Alignment.Right or LUI.Alignment.Left)

	if IsLanguageGerman() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xCE14EDAD70F6DF4A")
		ACTIONS.AnimateSequence(arg_5_0[@x"0x1C7D1FEFC7274AC0"], @x"0xCE14EDAD70F6DF4A")
	elseif IsLanguageSpanish() or IsLanguageItalian() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0xCE14EDAD70F6DF4A")
		ACTIONS.AnimateSequence(arg_5_0[@x"0x1C7D1FEFC7274AC0"], @x"0xCF67C305CE2DB85B")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			return
		end

		local function var_12_1(arg_14_0, arg_14_1)
			arg_14_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 0, 2)
		end

		local function var_12_2(arg_15_0, arg_15_1)
			arg_15_0[@x"0x95812FBCB6115C31"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 2, 1)

			if arg_15_0[@x"0x1C7D1FEFC7274AC0"] then
				arg_15_0[@x"0x1C7D1FEFC7274AC0"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 3, 2)
			end

			arg_15_0[@x"0xB1E5E28E4479A274"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 5, 2)

			if arg_15_0[@x"0xFCA869748AB2A75B"] then
				arg_15_0[@x"0xFCA869748AB2A75B"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 7, 2)
			end

			arg_15_0[@x"0xB93CC4E91B38D10C"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 9, 1)
			arg_15_0[@x"0xF882CE5E44A7D3D2"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 10, 2)
			arg_15_0[@x"0x797E25B387353187"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 12, 2)
			arg_15_0[@x"0x0BEF0691197C9F78"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 14, 5)
			arg_15_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x2586836CCB5CCAAC", 19, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0,
			[@x"0xCE14EDAD70F6DF4A"] = var_12_1,
			[@x"0x9651A9CD8F7E1441"] = var_12_2
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9651A9CD8F7E1441"] = 0,
			[@x"0xCE14EDAD70F6DF4A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LoadoutStation(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIMenu.new()

	var_16_3.id = @x"0xB9040C06F3D93DB9"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)

	var_16_3[@x"0x24C364FC7CAA3C92"] = var_16_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_16_5
	})
	var_16_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_16_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_16_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_16_3:addElement(var_16_3[@x"0x24C364FC7CAA3C92"])

	local var_16_6 = var_16_3
	local var_16_7
	local var_16_8 = var_16_1.UIImage.new()

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x95812FBCB6115C31"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_16_8)
	var_16_8:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_16_8:SetAlpha(0.5, 0)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0x95812FBCB6115C31"] = var_16_8

	local var_16_9
	local var_16_10 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_16_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_16_5
			})
		end,
		controllerIndex = var_16_5
	}
	local var_16_11 = var_16_1.TabManager.new(var_16_10)

	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_16_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -497, 497, 8, 88)
	var_16_3:addElement(var_16_11)

	var_16_3[@x"0xD92753EF0779B5CD"] = var_16_11

	local var_16_12

	if var_16_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_16_13 = var_16_2.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
			controllerIndex = var_16_5
		})

		var_16_13[@x"0x08B72E07B55C3AC0"] = @x"0x1C7D1FEFC7274AC0"

		if var_16_13[@x"0xDA31296C0C1B6029"] then
			var_16_13[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34177D7EFEF3AE93"), 0)
		end

		if var_16_13[@x"0xDA31296C0C1B6029"] then
			var_16_13[@x"0xDA31296C0C1B6029"]:SetDecodeLetterLength(5)
		end

		var_16_13:SetAnchorsAndPosition(0, 1, 0, 1, 100, 500, 150, 1000)
		var_16_3:addElement(var_16_13)

		var_16_3[@x"0x1C7D1FEFC7274AC0"] = var_16_13
	end

	local var_16_14
	local var_16_15 = var_16_1.UIStyledText.new()

	var_16_15[@x"0x08B72E07B55C3AC0"] = @x"0xB1E5E28E4479A274"

	var_16_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_15:SetHorizontalPivot(0)
	var_16_15:SetScale(0, 0)
	var_16_15:setText("", 0)
	var_16_15:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_16_15:SetFontSize(20 * _PT)
	var_16_15:SetMinFontSize(20 * _PT)
	var_16_15:SetWordWrap(false)
	var_16_15:SetAlignment(2)
	var_16_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_15:SetAnchorsAndPosition(0, 1, 0, 1, 108, 492, 152, 196)
	var_16_3:addElement(var_16_15)

	var_16_3[@x"0xB1E5E28E4479A274"] = var_16_15

	local var_16_16

	if var_16_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_16_17 = var_16_2.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
			controllerIndex = var_16_5
		})

		var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0xFCA869748AB2A75B"

		if var_16_17[@x"0xDA31296C0C1B6029"] then
			var_16_17[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EE374437573B085"), 0)
		end

		var_16_17:SetAnchorsAndPosition(0, 1, 0, 1, 525, 1267, 150, 1000)
		var_16_3:addElement(var_16_17)

		var_16_3[@x"0xFCA869748AB2A75B"] = var_16_17
	end

	local var_16_18
	local var_16_19 = var_16_1.UIStyledText.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_16_19:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_16_19:SetHorizontalPivot(0)
	var_16_19:SetScale(0, 0)
	var_16_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1AECD956ADD6A3A9"), 0)
	var_16_19:setCaseStyle(var_16_1.CaseStyle.Uppercase)
	var_16_19:SetFont(FONT_HANDLE.SecondaryLight)
	var_16_19:SetFontSize(48 * _PT)
	var_16_19:SetMinFontSize(48 * _PT)
	var_16_19:SetWordWrap(false)
	var_16_19:SetAlignment(0)
	var_16_19:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_19:SetDecodeLetterLength(20)
	var_16_19:SetDecodeMaxRandChars(6)
	var_16_19:SetDecodeUpdatesPerLetter(4)
	var_16_19:SetAnchorsAndPosition(0, 1, 0, 1, 53, 526, 44, 104)
	var_16_3:addElement(var_16_19)

	var_16_3[@x"0xB93CC4E91B38D10C"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_2.BuildRegisteredType(@x"0x0EEAB78353CC25EE", {
		controllerIndex = var_16_5
	})

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0xF882CE5E44A7D3D2"

	var_16_21:SetAnchorsAndPosition(0, 1, 0, 1, 125, 475, 200, 784)
	var_16_3:addElement(var_16_21)

	var_16_3[@x"0xF882CE5E44A7D3D2"] = var_16_21

	local var_16_22
	local var_16_23 = var_16_2.BuildRegisteredType(@x"0xEE45B7CEEC43D498", {
		controllerIndex = var_16_5
	})

	var_16_23[@x"0x08B72E07B55C3AC0"] = @x"0x797E25B387353187"

	var_16_23:SetAnchorsAndPosition(0, 1, 0, 1, 550, 1242, 175, 975)
	var_16_3:addElement(var_16_23)

	var_16_3[@x"0x797E25B387353187"] = var_16_23

	local var_16_24
	local var_16_25 = var_16_2.BuildRegisteredType(@x"0xA85E3BF12269384D", {
		controllerIndex = var_16_5
	})

	var_16_25[@x"0x08B72E07B55C3AC0"] = @x"0x0BEF0691197C9F78"

	var_16_25:SetAlpha(0, 0)
	var_16_25:SetAnchorsAndPosition(0, 1, 0, 1, 1114, 1244, 233, 258)
	var_16_3:addElement(var_16_25)

	var_16_3[@x"0x0BEF0691197C9F78"] = var_16_25

	local var_16_26
	local var_16_27 = var_16_2.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_16_5
	})

	var_16_27[@x"0x08B72E07B55C3AC0"] = @x"0x3FF79709DA1ABBC1"

	var_16_27:SetAnchorsAndPosition(0, 1, 0, 1, 1643.5, 1743.5, 48.5, 87.5)
	var_16_3:addElement(var_16_27)

	var_16_3[@x"0x3FF79709DA1ABBC1"] = var_16_27

	var_0_3(var_16_3, var_16_5, arg_16_1)

	return var_16_3
end

MenuBuilder.registerType(@x"0xB9040C06F3D93DB9", LoadoutStation)
LockTable(_M)
