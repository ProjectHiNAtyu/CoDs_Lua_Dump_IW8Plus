INVENTORY_SETUP = INVENTORY_SETUP or {}
INVENTORY_SETUP[@x"0xC3C92E15D8073667"] = @a"0x3FB588D8F9B52E3B"

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = INVENTORY[@x"0x3DE1BC64B973121F"](arg_1_1)

	INVENTORY[@x"0x66DAECE43B3A84A6"](arg_1_1, nil, var_1_0)

	local var_1_1 = arg_1_0.GetFocusedButton and arg_1_0:GetFocusedButton()

	if arg_1_1[@x"0x7D0F1E544395A960"] then
		if arg_1_1:HasValidItemContained() then
			arg_1_1:OverrideMouseCursorType(Enum[@x"0x30A6E5DCD01C0B57"][@x"0xA4977EB6DD2AE829"])
		else
			arg_1_1:OverrideMouseCursorType(nil)
		end
	end

	if var_1_1 == arg_1_1 then
		arg_1_0:RefreshButtonFocus(arg_1_1)

		var_1_1 = arg_1_0.GetFocusedButton and arg_1_0:GetFocusedButton()

		if INVENTORY[@x"0x480156B136073022"](arg_1_1) and var_1_1 == arg_1_1 then
			INVENTORY[@x"0xA0C48E66B541F277"](arg_1_0, arg_1_1)
			INVENTORY[@x"0x477D6609A0C728D3"](arg_1_0, INVENTORY.OUTLINE_STATE.MOVE_HIGHLIGHT)
		end

		if arg_1_0[@x"0xFEEF18F1E59A4C28"] and arg_1_0[@x"0xFEEF18F1E59A4C28"][@x"0xD910395206231890"] then
			INVENTORY[@x"0x9C2A7604E006D46F"](arg_1_0)
		end
	elseif var_1_1 and var_1_1[@x"0x38C18910F0167780"] then
		arg_1_0:RefreshButtonFocus(var_1_1)
	end

	local var_1_2 = arg_1_1[@x"0xCF705C931A87AD66"]

	if var_1_2 ~= INVENTORY.InventoryGrouping.Container and var_1_2 ~= INVENTORY.InventoryGrouping.Management and arg_1_1[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Backpack and arg_1_0.UpdateBackpackTotalCash then
		arg_1_0:UpdateBackpackTotalCash()
	end

	if arg_1_1[@x"0x74F57D15C7864AB7"] then
		local var_1_3 = arg_1_1

		arg_1_1[@x"0x74F57D15C7864AB7"](var_1_3)
	end

	INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0x35A0AA119DBB153F"]:Invoke(arg_1_1.lootID, arg_1_2)
end

local function var_0_1(arg_2_0)
	local var_2_0

	if arg_2_0 ~= LOOT.emptyID then
		local var_2_1 = LOOT[@x"0xCCA887AC48250918"](arg_2_0)
		local var_2_2 = LOOT[@x"0x3D5D69BA555E016D"](arg_2_0)

		var_2_0 = (not var_2_1 or not var_2_2) and "default" or LOOT[@x"0xD8518E07C1C5BC6D"](var_2_1, var_2_2, arg_2_0)
	end

	return var_2_0
end

local function var_0_2(arg_3_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and DMZ[@x"0xB3983DFF51D77DBF"](arg_3_0[@x"0xD6E6B64994D2A052"]) then
		local var_3_0 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.BACKPACK_CONTENT)

		return arg_3_0[@x"0x940BB68193234140"] == var_3_0.location and arg_3_0[@x"0xCEDA7982753F903C"] == var_3_0.subLocation and INVENTORY_SETUP[@x"0xC3C92E15D8073667"] or nil
	end

	return var_0_1(arg_3_0[@x"0x8028887F70BF5EBA"])
end

INVENTORY_SETUP[@x"0x4A57107B180BEE0E"] = function(arg_4_0, arg_4_1)
	INVENTORY[@x"0x0405604574A3D3D0"](arg_4_1, nil)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_4_1)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_4_1)
	INVENTORY[@x"0x3DE1BC64B973121F"](arg_4_1)
end
INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	INVENTORY[@x"0x0405604574A3D3D0"](arg_5_2, nil)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_5_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_5_2)
	INVENTORY[@x"0x3DE1BC64B973121F"](arg_5_2)
end
INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"] = function(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0x8028887F70BF5EBA"] = arg_6_1

	INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_6_0, arg_6_2)
	INVENTORY[@x"0x542A67149F7B4701"](arg_6_0)

	if arg_6_0:HasValidItemContained() then
		local var_6_0 = LOOT[@x"0xCCA887AC48250918"](arg_6_1)

		arg_6_0[@x"0xFF4F13D3AC438B16"] = var_6_0

		INVENTORY[@x"0x0405604574A3D3D0"](arg_6_0, var_0_2(arg_6_0))
	else
		arg_6_0[@x"0xFF4F13D3AC438B16"] = nil

		INVENTORY[@x"0x0405604574A3D3D0"](arg_6_0)
	end

	INVENTORY[@x"0xE7CE2645E798E459"](arg_6_0)
	INVENTORY[@x"0xAF607478148D1C44"](arg_6_0)

	if not INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_6_0) and ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_6_0, @x"0x0CC5228272ED512B") then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x0CC5228272ED512B")
	end
end
INVENTORY_SETUP[@x"0xF8E45DD7611C643F"] = function(arg_7_0, arg_7_1)
	arg_7_0[@x"0x95BA85663AEED16A"] = arg_7_1

	if arg_7_0[@x"0x297B19106789E948"] then
		local var_7_0 = arg_7_0

		if arg_7_0[@x"0x297B19106789E948"](var_7_0) then
			INVENTORY[@x"0xFB98F3400087E9CF"](arg_7_0, var_0_1(arg_7_1))

			goto label_7_0
		end
	end

	INVENTORY[@x"0xFB98F3400087E9CF"](arg_7_0)

	::label_7_0::

	if not INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_7_0) and ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_7_0, @x"0xCCBD7C09C939879B") then
		ACTIONS.AnimateSequence(arg_7_0, @x"0xCCBD7C09C939879B")
	end
end
INVENTORY_SETUP[@x"0xE1F9DEA1F2857C65"] = function(arg_8_0, arg_8_1, arg_8_2)
	local var_8_0
	local var_8_1
	local var_8_2

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		var_8_1 = "ui_loot_backpack_slot_item_" .. arg_8_1[@x"0x544D72A6B7C30C1E"]
		var_8_2 = "ui_loot_backpack_slot_count_" .. arg_8_1[@x"0x544D72A6B7C30C1E"]
	elseif arg_8_1[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Secure then
		var_8_0 = INVENTORY[@x"0x0CCEE397EFB94504"](arg_8_1[@x"0x544D72A6B7C30C1E"])
	else
		var_8_0 = INVENTORY[@x"0x941E9BFC92C866C7"](arg_8_1[@x"0x544D72A6B7C30C1E"])
	end

	local function var_8_3()
		local var_9_0 = arg_8_1[@x"0x8028887F70BF5EBA"]
		local var_9_1 = CONDITIONS[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](arg_8_2, var_8_2) or var_8_0.quantity:GetValue(arg_8_2)
		local var_9_2 = CONDITIONS[@x"0xB74423E76DECE3E4"]() and Game[@x"0x628624DEF6F708C8"](arg_8_2, var_8_1) or var_8_0.lootID:GetValue(arg_8_2)

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_8_1, var_9_2, var_9_1)

		local var_9_3 = {
			previousLootID = var_9_0,
			quantity = var_9_1,
			lootID = var_9_2
		}

		var_0_0(arg_8_0, arg_8_1, var_9_3)
	end

	if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
		local var_8_4 = arg_8_1[@x"0x544D72A6B7C30C1E"] >= 0 and LUI.DataSourceFromOmnvar.new(var_8_1) or nil
		local var_8_5 = arg_8_1[@x"0x544D72A6B7C30C1E"] >= 0 and LUI.DataSourceFromOmnvar.new(var_8_2) or nil

		if var_8_4 and var_8_5 then
			arg_8_1:SubscribeToModel(var_8_4:GetModel(arg_8_2), var_8_3, true)
			arg_8_1:SubscribeToModel(var_8_5:GetModel(arg_8_2), var_8_3)
		end
	else
		arg_8_1:SubscribeToModel(var_8_0.quantity:GetModel(arg_8_2), var_8_3, true)
		arg_8_1:SubscribeToModel(var_8_0.lootID:GetModel(arg_8_2), var_8_3)
	end
end
INVENTORY_SETUP[@x"0xD3EB394B1105990E"] = function(arg_10_0, arg_10_1, arg_10_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_10_1)

	local var_10_0 = arg_10_1.uniqueSetupID
	local var_10_1 = var_10_0 == @x"0xC2B1AD16803854BB" and DataSources.inGame.player.primaryEquipment or var_10_0 == @x"0x9731F3C21BFD3FF4" and DataSources.inGame.player.secondaryEquipment

	local function var_10_2()
		local var_11_0 = arg_10_1[@x"0x8028887F70BF5EBA"]
		local var_11_1 = var_10_1.ref:GetValue(arg_10_2)
		local var_11_2 = var_10_1.numCharges:GetValue(arg_10_2) or 0
		local var_11_3 = LOOT[@x"0xC705EC87D5E2385E"](var_11_1)
		local var_11_4

		if CONDITIONS[@x"0xB74423E76DECE3E4"]() then
			var_11_4 = var_10_1.icon:GetValue(arg_10_2)

			INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_10_1, var_11_2)
			INVENTORY[@x"0x0405604574A3D3D0"](arg_10_1, var_11_4)
		else
			INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_10_1, var_11_3, var_11_2)
		end

		local var_11_5 = {
			previousLootID = var_11_0,
			ref = var_11_1,
			lootID = var_11_3,
			quantity = var_11_2,
			icon = var_11_4
		}

		arg_10_1[@x"0x65DD8DFBB95AD0B2"]:setText(var_11_2)
		arg_10_1[@x"0x65DD8DFBB95AD0B2"]:SetVisible(var_11_2 > 0 or arg_10_1[@x"0xC162B88B7C5288E7"])
		var_0_0(arg_10_0, arg_10_1, var_11_5)
	end

	INVENTORY[@x"0x310A60E30366FC1C"](arg_10_1, function(arg_12_0)
		if GameType[@x"0xE056927BE386F55D"]() then
			local var_12_0 = arg_12_0[@x"0x8028887F70BF5EBA"]

			return var_12_0 and var_12_0 > LOOT.emptyID
		end

		local var_12_1 = arg_12_0[@x"0xA3768BF56B809718"]

		return var_12_1 and var_12_1 > 0
	end)
	arg_10_1:SubscribeToModel(var_10_1.ref:GetModel(arg_10_2), var_10_2, true)
	arg_10_1:SubscribeToModel(var_10_1.name:GetModel(arg_10_2), var_10_2, true)
	arg_10_1:SubscribeToModel(var_10_1.icon:GetModel(arg_10_2), var_10_2, true)
	arg_10_1:SubscribeToModel(var_10_1.numCharges:GetModel(arg_10_2), var_10_2)
end
INVENTORY_SETUP[@x"0x3FFA9559CF4A0670"] = function(arg_13_0, arg_13_1, arg_13_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_13_1)

	local var_13_0 = {
		forceUpdateImage = true,
		backpack = true
	}
	local var_13_1 = PLAYER_DATA[@x"0x1F8C2491CF4DE27E"]()
	local var_13_2 = LUI.DataSourceFromPlayerData.new(var_13_1, CoD.PlayMode.Core).dmzWeapon

	arg_13_1[@x"0x1ABC3DF1B0B309B7"] = var_13_2.weaponLootID
	arg_13_1[@x"0x6E7F8AE1DDDBFFB4"] = LUI.DataSourceFromOmnvar.new(@o"0xF992CD530DCED885")

	INVENTORY[@x"0x310A60E30366FC1C"](arg_13_1, function(arg_14_0)
		local var_14_0 = arg_14_0[@x"0x1ABC3DF1B0B309B7"]:GetValue(arg_14_0[@x"0xD6E6B64994D2A052"])

		if arg_14_0[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Backpack then
			return LOOT[@x"0x8A42BBE10306826E"](var_14_0)
		end
	end)

	local function var_13_3()
		arg_13_1[@x"0x8028887F70BF5EBA"] = arg_13_1[@x"0x1ABC3DF1B0B309B7"]:GetValue(arg_13_2)

		INVENTORY[@x"0xC882B278C8EA9E6C"](arg_13_1)
		var_0_0(arg_13_0, arg_13_1)
	end

	INVENTORY[@x"0xF566224AE506B406"](arg_13_1, var_13_0)
	arg_13_1:SubscribeToModel(arg_13_1[@x"0x1ABC3DF1B0B309B7"]:GetModel(arg_13_2), var_13_3)
end
INVENTORY_SETUP[@x"0x052F8D0B7286B4BF"] = function(arg_16_0, arg_16_1, arg_16_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_16_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_16_1)

	arg_16_1[@x"0x1ABC3DF1B0B309B7"] = LUI.DataSourceFromOmnvar.new(@o"0xDD12C386160115E4")

	arg_16_1[@x"0xFC1D8B8E6B5C6F4D"]:SetAnchorsAndPosition(0, 1, 0, 1, 25, 125, 15, 65)
	INVENTORY[@x"0x310A60E30366FC1C"](arg_16_1, function(arg_17_0)
		local var_17_0 = arg_17_0[@x"0x1ABC3DF1B0B309B7"]:GetValue(arg_17_0[@x"0xD6E6B64994D2A052"])

		return var_17_0 and var_17_0 > 0
	end)

	local function var_16_0()
		local var_18_0 = arg_16_1[@x"0x1ABC3DF1B0B309B7"]:GetValue(arg_16_2)
		local var_18_1 = var_18_0 == LOOT.emptyID and 0 or 1
		local var_18_2 = WEAPON[@x"0x273BE5D612BACF76"](var_18_0)
		local var_18_3 = LOOT[@x"0x3D5D69BA555E016D"](var_18_0)
		local var_18_4 = arg_16_1[@x"0x8028887F70BF5EBA"]

		arg_16_1[@x"0x8028887F70BF5EBA"] = var_18_0

		local var_18_5 = {
			previousLootID = var_18_4,
			ref = var_18_3,
			lootID = var_18_0,
			quantity = var_18_1,
			icon = var_18_2
		}

		var_0_0(arg_16_0, arg_16_1, var_18_5)
		INVENTORY[@x"0x0405604574A3D3D0"](arg_16_1, var_18_2)
	end

	arg_16_1:SubscribeToModel(arg_16_1[@x"0x1ABC3DF1B0B309B7"]:GetModel(arg_16_2), var_16_0)
end
INVENTORY_SETUP[@x"0xF566224AE506B406"] = function(arg_19_0, arg_19_1, arg_19_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_19_1)
	INVENTORY[@x"0x44C2B925D929D17E"](DataSources.inGame.player.tertiaryWeapon.baseWeapon:GetValue(arg_19_2))

	local var_19_0 = arg_19_1[@x"0x544D72A6B7C30C1E"]
	local var_19_1

	if var_19_0 == @x"0xBF31137FF783E939" then
		var_19_1 = DataSources.inGame.player.primaryWeapon
	elseif var_19_0 == @x"0xD7FBC18FBDAA00D1" then
		var_19_1 = DataSources.inGame.player.secondaryWeapon
	elseif var_19_0 == @x"0xFB59132162CEF903" then
		var_19_1 = DataSources.inGame.player.tertiaryWeapon
	end

	local var_19_2 = {
		forceUpdateImage = true,
		primary = var_19_0 == @x"0xBF31137FF783E939",
		secondary = var_19_0 == @x"0xD7FBC18FBDAA00D1",
		tertiary = var_19_0 == @x"0xFB59132162CEF903"
	}

	arg_19_1[@x"0x1ABC3DF1B0B309B7"] = var_19_1.baseWeapon
	arg_19_1[@x"0x16DB0CF35CEA49C6"] = var_19_1.fullName
	arg_19_1[@x"0x922B87B1DC1945DF"] = var_19_1.ammoInClip
	arg_19_1[@x"0x6E7F8AE1DDDBFFB4"] = var_19_1.ammoNotInClip

	INVENTORY[@x"0x310A60E30366FC1C"](arg_19_1, function(arg_20_0)
		local var_20_0 = arg_20_0[@x"0x1ABC3DF1B0B309B7"]:GetValue(arg_20_0[@x"0xD6E6B64994D2A052"])

		return not String.IsNilOrEmpty(var_20_0) and var_20_0 ~= WEAPON[@x"0x52B68FC6BAF942A2"]()
	end)

	local function var_19_3()
		local var_21_0 = arg_19_1[@x"0x1ABC3DF1B0B309B7"]:GetValue(arg_19_2)

		arg_19_1[@x"0x8028887F70BF5EBA"] = type(var_21_0) == "string" and not WEAPON[@x"0xBA27163DB5B9C4FC"](var_21_0) and LOOT[@x"0xC705EC87D5E2385E"](WEAPON[@x"0xC302AB1C9DFA5053"](var_21_0, false)) or LOOT.emptyID

		INVENTORY[@x"0xC882B278C8EA9E6C"](arg_19_1)
		var_0_0(arg_19_0, arg_19_1)
	end

	INVENTORY[@x"0xF566224AE506B406"](arg_19_1, var_19_2)
	arg_19_1:SubscribeToModel(arg_19_1[@x"0x16DB0CF35CEA49C6"]:GetModel(arg_19_2), var_19_3)
end
INVENTORY_SETUP[@x"0xC7948F30F5358F52"] = function(arg_22_0, arg_22_1, arg_22_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_22_1)

	local var_22_0 = DataSources.inGame.player.super

	local function var_22_1(arg_23_0, arg_23_1)
		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			return true
		elseif arg_23_0 == 2 then
			return true
		elseif arg_23_0 == 4 or arg_23_0 == 1 then
			return false
		else
			if LOOT.IsSuperRefUsingSuperWeapon(arg_23_1) then
				return true
			end

			return false
		end
	end

	INVENTORY[@x"0x310A60E30366FC1C"](arg_22_1, function(arg_24_0)
		local var_24_0 = var_22_0.superMeterRef:GetValue(arg_22_2)
		local var_24_1 = var_22_0.superMeterImageSmall:GetValue(arg_24_0._controllerIndex)
		local var_24_2 = var_22_0.superMeterState:GetValue(arg_22_2)
		local var_24_3 = var_24_1 and var_24_1 ~= @a"0x27948FB5F7530A0F"

		return var_22_1(var_24_2, var_24_0) and var_24_3
	end)

	local function var_22_2()
		local var_25_0 = arg_22_1[@x"0x8028887F70BF5EBA"]
		local var_25_1 = var_22_0.superMeterRef:GetValue(arg_22_2)
		local var_25_2 = LOOT[@x"0xC705EC87D5E2385E"](var_25_1)
		local var_25_3 = var_25_2 and var_25_2 > LOOT.emptyID and 1 or 0

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_22_1, var_25_2, var_25_3)

		local var_25_4 = {
			previousLootID = var_25_0,
			lootID = var_25_2,
			quantity = var_25_3
		}

		var_0_0(arg_22_0, arg_22_1, var_25_4)
	end

	arg_22_1:SubscribeToModel(var_22_0.superMeterRef:GetModel(arg_22_2), var_22_2)
	arg_22_1:SubscribeToModel(var_22_0.superMeterImageSmall:GetModel(arg_22_2), var_22_2)
	arg_22_1:SubscribeToModel(var_22_0.superMeterState:GetModel(arg_22_2), var_22_2, true)
end
INVENTORY_SETUP[@x"0x877118C6DA09BA04"] = function(arg_26_0, arg_26_1, arg_26_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_26_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_26_1)

	local var_26_0 = DataSources.inGame.HUD.streakList

	INVENTORY[@x"0x310A60E30366FC1C"](arg_26_1, function(arg_27_0)
		local var_27_0 = var_26_0.streakIndex1:GetValue(arg_26_2)

		return STREAK[@x"0x939DE9175800F4C5"](var_27_0) ~= "none"
	end)

	local function var_26_1()
		local var_28_0 = arg_26_1[@x"0x8028887F70BF5EBA"]
		local var_28_1 = var_26_0.streakIndex1:GetValue(arg_26_2)
		local var_28_2 = STREAK[@x"0x939DE9175800F4C5"](var_28_1)
		local var_28_3 = LOOT[@x"0x2D69F7B7A2E124D8"](var_28_2)
		local var_28_4 = var_28_3 == LOOT.emptyID and 0 or 1

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_26_1, var_28_3, var_28_4)

		local var_28_5 = {
			previousLootID = var_28_0,
			lootID = var_28_3
		}

		var_0_0(arg_26_0, arg_26_1, var_28_5)
	end

	arg_26_1:SubscribeToModel(var_26_0.streakName1:GetModel(arg_26_2), var_26_1)
	arg_26_1:SubscribeToModel(var_26_0.streakIcon1:GetModel(arg_26_2), var_26_1, true)
