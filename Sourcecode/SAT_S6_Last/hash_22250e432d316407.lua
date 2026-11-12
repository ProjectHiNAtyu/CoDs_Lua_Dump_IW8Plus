modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x65E705ECC963B3A7", @x"0xD5B5694EBB2B25CD")
requireUnlessHotload(@a"0x16AE85B902435F0D", @x"0x907BE3DE39FA21CE")
requireUnlessHotload(@a"0x560CD46B797CA191", @x"0xECC4D0507CE3F08F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = 0
	local var_1_1 = {
		INVENTORY.InventoryGrouping.Backpack,
		INVENTORY.InventoryGrouping.Loadout,
		INVENTORY.InventoryGrouping.Keys
	}

	if LOOT[@x"0x8046912B4ABA774D"](arg_1_0) then
		local var_1_2 = LOOT[@x"0xC82265F889A5EB28"](arg_1_0)
		local var_1_3 = WEAPON[@x"0x8D8C4579349662C0"](var_1_2, "_worn")
		local var_1_4 = WEAPON[@x"0x8D8C4579349662C0"](var_1_3, "_used")
		local var_1_5 = LOOT[@x"0x455725F7840AAFEA"](var_1_4)

		var_1_0 = var_1_0 + INVENTORY[@x"0x7C2478DFD2B4AC20"](var_1_1, {
			lootID = var_1_5
		})

		local var_1_6 = LOOT[@x"0x455725F7840AAFEA"](var_1_4 .. "_worn")

		var_1_0 = var_1_0 + INVENTORY[@x"0x7C2478DFD2B4AC20"](var_1_1, {
			lootID = var_1_6
		})

		local var_1_7 = LOOT[@x"0x455725F7840AAFEA"](var_1_4 .. "_used")

		var_1_0 = var_1_0 + INVENTORY[@x"0x7C2478DFD2B4AC20"](var_1_1, {
			lootID = var_1_7
		})
	else
		var_1_0 = INVENTORY[@x"0x7C2478DFD2B4AC20"](var_1_1, {
			lootID = arg_1_0
		})
	end

	if arg_1_1 and LOOT[@x"0x4201931139E54D1F"](arg_1_0) then
		var_1_0 = var_1_0 + (LOOT[@x"0xE7F422EBEFBE9159"](arg_1_1) == arg_1_0 and 1 or 0)
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = 0

	for iter_2_0, iter_2_1 in pairs(arg_2_0) do
		if var_0_0(iter_2_1.lootID, arg_2_1) >= iter_2_1.quantity then
			var_2_0 = var_2_0 + 1
		end
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	arg_3_0[@x"0x54C613BA9BE8CCC9"]:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
		local var_4_0 = arg_3_0[@x"0x54C613BA9BE8CCC9"]:GetContentIndex(arg_4_1, arg_4_2)
		local var_4_1 = arg_3_1[BR_ARMORY_KIOSK.barter.MATERIALS][var_4_0 + 1]

		arg_4_0._materialButton = true

		local var_4_2 = LOOT[@x"0x3D5D69BA555E016D"](var_4_1.lootID)
		local var_4_3 = {
			index = var_4_0,
			ref = var_4_2,
			name = var_4_1.name,
			icon = var_4_1.icon,
			quantity = var_4_1.quantity
		}
		local var_4_4 = var_4_1.quantity
		local var_4_5 = var_0_0(var_4_1.lootID, arg_3_2)

		if LOOT[@x"0x543F2149AD3D15A9"](var_4_1.lootID) then
			var_4_4 = var_4_4 * 10
		end

		if var_4_5 / var_4_4 < 1 then
			var_4_3.canAfford = false
			var_4_3.purchaseAllowed = false
		else
			var_4_3.canAfford = true
			var_4_3.purchaseAllowed = true
		end

		local var_4_6 = {}

		BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"](arg_4_0, arg_3_2, var_4_3, var_4_6)
		arg_4_0.CostTopRight:SetRatioText(var_4_5, var_4_4)
		ACTIONS.AnimateSequence(arg_4_0, @x"0x4F3F57A0E2D3C0C2")
		ACTIONS.AnimateSequence(arg_4_0, @x"0xF4C6C84EF18D2F00")

		if arg_4_0.buttonOverHandlerSet ~= true then
			arg_4_0.buttonOverHandlerSet = true

			arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_5_0, arg_5_1)
				ACTIONS.AnimateSequence(arg_5_0, @x"0xBF1CA134E5EB79DB")
			end)
			arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_6_0, arg_6_1)
				ACTIONS.AnimateSequence(arg_6_0, @x"0xBF1CA134E5EB79DB")
			end)
			arg_4_0:addEventHandler(@x"0xA2084483267205E9", function(arg_7_0, arg_7_1)
				ACTIONS.AnimateSequence(arg_7_0, @x"0xBF1CA134E5EB79DB")
			end)
		end
	end)
	arg_3_0[@x"0x54C613BA9BE8CCC9"]:SetNumChildren(#arg_3_1[BR_ARMORY_KIOSK.barter.MATERIALS])
	arg_3_0[@x"0x54C613BA9BE8CCC9"]:RefreshContent()

	local var_3_0 = arg_3_1[BR_ARMORY_KIOSK.barter.CRAFTABLE_ITEM]
	local var_3_1
	local var_3_2 = var_0_1(arg_3_1[BR_ARMORY_KIOSK.barter.MATERIALS], arg_3_2)
	local var_3_3 = true
	local var_3_4 = true
	local var_3_5 = var_3_0.permanentUnlock and LOOT[@x"0x33568D3533D63F69"](arg_3_2, var_3_0.lootID) or false

	if var_3_2 / #arg_3_1[BR_ARMORY_KIOSK.barter.MATERIALS] < 1 or var_3_5 then
		var_3_3 = false
		var_3_4 = false
	end

	local var_3_6 = false

	if CoD[@x"0xD79D1B12ACFB3491"]() and var_3_0.unlockSubLocation and var_3_0.unlockSubLocation > 0 then
		var_3_6 = INSTANCE_INV[@x"0xB75586D88B31E11A"](var_3_0.unlockSubLocation) == 0
		var_3_4 = var_3_4 and not var_3_6
		var_3_3 = var_3_3 and not var_3_6
	end

	if LOOT[@x"0xDA6283039E38E271"](var_3_0.lootID) then
		local var_3_7 = BR_ARMORY_KIOSK[@x"0x1F6C6FA78373C7D3"](arg_3_2, var_3_0.scriptableName, var_3_0.lootID)

		var_3_7.index = arg_3_3
		var_3_7.canAfford = var_3_3
		var_3_7.purchaseAllowed = var_3_4
		var_3_7.upgradeLocked = var_3_6
		var_3_7.imageSize = @x"0x61333718285D0532"

		local var_3_8 = {}

		BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"](arg_3_0[@x"0xECC4D0507CE3F08F"], arg_3_2, var_3_7, var_3_8)
		arg_3_0[@x"0xECC4D0507CE3F08F"].AttachmentEquipPips:UpdatePips(#var_3_7.attachments, 0, var_3_7.weaponTable)
		ACTIONS.AnimateSequence(arg_3_0[@x"0xECC4D0507CE3F08F"], @x"0x4F3F57A0E2D3C0C2")

		arg_3_0[@x"0xECC4D0507CE3F08F"]._recipeIndex = arg_3_3

		if arg_3_0[@x"0xECC4D0507CE3F08F"].handlerActionSet ~= true then
			arg_3_0[@x"0xECC4D0507CE3F08F"].handlerActionSet = true

			arg_3_0[@x"0xECC4D0507CE3F08F"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
				Engine[@x"0x76055C55456F05DF"]("barter_item", arg_8_0._recipeIndex - 1)
			end)
		end
	else
		local var_3_9 = LOOT[@x"0x3D5D69BA555E016D"](var_3_0.lootID)
		local var_3_10 = {
			index = arg_3_3,
			ref = var_3_9,
			name = var_3_0.name,
			icon = var_3_0.icon,
			canAfford = var_3_3,
			purchaseAllowed = var_3_4,
			upgradeLocked = var_3_6
		}
		local var_3_11 = {}

		BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"](arg_3_0[@x"0x74BADB099FFB42C7"], arg_3_2, var_3_10, var_3_11)
		ACTIONS.AnimateSequence(arg_3_0[@x"0x74BADB099FFB42C7"], @x"0x4F3F57A0E2D3C0C2")

		if var_3_0.largeImage then
			ACTIONS.AnimateSequence(arg_3_0[@x"0x74BADB099FFB42C7"], @x"0x997FB6CB183D1043")
		else
			ACTIONS.AnimateSequence(arg_3_0[@x"0x74BADB099FFB42C7"], @x"0xB63EC5CB294D2D6E")
		end

		if var_3_5 then
			ACTIONS.AnimateSequence(arg_3_0[@x"0x74BADB099FFB42C7"], @x"0xA3DE4D707BB8BB8D")
		elseif var_3_0.permanentUnlock then
			ACTIONS.AnimateSequence(arg_3_0[@x"0x74BADB099FFB42C7"], @x"0x6E7174DE269B5610")
		end

		arg_3_0[@x"0x74BADB099FFB42C7"]._recipeIndex = arg_3_3

		if arg_3_0[@x"0x74BADB099FFB42C7"].handlerActionSet ~= true then
			arg_3_0[@x"0x74BADB099FFB42C7"].handlerActionSet = true

			arg_3_0[@x"0x74BADB099FFB42C7"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
				Engine[@x"0x76055C55456F05DF"]("barter_item", arg_9_0._recipeIndex - 1)
			end)
			arg_3_0[@x"0x74BADB099FFB42C7"]:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
				ACTIONS.AnimateSequence(arg_10_0, @x"0xBF1CA134E5EB79DB")
			end)
			arg_3_0[@x"0x74BADB099FFB42C7"]:addEventHandler(@x"0xB8477CC3303E3213", function(arg_11_0, arg_11_1)
				ACTIONS.AnimateSequence(arg_11_0, @x"0xBF1CA134E5EB79DB")
			end)
			arg_3_0[@x"0x74BADB099FFB42C7"]:addEventHandler(@x"0xA2084483267205E9", function(arg_12_0, arg_12_1)
				ACTIONS.AnimateSequence(arg_12_0, @x"0xBF1CA134E5EB79DB")
			end)
		end
	end

	if LOOT[@x"0xDA6283039E38E271"](var_3_0.lootID) then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xA2E6BCB112AB40C0")
	else
		ACTIONS.AnimateSequence(arg_3_0, @x"0x46DC5F18E28E25BC")
	end

	arg_3_0:registerOmnvarHandler(@o"0x5D5A1EB691868BA4", function(arg_13_0, arg_13_1)
		if arg_13_1.value then
			arg_13_0[@x"0x54C613BA9BE8CCC9"]:RefreshContent()
		end
	end)
end

local function var_0_3(arg_14_0, arg_14_1)
	arg_14_0.GetFocusedButtonData = var_0_2

	if IsLanguageRussian() then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x08DC3F07B57B73E0")
	end

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			arg_16_0[@x"0x54C613BA9BE8CCC9"]:AnimateSequenceBinary(@a"0x22250E432D316407", 0, 1)
			arg_16_0[@x"0x74BADB099FFB42C7"]:AnimateSequenceBinary(@a"0x22250E432D316407", 1, 1)
			arg_16_0[@x"0xECC4D0507CE3F08F"]:AnimateSequenceBinary(@a"0x22250E432D316407", 2, 1)
			arg_16_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x22250E432D316407", 3, 1)
		end

		local function var_15_1(arg_17_0, arg_17_1)
			return
		end

		arg_15_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x7E442651E29BA154", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x12AA839E6852E0CC"),
			0,
			arg_15_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x965BE025260DBF18"],
			124,
			true,
			0
		})

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x22250E432D316407", 4, 2)
			arg_18_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x22250E432D316407", 6, 2)
			arg_18_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x7E442651E29BA154")
			arg_18_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x22250E432D316407", 8, 2)
		end

		arg_15_0[@x"0xBCA0DAB1C7A00CCF"]:RegisterAnimationSequence(@x"0x138938A9592F20F6", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x79DF075DDE3EC1B1"),
			0,
			arg_15_0[@x"0xBCA0DAB1C7A00CCF"][@x"0x965BE025260DBF18"],
			124,
			true,
			0
		})

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x22250E432D316407", 10, 2)
			arg_19_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x22250E432D316407", 12, 2)
			arg_19_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequence(@x"0x138938A9592F20F6")
			arg_19_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x22250E432D316407", 14, 2)
		end

		local function var_15_4(arg_20_0, arg_20_1)
			return
		end

		local function var_15_5(arg_21_0, arg_21_1)
			return
		end

		local function var_15_6(arg_22_0, arg_22_1)
			return
		end

		local function var_15_7(arg_23_0, arg_23_1)
			return
		end

		local function var_15_8(arg_24_0, arg_24_1)
			return
		end

		local function var_15_9(arg_25_0, arg_25_1)
			return
		end

		local function var_15_10(arg_26_0, arg_26_1)
			arg_26_0[@x"0x54C613BA9BE8CCC9"]:AnimateSequenceBinary(@a"0x22250E432D316407", 16, 5)
			arg_26_0[@x"0x74BADB099FFB42C7"]:AnimateSequenceBinary(@a"0x22250E432D316407", 21, 1)
			arg_26_0[@x"0xECC4D0507CE3F08F"]:AnimateSequenceBinary(@a"0x22250E432D316407", 22, 1)
			arg_26_0[@x"0xECC4D0507CE3F08F"]:setPriority(-1)
			arg_26_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x22250E432D316407", 23, 5)
		end

		local function var_15_11(arg_27_0, arg_27_1)
			arg_27_0[@x"0x54C613BA9BE8CCC9"]:AnimateSequenceBinary(@a"0x22250E432D316407", 28, 5)
			arg_27_0[@x"0x74BADB099FFB42C7"]:AnimateSequenceBinary(@a"0x22250E432D316407", 33, 1)
			arg_27_0[@x"0xECC4D0507CE3F08F"]:AnimateSequenceBinary(@a"0x22250E432D316407", 34, 1)
			arg_27_0[@x"0xECC4D0507CE3F08F"]:setPriority(0)
			arg_27_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x22250E432D316407", 35, 5)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0xD94FF11F974BFAB7"] = var_15_1,
			[@x"0x7E442651E29BA154"] = var_15_2,
			[@x"0x138938A9592F20F6"] = var_15_3,
			[@x"0x811DF81250152B9E"] = var_15_4,
			[@x"0x38039BBC4AC1F2BF"] = var_15_5,
			[@x"0x9AB7A9F9DA522E74"] = var_15_6,
			[@x"0xBE4291B0A469C371"] = var_15_7,
			[@x"0x08DC3F07B57B73E0"] = var_15_8,
			[@x"0x089C5407B545B39A"] = var_15_9,
			[@x"0x46DC5F18E28E25BC"] = var_15_10,
			[@x"0xA2E6BCB112AB40C0"] = var_15_11
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7E442651E29BA154"] = 0,
			[@x"0xBE4291B0A469C371"] = 0,
			[@x"0x138938A9592F20F6"] = 0,
			[@x"0x08DC3F07B57B73E0"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xA2E6BCB112AB40C0"] = 0,
			[@x"0xD94FF11F974BFAB7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x38039BBC4AC1F2BF"] = 0,
			[@x"0x9AB7A9F9DA522E74"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x811DF81250152B9E"] = 0
		}
	end
}

