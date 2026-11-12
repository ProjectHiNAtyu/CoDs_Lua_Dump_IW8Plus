modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A98B47FC441FEED", @x"0xB4AA903119F4FA7B")
requireUnlessHotload(@a"0x65E705ECC963B3A7", @x"0xD5B5694EBB2B25CD")
requireUnlessHotload(@a"0x24C18B8F297124EF", @x"0x435942E9565404FA")
requireUnlessHotload(@a"0x560CD46B797CA191", @x"0xECC4D0507CE3F08F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._craftableItem.desc or ""

	if CoD[@x"0xD79D1B12ACFB3491"]() and arg_1_0._craftableItem.unlockSubLocation and arg_1_0._craftableItem.unlockSubLocation > 0 and INSTANCE_INV[@x"0xB75586D88B31E11A"](arg_1_0._craftableItem.unlockSubLocation) == 0 then
		var_1_0 = @a"0x647DC53A0C9D09B4"
	end

	arg_1_1.Description:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0))
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = 0
	local var_2_1 = {
		INVENTORY.InventoryGrouping.Backpack,
		INVENTORY.InventoryGrouping.Loadout,
		INVENTORY.InventoryGrouping.Keys
	}

	if LOOT[@x"0x8046912B4ABA774D"](arg_2_0) then
		local var_2_2 = LOOT[@x"0xC82265F889A5EB28"](arg_2_0)
		local var_2_3 = WEAPON[@x"0x8D8C4579349662C0"](var_2_2, "_worn")
		local var_2_4 = WEAPON[@x"0x8D8C4579349662C0"](var_2_3, "_used")
		local var_2_5 = LOOT[@x"0x455725F7840AAFEA"](var_2_4)

		var_2_0 = var_2_0 + INVENTORY[@x"0x7C2478DFD2B4AC20"](var_2_1, {
			lootID = var_2_5
		})

		local var_2_6 = LOOT[@x"0x455725F7840AAFEA"](var_2_4 .. "_worn")

		var_2_0 = var_2_0 + INVENTORY[@x"0x7C2478DFD2B4AC20"](var_2_1, {
			lootID = var_2_6
		})

		local var_2_7 = LOOT[@x"0x455725F7840AAFEA"](var_2_4 .. "_used")

		var_2_0 = var_2_0 + INVENTORY[@x"0x7C2478DFD2B4AC20"](var_2_1, {
			lootID = var_2_7
		})
	elseif arg_2_1 and LOOT[@x"0x4201931139E54D1F"](arg_2_0) then
		var_2_0 = LOOT[@x"0xE7F422EBEFBE9159"](arg_2_1) == arg_2_0 and 1 or 0
	else
		var_2_0 = INVENTORY[@x"0x7C2478DFD2B4AC20"](var_2_1, {
			lootID = arg_2_0
		})
	end

	return var_2_0
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = 0

	for iter_3_0, iter_3_1 in pairs(arg_3_0) do
		if var_0_1(iter_3_1.lootID, arg_3_1) >= iter_3_1.quantity then
			var_3_0 = var_3_0 + 1
		end
	end

	return var_3_0
end

