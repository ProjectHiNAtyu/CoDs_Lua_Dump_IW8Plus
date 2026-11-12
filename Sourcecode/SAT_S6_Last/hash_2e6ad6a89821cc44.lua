modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5FF87183C8E7158B", @x"0xC07BE930A631EA17")
requireUnlessHotload(@a"0x5F583C00B1C75713", @x"0x76324078F5F168D8")
requireUnlessHotload(@a"0x46B4D1DEA1951A09", @x"0xC2C3AB9D580AF38E")
requireUnlessHotload(@a"0x16B3FAD723329056", @x"0xACCDCBF9243827D5")
requireUnlessHotload(@a"0x011AB76088416127", @x"0xF0FE9338EDFB714E")
requireUnlessHotload(@a"0x52D34F3C9A06F2CE", @x"0x095FE6EB85519A41")
requireUnlessHotload(@a"0x36CD35289E163E27", @x"0x577B54A22091642C")
requireUnlessHotload(@a"0x31633024FE804F65", @x"0xDBDE1C3A6CD8220C")
requireUnlessHotload(@a"0x191A9C3031061891", @x"0x9A492F934114B86A")

local var_0_0 = 34
local var_0_1 = -54
local var_0_2 = 0
local var_0_3 = LUI.EASING.outCubic

local function var_0_4(arg_1_0)
	local var_1_0 = arg_1_0:GetAnchorsAndPosition()
	local var_1_1 = var_1_0.left + arg_1_0[@x"0xA934E77497442E30"]
	local var_1_2 = var_1_0.top + arg_1_0[@x"0x834DD8FCD54457D8"] + arg_1_0[@x"0x38A80E1B5F975E8A"]

	return {
		x = var_1_1,
		y = var_1_2
	}
end

local function var_0_5(arg_2_0)
	return arg_2_0[@x"0x0B24B60F2B01FAEA"]
end

