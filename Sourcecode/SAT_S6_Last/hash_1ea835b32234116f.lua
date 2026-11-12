modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x0FE8377ED0B1294D", @x"0x7F15E302EAC8482E")
requireUnlessHotload(@a"0x51CCEA05F1AAA82F", @x"0x952A009F430E7FC4")
requireUnlessHotload(@a"0x0D84CC5C10CD9747", @x"0xC727BEF9FB9F72E0")
requireUnlessHotload(@a"0x1F1D4919E0A3CDE3", @x"0x6C8FE3F8CBD16F8C")
requireUnlessHotload(@a"0x0AA151D7D8BCEAB6", @x"0x1BD09315DE6F00B7")

local var_0_0 = 51
local var_0_1 = {
	EXTENDED = 2,
	NORMAL = 1,
	NONE = 0
}

local function var_0_2(arg_1_0)
	local var_1_0 = BR_ARMORY_KIOSK.INSURANCE_IDS[arg_1_0]
	local var_1_1 = LOOT[@x"0x3D5D69BA555E016D"](var_1_0)
	local var_1_2 = LOOT[@x"0xCBB345986725266C"](var_1_1)
	local var_1_3 = LOOT[@x"0xE6A6AF3F15698274"](var_1_1)
	local var_1_4 = tostring(tonumber(LOOT[@x"0x26611949A9AC6C19"](var_1_0)) * LOOT[@x"0x80FA6236FD6F67C3"]())
	local var_1_5 = BR_ARMORY_KIOSK.INSURANCE_DATA[arg_1_0].desc

	return {
		purchaseNotify = "insure_slot",
		purchaseAllowed = true,
		index = arg_1_0,
		name = var_1_2,
		icon = var_1_3,
		displayCost = var_1_4,
		desc = var_1_5,
		itemType = BR_ARMORY_KIOSK.itemTypes.INSURE
	}
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = 0
	local var_2_1 = BR_ARMORY_KIOSK[@x"0xFEA9346FC50684A8"](arg_2_0, arg_2_1, arg_2_2)

	for iter_2_0, iter_2_1 in ipairs(var_2_1) do
		if iter_2_1.stockIndex ~= nil then
			if BR_ARMORY_KIOSK[@x"0x0DFF8A0EA0055D2E"](arg_2_0, iter_2_1.stockIndex) > 0 then
				var_2_0 = var_2_0 + 1
			end
		else
			var_2_0 = var_2_0 + 1
		end
	end

	return var_2_0
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	if not arg_3_2.refreshChildSet then
		arg_3_2:SetRefreshChild(function(arg_4_0, arg_4_1, arg_4_2)
			local var_4_0 = DataSources.inGame.player.squadIndex:GetValue(arg_3_1)
			local var_4_1 = var_4_0 <= 1 and "" or var_4_0
			local var_4_2 = DataSources.inGame.player["plunderAmount" .. var_4_1]:GetValue(arg_3_1)
			local var_4_3 = arg_3_2:GetContentIndex(arg_4_1, arg_4_2, {
				relativePosition = false
			})
			local var_4_4 = var_0_2(var_4_3)

			var_4_4.canAfford = var_4_2 >= tonumber(var_4_4.displayCost) / LOOT[@x"0x80FA6236FD6F67C3"]()
			arg_4_0._insuredIndex = var_4_3
			arg_4_0._controllerIndex = arg_3_1

			local var_4_5 = {}

			BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"](arg_4_0, arg_3_1, var_4_4, var_4_5)

			if arg_4_0.handlersSet ~= true then
				arg_4_0.handlersSet = true

				arg_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
					BR_ARMORY_KIOSK[@x"0x5215400DF84EE406"](arg_3_0._menu, arg_5_0, arg_5_1, var_4_5.useDefaultWeaponTab)
				end)
				arg_4_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
					BR_ARMORY_KIOSK[@x"0xEDE0E25354086CFC"](arg_6_0)

					arg_3_0._currentItemData = var_4_4
				end)
				arg_4_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_7_0, arg_7_1)
					BR_ARMORY_KIOSK[@x"0xEDE0E25354086CFC"](arg_7_0)

					arg_3_0._currentItemData = var_4_4
				end)
			end
		end)
	end

	local var_3_0 = INVENTORY.WEAPON_SLOT_UNLOCKED(arg_3_1) and 3 or 2

	arg_3_2:SetNumChildren(var_3_0)
	arg_3_2:RefreshContent()
end