end
INVENTORY_SETUP[@x"0xF1125C2F26AAB628"] = function(arg_29_0, arg_29_1, arg_29_2)
	if arg_29_1[@x"0x3E393B5947AF1990"] then
		INVENTORY[@x"0x2F5B89B156CA9B20"](arg_29_1)
	else
		arg_29_1[@x"0x3E393B5947AF1990"] = arg_29_1[@x"0x65DD8DFBB95AD0B2"]
		arg_29_1[@x"0x65DD8DFBB95AD0B2"] = nil
	end

	local var_29_0 = DataSources.inGame.player.squadIndex:GetValue(arg_29_2)
	local var_29_1 = CONDITIONS[@x"0x1C7CF5FA83797F47"]() and CONDITIONS[@x"0x779A1AE9AADF5C98"]()

	INVENTORY[@x"0x310A60E30366FC1C"](arg_29_1, function(arg_30_0)
		return arg_30_0[@x"0xA3768BF56B809718"] > 0
	end)

	local function var_29_2(arg_31_0)
		local var_31_0 = arg_31_0 > 1 and arg_31_0 or ""
		local var_31_1 = DataSources.inGame.player["plunderAmount" .. var_31_0]

		if var_29_1 then
			var_31_1 = CurrencyUtils[@x"0x4AB53EB106121B71"](CurrencyUtils[@x"0xBB7ACFEFAAD7B3BA"][@x"0x305523FEC8A0505D"])
		end

		if var_31_1 then
			local function var_31_2()
				local var_32_0 = var_31_1:GetValue(arg_29_2)
				local var_32_1 = LOOT[@x"0xD61A28068EF7CC9B"]()
				local var_32_2 = CONDITIONS[@x"0x662A8202A7E82B82"]()
				local var_32_3

				if var_29_1 then
					var_32_3 = BRLOOT.ESSENCE_PLUNDER_INVENTORY_ICON
				else
					var_32_3 = var_32_2 and false or BRLOOT.PLUNDER_INVENTORY_ICON
				end

				arg_29_1[@x"0x8028887F70BF5EBA"] = var_32_1

				INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_29_1, var_32_0)
				INVENTORY[@x"0x542A67149F7B4701"](arg_29_1)
				INVENTORY[@x"0x0405604574A3D3D0"](arg_29_1, var_32_3)

				if arg_29_0.UpdateBackpackTotalCash then
					arg_29_0:UpdateBackpackTotalCash()
				end

				local var_32_4 = {
					quantity = var_32_0,
					icon = var_32_3
				}

				var_0_0(arg_29_0, arg_29_1, var_32_4)
			end

			arg_29_1.plunderModel = arg_29_1:SubscribeToModel(var_31_1:GetModel(arg_29_2), var_31_2)
		end
	end

	if var_29_0 ~= nil then
		var_29_2(var_29_0)
	end

	local var_29_3

	local function var_29_4(arg_33_0)
		if arg_29_1 and arg_29_1.plunderModel then
			arg_29_1:UnsubscribeFromModel(arg_29_1.plunderModel)

			arg_29_1.plunderModel = nil
		end

		local var_33_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_33_0)

		var_29_2(var_33_0)
	end

	arg_29_1:SubscribeToModel(DataSources.inGame.player.squadIndex:GetModel(arg_29_2), var_29_4, true)
end
INVENTORY_SETUP[@x"0xB57F0699EB3491B3"] = function(arg_34_0, arg_34_1, arg_34_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_34_1)
	INVENTORY[@x"0x310A60E30366FC1C"](arg_34_1, function(arg_35_0)
		return arg_35_0[@x"0xA3768BF56B809718"] > 0
	end)

	local var_34_0 = GameType[@x"0x28997D44AF9A26BE"]()

	local function var_34_1()
		local var_36_0 = arg_34_1[@x"0x8028887F70BF5EBA"]
		local var_36_1 = DataSources.inGame.player.currentHeadGear.gasMaskType:GetValue(arg_34_2)
		local var_36_2 = LOOT[@x"0xFD546A006F11A8BB"](var_36_1, var_34_0)
		local var_36_3 = tonumber(DataSources.inGame.player.currentHeadGear.gasMaskHealth:GetValue(arg_34_2)) or nil

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_34_1, var_36_2, var_36_3)
		INVENTORY[@x"0x542A67149F7B4701"](arg_34_1)

		local var_36_4 = {
			previousLootID = var_36_0,
			lootID = var_36_2
		}

		var_0_0(arg_34_0, arg_34_1, var_36_4)
	end

	arg_34_1:SubscribeToModel(DataSources.inGame.player.currentHeadGear.gasMaskType:GetModel(arg_34_2), var_34_1)
	arg_34_1:SubscribeToModel(DataSources.inGame.player.currentHeadGear.gasMaskHealth:GetModel(arg_34_2), var_34_1, true)
end
INVENTORY_SETUP[@x"0x170C2AD5D793CA75"] = function(arg_37_0, arg_37_1, arg_37_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_37_1)

	local var_37_0 = LUI.DataSourceFromOmnvar.new(INVENTORY.LOADOUT_GEAR_OMNVAR)
	local var_37_1 = DataSources.inGame.player.currentHeadGear.gasMaskHealth

	local function var_37_2()
		local var_38_0 = arg_37_1[@x"0x8028887F70BF5EBA"]
		local var_38_1 = var_37_0:GetValue(arg_37_2) - 1
		local var_38_2

		if var_38_1 == -1 then
			var_38_2 = LOOT.emptyID
		else
			local var_38_3 = GameType[@x"0x642AA5B66770E851"](INVENTORY.LOADOUT_GEAR_LIST, var_38_1)

			var_38_2 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_38_3)
		end

		local var_38_4 = LOOT[@x"0x0D3DD34E8CB0853A"](var_38_2) and tonumber(DataSources.inGame.player.currentHeadGear.gasMaskHealth:GetValue(arg_37_2)) or nil
		local var_38_5 = var_38_2 == LOOT.emptyID and 0 or 1

		if var_38_4 then
			var_38_5 = var_38_4
			arg_37_1[@x"0x5CDB26D187F6A549"] = var_38_4
		end

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_37_1, var_38_2, var_38_5)
		INVENTORY[@x"0x542A67149F7B4701"](arg_37_1)

		local var_38_6 = {
			previousLootID = var_38_0,
			lootID = var_38_2,
			health = var_38_4
		}

		var_0_0(arg_37_0, arg_37_1, var_38_6)
	end

	if var_37_0 then
		arg_37_1:SubscribeToModel(var_37_0:GetModel(arg_37_2), var_37_2)
		arg_37_1:SubscribeToModel(var_37_1:GetModel(arg_37_2), var_37_2)
	else
		INVENTORY[@x"0x0405604574A3D3D0"](arg_37_1)
	end
end
INVENTORY_SETUP[@x"0x7F0545A9846FF878"] = function(arg_39_0, arg_39_1, arg_39_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_39_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_39_1)

	local var_39_0 = LUI.DataSourceFromOmnvar.new(INVENTORY.PERK_RIG_OMNVAR)

	local function var_39_1()
		local var_40_0 = arg_39_1[@x"0x8028887F70BF5EBA"]
		local var_40_1 = var_39_0:GetValue(arg_39_2) - 1
		local var_40_2

		if var_40_1 == -1 then
			var_40_2 = LOOT.emptyID
		else
			local var_40_3 = GameType[@x"0x642AA5B66770E851"](INVENTORY.PERK_RIG_LIST, var_40_1)

			var_40_2 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_40_3)
		end

		local var_40_4 = var_40_2 == LOOT.emptyID and 0 or 1

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_39_1, var_40_2, var_40_4)

		local var_40_5 = {
			previousLootID = var_40_0,
			lootID = var_40_2
		}

		INVENTORY[@x"0xAF607478148D1C44"](arg_39_1, arg_39_2)
		var_0_0(arg_39_0, arg_39_1, var_40_5)
	end

	if var_39_0 then
		arg_39_1:SubscribeToModel(var_39_0:GetModel(arg_39_2), var_39_1)
	else
		INVENTORY[@x"0x0405604574A3D3D0"](arg_39_1)
	end

	for iter_39_0 = 1, INVENTORY.MAX_NUMBER_RIG_PERKS do
		local var_39_2 = LUI.DataSourceFromOmnvar.new(@o"0x3944A46E41FA8E1E" .. iter_39_0)

		arg_39_1:SubscribeToModel(var_39_2:GetModel(arg_39_2), function(arg_41_0, arg_41_1)
			local var_41_0 = arg_41_0
			local var_41_1 = arg_41_0[@x"0xD4E26318FAAA79F7"](var_41_0)
			local var_41_2

			var_41_2 = var_41_1 and var_41_1 - 1 or -1

			INVENTORY[@x"0xAF607478148D1C44"](arg_41_1, arg_39_2, iter_39_0, var_41_2)
		end, false)
	end
end
INVENTORY_SETUP[@x"0xAAFE755D36BA0EAE"] = function(arg_42_0)
	return ({
		[@x"0x6562F30C1E421E12"] = 1,
		[@x"0x6562F20C1E421C5F"] = 2,
		[@x"0x6562F10C1E421AAC"] = 3
	})[arg_42_0]
end
INVENTORY_SETUP[@x"0xD3EEA29B9D03F032"] = function(arg_43_0, arg_43_1, arg_43_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_43_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_43_1)
	arg_43_1[@x"0xFC1D8B8E6B5C6F4D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)

	local var_43_0 = LUI.DataSourceFromOmnvar.new(@o"0x3944A46E41FA8E1E" .. INVENTORY_SETUP[@x"0xAAFE755D36BA0EAE"](arg_43_1[@x"0x544D72A6B7C30C1E"]))

	local function var_43_1()
		local var_44_0 = arg_43_1[@x"0x8028887F70BF5EBA"]
		local var_44_1 = var_43_0:GetValue(arg_43_2) - 1
		local var_44_2
		local var_44_3

		if var_44_1 == -1 then
			var_44_3 = 0
		else
			local var_44_4 = GameType[@x"0x642AA5B66770E851"](INVENTORY.PERK_RIG_MODULES_LIST, var_44_1)

			var_44_3 = COMMON_ITEM[@x"0xF7F1495062C52A42"](var_44_4)
		end

		local var_44_5 = var_44_3 == LOOT.emptyID and 0 or 1

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_43_1, var_44_3, var_44_5)

		local var_44_6 = {
			previousLootID = var_44_0,
			lootID = var_44_3
		}

		var_0_0(arg_43_0, arg_43_1, var_44_6)
	end

	if var_43_0 then
		arg_43_1:SubscribeToModel(var_43_0:GetModel(arg_43_2), var_43_1)
	else
		INVENTORY[@x"0x0405604574A3D3D0"](arg_43_1)
	end
end
INVENTORY_SETUP[@x"0x2F7D036E9BDBC6C5"] = function(arg_45_0, arg_45_1, arg_45_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_45_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_45_1)

	local var_45_0 = DataSources.inGame.player.playerStatus.hasSelfReviveToken

	INVENTORY[@x"0x310A60E30366FC1C"](arg_45_1, function(arg_46_0)
		return var_45_0:GetValue(arg_45_2) == true
	end)

	local function var_45_1(arg_47_0)
		if not GameType[@x"0xA38AEB1F7B14FA0F"]() or not arg_47_0 or arg_47_0 == LOOT.emptyID then
			return arg_47_0
		end

		if not COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_47_0) then
			return LOOT[@x"0x455725F7840AAFEA"]("wz_consumable_self_revive")
		end

		return arg_47_0
	end

	local function var_45_2()
		local var_48_0 = var_45_0:GetValue(arg_45_2) == true
		local var_48_1 = arg_45_1[@x"0x8028887F70BF5EBA"]
		local var_48_2 = var_48_0 and LOOT[@x"0xB3B18589EEAF13F9"]() or LOOT.emptyID
		local var_48_3 = var_45_1(var_48_2)
		local var_48_4 = var_48_0 and 1 or 0

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_45_1, var_48_3, var_48_4)

		local var_48_5 = {
			previousLootID = var_48_1,
			lootID = var_48_3
		}

		var_0_0(arg_45_0, arg_45_1, var_48_5)
	end

	arg_45_1:SubscribeToModel(var_45_0:GetModel(arg_45_2), var_45_2)
end
INVENTORY_SETUP[@x"0xCC3AE253AD517D87"] = function(arg_49_0, arg_49_1, arg_49_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_49_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_49_1)

	local var_49_0 = LUI.DataSourceFromOmnvar.new(@o"0x8DC990B1D03546D7")

	local function var_49_1(arg_50_0)
		local var_50_0 = arg_49_1[@x"0x8028887F70BF5EBA"]
		local var_50_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_50_0)
		local var_50_2 = var_50_1 == LOOT.emptyID and 0 or 1

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_49_1, var_50_1, var_50_2)

		local var_50_3 = {
			previousLootID = var_50_0,
			lootID = var_50_1
		}

		var_0_0(arg_49_0, arg_49_1, var_50_3)
	end

	if var_49_0 then
		arg_49_1:SubscribeToModel(var_49_0:GetModel(arg_49_2), var_49_1)
	else
		INVENTORY[@x"0x0405604574A3D3D0"](arg_49_1, nil)
	end
end
INVENTORY_SETUP[@x"0x0CBCCF9DB4067CF1"] = function(arg_51_0, arg_51_1, arg_51_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_51_1)

	local var_51_0 = DataSources.inGame.player.healthEquipment

	INVENTORY[@x"0x310A60E30366FC1C"](arg_51_1, function(arg_52_0)
		local var_52_0 = arg_52_0[@x"0xA3768BF56B809718"]

		return var_52_0 and var_52_0 > 0
	end)

	local function var_51_1()
		local var_53_0 = var_51_0.numCharges:GetValue(arg_51_2) or 0
		local var_53_1 = (var_51_0.hasPlatePouch and var_51_0.hasPlatePouch:GetValue(arg_51_2)) == true and BRLOOT.ARMOR_DATA.SATCHEL.ICON or BRLOOT.ARMOR_DATA.PLATES.ICON
		local var_53_2 = var_53_0 > 0 and LOOT[@x"0x9D04E925C6AD9143"]() or 0

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_51_1, var_53_2, var_53_0)

		local var_53_3 = {
			icon = var_53_1
		}

		arg_51_1[@x"0x65DD8DFBB95AD0B2"]:setText(var_53_0)
		arg_51_1[@x"0x65DD8DFBB95AD0B2"]:SetVisible(var_53_0 > 0 or arg_51_1[@x"0xC162B88B7C5288E7"])
		var_0_0(arg_51_0, arg_51_1, var_53_3)
	end

	arg_51_1:SubscribeToModel(var_51_0.numCharges:GetModel(arg_51_2), var_51_1)
end
INVENTORY_SETUP[@x"0xB33B51CF00313AE0"] = function(arg_54_0, arg_54_1, arg_54_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_54_1)

	local var_54_0 = DataSources.inGame.player.healthEquipment

	INVENTORY[@x"0x310A60E30366FC1C"](arg_54_1, function(arg_55_0)
		local var_55_0 = arg_55_0[@x"0xA3768BF56B809718"]

		return var_55_0 and var_55_0 > 0
	end)

	local function var_54_1()
		local var_56_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0x0418B1F68FCF6CAF"]:GetValue(arg_54_2) or 0
		local var_56_1 = var_54_0.numCharges:GetValue(arg_54_2) or 0

		var_56_0 = var_56_1 > 0 and var_56_0 or 0

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_54_1, var_56_0, var_56_1)

		local var_56_2 = {}

		arg_54_1[@x"0x65DD8DFBB95AD0B2"]:setText(var_56_1)
		arg_54_1[@x"0x65DD8DFBB95AD0B2"]:SetVisible(var_56_1 > 0 or arg_54_1[@x"0xC162B88B7C5288E7"])
		var_0_0(arg_54_0, arg_54_1, var_56_2)
	end

	arg_54_1:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xFC7C578CFC7F84E8"][@x"0x0418B1F68FCF6CAF"]:GetModel(arg_54_2), var_54_1)
	arg_54_1:SubscribeToModel(var_54_0.numCharges:GetModel(arg_54_2), var_54_1)
end
INVENTORY_SETUP[@x"0xEB9DADF4AF4B5838"] = function(arg_57_0, arg_57_1, arg_57_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_57_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_57_1)
	arg_57_1[@x"0xFC1D8B8E6B5C6F4D"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)

	local function var_57_0()
		local var_58_0 = DataSources.inGame.player.currentDogTag:GetValue(arg_57_2)
		local var_58_1 = LOOT.emptyID

		if var_58_0 == 0 then
			var_58_1 = LOOT.DogTagSteelLootID
		elseif var_58_0 == 1 then
			var_58_1 = LOOT.DogTagSteel1LootID
		elseif var_58_0 == 2 then
			var_58_1 = LOOT.DogTagSteel2LootID
		elseif var_58_0 == 3 then
			var_58_1 = LOOT.DogTagSteel3LootID
		elseif var_58_0 == 4 then
			var_58_1 = LOOT.DogTagBronzeLootID
		elseif var_58_0 == 5 then
			var_58_1 = LOOT.DogTagBronze2LootID
		elseif var_58_0 == 6 then
			var_58_1 = LOOT.DogTagBronze3LootID
		elseif var_58_0 == 7 then
			var_58_1 = LOOT.DogTagSilverLootID
		elseif var_58_0 == 8 then
			var_58_1 = LOOT.DogTagSilver2LootID
		elseif var_58_0 == 9 then
			var_58_1 = LOOT.DogTagSilver3LootID
		elseif var_58_0 == 10 then
			var_58_1 = LOOT.DogTagGoldLootID
		elseif var_58_0 == 11 then
			var_58_1 = LOOT.DogTagGold2LootID
		elseif var_58_0 == 12 then
			var_58_1 = LOOT.DogTagGold3LootID
		elseif var_58_0 == 13 then
			var_58_1 = LOOT.DogTagDamascusLootID
		elseif var_58_0 == 14 then
			var_58_1 = LOOT.DogTagDamascus2LootID
		elseif var_58_0 == 15 then
			var_58_1 = LOOT.DogTagDamascus3LootID
		elseif var_58_0 == 16 then
			var_58_1 = LOOT.DogTagOnyxLootID
		elseif var_58_0 == 17 then
			var_58_1 = LOOT.DogTagOnyx2LootID
		elseif var_58_0 == 18 then
			var_58_1 = LOOT.DogTagOnyx3LootID
		end

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_57_1, var_58_1, var_58_1 ~= LOOT.emptyID and 1 or 0)

		local var_58_2 = INVENTORY[@x"0x3DE1BC64B973121F"](arg_57_1)

		INVENTORY[@x"0x66DAECE43B3A84A6"](arg_57_1, nil, var_58_2)
	end

	arg_57_1:SubscribeToModel(DataSources.inGame.player.currentDogTag:GetModel(arg_57_2), var_57_0)
	arg_57_1:registerEventHandler(@x"0x36A74BFC7ECD059B", function(arg_59_0, arg_59_1)
		if arg_59_1.success then
			local var_59_0 = 500
			local var_59_1 = 100
			local var_59_2 = arg_57_1[@x"0xFC1D8B8E6B5C6F4D"]:GetAnchorsAndPosition()

			arg_57_1[@x"0xFC1D8B8E6B5C6F4D"]:SetAnchorsAndPosition(var_59_2.leftAnchor, var_59_2.rightAnchor, var_59_2.topAnchor, var_59_2.bottomAnchor, var_59_2.left, var_59_2.right, var_59_2.top - var_59_1, var_59_2.bottom - var_59_1, var_59_0, LUI.EASING.outCubic)
			arg_57_1[@x"0xFC1D8B8E6B5C6F4D"]:SetAlpha(0, var_59_0)
		end
	end)
end
INVENTORY_SETUP[@x"0x46DCD62DE80E57B9"] = function(arg_60_0, arg_60_1, arg_60_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_60_1)

	local var_60_0 = LUI.DataSourceFromOmnvar.new(@o"0xE5D4737BC5E1C079" .. arg_60_1[@x"0x544D72A6B7C30C1E"])

	local function var_60_1()
		local var_61_0 = arg_60_1[@x"0x8028887F70BF5EBA"]
		local var_61_1 = var_60_0:GetValue(arg_60_2)
		local var_61_2 = var_61_1 == LOOT.emptyID and "" or LOOT[@x"0x72940D331CCABFD3"](var_61_1)
		local var_61_3 = var_61_1 == LOOT.emptyID and 0 or 1

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_60_1, var_61_1, var_61_3)
		INVENTORY[@x"0x499B1D82966F772E"](arg_60_1, var_61_2)

		local var_61_4 = {
			previousLootID = var_61_0,
			lootID = var_61_1
		}

		var_0_0(arg_60_0, arg_60_1, var_61_4)
	end

	if var_60_0 then
		arg_60_1:SubscribeToModel(var_60_0:GetModel(arg_60_2), var_60_1)
	else
		INVENTORY[@x"0x0405604574A3D3D0"](arg_60_1)
	end
end
INVENTORY_SETUP[@x"0xB4DCC4891F0AEFB6"] = function(arg_62_0, arg_62_1, arg_62_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_62_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_62_1)
	INVENTORY[@x"0x0405604574A3D3D0"](arg_62_1)
	INVENTORY[@x"0x3DE1BC64B973121F"](arg_62_1)
end
INVENTORY_SETUP[@x"0xECA54466C87A08B9"] = function(arg_63_0, arg_63_1, arg_63_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_63_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_63_1)
	INVENTORY[@x"0x0405604574A3D3D0"](arg_63_1)
	INVENTORY[@x"0x3DE1BC64B973121F"](arg_63_1)
	INVENTORY_SETUP[@x"0xA1E065C9775422B4"](arg_63_0, arg_63_1, arg_63_2)
