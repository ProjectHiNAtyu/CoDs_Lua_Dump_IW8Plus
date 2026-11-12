modulexhash(..., package.seeall)

local var_0_0 = 328
local var_0_1 = 130

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = WEAPON[@x"0x9B579788A3E85FB5"](arg_1_2)

	if arg_1_3 then
		local var_1_1 = WEAPON[@x"0x813A3A867F2DCEFF"](arg_1_3.weapon, arg_1_3.variantID)

		if var_1_1 and #var_1_1 > 0 then
			var_1_0 = var_1_1
		end
	end

	arg_1_0.WeaponIcon:setImage(RegisterMaterial(var_1_0))
	arg_1_0.RenderWeaponIcon:setImage(RegisterMaterial(var_1_0))
end

local function var_0_3(arg_2_0)
	if arg_2_0.Attachments == nil or not WEAPON[@x"0x50A9BDEC203FA8B5"](arg_2_0._weaponTable) then
		return
	end

	arg_2_0.Attachments:closeChildren()

	local var_2_0 = false
	local var_2_1 = arg_2_0._isDefault and arg_2_0._defaultLoadoutWeapon.attachments or ATTACHMENT[@x"0x333A27AF4507A95E"](arg_2_0._loadoutWeaponData)

	for iter_2_0 = 1, #var_2_1 do
		if var_2_1[iter_2_0] ~= ATTACHMENT.none and ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_2_1[iter_2_0]) ~= ATTACHMENT.receiverCategory then
			local var_2_2 = 32

			if var_2_0 then
				local var_2_3 = 36
				local var_2_4 = 16
				local var_2_5 = LUI.UIImage.new()

				var_2_5:setImage(RegisterMaterial("icon_plus"))
				var_2_5:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -(var_2_4 / 2), var_2_4 / 2, -(var_2_4 / 2), var_2_4 / 2)

				local var_2_6 = LUI.UIElement.new()

				var_2_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_2_3, 0, var_2_2)
				var_2_6:addElement(var_2_5)
				arg_2_0.Attachments:addElement(var_2_6)
			end

			local var_2_7 = RegisterMaterial(ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_2_1[iter_2_0]))
			local var_2_8 = LUI.UIImage.new()

			var_2_8:setImage(var_2_7)
			var_2_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_2_2, 0, var_2_2)
			arg_2_0.Attachments:addElement(var_2_8)

			var_2_0 = true
		end
	end

	arg_2_0.Attachments:SetAlpha(1)
end

local function var_0_4(arg_3_0)
	var_0_3(arg_3_0)
end

local function var_0_5(arg_4_0)
	if arg_4_0.Attachments then
		arg_4_0.Attachments:SetAlpha(0)
	end
end

local function var_0_6(arg_5_0, arg_5_1)
	local var_5_0

	if arg_5_0._defaultLoadoutWeapon then
		var_5_0 = arg_5_0._defaultLoadoutWeapon.ref

		if not not var_5_0 then
			goto label_5_0
		end
	end

	do
		local var_5_1 = arg_5_0._loadoutWeaponData
		local var_5_2 = var_5_1

		var_5_0 = var_5_1[@x"0xE8D8971E4E50AED8"](var_5_2)

		local var_5_3
	end

	::label_5_0::

	if arg_5_0._defaultLoadoutWeapon then
		var_5_3 = ""
	else
		local var_5_4 = GUNSMITH[@x"0xD5193981895CDE5B"]
		local var_5_5 = arg_5_0._loadoutWeaponData
		local var_5_6 = var_5_5

		var_5_3 = var_5_4(var_5_5[@x"0xBE8029A4CF3B5CD9"](var_5_6))
	end

	local var_5_7 = ""

	if #var_5_3 > 0 then
		arg_5_0._isBlueprint = true

		arg_5_0.BlueprintIcon:setImage(RegisterMaterial("icon_loadout_armory_sub_saved"))

		var_5_7 = var_5_3
	else
		if arg_5_0._loadoutWeaponData then
			local var_5_8 = arg_5_0._loadoutWeaponData
			local var_5_9 = var_5_8

			if var_5_8[@x"0x88DB272B983B6458"](var_5_9) ~= WEAPON.baseVariant and not arg_5_0._defaultLoadoutWeapon then
				local var_5_10 = arg_5_0._loadoutWeaponData
				local var_5_11 = var_5_10

				arg_5_0._isBlueprint = var_5_10[@x"0x8C00AD6B8E98A31B"](var_5_11) == 0

				arg_5_0.BlueprintIcon:setImage(RegisterMaterial("icon_blueprint"))

				var_5_7 = WEAPON[@x"0xF14F981F6F8FE13E"](arg_5_1, arg_5_0._weaponTable)

				goto label_5_1
			end
		end

		arg_5_0._isBlueprint = false
		var_5_7 = ATTACHMENT[@x"0xF7333F43508638CD"](WEAPON[@x"0x9AE1E225E2DD2DF4"](var_5_0), arg_5_0._weaponTable and arg_5_0._weaponTable.attachments)
	end

	::label_5_1::

	arg_5_0.BlueprintIcon:SetVisible(arg_5_0._isBlueprint)

	return var_5_7
