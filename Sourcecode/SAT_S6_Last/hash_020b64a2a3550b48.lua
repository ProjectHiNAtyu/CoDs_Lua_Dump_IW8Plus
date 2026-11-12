AmmoCounterUtils = AmmoCounterUtils or {}

local function var_0_0(arg_1_0)
	local var_1_0 = @x"0xA3C70DA2851D63D8"

	if CONDITIONS[@x"0x9E23FF7B1DC15036"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		var_1_0 = @x"0xB5ADE7FDD30A34E0"
	elseif arg_1_0._currentStockValue > 999 then
		var_1_0 = @x"0x15A2306B252CC2D2"
	elseif arg_1_0._currentStockValue > 99 then
		var_1_0 = @x"0x85C763D972C01C4F"
	elseif arg_1_0._currentStockValue > 9 then
		var_1_0 = @x"0x68334F6A9AD2EC34"
	end

	if arg_1_0._ammoIconPosition == var_1_0 then
		return
	end

	arg_1_0._ammoIconPosition = var_1_0

	ACTIONS.AnimateSequence(arg_1_0, var_1_0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xB5B41902194147EC"]:GetValue(arg_2_1)

	if var_2_0 ~= AmmoCounterUtils.CURRENT_WEAPON then
		AmmoCounterUtils.CURRENT_WEAPON = var_2_0
		AmmoCounterUtils.CURRENT_WEAPON_AMMO_DATA = nil
	end

	if var_2_0 and var_2_0 ~= WEAPON.none then
		AmmoCounterUtils.CURRENT_WEAPON = var_2_0

		local var_2_1 = WEAPON[@x"0x33A3344967D2888F"](var_2_0)

		if var_2_1 then
			local var_2_2 = var_2_1[@x"0xC93B8EBCC208569B"]

			if not AmmoCounterUtils.CURRENT_WEAPON_AMMO_DATA then
				AmmoCounterUtils.CURRENT_WEAPON_AMMO_DATA = ClientWeapon[@x"0x42C64C45AD462ACD"](0, var_2_2)
			end

			local var_2_3 = AmmoCounterUtils.CURRENT_WEAPON_AMMO_DATA
			local var_2_4
			local var_2_5

			if arg_2_3 then
				var_2_4 = var_2_3 and var_2_3.maxAmmo or 1
				var_2_5 = DataSources.alwaysLoaded.player.currentWeapon.ammoNotInClip:GetValue(arg_2_1)
			else
				var_2_4 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoMax:GetValue(arg_2_1)
				var_2_5 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoRight:GetValue(arg_2_1)
			end

			local var_2_6 = #tostring(var_2_5)
			local var_2_7
			local var_2_8 = #tostring(var_2_4)
			local var_2_9
			local var_2_10 = var_2_8 - var_2_6

			if var_2_10 > 0 then
				var_2_9 = string.rep("0", var_2_10) .. arg_2_2
			else
				var_2_9 = arg_2_2
			end

			arg_2_0:setText(Engine[@x"0x07D3158A9539A355"](var_2_9))

			return
		end
	end

	arg_2_0:setText(Engine[@x"0x07D3158A9539A355"](arg_2_2))
end

local function var_0_2(arg_3_0)
	local var_3_0 = DataSources.alwaysLoaded.player.currentWeapon.underbarrelAttachmentLootID:GetValue(arg_3_0._controllerIndex)
	local var_3_1 = var_3_0 == ATTACHMENT.HotloadExplosiveSlugLootID
	local var_3_2 = var_3_0 == ATTACHMENT.HotloadSpitfireLootID

	return var_3_1 or var_3_2
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0._isAltMode

	if arg_4_2 and var_4_0 then
		arg_4_0._currentAltValue = arg_4_1

		local var_4_1 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoMax:GetValue(arg_4_0._controllerIndex)

		if arg_4_0._currentWeapon == arg_4_0._previousWeapon and arg_4_0._previousAltValue and arg_4_1 > arg_4_0._previousAltValue and (arg_4_0._chamberedAmmo ~= 0 or arg_4_1 - arg_4_0._previousAltValue ~= var_4_1 or not not arg_4_0._wasInAltMode) then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xF79CF37DB2398DA9")
			var_0_1(arg_4_0.StockCount, arg_4_0._controllerIndex, arg_4_1, true)

			local var_4_2 = arg_4_1 - arg_4_0._previousAltValue

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x7B663B2A8256F0D2"]:SetValue(arg_4_0._controllerIndex, var_4_2)

			arg_4_0._previousAltValue = arg_4_1

			return
		end
	else
		arg_4_0._currentStockValue = arg_4_1

		if arg_4_0._currentWeapon == arg_4_0._previousWeapon and arg_4_0._previousStockValue and arg_4_1 > arg_4_0._previousStockValue and arg_4_0._previousWeaponAttachment and arg_4_0._previousWeaponAttachment == arg_4_0._currentWeaponAttachment and not arg_4_0._isAltModeSwitch then
			ACTIONS.AnimateSequence(arg_4_0, @x"0xF79CF37DB2398DA9")
			var_0_1(arg_4_0.StockCount, arg_4_0._controllerIndex, arg_4_1, true)

			local var_4_3 = arg_4_1 - arg_4_0._previousStockValue

			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xE19EC7D571176E5F"][@x"0x7B663B2A8256F0D2"]:SetValue(arg_4_0._controllerIndex, var_4_3)

			arg_4_0._previousStockValue = arg_4_1

			return
		end
	end

	arg_4_0._previousAltValue = arg_4_0._currentAltValue
	arg_4_0._previousStockValue = arg_4_0._currentStockValue
	arg_4_0._previousWeaponAttachment = arg_4_0._currentWeaponAttachment

	var_0_1(arg_4_0.StockCount, arg_4_0._controllerIndex, arg_4_1, true)
end

AmmoCounterUtils[@x"0x69CB16783FFB932A"] = function(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0[@x"0xE42AADD653FD89A8"]:SetWordWrap(false)
	arg_5_0[@x"0xE42A9BD653FD6B12"]:SetWordWrap(false)
	arg_5_0[@x"0x22F67D3205D411A4"]:SetWordWrap(false)

	local var_5_0 = 8
	local var_5_1 = 0
	local var_5_2 = Engine[@x"0xB74423E76DECE3E4"]()
	local var_5_3 = Engine[@x"0x09258F49F515F97B"]()

	local function var_5_4(arg_6_0)
		if Game[@x"0xD5F67BDC5FBA0CA7"](arg_6_0) then
			return false
		end

		return true
	end

	arg_5_0._currentStockValue = 0
	arg_5_0._currentWeaponAttachment = DataSources.alwaysLoaded.player.currentWeapon.weaponAttachmentsIndexString:GetValue(arg_5_1)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0._currentAltValue = 0

	local function var_5_5(arg_7_0)
		if arg_5_0.ticking then
			return
		end

		arg_5_0.ticking = true

		local var_7_0

		local function var_7_1()
			local var_8_0 = arg_5_0._currentStockValue
			local var_8_1 = arg_5_0.targetValue - var_8_0

			if var_8_1 <= 0 then
				var_0_3(arg_5_0, arg_5_0.targetValue, arg_7_0)

				arg_5_0.ticking = false
			else
				local var_8_2 = math.ceil(var_8_1 * 0.1)

				var_0_3(arg_5_0, var_8_0 + var_8_2, arg_7_0)

				arg_5_0:Wait(45).onComplete = function()
					var_7_1()
				end
			end
		end

		var_7_1()
	end

	local function var_5_6()
		if not var_5_4(arg_5_1) then
			return
		end

		arg_5_0[@x"0x22F67D3205D411A4"]:SetAlpha(1)

		if DataSources.alwaysLoaded.player.currentWeapon.ammoFeedFromStock:GetValue(arg_5_1) then
			arg_5_0[@x"0x22F67D3205D411A4"]:SetAlpha(0)

			return
		end

		local var_10_0 = var_0_2(arg_5_0)
		local var_10_1 = DataSources.alwaysLoaded.player.currentWeapon.inAltMode:GetValue(arg_5_1)

		arg_5_0._isAltMode = var_10_1

		local var_10_2 = var_10_0 and var_10_1
		local var_10_3 = DataSources.alwaysLoaded.player.currentWeapon.chamberedAmmoRight:GetValue(arg_5_1)

		arg_5_0._chamberedAmmo = var_10_3

		if var_10_2 then
			local var_10_4 = DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmoCount:GetValue(arg_5_1)

			if var_10_3 == 1 then
				arg_5_0.targetValue = var_10_4 - var_10_3

				arg_5_0[@x"0xE42AADD653FD89A8"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAB7F927CAC2C1956"])

				if arg_5_0[@x"0x5EBB2631E4576265"] then
					arg_5_0[@x"0x5EBB2631E4576265"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAB7F927CAC2C1956"])
				end
			else
				arg_5_0.targetValue = var_10_4

				arg_5_0[@x"0xE42AADD653FD89A8"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB137278CC5DBB4D8"])

				if arg_5_0[@x"0x5EBB2631E4576265"] then
					arg_5_0[@x"0x5EBB2631E4576265"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB137278CC5DBB4D8"])
				end
			end
		else
			arg_5_0.targetValue = DataSources.alwaysLoaded.player.currentWeapon.stockAmmoCount:GetValue(arg_5_1)
		end

		arg_5_0.targetValue = arg_5_0.targetValue or 0

		local var_10_5 = arg_5_0._currentStockValue or 0
		local var_10_6 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and Game[@x"0x628624DEF6F708C8"](arg_5_1, @o"0xC6F9042B73B0112F") or ""

		arg_5_0._currentWeapon = DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_5_1)

		local var_10_7 = DataSources.alwaysLoaded.player.currentWeapon.inAltMode:GetValue(arg_5_1)

		arg_5_0._isAltModeSwitch = arg_5_0._wasInAltMode ~= var_10_7

		if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
			if var_5_2 then
				if var_10_5 < arg_5_0.targetValue and arg_5_0._currentWeapon == arg_5_0._previousWeapon and not arg_5_0._wasInAltMode then
					var_5_5(var_10_0)
				else
					var_0_3(arg_5_0, arg_5_0.targetValue, var_10_0)
				end
			elseif var_5_3 then
				if var_10_5 < arg_5_0.targetValue and arg_5_0._currentWeapon == arg_5_0._previousWeapon and not arg_5_0._wasInAltMode and var_10_6 == "scavenger" then
					var_5_5(var_10_0)
				else
					var_0_3(arg_5_0, arg_5_0.targetValue, var_10_0)
				end
			end
		end

		arg_5_0._wasInAltMode = var_10_7
		arg_5_0._previousWeapon = arg_5_0._currentWeapon
	end

	local function var_5_7()
		if not var_5_4(arg_5_1) then
			return
		end

		local var_11_0 = DataSources.alwaysLoaded.player.currentWeapon.ammoWarningStateRight:GetValue(arg_5_1)
		local var_11_1 = DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_5_1)
		local var_11_2 = DataSources.alwaysLoaded.player.currentWeapon.chamberedAmmoRight:GetValue(arg_5_1)

		arg_5_0._chamberedAmmo = var_11_2

		if var_11_1 == WEAPON.none then
			return
		end

		if var_11_0 == 0 then
			ACTIONS.AnimateSequence(arg_5_0, @x"0xE1A83EB84BCFD5CC")
		else
			ACTIONS.AnimateSequence(arg_5_0, @x"0x65311990CE3CA771")
		end

		arg_5_0:UpdateAnimationState()

		if DataSources.alwaysLoaded.player.currentWeapon.ammoFeedFromStock:GetValue(arg_5_1) then
			arg_5_0.ClipCountR:setText(MarkLocalized(DataSources.alwaysLoaded.player.currentWeapon.stockAmmoCount:GetValue(arg_5_1)), 0)
		end
	end

	arg_5_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.stockAmmoCount:GetModel(arg_5_1), function(arg_12_0)
		var_5_6()
	end)
	arg_5_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.totalAltAmmoCount:GetModel(arg_5_1), function(arg_13_0)
		var_5_6()
	end)
	arg_5_0:SubscribeToModel(DataSources.alwaysLoaded.player.currentWeapon.class:GetModel(arg_5_1), function(arg_14_0)
		var_5_6()
	end)

	local var_5_8 = DataSources.alwaysLoaded.player.currentWeapon.chamberedAmmoRight

	arg_5_0:SubscribeToModel(var_5_8:GetModel(arg_5_1), var_5_7)
	arg_5_0:SubscribeToModel(var_5_8:GetModel(arg_5_1), var_5_6)

	local var_5_9 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoRightDisplay

	arg_5_0:SubscribeToModel(var_5_9:GetModel(arg_5_1), var_5_7)

	local var_5_10 = DataSources.alwaysLoaded.player.currentWeapon.clipAmmoLeftDisplay

	arg_5_0:SubscribeToModel(var_5_10:GetModel(arg_5_1), var_5_7)

	local var_5_11 = DataSources.alwaysLoaded.player.currentWeapon.displayName

	arg_5_0:SubscribeToModel(var_5_11:GetModel(arg_5_1), var_5_7)

	if Engine[@x"0x09258F49F515F97B"]() and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_5_12 = DataSources.inGame.player.perk.overcharge

		arg_5_0:SubscribeToModel(var_5_12:GetModel(arg_5_1), var_5_7)
	end

	if (CONDITIONS[@x"0x9E23FF7B1DC15036"](arg_5_0) and CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]()) and arg_5_0.AmmoTypeNoCount then
		local var_5_13 = DataSources.alwaysLoaded.player.currentWeapon.class:GetModel(arg_5_1)
		local var_5_14 = DataSources.alwaysLoaded.player.currentWeapon.name:GetModel(arg_5_1)

		arg_5_0:SubscribeToModel(var_5_14, function()
			if not var_5_4(arg_5_1) then
				return
			end

			if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
				local var_15_0 = Game[@x"0x683A9582F97A9E41"](arg_5_1)
				local var_15_1 = DataSources.alwaysLoaded.player.currentWeapon.name:GetValue(arg_5_1)
				local var_15_2

				if BRLOOT.USE_GDT then
					var_15_2 = BRLOOT[@x"0x1B14A15E838BFC86"](var_15_1)
				else
					var_15_2 = BRLOOT[@x"0xA190CA3B54469E76"]({
						fullWeaponName = var_15_1
					})
				end

				local var_15_3

				if var_15_2 then
					if (tonumber(var_15_2.isBlueprint) or 0) > 0 then
						var_15_3 = var_15_2.weaponRef
					end
				else
					var_15_3 = var_15_0
				end

				arg_5_0.AmmoTypeNoCount:SetAmmoStatusDS(var_5_13, arg_5_1, var_15_3)
			else
				arg_5_0.AmmoTypeNoCount:SetAmmoStatusDS(var_5_13, arg_5_1)
			end
		end)
	end
end
AmmoCounterUtils[@x"0x5CD4266BB37EEB54"] = function(arg_16_0, arg_16_1, arg_16_2)
	return function(arg_17_0)
		local var_17_0 = arg_16_0:GetValue(arg_17_0)

		if var_17_0 and var_17_0 ~= BRLOOT.ARMOR_DATA.ARMOR_EQUIPPING_WEP_NAME then
			return (arg_16_1:GetValue(arg_17_0))
		else
			return (arg_16_2:GetValue(arg_17_0))
		end
	end
end