end
INVENTORY_SETUP[@x"0xC28D5849A9D2A72E"] = function(arg_64_0, arg_64_1, arg_64_2)
	local var_64_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0xFC0A217E56AA8BA4"]
	local var_64_1
	local var_64_2

	if arg_64_1[@x"0x0FFCC7F4BC1D4E41"] then
		var_64_1 = arg_64_1[@x"0x0FFCC7F4BC1D4E41"][1]

		if arg_64_1[@x"0x0FFCC7F4BC1D4E41"] then
			var_64_1 = arg_64_1[@x"0x0FFCC7F4BC1D4E41"][1]

			local var_64_3 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_64_1)

			if var_64_3[@x"0x034D5A1BEF245DF2"] then
				var_64_2 = Engine[@x"0xF06093D047200548"](var_64_3[@x"0x034D5A1BEF245DF2"][1][@x"0x9E57E0FFA839E9C0"])[@x"0x72CBA0CF4D3A6992"]
			end
		end
	end

	if not var_64_0 or not var_64_1 or not var_64_2 then
		return
	end

	INVENTORY[@x"0xD890E5427CC90A76"](arg_64_1)

	local function var_64_4()
		local var_65_0 = arg_64_1[@x"0x8028887F70BF5EBA"]
		local var_65_1 = var_64_0:GetValue(arg_64_2)[var_64_2] or 0

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_64_1, var_64_1, var_65_1)

		local var_65_2 = {
			previousLootID = var_65_0,
			lootID = var_64_1
		}

		var_0_0(arg_64_0, arg_64_1, var_65_2)
	end

	if var_64_0 then
		arg_64_1:SubscribeToModel(var_64_0:GetModel(arg_64_2), var_64_4)
	else
		INVENTORY[@x"0x0405604574A3D3D0"](arg_64_1)
	end
end
INVENTORY_SETUP[@x"0x5E1F2CE3045CD9F7"] = function(arg_66_0, arg_66_1, arg_66_2)
	local var_66_0 = arg_66_1[@x"0x544D72A6B7C30C1E"]
	local var_66_1 = LUI.DataSourceFromOmnvar.new(@o"0xA988341B9F96F272" .. var_66_0)
	local var_66_2 = LUI.DataSourceFromOmnvar.new(@o"0x6CBC34328D2882FC" .. var_66_0)
	local var_66_3 = GameType[@x"0x9371B942B864DC41"]() and arg_66_0._buttonGroupings[arg_66_1[@x"0xCF705C931A87AD66"]].layout.isDelayedLootEnabled
	local var_66_4

	local function var_66_5()
		local var_67_0 = INVENTORY[@x"0x2C6B80E801F580BF"](var_66_2:GetValue(arg_66_2))
		local var_67_1 = var_66_1:GetValue(arg_66_2)

		if var_66_3 then
			var_66_4 = LUI.DataSourceFromOmnvar.new(@o"0x79F6FBD4DE09A861" .. var_66_0)

			if var_66_4:GetValue(arg_66_2) == INVENTORY.REVEAL_FLAGS.REVEALED then
				local var_67_2 = var_67_0.lootID

				if arg_66_1.lootID ~= var_67_2 and var_67_2 == LOOT.emptyID and arg_66_1[@x"0x63120443E91DFACC"] then
					arg_66_1:SetupAndRunAutoLootHint()
				end

				INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_66_1, var_67_0.lootID, var_67_1)
			end
		else
			local var_67_3 = var_67_0.lootID

			if arg_66_1.lootID ~= var_67_3 and var_67_3 == LOOT.emptyID and arg_66_1[@x"0x63120443E91DFACC"] then
				arg_66_1:SetupAndRunAutoLootHint()
			end

			INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_66_1, var_67_0.lootID, var_67_1)
		end

		var_0_0(arg_66_0, arg_66_1)
	end

	arg_66_1:SubscribeToModel(var_66_1:GetModel(arg_66_2), var_66_5, true)
	arg_66_1:SubscribeToModel(var_66_2:GetModel(arg_66_2), var_66_5)

	if var_66_3 then
		var_66_4 = LUI.DataSourceFromOmnvar.new(@o"0x79F6FBD4DE09A861" .. var_66_0)

		local function var_66_6()
			local var_68_0 = INVENTORY[@x"0x2C6B80E801F580BF"](var_66_2:GetValue(arg_66_2))
			local var_68_1 = var_66_1:GetValue(arg_66_2)
			local var_68_2 = var_68_0.lootID

			if LOOT[@x"0x8A42BBE10306826E"](var_68_2) then
				local var_68_3 = var_66_4:GetValue(arg_66_2)

				if var_68_3 ~= INVENTORY.REVEAL_FLAGS.REVEALED and not arg_66_1[@x"0x7DFD68F5B3C74627"] then
					INVENTORY[@x"0x8288EC87D64BA15D"](arg_66_1, var_68_2)
					INVENTORY[@x"0x08384ED230AF10EB"](arg_66_1, true)
				end

				INVENTORY[@x"0x163B9B18D3821CB4"](arg_66_1, var_68_3, var_68_1)

				if var_68_3 == INVENTORY.REVEAL_FLAGS.REVEALED then
					INVENTORY[@x"0x08384ED230AF10EB"](arg_66_1, false)
					INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_66_1, var_68_2, var_68_1)
					var_0_0(arg_66_0, arg_66_1)
				elseif var_68_3 == INVENTORY.REVEAL_FLAGS.HIDDEN then
					INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_66_1, LOOT.emptyID, 0)

					arg_66_1[@x"0x8028887F70BF5EBA"] = var_68_2
				elseif INVENTORY[@x"0xADF737FFFB659A0D"](var_68_3) then
					INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_66_1, var_68_2, var_68_1)
				end
			end
		end

		arg_66_1:SubscribeToModel(var_66_4:GetModel(arg_66_2), var_66_6)
	end
end
INVENTORY_SETUP[@x"0x39D9A148277C79B7"] = function(arg_69_0, arg_69_1, arg_69_2)
	local var_69_0 = arg_69_1[@x"0x544D72A6B7C30C1E"]
	local var_69_1 = LUI.DataSourceFromOmnvar.new(@o"0xA988341B9F96F272" .. var_69_0)
	local var_69_2 = LUI.DataSourceFromOmnvar.new(@o"0x6CBC34328D2882FC" .. var_69_0)

	arg_69_1[@x"0xE705CE929BE61B3D"] = INVENTORY_SETUP[@x"0xB5EF7C235C53F27B"]()
	arg_69_1[@x"0x1ABC3DF1B0B309B7"] = var_69_2
	arg_69_1[@x"0x922B87B1DC1945DF"] = LUI.FilteredDataSource.new(var_69_1, "cg.player.containerWeaponAmmo" .. var_69_0, function(arg_70_0, arg_70_1)
		return COMMON_ITEM[@x"0xC1767D49D4E7B348"](arg_70_0).count
	end)

	local var_69_3 = GameType[@x"0x9371B942B864DC41"]() and arg_69_0._buttonGroupings[arg_69_1[@x"0xCF705C931A87AD66"]].layout.isDelayedLootEnabled
	local var_69_4

	INVENTORY[@x"0x310A60E30366FC1C"](arg_69_1, function(arg_71_0)
		return INVENTORY[@x"0x2C6B80E801F580BF"](var_69_2:GetValue(arg_69_2)).lootID > LOOT.emptyID
	end)

	local function var_69_5()
		local var_72_0 = INVENTORY[@x"0x2C6B80E801F580BF"](var_69_2:GetValue(arg_69_2)).lootID
		local var_72_1 = var_69_1:GetValue(arg_69_2)

		if var_69_3 then
			var_69_4 = LUI.DataSourceFromOmnvar.new(@o"0x79F6FBD4DE09A861" .. var_69_0)

			if var_69_4:GetValue(arg_69_2) == INVENTORY.REVEAL_FLAGS.REVEALED then
				arg_69_1[@x"0x8028887F70BF5EBA"] = var_72_0
				arg_69_1[@x"0xA3768BF56B809718"] = var_72_1

				INVENTORY[@x"0xC882B278C8EA9E6C"](arg_69_1, {
					[@x"0xF268D29EE43FA471"] = true,
					[@x"0x25084C802DF6F512"] = true,
					[@x"0xCDECE8AD70D584B7"] = true,
					[@x"0xFAA6C8D4BE11173D"] = arg_69_1[@x"0xE705CE929BE61B3D"]
				})

				if var_72_0 == LOOT.emptyID then
					WEAPON[@x"0x4E71CC3C07CA7E50"](arg_69_1[@x"0xFC1D8B8E6B5C6F4D"], arg_69_2)
				end
			end
		else
			arg_69_1[@x"0x8028887F70BF5EBA"] = var_72_0
			arg_69_1[@x"0xA3768BF56B809718"] = var_72_1

			INVENTORY[@x"0xC882B278C8EA9E6C"](arg_69_1, {
				[@x"0xF268D29EE43FA471"] = true,
				[@x"0x25084C802DF6F512"] = true,
				[@x"0xCDECE8AD70D584B7"] = true,
				[@x"0xFAA6C8D4BE11173D"] = arg_69_1[@x"0xE705CE929BE61B3D"]
			})

			if var_72_0 == LOOT.emptyID then
				WEAPON[@x"0x4E71CC3C07CA7E50"](arg_69_1[@x"0xFC1D8B8E6B5C6F4D"], arg_69_2)
			end
		end

		var_0_0(arg_69_0, arg_69_1)
	end

	INVENTORY[@x"0xF566224AE506B406"](arg_69_1, {
		[@x"0xF268D29EE43FA471"] = true,
		[@x"0x25084C802DF6F512"] = true,
		[@x"0xCDECE8AD70D584B7"] = true,
		[@x"0xA8797B13696D53D4"] = "loot_container_item_" .. var_69_0,
		[@x"0xFAA6C8D4BE11173D"] = arg_69_1[@x"0xE705CE929BE61B3D"]
	})
	arg_69_1:SubscribeToModel(var_69_2:GetModel(arg_69_2), var_69_5)

	if var_69_3 then
		var_69_4 = LUI.DataSourceFromOmnvar.new(@o"0x79F6FBD4DE09A861" .. var_69_0)

		local function var_69_6()
			local var_73_0 = INVENTORY[@x"0x2C6B80E801F580BF"](var_69_2:GetValue(arg_69_2))
			local var_73_1 = var_69_1:GetValue(arg_69_2)
			local var_73_2 = var_73_0.lootID

			if LOOT[@x"0x8A42BBE10306826E"](var_73_2) then
				local var_73_3 = var_69_4:GetValue(arg_69_2)

				if var_73_3 ~= INVENTORY.REVEAL_FLAGS.REVEALED and not arg_69_1[@x"0x7DFD68F5B3C74627"] then
					INVENTORY[@x"0x8288EC87D64BA15D"](arg_69_1, var_73_2, true)
					INVENTORY[@x"0x08384ED230AF10EB"](arg_69_1, true)
				end

				if var_73_3 == INVENTORY.REVEAL_FLAGS.REVEALED then
					INVENTORY[@x"0x08384ED230AF10EB"](arg_69_1, false)

					arg_69_1[@x"0x8028887F70BF5EBA"] = var_73_2
					arg_69_1[@x"0xA3768BF56B809718"] = var_73_1

					INVENTORY[@x"0x163B9B18D3821CB4"](arg_69_1, var_73_3, var_73_1)
					INVENTORY[@x"0xC882B278C8EA9E6C"](arg_69_1, {
						[@x"0xF268D29EE43FA471"] = true,
						[@x"0x25084C802DF6F512"] = true,
						[@x"0xCDECE8AD70D584B7"] = true,
						[@x"0xFAA6C8D4BE11173D"] = arg_69_1[@x"0xE705CE929BE61B3D"]
					})
					var_0_0(arg_69_0, arg_69_1)

					return
				elseif var_73_3 == INVENTORY.REVEAL_FLAGS.HIDDEN then
					arg_69_1[@x"0x8028887F70BF5EBA"] = 0
					arg_69_1[@x"0xA3768BF56B809718"] = 0

					INVENTORY[@x"0x163B9B18D3821CB4"](arg_69_1, var_73_3, var_73_1)
				elseif INVENTORY[@x"0xADF737FFFB659A0D"](var_73_3) then
					arg_69_1[@x"0x8028887F70BF5EBA"] = var_73_2
					arg_69_1[@x"0xA3768BF56B809718"] = var_73_1

					INVENTORY[@x"0xC882B278C8EA9E6C"](arg_69_1, {
						[@x"0xF268D29EE43FA471"] = true,
						[@x"0x25084C802DF6F512"] = true,
						[@x"0xCDECE8AD70D584B7"] = true,
						[@x"0xFAA6C8D4BE11173D"] = arg_69_1[@x"0xE705CE929BE61B3D"]
					})
					INVENTORY[@x"0x163B9B18D3821CB4"](arg_69_1, var_73_3, var_73_1)
				end
			end
		end

		arg_69_1:SubscribeToModel(var_69_4:GetModel(arg_69_2), var_69_6)
	end
end
INVENTORY_SETUP[@x"0x6771A34DB7C9DFAA"] = function(arg_74_0, arg_74_1, arg_74_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_74_1)

	local var_74_0 = DataSources.inGame.player

	INVENTORY[@x"0x310A60E30366FC1C"](arg_74_1, function(arg_75_0)
		return var_74_0.perkPackageState:GetValue(arg_74_2) == PERK.PERK_PACKAGE_STATES.NoPackage
	end)

	local function var_74_1()
		if var_74_0.perkPackageState:GetValue(arg_74_2) == PERK.PERK_PACKAGE_STATES.NoPackage then
			arg_74_1[@x"0x8028887F70BF5EBA"] = LOOT.emptyID

			INVENTORY[@x"0x0405604574A3D3D0"](arg_74_1)
			var_0_0(arg_74_0, arg_74_1)
		end
	end

	arg_74_1:SubscribeToModel(var_74_0.perkPackageState:GetModel(arg_74_2), var_74_1, true)
	arg_74_1:SubscribeToModel(var_74_0.perkPackageSuper1:GetModel(arg_74_2), var_74_1, true)
end
INVENTORY_SETUP[@x"0x496AAA3BAB3C6B84"] = function(arg_77_0, arg_77_1, arg_77_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_77_1)
	INVENTORY[@x"0xBD2BD116C7342E49"](arg_77_1, true)

	local var_77_0 = INVENTORY[@x"0x941E9BFC92C866C7"](arg_77_1[@x"0x544D72A6B7C30C1E"])
	local var_77_1 = not Table.IsNilOrEmpty(arg_77_1[@x"0x0FFCC7F4BC1D4E41"]) and arg_77_1[@x"0x0FFCC7F4BC1D4E41"][1]

	if var_77_1 then
		arg_77_1[@x"0x8364CF6CAAB55777"] = LOOT[@x"0x3D5D69BA555E016D"](var_77_1)
		arg_77_1[@x"0x1F28AA90FF60C84C"] = LOOT[@x"0x72940D331CCABFD3"](var_77_1)
	end

	local function var_77_2()
		local var_78_0 = arg_77_1[@x"0x8028887F70BF5EBA"]
		local var_78_1 = var_77_0.lootID:GetValue(arg_77_2)
		local var_78_2 = var_77_0.quantity:GetValue(arg_77_2)

		arg_77_1[@x"0x8028887F70BF5EBA"] = var_78_1

		local var_78_3 = not Table.IsNilOrEmpty(arg_77_1[@x"0x0FFCC7F4BC1D4E41"]) and arg_77_1[@x"0x0FFCC7F4BC1D4E41"][1]

		INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_77_1, var_78_2, var_78_3)

		local var_78_4 = {
			previousLootID = var_78_0,
			quantity = var_78_2,
			lootID = var_78_1
		}

		var_0_0(arg_77_0, arg_77_1, var_78_4)
	end

	INVENTORY[@x"0x0405604574A3D3D0"](arg_77_1)
	arg_77_1:SubscribeToModel(var_77_0.quantity:GetModel(arg_77_2), var_77_2, true)
	arg_77_1:SubscribeToModel(var_77_0.lootID:GetModel(arg_77_2), var_77_2)
end
INVENTORY_SETUP[@x"0xEF075E80302CFC3A"] = function(arg_79_0, arg_79_1, arg_79_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_79_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_79_1)

	local var_79_0 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0x5CD9C80B327BDB2B"]

	INVENTORY[@x"0x310A60E30366FC1C"](arg_79_1, function(arg_80_0)
		return arg_80_0[@x"0x2BF966E29A85B349"] ~= var_79_0
	end)

	local var_79_1 = LUI.DataSourceFromOmnvar.new(INVENTORY.BACKPACK_TYPE_OMNVAR)
	local var_79_2 = LUI.DataSourceFromOmnvar.new(@o"0x3EFE198F2E3082D1")
	local var_79_3 = LUI.DataSourceFromOmnvar.new(@o"0xCBFF1B1893B842A0", -1)

	arg_79_1[@x"0x85C32B8E998D4A75"]:SetBackerState(arg_79_1[@x"0x85C32B8E998D4A75"].ButtonState.EMPTY)

	local var_79_4 = INVENTORY[@x"0x3DE1BC64B973121F"](arg_79_1)

	INVENTORY[@x"0x66DAECE43B3A84A6"](arg_79_1, nil, var_79_4)
	ACTIONS.AnimateSequence(arg_79_1, @x"0x73B783D946B4EE55")

	local function var_79_5()
		local var_81_0

		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			var_81_0 = Game[@x"0x628624DEF6F708C8"](arg_79_2, "backpack_lootid")
			arg_79_0.MaxResourceValuesForBackpack = GameType[@x"0xBC6703528099804A"]()

			if var_81_0 > 0 then
				local var_81_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_81_0)

				if var_81_1 and var_81_1[@x"0x8D50F0614FA6CED1"] then
					for iter_81_0, iter_81_1 in ipairs(var_81_1[@x"0x8D50F0614FA6CED1"]) do
						arg_79_0.MaxResourceValuesForBackpack = iter_81_1[@x"0x7CE4FD9430E80CEA"]

						break
					end
				end
			end

			local var_81_2 = Game[@x"0x628624DEF6F708C8"](arg_79_2, "ui_resource_max_override")

			if var_81_2 and var_81_2 > -1 then
				arg_79_0.MaxResourceValuesForBackpack = var_81_2
			end

			arg_79_1[@x"0x8028887F70BF5EBA"] = var_81_0
		end

		local var_81_3 = Game[@x"0x628624DEF6F708C8"](arg_79_2, INVENTORY.BACKPACK_TYPE_OMNVAR)
		local var_81_4 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_BACKPACK)

		arg_79_1[@x"0x2BF966E29A85B349"] = var_81_4[@x"0x4F9F847D7FADF13B"][var_81_3] and var_81_4[@x"0x4F9F847D7FADF13B"][var_81_3][@x"0xCF705C931A87AD66"] or INVENTORY.DEFAULT_BACKPACK_GROUPING

		if var_81_0 and var_81_0 ~= LOOT.emptyID then
			INVENTORY[@x"0x0405604574A3D3D0"](arg_79_1, var_0_1(var_81_0))
		else
			local var_81_5 = Engine[@x"0xF06093D047200548"](arg_79_1[@x"0x2BF966E29A85B349"])

			if var_81_5 then
				INVENTORY[@x"0x0405604574A3D3D0"](arg_79_1, var_81_5[@x"0x1A6CB556FF63CCD1"])
			end
		end

		var_0_0(arg_79_0, arg_79_1)
	end

	arg_79_1:SubscribeToModel(var_79_1:GetModel(arg_79_2), var_79_5)
	arg_79_1:SubscribeToModel(var_79_2:GetModel(arg_79_2), var_79_5)
	arg_79_1:SubscribeToModel(var_79_3:GetModel(arg_79_2), var_79_5)
end
INVENTORY_SETUP[@x"0xF153C3FE843B2171"] = function(arg_82_0, arg_82_1, arg_82_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_82_1)
	INVENTORY[@x"0x310A60E30366FC1C"](arg_82_1, function(arg_83_0)
		return arg_83_0[@x"0xA3768BF56B809718"] > 0
	end)

	local var_82_0 = LUI.DataSourceFromOmnvar.new(INVENTORY.PARACHUTE_OMNVAR)
	local var_82_1 = LUI.DataSourceFromOmnvar.new(INVENTORY.PARACHUTE_QUANTITY_OMNVAR)

	local function var_82_2()
		local var_84_0 = Game[@x"0x628624DEF6F708C8"](arg_82_2, INVENTORY.PARACHUTE_OMNVAR)
		local var_84_1 = Game[@x"0x628624DEF6F708C8"](arg_82_2, INVENTORY.PARACHUTE_QUANTITY_OMNVAR)
		local var_84_2 = arg_82_1[@x"0x8028887F70BF5EBA"]

		if var_84_0 == nil or var_84_0 == LOOT.emptyID then
			var_84_1 = 0
		end

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_82_1, var_84_0, var_84_1)

		local var_84_3 = {
			previousLootID = var_84_2,
			lootID = var_84_0
		}

		var_0_0(arg_82_0, arg_82_1, var_84_3)
	end

	arg_82_1:SubscribeToModel(var_82_0:GetModel(arg_82_2), var_82_2)
	arg_82_1:SubscribeToModel(var_82_1:GetModel(arg_82_2), var_82_2)
