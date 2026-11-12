modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x64D01DA8B37F84D5", @x"0x83FDB799460F8B6B")
requireUnlessHotload(@a"0x06B65E82856D3B14", @x"0x3317A2017A4F7823")
requireUnlessHotload(@a"0x7D87095AF4BA47CC", @x"0x31CEC74D712CD13F")
requireUnlessHotload(@a"0x2056A4932EC11AA4", @x"0xD2C070C842F04B44")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x1C966B0EBCAC9207", @x"0xE70C46A25805F294")

local var_0_0 = -2
local var_0_1 = 2
local var_0_2 = {
	CUSTOM = 0,
	PRESET = 1
}
local var_0_3 = 0

local function var_0_4(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PERK[@x"0xA02F6CFE9466927D"](arg_1_1, arg_1_2)
	local var_1_1 = var_1_0.perks

	arg_1_0.highlightedPerk = arg_1_2

	arg_1_0[@x"0x3317A2017A4F7823"]:UpdatePerkDetails(var_1_1)

	local var_1_2 = {
		unlockCriteria = "",
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7915D60B323E0670", var_1_0.isLocalized and MarkLocalized(var_1_0.name) or var_1_0.name),
		desc = var_1_0.description
	}

	arg_1_0[@x"0x31CEC74D712CD13F"]:UpdateDetails(arg_1_1, var_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x4AB5B3F557DF1011")
end

local function var_0_5(arg_2_0, arg_2_1, arg_2_2)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_2_0.UnlockCount and arg_2_0[@x"0xE3C6F65821F33256"] then
		local var_2_0 = PERK[@x"0x061BDA1D4903DECA"](arg_2_1)
		local var_2_1 = PERK.customPerkPackageCount

		arg_2_0.UnlockCount.Text:SetFontSize(18 * _PT)
		arg_2_0.UnlockCount.Text:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C37629371F3617D", #var_2_0, var_2_1)))
		arg_2_0.UnlockCount:UpdateSize(false)

		local var_2_2 = 16

		arg_2_0[@x"0xE3C6F65821F33256"]:SetLeft(arg_2_0.UnlockCount:GetAnchorsAndPosition().right + var_2_2)

		if arg_2_2 and arg_2_0._firstDefaultPackage and arg_2_0._firstDefaultPackage.UnlockCount then
			arg_2_0._firstDefaultPackage.UnlockCount:closeTree()

			arg_2_0._firstDefaultPackage = nil
		end
	end
end

local function var_0_6(arg_3_0, arg_3_1)
	var_0_5(arg_3_0, arg_3_1, true)

	local var_3_0 = PERK[@x"0x061BDA1D4903DECA"](arg_3_1)
	local var_3_1 = arg_3_0[@x"0x65DA1DBB2B4C83A7"]
	local var_3_2 = arg_3_0.GetPerkCount and arg_3_0:GetPerkCount(arg_3_1) or arg_3_0._presetPerkPackagesCount + #var_3_0

	var_3_1:SetNumColumns(var_3_2)

	var_3_1.customPerkIndices = var_3_0

	var_3_1:RefreshContent()
	arg_3_0:UpdateTabText(arg_3_1)

	if arg_3_0._focusedButton then
		arg_3_0._focusedButton:processEvent({
			name = @x"0x51573F49A6333A48",
			controller = arg_3_1
		})
	end
end

local function var_0_7(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = PERK[@x"0x13C08EAC3FA1DDF6"](arg_4_1)

	if var_4_0 ~= nil then
		if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
			GL_HACK[@x"0x39FF73DFC8319666"](arg_4_1, var_4_0, PERK.DEFAULT_CUSTOM_PERKS)
		else
			local var_4_1 = PERK.DEFAULT_CUSTOM_PERKS

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
				var_4_1 = PERK[@x"0x01D16102695A4381"](PERK.DEFAULT_BR_CUSTOM_PERK_PACKAGE_SCRIPT_BUNDLE_REF).perks
			end

			if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() then
				var_4_1 = PERK[@x"0xC0FA7B7C544CC149"](0).perks
			end

			PERK[@x"0x112604C2FB924840"](arg_4_1, var_4_0, Engine[@x"0xAED84C33EC5F01EA"](PERK.DEFAULT_PACKAGE_NAMES[var_4_0 + 1]), var_4_1)
		end

		var_0_6(arg_4_0, arg_4_1)

		if arg_4_0.AddPerkPackageButton then
			arg_4_0.AddPerkPackageButton:processEvent({
				name = @x"0x4D1C5E597AAE67D3"
			})
		end

		arg_4_0[@x"0x65DA1DBB2B4C83A7"]:SetFocusedPosition({
			y = 0,
			x = var_4_0
		}, true)

		if not arg_4_2 then
			local var_4_2 = {
				body = Engine[@x"0xAED84C33EC5F01EA"](PERK.DEFAULT_PACKAGE_NAMES[var_4_0 + 1])
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_4_1, @a"0x3F7CDC960D8CC692", var_4_2)
		end
	else
		LUI.FlowManager.RequestAddMenu(@x"0x7B040D04976F402E", true, arg_4_1, nil, {
			replacingPerks = true
		})
	end
end

local function var_0_8(arg_5_0, arg_5_1)
	local var_5_0 = PERK[@x"0x061BDA1D4903DECA"](arg_5_1)
	local var_5_1 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x170468F0B9053BEB"),
		desc = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6A7EB6D49DB0E33D"),
		count = #var_5_0
	}

	arg_5_0[@x"0x31CEC74D712CD13F"]:UpdateDetails(arg_5_1, var_5_1)
	ACTIONS.AnimateSequence(arg_5_0, @x"0x190AEF91F3D45E63")
end

local function var_0_9(arg_6_0, arg_6_1)
	arg_6_0.AddPerkPackageButton:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_7_0, arg_7_1)
		var_0_7(arg_6_0, arg_6_1)
	end)
	arg_6_0.AddPerkPackageButton:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		var_0_8(arg_6_0, arg_6_1)
	end)
	arg_6_0[@x"0x65DA1DBB2B4C83A7"]:registerEventHandler(@x"0x13DB0863509199A1", function(arg_9_0, arg_9_1)
		if not arg_9_1.down then
			return
		end

		if arg_9_1.button == "left" then
			if arg_6_0[@x"0x65DA1DBB2B4C83A7"]:GetFocusPosition(LUI.DIRECTION.horizontal) == 0 then
				arg_6_0[@x"0x65DA1DBB2B4C83A7"]:RemoveFocusFromChild(true)

				local var_9_0 = arg_6_0[@x"0x65DA1DBB2B4C83A7"]
				local var_9_1 = var_9_0

				var_9_0[@x"0x0E3BB8C8ED02ECD0"](var_9_1, arg_9_1)

				local var_9_2 = arg_6_0.AddPerkPackageButton
				local var_9_3 = var_9_2

				var_9_2[@x"0x54B5DB0ABF8C2942"](var_9_3, arg_9_1)

				return true
			else
				return arg_6_0[@x"0x65DA1DBB2B4C83A7"]:GamepadButton(arg_9_1)
			end
		else
			return arg_6_0[@x"0x65DA1DBB2B4C83A7"]:GamepadButton(arg_9_1)
		end
	end)
	arg_6_0.AddPerkPackageButton:addEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
		if not arg_10_1.down or not arg_10_0:GetHandleMouseButton() or not arg_10_0:isInFocus() then
			return
		end

		if arg_10_1.button == "right" then
			local var_10_0 = arg_6_0.AddPerkPackageButton
			local var_10_1 = var_10_0

			var_10_0[@x"0x0E3BB8C8ED02ECD0"](var_10_1, arg_10_1)

			local var_10_2 = arg_6_0[@x"0x65DA1DBB2B4C83A7"]
			local var_10_3 = var_10_2

			var_10_2[@x"0x54B5DB0ABF8C2942"](var_10_3, arg_10_1)
			arg_6_0[@x"0x65DA1DBB2B4C83A7"]:SetFocusedPosition({
				x = 0,
				y = 0
			}, true)
		end
	end)
