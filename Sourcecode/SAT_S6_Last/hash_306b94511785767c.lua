WeaponBlueprintSkinUtils = WeaponBlueprintSkinUtils or {}
WeaponBlueprintSkinUtils[@x"0x2CD25085933B9D15"] = @x"0x985D451750A4D5D1"
WeaponBlueprintSkinUtils[@x"0xC30E108539A146EE"] = @x"0x2034ADE0292C3A31"
WeaponBlueprintSkinUtils[@x"0x8EA8692E17C6A39D"] = @a"0x6EA88AE557CE8175"
WeaponBlueprintSkinUtils[@x"0xC294AC0974448385"] = @a"0x55516EE8A0BDB362"
WeaponBlueprintSkinUtils[@x"0x9FEE64FD4BB9C3C3"] = @a"0x16926A9176C8563A"
WeaponBlueprintSkinUtils[@x"0x503A705263EB23CD"] = @a"0x0A86CABE20306DA1"
WeaponBlueprintSkinUtils[@x"0xAC22675C8411896E"] = 1
WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"] = 0
WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"] = 1

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = {}

	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		local var_1_1 = iter_1_1.category

		if not String.IsNilOrEmpty(var_1_1) then
			var_1_0[var_1_1] = iter_1_1.ref
		end
	end

	return (GUNSMITH[@x"0x85D9C26B063CADC7"](arg_1_0, var_1_0))
end

local function var_0_1(arg_2_0)
	local var_2_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_2_0)

	return GUNSMITH[@x"0x59E60ECDEDCEE88C"](var_2_0, WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"])[1]
end

local function var_0_2(arg_3_0)
	return arg_3_0.attachments[WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"]].variantID
end

local function var_0_3(arg_4_0, arg_4_1)
	if GUNSMITH[@x"0xB3952E0D6C4E5E98"](ATTACHMENT.receiverCategory, arg_4_1) ~= nil then
		WEAPON[@x"0x2C9D10A1AE207E56"](arg_4_1)

		return
	end

	local var_4_0 = arg_4_1.weapon
	local var_4_1 = var_0_1(var_4_0)
	local var_4_2 = ATTACHMENT[@x"0xDB290D60983122A1"](arg_4_0, arg_4_1, var_4_1)
	local var_4_3 = {
		ref = var_4_1,
		variantID = var_4_2,
		category = ATTACHMENT.receiverCategory
	}

	table.insert(arg_4_1.attachments, WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"], var_4_3)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	local var_5_0 = GUNSMITH[@x"0x61DF0B4C47B7D1A9"](arg_5_0, arg_5_1)
	local var_5_1 = var_5_0.attachments[WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"]]

	if arg_5_2 and not WeaponBlueprintSkinUtils[@x"0xCB6BBAEBFCE2C2DD"](var_5_1.ref) then
		local var_5_2 = var_5_0.weapon
		local var_5_3 = var_0_1(var_5_2)

		if String.IsNilOrEmpty(var_5_3) then
			return var_5_0
		end

		local var_5_4 = ATTACHMENT[@x"0x94DE80C1CA436232"](arg_5_0, var_5_2, var_5_0, var_5_3)
		local var_5_5 = ATTACHMENT[@x"0xFE546BDFAB867159"](arg_5_0, var_5_0, var_5_4)

		if var_5_5 ~= nil then
			local var_5_6 = ATTACHMENT[@x"0xF96BDE18F29B34B6"](arg_5_0) or #var_5_5.attachments

			table.insert(var_5_0.attachments, WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"], var_5_5.attachments[var_5_6])
		end
	end

	return var_5_0
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_6_0)
	local var_6_1 = Engine[@x"0x3FC084BF31D917C5"](var_6_0, arg_6_1, arg_6_2)

	return var_6_1 and var_6_1[@x"0x455F116BF695C8F6"] or WeaponBlueprintSkinUtils[@x"0x9FEE64FD4BB9C3C3"]
end

local function var_0_6(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_7_0)
	local var_7_1 = Engine[@x"0x3FC084BF31D917C5"](var_7_0, arg_7_1, arg_7_2)

	return var_7_1 and var_7_1[@x"0xC86CE4EC93E75CAC"] or WeaponBlueprintSkinUtils[@x"0x503A705263EB23CD"]
end

local function var_0_7(arg_8_0, arg_8_1)
	if arg_8_1 == WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"] then
		return WEAPON[@x"0x8C7E51E321588BBF"](arg_8_0)[@x"0x2AB612888528489A"]
	end

	local var_8_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_8_0)
	local var_8_1 = Engine[@x"0xC879C2878DB98F92"](var_8_0, arg_8_1)
	local var_8_2 = WEAPON[@x"0x51F74B8AEEB210DF"](var_8_1[@x"0x8028887F70BF5EBA"])

	return var_8_2 ~= @a"0x6DA4BD37D90DDB77" and var_8_2 or WeaponBlueprintSkinUtils[@x"0x503A705263EB23CD"]
end

local function var_0_8(arg_9_0, arg_9_1)
	local var_9_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_9_1)
	local var_9_1 = Engine[@x"0x60756D55D24F7B53"](var_9_0)
	local var_9_2 = 0

	for iter_9_0, iter_9_1 in ipairs(var_9_1) do
		local var_9_3 = iter_9_1[@x"0x8028887F70BF5EBA"]

		if LOOT[@x"0x33568D3533D63F69"](arg_9_0, var_9_3) then
			var_9_2 = var_9_2 + 1
		end
	end

	return var_9_2
end

local function var_0_9(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = {}
	local var_10_1 = Engine[@x"0x4603B6AC5797050A"](arg_10_0, arg_10_1)

	for iter_10_0, iter_10_1 in ipairs(arg_10_2) do
		if WeaponBlueprintSkinUtils[@x"0xF3B584D435BD3E55"](iter_10_1) then
			local var_10_2 = Engine[@x"0xBBB4B8F084905458"](arg_10_0, iter_10_0, var_10_1, arg_10_1)

			if var_10_2.visualLockExists == true and var_10_2.visualLockAttachment == arg_10_1 then
				local var_10_3 = {
					ref = var_10_2.visualLockAttachment,
					variantID = var_10_2.visualLockVariationIndex,
					weaponVariantID = iter_10_0,
					attachmentSlot = var_10_1
				}

				var_10_0[var_10_2.visualLockVariationIndex] = var_10_3
			end
		end
	end

	return var_10_0
end

local function var_0_10(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0 = false

	for iter_11_0, iter_11_1 in pairs(arg_11_2) do
		if var_11_0 == true then
			break
		end

		local var_11_2

		if not String.IsNilOrEmpty(iter_11_1[@x"0x455F116BF695C8F6"]) then
			local var_11_1 = iter_11_1

			var_11_2 = iter_11_1[@x"0x9AE1E225E2DD2DF4"](var_11_1)

			if not not var_11_2 then
				goto label_11_0
			end
		end

		var_11_2 = @a"0x0000000000000000"

		::label_11_0::

		local var_11_3 = Engine[@x"0x66CE34978E636774"](arg_11_0, var_11_2)

		for iter_11_2, iter_11_3 in pairs(var_11_3) do
			if arg_11_1 == arg_11_3[@x"0x3BE72D7E1D0B16E5"] and iter_11_2 == arg_11_1 then
				var_11_0 = true

				break
			end
		end
	end

	return var_11_0
end

local function var_0_11(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_12_1)
	local var_12_1 = Engine[@x"0x2D3946E1B3E34A42"](var_12_0, arg_12_2)
	local var_12_2 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_12_2) == ATTACHMENT.opticCategory
	local var_12_3 = Engine[@x"0x60756D55D24F7B53"](var_12_0)
	local var_12_4 = var_0_9(var_12_0, arg_12_2, var_12_3)
	local var_12_5 = 0

	for iter_12_0, iter_12_1 in pairs(var_12_1) do
		local var_12_6 = ATTACHMENT[@x"0x15B97D8CF426B333"](iter_12_1[@x"0x76DB25C2B8532150"])
		local var_12_7 = var_12_6 and LOOT[@x"0x33568D3533D63F69"](arg_12_0, var_12_6[@x"0x8028887F70BF5EBA"])
		local var_12_8 = true

		if not var_12_7 or var_12_4[iter_12_0] then
			-- block empty
		else
			if var_12_2 and not WEAPON[@x"0x31600AB84C4DC8BE"](arg_12_1) then
				var_12_8 = var_0_10(var_12_0, arg_12_2, var_12_3, var_12_6)
			end

			if var_12_8 then
				var_12_5 = var_12_5 + 1
			end
		end
	end

	return var_12_5
end

local function var_0_12(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_13_0)

	for iter_13_0 = 1, var_13_0 do
		local var_13_1 = arg_13_1[iter_13_0]

		if (var_13_1 and var_13_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_13_0)) == arg_13_2 then
			return var_13_1
		end
	end
end

local function var_0_13(arg_14_0, arg_14_1)
	local var_14_0 = {}
	local var_14_1 = arg_14_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_14_0)

	for iter_14_0 = 1, var_14_1 do
		local var_14_2 = arg_14_1[iter_14_0]

		if var_14_2 then
			var_14_0[var_14_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_14_0)] = var_14_2[@x"0x76A436FB7896F496"]:GetValue(arg_14_0)
		end
	end

	return var_14_0
