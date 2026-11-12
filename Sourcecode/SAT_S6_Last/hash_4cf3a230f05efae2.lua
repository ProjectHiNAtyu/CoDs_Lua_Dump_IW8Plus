modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7DB415BECB772173", @x"0x88F4AB7AABD9A5E4")
requireUnlessHotload(@a"0x114C5808D27CF802", @x"0x1D67551326EB072F")
requireUnlessHotload(@a"0x64C8E0F34945EA3F", @x"0xE41BE1EE10AA9894")
requireUnlessHotload(@a"0x5E09A56BB095C6E7", @x"0xC95D7325690A5A5E")
requireUnlessHotload(@a"0x137A818D67792333", @x"0x51D2329E97714F2C")

local var_0_0 = {
	default = {
		buttonOverSnap = "ButtonOverSnap",
		buttonUpSnap = "ButtonUpSnap",
		buttonUp = "ButtonUp",
		buttonOver = "ButtonOver"
	},
	blueprint = {
		buttonOverSnap = "ButtonOverBlueprintSnap",
		buttonUpSnap = "ButtonUpBlueprintSnap",
		buttonUp = "ButtonUpBlueprint",
		buttonOver = "ButtonOverBlueprint"
	},
	bundle = {
		buttonOverSnap = "ButtonOverBundleSnap",
		buttonUpSnap = "ButtonUpBundleSnap",
		buttonUp = "ButtonUpBundle",
		buttonOver = "ButtonOverBundle"
	}
}

local function var_0_1(arg_1_0)
	local var_1_0 = LUI.FlowManager.GetScopedData(arg_1_0)

	var_1_0.updateModifications = true
	var_1_0.lastFocusedClass = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_1_0._modification.weapon)

	local var_1_1 = {
		weaponRef = arg_1_0._modification.weapon,
		modSlot = GUNSMITH[@x"0xFFF2B923971736E4"](arg_1_0._modification.blueprintName),
		closeLocker = var_1_0.deletingForWeapon or arg_1_0._onlyItem
	}

	LUI.FlowManager.RequestAddMenu(@x"0x4C963253A1E551FF", true, arg_1_0.controllerIndex, false, var_1_1)
end