end

local function var_0_10(arg_11_0, arg_11_1)
	arg_11_1.widget = MenuBuilder.BuildRegisteredType(@x"0x6AD7E3A3BE13FF37", arg_11_1)
	arg_11_1.removeButtonHelper = true
	arg_11_1.flyInRightNarrow = true

	local var_11_0 = MenuBuilder.BuildRegisteredType(@x"0x591BC35737423045", arg_11_1)

	var_11_0.id = "PerkPackageOptions"

	return var_11_0
end

MenuBuilder.registerType(@x"0x56FA8E869D2F4EA7", var_0_10)

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = 0

	if arg_12_0._perkState == arg_12_0.PERK_STATE.CUSTOM then
		var_12_0 = arg_12_2 - PERK[@x"0x8EF375673E9D1E23"]()
	else
		for iter_12_0 = 1, arg_12_0._presetPerkPackagesCount do
			if arg_12_0._presetPerkPackages[iter_12_0].defaultIndex == arg_12_2 then
				var_12_0 = iter_12_0 - 1
			end
		end
	end

	return var_12_0
end

local function var_0_12(arg_13_0)
	if arg_13_0.HelperBar then
		arg_13_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0x381E26384B4698F3",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4371D314917B7829")
		})
	end
end

local function var_0_13(arg_14_0)
	if arg_14_0.HelperBar then
		arg_14_0.HelperBar.ButtonHelperText:PopButtonPrompt({
			button_ref = @x"0x381E26384B4698F3"
		})
	end
end

