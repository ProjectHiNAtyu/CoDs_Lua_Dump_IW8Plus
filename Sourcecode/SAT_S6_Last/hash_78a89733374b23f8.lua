modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x107CBA15BF5BC91B", @x"0xBB480CA8C10D4068")

local var_0_0 = INVENTORY.InventoryGrouping.Backpack
local var_0_1 = INVENTORY.InventoryGrouping.Loadout
local var_0_2 = INVENTORY.InventoryGrouping.Perks
local var_0_3 = INVENTORY.InventoryGrouping.Utility
local var_0_4 = INVENTORY.InventoryGrouping.Temporary
local var_0_5 = INVENTORY.InventoryGrouping.Secure
local var_0_6 = INVENTORY.InventoryGrouping.Container
local var_0_7 = INVENTORY.InventoryGrouping.Management

local function var_0_8(arg_1_0)
	return arg_1_0._focusedButton
end

local function var_0_9(arg_2_0, arg_2_1)
	arg_2_0:OverrideMouseCursorType(arg_2_1)
end

local function var_0_10(arg_3_0)
	return
end

local function var_0_11(arg_4_0, arg_4_1)
	arg_4_0:UpdateBackpackStateVisibility(INVENTORY.BACKPACK_STATE.OPEN, arg_4_1)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.openBackpack)

	local var_4_0 = CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_4_0[@x"0xD6E6B64994D2A052"])

	if arg_4_0._focusedButton == nil and var_4_0 then
		if INVENTORY[@x"0x771FC1E11EAADB53"]() and arg_4_0._lastFocusedButton then
			INVENTORY[@x"0xF205CBC79E389FD9"](arg_4_0, arg_4_0._lastFocusedButton)

			arg_4_0._lastFocusedButton = nil
		else
			local var_4_1 = arg_4_0[@x"0x65291F63C1EA92DC"] and arg_4_0[@x"0x65291F63C1EA92DC"] or var_0_0

			INVENTORY[@x"0xF205CBC79E389FD9"](arg_4_0, INVENTORY[@x"0xE35DB0782785EEC4"](var_4_1, function()
				return true
			end))
		end
	elseif not var_4_0 then
		INVENTORY[@x"0xF205CBC79E389FD9"](arg_4_0, nil)
	end

	arg_4_0._showing = true

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x8D24FA47DB54FF28"]:SetValue(arg_4_0[@x"0xD6E6B64994D2A052"], true)
end

local function var_0_12(arg_6_0)
	return INVENTORY[@x"0xDAECAC8811650A1A"](arg_6_0) and INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_6_0._focusedButton)
end

local function var_0_13(arg_7_0, arg_7_1)
	if not INVENTORY[@x"0xDAECAC8811650A1A"](arg_7_0) then
		return false
	else
		return arg_7_1 and arg_7_1[@x"0x38C18910F0167780"] and #arg_7_1[@x"0x38C18910F0167780"] > 0 and arg_7_1[@x"0x0FFCC7F4BC1D4E41"] and #arg_7_1[@x"0x0FFCC7F4BC1D4E41"] == 1
	end
end

local function var_0_14(arg_8_0)
	return arg_8_0._backpackState == INVENTORY.BACKPACK_STATE.CLOSED
end

local function var_0_15(arg_9_0)
	return (arg_9_0._focusedButton and arg_9_0._focusedButton[@x"0xCF705C931A87AD66"]) == var_0_6 and var_0_14(arg_9_0)
end

local function var_0_16(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0._showing = false

	if INVENTORY[@x"0xDAECAC8811650A1A"](arg_10_0) then
		arg_10_0:CloseLootContainer()
	end

	if INVENTORY[@x"0xE27D6D9D7891DC9F"]() and INVENTORY[@x"0xC41F9F11DEC49124"]() then
		INVENTORY[@x"0x83783A44E282E961"]()
	end

	if INVENTORY[@x"0x677B855B343EE69A"]() then
		INVENTORY[@x"0x9E67B9EBF63CC62C"]()
	end

	if INVENTORY[@x"0xD55DF800F1B1E43C"]() then
		INVENTORY[@x"0x5783A450A2CF01BB"](arg_10_0)
	end

	INVENTORY[@x"0xA02595C181A8E1C9"](arg_10_0)
	INVENTORY[@x"0x93BE2341C342CD6D"](arg_10_0)

	if arg_10_0._focusedButton ~= nil then
		arg_10_0._focusedButton:processEvent({
			name = @x"0x4D1C5E597AAE67D3"
		})
	end

	if not var_0_14(arg_10_0) and not arg_10_2 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.closeBackpack)
	end

	if INVENTORY[@x"0x771FC1E11EAADB53"]() and arg_10_0._focusedButton and arg_10_0._focusedButton[@x"0xCF705C931A87AD66"] ~= var_0_4 then
		arg_10_0._lastFocusedButton = arg_10_0._focusedButton
	end

	INVENTORY[@x"0x62B1B8C6D34EA6E0"](arg_10_0)
	INVENTORY[@x"0xF205CBC79E389FD9"](arg_10_0, nil)

	if arg_10_0[@x"0xFEEF18F1E59A4C28"] ~= nil then
		arg_10_0[@x"0xFEEF18F1E59A4C28"]:SetAlpha(0)
	end

	INVENTORY[@x"0x484BF3BFB8EBD814"](arg_10_0, function(arg_11_0)
		local var_11_0 = arg_10_0[@x"0xD3D5CF13EB93D6E4"][arg_11_0].backerWidget

		if var_11_0 and var_11_0[@x"0xF4B0136CE5475707"] then
			local var_11_1 = var_11_0

			var_11_0[@x"0xF4B0136CE5475707"](var_11_1)
		end
	end)

	arg_10_0._storedPrevGroupID = nil

	arg_10_0:UpdateBackpackStateVisibility(INVENTORY.BACKPACK_STATE.CLOSED, arg_10_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x8D24FA47DB54FF28"]:SetValue(arg_10_0[@x"0xD6E6B64994D2A052"], false)
end

local function var_0_17(arg_12_0)
	local var_12_0 = arg_12_0._focusedButton

	if var_12_0 == nil then
		return
	end

	local var_12_1 = var_12_0[@x"0xCF705C931A87AD66"]
	local var_12_2 = arg_12_0._buttonGroupings[var_12_1].layout
	local var_12_3 = var_12_2.numButtonsX - 1
	local var_12_4 = var_12_2.numButtonsY - 1
	local var_12_5 = var_12_0.localPosition.y
	local var_12_6 = var_12_0.localPosition.x + 1

	for iter_12_0 = 0, var_12_4 do
		if var_12_4 < var_12_5 then
			var_12_5 = 0
		end

		for iter_12_1 = 0, var_12_3 do
			if var_12_3 < var_12_6 then
				var_12_6 = 0
			end

			local var_12_7 = INVENTORY[@x"0xFD854799B1C3C977"](arg_12_0, var_12_1, var_12_6, var_12_5)

			if var_12_7 ~= nil and arg_12_0._focusedButton ~= var_12_7 and var_12_7:HasValidItemContained() then
				INVENTORY[@x"0xF205CBC79E389FD9"](arg_12_0, var_12_7)

				return
			end

			var_12_6 = var_12_6 + 1
		end

		var_12_6 = 0
		var_12_5 = var_12_5 + 1
	end
end

local function var_0_18(arg_13_0, arg_13_1)
	if not INVENTORY[@x"0xDAECAC8811650A1A"](arg_13_0) then
		INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_13_0, var_0_6, INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_6, arg_13_1))
	end

	local var_13_0 = INVENTORY[@x"0x7504A5FF6A0F5E3C"](arg_13_0) or INVENTORY[@x"0xD939237C8E1EEF5D"](arg_13_0)

	INVENTORY[@x"0xF205CBC79E389FD9"](arg_13_0, var_13_0)

	if not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_13_0[@x"0xD6E6B64994D2A052"]) then
		INVENTORY[@x"0x930A379001D96349"](arg_13_0, nil)
	end

	arg_13_0._showing = true

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x8D24FA47DB54FF28"]:SetValue(arg_13_0[@x"0xD6E6B64994D2A052"], true)
end