local function var_0_3(arg_4_0)
	for iter_4_0, iter_4_1 in ipairs(arg_4_0._materialButtons) do
		local var_4_0 = arg_4_0._craftableMaterials[iter_4_0]
		local var_4_1 = var_4_0 and var_0_1(var_4_0.lootID, arg_4_0._controllerIndex) or 0

		iter_4_1:SetMaterial(var_4_0, var_4_1)
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0._craftableItem = arg_5_1[BR_ARMORY_KIOSK.barter.CRAFTABLE_ITEM]
	arg_5_0._craftableMaterials = arg_5_1[BR_ARMORY_KIOSK.barter.MATERIALS]
	arg_5_0._recipeIndex = arg_5_2

	local var_5_0 = var_0_2(arg_5_0._craftableMaterials, arg_5_0._controllerIndex)
	local var_5_1 = true
	local var_5_2 = true
	local var_5_3 = arg_5_0._craftableItem.permanentUnlock and LOOT[@x"0x33568D3533D63F69"](arg_5_0._controllerIndex, arg_5_0._craftableItem.lootID) or false

	if var_5_0 / #arg_5_0._craftableMaterials < 1 or var_5_3 then
		var_5_1 = false
		var_5_2 = false
	end

	local var_5_4 = false

	if CoD[@x"0xD79D1B12ACFB3491"]() and arg_5_0._craftableItem.unlockSubLocation and arg_5_0._craftableItem.unlockSubLocation > 0 then
		var_5_4 = INSTANCE_INV[@x"0xB75586D88B31E11A"](arg_5_0._craftableItem.unlockSubLocation) == 0
		var_5_2 = var_5_2 and not var_5_4
		var_5_1 = var_5_1 and not var_5_4
	end

	if LOOT[@x"0xDA6283039E38E271"](arg_5_0._craftableItem.lootID) then
		local var_5_5 = BR_ARMORY_KIOSK[@x"0x1F6C6FA78373C7D3"](arg_5_0._controllerIndex, arg_5_0._craftableItem.scriptableName, arg_5_0._craftableItem.lootID)

		var_5_5.index = arg_5_0._recipeIndex
		var_5_5.canAfford = var_5_1
		var_5_5.purchaseAllowed = var_5_2
		var_5_5.upgradeLocked = var_5_4
		var_5_5.imageSize = @x"0x61333718285D0532"

		local var_5_6 = {}

		BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"](arg_5_0[@x"0xECC4D0507CE3F08F"], arg_5_0._controllerIndex, var_5_5, var_5_6)
		arg_5_0[@x"0xECC4D0507CE3F08F"].AttachmentEquipPips:UpdatePips(#var_5_5.attachments, 0, var_5_5.weaponTable)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xA2E6BCB112AB40C0")
	else
		arg_5_0[@x"0x74BADB099FFB42C7"]:SetCraftable(arg_5_0._craftableItem.name, arg_5_0._craftableItem.icon, arg_5_0._craftableItem.lootID, var_5_1)
		arg_5_0[@x"0x74BADB099FFB42C7"]:SetUnlockState(var_5_3, arg_5_0._craftableItem.permanentUnlock)
		arg_5_0[@x"0x74BADB099FFB42C7"]:SetImageSize(arg_5_0._craftableItem.largeImage)
		ACTIONS.AnimateSequence(arg_5_0, @x"0xCD10081570F42F86")
	end

	var_0_3(arg_5_0)
	arg_5_0[@x"0xB4AA903119F4FA7B"]:SetPrimaryPrompt(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x202B00530CD3D909")), false)
	arg_5_0[@x"0xB4AA903119F4FA7B"]:ClearSecondaryPrompt()
	arg_5_0[@x"0xB4AA903119F4FA7B"]:SetupHighlight({
		removeSecondary = true
	})
	arg_5_0[@x"0xB4AA903119F4FA7B"]:SetHighlightColor(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], nil)
	arg_5_0[@x"0xB4AA903119F4FA7B"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x29F1727B7310ABAC"))
	arg_5_0:SetButtonDisabled(not var_5_2)

	if not arg_5_0._buttonSetup then
		arg_5_0._buttonSetup = true

		arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
			Engine[@x"0x76055C55456F05DF"]("barter_item", arg_6_0._recipeIndex - 1)
		end)
		arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
			arg_7_0._isFocused = true

			ACTIONS.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
			var_0_0(arg_7_0, arg_5_3)
		end)
		arg_5_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_8_0, arg_8_1)
			arg_8_0._isFocused = true

			ACTIONS.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
			var_0_0(arg_8_0, arg_5_3)
		end)
		arg_5_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
			if arg_9_0:isInFocus() and arg_9_1.button == "alt2" and arg_9_1.down == true and arg_9_1.qualifier == "gamepad" then
				if String.IsNilOrEmpty(arg_9_0._craftableItem.lootID) then
					LUI.FlowManager.RequestDevErrorPopup("INVENTORY PING ERROR", "Buy Station item, " .. arg_9_0._craftableItem.ref .. ", has no valid loot ID.")

					return false
				end

				local var_9_0 = Game[@x"0x00C284B4CDAB6933"](12)

				PING[@x"0xE1C7DB453E168F2A"](var_9_0, tonumber(arg_9_0._craftableItem.lootID))

				return true
			end
		end)
		arg_5_0:addEventHandler(@x"0x9D991B120E56AD56", function(arg_10_0, arg_10_1)
			if arg_10_0:isInFocus() then
				BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"](arg_10_0._craftableItem)
			end
		end)
		arg_5_0:registerOmnvarHandler(@o"0x5D5A1EB691868BA4", function(arg_11_0, arg_11_1)
			if arg_11_1.value then
				var_0_3(arg_11_0)
			end
		end)
	end