end

local function var_0_14(arg_15_0, arg_15_1, arg_15_2, arg_15_3)
	local var_15_0 = LUI.DeepCopy(arg_15_1)
	local var_15_1 = arg_15_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_15_0)
	local var_15_2 = Engine[@x"0x98AB0470354D2150"]
	local var_15_3 = Engine[@x"0x4603B6AC5797050A"]
	local var_15_4 = var_15_0.assetName

	for iter_15_0, iter_15_1 in ipairs(var_15_0.attachments) do
		if iter_15_1.ref ~= ATTACHMENT.none then
			local var_15_5 = var_15_3(var_15_4, iter_15_1.ref)

			if var_15_5 == 1 then
				-- block empty
			elseif var_15_2(var_15_4, var_15_0.variantID, var_15_5) then
				var_15_0.attachments[iter_15_0].variantID = ATTACHMENT.baseVariant
			end
		end
	end

	for iter_15_2 = 1, var_15_1 do
		local var_15_6 = arg_15_2[iter_15_2]
		local var_15_7 = var_15_6[@x"0x535BD91B0BF933C4"]:GetValue(arg_15_0)

		if ATTACHMENT[@x"0xEEE6D8699E21B2E5"](arg_15_0, arg_15_3, var_15_7) or WeaponBlueprintSkinUtils[@x"0xCB6BBAEBFCE2C2DD"](var_15_7) then
			local var_15_8 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_15_7)
			local var_15_9 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](var_15_8, var_15_0)
			local var_15_10 = var_15_6[@x"0x76A436FB7896F496"]:GetValue(arg_15_0)

			if var_15_0.attachments[var_15_9].variantID ~= var_15_10 then
				var_15_0.attachments[var_15_9].variantID = var_15_10
			end
		end
	end

	return var_15_0
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4, arg_16_5)
	local var_16_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_16_3)
	local var_16_1 = var_16_0 == ATTACHMENT.receiverCategory
	local var_16_2 = var_0_4(arg_16_0, arg_16_1, var_16_1)
	local var_16_3 = var_16_2

	if var_16_1 and arg_16_5 then
		var_16_3 = var_0_14(arg_16_0, var_16_2, arg_16_5, arg_16_1)
	else
		local var_16_4 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](var_16_0, var_16_3)

		var_16_3 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_16_2, var_16_4, nil, arg_16_3, arg_16_4)
	end

	if arg_16_2 then
		var_16_3.variantID = arg_16_2
	end

	return var_16_3
end

local function var_0_16(arg_17_0)
	local var_17_0 = {}

	for iter_17_0, iter_17_1 in ipairs(arg_17_0) do
		local var_17_1 = iter_17_1.ref

		if var_17_1 ~= ATTACHMENT.none then
			var_17_0[var_17_1] = WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]
		end
	end

	return var_17_0
end

local function var_0_17(arg_18_0, arg_18_1, arg_18_2, arg_18_3)
	local var_18_0 = {}
	local var_18_1 = arg_18_1.weapon
	local var_18_2 = GL_HACK[@x"0x87CDD0659739D333"](var_18_1)
	local var_18_3 = arg_18_3 == WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]
	local var_18_4 = {}

	if var_18_3 then
		var_18_0 = var_0_16(arg_18_1.attachments)
	else
		local var_18_5 = Engine[@x"0xC879C2878DB98F92"](var_18_2, arg_18_3)
		local var_18_6 = Engine[@x"0x66CE34978E636774"]
		local var_18_7 = var_18_2
		local var_18_8 = var_18_5

		var_18_0 = var_18_6(var_18_7, var_18_5[@x"0x9AE1E225E2DD2DF4"](var_18_8))
	end

	for iter_18_0, iter_18_1 in pairs(var_18_0) do
		local var_18_9 = WeaponBlueprintSkinUtils[@x"0xCB6BBAEBFCE2C2DD"](iter_18_0)

		if ATTACHMENT[@x"0xEEE6D8699E21B2E5"](arg_18_0, arg_18_2, iter_18_0) or var_18_9 then
			var_18_4[iter_18_0] = iter_18_1
		end
	end

	return var_18_4
end

local function var_0_18(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1.weapon
	local var_19_1 = GL_HACK[@x"0x87CDD0659739D333"](var_19_0)
	local var_19_2 = {}
	local var_19_3 = var_0_1(var_19_0)
	local var_19_4 = WEAPON[@x"0x8C7E51E321588BBF"](var_19_0)

	var_19_2[WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]] = {
		[@x"0x5D3BF36CD0208187"] = var_19_3,
		[@x"0x7D0CE23E5E8D297B"] = WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"],
		[@x"0xCD894568CC9E739F"] = WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"],
		[@x"0x6B0C6F74B918EBE6"] = var_19_4,
		[@x"0x3F59FB705F18A907"] = LOOT.emptyID
	}

	local var_19_5 = 1
	local var_19_6 = Engine[@x"0x60756D55D24F7B53"](var_19_1)

	for iter_19_0, iter_19_1 in ipairs(var_19_6) do
		local var_19_7 = iter_19_1[@x"0x8028887F70BF5EBA"]

		if LOOT[@x"0x33568D3533D63F69"](arg_19_0, var_19_7) then
			var_19_2[var_19_5] = {
				[@x"0x5D3BF36CD0208187"] = var_19_3,
				[@x"0x7D0CE23E5E8D297B"] = iter_19_0,
				[@x"0xCD894568CC9E739F"] = iter_19_0,
				[@x"0x6B0C6F74B918EBE6"] = iter_19_1,
				[@x"0x3F59FB705F18A907"] = var_19_7,
				[@x"0xD9102BF177257A74"] = UnlockFeed[@x"0xAC5FB7A9F71C0978"](arg_19_0, var_19_7)
			}
			var_19_5 = var_19_5 + 1
		end
	end

	table.sort(var_19_2, function(arg_20_0, arg_20_1)
		return arg_20_0[@x"0xD9102BF177257A74"] > arg_20_1[@x"0xD9102BF177257A74"]
	end)

	return var_19_2
end

local function var_0_19(arg_21_0, arg_21_1, arg_21_2)
	local var_21_0 = GL_HACK[@x"0x87CDD0659739D333"](arg_21_1)
	local var_21_1 = {}
	local var_21_2 = ATTACHMENT[@x"0x15B97D8CF426B333"](arg_21_2)

	var_21_1[WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]] = {
		[@x"0x5D3BF36CD0208187"] = arg_21_2,
		[@x"0x7D0CE23E5E8D297B"] = WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"],
		[@x"0x6B0C6F74B918EBE6"] = var_21_2,
		[@x"0x3F59FB705F18A907"] = LOOT.emptyID
	}

	local var_21_3 = 1
	local var_21_4 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_21_2) == ATTACHMENT.opticCategory
	local var_21_5 = Engine[@x"0x60756D55D24F7B53"](var_21_0)
	local var_21_6 = Engine[@x"0x2D3946E1B3E34A42"](var_21_0, arg_21_2)
	local var_21_7 = var_0_9(var_21_0, arg_21_2, var_21_5)

	for iter_21_0, iter_21_1 in ipairs(var_21_6) do
		if iter_21_1[@x"0x76DB25C2B8532150"] then
			local var_21_8 = ATTACHMENT[@x"0x15B97D8CF426B333"](iter_21_1[@x"0x76DB25C2B8532150"])

			if var_21_8 and LOOT[@x"0x33568D3533D63F69"](arg_21_0, var_21_8[@x"0x8028887F70BF5EBA"], {
				notCDLUnlocked = true
			}) and not iter_21_1[@x"0x04FDAECD20551368"] then
				local var_21_9 = true

				if var_21_7[iter_21_0] then
					-- block empty
				else
					if var_21_4 and not WEAPON[@x"0x31600AB84C4DC8BE"](arg_21_1) then
						var_21_9 = var_0_10(var_21_0, arg_21_2, var_21_5, var_21_8)
					end

					if var_21_9 then
						var_21_1[var_21_3] = {
							[@x"0x5D3BF36CD0208187"] = arg_21_2,
							[@x"0x7D0CE23E5E8D297B"] = iter_21_0,
							[@x"0x6B0C6F74B918EBE6"] = var_21_8,
							[@x"0x3F59FB705F18A907"] = var_21_8 and var_21_8[@x"0x8028887F70BF5EBA"] or LOOT.emptyID
						}
						var_21_3 = var_21_3 + 1
					end
				end
			end
		end
	end

	return var_21_1