local function var_0_5(arg_8_0, arg_8_1)
	local var_8_0 = BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"](arg_8_1) or {}
	local var_8_1 = ""

	if var_8_0.desc then
		if var_8_0.descriptionValueFunc then
			local var_8_2 = var_8_0.descriptionValueFunc(arg_8_0._controllerIndex, false)

			var_8_1 = Engine[@x"0xAED84C33EC5F01EA"](var_8_0.desc, arg_8_0.isFireSale and var_8_2.discountDisplayCost and var_8_2.discountDisplayCost or var_8_2.originalDisplayCost)
		else
			var_8_1 = Engine[@x"0xAED84C33EC5F01EA"](var_8_0.desc)
		end
	end

	arg_8_0[@x"0x1BD09315DE6F00B7"].Description:setText(var_8_1)

	if var_8_0.statText then
		arg_8_0[@x"0x1BD09315DE6F00B7"].StatText:setText(var_8_0.statText)
		ACTIONS.AnimateSequence(arg_8_0[@x"0x1BD09315DE6F00B7"], @x"0x811DF81250152B9E")
	else
		ACTIONS.AnimateSequence(arg_8_0[@x"0x1BD09315DE6F00B7"], @x"0x38039BBC4AC1F2BF")
	end

	if var_8_0.isResourceButton then
		local var_8_3 = @x"0x17A2D4B958575EBB"

		if arg_8_0._redeployState == var_0_1.NORMAL then
			var_8_3 = @x"0xC4A58D53E6F8F701"
		elseif arg_8_0._redeployState == var_0_1.EXTENDED then
			var_8_3 = @x"0xEAB0CB44E867C824"
		end

		ACTIONS.AnimateSequence(arg_8_0, var_8_3)
		ACTIONS.AnimateSequence(arg_8_0[@x"0xB6311B12BBACE1A3"], @x"0x4C5803D8A5526C67")

		if arg_8_0[@x"0x8E430C20E4F9FC30"] then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x8E430C20E4F9FC30"], @x"0x2A0FC7BA619AC6E6")
		elseif arg_8_0[@x"0x374B2FDB79919088"] then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x374B2FDB79919088"], @x"0x2A0FC7BA619AC6E6")
		end

		ACTIONS.AnimateSequence(arg_8_0[@x"0x1BD09315DE6F00B7"], @x"0xBE4291B0A469C371")
	else
		ACTIONS.AnimateSequence(arg_8_0, @x"0x1D6BE8D6DAE988E4")

		if arg_8_0[@x"0x8E430C20E4F9FC30"] then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x8E430C20E4F9FC30"], @x"0x4C5803D8A5526C67")
		elseif arg_8_0[@x"0x374B2FDB79919088"] then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x374B2FDB79919088"], @x"0x2A0FC7BA619AC6E6")
		end

		ACTIONS.AnimateSequence(arg_8_0[@x"0xB6311B12BBACE1A3"], @x"0x2A0FC7BA619AC6E6")
		ACTIONS.AnimateSequence(arg_8_0[@x"0x1BD09315DE6F00B7"], @x"0x9AB7A9F9DA522E74")
	end
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	if arg_9_1 == BR_ARMORY_KIOSK.shopTabs.GEAR then
		return var_0_3(arg_9_0, BR_ARMORY_KIOSK.BuyGearTabNums, arg_9_2)
	elseif arg_9_1 == BR_ARMORY_KIOSK.shopTabs.LOADOUTS or arg_9_1 == BR_ARMORY_KIOSK.shopTabs.WEAPONS then
		local var_9_0 = {}

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_9_0 = BR_ARMORY_KIOSK[@x"0xD5984B6BF316E8C8"](arg_9_0)

			local var_9_1 = BR_ARMORY_KIOSK[@x"0xD5984B6BF316E8C8"](arg_9_0, {
				useDefaultWeaponTab = true
			})

			LUI.ConcatenateToTable(var_9_0, var_9_1)
		else
			arg_9_2.weaponBuyStation = true
			var_9_0 = BR_ARMORY_KIOSK[@x"0xFEA9346FC50684A8"](arg_9_0, BR_ARMORY_KIOSK.BuyGearTabNums, arg_9_2)
		end

		return #var_9_0
	elseif arg_9_1 == BR_ARMORY_KIOSK.shopTabs.SELL then
		local var_9_2 = BR_ARMORY_KIOSK[@x"0xEA72F85F25589A9A"](arg_9_0)
		local var_9_3 = 0

		for iter_9_0, iter_9_1 in ipairs(var_9_2) do
			local var_9_4 = LOOT[@x"0x53A378FD5D38B033"](iter_9_1.lootID)
			local var_9_5 = iter_9_1.quantity

			if iter_9_1.lootID and LOOT[@x"0x4201931139E54D1F"](iter_9_1.lootID) then
				var_9_5 = 1
			end

			var_9_3 = var_9_3 + var_9_4 * var_9_5
		end

		return var_9_3 * LOOT[@x"0x80FA6236FD6F67C3"]()
	elseif arg_9_1 == BR_ARMORY_KIOSK.shopTabs.UPGRADE then
		return 0
	elseif arg_9_1 == BR_ARMORY_KIOSK.shopTabs.BARTER then
		return BR_ARMORY_KIOSK[@x"0x491002D56A5FEB6A"](arg_9_0)
	elseif arg_9_1 == BR_ARMORY_KIOSK.shopTabs.PERK_PACKAGES then
		return var_0_3(arg_9_0, BR_ARMORY_KIOSK.BuyPerkPackageTabNums, arg_9_2)
	elseif CONDITIONS[@x"0x7E70BE9A17AA4349"]() and arg_9_1 == BR_ARMORY_KIOSK.shopTabs.BIOMETRIC_SCAN_KEYCARD then
		return _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x950E51E68C91B8DE"]:GetValue(arg_9_0)
	end

	return 0
