modulexhash(..., package.seeall)

local var_0_0 = @a"0x6FE3181B1A5E7D68"
local var_0_1 = @a"0x6FD9AE4A11F0A436"
local var_0_2 = @a"0x6233AB7E5294F74A"

local function var_0_3(arg_1_0, arg_1_1)
	arg_1_1 = arg_1_1 or {}

	local var_1_0 = arg_1_0.heldImageDataSource and arg_1_0.heldImageDataSource:GetValue(arg_1_0._controllerIndex)
	local var_1_1 = var_1_0

	local function var_1_2()
		if arg_1_1.weaponTable then
			return WEAPON[@x"0xBA27163DB5B9C4FC"](arg_1_1.weaponTable.weapon)
		else
			return var_1_0 == var_0_0 or String.IsNilOrEmpty(var_1_0)
		end
	end

	local function var_1_3(arg_3_0)
		return var_1_0 == var_0_0 and arg_3_0.displayFistsInEmptySlot == true
	end

	if arg_1_0.BackpackWeapon then
		if var_1_0 ~= "none" then
			var_1_1 = WEAPON[@x"0x9B579788A3E85FB5"](var_1_0)
		else
			var_1_1 = var_0_1
		end
	elseif arg_1_0.LootWeapon then
		local var_1_4 = INVENTORY[@x"0x2C6B80E801F580BF"](var_1_0)

		if var_1_4.lootID ~= LOOT.emptyID then
			local var_1_5 = LOOT[@x"0x3D5D69BA555E016D"](var_1_4.lootID)

			var_1_1 = WEAPON[@x"0x9B579788A3E85FB5"](var_1_5)
		elseif arg_1_1[@x"0x25084C802DF6F512"] then
			return nil
		else
			var_1_1 = var_0_1
		end
	elseif arg_1_1.imageRenderSlot ~= Enum[@x"0xEFA40E3832613058"][@x"0xE19EC7D571176E5F"] then
		if arg_1_1.weaponTable and not var_1_2() then
			var_1_1 = LOOT[@x"0x34C0D3449E1D5141"](arg_1_1.weaponTable.lootID)
		elseif var_1_2() and not var_1_3(arg_1_1) then
			var_1_1 = arg_1_1.imageRenderSlot == Enum[@x"0xEFA40E3832613058"][@x"0x3137A5ED4E8CE3F5"] and var_0_1 or var_0_2
		end
	end

	if arg_1_1.weaponTable then
		local var_1_6 = WEAPON[@x"0x813A3A867F2DCEFF"](arg_1_1.weaponTable.weapon, arg_1_1.weaponTable.variantID)

		if var_1_6 and #var_1_6 > 0 then
			var_1_1 = var_1_6
		end
	end

	return var_1_1
end

local function var_0_4(arg_4_0, arg_4_1)
	if arg_4_0[@x"0x090EC91EB9E7DD84"] then
		arg_4_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
	end

	if not String.IsNilOrEmpty(arg_4_1) then
		local var_4_0 = RegisterMaterial(arg_4_1)
		local var_4_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_4_0)

		arg_4_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(1)
		arg_4_0[@x"0xDBFF4CC56C2092F0"]:setImage(var_4_0)

		arg_4_0._imageName = arg_4_1

		if var_4_1 == 1 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x8AF9D7E04D1158DC")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x922694E050B5C29D")
		end
	else
		arg_4_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0)
		ACTIONS.AnimateSequence(arg_4_0, @x"0xDEF6C3AB55C07BEF")
	end
end

local function var_0_5(arg_5_0)
	return arg_5_0._imageName
end

local function var_0_6(arg_6_0)
	arg_6_0._weaponRenderIconUpdateSuccess = true

	if arg_6_0[@x"0x090EC91EB9E7DD84"] then
		arg_6_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(1)
	end

	if arg_6_0[@x"0xDBFF4CC56C2092F0"] then
		arg_6_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(0)
	end
end