end

local function var_0_20(arg_22_0, arg_22_1)
	local var_22_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x360DDF9FA8E29AAB", arg_22_1)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x498B6E9EC33F76EF"]:SetValue(arg_22_0, var_22_0)

	local var_22_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x005C6D9EEB9E59BA", arg_22_1)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x854AE7CBCBE7250B"]:SetValue(arg_22_0, var_22_1)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0x988FAC238442C8D1"
	}, arg_22_0)
end

local function var_0_21(arg_23_0, arg_23_1, arg_23_2, arg_23_3, arg_23_4)
	if arg_23_3 then
		local var_23_0 = arg_23_3[@x"0x535BD91B0BF933C4"]:GetValue(arg_23_1)

		if not String.IsNilOrEmpty(var_23_0) then
			local var_23_1 = arg_23_3[@x"0x76A436FB7896F496"]:GetValue(arg_23_1)
			local var_23_2 = arg_23_3[@x"0x9D6967F6082D2391"]:GetValue(arg_23_1)
			local var_23_3 = not arg_23_4 and arg_23_3[@x"0xF205F90CA07A2EE6"] or nil
			local var_23_4 = var_0_15(arg_23_1, arg_23_2, var_23_2, var_23_0, var_23_1, var_23_3)
			local var_23_5 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_23_0, arg_23_1, FrontEndScene.ClientWeapons.Preview)
			local var_23_6 = WEAPON[@x"0xF82505C42EE3A76F"](var_23_4.weapon, var_23_4, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_23_1
			})

			FrontEndScene[@x"0xC74B584089FA8531"]({
				var_23_6
			}, arg_23_1, true)
			WEAPON[@x"0xACCEBFAEB974152E"](arg_23_1, var_23_5, var_23_6, {
				modelWeaponTable = var_23_4
			})
		end
	end
end

local function var_0_22(arg_24_0)
	local var_24_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x00C40E28261D7C3C"]
	local var_24_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x55F640D116CD09CE")

	var_24_0:SetValue(arg_24_0, var_24_1)
end

WeaponBlueprintSkinUtils[@x"0xF3B584D435BD3E55"] = function(arg_25_0)
	return arg_25_0 and (arg_25_0[@x"0xC52B95E60B9B3227"] or arg_25_0[@x"0x36E54DC0B915D88A"]) or false