local function var_0_14(arg_15_0, arg_15_1)
	if arg_15_0._currHeader then
		ACTIONS.AnimateSequence(arg_15_0._currHeader, @x"0x94DC90825A708018")
	end

	if arg_15_1 == var_0_2.CUSTOM then
		arg_15_0._currHeader = arg_15_0.UnlockCount
	elseif arg_15_0._firstDefaultPackage then
		arg_15_0._currHeader = arg_15_0._firstDefaultPackage.UnlockCount
	end

	if arg_15_0._currHeader then
		ACTIONS.AnimateSequence(arg_15_0._currHeader, @x"0x6580790B036F0C6F")
	end
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	local var_16_0 = math.max(#arg_16_1.perks, #arg_16_2.perks)

	for iter_16_0 = 1, var_16_0 do
		local var_16_1 = arg_16_1.perks[iter_16_0] or PERK.perkNoneValue
		local var_16_2 = arg_16_2.perks[iter_16_0] or PERK.perkNoneValue

		LOOT[@x"0xD33004FB5E7FD25A"](arg_16_0, LOOT.itemTypes.PERK, nil, nil, var_16_1, var_16_2)
	end
end

local function var_0_16(arg_17_0, arg_17_1, arg_17_2)
	if arg_17_2.Text then
		local var_17_0 = arg_17_2.Text:getText()
	end

	local var_17_1 = arg_17_2.index
	local var_17_2 = {
		id = "editPerks",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x042CBC9FE3E0F786"),
		actionFunction = function()
			LUI.FlowManager.RequestAddMenu(@x"0x347B3B3D2D5A090C", true, arg_17_0._controllerIndex, false, {
				isEditingPerks = true,
				selectedPerkIndex = arg_17_0.highlightedPerk,
				loadoutIndex = arg_17_0.loadoutIndex
			})
		end,
		conditionFunction = function()
			return arg_17_2.isCustom
		end
	}

	arg_17_2:AddContextualMenuAction(var_17_2)

	local var_17_3 = {
		id = "renamePerks",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x019F50F69E65FC10"),
		actionFunction = function()
			PERK[@x"0xEE4605674694CAD9"](arg_17_0, arg_17_0._controllerIndex, arg_17_0.highlightedPerk)
		end,
		conditionFunction = function()
			return arg_17_2.isCustom
		end
	}

	arg_17_2:AddContextualMenuAction(var_17_3)

	local var_17_4 = {
		id = "deletePerks",
		actionName = Engine[@x"0xAED84C33EC5F01EA"](@a"0x34B904E1536CCB31"),
		actionFunction = function()
			local var_22_0 = {
				title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x70D2F1F0935B5448"),
				message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x561AAA11DBB66E50"),
				yesAction = function()
					PERK[@x"0x9E90DBCDFAEE51F4"](arg_17_0._controllerIndex, arg_17_0.highlightedPerk - PERK[@x"0x8EF375673E9D1E23"]())
					arg_17_0:processEvent({
						name = @x"0x442E42C736C2AF24"
					})
				end
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x25A9258BB0A7F287", true, arg_17_1, false, var_22_0)
		end,
		conditionFunction = function()
			local var_24_0 = LoadoutData.new(arg_17_1, arg_17_0.loadoutIndex)
			local var_24_1 = var_24_0
			local var_24_2 = var_24_0[@x"0xB962C1EACAE125FD"](var_24_1)
			local var_24_3 = arg_17_0.highlightedPerk == var_24_2
			local var_24_4 = arg_17_2.isCustom
			local var_24_5 = PERK[@x"0x061BDA1D4903DECA"](arg_17_1)

			return not var_24_3 and var_24_4 and #var_24_5 > 1
		end
	}

	arg_17_2:AddContextualMenuAction(var_17_4)
end

local function var_0_17(arg_25_0, arg_25_1)
	local var_25_0 = arg_25_0[@x"0x65DA1DBB2B4C83A7"]
	local var_25_1 = arg_25_0.SideArrows

	if var_25_0 and var_25_1 then
		var_25_0:SetSnapOnScrollBarMouseDrag(true)

		function var_25_0._onNewTargetFocusPosition(arg_26_0, arg_26_1)
			if var_25_1 then
				var_25_1:AddScrollWatch()
			end
		end

		var_25_1:SetupSideButtons(var_25_0, arg_25_1)
		var_25_1:UpdateSideButtons()
	end
end

local function var_0_18(arg_27_0, arg_27_1)
	if not arg_27_0.HelperBar then
		arg_27_0.HelperBar = MenuBuilder.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
			controllerIndex = arg_27_1
		})
		arg_27_0.HelperBar.id = "HelperBar"

		arg_27_0.HelperBar:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -85, 0)
		arg_27_0.HelperBar:setPriority(10)
		arg_27_0:addElement(arg_27_0.HelperBar)
	end
end

local function var_0_19(arg_28_0, arg_28_1)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_28_0.highlightedPerk and arg_28_0.highlightedPerk >= PERK[@x"0x8EF375673E9D1E23"]() then
		local var_28_0 = LUI.FlowManager.GetScopedData(arg_28_0)

		var_28_0.presetFocusIndex = nil
		var_28_0.customFocusIndex = nil

		LUI.FlowManager.RequestAddMenu(@x"0x347B3B3D2D5A090C", true, arg_28_1, false, {
			handleOverkillOnClose = true,
			isEditingPerks = true,
			selectedPerkIndex = arg_28_0.highlightedPerk,
			loadoutIndex = arg_28_0.loadoutIndex or LOADOUT[@x"0x4400A7865E9D51D7"](arg_28_1)
		})
	end
end

local function var_0_20(arg_29_0, arg_29_1)
	arg_29_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_30_0, arg_30_1)
		if CONDITIONS[@x"0x112586A3F4FB490E"]() and arg_30_0.highlightedPerk >= PERK[@x"0x8EF375673E9D1E23"]() then
			local var_30_0 = arg_30_1.controller or arg_29_1
			local var_30_1 = {
				controllerIndex = var_30_0,
				perkPackageIndex = arg_29_0.highlightedPerk,
				loadoutIndex = arg_30_0.loadoutIndex,
				name = PERK[@x"0xA02F6CFE9466927D"](var_30_0, arg_30_0.highlightedPerk).name
			}

			LUI.FlowManager.GetPerControllerPersistentData(var_30_0).lastHightlightedPerkPackageIndex = arg_30_0.highlightedPerk

			LUI.FlowManager.RequestPopupMenu(nil, @x"0x56FA8E869D2F4EA7", true, var_30_0, false, var_30_1)
		end
	end)
	arg_29_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_31_0, arg_31_1)
		local var_31_0 = arg_31_1.controller or arg_29_1

		PERK[@x"0x3C9CDC7ACE4B9BD9"](var_31_0, arg_31_0._currentPerkPackageIndex, arg_31_0.loadoutIndex, arg_31_0._scoped.wasOverkill)
		ACTIONS[@x"0x648AAAC93D066F47"](arg_31_0)
	end)
	arg_29_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_32_0, arg_32_1)
		var_0_19(arg_32_0, arg_32_1.controller)
	end)
end

local function var_0_21(arg_33_0, arg_33_1)
	arg_33_0:addEventHandler(@x"0x442E42C736C2AF24", function(arg_34_0, arg_34_1)
		local var_34_0 = arg_34_0.highlightedPerk

		if not var_34_0 then
			local var_34_1 = LUI.FlowManager.GetPerControllerPersistentData(arg_33_1)

			var_34_0 = var_34_1.lastHightlightedPerkPackageIndex
			var_34_1.lastHightlightedPerkPackageIndex = nil
		end

		if var_34_0 then
			var_0_4(arg_34_0, arg_33_1, var_34_0)
		end

		var_0_6(arg_34_0, arg_33_1)
	end)
end

local function var_0_22(arg_35_0, arg_35_1, arg_35_2)
	if arg_35_2 == nil then
		local var_35_0 = PERK[@x"0xA02F6CFE9466927D"](arg_35_1, arg_35_0._currentPerkPackageIndex)

		arg_35_2 = PERK[@x"0x49CD280AA332FB4A"](var_35_0)
	end

	local var_35_1 = LUI.FlowManager.GetScopedData(arg_35_0)

	if var_35_1 and not var_35_1.wasOverkill then
		var_35_1.wasOverkill = arg_35_2
	end