local function var_0_7(arg_7_0)
	arg_7_0._weaponRenderIconUpdateSuccess = false

	if arg_7_0[@x"0x090EC91EB9E7DD84"] then
		arg_7_0[@x"0x090EC91EB9E7DD84"]:SetAlpha(0)
	end

	if arg_7_0[@x"0xDBFF4CC56C2092F0"] then
		arg_7_0[@x"0xDBFF4CC56C2092F0"]:SetAlpha(1)
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	if arg_8_1.primary then
		return Enum[@x"0xEFA40E3832613058"][@x"0x3137A5ED4E8CE3F5"]
	elseif arg_8_1.secondary then
		return Enum[@x"0xEFA40E3832613058"][@x"0x5E01BFDF1F57C8B5"]
	elseif arg_8_1.backpack or arg_8_1.tertiary then
		return Enum[@x"0xEFA40E3832613058"][@x"0x2E6B6037DBB4D907"]
	elseif arg_8_1.isCurrentWeapon or arg_8_1.current then
		return Enum[@x"0xEFA40E3832613058"][@x"0xE19EC7D571176E5F"]
	elseif arg_8_1.loot and arg_8_1.lootIndex then
		return Enum[@x"0xEFA40E3832613058"][@x"0xB20A1A4101974051" .. arg_8_1.lootIndex]
	end

	return nil
end

local function var_0_9(arg_9_0, arg_9_1)
	arg_9_1 = arg_9_1 or {}

	local var_9_0
	local var_9_1 = arg_9_1.canDisplayAttachments == true and arg_9_1.weaponTable ~= nil

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() and Game[@x"0x845E01836D6D08BD"]() then
		return
	end

	if (arg_9_1.isLootCard or arg_9_1.isWeaponUpgradeOption) and arg_9_0.subscription then
		arg_9_0:UnsubscribeFromModel(arg_9_0.subscription)

		arg_9_0.subscription = nil
	end

	if arg_9_0._weaponRenderIconSubscription then
		arg_9_0:UnsubscribeFromModel(arg_9_0._weaponRenderIconSubscription)

		arg_9_0._weaponRenderIconSubscription = nil
	end

	if var_9_1 then
		local var_9_2 = arg_9_1.weaponModelName or WEAPON[@x"0xF82505C42EE3A76F"](arg_9_1.weaponTable.weapon, arg_9_1.weaponTable, {
			includeAttachments = true
		})
		local var_9_3

		if not arg_9_1.noHighlights then
			var_9_3 = arg_9_1.attachmentHighlights or WEAPON[@x"0x2CDA83F5573CA13D"](var_9_2, arg_9_1.weaponTable)
		end

		WEAPON[@x"0x382910A3C75541C9"](arg_9_0, arg_9_0._controllerIndex, {
			renderIconWidget = arg_9_0[@x"0x090EC91EB9E7DD84"],
			baseIconWidget = arg_9_0[@x"0xDBFF4CC56C2092F0"],
			slot = arg_9_1.imageRenderSlot ~= nil and arg_9_1.imageRenderSlot or var_0_8(arg_9_0, arg_9_1),
			weaponRef = arg_9_1.weaponTable and arg_9_1.weaponTable.weapon,
			weaponModelName = arg_9_1.imageRenderSlot ~= Enum[@x"0xEFA40E3832613058"][@x"0xE19EC7D571176E5F"] and var_9_2 or nil,
			attachmentHighlights = var_9_3,
			successCallback = var_0_6,
			failureCallback = var_0_7
		})
	end

	if not var_9_1 or not arg_9_0._weaponRenderIconUpdateSuccess then
		if not CONDITIONS[@x"0xD2A45AB6BE72297F"]() then
			var_9_0 = var_0_3(arg_9_0, arg_9_1)
		elseif arg_9_0.heldImageDataSource then
			var_9_0 = arg_9_0.heldImageDataSource:GetValue(arg_9_0._controllerIndex)
		end

		var_0_4(arg_9_0, var_9_0)
	end

	arg_9_0.isWeaponFists = var_9_0 and var_9_0 == var_0_0
end