end
WeaponBlueprintSkinUtils[@x"0xBA84E9DAF3B7C721"] = function(arg_26_0, arg_26_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xF0CFF3BCB66F6A28"]:SetValue(arg_26_0, arg_26_1)
end
WeaponBlueprintSkinUtils[@x"0x67806468BDA6730B"] = function(arg_27_0, arg_27_1)
	local var_27_0 = WEAPON[@x"0x1D649E7F88DA6F26"](arg_27_1)
	local var_27_1 = var_27_0.weapon
	local var_27_2 = GL_HACK[@x"0x87CDD0659739D333"](var_27_1)
	local var_27_3 = var_0_0(var_27_1, var_27_0.attachments)
	local var_27_4 = var_0_2(var_27_0)

	if var_27_4 ~= WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"] then
		return Engine[@x"0x3FC084BF31D917C5"](var_27_2, var_27_0.attachments[WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"]].ref, var_27_4)
	end

	for iter_27_0, iter_27_1 in ipairs(var_27_3) do
		local var_27_5, var_27_6 = GUNSMITH[@x"0x812C3A0E2A6A7E74"](iter_27_1, var_27_0)
		local var_27_7 = var_27_5.ref

		if var_27_7 ~= ATTACHMENT.none then
			local var_27_8 = var_27_5.variantID

			if var_27_8 ~= WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"] then
				return Engine[@x"0x3FC084BF31D917C5"](var_27_2, var_27_7, var_27_8)
			end
		end
	end
end
WeaponBlueprintSkinUtils[@x"0xCB6BBAEBFCE2C2DD"] = function(arg_28_0)
	return ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_28_0) == ATTACHMENT.receiverCategory
end
WeaponBlueprintSkinUtils[@x"0xC2A99681E7CF1C7A"] = function(arg_29_0, arg_29_1, arg_29_2)
	local var_29_0 = WeaponBlueprintSkinUtils[@x"0xAC22675C8411896E"]
	local var_29_1 = arg_29_1[var_29_0]
	local var_29_2 = arg_29_2 == WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]
	local var_29_3 = arg_29_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_29_0)

	if not var_29_2 and var_29_3 >= var_29_0 + 1 then
		var_29_0 = var_29_0 + 1
		var_29_1 = arg_29_1[var_29_0]
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x0469510F9B81F120"]:SetValue(arg_29_0, var_29_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x9C6435AD88F20CED"]:SetValue(arg_29_0, var_29_0)
end
WeaponBlueprintSkinUtils[@x"0xDF5E0B267105666E"] = function(arg_30_0, arg_30_1)
	local var_30_0 = WeaponBlueprintSkinUtils[@x"0xAC22675C8411896E"]
	local var_30_1 = arg_30_1[var_30_0]
	local var_30_2 = arg_30_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_30_0)

	for iter_30_0 = 1, var_30_2 do
		local var_30_3 = arg_30_1[iter_30_0]

		if var_30_3[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_30_0) then
			var_30_0 = iter_30_0
			var_30_1 = var_30_3

			break
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x9ACD63CBBE129EB7"]:SetValue(arg_30_0, var_30_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0D8429EC9EE2E604"]:SetValue(arg_30_0, var_30_0)
end
WeaponBlueprintSkinUtils[@x"0xD10DA3531CC4467F"] = function(arg_31_0, arg_31_1, arg_31_2)
	local function var_31_0(arg_32_0, arg_32_1)
		arg_32_0:SetValue(arg_31_0, arg_32_1)
	end

	local var_31_1 = arg_31_2[@x"0x67B21808CCDD9A94"]
	local var_31_2 = arg_31_2[@x"0xD6ADB37DD23B472D"]
	local var_31_3 = arg_31_2[@x"0x028D1614C4D4CFE4"]
	local var_31_4 = arg_31_2[@x"0xCD894568CC9E739F"] or WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]

	var_31_0(arg_31_1[@x"0xC12270A26097E1C0"], arg_31_2[@x"0xDCF56AFFCDF69697"])
	var_31_0(arg_31_1[@x"0xC5E28B403CD59C8A"][@x"0x2A2BE5DB149562F3"], var_31_3)
	var_31_0(arg_31_1[@x"0x535BD91B0BF933C4"], var_31_2)
	var_31_0(arg_31_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], ATTACHMENT[@x"0x9017135A657DDC84"](var_31_2))
	var_31_0(arg_31_1[@x"0x76A436FB7896F496"], var_31_1)
	var_31_0(arg_31_1[@x"0x9D6967F6082D2391"], var_31_4)
	var_31_0(arg_31_1[@x"0x4F4D0234ABCF0A29"], var_31_1 ~= WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"])
	var_31_0(arg_31_1[@x"0x493524E4758F4942"], arg_31_2[@x"0x794BAA3563360910"])
	var_31_0(arg_31_1[@x"0xBA2C424F2A4B8134"], arg_31_2[@x"0x4B0D95781B2A6804"] == true)
	var_31_0(arg_31_1[@x"0x71CEC331F7C8C0B0"], arg_31_2[@x"0x0CC68392CFB28768"] == true)
	var_31_0(arg_31_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"], arg_31_2[@x"0x794BAA3563360910"])
	var_31_0(arg_31_1[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"], @a"0x6C621F426FCC0990")

	local var_31_5 = WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xB64E7810151562BD"](arg_31_1)
	local var_31_6 = var_31_0
	local var_31_7 = arg_31_1[@x"0x66655DCA2C3E8A12"]

	if arg_31_2[@x"0x4B0D95781B2A6804"] then
		-- block empty
	end

	var_31_6(var_31_7, var_31_5)

	local var_31_8 = WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xE8B99D64F6A648B8"](arg_31_1)
	local var_31_9 = var_31_0
	local var_31_10 = arg_31_1[@x"0x14E294A5489D19DB"]

	if arg_31_2[@x"0x4B0D95781B2A6804"] then
		-- block empty
	end

	var_31_9(var_31_10, var_31_8)
end
WeaponBlueprintSkinUtils[@x"0xCDEC095E61EE490B"] = function(arg_33_0, arg_33_1, arg_33_2)
	local var_33_0 = arg_33_2:GetValue(arg_33_0)
	local var_33_1 = var_0_4(arg_33_0, var_33_0, true)
	local var_33_2 = var_33_1.weapon
	local var_33_3 = var_33_1.variantID ~= WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"] and not var_33_1[@x"0x7253C7B45C9410A9"]
	local var_33_4 = var_0_0(var_33_2, var_33_1.attachments)
	local var_33_5 = GUNSMITH[@x"0x012B4BDDF4B923DF"](var_33_1.weapon, var_33_1.variantID)
	local var_33_6 = arg_33_1
	local var_33_7 = var_33_6[WeaponBlueprintSkinUtils[@x"0xAC22675C8411896E"]]
	local var_33_8 = var_0_8(arg_33_0, var_33_2)
	local var_33_9 = var_0_2(var_33_1)
	local var_33_10 = {
		[@x"0x4B0D95781B2A6804"] = false,
		[@x"0x67B21808CCDD9A94"] = var_33_9,
		[@x"0xD6ADB37DD23B472D"] = var_33_1.attachments[WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"]].ref,
		[@x"0x028D1614C4D4CFE4"] = var_33_8,
		[@x"0xDCF56AFFCDF69697"] = WeaponBlueprintSkinUtils[@x"0x2CD25085933B9D15"],
		[@x"0x794BAA3563360910"] = var_33_3,
		[@x"0xCD894568CC9E739F"] = var_33_1.variantID
	}

	WeaponBlueprintSkinUtils[@x"0xD10DA3531CC4467F"](arg_33_0, var_33_7, var_33_10)

	local var_33_11 = 1

	for iter_33_0, iter_33_1 in ipairs(var_33_4) do
		local var_33_12, var_33_13 = GUNSMITH[@x"0x812C3A0E2A6A7E74"](iter_33_1, var_33_1)
		local var_33_14 = var_33_12.ref

		if var_33_14 ~= ATTACHMENT.none and var_33_5[iter_33_1] == nil then
			local var_33_15 = var_0_11(arg_33_0, var_33_2, var_33_14)
			local var_33_16 = ATTACHMENT[@x"0x946EC7F5CCBADB3F"](iter_33_1)

			if var_33_15 == 0 or ATTACHMENT[@x"0x0B6E75EA263827D8"](var_33_16) then
				-- block empty
			else
				var_33_11 = var_33_11 + 1

				local var_33_17 = var_33_6[var_33_11]
				local var_33_18 = var_33_12.variantID
				local var_33_19 = {
					[@x"0x4B0D95781B2A6804"] = false,
					[@x"0x794BAA3563360910"] = false,
					[@x"0x67B21808CCDD9A94"] = var_33_18,
					[@x"0xD6ADB37DD23B472D"] = var_33_14,
					[@x"0x028D1614C4D4CFE4"] = var_33_15,
					[@x"0xDCF56AFFCDF69697"] = WeaponBlueprintSkinUtils[@x"0xC30E108539A146EE"],
					[@x"0xCD894568CC9E739F"] = var_33_1.variantID
				}

				WeaponBlueprintSkinUtils[@x"0xD10DA3531CC4467F"](arg_33_0, var_33_17, var_33_19)
			end
		end
	end

	if not Table.IsEmpty(var_33_5) then
		local var_33_20 = {}

		for iter_33_2, iter_33_3 in pairs(var_33_5) do
			if iter_33_2 ~= ATTACHMENT.receiverCategory and iter_33_3.ref ~= ATTACHMENT.none then
				iter_33_3.uiCategory = iter_33_2

				table.insert(var_33_20, iter_33_3)
			end
		end

		table.sort(var_33_20, function(arg_34_0, arg_34_1)
			return tonumber(ATTACHMENT[@x"0x68FF543F79A4F818"](arg_34_0.uiCategory)) < tonumber(ATTACHMENT[@x"0x68FF543F79A4F818"](arg_34_1.uiCategory))
		end)

		if var_33_11 > 1 then
			var_33_11 = var_33_11 + 1

			var_33_6[var_33_11][@x"0xC12270A26097E1C0"]:SetValue(arg_33_0, @x"0x50D0E36DF8D8D2E1")
		end

		local var_33_21 = WEAPON[@x"0x8C7E51E321588BBF"](var_33_1.weapon)[@x"0x3A1B5C37D16AC35F"] == false

		for iter_33_4, iter_33_5 in pairs(var_33_20) do
			var_33_11 = var_33_11 + 1

			local var_33_22 = var_33_6[var_33_11]
			local var_33_23 = {
				[@x"0x028D1614C4D4CFE4"] = 0,
				[@x"0x4B0D95781B2A6804"] = true,
				[@x"0x794BAA3563360910"] = false,
				[@x"0x67B21808CCDD9A94"] = iter_33_5.variantID,
				[@x"0xD6ADB37DD23B472D"] = iter_33_5.ref,
				[@x"0xDCF56AFFCDF69697"] = WeaponBlueprintSkinUtils[@x"0xC30E108539A146EE"],
				[@x"0xCD894568CC9E739F"] = var_33_1.variantID,
				[@x"0x0CC68392CFB28768"] = var_33_21
			}

			WeaponBlueprintSkinUtils[@x"0xD10DA3531CC4467F"](arg_33_0, var_33_22, var_33_23)
		end

		if var_33_21 then
			var_33_11 = var_33_11 + 1

			var_33_6[var_33_11][@x"0xC12270A26097E1C0"]:SetValue(arg_33_0, @x"0x29EC871FFAB58C75")
			var_0_22(arg_33_0)
		end
	end

	var_33_6[@x"0xB1E5E28E4479A274"]:SetValue(arg_33_0, var_33_11)
	WeaponBlueprintSkinUtils[@x"0xC2A99681E7CF1C7A"](arg_33_0, var_33_6, var_33_1.variantID)
end
WeaponBlueprintSkinUtils[@x"0x3DA107CCBAE77E57"] = function(arg_35_0, arg_35_1, arg_35_2)
	local function var_35_0(arg_36_0, arg_36_1)
		arg_36_0:SetValue(arg_35_0, arg_36_1)
	end

	local var_35_1 = arg_35_2[@x"0x0D48AD449F35E0F7"]
	local var_35_2 = arg_35_2[@x"0xA4F2871862458025"]
	local var_35_3 = arg_35_2[@x"0x7D0CE23E5E8D297B"]
	local var_35_4 = arg_35_2[@x"0x7D0CE23E5E8D297B"]

	if var_35_1 then
		local var_35_5 = var_0_17(arg_35_0, arg_35_2[@x"0x485F54B1E0E0855B"], var_35_2, var_35_3)
		local var_35_6 = 0

		for iter_35_0, iter_35_1 in pairs(var_35_5) do
			var_35_6 = var_35_6 + 1

			local var_35_7 = arg_35_1[@x"0xF205F90CA07A2EE6"][var_35_6]

			var_35_0(var_35_7[@x"0x535BD91B0BF933C4"], iter_35_0)
			var_35_0(var_35_7[@x"0x76A436FB7896F496"], iter_35_1)

			if WeaponBlueprintSkinUtils[@x"0xCB6BBAEBFCE2C2DD"](iter_35_0) then
				var_35_3 = iter_35_1
			end
		end

		var_35_0(arg_35_1[@x"0xF205F90CA07A2EE6"][@x"0xB1E5E28E4479A274"], var_35_6)
	end

	var_35_0(arg_35_1[@x"0x535BD91B0BF933C4"], arg_35_2[@x"0x5D3BF36CD0208187"])
	var_35_0(arg_35_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"], arg_35_2[@x"0x8028887F70BF5EBA"])
	var_35_0(arg_35_1[@x"0x76A436FB7896F496"], var_35_3)
	var_35_0(arg_35_1[@x"0x9D6967F6082D2391"], var_35_1 and var_35_4 or nil)
	var_35_0(arg_35_1[@x"0x759640AB1B85567B"], arg_35_2[@x"0x6B0C6F74B918EBE6"])
	var_35_0(arg_35_1[@x"0x14EB8943DDB6C495"], var_35_3 == WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"])

	local var_35_8 = (var_35_1 and WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xED87BD77877926B4"] or WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xE721A56992FBFB0B"])(arg_35_1, var_35_2)

	var_35_0(arg_35_1[@x"0x66655DCA2C3E8A12"], var_35_8)
	var_35_0(arg_35_1[@x"0x14E294A5489D19DB"], nil)
	var_35_0(arg_35_1[@x"0x4F85B8891D617BF9"], var_35_1 and WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xED87BD77877926B4"](arg_35_1, var_35_2, true) or nil)
end
WeaponBlueprintSkinUtils[@x"0x81CB67C9DABF133B"] = function(arg_37_0, arg_37_1, arg_37_2)
	local var_37_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"]
	local var_37_1 = arg_37_1:GetValue(arg_37_0)
	local var_37_2 = var_37_0[@x"0x4EF9CDCE69616542"]:GetValue(arg_37_0)
	local var_37_3 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_37_2) == ATTACHMENT.receiverCategory
	local var_37_4 = var_0_4(arg_37_0, var_37_1, var_37_3)
	local var_37_5 = {}

	if var_37_3 then
		var_37_5 = var_0_18(arg_37_0, var_37_4)
	else
		var_37_5 = var_0_19(arg_37_0, var_37_4.weapon, var_37_2)
	end

	for iter_37_0 = 0, #var_37_5 do
		local var_37_6 = var_37_5[iter_37_0]
		local var_37_7 = var_37_6[@x"0x7D0CE23E5E8D297B"]
		local var_37_8 = {
			[@x"0x5D3BF36CD0208187"] = var_37_6[@x"0x5D3BF36CD0208187"],
			[@x"0x7D0CE23E5E8D297B"] = var_37_7,
			[@x"0x6B0C6F74B918EBE6"] = var_37_6[@x"0x6B0C6F74B918EBE6"],
			[@x"0x8028887F70BF5EBA"] = var_37_6[@x"0x3F59FB705F18A907"],
			[@x"0x0D48AD449F35E0F7"] = var_37_3,
			[@x"0xA4F2871862458025"] = var_37_1,
			[@x"0x485F54B1E0E0855B"] = var_37_4
		}

		WeaponBlueprintSkinUtils[@x"0x3DA107CCBAE77E57"](arg_37_0, arg_37_2[iter_37_0 + 1], var_37_8)
	end

	arg_37_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_37_0, #var_37_5 + 1)
	WeaponBlueprintSkinUtils[@x"0xDF5E0B267105666E"](arg_37_0, arg_37_2)
end
WeaponBlueprintSkinUtils[@x"0x0E920F313203BC52"] = function(arg_38_0, arg_38_1, arg_38_2, arg_38_3)
	local var_38_0 = arg_38_2:GetValue(arg_38_1)
	local var_38_1 = arg_38_3:GetValue(arg_38_1)

	var_0_21(arg_38_0, arg_38_1, var_38_1, var_38_0, true)
end
WeaponBlueprintSkinUtils[@x"0x83125F75FF7F2BC4"] = function(arg_39_0, arg_39_1, arg_39_2, arg_39_3)
	local var_39_0 = arg_39_2:GetValue(arg_39_1)
	local var_39_1 = arg_39_3:GetValue(arg_39_1)

	var_0_21(arg_39_0, arg_39_1, var_39_1, var_39_0, false)
end
WeaponBlueprintSkinUtils[@x"0xF9CE9C62660D2D98"] = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
	if not CONDITIONS[@x"0x18926D6E56B51B94"]() then
		return
	end

	local var_40_0 = arg_40_2:GetValue(arg_40_1)
	local var_40_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:GetValue(arg_40_1)

	if var_40_0 and not var_40_1 then
		local var_40_2 = var_40_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_40_1)

		if not String.IsNilOrEmpty(var_40_2) then
			local var_40_3 = arg_40_3:GetValue(arg_40_1)
			local var_40_4 = var_40_0[@x"0x76A436FB7896F496"]:GetValue(arg_40_1)
			local var_40_5 = var_40_0[@x"0x9D6967F6082D2391"] and var_40_0[@x"0x9D6967F6082D2391"]:GetValue(arg_40_1)
			local var_40_6 = var_40_0[@x"0xF205F90CA07A2EE6"]
			local var_40_7 = var_0_15(arg_40_1, var_40_3, var_40_5, var_40_2, var_40_4, var_40_6)
			local var_40_8 = LUI.UIWeaponModel[@x"0x79E23B76B1859FB4"](arg_40_0, arg_40_1, FrontEndScene.ClientWeapons.Preview)
			local var_40_9 = WEAPON[@x"0xF82505C42EE3A76F"](var_40_7.weapon, var_40_7, {
				includeCamos = true,
				includeAttachments = true,
				includeStickers = true,
				controllerIndex = arg_40_1
			})

			FrontEndScene[@x"0xC74B584089FA8531"]({
				var_40_9
			}, arg_40_1, true)
			WEAPON[@x"0xACCEBFAEB974152E"](arg_40_1, var_40_8, var_40_9, {
				modelWeaponTable = var_40_7
			})
		end
	end
end
WeaponBlueprintSkinUtils[@x"0x6F50F54DC23DB6EB"] = function(arg_41_0, arg_41_1, arg_41_2, arg_41_3)
	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and WeaponBuildListData[@x"0xB16780587ADEA689"](arg_41_0) and not WeaponBuildUtils[@x"0x0277A976B173C29C"](arg_41_0, arg_41_1) then
		return
	end

	local var_41_0 = arg_41_3.attachIndex
	local var_41_1 = arg_41_3.newVariantID or ATTACHMENT.baseVariant
	local var_41_2 = arg_41_1
	local var_41_3 = arg_41_1[@x"0xE8D8971E4E50AED8"](var_41_2)

	if var_41_0 == nil then
		ATTACHMENT[@x"0x16DA3B71D38B4C43"](arg_41_0, arg_41_2, var_41_1, nil)

		return false
	end

	local var_41_4 = arg_41_1
	local var_41_5 = arg_41_1[@x"0x231C3A12B76DC962"](var_41_4, var_41_0 - 1)
	local var_41_6 = var_41_5
	local var_41_7 = var_41_5[@x"0xE8D8971E4E50AED8"](var_41_6)
	local var_41_8 = {
		weaponRef = var_41_3,
		attachmentRef = var_41_7
	}
	local var_41_9 = var_41_5

	var_41_8.variantID = var_41_5[@x"0x88DB272B983B6458"](var_41_9) or ATTACHMENT.baseVariant

	local var_41_10 = {
		weaponRef = var_41_3,
		attachmentRef = arg_41_2,
		variantID = var_41_1 or ATTACHMENT.baseVariant
	}

	if not arg_41_3.isEquippingBuildSkin and arg_41_2 ~= var_41_7 then
		ATTACHMENT[@x"0x16DA3B71D38B4C43"](arg_41_0, arg_41_2, var_41_1, nil)

		return false
	end

	LOOT[@x"0xD33004FB5E7FD25A"](arg_41_0, LOOT.itemTypes.ATTACHMENT, var_41_8, var_41_10)

	local var_41_11 = var_41_5

	var_41_5[@x"0xF3F53F4D84AF5CFC"](var_41_11, arg_41_2, var_41_1)

	if var_41_0 == WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"] and arg_41_3.newWeaponVariantID then
		local var_41_12 = arg_41_1

		arg_41_1[@x"0xF3F53F4D84AF5CFC"](var_41_12, var_41_3, arg_41_3.newWeaponVariantID)

		local var_41_13 = arg_41_1

		arg_41_1[@x"0x68C318BE1B5ABCDF"](var_41_13, var_41_1 > ATTACHMENT.baseVariant)
	end

	return true
end
WeaponBlueprintSkinUtils[@x"0xFA5CC9E9B058E2D1"] = function(arg_42_0, arg_42_1, arg_42_2)
	local var_42_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_42_0)
	local var_42_1 = LoadoutData.new(arg_42_0, var_42_0)
	local var_42_2 = var_42_1
	local var_42_3 = var_42_1[@x"0xBC794D448323F037"](var_42_2, arg_42_2)
	local var_42_4 = ATTACHMENT[@x"0x99204CAB7A9DE843"](arg_42_0, var_42_0, arg_42_2, arg_42_1)

	if var_42_4 == nil then
		return
	end

	WeaponBlueprintSkinUtils[@x"0x6F50F54DC23DB6EB"](arg_42_0, var_42_3, arg_42_1, {
		attachIndex = var_42_4,
		newVariantID = WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"],
		newWeaponVariantID = WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]
	})

	if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and WeaponBuildListData[@x"0xB16780587ADEA689"](arg_42_0) then
		WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_42_0, var_42_3)
	end
end
WeaponBlueprintSkinUtils[@x"0x73FADE109F391484"] = function(arg_43_0, arg_43_1, arg_43_2)
	local var_43_0 = LUI.FlowManager.GetFirstNonPopUpMenu()
	local var_43_1 = var_43_0 and var_43_0.menu

	if var_43_1 and var_43_1[@x"0x58608EBDC1924A2E"] then
		WeaponBlueprintSkinUtils[@x"0xCF0E1D4C14416234"](arg_43_0, var_43_1[@x"0x58608EBDC1924A2E"], arg_43_1, arg_43_2)
	end
end
WeaponBlueprintSkinUtils[@x"0xCF0E1D4C14416234"] = function(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
	local var_44_0 = arg_44_1[@x"0xB21BFF04AEB34132"]

	var_44_0:RemoveAllButtonPrompts()

	local function var_44_1()
		GUNSMITH[@x"0xE4B3236EB2705D5F"](arg_44_0)
	end

	if arg_44_2 then
		local var_44_2 = arg_44_2:GetValue(arg_44_0)
		local var_44_3 = var_44_2[@x"0x76A436FB7896F496"]:GetValue(arg_44_0)
		local var_44_4 = var_44_2[@x"0x493524E4758F4942"]
		local var_44_5 = var_44_3 ~= WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"] or false
		local var_44_6 = var_44_4 and var_44_4:GetValue(arg_44_0) or false
		local var_44_7 = var_44_2[@x"0xBA2C424F2A4B8134"] and var_44_2[@x"0xBA2C424F2A4B8134"]:GetValue(arg_44_0) or false

		var_44_0:PushButtonPrompt({
			side = "left",
			priority = 1,
			button_ref = @x"0x9E79B2E82C8616FC",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103"),
			disabled = var_44_6
		})

		local var_44_8 = var_44_6 or var_44_7 or not var_44_5

		if var_44_2[@x"0x14E294A5489D19DB"]:GetValue(arg_44_0) then
			var_44_0:PushButtonPrompt({
				side = "left",
				priority = 3,
				button_ref = @x"0xE167F479DCEEF948",
				helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F45C394F4B8A31F"),
				disabled = var_44_8
			})
		end

		function var_44_1()
			local var_46_0 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_44_0)
			local var_46_1 = var_44_2[@x"0x535BD91B0BF933C4"]:GetValue(arg_44_0)
			local var_46_2 = var_44_2[@x"0x9D6967F6082D2391"] and var_44_2[@x"0x9D6967F6082D2391"]:GetValue(arg_44_0)
			local var_46_3 = not arg_44_3 and var_44_2[@x"0xF205F90CA07A2EE6"] or nil
			local var_46_4 = var_0_15(arg_44_0, var_46_0, var_46_2, var_46_1, var_44_3, var_46_3)
			local var_46_5 = {
				weaponTable = var_46_4
			}

			MenuNavigator.QueueURIXHash({
				@x"0xAF63A34C86018BB1",
				@x"0x241A1C1056A4DEFB"
			}, arg_44_0, nil, var_46_5)
		end
	end

	var_44_0:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 2,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_44_0:PushButtonPrompt({
		side = "left",
		priority = 4,
		button_ref = @x"0x1B2D75745042A8F8",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CBEAF62674E5E75"),
		callback = var_44_1
	})
end
WeaponBlueprintSkinUtils[@x"0x38C1E50AA683E802"] = function(arg_47_0, arg_47_1)
	local var_47_0 = arg_47_1:GetValue(arg_47_0)

	WeaponBlueprintSkinUtils[@x"0x5D66D53AB0D42C0F"](arg_47_0, var_47_0)
end
WeaponBlueprintSkinUtils[@x"0x5D66D53AB0D42C0F"] = function(arg_48_0, arg_48_1)
	if arg_48_1 then
		local var_48_0 = arg_48_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_48_0)
		local var_48_1 = ATTACHMENT[@x"0xE3097E8E23349E3C"](var_48_0)
		local var_48_2 = WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]

		if not arg_48_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_48_0) then
			arg_48_1[@x"0x76A436FB7896F496"]:SetValue(arg_48_0, nil)
		else
			var_48_2 = arg_48_1[@x"0x76A436FB7896F496"]:GetValue(arg_48_0)
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:SetValue(arg_48_0, false)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x4EF9CDCE69616542"]:SetValue(arg_48_0, var_48_0)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xF0CFF3BCB66F6A28"]:SetValue(arg_48_0, var_48_2)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x703A9AD45A582D1A"]:SetValue(arg_48_0, @a"0x4D4463A566EAB153")
		var_0_20(arg_48_0, var_48_1)
	end