end

local function var_0_7(arg_10_0, arg_10_1, arg_10_2)
	arg_10_0.UpdateFocusInfo = var_0_5
	arg_10_0._redeployState = var_0_1.NONE

	local function var_10_0()
		local var_11_0 = arg_10_0[@x"0x1D7218117903F94A"]:GetAnchorsAndPosition().bottom + var_0_0

		arg_10_0[@x"0xB6311B12BBACE1A3"]:SetBottom(var_11_0)

		local var_11_1 = arg_10_0[@x"0xB6311B12BBACE1A3"]:GetAnchorsAndPosition()

		arg_10_0[@x"0x0D0628898677EDB8"]:SetTop(var_11_1.bottom)
	end

	local function var_10_1(arg_12_0)
		local var_12_0 = {
			BR_ARMORY_KIOSK.tabTypes.REDEPLOY
		}

		arg_10_2.isPingEnabled = true

		BR_ARMORY_KIOSK[@x"0x54903BC54F632652"](arg_12_0, arg_10_1, arg_12_0[@x"0xBB91BD4C57AD6267"], var_12_0, arg_10_2)

		local var_12_1 = var_0_1.NONE
		local var_12_2 = @x"0xADB0EFD0C2436871"

		if arg_12_0[@x"0xBB91BD4C57AD6267"] then
			local var_12_3 = arg_12_0[@x"0xBB91BD4C57AD6267"]:GetNumChildren()
			local var_12_4 = arg_12_0[@x"0xBB91BD4C57AD6267"]:GetNumColumns()

			if var_12_4 and var_12_4 < var_12_3 then
				var_12_1 = var_0_1.EXTENDED
				var_12_2 = @x"0xF1573786FBC38C69"
			elseif var_12_3 >= 1 then
				var_12_1 = var_0_1.NORMAL
				var_12_2 = @x"0x6C0A6D9A4721CC78"
			end
		end

		ACTIONS.AnimateSequence(arg_12_0, var_12_2)

		if arg_12_0._redeployState ~= var_12_1 then
			arg_12_0[@x"0x1D7218117903F94A"]:SetWraps(nil, var_12_1 == var_0_1.NONE)

			arg_12_0._redeployState = var_12_1

			if var_12_1 == var_0_1.NONE and LUI[@x"0x20ADB458A81A67EA"](arg_10_1) then
				arg_12_0[@x"0x1D7218117903F94A"]:processEvent({
					name = @x"0xB0A3C7CAC3E03AF5",
					controller = arg_10_1
				})
			end
		end
	end

	if arg_10_0[@x"0xBB91BD4C57AD6267"] then
		BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_10_0, arg_10_1, function(arg_13_0, arg_13_1, arg_13_2)
			arg_13_2[@x"0xBB91BD4C57AD6267"]:RefreshContent()
		end, true)
		var_10_1(arg_10_0)
		arg_10_0:SubscribeToModel(DataSources.inGame.player.BRData.mySquadEliminatedFlags:GetModel(arg_10_1), function(arg_14_0, arg_14_1)
			var_10_1(arg_14_1)
		end, true)
		arg_10_0:SubscribeToModel(DataSources.inGame.player.BRData.mySquadExtractedFlags:GetModel(arg_10_1), function(arg_15_0, arg_15_1)
			var_10_1(arg_15_1)
		end, true)
		RejoinUtils[@x"0x4168BE4788A3D62F"](arg_10_0, arg_10_1, var_10_1)
		arg_10_0:registerOmnvarHandler(@o"0xFC3E6FD33ED32D56", BR_ARMORY_KIOSK[@x"0xBA232E2FC4930DBF"])
	elseif CONDITIONS[@x"0x85AF0150CC5117DC"]() and arg_10_0[@x"0xAD4381B57BC1403F"] then
		BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_10_0, arg_10_1, function(arg_16_0, arg_16_1, arg_16_2)
			var_0_4(arg_16_2, arg_10_1, arg_16_2[@x"0xAD4381B57BC1403F"])
		end)
		arg_10_0[@x"0x1D7218117903F94A"]:SetWraps(nil, false)
		ACTIONS.AnimateSequence(arg_10_0, @x"0xF0A5F26C92CEB27C")
	else
		ACTIONS.AnimateSequence(arg_10_0, @x"0xADB0EFD0C2436871")
	end

	arg_10_0.isFireSale = arg_10_2.isFireSale

	BR_ARMORY_KIOSK[@x"0xA5CEEA2717E53110"](arg_10_0, arg_10_1, function(arg_17_0, arg_17_1, arg_17_2)
		arg_10_2.isFireSale = arg_17_1
		arg_17_2.isFireSale = arg_17_1

		var_10_1(arg_17_2)
	end)

	if CONDITIONS[@x"0xC1D32CEF48F6A278"]() then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955957C882B38CD4"][@x"0x3DA34E6F1D0A3845"]:AddSubscriber(arg_10_0, arg_10_1, function(arg_18_0, arg_18_1)
			var_10_1(arg_18_1)
			arg_18_1[@x"0x8E430C20E4F9FC30"]:ShowHideDiscountLabel(arg_18_0)
		end)
	end

	if CONDITIONS[@x"0x7E70BE9A17AA4349"]() then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x955DA50477542B3B"][@x"0x950E51E68C91B8DE"]:AddSubscriber(arg_10_0, arg_10_1, function(arg_19_0, arg_19_1)
			arg_19_1[@x"0x1D7218117903F94A"]:RefreshContent()
		end)
	end

	local function var_10_2()
		Engine[@x"0x76055C55456F05DF"]("sell_all_valuables", 0)
	end

	local var_10_3 = {
		BR_ARMORY_KIOSK.shopTabs.GEAR
	}
	local var_10_4 = CONDITIONS[@x"0x662A8202A7E82B82"]()
	local var_10_5 = CONDITIONS[@x"0x779A1AE9AADF5C98"]()

	var_10_3[#var_10_3 + 1] = not var_10_4 and CONDITIONS[@x"0xA4969351294DE659"]() and BR_ARMORY_KIOSK.shopTabs.LOADOUTS or not var_10_5 and BR_ARMORY_KIOSK.shopTabs.WEAPONS or nil
	var_10_3[#var_10_3 + 1] = CONDITIONS[@x"0x01452ED5992849C0"]() and BR_ARMORY_KIOSK.shopTabs.UPGRADES or nil
	var_10_3[#var_10_3 + 1] = CONDITIONS[@x"0xFCE2B05BCD5A28A2"]() and BR_ARMORY_KIOSK.shopTabs.SELL or nil
	var_10_3[#var_10_3 + 1] = (var_10_4 or var_10_5) and CONDITIONS[@x"0x8DE5A7CE6D443A52"]() and BR_ARMORY_KIOSK.shopTabs.BARTER or nil
	var_10_3[#var_10_3 + 1] = BR_ARMORY_KIOSK[@x"0x6972F2E668AF5A9C"]() and BR_ARMORY_KIOSK.shopTabs.PERK_PACKAGES or nil
	var_10_3[#var_10_3 + 1] = CONDITIONS[@x"0x7151DCA7709BC6EE"]() and BR_ARMORY_KIOSK.shopTabs.BIOMETRIC_SCAN_KEYCARD or nil

	arg_10_0[@x"0x1D7218117903F94A"]:SetNumChildren(#var_10_3, {
		shouldRemoveExcessChildren = true
	})
	arg_10_0[@x"0x1D7218117903F94A"]:SetRefreshChild(function(arg_21_0, arg_21_1, arg_21_2)
		local var_21_0 = arg_10_0[@x"0x1D7218117903F94A"]:GetContentIndex(arg_21_1, arg_21_2)
		local var_21_1 = var_10_3[var_21_0 + 1]
		local var_21_2 = BR_ARMORY_KIOSK.shopTabMenus[var_21_1]
		local var_21_3 = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"]

		if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
			local var_21_4 = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xD13EA697443B185C"]
		else
			local var_21_5 = SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x89A2E22D095C6ED7"]
		end

		local var_21_6 = CONDITIONS[@x"0x7E70BE9A17AA4349"]() and var_21_1 == BR_ARMORY_KIOSK.shopTabs.BIOMETRIC_SCAN_KEYCARD

		if var_21_6 then
			BR_ARMORY_KIOSK[@x"0xC4857D8FDAA7CB1A"](arg_10_0, arg_21_0, arg_10_1, var_21_2, arg_10_2)
		end

		local var_21_7 = {
			highlightConfig = {
				removeSecondary = true
			},
			imageSize = var_21_2.options and var_21_2.options.useWideImage and @x"0x61333718285D0532" or @x"0x44744818174D1E67",
			colorOverrides = {
				highlightEnable = SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"]
			},
			primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
			tabType = var_21_1,
			tabData = var_21_2
		}
		local var_21_8 = var_0_6(arg_10_1, var_21_1, arg_10_2)
		local var_21_9 = var_21_1 == BR_ARMORY_KIOSK.shopTabs.SELL and not CONDITIONS[@x"0x858F5A63A9330458"]()

		if var_21_9 then
			var_21_7.highlightConfig = nil
			var_21_7.doubleAction = {
				text = @a"0x7F8FD8732C277D0D",
				prompt = @a"0x021E44BE45534168",
				callback = var_10_2
			}

			arg_21_0:SetDisabledText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5810C683F3FFD05F"))
			arg_21_0:SetDisabled(var_21_8 <= 0)
		end

		if var_21_1 == BR_ARMORY_KIOSK.shopTabs.WEAPONS and CONDITIONS[@x"0x662A8202A7E82B82"]() then
			var_21_7.isContraband = true
		end

		var_21_7.statCount = var_21_8
		var_21_7.shouldShowSellAll = var_21_9
		var_21_7.buttonData = {
			image = var_21_2.icon,
			header = var_21_2.header
		}

		arg_21_0:SetupButton(var_21_7)

		if var_21_6 and arg_21_0:isInFocus() then
			arg_10_0:UpdateFocusInfo(arg_21_0)
		end

		if var_21_9 then
			BR_ARMORY_KIOSK[@x"0xDB9118290970CA30"](arg_21_0, arg_10_1, function(arg_22_0, arg_22_1, arg_22_2)
				local var_22_0 = BR_ARMORY_KIOSK.shopTabMenus[BR_ARMORY_KIOSK.shopTabs.SELL].statText
				local var_22_1 = var_0_6(arg_10_1, var_21_1, arg_10_2)

				arg_22_2.buttonData.statText = Engine[@x"0xAED84C33EC5F01EA"](var_22_0, var_22_1)

				arg_22_2:SetDisabled(var_22_1 <= 0)

				if arg_22_2:isInFocus() then
					local var_22_2 = arg_22_2:getParent():getParent()

					var_0_5(var_22_2, arg_22_2)
				end
			end, true)
		end
	end)
	arg_10_0[@x"0x1D7218117903F94A"]:RefreshContent()

	arg_10_0:Wait(1).onComplete = function()
		var_10_0()
	end

	BR_ARMORY_KIOSK[@x"0x69533654E83503C9"](arg_10_0, arg_10_0[@x"0x1D7218117903F94A"])

	if arg_10_0[@x"0xBB91BD4C57AD6267"] then
		arg_10_0[@x"0xBB91BD4C57AD6267"]:SetNavigateFromCoordinates(true)
		arg_10_0[@x"0x1D7218117903F94A"]:SetNavigateFromCoordinates(true)

		arg_10_0[@x"0xBB91BD4C57AD6267"].navigation = {
			up = arg_10_0[@x"0x1D7218117903F94A"],
			down = arg_10_0[@x"0x1D7218117903F94A"]
		}
		arg_10_0[@x"0x1D7218117903F94A"].navigation = {
			up = arg_10_0[@x"0xBB91BD4C57AD6267"],
			down = arg_10_0[@x"0xBB91BD4C57AD6267"]
		}
	elseif arg_10_0[@x"0xAD4381B57BC1403F"] then
		arg_10_0[@x"0xAD4381B57BC1403F"]:SetNavigateFromCoordinates(true)
		arg_10_0[@x"0x1D7218117903F94A"]:SetNavigateFromCoordinates(true)

		arg_10_0[@x"0xAD4381B57BC1403F"].navigation = {
			up = arg_10_0[@x"0x1D7218117903F94A"],
			down = arg_10_0[@x"0x1D7218117903F94A"]
		}
		arg_10_0[@x"0x1D7218117903F94A"].navigation = {
			up = arg_10_0[@x"0xAD4381B57BC1403F"],
			down = arg_10_0[@x"0xAD4381B57BC1403F"]
		}
	end

	arg_10_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_24_0, arg_24_1)
		if LUI[@x"0x20ADB458A81A67EA"](arg_10_1) then
			return arg_24_0[@x"0x1D7218117903F94A"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_24_1.controller
			})
		end
	end)

	if arg_10_0[@x"0xBB91BD4C57AD6267"] then
		local function var_10_6(arg_25_0, arg_25_1)
			BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"](arg_10_1, arg_25_0[@x"0xBB91BD4C57AD6267"])
		end

		arg_10_0:registerAndCallEventHandler(@x"0x6F2F9E954AD57BF8", var_10_6)
	end

	if arg_10_0[@x"0x8E430C20E4F9FC30"] then
		arg_10_0[@x"0x8E430C20E4F9FC30"]:ShowHideDiscountLabel(BR[@x"0xB0D62045717DC086"](arg_10_1))
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_26_0, arg_26_1)
		local function var_26_0(arg_27_0, arg_27_1)
			return
		end

		local function var_26_1(arg_28_0, arg_28_1)
			arg_28_0[@x"0x0D0628898677EDB8"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 0, 2)

			if arg_28_0[@x"0x8E430C20E4F9FC30"] then
				arg_28_0[@x"0x8E430C20E4F9FC30"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 2, 3)
			end

			if arg_28_0[@x"0xBB91BD4C57AD6267"] then
				arg_28_0[@x"0xBB91BD4C57AD6267"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 5, 5)
			end

			if arg_28_0[@x"0x374B2FDB79919088"] then
				arg_28_0[@x"0x374B2FDB79919088"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 10, 3)
			end

			if arg_28_0[@x"0xAD4381B57BC1403F"] then
				arg_28_0[@x"0xAD4381B57BC1403F"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 13, 3)
			end

			arg_28_0[@x"0xB6311B12BBACE1A3"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 16, 2)
			arg_28_0[@x"0x1D7218117903F94A"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 18, 2)
			arg_28_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 20, 2)
		end

		local function var_26_2(arg_29_0, arg_29_1)
			arg_29_0[@x"0x0D0628898677EDB8"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 22, 2)

			if arg_29_0[@x"0x8E430C20E4F9FC30"] then
				arg_29_0[@x"0x8E430C20E4F9FC30"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 24, 3)
			end

			if arg_29_0[@x"0xBB91BD4C57AD6267"] then
				arg_29_0[@x"0xBB91BD4C57AD6267"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 27, 3)
			end

			if arg_29_0[@x"0x374B2FDB79919088"] then
				arg_29_0[@x"0x374B2FDB79919088"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 30, 1)
			end

			if arg_29_0[@x"0xAD4381B57BC1403F"] then
				arg_29_0[@x"0xAD4381B57BC1403F"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 31, 1)
			end

			arg_29_0[@x"0xB6311B12BBACE1A3"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 32, 2)
			arg_29_0[@x"0x1D7218117903F94A"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 34, 2)
			arg_29_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 36, 2)
		end

		local function var_26_3(arg_30_0, arg_30_1)
			arg_30_0[@x"0x0D062D898677F637"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 38, 2)
			arg_30_0[@x"0x0D062A898677F11E"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 40, 2)
			arg_30_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 42, 2)
		end

		local function var_26_4(arg_31_0, arg_31_1)
			arg_31_0[@x"0x0D062B898677F2D1"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 44, 2)
			arg_31_0[@x"0x0D062D898677F637"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 46, 4)
			arg_31_0[@x"0x0D062A898677F11E"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 50, 2)
			arg_31_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 52, 4)
		end

		local function var_26_5(arg_32_0, arg_32_1)
			arg_32_0[@x"0x0D062B898677F2D1"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 56, 2)
			arg_32_0[@x"0x0D062D898677F637"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 58, 2)
			arg_32_0[@x"0x0D062A898677F11E"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 60, 2)
			arg_32_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 62, 2)
		end

		local function var_26_6(arg_33_0, arg_33_1)
			arg_33_0[@x"0x0D0628898677EDB8"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 64, 2)

			if arg_33_0[@x"0x8E430C20E4F9FC30"] then
				arg_33_0[@x"0x8E430C20E4F9FC30"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 66, 3)
			end

			if arg_33_0[@x"0xBB91BD4C57AD6267"] then
				arg_33_0[@x"0xBB91BD4C57AD6267"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 69, 3)
			end

			if arg_33_0[@x"0x374B2FDB79919088"] then
				arg_33_0[@x"0x374B2FDB79919088"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 72, 1)
			end

			if arg_33_0[@x"0xAD4381B57BC1403F"] then
				arg_33_0[@x"0xAD4381B57BC1403F"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 73, 1)
			end

			arg_33_0[@x"0xB6311B12BBACE1A3"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 74, 2)
			arg_33_0[@x"0x1D7218117903F94A"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 76, 2)
			arg_33_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 78, 2)
		end

		local function var_26_7(arg_34_0, arg_34_1)
			arg_34_0[@x"0x0D062B898677F2D1"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 80, 2)
			arg_34_0[@x"0x0D062D898677F637"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 82, 4)
			arg_34_0[@x"0x0D062A898677F11E"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 86, 2)
			arg_34_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 88, 2)
		end

		local function var_26_8(arg_35_0, arg_35_1)
			arg_35_0[@x"0x0D0628898677EDB8"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 90, 2)

			if arg_35_0[@x"0x8E430C20E4F9FC30"] then
				arg_35_0[@x"0x8E430C20E4F9FC30"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 92, 3)
			end

			if arg_35_0[@x"0xBB91BD4C57AD6267"] then
				arg_35_0[@x"0xBB91BD4C57AD6267"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 95, 1)
			end

			if arg_35_0[@x"0x374B2FDB79919088"] then
				arg_35_0[@x"0x374B2FDB79919088"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 96, 1)
			end

			if arg_35_0[@x"0xAD4381B57BC1403F"] then
				arg_35_0[@x"0xAD4381B57BC1403F"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 97, 1)
			end

			arg_35_0[@x"0xB6311B12BBACE1A3"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 98, 2)
			arg_35_0[@x"0x1D7218117903F94A"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 100, 2)
			arg_35_0[@x"0x1BD09315DE6F00B7"]:AnimateSequenceBinary(@a"0x1EA835B32234116F", 102, 2)
		end

		arg_26_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_26_0,
			[@x"0x6C0A6D9A4721CC78"] = var_26_1,
			[@x"0xADB0EFD0C2436871"] = var_26_2,
			[@x"0x1D6BE8D6DAE988E4"] = var_26_3,
			[@x"0x17A2D4B958575EBB"] = var_26_4,
			[@x"0xC4A58D53E6F8F701"] = var_26_5,
			[@x"0xF1573786FBC38C69"] = var_26_6,
			[@x"0xEAB0CB44E867C824"] = var_26_7,
			[@x"0xF0A5F26C92CEB27C"] = var_26_8
		}
		arg_26_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF1573786FBC38C69"] = 0,
			[@x"0xF0A5F26C92CEB27C"] = 0,
			[@x"0xADB0EFD0C2436871"] = 0,
			[@x"0xC4A58D53E6F8F701"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x17A2D4B958575EBB"] = 0,
			[@x"0x6C0A6D9A4721CC78"] = 0,
			[@x"0x1D6BE8D6DAE988E4"] = 0,
			[@x"0xEAB0CB44E867C824"] = 0
		}
	end
}

