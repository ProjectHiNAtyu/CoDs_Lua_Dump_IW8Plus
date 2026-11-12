modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x16AE85B902435F0D", @x"0x907BE3DE39FA21CE")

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

local function var_0_2(arg_3_0)
	return arg_3_0:GetNumChildren() > 0
end

local function var_0_3(arg_4_0)
	return var_0_2(arg_4_0[@x"0x4B6CD853915C5B9A"]) and arg_4_0[@x"0x4B6CD853915C5B9A"] or arg_4_0[@x"0x99E58FC96D9C2E02"]
end

local function var_0_4(arg_5_0)
	local var_5_0 = 0

	for iter_5_0, iter_5_1 in ipairs(arg_5_0) do
		if iter_5_1[0].permanentUnlock then
			var_5_0 = var_5_0 + 1
		end
	end

	return var_5_0
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_1

	for iter_6_0, iter_6_1 in ipairs(arg_6_0) do
		if iter_6_1[0].permanentUnlock and arg_6_2 or not iter_6_1[0].permanentUnlock and not arg_6_2 then
			if var_6_0 == 0 then
				return iter_6_0
			end

			var_6_0 = var_6_0 - 1
		end
	end

	return var_6_0
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = arg_7_2.desc or ""

	if CoD[@x"0xD79D1B12ACFB3491"]() and arg_7_2.unlockSubLocation and arg_7_2.unlockSubLocation > 0 and INSTANCE_INV[@x"0xB75586D88B31E11A"](arg_7_2.unlockSubLocation) == 0 then
		var_7_0 = @a"0x647DC53A0C9D09B4"
	end

	arg_7_3.Description:setText(Engine[@x"0xAED84C33EC5F01EA"](var_7_0))
end