function ShopBarterPane(arg_28_0, arg_28_1)
	local var_28_0 = LUI
	local var_28_1 = MenuBuilder
	local var_28_2 = var_28_0.UIElement.new()

	var_28_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 830, 0, 160)

	var_28_2.id = @x"0x1B915F06C84D9D07"
	var_28_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_28_3 = arg_28_1 and arg_28_1.controllerIndex
	local var_28_4 = var_28_0.ValidateControllerIndex(var_28_2, var_28_3)
	local var_28_5
	local var_28_6 = var_28_0.UIImage.new()

	var_28_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_28_6:setImage(RegisterMaterial(@a"0x5086E79F8EFEB772"), 0)
	var_28_6:SetAnchorsAndPosition(0, 0, 0, 0, -4, 4, -4, 4)
	var_28_2:addElement(var_28_6)

	var_28_2[@x"0x1F375FA2CE7B1849"] = var_28_6

	local var_28_7
	local var_28_8 = var_28_0.UIImage.new()

	var_28_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_28_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_8:SetAlpha(0.3, 0)
	var_28_8:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_28_8:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_28_8:SetMask(var_28_2[@x"0x1F375FA2CE7B1849"])
	var_28_2:addElement(var_28_8)

	var_28_2[@x"0x8F3FC81DFCEB7D35"] = var_28_8

	local var_28_9
	local var_28_10 = var_28_0.UIImage.new()

	var_28_10[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_28_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_10:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_28_10:SetMask(var_28_2[@x"0x1F375FA2CE7B1849"])
	var_28_2:addElement(var_28_10)

	var_28_2[@x"0xE9C2C0A6CE89F765"] = var_28_10

	local var_28_11
	local var_28_12 = var_28_1.BuildRegisteredType(@x"0xD5B5694EBB2B25CD", {
		controllerIndex = var_28_4
	})

	var_28_12[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_28_12:SetVisible(false)
	var_28_12:SetVerticalPivot(2)
	var_28_12:SetMask(var_28_2[@x"0x1F375FA2CE7B1849"])
	var_28_12[@x"0x965BE025260DBF18"]:setText("", 0)
	var_28_12[@x"0x965BE025260DBF18"]:SetAlignment(0)
	var_28_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 40)
	var_28_2:addElement(var_28_12)

	var_28_2[@x"0xBCA0DAB1C7A00CCF"] = var_28_12

	local var_28_13
	local var_28_14 = var_28_0.UIImage.new()

	var_28_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_28_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_14:SetAlpha(0.12, 0)
	var_28_14:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_28_14:Setup9SliceImage(14, 14, 0.2, 0.2)
	var_28_14:SetMask(var_28_2[@x"0x1F375FA2CE7B1849"])
	var_28_2:addElement(var_28_14)

	var_28_2[@x"0xAB08095720360577"] = var_28_14

	local var_28_15
	local var_28_16 = var_28_0.UIImage.new()

	var_28_16[@x"0x08B72E07B55C3AC0"] = @x"0xB6CE3737E7F506F9"

	var_28_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_16:SetAlpha(0, 0)
	var_28_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -36, -5)
	var_28_2:addElement(var_28_16)

	var_28_2[@x"0xB6CE3737E7F506F9"] = var_28_16

	local var_28_17
	local var_28_18 = var_28_0.UIStyledText.new()

	var_28_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_28_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_28_18:SetAlpha(0.88, 0)
	var_28_18:SetHorizontalPivot(0)
	var_28_18:SetScale(0, 0)
	var_28_18:SetBlendMode(BLEND_MODE.multiply)
	var_28_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F9767E6B91DCC24"), 0)
	var_28_18:setCaseStyle(var_28_0.CaseStyle.Uppercase)
	var_28_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_28_18:SetFontSize(20 * _PT)
	var_28_18:SetMinFontSize(18 * _PT)
	var_28_18:SetWordWrap(false)
	var_28_18:SetAlignment(0)
	var_28_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_28_18:SetBackingType(2)

	var_28_18[@x"0xE5328A3EAA342CE5"] = var_28_0.UIImage.new()

	var_28_18[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_28_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_28_18[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_28_18[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_28_18:SetBackingLeftPadding(14)
	var_28_18:SetBackingTopPadding(4)
	var_28_18:SetBackingRightPadding(14)
	var_28_18:SetBackingBottomPadding(3)
	var_28_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_28_18:SetRenderChildrenFirst(true)
	var_28_18:addElement(var_28_18[@x"0xE5328A3EAA342CE5"])
	var_28_18:SetBackingElementFitText(1, -14)
	var_28_18:SetBackingIgnoreParentColor(true)
	var_28_18:SetDecodeLetterLength(20)
	var_28_18:SetDecodeMaxRandChars(6)
	var_28_18:SetDecodeUpdatesPerLetter(4)
	var_28_18:SetAnchorsAndPosition(0, 0, 0, 1, 14, 0, -34, -2)
	var_28_2:addElement(var_28_18)

	var_28_2[@x"0xDA31296C0C1B6029"] = var_28_18

	local var_28_19
	local var_28_20 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 4,
		spacingX = 8,
		spacingY = 15,
		rowHeight = 154,
		columnWidth = 148,
		controllerIndex = var_28_4,
		buildChild = function()
			return var_28_1.BuildRegisteredType(@x"0x907BE3DE39FA21CE", {
				controllerIndex = var_28_4
			})
		end,
		refreshChild = function(arg_30_0, arg_30_1, arg_30_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_28_21 = var_28_0.UIGrid.new(var_28_20)

	var_28_21[@x"0x08B72E07B55C3AC0"] = @x"0x54C613BA9BE8CCC9"

	var_28_21:SetScale(-0.1, 0)
	var_28_21:setUseStencil(false)
	ACTIONS[@x"0xE34393FFF8E9DC09"](var_28_21)
	var_28_21:SetAnchorsAndPosition(0, 1, 0, 1, 223, 839, 18.5, 166.5)
	var_28_2:addElement(var_28_21)

	var_28_2[@x"0x54C613BA9BE8CCC9"] = var_28_21

	local var_28_22
	local var_28_23 = var_28_1.BuildRegisteredType(@x"0x907BE3DE39FA21CE", {
		controllerIndex = var_28_4
	})

	var_28_23[@x"0x08B72E07B55C3AC0"] = @x"0x74BADB099FFB42C7"

	var_28_23:SetScale(-0.1, 0)
	var_28_23:SetAnchorsAndPosition(0, 1, 0, 1, 20, 168, 18.5, 172.5)
	var_28_2:addElement(var_28_23)

	var_28_2[@x"0x74BADB099FFB42C7"] = var_28_23

	local var_28_24
	local var_28_25 = var_28_1.BuildRegisteredType(@x"0xECC4D0507CE3F08F", {
		controllerIndex = var_28_4
	})

	var_28_25[@x"0x08B72E07B55C3AC0"] = @x"0xECC4D0507CE3F08F"

	var_28_25:SetScale(-0.1, 0)
	var_28_25:SetAnchorsAndPosition(0, 1, 0, 1, 11, 361, 16.5, 166.5)
	var_28_2:addElement(var_28_25)

	var_28_2[@x"0xECC4D0507CE3F08F"] = var_28_25

	local var_28_26
	local var_28_27 = var_28_0.UIImage.new()

	var_28_27[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_28_27:setImage(RegisterMaterial(@a"0x49F7A4C6C0122F5F"), 0)
	var_28_27:SetAnchorsAndPosition(0, 1, 0, 1, 195, 227, 65, 97)
	var_28_2:addElement(var_28_27)

	var_28_2[@x"0x4F970EB634C08746"] = var_28_27

	ACTIONS.AnimateSequence(var_28_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_28_2, var_28_4, arg_28_1)

	return var_28_2
end

MenuBuilder.registerType(@x"0x1B915F06C84D9D07", ShopBarterPane)
LockTable(_M)
