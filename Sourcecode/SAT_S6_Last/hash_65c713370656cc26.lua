modulexhash(..., package.seeall)

local var_0_0 = {
	[LOADOUT.STICKER_1_SLOT] = "iw9_placement_sticker_1",
	[LOADOUT.STICKER_2_SLOT] = "iw9_placement_sticker_2",
	[LOADOUT.STICKER_3_SLOT] = "iw9_placement_sticker_3"
}

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	local var_1_0 = arg_1_4
	local var_1_1 = arg_1_4[@x"0xE8D8971E4E50AED8"](var_1_0)
	local var_1_2 = WEAPON[@x"0x4F398885FCE8D16A"](var_1_1)

	arg_1_0.StickerLocationButtonGrid:SetRefreshChild(function(arg_2_0, arg_2_1, arg_2_2)
		local var_2_0 = arg_1_0.StickerLocationButtonGrid:GetContentIndex(arg_2_1, arg_2_2)
		local var_2_1 = var_2_0 + LOADOUT.STICKER_1_SLOT
		local var_2_2 = arg_1_4
		local var_2_3 = var_2_2
		local var_2_4 = var_2_2[@x"0x88BE9D0E55C3CE1A"](var_2_3, var_2_1)
		local var_2_5
		local var_2_6

		if var_2_4 then
			local var_2_7 = var_2_4 == WEAPON.StickerNoneValue and Engine[@x"0xAED84C33EC5F01EA"](@a"0x6582A97E6B28D01C") or Engine[@x"0xAED84C33EC5F01EA"](WEAPON[@x"0xF12C92A0F0637061"](var_2_4))
			local var_2_8 = var_2_4 == WEAPON.StickerNoneValue and "customization_empty_slot" or WEAPON[@x"0x829BEDDC7E3D11EF"](var_2_4)
			local var_2_9 = {
				removeTextBacker = true,
				localizeSubHeader = false,
				removeEquipBanner = true,
				localizeHeader = false,
				imageSize = @x"0x44744818174D1E67",
				buttonData = {
					header = var_2_7,
					subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C9E58620BF2744A", var_2_0 + 1),
					image = var_2_8
				},
				primaryActionText = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
			}

			if arg_2_0.SetupButton then
				arg_2_0:SetupButton(var_2_9)
			end
		end

		arg_2_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
			local var_3_0 = {
				weaponSlot = arg_1_3,
				loadoutIndex = arg_1_2,
				slotIndex = var_2_1,
				forShowcase = arg_1_5
			}

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				GUNSMITH[@x"0xFEEA1A7A7CBC2AA2"]()
			}, arg_1_1, nil, var_3_0)
		end)
	end)
	arg_1_0.StickerLocationButtonGrid:SetNumChildren(var_1_2)
	arg_1_0.StickerLocationButtonGrid:RefreshContent()

	local var_1_3 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_1_1)

	if CONDITIONS[@x"0x10A92249753BDAB0"]() then
		arg_1_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			priority = 2,
			button_ref = @x"0x381E26384B4698F3",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
			helper_definition = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F2D581450245105")
		})
		arg_1_0:AddGamepadEventCallback(@x"0x1B2D75745042A8F8", function(arg_4_0, arg_4_1)
			local var_4_0 = {}
			local var_4_1 = arg_4_1.controller or arg_1_1

			var_4_0.weaponTable = WEAPON[@x"0x1D649E7F88DA6F26"](arg_1_4)

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x241A1C1056A4DEFB"
			}, var_4_1, nil, var_4_0)
		end)
	end
end

local function var_0_2(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2EE24641D65B47E9"))

	if Engine[@x"0xF2DA54CF5D6B7F02"]() then
		if not arg_5_2.loadoutIndex then
			arg_5_2.loadoutIndex = 0
		end

		if not arg_5_2.weaponSlot then
			arg_5_2.weaponSlot = 0
		end
	end

	arg_5_0.weaponModel = WEAPON[@x"0x79E23B76B1859FB4"](arg_5_1, FrontEndScene.ClientWeapons.Preview, WEAPON.OffsetFiles.AttachmentData)

	arg_5_0:addElement(arg_5_0.weaponModel)

	local var_5_0 = LOADOUT[@x"0xA0A9059984A9BFE4"](arg_5_1, arg_5_2.loadoutIndex, arg_5_2.forShowcase)
	local var_5_1 = var_5_0
	local var_5_2 = var_5_0[@x"0xBC794D448323F037"](var_5_1, arg_5_2.weaponSlot)
	local var_5_3 = WEAPON[@x"0x5BC2FAA8AF806C59"]
	local var_5_4 = var_5_2
	local var_5_5 = var_5_3(var_5_2[@x"0xE8D8971E4E50AED8"](var_5_4))

	if CONDITIONS[@x"0x112586A3F4FB490E"]() and WEAPON[@x"0x0224405A10AF6405"](var_5_5) and not arg_5_2.ignoreXCam then
		GUNSMITH[@x"0x1D1B015C70BC8A69"](arg_5_1, ATTACHMENT.charmTag, {
			weaponClass = var_5_5,
			category = ATTACHMENT.stickerCategory
		})
	end

	arg_5_2.ignoreXCam = false

	local var_5_6 = WEAPON[@x"0x4F398885FCE8D16A"]
	local var_5_7 = var_5_2
	local var_5_8 = var_5_6(var_5_2[@x"0xE8D8971E4E50AED8"](var_5_7))

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		local var_5_9 = WEAPON[@x"0x1D649E7F88DA6F26"](var_5_2)
		local var_5_10 = WEAPON[@x"0x7296E06B48D4B48A"](var_5_2)

		if var_5_10 ~= nil then
			for iter_5_0 = LOADOUT.STICKER_1_SLOT, #var_5_10 do
				local var_5_11 = var_5_10[iter_5_0]

				if String.IsNilOrEmpty(var_5_11) or var_5_11 == WEAPON.StickerNoneValue then
					var_5_9.stickers[iter_5_0] = var_0_0[iter_5_0]
				else
					var_5_9.stickers[iter_5_0] = var_5_11
				end
			end
		end

		local var_5_12 = WEAPON[@x"0xF82505C42EE3A76F"](var_5_9.weapon, var_5_9, {
			includeCamos = true,
			includeAttachments = true,
			includeStickers = true,
			controllerIndex = arg_5_1
		})

		FrontEndScene[@x"0xC74B584089FA8531"]({
			var_5_12
		}, arg_5_1)
		WEAPON[@x"0xACCEBFAEB974152E"](arg_5_1, arg_5_0.weaponModel, var_5_12)
	end

	var_0_1(arg_5_0, arg_5_1, arg_5_2.loadoutIndex, arg_5_2.weaponSlot, var_5_2, arg_5_2.forShowcase)
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.PostLoadShared = var_0_2
end

function StickerLocationSelectBase(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = var_7_0.UIMenu.new()

	var_7_1.id = @x"0x1FBB4B42EFC98346"

	local var_7_2 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_3 = var_7_0.ValidateControllerIndex(var_7_1, var_7_2)
	local var_7_4 = var_7_1

	var_0_3(var_7_1, var_7_3, arg_7_1)

	return var_7_1
end

MenuBuilder.registerType(@x"0x1FBB4B42EFC98346", StickerLocationSelectBase)
LockTable(_M)