local function var_0_10(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_1.imageDataSource or DataSources.alwaysLoaded.player.currentWeapon.image

	if arg_10_1.primary then
		var_10_0 = arg_10_1.useLoadoutIcon and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0xE20AD0B59E69E3B5"] or _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x275BEA23DBA20E52"][@x"0xFE7381EDE5327E4A"]
	elseif arg_10_1.secondary then
		var_10_0 = arg_10_1.useLoadoutIcon and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0xE20AD0B59E69E3B5"] or _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0D74735D413367EA"][@x"0xFE7381EDE5327E4A"]
	elseif arg_10_1.tertiary then
		var_10_0 = arg_10_1.useLoadoutIcon and _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0CB958AC3E22CE38"][@x"0xE20AD0B59E69E3B5"] or _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x0CB958AC3E22CE38"][@x"0xFE7381EDE5327E4A"]
	elseif arg_10_1.backpack then
		arg_10_0.BackpackWeapon = true
		var_10_0 = LUI.DataSourceFromPlayerData.new(CoD.StatsGroup.Ranked, CoD.PlayMode.Core).dmzWeapon.weapon
	elseif arg_10_1.loot then
		arg_10_0.LootWeapon = true
		var_10_0 = LUI.DataSourceFromOmnvar.new(arg_10_1.subscription)
		arg_10_1[@x"0x25084C802DF6F512"] = true
	end

	if var_10_0 ~= arg_10_0.heldImageDataSource or arg_10_1.forceUpdateImage then
		arg_10_0:UnsubscribeFromModel(arg_10_0.subscription)

		arg_10_0.heldImageDataSource = var_10_0
		arg_10_0.subscription = arg_10_0:SubscribeToModel(arg_10_0.heldImageDataSource:GetModel(arg_10_0._controllerIndex), function(arg_11_0)
			var_0_9(arg_10_0, arg_10_1)
		end)
	elseif arg_10_1.forceUnsub then
		arg_10_0:UnsubscribeFromModel(arg_10_0.subscription)

		arg_10_0.heldImageDataSource = nil
	end
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_2 == INVENTORY.BUTTON_IDS.WEAPON_SECONDARY and var_0_2 or var_0_1

	if arg_12_0.subscription then
		arg_12_0:UnsubscribeFromModel(arg_12_0.subscription)

		arg_12_0.subscription = nil
	end

	local var_12_1

	if not String.IsNilOrEmpty(arg_12_1) and not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_12_1) then
		var_12_1 = WEAPON[@x"0x9B579788A3E85FB5"](WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_12_1))

		if String.IsNilOrEmpty(var_12_1) or var_12_1 == "white" then
			local var_12_2 = WEAPON[@x"0x7D05CC655E7067BA"](arg_12_1)

			if not WEAPON[@x"0xBA27163DB5B9C4FC"](var_12_2) then
				var_12_1 = WEAPON[@x"0x9B579788A3E85FB5"](var_12_2)
			end
		end
	else
		var_12_1 = var_12_0
	end

	var_0_4(arg_12_0, var_12_1)
end

local function var_0_12(arg_13_0, arg_13_1)
	arg_13_1 = arg_13_1 or {}
	arg_13_1.imageRenderSlot = Enum[@x"0xEFA40E3832613058"][@x"0xE19EC7D571176E5F"]

	if arg_13_0.subscription then
		arg_13_0:UnsubscribeFromModel(arg_13_0.subscription)
	end

	arg_13_0.heldImageDataSource = DataSources.alwaysLoaded.player.currentWeapon.image
	arg_13_0.subscription = arg_13_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsString:GetModel(arg_13_0._controllerIndex), function()
		if arg_13_1.useBaseWeaponIcon ~= true then
			local var_14_0 = WEAPON[@x"0x5B8C5569B87A5465"](arg_13_0._controllerIndex)

			arg_13_1.canDisplayAttachments = WEAPON[@x"0x50A9BDEC203FA8B5"](var_14_0, {
				condition = arg_13_1.canDisplayAttachmentsCondition
			})
			arg_13_1.attachmentHighlights = WEAPON[@x"0xED8D2911412B3EC0"](arg_13_0._controllerIndex)
			arg_13_1.weaponTable = var_14_0
		end

		if not Game[@x"0xED8A78A79980E479"]() then
			var_0_9(arg_13_0, arg_13_1)
		end
	end)