local function var_0_19(arg_14_0, arg_14_1)
	if INVENTORY[@x"0xDAECAC8811650A1A"](arg_14_0) then
		if not arg_14_1 then
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xBF654FD5D563C9BE"]:Invoke()
		end

		INVENTORY_SETUP[@x"0x6241F7FBE8C842C6"](arg_14_0, var_0_6)
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.inventory.closeLootCache)
	end

	INVENTORY[@x"0xF205CBC79E389FD9"](arg_14_0, nil)
end

local function var_0_20(arg_15_0, arg_15_1)
	INVENTORY[@x"0x930A379001D96349"](arg_15_0, arg_15_1, true)

	local var_15_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBA7FB970A3CC3B8C")
	local var_15_1 = arg_15_0[@x"0xD3D5CF13EB93D6E4"][arg_15_1[@x"0xCF705C931A87AD66"]].layout.focusNextFilled
	local var_15_2 = not var_15_0 or var_15_0 and var_15_1

	if arg_15_1:HasValidItemContained() == false and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_15_0[@x"0xD6E6B64994D2A052"]) and var_15_2 then
		var_0_17(arg_15_0)
	end
end

local function var_0_21(arg_16_0, arg_16_1, arg_16_2)
	if arg_16_0._buttonGroupings[arg_16_1] then
		INVENTORY[@x"0x33789942D2B9A471"](arg_16_0, arg_16_1, function(arg_17_0, arg_17_1)
			if not CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_17_1._controllerIndex) then
				arg_17_0:SetHandleMouse(arg_16_2)
			end

			arg_17_0:SetFocusable(arg_16_2)
		end)
	end
end

local function var_0_22(arg_18_0, arg_18_1, arg_18_2)
	local function var_18_0(arg_19_0, arg_19_1)
		var_0_21(arg_19_1, arg_19_0, arg_18_2)

		local var_19_0 = arg_19_1._buttonGroupings[arg_19_0]
		local var_19_1 = var_19_0.hostGroup == var_19_0 and var_19_0.backerWidget

		if var_19_1 then
			local var_19_2 = arg_18_2 and var_19_0.layout.unfocusedAlpha or 0

			INVENTORY[@x"0x5F04BB9E438AE50B"](var_19_1, arg_18_1, var_19_2, arg_18_2)
		end
	end

	INVENTORY[@x"0x484BF3BFB8EBD814"](arg_18_0, var_18_0)
end