local function var_0_6(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0[@x"0x0B24B60F2B01FAEA"] / 2
	local var_3_1 = arg_3_2.x - var_3_0
	local var_3_2 = arg_3_2.x + var_3_0
	local var_3_3 = arg_3_1:IsWeaponButton()

	if var_3_2 < arg_3_1:GetAnchorsAndPosition().right then
		arg_3_0[@x"0x8F3FC81DFCEB7D35"]:SetupBacker(false)

		if not var_3_3 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x74702031CBAA7F32")
		end
	else
		arg_3_0[@x"0x8F3FC81DFCEB7D35"]:SetupBacker(true)

		if not var_3_3 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0xC9EA371AB5CC9551")
		end
	end

	local var_3_4 = arg_3_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
	local var_3_5 = var_3_4

	var_3_4[@x"0x5DC983BBEC5C481A"](var_3_5)

	local var_3_6 = var_3_3 and var_0_0 or 0
	local var_3_7 = LAYOUT[@x"0xDD84C5CC54781921"](arg_3_0[@x"0x7214997F83F34938"], true, true, arg_3_0._controllerIndex, false) + var_3_6

	arg_3_0[@x"0x834DD8FCD54457D8"] = var_3_7

	arg_3_0[@x"0x8F3FC81DFCEB7D35"]:UpdateBackerHeight(var_3_7, var_0_2, var_0_3)

	local var_3_8 = arg_3_2.y + var_3_7
	local var_3_9 = arg_3_2.y

	if var_3_8 > var_0_1 then
		var_3_9 = var_3_9 - (var_3_8 - var_0_1)
		var_3_8 = var_0_1
	end

	arg_3_0:SetAnchorsAndPosition(0.5, 0.5, 1, 0, var_3_1, var_3_2, var_3_9, var_3_8)
end

local function var_0_7(arg_4_0)
	arg_4_0:SetVisible(false)
	arg_4_0[@x"0x7214997F83F34938"].ItemDesc:setText(@a"0x0000000000000000")
end

local function var_0_8(arg_5_0, arg_5_1, arg_5_2)
	if not arg_5_1 then
		var_0_7(arg_5_0)

		return
	end

	local var_5_0 = arg_5_1[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Container or arg_5_1[@x"0xCF705C931A87AD66"] == INVENTORY.InventoryGrouping.Stash
	local var_5_1 = not INVENTORY[@x"0x67D0F45FDE49882C"](arg_5_1, "generic")
	local var_5_2 = CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_5_0._controllerIndex)
	local var_5_3 = not var_5_0 and not arg_5_1:HasValidItemContained() and (var_5_1 or var_5_2)
	local var_5_4 = arg_5_2

	if arg_5_1:HasValidItemContained() or var_5_3 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x0F136FF2C086B760")
		ACTIONS.AnimateSequence(arg_5_0[@x"0x8F3FC81DFCEB7D35"], @x"0x0F136FF2C086B760")
		ACTIONS.AnimateSequence(arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle, @x"0xDEF6C3AB55C07BEF")

		local var_5_5 = arg_5_1[@x"0x8028887F70BF5EBA"]
		local var_5_6 = INVENTORY[@x"0x3423BF75C81557DF"](arg_5_0._controllerIndex, arg_5_1)

		arg_5_0[@x"0x7214997F83F34938"].ControllerSchemeColumn:SetNewScheme(arg_5_1, var_5_6)
		arg_5_0[@x"0x8F3FC81DFCEB7D35"]:SetVisible(true)

		if var_5_3 or not LOOT[@x"0x8A42BBE10306826E"](var_5_5) then
			if INVENTORY[@x"0x76957BD85C8ECA63"](arg_5_1) then
				local var_5_7 = arg_5_1[@x"0xB707F7A3DBFB5E07"].top

				var_5_4 = {
					x = arg_5_2.x,
					y = var_5_7,
					leftAnchor = arg_5_2.leftAnchor,
					rightAnchor = arg_5_2.rightAnchor,
					topAnchor = arg_5_2.topAnchor,
					bottomAnchor = arg_5_2.bottomAnchor
				}
			end

			ACTIONS.AnimateSequence(arg_5_0, @x"0x904FEFB3D01CB2AE")

			local var_5_8 = arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
			local var_5_9 = var_5_8

			var_5_8[@x"0x33D79C419CEF9A79"](var_5_9, arg_5_1, var_5_6)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:SetupRarity()

			if var_5_2 and not var_5_1 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xC88A6046C589DF60")
				arg_5_0[@x"0x8F3FC81DFCEB7D35"]:SetVisible(false)
			end
		else
			local var_5_10 = arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
			local var_5_11 = var_5_10

			var_5_10[@x"0x0456932CE7F06D29"](var_5_11, var_5_5, arg_5_1[@x"0xFF4F13D3AC438B16"], var_5_6)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:SetupRarity(var_5_6)

			local var_5_12 = arg_5_0[@x"0x8F3FC81DFCEB7D35"]
			local var_5_13 = var_5_12

			var_5_12[@x"0x1A7A53A37D4619E6"](var_5_13, arg_5_0._controllerIndex, arg_5_1)

			local var_5_14

			if var_5_5 ~= nil and LOOT.emptyID ~= var_5_5 then
				var_5_14 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_5_5)
			end

			if arg_5_1:IsWeaponButton() then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xA0B610205F2C6E01")

				local var_5_15 = arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
				local var_5_16 = var_5_15

				var_5_15[@x"0xD370FBC8DF5BF573"](var_5_16, arg_5_1, var_5_6)

				if arg_5_0[@x"0x7214997F83F34938"].WeaponInfo then
					arg_5_0[@x"0x7214997F83F34938"].WeaponInfo:SetupWeaponInfo(var_5_5)
				end
			elseif LOOT[@x"0x4201931139E54D1F"](var_5_5) then
				if arg_5_1[@x"0x5CFEF735C4513C5B"] and INVENTORY[@x"0xAEFF2C3A962D0B1A"](arg_5_1) or INVENTORY[@x"0x76957BD85C8ECA63"](arg_5_1) then
					ACTIONS.AnimateSequence(arg_5_0, @x"0x4CC309215E57681C")

					local var_5_17 = arg_5_0[@x"0x7214997F83F34938"].DogTagLootedStats
					local var_5_18 = var_5_17

					var_5_17[@x"0x6FFC43FD19BB259B"](var_5_18, arg_5_1)
				else
					ACTIONS.AnimateSequence(arg_5_0, @x"0x742E4F3222C4B6CF")

					local var_5_19 = arg_5_0[@x"0x7214997F83F34938"].DogTagYourStats
					local var_5_20 = var_5_19

					var_5_19[@x"0xF03CFDD4C2383308"](var_5_20)
				end

				local var_5_21 = arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
				local var_5_22 = var_5_21

				var_5_21[@x"0xE94EBF6747D58AA9"](var_5_22, var_5_5, arg_5_1)
			elseif LOOT[@x"0x54E515A40EE810D1"](var_5_5) then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xF1586339A3C784E1")

				local var_5_23 = arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
				local var_5_24 = var_5_23

				var_5_23[@x"0x6D26ED95D05CB6A8"](var_5_24, var_5_5)

				local var_5_25 = arg_5_0[@x"0x7214997F83F34938"].PerkRigInfo
				local var_5_26 = var_5_25

				var_5_25[@x"0xD24564EF11FC8924"](var_5_26, arg_5_1)
			elseif LOOT[@x"0x4CCCBCDF177CD8B4"](var_5_5) or var_5_14 ~= nil and var_5_14[@x"0x683B4FB758454A55"] ~= nil and #var_5_14[@x"0x683B4FB758454A55"] > 0 then
				ACTIONS.AnimateSequence(arg_5_0, @x"0xB0DE342EB3C7CCF2")

				local var_5_27 = arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
				local var_5_28 = var_5_27

				var_5_27[@x"0x6D26ED95D05CB6A8"](var_5_28, var_5_5)

				if arg_5_0[@x"0x7214997F83F34938"].InventoryConsumableDescriptionContainer then
					local var_5_29 = arg_5_0[@x"0x7214997F83F34938"].InventoryConsumableDescriptionContainer
					local var_5_30 = var_5_29

					var_5_29[@x"0x27E139873845496C"](var_5_30, var_5_14)
				end
			else
				ACTIONS.AnimateSequence(arg_5_0, @x"0x9E428496A0F0BD3A")

				local var_5_31 = arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
				local var_5_32 = var_5_31

				var_5_31[@x"0x6D26ED95D05CB6A8"](var_5_32, var_5_5)

				if LOOT[@x"0x0D3DD34E8CB0853A"](var_5_5) then
					local var_5_33 = arg_5_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle
					local var_5_34 = var_5_33

					var_5_33[@x"0x6B482599AD6F4BFC"](var_5_34, var_5_5, arg_5_1[@x"0xA3768BF56B809718"])
				elseif LOOT[@x"0x543F2149AD3D15A9"](var_5_5) and arg_5_1[@x"0xA3768BF56B809718"] then
					ACTIONS.AnimateSequence(arg_5_0, @x"0x732F473185262DE9")

					local var_5_35 = arg_5_0[@x"0x7214997F83F34938"][@x"0x10B471C64C92BA5B"]
					local var_5_36 = var_5_35

					var_5_35[@x"0x0437E52D1A04F949"](var_5_36, arg_5_1[@x"0xA3768BF56B809718"])
				end

				local var_5_37 = LOOT[@x"0x24EEACE45999B489"](var_5_5)

				arg_5_0[@x"0x7214997F83F34938"].ItemDesc:setText(var_5_37)
			end
		end

		local var_5_38 = COMMON_ITEM[@x"0xB07160125C74002A"](var_5_5)

		arg_5_0[@x"0x76324078F5F168D8"]:SetupItemIcon(var_5_38)
		var_0_6(arg_5_0, arg_5_1, var_5_4)
		arg_5_0:SetVisible(true)
	else
		var_0_7(arg_5_0)
	end