end
INVENTORY_SETUP[@x"0x9E48658BC3D95594"] = function(arg_85_0, arg_85_1, arg_85_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_85_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_85_1)
	INVENTORY[@x"0x310A60E30366FC1C"](arg_85_1, function(arg_86_0)
		return arg_86_0[@x"0x8028887F70BF5EBA"] ~= nil and arg_86_0[@x"0x8028887F70BF5EBA"] ~= LOOT.emptyID
	end)

	local var_85_0 = LUI.DataSourceFromOmnvar.new(INVENTORY.QUEST_OMNVAR)

	local function var_85_1()
		local var_87_0 = Game[@x"0x628624DEF6F708C8"](arg_85_2, INVENTORY.QUEST_OMNVAR)
		local var_87_1 = arg_85_1[@x"0x8028887F70BF5EBA"]

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_85_1, var_87_0)

		local var_87_2 = {
			previousLootID = var_87_1,
			lootID = var_87_0
		}

		var_0_0(arg_85_0, arg_85_1, var_87_2)
	end

	arg_85_1:SubscribeToModel(var_85_0:GetModel(arg_85_2), var_85_1)
end
INVENTORY_SETUP[@x"0x78917061CC73A9EF"] = function(arg_88_0, arg_88_1, arg_88_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_88_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_88_1)
	arg_88_1[@x"0xFC1D8B8E6B5C6F4D"]:SetAnchorsAndPosition(0, 1, 0, 1, -10, 106, 10, 140)
	INVENTORY[@x"0x0405604574A3D3D0"](arg_88_1)
end
INVENTORY_SETUP[@x"0xA1E065C9775422B4"] = function(arg_89_0, arg_89_1, arg_89_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_89_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_89_1)
	arg_89_1:RemoveElement(arg_89_1[@x"0xFC1D8B8E6B5C6F4D"])
	arg_89_1[@x"0xFC1D8B8E6B5C6F4D"]:closeTree()

	arg_89_1[@x"0xFC1D8B8E6B5C6F4D"] = nil

	local var_89_0 = MenuBuilder.BuildRegisteredType(@x"0xBF6ECF0B20FFDA2B", {
		controllerIndex = arg_89_2,
		inventoryGroup = arg_89_1[@x"0xCF705C931A87AD66"]
	})

	var_89_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 152)
	arg_89_1:addElement(var_89_0)

	arg_89_1.innerElement = var_89_0
	arg_89_1.innerElementIndex = 1

	local var_89_1 = INVENTORY[@x"0x3DE1BC64B973121F"](arg_89_1)

	INVENTORY[@x"0x66DAECE43B3A84A6"](arg_89_1, nil, var_89_1)
end
INVENTORY_SETUP[@x"0xAFA1AF8F25C70A11"] = function(arg_90_0, arg_90_1, arg_90_2, arg_90_3)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_90_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_90_2)
	arg_90_2:RemoveElement(arg_90_2[@x"0xFC1D8B8E6B5C6F4D"])
	arg_90_2[@x"0xFC1D8B8E6B5C6F4D"]:closeTree()

	arg_90_2[@x"0xFC1D8B8E6B5C6F4D"] = nil

	local var_90_0 = MenuBuilder.BuildRegisteredType(@x"0xBF6ECF0B20FFDA2B", {
		controllerIndex = arg_90_3
	})

	var_90_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 72, 0, 152)
	arg_90_2:addElement(var_90_0)

	arg_90_2.innerElement = var_90_0
	arg_90_2.innerElementIndex = 1
	arg_90_2.innerElement.operatorSlot = arg_90_1

	local var_90_1 = INVENTORY[@x"0x3DE1BC64B973121F"](arg_90_2)

	INVENTORY[@x"0x66DAECE43B3A84A6"](arg_90_2, nil, var_90_1)

	function arg_90_2.customRefresh(arg_91_0)
		arg_91_0.innerElement:FrontendRefresh()
	end
end
INVENTORY_SETUP[@x"0x7264A2608149B285"] = function(arg_92_0, arg_92_1)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_92_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_92_1)
	INVENTORY[@x"0x0405604574A3D3D0"](arg_92_1)
	INVENTORY[@x"0x3DE1BC64B973121F"](arg_92_1)
end
INVENTORY_SETUP[@x"0x2C59FF40CFEE1CD0"] = function()
	INVENTORY_SETUP[@x"0xC98E2F94436CFEFD"] = -1
end
INVENTORY_SETUP[@x"0xB5EF7C235C53F27B"] = function()
	if not INVENTORY_SETUP[@x"0xC98E2F94436CFEFD"] then
		return nil
	end

	INVENTORY_SETUP[@x"0xC98E2F94436CFEFD"] = INVENTORY_SETUP[@x"0xC98E2F94436CFEFD"] + 1

	if INVENTORY_SETUP[@x"0xC98E2F94436CFEFD"] > Enum[@x"0xEFA40E3832613058"][@x"0xFD484B78F533F3C1"] - 1 then
		INVENTORY_SETUP[@x"0xC98E2F94436CFEFD"] = 0
	end

	return INVENTORY_SETUP[@x"0xC98E2F94436CFEFD"]
end
INVENTORY_SETUP[@x"0xE17F2A61C44B8E28"] = function(arg_95_0, arg_95_1, arg_95_2, arg_95_3)
	arg_95_2[@x"0x6B8C5FA403663156"]:closeTree()
	arg_95_2[@x"0x3FF561BAAF323FDE"]:closeTree()

	local var_95_0 = arg_95_2[@x"0x414A134C24EF8152"] and INSTANCE_INV[@x"0xE634D779116D46D8"](arg_95_2[@x"0x414A134C24EF8152"]) or WEAPON[@x"0x3356E55A4BB5FFC9"]()

	arg_95_2[@x"0x485F54B1E0E0855B"] = var_95_0
	arg_95_2[@x"0x50A9BDEC203FA8B5"] = not CONDITIONS[@x"0x17F21B475D67EC8E"]() and WEAPON[@x"0x50A9BDEC203FA8B5"](arg_95_2[@x"0x485F54B1E0E0855B"])
	arg_95_2[@x"0x83CF8E8F9081468B"] = INVENTORY_SETUP[@x"0xB5EF7C235C53F27B"]()

	local var_95_1 = arg_95_2[@x"0x414A134C24EF8152"] and arg_95_2[@x"0x414A134C24EF8152"].lootID or LOOT.emptyID

	arg_95_2[@x"0xFF4F13D3AC438B16"] = nil

	if var_95_1 ~= LOOT.emptyID then
		var_95_1 = WEAPON[@x"0x88F48B42C1592300"](var_95_1)
		arg_95_2[@x"0xFF4F13D3AC438B16"] = LOOT[@x"0xCCA887AC48250918"](var_95_1)
	end

	arg_95_2[@x"0x8028887F70BF5EBA"] = var_95_1

	if var_95_1 and var_95_1 > LOOT.emptyID then
		arg_95_2[@x"0x9CEB6F2BA4DB4F6B"] = RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](var_95_1))
	end

	arg_95_2[@x"0xFC1D8B8E6B5C6F4D"].heldImageDataSource = nil

	local var_95_2 = {
		imageRenderSlot = Enum[@x"0xEFA40E3832613058"][@x"0xB20A1A4101974051" .. arg_95_2[@x"0x83CF8E8F9081468B"]],
		weaponTable = arg_95_2[@x"0x485F54B1E0E0855B"],
		canDisplayAttachments = arg_95_2[@x"0x50A9BDEC203FA8B5"]
	}

	if arg_95_2[@x"0x35B3DAEE12F6D142"] then
		arg_95_2[@x"0x35B3DAEE12F6D142"]:UpdatePipsFromWeaponTable(var_95_2)
	end

	if arg_95_2[@x"0xFC1D8B8E6B5C6F4D"] then
		arg_95_2[@x"0xFC1D8B8E6B5C6F4D"]:UpdateWeaponImage(var_95_2)
	end
end
INVENTORY_SETUP[@x"0xB6DD108932055865"] = function(arg_96_0, arg_96_1, arg_96_2, arg_96_3)
	return
end

local function var_0_3(arg_97_0)
	local var_97_0 = INVENTORY[@x"0x3DE1BC64B973121F"](arg_97_0)

	INVENTORY[@x"0x66DAECE43B3A84A6"](arg_97_0, nil, var_97_0)
end

local function var_0_4(arg_98_0)
	local var_98_0 = INSTANCE_INV[@x"0x862BC1029DCFE464"](arg_98_0[@x"0x940BB68193234140"], arg_98_0[@x"0xCEDA7982753F903C"])

	arg_98_0[@x"0x8028887F70BF5EBA"] = not DMZ[@x"0xB3983DFF51D77DBF"](arg_98_0[@x"0xD6E6B64994D2A052"]) and var_98_0 and var_98_0.lootID or LOOT.emptyID
	arg_98_0[@x"0x414A134C24EF8152"] = var_98_0

	local var_98_1
	local var_98_2 = var_0_2(arg_98_0)

	INVENTORY[@x"0x0405604574A3D3D0"](arg_98_0, var_98_2)

	if not arg_98_0:IsWeaponButton() then
		INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_98_0, var_98_0.quantity)
	end

	if arg_98_0[@x"0x74F57D15C7864AB7"] then
		local var_98_3 = arg_98_0

		arg_98_0[@x"0x74F57D15C7864AB7"](var_98_3)
	end
end

local function var_0_5(arg_99_0)
	if LOOT.emptyID ~= arg_99_0[@x"0x8028887F70BF5EBA"] and ACTIONS[@x"0xB3CEDF6EB02D4706"](arg_99_0, @x"0x0CC5228272ED512B") then
		ACTIONS.AnimateSequence(arg_99_0, @x"0x0CC5228272ED512B")
	end
end

local function var_0_6(arg_100_0)
	var_0_4(arg_100_0)
	var_0_3(arg_100_0)
	var_0_5(arg_100_0)
end

local function var_0_7(arg_101_0, arg_101_1, arg_101_2, arg_101_3)
	local var_101_0 = 0
	local var_101_1 = INSTANCE_INV[@x"0xE0E261363728D17A"]()
	local var_101_2 = var_101_1 == 0 and INSTANCE_INV.OPERATOR_SLOT_MAX or var_101_1

	if arg_101_1 and arg_101_1 > 0 and arg_101_1 < var_101_2 then
		var_101_0 = arg_101_1
	end

	local var_101_3 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](arg_101_2, var_101_0)

	arg_101_0[@x"0x940BB68193234140"] = var_101_3.location
	arg_101_0[@x"0xCEDA7982753F903C"] = var_101_3.subLocation

	if (arg_101_0[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Backpack or arg_101_0[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Temporary or arg_101_0[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Secure) and not arg_101_0:IsWeaponButton() then
		arg_101_0[@x"0xCEDA7982753F903C"] = arg_101_0[@x"0xCEDA7982753F903C"] + arg_101_0[@x"0x544D72A6B7C30C1E"]
	end

	INVENTORY[@x"0xD890E5427CC90A76"](arg_101_0)

	arg_101_0.RefreshButton = arg_101_3 and arg_101_3 or var_0_6

	arg_101_0:RefreshButton()
end

INVENTORY_SETUP[@x"0x79B5DF215E50B341"] = function(arg_102_0, arg_102_1, arg_102_2, arg_102_3)
	local var_102_0 = arg_102_2[@x"0x414A134C24EF8152"] and arg_102_2[@x"0x414A134C24EF8152"].lootID or LOOT.emptyID

	arg_102_2[@x"0x940BB68193234140"] = arg_102_2[@x"0x414A134C24EF8152"] and arg_102_2[@x"0x414A134C24EF8152"].location or -1
	arg_102_2[@x"0xCEDA7982753F903C"] = arg_102_2[@x"0x414A134C24EF8152"] and arg_102_2[@x"0x414A134C24EF8152"].sublocation or -1

	local var_102_1 = LOOT[@x"0xCCA887AC48250918"](var_102_0)

	arg_102_2[@x"0xFF4F13D3AC438B16"] = var_102_1
	arg_102_2[@x"0x8028887F70BF5EBA"] = var_102_0

	INVENTORY[@x"0x0405604574A3D3D0"](arg_102_2, var_0_2(arg_102_2))
	INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_102_2, arg_102_2[@x"0x414A134C24EF8152"] and arg_102_2[@x"0x414A134C24EF8152"].quantity or nil)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_102_2)

	if arg_102_2[@x"0x74F57D15C7864AB7"] then
		local var_102_2 = arg_102_2

		arg_102_2[@x"0x74F57D15C7864AB7"](var_102_2)
	end

	arg_102_2.RefreshButton = var_0_6
end
INVENTORY_SETUP[@x"0xE3A29D21B517E8D2"] = function(arg_103_0, arg_103_1, arg_103_2, arg_103_3)
	return
end
INVENTORY_SETUP[@x"0xF2597E5FA4182674"] = function(arg_104_0, arg_104_1, arg_104_2, arg_104_3)
	var_0_7(arg_104_2, arg_104_1, INSTANCE_INV.InventorySlots.BACKPACK_CONTENT)
end
INVENTORY_SETUP[@x"0x0855358F6E6EE3CD"] = function(arg_105_0, arg_105_1, arg_105_2, arg_105_3)
	var_0_7(arg_105_2, arg_105_1, INSTANCE_INV.InventorySlots.SECURE_CASE_CONTENT)
end
INVENTORY_SETUP[@x"0x83B966E589130DC9"] = function(arg_106_0, arg_106_1, arg_106_2, arg_106_3)
	arg_106_2[@x"0x6B8C5FA403663156"]:closeTree()
	arg_106_2[@x"0x3FF561BAAF323FDE"]:closeTree()

	local function var_106_0(arg_107_0)
		arg_107_0[@x"0x414A134C24EF8152"] = INSTANCE_INV[@x"0x862BC1029DCFE464"](arg_107_0[@x"0x940BB68193234140"], arg_107_0[@x"0xCEDA7982753F903C"])
		arg_107_0[@x"0x485F54B1E0E0855B"] = INSTANCE_INV[@x"0xE634D779116D46D8"](arg_107_0[@x"0x414A134C24EF8152"])
		arg_107_0[@x"0x50A9BDEC203FA8B5"] = not CONDITIONS[@x"0x17F21B475D67EC8E"]() and WEAPON[@x"0x50A9BDEC203FA8B5"](arg_107_0[@x"0x485F54B1E0E0855B"])
		arg_107_0[@x"0xFF4F13D3AC438B16"] = nil

		local var_107_0 = arg_107_0[@x"0x414A134C24EF8152"] and arg_107_0[@x"0x414A134C24EF8152"].lootID or LOOT.emptyID

		if var_107_0 ~= LOOT.emptyID then
			var_107_0 = WEAPON[@x"0x88F48B42C1592300"](var_107_0)
			arg_107_0[@x"0xFF4F13D3AC438B16"] = LOOT[@x"0xCCA887AC48250918"](var_107_0)
		end

		arg_107_0[@x"0x8028887F70BF5EBA"] = var_107_0
		arg_107_0[@x"0x9CEB6F2BA4DB4F6B"] = INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_107_0[@x"0x414A134C24EF8152"]) and RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](arg_107_0[@x"0x414A134C24EF8152"].lootID)) or nil
		arg_107_0[@x"0x65425A62FFF6124C"] = 1

		local var_107_1 = {
			imageRenderSlot = Enum[@x"0xEFA40E3832613058"][@x"0x38DF862D7A42E567"],
			weaponTable = arg_107_0[@x"0x485F54B1E0E0855B"],
			canDisplayAttachments = arg_107_0[@x"0x50A9BDEC203FA8B5"],
			[@x"0x544D72A6B7C30C1E"] = arg_107_0[@x"0x544D72A6B7C30C1E"]
		}

		if arg_107_0[@x"0xFC1D8B8E6B5C6F4D"] then
			arg_107_0[@x"0xFC1D8B8E6B5C6F4D"]:UpdateWeaponImage(var_107_1)
		end

		if arg_107_0[@x"0x35B3DAEE12F6D142"] then
			arg_107_0[@x"0x35B3DAEE12F6D142"]:UpdatePipsFromWeaponTable(var_107_1)
		end

		var_0_3(arg_107_0)
		var_0_5(arg_107_0)
	end

	var_0_7(arg_106_2, arg_106_1, INSTANCE_INV.InventorySlots.WEAPON_BACKPACK, var_106_0)
end
INVENTORY_SETUP[@x"0x97AB4CFC33E52299"] = function(arg_108_0, arg_108_1, arg_108_2, arg_108_3)
	local var_108_0
	local var_108_1

	if arg_108_2[@x"0x544D72A6B7C30C1E"] == @x"0xBF31137FF783E939" then
		var_108_1 = INSTANCE_INV.InventorySlots.WEAPON_PRIMARY
		var_108_0 = Enum[@x"0xEFA40E3832613058"][@x"0x3137A5ED4E8CE3F5"]
	elseif arg_108_2[@x"0x544D72A6B7C30C1E"] == @x"0xD7FBC18FBDAA00D1" then
		var_108_1 = INSTANCE_INV.InventorySlots.WEAPON_SECONDARY
		var_108_0 = Enum[@x"0xEFA40E3832613058"][@x"0x5E01BFDF1F57C8B5"]
	elseif arg_108_2[@x"0x544D72A6B7C30C1E"] == @x"0xFB59132162CEF903" then
		var_108_1 = INSTANCE_INV.InventorySlots.WEAPON_TERTIARY
		var_108_0 = Enum[@x"0xEFA40E3832613058"][@x"0x2E6B6037DBB4D907"]
	end

	arg_108_2[@x"0x6B8C5FA403663156"]:closeTree()
	arg_108_2[@x"0x3FF561BAAF323FDE"]:closeTree()

	arg_108_2[@x"0x65425A62FFF6124C"] = 1

	local function var_108_2(arg_109_0)
		local var_109_0 = DMZ[@x"0xB3983DFF51D77DBF"](arg_109_0[@x"0xD6E6B64994D2A052"])

		arg_109_0[@x"0x414A134C24EF8152"] = INSTANCE_INV[@x"0x862BC1029DCFE464"](arg_109_0[@x"0x940BB68193234140"], arg_109_0[@x"0xCEDA7982753F903C"])
		arg_109_0[@x"0x485F54B1E0E0855B"] = INSTANCE_INV[@x"0xE634D779116D46D8"](arg_109_0[@x"0x414A134C24EF8152"])
		arg_109_0[@x"0x50A9BDEC203FA8B5"] = not CONDITIONS[@x"0x17F21B475D67EC8E"]() and WEAPON[@x"0x50A9BDEC203FA8B5"](arg_109_0[@x"0x485F54B1E0E0855B"])

		local var_109_1 = LOOT.emptyID

		arg_109_0[@x"0xFF4F13D3AC438B16"] = nil

		if not var_109_0 and arg_109_0[@x"0x414A134C24EF8152"].lootID then
			var_109_1 = WEAPON[@x"0x88F48B42C1592300"](arg_109_0[@x"0x414A134C24EF8152"].lootID)
			arg_109_0[@x"0xFF4F13D3AC438B16"] = LOOT[@x"0xCCA887AC48250918"](var_109_1)
		end

		arg_109_0[@x"0x8028887F70BF5EBA"] = var_109_1
		arg_109_0[@x"0x9CEB6F2BA4DB4F6B"] = INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](arg_109_0[@x"0x414A134C24EF8152"]) and RegisterMaterial(LOOT[@x"0x34C0D3449E1D5141"](arg_109_0[@x"0x414A134C24EF8152"].lootID)) or nil

		arg_109_0[@x"0xFC1D8B8E6B5C6F4D"]:UnsubscribeFromCurrentWeapon()

		local var_109_2 = {
			imageRenderSlot = var_108_0,
			weaponTable = arg_109_0[@x"0x485F54B1E0E0855B"],
			canDisplayAttachments = arg_109_0[@x"0x50A9BDEC203FA8B5"],
			[@x"0x544D72A6B7C30C1E"] = arg_109_0[@x"0x544D72A6B7C30C1E"]
		}

		if arg_109_0[@x"0xFC1D8B8E6B5C6F4D"] then
			if var_109_0 then
				local var_109_3 = arg_109_0[@x"0xFC1D8B8E6B5C6F4D"][@x"0xDBFF4CC56C2092F0"]

				arg_109_0[@x"0xFC1D8B8E6B5C6F4D"][@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(INVENTORY_SETUP[@x"0xC3C92E15D8073667"]))
				var_109_3:SetAlpha(1)
				arg_109_0[@x"0xFC1D8B8E6B5C6F4D"][@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
			else
				arg_109_0[@x"0xFC1D8B8E6B5C6F4D"]:UpdateWeaponImage(var_109_2)
			end
		end

		if arg_109_0[@x"0x35B3DAEE12F6D142"] then
			if var_109_0 then
				arg_109_0[@x"0x35B3DAEE12F6D142"]:SetAlpha(0)
			else
				arg_109_0[@x"0x35B3DAEE12F6D142"]:UpdatePipsFromWeaponTable(var_109_2)
			end
		end

		var_0_3(arg_109_0)
		var_0_5(arg_109_0)
	end

	var_0_7(arg_108_2, arg_108_1, var_108_1, var_108_2)
end
INVENTORY_SETUP[@x"0xB218205BE2F321A3"] = function(arg_110_0, arg_110_1, arg_110_2, arg_110_3)
	local var_110_0

	if arg_110_2[@x"0x544D72A6B7C30C1E"] == @x"0xC2B1AD16803854BB" then
		var_110_0 = INSTANCE_INV.InventorySlots.LETHAL
	elseif arg_110_2[@x"0x544D72A6B7C30C1E"] == @x"0x9731F3C21BFD3FF4" then
		var_110_0 = INSTANCE_INV.InventorySlots.TACTICAL
	end

	local function var_110_1(arg_111_0)
		arg_111_0[@x"0x414A134C24EF8152"], arg_111_0[@x"0x8028887F70BF5EBA"] = INSTANCE_INV[@x"0x862BC1029DCFE464"](arg_111_0[@x"0x940BB68193234140"], arg_111_0[@x"0xCEDA7982753F903C"]), LOOT.emptyID

		INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_111_0, 0)

		if arg_111_0[@x"0xFC1D8B8E6B5C6F4D"] then
			arg_111_0[@x"0x9CEB6F2BA4DB4F6B"] = RegisterMaterial(INVENTORY_SETUP[@x"0xC3C92E15D8073667"])

			arg_111_0[@x"0xFC1D8B8E6B5C6F4D"]:setImage(arg_111_0[@x"0x9CEB6F2BA4DB4F6B"])
		end

		var_0_3(arg_111_0)
		var_0_5(arg_111_0)
	end

	var_0_7(arg_110_2, arg_110_1, var_110_0, DMZ[@x"0xB3983DFF51D77DBF"](arg_110_3) and var_110_1 or nil)