end

local function var_0_13(arg_15_0)
	if arg_15_0.subscription then
		arg_15_0:UnsubscribeFromModel(arg_15_0.subscription)

		arg_15_0.subscription = nil
	end
end

local function var_0_14(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0._imageName = ""
	arg_16_0.GetImageName = var_0_5
	arg_16_0.ResubDataSource = var_0_10
	arg_16_0.UpdateWeaponImage = var_0_9
	arg_16_0.SetupWeaponImageForAAR = var_0_11
	arg_16_0.SetupSubscriptionForCurrentWeapon = var_0_12
	arg_16_0.UnsubscribeFromCurrentWeapon = var_0_13
	arg_16_0.UpdateIcon = var_0_4

	var_0_12(arg_16_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 0, 3)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImage(true)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:SetAlignment(1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:SetVerticalAlignment(1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImageNoTile(true)
			arg_18_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 3, 4)
			arg_18_0[@x"0x090EC91EB9E7DD84"]:SetFixedAspectRatioImage(true)
			arg_18_0[@x"0x090EC91EB9E7DD84"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
			arg_18_0[@x"0x090EC91EB9E7DD84"]:SetAlignment(1)
			arg_18_0[@x"0x090EC91EB9E7DD84"]:SetVerticalAlignment(1)
			arg_18_0[@x"0x090EC91EB9E7DD84"]:SetFixedAspectRatioImageNoTile(true)
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 7, 4)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 11, 4)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			if arg_21_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_21_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 15, 1)
			end

			if arg_21_0[@x"0x2386AF9752AA1E8D"] then
				arg_21_0[@x"0x2386AF9752AA1E8D"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 16, 3)
			end

			if arg_21_0[@x"0xDD1687A8224F072D"] then
				arg_21_0[@x"0xDD1687A8224F072D"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 19, 1)
			end
		end

		local function var_17_4(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_22_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 20, 1)
			end

			if arg_22_0[@x"0xDD1687A8224F072D"] then
				arg_22_0[@x"0xDD1687A8224F072D"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 21, 1)
			end
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0x922694E050B5C29D"] = var_17_1,
			[@x"0x8AF9D7E04D1158DC"] = var_17_2,
			[@x"0x42654647C7E2459A"] = var_17_3,
			[@x"0x26C78F87DF2A3367"] = var_17_4
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AF9D7E04D1158DC"] = 0,
			[@x"0x922694E050B5C29D"] = 0,
			[@x"0x42654647C7E2459A"] = 1050,
			[@x"0x26C78F87DF2A3367"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_23_0, arg_23_1)
		local function var_23_0(arg_24_0, arg_24_1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 22, 3)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImage(true)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:SetAlignment(1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:SetVerticalAlignment(1)
			arg_24_0[@x"0xDBFF4CC56C2092F0"]:SetFixedAspectRatioImageNoTile(true)
			arg_24_0[@x"0x090EC91EB9E7DD84"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 25, 4)
			arg_24_0[@x"0x090EC91EB9E7DD84"]:SetFixedAspectRatioImage(true)
			arg_24_0[@x"0x090EC91EB9E7DD84"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
			arg_24_0[@x"0x090EC91EB9E7DD84"]:SetAlignment(1)
			arg_24_0[@x"0x090EC91EB9E7DD84"]:SetVerticalAlignment(1)
			arg_24_0[@x"0x090EC91EB9E7DD84"]:SetFixedAspectRatioImageNoTile(true)
		end

		local function var_23_1(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 29, 4)
		end

		local function var_23_2(arg_26_0, arg_26_1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 33, 6)
		end

		local function var_23_3(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_27_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 39, 1)
			end

			if arg_27_0[@x"0x2386AF9752AA1E8D"] then
				arg_27_0[@x"0x2386AF9752AA1E8D"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 40, 3)
			end

			if arg_27_0[@x"0xDD1687A8224F072D"] then
				arg_27_0[@x"0xDD1687A8224F072D"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 43, 1)
			end
		end

		local function var_23_4(arg_28_0, arg_28_1)
			if arg_28_0[@x"0x8F3FC81DFCEB7D35"] then
				arg_28_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 44, 1)
			end

			if arg_28_0[@x"0xDD1687A8224F072D"] then
				arg_28_0[@x"0xDD1687A8224F072D"]:AnimateSequenceBinary(@a"0x6B562BDC7DAF1775", 45, 1)
			end
		end

		arg_23_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_23_0,
			[@x"0x922694E050B5C29D"] = var_23_1,
			[@x"0x8AF9D7E04D1158DC"] = var_23_2,
			[@x"0x42654647C7E2459A"] = var_23_3,
			[@x"0x26C78F87DF2A3367"] = var_23_4
		}
		arg_23_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AF9D7E04D1158DC"] = 0,
			[@x"0x922694E050B5C29D"] = 0,
			[@x"0x42654647C7E2459A"] = 1050,
			[@x"0x26C78F87DF2A3367"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	}
}