end

local function var_0_23(arg_36_0, arg_36_1)
	if arg_36_0.GridMask then
		ACTIONS[@x"0x72D2F3A0A41101F7"](arg_36_0[@x"0x65DA1DBB2B4C83A7"], arg_36_0.GridMask)
	end

	arg_36_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function()
		return true
	end)

	local function var_36_0()
		local var_38_0 = var_0_11(arg_36_0, arg_36_1, arg_36_0._currentPerkPackageIndex)

		return {
			y = 0,
			x = var_38_0
		}
	end

	local function var_36_1(arg_39_0)
		var_0_19(arg_36_0, arg_39_0.controller)
	end

	local var_36_2 = PERK[@x"0x061BDA1D4903DECA"](arg_36_1)
	local var_36_3 = arg_36_0.GetPerkCount and arg_36_0:GetPerkCount(arg_36_1) or arg_36_0._presetPerkPackagesCount + #var_36_2

	arg_36_0[@x"0x65DA1DBB2B4C83A7"].customPerkIndices = var_36_2

	arg_36_0[@x"0x65DA1DBB2B4C83A7"]:SetNumColumns(var_36_3)
	arg_36_0[@x"0x65DA1DBB2B4C83A7"]:SetNumRows(1)
	arg_36_0[@x"0x65DA1DBB2B4C83A7"]:SetDefaultFocus(var_36_0)
	arg_36_0[@x"0x65DA1DBB2B4C83A7"]:SetRefreshChild(function(arg_40_0, arg_40_1, arg_40_2)
		local var_40_0 = arg_40_0:getParent()
		local var_40_1 = #var_40_0.customPerkIndices
		local var_40_2 = arg_36_0._perkState == arg_36_0.PERK_STATE.CUSTOM
		local var_40_3 = false

		if Engine[@x"0x112586A3F4FB490E"]() then
			var_40_3 = arg_36_0._perkState == arg_36_0.PERK_STATE.CUSTOM and var_40_1 < PERK.customPerkPackageCount and var_40_1 < arg_40_1 + 1

			arg_40_0:SetAsLastAddButton(arg_36_1, var_40_3)
		end

		local var_40_4 = 0

		if not var_40_3 then
			var_40_4 = var_40_2 and var_40_0.customPerkIndices[arg_40_1 + 1] + PERK[@x"0x8EF375673E9D1E23"]() or arg_40_1 + 1
		end

		local var_40_5 = var_40_2 and PERK[@x"0xA02F6CFE9466927D"](arg_36_1, var_40_4) or arg_36_0._presetPerkPackages[var_40_4]

		arg_40_0.perkPackIndex = var_40_2 and var_40_4 or var_40_5.defaultIndex
		arg_40_0.isCustom = var_40_2

		if arg_40_0.SetupButton then
			local var_40_6 = {
				localizeHeader = false,
				imageSize = @x"0x904FEFB3D01CB2AE",
				removeEquipBanner = true,
				buttonData = {}
			}

			if var_40_2 and not var_40_3 then
				var_40_6.doubleAction = {
					text = @a"0x701C3B0AAFBF200F",
					prompt = @a"0x021E44BE45534168",
					callback = var_36_1
				}
			end

			if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
				var_40_6.doubleAction = nil
			end

			arg_40_0:SetupButton(var_40_6)
		end

		local var_40_7 = var_40_2 and var_40_5.name or Engine[@x"0xAED84C33EC5F01EA"](var_40_5.name)

		arg_40_0:SetHeaderText(var_40_3 and "" or var_40_7)

		local var_40_8 = LoadoutData.new(arg_36_1, var_40_0:getParent().loadoutIndex)
		local var_40_9 = var_40_8
		local var_40_10 = var_40_8[@x"0xB962C1EACAE125FD"](var_40_9)

		arg_40_0:SetEquipped(var_40_10 == arg_40_0.perkPackIndex and not var_40_3)

		if arg_40_0.SetPrimaryPromptText then
			arg_40_0:SetPrimaryPromptText(var_40_3 and @a"0x32754E38288269E3" or @a"0x68FDA56E32BAE81A")
		end

		local var_40_11 = false

		for iter_40_0, iter_40_1 in ipairs(var_40_5.perks) do
			if Restrictions[@x"0x58CA09BCB6594784"](iter_40_1) then
				local var_40_12 = PERK[@x"0xDB9CE6F0FB0FECEB"](iter_40_0)

				if not Restrictions[@x"0x181A4B23AEDB6587"](var_40_12) then
					var_40_11 = true

					break
				end
			end
		end

		ACTIONS.AnimateSequence(arg_40_0, var_40_11 and @x"0xEE30B3A8B67021B8" or @x"0x2CC7F5AE007272F2")

		if Engine[@x"0x112586A3F4FB490E"]() then
			var_0_16(arg_36_0, arg_36_1, arg_40_0)
		end

		if not arg_40_0.eventHandlerAdded then
			arg_40_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_41_0, arg_41_1)
				arg_36_0._focusedButton = arg_41_0

				if arg_41_0._isAddButton then
					var_0_8(arg_36_0, arg_36_1)
				else
					var_0_4(arg_36_0, arg_36_1, arg_41_0.perkPackIndex)

					if arg_41_0.isCustom and Engine[@x"0x112586A3F4FB490E"]() then
						var_0_12(arg_36_0)
					else
						var_0_13(arg_36_0)
					end
				end
			end)
			arg_40_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_42_0, arg_42_1)
				if arg_42_0._isAddButton then
					var_0_8(arg_36_0, arg_36_1)
				else
					var_0_4(arg_36_0, arg_36_1, arg_42_0.perkPackIndex)
				end
			end)
			arg_40_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_43_0, arg_43_1)
				if arg_43_0._isAddButton then
					var_0_7(arg_36_0, arg_36_1)
				else
					local var_43_0 = LUI.FlowManager.GetScopedData(arg_43_0)
					local var_43_1 = PERK[@x"0xA02F6CFE9466927D"](arg_36_1, arg_36_0._currentPerkPackageIndex)
					local var_43_2 = PERK[@x"0xA02F6CFE9466927D"](arg_36_1, arg_43_0.perkPackIndex)

					LOADOUT[@x"0xC935A101874E4859"](arg_43_1.controller, var_43_0.loadoutIndex, arg_43_0.perkPackIndex, var_43_2.perks)
					var_0_15(arg_36_1, var_43_1, var_43_2)
					PERK[@x"0x3C9CDC7ACE4B9BD9"](arg_36_1, arg_43_0.perkPackIndex, var_43_0.loadoutIndex, var_43_0.wasOverkill)
					ACTIONS[@x"0x648AAAC93D066F47"]()
				end

				return true
			end)

			arg_40_0.eventHandlerAdded = true

			arg_40_0:setActionSFX(SOUND_SETS.equipmentMenu.perkSelect)
			arg_40_0:setGainFocusAllSFX(SOUND_SETS.equipmentMenu.perkTabHover, {
				clearChildrenSFX = true
			})
		end
	end)

	if LUI[@x"0x20ADB458A81A67EA"](arg_36_1) or LUI[@x"0x177A4DA41C76D844"](arg_36_1) then
		local var_36_4 = var_0_11(arg_36_0, arg_36_1, arg_36_0._currentPerkPackageIndex)

		arg_36_0[@x"0x65DA1DBB2B4C83A7"]:SetFocusedPosition({
			y = 0,
			x = var_36_4
		}, true)
	end

	var_0_17(arg_36_0, var_36_3)
