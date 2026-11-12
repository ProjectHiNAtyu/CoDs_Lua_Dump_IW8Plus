modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x476CA47C510E08E4", @x"0x317BA007691B6925")

local function var_0_0(arg_1_0)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	function arg_2_0.Setup(arg_3_0, arg_3_1)
		arg_3_0[@x"0xFF1A4D82E7B7BE6B"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_3_1.name))
		arg_3_0[@x"0x7E204FEBF7CE526A"]:setImage(RegisterMaterial(arg_3_1.factionIcon))

		if arg_3_1.isLocked then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xCEBD8B7FC6EF5315")
			arg_3_0[@x"0x1D4CB8588FD1DAAE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x64D4710D27C44043"))
		elseif CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			if arg_3_1.tier then
				arg_3_0[@x"0x1D4CB8588FD1DAAE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B19A6763B248984", tostring(arg_3_1.tier)))
			end
		else
			arg_3_0[@x"0x1D4CB8588FD1DAAE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EEA470F300EFC41", tostring(arg_3_1.factionRepLevel)))
		end

		if arg_3_1.isPremium then
			arg_3_0:SetState(arg_3_0.controllerIndex, @x"0xFC7BDF612199B6F2")
		end
	end

	function arg_2_0.Enable(arg_4_0)
		arg_4_0._disabled = false

		arg_4_0.Backing:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"])
	end

	function arg_2_0.Disable(arg_5_0)
		arg_5_0._disabled = true

		arg_5_0.Backing:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"])
	end

	function arg_2_0.IsEnabled(arg_6_0)
		return not arg_6_0._disabled
	end

	arg_2_0:registerEventHandler(@x"0xB286975DB5A765B3", function(arg_7_0, arg_7_1)
		if arg_7_1.index == arg_7_0.index then
			if arg_7_1.playSound then
				ACTIONS.AnimateSequence(arg_7_0, @x"0x0340AA8CA23236D2")
			else
				ACTIONS.AnimateSequence(arg_7_0, @x"0xBA525BD213180A78")
			end

			arg_7_0.focused = true
		elseif arg_7_0.focused then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x48DA9B64F72536AF")

			arg_7_0.focused = false
		end

		arg_7_0[@x"0xFF1A4D82E7B7BE6B"]:SetParentHasFocus(not not arg_7_0.focused)
	end)
	arg_2_0:registerEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_8_0, arg_8_1)
		if arg_8_1.index == arg_2_0.index then
			arg_2_0:dispatchEventToCurrentMenu({
				name = LUI.TabManager.TAB_SWITCH_EVENT,
				controller = arg_8_1.controller,
				index = arg_8_1.index
			})
		end

		return true
	end)
	arg_2_0:SetHandleMouse(true)

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
		arg_2_0:registerEventHandler(@x"0xC257D535636D72ED", function(arg_9_0, arg_9_1)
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
		arg_2_0:registerEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_10_0, arg_10_1)
			Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseOver)

			if not arg_10_0.focused then
				ACTIONS.AnimateSequence(arg_10_0, @x"0x4C5803D8A5526C67")
			else
				ACTIONS.AnimateSequence(arg_10_0, @x"0x52E385897FB159EE")
			end
		end)
		arg_2_0:registerEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_11_0, arg_11_1)
			if arg_11_0.focused and not arg_11_0._disabled then
				ACTIONS.AnimateSequence(arg_11_0, @x"0x0340AA8CA23236D2")
			else
				ACTIONS.AnimateSequence(arg_11_0, @x"0x48DA9B64F72536AF")
			end
		end)
		arg_2_0:registerEventHandler(@x"0xD063589040C0C931", function(arg_12_0, arg_12_1)
			return
		end)
		arg_2_0:registerEventHandler(@x"0xE6B5F268C17D0D24", function(arg_13_0, arg_13_1)
			if arg_13_1.inside and not arg_13_0._disabled then
				arg_13_0:playSound("menu_open")
				arg_13_0:dispatchEventToParent({
					name = @x"0xE4B3218B3B88EE95",
					index = arg_13_0.index
				})
			end
		end)
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_14_0)
		return arg_14_0.disabled
	end, function(arg_15_0)
		if arg_15_0 then
			arg_2_0:Disable()
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 0, 1)
			arg_18_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 1, 1)
			arg_18_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 2, 1)
			arg_18_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 3, 2)
			arg_18_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 5, 2)
			arg_18_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 7, 4)
			arg_18_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 11, 1)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 12, 1)
			arg_19_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 13, 1)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 14, 1)
			arg_19_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 15, 2)
			arg_19_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 17, 2)
			arg_19_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 19, 4)
			arg_19_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 23, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			arg_20_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 24, 1)
			arg_20_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 25, 1)
			arg_20_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 26, 1)
			arg_20_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 27, 2)
			arg_20_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 29, 2)
			arg_20_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 31, 4)
			arg_20_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 35, 1)
		end

		local function var_16_4(arg_21_0, arg_21_1)
			arg_21_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 36, 1)
			arg_21_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 37, 1)
			arg_21_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 38, 1)
			arg_21_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 39, 2)
			arg_21_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 41, 2)
			arg_21_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 43, 4)
			arg_21_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 47, 1)
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 48, 1)
			arg_22_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 49, 1)
			arg_22_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 50, 1)
			arg_22_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 51, 2)
			arg_22_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 53, 2)
			arg_22_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 55, 2)
			arg_22_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 57, 1)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 58, 1)
			arg_23_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 59, 5)
			arg_23_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 64, 1)
			arg_23_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 65, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x0340AA8CA23236D2"] = var_16_1,
			[@x"0x48DA9B64F72536AF"] = var_16_2,
			[@x"0xBA525BD213180A78"] = var_16_3,
			[@x"0x4C5803D8A5526C67"] = var_16_4,
			[@x"0x52E385897FB159EE"] = var_16_5,
			[@x"0xCEBD8B7FC6EF5315"] = var_16_6
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 150,
			[@x"0x48DA9B64F72536AF"] = 150,
			[@x"0x52E385897FB159EE"] = 150,
			[@x"0xBA525BD213180A78"] = 150,
			[@x"0xCEBD8B7FC6EF5315"] = 0,
			[@x"0x0340AA8CA23236D2"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xFC7BDF612199B6F2"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 66, 1)
			arg_25_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 67, 2)
			arg_25_0[@x"0x9337DE0542121AB3"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 69, 2)
			arg_25_0[@x"0x6F9DA17D67333FBB"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 71, 1)
			arg_25_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 72, 2)
			arg_25_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 74, 2)
			arg_25_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 76, 2)
			arg_25_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 78, 1)
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 79, 1)
			arg_26_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 80, 1)
			arg_26_0[@x"0x9337DE0542121AB3"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 81, 1)
			arg_26_0[@x"0x6F9DA17D67333FBB"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 82, 1)
			arg_26_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 83, 3)
			arg_26_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 86, 3)
			arg_26_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 89, 5)
			arg_26_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 94, 1)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 95, 1)
			arg_27_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 96, 1)
			arg_27_0[@x"0x9337DE0542121AB3"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 97, 3)
			arg_27_0[@x"0x6F9DA17D67333FBB"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 100, 1)
			arg_27_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 101, 3)
			arg_27_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 104, 5)
			arg_27_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 109, 6)
			arg_27_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 115, 1)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 116, 1)
			arg_28_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 117, 1)
			arg_28_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 118, 3)
			arg_28_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 121, 3)
			arg_28_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 124, 5)
			arg_28_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 129, 1)
		end

		arg_24_0[@x"0x9337DE0542121AB3"]:RegisterAnimationSequence(@x"0x4C5803D8A5526C67", {
			Bit.Pack(1, 46, NUM_FIELDS_BIT_POSITION),
			COLOR_OP.none,
			0,
			var_0_0,
			1,
			0.75,
			150,
			12,
			10,
			150,
			11,
			-10,
			150
		})

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 130, 1)
			arg_29_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 131, 1)
			arg_29_0[@x"0x9337DE0542121AB3"]:AnimateSequence(@x"0x4C5803D8A5526C67")
			arg_29_0[@x"0x6F9DA17D67333FBB"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 132, 1)
			arg_29_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 133, 3)
			arg_29_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 136, 3)
			arg_29_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 139, 4)
			arg_29_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 143, 1)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0x9A92386F3B2C5647"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 144, 1)
			arg_30_0[@x"0xDE463AC3E50F53C1"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 145, 1)
			arg_30_0[@x"0x6F9DA17D67333FBB"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 146, 1)
			arg_30_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 147, 3)
			arg_30_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 150, 3)
			arg_30_0[@x"0xFF1A4D82E7B7BE6B"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 153, 3)
			arg_30_0[@x"0x7E204FEBF7CE526A"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 156, 1)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0x1D4CB8588FD1DAAE"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 157, 2)
			arg_31_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x72F50614C62019DD", 159, 1)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x0340AA8CA23236D2"] = var_24_1,
			[@x"0x48DA9B64F72536AF"] = var_24_2,
			[@x"0xBA525BD213180A78"] = var_24_3,
			[@x"0x4C5803D8A5526C67"] = var_24_4,
			[@x"0x52E385897FB159EE"] = var_24_5,
			[@x"0xCEBD8B7FC6EF5315"] = var_24_6
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C5803D8A5526C67"] = 150,
			[@x"0x48DA9B64F72536AF"] = 150,
			[@x"0x52E385897FB159EE"] = 150,
			[@x"0xBA525BD213180A78"] = 150,
			[@x"0xCEBD8B7FC6EF5315"] = 0,
			[@x"0x0340AA8CA23236D2"] = 150,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZFactionTabs(arg_32_0, arg_32_1)
	local var_32_0 = LUI
	local var_32_1 = MenuBuilder
	local var_32_2 = var_32_0.UIButton.new()

	var_32_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 291, 0, 80)

	var_32_2.id = @x"0x9A9BD3E831430B84"
	var_32_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_32_3 = arg_32_1 and arg_32_1.controllerIndex
	local var_32_4 = var_32_0.ValidateControllerIndex(var_32_2, var_32_3)
	local var_32_5
	local var_32_6 = var_32_0.UIImage.new()

	var_32_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_32_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_32_6:SetupMaskCornerSize(8)
	var_32_2:addElement(var_32_6)

	var_32_2[@x"0x1F375FA2CE7B1849"] = var_32_6

	local var_32_7
	local var_32_8 = var_32_0.UIImage.new()

	var_32_8[@x"0x08B72E07B55C3AC0"] = @x"0x9A92386F3B2C5647"

	var_32_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_32_8:SetAlpha(0, 0)
	var_32_8:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_32_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_8:Setup9SliceImage(4, 4, 0.3, 0.3)
	var_32_2:addElement(var_32_8)

	var_32_2[@x"0x9A92386F3B2C5647"] = var_32_8

	local var_32_9
	local var_32_10 = var_32_0.UIImage.new()

	var_32_10[@x"0x08B72E07B55C3AC0"] = @x"0xDE463AC3E50F53C1"

	var_32_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_32_10:SetAlpha(0, 0)
	var_32_10:setImage(RegisterMaterial(@a"0x42F9308FA4C935F8"), 0)
	var_32_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_10:SetupNonUniform9SliceImage(4, 0, 4, 4, 0.3, 0.3, 0.3, 0.3)
	var_32_10:SetMask(var_32_2[@x"0x1F375FA2CE7B1849"])
	var_32_10:setUseStencil(true)
	var_32_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 36)
	var_32_2:addElement(var_32_10)

	var_32_2[@x"0xDE463AC3E50F53C1"] = var_32_10

	local var_32_11
	local var_32_12 = var_32_0.UIImage.new()

	var_32_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_32_12:SetRGB(0, 0)
	var_32_12:SetAlpha(0, 0)
	var_32_12:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_32_12:SetBlendMode(BLEND_MODE.multiply)
	var_32_12:SetMask(var_32_2[@x"0x1F375FA2CE7B1849"])
	var_32_12:setUseStencil(true)
	var_32_12:SetAnchorsAndPosition(0, 1, 0, 1, -23, 116, -53, 103)
	var_32_2:addElement(var_32_12)

	var_32_2[@x"0xE9C2C0A6CE89F765"] = var_32_12

	local var_32_13
	local var_32_14 = var_32_1.BuildRegisteredType(@x"0x317BA007691B6925", {
		controllerIndex = var_32_4
	})

	var_32_14[@x"0x08B72E07B55C3AC0"] = @x"0x9337DE0542121AB3"

	var_32_14:SetVisible(false)
	var_32_14:SetMask(var_32_2[@x"0x1F375FA2CE7B1849"])
	var_32_14:setUseStencil(true)
	var_32_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_32_2:addElement(var_32_14)

	var_32_2[@x"0x9337DE0542121AB3"] = var_32_14

	local var_32_15
	local var_32_16 = var_32_0.UIImage.new()

	var_32_16[@x"0x08B72E07B55C3AC0"] = @x"0x6F9DA17D67333FBB"

	var_32_16:SetVisible(false)
	var_32_16:SetAlpha(0, 0)
	var_32_16:setImage(RegisterMaterial(@a"0x17C8B3978719AB33"), 0)
	var_32_16:SetMask(var_32_2[@x"0x1F375FA2CE7B1849"])
	var_32_16:setUseStencil(true)
	var_32_16:SetAnchorsAndPosition(0, 1, 0, 1, -13.5, 232.5, 0, 36)
	var_32_2:addElement(var_32_16)

	var_32_2[@x"0x6F9DA17D67333FBB"] = var_32_16

	local var_32_17
	local var_32_18 = var_32_0.UIStyledText.new()

	var_32_18[@x"0x08B72E07B55C3AC0"] = @x"0x1D4CB8588FD1DAAE"

	var_32_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_32_18:SetAlpha(0.6, 0)
	var_32_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_18:setText("", 0)
	var_32_18:setCaseStyle(var_32_0.CaseStyle.Uppercase)
	var_32_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_32_18:SetFontSize(18 * _PT)
	var_32_18:SetMinFontSize(18 * _PT)
	var_32_18:SetWordWrap(false)
	var_32_18:SetTracking(2, 0)
	var_32_18:SetAlignment(0)
	var_32_18:SetVerticalAlignment(1)
	var_32_18:SetAutoScroll(1)
	var_32_18:SetAutoScrollStyle(1)
	var_32_18:SetStartupDelay(2000)
	var_32_18:SetLineHoldTime(400)
	var_32_18:SetAnimMoveTime(2000)
	var_32_18:SetAnimMoveSpeed(300)
	var_32_18:SetEndDelay(2000)
	var_32_18:SetCrossfadeTime(300)
	var_32_18:SetFadeInTime(300)
	var_32_18:SetFadeOutTime(300)
	var_32_18:SetScrollOnParentFocus(true)
	var_32_18:SetAnchorsAndPosition(0, 1, 0, 1, 79, 222, 45, 69)
	var_32_2:addElement(var_32_18)

	var_32_2[@x"0x1D4CB8588FD1DAAE"] = var_32_18

	local var_32_19
	local var_32_20 = var_32_0.UIImage.new()

	var_32_20[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_32_20:SetVisible(false)
	var_32_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_32_20:SetAlpha(0.4, 0)
	var_32_20:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_32_20:SetAnchorsAndPosition(0, 1, 0, 1, 77, 91, 49, 63)
	var_32_2:addElement(var_32_20)

	var_32_2[@x"0xCE14F5AD70F6ECE2"] = var_32_20

	local var_32_21
	local var_32_22 = var_32_0.UIStyledText.new()

	var_32_22[@x"0x08B72E07B55C3AC0"] = @x"0xFF1A4D82E7B7BE6B"

	var_32_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_32_22:SetAlpha(0.86, 0)
	var_32_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_32_22:setText("", 0)
	var_32_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_32_22:SetFontSize(20 * _PT)
	var_32_22:SetMinFontSize(20 * _PT)
	var_32_22:SetWordWrap(false)
	var_32_22:SetTracking(-1, 0)
	var_32_22:SetAlignment(0)
	var_32_22:SetVerticalAlignment(1)
	var_32_22:SetAutoScroll(1)
	var_32_22:SetAutoScrollStyle(1)
	var_32_22:SetStartupDelay(2000)
	var_32_22:SetLineHoldTime(400)
	var_32_22:SetAnimMoveTime(2000)
	var_32_22:SetAnimMoveSpeed(300)
	var_32_22:SetEndDelay(2000)
	var_32_22:SetCrossfadeTime(300)
	var_32_22:SetFadeInTime(300)
	var_32_22:SetFadeOutTime(300)
	var_32_22:SetScrollOnParentFocus(true)
	var_32_22:SetAnchorsAndPosition(0, 1, 0, 1, 77, 222, 16, 40)
	var_32_2:addElement(var_32_22)

	var_32_2[@x"0xFF1A4D82E7B7BE6B"] = var_32_22

	local var_32_23
	local var_32_24 = var_32_0.UIImage.new()

	var_32_24[@x"0x08B72E07B55C3AC0"] = @x"0x851A001E59802952"

	var_32_24:SetZRotation(16, 0)
	var_32_24:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_32_24:SetAnchorsAndPosition(0, 1, 0, 1, -19, 127, -2, 149)
	var_32_2:addElement(var_32_24)

	var_32_2[@x"0x851A001E59802952"] = var_32_24

	local var_32_25
	local var_32_26 = var_32_0.UIImage.new()

	var_32_26[@x"0x08B72E07B55C3AC0"] = @x"0x7E204FEBF7CE526A"

	var_32_26:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_32_26:setImage(RegisterMaterial(@a"0x5ADF0B7077608549"), 0)
	var_32_26:SetMask(var_32_2[@x"0x851A001E59802952"])
	var_32_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 11, 69, -29, 29)
	var_32_2:addElement(var_32_26)

	var_32_2[@x"0x7E204FEBF7CE526A"] = var_32_26

	ACTIONS.AnimateSequence(var_32_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_32_2, var_32_4, arg_32_1)

	return var_32_2
end

MenuBuilder.registerType(@x"0x9A9BD3E831430B84", DMZFactionTabs)
LockTable(_M)
