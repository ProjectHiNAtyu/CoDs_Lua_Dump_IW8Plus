modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D0A9A3A8005EA29", @x"0xA91B0070DE812B5F")
requireUnlessHotload(@a"0x1B6438AB4D9D5D67", @x"0x6F2E748109870325")

local function var_0_0(arg_1_0, arg_1_1)
	if Engine[@x"0xC6938F45868B1BBC"](arg_1_1) then
		arg_1_0[@x"0x215FE4AB4CA63DCA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DB3985C27FDAEDD"))

		return
	end

	local var_1_0 = ""
	local var_1_1 = "weapnext"
	local var_1_2 = "weapprev"
	local var_1_3 = "selectweapon1"
	local var_1_4 = "selectweapon2"
	local var_1_5 = 1
	local var_1_6 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_1_0, var_1_1, 0, var_1_5)
	local var_1_7 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_1_0, var_1_1, 1, var_1_5)
	local var_1_8 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_1_0, var_1_2, 0, var_1_5)
	local var_1_9 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_1_0, var_1_2, 1, var_1_5)
	local var_1_10 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_1_0, var_1_3, 0, var_1_5)
	local var_1_11 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_1_0, var_1_3, 1, var_1_5)
	local var_1_12 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_1_0, var_1_4, 0, var_1_5)
	local var_1_13 = Engine[@x"0x23C3B6822A98A4BC"](arg_1_1, var_1_0, var_1_4, 1, var_1_5)
	local var_1_14 = {
		var_1_6,
		var_1_7,
		var_1_8,
		var_1_9,
		var_1_10,
		var_1_11,
		var_1_12,
		var_1_13
	}
	local var_1_15
	local var_1_16

	for iter_1_0, iter_1_1 in ipairs(var_1_14) do
		if String.FindLast(iter_1_1, "WHEEL") ~= nil then
			var_1_15 = true

			break
		elseif not String.IsNilOrEmpty(iter_1_1) then
			var_1_16 = var_1_16 or iter_1_0
		end
	end

	if var_1_15 then
		arg_1_0[@x"0x215FE4AB4CA63DCA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DB3985C27FDAEDD"))
	elseif var_1_16 then
		arg_1_0[@x"0x215FE4AB4CA63DCA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_14[var_1_16]))
	else
		arg_1_0[@x"0x215FE4AB4CA63DCA"]:setText("")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._controllerIndex = arg_2_1

	local var_2_0
	local var_2_1
	local var_2_2
	local var_2_3
	local var_2_4
	local var_2_5

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_2_0) then
		var_2_0 = DataSources.inGame.SP.gunshipWeapon
		var_2_3 = DataSources.inGame.SP.gunshipWeapon25Ammo
		var_2_2 = DataSources.inGame.SP.gunshipWeapon40Ammo
		var_2_1 = DataSources.inGame.SP.gunshipWeapon105Ammo
		var_2_4 = STREAK.GUNSHIP_WEAPON_40MM_AMMO_MAX_SP
		var_2_5 = STREAK.GUNSHIP_WEAPON_25MM_AMMO_MAX_SP

		arg_2_0[@x"0x181A06D5D0C70131"].NameText:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x123A0177967D8110")))
	else
		var_2_0 = DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon
		var_2_3 = DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon25Ammo
		var_2_2 = DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon40Ammo
		var_2_1 = DataSources.inGame.HUD.scorestreakHuds.gunshipWeapon105Ammo
		var_2_4 = STREAK.GUNSHIP_WEAPON_40MM_AMMO_MAX_MP
		var_2_5 = STREAK.GUNSHIP_WEAPON_25MM_AMMO_MAX_MP

		arg_2_0:registerAndCallEventHandler(@x"0x1128387FF0E31F2B", function(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_0._controllerIndex)
		end)
	end

	arg_2_0:SubscribeToModel(var_2_0:GetModel(arg_2_1), function(arg_4_0)
		local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

		ACTIONS.AnimateSequence(arg_2_0[@x"0xA09B990A3D032A02"], @x"0x94DC90825A708018")
		ACTIONS.AnimateSequence(arg_2_0[@x"0xF0B5E61C14820AD7"], @x"0x94DC90825A708018")
		ACTIONS.AnimateSequence(arg_2_0[@x"0x181A06D5D0C70131"], @x"0x94DC90825A708018")

		arg_2_0.currentWeapon = var_4_0

		if var_4_0 == STREAK.GUNSHIP_WEAPON_25MM_ID then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x99F29AD01E2BC364")
			ACTIONS.AnimateSequence(arg_2_0[@x"0xA09B990A3D032A02"], @x"0x6580790B036F0C6F")
		elseif var_4_0 == STREAK.GUNSHIP_WEAPON_40MM_ID then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x5B027FBE505A40C5")
			ACTIONS.AnimateSequence(arg_2_0[@x"0xF0B5E61C14820AD7"], @x"0x6580790B036F0C6F")
		elseif var_4_0 == STREAK.GUNSHIP_WEAPON_105MM_ID then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x4C0FCCD7E0D2DC1B")
			ACTIONS.AnimateSequence(arg_2_0[@x"0x181A06D5D0C70131"], @x"0x6580790B036F0C6F")
		elseif var_4_0 == STREAK.HIDE_ALL_WEAPON_ID then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x94DC90825A708018")
		end
	end)
	arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), function(arg_5_0)
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0)
		local var_5_1 = arg_2_0:getParent()

		if var_5_0 == 0 then
			arg_2_0._weapon25mmReloading = true

			ACTIONS.AnimateSequence(arg_2_0[@x"0xA09B990A3D032A02"], @x"0xF2CCCD8B9509FB8C")

			if var_5_1 then
				var_5_1.GunshipWeaponStatus:UpdateStatus(2)

				if var_5_1.SwapWeaponHint then
					ACTIONS.AnimateSequence(var_5_1.SwapWeaponHint, @x"0x46DC5F18E28E25BC")
				end
			end
		elseif var_5_0 == var_2_5 then
			arg_2_0._weapon25mmReloading = false

			if arg_2_0.currentWeapon == STREAK.GUNSHIP_WEAPON_25MM_ID then
				ACTIONS.AnimateSequence(arg_2_0[@x"0xA09B990A3D032A02"], @x"0xD8570780D71A40F6")

				if var_5_1 then
					var_5_1.GunshipWeaponStatus:UpdateStatus(1)

					if var_5_1.SwapWeaponHint then
						ACTIONS.AnimateSequence(var_5_1.SwapWeaponHint, @x"0x736411CC9B3AA58D")
					end
				end
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0xA09B990A3D032A02"], @x"0x28241693446857C5")
			end
		end

		arg_2_0[@x"0x0A6785651CDDE684"]:UpdateAmmoCount(var_5_0)
	end)
	arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)
		local var_6_1 = arg_2_0:getParent()

		if var_6_0 == 0 then
			arg_2_0._weapon40mmReloading = true

			ACTIONS.AnimateSequence(arg_2_0[@x"0xF0B5E61C14820AD7"], @x"0xF2CCCD8B9509FB8C")

			if var_6_1 then
				var_6_1.GunshipWeaponStatus:UpdateStatus(4)

				if var_6_1.SwapWeaponHint then
					ACTIONS.AnimateSequence(var_6_1.SwapWeaponHint, @x"0x46DC5F18E28E25BC")
				end
			end
		elseif var_6_0 == var_2_4 then
			arg_2_0._weapon40mmReloading = false

			if arg_2_0.currentWeapon == STREAK.GUNSHIP_WEAPON_40MM_ID then
				ACTIONS.AnimateSequence(arg_2_0[@x"0xF0B5E61C14820AD7"], @x"0xD8570780D71A40F6")

				if var_6_1 then
					var_6_1.GunshipWeaponStatus:UpdateStatus(3)

					if var_6_1.SwapWeaponHint then
						ACTIONS.AnimateSequence(var_6_1.SwapWeaponHint, @x"0x736411CC9B3AA58D")
					end
				end
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0xF0B5E61C14820AD7"], @x"0x28241693446857C5")
			end
		end

		arg_2_0[@x"0x2033EA55C30A0665"]:UpdateAmmoCount(var_6_0)
	end)
	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), function(arg_7_0)
		local var_7_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_7_0)
		local var_7_1 = arg_2_0:getParent()

		if var_7_0 == 0 then
			arg_2_0._weapon105mmReloading = true

			ACTIONS.AnimateSequence(arg_2_0[@x"0x181A06D5D0C70131"], @x"0xF2CCCD8B9509FB8C")

			if var_7_1 then
				var_7_1.GunshipWeaponStatus:UpdateStatus(6)

				if var_7_1.SwapWeaponHint then
					ACTIONS.AnimateSequence(var_7_1.SwapWeaponHint, @x"0x46DC5F18E28E25BC")
				end
			end
		elseif var_7_0 == STREAK.GUNSHIP_WEAPON_105MM_AMMO_MAX then
			arg_2_0._weapon105mmReloading = false

			if arg_2_0.currentWeapon == STREAK.GUNSHIP_WEAPON_105MM_ID then
				ACTIONS.AnimateSequence(arg_2_0[@x"0x181A06D5D0C70131"], @x"0xD8570780D71A40F6")

				if var_7_1 then
					var_7_1.GunshipWeaponStatus:UpdateStatus(5)

					if var_7_1.SwapWeaponHint then
						ACTIONS.AnimateSequence(var_7_1.SwapWeaponHint, @x"0x736411CC9B3AA58D")
					end
				end
			else
				ACTIONS.AnimateSequence(arg_2_0[@x"0x181A06D5D0C70131"], @x"0x28241693446857C5")
			end
		end

		arg_2_0[@x"0xBD75CC2D506311BB"]:UpdateAmmoCount(var_7_0)
	end)
	arg_2_0:SubscribeToInputTypeModel(arg_2_0._controllerIndex, function(arg_8_0, arg_8_1)
		if not Engine[@x"0xB74423E76DECE3E4"]() then
			if CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_8_1._controllerIndex) then
				ACTIONS.AnimateSequence(arg_8_1, @x"0x3DB156193646936F")
			else
				ACTIONS.AnimateSequence(arg_8_1, @x"0xBD15B33F9D01BDA8")
			end
		else
			ACTIONS.AnimateSequence(arg_8_1, @x"0x99296CE79112E70B")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBD75CC2D506311BB"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 0, 1)
			arg_11_0[@x"0x2033EA55C30A0665"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 1, 1)
			arg_11_0[@x"0x0A6785651CDDE684"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 2, 1)
			arg_11_0[@x"0x215FE4AB4CA63DCA"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 3, 2)
			arg_11_0[@x"0x1287B080AE6A06F8"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 5, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBD75CC2D506311BB"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 7, 1)
			arg_12_0[@x"0x2033EA55C30A0665"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 8, 1)
			arg_12_0[@x"0x0A6785651CDDE684"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 9, 1)
			arg_12_0[@x"0x215FE4AB4CA63DCA"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 10, 2)
			arg_12_0[@x"0x1287B080AE6A06F8"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 12, 2)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBD75CC2D506311BB"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 14, 1)
			arg_13_0[@x"0x2033EA55C30A0665"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 15, 1)
			arg_13_0[@x"0x0A6785651CDDE684"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 16, 1)
			arg_13_0[@x"0x215FE4AB4CA63DCA"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 17, 2)
			arg_13_0[@x"0x1287B080AE6A06F8"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 19, 2)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x215FE4AB4CA63DCA"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 21, 1)
			arg_14_0[@x"0x1287B080AE6A06F8"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 22, 1)
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0x215FE4AB4CA63DCA"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 23, 1)
			arg_15_0[@x"0x1287B080AE6A06F8"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 24, 1)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xBD75CC2D506311BB"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 25, 1)
			arg_16_0[@x"0x2033EA55C30A0665"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 26, 1)
			arg_16_0[@x"0x0A6785651CDDE684"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 27, 1)
		end

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0x1287B080AE6A06F8"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 28, 1)
		end

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0x1287B080AE6A06F8"]:AnimateSequenceBinary(@a"0x0B0528BE739597C1", 29, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x4C0FCCD7E0D2DC1B"] = var_9_1,
			[@x"0x5B027FBE505A40C5"] = var_9_2,
			[@x"0x99F29AD01E2BC364"] = var_9_3,
			[@x"0x06A93D5BDE08C0A2"] = var_9_4,
			[@x"0x99296CE79112E70B"] = var_9_5,
			[@x"0x94DC90825A708018"] = var_9_6,
			[@x"0x3DB156193646936F"] = var_9_7,
			[@x"0xBD15B33F9D01BDA8"] = var_9_8
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x4C0FCCD7E0D2DC1B"] = 0,
			[@x"0x06A93D5BDE08C0A2"] = 300,
			[@x"0x5B027FBE505A40C5"] = 0,
			[@x"0x94DC90825A708018"] = 0,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x99F29AD01E2BC364"] = 0,
			[@x"0x99296CE79112E70B"] = 300,
			[@x"0xBD15B33F9D01BDA8"] = 0
		}
	end
}

