modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x47C016274869F320", @x"0x50567EBDDB594309")
requireUnlessHotload(@a"0x3CAB85FDE1E90E08", @x"0x20E34E886F0C6312")
requireUnlessHotload(@a"0x50152F77312652D9", @x"0x1091C073FABB131F")
requireUnlessHotload(@a"0x7D87095AF4BA47CC", @x"0x31CEC74D712CD13F")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

local var_0_0 = {
	EDIT = 1,
	SELECT = 0
}

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0.selectedPerkIndex - PERK[@x"0x8EF375673E9D1E23"]()
	local var_1_1 = PERK[@x"0xA02F6CFE9466927D"](arg_1_1, arg_1_0.selectedPerkIndex).name

	PERK[@x"0x112604C2FB924840"](arg_1_1, var_1_0, var_1_1, arg_1_0.savedPerks)
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0._perkState == var_0_0.EDIT then
		arg_2_0:UpdateMenuState(arg_2_1, var_0_0.SELECT, arg_2_0._perkTypeIndex)

		return
	end

	local var_2_0

	if arg_2_0._handleOverkillOnClose then
		local var_2_1 = PERK[@x"0xA02F6CFE9466927D"](arg_2_1, arg_2_0.selectedPerkIndex)

		var_2_0 = PERK[@x"0x49CD280AA332FB4A"](var_2_1)
	end

	arg_2_0.savedPerks = {}

	for iter_2_0 = 1, #arg_2_0._perkButtons do
		table.insert(arg_2_0.savedPerks, iter_2_0, arg_2_0._perkButtons[iter_2_0].perkRef)
	end

	var_0_1(arg_2_0, arg_2_1)

	if arg_2_0._handleOverkillOnClose then
		PERK[@x"0x3C9CDC7ACE4B9BD9"](arg_2_1, arg_2_0.selectedPerkIndex, arg_2_0._loadoutIndex, var_2_0)
	end

	ACTIONS[@x"0x648AAAC93D066F47"](arg_2_0)
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = arg_3_0[@x"0xA834CE492FF0C401"]
	local var_3_1 = arg_3_0[@x"0xC00277F3E830DEFD"]
	local var_3_2 = arg_3_0[@x"0xC7926E22FFC4E958"]
	local var_3_3 = arg_3_0[@x"0x4F7CDE78937ED900"]

	var_3_0:SetMouseFocusBlocker(true)
	var_3_1:SetMouseFocusBlocker(true)
	var_3_2:SetMouseFocusBlocker(true)
	var_3_3:SetMouseFocusBlocker(true)

	local var_3_4

	if var_3_0._isInFocus then
		var_3_4 = var_3_0
	elseif var_3_1._isInFocus then
		var_3_4 = var_3_1
	end

	var_3_0._isInFocus = false
	var_3_1._isInFocus = false

	if arg_3_1 then
		arg_3_1:SetMouseFocusBlocker(false)

		arg_3_1._isInFocus = true

		if var_3_4 ~= arg_3_1 then
			if var_3_4 then
				local var_3_5 = var_3_4._scrollbar

				var_3_5:SetMouseFocusBlocker(true)
				var_3_5:SetVisible(false)

				local var_3_6 = var_3_4._sideArrows

				if var_3_6 then
					var_3_6:DisableSideButtons()
				end
			else
				var_3_2:SetVisible(false)
				var_3_3:SetVisible(false)
			end

			local var_3_7 = arg_3_1._scrollbar

			var_3_7:SetMouseFocusBlocker(false)
			var_3_7:SetVisible(true)
		end

		if arg_3_1._sideArrows then
			arg_3_1._sideArrows:UpdateSideButtons()
		end
	else
		for iter_3_0, iter_3_1 in pairs({
			var_3_0,
			var_3_1
		}) do
			ACTIONS[@x"0x0E3BB8C8ED02ECD0"](arg_3_0, iter_3_1.id, arg_3_2)

			local var_3_8 = iter_3_1._sideArrows

			if var_3_8 then
				var_3_8:DisableSideButtons()
			end
		end
	end
end