local function var_0_23(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = 150

	if arg_20_2 then
		var_20_0 = 0
	end

	local var_20_1 = arg_20_0._backpackState == arg_20_1

	if arg_20_1 == INVENTORY.BACKPACK_STATE.CLOSED then
		var_0_22(arg_20_0, var_20_0, false)
	elseif not var_20_1 then
		var_0_22(arg_20_0, var_20_0, true)
	end

	arg_20_0._backpackState = arg_20_1

	arg_20_0:dispatchEventToRoot({
		name = @x"0xAD66C88A8AEB4055",
		state = arg_20_1 == INVENTORY.BACKPACK_STATE.CLOSED and INVENTORY.INVENTORY_HINT_STATES.CLOSED or INVENTORY.INVENTORY_HINT_STATES.OPEN
	})
end

local function var_0_24(arg_21_0)
	arg_21_0:UpdateBackpackStateVisibility(var_0_14(arg_21_0) and INVENTORY.BACKPACK_STATE.OPEN or INVENTORY.BACKPACK_STATE.CLOSED)
end

local function var_0_25(arg_22_0)
	if (CONDITIONS[@x"0x662A8202A7E82B82"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]()) and arg_22_0._isInventoryInitialized then
		local var_22_0 = 0 + (INVENTORY[@x"0xD865957D93D9D74E"](arg_22_0, var_0_1, "plunder")[@x"0x10B471C64C92BA5B"] or 0)

		INVENTORY[@x"0x33789942D2B9A471"](arg_22_0, var_0_0, function(arg_23_0)
			if arg_23_0 then
				local var_23_0 = INVENTORY[@x"0x3D7D3CE2D53CE385"](arg_23_0) * LOOT[@x"0x80FA6236FD6F67C3"]()

				if var_23_0 and var_23_0 > 0 then
					var_22_0 = var_22_0 + var_23_0
				end
			end
		end)
		_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x2C2B5C3A1E1F8C3B"]:SetValue(arg_22_0[@x"0xD6E6B64994D2A052"], var_22_0)
	end
end

local function var_0_26(arg_24_0)
	local var_24_0 = arg_24_0

	if not var_24_0 or not var_24_0._isInventoryInitialized then
		return
	end

	local var_24_1 = Game[@x"0x628624DEF6F708C8"](arg_24_0._controllerIndex, INVENTORY.UTILITY_GROUP_INDEX_OMNVAR) or 0

	if arg_24_0._workbenchUtilityGroupIndex ~= nil and arg_24_0._workbenchUtilityGroupIndex == var_24_1 then
		return
	end

	arg_24_0._workbenchUtilityGroupIndex = var_24_1

	if INVENTORY[@x"0x771FC1E11EAADB53"]() and var_24_0._lastFocusedButton then
		var_24_0._lastFocusedButton = nil
	end

	local var_24_2
	local var_24_3

	if var_24_0._focusedButton then
		local var_24_4 = var_24_0._focusedButton

		var_24_3 = var_24_4[@x"0xCF705C931A87AD66"]
		var_24_2 = var_24_4[@x"0xCD5D6EEFBD9DC0BB"]

		INVENTORY[@x"0xF205CBC79E389FD9"](var_24_0, nil)
	end

	local var_24_5 = not var_24_0:IsBackpackStateClosed()
	local var_24_6 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](INVENTORY.InventoryGrouping.Utility, var_24_1)

	INVENTORY_SETUP[@x"0x9352133CE61F357E"](var_24_0, INVENTORY.InventoryGrouping.Utility, var_24_6, var_24_5)

	if var_24_2 then
		local var_24_7 = INVENTORY[@x"0xFD854799B1C3C977"](var_24_0, var_24_3, var_24_2.x, var_24_2.y)

		if not var_24_7 and var_24_3 == INVENTORY.InventoryGrouping.Utility then
			local var_24_8 = var_24_6 and var_24_6[INVENTORY.InventoryGrouping.Utility]
			local var_24_9 = var_24_8 and var_24_8.numButtonsY and var_24_8.numButtonsY - 1 or 0

			var_24_7 = INVENTORY[@x"0xFD854799B1C3C977"](var_24_0, INVENTORY.InventoryGrouping.Utility, 0, var_24_9)
		end

		INVENTORY[@x"0xF205CBC79E389FD9"](var_24_0, var_24_7)
	end
end

local function var_0_27(arg_25_0)
	if arg_25_0._isInventoryInitialized == true then
		if INVENTORY[@x"0x771FC1E11EAADB53"]() and arg_25_0._lastFocusedButton then
			arg_25_0._lastFocusedButton = nil
		end

		local var_25_0 = Game[@x"0x628624DEF6F708C8"](arg_25_0[@x"0xD6E6B64994D2A052"], INVENTORY.BACKPACK_TYPE_OMNVAR)

		if not arg_25_0[@x"0xEDD6605C6565A9D1"] or arg_25_0[@x"0xEDD6605C6565A9D1"] ~= var_25_0 then
			arg_25_0[@x"0xEDD6605C6565A9D1"] = var_25_0

			local var_25_1
			local var_25_2

			if arg_25_0._focusedButton then
				local var_25_3 = arg_25_0._focusedButton

				var_25_2 = var_25_3[@x"0xCF705C931A87AD66"]
				var_25_1 = var_25_3[@x"0xCD5D6EEFBD9DC0BB"]

				INVENTORY[@x"0xF205CBC79E389FD9"](arg_25_0, nil)
			end

			local var_25_4 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_0, var_25_0)
			local var_25_5 = not var_0_14(arg_25_0)

			INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_25_0, var_0_0, var_25_4, var_25_5)

			if var_25_1 then
				local var_25_6 = INVENTORY[@x"0xFD854799B1C3C977"](arg_25_0, var_25_2, var_25_1.x, var_25_1.y) or INVENTORY[@x"0xFD854799B1C3C977"](arg_25_0, var_25_2, 0, var_25_4[var_0_0].numButtonsY - 1)

				INVENTORY[@x"0xF205CBC79E389FD9"](arg_25_0, var_25_6)
			end
		end
	end
end

local function var_0_28(arg_26_0)
	if arg_26_0._isInventoryInitialized == true then
		if INVENTORY[@x"0x771FC1E11EAADB53"]() and arg_26_0._lastFocusedButton then
			arg_26_0._lastFocusedButton = nil
		end

		local var_26_0 = Game[@x"0x628624DEF6F708C8"](arg_26_0[@x"0xD6E6B64994D2A052"], INVENTORY.SECURE_CASE_OMNVAR)

		if not arg_26_0[@x"0x876C9B4B1E29C93E"] or arg_26_0[@x"0x876C9B4B1E29C93E"] ~= var_26_0 then
			arg_26_0[@x"0x876C9B4B1E29C93E"] = var_26_0

			local var_26_1
			local var_26_2

			if arg_26_0._focusedButton then
				local var_26_3 = arg_26_0._focusedButton

				var_26_2 = var_26_3[@x"0xCF705C931A87AD66"]
				var_26_1 = var_26_3[@x"0xCD5D6EEFBD9DC0BB"]

				INVENTORY[@x"0xF205CBC79E389FD9"](arg_26_0, nil)
			end

			local var_26_4 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_5, var_26_0)
			local var_26_5 = not var_0_14(arg_26_0)

			INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_26_0, var_0_5, var_26_4, var_26_5)

			if var_26_1 then
				local var_26_6 = INVENTORY[@x"0xFD854799B1C3C977"](arg_26_0, var_26_2, var_26_1.x, var_26_1.y) or INVENTORY[@x"0xFD854799B1C3C977"](arg_26_0, var_26_2, 0, var_26_4[var_0_5].numButtonsY - 1)

				INVENTORY[@x"0xF205CBC79E389FD9"](arg_26_0, var_26_6)
			end
		end
	end
end

local function var_0_29(arg_27_0)
	if arg_27_0._isInventoryInitialized == true then
		if INVENTORY[@x"0x771FC1E11EAADB53"]() and arg_27_0._lastFocusedButton then
			arg_27_0._lastFocusedButton = nil
		end

		local var_27_0 = Game[@x"0x628624DEF6F708C8"](arg_27_0[@x"0xD6E6B64994D2A052"], INVENTORY.PERK_RIG_OMNVAR)

		if not arg_27_0[@x"0x9D6806168C882320"] or arg_27_0[@x"0x9D6806168C882320"] ~= var_27_0 then
			arg_27_0[@x"0x9D6806168C882320"] = var_27_0

			INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_27_0, var_0_2, INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_2, var_27_0), true)
		end
	end