local function var_0_7(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	local var_8_0 = BR_ARMORY_KIOSK[@x"0xA4194A461A55F2DC"](arg_8_1)

	arg_8_2:GetFocusedButtonData(arg_8_0._barterItems[arg_8_1._recipeIndex], arg_8_0._controllerIndex, arg_8_1._recipeIndex, arg_8_1)

	local var_8_1 = arg_8_0._barterItems[arg_8_1._recipeIndex][BR_ARMORY_KIOSK.barter.CRAFTABLE_ITEM]

	var_0_6(arg_8_0, arg_8_1, var_8_1, arg_8_3)
end

local function var_0_8(arg_9_0, arg_9_1, arg_9_2, arg_9_3, arg_9_4, arg_9_5, arg_9_6)
	arg_9_1:SetRefreshChild(function(arg_10_0, arg_10_1, arg_10_2)
		local var_10_0 = arg_9_1:GetContentIndex(arg_10_1, arg_10_2)
		local var_10_1 = var_0_5(arg_9_0._barterItems, var_10_0, arg_9_2) - 1
		local var_10_2 = arg_9_0._barterItems[var_10_1 + 1]
		local var_10_3 = var_10_2[BR_ARMORY_KIOSK.barter.CRAFTABLE_ITEM]
		local var_10_4 = LOOT[@x"0x3D5D69BA555E016D"](var_10_3.lootID)
		local var_10_5 = {
			index = var_10_1,
			ref = var_10_4,
			name = var_10_3.name,
			icon = var_10_3.icon
		}
		local var_10_6 = var_0_1(var_10_2[BR_ARMORY_KIOSK.barter.MATERIALS], arg_9_3)
		local var_10_7 = var_10_3.permanentUnlock and LOOT[@x"0x33568D3533D63F69"](arg_9_3, var_10_3.lootID) or false

		if var_10_6 / #var_10_2[BR_ARMORY_KIOSK.barter.MATERIALS] < 1 or var_10_7 then
			var_10_5.canAfford = false
			var_10_5.purchaseAllowed = false
		else
			var_10_5.canAfford = true
			var_10_5.purchaseAllowed = true
		end

		var_10_5.lootID = tostring(var_10_3.lootID)

		if CoD[@x"0xD79D1B12ACFB3491"]() and var_10_3.unlockSubLocation and var_10_3.unlockSubLocation > 0 then
			var_10_5.upgradeLocked = INSTANCE_INV[@x"0xB75586D88B31E11A"](var_10_3.unlockSubLocation) == 0
			var_10_5.purchaseAllowed = var_10_5.purchaseAllowed and not var_10_5.upgradeLocked
			var_10_5.canAfford = var_10_5.canAfford and not var_10_5.upgradeLocked
		end

		arg_10_0._recipeIndex = var_10_1 + 1
		arg_10_0._controllerIndex = arg_9_3

		BR_ARMORY_KIOSK[@x"0x8B479694B99407B1"](arg_10_0, arg_9_3, var_10_5, arg_9_4)
		ACTIONS.AnimateSequence(arg_10_0, @x"0x4F3F57A0E2D3C0C2")
		ACTIONS.AnimateSequence(arg_10_0, @x"0x9A7A8DF9DA1E50C2")

		if var_10_3.largeImage then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x997FB6CB183D1043")
		else
			ACTIONS.AnimateSequence(arg_10_0, @x"0xB63EC5CB294D2D6E")
		end

		if var_10_7 then
			ACTIONS.AnimateSequence(arg_10_0, @x"0xA3DE4D707BB8BB8D")
		elseif var_10_3.permanentUnlock then
			ACTIONS.AnimateSequence(arg_10_0, @x"0x6E7174DE269B5610")
		end

		arg_10_0:SetNumPips(var_10_6, #var_10_2[BR_ARMORY_KIOSK.barter.MATERIALS])

		if arg_10_0.handlersOverSet ~= true then
			arg_10_0.handlerOverSet = true

			arg_10_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
				var_0_7(arg_9_0, arg_11_0, arg_9_5, arg_9_6)
				ACTIONS.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
			end)
			arg_10_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_12_0, arg_12_1)
				var_0_7(arg_9_0, arg_12_0, arg_9_5, arg_9_6)
				ACTIONS.AnimateSequence(arg_12_0, @x"0xF622F81FDFFA8D73")
			end)
			arg_10_0:addEventHandler(@x"0xA2084483267205E9", function(arg_13_0, arg_13_1)
				var_0_7(arg_9_0, arg_13_0, arg_9_5, arg_9_6)
				ACTIONS.AnimateSequence(arg_13_0, @x"0xF622F81FDFFA8D73")
			end)
		end

		if arg_10_0.handlersActionSet ~= true then
			arg_10_0.handlerActionsSet = true

			arg_10_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_14_0, arg_14_1)
				Engine[@x"0x76055C55456F05DF"]("barter_item", var_10_1)
			end)
			arg_10_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_15_0, arg_15_1)
				if arg_15_0:isInFocus() and arg_15_1.button == "alt2" and arg_15_1.down == true and arg_15_1.qualifier == "gamepad" then
					local var_15_0 = arg_15_0.buttonData

					if String.IsNilOrEmpty(var_15_0.lootID) then
						LUI.FlowManager.RequestDevErrorPopup("INVENTORY PING ERROR", "Buy Station item, " .. var_15_0.ref .. ", has no valid loot ID.")

						return false
					end

					local var_15_1 = Game[@x"0x00C284B4CDAB6933"](12)

					PING[@x"0xE1C7DB453E168F2A"](var_15_1, tonumber(var_15_0.lootID))

					return true
				end
			end)
			arg_10_0:addEventHandler(@x"0x2A7B9265D2F6AB84", function(arg_16_0, arg_16_1)
				if arg_16_0:isInFocus() then
					local var_16_0 = arg_16_0.buttonData

					BR_ARMORY_KIOSK[@x"0x7DA6444FB21186F7"](var_16_0)
				end
			end)
		end
	end)
end