local function var_0_4(arg_4_0)
	return arg_4_0 <= PERK.PERK_INDEX_VALUES.BASIC or CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._perkTypeIndex = arg_5_2

	local var_5_0 = arg_5_0._perks[arg_5_2]
	local var_5_1 = var_0_4(arg_5_2) and arg_5_0[@x"0xA834CE492FF0C401"] or arg_5_0[@x"0xC00277F3E830DEFD"]

	var_5_1:SetNumColumns(#var_5_0)
	var_5_1:SetNumRows(1)
	var_5_1:RefreshContent()
	var_0_3(arg_5_0, var_5_1, arg_5_1)

	local var_5_2 = 0

	for iter_5_0 = 1, #var_5_0 do
		if var_5_0[iter_5_0].ref == arg_5_0.prevButtonPerkRef then
			var_5_2 = iter_5_0 - 1

			break
		end
	end

	var_5_1:SetFocusedPosition({
		y = 0,
		x = var_5_2
	}, true)
end

local function var_0_6(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = PERK[@x"0xA02F6CFE9466927D"](arg_6_1, arg_6_2).perks

	for iter_6_0 = 1, #var_6_0 do
		local var_6_1 = var_6_0[iter_6_0]
		local var_6_2 = PERK[@x"0x15B97D8CF426B333"](var_6_1)
		local var_6_3 = arg_6_0._perkButtons[iter_6_0]
		local var_6_4 = PERK[@x"0xDB9CE6F0FB0FECEB"](iter_6_0)
		local var_6_5 = {
			isBaseButton = true,
			removeTextBacker = true,
			localizeHeader = false,
			imageSize = @x"0x44744818174D1E67",
			buttonData = {
				header = PERK[@x"0x9AE1E225E2DD2DF4"](var_6_2),
				subHeader = PERK[@x"0x446F37AE2635C642"](var_6_4),
				image = PERK[@x"0x8D19AB25B06CFDEC"](var_6_2)
			},
			colorOverride = PERK[@x"0xD386694A49A86688"](var_6_4)
		}

		var_6_3:SetupButton(var_6_5)
		var_6_3:SetRestricted(Restrictions[@x"0x58CA09BCB6594784"](var_6_1))
		var_6_3:SetEquipped(false)
		var_6_3:SetPrimaryPromptText(@a"0x2AA4B3526A3C0AC4")

		if Restrictions[@x"0x181A4B23AEDB6587"](var_6_4) then
			var_6_3:SetButtonDisabled(true)
			var_6_3:SetFocusable(true)
			var_6_3:SetHeaderText("")
			var_6_3:SetImage(@a"0x00675E1C386B3B97")
			var_6_3:SetRestricted(false)
		end

		var_6_3.index = iter_6_0
		var_6_3.menu = arg_6_0
		var_6_3.perkRef = var_6_1

		var_6_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
			if arg_7_0.menu._perkState == var_0_0.EDIT and arg_7_0.menu.prevButtonPerkRef == arg_7_0.perkRef then
				arg_7_0.menu:UpdateMenuState(arg_7_1.controller, var_0_0.SELECT, arg_7_0.index)
			else
				arg_7_0.menu.prevButtonPerkRef = arg_7_0.perkRef

				arg_7_0.menu:UpdateMenuState(arg_7_1.controller, var_0_0.EDIT, arg_7_0.index)
			end

			return true
		end)
		var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
			arg_8_0.menu:ShowPerkDetails(arg_6_1, arg_8_0.perkRef, var_6_4, true)
		end)
		var_6_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
			arg_9_0.menu:ShowPerkDetails(arg_6_1, arg_9_0.perkRef, var_6_4, true)
		end)
	end

	local var_6_6 = {
		localizeHeader = true,
		buttonData = {
			header = @a"0x48994EF0FBAD7AE6"
		}
	}
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = {}

	for iter_10_0, iter_10_1 in ipairs(PERK[@x"0xA02F6CFE9466927D"](arg_10_1, arg_10_2).perks) do
		var_10_0[iter_10_1] = true
	end

	local var_10_1 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
	local var_10_2 = PROGRESSION[@x"0xE674987666A8F72D"]
	local var_10_3 = PROGRESSION[@x"0xA0734164954AADB8"]
	local var_10_4 = PERK[@x"0xD9F17D3E082DA6B4"]
	local var_10_5 = Restrictions[@x"0x58CA09BCB6594784"]
	local var_10_6 = PERK[@x"0x622580067BB4586A"]

	PERK[@x"0x682B3BCF669084AF"](function(arg_11_0, arg_11_1)
		local var_11_0 = {
			isNew = false,
			ref = arg_11_0,
			bundle = arg_11_1,
			isUnlocked = var_10_1(arg_10_1, LOOT.itemTypes.PERK, arg_11_0),
			unlockRank = var_10_2(LOOT[@x"0xC36548909CFF94CD"](arg_11_0))
		}

		if not var_11_0.isUnlocked then
			var_11_0.unlockCriteria = var_10_3(LOOT.itemTypes.PERK, arg_11_0)
		end

		local var_11_1 = tonumber(var_10_4(arg_11_1))

		if var_11_1 ~= nil then
			var_11_0.isRestricted = var_10_5(arg_11_0)
			var_11_0._isDisabled = CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_10_6(var_11_0.bundle) or false
			var_11_0.isEquipped = var_10_0[var_11_0.ref]

			if not var_11_0.isRestricted and not var_11_0._isDisabled or var_11_0.isEquipped then
				table.insert(arg_10_0._perkTable[var_11_1], var_11_0)
			end
		end
	end)