end

local function var_0_30(arg_28_0)
	if arg_28_0._isInventoryInitialized == true then
		if INVENTORY[@x"0x771FC1E11EAADB53"]() and arg_28_0._lastFocusedButton then
			arg_28_0._lastFocusedButton = nil
		end

		local var_28_0 = Game[@x"0x628624DEF6F708C8"](arg_28_0[@x"0xD6E6B64994D2A052"], INVENTORY.LOADOUT_INDEX_OMNVAR)

		if not arg_28_0[@x"0x77580A9020949E6B"] or arg_28_0[@x"0x77580A9020949E6B"] ~= var_28_0 then
			arg_28_0[@x"0x77580A9020949E6B"] = var_28_0

			INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_28_0, var_0_1, INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_1, var_28_0))
		end
	end
end

local function var_0_31(arg_29_0)
	return not Engine[@x"0xC6938F45868B1BBC"](arg_29_0)
end

local function var_0_32(arg_30_0)
	arg_30_0[@x"0x782E20388B7EA00A"] = function(arg_31_0, arg_31_1)
		if INVENTORY[@x"0x677B855B343EE69A"]() then
			if INVENTORY[@x"0x7C41C47C66886D05"](arg_31_0, arg_31_1) then
				if not Engine[@x"0xC6938F45868B1BBC"](arg_31_0[@x"0xD6E6B64994D2A052"]) then
					INVENTORY[@x"0xF205CBC79E389FD9"](arg_31_0, arg_31_1)
				end

				INVENTORY[@x"0x66DAECE43B3A84A6"](arg_31_1, INVENTORY.OUTLINE_STATE.MOVE_HIGHLIGHT)
				INVENTORY[@x"0x3BD321F6AA24869B"](arg_31_0._focusedButton)
			else
				return
			end
		else
			if var_0_31(arg_31_0[@x"0xD6E6B64994D2A052"]) then
				INVENTORY[@x"0xF205CBC79E389FD9"](arg_31_0, arg_31_1)
			end

			local var_31_0 = arg_31_1:IsWeaponButton() and (INVENTORY[@x"0x0ED7ACFCD97E4BDB"](arg_31_1) or INVENTORY[@x"0x76957BD85C8ECA63"](arg_31_1))

			INVENTORY[@x"0xA0C48E66B541F277"](arg_31_0, arg_31_1, var_31_0)

			if not INVENTORY[@x"0x0ED7ACFCD97E4BDB"](arg_31_1) then
				INVENTORY[@x"0x477D6609A0C728D3"](arg_31_0, INVENTORY.OUTLINE_STATE.MOVE_HIGHLIGHT)
			end
		end
	end
	arg_30_0[@x"0xFE44393EE16ADEE1"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x330BE6D61FE54C4D"]:Subscribe(arg_30_0, @x"0x782E20388B7EA00A")
	arg_30_0[@x"0x6AEF9D28E4D37FD9"] = function(arg_32_0, arg_32_1)
		if arg_32_0._buttonGroupings[var_0_6] then
			if not Engine[@x"0xC6938F45868B1BBC"](arg_32_0[@x"0xD6E6B64994D2A052"]) then
				INVENTORY[@x"0xF205CBC79E389FD9"](arg_32_0, arg_32_1)
			end

			INVENTORY[@x"0xA0C48E66B541F277"](arg_32_0, arg_32_1)
			INVENTORY[@x"0x477D6609A0C728D3"](arg_32_0, INVENTORY.OUTLINE_STATE.MOVE_HIGHLIGHT)
		end
	end
	arg_30_0[@x"0x6E006E9DA4FF80A0"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xE4486C065984F7DC"]:Subscribe(arg_30_0, @x"0x6AEF9D28E4D37FD9")
	arg_30_0[@x"0x73C53C911684D7C6"] = function(arg_33_0, arg_33_1)
		if arg_33_0._focusedButton == arg_33_1 then
			if not Engine[@x"0xC6938F45868B1BBC"](arg_33_0[@x"0xD6E6B64994D2A052"]) and not INVENTORY[@x"0x46FDACBF4C16EF3B"](arg_33_0, nil) then
				INVENTORY[@x"0xF205CBC79E389FD9"](arg_33_0, nil)
			end

			if not INVENTORY[@x"0x677B855B343EE69A"]() then
				INVENTORY[@x"0xA02595C181A8E1C9"](arg_33_0)
			end
		end

		if INVENTORY[@x"0x677B855B343EE69A"]() and not INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_33_1) then
			ACTIONS.AnimateSequence(arg_33_1, INVENTORY.OUTLINE_STATE.DEFAULT)
		end
	end
	arg_30_0[@x"0x91CE7B112015D6DD"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xC8B82BAB26A72B41"]:Subscribe(arg_30_0, @x"0x73C53C911684D7C6")
	arg_30_0[@x"0x5B1BB102E8C6E1E9"] = function(arg_34_0, arg_34_1)
		if INVENTORY[@x"0xD55DF800F1B1E43C"]() and INVENTORY[@x"0x7C41C47C66886D05"](arg_30_0, arg_34_1) then
			arg_34_0[@x"0x969CA9BCEFEC7C1E"] = arg_34_1

			INVENTORY[@x"0xF205CBC79E389FD9"](arg_34_0, arg_34_1)
		end
	end
	arg_30_0[@x"0x78DF1356D04D4A1C"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x2A253EC2D52E2578"]:Subscribe(arg_30_0, @x"0x5B1BB102E8C6E1E9")
	arg_30_0[@x"0x4C5D187C6DE26325"] = function(arg_35_0, arg_35_1)
		if INVENTORY[@x"0xD55DF800F1B1E43C"]() and arg_35_0[@x"0x969CA9BCEFEC7C1E"] == arg_35_1 then
			arg_35_0[@x"0x969CA9BCEFEC7C1E"] = nil

			INVENTORY[@x"0xF205CBC79E389FD9"](arg_35_0, nil)
		end
	end
	arg_30_0[@x"0x66369ECF4B743568"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x5E44A1555ADD4CFC"]:Subscribe(arg_30_0, @x"0x4C5D187C6DE26325")
	arg_30_0[@x"0x55698A62C6934CE4"] = function(arg_36_0, arg_36_1)
		if not GameType[@x"0xF71CA121A5045BE7"]() then
			local var_36_0 = arg_36_1
			local var_36_1 = arg_36_0._buttonGroupings[var_36_0[@x"0xCF705C931A87AD66"]]

			if var_36_1.revealLabel then
				local var_36_2 = var_36_0[@x"0xB707F7A3DBFB5E07"]

				var_36_1.revealLabel:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_36_2.left, var_36_2.right, var_36_2.top, var_36_2.bottom)
				var_36_1.revealLabel:ShowLabel(var_36_0[@x"0x8028887F70BF5EBA"], true)
			end
		end
	end
	arg_30_0[@x"0x6342DF1DC0104F71"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x815D73DF01F7006D"]:Subscribe(arg_30_0, @x"0x55698A62C6934CE4")

	arg_30_0:registerOmnvarHandler(@o"0x1043479D20DC6F62", function(arg_37_0, arg_37_1)
		if INVENTORY[@x"0x203A537AAC0E2782"](arg_37_1.value) then
			INVENTORY[@x"0x8FD6B79911D05B55"](true)
			arg_37_0:ShowInventory()
		elseif arg_37_1.value > 0 and (not LUI.ScoreboardLayer or not LUI.ScoreboardLayer:GetInstance():IsShowingScoreboard()) then
			arg_37_0:OpenLootContainer(arg_37_1.value)

			if arg_37_0._buttonGroupings and arg_37_0._buttonGroupings[var_0_6] and not arg_37_0._buttonGroupings[var_0_6].layout.dontOpenBackpack then
				arg_37_0:ShowInventory()
			end
		elseif INVENTORY[@x"0xDAECAC8811650A1A"](arg_37_0) then
			arg_37_0:CloseLootContainer()
		end
	end)
	arg_30_0:registerEventHandler(@x"0x2A7B9265D2F6AB84", function(arg_38_0, arg_38_1)
		if INVENTORY[@x"0x677B855B343EE69A"]() and not arg_38_0._focusedButton then
			INVENTORY[@x"0x9E67B9EBF63CC62C"]()
		end

		return true
	end)

	local function var_30_0(arg_39_0, arg_39_1)
		if INVENTORY[@x"0xD55DF800F1B1E43C"]() and arg_39_0._dragModeButtonToDrag then
			if INVENTORY[@x"0x3C68C4209B591635"](arg_39_0) then
				INVENTORY[@x"0x5783A450A2CF01BB"](arg_39_0)

				return true
			else
				local var_39_0 = arg_39_0._dragModeButtonToDrag

				INVENTORY[@x"0x5783A450A2CF01BB"](arg_39_0)
				var_39_0:ActionClickFromFailedDrag(arg_39_1)
			end
		end

		if not INVENTORY[@x"0xADC64DE4D6C34887"](arg_39_0) and not arg_39_0[@x"0x5338A4BF79E8C331"] then
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xD422F7B543E93ABD"]:Invoke()
		end

		arg_39_0[@x"0x5338A4BF79E8C331"] = false

		return true
	end

	arg_30_0:addEventHandler(@x"0x0C8C450828A9DEF1", var_30_0)
	arg_30_0:addEventHandler(@x"0xE6B5F268C17D0D24", var_30_0)

	local function var_30_1(arg_40_0, arg_40_1)
		if INVENTORY[@x"0x677B855B343EE69A"]() and not arg_40_0._focusedButton then
			INVENTORY[@x"0x9E67B9EBF63CC62C"]()

			return true
		end

		return true
	end

	arg_30_0:addEventHandler(@x"0x10052348093D7692", var_30_1)
	arg_30_0:addEventHandler(@x"0xD063589040C0C931", var_30_1)
	arg_30_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_41_0, arg_41_1)
		local var_41_0 = var_0_12(arg_41_0)
		local var_41_1 = INVENTORY[@x"0x8004907099861EE3"](arg_41_0[@x"0xD6E6B64994D2A052"])
		local var_41_2 = arg_41_0._focusedButton
		local var_41_3 = var_0_15(arg_41_0)
		local var_41_4

		if var_41_3 then
			var_41_4 = INVENTORY.InventoryGrouping.Container
		end

		if arg_41_1.down then
			if arg_41_1.qualifier == "dpad" then
				if var_41_1 then
					if arg_41_1.button == "up" then
						INVENTORY[@x"0x4E917A52A5C749EA"](arg_41_0, 0, 1, var_41_4)
					elseif arg_41_1.button == "down" then
						INVENTORY[@x"0x4E917A52A5C749EA"](arg_41_0, 0, -1, var_41_4)
					elseif arg_41_1.button == "left" then
						INVENTORY[@x"0x4E917A52A5C749EA"](arg_41_0, -1, 0, var_41_4)
					elseif arg_41_1.button == "right" then
						INVENTORY[@x"0x4E917A52A5C749EA"](arg_41_0, 1, 0, var_41_4)
					end
				elseif arg_41_1.button == "up" then
					if (INVENTORY[@x"0x76957BD85C8ECA63"](var_41_2) or INVENTORY[@x"0xAEFF2C3A962D0B1A"](var_41_2)) and var_41_2:HasValidItemContained() or INVENTORY[@x"0x0ED7ACFCD97E4BDB"](var_41_2) then
						INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xE13D0930F6CC3F05"]:Invoke(var_41_2)
					end
				elseif arg_41_1.button == "down" and var_41_0 and var_0_14(arg_41_0) then
					arg_41_0:UpdateBackpackStateVisibility(INVENTORY.BACKPACK_STATE.OPEN)

					local var_41_5 = INVENTORY[@x"0xC3A5EC65BEDC0E7F"](arg_41_0, 0, 0)

					INVENTORY[@x"0xF205CBC79E389FD9"](arg_41_0, var_41_5)
				end
			elseif not var_41_1 then
				if arg_41_1.button == "left" then
					INVENTORY[@x"0x4E917A52A5C749EA"](arg_41_0, -1, 0, var_41_4)
				elseif arg_41_1.button == "right" then
					INVENTORY[@x"0x4E917A52A5C749EA"](arg_41_0, 1, 0, var_41_4)
				elseif arg_41_1.button == "up" then
					INVENTORY[@x"0x4E917A52A5C749EA"](arg_41_0, 0, 1, var_41_4)
				elseif arg_41_1.button == "down" then
					INVENTORY[@x"0x4E917A52A5C749EA"](arg_41_0, 0, -1, var_41_4)
				end
			end

			if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
				local var_41_6

				if arg_41_1.qualifier == "gamepad" then
					if arg_41_1.button == "right_trigger" then
						var_41_6 = INVENTORY[@x"0x84C7CC50DDE96C20"](arg_41_0, var_0_1, LOOT.typeNames[LOOT.itemTypes.STREAK], false)
					elseif arg_41_1.button == "left_trigger" then
						var_41_6 = INVENTORY[@x"0x84C7CC50DDE96C20"](arg_41_0, var_0_1, LOOT.typeNames[LOOT.itemTypes.SUPER], false)
					elseif arg_41_1.button == "shoulderl" then
						var_41_6 = INVENTORY[@x"0x84C7CC50DDE96C20"](arg_41_0, var_0_1, "tactical", false, @x"0x9731F3C21BFD3FF4")
					elseif arg_41_1.button == "shoulderr" then
						var_41_6 = INVENTORY[@x"0x84C7CC50DDE96C20"](arg_41_0, var_0_1, "lethal", false, @x"0xC2B1AD16803854BB")
					end
				elseif arg_41_1.qualifier == "keyboard" then
					if arg_41_1.button == "killstreak1" then
						var_41_6 = INVENTORY[@x"0x84C7CC50DDE96C20"](arg_41_0, var_0_1, LOOT.typeNames[LOOT.itemTypes.STREAK], false)
					elseif arg_41_1.button == "special" then
						var_41_6 = INVENTORY[@x"0x84C7CC50DDE96C20"](arg_41_0, var_0_1, LOOT.typeNames[LOOT.itemTypes.SUPER], false)
					elseif arg_41_1.button == "smoke" then
						var_41_6 = INVENTORY[@x"0x84C7CC50DDE96C20"](arg_41_0, var_0_1, "tactical", false, @x"0x9731F3C21BFD3FF4")
					elseif arg_41_1.button == "frag" then
						var_41_6 = INVENTORY[@x"0x84C7CC50DDE96C20"](arg_41_0, var_0_1, "lethal", false, @x"0xC2B1AD16803854BB")
					end
				end

				if var_41_6 and var_41_6[@x"0x297B19106789E948"] and var_41_6:HasValidDualSwapSecondarySlotItemContained() then
					INVENTORY[@x"0x5DE35F6261F3237C"](var_41_6)

					return true
				end
			end
		end
	end)

	arg_30_0[@x"0x2F437D1B58813506"] = function(arg_42_0, arg_42_1, arg_42_2)
		local var_42_0 = arg_42_0[@x"0xBEBB9938837B1F76"]

		if arg_42_0[@x"0xAF1F21013643E146"] and arg_42_0[@x"0xAF1F21013643E146"][@x"0xBF15E53C75E2028F"] then
			var_42_0 = arg_42_0[@x"0xAF1F21013643E146"]
		end

		if var_42_0 then
			var_42_0:SetHoldPercentage(arg_42_1, 0)
		end

		return true
	end
	arg_30_0[@x"0x14BDD6AFF36A9C41"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x185C2A68BBFD6FB5"]:Subscribe(arg_30_0, @x"0x2F437D1B58813506")
	arg_30_0[@x"0x5902E5C7A1BC7263"] = function(arg_43_0, arg_43_1, arg_43_2)
		if arg_43_2[@x"0x5FF50C4278D02D08"] ~= nil then
			local var_43_0 = Engine[@x"0x06991337AE950F99"]() - arg_43_2[@x"0x5FF50C4278D02D08"]
			local var_43_1 = LUI.clamp(var_43_0 / arg_43_2[@x"0x5FC9C4607FFBB73D"], 0, 1)
			local var_43_2 = arg_43_0[@x"0xBEBB9938837B1F76"]

			if arg_43_0[@x"0xAF1F21013643E146"] and arg_43_0[@x"0xAF1F21013643E146"][@x"0xBF15E53C75E2028F"] then
				var_43_2 = arg_43_0[@x"0xAF1F21013643E146"]
			end

			if var_43_2 then
				var_43_2:SetHoldPercentage(arg_43_1, var_43_1)
			end
		end

		return true
	end
	arg_30_0[@x"0x989990294F998666"] = INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xB64F5F4B5487F00A"]:Subscribe(arg_30_0, @x"0x5902E5C7A1BC7263")

	arg_30_0:addEventHandler(@x"0xBA8C21D5878B13F6", function(arg_44_0, arg_44_1)
		if arg_44_1.button ~= "left" then
			return
		end

		local var_44_0 = arg_44_0._focusedButton

		if var_44_0 and var_44_0[@x"0xCD3E4D31493F1D8E"] and not arg_44_0[@x"0xA110155DCF866668"] then
			INVENTORY[@x"0x7CC61C3481CB20D8"](arg_44_0, var_44_0)
		end
	end)
end

local function var_0_33(arg_45_0)
	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x330BE6D61FE54C4D"]:Unsubscribe(arg_45_0[@x"0xFE44393EE16ADEE1"])

	arg_45_0[@x"0xFE44393EE16ADEE1"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xE4486C065984F7DC"]:Unsubscribe(arg_45_0[@x"0x6E006E9DA4FF80A0"])

	arg_45_0[@x"0x6E006E9DA4FF80A0"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xC8B82BAB26A72B41"]:Unsubscribe(arg_45_0[@x"0x91CE7B112015D6DD"])

	arg_45_0[@x"0x91CE7B112015D6DD"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x2A253EC2D52E2578"]:Unsubscribe(arg_45_0[@x"0x78DF1356D04D4A1C"])

	arg_45_0[@x"0x78DF1356D04D4A1C"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x5E44A1555ADD4CFC"]:Unsubscribe(arg_45_0[@x"0x66369ECF4B743568"])

	arg_45_0[@x"0x66369ECF4B743568"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x815D73DF01F7006D"]:Unsubscribe(arg_45_0[@x"0x6342DF1DC0104F71"])

	arg_45_0[@x"0x6342DF1DC0104F71"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x185C2A68BBFD6FB5"]:Unsubscribe(arg_45_0[@x"0x14BDD6AFF36A9C41"])

	arg_45_0[@x"0x14BDD6AFF36A9C41"] = nil

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xB64F5F4B5487F00A"]:Unsubscribe(arg_45_0[@x"0x989990294F998666"])

	arg_45_0[@x"0x989990294F998666"] = nil
end

local function var_0_34(arg_46_0, arg_46_1)
	arg_46_0[@x"0xDDEF82DC3A7730DA"]:SetVisible(arg_46_1)
end

local function var_0_35(arg_47_0)
	INVENTORY_SETUP[@x"0x2C59FF40CFEE1CD0"]()

	local var_47_0 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"]()
	local var_47_1 = Game[@x"0x2C70896F97C4D9FB"]()

	if not String.IsNilOrEmpty(var_47_1[@x"0x44943736824307D2"]) then
		arg_47_0[@x"0x9F9DB079771EE18C"] = MenuBuilder.BuildRegisteredType(var_47_1[@x"0x44943736824307D2"], {
			controllerIndex = arg_47_0[@x"0xD6E6B64994D2A052"]
		})

		arg_47_0:addElement(arg_47_0[@x"0x9F9DB079771EE18C"])
	end

	if not String.IsNilOrEmpty(var_47_1[@x"0x85F0A72E60570E2F"]) then
		arg_47_0[@x"0x65291F63C1EA92DC"] = INVENTORY[@x"0xAA436698CDC27DD6"](var_47_1[@x"0x85F0A72E60570E2F"])
	end

	if var_47_1[@x"0x4921B7A4C9CA56D5"] then
		local var_47_2 = Game[@x"0x628624DEF6F708C8"](arg_47_0[@x"0xD6E6B64994D2A052"], INVENTORY.LOADOUT_INDEX_OMNVAR)

		arg_47_0[@x"0x77580A9020949E6B"] = var_47_2

		INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_47_0, var_0_1, INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_1, var_47_2))
	end

	if var_47_1[@x"0x5CD9C80B327BDB2B"] then
		local var_47_3 = Game[@x"0x628624DEF6F708C8"](arg_47_0[@x"0xD6E6B64994D2A052"], INVENTORY.BACKPACK_TYPE_OMNVAR)

		arg_47_0[@x"0xEDD6605C6565A9D1"] = var_47_3

		local var_47_4 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_0, var_47_3)

		INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_47_0, var_0_0, var_47_4)
	end

	if var_47_1[@x"0xAD99CDF030AAB33A"] then
		local var_47_5 = Game[@x"0x628624DEF6F708C8"](arg_47_0[@x"0xD6E6B64994D2A052"], INVENTORY.SECURE_CASE_OMNVAR)

		arg_47_0[@x"0x876C9B4B1E29C93E"] = var_47_5

		local var_47_6 = INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_5, var_47_5)

		INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_47_0, var_0_5, var_47_6)
	end

	if var_47_1[@x"0x9E3083C545AE55BA"] then
		local var_47_7 = CONDITIONS[@x"0xBF4C12356E019066"]()
		local var_47_8 = var_47_7 and Game[@x"0x628624DEF6F708C8"](arg_47_0[@x"0xD6E6B64994D2A052"], INVENTORY.PERK_RIG_OMNVAR) or 0

		arg_47_0[@x"0x9D6806168C882320"] = var_47_8

		INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_47_0, var_0_2, INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](var_0_2, var_47_8), var_47_7)
	end

	INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_47_0, var_0_3, var_47_0)

	local var_47_9 = var_47_1[@x"0xAF2BB14D446B31FF"]

	if var_47_9 then
		arg_47_0[@x"0x5AA541911DD1C603"] = var_47_1[@x"0x0A488C6262B1A415"]

		local var_47_10 = MenuBuilder.BuildRegisteredType(var_47_9, {
			controllerIndex = arg_47_0[@x"0xD6E6B64994D2A052"]
		})

		var_47_10[@x"0x08B72E07B55C3AC0"] = "ItemNameDisplay"

		arg_47_0:addElement(var_47_10)

		arg_47_0[@x"0xC077D3C2423C7A35"] = var_47_10

		var_47_10:SetNewItemName()
		var_47_10:setPriority(1000)

		if arg_47_0[@x"0x5AA541911DD1C603"] then
			var_47_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		else
			var_47_10:SetAnchorsAndPosition(0, 1, 0, 1, 1, 1, 1, 1)
		end
	end

	local var_47_11 = var_47_1[@x"0xE7A819D24985174A"]

	if INVENTORY[@x"0xFB9961E716EF7F38"]() and var_47_11 then
		arg_47_0[@x"0x433F5A31C0B46FCC"] = var_47_1[@x"0xCD1E1D3911BCC818"]

		local var_47_12 = MenuBuilder.BuildRegisteredType(var_47_11, {
			[@x"0x727216A68341B5D3"] = true,
			controllerIndex = arg_47_0[@x"0xD6E6B64994D2A052"]
		})

		var_47_12[@x"0x08B72E07B55C3AC0"] = "ItemDescriptionDisplay"

		arg_47_0:addElement(var_47_12)

		arg_47_0[@x"0xAF1F21013643E146"] = var_47_12

		var_47_12:SetNewItemDescription()
		var_47_12:setPriority(1000)

		if arg_47_0[@x"0x433F5A31C0B46FCC"] then
			var_47_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -1080, 0)
		else
			var_47_12:SetAnchorsAndPosition(0, 1, 0, 1, 1, 1, 1, 1)
		end
	end

	local var_47_13 = var_47_1[@x"0x48A4D4983A35CEB8"]

	if var_47_13 then
		local var_47_14 = MenuBuilder.BuildRegisteredType(var_47_13, {
			controllerIndex = arg_47_0[@x"0xD6E6B64994D2A052"]
		})

		var_47_14[@x"0x08B72E07B55C3AC0"] = "FocusWidget"

		arg_47_0:addElement(var_47_14)

		arg_47_0[@x"0x8507919B20294593"] = var_47_14

		var_47_14:SetAlpha(0)
		var_47_14:SetAnchorsAndPosition(0, 1, 0, 1, 1, 1, 1, 1)
		var_47_14:setPriority(1000)
	end

	local var_47_15 = var_47_1[@x"0xCCCCBEF727DEEC3A"]

	if var_47_15 then
		local var_47_16 = var_47_1[@x"0x85E74095D2311934"]
		local var_47_17 = MenuBuilder.BuildRegisteredType(var_47_15, {
			controllerIndex = arg_47_0[@x"0xD6E6B64994D2A052"]
		})

		var_47_17[@x"0x08B72E07B55C3AC0"] = "GroupFocusWidget"
		var_47_17[@x"0xD910395206231890"] = var_47_1[@x"0xAA664DC3AFF30FE9"]

		var_47_17:SetAlpha(0)
		var_47_17:SetAnchorsAndPosition(0, 1, 0, 1, 1, 1, 1, 1)
		var_47_17:setPriority(var_47_16 and -1 or 999)
		arg_47_0:addElement(var_47_17)

		arg_47_0[@x"0xFEEF18F1E59A4C28"] = var_47_17
	end

	arg_47_0[@x"0xA05288C233C846ED"] = var_47_1[@x"0x4EB62ABE8973D513"]

	if var_47_1[@x"0x6451C0FE237C5C75"] == false then
		arg_47_0[@x"0xBEBB9938837B1F76"]:SetVisible(false)
	end

	arg_47_0[@x"0xBEBB9938837B1F76"]:setPriority(999)
	INVENTORY[@x"0x484BF3BFB8EBD814"](arg_47_0, function(arg_48_0)
		local var_48_0 = arg_47_0[@x"0xD3D5CF13EB93D6E4"][arg_48_0].backerWidget

		if var_48_0 and var_48_0[@x"0xF4B0136CE5475707"] then
			local var_48_1 = var_48_0

			var_48_0[@x"0xF4B0136CE5475707"](var_48_1)
		end
	end)
	var_0_32(arg_47_0)
	INVENTORY[@x"0x930A379001D96349"](arg_47_0, nil)

	arg_47_0._isInventoryInitialized = true
