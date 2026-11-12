modulexhash(..., package.seeall)

local var_0_0 = {
	[LOADOUT.STICKER_1_SLOT] = "iw9_placement_sticker_1",
	[LOADOUT.STICKER_2_SLOT] = "iw9_placement_sticker_2",
	[LOADOUT.STICKER_3_SLOT] = "iw9_placement_sticker_3"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2
	local var_1_1 = arg_1_2[@x"0xE8D8971E4E50AED8"](var_1_0)

	if not arg_1_0.weaponModel then
		local var_1_2 = {
			[@x"0x43BCACFC9C3DB040"] = @a"0x0000000000000000"
		}

		arg_1_0.weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_1_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.AttachmentData, nil, nil, var_1_2)

		arg_1_0:addElement(arg_1_0.weaponModel)
	end

	local var_1_3 = WEAPON[@x"0x4F398885FCE8D16A"](var_1_1)
	local var_1_4 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_1_2)
	local var_1_5 = {}

	for iter_1_0 = 1, var_1_3 do
		var_1_5[iter_1_0 - 1] = "iw9_placement_sticker_" .. iter_1_0
	end

	var_1_4.stickers = var_1_5

	local var_1_6 = WEAPON[@x"0xF82505C42EE3A76F"](var_1_1, var_1_4, {
		includeCamos = true,
		includeAttachments = true,
		includeStickers = var_1_3 > 0,
		controllerIndex = arg_1_1
	})

	arg_1_0:Wait(2).onComplete = function()
		local var_2_0 = true

		if CONDITIONS[@x"0xE2F9F94DF6F92292"]() then
			var_2_0 = ClientWeapon[@x"0x6AADDC5F39D2F2D3"](arg_1_1, var_1_6, ClientWeapon[@x"0x605DD69014A9C290"](FrontEndScene.ClientWeapons.Preview))

			if not var_2_0 then
				LUI.FlowManager.RequestDevErrorPopup("ERROR", "Sticker Validation failed for weapon " .. var_1_1)
			end
		end

		if var_2_0 and CONDITIONS[@x"0x112586A3F4FB490E"]() then
			local var_2_1 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_1_2)
			local var_2_2 = WEAPON[@x"0x7296E06B48D4B48A"](arg_1_2)

			if var_2_2 ~= nil then
				for iter_2_0 = LOADOUT.STICKER_1_SLOT, var_1_3 do
					local var_2_3 = var_2_2[iter_2_0]

					if String.IsNilOrEmpty(var_2_3) or var_2_3 == WEAPON.StickerNoneValue then
						var_2_1.stickers[iter_2_0] = var_0_0[iter_2_0]
					else
						var_2_1.stickers[iter_2_0] = var_2_3
					end
				end
			end

			WEAPON[@x"0x24D23146AA42B73F"](arg_1_1, arg_1_0.weaponModel, var_2_1)
		end

		if arg_1_0.WeaponCustomizeButtons then
			arg_1_0.WeaponCustomizeButtons:SetStickerSlotState(var_2_0)
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1
	local var_3_1 = arg_3_1[@x"0xE761B97CC8063B65"](var_3_0)
	local var_3_2 = WEAPON[@x"0x6957CF4FF3109C5B"](var_3_1)

	GUNSCREEN[@x"0xE4FCE8349BD49A2E"](arg_3_0, arg_3_0._controllerIndex, var_3_2)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	if arg_4_2 == GUNSMITH.BlockedWarningType.Stickers then
		ACTIONS.AnimateSequence(arg_4_0, arg_4_1 and @x"0x67D766B4E37348ED" or @x"0x2C1EEB5E8FC14B48")
	elseif arg_4_2 == GUNSMITH.BlockedWarningType.Charm or arg_4_2 == GUNSMITH.BlockedWarningType.Gunscreen then
		ACTIONS.AnimateSequence(arg_4_0, arg_4_1 and @x"0xA1CFCDA3DE989609" or @x"0xD5DD1EF8FACC7A74")
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	if not arg_5_0.waitForLoadedWeaponTimer then
		arg_5_0.waitForLoadedWeaponTimer = LUI.UITimer.new({
			interval = 50,
			event = @x"0x90E3581795402576"
		})

		arg_5_0:addElement(arg_5_0.waitForLoadedWeaponTimer)
	end

	arg_5_0:registerEventHandler(@x"0x90E3581795402576", function(arg_6_0, arg_6_1)
		if Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0x374AAFD41042B836") then
			GUNSMITH[@x"0x88FA0727E82238BB"](false)

			if arg_5_0.waitForLoadedWeaponTimer then
				arg_5_0.waitForLoadedWeaponTimer:closeTree()

				arg_5_0.waitForLoadedWeaponTimer = nil
			end
		end
	end)