end
WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"] = WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"] or {}
WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xB64E7810151562BD"] = function(arg_49_0)
	return LUI.Command.new(function(arg_50_0)
		local var_50_0 = arg_49_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_50_0)
		local var_50_1 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_50_0)
		local var_50_2 = arg_49_0[@x"0x76A436FB7896F496"]:GetValue(arg_50_0)

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x5361A38ADF21E167"]:SetValue(arg_50_0, var_50_1 == ATTACHMENT.receiverCategory)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0x4EF9CDCE69616542"]:SetValue(arg_50_0, var_50_0)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0xB17FD5787EDD4935"][@x"0xF0CFF3BCB66F6A28"]:SetValue(arg_50_0, var_50_2)

		local var_50_3 = arg_49_0[@x"0x0416BE031A622C91"]:GetValue(arg_50_0)

		var_0_20(arg_50_0, var_50_3)
	end, function(arg_51_0)
		local var_51_0 = arg_49_0[@x"0x493524E4758F4942"]:GetValue(arg_51_0)
		local var_51_1 = arg_49_0[@x"0xBA2C424F2A4B8134"]:GetValue(arg_51_0)

		return not var_51_0 and not var_51_1
	end)
end
WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xE721A56992FBFB0B"] = function(arg_52_0, arg_52_1)
	return LUI.Command.new(function(arg_53_0)
		local var_53_0 = arg_52_0[@x"0x76A436FB7896F496"]:GetValue(arg_53_0)
		local var_53_1 = arg_52_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_53_0)
		local var_53_2 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_53_1)
		local var_53_3 = var_0_4(arg_53_0, arg_52_1, var_53_2 == ATTACHMENT.receiverCategory)
		local var_53_4 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](var_53_2, var_53_3)

		if var_53_4 == nil then
			var_53_4 = ATTACHMENT[@x"0xF96BDE18F29B34B6"](arg_53_0)
		end

		local var_53_5 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_53_0)
		local var_53_6 = LoadoutData.new(arg_53_0, var_53_5)
		local var_53_7 = var_53_6
		local var_53_8 = var_53_6[@x"0xBC794D448323F037"](var_53_7, arg_52_1)
		local var_53_9 = WeaponBlueprintSkinUtils[@x"0x6F50F54DC23DB6EB"](arg_53_0, var_53_8, var_53_1, {
			attachIndex = var_53_4,
			newVariantID = var_53_0
		})

		if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and WeaponBuildListData[@x"0xB16780587ADEA689"](arg_53_0) then
			WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_53_0, var_53_8)
		end

		if var_53_9 then
			WeaponBlueprintSkinUtils[@x"0xBA84E9DAF3B7C721"](arg_53_0, var_53_0)
		end
	end)