end

local function var_0_5(arg_12_0, arg_12_1)
	if arg_12_1 then
		arg_12_0[@x"0xB4AA903119F4FA7B"]:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79DF075DDE3EC1B1"))
		arg_12_0:SetButtonDisabled(true)
	end
end

function PostLoadFunc(arg_13_0, arg_13_1, arg_13_2)
	arg_13_0.SetUpButton = var_0_4
	arg_13_0.BackpackFullBanner = var_0_5
	arg_13_0._materialButtons = {
		arg_13_0[@x"0x54C651BA9BE93623"],
		arg_13_0[@x"0x54C652BA9BE937D6"],
		arg_13_0[@x"0x54C653BA9BE93989"],
		arg_13_0[@x"0x54C654BA9BE93B3C"]
	}
	arg_13_0._controllerIndex = arg_13_1

	arg_13_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
		arg_14_0._isFocused = false

		ACTIONS.AnimateSequence(arg_14_0, @x"0x84E5BBD657F95C74")
	end)
	arg_13_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
		arg_15_0._isFocused = false

		ACTIONS.AnimateSequence(arg_15_0, @x"0x84E5BBD657F95C74")
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			arg_17_0[@x"0xECC4D0507CE3F08F"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 0, 1)
		end

		local function var_16_1(arg_18_0, arg_18_1)
			return
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 1, 1)
		end

		local function var_16_3(arg_20_0, arg_20_1)
			return
		end

		local function var_16_4(arg_21_0, arg_21_1)
			return
		end

		local function var_16_5(arg_22_0, arg_22_1)
			arg_22_0[@x"0x54C651BA9BE93623"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 2, 1)
			arg_22_0[@x"0x74BADB099FFB42C7"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 3, 1)
			arg_22_0[@x"0xECC4D0507CE3F08F"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 4, 1)
			arg_22_0[@x"0xECC4D0507CE3F08F"]:setPriority(0)
			arg_22_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 5, 3)
		end

		local function var_16_6(arg_23_0, arg_23_1)
			arg_23_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 8, 1)
		end

		local function var_16_7(arg_24_0, arg_24_1)
			arg_24_0[@x"0xB4AA903119F4FA7B"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 9, 1)
		end

		local function var_16_8(arg_25_0, arg_25_1)
			arg_25_0[@x"0x54C651BA9BE93623"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 10, 1)
			arg_25_0[@x"0xECC4D0507CE3F08F"]:AnimateSequenceBinary(@a"0x1C8177F9ECE57D0B", 11, 1)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0x7E442651E29BA154"] = var_16_1,
			[@x"0x138938A9592F20F6"] = var_16_2,
			[@x"0x9AB7A9F9DA522E74"] = var_16_3,
			[@x"0xBE4291B0A469C371"] = var_16_4,
			[@x"0xA2E6BCB112AB40C0"] = var_16_5,
			[@x"0xF622F81FDFFA8D73"] = var_16_6,
			[@x"0x84E5BBD657F95C74"] = var_16_7,
			[@x"0xCD10081570F42F86"] = var_16_8
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7E442651E29BA154"] = 0,
			[@x"0xBE4291B0A469C371"] = 0,
			[@x"0x138938A9592F20F6"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xCD10081570F42F86"] = 0,
			[@x"0xA2E6BCB112AB40C0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x9AB7A9F9DA522E74"] = 0
		}
	end
}