end
INVENTORY_SETUP[@x"0x0FEAC22F9D6974F5"] = function(arg_112_0, arg_112_1, arg_112_2, arg_112_3)
	var_0_7(arg_112_2, arg_112_1, INSTANCE_INV.InventorySlots.FIELD_UPGRADE)
end
INVENTORY_SETUP[@x"0x03D5DD18D247C45B"] = function(arg_113_0, arg_113_1, arg_113_2, arg_113_3)
	var_0_7(arg_113_2, arg_113_1, INSTANCE_INV.InventorySlots.KILLSTREAK)
end
INVENTORY_SETUP[@x"0x077E7A332F92DE21"] = function(arg_114_0, arg_114_1, arg_114_2, arg_114_3)
	INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"](arg_114_0, arg_114_1, arg_114_2, arg_114_3)
end
INVENTORY_SETUP[@x"0x08848BA1171CF2E2"] = function(arg_115_0, arg_115_1, arg_115_2, arg_115_3)
	var_0_7(arg_115_2, arg_115_1, INSTANCE_INV.InventorySlots.HEAD)
end

local var_0_8 = {
	UTILITY = 3,
	COMBAT = 1,
	LOOT = 2
}

local function var_0_9(arg_116_0, arg_116_1, arg_116_2, arg_116_3)
	INVENTORY_SETUP[@x"0xA44E635A655F681E"](arg_116_0, arg_116_1, arg_116_2, arg_116_3, var_0_8.LOOT)
end

local function var_0_10(arg_117_0, arg_117_1, arg_117_2, arg_117_3)
	INVENTORY_SETUP[@x"0xA44E635A655F681E"](arg_117_0, arg_117_1, arg_117_2, arg_117_3, var_0_8.UTILITY)
end

local function var_0_11(arg_118_0, arg_118_1, arg_118_2, arg_118_3)
	INVENTORY_SETUP[@x"0xA44E635A655F681E"](arg_118_0, arg_118_1, arg_118_2, arg_118_3, var_0_8.COMBAT)
end

local var_0_12 = 17

INVENTORY_SETUP[@x"0xA44E635A655F681E"] = function(arg_119_0, arg_119_1, arg_119_2, arg_119_3, arg_119_4)
	local var_119_0 = {
		[2] = {
			metadataIndexPrereqStart = 2,
			metadataIndexSiblingStart = var_0_12
		},
		[5] = {
			metadataIndexPrereqStart = 8,
			metadataIndexSiblingStart = var_0_12 + 2
		},
		[8] = {
			metadataIndexPrereqStart = 14,
			metadataIndexSiblingStart = var_0_12 + 4
		}
	}
	local var_119_1 = 0
	local var_119_2 = INSTANCE_INV[@x"0xE0E261363728D17A"]()
	local var_119_3 = var_119_2 == 0 and INSTANCE_INV.OPERATOR_SLOT_MAX or var_119_2

	if arg_119_1 and arg_119_1 > 0 and arg_119_1 < var_119_3 then
		var_119_1 = arg_119_1
	end

	local var_119_4 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.TRAITS_START, var_119_1, arg_119_4 - 1)

	arg_119_2[@x"0x4251AAFBC9CBA597"] = var_119_4

	local var_119_5 = var_119_0[arg_119_2[@x"0xCD5D6EEFBD9DC0BB"].y]

	arg_119_2[@x"0x90F0A851EDD0E77F"] = var_119_5
	arg_119_2[@x"0x4B270A7139A3D9FC"] = var_119_5.singleRow and 0 or var_119_5.metadataIndexSiblingStart + arg_119_2[@x"0xCD5D6EEFBD9DC0BB"].x % 3
	arg_119_2[@x"0x7FD14AABE7EDE322"] = arg_119_4
	arg_119_2[@x"0x8028887F70BF5EBA"] = arg_119_2[@x"0x0FFCC7F4BC1D4E41"][1]
end

local function var_0_13(arg_120_0, arg_120_1, arg_120_2, arg_120_3)
	INVENTORY_SETUP[@x"0x8BB8912580777EA2"](arg_120_0, arg_120_1, arg_120_2, arg_120_3, var_0_8.LOOT)
end

local function var_0_14(arg_121_0, arg_121_1, arg_121_2, arg_121_3)
	INVENTORY_SETUP[@x"0x8BB8912580777EA2"](arg_121_0, arg_121_1, arg_121_2, arg_121_3, var_0_8.UTILITY)
end

local function var_0_15(arg_122_0, arg_122_1, arg_122_2, arg_122_3)
	INVENTORY_SETUP[@x"0x8BB8912580777EA2"](arg_122_0, arg_122_1, arg_122_2, arg_122_3, var_0_8.COMBAT)
end

INVENTORY_SETUP[@x"0x8BB8912580777EA2"] = function(arg_123_0, arg_123_1, arg_123_2, arg_123_3, arg_123_4)
	local var_123_0 = {
		[0] = {
			singleRow = true,
			metadataIndexSiblingStart = 1,
			newY = 0
		},
		{
			singlePrereq = true,
			metadataIndexSiblingStart = 2,
			metadataIndexPrereqStart = 1,
			newY = 1
		},
		[3] = {
			metadataIndexSiblingStart = 5,
			largePrereq = true,
			newY = 2,
			metadataIndexPrereqStart = var_0_12
		},
		[4] = {
			metadataIndexSiblingStart = 8,
			metadataIndexPrereqStart = 5,
			newY = 3
		},
		[6] = {
			metadataIndexSiblingStart = 11,
			largePrereq = true,
			newY = 4,
			metadataIndexPrereqStart = var_0_12 + 2
		},
		[7] = {
			metadataIndexSiblingStart = 14,
			metadataIndexPrereqStart = 11,
			newY = 5
		}
	}
	local var_123_1 = 0
	local var_123_2 = INSTANCE_INV[@x"0xE0E261363728D17A"]()
	local var_123_3 = var_123_2 == 0 and INSTANCE_INV.OPERATOR_SLOT_MAX or var_123_2

	if arg_123_1 and arg_123_1 > 0 and arg_123_1 < var_123_3 then
		var_123_1 = arg_123_1
	end

	local var_123_4 = INSTANCE_INV[@x"0x341CDC7EE41877FC"](INSTANCE_INV.InventorySlots.TRAITS_START, var_123_1, arg_123_4 - 1)

	arg_123_2[@x"0x4251AAFBC9CBA597"] = var_123_4

	local var_123_5 = var_123_0[arg_123_2[@x"0xCD5D6EEFBD9DC0BB"].y]

	arg_123_2[@x"0x7FD14AABE7EDE322"] = arg_123_4
	arg_123_2[@x"0x90F0A851EDD0E77F"] = var_123_5
	arg_123_2[@x"0xCBC900437323F1CD"] = var_123_5.largePrereq and 2 or 3

	local var_123_6 = arg_123_2[@x"0xCD5D6EEFBD9DC0BB"].x % 3

	arg_123_2[@x"0x4B270A7139A3D9FC"] = var_123_5.singleRow and 1 or var_123_5.metadataIndexSiblingStart + var_123_6

	local var_123_7 = INSTANCE_INV[@x"0x862BC1029DCFE464"](var_123_4.location, var_123_4.subLocation)

	if INSTANCE_INV[@x"0x565B94B0B6C8A4DE"](var_123_7) then
		local var_123_8 = var_123_7.childLootIDs[arg_123_2[@x"0x4B270A7139A3D9FC"]] or LOOT.emptyID

		arg_123_2[@x"0x8028887F70BF5EBA"] = var_123_8

		if var_123_8 ~= LOOT.emptyID then
			local var_123_9 = COMMON_ITEM[@x"0xB07160125C74002A"](var_123_8)

			if not String.IsNilOrEmpty(var_123_9) then
				arg_123_2[@x"0xFB7979ED4994D2F5"] = RegisterMaterial(var_123_9)
			end
		end
	end
end
INVENTORY_SETUP[@x"0xF555536F80B356B1"] = function(arg_124_0, arg_124_1, arg_124_2, arg_124_3)
	local function var_124_0(arg_125_0)
		local var_125_0 = INSTANCE_INV[@x"0x862BC1029DCFE464"](arg_125_0[@x"0x940BB68193234140"], arg_125_0[@x"0xCEDA7982753F903C"])

		arg_125_0[@x"0x8028887F70BF5EBA"] = var_125_0 and var_125_0.lootID or LOOT.emptyID
		arg_125_0[@x"0x414A134C24EF8152"] = var_125_0

		local var_125_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_125_0[@x"0x8028887F70BF5EBA"])
		local var_125_2 = var_125_1 and var_125_1[@x"0x7CA1DB2E3E1ECCE0"] or nil
		local var_125_3

		if arg_125_0[@x"0x8028887F70BF5EBA"] ~= LOOT.emptyID then
			var_125_3 = var_0_2(arg_125_0)

			INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_125_0, 1)
		else
			INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_125_0, 0)
		end

		INVENTORY[@x"0x0405604574A3D3D0"](arg_125_0, var_125_3)
		INVENTORY_SETUP[@x"0x9352133CE61F357E"](arg_124_0, INVENTORY.InventoryGrouping.Perks, INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"](INVENTORY.InventoryGrouping.Perks, nil, var_125_2), true)
		var_0_3(arg_125_0)
		var_0_5(arg_125_0)
	end

	var_0_7(arg_124_2, arg_124_1, INSTANCE_INV.InventorySlots.PERK, var_124_0)
end
INVENTORY_SETUP[@x"0x04AA0C2267FA5CF5"] = function(arg_126_0, arg_126_1, arg_126_2, arg_126_3)
	local function var_126_0(arg_127_0)
		arg_127_0[@x"0x414A134C24EF8152"] = INSTANCE_INV[@x"0x862BC1029DCFE464"](arg_127_0[@x"0x940BB68193234140"], arg_127_0[@x"0xCEDA7982753F903C"])

		local var_127_0 = INVENTORY_SETUP[@x"0xAAFE755D36BA0EAE"](arg_127_0[@x"0x544D72A6B7C30C1E"]) - 1

		arg_127_0[@x"0x8028887F70BF5EBA"] = var_127_0 > 0 and arg_127_0[@x"0x414A134C24EF8152"].childLootIDs and arg_127_0[@x"0x414A134C24EF8152"].childLootIDs[var_127_0] or LOOT.emptyID

		local var_127_1

		if arg_127_0[@x"0x8028887F70BF5EBA"] ~= LOOT.emptyID then
			var_127_1 = var_0_2(arg_127_0)
		end

		INVENTORY[@x"0x0405604574A3D3D0"](arg_127_0, var_127_1)
		INVENTORY[@x"0xBF6BFF1B700AEBFA"](arg_127_0, 1)
		var_0_3(arg_127_0)
	end

	var_0_7(arg_126_2, arg_126_1, INSTANCE_INV.InventorySlots.PERK, var_126_0)
end
INVENTORY_SETUP[@x"0x3D4D758497C0F52A"] = function(arg_128_0, arg_128_1, arg_128_2, arg_128_3)
	var_0_7(arg_128_2, arg_128_1, INSTANCE_INV.InventorySlots.SELF_REVIVE)
end
INVENTORY_SETUP[@x"0xE2F368AA02A46EA1"] = function(arg_129_0, arg_129_1, arg_129_2, arg_129_3)
	var_0_7(arg_129_2, arg_129_1, INSTANCE_INV.InventorySlots.PLATE_CARRIER)
end
INVENTORY_SETUP[@x"0x478A1FB28F932E4C"] = function(arg_130_0, arg_130_1, arg_130_2, arg_130_3)
	var_0_7(arg_130_2, arg_130_1, INSTANCE_INV.InventorySlots.SLOT_ARMOR)
end
INVENTORY_SETUP[@x"0x4CB258C399CC9DF2"] = function(arg_131_0, arg_131_1, arg_131_2, arg_131_3)
	var_0_7(arg_131_2, arg_131_1, INSTANCE_INV.InventorySlots.PARACHUTE)
end
INVENTORY_SETUP[@x"0x3D717D0BC76EBA89"] = function(arg_132_0, arg_132_1, arg_132_2, arg_132_3)
	local function var_132_0(arg_133_0)
		local var_133_0

		if arg_133_0 and arg_133_0 > LOOT.emptyID then
			local var_133_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](arg_133_0)

			if var_133_1 and var_133_1[@x"0x195B08F419A1FFC2"] then
				var_133_0 = var_133_1[@x"0x195B08F419A1FFC2"]
			end
		end

		var_133_0 = var_133_0 or Game[@x"0x2C70896F97C4D9FB"]()[@x"0x5CD9C80B327BDB2B"]

		return var_133_0
	end

	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_132_2)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_132_2)

	local function var_132_1()
		local var_134_0 = INSTANCE_INV[@x"0x862BC1029DCFE464"](arg_132_2[@x"0x940BB68193234140"], arg_132_2[@x"0xCEDA7982753F903C"])
		local var_134_1 = not DMZ[@x"0xB3983DFF51D77DBF"](arg_132_3) and var_134_0.lootID or LOOT.emptyID

		arg_132_2[@x"0x8028887F70BF5EBA"] = var_134_1
		arg_132_2[@x"0x414A134C24EF8152"] = var_134_0

		local var_134_2 = var_132_0(var_134_1)
		local var_134_3

		if var_134_2 then
			var_134_3 = Engine[@x"0xF06093D047200548"](var_134_2)
		end

		if var_134_3 then
			INVENTORY[@x"0x0405604574A3D3D0"](arg_132_2, var_134_3[@x"0x1A6CB556FF63CCD1"])
		end

		arg_132_0.MaxResourceValuesForBackpack = GameType[@x"0xBC6703528099804A"]()

		if var_134_1 > 0 then
			local var_134_4 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_134_1)

			if var_134_4 and var_134_4[@x"0x8D50F0614FA6CED1"] then
				for iter_134_0, iter_134_1 in ipairs(var_134_4[@x"0x8D50F0614FA6CED1"]) do
					arg_132_0.MaxResourceValuesForBackpack = iter_134_1[@x"0x7CE4FD9430E80CEA"]

					break
				end
			end
		end

		if arg_132_0[@x"0xD3D5CF13EB93D6E4"][INVENTORY.InventoryGrouping.Utility] then
			local var_134_5 = INVENTORY[@x"0xE35DB0782785EEC4"](INVENTORY.InventoryGrouping.Utility, function(arg_135_0)
				return arg_135_0.innerElement
			end)

			if var_134_5 then
				var_134_5:customRefresh()
			end
		end

		var_0_3(arg_132_2)
	end

	ACTIONS.AnimateSequence(arg_132_2, @x"0x73B783D946B4EE55")
	var_0_7(arg_132_2, arg_132_1, INSTANCE_INV.InventorySlots.BACKPACK, var_132_1)
end
INVENTORY_SETUP[@x"0xAB86CE43A83FD85E"] = function(arg_136_0, arg_136_1, arg_136_2, arg_136_3)
	var_0_7(arg_136_2, 0, INSTANCE_INV.InventorySlots.KEYRING_CONTENT)
end
INVENTORY_SETUP[@x"0x04E9C04B2AE57BE1"] = function(arg_137_0, arg_137_1, arg_137_2, arg_137_3)
	local var_137_0 = DMZ[@x"0x37F03D3E648A801C"](arg_137_3, arg_137_1)
	local var_137_1 = var_137_0[@x"0xDBFF4CC56C2092F0"]

	arg_137_2[@x"0x811735A2FD97E8F9"] = function(arg_138_0)
		return true
	end
	arg_137_2[@x"0x8028887F70BF5EBA"] = var_137_0[@x"0x1C6CE39157E959DF"]

	INVENTORY[@x"0x0405604574A3D3D0"](arg_137_2, var_137_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_137_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_137_2)
	INVENTORY[@x"0x3DE1BC64B973121F"](arg_137_2)
end
INVENTORY_SETUP[@x"0xB06CCC368F3FB005"] = function(arg_139_0)
	return ({
		[@x"0x3FD3555AE0C9B5C4"] = 5,
		[@x"0x33E164CE08D58747"] = 6,
		[@x"0x9731F3C21BFD3FF4"] = 7,
		[@x"0xC2B1AD16803854BB"] = 8
	})[arg_139_0]
end
INVENTORY_SETUP[@x"0x06D18248307E64CF"] = function(arg_140_0, arg_140_1)
	if not arg_140_0 or not arg_140_0[@x"0x544D72A6B7C30C1E"] then
		return
	end

	arg_140_0[@x"0x0C3AE368BC15FB42"] = INVENTORY_SETUP[@x"0xB06CCC368F3FB005"](arg_140_0[@x"0x544D72A6B7C30C1E"])

	if not arg_140_0[@x"0x0C3AE368BC15FB42"] then
		return
	end

	local var_140_0 = INVENTORY[@x"0x941E9BFC92C866C7"](arg_140_0[@x"0x0C3AE368BC15FB42"])

	local function var_140_1()
		local var_141_0 = var_140_0.lootID:GetValue(arg_140_1)

		INVENTORY_SETUP[@x"0xF8E45DD7611C643F"](arg_140_0, var_141_0)
	end

	arg_140_0:SubscribeToModel(var_140_0.lootID:GetModel(arg_140_1), var_140_1)
end
INVENTORY_SETUP[@x"0x9CDC1AF2513CBC0D"] = function(arg_142_0, arg_142_1, arg_142_2)
	INVENTORY_SETUP[@x"0xD3EB394B1105990E"](arg_142_0, arg_142_1, arg_142_2)
	INVENTORY_SETUP[@x"0x06D18248307E64CF"](arg_142_1, arg_142_2)
end
INVENTORY_SETUP[@x"0xA9C426F1570B939B"] = function(arg_143_0, arg_143_1, arg_143_2)
	INVENTORY_SETUP[@x"0xC7948F30F5358F52"](arg_143_0, arg_143_1, arg_143_2)
	INVENTORY_SETUP[@x"0x06D18248307E64CF"](arg_143_1, arg_143_2)
end
INVENTORY_SETUP[@x"0xDFC77C0843A6A805"] = function(arg_144_0, arg_144_1, arg_144_2)
	INVENTORY_SETUP[@x"0x877118C6DA09BA04"](arg_144_0, arg_144_1, arg_144_2)
	INVENTORY_SETUP[@x"0x06D18248307E64CF"](arg_144_1, arg_144_2)
end
INVENTORY_SETUP[@x"0x57DB562A17B33DC9"] = function(arg_145_0)
	return ({
		[@x"0xE30F50E220A5CBF6"] = 13,
		[@x"0xE30F4EE220A5C890"] = 11,
		[@x"0xE30F4FE220A5CA43"] = 10,
		[@x"0xAE4557FF57C31F69"] = 9,
		[@x"0xE30F51E220A5CDA9"] = 12,
		[@x"0xE30F53E220A5D10F"] = 14,
		[@x"0xE30F55E220A5D475"] = 16,
		[@x"0xE30F52E220A5CF5C"] = 15
	})[arg_145_0]