end

local function var_0_36(arg_49_0, arg_49_1, arg_49_2)
	arg_49_0[@x"0xD6E6B64994D2A052"] = arg_49_1
	arg_49_0[@x"0xB61856BCEF798D65"] = false
	arg_49_0[@x"0xF4A6215AE509629D"] = INVENTORY.BACKPACK_STATE.OPEN
	arg_49_0[@x"0xF0DC93EC8E48BB3C"] = {}
	arg_49_0[@x"0xD3D5CF13EB93D6E4"] = {}
	arg_49_0[@x"0x5338A4BF79E8C331"] = false
	arg_49_0[@x"0xE9719E93230FA8FB"] = var_0_10
	arg_49_0[@x"0xB06DF2EE4D363BA4"] = var_0_8
	arg_49_0[@x"0xE5FC6A0D57CBF2C8"] = var_0_11
	arg_49_0[@x"0x437529E975632787"] = var_0_16
	arg_49_0[@x"0x4230CAA14BA6334F"] = var_0_9
	arg_49_0[@x"0x81A82385DB49FABB"] = var_0_13
	arg_49_0[@x"0x1F3056209DC23BB6"] = var_0_18
	arg_49_0[@x"0x9E20457A6B4741A0"] = var_0_19
	arg_49_0[@x"0xA6A008833722CF48"] = var_0_20
	arg_49_0[@x"0x8BCE9E1712EAD7CB"] = var_0_23
	arg_49_0[@x"0x89E7FB006DBA0BAC"] = var_0_14
	arg_49_0[@x"0x5CA7F0DF1E081E6C"] = var_0_24
	arg_49_0[@x"0x27FD312AA638CFB7"] = var_0_34
	arg_49_0[@x"0xE5413A58AB1C5584"] = var_0_27
	arg_49_0[@x"0x80DFDD28884CC0B4"] = var_0_29
	arg_49_0[@x"0x73D9B5D4F18380FC"] = var_0_30
	arg_49_0[@x"0x30BB0CFB3DF701C9"] = var_0_28
	arg_49_0[@x"0x261FE3BC03E9F37E"] = var_0_26
	arg_49_0[@x"0x4B7783AE23DC0FCF"] = var_0_25
	arg_49_0[@x"0x22F719763CA34B88"] = function(arg_50_0, arg_50_1)
		arg_50_0._focusedButton = arg_50_1
	end
	arg_49_0[@x"0xBF65A6FA1AA07D3B"] = INVENTORY_SETUP.SetupMethods

	var_0_35(arg_49_0)
	arg_49_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_51_0, arg_51_1)
		var_0_33(arg_51_0)
	end)