end

local function var_0_8(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local var_12_0 = arg_12_0._perkButtons[arg_12_1]

	if var_12_0.perkRef == arg_12_2 then
		return
	end

	local var_12_1 = PERK[@x"0x15B97D8CF426B333"](arg_12_2)

	if Restrictions[@x"0x58CA09BCB6594784"](var_12_0.perkRef) then
		local var_12_2

		for iter_12_0, iter_12_1 in ipairs(arg_12_0._perks[var_12_0.index]) do
			if iter_12_1.ref == var_12_0.perkRef then
				var_12_2 = iter_12_0

				break
			end
		end

		table.remove(arg_12_0._perks[var_12_0.index], var_12_2)
		;(var_0_4(var_12_0.index) and arg_12_0[@x"0xA834CE492FF0C401"] or arg_12_0[@x"0xC00277F3E830DEFD"]):SetNumColumns(#arg_12_0._perks[var_12_0.index])
	end

	var_12_0:SetHeaderText(PERK[@x"0x9AE1E225E2DD2DF4"](var_12_1))
	var_12_0:SetImage(PERK[@x"0x8D19AB25B06CFDEC"](var_12_1))
	var_12_0:SetRestricted(Restrictions[@x"0x58CA09BCB6594784"](arg_12_2))

	var_12_0.perkRef = arg_12_2
	arg_12_0.prevButtonPerkRef = arg_12_2
end

local function var_0_9(arg_13_0)
	for iter_13_0 = 1, #arg_13_0._perkButtons do
		arg_13_0._perkButtons[iter_13_0].navigation = {}

		if iter_13_0 > 1 then
			arg_13_0._perkButtons[iter_13_0].navigation.left = arg_13_0._perkButtons[iter_13_0 - 1]
		end

		if iter_13_0 < #arg_13_0._perkButtons then
			arg_13_0._perkButtons[iter_13_0].navigation.right = arg_13_0._perkButtons[iter_13_0 + 1]
		end
	end
end

local function var_0_10(arg_14_0, arg_14_1, arg_14_2, arg_14_3)
	if arg_14_2 then
		arg_14_0._perkState = arg_14_2
	end

	if arg_14_0._perkState == var_0_0.SELECT then
		ACTIONS.AnimateSequence(arg_14_0, @x"0x1B194995534FE635")
		var_0_3(arg_14_0, nil, arg_14_1)
		arg_14_0._perkButtons[arg_14_3 and arg_14_3 or 1]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_14_1
		})
	else
		ACTIONS.AnimateSequence(arg_14_0, @x"0x1C7A8F3DCE86E999")
		arg_14_0:ShowEquippablePerks(arg_14_1, arg_14_3)

		if var_0_4(arg_14_3) then
			arg_14_0[@x"0xA834CE492FF0C401"]:SetAlpha(1, 200, LUI.EASING.outCubic)
			arg_14_0[@x"0xC00277F3E830DEFD"]:SetAlpha(0)
		else
			arg_14_0[@x"0xC00277F3E830DEFD"]:SetAlpha(1, 200, LUI.EASING.outCubic)
			arg_14_0[@x"0xA834CE492FF0C401"]:SetAlpha(0)
		end

		for iter_14_0 = 1, #arg_14_0._perkButtons do
			arg_14_0._perkButtons[iter_14_0]:SetAlpha(iter_14_0 == arg_14_3 and 1 or 0.5)
		end
	end
end