local function var_0_9(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4)
	arg_17_0._controllerIndex = arg_17_1
	arg_17_0._barterItems = BR_ARMORY_KIOSK[@x"0x0D40AE9D05F34001"](arg_17_1)

	local var_17_0 = var_0_4(arg_17_0._barterItems)

	if var_17_0 > 0 then
		ACTIONS.AnimateSequence(arg_17_0, @x"0xE8B8B80FB7D629F4")
	else
		ACTIONS.AnimateSequence(arg_17_0, @x"0x5B37EB879BD07348")
	end

	arg_17_0:SetGridRefreshes(arg_17_0[@x"0x4B6CD853915C5B9A"], true, arg_17_1, arg_17_2, arg_17_3, arg_17_4)
	arg_17_0:SetGridRefreshes(arg_17_0[@x"0x99E58FC96D9C2E02"], false, arg_17_1, arg_17_2, arg_17_3, arg_17_4)
	arg_17_0[@x"0x99E58FC96D9C2E02"]:SetNumChildren(#arg_17_0._barterItems - var_17_0)
	arg_17_0[@x"0x99E58FC96D9C2E02"]:RefreshContent()
	arg_17_0[@x"0x4B6CD853915C5B9A"]:SetNumChildren(var_17_0)
	arg_17_0[@x"0x4B6CD853915C5B9A"]:RefreshContent()

	local var_17_1 = var_0_2(arg_17_0[@x"0x4B6CD853915C5B9A"])
	local var_17_2 = var_0_2(arg_17_0[@x"0x99E58FC96D9C2E02"])

	if var_17_1 and var_17_2 then
		ACTIONS.AnimateSequence(arg_17_0, @x"0xE8B8B80FB7D629F4")
		arg_17_0[@x"0x4B6CD853915C5B9A"]:SetWraps(nil, false)
		arg_17_0[@x"0x99E58FC96D9C2E02"]:SetWraps(nil, false)
		arg_17_0[@x"0x4B6CD853915C5B9A"]:SetNavigateFromCoordinates(true)
		arg_17_0[@x"0x99E58FC96D9C2E02"]:SetNavigateFromCoordinates(true)

		arg_17_0[@x"0x4B6CD853915C5B9A"].navigation = {
			up = arg_17_0[@x"0x99E58FC96D9C2E02"],
			down = arg_17_0[@x"0x99E58FC96D9C2E02"]
		}
		arg_17_0[@x"0x99E58FC96D9C2E02"].navigation = {
			up = arg_17_0[@x"0x4B6CD853915C5B9A"],
			down = arg_17_0[@x"0x4B6CD853915C5B9A"]
		}
	elseif var_17_2 then
		ACTIONS.AnimateSequence(arg_17_0, @x"0x5B37EB879BD07348")
	end

	local var_17_3 = var_0_3(arg_17_0)

	if var_17_3 then
		ACTIONS[@x"0xE421F7CD8120E08D"](var_17_3, arg_17_1)
	end

	arg_17_0:registerOmnvarHandler(@o"0x5D5A1EB691868BA4", function(arg_18_0, arg_18_1)
		if arg_18_1.value then
			arg_18_0[@x"0x99E58FC96D9C2E02"]:RefreshContent()
			arg_18_0[@x"0x4B6CD853915C5B9A"]:RefreshContent()
		end
	end)

	local function var_17_4(arg_19_0, arg_19_1)
		BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"](arg_17_1, arg_19_0[@x"0x99E58FC96D9C2E02"])
		BR_ARMORY_KIOSK[@x"0x83BC943C8F0B4A6A"](arg_17_1, arg_19_0[@x"0x4B6CD853915C5B9A"])
	end

	arg_17_0:registerAndCallEventHandler(@x"0x6F2F9E954AD57BF8", var_17_4)
end

function PostLoadFunc(arg_20_0, arg_20_1, arg_20_2)
	arg_20_0.SetupMainGrid = var_0_9
	arg_20_0.SetGridRefreshes = var_0_8
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_21_0, arg_21_1)
		local function var_21_0(arg_22_0, arg_22_1)
			return
		end

		local function var_21_1(arg_23_0, arg_23_1)
			arg_23_0[@x"0x99E58FC96D9C2E02"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 0, 1)
			arg_23_0[@x"0x05464C0C004F71E1"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 1, 1)
			arg_23_0[@x"0x83543779C1E2BE49"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 2, 1)
		end

		local function var_21_2(arg_24_0, arg_24_1)
			arg_24_0[@x"0x99E58FC96D9C2E02"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 3, 1)
			arg_24_0[@x"0xDA03B8ACF027B995"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 4, 1)
			arg_24_0[@x"0x4B6CD853915C5B9A"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 5, 1)
		end

		local function var_21_3(arg_25_0, arg_25_1)
			arg_25_0[@x"0x05464C0C004F71E1"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 6, 1)
			arg_25_0[@x"0x83543779C1E2BE49"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 7, 1)
		end

		local function var_21_4(arg_26_0, arg_26_1)
			arg_26_0[@x"0x05464C0C004F71E1"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 8, 1)
			arg_26_0[@x"0x83543779C1E2BE49"]:AnimateSequenceBinary(@a"0x0B2A284D3464C1E9", 9, 1)
		end

		arg_21_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_21_0,
			[@x"0xE8B8B80FB7D629F4"] = var_21_1,
			[@x"0x5B37EB879BD07348"] = var_21_2,
			[@x"0x3F8137DCDFF6BFAB"] = var_21_3,
			[@x"0x425D5285BE105077"] = var_21_4
		}
		arg_21_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x425D5285BE105077"] = 0,
			[@x"0x5B37EB879BD07348"] = 0,
			[@x"0x3F8137DCDFF6BFAB"] = 0,
			[@x"0xE8B8B80FB7D629F4"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ShopBarterTabContent(arg_27_0, arg_27_1)
	local var_27_0 = LUI
	local var_27_1 = MenuBuilder
	local var_27_2 = var_27_0.UIVerticalStackedLayout.new()

	var_27_2:SetVerticalAlignment(0)
	var_27_2:SetIgnoreInvisibleChildren(true)
	var_27_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_27_2.id = @x"0xAF3B347C615A759D"
	var_27_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_27_3 = arg_27_1 and arg_27_1.controllerIndex
	local var_27_4 = var_27_0.ValidateControllerIndex(var_27_2, var_27_3)

	var_27_2:SetSpacing(16)

	local var_27_5
	local var_27_6 = var_27_0.UIStyledText.new()

	var_27_6[@x"0x08B72E07B55C3AC0"] = @x"0x83543779C1E2BE49"

	var_27_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_27_6:SetAlpha(0, 0)
	var_27_6:SetHorizontalPivot(0)
	var_27_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3FD6379E6BA6E88F"), 0)
	var_27_6:setCaseStyle(var_27_0.CaseStyle.Uppercase)
	var_27_6:SetFont(FONT_HANDLE.SecondaryMedium)
	var_27_6:SetFontSize(16 * _PT)
	var_27_6:SetMinFontSize(28 * _PT)
	var_27_6:SetWordWrap(false)
	var_27_6:SetAlignment(0)
	var_27_6:SetBackingType(2)

	var_27_6[@x"0xE5328A3EAA342CE5"] = var_27_0.UIImage.new()

	var_27_6[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_27_6[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_27_6[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_27_6[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(20, 20, 0.5, 0.5)
	var_27_6:SetBackingLeftPadding(10)
	var_27_6:SetBackingTopPadding(4)
	var_27_6:SetBackingRightPadding(10)
	var_27_6:SetBackingBottomPadding(4)
	var_27_6[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_27_6:SetRenderChildrenFirst(true)
	var_27_6:addElement(var_27_6[@x"0xE5328A3EAA342CE5"])
	var_27_6:SetBackingElementFitText(1, 400)
	var_27_6:SetBackingIgnoreParentColor(true)
	var_27_6:SetAnchorsAndPosition(0, 1, 0, 1, 11, 411, 0, 32)
	var_27_2:addElement(var_27_6)

	var_27_2[@x"0x83543779C1E2BE49"] = var_27_6

	local var_27_7
	local var_27_8 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 4,
		spacingX = 16,
		spacingY = 24,
		adjustSizeToContent = true,
		rowHeight = 154,
		columnWidth = 148,
		controllerIndex = var_27_4,
		buildChild = function()
			return var_27_1.BuildRegisteredType(@x"0x907BE3DE39FA21CE", {
				controllerIndex = var_27_4
			})
		end,
		refreshChild = function(arg_29_0, arg_29_1, arg_29_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_27_9 = var_27_0.UIGrid.new(var_27_8)

	var_27_9[@x"0x08B72E07B55C3AC0"] = @x"0x4B6CD853915C5B9A"

	var_27_9:setUseStencil(false)
	var_27_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 48, 788)
	var_27_2:addElement(var_27_9)

	var_27_2[@x"0x4B6CD853915C5B9A"] = var_27_9

	local var_27_10
	local var_27_11 = var_27_0.UIImage.new()

	var_27_11[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_27_11:setImage(RegisterMaterial(@a"0x0A86CABE20306DA1"), 0)
	var_27_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 804, 828)
	var_27_2:addElement(var_27_11)

	var_27_2[@x"0xDA03B8ACF027B995"] = var_27_11

	local var_27_12
	local var_27_13 = var_27_0.UIStyledText.new()

	var_27_13[@x"0x08B72E07B55C3AC0"] = @x"0x05464C0C004F71E1"

	var_27_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_27_13:SetAlpha(0, 0)
	var_27_13:SetHorizontalPivot(0)
	var_27_13:SetScale(0, 0)
	var_27_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x399A5E070B846089"), 0)
	var_27_13:setCaseStyle(var_27_0.CaseStyle.Uppercase)
	var_27_13:SetFont(FONT_HANDLE.SecondaryMedium)
	var_27_13:SetFontSize(16 * _PT)
	var_27_13:SetMinFontSize(28 * _PT)
	var_27_13:SetWordWrap(false)
	var_27_13:SetAlignment(0)
	var_27_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_27_13:SetBackingType(2)

	var_27_13[@x"0xE5328A3EAA342CE5"] = var_27_0.UIImage.new()

	var_27_13[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_27_13[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.9, 0)
	var_27_13[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x569E60085209E5A4"), 0)
	var_27_13[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(20, 20, 0.5, 0.5)
	var_27_13:SetBackingLeftPadding(10)
	var_27_13:SetBackingTopPadding(4)
	var_27_13:SetBackingRightPadding(10)
	var_27_13:SetBackingBottomPadding(4)
	var_27_13[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_27_13:SetRenderChildrenFirst(true)
	var_27_13:addElement(var_27_13[@x"0xE5328A3EAA342CE5"])
	var_27_13:SetBackingElementFitText(1, 400)
	var_27_13:SetBackingIgnoreParentColor(true)
	var_27_13:SetAnchorsAndPosition(0, 1, 0, 1, 7, 407, 844, 876)
	var_27_2:addElement(var_27_13)

	var_27_2[@x"0x05464C0C004F71E1"] = var_27_13

	local var_27_14
	local var_27_15 = {
		maxVisibleRows = 4,
		maxVisibleColumns = 4,
		spacingX = 16,
		wrapY = false,
		adjustSizeToContent = true,
		rowHeight = 154,
		columnWidth = 148,
		spacingY = 16,
		controllerIndex = var_27_4,
		buildChild = function()
			return var_27_1.BuildRegisteredType(@x"0x907BE3DE39FA21CE", {
				controllerIndex = var_27_4
			})
		end,
		refreshChild = function(arg_31_0, arg_31_1, arg_31_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"]
	}
	local var_27_16 = var_27_0.UIGrid.new(var_27_15)

	var_27_16[@x"0x08B72E07B55C3AC0"] = @x"0x99E58FC96D9C2E02"

	var_27_16:SetAlpha(0, 0)
	var_27_16:setUseStencil(false)
	var_27_16:SetAnchorsAndPosition(0, 1, 0, 1, 0, 550, 892, 1502)
	var_27_2:addElement(var_27_16)

	var_27_2[@x"0x99E58FC96D9C2E02"] = var_27_16

	PostLoadFunc(var_27_2, var_27_4, arg_27_1)

	return var_27_2
end

MenuBuilder.registerType(@x"0xAF3B347C615A759D", ShopBarterTabContent)
LockTable(_M)