function ShopMainTab(arg_36_0, arg_36_1)
	local var_36_0 = CONDITIONS
	local var_36_1 = ACTIONS
	local var_36_2 = LUI
	local var_36_3 = MenuBuilder
	local var_36_4 = var_36_2.UIElement.new()

	var_36_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_36_4.id = @x"0xE979C1D7EE3DC93B"
	var_36_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_36_5 = arg_36_1 and arg_36_1.controllerIndex
	local var_36_6 = var_36_2.ValidateControllerIndex(var_36_4, var_36_5)
	local var_36_7
	local var_36_8 = var_36_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_36_6
	})

	var_36_8[@x"0x08B72E07B55C3AC0"] = @x"0x0D0628898677EDB8"

	var_36_8:SetAnchorsAndPosition(0, 1, 0, 1, 85, 1075, 975, 1065)
	var_36_4:addElement(var_36_8)

	var_36_4[@x"0x0D0628898677EDB8"] = var_36_8

	local var_36_9
	local var_36_10 = var_36_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_36_6
	})

	var_36_10[@x"0x08B72E07B55C3AC0"] = @x"0x0D062B898677F2D1"

	var_36_10:SetAnchorsAndPosition(0, 1, 0, 1, 1605, 1920, 345, 1065)
	var_36_4:addElement(var_36_10)

	var_36_4[@x"0x0D062B898677F2D1"] = var_36_10

	local var_36_11
	local var_36_12 = var_36_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_36_6
	})

	var_36_12[@x"0x08B72E07B55C3AC0"] = @x"0x0D062D898677F637"

	var_36_12:SetAnchorsAndPosition(0, 1, 0, 1, 1605, 1920, 85, 345)
	var_36_4:addElement(var_36_12)

	var_36_4[@x"0x0D062D898677F637"] = var_36_12

	local var_36_13
	local var_36_14 = var_36_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_36_6
	})

	var_36_14[@x"0x08B72E07B55C3AC0"] = @x"0x0D062A898677F11E"

	var_36_14:SetAnchorsAndPosition(0, 1, 0, 1, 1075, 1605, 385, 1065)
	var_36_4:addElement(var_36_14)

	var_36_4[@x"0x0D062A898677F11E"] = var_36_14

	local var_36_15

	if var_36_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_36_16 = var_36_3.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
			controllerIndex = var_36_6
		})

		var_36_16[@x"0x08B72E07B55C3AC0"] = @x"0x8E430C20E4F9FC30"

		if var_36_16[@x"0xDA31296C0C1B6029"] then
			var_36_16[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BFC9B6CA2B17610"), 0)
		end

		var_36_16:SetAnchorsAndPosition(0, 1, 0, 1, 100, 1030, 150, 350)
		var_36_4:addElement(var_36_16)

		var_36_4[@x"0x8E430C20E4F9FC30"] = var_36_16
	end

	local var_36_17

	if var_36_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_36_18 = {
			maxVisibleRows = 2,
			maxVisibleColumns = 3,
			spacingX = 20,
			wrapY = false,
			adjustSizeToContent = true,
			rowHeight = 80,
			columnWidth = 280,
			spacingY = 50,
			controllerIndex = var_36_6,
			buildChild = function()
				return var_36_3.BuildRegisteredType(@x"0x952A009F430E7FC4", {
					controllerIndex = var_36_6
				})
			end,
			refreshChild = function(arg_38_0, arg_38_1, arg_38_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_36_19 = var_36_2.UIGrid.new(var_36_18)

		var_36_19[@x"0x08B72E07B55C3AC0"] = @x"0xBB91BD4C57AD6267"

		var_36_19:setUseStencil(false)
		var_36_19:SetAnchorsAndPosition(0, 1, 0, 1, 125, 1005, 208, 318)
		var_36_4:addElement(var_36_19)

		var_36_4[@x"0xBB91BD4C57AD6267"] = var_36_19
	end

	local var_36_20

	if var_36_0[@x"0x662A8202A7E82B82"]() and var_36_0[@x"0x85AF0150CC5117DC"]() then
		local var_36_21 = var_36_3.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
			controllerIndex = var_36_6
		})

		var_36_21[@x"0x08B72E07B55C3AC0"] = @x"0x374B2FDB79919088"

		if var_36_21[@x"0xDA31296C0C1B6029"] then
			var_36_21[@x"0xDA31296C0C1B6029"]:setText("MP_BR_INGAME/INSURE_SLOT_CAPS", 0)
		end

		var_36_21:SetAnchorsAndPosition(0, 1, 0, 1, 100, 1030, 150, 350)
		var_36_4:addElement(var_36_21)

		var_36_4[@x"0x374B2FDB79919088"] = var_36_21
	end

	local var_36_22

	if var_36_0[@x"0x662A8202A7E82B82"]() and var_36_0[@x"0x85AF0150CC5117DC"]() then
		local var_36_23 = {
			maxVisibleRows = 2,
			maxVisibleColumns = 3,
			spacingX = 20,
			wrapY = false,
			adjustSizeToContent = true,
			rowHeight = 80,
			columnWidth = 280,
			spacingY = 34,
			controllerIndex = var_36_6,
			buildChild = function()
				return var_36_3.BuildRegisteredType(@x"0xC727BEF9FB9F72E0", {
					controllerIndex = var_36_6
				})
			end,
			refreshChild = function(arg_40_0, arg_40_1, arg_40_2)
				return
			end,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
		}
		local var_36_24 = var_36_2.UIGrid.new(var_36_23)

		var_36_24[@x"0x08B72E07B55C3AC0"] = @x"0xAD4381B57BC1403F"

		var_36_24:setUseStencil(false)
		var_36_24:SetAnchorsAndPosition(0, 1, 0, 1, 125, 1005, 208, 318)
		var_36_4:addElement(var_36_24)

		var_36_4[@x"0xAD4381B57BC1403F"] = var_36_24
	end

	local var_36_25
	local var_36_26 = var_36_3.BuildRegisteredType(@x"0x7F15E302EAC8482E", {
		controllerIndex = var_36_6
	})

	var_36_26[@x"0x08B72E07B55C3AC0"] = @x"0xB6311B12BBACE1A3"

	var_36_26:SetAnchorsAndPosition(0, 1, 0, 1, 100, 1030, 400, 710)
	var_36_4:addElement(var_36_26)

	var_36_4[@x"0xB6311B12BBACE1A3"] = var_36_26

	local var_36_27
	local var_36_28 = {
		maxVisibleRows = 2,
		maxVisibleColumns = 2,
		spacingX = 30,
		spacingY = 30,
		adjustSizeToContent = true,
		rowHeight = 204,
		columnWidth = 424,
		controllerIndex = var_36_6,
		buildChild = function()
			return var_36_3.BuildRegisteredType(@x"0x6C8FE3F8CBD16F8C", {
				controllerIndex = var_36_6
			})
		end,
		refreshChild = function(arg_42_0, arg_42_1, arg_42_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_36_29 = var_36_2.UIGrid.new(var_36_28)

	var_36_29[@x"0x08B72E07B55C3AC0"] = @x"0x1D7218117903F94A"

	var_36_29:setUseStencil(false)
	var_36_29:SetAnchorsAndPosition(0, 1, 0, 1, 125, 1005, 455, 920)
	var_36_4:addElement(var_36_29)

	var_36_4[@x"0x1D7218117903F94A"] = var_36_29

	local var_36_30
	local var_36_31 = var_36_3.BuildRegisteredType(@x"0x1BD09315DE6F00B7", {
		controllerIndex = var_36_6
	})

	var_36_31[@x"0x08B72E07B55C3AC0"] = @x"0x1BD09315DE6F00B7"

	var_36_31:SetAnchorsAndPosition(0, 1, 0, 1, 1075, 1575, 150, 350)
	var_36_4:addElement(var_36_31)

	var_36_4[@x"0x1BD09315DE6F00B7"] = var_36_31

	var_36_8:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_43_0, arg_43_1)
		local var_43_0 = arg_43_1.controller or var_36_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_36_4[@x"0x0D0628898677EDB8"], var_43_0, false)
	end)
	var_36_10:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_44_0, arg_44_1)
		local var_44_0 = arg_44_1.controller or var_36_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_36_4[@x"0x0D062B898677F2D1"], var_44_0, false)
	end)
	var_36_12:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_45_0, arg_45_1)
		local var_45_0 = arg_45_1.controller or var_36_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_36_4[@x"0x0D062D898677F637"], var_45_0, false)
	end)
	var_36_14:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_46_0, arg_46_1)
		local var_46_0 = arg_46_1.controller or var_36_6

		BR_ARMORY_KIOSK[@x"0xA2C397C2EE3793CE"](var_36_4[@x"0x0D062A898677F11E"], var_46_0, false)
	end)
	var_0_7(var_36_4, var_36_6, arg_36_1)

	return var_36_4
end

MenuBuilder.registerType(@x"0xE979C1D7EE3DC93B", ShopMainTab)
LockTable(_M)