function WeaponImage(arg_30_0, arg_30_1)
	local var_30_0 = CONDITIONS
	local var_30_1 = LUI
	local var_30_2 = MenuBuilder
	local var_30_3 = var_30_1.UIElement.new()

	var_30_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 128)

	var_30_3.id = @x"0x1636F88BF5D83896"
	var_30_3[@x"0x6BD5D934D3CD91E5"] = States
	var_30_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_30_4 = arg_30_1 and arg_30_1.controllerIndex
	local var_30_5 = var_30_1.ValidateControllerIndex(var_30_3, var_30_4)
	local var_30_6
	local var_30_7
	local var_30_8
	local var_30_9 = var_30_1.UIImage.new()

	var_30_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_30_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_30_9:setImage(RegisterMaterial(@a"0x69C17C0DB00D9FC3"), 0)
	var_30_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -64, 64)
	var_30_3:addElement(var_30_9)

	var_30_3[@x"0xDBFF4CC56C2092F0"] = var_30_9

	local var_30_10
	local var_30_11 = var_30_1.UIImage.new()

	var_30_11[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

	var_30_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -64, 64)
	var_30_3:addElement(var_30_11)

	var_30_3[@x"0x090EC91EB9E7DD84"] = var_30_11

	local var_30_12
	local var_30_13

	if not var_30_0[@x"0xF86B85FA6EA4C572"]() then
		local var_30_14 = var_30_1.UIImage.new()

		var_30_14[@x"0x08B72E07B55C3AC0"] = @x"0x804FA8A9C174FCFA"

		var_30_14:SetVisible(false)
		var_30_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xC629ED9D33EE111F"], 0)
		var_30_14:setImage(RegisterMaterial(@a"0x056EDF7068CEF4D0"), 0)
		var_30_14:SetAnchorsAndPosition(0, 1, 0, 1, 40, 100, 72, 104)
		var_30_3:addElement(var_30_14)

		var_30_3[@x"0x804FA8A9C174FCFA"] = var_30_14
	end

	local var_30_15

	if not var_30_0[@x"0xF86B85FA6EA4C572"]() then
		local var_30_16 = var_30_1.UIImage.new()

		var_30_16[@x"0x08B72E07B55C3AC0"] = @x"0x7C586073B9C987D8"

		var_30_16:SetVisible(false)
		var_30_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
		var_30_16:setImage(RegisterMaterial(@a"0x056EE27068CEF9E9"), 0)
		var_30_16:SetAnchorsAndPosition(0, 1, 0, 1, 182, 242, 16, 48)
		var_30_3:addElement(var_30_16)

		var_30_3[@x"0x7C586073B9C987D8"] = var_30_16
	end

	ACTIONS.AnimateSequence(var_30_3, @x"0xDEF6C3AB55C07BEF")
	var_0_14(var_30_3, var_30_5, arg_30_1)

	return var_30_3
end

MenuBuilder.registerType(@x"0x1636F88BF5D83896", WeaponImage)
LockTable(_M)