local function var_0_2(arg_2_0)
	arg_2_0[@x"0x88F4AB7AABD9A5E4"]:SetupTheme(false)
	ACTIONS.AnimateSequence(arg_2_0[@x"0xE41BE1EE10AA9894"], @x"0xDEF6C3AB55C07BEF")

	if not arg_2_0._modification.isCustom and not arg_2_0._modification.isBase and not arg_2_0._modification.isContraband and not arg_2_0._modification.fromBundle then
		arg_2_0._buttonAnims = var_0_0.blueprint
	elseif arg_2_0._modification.fromBundle then
		arg_2_0._buttonAnims = var_0_0.bundle

		arg_2_0[@x"0x88F4AB7AABD9A5E4"]:SetupTheme(true)
		ACTIONS.AnimateSequence(arg_2_0[@x"0xE41BE1EE10AA9894"], @x"0x44EE54AD76B0BD8E")
	else
		arg_2_0._buttonAnims = var_0_0.default
	end

	ACTIONS.AnimateSequence(arg_2_0, arg_2_0:isInFocus() and arg_2_0._buttonAnims.buttonOverSnap or arg_2_0._buttonAnims.buttonUpSnap)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if arg_3_3 then
		arg_3_0[@x"0x2AB612888528489A"]:setImage(arg_3_2)
		arg_3_0[@x"0x2AB612888528489A"]:SetAlpha(1)
	else
		arg_3_0[@x"0x2AB612888528489A"]:SetAlpha(0)
	end
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4, arg_4_5)
	arg_4_0._index = arg_4_5

	if arg_4_1.isCustom then
		arg_4_0[@x"0xC4BCADBA8E631B86"]:setText(GUNSMITH[@x"0xD5193981895CDE5B"](arg_4_1.blueprintName))
	else
		arg_4_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_4_1.lootName))
	end

	arg_4_0._modification = arg_4_1
	arg_4_0._onlyItem = arg_4_3

	local var_4_0 = @x"0x40055B310B3589B0"

	if arg_4_1.fromBundle then
		var_4_0 = @x"0x5326C7F2DD69AFE8"
	elseif arg_4_1.isCustom then
		var_4_0 = @x"0xBD1D0B85ECEE77DE"
	elseif arg_4_0._modification.isBase or arg_4_1.isContraband then
		var_4_0 = @x"0xF09AEB3768D5D9C8"
	end

	if CONDITIONS[@x"0x3B59169E9DB818EF"](arg_4_0, arg_4_0._controllerIndex) then
		arg_4_0[@x"0x991D2357C7B03257"]:SetAlpha(arg_4_4 and 1 or 0)
		arg_4_0:SetButtonDisabled(arg_4_4)
	end

	ACTIONS.AnimateSequence(arg_4_0, var_4_0)
	ACTIONS.AnimateSequence(arg_4_0[@x"0x03C44F5A1B0581D4"], arg_4_2 and @x"0x08B05807B5566370" or @x"0x1A249B1921E2BDEA")

	if not arg_4_1.isCustom and not arg_4_0._modification.isBase and not arg_4_0._modification.isContraband then
		local var_4_1 = LOOT[@x"0x5DB8D19D2868EFB0"](LOOT.itemTypes.WEAPON, arg_4_1.lootID)
		local var_4_2 = LOOT[@x"0xB82359951A6BB1AB"](var_4_1)

		arg_4_0[@x"0x1A231E9E262318BD"]:SetRGB(var_4_2)
	end

	arg_4_0[@x"0xD0463F31F65C5BBE"]:SetAlpha(0)

	if not arg_4_0._modification.isBase then
		local var_4_3
		local var_4_4 = false
		local var_4_5 = WEAPON[@x"0xAB1CE0C6622A36B2"](arg_4_1.lootID)

		if var_4_4 and #var_4_4 > 0 then
			var_4_3 = var_4_4
		elseif var_4_5 and #var_4_5 > 0 then
			var_4_3 = var_4_5
		end

		if var_4_3 then
			local var_4_6 = WEAPON[@x"0x1C1D1EBA735F45AF"](var_4_3)
			local var_4_7 = WEAPON[@x"0xAF55516BDD2645F5"](var_4_3)

			arg_4_0[@x"0xD0463F31F65C5BBE"]:SetRGB(var_4_3 == var_4_5 and var_4_7 or COLORS[@x"0xCED973885856E206"])

			arg_4_0._hasAttribute = true

			arg_4_0[@x"0xD0463F31F65C5BBE"]:setImage(RegisterMaterial(var_4_6))
			arg_4_0[@x"0xD0463F31F65C5BBE"]:SetAlpha(1)
		end
	end

	if not arg_4_1.isCustom and not arg_4_1.fromBundle and arg_4_1.lootID and not arg_4_0._modification.isBase then
		arg_4_0._isNew = arg_4_0[@x"0xE41BE1EE10AA9894"]:UpdateBreadcrumbByID(arg_4_0._controllerIndex, arg_4_1.lootID)
	end

	if LUI.FlowManager.GetScopedData(arg_4_0).blueprintStore and arg_4_1.fromBundle and arg_4_1.bundleID then
		arg_4_0._isNew = arg_4_0[@x"0xE41BE1EE10AA9894"]:UpdateBreadcrumbByID(arg_4_0._controllerIndex, arg_4_1.bundleID)
	end

	var_0_2(arg_4_0)

	if Engine[@x"0x112586A3F4FB490E"]() then
		local function var_4_8()
			local var_5_0 = LUI.FlowManager.GetScopedData(arg_4_0)
			local var_5_1 = {
				weaponTable = arg_4_1
			}

			var_5_1.fromArmory = true
			var_5_1.weaponRef = var_5_1.weaponTable.weapon
			var_5_0.lastFocusedClass = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_4_1.weapon)

			LUI.FlowManager.RequestAddMenu(@x"0xD8F28EA0292133CF", true, arg_4_0._controllerIndex, nil, var_5_1, true)
		end

		local var_4_9 = {
			id = "weaponDetails",
			button = @x"0xE167F479DCEEF948",
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x396917DB50F4DCC9"),
			actionFunction = var_4_8
		}

		arg_4_0:AddContextualMenuAction(var_4_9)

		local var_4_10 = {
			button = @x"0x9E79B2E82C8616FC",
			id = "deleteWeapon",
			actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6674450DCB46F243"),
			conditionFunction = function()
				return arg_4_1.isCustom
			end,
			actionFunction = function()
				var_0_1(arg_4_0)
			end
		}

		arg_4_0:AddContextualMenuAction(var_4_10)
	end

	if arg_4_0[@x"0xC95D7325690A5A5E"] then
		arg_4_0[@x"0xC95D7325690A5A5E"]:Setup(arg_4_1.quantity)
	end

	if arg_4_0[@x"0x51D2329E97714F2C"] and arg_4_1.cooldown then
		local var_4_11 = CoD[@x"0xCF16311E3FCA3DCF"]()

		if var_4_11 < arg_4_1.cooldown then
			arg_4_0:SetButtonDisabled(true)
			arg_4_0[@x"0x51D2329E97714F2C"]:SetAlpha(1)

			local var_4_12 = (arg_4_1.cooldown - var_4_11) * 1000 + Engine[@x"0x06991337AE950F99"]()

			arg_4_0[@x"0x51D2329E97714F2C"].Timer:setEndTime(var_4_12)
			arg_4_0[@x"0x51D2329E97714F2C"].Timer:registerEventHandler(@x"0x60827E549DE65488", function()
				arg_4_0:SetButtonDisabled(false)
				arg_4_0[@x"0x51D2329E97714F2C"]:SetAlpha(0)
			end)
		else
			arg_4_0:SetButtonDisabled(false)
			arg_4_0[@x"0x51D2329E97714F2C"]:SetAlpha(0)
			arg_4_0[@x"0x51D2329E97714F2C"].Timer:deregisterEventHandler(@x"0x60827E549DE65488")
		end
	end