end
INVENTORY_SETUP[@x"0x25BC2E664A2E6379"] = function(arg_146_0, arg_146_1, arg_146_2)
	INVENTORY[@x"0x2F5B89B156CA9B20"](arg_146_1)
	INVENTORY[@x"0xD890E5427CC90A76"](arg_146_1)
	INVENTORY[@x"0x0405604574A3D3D0"](arg_146_1)

	local var_146_0 = INVENTORY_SETUP[@x"0x57DB562A17B33DC9"](arg_146_1[@x"0x544D72A6B7C30C1E"])

	if not var_146_0 then
		return
	end

	arg_146_1[@x"0xFA255448A1CBF275"] = var_146_0
	arg_146_1[@x"0x624596D1BF775C56"] = INVENTORY[@x"0xBDE14955C377DABE"](INVENTORY.InventoryGrouping.Backpack, arg_146_1[@x"0xFA255448A1CBF275"], 0)

	local var_146_1 = INVENTORY[@x"0x941E9BFC92C866C7"](var_146_0)

	if not var_146_1 then
		return
	end

	local function var_146_2()
		local var_147_0 = var_146_1.lootID:GetValue(arg_146_2)

		INVENTORY_SETUP[@x"0x515E8A7EA13F4CB2"](arg_146_1, var_147_0)
		var_0_0(arg_146_0, arg_146_1)
	end

	arg_146_1:SubscribeToModel(var_146_1.lootID:GetModel(arg_146_2), var_146_2)
