modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	arg_1_0.AttachmentsButton:SetAlpha(0)
	arg_1_0.ChallengesButton:SetAlpha(0)
	arg_1_0.ChallengesButton:SetMouseFocusBlocker(true)
	arg_1_0.BlueprintStoreButton:SetAlpha(0)
	arg_1_0.BlueprintStoreButton:SetMouseFocusBlocker(true)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	arg_2_3 = arg_2_3 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB5C6D63083BAB98") and not CONDITIONS[@x"0x06BECE8988E9D35F"](arg_2_0, arg_2_1)

	arg_2_0.AttachmentsButton:SetAlpha(arg_2_2 and 1 or 0)
	arg_2_0.AttachmentsButton:SetMouseFocusBlocker(not arg_2_2)
	LOOT[@x"0x879FA58EA7F37A05"](arg_2_0, arg_2_1, function(arg_3_0, arg_3_1)
		if arg_3_1.fenceState ~= 4 then
			return
		end

		local var_3_0 = GUNSMITH[@x"0xA847CF50E30EBDCE"](arg_3_1.controllerIndex, arg_2_4)

		arg_3_0.ChallengesButton:SetAlpha(var_3_0 and 1 or 0)
		arg_3_0.ChallengesButton:SetMouseFocusBlocker(not var_3_0)

		local var_3_1 = 3

		if arg_2_2 and not var_3_0 then
			var_3_1 = 2
		elseif not arg_2_2 and not var_3_0 then
			var_3_1 = 1
		end

		ACTIONS.AnimateSequence(arg_3_0, @x"0xFF3A7DA160AA9641" .. var_3_1)
	end)
	arg_2_0.BlueprintStoreButton:SetAlpha(arg_2_3 and 1 or 0)
	arg_2_0.BlueprintStoreButton:SetMouseFocusBlocker(not arg_2_3)

	local var_2_0 = 3

	ACTIONS.AnimateSequence(arg_2_0, @x"0xFF3A7DA160AA9641" .. var_2_0)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	arg_4_3 = arg_4_3 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCB5C6D63083BAB98") and not CONDITIONS[@x"0x06BECE8988E9D35F"](arg_4_0, controllerIndex)

	if arg_4_1 ~= arg_4_0._attachmentsEnabled or arg_4_2 ~= arg_4_0._challengesEnabled or arg_4_3 ~= arg_4_0._blueprintStoreEnabled then
		arg_4_0.WeaponButton.navigation = (arg_4_1 or arg_4_2 or arg_4_3) and {} or nil
		arg_4_0.AttachmentsButton.navigation = arg_4_1 and {} or nil
		arg_4_0.ChallengesButton.navigation = arg_4_2 and {} or nil
		arg_4_0.BlueprintStoreButton.navigation = arg_4_3 and {} or nil

		local var_4_0 = {
			arg_4_0.WeaponButton
		}

		if arg_4_1 then
			table.insert(var_4_0, arg_4_0.AttachmentsButton)
		end

		if arg_4_2 then
			table.insert(var_4_0, arg_4_0.ChallengesButton)
		end

		if arg_4_3 then
			table.insert(var_4_0, arg_4_0.BlueprintStoreButton)
		end

		for iter_4_0, iter_4_1 in ipairs(var_4_0) do
			if var_4_0[iter_4_0 + 1] then
				iter_4_1.navigation.right = var_4_0[iter_4_0 + 1]
			end

			if var_4_0[iter_4_0 - 1] then
				iter_4_1.navigation.left = var_4_0[iter_4_0 - 1]
			end
		end
	end

	arg_4_0._attachmentsEnabled = arg_4_1
	arg_4_0._challengesEnabled = arg_4_2
	arg_4_0._blueprintStoreEnabled = arg_4_3
end