end

local function var_0_5(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0._controllerIndex = arg_9_1
	arg_9_0._buttonAnims = var_0_0.default
	arg_9_0.Setup = var_0_4
	arg_9_0.SetupImage = var_0_3

	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_9_0[@x"0x7CE092213F562270"], arg_9_0[@x"0x1F375FA2CE7B1849"])
	arg_9_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_10_0, arg_10_1)
		ACTIONS.AnimateSequence(arg_9_0, arg_9_0._buttonAnims.buttonOver)
		arg_10_0:dispatchEventToCurrentMenu({
			name = @x"0xBF6386A9F183CA2D",
			weapon = arg_9_0._modification,
			index = arg_10_0._index
		})
	end)
	arg_9_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_11_0, arg_11_1)
		ACTIONS.AnimateSequence(arg_9_0, arg_9_0._buttonAnims.buttonUp)

		if not arg_9_0._modification.isCustom and not arg_9_0._modification.isBase and not arg_9_0._modification.fromBundle and arg_9_0._modification.lootID and arg_9_0._isNew then
			arg_9_0[@x"0xE41BE1EE10AA9894"]:ClearBreadcrumbByID(arg_9_0._controllerIndex, arg_9_0._modification.lootID)
			arg_11_0:dispatchEventToCurrentMenu({
				name = @x"0x084EAD46FCAE9985",
				weapon = arg_9_0._modification
			})
		end

		if LUI.FlowManager.GetScopedData(arg_9_0).blueprintStore and arg_9_0._modification.fromBundle and arg_9_0._modification.bundleID then
			arg_9_0[@x"0xE41BE1EE10AA9894"]:ClearBreadcrumbByID(arg_9_0._controllerIndex, arg_9_0._modification.bundleID)
		end
	end)
	arg_9_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_12_0, arg_12_1)
		local var_12_0 = LUI.FlowManager.GetScopedData(arg_12_0)

		if var_12_0.selectingForWeapon then
			local var_12_1 = LoadoutData.new(arg_9_1, var_12_0.loadoutIndex)
			local var_12_2 = var_12_1
			local var_12_3 = var_12_1[@x"0xBC794D448323F037"](var_12_2, var_12_0.weaponSlot)

			WEAPON[@x"0x78478447FF871E3F"](var_12_3, arg_12_0._modification, arg_9_1, nil, LOADOUT[@x"0x1F3D4120102D8BB3"]())
			LUI.FlowManager.RequestLeaveMenuByName(LOADOUT[@x"0xB1CCBE8ADB60B6F5"](), true, true)
			LUI.FlowManager.RequestLeaveMenu(arg_12_0, false)
		elseif arg_12_0._modification.isCustom then
			var_0_1(arg_12_0)
		elseif arg_12_0._modification.fromBundle then
			arg_12_0:dispatchEventToCurrentMenu({
				name = @x"0xC03D37B601325A1A"
			})
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 0, 1)
			arg_15_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 1, 2)
			arg_15_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 3, 1)
			arg_15_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 4, 2)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 6, 1)
			arg_16_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 7, 2)
			arg_16_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 9, 1)
			arg_16_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 10, 2)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 12, 1)
			arg_17_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 13, 1)
			arg_17_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 14, 1)
			arg_17_0[@x"0x1A231E9E262318BD"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 15, 1)
			arg_17_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 16, 1)
			arg_17_0[@x"0x2ACE88795F3380B0"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 17, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 18, 1)
			arg_18_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 19, 3)
			arg_18_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 22, 1)
			arg_18_0[@x"0x1A231E9E262318BD"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 23, 1)
			arg_18_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 24, 1)
			arg_18_0[@x"0x2ACE88795F3380B0"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 25, 1)
			arg_18_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 26, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 27, 1)
			arg_19_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 28, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 29, 1)
			arg_20_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 30, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 31, 1)
			arg_21_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 32, 3)
			arg_21_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 35, 1)
			arg_21_0[@x"0x1A231E9E262318BD"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 36, 1)
			arg_21_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 37, 1)
			arg_21_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 38, 1)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 39, 1)
			arg_22_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 40, 2)
			arg_22_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 42, 1)
			arg_22_0[@x"0x2ACE88795F3380B0"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 43, 1)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 44, 2)
			arg_23_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 46, 2)
			arg_23_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 48, 1)
			arg_23_0[@x"0x2ACE88795F3380B0"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 49, 1)
		end

		local function var_13_10(arg_24_0, arg_24_1)
			arg_24_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 50, 1)
			arg_24_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 51, 1)
		end

		local function var_13_11(arg_25_0, arg_25_1)
			arg_25_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 52, 1)
			arg_25_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 53, 2)
			arg_25_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 55, 1)
			arg_25_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 56, 2)
		end

		local function var_13_12(arg_26_0, arg_26_1)
			arg_26_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 58, 1)
			arg_26_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 59, 2)
			arg_26_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 61, 1)
			arg_26_0[@x"0x2ACE88795F3380B0"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 62, 1)
		end

		local function var_13_13(arg_27_0, arg_27_1)
			arg_27_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 63, 1)
			arg_27_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 64, 1)
		end

		local function var_13_14(arg_28_0, arg_28_1)
			arg_28_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 65, 1)
			arg_28_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 66, 2)
			arg_28_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 68, 1)
			arg_28_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 69, 2)
		end

		local function var_13_15(arg_29_0, arg_29_1)
			arg_29_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 71, 2)
			arg_29_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 73, 2)
			arg_29_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 75, 1)
			arg_29_0[@x"0x2ACE88795F3380B0"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 76, 1)
		end

		local function var_13_16(arg_30_0, arg_30_1)
			arg_30_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 77, 1)
			arg_30_0[@x"0x7CE092213F562270"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 78, 1)
			arg_30_0[@x"0x6F9A620779BFEC81"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 79, 1)
			arg_30_0[@x"0x1A231E9E262318BD"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 80, 1)
			arg_30_0[@x"0x275730EC725CECE2"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 81, 1)
			arg_30_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x4CF3A230F05EFAE2", 82, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0xBE1FD35B6653F39E"] = var_13_1,
			[@x"0x8B2025075480A82F"] = var_13_2,
			[@x"0x40055B310B3589B0"] = var_13_3,
			[@x"0xBD1D0B85ECEE77DE"] = var_13_4,
			[@x"0xF622F81FDFFA8D73"] = var_13_5,
			[@x"0x84E5BBD657F95C74"] = var_13_6,
			[@x"0xF09AEB3768D5D9C8"] = var_13_7,
			[@x"0xE47A2187A18E2ED3"] = var_13_8,
			[@x"0x682EFFF2112AE1E4"] = var_13_9,
			[@x"0xEBFDF4C928131973"] = var_13_10,
			[@x"0xAF6A74A661E901FA"] = var_13_11,
			[@x"0x5079538EC03D5BD3"] = var_13_12,
			[@x"0x574808C3A20E7F80"] = var_13_13,
			[@x"0x4C5C9D469D17A937"] = var_13_14,
			[@x"0xB99F3F1A9AB9C070"] = var_13_15,
			[@x"0x5326C7F2DD69AFE8"] = var_13_16
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x40055B310B3589B0"] = 0,
			[@x"0xEBFDF4C928131973"] = 0,
			[@x"0xBE1FD35B6653F39E"] = 150,
			[@x"0x5326C7F2DD69AFE8"] = 0,
			[@x"0xB99F3F1A9AB9C070"] = 0,
			[@x"0xBD1D0B85ECEE77DE"] = 0,
			[@x"0xE47A2187A18E2ED3"] = 150,
			[@x"0xAF6A74A661E901FA"] = 0,
			[@x"0x4C5C9D469D17A937"] = 0,
			[@x"0x5079538EC03D5BD3"] = 0,
			[@x"0x682EFFF2112AE1E4"] = 150,
			[@x"0x8B2025075480A82F"] = 150,
			[@x"0x574808C3A20E7F80"] = 0,
			[@x"0x84E5BBD657F95C74"] = 150,
			[@x"0xF09AEB3768D5D9C8"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 150
		}
	end
}