local function var_0_11(arg_15_0, arg_15_1, arg_15_2)
	arg_15_2:SetNumColumns(10)
	arg_15_2:SetNumRows(1)
	arg_15_2:SetRefreshChild(function(arg_16_0, arg_16_1, arg_16_2)
		local var_16_0 = arg_15_0._perks[arg_15_0._perkTypeIndex]

		if var_16_0 then
			local var_16_1 = var_16_0[arg_16_1 + 1].ref
			local var_16_2 = PERK[@x"0xDB9CE6F0FB0FECEB"](arg_15_0._perkTypeIndex)

			if var_16_1 then
				local var_16_3 = PERK[@x"0x15B97D8CF426B333"](var_16_1)
				local var_16_4 = {
					removeTextBacker = true,
					localizeHeader = false,
					imageSize = @x"0x44744818174D1E67",
					buttonData = {
						header = PERK[@x"0x9AE1E225E2DD2DF4"](var_16_3),
						image = PERK[@x"0x8D19AB25B06CFDEC"](var_16_3)
					},
					colorOverride = PERK[@x"0xD386694A49A86688"](var_16_2)
				}

				arg_16_0.perkRef = var_16_1
				arg_16_0.perkLootID = var_16_0[arg_16_1 + 1].bundle[@x"0x8028887F70BF5EBA"]
				arg_16_0.isPerkUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_15_1, tonumber(arg_16_0.perkLootID)) or IsPrivateMatch()
				arg_16_0.perkTypeIndex = arg_15_0._perkTypeIndex
				arg_16_0.menu = arg_15_0

				arg_16_0:SetPrimaryPromptText(@a"0x0CA07A93FADF9E95")
				arg_16_0:SetEquipped(arg_16_0.menu.prevButtonPerkRef == arg_16_0.perkRef)
				arg_16_0:SetRestricted(Restrictions[@x"0x58CA09BCB6594784"](var_16_1))

				local var_16_5
				local var_16_6

				if arg_15_0._perkTypeIndex <= 2 then
					local var_16_7 = arg_15_0._perkTypeIndex == 2 and 1 or 2

					var_16_6 = arg_15_0._perkButtons[var_16_7].perkRef

					if not arg_16_0.equipped then
						arg_16_0:SetEquipped(var_16_6 == var_16_1)
					end

					if var_16_6 == var_16_1 then
						arg_16_0:SetDisabledNoLock(true)
						arg_16_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E"))
					end
				end

				arg_16_0:SetButtonDisabled(not arg_16_0.isPerkUnlocked or arg_15_0._perkTypeIndex <= 2 and var_16_6 == var_16_1)
				arg_16_0:SetupButton(var_16_4)
				arg_16_0:UpdatePerkColor(PERK[@x"0xD386694A49A86688"](var_16_2))

				if not arg_16_0.eventHandlersAdded then
					arg_16_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_17_0, arg_17_1)
						arg_17_0.menu:ShowPerkDetails(arg_17_1.controller or arg_15_1, arg_17_0.perkRef, nil, arg_16_0.isPerkUnlocked)
					end)
					arg_16_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_18_0, arg_18_1)
						arg_18_0.menu:ShowPerkDetails(arg_18_1.controller or arg_15_1, arg_18_0.perkRef, nil, arg_16_0.isPerkUnlocked)
					end)
					arg_16_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_19_0, arg_19_1)
						arg_19_0.menu:UpdatePerks(arg_19_0.perkTypeIndex, arg_19_0.perkRef, arg_15_1)
						arg_19_0:getParent():RefreshContent()
						arg_19_0.menu:UpdateMenuState(arg_19_1.controller or arg_15_1, var_0_0.SELECT, arg_15_0._perkTypeIndex)
					end)

					arg_16_0.eventHandlersAdded = true
				end
			end
		end
	end)
end

local function var_0_12(arg_20_0, arg_20_1, arg_20_2, arg_20_3, arg_20_4)
	local var_20_0 = PERK[@x"0x15B97D8CF426B333"](arg_20_2)
	local var_20_1 = {
		title = PERK[@x"0x9AE1E225E2DD2DF4"](var_20_0),
		desc = PERK[@x"0x2792B7F52AD7CC62"](var_20_0),
		unlockCriteria = not arg_20_4 and PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.PERK, arg_20_2) or ""
	}

	if Restrictions[@x"0x181A4B23AEDB6587"](arg_20_3) then
		var_20_1.title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x53EBCFFB401F0007")

		if arg_20_3 == 1 then
			var_20_1.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2628182B7BC4F4F8")
		elseif arg_20_3 == 2 then
			var_20_1.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BBAA8B3042CB18F")
		elseif arg_20_3 == 3 then
			var_20_1.desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A6B92B62E494BDE")
		end
	end

	arg_20_0[@x"0x31CEC74D712CD13F"]:UpdateDetails(arg_20_1, var_20_1)
end