end

local function var_0_24(arg_44_0, arg_44_1)
	local var_44_0 = #PERK[@x"0x061BDA1D4903DECA"](arg_44_1)
	local var_44_1 = #PERK[@x"0xBDEA0C74CBF3A57D"]()
	local var_44_2 = PERK.customPerkPackageCount

	if arg_44_0._perkState == arg_44_0.PERK_STATE.CUSTOM then
		if CONDITIONS[@x"0x112586A3F4FB490E"]() and var_44_0 < var_44_2 then
			return var_44_0 + 1
		else
			return var_44_0
		end
	else
		return var_44_1
	end
end

local function var_0_25(arg_45_0, arg_45_1)
	local var_45_0 = PERK[@x"0x061BDA1D4903DECA"](arg_45_1)
	local var_45_1 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C37629371F3617D", #var_45_0, PERK.customPerkPackageCount))

	arg_45_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(1).TabText:setText(var_45_1)
end

local function var_0_26(arg_46_0, arg_46_1)
	local var_46_0 = PERK[@x"0x061BDA1D4903DECA"](arg_46_1)
	local var_46_1 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C37629371F3617D", #var_46_0, PERK.customPerkPackageCount))
	local var_46_2 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x322E9137C1CA7371"))
	local var_46_3 = {
		{
			name = var_46_1,
			disabled = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and #var_46_0 == 0,
			focusFunction = function(arg_47_0, arg_47_1, arg_47_2, arg_47_3)
				arg_46_0._perkState = arg_46_0.PERK_STATE.CUSTOM

				arg_46_0:RefreshGrids(arg_47_1)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		},
		{
			name = var_46_2,
			hasDefaultFocus = arg_46_0._perkState == arg_46_0.PERK_STATE.PRESET,
			focusFunction = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
				arg_46_0._perkState = arg_46_0.PERK_STATE.PRESET

				arg_46_0:RefreshGrids(arg_48_1)
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
			end
		}
	}

	arg_46_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_46_3)
	arg_46_0[@x"0xD92753EF0779B5CD"]:HideShoulderButtonPrompts()
	arg_46_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Left)

	local var_46_4 = 0

	for iter_46_0 = 1, #var_46_3 do
		local var_46_5 = arg_46_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_46_0)

		if var_46_5._tabWidth then
			var_46_4 = var_46_4 + var_46_5._tabWidth
		end
	end

	local var_46_6 = arg_46_0[@x"0xD92753EF0779B5CD"]:GetAnchorsAndPosition()
	local var_46_7 = arg_46_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(1):GetAnchorsAndPosition()
	local var_46_8 = var_46_6.left + var_0_0 + var_46_7.left
	local var_46_9 = var_46_6.left + var_46_4 + var_0_1 + var_46_7.left

	arg_46_0[@x"0x25502D827C41C931"]:SetLeft(var_46_8)
	arg_46_0[@x"0x25502D827C41C931"]:SetRight(var_46_9)

	local var_46_10 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_46_0[@x"0x9FCB0AC6AC4413F3"])
	local var_46_11 = 12

	arg_46_0[@x"0x9FCB0AC6AC4413F3"]:SetRight(var_46_8 - var_46_11)
	arg_46_0[@x"0x9FCB0AC6AC4413F3"]:SetLeft(var_46_8 - var_46_11 - var_46_10)
	arg_46_0[@x"0x6F8BFB227C44C806"]:SetLeft(var_46_9 + var_46_11)
	arg_46_0[@x"0x6F8BFB227C44C806"]:SetRight(var_46_9 + var_46_11 + var_46_10)
end

local function var_0_27(arg_49_0, arg_49_1)
	if #PERK[@x"0x061BDA1D4903DECA"](arg_49_1) == 0 then
		arg_49_0:CreateNewPerkPackage(arg_49_1, true)
	end
end