end

local function var_0_9(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0[@x"0xDBDE1C3A6CD8220C"]:SetHoldPercentage(arg_6_1, arg_6_2)
end

local function var_0_10(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0[@x"0x25480ACF0428C6FE"] = var_0_8
	arg_7_0[@x"0xB79E6AD0E915B713"] = var_0_4
	arg_7_0[@x"0xE20C62F92B1FAAFA"] = var_0_5
	arg_7_0[@x"0xAC7488BF8BE76242"] = var_0_9
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0[@x"0xBF15E53C75E2028F"] = true
	arg_7_0[@x"0x0B24B60F2B01FAEA"] = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0)

	local var_7_0, var_7_1, var_7_2, var_7_3 = arg_7_0[@x"0xA6F15CBA398D0FE3"]:getLocalRect()

	arg_7_0[@x"0xA934E77497442E30"] = var_7_0
	arg_7_0[@x"0x38A80E1B5F975E8A"] = var_7_1

	arg_7_0[@x"0x7214997F83F34938"].InventoryItemDetailsTitle:UpdateLayout()

	if LUI.FlowManager.IsInStack(@x"0x42F1FC3FFAD6F4A0") then
		arg_7_0:SetScale(0.4, 0.4)
	end

	local var_7_4 = 2400

	local function var_7_5(arg_8_0)
		arg_8_0.Alert:SetVisible(arg_8_0.savedVisibility)

		arg_8_0.savedVisibility = nil
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x7214997F83F34938"][@x"0x76324078F5F168D8"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 0, 1)

			if arg_11_0[@x"0x7214997F83F34938"] and arg_11_0[@x"0x7214997F83F34938"][@x"0x331529C4E8598039"] then
				arg_11_0[@x"0x7214997F83F34938"][@x"0x331529C4E8598039"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 1, 1)
			end
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x7214997F83F34938"][@x"0x4CACA94F968ABE27"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 2, 5)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 7, 4)
			arg_13_0[@x"0x7214997F83F34938"]:SetHorizontalPadding(0)
			arg_13_0[@x"0x7214997F83F34938"]:SetVerticalPadding(0)
			arg_13_0[@x"0x7214997F83F34938"][@x"0x76324078F5F168D8"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 11, 1)

			if arg_13_0[@x"0x7214997F83F34938"] and arg_13_0[@x"0x7214997F83F34938"][@x"0x77422D122D1E78F7"] then
				arg_13_0[@x"0x7214997F83F34938"][@x"0x77422D122D1E78F7"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 12, 1)
			end
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x7214997F83F34938"][@x"0x095FE6EB85519A41"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 13, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7214997F83F34938"][@x"0x76324078F5F168D8"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 14, 1)

			if arg_15_0[@x"0x7214997F83F34938"] and arg_15_0[@x"0x7214997F83F34938"][@x"0x525E3F44C3BE80C3"] then
				arg_15_0[@x"0x7214997F83F34938"][@x"0x525E3F44C3BE80C3"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 15, 1)
			end
		end

		local function var_9_6(arg_16_0, arg_16_1)
			if arg_16_0[@x"0x7214997F83F34938"] and arg_16_0[@x"0x7214997F83F34938"][@x"0xC381C80237C7B719"] then
				arg_16_0[@x"0x7214997F83F34938"][@x"0xC381C80237C7B719"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 16, 1)
			end
		end

		local function var_9_7(arg_17_0, arg_17_1)
			return
		end

		local function var_9_8(arg_18_0, arg_18_1)
			return
		end

		local function var_9_9(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 17, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x76324078F5F168D8"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 18, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 19, 1)

			if arg_19_0[@x"0x7214997F83F34938"] and arg_19_0[@x"0x7214997F83F34938"][@x"0x034D5A1BEF245DF2"] then
				arg_19_0[@x"0x7214997F83F34938"][@x"0x034D5A1BEF245DF2"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 20, 1)
			end

			arg_19_0[@x"0x7214997F83F34938"][@x"0x4CACA94F968ABE27"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 21, 1)

			if arg_19_0[@x"0x7214997F83F34938"] and arg_19_0[@x"0x7214997F83F34938"][@x"0x331529C4E8598039"] then
				arg_19_0[@x"0x7214997F83F34938"][@x"0x331529C4E8598039"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 22, 1)
			end

			if arg_19_0[@x"0x7214997F83F34938"] and arg_19_0[@x"0x7214997F83F34938"][@x"0x77422D122D1E78F7"] then
				arg_19_0[@x"0x7214997F83F34938"][@x"0x77422D122D1E78F7"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 23, 1)
			end

			if arg_19_0[@x"0x7214997F83F34938"] and arg_19_0[@x"0x7214997F83F34938"][@x"0x525E3F44C3BE80C3"] then
				arg_19_0[@x"0x7214997F83F34938"][@x"0x525E3F44C3BE80C3"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 24, 1)
			end

			arg_19_0[@x"0x7214997F83F34938"][@x"0x095FE6EB85519A41"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 25, 1)

			if arg_19_0[@x"0x7214997F83F34938"] and arg_19_0[@x"0x7214997F83F34938"][@x"0xC381C80237C7B719"] then
				arg_19_0[@x"0x7214997F83F34938"][@x"0xC381C80237C7B719"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 26, 1)
			end

			if arg_19_0[@x"0x7214997F83F34938"] and arg_19_0[@x"0x7214997F83F34938"][@x"0xA4F063BF83378BFC"] then
				arg_19_0[@x"0x7214997F83F34938"][@x"0xA4F063BF83378BFC"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 27, 1)
			end

			arg_19_0[@x"0x7214997F83F34938"][@x"0x2CD86BBB511B8D79"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 28, 1)
			arg_19_0[@x"0x7214997F83F34938"][@x"0xDBDE1C3A6CD8220C"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 29, 1)
		end

		local function var_9_10(arg_20_0, arg_20_1)
			return
		end

		local function var_9_11(arg_21_0, arg_21_1)
			arg_21_0[@x"0x7214997F83F34938"][@x"0x76324078F5F168D8"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 30, 1)
		end

		local function var_9_12(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7214997F83F34938"][@x"0x2CD86BBB511B8D79"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 31, 1)
		end

		local function var_9_13(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x7214997F83F34938"] and arg_23_0[@x"0x7214997F83F34938"][@x"0xA4F063BF83378BFC"] then
				arg_23_0[@x"0x7214997F83F34938"][@x"0xA4F063BF83378BFC"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 32, 1)
			end
		end

		local function var_9_14(arg_24_0, arg_24_1)
			arg_24_0[@x"0x7214997F83F34938"][@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 33, 1)
		end

		local function var_9_15(arg_25_0, arg_25_1)
			arg_25_0[@x"0x7214997F83F34938"][@x"0x10B471C64C92BA5B"]:AnimateSequenceBinary(@a"0x2E6AD6A89821CC44", 34, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xA0B610205F2C6E01"] = var_9_1,
			[@x"0x9E428496A0F0BD3A"] = var_9_2,
			[@x"0x742E4F3222C4B6CF"] = var_9_3,
			[@x"0xB0DE342EB3C7CCF2"] = var_9_4,
			[@x"0x4CC309215E57681C"] = var_9_5,
			[@x"0xF1586339A3C784E1"] = var_9_6,
			[@x"0x74702031CBAA7F32"] = var_9_7,
			[@x"0xC9EA371AB5CC9551"] = var_9_8,
			[@x"0x0F136FF2C086B760"] = var_9_9,
			[@x"0x904FEFB3D01CB2AE"] = var_9_10,
			[@x"0xC88A6046C589DF60"] = var_9_11,
			[@x"0xA106547A267044B0"] = var_9_12,
			[@x"0x7EF4FF95D49B5899"] = var_9_13,
			[@x"0x732F473185262DE9"] = var_9_14,
			[@x"0xBEBEC833EF92ADBA"] = var_9_15
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4CC309215E57681C"] = 0,
			[@x"0xA0B610205F2C6E01"] = 0,
			[@x"0xB0DE342EB3C7CCF2"] = 0,
			[@x"0xA106547A267044B0"] = 0,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x742E4F3222C4B6CF"] = 0,
			[@x"0x732F473185262DE9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x74702031CBAA7F32"] = 0,
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0x9E428496A0F0BD3A"] = 0,
			[@x"0xBEBEC833EF92ADBA"] = 0,
			[@x"0xF1586339A3C784E1"] = 0,
			[@x"0xC9EA371AB5CC9551"] = 0,
			[@x"0xC88A6046C589DF60"] = 0,
			[@x"0x7EF4FF95D49B5899"] = 0
		}
	end
}

function InventoryItemDetailsPlacard(arg_26_0, arg_26_1)
	local var_26_0 = CONDITIONS
	local var_26_1 = LUI
	local var_26_2 = MenuBuilder
	local var_26_3 = var_26_2.BuildRegisteredType(@x"0xC07BE930A631EA17", arg_26_1)

	var_26_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 254)

	var_26_3.id = @x"0x2776344973EB256B"
	var_26_3[@x"0x6BD5D934D3CD91E5"] = States
	var_26_3[@x"0x597C0A74245D92FF"] = true

	local var_26_4 = arg_26_1 and arg_26_1.controllerIndex
	local var_26_5 = var_26_1.ValidateControllerIndex(var_26_3, var_26_4)

	var_26_3:SetSpacing(8)

	local var_26_6
	local var_26_7
	local var_26_8 = var_26_1.UIVerticalStackedLayout.new({
		controller = var_26_5
	})

	var_26_3[@x"0x7214997F83F34938"] = var_26_8
	var_26_8[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_26_8:SetAlignment(1)
	var_26_8:SetVerticalAlignment(0)
	var_26_8:SetAnchorsAndPosition(0, 0, 0, 1, -1, -1, 1, 253)
	var_26_8:SetIgnoreInvisibleChildren(true)
	var_26_8:SetAdjustSizeToContent(true)
	var_26_8:SetSpacing(12)
	var_26_3:addElement(var_26_8)

	var_26_8[@x"0x76324078F5F168D8"] = var_26_2.BuildRegisteredType(@x"0x76324078F5F168D8", {
		controllerIndex = var_26_5
	})
	var_26_8[@x"0x76324078F5F168D8"][@x"0x08B72E07B55C3AC0"] = @x"0x1DA28D325D9B0A59"

	var_26_8[@x"0x76324078F5F168D8"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 155)

	var_26_3[@x"0x76324078F5F168D8"] = var_26_8[@x"0x76324078F5F168D8"]

	var_26_8:addElement(var_26_8[@x"0x76324078F5F168D8"])

	var_26_8[@x"0x10B471C64C92BA5B"] = var_26_2.BuildRegisteredType(@x"0xC2C3AB9D580AF38E", {
		controllerIndex = var_26_5
	})
	var_26_8[@x"0x10B471C64C92BA5B"][@x"0x08B72E07B55C3AC0"] = @x"0x8E8F87F07BA23CDA"

	var_26_8[@x"0x10B471C64C92BA5B"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 60)

	var_26_3[@x"0x10B471C64C92BA5B"] = var_26_8[@x"0x10B471C64C92BA5B"]

	var_26_8:addElement(var_26_8[@x"0x10B471C64C92BA5B"])

	if not var_26_0[@x"0xB74423E76DECE3E4"]() then
		var_26_8[@x"0x034D5A1BEF245DF2"] = var_26_2.BuildRegisteredType(@x"0xACCDCBF9243827D5", {
			controllerIndex = var_26_5
		})
		var_26_8[@x"0x034D5A1BEF245DF2"][@x"0x08B72E07B55C3AC0"] = @x"0x4149FC4C4429523B"

		var_26_8[@x"0x034D5A1BEF245DF2"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 40)

		var_26_3[@x"0x034D5A1BEF245DF2"] = var_26_8[@x"0x034D5A1BEF245DF2"]

		var_26_8:addElement(var_26_8[@x"0x034D5A1BEF245DF2"])
	end

	var_26_8[@x"0x4CACA94F968ABE27"] = var_26_1.UIStyledText.new()
	var_26_8[@x"0x4CACA94F968ABE27"][@x"0x08B72E07B55C3AC0"] = @x"0xD9BDF373649AC9A4"

	var_26_8[@x"0x4CACA94F968ABE27"]:SetAlpha(0.6, 0)
	var_26_8[@x"0x4CACA94F968ABE27"]:setText("Item Description", 0)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetFont(FONT_HANDLE.PrimaryRegularItalic)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetFontSize(20 * _PT)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetMinFontSize(20 * _PT)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetWordWrap(true)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetTracking(0.5, 0)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetLeading(-4, 0)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetAlignment(0)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetBackingType(2)

	var_26_8[@x"0x4CACA94F968ABE27"][@x"0xE5328A3EAA342CE5"] = var_26_1.UIImage.new()

	var_26_8[@x"0x4CACA94F968ABE27"][@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_26_8[@x"0x4CACA94F968ABE27"][@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(4, 2.3, 0.3, 0.3)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetBackingLeftPadding(6)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetBackingTopPadding(4)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetBackingRightPadding(4)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetBackingBottomPadding(4)
	var_26_8[@x"0x4CACA94F968ABE27"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetRenderChildrenFirst(true)
	var_26_8[@x"0x4CACA94F968ABE27"]:addElement(var_26_8[@x"0x4CACA94F968ABE27"][@x"0xE5328A3EAA342CE5"])
	var_26_8[@x"0x4CACA94F968ABE27"]:SetBackingElementFitText(0, 236)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetBackingIgnoreParentColor(true)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetShadowRGB(0, 0)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetShadowOpacity(0, 0)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetOutlineOpacity(0, 0)
	var_26_8[@x"0x4CACA94F968ABE27"]:SetAnchorsAndPosition(0, 1, 0, 1, 22, 258, 0, 76)

	var_26_3[@x"0x4CACA94F968ABE27"] = var_26_8[@x"0x4CACA94F968ABE27"]

	var_26_8:addElement(var_26_8[@x"0x4CACA94F968ABE27"])

	if not var_26_0[@x"0xB74423E76DECE3E4"]() then
		var_26_8[@x"0x331529C4E8598039"] = var_26_2.BuildRegisteredType(@x"0xF0FE9338EDFB714E", {
			controllerIndex = var_26_5
		})
		var_26_8[@x"0x331529C4E8598039"][@x"0x08B72E07B55C3AC0"] = @x"0xDD9069A30770673A"

		var_26_8[@x"0x331529C4E8598039"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 170)

		var_26_3[@x"0x331529C4E8598039"] = var_26_8[@x"0x331529C4E8598039"]

		var_26_8:addElement(var_26_8[@x"0x331529C4E8598039"])
		var_26_8:SetChildMargin(var_26_8[@x"0x331529C4E8598039"], 0, 1, 0, 34)
	end

	var_26_8[@x"0x095FE6EB85519A41"] = var_26_2.BuildRegisteredType(@x"0x095FE6EB85519A41", {
		controllerIndex = var_26_5
	})
	var_26_8[@x"0x095FE6EB85519A41"][@x"0x08B72E07B55C3AC0"] = @x"0xBA8877E4F75369CC"

	var_26_8[@x"0x095FE6EB85519A41"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 320)

	var_26_3[@x"0x095FE6EB85519A41"] = var_26_8[@x"0x095FE6EB85519A41"]

	var_26_8:addElement(var_26_8[@x"0x095FE6EB85519A41"])

	var_26_8[@x"0x2CD86BBB511B8D79"] = var_26_2.BuildRegisteredType(@x"0x577B54A22091642C", {
		controllerIndex = var_26_5
	})
	var_26_8[@x"0x2CD86BBB511B8D79"][@x"0x08B72E07B55C3AC0"] = @x"0xF47DDDA97C274490"

	var_26_8[@x"0x2CD86BBB511B8D79"]:SetVisible(false)
	var_26_8[@x"0x2CD86BBB511B8D79"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 34)

	var_26_3[@x"0x2CD86BBB511B8D79"] = var_26_8[@x"0x2CD86BBB511B8D79"]

	var_26_8:addElement(var_26_8[@x"0x2CD86BBB511B8D79"])

	var_26_8[@x"0xDBDE1C3A6CD8220C"] = var_26_2.BuildRegisteredType(@x"0xDBDE1C3A6CD8220C", {
		controllerIndex = var_26_5
	})
	var_26_8[@x"0xDBDE1C3A6CD8220C"][@x"0x08B72E07B55C3AC0"] = @x"0xCC8195118AC9A5A3"

	var_26_8[@x"0xDBDE1C3A6CD8220C"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 280, 0, 206)

	var_26_3[@x"0xDBDE1C3A6CD8220C"] = var_26_8[@x"0xDBDE1C3A6CD8220C"]

	var_26_8:addElement(var_26_8[@x"0xDBDE1C3A6CD8220C"])

	local var_26_9
	local var_26_10 = var_26_2.BuildRegisteredType(@x"0x9A492F934114B86A", {
		controllerIndex = var_26_5
	})

	var_26_10[@x"0x08B72E07B55C3AC0"] = @x"0xA6F15CBA398D0FE3"

	var_26_10:SetAnchorsAndPosition(0, 1, 1, 0, 109, 114, 22, 27)
	var_26_3:addElement(var_26_10)

	var_26_3[@x"0xA6F15CBA398D0FE3"] = var_26_10

	var_26_1.UIElement.ValidateAnimationState(var_26_3)
	var_0_10(var_26_3, var_26_5, arg_26_1)

	return var_26_3
end

MenuBuilder.registerType(@x"0x2776344973EB256B", InventoryItemDetailsPlacard)
LockTable(_M)