local function var_0_13(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0._controllerIndex = arg_21_1
	arg_21_0.ShowEquippablePerks = var_0_5
	arg_21_0.GetPerkDetails = var_0_7
	arg_21_0.SetupGrid = var_0_11
	arg_21_0.ShowPerkDetails = var_0_12
	arg_21_0.UpdateMenuState = var_0_10
	arg_21_0.MenuBackHandler = var_0_2
	arg_21_0.UpdatePerks = var_0_8

	local var_21_0 = arg_21_0[@x"0xA834CE492FF0C401"]
	local var_21_1 = arg_21_0[@x"0xC00277F3E830DEFD"]

	var_21_0._isInFocus = false
	var_21_1._isInFocus = false
	var_21_0._scrollbar = arg_21_0[@x"0x4F7CDE78937ED900"]
	var_21_1._scrollbar = arg_21_0[@x"0xC7926E22FFC4E958"]

	arg_21_0:addEventHandler(@x"0xC035A9CF02412FEB", function(arg_22_0, arg_22_1)
		local var_22_0 = arg_22_1.sideArrows

		if var_22_0 then
			var_22_0:DisableSideButtons()
		end
	end)

	arg_21_0._perkButtonsMP = {
		arg_21_0[@x"0xC8339C3830B72127"],
		arg_21_0[@x"0xC8339D3830B722DA"],
		arg_21_0[@x"0x955F74B3A018E360"],
		arg_21_0[@x"0x4FE364F7C785223A"]
	}
	arg_21_0._perkButtonsBR = {
		arg_21_0[@x"0xC8339C3830B72127"],
		arg_21_0[@x"0xC8339D3830B722DA"],
		arg_21_0[@x"0xC8339E3830B7248D"],
		arg_21_0[@x"0xC833973830B718A8"]
	}

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_21_0._perkButtons = arg_21_0._perkButtonsBR

		ACTIONS.AnimateSequence(arg_21_0, @x"0x6A6942C97A34DAAF")
	else
		arg_21_0._perkButtons = arg_21_0._perkButtonsMP
	end

	arg_21_0._perkTable = {
		[PERK.PerkTypes.CORE] = {},
		[PERK.PerkTypes.ACTIVE] = {},
		[PERK.PerkTypes.PASSIVE] = {}
	}
	arg_21_0._perks = {
		arg_21_0._perkTable[PERK.PerkTypes.CORE],
		arg_21_0._perkTable[PERK.PerkTypes.CORE],
		arg_21_0._perkTable[PERK.PerkTypes.ACTIVE],
		arg_21_0._perkTable[PERK.PerkTypes.PASSIVE]
	}

	if arg_21_2.handleOverkillOnClose then
		arg_21_0._handleOverkillOnClose = arg_21_2.handleOverkillOnClose
	end

	if arg_21_2.loadoutIndex then
		arg_21_0._loadoutIndex = arg_21_2.loadoutIndex
	end

	arg_21_0.PostLoadShared(arg_21_0, arg_21_1, arg_21_2)

	arg_21_0.isEditingPerks = arg_21_2.isEditingPerks

	arg_21_0:UpdateMenuState(arg_21_1, var_0_0.SELECT)
	var_0_9(arg_21_0)

	local var_21_2 = PERK[@x"0xA02F6CFE9466927D"](arg_21_1, arg_21_0.selectedPerkIndex).name

	arg_21_0.MenuTitle:SetTitle(arg_21_0.isEditingPerks and Engine[@x"0xAED84C33EC5F01EA"](@a"0x14A16ED86A1A0A02", var_21_2) or Engine[@x"0xAED84C33EC5F01EA"](@a"0x7340E6A54DFB2543"))
	var_0_6(arg_21_0, arg_21_1, arg_21_0.selectedPerkIndex)
	arg_21_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_23_0, arg_23_1)
		if not arg_23_1.fromEnsureFocus then
			return true
		end

		if arg_23_0._perkState == var_0_0.EDIT then
			if arg_23_0[@x"0xC00277F3E830DEFD"]._isInFocus then
				arg_23_0[@x"0xC00277F3E830DEFD"]:processEvent(arg_23_1)
			elseif arg_23_0[@x"0xA834CE492FF0C401"]._isInFocus then
				arg_23_0[@x"0xA834CE492FF0C401"]:processEvent(arg_23_1)
			end
		elseif arg_23_0._savedState and arg_23_0._savedState[1] then
			arg_23_0[arg_23_0._savedState[1].id]:processEvent(arg_23_1)
		end

		return true
	end)

	if LUI[@x"0x20ADB458A81A67EA"](arg_21_1) or LUI[@x"0x177A4DA41C76D844"](arg_21_1) then
		arg_21_0._perkButtons[1]:processEvent({
			name = @x"0xB0A3C7CAC3E03AF5",
			controller = arg_21_1
		})
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_24_0, arg_24_1)
		local function var_24_0(arg_25_0, arg_25_1)
			return
		end

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xA834CE492FF0C401"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 0, 2)
			arg_26_0[@x"0xC00277F3E830DEFD"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 2, 2)
			arg_26_0[@x"0x4F7CDE78937ED900"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 4, 1)
			arg_26_0[@x"0xC7926E22FFC4E958"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 5, 1)
			arg_26_0[@x"0x31CEC74D712CD13F"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 6, 2)
		end

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0xA834CE492FF0C401"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 8, 3)
			arg_27_0[@x"0xC00277F3E830DEFD"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 11, 3)
			arg_27_0[@x"0x4F7CDE78937ED900"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 14, 1)
			arg_27_0[@x"0xC7926E22FFC4E958"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 15, 1)
			arg_27_0[@x"0xC8339C3830B72127"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 16, 1)
			arg_27_0[@x"0xC8339D3830B722DA"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 17, 1)

			if arg_27_0[@x"0xC8339E3830B7248D"] then
				arg_27_0[@x"0xC8339E3830B7248D"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 18, 1)
			end

			if arg_27_0[@x"0xC833973830B718A8"] then
				arg_27_0[@x"0xC833973830B718A8"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 19, 1)
			end

			if arg_27_0[@x"0x955F74B3A018E360"] then
				arg_27_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 20, 1)
			end

			if arg_27_0[@x"0x4FE364F7C785223A"] then
				arg_27_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 21, 1)
			end

			arg_27_0[@x"0x31CEC74D712CD13F"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 22, 2)
		end

		local function var_24_3(arg_28_0, arg_28_1)
			if arg_28_0[@x"0xC8339E3830B7248D"] then
				arg_28_0[@x"0xC8339E3830B7248D"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 24, 1)
			end

			if arg_28_0[@x"0xC833973830B718A8"] then
				arg_28_0[@x"0xC833973830B718A8"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 25, 1)
			end

			if arg_28_0[@x"0x955F74B3A018E360"] then
				arg_28_0[@x"0x955F74B3A018E360"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 26, 1)
			end

			if arg_28_0[@x"0x4FE364F7C785223A"] then
				arg_28_0[@x"0x4FE364F7C785223A"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 27, 1)
			end

			arg_28_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 28, 1)
			arg_28_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x6195E5F5AD9D95A9", 29, 1)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x1C7A8F3DCE86E999"] = var_24_1,
			[@x"0x1B194995534FE635"] = var_24_2,
			[@x"0x6A6942C97A34DAAF"] = var_24_3
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1C7A8F3DCE86E999"] = 0,
			[@x"0x6A6942C97A34DAAF"] = 0,
			[@x"0x1B194995534FE635"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CreatePerkPackageMenu(arg_29_0, arg_29_1)
	local var_29_0 = CONDITIONS
	local var_29_1 = LUI
	local var_29_2 = MenuBuilder
	local var_29_3 = var_29_2.BuildRegisteredType(@x"0x50567EBDDB594309", arg_29_1)

	var_29_3.id = @x"0x347B3B3D2D5A090C"
	var_29_3[@x"0x6BD5D934D3CD91E5"] = States
	var_29_3[@x"0x597C0A74245D92FF"] = true

	local var_29_4 = arg_29_1 and arg_29_1.controllerIndex
	local var_29_5 = var_29_1.ValidateControllerIndex(var_29_3, var_29_4)
	local var_29_6 = var_29_3
	local var_29_7 = var_29_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_29_5
	})

	var_29_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_29_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_29_7:setPriority(100)
	var_29_6:addElement(var_29_7)

	var_29_6[@x"0xB93CC4E91B38D10C"] = var_29_7

	var_29_6:SetMenuTitle("")
	var_29_6:SetModeTitle("")

	local var_29_8
	local var_29_9 = var_29_1.UIBlur.new()

	var_29_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_29_9:SetBlurStrength(2, 0)
	var_29_3:addElement(var_29_9)

	var_29_3[@x"0xC5CCBB9BC2DD7F38"] = var_29_9

	local var_29_10
	local var_29_11 = var_29_1.UIImage.new()

	var_29_11[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_29_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_29_11:SetAlpha(0.5, 0)
	var_29_11:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_29_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -1080, 0)
	var_29_3:addElement(var_29_11)

	var_29_3[@x"0xE9C2C0A6CE89F765"] = var_29_11

	local var_29_12
	local var_29_13 = {
		verticalAlignment = 1,
		maxVisibleColumns = 8,
		spacingX = 16,
		wrapY = false,
		rowHeight = 204,
		maxVisibleRows = 1,
		columnWidth = 204,
		controllerIndex = var_29_5,
		buildChild = function()
			return var_29_2.BuildRegisteredType(@x"0x20E34E886F0C6312", {
				controllerIndex = var_29_5
			})
		end,
		refreshChild = function(arg_31_0, arg_31_1, arg_31_2)
			return
		end,
		primaryAxis = var_29_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_29_14 = var_29_1.UIGrid.new(var_29_13)

	var_29_14[@x"0x08B72E07B55C3AC0"] = @x"0xA834CE492FF0C401"

	var_29_14:SetAlpha(0, 0)
	var_29_14:setUseStencil(false)
	var_29_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -869, 875, -725, -304)
	var_29_3:addElement(var_29_14)

	var_29_3[@x"0xA834CE492FF0C401"] = var_29_14

	local var_29_15
	local var_29_16 = {
		verticalAlignment = 1,
		maxVisibleColumns = 6,
		spacingX = 16,
		wrapY = false,
		rowHeight = 204,
		maxVisibleRows = 1,
		columnWidth = 336,
		controllerIndex = var_29_5,
		buildChild = function()
			return var_29_2.BuildRegisteredType(@x"0x1091C073FABB131F", {
				controllerIndex = var_29_5
			})
		end,
		refreshChild = function(arg_33_0, arg_33_1, arg_33_2)
			return
		end,
		primaryAxis = var_29_1.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_29_17 = var_29_1.UIGrid.new(var_29_16)

	var_29_17[@x"0x08B72E07B55C3AC0"] = @x"0xC00277F3E830DEFD"

	var_29_17:SetAlpha(0, 0)
	var_29_17:setUseStencil(false)
	var_29_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -869, 875, -725, -304)
	var_29_3:addElement(var_29_17)

	var_29_3[@x"0xC00277F3E830DEFD"] = var_29_17

	local var_29_18
	local var_29_19 = var_29_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_29_5
	})

	var_29_19[@x"0x08B72E07B55C3AC0"] = @x"0x4F7CDE78937ED900"

	var_29_19:SetAlpha(0, 0)
	var_29_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -320, 370, -398, -380)
	var_29_3:addElement(var_29_19)

	var_29_3[@x"0x4F7CDE78937ED900"] = var_29_19

	local var_29_20
	local var_29_21 = var_29_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_29_5
	})

	var_29_21[@x"0x08B72E07B55C3AC0"] = @x"0xC7926E22FFC4E958"

	var_29_21:SetAlpha(0, 0)
	var_29_21:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -320, 370, -362, -344)
	var_29_3:addElement(var_29_21)

	var_29_3[@x"0xC7926E22FFC4E958"] = var_29_21

	local var_29_22
	local var_29_23 = var_29_2.BuildRegisteredType(@x"0x20E34E886F0C6312", {
		controllerIndex = var_29_5
	})

	var_29_23[@x"0x08B72E07B55C3AC0"] = @x"0xC8339C3830B72127"

	var_29_23:SetAnchorsAndPosition(0, 1, 1, 0, 88, 292, -324, -120)
	var_29_3:addElement(var_29_23)

	var_29_3[@x"0xC8339C3830B72127"] = var_29_23

	local var_29_24
	local var_29_25 = var_29_2.BuildRegisteredType(@x"0x20E34E886F0C6312", {
		controllerIndex = var_29_5
	})

	var_29_25[@x"0x08B72E07B55C3AC0"] = @x"0xC8339D3830B722DA"

	var_29_25:SetAnchorsAndPosition(0, 1, 1, 0, 308, 512, -324, -120)
	var_29_3:addElement(var_29_25)

	var_29_3[@x"0xC8339D3830B722DA"] = var_29_25

	local var_29_26

	if var_29_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_29_27 = var_29_2.BuildRegisteredType(@x"0x20E34E886F0C6312", {
			controllerIndex = var_29_5
		})

		var_29_27[@x"0x08B72E07B55C3AC0"] = @x"0xC8339E3830B7248D"

		var_29_27:SetVisible(false)
		var_29_27:SetAnchorsAndPosition(0, 1, 1, 0, 528, 732, -324, -120)
		var_29_3:addElement(var_29_27)

		var_29_3[@x"0xC8339E3830B7248D"] = var_29_27
	end

	local var_29_28

	if var_29_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_29_29 = var_29_2.BuildRegisteredType(@x"0x20E34E886F0C6312", {
			controllerIndex = var_29_5
		})

		var_29_29[@x"0x08B72E07B55C3AC0"] = @x"0xC833973830B718A8"

		var_29_29:SetVisible(false)
		var_29_29:SetAnchorsAndPosition(0, 1, 1, 0, 748, 952, -324, -120)
		var_29_3:addElement(var_29_29)

		var_29_3[@x"0xC833973830B718A8"] = var_29_29
	end

	local var_29_30

	if not var_29_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_29_31 = var_29_2.BuildRegisteredType(@x"0x1091C073FABB131F", {
			controllerIndex = var_29_5
		})

		var_29_31[@x"0x08B72E07B55C3AC0"] = @x"0x955F74B3A018E360"

		var_29_31:SetAnchorsAndPosition(0, 1, 1, 0, 640, 976, -324, -120)
		var_29_3:addElement(var_29_31)

		var_29_3[@x"0x955F74B3A018E360"] = var_29_31
	end

	local var_29_32

	if not var_29_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_29_33 = var_29_2.BuildRegisteredType(@x"0x1091C073FABB131F", {
			controllerIndex = var_29_5
		})

		var_29_33[@x"0x08B72E07B55C3AC0"] = @x"0x4FE364F7C785223A"

		var_29_33:SetAnchorsAndPosition(0, 1, 1, 0, 1104, 1440, -324, -120)
		var_29_3:addElement(var_29_33)

		var_29_3[@x"0x4FE364F7C785223A"] = var_29_33
	end

	local var_29_34
	local var_29_35 = var_29_1.UIImage.new()

	var_29_35[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_29_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_35:SetAlpha(0.6, 0)
	var_29_35:setImage(RegisterMaterial(@a"0x5A934FAAD2B87F30"), 0)
	var_29_35:SetAnchorsAndPosition(0, 1, 1, 0, 1000.95, 1080.95, -262, -182)
	var_29_3:addElement(var_29_35)

	var_29_3[@x"0x3B412D752C46D056"] = var_29_35

	local var_29_36
	local var_29_37 = var_29_1.UIImage.new()

	var_29_37[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_29_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_29_37:SetAlpha(0.6, 0)
	var_29_37:setImage(RegisterMaterial(@a"0x5D687B96D06FF902"), 0)
	var_29_37:SetAnchorsAndPosition(0, 1, 1, 0, 537, 617, -262, -182)
	var_29_3:addElement(var_29_37)

	var_29_3[@x"0x3B412C752C46CEA3"] = var_29_37

	local var_29_38
	local var_29_39 = var_29_2.BuildRegisteredType(@x"0x31CEC74D712CD13F", {
		controllerIndex = var_29_5
	})

	var_29_39[@x"0x08B72E07B55C3AC0"] = @x"0x31CEC74D712CD13F"

	var_29_39[@x"0x9BD792950C1DA56C"]:SetRight(680, 0)
	var_29_39:SetAnchorsAndPosition(0, 1, 1, 0, 80, 780, -550, -400)
	var_29_3:addElement(var_29_39)

	var_29_3[@x"0x31CEC74D712CD13F"] = var_29_39

	local var_29_40

	if var_29_0[@x"0x6A03783C444A9BE3"]() then
		local var_29_41 = var_29_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_29_5
		})

		var_29_41[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_29_41:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_29_3:addElement(var_29_41)

		var_29_3[@x"0xFDD04C042F2E8F9F"] = var_29_41
	end

	function var_29_3.addButtonHelperFunction(arg_34_0, arg_34_1)
		arg_34_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_29_3:addEventHandler(@x"0x5C462F90231FE727", var_29_3[@x"0x832E3061DF227E68"])

	local var_29_42 = var_29_1.UIScrollbar.new({
		direction = var_29_1.DIRECTION.horizontal,
		eventListener = var_29_19,
		startCap = var_29_19[@x"0x77C139B2191BD22D"],
		endCap = var_29_19[@x"0xEC50558A6315134A"],
		sliderArea = var_29_19[@x"0xB1267DA9A256716D"],
		slider = var_29_19[@x"0xB1267DA9A256716D"] and var_29_19[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_29_19[@x"0xB1267DA9A256716D"] and var_29_19[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_29_14:AddScrollbar(var_29_42)

	local var_29_43 = var_29_1.UIScrollbar.new({
		direction = var_29_1.DIRECTION.horizontal,
		eventListener = var_29_21,
		startCap = var_29_21[@x"0x77C139B2191BD22D"],
		endCap = var_29_21[@x"0xEC50558A6315134A"],
		sliderArea = var_29_21[@x"0xB1267DA9A256716D"],
		slider = var_29_21[@x"0xB1267DA9A256716D"] and var_29_21[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_29_21[@x"0xB1267DA9A256716D"] and var_29_21[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_29_17:AddScrollbar(var_29_43)
	var_29_1.UIElement.ValidateAnimationState(var_29_3)
	var_0_13(var_29_3, var_29_5, arg_29_1)

	return var_29_3
end

MenuBuilder.registerType(@x"0x347B3B3D2D5A090C", CreatePerkPackageMenu)
LockTable(_M)