end
WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xED87BD77877926B4"] = function(arg_54_0, arg_54_1, arg_54_2)
	return LUI.Command.new(function(arg_55_0)
		local var_55_0 = Engine[@x"0x98AB0470354D2150"]
		local var_55_1 = Engine[@x"0x4603B6AC5797050A"]
		local var_55_2 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_55_0)
		local var_55_3 = LoadoutData.new(arg_55_0, var_55_2)
		local var_55_4 = var_55_3
		local var_55_5 = var_55_3[@x"0xBC794D448323F037"](var_55_4, arg_54_1)
		local var_55_6 = arg_54_0[@x"0x9D6967F6082D2391"]:GetValue(arg_55_0)
		local var_55_7 = WEAPON[@x"0x1D649E7F88DA6F26"](var_55_5)
		local var_55_8 = false
		local var_55_9 = var_55_7.assetName

		if var_55_7.variantID ~= var_55_6 then
			local var_55_10 = var_55_5

			for iter_55_0, iter_55_1 in var_55_5[@x"0x5BFDF96549DEE771"](var_55_10) do
				local var_55_11 = iter_55_1
				local var_55_12 = iter_55_1[@x"0xE8D8971E4E50AED8"](var_55_11)

				if var_55_12 == ATTACHMENT.none then
					-- block empty
				else
					local var_55_13 = var_55_1(var_55_9, var_55_12)

					if var_55_13 == 1 then
						-- block empty
					elseif var_55_0(var_55_9, var_55_7.variantID, var_55_13) then
						local var_55_14 = iter_55_1

						iter_55_1[@x"0xF3F53F4D84AF5CFC"](var_55_14, var_55_12, ATTACHMENT.baseVariant)

						var_55_8 = true
					end
				end
			end
		end

		if var_55_8 then
			var_55_7 = WEAPON[@x"0x1D649E7F88DA6F26"](var_55_5)
		end

		local var_55_15 = var_55_7.attachments
		local var_55_16 = var_55_6 > WEAPON.baseVariant
		local var_55_17 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](ATTACHMENT.receiverCategory, var_55_7)

		if var_55_16 and var_55_17 ~= WeaponBlueprintSkinUtils[@x"0x447232EDFC84C66C"] then
			var_0_3(arg_55_0, var_55_7)
		elseif not var_55_16 and var_55_17 ~= nil then
			table.remove(var_55_15, var_55_17)
		end

		local var_55_18 = arg_54_0[@x"0xF205F90CA07A2EE6"]
		local var_55_19 = var_0_13(arg_55_0, var_55_18)
		local var_55_20 = var_55_5

		for iter_55_2, iter_55_3 in var_55_5[@x"0x5BFDF96549DEE771"](var_55_20) do
			local var_55_21 = var_55_15[iter_55_2]
			local var_55_22 = iter_55_3
			local var_55_23 = iter_55_3[@x"0xE8D8971E4E50AED8"](var_55_22)
			local var_55_24 = iter_55_3
			local var_55_25 = iter_55_3[@x"0x88DB272B983B6458"](var_55_24)
			local var_55_26 = var_55_21 and var_55_21.ref or ATTACHMENT.none
			local var_55_27 = var_55_21 and var_55_21.variantID or WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]

			if var_55_19[var_55_26] and not arg_54_2 or WeaponBlueprintSkinUtils[@x"0xCB6BBAEBFCE2C2DD"](var_55_26) then
				var_55_27 = var_55_19[var_55_26]
			end

			if var_55_23 ~= var_55_26 or var_55_25 ~= var_55_27 then
				WeaponBlueprintSkinUtils[@x"0x6F50F54DC23DB6EB"](arg_55_0, var_55_5, var_55_26, {
					isEquippingBuildSkin = true,
					attachIndex = iter_55_2,
					newVariantID = var_55_27,
					newWeaponVariantID = var_55_6
				})
			end
		end

		if WeaponBuildUtils[@x"0xF07127A8D9D07795"]() and WeaponBuildListData[@x"0xB16780587ADEA689"](arg_55_0) then
			WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_55_0, var_55_5)
		end

		WeaponBlueprintSkinUtils[@x"0xBA84E9DAF3B7C721"](arg_55_0, arg_54_0[@x"0x76A436FB7896F496"]:GetValue(arg_55_0))
	end)