end

local function var_0_5(arg_7_0, arg_7_1, arg_7_2)
	if arg_7_2.addBackoutAction then
		arg_7_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_8_0, arg_8_1)
			if not arg_8_1.controller then
				local var_8_0 = arg_7_1
			end

			ACTIONS[@x"0x648AAAC93D066F47"](arg_8_0)
		end)
	end
end

local function var_0_6(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.UpdateBlockedWarning = var_0_3

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_9_2.loadoutIndex then
			arg_9_2.loadoutIndex = 0
		end

		if not arg_9_2.weaponSlot then
			arg_9_2.weaponSlot = 0
		end
	end

	Engine[@x"0xF805D0407BF691DA"]()

	arg_9_0._loadoutIndex = arg_9_2.loadoutIndex
	arg_9_0._weaponSlot = arg_9_2.weaponSlot

	GUNSMITH[@x"0x51B6E77488F0F466"](arg_9_0, arg_9_1, arg_9_0._weaponSlot, arg_9_2.forShowcase)

	if arg_9_0._weaponTable and not WEAPON_OFFSET[@x"0x8E53A62E251283C1"]() then
		local var_9_0 = WEAPON[@x"0x40008F1F3D81316F"](arg_9_1, arg_9_0._weaponTable.lootID, WEAPON.PREVIEW_SCENE)

		ClientWeapon[@x"0xE8B8A4E0355DF0C0"](FrontEndScene.ClientWeapons.Preview, var_9_0.xOffset, var_9_0.yOffset, var_9_0.zOffset)
	end

	local var_9_1 = arg_9_0._loadoutWeaponData
	local var_9_2 = var_9_1

	arg_9_0._selectedWeapon = var_9_1[@x"0xE8D8971E4E50AED8"](var_9_2)

	if GUNSMITH[@x"0xE7C5756CA716B2F0"]() then
		var_0_4(arg_9_0, arg_9_1)
	end

	Frame.Next:Queue(function()
		var_0_1(arg_9_0, arg_9_1, arg_9_0._loadoutWeaponData)
	end)
	GUNSMITH[@x"0x61831E5E61205040"](true)

	if CONDITIONS[@x"0x18926D6E56B51B94"]() then
		local var_9_3 = WEAPON[@x"0xF82505C42EE3A76F"](arg_9_0._weaponTable.weapon, arg_9_0._weaponTable, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_9_1
		})

		GUNSMITH[@x"0x313337C340D3288B"](var_9_3, arg_9_1)
		WEAPON_OFFSET[@x"0x54E7FC82666889A2"](arg_9_1, FrontEndScene.ClientWeapons.Preview, var_9_3, WEAPON.OffsetFiles.GunsmithOffsets, ATTACHMENT.receiverCategory)
	end

	arg_9_0:addEventHandler(@x"0x7FAB6C1F025C1453", function(arg_11_0, arg_11_1)
		var_0_1(arg_9_0, arg_9_1, arg_11_1.loadoutWeaponData)

		return true
	end)
	var_0_2(arg_9_0, arg_9_0._loadoutWeaponData)

	local var_9_4 = LUI.RTTManager.GetLayer().weaponRTTManager

	if var_9_4 then
		WEAPONRTT[@x"0x5DC985C85D921350"](var_9_4, arg_9_1, arg_9_0._weaponTable)
	end

	if arg_9_0.WeaponCustomizeButtons then
		arg_9_0.WeaponCustomizeButtons:SetupButtons(arg_9_1, arg_9_2.weaponSlot, arg_9_2.loadoutIndex, arg_9_2.forShowcase)
	end

	GUNSMITH[@x"0x247FE3CEEA01C63B"](arg_9_0, arg_9_1, arg_9_2)
	GUNSMITH[@x"0x9AA845950D6FDC24"](arg_9_0, arg_9_1, arg_9_2.forShowcase)
	var_0_5(arg_9_0, arg_9_1, arg_9_2)
end

local function var_0_7(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.PostLoadShared = var_0_6
end

function GunsmithCustomizeBase(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = var_13_1.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_2.id = @x"0xB825429A2C86AD8E"

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_1.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5 = var_13_2

	GUNSMITH[@x"0x2178E67CE734FF48"](var_13_2, var_13_4, arg_13_1)
	var_0_7(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xB825429A2C86AD8E", GunsmithCustomizeBase)
LockTable(_M)