function GunshipWeapons(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIElement.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 124)

	var_19_2.id = @x"0xDA0CEBCA157C5BC4"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_1.BuildRegisteredType(@x"0xA91B0070DE812B5F", {
		controllerIndex = var_19_4
	})

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x181A06D5D0C70131"

	var_19_6[@x"0x40B077B413377335"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x244F81F299463DDE")), 0)
	var_19_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 116, 256, -50, 0)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x181A06D5D0C70131"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_1.BuildRegisteredType(@x"0xA91B0070DE812B5F", {
		controllerIndex = var_19_4
	})

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xF0B5E61C14820AD7"

	var_19_8[@x"0x40B077B413377335"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6401D823D1C6B86D")), 0)
	var_19_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 115, 255, 0, 50)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xF0B5E61C14820AD7"] = var_19_8

	local var_19_9
	local var_19_10 = var_19_1.BuildRegisteredType(@x"0xA91B0070DE812B5F", {
		controllerIndex = var_19_4
	})

	var_19_10[@x"0x08B72E07B55C3AC0"] = @x"0xA09B990A3D032A02"

	var_19_10[@x"0x40B077B413377335"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E3453332B98AF2C")), 0)
	var_19_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 115, 255, 50, 100)
	var_19_2:addElement(var_19_10)

	var_19_2[@x"0xA09B990A3D032A02"] = var_19_10

	local var_19_11
	local var_19_12 = var_19_1.BuildRegisteredType(@x"0x6F2E748109870325", {
		controllerIndex = var_19_4
	})

	var_19_12[@x"0x08B72E07B55C3AC0"] = @x"0xBD75CC2D506311BB"

	var_19_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 141, -41, -9)
	var_19_2:addElement(var_19_12)

	var_19_2[@x"0xBD75CC2D506311BB"] = var_19_12

	local var_19_13
	local var_19_14 = var_19_1.BuildRegisteredType(@x"0x6F2E748109870325", {
		controllerIndex = var_19_4
	})

	var_19_14[@x"0x08B72E07B55C3AC0"] = @x"0x2033EA55C30A0665"

	var_19_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 141, 9, 41)
	var_19_2:addElement(var_19_14)

	var_19_2[@x"0x2033EA55C30A0665"] = var_19_14

	local var_19_15
	local var_19_16 = var_19_1.BuildRegisteredType(@x"0x6F2E748109870325", {
		controllerIndex = var_19_4
	})

	var_19_16[@x"0x08B72E07B55C3AC0"] = @x"0x0A6785651CDDE684"

	var_19_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 1, 141, 59, 91)
	var_19_2:addElement(var_19_16)

	var_19_2[@x"0x0A6785651CDDE684"] = var_19_16

	local var_19_17
	local var_19_18 = var_19_0.UIStyledText.new()

	var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0x215FE4AB4CA63DCA"

	var_19_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4DB3985C27FDAEDD"), 0)
	var_19_18:SetFont(FONT_HANDLE.TertiaryMedium)
	var_19_18:SetFontSize(24 * _PT)
	var_19_18:SetMinFontSize(24 * _PT)
	var_19_18:SetWordWrap(false)
	var_19_18:SetAlignment(1)
	var_19_18:SetTintFontIcons(true)
	var_19_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -69, -15, -54, -38)
	var_19_2:addElement(var_19_18)

	var_19_2[@x"0x215FE4AB4CA63DCA"] = var_19_18

	local var_19_19
	local var_19_20 = var_19_0.UIStyledText.new()

	var_19_20[@x"0x08B72E07B55C3AC0"] = @x"0x1287B080AE6A06F8"

	var_19_20:SetVisible(false)
	var_19_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_19_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2F3C4EAA9431C0A0"), 0)
	var_19_20:SetFont(FONT_HANDLE.TertiaryMedium)
	var_19_20:SetFontSize(24 * _PT)
	var_19_20:SetMinFontSize(24 * _PT)
	var_19_20:SetWordWrap(false)
	var_19_20:SetAlignment(1)
	var_19_20:SetTintFontIcons(true)
	var_19_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -69, -15, -54, -38)
	var_19_2:addElement(var_19_20)

	var_19_2[@x"0x1287B080AE6A06F8"] = var_19_20

	var_0_1(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0xDA0CEBCA157C5BC4", GunshipWeapons)
LockTable(_M)