end

function Inventory(arg_52_0, arg_52_1)
	local var_52_0 = ACTIONS
	local var_52_1 = LUI
	local var_52_2 = MenuBuilder
	local var_52_3 = var_52_1.UIElement.new()

	var_52_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_52_3.id = @x"0x1DE86446633071DF"

	local var_52_4 = arg_52_1 and arg_52_1.controllerIndex
	local var_52_5 = var_52_1.ValidateControllerIndex(var_52_3, var_52_4)
	local var_52_6
	local var_52_7 = var_52_2.BuildRegisteredType(@x"0xBB480CA8C10D4068", {
		controllerIndex = var_52_5
	})

	var_52_7[@x"0x08B72E07B55C3AC0"] = @x"0xBEBB9938837B1F76"

	var_52_7:SetAnchorsAndPosition(0, 1, 0, 1, 979.17, 980.17, 474.26, 475.26)
	var_52_3:addElement(var_52_7)

	var_52_3[@x"0xBEBB9938837B1F76"] = var_52_7

	local var_52_8
	local var_52_9 = var_52_1.UIText.new()

	var_52_9[@x"0x08B72E07B55C3AC0"] = @x"0xDDEF82DC3A7730DA"

	var_52_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x470C4E37E86AD072"), 0)
	var_52_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_52_9:SetFontSize(24 * _PT)
	var_52_9:SetMinFontSize(18 * _PT)
	var_52_9:SetWordWrap(false)
	var_52_9:SetAlignment(1)
	var_52_9:SetVerticalAlignment(1)
	var_52_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, 450, 474)
	var_52_3:addElement(var_52_9)

	var_52_3[@x"0xDDEF82DC3A7730DA"] = var_52_9

	var_0_36(var_52_3, var_52_5, arg_52_1)

	return var_52_3
end

MenuBuilder.registerType(@x"0x1DE86446633071DF", Inventory)
LockTable(_M)