end

local function var_0_7(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5)
	arg_6_0._weaponIndex = arg_6_2
	arg_6_0._loadoutWeaponData = arg_6_3
	arg_6_0._defaultLoadoutWeapon = arg_6_4
	arg_6_0._forShowcase = arg_6_5 and arg_6_5.forShowcase

	if arg_6_2 == WEAPON.PrimarySlot or arg_6_2 == WEAPON.SecondarySlot then
		ATTACHMENT[@x"0xAAF8984BA63D58B7"](arg_6_3)
	end

	if arg_6_4 then
		arg_6_4.weapon = arg_6_4.ref
	end

	local var_6_0 = arg_6_4 and true or false

	arg_6_0._isDefault = var_6_0
	arg_6_0._weaponTable = var_6_0 and arg_6_4 or WEAPON[@x"0x1D649E7F88DA6F26"](arg_6_3)
	arg_6_0._loadoutSlot = arg_6_5[@x"0xE1FBC3F212F1554F"]

	local var_6_1 = PROGRESSION[@x"0x1ECC84A5FC79659F"](arg_6_1, arg_6_0._weaponTable.weapon)
	local var_6_2 = PROGRESSION[@x"0x2A9E585873521D77"](arg_6_0._weaponTable.weapon)

	arg_6_0.WeaponLevelProgress:Setup(arg_6_1, arg_6_0._weaponTable.weapon)
	arg_6_0.WeaponLevelProgress.Fill:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"])
	arg_6_0.WeaponLevelProgress.Fill:SetAlpha(0.7)
	arg_6_0.WeaponLevelProgress.Gradient:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xE64467864DDD0654"])

	local var_6_3 = {
		subHeader = Engine[@x"0xAED84C33EC5F01EA"](@a"0x54A671D1E2689A57", var_6_1, var_6_2)
	}
	local var_6_4

	if arg_6_4 then
		var_6_4 = arg_6_4.ref

		if not not var_6_4 then
			goto label_6_0
		end
	end

	do
		local var_6_5 = arg_6_3

		var_6_4 = arg_6_3[@x"0xE8D8971E4E50AED8"](var_6_5)
	end

	::label_6_0::

	arg_6_0.selectedWeapon = var_6_4

	arg_6_0.WeaponIcon:SetAlpha(1)
	arg_6_0.WeaponIcon:SetVisible(true)

	if arg_6_0.RenderWeaponIcon then
		arg_6_0.RenderWeaponIcon:SetVisible(false)

		if arg_6_0.Attachments then
			arg_6_0.Attachments:SetAlpha(0)
		end
	end

	var_0_2(arg_6_0, arg_6_1, arg_6_0.selectedWeapon, arg_6_0._weaponTable)

	if not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_6_0.selectedWeapon) then
		if CONDITIONS[@x"0x6C0E7CAF2FB3AE15"]() then
			local var_6_6 = WEAPON[@x"0x92DEF12AE7E2E48D"](arg_6_2, arg_6_2)
			local var_6_7 = WEAPON[@x"0xF82505C42EE3A76F"](arg_6_0.selectedWeapon, arg_6_0._weaponTable, {
				includeStickers = false,
				includeAttachments = true,
				includeCamos = false,
				isDefault = var_6_0,
				controllerIndex = arg_6_1
			})
			local var_6_8 = CONDITIONS[@x"0xBFCE3ACCDBF87DFF"]() and WEAPON[@x"0x61E1B3A68DCFFD97"](arg_6_1, var_6_7) or {}

			WEAPON[@x"0x382910A3C75541C9"](arg_6_0, arg_6_1, {
				useElementVisibility = true,
				renderIconWidget = arg_6_0.RenderWeaponIcon,
				baseIconWidget = arg_6_0.WeaponIcon,
				slot = var_6_6,
				weaponModelName = var_6_7,
				attachmentHighlights = var_6_8,
				successCallback = var_0_5,
				failureCallback = var_0_4
			})
		end

		if arg_6_0.BaseWeaponName then
			if arg_6_0.selectedWeapon == WEAPON.RiotShieldRef then
				arg_6_0.BaseWeaponName:SetRight(var_0_1)
			else
				arg_6_0.BaseWeaponName:SetRight(var_0_0)
			end
		end
	else
		if not WEAPON[@x"0x992E4DFDCB0C1170"](arg_6_0.selectedWeapon) then
			arg_6_0.WeaponIcon:SetVisible(false)
		end

		var_6_3.subHeader = ""

		if CONDITIONS[@x"0xD79D1B12ACFB3491"]() then
			arg_6_0.WeaponIcon:setImage(RegisterMaterial(BRLOOT.DEFAULT_IW_EMPTY_TEXTURE))
		end
	end

	if arg_6_0.WeaponEffectIcons then
		local var_6_9 = WEAPON[@x"0x1AFB786C4CE94C25"](arg_6_0._weaponTable)
		local var_6_10
		local var_6_11 = arg_6_3

		if arg_6_3[@x"0x8C00AD6B8E98A31B"](var_6_11) == 0 then
			var_6_10 = arg_6_0._weaponTable.lootID
		end

		arg_6_0:SetupWeaponEffectIndicators(var_6_10, var_6_9)
	end

	var_6_3.header = var_0_6(arg_6_0, arg_6_1)

	local var_6_12 = {
		removeTextBacker = true,
		localizeSubHeader = false,
		removeEquipBanner = true,
		localizeHeader = false,
		imageSize = @x"0x997FB6CB183D1043",
		buttonData = var_6_3,
		primaryActionText = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x11ED143947CE721B"))
	}

	local function var_6_13(arg_7_0)
		local var_7_0 = LUI.FlowManager.GetScopedData(arg_7_0)
		local var_7_1 = var_7_0.selectedWeaponSlot or arg_6_2

		return GUNSMITH[@x"0x97EAF3D2A25A77BC"](arg_6_1, {
			[@x"0xC5F6A8A5DA7C0919"] = var_7_0.selectedLoadoutIndex,
			[@x"0xA4F2871862458025"] = var_7_1,
			[@x"0xE1FBC3F212F1554F"] = arg_7_0._loadoutSlot
		})
	end

	if arg_6_4 then
		var_6_12.noAction = true
		var_6_12.doubleAction = nil
	else
		var_6_12.doubleAction = {
			text = @a"0x130DD8DF334BEA89",
			prompt = @a"0x021E44BE45534168",
			callback = function()
				var_6_13(arg_6_0)
			end
		}
	end

	arg_6_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_9_0, arg_9_1)
		var_6_13(arg_9_0)
	end, {
		requireFocus = true
	})

	local var_6_14 = WEAPON[@x"0x0B301014BB7BA032"](arg_6_0._weaponTable.weapon)

	arg_6_0.WeaponSlot:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](var_6_14)))
	arg_6_0.Button:SetupButton(var_6_12)

	if arg_6_0.WeaponLevelProgress then
		local var_6_15 = LAYOUT[@x"0xCB82A700C49B401C"](arg_6_0.Button.SubHeader, arg_6_1)
		local var_6_16 = 8

		arg_6_0.WeaponLevelProgress:SetLeft(arg_6_0.Button.SubHeader:GetAnchorsAndPosition().left + var_6_15 + var_6_16)
	end

	if var_6_0 then
		arg_6_0._isRestricted = false
	else
		arg_6_0._isRestricted = Restrictions[@x"0x1A8455C98823A980"](arg_6_0.selectedWeapon) or LOADOUT.MATCHRULES.WeaponHasRestrictedAttachment(arg_6_3, arg_6_0.selectedWeapon)
	end

	ACTIONS.AnimateSequence(arg_6_0, arg_6_0._isRestricted and @x"0xEE30B3A8B67021B8" or @x"0x2CC7F5AE007272F2")
	arg_6_0.BlueprintIcon:SetVisible(arg_6_0._isBlueprint)

	if arg_6_0.IconBacker then
		arg_6_0.IconBacker:SetVisible(arg_6_0._isBlueprint)
	end

	if arg_6_0.BaseWeaponName then
		if arg_6_0._weaponTable and arg_6_0._weaponTable.variantID and arg_6_0._weaponTable.variantID > WEAPON.baseVariant then
			local var_6_17

			if arg_6_0._defaultLoadoutWeapon then
				var_6_17 = arg_6_0._defaultLoadoutWeapon.ref

				if not not var_6_17 then
					goto label_6_1
				end
			end

			do
				local var_6_18 = arg_6_0._loadoutWeaponData
				local var_6_19 = var_6_18

				var_6_17 = var_6_18[@x"0xE8D8971E4E50AED8"](var_6_19)
			end

			::label_6_1::

			arg_6_0.BaseWeaponName:setText(WEAPON[@x"0x9AE1E225E2DD2DF4"](var_6_17))
			arg_6_0.BaseWeaponName:SetVisible(true)
		else
			arg_6_0.BaseWeaponName:SetVisible(false)
		end
	end

	if arg_6_0.AttachmentEquipPips then
		local var_6_20 = WEAPON[@x"0x50A9BDEC203FA8B5"](arg_6_0._weaponTable)

		if var_6_20 then
			local var_6_21 = GUNSMITH[@x"0x82117BFC3B98ECC1"](arg_6_0._weaponTable.weapon, arg_6_0._weaponTable, arg_6_0._weaponTable.attachments, {
				isDefault = var_6_0
			})

			arg_6_0.AttachmentEquipPips:UpdatePipsWithAMP(var_6_21)
		end

		arg_6_0.AttachmentEquipPips:UpdatePipsFromWeaponTable({
			weaponTable = arg_6_0._weaponTable,
			canDisplayAttachments = var_6_20
		})
	end

	if not arg_6_0._forShowcase and CoD[@x"0xD79D1B12ACFB3491"]() then
		local var_6_22 = #DMZ[@x"0xB379E9C4EB253A26"](arg_6_1, LOOT.itemTypes.WEAPON) <= 0

		arg_6_0:SetButtonDisabled(var_6_22)
		arg_6_0.Button:SetButtonDisabled(var_6_22)
	end

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7721F4950DF33C2F") and arg_6_3 then
		arg_6_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
			if arg_10_1.button == "start" and arg_10_0:isInFocus() then
				local var_10_0 = WEAPON[@x"0x49F7B726BAA84B39"](arg_6_1, arg_6_2)

				WEAPON[@x"0x78478447FF871E3F"](arg_6_3, var_10_0, arg_6_1)
			end
		end)
	end

	if Engine[@x"0x112586A3F4FB490E"]() and CoD[@x"0xD79D1B12ACFB3491"]() and not arg_6_0._forShowcase then
		local var_6_23 = arg_6_3

		arg_6_0._weapon = arg_6_3[@x"0xE8D8971E4E50AED8"](var_6_23)

		arg_6_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_11_0, arg_11_1)
			local var_11_0 = arg_11_1.controller or arg_6_1

			if arg_11_0:isInFocus() then
				local var_11_1 = arg_6_3
				local var_11_2 = var_11_1

				if var_11_1[@x"0xE8D8971E4E50AED8"](var_11_2) ~= WEAPON[@x"0x4F3143477747ECAF"]() then
					local var_11_3 = arg_6_3
					local var_11_4 = var_11_3

					var_11_3[@x"0xF3F53F4D84AF5CFC"](var_11_4, WEAPON[@x"0x4F3143477747ECAF"](), WEAPON.baseVariant)
					WEAPON[@x"0x207E4D51B9E36323"](arg_6_3)
					arg_11_0:SetupButton(var_11_0, arg_6_2, arg_6_3)

					local var_11_5 = LoadoutData.new(var_11_0, 0)
					local var_11_6 = var_11_5
					local var_11_7 = var_11_5[@x"0xDE21A9C7BF165EBD"](var_11_6, arg_6_2)
					local var_11_8 = WEAPON[@x"0x0303E8D913A74762"]
					local var_11_9 = var_11_7
					local var_11_10 = var_11_8(var_11_7[@x"0xE8D8971E4E50AED8"](var_11_9), var_11_7, {
						includeCamos = false,
						includeAttachments = false,
						includeStickers = false,
						controllerIndex = var_11_0
					})

					ClientWeapon[@x"0x5A3A4ADD436F6EB0"](arg_6_2, var_11_10)
					arg_11_0.Clear:SetAlpha(0)
				end
			end
		end)
	end

	if LOADOUT[@x"0x5F005500119A9C06"](arg_6_1) and not arg_6_0._forShowcase then
		if WEAPON[@x"0x25F3B1FD027FD1BC"](arg_6_0._weaponTable.weapon) then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x2DE76B7F98DD67EB")

			if arg_6_0[@x"0xD02B49D2B3AAC84B"] then
				ACTIONS.AnimateSequence(arg_6_0[@x"0xD02B49D2B3AAC84B"], @x"0xA4A1027212BB6FBC")
			end

			if arg_6_0[@x"0xAD8E013304B7ECEB"] then
				ACTIONS.AnimateSequence(arg_6_0[@x"0xAD8E013304B7ECEB"], @x"0xA4A1027212BB6FBC")
			end
		else
			ACTIONS.AnimateSequence(arg_6_0, @x"0x020C96CD8C9DD12C")

			if arg_6_0[@x"0xD02B49D2B3AAC84B"] then
				ACTIONS.AnimateSequence(arg_6_0[@x"0xD02B49D2B3AAC84B"], @x"0x6A5D03BB011749B7")
			end

			if arg_6_0[@x"0xAD8E013304B7ECEB"] then
				ACTIONS.AnimateSequence(arg_6_0[@x"0xAD8E013304B7ECEB"], @x"0x6A5D03BB011749B7")
			end
		end

		arg_6_0._isArmoryActiveWeapon = WEAPON[@x"0x25F3B1FD027FD1BC"](arg_6_0._weaponTable.weapon)
		arg_6_0._isLeavingActiveArmory = WEAPON[@x"0x8CDE7FBD3E746297"](arg_6_0._weaponTable.weapon)

		if not arg_6_0._activeArmoryEventHandlersAdded then
			arg_6_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_12_0, arg_12_1)
				arg_12_0:dispatchEventToParent({
					name = @x"0x70DB4B3671071077",
					controller = arg_12_1.controller,
					isActiveArmory = arg_12_0._isArmoryActiveWeapon
				})
				arg_12_0.ActiveArmoryTag:PlayExpandIfPossible()
			end)
			arg_6_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_13_0, arg_13_1)
				arg_13_0:dispatchEventToParent({
					name = @x"0x70DB4B3671071077",
					controller = arg_13_1.controller,
					isActiveArmory = arg_13_0._isArmoryActiveWeapon
				})
				arg_13_0.ActiveArmoryTag:PlayExpandIfPossible()
			end)
			arg_6_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_14_0, arg_14_1)
				arg_14_0.ActiveArmoryTag:PlayShrinkIfPossible()
			end)
			arg_6_0:addEventHandler(@x"0x1EE3EEF0A55D9EB2", function(arg_15_0, arg_15_1)
				arg_15_0.ActiveArmoryTag:PlayShrinkIfPossible()
			end)
			arg_6_0:registerAndCallEventHandler(@x"0xF95CD61266C0BB98", function(arg_16_0, arg_16_1)
				if (arg_16_1.menuState or LOADOUT[@x"0xAA745021259F9E80"](arg_16_0)) == LOADOUT.MENU_STATE.loadoutSelect then
					if arg_16_0[@x"0xAD8E013304B7ECEB"] then
						arg_16_0[@x"0xAD8E013304B7ECEB"]:SetVisible(false)
					end

					arg_16_0:dispatchEventToParent({
						name = @x"0x70DB4B3671071077",
						isActiveArmory = false,
						controller = arg_16_1.controller
					})
				elseif arg_16_0._isArmoryActiveWeapon and arg_16_0[@x"0xAD8E013304B7ECEB"] then
					arg_16_0[@x"0xAD8E013304B7ECEB"]:SetVisible(true)
				end
			end)

			arg_6_0._activeArmoryEventHandlersAdded = true
		end
	end
end

local function var_0_8(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0.SetupButton = var_0_7
	arg_17_0.GetWeaponName = var_0_6
	arg_17_0._weapon = nil
	arg_17_0._isBlueprint = false

	arg_17_0:setActionSFX(SOUND_SETS.loadout.weaponEdit)
end

local function var_0_9(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0.PostLoadShared = var_0_8
end

function LoadoutItemWeaponButtonBase(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = var_19_0.UIButton.new()

	var_19_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 336, 0, 204)

	var_19_1.id = @x"0xC5B7508D93B18D09"

	local var_19_2 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_3 = var_19_0.ValidateControllerIndex(var_19_1, var_19_2)

	var_0_9(var_19_1, var_19_3, arg_19_1)

	return var_19_1
end

MenuBuilder.registerType(@x"0xC5B7508D93B18D09", LoadoutItemWeaponButtonBase)
LockTable(_M)