function WeaponLockerButton(arg_31_0, arg_31_1)
	local var_31_0 = CONDITIONS
	local var_31_1 = LUI
	local var_31_2 = MenuBuilder
	local var_31_3 = var_31_1.UIButton.new()

	var_31_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 100)

	var_31_3.id = @x"0xA5C552042A3D828D"
	var_31_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_31_4 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_5 = var_31_1.ValidateControllerIndex(var_31_3, var_31_4)
	local var_31_6
	local var_31_7 = var_31_1.UIImage.new()

	var_31_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_31_7:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x08A63107B54DCCA6"], 0)
	var_31_7:SetAlpha(0.9, 0)
	var_31_7:SetBlendMode(BLEND_MODE.multiply)
	var_31_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, 155, -50, 50)
	var_31_3:addElement(var_31_7)

	var_31_3[@x"0x8F3FC81DFCEB7D35"] = var_31_7

	local var_31_8
	local var_31_9 = var_31_2.BuildRegisteredType(@x"0x88F4AB7AABD9A5E4", {
		controllerIndex = var_31_5
	})

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0x88F4AB7AABD9A5E4"

	var_31_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -155, 155, -50, 50)
	var_31_3:addElement(var_31_9)

	var_31_3[@x"0x88F4AB7AABD9A5E4"] = var_31_9

	local var_31_10
	local var_31_11 = var_31_1.UIImage.new()

	var_31_11[@x"0x08B72E07B55C3AC0"] = @x"0x7CE092213F562270"

	var_31_11:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_31_11:SetAlpha(0.05, 0)
	var_31_11:setImage(RegisterMaterial(@a"0x62BB4FD5B29A091A"), 0)
	var_31_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -255.5, 256.5, -62, 66)
	var_31_3:addElement(var_31_11)

	var_31_3[@x"0x7CE092213F562270"] = var_31_11

	local var_31_12
	local var_31_13 = var_31_1.UIImage.new()

	var_31_13[@x"0x08B72E07B55C3AC0"] = @x"0x6F9A620779BFEC81"

	var_31_13:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_31_13:setImage(RegisterMaterial(@a"0x5297C402D01F8EB3"), 0)
	var_31_13:Setup9SliceImage(80, 40, 0.5, 0.5)
	var_31_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -146, 152, -44, 44)
	var_31_3:addElement(var_31_13)

	var_31_3[@x"0x6F9A620779BFEC81"] = var_31_13

	local var_31_14
	local var_31_15 = var_31_1.UIText.new()

	var_31_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_31_15:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_31_15:setText(ToUpperCase(""), 0)
	var_31_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_31_15:SetFontSize(24 * _PT)
	var_31_15:SetMinFontSize(18 * _PT)
	var_31_15:SetWordWrap(true)
	var_31_15:SetAlignment(0)
	var_31_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -141, 118, 6, 30)
	var_31_3:addElement(var_31_15)

	var_31_3[@x"0xC4BCADBA8E631B86"] = var_31_15

	local var_31_16
	local var_31_17 = var_31_2.BuildRegisteredType(@x"0x1D67551326EB072F", {
		controllerIndex = var_31_5
	})

	var_31_17[@x"0x08B72E07B55C3AC0"] = @x"0x03C44F5A1B0581D4"

	var_31_17:SetAnchorsAndPosition(1, 0, 0, 1, -24, -8, 8, 24)
	var_31_3:addElement(var_31_17)

	var_31_3[@x"0x03C44F5A1B0581D4"] = var_31_17

	local var_31_18
	local var_31_19 = var_31_1.UIImage.new()

	var_31_19[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_31_19:setImage(RegisterMaterial(@a"0x08FE1BA59554C5AF"), 0)
	var_31_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -50, 50)
	var_31_3:addElement(var_31_19)

	var_31_3[@x"0x1F375FA2CE7B1849"] = var_31_19

	local var_31_20
	local var_31_21 = var_31_1.UIImage.new()

	var_31_21[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_31_21:SetAlpha(0, 0)
	var_31_21:SetAnchorsAndPosition(0, 1, 0, 1, 93, 221, 22, 86)
	var_31_3:addElement(var_31_21)

	var_31_3[@x"0x2AB612888528489A"] = var_31_21

	local var_31_22
	local var_31_23 = var_31_1.UIImage.new()

	var_31_23[@x"0x08B72E07B55C3AC0"] = @x"0x1A231E9E262318BD"

	var_31_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 4, 0, 100)
	var_31_3:addElement(var_31_23)

	var_31_3[@x"0x1A231E9E262318BD"] = var_31_23

	local var_31_24
	local var_31_25 = var_31_2.BuildRegisteredType(@x"0xE41BE1EE10AA9894", {
		controllerIndex = var_31_5
	})

	var_31_25[@x"0x08B72E07B55C3AC0"] = @x"0xE41BE1EE10AA9894"

	var_31_25:SetAlpha(0, 0)
	var_31_25:SetAnchorsAndPosition(1, 0, 0, 1, -20, -12, 12, 20)
	var_31_3:addElement(var_31_25)

	var_31_3[@x"0xE41BE1EE10AA9894"] = var_31_25

	local var_31_26
	local var_31_27 = var_31_1.UIImage.new()

	var_31_27[@x"0x08B72E07B55C3AC0"] = @x"0x275730EC725CECE2"

	var_31_27:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_31_27:setImage(RegisterMaterial(@a"0x7D075066FD42ECEC"), 0)
	var_31_27:SetAnchorsAndPosition(0, 1, 0, 1, 9, 34, 68, 93)
	var_31_3:addElement(var_31_27)

	var_31_3[@x"0x275730EC725CECE2"] = var_31_27

	local var_31_28
	local var_31_29 = var_31_1.UIImage.new()

	var_31_29[@x"0x08B72E07B55C3AC0"] = @x"0x2ACE88795F3380B0"

	var_31_29:SetAlpha(0, 0)
	var_31_29:setImage(RegisterMaterial(@a"0x48DFAE9955EB4694"), 0)
	var_31_29:SetAnchorsAndPosition(0, 1, 1, 0, 11, 33, -30, -8)
	var_31_3:addElement(var_31_29)

	var_31_3[@x"0x2ACE88795F3380B0"] = var_31_29

	local var_31_30
	local var_31_31 = var_31_1.UIImage.new()

	var_31_31[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_31_31:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_31_31:SetAlpha(0.8, 0)
	var_31_31:SetScale(0, 0)
	var_31_31:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_31_31:SetAnchorsAndPosition(0, 1, 1, 0, 11, 33, -30, -8)
	var_31_3:addElement(var_31_31)

	var_31_3[@x"0x2EA62D32BC786801"] = var_31_31

	local var_31_32
	local var_31_33 = var_31_1.UIImage.new()

	var_31_33[@x"0x08B72E07B55C3AC0"] = @x"0xD0463F31F65C5BBE"

	var_31_33:SetAnchorsAndPosition(0, 1, 0, 1, 38, 78, 70, 90)
	var_31_3:addElement(var_31_33)

	var_31_3[@x"0xD0463F31F65C5BBE"] = var_31_33

	local var_31_34

	if var_31_0[@x"0x3B59169E9DB818EF"]() then
		local var_31_35 = var_31_1.UIImage.new()

		var_31_35[@x"0x08B72E07B55C3AC0"] = @x"0x991D2357C7B03257"

		var_31_35:SetAlpha(0, 0)
		var_31_35:setImage(RegisterMaterial(@a"0x0F5CA5D07195A4B4"), 0)
		var_31_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 101, 131, -48, -20)
		var_31_3:addElement(var_31_35)

		var_31_3[@x"0x991D2357C7B03257"] = var_31_35
	end

	local var_31_36

	if var_31_0[@x"0xDD9FC93F901E166D"](var_31_5) then
		local var_31_37 = var_31_2.BuildRegisteredType(@x"0xC95D7325690A5A5E", {
			controllerIndex = var_31_5
		})

		var_31_37[@x"0x08B72E07B55C3AC0"] = @x"0xC95D7325690A5A5E"

		var_31_37:SetAlpha(0, 0)
		var_31_37:SetAnchorsAndPosition(0, 1, 0, 1, 252, 294, 15, 57)
		var_31_3:addElement(var_31_37)

		var_31_3[@x"0xC95D7325690A5A5E"] = var_31_37
	end

	local var_31_38

	if var_31_0[@x"0xD79D1B12ACFB3491"]() then
		local var_31_39 = var_31_2.BuildRegisteredType(@x"0x51D2329E97714F2C", {
			controllerIndex = var_31_5
		})

		var_31_39[@x"0x08B72E07B55C3AC0"] = @x"0x51D2329E97714F2C"

		var_31_39:SetAlpha(0, 0)
		var_31_39:SetAnchorsAndPosition(0, 1, 0, 1, 0, 310, 0, 100)
		var_31_3:addElement(var_31_39)

		var_31_3[@x"0x51D2329E97714F2C"] = var_31_39
	end

	var_0_5(var_31_3, var_31_5, arg_31_1)

	return var_31_3
end

MenuBuilder.registerType(@x"0xA5C552042A3D828D", WeaponLockerButton)
LockTable(_M)
