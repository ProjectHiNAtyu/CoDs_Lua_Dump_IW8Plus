modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")
requireUnlessHotload(@a"0x4C931A009E62C056", @x"0x9EB5A4D89F0CD47A")
requireUnlessHotload(@a"0x62D3C67579E421A5", @x"0xE727D406A5295358")
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x25EF9A83F66E74F4", @x"0x8810FB880CCB311B")
requireUnlessHotload(@a"0x6ABF83F3E2D7CDB6", @x"0x67E10F0CA9D8305B")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")

local var_0_0 = "Attachment"
local var_0_1 = -30
local var_0_2 = 30
local var_0_3 = 200

local function var_0_4(arg_1_0, arg_1_1)
	local function var_1_0()
		ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, true)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x883E2EA4918B7840")
		arg_1_0:processEvent({
			name = @x"0x924DAADFE2388045"
		})
	end

	ClientWeapon[@x"0x259B77D6F41ED417"](FrontEndScene.ClientWeapons.Preview, false)
	WEAPON[@x"0x24D23146AA42B73F"](arg_1_1, arg_1_0._weaponModel, arg_1_0._weaponTable, {
		callbackFunc = var_1_0
	})
end

local function var_0_5(arg_3_0, arg_3_1)
	return function()
		var_0_4(arg_3_0, arg_3_1)
	end
end

local function var_0_6(arg_5_0)
	local var_5_0 = GUNSMITH[@x"0xDEDEEF95B58D9373"]()

	for iter_5_0, iter_5_1 in pairs(var_5_0) do
		local var_5_1 = iter_5_1[@x"0x1ED4445254D041CC"]

		if not arg_5_0._usedAttachments[var_5_1] and arg_5_0[var_0_0 .. var_5_1] then
			arg_5_0[var_0_0 .. var_5_1]:closeTree()

			arg_5_0[var_0_0 .. var_5_1] = nil
		end
	end
end

local function var_0_7(arg_6_0, arg_6_1)
	for iter_6_0, iter_6_1 in pairs(arg_6_0._usedAttachments) do
		if iter_6_1 then
			local var_6_0 = arg_6_0[var_0_0 .. iter_6_0]
			local var_6_1 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](iter_6_1, arg_6_0._weaponTable)
			local var_6_2 = arg_6_0._weaponTable.attachments[var_6_1]
			local var_6_3 = arg_6_0._weaponTable.attachments
			local var_6_4

			for iter_6_2 = 1, #var_6_3 do
				if var_6_3[iter_6_2].ref == var_6_2.ref then
					var_6_4 = var_6_3[iter_6_2].variantID
				end
			end

			var_6_0:Setup(arg_6_0._weaponTable.weapon, var_6_4, ATTACHMENT[@x"0xE8D8971E4E50AED8"](var_6_2.ref, arg_6_0._weaponTable.weapon))
		end
	end

	var_0_6(arg_6_0)
end

