modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._equipment = arg_1_2[@x"0x2841A0C596D6F426"]

	local var_1_0 = {
		header = arg_1_2[@x"0x04F5DF80758A6345"] and arg_1_2[@x"0x04F5DF80758A6345"] or LOOT[@x"0x46B7AC889104DED3"](arg_1_2[@x"0xFF4F13D3AC438B16"], arg_1_2[@x"0x2841A0C596D6F426"])
	}
	local var_1_1 = arg_1_2[@x"0x989EC310E07D262B"] and arg_1_2[@x"0x989EC310E07D262B"] or LOOT[@x"0xD8518E07C1C5BC6D"](arg_1_2[@x"0xFF4F13D3AC438B16"], arg_1_2[@x"0x2841A0C596D6F426"])

	var_1_0.image = (var_1_1 == nil or var_1_1 == "") and "ui_shared_transparent" or var_1_1

	local var_1_2 = {
		removeTextBacker = true,
		removeEquipBanner = true,
		localizeHeader = false,
		imageSize = @x"0x44744818174D1E67",
		buttonData = var_1_0,
		loadoutEditGradientFocusStyle = not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and (not CONDITIONS[@x"0xD79D1B12ACFB3491"]() or arg_1_2[@x"0x0D91FBB3A5B985DE"] == false)
	}

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and arg_1_2[@x"0x9227D5E78DE550B6"] then
		arg_1_0.Button.ButtonHighlight:SetupHighlight(var_1_2)
		arg_1_0.Button.ButtonHighlight:SetPrimaryPrompt(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11ED143947CE721B")), false)

		if arg_1_0.ItemName then
			arg_1_0.ItemName:setText(var_1_0.header)
		end

		if arg_1_0.Icon then
			arg_1_0.Icon:setImage(RegisterMaterial(var_1_0.image))
		end
	else
		arg_1_0.Button:SetupButton(var_1_2)
		arg_1_0.Button:SetPrimaryPromptText(@a"0x11ED143947CE721B")

		if arg_1_2[@x"0x09C28C940364883F"] then
			arg_1_0.Button.Header:SetWordWrap(true)
			arg_1_0:SetupSkinButton(arg_1_1, arg_1_2[@x"0xC5F6A8A5DA7C0919"], arg_1_2[@x"0x09C28C940364883F"])
		end

		arg_1_0._isRestricted = Restrictions[@x"0xEB8B99999E9D71DE"](arg_1_2[@x"0x2841A0C596D6F426"])

		arg_1_0.Button:SetRestricted(arg_1_0._isRestricted)
	end

	arg_1_0:setActionSFX(arg_1_2[@x"0x09C28C940364883F"] and SOUND_SETS.loadout.equipmentEdit or SOUND_SETS.loadout.fieldUpgradeEdit)
	arg_1_0:setActionSFX(arg_1_2[@x"0x09C28C940364883F"] and SOUND_SETS.loadout.equipmentEdit or SOUND_SETS.loadout.fieldUpgradeEdit)

	if arg_1_0.ItemTitle then
		arg_1_0.ItemTitle:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2[@x"0x606B7C3619ADBF70"]))
	end

	if arg_1_0.Tooltip then
		arg_1_0:ResizeToolTip()
	end

	arg_1_0:UpdateEquipmentCount(arg_1_1, arg_1_2, arg_1_2 and arg_1_2[@x"0xC5F6A8A5DA7C0919"] or 1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0.Count then
		local var_2_0

		if arg_2_2[@x"0x8892CCEFA8250FF2"] then
			var_2_0 = arg_2_2[@x"0x8892CCEFA8250FF2"].wildcard
		else
			local var_2_1 = arg_2_2[@x"0xC5F6A8A5DA7C0919"]

			var_2_0 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_2_1, var_2_1)
		end

		if arg_2_2[@x"0x09C28C940364883F"] == EQUIPMENT.lethalSlot and var_2_0 == WildcardUtility[@x"0x4166FEEF2B41989A"] then
			arg_2_0.Count:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x417BF7E9D5B0508A", WildcardUtility[@x"0xF6C5FBF2B0C04F20"]))
		elseif arg_2_2[@x"0x09C28C940364883F"] == EQUIPMENT.tacticalSlot and var_2_0 == WildcardUtility[@x"0x04A675E237CE47DC"] then
			arg_2_0.Count:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x417BF7E9D5B0508A", WildcardUtility[@x"0x00B8DE47F326F3E6"]))
		else
			arg_2_0.Count:setText("")
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetupButton = var_0_0
	arg_3_0.DisplayIcon = arg_3_0.Button.Image
	arg_3_0.UpdateEquipmentCount = var_0_1
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.PostLoadShared = var_0_2
end

function LoadoutItemEquipmentButtonBase(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = var_5_0.UIButton.new()

	var_5_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 160, 0, 204)

	var_5_1.id = @x"0x7F6BF0453F84ECE5"

	local var_5_2 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_3 = var_5_0.ValidateControllerIndex(var_5_1, var_5_2)

	var_0_3(var_5_1, var_5_3, arg_5_1)

	return var_5_1
end

MenuBuilder.registerType(@x"0x7F6BF0453F84ECE5", LoadoutItemEquipmentButtonBase)
LockTable(_M)