local function var_0_3(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = WEAPON[@x"0x0D89440E81DE4AA8"](arg_5_2)
	local var_5_1 = #WEAPON[@x"0xAC5342E0AB53C992"](arg_5_1, var_5_0) > 0
	local var_5_2 = GUNSMITH[@x"0x7CEFB71B7C591ECF"](arg_5_1, arg_5_3)
	local var_5_3 = LOADOUT.MATCHRULES.WeaponHasRestrictedAttachment(arg_5_3, arg_5_2)
	local var_5_4 = false

	if arg_5_0._menuState == LOADOUT.MENU_STATE.loadoutSelect then
		local var_5_5

		var_5_5 = (var_5_1 or var_5_2) and not var_5_3
	else
		local var_5_6

		var_5_6 = var_5_1 and not var_5_3
	end

	if not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		local var_5_7 = LUI.FlowManager.GetScopedData(arg_5_0)

		if var_5_7.bundleVariants then
			local var_5_8 = STORE[@x"0xB8F5B04C5940CB2C"](arg_5_1, var_5_7.bundleVariants[arg_5_2])

			arg_5_0.BlueprintStoreButton.NewItemSmallIcon:UpdateAlpha(var_5_8 and 1 or 0, 0)
		end
	end
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5, arg_6_6, arg_6_7)
	local var_6_1

	if arg_6_3 then
		local var_6_0 = arg_6_3

		var_6_1 = arg_6_3[@x"0xBC794D448323F037"](var_6_0, arg_6_2)

		if not not var_6_1 then
			goto label_6_0
		end
	end

	var_6_1 = nil

	::label_6_0::

	local var_6_2 = arg_6_6 and arg_6_6.weapons[arg_6_2 + 1]
	local var_6_3

	if var_6_2 then
		var_6_3 = var_6_2.ref

		if not not var_6_3 then
			goto label_6_1
		end
	end

	do
		local var_6_4 = var_6_1

		var_6_3 = var_6_1[@x"0xE8D8971E4E50AED8"](var_6_4)
	end

	::label_6_1::

	arg_6_0._currentWeapon = var_6_3

	arg_6_0.WeaponButton:SetupButton(arg_6_1, arg_6_2, var_6_1, var_6_2, arg_6_7)

	local var_6_5 = false

	if var_6_1 then
		local var_6_6 = PROGRESSION[@x"0x13D8BD2B211DB6CC"]
		local var_6_7 = arg_6_1
		local var_6_8 = LOOT.itemTypes.WEAPON
		local var_6_9 = var_6_1
		local var_6_10 = var_6_6(var_6_7, var_6_8, var_6_1[@x"0xE8D8971E4E50AED8"](var_6_9))
	end

	arg_6_0.WeaponButton.MiniAttachments:SetAlpha(0)

	if not arg_6_0._eventHandlersAdded then
		arg_6_0.WeaponButton:addEventHandler(@x"0x51573F49A6333A48", function()
			arg_6_0.WeaponButton.MiniAttachments:SetAlpha(0)
		end)
		arg_6_0.WeaponButton:addEventHandler(@x"0x3872FD384B8E9347", function()
			arg_6_0.WeaponButton.MiniAttachments:SetAlpha(0)
		end)

		arg_6_0._eventHandlersAdded = true
	end

	arg_6_0:registerAndCallEventHandler(@x"0xF95CD61266C0BB98", function(arg_9_0, arg_9_1)
		if not WEAPON[@x"0xBA27163DB5B9C4FC"](arg_6_0._currentWeapon) then
			local var_9_0 = arg_9_0 or arg_6_0:GetCurrentMenu()

			arg_6_0._menuState = var_9_0._scoped and var_9_0._scoped.menuState or LOADOUT.MENU_STATE.loadoutSelect

			var_0_3(arg_6_0, arg_6_1, var_6_3, var_6_1)
		end
	end)

	if Restrictions[@x"0x1A8455C98823A980"](var_6_3) then
		ACTIONS.AnimateSequence(arg_6_0, @x"0xEE30B3A8B67021B8")
	end

	if LOADOUT.MATCHRULES.WeaponHasRestrictedAttachment(var_6_1, var_6_3) then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x6D5B7C809C2FE5F2")
		ACTIONS.AnimateSequence(arg_6_0.AttachmentsButton, @x"0xEE30B3A8B67021B8")
	else
		ACTIONS.AnimateSequence(arg_6_0, @x"0x02761289657B7A04")
		ACTIONS.AnimateSequence(arg_6_0.AttachmentsButton, @x"0x2CC7F5AE007272F2")
	end

	if CoD[@x"0xD79D1B12ACFB3491"]() then
		arg_6_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_10_0, arg_10_1)
			if #arg_10_0:getAllFocusedChildren() > 0 then
				local var_10_0 = arg_10_1.controller or arg_6_1
				local var_10_1 = var_6_1
				local var_10_2 = var_10_1

				var_10_1[@x"0xF3F53F4D84AF5CFC"](var_10_2, WEAPON[@x"0x4F3143477747ECAF"](), WEAPON.baseVariant)
				WEAPON[@x"0x207E4D51B9E36323"](var_6_1)
				arg_10_0.WeaponButton:SetupButton(var_10_0, arg_6_2, var_6_1, var_6_2)
			end
		end)
	end
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	arg_11_0.SetupCluster = var_0_4
	arg_11_0.HideCustomizeButtons = var_0_0
	arg_11_0.ShowCustomizeButtons = var_0_1

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"](arg_11_0) then
		ACTIONS.AnimateSequence(arg_11_0, @x"0x8AE7B8C6AE85C57F")
	end

	arg_11_0.BlueprintStoreButton:SetupTheme()
end

local function var_0_6(arg_12_0, arg_12_1, arg_12_2)
	arg_12_0.PostLoadShared = var_0_5
end

function LoadoutWeaponClusterBase(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = var_13_0.UIElement.new()

	var_13_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 404, 0, 190)

	var_13_1.id = @x"0x889743DB160D3F36"

	local var_13_2 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_3 = var_13_0.ValidateControllerIndex(var_13_1, var_13_2)

	var_0_6(var_13_1, var_13_3, arg_13_1)

	return var_13_1
end

MenuBuilder.registerType(@x"0x889743DB160D3F36", LoadoutWeaponClusterBase)
LockTable(_M)