local function var_0_28(arg_50_0, arg_50_1, arg_50_2)
	arg_50_0.GetPerkCount = var_0_24
	arg_50_0.UpdateTabText = var_0_25
	arg_50_0.RefreshGrids = var_0_6
	arg_50_0.CreateNewPerkPackage = var_0_7
	arg_50_0.PERK_STATE = {
		CUSTOM = 0,
		PRESET = 1
	}
	arg_50_0._controllerIndex = arg_50_1
	arg_50_0.loadoutIndex = arg_50_2.loadoutIndex

	local var_50_0 = LoadoutData.new(arg_50_1, arg_50_0.loadoutIndex)
	local var_50_1 = var_50_0

	arg_50_0._currentPerkPackageIndex = var_50_0[@x"0xB962C1EACAE125FD"](var_50_1)
	arg_50_0._presetPerkPackages = PERK[@x"0xBDEA0C74CBF3A57D"]()
	arg_50_0._presetPerkPackagesCount = #arg_50_0._presetPerkPackages

	local var_50_2 = PERK[@x"0x061BDA1D4903DECA"](arg_50_1)

	arg_50_0._perkState = (CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and #var_50_2 == 0 or arg_50_0._currentPerkPackageIndex < PERK[@x"0x8EF375673E9D1E23"]()) and arg_50_0.PERK_STATE.PRESET or arg_50_0.PERK_STATE.CUSTOM

	var_0_22(arg_50_0, arg_50_1, arg_50_2.wasOverkill)
	var_0_23(arg_50_0, arg_50_1)
	var_0_18(arg_50_0, arg_50_1)
	var_0_20(arg_50_0, arg_50_1)
	var_0_21(arg_50_0, arg_50_1)
	var_0_5(arg_50_0, arg_50_1, false)
	arg_50_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function()
		return true
	end)
	arg_50_0:SubscribeToInputTypeModel(arg_50_1, function(arg_52_0, arg_52_1)
		arg_52_1[@x"0x65DA1DBB2B4C83A7"]:restoreState()
	end)
	arg_50_0[@x"0x65DA1DBB2B4C83A7"]:SetMouseScrollArea(arg_50_0[@x"0x557C019E9FCB4F59"])

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		ACTIONS.AnimateSequence(arg_50_0, @x"0x08A64607B54DF055")
	end

	var_0_26(arg_50_0, arg_50_1)

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		var_0_27(arg_50_0, arg_50_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_53_0, arg_53_1)
		local function var_53_0(arg_54_0, arg_54_1)
			arg_54_0[@x"0xE3C6F65821F33256"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 0, 1)
		end

		local function var_53_1(arg_55_0, arg_55_1)
			if arg_55_0[@x"0xE9C2C0A6CE89F765"] then
				arg_55_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 1, 1)
			end

			arg_55_0[@x"0x49529B151DF3C2FD"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 2, 1)
			arg_55_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 3, 1)
			arg_55_0[@x"0x3317A2017A4F7823"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 4, 3)
			arg_55_0[@x"0x31CEC74D712CD13F"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 7, 3)
			arg_55_0[@x"0xE3C6F65821F33256"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 10, 1)
		end

		local function var_53_2(arg_56_0, arg_56_1)
			if arg_56_0[@x"0xE9C2C0A6CE89F765"] then
				arg_56_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 11, 1)
			end

			arg_56_0[@x"0x49529B151DF3C2FD"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 12, 1)
			arg_56_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 13, 1)
			arg_56_0[@x"0x3317A2017A4F7823"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 14, 1)
			arg_56_0[@x"0x31CEC74D712CD13F"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 15, 3)
			arg_56_0[@x"0xE3C6F65821F33256"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 18, 1)
		end

		local function var_53_3(arg_57_0, arg_57_1)
			arg_57_0[@x"0x65DA1DBB2B4C83A7"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 19, 2)
			arg_57_0[@x"0xBC79F44E001EC1F1"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 21, 2)
			arg_57_0[@x"0xE3C6F65821F33256"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 23, 2)
		end

		local function var_53_4(arg_58_0, arg_58_1)
			arg_58_0[@x"0x3317A2017A4F7823"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 25, 2)
		end

		arg_53_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_53_0,
			[@x"0x190AEF91F3D45E63"] = var_53_1,
			[@x"0x4AB5B3F557DF1011"] = var_53_2,
			[@x"0xF21E1220125F7F5B"] = var_53_3,
			[@x"0x08A64607B54DF055"] = var_53_4
		}
		arg_53_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4AB5B3F557DF1011"] = 250,
			[@x"0x08A64607B54DF055"] = 0,
			[@x"0x190AEF91F3D45E63"] = 250,
			[@x"0xF21E1220125F7F5B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x17F7577B47DCB2AE"] = function(arg_59_0, arg_59_1)
		local function var_59_0(arg_60_0, arg_60_1)
			arg_60_0[@x"0x0A892B14AD44A4A9"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 27, 2)

			if arg_60_0[@x"0xE9C2C0A6CE89F765"] then
				arg_60_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 29, 1)
			end

			arg_60_0[@x"0x49529B151DF3C2FD"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 30, 3)
			arg_60_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 33, 3)
			arg_60_0[@x"0x65DA1DBB2B4C83A7"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 36, 2)
			arg_60_0[@x"0xBC79F44E001EC1F1"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 38, 2)
			arg_60_0[@x"0x3317A2017A4F7823"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 40, 3)
			arg_60_0[@x"0x31CEC74D712CD13F"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 43, 3)
			arg_60_0[@x"0xE3C6F65821F33256"]:AnimateSequenceBinary(@a"0x20E7E4A44A5D15FD", 46, 1)
		end

		local function var_59_1(arg_61_0, arg_61_1)
			return
		end

		arg_59_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_59_0,
			[@x"0x4AB5B3F557DF1011"] = var_59_1
		}
		arg_59_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4AB5B3F557DF1011"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x17F7577B47DCB2AE",
		[@x"0xD44782721750745E"] = function(arg_62_0, arg_62_1, arg_62_2)
			return CONDITIONS[@x"0x8BC62B0E988DCCAF"]()
		end
	}
}

