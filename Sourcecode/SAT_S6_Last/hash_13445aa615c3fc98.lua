modulexhash(..., package.seeall)

local var_0_0 = 24
local var_0_1 = 160
local var_0_2 = 100

local function var_0_3(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1

	function arg_1_0.Setup(arg_2_0, arg_2_1)
		arg_2_0.focusedName = arg_2_1.focusedName and Engine[@x"0x3EB2A2834B76AEA4"](arg_2_1.focusedName) or nil
		arg_2_0.defaultName = arg_2_1.defaultName and Engine[@x"0x3EB2A2834B76AEA4"](arg_2_1.name) or nil

		arg_2_0[@x"0xFF1A4D82E7B7BE6B"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_2_1.name))

		local var_2_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_2_0[@x"0xFF1A4D82E7B7BE6B"])
		local var_2_1 = CONDITIONS[@x"0x604965B514CFEE74"]() and var_0_2 or var_0_1

		if not IsLanguageEnglish() and var_2_1 < var_2_0 then
			var_2_0 = var_2_1
		end

		arg_2_0._tabWidth = var_2_0 + var_0_0 * 2

		arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_2_0._tabWidth, 0, 32)

		if LOADOUT[@x"0x5F005500119A9C06"](arg_2_0._controllerIndex) then
			if arg_2_1.classRef == "weapon_active_armory" then
				arg_2_0:SetState(arg_2_0._controllerIndex, @x"0x05EDAE4DC586B4F2")
			elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
				arg_2_0:SetState(arg_2_0._controllerIndex, @x"0x13B9E63239D36092")
			else
				arg_2_0:SetState(arg_2_0._controllerIndex, @x"0x7AD14C6E7156B923")
			end
		end
	end

	function arg_1_0.Enable(arg_3_0)
		arg_3_0._disabled = false

		arg_3_0[@x"0xFF1A4D82E7B7BE6B"]._backingElement:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
	end

	function arg_1_0.Disable(arg_4_0)
		arg_4_0._disabled = true

		arg_4_0[@x"0xFF1A4D82E7B7BE6B"]._backingElement:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"])
		ACTIONS.AnimateSequence(arg_4_0, @x"0x3808A24197C6707F")
	end

	function arg_1_0.IsEnabled(arg_5_0)
		return not arg_5_0._disabled
	end

	arg_1_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0)
			local var_7_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0xFF1A4D82E7B7BE6B"])
			local var_7_1 = CONDITIONS[@x"0x604965B514CFEE74"]() and var_0_2 or var_0_1

			if not IsLanguageEnglish() and var_7_1 < var_7_0 then
				var_7_0 = var_7_1
			end

			arg_7_0._tabWidth = var_7_0 + var_0_0 * 2

			arg_7_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, arg_7_0._tabWidth, 0, 32)
		end

		if arg_6_1.index == arg_6_0.index then
			if arg_6_0._disabled then
				ACTIONS.AnimateSequence(arg_6_0, @x"0xD0A9D769F0E7B42A")
			elseif arg_6_1.playSound then
				ACTIONS.AnimateSequence(arg_6_0, @x"0x0340AA8CA23236D2")
			else
				ACTIONS.AnimateSequence(arg_6_0, @x"0xBA525BD213180A78")
			end

			arg_6_0.focused = true

			if arg_6_0.focusedName then
				arg_6_0[@x"0xFF1A4D82E7B7BE6B"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_6_0.focusedName))
				var_6_0(arg_6_0)
			end
		elseif arg_6_0.focused then
			ACTIONS.AnimateSequence(arg_6_0, arg_6_0._disabled and @x"0x3808A24197C6707F" or @x"0x48DA9B64F72536AF")

			arg_6_0.focused = false

			if arg_6_0.defaultName then
				arg_6_0[@x"0xFF1A4D82E7B7BE6B"]:setText(arg_6_0.defaultName)
				var_6_0(arg_6_0)
			end
		end

		arg_6_0[@x"0xFF1A4D82E7B7BE6B"]:SetParentHasFocus(not not arg_6_0.focused)
	end)
	arg_1_0:registerEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_8_0, arg_8_1)
		if arg_8_1.index == arg_1_0.index then
			arg_1_0:dispatchEventToCurrentMenu({
				name = LUI.TabManager.TAB_SWITCH_EVENT,
				controller = arg_8_1.controller,
				index = arg_8_1.index,
				newIndex = arg_8_1.newIndex
			})
		end

		return true
	end)
	arg_1_0:SetHandleMouse(true)
	arg_1_0:SetDirectionalInputEnabled(false)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		arg_1_0:registerEventHandler(@x"0xC257D535636D72ED", function(arg_9_0, arg_9_1)
			if arg_9_1.inside and not arg_9_0._disabled then
				arg_9_0:playSound("menu_open")

				if arg_9_0:GetCurrentMenu() then
					arg_9_0:dispatchEventToCurrentMenu({
						name = @x"0xE4B3218B3B88EE95",
						index = arg_9_0.index
					})
				else
					arg_9_0:dispatchEventToRoot({
						name = @x"0xE4B3218B3B88EE95",
						index = arg_9_0.index
					})
				end
			end
		end)
	elseif Engine[@x"0xF5EE05AD994388B6"]() then
		arg_1_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_10_0, arg_10_1)
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)

			if arg_10_0._disabled then
				ACTIONS.AnimateSequence(arg_10_0, @x"0xD0A9D769F0E7B42A")
			elseif not arg_10_0.focused then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x4C5803D8A5526C67")
			else
				ACTIONS.AnimateSequence(arg_10_0, @x"0x52E385897FB159EE")
			end
		end)
		arg_1_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_11_0, arg_11_1)
			if arg_11_0.focused and not arg_11_0._disabled then
				ACTIONS.AnimateSequence(arg_11_0, @x"0x0340AA8CA23236D2")
			else
				ACTIONS.AnimateSequence(arg_11_0, arg_11_0._disabled and @x"0x3808A24197C6707F" or @x"0x48DA9B64F72536AF")
			end
		end)
		arg_1_0:registerEventHandler(@x"0xD063589040C0C931", function(arg_12_0, arg_12_1)
			return
		end)
		arg_1_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_13_0, arg_13_1)
			if arg_13_1.inside and not arg_13_0._disabled then
				arg_13_0:playSound("menu_open")
				arg_13_0:dispatchEventToParent({
					name = @x"0xE4B3218B3B88EE95",
					index = arg_13_0.index
				})
			end
		end)
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_14_0)
		return arg_14_0.disabled
	end, function(arg_15_0)
		if arg_15_0 then
			arg_1_0:Disable()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 0, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 1, 1)
			arg_18_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 2, 2)
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 4, 1)
			arg_18_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 5, 2)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 7, 1)
			arg_19_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 8, 2)
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 10, 1)
			arg_19_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 11, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 12, 1)
			arg_20_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 13, 2)
			arg_20_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 15, 1)
			arg_20_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 16, 2)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 18, 1)
			arg_21_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 19, 2)
			arg_21_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 21, 1)
			arg_21_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 22, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 23, 1)
			arg_22_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 24, 2)
			arg_22_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 26, 1)
			arg_22_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 27, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 28, 1)
			arg_23_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 29, 2)
			arg_23_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 31, 1)
			arg_23_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 32, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 33, 1)
			arg_24_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 34, 2)
			arg_24_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 36, 1)
			arg_24_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 37, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x0340AA8CA23236D2"] = var_16_1,
			[@x"0x48DA9B64F72536AF"] = var_16_2,
			[@x"0xBA525BD213180A78"] = var_16_3,
			[@x"0x4C5803D8A5526C67"] = var_16_4,
			[@x"0x52E385897FB159EE"] = var_16_5,
			[@x"0xD0A9D769F0E7B42A"] = var_16_6,
			[@x"0x3808A24197C6707F"] = var_16_7
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 150,
			[@x"0xD0A9D769F0E7B42A"] = 150,
			[@x"0x52E385897FB159EE"] = 150,
			[@x"0xBA525BD213180A78"] = 0,
			[@x"0x48DA9B64F72536AF"] = 150,
			[@x"0x0340AA8CA23236D2"] = 150,
			[@x"0x3808A24197C6707F"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x05EDAE4DC586B4F2"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			arg_26_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinaryLooping(@a"0x13445AA615C3FC98", 38, 2)
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 40, 2)
			arg_27_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 42, 2)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 44, 3)
			arg_28_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 47, 2)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 49, 3)
			arg_29_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 52, 2)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 54, 3)
			arg_30_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 57, 9)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 66, 1)
			arg_31_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 67, 1)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x0340AA8CA23236D2"] = var_25_1,
			[@x"0x48DA9B64F72536AF"] = var_25_2,
			[@x"0xBA525BD213180A78"] = var_25_3,
			[@x"0x4C5803D8A5526C67"] = var_25_4,
			[@x"0x52E385897FB159EE"] = var_25_5
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 150,
			[@x"0x48DA9B64F72536AF"] = 150,
			[@x"0x52E385897FB159EE"] = 150,
			[@x"0xBA525BD213180A78"] = 150,
			[@x"0x0340AA8CA23236D2"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x13B9E63239D36092"] = function(arg_32_0, arg_32_1)
		local function var_32_0(arg_33_0, arg_33_1)
			arg_33_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 68, 1)
			arg_33_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 69, 1)
			arg_33_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 70, 1)
		end

		local function var_32_1(arg_34_0, arg_34_1)
			arg_34_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 71, 2)
			arg_34_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 73, 2)
			arg_34_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 75, 2)
			arg_34_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 77, 2)
		end

		local function var_32_2(arg_35_0, arg_35_1)
			arg_35_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 79, 1)
			arg_35_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 80, 2)
			arg_35_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 82, 1)
			arg_35_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 83, 1)
		end

		local function var_32_3(arg_36_0, arg_36_1)
			arg_36_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 84, 1)
			arg_36_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 85, 2)
			arg_36_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 87, 1)
			arg_36_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 88, 2)
		end

		local function var_32_4(arg_37_0, arg_37_1)
			arg_37_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 90, 1)
			arg_37_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 91, 2)
			arg_37_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 93, 1)
			arg_37_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 94, 2)
		end

		local function var_32_5(arg_38_0, arg_38_1)
			arg_38_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 96, 1)
			arg_38_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 97, 2)
			arg_38_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 99, 1)
			arg_38_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 100, 2)
		end

		local function var_32_6(arg_39_0, arg_39_1)
			arg_39_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 102, 2)
			arg_39_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 104, 2)
			arg_39_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 106, 1)
			arg_39_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 107, 1)
		end

		local function var_32_7(arg_40_0, arg_40_1)
			arg_40_0[@x"0x08A63107B54DCCA6"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 108, 2)
			arg_40_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 110, 2)
			arg_40_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 112, 1)
			arg_40_0[@x"0xFF1A4D82E7B7BE6B"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x13445AA615C3FC98", 113, 1)
		end

		arg_32_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_32_0,
			[@x"0x0340AA8CA23236D2"] = var_32_1,
			[@x"0x48DA9B64F72536AF"] = var_32_2,
			[@x"0xBA525BD213180A78"] = var_32_3,
			[@x"0x4C5803D8A5526C67"] = var_32_4,
			[@x"0x52E385897FB159EE"] = var_32_5,
			[@x"0xD0A9D769F0E7B42A"] = var_32_6,
			[@x"0x3808A24197C6707F"] = var_32_7
		}
		arg_32_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 150,
			[@x"0xD0A9D769F0E7B42A"] = 150,
			[@x"0x52E385897FB159EE"] = 150,
			[@x"0xBA525BD213180A78"] = 0,
			[@x"0x48DA9B64F72536AF"] = 150,
			[@x"0x0340AA8CA23236D2"] = 150,
			[@x"0x3808A24197C6707F"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SubTypeTab(arg_41_0, arg_41_1)
	local var_41_0 = LUI
	local var_41_1 = MenuBuilder
	local var_41_2 = var_41_0.UIButton.new()

	var_41_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 38)

	var_41_2.id = @x"0xE70C46A25805F294"
	var_41_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_41_3 = arg_41_1 and arg_41_1.controllerIndex
	local var_41_4 = var_41_0.ValidateControllerIndex(var_41_2, var_41_3)

	var_41_2:SetRequiredFocusType(1)

	local var_41_5
	local var_41_6 = var_41_0.UIImage.new()

	var_41_6[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_41_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x5FF7ED79AE6DFB7D"], 0)
	var_41_6:SetAnchorsAndPosition(0, 0, 0, 0, 0.82, -1.18, 0, 0)
	var_41_2:addElement(var_41_6)

	var_41_2[@x"0x08A63107B54DCCA6"] = var_41_6

	local var_41_7
	local var_41_8 = var_41_0.UIStyledText.new()

	var_41_8[@x"0x08B72E07B55C3AC0"] = @x"0xFF1A4D82E7B7BE6B"

	var_41_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_41_8:SetAlpha(0.64, 0)
	var_41_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_41_8:setText("", 0)
	var_41_8:SetFontStyle(FONT_STYLES[@x"0x20F71DBA24EB4212"])
	var_41_8:SetWordWrap(false)
	var_41_8:SetAlignment(1)
	var_41_8:SetVerticalAlignment(1)
	var_41_8:SetAutoScroll(1)
	var_41_8:SetAutoScrollStyle(1)
	var_41_8:SetStartupDelay(2000)
	var_41_8:SetLineHoldTime(400)
	var_41_8:SetAnimMoveTime(2000)
	var_41_8:SetAnimMoveSpeed(300)
	var_41_8:SetEndDelay(2000)
	var_41_8:SetCrossfadeTime(300)
	var_41_8:SetFadeInTime(300)
	var_41_8:SetFadeOutTime(300)
	var_41_8:SetScrollOnParentFocus(true)
	var_41_8:SetBackingType(2)

	var_41_8[@x"0xE5328A3EAA342CE5"] = var_41_0.UIImage.new()

	var_41_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x410046B9D845B497"], 0)
	var_41_8[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_41_8[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_41_8[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.2, 0.2)
	var_41_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_41_8:SetRenderChildrenFirst(true)
	var_41_8:addElement(var_41_8[@x"0xE5328A3EAA342CE5"])
	var_41_8:SetBackingElementFitText(0, 0)
	var_41_8:SetBackingIgnoreParentColor(true)
	var_41_2:addElement(var_41_8)

	var_41_2[@x"0xFF1A4D82E7B7BE6B"] = var_41_8

	local var_41_9
	local var_41_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_41_11 = var_41_0.UIBorder.new(var_41_10)

	var_41_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_41_11:SetVisible(false)
	var_41_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xCC9CF81F9ABC19D9"], 0)
	var_41_11:SetAlpha(0.5, 0)
	var_41_11:SetAnchorsAndPosition(0, 0, 0, 0, 0.82, -1.18, 0, 0)
	var_41_2:addElement(var_41_11)

	var_41_2[@x"0xAB08095720360577"] = var_41_11

	ACTIONS.AnimateSequence(var_41_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_41_2, var_41_4, arg_41_1)

	return var_41_2
end

MenuBuilder.registerType(@x"0xE70C46A25805F294", SubTypeTab)
LockTable(_M)