end
INVENTORY_SETUP.SetupMethods = {
	dummy = {
		ingame = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	all_purpose = {
		ingame = INVENTORY_SETUP[@x"0xE1F9DEA1F2857C65"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xF2597E5FA4182674"]
	},
	backpack_weapon = {
		ingame = INVENTORY_SETUP[@x"0x3FFA9559CF4A0670"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x83B966E589130DC9"]
	},
	backpack_weapon_sp = {
		ingame = INVENTORY_SETUP[@x"0x052F8D0B7286B4BF"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"]
	},
	ammo = {
		ingame = INVENTORY_SETUP[@x"0x496AAA3BAB3C6B84"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	weapon = {
		ingame = INVENTORY_SETUP[@x"0xF566224AE506B406"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x97AB4CFC33E52299"]
	},
	equipment = {
		ingame = INVENTORY_SETUP[@x"0xD3EB394B1105990E"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xB218205BE2F321A3"]
	},
	field_upgrade = {
		ingame = INVENTORY_SETUP[@x"0xC7948F30F5358F52"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x0FEAC22F9D6974F5"]
	},
	killstreak = {
		ingame = INVENTORY_SETUP[@x"0x877118C6DA09BA04"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x03D5DD18D247C45B"]
	},
	plunder = {
		ingame = INVENTORY_SETUP[@x"0xF1125C2F26AAB628"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x077E7A332F92DE21"]
	},
	gas_mask = {
		ingame = INVENTORY_SETUP[@x"0xB57F0699EB3491B3"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	gear = {
		ingame = INVENTORY_SETUP[@x"0x170C2AD5D793CA75"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x08848BA1171CF2E2"]
	},
	perk_rig = {
		ingame = INVENTORY_SETUP[@x"0x7F0545A9846FF878"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xF555536F80B356B1"]
	},
	perk = {
		ingame = INVENTORY_SETUP[@x"0xD3EEA29B9D03F032"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x04AA0C2267FA5CF5"]
	},
	self_revive = {
		ingame = INVENTORY_SETUP[@x"0x2F7D036E9BDBC6C5"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x3D4D758497C0F52A"]
	},
	plate_carrier = {
		ingame = INVENTORY_SETUP[@x"0xCC3AE253AD517D87"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xE2F368AA02A46EA1"]
	},
	armor = {
		ingame = INVENTORY_SETUP[@x"0x0CBCCF9DB4067CF1"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x478A1FB28F932E4C"]
	},
	health = {
		ingame = INVENTORY_SETUP[@x"0xB33B51CF00313AE0"]
	},
	all_purpose_secure = {
		ingame = INVENTORY_SETUP[@x"0xE1F9DEA1F2857C65"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x0855358F6E6EE3CD"]
	},
	utility_backpack_display = {
		ingame = INVENTORY_SETUP[@x"0xEF075E80302CFC3A"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x3D717D0BC76EBA89"]
	},
	utility_notes_display = {
		ingame = INVENTORY_SETUP[@x"0x78917061CC73A9EF"]
	},
	utility_resource_display = {
		ingame = INVENTORY_SETUP[@x"0xA1E065C9775422B4"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	champion_quest = {
		ingame = INVENTORY_SETUP[@x"0x7264A2608149B285"]
	},
	key = {
		ingame = INVENTORY_SETUP[@x"0x46DCD62DE80E57B9"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xAB86CE43A83FD85E"]
	},
	key_enable = {
		ingame = INVENTORY_SETUP[@x"0xB4DCC4891F0AEFB6"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	resource_enable = {
		ingame = INVENTORY_SETUP[@x"0xA1E065C9775422B4"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xAFA1AF8F25C70A11"]
	},
	resource = {
		ingame = INVENTORY_SETUP[@x"0xC28D5849A9D2A72E"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	loot_container_generic_slot = {
		ingame = INVENTORY_SETUP[@x"0x5E1F2CE3045CD9F7"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	loot_container_weapon_slot = {
		ingame = INVENTORY_SETUP[@x"0x39D9A148277C79B7"]
	},
	fe_stash_weapon = {
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xE17F2A61C44B8E28"]
	},
	fe_stash_generic = {
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x79B5DF215E50B341"]
	},
	dogtag = {
		ingame = INVENTORY_SETUP[@x"0xEB9DADF4AF4B5838"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x04E9C04B2AE57BE1"]
	},
	empty_nonfunctional = {
		ingame = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	trait_small_loot = {
		ingame = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"],
		frontend_instance_inventory = var_0_13
	},
	trait_small_combat = {
		ingame = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"],
		frontend_instance_inventory = var_0_15
	},
	trait_small_utility = {
		ingame = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"],
		frontend_instance_inventory = var_0_14
	},
	trait_large_loot = {
		ingame = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"],
		frontend_instance_inventory = var_0_9
	},
	trait_large_combat = {
		ingame = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"],
		frontend_instance_inventory = var_0_11
	},
	trait_large_utility = {
		ingame = INVENTORY_SETUP[@x"0x4A57107B180BEE0E"],
		frontend_instance_inventory = var_0_10
	},
	dual_swap_equipment = {
		ingame = INVENTORY_SETUP[@x"0x9CDC1AF2513CBC0D"]
	},
	dual_swap_field_upgrade = {
		ingame = INVENTORY_SETUP[@x"0xA9C426F1570B939B"]
	},
	dual_swap_killstreak = {
		ingame = INVENTORY_SETUP[@x"0xDFC77C0843A6A805"]
	},
	consumable_perk = {
		ingame = INVENTORY_SETUP[@x"0x25BC2E664A2E6379"]
	},
	parachute = {
		ingame = INVENTORY_SETUP[@x"0xF153C3FE843B2171"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4CB258C399CC9DF2"]
	},
	quest = {
		ingame = INVENTORY_SETUP[@x"0x9E48658BC3D95594"],
		frontend_instance_inventory = INVENTORY_SETUP[@x"0x4BF97D85D766B5A5"]
	},
	vendor_misc = {
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xE3A29D21B517E8D2"]
	},
	vendor_weapon = {
		frontend_instance_inventory = INVENTORY_SETUP[@x"0xB6DD108932055865"]
	}
}

local var_0_16 = 32
local var_0_17 = 32

INVENTORY_SETUP[@x"0xBE6A00B56E7AC16A"] = nil
INVENTORY_SETUP[@x"0x2337F79B76DE006B"] = function()
	INVENTORY_SETUP[@x"0xBE6A00B56E7AC16A"] = {}

	for iter_148_0 = 0, var_0_16 - 1 do
		INVENTORY_SETUP[@x"0xBE6A00B56E7AC16A"][iter_148_0] = {}
	end
end

INVENTORY_SETUP[@x"0x2337F79B76DE006B"]()

INVENTORY_SETUP[@x"0xDF958946514DB9EA"] = function(arg_149_0, arg_149_1)
	local var_149_0 = arg_149_0._buttonGroupings[arg_149_1].layout
	local var_149_1 = var_149_0.navMapOrigin.x
	local var_149_2 = var_149_0.navMapOrigin.y
	local var_149_3 = var_149_0.invertedVerticalNavigation

	if var_149_1 and var_149_1 >= 0 and var_149_2 and var_149_2 >= 0 then
		INVENTORY[@x"0x33789942D2B9A471"](arg_149_0, arg_149_1, function(arg_150_0)
			if arg_150_0 and arg_150_0[@x"0x62463D5EC66A3A76"] ~= "empty_nonfunctional" then
				local var_150_0 = arg_150_0[@x"0xCD5D6EEFBD9DC0BB"]
				local var_150_1 = var_149_1 + var_150_0.x
				local var_150_2 = var_149_2 + (var_149_3 and var_149_0.numButtonsY - 1 - var_150_0.y or var_150_0.y)
				local var_150_3 = false
				local var_150_4 = arg_150_0[@x"0xDF5F51F0233AE4D5"]
				local var_150_5 = INVENTORY_SETUP[@x"0xBE6A00B56E7AC16A"]

				for iter_150_0 = 0, math.ceil(var_150_4.width) - 1 do
					for iter_150_1 = 0, math.ceil(var_150_4.height) - 1 do
						local var_150_6 = var_150_2 + iter_150_1
						local var_150_7 = var_150_1 + iter_150_0

						var_150_5[var_150_6][var_150_7] = {
							button = arg_150_0,
							group = arg_149_1,
							buttonExtension = var_150_3
						}

						if not var_150_3 then
							arg_150_0[@x"0x4B7638FB8ADFD0BF"] = {
								x = var_150_7,
								y = var_150_6
							}
						end

						var_150_3 = true

						if not var_150_5.maxYPosition or var_150_6 > var_150_5.maxYPosition then
							var_150_5.maxYPosition = var_150_6
						end

						if not var_150_5.minYPosition or var_150_6 < var_150_5.minYPosition then
							var_150_5.minYPosition = var_150_6
						end

						if not var_150_5.maxXPosition or var_150_7 > var_150_5.maxXPosition then
							var_150_5.maxXPosition = var_150_7
						end

						if not var_150_5.minXPosition or var_150_7 < var_150_5.minXPosition then
							var_150_5.minXPosition = var_150_7
						end
					end
				end
			end
		end)
	end
end
INVENTORY_SETUP[@x"0x3E7B34BF7AEEB286"] = function(arg_151_0, arg_151_1)
	local var_151_0 = arg_151_0._buttonGroupings[arg_151_1].layout
	local var_151_1 = var_151_0.navMapOrigin.x
	local var_151_2 = var_151_0.navMapOrigin.y

	if var_151_1 and var_151_1 >= 0 and var_151_2 and var_151_2 >= 0 then
		INVENTORY[@x"0x33789942D2B9A471"](arg_151_0, arg_151_1, function(arg_152_0)
			if arg_152_0 then
				local var_152_0 = arg_152_0[@x"0x4B7638FB8ADFD0BF"]
				local var_152_1 = var_152_0.x
				local var_152_2 = var_152_0.y
				local var_152_3 = arg_152_0[@x"0xDF5F51F0233AE4D5"]

				for iter_152_0 = 0, math.ceil(var_152_3.width) - 1 do
					for iter_152_1 = 0, math.ceil(var_152_3.height) - 1 do
						INVENTORY_SETUP[@x"0xBE6A00B56E7AC16A"][var_152_2 + iter_152_1][var_152_1 + iter_152_0] = nil
					end
				end
			end
		end)
	end
end

local function var_0_18(arg_153_0, arg_153_1, arg_153_2, arg_153_3)
	local var_153_0 = math.huge
	local var_153_1
	local var_153_2 = math.deg(math.atan(arg_153_3, arg_153_2))

	var_153_2 = var_153_2 < 0 and var_153_2 + 360 or var_153_2

	for iter_153_0, iter_153_1 in pairs(arg_153_0._compatibleButtonList) do
		if type(iter_153_1) ~= "table" then
			-- block empty
		else
			for iter_153_2, iter_153_3 in ipairs(iter_153_1) do
				if iter_153_3 == arg_153_1 or iter_153_3[@x"0xCF705C931A87AD66"] == arg_153_1[@x"0xCF705C931A87AD66"] then
					-- block empty
				else
					local var_153_3 = iter_153_3[@x"0x4B7638FB8ADFD0BF"].x - arg_153_1[@x"0x4B7638FB8ADFD0BF"].x
					local var_153_4 = iter_153_3[@x"0x4B7638FB8ADFD0BF"].y - arg_153_1[@x"0x4B7638FB8ADFD0BF"].y
					local var_153_5 = math.deg(math.atan(var_153_4, var_153_3))

					var_153_5 = var_153_5 < 0 and var_153_5 + 360 or var_153_5

					local var_153_6 = math.abs(var_153_2 - var_153_5)
					local var_153_7 = 0.06 * (var_153_3^2 + var_153_4^2) + 0.04 * var_153_6

					if var_153_6 < 90 and var_153_7 < var_153_0 then
						var_153_0 = var_153_7
						var_153_1 = iter_153_3
					end
				end
			end
		end
	end

	return var_153_1
end

local function var_0_19(arg_154_0, arg_154_1, arg_154_2, arg_154_3, arg_154_4, arg_154_5)
	local var_154_0
	local var_154_1 = INVENTORY[@x"0x677B855B343EE69A"]()
	local var_154_2 = arg_154_1 + arg_154_3
	local var_154_3 = arg_154_2 + arg_154_4
	local var_154_4 = 0
	local var_154_5 = INVENTORY_SETUP[@x"0xBE6A00B56E7AC16A"]

	if var_154_2 > var_154_5.maxXPosition then
		var_154_2 = 0
		var_154_4 = 1
	end

	if var_154_2 < 0 then
		var_154_2 = var_154_5.maxXPosition
		var_154_4 = 1
	end

	if var_154_3 > var_154_5.maxYPosition then
		var_154_3 = 0
		var_154_4 = -1
	end

	if var_154_3 < 0 then
		var_154_3 = var_154_5.maxYPosition
		var_154_4 = -1
	end

	local var_154_6 = var_154_2
	local var_154_7 = var_154_3
	local var_154_8 = not arg_154_5

	while var_154_0 == nil do
		if var_154_5[var_154_3][var_154_2] then
			local var_154_9 = var_154_5[var_154_3][var_154_2].button

			if arg_154_5 then
				var_154_8 = var_154_9[@x"0xCF705C931A87AD66"] == arg_154_5
			end

			if var_154_9 ~= arg_154_0._focusedButton and var_154_8 then
				if not var_154_1 then
					var_154_0 = var_154_9

					break
				else
					local var_154_10 = var_154_9[@x"0xCF705C931A87AD66"]
					local var_154_11 = arg_154_0._compatibleButtonList[var_154_10]

					if var_154_11 then
						for iter_154_0, iter_154_1 in ipairs(var_154_11) do
							if iter_154_1 == var_154_9 then
								var_154_0 = var_154_9

								break
							end
						end
					end
				end
			end
		end

		var_154_2 = var_154_2 + arg_154_3
		var_154_3 = var_154_3 + arg_154_4

		if var_154_2 > var_154_5.maxXPosition then
			var_154_2 = 0
			var_154_4 = 1
		end

		if var_154_2 < 0 then
			var_154_2 = var_154_5.maxXPosition
			var_154_4 = 1
		end

		if var_154_3 > var_154_5.maxYPosition then
			var_154_3 = 0
			var_154_4 = -1
		end

		if var_154_3 < 0 then
			var_154_3 = var_154_5.maxYPosition
			var_154_4 = -1
		end

		if var_154_2 == var_154_6 and var_154_3 == var_154_7 then
			break
		end
	end

	return var_154_0, var_154_4
end

local function var_0_20(arg_155_0, arg_155_1, arg_155_2, arg_155_3, arg_155_4, arg_155_5, arg_155_6, arg_155_7, arg_155_8)
	if arg_155_1[@x"0x8B7A65C96114E640"] then
		if arg_155_3 < 0 then
			arg_155_6 = -arg_155_6
		elseif arg_155_3 > 0 then
			arg_155_7 = -arg_155_7
		end
	end

	local var_155_0 = INVENTORY_SETUP[@x"0xBE6A00B56E7AC16A"]

	if arg_155_3 > 0 then
		local var_155_1 = arg_155_5 + arg_155_7
		local var_155_2 = arg_155_1[@x"0xDF5F51F0233AE4D5"]

		arg_155_4 = arg_155_4 + math.ceil(var_155_2.width) - 1

		while not arg_155_2 or arg_155_2[@x"0xCF705C931A87AD66"] == arg_155_1[@x"0xCF705C931A87AD66"] do
			if var_155_1 == arg_155_5 then
				arg_155_2 = nil

				break
			end

			arg_155_2 = var_0_19(arg_155_0, arg_155_4, var_155_1, arg_155_6, 0, arg_155_8)
			var_155_1 = var_155_1 + arg_155_7

			if var_155_1 >= var_155_0.maxYPosition then
				var_155_1 = 0
			end

			if var_155_1 < 0 then
				var_155_1 = var_155_0.maxYPosition - 1
			end
		end
	end

	if arg_155_3 < 0 then
		local var_155_3 = arg_155_4 + arg_155_6
		local var_155_4 = arg_155_1[@x"0xDF5F51F0233AE4D5"]

		arg_155_5 = arg_155_5 + math.ceil(var_155_4.height) - 1

		while not arg_155_2 or arg_155_2[@x"0xCF705C931A87AD66"] == arg_155_1[@x"0xCF705C931A87AD66"] do
			if var_155_3 == arg_155_4 then
				arg_155_2 = nil

				break
			end

			arg_155_2 = var_0_19(arg_155_0, var_155_3, arg_155_5, 0, arg_155_7, arg_155_8)
			var_155_3 = var_155_3 + arg_155_6

			if var_155_3 >= var_155_0.maxXPosition then
				var_155_3 = 0
			end

			if var_155_3 < 0 then
				var_155_3 = var_155_0.maxXPosition - 1
			end
		end
	end

	return arg_155_2
end

local function var_0_21(arg_156_0, arg_156_1, arg_156_2)
	if arg_156_2 > 0 then
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			return arg_156_0.forceGroupUpExitNavigation_frontend
		else
			return arg_156_0.forceGroupUpExitNavigation
		end
	elseif arg_156_2 < 0 then
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			return arg_156_0.forceGroupDownExitNavigation_frontend
		else
			return arg_156_0.forceGroupDownExitNavigation
		end
	elseif arg_156_1 > 0 then
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			return arg_156_0.forceGroupRightExitNavigation_frontend
		else
			return arg_156_0.forceGroupRightExitNavigation
		end
	elseif arg_156_1 < 0 then
		if CONDITIONS[@x"0x112586A3F4FB490E"]() then
			return arg_156_0.forceGroupLeftExitNavigation_frontend
		else
			return arg_156_0.forceGroupLeftExitNavigation
		end
	end

	return nil
end

INVENTORY_SETUP[@x"0xC5A51437736B8635"] = function(arg_157_0, arg_157_1, arg_157_2, arg_157_3)
	local var_157_0 = arg_157_0._focusedButton

	if not var_157_0 then
		return nil
	end

	local var_157_1 = var_157_0[@x"0xCF705C931A87AD66"]
	local var_157_2 = arg_157_0._buttonGroupings[var_157_1].layout
	local var_157_3 = var_157_0[@x"0x4B7638FB8ADFD0BF"]
	local var_157_4 = var_157_3.x
	local var_157_5 = var_157_3.y
	local var_157_6 = arg_157_3
	local var_157_7, var_157_8 = var_0_19(arg_157_0, var_157_4, var_157_5, arg_157_1, arg_157_2, var_157_6)
	local var_157_9 = var_157_8 < 0
	local var_157_10 = var_157_8 > 0
	local var_157_11 = arg_157_0._buttonGroupings[INVENTORY.InventoryGrouping.Container] and var_157_1 ~= INVENTORY.InventoryGrouping.Container
	local var_157_12 = false
	local var_157_13 = false
	local var_157_14

	if var_157_8 ~= 0 then
		if var_157_9 and arg_157_2 > 0 then
			var_157_14 = var_0_21(var_157_2, 0, arg_157_2)
			var_157_12 = not var_157_2.disableUpCyclicNavigation

			if var_157_12 then
				var_157_13 = var_157_2.dontAllowSelfUpCyclicNavigation
			end
		elseif var_157_9 and arg_157_2 < 0 then
			var_157_14 = var_0_21(var_157_2, 0, arg_157_2)
			var_157_12 = not var_157_2.disableDownCyclicNavigation

			if var_157_12 then
				var_157_13 = var_157_2.dontAllowSelfDownCyclicNavigation
			end
		elseif var_157_10 and arg_157_1 > 0 then
			var_157_14 = var_0_21(var_157_2, arg_157_1, 0)
			var_157_12 = not var_157_2.disableRightCyclicNavigation

			if var_157_12 then
				var_157_13 = var_157_2.dontAllowSelfRightCyclicNavigation
			end
		elseif var_157_10 and arg_157_1 < 0 then
			var_157_14 = var_0_21(var_157_2, arg_157_1, 0)
			var_157_12 = not var_157_2.disableLeftCyclicNavigation

			if var_157_12 then
				var_157_13 = var_157_2.dontAllowSelfLeftCyclicNavigation
			end
		end
	end

	if not var_157_14 and var_157_7 and var_157_7.inventoryGroup ~= var_157_0.inventoryGroup then
		var_157_14 = var_0_21(var_157_2, arg_157_1, arg_157_2)
	end

	if not INVENTORY[@x"0x677B855B343EE69A"]() then
		if var_157_14 and var_157_14 > 0 and (var_157_14 == INVENTORY.InventoryGrouping.Container and var_157_11 or var_157_14 ~= INVENTORY.InventoryGrouping.Container) then
			local var_157_15 = var_157_2.forceGroupExitScanNavigationX
			local var_157_16 = var_157_2.forceGroupExitScanNavigationY
			local var_157_17, var_157_18 = var_0_19(arg_157_0, var_157_4, var_157_5, arg_157_1, arg_157_2, var_157_0.inventoryGroup)

			if (not var_157_17 or var_157_18 ~= 0) and (not var_157_7 or var_157_7 and var_157_7.inventoryGroup ~= var_157_14) then
				local var_157_19 = var_0_20(arg_157_0, var_157_0, nil, arg_157_1 ~= 0 and 1 or -1, var_157_4, var_157_5, var_157_15, var_157_16, var_157_14)

				if var_157_19 then
					var_157_7 = var_157_19
				end
			end

			return var_157_7
		end

		if var_157_8 ~= 0 and not var_157_12 then
			var_157_7 = nil
		elseif var_157_13 then
			local var_157_20 = var_157_2.cyclicNavigationScanDirectionX or 1
			local var_157_21 = var_157_2.cyclicNavigationScanDirectionY or 1
			local var_157_22 = var_0_20(arg_157_0, var_157_0, var_157_7, var_157_8, var_157_4, var_157_5, var_157_20, var_157_21, var_157_6)

			if var_157_22 then
				var_157_7 = var_157_22
			end
		end
	elseif INVENTORY[@x"0x677B855B343EE69A"]() and (not var_157_7 or var_157_8 ~= 0 and var_157_1 == var_157_7[@x"0xCF705C931A87AD66"]) then
		local var_157_23 = var_0_18(arg_157_0, var_157_0, arg_157_1, arg_157_2)

		var_157_7 = var_157_23 and var_157_23 or var_157_7
	end

	return var_157_7
end
INVENTORY_SETUP[@x"0x9352133CE61F357E"] = function(arg_158_0, arg_158_1, arg_158_2, arg_158_3)
	if arg_158_0._buttonGroupings[arg_158_1] then
		INVENTORY_SETUP[@x"0x6241F7FBE8C842C6"](arg_158_0, arg_158_1)
	end

	if not arg_158_2 or not arg_158_2[arg_158_1] then
		return
	end

	local var_158_0 = arg_158_2[arg_158_1]

	arg_158_0._buttonGroupings[arg_158_1] = {
		buttons = {},
		layout = var_158_0,
		nonFunctionalButtons = {}
	}

	local var_158_1 = arg_158_0._buttonGroupings[arg_158_1]
	local var_158_2 = var_158_0.numButtonsX - 1
	local var_158_3 = var_158_0.numButtonsY - 1
	local var_158_4 = var_158_0.buttonDefinitions
	local var_158_5 = {
		x = 0,
		y = 0
	}
	local var_158_6 = var_158_1.layout.hostGroup

	var_158_1.layout.weaponCount = 0

	for iter_158_0 = 0, var_158_3 do
		for iter_158_1 = 0, var_158_2 do
			local var_158_7 = var_158_0.buttonDefinitions[iter_158_0][iter_158_1]

			if var_158_7.setupMethod == "weapon" or var_158_7.setupMethod == "backpack_weapon" or var_158_7.setupMethod == "loot_container_weapon_slot" then
				var_158_1.layout.weaponCount = var_158_1.layout.weaponCount + 1
			end
		end
	end

	local var_158_8 = false

	if not var_158_6 then
		var_158_8 = true
		var_158_1.hostGroup = var_158_1
		var_158_1.hostedGroups = {}
	end

	if var_158_0.backerWidget then
		local var_158_9 = MenuBuilder.BuildRegisteredType(var_158_0.backerWidget, {
			controllerIndex = arg_158_0[@x"0xD6E6B64994D2A052"],
			widgetTag = var_158_0.backingWidgetTag
		})

		var_158_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -960, 960, -1080, 0)

		if var_158_8 then
			INVENTORY[@x"0x826ED17DE8AC0801"](arg_158_0, arg_158_1):addElement(var_158_9)

			if var_158_9.Setup then
				var_158_9:Setup(arg_158_0)
			end
		end

		var_158_1.backerWidget = var_158_9

		var_158_1.backerWidget:SetAlpha(arg_158_3 and var_158_0.unfocusedAlpha or 0)

		if arg_158_3 and var_158_9.OnLoseFocus then
			var_158_9:OnLoseFocus()
		end

		if var_158_1.backerWidget[@x"0x8D45A8B924250056"] then
			local var_158_10 = var_158_1.backerWidget
			local var_158_11 = var_158_10

			var_158_10[@x"0x8D45A8B924250056"](var_158_11, var_158_0)
		end

		if var_158_1.backerWidget[@x"0x8EBEBCFB5FBD172B"] then
			local var_158_12 = var_158_0.groupName

			if arg_158_1 == INVENTORY.InventoryGrouping.Container and GameType[@x"0xD9399345EC32FF61"]() then
				local var_158_13 = INVENTORY[@x"0x6E05E17818B5B4D4"](arg_158_0)

				if var_158_13 and COMMON_ITEM[@x"0xD071BDCF28BCEE20"](var_158_13) == "cache" then
					var_158_12 = INVENTORY[@x"0xFBFD10A32D3187C8"](arg_158_0) or var_158_0.groupName
				end
			end

			local var_158_14 = var_158_1.backerWidget
			local var_158_15 = var_158_14

			var_158_14[@x"0x8EBEBCFB5FBD172B"](var_158_15, var_158_12)
		end

		if var_158_1.backerWidget.GetBackerBounds then
			local var_158_16 = var_158_1.backerWidget:GetBackerBounds()

			var_158_0[@x"0x0514AA3E3E5FACF2"] = var_158_16 and var_158_16.bounds
			var_158_0[@x"0xB5E6DC81C894ED07"] = var_158_16 and var_158_16.adjustmentForDesc
		end

		var_158_1.descriptionOrigin = var_158_9:GetDescriptionOrigin()
		var_158_1.controllerOrigin = var_158_9:GetControllerOrigin()
		var_158_1.buttonOrigin = var_158_9:GetButtonOrigin()
	else
		var_158_1.descriptionOrigin = {
			x = 0,
			y = 0
		}
		var_158_1.controllerOrigin = {
			x = 0,
			y = 0
		}
		var_158_1.buttonOrigin = {
			bottomAnchor = 0,
			rightAnchor = 0.5,
			y = 0,
			topAnchor = 1,
			leftAnchor = 0.5,
			x = 0
		}
	end

	if not Engine[@x"0x112586A3F4FB490E"]() and GameType[@x"0x9371B942B864DC41"]() and var_158_0.isDelayedLootEnabled then
		local var_158_17 = MenuBuilder.BuildRegisteredType("InventoryItemRevealLabel", {
			controllerIndex = arg_158_0[@x"0xD6E6B64994D2A052"]
		})

		var_158_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 0, 0, 0)
		var_158_17:HideLabel(true)
		var_158_17:setPriority(999)
		arg_158_0:addElement(var_158_17)

		var_158_1.revealLabel = var_158_17
	end

	for iter_158_2 = 0, var_158_3 do
		var_158_1.buttons[iter_158_2] = {}

		for iter_158_3 = 0, var_158_2 do
			local var_158_18 = var_158_4[iter_158_2][iter_158_3]
			local var_158_19 = var_158_18.widgetName and INVENTORY_SETUP[@x"0xE58859C362F0B1E7"](arg_158_0, var_158_18, var_158_1.buttonOrigin, var_158_5)

			if var_158_18.setupMethod == "empty_nonfunctional" then
				table.insert(var_158_1.nonFunctionalButtons, var_158_19)
			else
				var_158_1.buttons[iter_158_2][iter_158_3] = var_158_19
			end

			var_158_5.x = var_158_5.x + (var_158_18.leftPadding and var_158_18.leftPadding or 0)

			if var_158_8 and var_158_19 then
				var_158_1.backerWidget:addElement(var_158_19)
			end
		end

		var_158_5.x = 0
	end

	if arg_158_1 ~= INVENTORY.InventoryGrouping.Container and arg_158_1 ~= INVENTORY.InventoryGrouping.Management and arg_158_1 ~= INVENTORY.InventoryGrouping.Stash then
		if var_158_8 then
			local function var_158_20(arg_159_0)
				local var_159_0 = arg_158_0._buttonGroupings[arg_159_0]

				if var_159_0.hostGroup or var_159_0.layout.hostGroup ~= arg_158_1 then
					return
				end

				if var_159_0.backerWidget then
					var_158_1.backerWidget:addElement(var_159_0.backerWidget)
				end

				INVENTORY[@x"0x33789942D2B9A471"](arg_158_0, arg_159_0, function(arg_160_0)
					var_158_1.backerWidget:addElement(arg_160_0)
					arg_160_0:RegisterActionable()
				end, true)

				local var_159_1 = false

				for iter_159_0, iter_159_1 in ipairs(var_158_1.hostedGroups) do
					if iter_159_1 == var_159_0.layout.groupingType then
						var_159_1 = true

						break
					end
				end

				if not var_159_1 then
					table.insert(var_158_1.hostedGroups, var_159_0.layout.groupingType)
				end

				var_159_0.hostGroup = var_158_1
			end

			INVENTORY[@x"0x484BF3BFB8EBD814"](arg_158_0, var_158_20)
		else
			local function var_158_21(arg_161_0)
				if arg_161_0 == var_158_6 then
					local var_161_0 = arg_158_0._buttonGroupings[arg_161_0]

					if var_158_1.backerWidget then
						var_161_0.backerWidget:addElement(var_158_1.backerWidget)
					end

					INVENTORY[@x"0x33789942D2B9A471"](arg_158_0, arg_158_1, function(arg_162_0)
						var_161_0.backerWidget:addElement(arg_162_0)
					end, true)

					local var_161_1 = false

					for iter_161_0, iter_161_1 in ipairs(var_161_0.hostedGroups) do
						if iter_161_1 == var_158_1.layout.groupingType then
							var_161_1 = true

							break
						end
					end

					if not var_161_1 then
						table.insert(var_161_0.hostedGroups, var_158_1.layout.groupingType)
					end

					var_158_1.hostGroup = var_161_0
				end
			end

			INVENTORY[@x"0x484BF3BFB8EBD814"](arg_158_0, var_158_21)
		end
	end

	INVENTORY_SETUP[@x"0xDF958946514DB9EA"](arg_158_0, arg_158_1)

	var_158_1.layout.backerWidget = nil
	var_158_1.layout.backingWidgetTag = nil
	var_158_1.layout.buttonDefinitions = nil
end
INVENTORY_SETUP[@x"0x6241F7FBE8C842C6"] = function(arg_163_0, arg_163_1)
	local var_163_0 = arg_163_0._buttonGroupings[arg_163_1]

	if var_163_0 then
		INVENTORY_SETUP[@x"0x3E7B34BF7AEEB286"](arg_163_0, arg_163_1)

		if var_163_0.revealLabel then
			arg_163_0:RemoveElement(var_163_0.revealLabel)
			var_163_0.revealLabel:closeTree()

			var_163_0.revealLabel = nil
		end

		local var_163_1 = var_163_0.hostGroup

		if var_163_1 == var_163_0 then
			if var_163_0.hostedGroups then
				for iter_163_0, iter_163_1 in ipairs(var_163_0.hostedGroups) do
					INVENTORY[@x"0x33789942D2B9A471"](arg_163_0, iter_163_1, function(arg_164_0)
						var_163_0.backerWidget:RemoveElement(arg_164_0)
					end, true)

					local var_163_2 = arg_163_0._buttonGroupings[iter_163_1]

					if var_163_2 and var_163_2.backerWidget then
						var_163_0.backerWidget:RemoveElement(var_163_2.backerWidget)

						var_163_2.hostGroup = nil
					end
				end

				var_163_0.hostedGroups = nil
			end

			if var_163_0.backerWidget then
				INVENTORY[@x"0x33789942D2B9A471"](arg_163_0, arg_163_1, function(arg_165_0)
					var_163_0.backerWidget:RemoveElement(arg_165_0)
					arg_165_0:closeTree()
				end, true)
				INVENTORY[@x"0x826ED17DE8AC0801"](arg_163_0, arg_163_1):RemoveElement(var_163_0.backerWidget)

				var_163_0.backerWidget = nil
			end

			var_163_0.hostGroup = nil
		else
			INVENTORY[@x"0x33789942D2B9A471"](arg_163_0, arg_163_1, function(arg_166_0)
				var_163_1.backerWidget:RemoveElement(arg_166_0)
				arg_166_0:closeTree()
			end, true)

			if var_163_0.backerWidget then
				var_163_1.backerWidget:RemoveElement(var_163_0.backerWidget)
			end

			var_163_0.backerWidget = nil
			var_163_0.hostGroup = nil
		end

		arg_163_0._buttonGroupings[arg_163_1] = nil
	end
end
INVENTORY_SETUP[@x"0xE58859C362F0B1E7"] = function(arg_167_0, arg_167_1, arg_167_2, arg_167_3)
	if not arg_167_1.onScreenPosition then
		INVENTORY_SETUP[@x"0x2CA88E92406C1F22"](arg_167_0, arg_167_1, arg_167_2, arg_167_3)
	end

	local var_167_0 = MenuBuilder.BuildRegisteredType(arg_167_1.widgetName, {
		controllerIndex = arg_167_0[@x"0xD6E6B64994D2A052"]
	})

	var_167_0:SetAnchorsAndPosition(arg_167_2.leftAnchor, arg_167_2.rightAnchor, arg_167_2.topAnchor, arg_167_2.bottomAnchor, arg_167_1.onScreenPosition.left, arg_167_1.onScreenPosition.right, arg_167_1.onScreenPosition.top, arg_167_1.onScreenPosition.bottom)

	local var_167_1 = arg_167_0._buttonGroupings[arg_167_1.grouping].layout

	if arg_167_1.localPosition then
		arg_167_1.index = (var_167_1.numButtonsY - (arg_167_1.localPosition.y + 1)) * var_167_1.numButtonsX + arg_167_1.localPosition.x
	end

	if arg_167_1.backingWidgetName then
		local var_167_2 = MenuBuilder.BuildRegisteredType(arg_167_1.backingWidgetName, {
			controllerIndex = arg_167_0[@x"0xD6E6B64994D2A052"]
		})
		local var_167_3 = var_167_1.defaultButtonDimensions.height * arg_167_1.buttonGridSizes.height + var_167_1.defaultBufferDimensions.height * (arg_167_1.buttonGridSizes.height - 1)
		local var_167_4 = var_167_1.defaultButtonDimensions.width * arg_167_1.buttonGridSizes.width + var_167_1.defaultBufferDimensions.width * (arg_167_1.buttonGridSizes.width - 1)

		var_167_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_167_4, 0, var_167_3)

		var_167_0[@x"0x85C32B8E998D4A75"] = var_167_2

		var_167_0:addElement(var_167_2)
		var_167_2:setPriority(-1)
	end

	if arg_167_1.overlayWidgetName then
		local var_167_5 = MenuBuilder.BuildRegisteredType(arg_167_1.overlayWidgetName, {
			controllerIndex = arg_167_0[@x"0xD6E6B64994D2A052"]
		})
		local var_167_6 = var_167_1.defaultButtonDimensions.height * arg_167_1.buttonGridSizes.height + var_167_1.defaultBufferDimensions.height * (arg_167_1.buttonGridSizes.height - 1)
		local var_167_7 = var_167_1.defaultButtonDimensions.width * arg_167_1.buttonGridSizes.width + var_167_1.defaultBufferDimensions.width * (arg_167_1.buttonGridSizes.width - 1)

		var_167_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_167_7, 0, var_167_6)

		var_167_0[@x"0xA595F5FC777A6D63"] = var_167_5

		var_167_0:addElement(var_167_5)
		var_167_5:setPriority(0)
	end

	INVENTORY[@x"0x0F45BB558683BCFC"](var_167_0, arg_167_1)

	local var_167_8 = CONDITIONS[@x"0x112586A3F4FB490E"]() and var_167_1.weaponCount or 0

	if not var_167_0[@x"0x544D72A6B7C30C1E"] and arg_167_1.grouping ~= INVENTORY.InventoryGrouping.Stash then
		var_167_0[@x"0x544D72A6B7C30C1E"] = arg_167_1.index - var_167_8 * 2
	end

	local var_167_9 = arg_167_0._setupMethods[var_167_0[@x"0x62463D5EC66A3A76"]]

	if var_167_9 then
		if Engine[@x"0x112586A3F4FB490E"]() then
			var_167_9.frontend_instance_inventory(arg_167_0, arg_167_0[@x"0x0B6F068378BD6EFA"], var_167_0, arg_167_0[@x"0xD6E6B64994D2A052"])
		else
			var_167_9.ingame(arg_167_0, var_167_0, arg_167_0[@x"0xD6E6B64994D2A052"])
		end
	end

	if not Engine[@x"0x112586A3F4FB490E"]() and arg_167_0.CanPreviewEquipableItems and arg_167_0:CanPreviewEquipableItems(var_167_0) then
		local var_167_10 = Game[@x"0x2C70896F97C4D9FB"]()[@x"0xAED0971D7B71BD72"]

		if var_167_10 then
			local var_167_11 = MenuBuilder.BuildRegisteredType(var_167_10, {
				controllerIndex = arg_167_0[@x"0xD6E6B64994D2A052"]
			})

			var_167_11[@x"0x08B72E07B55C3AC0"] = "ItemPreview"

			var_167_0:addElement(var_167_11)

			var_167_0[@x"0x7D2BC805C2AE7B3A"] = var_167_11

			var_167_11:setPriority(1000)
			var_167_11:SetAnchorsAndPosition(0, 1, 0, 1, 1, 1, 1, 1)
		end

		INVENTORY_SETUP[@x"0xDEAD5ACDA134EBDD"](arg_167_0, var_167_0)
	end

	return var_167_0
end
INVENTORY_SETUP[@x"0x48DD78EB79141C0B"] = function(arg_168_0, arg_168_1, arg_168_2, arg_168_3, arg_168_4, arg_168_5, arg_168_6)
	arg_168_0.onScreenPosition = {}
	arg_168_0.onScreenPosition.left = arg_168_1.x + (arg_168_4.x * (arg_168_2.width + arg_168_3.width) + arg_168_5.x + arg_168_6.x)
	arg_168_0.onScreenPosition.right = arg_168_0.onScreenPosition.left + arg_168_2.width * arg_168_0.buttonGridSizes.width + arg_168_3.width * (arg_168_0.buttonGridSizes.width - 1)
	arg_168_0.onScreenPosition.bottom = arg_168_1.y - (arg_168_4.y * (arg_168_2.height + arg_168_3.height) + arg_168_5.y + arg_168_6.y)
	arg_168_0.onScreenPosition.top = arg_168_0.onScreenPosition.bottom - (arg_168_2.height * arg_168_0.buttonGridSizes.height + arg_168_3.height * (arg_168_0.buttonGridSizes.height - 1))
	arg_168_0.onScreenPosition.leftAnchor = arg_168_1.leftAnchor
	arg_168_0.onScreenPosition.rightAnchor = arg_168_1.rightAnchor
	arg_168_0.onScreenPosition.topAnchor = arg_168_1.topAnchor
	arg_168_0.onScreenPosition.bottomAnchor = arg_168_1.bottomAnchor
end
INVENTORY_SETUP[@x"0x2CA88E92406C1F22"] = function(arg_169_0, arg_169_1, arg_169_2, arg_169_3)
	local var_169_0 = arg_169_0._buttonGroupings[arg_169_1.grouping].layout
	local var_169_1 = {
		x = arg_169_1.leftPadding and arg_169_1.leftPadding or 0,
		y = arg_169_1.verticalPadding and arg_169_1.verticalPadding or 0
	}

	INVENTORY_SETUP[@x"0x48DD78EB79141C0B"](arg_169_1, arg_169_2, var_169_0.defaultButtonDimensions, var_169_0.defaultBufferDimensions, arg_169_1.localPosition, arg_169_3, var_169_1)
end
INVENTORY_SETUP[@x"0xDEAD5ACDA134EBDD"] = function(arg_170_0, arg_170_1)
	if arg_170_1 and arg_170_1[@x"0x7D2BC805C2AE7B3A"] then
		if arg_170_1[@x"0x8028887F70BF5EBA"] == LOOT.emptyID then
			local var_170_0 = arg_170_1[@x"0x0FFCC7F4BC1D4E41"][1]
			local var_170_1 = arg_170_1[@x"0x38C18910F0167780"]
			local var_170_2 = INVENTORY[@x"0x7C2478DFD2B4AC20"](var_170_1, {
				lootID = var_170_0
			})

			arg_170_1[@x"0xEEC3B6E2238471B4"] = var_170_2

			if arg_170_0[@x"0xC077D3C2423C7A35"] and arg_170_0[@x"0xC077D3C2423C7A35"][@x"0x49FACA419069514F"] then
				local var_170_3 = LOOT[@x"0x72940D331CCABFD3"](var_170_0)

				arg_170_0[@x"0xC077D3C2423C7A35"]:SetNewItemName(arg_170_1, var_170_3, var_170_2)
			end

			if var_170_2 > 0 then
				local var_170_4 = LOOT[@x"0xCCA887AC48250918"](var_170_0)
				local var_170_5 = LOOT[@x"0x3D5D69BA555E016D"](var_170_0)
				local var_170_6 = LOOT[@x"0xD8518E07C1C5BC6D"](var_170_4, var_170_5, var_170_0)

				arg_170_1[@x"0x7D2BC805C2AE7B3A"]:UpdatePreview(true, var_170_6, arg_170_1)
			end

			return true
		end

		arg_170_1[@x"0x7D2BC805C2AE7B3A"]:UpdatePreview(false)
	end

	return false
end
INVENTORY_SETUP[@x"0xAB89D5B6D197A4A7"] = function(arg_171_0, arg_171_1, arg_171_2, arg_171_3)
	local var_171_0 = not arg_171_0
	local var_171_1 = {}
	local var_171_2 = arg_171_3 and arg_171_3 or Game[@x"0x2C70896F97C4D9FB"]()

	local function var_171_3(arg_172_0, arg_172_1)
		local var_172_0 = {
			groupingType = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x02014C7708BFB001"]),
			temporaryGroupingType = INVENTORY[@x"0xBCA3B959CA035EAF"](arg_172_1[@x"0xC7A661166EF13CC2"]),
			hostGroup = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x1B999FDFEB0949CB"]),
			focusedAlpha = arg_172_1[@x"0x13F4240788F376CA"],
			unfocusedAlpha = arg_172_1[@x"0x436C52698B326DF1"],
			knockbackOtherGroupsWhenVisible = arg_172_1[@x"0x5ED52CD52D93CFA4"],
			groupName = arg_172_1[@x"0xCEC43D38D6CAEE87"],
			navMapOrigin = {
				x = arg_172_1[@x"0x7E67A67B67DDDC46"][@x"0xAF63F54C86021707"],
				y = arg_172_1[@x"0x7E67A67B67DDDC46"][@x"0xAF63F44C86021554"]
			},
			defaultButtonDimensions = {
				width = arg_172_1[@x"0xDD9B1E894C73B14C"][@x"0xDBDACD932FD1E9BF"],
				height = arg_172_1[@x"0xDD9B1E894C73B14C"][@x"0x17720BF67D347222"]
			},
			defaultBufferDimensions = {
				width = arg_172_1[@x"0x14BA59C606C241A6"][@x"0xDBDACD932FD1E9BF"],
				height = arg_172_1[@x"0x14BA59C606C241A6"][@x"0x17720BF67D347222"]
			},
			useItemDescriptionWidgetControllerSchemePosition = arg_172_1[@x"0xCD757B5934F59AA3"],
			useStaticLocation = arg_172_1[@x"0x53323F944B2B10D9"],
			cyclicNavigationScanDirectionX = arg_172_1[@x"0x0C8A4D872D610D8A"],
			cyclicNavigationScanDirectionY = arg_172_1[@x"0x0C8A4E872D610F3D"],
			disableUpCyclicNavigation = arg_172_1[@x"0x33A93FA304A647AB"],
			disableDownCyclicNavigation = arg_172_1[@x"0xC2A9743F8F87E85A"],
			disableLeftCyclicNavigation = arg_172_1[@x"0xD2DA2E086DFE1627"],
			disableRightCyclicNavigation = arg_172_1[@x"0x9410B1119A03F282"],
			dontAllowSelfUpCyclicNavigation = arg_172_1[@x"0xED5FB3B5C5FCBE1D"],
			dontAllowSelfDownCyclicNavigation = arg_172_1[@x"0xD1E619E7395DF840"],
			dontAllowSelfLeftCyclicNavigation = arg_172_1[@x"0xA66DD2DCA397B93D"],
			dontAllowSelfRightCyclicNavigation = arg_172_1[@x"0x0380E0319084B5E0"],
			forceGroupUpExitNavigation = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0xD49DCDC4AAE1A850"]),
			forceGroupDownExitNavigation = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0xD325CD73306BB755"]),
			forceGroupRightExitNavigation = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x6887EDD93AE8BEE5"]),
			forceGroupLeftExitNavigation = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x91E31CFFDEF7BFCC"]),
			forceGroupUpExitNavigation_frontend = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0xCC83B9920D7B30C5"]),
			forceGroupDownExitNavigation_frontend = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x36D8317641A4444E"]),
			forceGroupRightExitNavigation_frontend = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x14F5AC87D16364DE"]),
			forceGroupLeftExitNavigation_frontend = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x44D3991D1C91ACE9"]),
			forceGroupExitScanNavigationX = arg_172_1[@x"0x4705DC7D60154CF4"],
			forceGroupExitScanNavigationY = arg_172_1[@x"0x4705DD7D60154EA7"],
			rightStickUpGroupID = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x308714D60FDBD5A0"]),
			rightStickDownGroupID = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0xE0513B9B63BB6B27"]),
			rightStickLeftGroupID = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0xE3BAFF5788503114"]),
			rightStickRightGroupID = INVENTORY[@x"0xAA436698CDC27DD6"](arg_172_1[@x"0x323332B110952EF7"]),
			focusNextFilled = arg_172_1[@x"0x5C99015A645B83D6"],
			backerWidget = arg_172_1[@x"0x32DEE9AF9EF88422"],
			backingWidgetTag = arg_172_1[@x"0x3782095A8546D3DA"],
			horizontalTemporaryGroupEscapeDirection = arg_172_1[@x"0x73369BCECBDFE6FD"],
			verticalTemporaryGroupEscapeDirection = arg_172_1[@x"0xC17AA5DEF760729B"],
			constructableWeaponButtonDefinition = arg_172_1[@x"0xBE031D8DB0401BAF"],
			constructableGenericButtonDefinition = arg_172_1[@x"0x58A4BEB8840C43DA"],
			alternativeConstructableWeaponButtonDefinition = arg_172_1[@x"0xD67F1D04F0CED6D8"],
			alternativeConstructableGenericButtonDefinition = arg_172_1[@x"0x894D94366DB1F78B"],
			invertedVerticalNavigation = arg_172_1[@x"0x9E83BF2D0DBAF6E8"],
			focusWidgetAnimForGroup = arg_172_1[@x"0xF01B1BC9819D6DF3"]
		}

		if arg_171_0 == INVENTORY.InventoryGrouping.Container then
			var_172_0.isDelayedLootEnabled = arg_172_1[@x"0x2B14ADD405DB6140"]
			var_172_0.canAcceptItems = arg_172_1[@x"0x00149871376AD9C1"]
			var_172_0.dontOpenBackpack = arg_172_1[@x"0xB4D90B5DC6EA3377"]
		end

		local function var_172_1(arg_173_0, arg_173_1, arg_173_2, arg_173_3)
			local var_173_0 = arg_172_0 == INVENTORY.InventoryGrouping.Temporary and INVENTORY[@x"0xBCA3B959CA035EAF"](arg_172_1[@x"0xC7A661166EF13CC2"]) or arg_172_0

			arg_173_0 = arg_173_0 or {}

			local var_173_1 = {
				localPosition = {
					x = arg_173_1,
					y = arg_173_2
				},
				widgetName = arg_173_3[@x"0x8FE80FC822CDEE86"],
				backingWidgetName = arg_173_3[@x"0x599B377D19C533A9"],
				overlayWidgetName = arg_173_3[@x"0x6F1F2B22597124E8"],
				buttonGridSizes = {
					width = arg_173_3[@x"0x592D4A723C8D7117"],
					height = arg_173_3[@x"0x8372D2EF5163F81A"]
				},
				emptyButtonIcon = arg_173_3[@x"0x188728CAD53A166B"],
				emptyDisplayName = arg_173_3[@x"0x2ECA75BF2698447D"],
				requestPingAsset = arg_173_3[@x"0x7B24B3DD089FDEFE"],
				requestMoreActive = arg_173_3[@x"0xABC873D8D50CE815"],
				maxQuantity = arg_173_3[@x"0x65425A62FFF6124C"],
				leftPadding = arg_173_0[@x"0x43DA64C5BB847395"],
				verticalPadding = arg_173_0[@x"0xA78AE9E8FE2C4120"],
				reverseNavScanDirection = arg_173_0[@x"0x8B7A65C96114E640"],
				enableGroupAsset = arg_173_3[@x"0xAC2D3E740708D4DF"],
				setupMethod = arg_173_3[@x"0xF3DE31EF9E4F20BB"],
				uniqueSetupId = arg_173_3[@x"0x1737C715AA37EAD5"],
				noItemNameDisplay = arg_173_3[@x"0xC394F4963654EA30"],
				allowedTypes = {},
				blockedTypes = {},
				allowedLootIDs = {},
				inventoryCommands = {},
				networkingID = INVENTORY[@x"0xBDE14955C377DABE"](var_173_0, arg_173_1, arg_173_2),
				grouping = arg_172_0
			}

			if arg_173_3[@x"0x9D16EAFCCE952C0D"] then
				for iter_173_0, iter_173_1 in pairs(arg_173_3[@x"0x9D16EAFCCE952C0D"]) do
					if not String.IsNilOrEmpty(iter_173_1[@x"0xFF4F13D3AC438B16"]) then
						local var_173_2 = Engine[@x"0xF06093D047200548"](iter_173_1[@x"0xFF4F13D3AC438B16"])

						if var_173_2 then
							table.insert(var_173_1.allowedTypes, var_173_2[@x"0xA108E68F0C22C39A"])
						end
					end

					if not String.IsNilOrEmpty(iter_173_1[@x"0xB4D3BD58547FA69D"]) then
						table.insert(var_173_1.blockedTypes, iter_173_1[@x"0xB4D3BD58547FA69D"])
					end
				end
			end

			if arg_173_3[@x"0xB2BBCDE896D6A3FD"] then
				for iter_173_2, iter_173_3 in pairs(arg_173_3[@x"0xB2BBCDE896D6A3FD"]) do
					if not String.IsNilOrEmpty(iter_173_3[@x"0xFF4F13D3AC438B16"]) then
						local var_173_3 = Engine[@x"0xF06093D047200548"](iter_173_3[@x"0xFF4F13D3AC438B16"])

						if var_173_3 then
							table.insert(var_173_1.blockedTypes, var_173_3[@x"0xA108E68F0C22C39A"])
						end
					end

					if not String.IsNilOrEmpty(iter_173_3[@x"0xB4D3BD58547FA69D"]) then
						table.insert(var_173_1.blockedTypes, iter_173_3[@x"0xB4D3BD58547FA69D"])
					end
				end
			end

			if arg_173_3[@x"0x577FAAC09341B1F5"] then
				for iter_173_4, iter_173_5 in pairs(arg_173_3[@x"0x577FAAC09341B1F5"]) do
					table.insert(var_173_1.allowedLootIDs, COMMON_ITEM[@x"0xF7F1495062C52A42"](iter_173_5[@x"0x90587321F369E7F3"]))
				end
			end

			if arg_173_3[@x"0x1E05D3D85401489D"] then
				for iter_173_6, iter_173_7 in pairs(arg_173_3[@x"0x1E05D3D85401489D"]) do
					if not String.IsNilOrEmpty(iter_173_7[@x"0x1986090F35BF441C"]) then
						table.insert(var_173_1.inventoryCommands, Engine[@x"0xF06093D047200548"](iter_173_7[@x"0x1986090F35BF441C"]))
					end
				end
			end

			if arg_171_0 == INVENTORY.InventoryGrouping.Container then
				local var_173_4 = {}

				for iter_173_8, iter_173_9 in pairs(arg_172_1[@x"0x38C18910F0167780"]) do
					var_173_4[iter_173_8] = INVENTORY[@x"0xAA436698CDC27DD6"](iter_173_9[@x"0x5CD1FE2973FBF95E"])
				end

				var_173_1.groupsForPreviewItems = var_173_4
			end

			return var_173_1
		end

		var_172_0.buttonDefinitions = {}
		var_172_0.numButtonsX = 0
		var_172_0.numButtonsY = 0

		for iter_172_0, iter_172_1 in pairs(arg_172_1[@x"0xF7EE7F42AEB047F4"]) do
			local var_172_2 = iter_172_0 - 1

			var_172_0.buttonDefinitions[var_172_2] = {}

			local var_172_3 = var_172_0.buttonDefinitions[var_172_2]

			if #iter_172_1[@x"0xA25117832D459F18"] > var_172_0.numButtonsX then
				var_172_0.numButtonsX = #iter_172_1[@x"0xA25117832D459F18"]
			end

			for iter_172_2, iter_172_3 in pairs(iter_172_1[@x"0xA25117832D459F18"]) do
				local var_172_4 = iter_172_2 - 1
				local var_172_5 = Engine[@x"0xF06093D047200548"](iter_172_3[@x"0x5F8E0837D09C5688"])

				var_172_3[var_172_4] = var_172_1(iter_172_3, var_172_4, var_172_2, var_172_5)
			end

			var_172_0.numButtonsY = iter_172_0
		end

		if var_172_0.constructableWeaponButtonDefinition then
			local var_172_6 = Engine[@x"0xF06093D047200548"](var_172_0.constructableWeaponButtonDefinition)

			var_172_0.constructableWeaponButtonDefinition = var_172_1(nil, 0, 0, var_172_6)
		end

		if var_172_0.constructableGenericButtonDefinition then
			local var_172_7 = Engine[@x"0xF06093D047200548"](var_172_0.constructableGenericButtonDefinition)

			var_172_0.constructableGenericButtonDefinition = var_172_1(nil, 0, 0, var_172_7)
		end

		if var_172_0.alternativeConstructableWeaponButtonDefinition then
			local var_172_8 = Engine[@x"0xF06093D047200548"](var_172_0.alternativeConstructableWeaponButtonDefinition)

			var_172_0.alternativeConstructableWeaponButtonDefinition = var_172_1(nil, 0, 0, var_172_8)
		end

		if var_172_0.alternativeConstructableGenericButtonDefinition then
			local var_172_9 = Engine[@x"0xF06093D047200548"](var_172_0.alternativeConstructableGenericButtonDefinition)

			var_172_0.alternativeConstructableGenericButtonDefinition = var_172_1(nil, 0, 0, var_172_9)
		end

		return var_172_0
	end

	if arg_171_0 == INVENTORY.InventoryGrouping.Container then
		local var_171_4 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_CONTAINER, var_171_2)

		if var_171_4 and var_171_4[@x"0x4F9F847D7FADF13B"] and var_171_4[@x"0x4F9F847D7FADF13B"][arg_171_1] then
			local var_171_5 = Engine[@x"0xF06093D047200548"](var_171_4[@x"0x4F9F847D7FADF13B"][arg_171_1][@x"0xCF705C931A87AD66"])

			if var_171_5 then
				table.insert(var_171_1, INVENTORY.InventoryGrouping.Container, var_171_3(INVENTORY.InventoryGrouping.Container, var_171_5))
			end

			return var_171_1
		end
	end

	if arg_171_0 == INVENTORY.InventoryGrouping.Management then
		local var_171_6

		if String.IsNilOrEmpty(arg_171_2) then
			var_171_6 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_MANAGMENT, var_171_2)[@x"0x4F9F847D7FADF13B"][arg_171_1][@x"0xCF705C931A87AD66"]
		else
			var_171_6 = arg_171_2
		end

		local var_171_7 = Engine[@x"0xF06093D047200548"](var_171_6)

		if var_171_7 then
			table.insert(var_171_1, INVENTORY.InventoryGrouping.Management, var_171_3(INVENTORY.InventoryGrouping.Management, var_171_7))
		end

		return var_171_1
	end

	if arg_171_0 == INVENTORY.InventoryGrouping.Backpack then
		local var_171_8

		if not arg_171_2 then
			local var_171_9 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_BACKPACK, var_171_2)

			var_171_8 = arg_171_1 and var_171_9[@x"0x4F9F847D7FADF13B"][arg_171_1] and var_171_9[@x"0x4F9F847D7FADF13B"][arg_171_1][@x"0xCF705C931A87AD66"] or var_171_2[@x"0x5CD9C80B327BDB2B"]
		else
			var_171_8 = arg_171_2
		end

		local var_171_10 = Engine[@x"0xF06093D047200548"](var_171_8)

		if var_171_10 then
			table.insert(var_171_1, INVENTORY.InventoryGrouping.Backpack, var_171_3(INVENTORY.InventoryGrouping.Backpack, var_171_10))
		end

		return var_171_1
	end

	if arg_171_0 == INVENTORY.InventoryGrouping.Perks then
		local var_171_11

		if not arg_171_1 and not arg_171_2 or arg_171_1 == 0 then
			local var_171_12 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_PERKS, var_171_2)

			var_171_11 = Engine[@x"0xF06093D047200548"](var_171_12[@x"0x4F9F847D7FADF13B"][1][@x"0xCF705C931A87AD66"])
		elseif arg_171_2 then
			var_171_11 = Engine[@x"0xF06093D047200548"](arg_171_2)
		else
			local var_171_13 = GameType[@x"0x642AA5B66770E851"](INVENTORY.PERK_RIG_LIST, arg_171_1 - 1)
			local var_171_14 = Engine[@x"0xF06093D047200548"](var_171_13)

			var_171_11 = Engine[@x"0xF06093D047200548"](var_171_14[@x"0x7CA1DB2E3E1ECCE0"])
		end

		if var_171_11 then
			table.insert(var_171_1, INVENTORY.InventoryGrouping.Perks, var_171_3(INVENTORY.InventoryGrouping.Perks, var_171_11))
		end

		return var_171_1
	end

	if arg_171_0 == INVENTORY.InventoryGrouping.Loadout then
		local var_171_15

		if not arg_171_2 then
			local var_171_16 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_LOADOUT, var_171_2)

			var_171_15 = arg_171_1 and var_171_16 and var_171_16[@x"0x4F9F847D7FADF13B"][arg_171_1] and var_171_16[@x"0x4F9F847D7FADF13B"][arg_171_1][@x"0xCF705C931A87AD66"] or var_171_2[@x"0x4921B7A4C9CA56D5"]
		else
			var_171_15 = arg_171_2
		end

		local var_171_17 = Engine[@x"0xF06093D047200548"](var_171_15)

		if var_171_17 then
			table.insert(var_171_1, INVENTORY.InventoryGrouping.Loadout, var_171_3(INVENTORY.InventoryGrouping.Loadout, var_171_17))
		end
	end

	if var_171_0 or arg_171_0 == INVENTORY.InventoryGrouping.Utility then
		local var_171_18

		if not arg_171_2 then
			local var_171_19 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_UTILITY, var_171_2)

			var_171_18 = arg_171_1 and var_171_19[@x"0x4F9F847D7FADF13B"][arg_171_1] and var_171_19[@x"0x4F9F847D7FADF13B"][arg_171_1][@x"0xCF705C931A87AD66"] or var_171_2[@x"0x2480435D259AEF9D"]
		else
			var_171_18 = arg_171_2
		end

		if var_171_18 then
			local var_171_20 = Engine[@x"0xF06093D047200548"](var_171_18)

			if var_171_20 then
				table.insert(var_171_1, INVENTORY.InventoryGrouping.Utility, var_171_3(INVENTORY.InventoryGrouping.Utility, var_171_20))
			end
		end
	end

	if var_171_0 or arg_171_0 == INVENTORY.InventoryGrouping.Secure then
		local var_171_21

		if not arg_171_2 then
			local var_171_22 = INVENTORY[@x"0xCD2FDF3E7DAF3EA0"](INVENTORY.GROUPING_LIST_SECURE, var_171_2)

			var_171_21 = arg_171_1 and var_171_22[@x"0x4F9F847D7FADF13B"][arg_171_1] and var_171_22[@x"0x4F9F847D7FADF13B"][arg_171_1][@x"0xCF705C931A87AD66"] or var_171_2[@x"0xAD99CDF030AAB33A"]
		else
			var_171_21 = arg_171_2
		end

		if var_171_21 then
			local var_171_23 = Engine[@x"0xF06093D047200548"](var_171_21)

			if var_171_23 then
				table.insert(var_171_1, INVENTORY.InventoryGrouping.Secure, var_171_3(INVENTORY.InventoryGrouping.Secure, var_171_23))
			end
		end
	end

	if arg_171_0 == INVENTORY.InventoryGrouping.Temporary then
		local var_171_24 = Engine[@x"0xF06093D047200548"](arg_171_2)

		if var_171_24 then
			table.insert(var_171_1, INVENTORY.InventoryGrouping.Temporary, var_171_3(INVENTORY.InventoryGrouping.Temporary, var_171_24))
		end
	end

	if arg_171_0 == INVENTORY.InventoryGrouping.Stash then
		local var_171_25 = var_171_2[@x"0x2C60A79BF4FA2402"]

		if var_171_25 then
			local var_171_26 = Engine[@x"0xF06093D047200548"](var_171_25)

			if var_171_26 then
				INVENTORY_SETUP[@x"0x2C59FF40CFEE1CD0"]()
				table.insert(var_171_1, INVENTORY.InventoryGrouping.Stash, var_171_3(INVENTORY.InventoryGrouping.Stash, var_171_26))
			end
		end
	end

	if arg_171_0 == INVENTORY.InventoryGrouping.Trait then
		local var_171_27 = var_171_2[@x"0x4BCCAEFDAC122AF1"]

		if var_171_27 then
			local var_171_28 = Engine[@x"0xF06093D047200548"](var_171_27)

			if var_171_28 then
				table.insert(var_171_1, INVENTORY.InventoryGrouping.Trait, var_171_3(INVENTORY.InventoryGrouping.Trait, var_171_28))
			end
		end
	end

	return var_171_1
end