function PerkPackageSelectMenu(arg_63_0, arg_63_1)
	local var_63_0 = CONDITIONS
	local var_63_1 = ACTIONS
	local var_63_2 = LUI
	local var_63_3 = MenuBuilder
	local var_63_4 = var_63_2.UIMenu.new()

	var_63_4.id = @x"0x17653CF5E03610B4"
	var_63_4[@x"0x6BD5D934D3CD91E5"] = States
	var_63_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_63_5 = arg_63_1 and arg_63_1.controllerIndex
	local var_63_6 = var_63_2.ValidateControllerIndex(var_63_4, var_63_5)
	local var_63_7 = var_63_4
	local var_63_8 = var_63_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_63_6
	})

	var_63_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_63_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_63_8:setPriority(100)
	var_63_7:addElement(var_63_8)

	var_63_7[@x"0xB93CC4E91B38D10C"] = var_63_8

	var_63_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C71805C88D5C1A4"))
	var_63_7:SetModeTitle("")

	local var_63_9
	local var_63_10 = var_63_3.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_63_6
	})

	var_63_10[@x"0x08B72E07B55C3AC0"] = @x"0xD0FBFABE441A4BDC"

	var_63_1[@x"0x0DB2D8D6959A92CC"](var_63_10)
	var_63_10:SetBlurStrength(5)
	var_63_4:addElement(var_63_10)

	var_63_4[@x"0xD0FBFABE441A4BDC"] = var_63_10

	local var_63_11

	if var_63_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_63_12 = var_63_2.UIImage.new()

		var_63_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_63_1[@x"0x0DB2D8D6959A92CC"](var_63_12)
		var_63_12:SetRGB(0, 0)
		var_63_12:SetAlpha(0.5, 0)
		var_63_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -456, 0)
		var_63_4:addElement(var_63_12)

		var_63_4[@x"0x167F203F7FCD6A7D"] = var_63_12
	end

	local var_63_13
	local var_63_14 = var_63_2.UIImage.new()

	var_63_14[@x"0x08B72E07B55C3AC0"] = @x"0x0A892B14AD44A4A9"

	var_63_14:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_63_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -925, 925, 284, 984)
	var_63_4:addElement(var_63_14)

	var_63_4[@x"0x0A892B14AD44A4A9"] = var_63_14

	local var_63_15

	if var_63_0[@x"0x112586A3F4FB490E"]() then
		local var_63_16 = var_63_2.UIImage.new()

		var_63_16[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

		var_63_1[@x"0x0DB2D8D6959A92CC"](var_63_16)
		var_63_16:SetRGB(0, 0)
		var_63_16:SetAlpha(0.5, 0)
		var_63_16:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
		var_63_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -456, 0)
		var_63_4:addElement(var_63_16)

		var_63_4[@x"0xE9C2C0A6CE89F765"] = var_63_16
	end

	local var_63_17
	local var_63_18 = var_63_2.UIImage.new()

	var_63_18[@x"0x08B72E07B55C3AC0"] = @x"0x49529B151DF3C2FD"

	var_63_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_63_18:SetAlpha(0.3, 0)
	var_63_18:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_63_18:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_63_18:SetMask(var_63_4[@x"0x0A892B14AD44A4A9"])
	var_63_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -925, 925, 312, 984)
	var_63_4:addElement(var_63_18)

	var_63_4[@x"0x49529B151DF3C2FD"] = var_63_18

	local var_63_19
	local var_63_20 = var_63_2.UIImage.new()

	var_63_20[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_63_20:setImage(RegisterMaterial(@a"0x52EE963720EA64F6"), 0)
	var_63_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_63_20:SetupNonUniform9SliceImage(70, 50, 100, 50, 0.3, 0.3, 0.7, 0.3)
	var_63_20:SetMask(var_63_4[@x"0x0A892B14AD44A4A9"])
	var_63_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -925, 925, 284, 984)
	var_63_4:addElement(var_63_20)

	var_63_4[@x"0xDD4176E7CA246EDD"] = var_63_20

	local var_63_21
	local var_63_22 = var_63_3.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_63_6
	})

	var_63_22[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_63_22:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_63_4:addElement(var_63_22)

	var_63_4[@x"0x557C019E9FCB4F59"] = var_63_22

	local var_63_23
	local var_63_24 = {
		wrapY = false,
		maxVisibleColumns = 6,
		maxVisibleRows = 1,
		spacingX = 16,
		rowHeight = 64,
		columnWidth = 275,
		wrapX = false,
		controllerIndex = var_63_6,
		buildChild = function()
			local var_64_0 = var_63_3.BuildRegisteredType(@x"0x83FDB799460F8B6B", {
				controllerIndex = var_63_6
			})

			var_64_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 275, 0, 64)

			return var_64_0
		end,
		refreshChild = function(arg_65_0, arg_65_1, arg_65_2)
			return
		end,
		primaryAxis = var_63_2.DIRECTION.horizontal,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_63_25 = var_63_2.UIGrid.new(var_63_24)

	var_63_25[@x"0x08B72E07B55C3AC0"] = @x"0x65DA1DBB2B4C83A7"

	var_63_25:setUseStencil(false)
	var_63_25:SetAnchorsAndPosition(0, 1, 1, 0, 88, 1581, -184, -120)
	var_63_4:addElement(var_63_25)

	var_63_4[@x"0x65DA1DBB2B4C83A7"] = var_63_25

	local var_63_26
	local var_63_27 = var_63_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		[@x"0xF32287E2565C2A79"] = true,
		controllerIndex = var_63_6
	})

	var_63_27[@x"0x08B72E07B55C3AC0"] = @x"0xBC79F44E001EC1F1"

	var_63_27:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 440, -80, -70)
	var_63_4:addElement(var_63_27)

	var_63_4[@x"0xBC79F44E001EC1F1"] = var_63_27

	local var_63_28
	local var_63_29 = var_63_3.BuildRegisteredType(@x"0x3317A2017A4F7823", {
		controllerIndex = var_63_6
	})

	var_63_29[@x"0x08B72E07B55C3AC0"] = @x"0x3317A2017A4F7823"

	var_63_29:SetAlpha(0, 0)
	var_63_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 335, 748)
	var_63_4:addElement(var_63_29)

	var_63_4[@x"0x3317A2017A4F7823"] = var_63_29

	local var_63_30
	local var_63_31 = var_63_3.BuildRegisteredType(@x"0x31CEC74D712CD13F", {
		controllerIndex = var_63_6
	})

	var_63_31[@x"0x08B72E07B55C3AC0"] = @x"0x31CEC74D712CD13F"

	var_63_31:SetAlpha(0, 0)
	var_63_31[@x"0x9BD792950C1DA56C"]:SetRight(680, 0)
	var_63_31:SetAnchorsAndPosition(0, 1, 0, 1, 80, 780, 160, 310)
	var_63_4:addElement(var_63_31)

	var_63_4[@x"0x31CEC74D712CD13F"] = var_63_31

	local var_63_32

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_63_33 = var_63_3.BuildRegisteredType(@x"0xD2C070C842F04B44", {
			controllerIndex = var_63_6
		})

		var_63_33[@x"0x08B72E07B55C3AC0"] = @x"0xD2C070C842F04B44"

		var_63_33:SetAnchorsAndPosition(0, 1, 0, 1, 802, 1118, 100, 130)
		var_63_4:addElement(var_63_33)

		var_63_4[@x"0xD2C070C842F04B44"] = var_63_33
	end

	local var_63_34

	if var_63_0[@x"0x6A03783C444A9BE3"]() then
		local var_63_35 = var_63_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_63_6
		})

		var_63_35[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_63_35:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_63_4:addElement(var_63_35)

		var_63_4[@x"0xFDD04C042F2E8F9F"] = var_63_35
	end

	local var_63_36
	local var_63_37 = var_63_2.UIImage.new()

	var_63_37[@x"0x08B72E07B55C3AC0"] = @x"0xE3C6F65821F33256"

	var_63_37:SetVisible(false)
	var_63_37:SetAlpha(0.1, 0)
	var_63_37:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -765, 872, -213, -211)
	var_63_4:addElement(var_63_37)

	var_63_4[@x"0xE3C6F65821F33256"] = var_63_37

	local var_63_38
	local var_63_39 = {
		iconString = "LUA_MENU/PAD_LEFT_SHOULDER_BUTTON",
		controllerIndex = var_63_6
	}
	local var_63_40 = var_63_3.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_63_39)

	var_63_40[@x"0x08B72E07B55C3AC0"] = @x"0x9FCB0AC6AC4413F3"

	var_63_40:SetAlpha(0.6, 0)
	var_63_40:SetAnchorsAndPosition(0, 1, 1, 0, 5, 29, -235, -211)
	var_63_4:addElement(var_63_40)

	var_63_4[@x"0x9FCB0AC6AC4413F3"] = var_63_40

	local var_63_41
	local var_63_42 = {
		iconString = "LUA_MENU/PAD_RIGHT_SHOULDER_BUTTON",
		controllerIndex = var_63_6
	}
	local var_63_43 = var_63_3.BuildRegisteredType(@x"0xFC1D8B8E6B5C6F4D", var_63_42)

	var_63_43[@x"0x08B72E07B55C3AC0"] = @x"0x6F8BFB227C44C806"

	var_63_43:SetAlpha(0.6, 0)
	var_63_43:SetAnchorsAndPosition(0, 1, 1, 0, 1291, 1315, -235, -211)
	var_63_4:addElement(var_63_43)

	var_63_4[@x"0x6F8BFB227C44C806"] = var_63_43

	local var_63_44
	local var_63_45 = var_63_2.UIImage.new()

	var_63_45[@x"0x08B72E07B55C3AC0"] = @x"0x25502D827C41C931"

	var_63_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_63_45:SetAlpha(0.48, 0)
	var_63_45:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_63_45:SetBlendMode(BLEND_MODE.multiply)
	var_63_45:Setup9SliceImage(12, 12, 0.2, 0.2)
	var_63_45:SetAnchorsAndPosition(0, 1, 1, 0, 52, 365, -240, -204)
	var_63_4:addElement(var_63_45)

	var_63_4[@x"0x25502D827C41C931"] = var_63_45

	local var_63_46
	local var_63_47 = {
		tabHeight = 38,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_63_3.BuildRegisteredType(@x"0xE70C46A25805F294", {
				controllerIndex = var_63_6
			})
		end,
		controllerIndex = var_63_6
	}
	local var_63_48 = var_63_2.TabManager.new(var_63_47)

	var_63_48[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_63_48:SetAnchorsAndPosition(0, 1, 1, 0, 53, 1259, -238, -208)
	var_63_4:addElement(var_63_48)

	var_63_4[@x"0xD92753EF0779B5CD"] = var_63_48

	function var_63_4.addButtonHelperFunction(arg_67_0, arg_67_1)
		arg_67_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
		})
	end

	var_63_4:addEventHandler(@x"0x5C462F90231FE727", var_63_4[@x"0x832E3061DF227E68"])

	local var_63_49 = var_63_2.UIScrollbar.new({
		direction = var_63_2.DIRECTION.horizontal,
		eventListener = var_63_27,
		startCap = var_63_27[@x"0x77C139B2191BD22D"],
		endCap = var_63_27[@x"0xEC50558A6315134A"],
		sliderArea = var_63_27[@x"0xB1267DA9A256716D"],
		slider = var_63_27[@x"0xB1267DA9A256716D"] and var_63_27[@x"0xB1267DA9A256716D"][@x"0x15EE00EDE8E0841C"],
		fixedSizeSlider = var_63_27[@x"0xB1267DA9A256716D"] and var_63_27[@x"0xB1267DA9A256716D"][@x"0xD491B3F5BB7699CD"]
	})

	var_63_25:AddScrollbar(var_63_49)
	var_63_1.AnimateSequence(var_63_4, @x"0xDEF6C3AB55C07BEF")
	var_0_28(var_63_4, var_63_6, arg_63_1)
	var_63_1.AnimateSequence(var_63_4, @x"0xF21E1220125F7F5B")

	return var_63_4
end

MenuBuilder.registerType(@x"0x17653CF5E03610B4", PerkPackageSelectMenu)
LockTable(_M)