end
WeaponBlueprintSkinUtils[@x"0x3CC8BF892E4522D3"][@x"0xE8B99D64F6A648B8"] = function(arg_56_0)
	return LUI.Command.new(function(arg_57_0)
		local var_57_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"]
		local var_57_1 = arg_56_0[@x"0x76A436FB7896F496"]:GetValue(arg_57_0)
		local var_57_2 = WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"]
		local var_57_3 = arg_56_0[@x"0x493524E4758F4942"]:GetValue(arg_57_0)
		local var_57_4 = arg_56_0[@x"0xBA2C424F2A4B8134"]:GetValue(arg_57_0)

		if var_57_1 == var_57_2 or var_57_3 or var_57_4 then
			return
		end

		local var_57_5 = arg_56_0[@x"0x535BD91B0BF933C4"]:GetValue(arg_57_0)

		WeaponBlueprintSkinUtils[@x"0xFA5CC9E9B058E2D1"](arg_57_0, var_57_5, var_57_0:GetValue(arg_57_0))
		GUNSMITH[@x"0x02641BB2A42AEDC5"](arg_57_0, var_57_0)
		arg_56_0[@x"0x4F4D0234ABCF0A29"]:SetValue(arg_57_0, false)
		arg_56_0[@x"0x76A436FB7896F496"]:SetValue(arg_57_0, var_57_2)
		arg_56_0[@x"0x9D6967F6082D2391"]:SetValue(arg_57_0, var_57_2)
	end)
end
WeaponBlueprintSkinUtils[@x"0x4DEA2B5E7C5F4F4D"] = function(arg_58_0)
	return function(arg_59_0)
		if arg_58_0 then
			local var_59_0 = arg_58_0:GetValue(arg_59_0)[@x"0x0416BE031A622C91"]:GetValue(arg_59_0)

			return (Engine[@x"0xAED84C33EC5F01EA"](@a"0x360DDF9FA8E29AAB", var_59_0))
		end
	end
end
WeaponBlueprintSkinUtils[@x"0x63ACFB02F9FF37D0"] = function(arg_60_0, arg_60_1)
	return function(arg_61_0)
		local var_61_0 = arg_60_0:GetValue(arg_61_0)

		if not String.IsNilOrEmpty(var_61_0) then
			if ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_61_0) == ATTACHMENT.receiverCategory then
				return arg_60_1:GetValue(arg_61_0) and WeaponBlueprintSkinUtils[@x"0xC294AC0974448385"] or WeaponBlueprintSkinUtils[@x"0x8EA8692E17C6A39D"]
			end

			return ATTACHMENT[@x"0xE3097E8E23349E3C"](var_61_0)
		end
	end
end
WeaponBlueprintSkinUtils[@x"0xF3B2009FE721BE97"] = function(arg_62_0, arg_62_1)
	return function(arg_63_0)
		local var_63_0 = arg_62_0:GetValue(arg_63_0)

		if not String.IsNilOrEmpty(var_63_0) then
			if ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_63_0) == ATTACHMENT.receiverCategory then
				local var_63_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"]:GetValue(arg_63_0)
				local var_63_2 = arg_62_1:GetValue(arg_63_0)
				local var_63_3 = var_0_4(arg_63_0, var_63_1, true)

				return var_0_7(var_63_3.weapon, var_63_2)
			end

			return ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_63_0)
		end
	end