function ShopRecipeButton(arg_26_0, arg_26_1)
	local var_26_0 = LUI
	local var_26_1 = MenuBuilder
	local var_26_2 = var_26_0.UIButton.new()

	var_26_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 832, 0, 202)

	var_26_2.id = @x"0x762C7DD36EFAB95B"
	var_26_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_26_3 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_4 = var_26_0.ValidateControllerIndex(var_26_2, var_26_3)
	local var_26_5
	local var_26_6 = var_26_0.UIImage.new()

	var_26_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_26_6:setImage(RegisterMaterial(@a"0x66890D0C74DCC687"), 0)
	var_26_6:SetAnchorsAndPosition(0, 0, 0, 1, -4, 4, -2, 174)
	var_26_2:addElement(var_26_6)

	var_26_2[@x"0x1F375FA2CE7B1849"] = var_26_6

	local var_26_7
	local var_26_8 = var_26_0.UIImage.new()

	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_26_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_26_8:SetAlpha(0.4, 0)
	var_26_8:SetMask(var_26_2[@x"0x1F375FA2CE7B1849"])
	var_26_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2, 170)
	var_26_2:addElement(var_26_8)

	var_26_2[@x"0xDD4176E7CA246EDD"] = var_26_8

	local var_26_9
	local var_26_10 = var_26_0.UIImage.new()

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_26_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_26_10:SetAlpha(0.2, 0)
	var_26_10:SetBlendMode(BLEND_MODE.multiply)
	var_26_10:SetMask(var_26_2[@x"0x1F375FA2CE7B1849"])
	var_26_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2, 170)
	var_26_2:addElement(var_26_10)

	var_26_2[@x"0x8F3FC81DFCEB7D35"] = var_26_10

	local var_26_11
	local var_26_12 = var_26_0.UIImage.new()

	var_26_12[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_26_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_26_12:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_26_12:SetMask(var_26_2[@x"0x1F375FA2CE7B1849"])
	var_26_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2, 170)
	var_26_2:addElement(var_26_12)

	var_26_2[@x"0xE9C2C0A6CE89F765"] = var_26_12

	local var_26_13
	local var_26_14 = var_26_0.UIImage.new()

	var_26_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_26_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_26_14:SetAlpha(0.12, 0)
	var_26_14:setImage(RegisterMaterial(@a"0x223E003EE02FC3BD"), 0)
	var_26_14:Setup9SliceImage(14, 14, 0.2, 0.2)
	var_26_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2, 170)
	var_26_2:addElement(var_26_14)

	var_26_2[@x"0xAB08095720360577"] = var_26_14

	local var_26_15
	local var_26_16 = var_26_1.BuildRegisteredType(@x"0xB4AA903119F4FA7B", {
		controllerIndex = var_26_4
	})

	var_26_16[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_26_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_26_16:SetScale(0, 0)

	if var_26_16[@x"0x98393F5221C5B47B"] then
		var_26_16[@x"0x98393F5221C5B47B"]:setText(ToUpperCase(""), 0)
	end

	var_26_16[@x"0xC549AFB4B07AA5A3"]:setText(ToUpperCase(""), 0)
	var_26_16:SetAnchorsAndPosition(0, 0, 0, 1, -1, 1, 6, 166)
	var_26_2:addElement(var_26_16)

	var_26_2[@x"0xB4AA903119F4FA7B"] = var_26_16

	local var_26_17
	local var_26_18 = var_26_1.BuildRegisteredType(@x"0xD5B5694EBB2B25CD", {
		controllerIndex = var_26_4
	})

	var_26_18[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_26_18:SetVisible(false)
	var_26_18:SetVerticalPivot(2)
	var_26_18:SetMask(var_26_2[@x"0x1F375FA2CE7B1849"])
	var_26_18[@x"0x965BE025260DBF18"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79DF075DDE3EC1B1"), 0)
	var_26_18[@x"0x965BE025260DBF18"]:SetAlignment(0)
	var_26_18:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -32, 0)
	var_26_2:addElement(var_26_18)

	var_26_2[@x"0xBCA0DAB1C7A00CCF"] = var_26_18

	local var_26_19
	local var_26_20 = var_26_1.BuildRegisteredType(@x"0x435942E9565404FA", {
		controllerIndex = var_26_4
	})

	var_26_20[@x"0x08B72E07B55C3AC0"] = @x"0x54C654BA9BE93B3C"

	var_26_20:SetScale(0, 0)
	var_26_20:SetAnchorsAndPosition(0, 1, 0, 1, 11, 159, 12, 160)
	var_26_2:addElement(var_26_20)

	var_26_2[@x"0x54C654BA9BE93B3C"] = var_26_20

	local var_26_21
	local var_26_22 = var_26_1.BuildRegisteredType(@x"0x435942E9565404FA", {
		controllerIndex = var_26_4
	})

	var_26_22[@x"0x08B72E07B55C3AC0"] = @x"0x54C653BA9BE93989"

	var_26_22:SetScale(0, 0)
	var_26_22:SetAnchorsAndPosition(0, 1, 0, 1, 167, 315, 12, 160)
	var_26_2:addElement(var_26_22)

	var_26_2[@x"0x54C653BA9BE93989"] = var_26_22

	local var_26_23
	local var_26_24 = var_26_1.BuildRegisteredType(@x"0x435942E9565404FA", {
		controllerIndex = var_26_4
	})

	var_26_24[@x"0x08B72E07B55C3AC0"] = @x"0x54C652BA9BE937D6"

	var_26_24:SetScale(0, 0)
	var_26_24:SetAnchorsAndPosition(0, 1, 0, 1, 323, 471, 12, 160)
	var_26_2:addElement(var_26_24)

	var_26_2[@x"0x54C652BA9BE937D6"] = var_26_24

	local var_26_25
	local var_26_26 = var_26_1.BuildRegisteredType(@x"0x435942E9565404FA", {
		controllerIndex = var_26_4
	})

	var_26_26[@x"0x08B72E07B55C3AC0"] = @x"0x54C651BA9BE93623"

	var_26_26:SetScale(0, 0)
	var_26_26:SetAnchorsAndPosition(0, 1, 0, 1, 479, 627, 12, 160)
	var_26_2:addElement(var_26_26)

	var_26_2[@x"0x54C651BA9BE93623"] = var_26_26

	local var_26_27
	local var_26_28 = var_26_1.BuildRegisteredType(@x"0x435942E9565404FA", {
		controllerIndex = var_26_4
	})

	var_26_28[@x"0x08B72E07B55C3AC0"] = @x"0x74BADB099FFB42C7"

	var_26_28:SetScale(0, 0)
	var_26_28:SetAnchorsAndPosition(0, 1, 0, 1, 674, 822, 12, 160)
	var_26_2:addElement(var_26_28)

	var_26_2[@x"0x74BADB099FFB42C7"] = var_26_28

	local var_26_29
	local var_26_30 = var_26_1.BuildRegisteredType(@x"0xECC4D0507CE3F08F", {
		controllerIndex = var_26_4
	})

	var_26_30[@x"0x08B72E07B55C3AC0"] = @x"0xECC4D0507CE3F08F"

	var_26_30:SetScale(-0.02, 0)
	var_26_30:SetAnchorsAndPosition(0, 1, 0, 1, 476, 826, 9, 159)
	var_26_2:addElement(var_26_30)

	var_26_2[@x"0xECC4D0507CE3F08F"] = var_26_30

	local var_26_31
	local var_26_32 = var_26_0.UIImage.new()

	var_26_32[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_26_32:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_26_32:SetAlpha(0.85, 0)
	var_26_32:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_26_32:SetAnchorsAndPosition(0, 1, 0, 1, 634, 666, 70, 102)
	var_26_2:addElement(var_26_32)

	var_26_2[@x"0x4F970EB634C08746"] = var_26_32

	ACTIONS.AnimateSequence(var_26_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_26_2, var_26_4, arg_26_1)

	return var_26_2
end

MenuBuilder.registerType(@x"0x762C7DD36EFAB95B", ShopRecipeButton)
LockTable(_M)