local function var_0_8(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._weaponTable = arg_7_2.weaponTable
	arg_7_0._titleText = arg_7_0._weaponTable.blueprintName ~= "" and GUNSMITH[@x"0xD5193981895CDE5B"](arg_7_0._weaponTable.blueprintName) or arg_7_0._weaponTable.lootName

	arg_7_0[@x"0xB68178116AF389B4"]:SetAlpha(0)
	arg_7_0[@x"0xD2BFD5ACCD1966A4"]:SetAlpha(0)
	arg_7_0[@x"0xD2BFD5ACCD1966A4"]:SetMouseFocusBlocker(true)

	arg_7_0._weaponModelName = WEAPON[@x"0xF82505C42EE3A76F"](arg_7_0._weaponTable.weapon, arg_7_0._weaponTable, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = true,
		controllerIndex = arg_7_1
	})

	if arg_7_2.weaponTable then
		if not arg_7_2.weaponTable.lootID and arg_7_2.isStorePreview then
			local var_7_0 = LOOT[@x"0xC36548909CFF94CD"](arg_7_2.itemRef)
		end

		local var_7_1 = arg_7_2.weaponTable.variantID or 0
		local var_7_2 = WEAPON[@x"0x5BC2FAA8AF806C59"](arg_7_2.weaponTable.weapon)
		local var_7_3

		if var_7_2 == "weapon_melee" or var_7_2 == "weapon_melee2" then
			var_7_3 = ToUpperCase("STORE_FLAVOR/" .. string.gsub(arg_7_2.weaponTable.weapon, "^iw8_", "") .. "_" .. var_7_1 .. "_FLAVOR")
		else
			var_7_3 = ToUpperCase("WEAPON_FLAVOR/" .. string.gsub(arg_7_2.weaponTable.weapon, "^iw8_", "") .. "_" .. var_7_1 .. "_FLAVOR")
		end

		local var_7_4 = WEAPON[@x"0xA9716F7C4C52E413"](arg_7_2.weaponTable)
		local var_7_5 = Engine[@x"0xAED84C33EC5F01EA"](var_7_3)

		if not Engine[@x"0x454F2E859F96A9DB"]() and var_7_4 then
			var_7_5 = var_7_5 .. " " .. Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B9F00A594F8376D")
		end

		if var_7_5 ~= var_7_3 then
			arg_7_0[@x"0x99856131FAE3902A"]:setText(var_7_5)
		end
	end

	if arg_7_2.isStorePreview then
		local var_7_6 = arg_7_2.storePreviewItemType
		local var_7_7 = var_7_6 == LOOT.itemTypes.WEAPON and arg_7_2.weaponTable.lootID or LOOT[@x"0xC36548909CFF94CD"](arg_7_2.itemRef)
		local var_7_8 = LOOT[@x"0x72EF2C696401718B"](var_7_6, arg_7_2.itemRef)
		local var_7_9 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_7_2.itemRef)

		if var_7_8 and var_7_9 and #var_7_8 > 0 and #var_7_9 > 0 then
			arg_7_0[@x"0xFF4F13D3AC438B16"]:setText(WEAPON[@x"0xF21A124CAC93B7CD"](arg_7_2.itemRef))
		end

		local var_7_10 = LOOT[@x"0xF49EE81CE6FFAC61"](var_7_6, arg_7_2.itemRef, var_7_7)
		local var_7_11 = LOOT[@x"0xB82359951A6BB1AB"](tonumber(var_7_10))
		local var_7_12 = LOOT[@x"0x0A2F3F364C6FBE7B"](tonumber(var_7_10))

		if arg_7_2.isVariant then
			arg_7_0[@x"0xBA09DCEACC280D15"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x774F117E2B6BACA0", var_7_12, @a"0x625D1F4E55101CB3"))
		else
			arg_7_0[@x"0xBA09DCEACC280D15"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x774F117E2B6BACA0", var_7_12, @a"0x71E3C92EA02F8324"))
		end

		arg_7_0[@x"0xBA09DCEACC280D15"]:SetRGB(var_7_11)
		arg_7_0[@x"0x39F3C2D8662288C7"]:setImage(RegisterMaterial(LOOT[@x"0x6234FC6F4B958711"](tonumber(var_7_10))))
		arg_7_0[@x"0x39F3C2D8662288C7"]:SetRGB(var_7_11)
		arg_7_0[@x"0x67E10F0CA9D8305B"]:SetupWeaponAttribute(var_7_7)
		ACTIONS.AnimateSequence(arg_7_0, @x"0x91F59A45A78F1EDE")
		arg_7_0[@x"0x99856131FAE3902A"]:SetVerticalAlignment(LUI.Alignment.Top)
	elseif IsLanguageChinese() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0xF5FB09190CF9386E")
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_7_0[@x"0x2EA62D32BC786801"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x6F3F68253E01BF52"])
	end
end

local function var_0_9(arg_8_0, arg_8_1, arg_8_2)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_8_2.modSlot then
			arg_8_2.modSlot = 0
		end

		if not arg_8_2.weaponRef then
			arg_8_2.weaponRef = WEAPON[@x"0x7B55C014F8AC620F"]()
		end
	end

	if not arg_8_2.weaponRef then
		arg_8_2.weaponRef = arg_8_2.itemRef or arg_8_2.weaponTable and arg_8_2.weaponTable.weapon
	end

	FrontEndScene[@x"0x98A816B156F75403"]({
		FrontEndScene.ClientWeapons.Preview
	})

	arg_8_0._weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_8_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.PreviewData)

	arg_8_0:addElement(arg_8_0._weaponModel)

	if arg_8_2.isStorePreview or arg_8_2.fromArmory then
		if GUNSMITH[@x"0x91722659B275E1A0"](arg_8_2.weaponRef) then
			local function var_8_0(arg_9_0, arg_9_1)
				if arg_9_0._isMatchStarting then
					arg_9_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:TryRemoveButtonPrompt(@x"0x381E26384B4698F3")
				else
					arg_9_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
						side = "left",
						button_ref = @x"0x385BB6384B7B3BC1",
						priority = 10,
						helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x18F6ECEA0234B5A2")
					})
					LUI.FlowManager.RequestAddMenu(@x"0x76BF7AB48106CFAD", true, arg_9_1, false, arg_8_2, true)
				end
			end

			arg_8_0:registerEventHandler(@x"0xD84BDA11B97EB4C0", function(arg_10_0, arg_10_1)
				if arg_10_0._isMatchStarting ~= arg_10_1.isMatchStarting then
					arg_10_0._isMatchStarting = arg_10_1.isMatchStarting

					var_8_0(arg_10_0, arg_8_1)
				end

				return true
			end)

			local var_8_1, var_8_2 = Lobby[@x"0xFE282396C3A4C54B"]()

			arg_8_0._isMatchStarting = var_8_1 == Enum[@x"0x26898CF1A0F3B21E"][@x"0x44C11CB1FC7FCA39"]

			var_8_0(arg_8_0, arg_8_1)
			arg_8_0:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_11_0, arg_11_1)
				if not arg_11_0._isMatchStarting then
					local var_11_0 = arg_11_1.controller or arg_8_1

					LUI.FlowManager.RequestAddMenu(@x"0x76BF7AB48106CFAD", true, var_11_0, false, arg_8_2, true)

					if arg_11_1.qualifier then
						Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
					end
				end
			end)
		end

		if arg_8_2.isBattlePass then
			BATTLEPASS[@x"0xD4C334542C544C65"](arg_8_0, arg_8_1)
		end

		local var_8_3 = arg_8_2.bundleData

		if arg_8_2.quickPurchaseEnabled and CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x5B3A55F1221F34C2") and not var_8_3.isBundlePurchased then
			arg_8_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
				side = "left",
				button_ref = @x"0xE167F479DCEEF948",
				priority = 2,
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x793B4C732F65A26C")
			})
			arg_8_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_12_0, arg_12_1)
				STORE[@x"0x84A8CE34D52B29C4"](var_8_3)
			end)
		end
	end

	arg_8_0._titleText = ""

	if arg_8_2.fromArmory or arg_8_2.isStorePreview then
		var_0_8(arg_8_0, arg_8_1, arg_8_2)
	else
		arg_8_0._weaponTable = GUNSMITH[@x"0x5C23D683A40FA238"](arg_8_1, arg_8_2.weaponRef, arg_8_2.modSlot)
		arg_8_0._titleText = GUNSMITH[@x"0xD5193981895CDE5B"](arg_8_0._weaponTable.blueprintName)

		arg_8_0[@x"0xB68178116AF389B4"]:SetAlpha(1)
		arg_8_0[@x"0xD2BFD5ACCD1966A4"]:SetAlpha(1)
		arg_8_0[@x"0xD2BFD5ACCD1966A4"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_13_0, arg_13_1)
			LUI.FlowManager.RequestLeaveMenu(arg_13_0)
		end)
	end

	arg_8_0.MenuTitle:SetTitle(arg_8_0._titleText)

	if arg_8_2.isStorePreview then
		if not arg_8_2.isVariant then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xF09AEB3768D5D9C8")
		end

		local var_8_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_8_0.MenuTitle.MenuTitle)
		local var_8_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_8_0[@x"0x2EA62D32BC786801"])
		local var_8_6 = 100

		arg_8_0[@x"0x2EA62D32BC786801"]:SetLeft(var_8_4 + var_8_6)
		arg_8_0[@x"0x2EA62D32BC786801"]:SetRight(var_8_4 + var_8_6 + var_8_5)

		local var_8_7 = arg_8_2.storePreviewItemType
		local var_8_8 = var_8_7 == LOOT.itemTypes.WEAPON and arg_8_2.weaponTable.lootID or LOOT[@x"0xC36548909CFF94CD"](arg_8_2.itemRef)

		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_8_1, var_8_8) > 0 then
			local var_8_9 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_8_0[@x"0xED5F6C1C177E8765"])
			local var_8_10 = 16
			local var_8_11 = var_8_7 == LOOT.itemTypes.WEAPON
			local var_8_12 = {
				arg_8_0[@x"0x26653529B19C5158"],
				arg_8_0[@x"0xED5F6C1C177E8765"]
			}

			for iter_8_0 = 1, #var_8_12 do
				var_8_12[iter_8_0]:SetLeft(var_8_4 + var_8_6 + (var_8_11 and var_8_5 + var_8_10 or 0))
				var_8_12[iter_8_0]:SetRight(var_8_4 + var_8_6 + (var_8_11 and var_8_5 + var_8_10 or 0) + var_8_9)
				var_8_12[iter_8_0]:SetAlpha(1)
			end
		end
	end

	arg_8_0[@x"0xE727D406A5295358"]:Setup(arg_8_0._weaponTable)

	local var_8_13 = {}

	for iter_8_1, iter_8_2 in ipairs(arg_8_0._weaponTable.attachments) do
		local var_8_14 = ATTACHMENT[@x"0xE8D8971E4E50AED8"](iter_8_2.ref, arg_8_0._weaponTable.weapon)
		local var_8_15 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_8_14)

		if var_8_14 ~= ATTACHMENT.none then
			var_8_13[var_8_15] = var_8_13[var_8_15] or {}

			table.insert(var_8_13[var_8_15], var_8_14)
		end
	end

	arg_8_0._usedAttachments = GUNSMITH[@x"0x0ACB75AD1F1C96B8"](arg_8_0._weaponTable.weapon, var_8_13, arg_8_0._weaponTable.variantID)

	var_0_7(arg_8_0, arg_8_1)

	if #Dvar[@x"0x254084D7CA2317BB"](@d"0xB8CC749B90DD2705") == 0 then
		var_0_4(arg_8_0, arg_8_1)
	end

	MenuUtils[@x"0xFE1844008807D1D5"](arg_8_0, var_0_5(arg_8_0, arg_8_1))

	if arg_8_2.timerValue then
		arg_8_0[@x"0x8810FB880CCB311B"]:SetupTimeLimit(nil, nil, arg_8_2.timerValue, true, true)
	else
		arg_8_0[@x"0x8810FB880CCB311B"]:SetAlpha(0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_14_0, arg_14_1)
		local function var_14_0(arg_15_0, arg_15_1)
			return
		end

		local function var_14_1(arg_16_0, arg_16_1)
			arg_16_0[@x"0x167F203F7FCD6A7D"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 0, 1)
			arg_16_0[@x"0xA01EEB6AD1A83F3C"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 1, 1)
		end

		local function var_14_2(arg_17_0, arg_17_1)
			arg_17_0[@x"0x99856131FAE3902A"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 2, 2)
			arg_17_0[@x"0xFF4F13D3AC438B16"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 4, 1)
			arg_17_0[@x"0xE727D406A5295358"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 5, 1)
			arg_17_0[@x"0xA01EEB6AD1A83F3C"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 6, 1)
			arg_17_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 7, 1)
			arg_17_0[@x"0xBA09DCEACC280D15"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 8, 1)
			arg_17_0[@x"0x39F3C2D8662288C7"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 9, 1)
		end

		local function var_14_3(arg_18_0, arg_18_1)
			arg_18_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 10, 6)
		end

		local function var_14_4(arg_19_0, arg_19_1)
			arg_19_0[@x"0x99856131FAE3902A"]:AnimateSequenceBinary(@a"0x2A5425D2C4D3134B", 16, 2)
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0,
			[@x"0x883E2EA4918B7840"] = var_14_1,
			[@x"0x91F59A45A78F1EDE"] = var_14_2,
			[@x"0xF09AEB3768D5D9C8"] = var_14_3,
			[@x"0xF5FB09190CF9386E"] = var_14_4
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF5FB09190CF9386E"] = 0,
			[@x"0xF09AEB3768D5D9C8"] = 0,
			[@x"0x883E2EA4918B7840"] = 700,
			[@x"0x91F59A45A78F1EDE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ModificationPreview(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIMenu.new()

	var_20_3.id = @x"0xD8F28EA0292133CF"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6 = var_20_3
	local var_20_7 = var_20_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_20_5
	})

	var_20_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_20_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_20_7:setPriority(100)
	var_20_6:addElement(var_20_7)

	var_20_6[@x"0xB93CC4E91B38D10C"] = var_20_7

	var_20_6:SetMenuTitle("")
	var_20_6:SetModeTitle("")

	local var_20_8
	local var_20_9 = var_20_1.UIImage.new()

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_20_0[@x"0x0DB2D8D6959A92CC"](var_20_9)
	var_20_9:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0x167F203F7FCD6A7D"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIBlur.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_20_11:SetRGB(10066329, 0)
	var_20_11:SetAlpha(0, 0)
	var_20_11:SetBlurStrength(5, 0)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0xC5CCBB9BC2DD7F38"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIText.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0x99856131FAE3902A"

	var_20_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_20_13:setText("", 0)
	var_20_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_20_13:SetFontSize(22 * _PT)
	var_20_13:SetMinFontSize(18 * _PT)
	var_20_13:SetWordWrap(true)
	var_20_13:SetAlignment(0)
	var_20_13:SetVerticalAlignment(2)
	var_20_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_13:SetAnchorsAndPosition(0, 1, 0, 1, 95, 520, 784, 806)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0x99856131FAE3902A"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.UIText.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_20_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xDA31296C0C1B6029"], 0)
	var_20_15:SetAlpha(0, 0)
	var_20_15:setText("", 0)
	var_20_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_15:SetFontSize(30 * _PT)
	var_20_15:SetMinFontSize(18 * _PT)
	var_20_15:SetWordWrap(true)
	var_20_15:SetAlignment(0)
	var_20_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 96, 600, 723, 753)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0xFF4F13D3AC438B16"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_20_5
	})

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0xD2BFD5ACCD1966A4"

	var_20_17[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_20_17[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_20_17[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB1D7552CFDE269"), 0)
	var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, 100, 520, 753, 791)
	var_20_3:addElement(var_20_17)

	var_20_3[@x"0xD2BFD5ACCD1966A4"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_1.UIText.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0xB68178116AF389B4"

	var_20_19:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_20_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5636203FE7C58B64"), 0)
	var_20_19:SetFont(FONT_HANDLE.SecondaryMedium)
	var_20_19:SetFontSize(22 * _PT)
	var_20_19:SetMinFontSize(18 * _PT)
	var_20_19:SetWordWrap(true)
	var_20_19:SetAlignment(0)
	var_20_19:SetAnchorsAndPosition(0, 1, 0, 1, 100, 600, 720, 742)
	var_20_3:addElement(var_20_19)

	var_20_3[@x"0xB68178116AF389B4"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0xF901E8034025039B"

	var_20_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -865, -581, 170, 234)
	var_20_3:addElement(var_20_21)

	var_20_3[@x"0xF901E8034025039B"] = var_20_21

	local var_20_22
	local var_20_23 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_23[@x"0x08B72E07B55C3AC0"] = @x"0xF901E9034025054E"

	var_20_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -502, -218, 170, 234)
	var_20_3:addElement(var_20_23)

	var_20_3[@x"0xF901E9034025054E"] = var_20_23

	local var_20_24
	local var_20_25 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_25[@x"0x08B72E07B55C3AC0"] = @x"0xF901EA0340250701"

	var_20_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -142, 142, 170, 234)
	var_20_3:addElement(var_20_25)

	var_20_3[@x"0xF901EA0340250701"] = var_20_25

	local var_20_26
	local var_20_27 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_27[@x"0x08B72E07B55C3AC0"] = @x"0xF901EB03402508B4"

	var_20_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 218, 504, 170, 234)
	var_20_3:addElement(var_20_27)

	var_20_3[@x"0xF901EB03402508B4"] = var_20_27

	local var_20_28
	local var_20_29 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_29[@x"0x08B72E07B55C3AC0"] = @x"0xF901EC0340250A67"

	var_20_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 580, 864, 170, 234)
	var_20_3:addElement(var_20_29)

	var_20_3[@x"0xF901EC0340250A67"] = var_20_29

	local var_20_30
	local var_20_31 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_31[@x"0x08B72E07B55C3AC0"] = @x"0xF901ED0340250C1A"

	var_20_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -410, -126, 915, 979)
	var_20_3:addElement(var_20_31)

	var_20_3[@x"0xF901ED0340250C1A"] = var_20_31

	local var_20_32
	local var_20_33 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_33[@x"0x08B72E07B55C3AC0"] = @x"0xF901EE0340250DCD"

	var_20_33:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 204, 915, 979)
	var_20_3:addElement(var_20_33)

	var_20_3[@x"0xF901EE0340250DCD"] = var_20_33

	local var_20_34
	local var_20_35 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_35[@x"0x08B72E07B55C3AC0"] = @x"0xF901DF034024F450"

	var_20_35:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 250, 534, 915, 979)
	var_20_3:addElement(var_20_35)

	var_20_3[@x"0xF901DF034024F450"] = var_20_35

	local var_20_36
	local var_20_37 = var_20_2.BuildRegisteredType(@x"0x9EB5A4D89F0CD47A", {
		controllerIndex = var_20_5
	})

	var_20_37[@x"0x08B72E07B55C3AC0"] = @x"0xF901E0034024F603"

	var_20_37:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 580, 864, 915, 979)
	var_20_3:addElement(var_20_37)

	var_20_3[@x"0xF901E0034024F603"] = var_20_37

	local var_20_38
	local var_20_39 = var_20_2.BuildRegisteredType(@x"0xE727D406A5295358", {
		controllerIndex = var_20_5
	})

	var_20_39[@x"0x08B72E07B55C3AC0"] = @x"0xE727D406A5295358"

	var_20_39:SetAnchorsAndPosition(0, 1, 1, 0, 95, 507, -261, -101)
	var_20_3:addElement(var_20_39)

	var_20_3[@x"0xE727D406A5295358"] = var_20_39

	local var_20_40
	local var_20_41 = var_20_2.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_20_5
	})

	var_20_41[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_20_0[@x"0x8DF5762B6517083E"](var_20_41)
	var_20_41:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_20_3:addElement(var_20_41)

	var_20_3[@x"0xA01EEB6AD1A83F3C"] = var_20_41

	local var_20_42
	local var_20_43 = var_20_1.UIImage.new()

	var_20_43[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_20_43:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_20_43:SetAlpha(0, 0)
	var_20_43:setImage(RegisterMaterial(@a"0x4746A36269FD2C33"), 0)
	var_20_43:SetAnchorsAndPosition(0, 1, 0, 1, 422, 466, 668, 712)
	var_20_3:addElement(var_20_43)

	var_20_3[@x"0x2EA62D32BC786801"] = var_20_43

	local var_20_44
	local var_20_45 = var_20_1.UIStyledText.new()

	var_20_45[@x"0x08B72E07B55C3AC0"] = @x"0xBA09DCEACC280D15"

	var_20_45:SetAlpha(0, 0)
	var_20_45:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x774F117E2B6BACA0"), 0)
	var_20_45:SetFont(FONT_HANDLE.PrimaryRegular)
	var_20_45:SetFontSize(28 * _PT)
	var_20_45:SetMinFontSize(18 * _PT)
	var_20_45:SetWordWrap(true)
	var_20_45:SetAlignment(0)
	var_20_45:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_45:SetAnchorsAndPosition(0, 1, 0, 1, 141, 517, 761, 789)
	var_20_3:addElement(var_20_45)

	var_20_3[@x"0xBA09DCEACC280D15"] = var_20_45

	local var_20_46
	local var_20_47 = var_20_1.UIImage.new()

	var_20_47[@x"0x08B72E07B55C3AC0"] = @x"0x39F3C2D8662288C7"

	var_20_47:SetAlpha(0, 0)
	var_20_47:setImage(RegisterMaterial(@a"0x706F6B1512178BC0"), 0)
	var_20_47:SetAnchorsAndPosition(0, 1, 0, 1, 96, 128, 759, 791)
	var_20_3:addElement(var_20_47)

	var_20_3[@x"0x39F3C2D8662288C7"] = var_20_47

	local var_20_48
	local var_20_49 = var_20_2.BuildRegisteredType(@x"0x8810FB880CCB311B", {
		controllerIndex = var_20_5
	})

	var_20_49[@x"0x08B72E07B55C3AC0"] = @x"0x8810FB880CCB311B"

	var_20_49:SetAnchorsAndPosition(0, 1, 1, 0, 96, 396, -460, -430)
	var_20_3:addElement(var_20_49)

	var_20_3[@x"0x8810FB880CCB311B"] = var_20_49

	local var_20_50
	local var_20_51 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_20_52 = var_20_1.UIBorder.new(var_20_51)

	var_20_52[@x"0x08B72E07B55C3AC0"] = @x"0xED5F6C1C177E8765"

	var_20_52:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_20_52:SetAlpha(0, 0)
	var_20_52:SetAnchorsAndPosition(0, 1, 0, 1, 483, 507, 678, 702)
	var_20_3:addElement(var_20_52)

	var_20_3[@x"0xED5F6C1C177E8765"] = var_20_52

	local var_20_53
	local var_20_54 = var_20_1.UIImage.new()

	var_20_54[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_20_54:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x68F54E2E72E0EA12"], 0)
	var_20_54:SetAlpha(0, 0)
	var_20_54:setImage(RegisterMaterial(@a"0x2D7C93C42E24E273"), 0)
	var_20_54:SetAnchorsAndPosition(0, 1, 0, 1, 483, 507, 678, 702)
	var_20_3:addElement(var_20_54)

	var_20_3[@x"0x26653529B19C5158"] = var_20_54

	local var_20_55
	local var_20_56 = var_20_2.BuildRegisteredType(@x"0x67E10F0CA9D8305B", {
		controllerIndex = var_20_5
	})

	var_20_56[@x"0x08B72E07B55C3AC0"] = @x"0x67E10F0CA9D8305B"

	var_20_56:SetAlpha(0, 0)
	var_20_56:SetAnchorsAndPosition(0, 1, 0, 1, 95, 495, 798, 830)
	var_20_3:addElement(var_20_56)

	var_20_3[@x"0x67E10F0CA9D8305B"] = var_20_56

	local var_20_57
	local var_20_58 = var_20_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_20_5
	})

	var_20_58[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_20_58:setPriority(10)
	var_20_58:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
	var_20_3:addElement(var_20_58)

	var_20_3[@x"0x24C364FC7CAA3C92"] = var_20_58

	var_20_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_21_0, arg_21_1)
		local var_21_0 = arg_21_1.controller or var_20_5

		var_20_0[@x"0x648AAAC93D066F47"](var_20_3, var_21_0)
	end)
	var_0_9(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0xD8F28EA0292133CF", ModificationPreview)
LockTable(_M)