end
WeaponBlueprintSkinUtils[@x"0x16ECAA9FFFB9CFC7"] = function(arg_64_0, arg_64_1)
	return function(arg_65_0)
		local var_65_0 = arg_64_0:GetValue(arg_65_0)
		local var_65_1 = arg_64_1:GetValue(arg_65_0)

		if not String.IsNilOrEmpty(var_65_0) and var_65_1 then
			if var_65_1 == WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"] then
				return WeaponBlueprintSkinUtils[@x"0x503A705263EB23CD"]
			end

			local var_65_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"]:GetValue(arg_65_0)
			local var_65_3 = var_0_4(arg_65_0, var_65_2, true)

			return var_0_6(var_65_3.weapon, var_65_0, var_65_1)
		end
	end
end
WeaponBlueprintSkinUtils[@x"0x5C034961620DBC3C"] = function(arg_66_0, arg_66_1)
	return function(arg_67_0)
		local var_67_0 = arg_66_0:GetValue(arg_67_0)
		local var_67_1 = arg_66_1:GetValue(arg_67_0)

		if not String.IsNilOrEmpty(var_67_0) and var_67_1 then
			if var_67_1 == WeaponBlueprintSkinUtils[@x"0xC8CDB5E1DC2931B9"] then
				return WeaponBlueprintSkinUtils[@x"0x9FEE64FD4BB9C3C3"]
			end

			local var_67_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x87907AA43A0E6932"]:GetValue(arg_67_0)
			local var_67_3 = var_0_4(arg_67_0, var_67_2, true)

			return var_0_5(var_67_3.weapon, var_67_0, var_67_1)
		end
	end
end
WeaponBlueprintSkinUtils[@x"0x4F929FB7D84E9306"] = function(arg_68_0, arg_68_1)
	return function(arg_69_0)
		local var_69_0 = arg_68_0:GetValue(arg_69_0)

		if var_69_0 then
			local var_69_1 = var_69_0[@x"0xF205F90CA07A2EE6"]
			local var_69_2 = var_69_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_69_0)

			if var_69_2 <= 1 then
				return @a"0x2142A0C332AEC2FA"
			end

			local var_69_3 = var_69_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_69_0)
			local var_69_4 = var_0_4(arg_69_0, arg_68_1:GetValue(arg_69_0), true)
			local var_69_5 = var_69_4.attachments
			local var_69_6 = 0

			for iter_69_0 = 2, var_69_2 do
				local var_69_7 = var_69_1[iter_69_0]
				local var_69_8 = var_69_7[@x"0x535BD91B0BF933C4"]:GetValue(arg_69_0)
				local var_69_9 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_69_8)
				local var_69_10 = GUNSMITH[@x"0xB3952E0D6C4E5E98"](var_69_9, var_69_4)

				if var_69_10 ~= nil and var_69_5[var_69_10].variantID == var_69_7[@x"0x76A436FB7896F496"]:GetValue(arg_69_0) then
					var_69_6 = var_69_6 + 1
				end
			end

			local var_69_11

			if var_69_6 + 1 == var_69_2 then
				local var_69_13

				if var_69_3 then
					local var_69_12 = @a"0x2833F199F2917CB8"

					if var_69_12 then
						var_69_13 = var_69_12

						goto label_69_1
					end
				end

				::label_69_0::

				var_69_13 = @a"0x0281AB48FE9674CD"

				::label_69_1::

				return var_69_13
			else
				local var_69_15

				if var_69_3 then
					local var_69_14 = @a"0x3471F1BAF3E3EEB1"

					if var_69_14 then
						var_69_15 = var_69_14

						goto label_69_3
					end
				end

				::label_69_2::

				var_69_15 = @a"0x774CCF1668F20DB8"

				::label_69_3::

				return Engine[@x"0xAED84C33EC5F01EA"](var_69_15, var_69_2 - var_69_6 - 1)
			end
		end

		return @a"0x0000000000000000"
	end
end
WeaponBlueprintSkinUtils[@x"0x32BFB1CCB37BD61E"] = function(arg_70_0, arg_70_1)
	return function(arg_71_0)
		local var_71_0 = arg_70_1 and arg_70_1:GetValue(arg_71_0)

		if var_71_0 then
			return var_71_0[@x"0x76A436FB7896F496"]:GetValue(arg_71_0) == arg_70_0:GetValue(arg_71_0) and 1 or 0
		end

		return 0
	end
end
WeaponBlueprintSkinUtils[@x"0x58F05847A8009F9F"] = function(arg_72_0)
	return function(arg_73_0)
		if arg_72_0:GetValue(arg_73_0) then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x7A2DB3032BC7CCF5")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x401CEF50B45B8B3A")
		end
	end
end
WeaponBlueprintSkinUtils[@x"0x8CDB9825642FE2D4"] = function(arg_74_0)
	return function(arg_75_0)
		local var_75_0 = arg_74_0:GetValue(arg_75_0)

		if var_75_0 then
			return var_75_0[@x"0x1F5557894275A927"]:GetValue(arg_75_0)
		end
	end
end
WeaponBlueprintSkinUtils[@x"0xE7CD987423B53F77"] = function(arg_76_0)
	return function(arg_77_0)
		local var_77_0 = arg_76_0:GetValue(arg_77_0)

		if var_77_0 then
			return not var_77_0[@x"0x14EB8943DDB6C495"]:GetValue(arg_77_0)
		end

		return true
	end
end
WeaponBlueprintSkinUtils[@x"0x437426BE198DAB6A"] = function(arg_78_0, arg_78_1)
	return function(arg_79_0)
		local var_79_0 = arg_78_0:GetValue(arg_79_0)
		local var_79_1 = arg_78_1:GetValue(arg_79_0)

		if not String.IsNilOrEmpty(var_79_0) and var_79_1 ~= nil then
			local var_79_2 = var_0_4(arg_79_0, var_79_1, false)

			return var_0_11(arg_79_0, var_79_2.weapon, var_79_0)
		end

		return 0
	end
end
WeaponBlueprintSkinUtils[@x"0x2E53C0E22284C96E"] = function(arg_80_0, arg_80_1)
	return function(arg_81_0)
		return arg_80_0:GetValue(arg_81_0) == arg_80_1:GetValue(arg_81_0)
	end
end
WeaponBlueprintSkinUtils[@x"0x03F6F91246921790"] = function(arg_82_0, arg_82_1, arg_82_2, arg_82_3, arg_82_4)
	return function(arg_83_0)
		if not CONDITIONS[@x"0x16D0931C3FF02E78"]() then
			return false
		end

		if arg_82_0:GetValue(arg_83_0) then
			return false
		end

		if arg_82_1:GetValue(arg_83_0) then
			return false
		end

		if arg_82_4:GetValue(arg_83_0) then
			return false
		end

		if arg_82_2:GetValue(arg_83_0) <= 0 then
			return false
		end

		local var_83_0 = arg_82_3:GetValue(arg_83_0)

		if String.IsNilOrEmpty(var_83_0) or var_83_0 == ATTACHMENT.none then
			return false
		end

		local var_83_1 = ATTACHMENT[@x"0x4FC28825715E34D7"](var_83_0)

		if ATTACHMENT[@x"0x0B6E75EA263827D8"](var_83_1) then
			return false
		end

		return true
	end
end
WeaponBlueprintSkinUtils[@x"0x5530BB67D4B8CBBF"] = function(arg_84_0, arg_84_1)
	return function(arg_85_0)
		local var_85_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_85_0)
		local var_85_1 = arg_84_0:GetValue(arg_85_0)
		local var_85_2 = LoadoutData.new(arg_85_0, var_85_0)
		local var_85_3 = var_85_2
		local var_85_4 = var_85_2[@x"0xBC794D448323F037"](var_85_3, var_85_1)
		local var_85_5 = WEAPON[@x"0x1D649E7F88DA6F26"](var_85_4)
		local var_85_6 = GL_HACK[@x"0x87CDD0659739D333"](var_85_5.weapon)
		local var_85_7 = arg_84_1:GetValue(arg_85_0)

		if String.IsNilOrEmpty(var_85_7) or var_85_7 == ATTACHMENT.none then
			return false
		end

		local var_85_8 = Engine[@x"0x4603B6AC5797050A"](var_85_6, var_85_7)

		if WEAPON[@x"0x31600AB84C4DC8BE"](var_85_5.weapon) then
			return false
		end

		return Engine[@x"0x98AB0470354D2150"](var_85_6, var_85_5.variantID, var_85_8)
	end
end
