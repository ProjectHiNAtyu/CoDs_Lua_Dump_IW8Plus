WildcardUtility = WildcardUtility or {}
WildcardUtility[@x"0x58C9BCD32EF342B4"] = {}
WildcardUtility[@x"0x8A24CB5A524272C3"] = {}
WildcardUtility[@x"0x3C0D17BAD169557B"] = "wildcard_none"
WildcardUtility[@x"0xABA2BFAE926EEABF"] = "wildcard_overkill"
WildcardUtility[@x"0x4166FEEF2B41989A"] = "wildcard_danger_close"
WildcardUtility[@x"0x81242AF0696AC1C2"] = "wildcard_gunfighter"
WildcardUtility[@x"0x04A675E237CE47DC"] = "wildcard_tactical_expert"
WildcardUtility[@x"0xFBF50EFD666694A9"] = "wildcard_field_captain"
WildcardUtility[@x"0xDC34C9C39B823282"] = "wildcard_perk_greed"
WildcardUtility[@x"0x2FBDF4B0471E1573"] = "wildcard_equipment_expert"
WildcardUtility[@x"0x94B347DE60D8F6C6"] = "wildcard_master_tactician"
WildcardUtility[@x"0xDEB291817E4BDC3C"] = "wildcard_flyswatter"
WildcardUtility[@x"0x1711F4F4E0270E71"] = "wildcard_high_roller"
WildcardUtility[@x"0xFEB9B9DF74135E9B"] = "wildcard_perkstreak"
WildcardUtility[@x"0xF6C5FBF2B0C04F20"] = 1
WildcardUtility[@x"0x00B8DE47F326F3E6"] = 2
WildcardUtility[@x"0x2DF827347A9D2659"] = @a"0x4E9C9080D3EB3F47"
WildcardUtility[@x"0xB6B5A12F32CFE9A9"] = @a"0x0894BDCBDEBFE0FE"
WildcardUtility[@x"0xCB91CDDA921C96DA"] = {}
WildcardUtility[@x"0x6851FF37F4CFE8EB"] = {}
WildcardUtility[@x"0xE7B84C99F74B26F0"] = {}
WildcardUtility[@x"0x78DE68741E694F30"] = {}
WildcardUtility[@x"0xE418CF3CA09D0569"] = @a"0x0A86CABE20306DA1"
WildcardUtility[@x"0x0830FABD9D43137F"] = {
	[@x"0xF4A1422922AEF6BF"] = 1,
	[@x"0x5412E1B48546CEEB"] = 0,
	[@x"0x5D9BFA1176818BDE"] = 2
}
WildcardUtility[@x"0x48FD21C0D2AAF8E2"] = {
	[WildcardUtility[@x"0xABA2BFAE926EEABF"]] = {},
	[WildcardUtility[@x"0x81242AF0696AC1C2"]] = {},
	[WildcardUtility[@x"0x2FBDF4B0471E1573"]] = {
		{
			itemCategoryName = @a"0x0E2AA23307CDF629",
			itemName = @a"0x59CBD2909762CDFB",
			itemIcon = @a"0x19E48E7EC109825A"
		}
	},
	[WildcardUtility[@x"0x94B347DE60D8F6C6"]] = {
		[0] = {
			{
				itemCategoryName = @a"0x4269CA798785F785",
				itemName = @a"0x7B2101B4B3FA8580",
				itemIcon = @a"0x1978AAFAFFBBB5EB"
			},
			{
				itemCategoryName = @a"0x7B6CCFB9F73F40AE",
				itemName = @a"0x0A823BC0CB85DACB",
				itemIcon = @a"0x71B67E9F164CCFC7"
			}
		},
		{
			{
				itemCategoryName = @a"0x4269CA798785F785",
				itemName = @a"0x039A0D3EBDE0FEBE",
				itemIcon = @a"0x43146741DCBB1331"
			},
			{
				itemCategoryName = @a"0x7B6CCFB9F73F40AE",
				itemName = @a"0x0A823BC0CB85DACB",
				itemIcon = @a"0x71B67E9F164CCFC7"
			}
		}
	}
}
WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"] = function(arg_1_0, arg_1_1)
	if arg_1_0 then
		WildcardUtility[@x"0x855B556730A34A05"][@x"0x92CB9DB9CF31DF63"](arg_1_1)

		return WildcardUtility[@x"0x58C9BCD32EF342B4"][arg_1_0] and WildcardUtility[@x"0x58C9BCD32EF342B4"][arg_1_0][@x"0x7DA591200BB4E2C5"]
	end
end
WildcardUtility[@x"0xEDE83E8772DB07B6"] = function(arg_2_0, arg_2_1)
	if LOOT[@x"0x8A42BBE10306826E"](arg_2_0) then
		local var_2_0 = LOOT[@x"0xC82265F889A5EB28"](arg_2_0)

		return WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](var_2_0, arg_2_1)
	end
end
WildcardUtility[@x"0x5C034961620DBC3C"] = function(arg_3_0, arg_3_1)
	local var_3_0 = WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](arg_3_0, arg_3_1)

	return var_3_0 and var_3_0[@x"0xC4BCADBA8E631B86"] and Engine[@x"0xAED84C33EC5F01EA"](var_3_0[@x"0xC4BCADBA8E631B86"]) or ""
end
WildcardUtility[@x"0x8D19AB25B06CFDEC"] = function(arg_4_0, arg_4_1)
	local var_4_0 = WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](arg_4_0, arg_4_1)

	return var_4_0 and var_4_0[@x"0x2AB612888528489A"] or @a"0x0A86CABE20306DA1"
end
WildcardUtility[@x"0xEE2A80387B184F9B"] = function(arg_5_0, arg_5_1)
	local var_5_0 = WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](arg_5_0, arg_5_1)

	return var_5_0 and var_5_0[@x"0x0CC44970C8397929"] or ""
end
WildcardUtility[@x"0xC40E824FE270E174"] = function(arg_6_0, arg_6_1)
	local var_6_0 = WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](arg_6_0, arg_6_1)

	return var_6_0 and var_6_0[@x"0x9DE543933E6E703A"] or CLIENT_MODEL.EMPTY_MODEL
end
WildcardUtility[@x"0x3EA168D0C828DBDE"] = function(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._wildcard = arg_7_2[@x"0x2841A0C596D6F426"]

	local var_7_0 = {
		header = WildcardUtility[@x"0x5C034961620DBC3C"](arg_7_2[@x"0x2841A0C596D6F426"]),
		image = WildcardUtility[@x"0x8D19AB25B06CFDEC"](arg_7_2[@x"0x2841A0C596D6F426"])
	}
	local var_7_1 = {
		removeLock = true,
		removeTextBacker = true,
		buttonSize = "SmallTall",
		removeEquipBanner = true,
		localizeHeader = false,
		imageSize = @x"0x44744818174D1E67",
		buttonData = var_7_0,
		loadoutEditGradientFocusStyle = not CONDITIONS[@x"0x779A1AE9AADF5C98"]() and not CONDITIONS[@x"0xD79D1B12ACFB3491"]()
	}

	arg_7_0.Button:SetupButton(var_7_1)
	arg_7_0.Button:SetPrimaryPromptText(@a"0x11ED143947CE721B")
	arg_7_0:setActionSFX(SOUND_SETS.loadout.equipmentEdit)

	if arg_7_0.ItemTitle then
		arg_7_0.ItemTitle:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12C7B17B7867978F"))
	end

	local var_7_2 = arg_7_2[@x"0xA6882165CB4A7CCB"]

	if var_7_2.loadoutIndex and var_7_2.primaryWeaponSetup then
		local var_7_3 = WildcardUtility[@x"0x469082378410BB4A"](arg_7_1, WildcardUtility[@x"0x81242AF0696AC1C2"], var_7_2.loadoutIndex)
		local var_7_4 = GUNSMITH[@x"0x7D9CB8C27D66211B"](var_7_2.primaryWeaponSetup)

		if var_7_3 and var_7_4 then
			arg_7_0:SetButtonDisabled(true)
			arg_7_0[@x"0x1AA9C45C0F9EF371"]:SetDisabled(true)
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_7_0, arg_7_1, @a"0x5DBFAED35F3E4A8D")
		else
			arg_7_0:SetButtonDisabled(false)
			arg_7_0[@x"0x1AA9C45C0F9EF371"]:SetDisabled(false)
			TOOLTIP[@x"0x7D80158B3DBA3940"](arg_7_0, arg_7_1)
		end
	end
end
WildcardUtility[@x"0xEEFE3404A072C0C0"] = function(arg_8_0, arg_8_1, arg_8_2)
	if not WildcardUtility[@x"0x84DCBEECB2C39964"]() then
		return WildcardUtility[@x"0x3C0D17BAD169557B"]
	end

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() and LOADOUT[@x"0x9306262757EA4B6D"](arg_8_0) then
		local var_8_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x0DEE62E072B82FE2"][arg_8_1 + 1]

		return var_8_0 and var_8_0[@x"0xCAD7F75249ABD00F"] and var_8_0[@x"0xCAD7F75249ABD00F"][@x"0x89E9C01960F4C582"] and var_8_0[@x"0xCAD7F75249ABD00F"][@x"0x89E9C01960F4C582"]:GetValue(arg_8_0) or WildcardUtility[@x"0x3C0D17BAD169557B"]
	else
		local var_8_1 = LoadoutData.new(arg_8_0, arg_8_1, nil, nil, arg_8_2)
		local var_8_3

		if var_8_1 then
			local var_8_2 = var_8_1

			var_8_3 = var_8_1[@x"0x12900D41A114A3E5"](var_8_2)

			if not not var_8_3 then
				goto label_8_0
			end
		end

		var_8_3 = WildcardUtility[@x"0x3C0D17BAD169557B"]

		::label_8_0::

		return var_8_3
	end
end
WildcardUtility[@x"0xA09AC1BB6A91692C"] = function(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = LoadoutData.new(arg_9_0, arg_9_1)
	local var_9_1 = var_9_0

	var_9_0[@x"0x2E186311984011E1"](var_9_1, arg_9_2)
	WildcardUtility[@x"0xB90B8CC012E865C7"](arg_9_0, arg_9_1, arg_9_2)
	WildcardUtility[@x"0x7CDB1405ED4E1632"](arg_9_0)
end
WildcardUtility[@x"0xB90B8CC012E865C7"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = LoadoutData.new(arg_10_0, arg_10_1)

	if arg_10_2 == WildcardUtility[@x"0x4166FEEF2B41989A"] then
		local var_10_1 = var_10_0
		local var_10_2 = var_10_0[@x"0x109A88F823A7A07F"](var_10_1)
		local var_10_3 = var_10_2

		var_10_2[@x"0x8BC54A87C3589F31"](var_10_3, 1)
	elseif arg_10_2 == WildcardUtility[@x"0x04A675E237CE47DC"] then
		local var_10_4 = var_10_0
		local var_10_5 = var_10_0[@x"0x67D3BA87874AED86"](var_10_4)
		local var_10_6 = var_10_5

		var_10_5[@x"0x8BC54A87C3589F31"](var_10_6, 1)
	elseif arg_10_2 == WildcardUtility[@x"0xDC34C9C39B823282"] then
		local var_10_7 = {}

		for iter_10_0 = 0, PERK.standardPerkCount - 1 do
			local var_10_8 = #var_10_7 + 1
			local var_10_9 = var_10_0
			local var_10_10 = var_10_0[@x"0x39D82F8FC082EA87"](var_10_9, iter_10_0)
			local var_10_11 = var_10_10

			var_10_7[var_10_8] = var_10_10[@x"0xE8D8971E4E50AED8"](var_10_11)
		end

		local var_10_12
		local var_10_13 = {
			PERK.PerkTypes.CORE,
			PERK.PerkTypes.ACTIVE,
			PERK.PerkTypes.PASSIVE
		}

		for iter_10_1, iter_10_2 in ipairs(var_10_13) do
			var_10_12 = PERK[@x"0x538BD3ABEF764D9A"](arg_10_0, iter_10_2, var_10_7)

			if var_10_12 then
				break
			end
		end

		local var_10_14 = var_10_0
		local var_10_15 = var_10_0[@x"0x39D82F8FC082EA87"](var_10_14, 3)
		local var_10_16 = var_10_15

		var_10_15[@x"0xF3F53F4D84AF5CFC"](var_10_16, var_10_12 or PERK.perkNoneValue)
		PERK[@x"0xFF36E0B7DAB52AFF"](arg_10_0, arg_10_1)
	elseif arg_10_2 == WildcardUtility[@x"0xFBF50EFD666694A9"] then
		local var_10_17 = LOADOUT[@x"0x40A6136189E71C8B"]
		local var_10_18 = arg_10_0
		local var_10_19 = {
			var_10_20[@x"0xE8D8971E4E50AED8"](var_10_21)
		}
		local var_10_20 = var_10_0[@x"0xED3C445CF4A33A73"](var_10_0, 0)
		local var_10_21 = var_10_20
		local var_10_22 = var_10_17(var_10_18, var_10_19)
		local var_10_23 = var_10_0
		local var_10_24 = var_10_0[@x"0xED3C445CF4A33A73"](var_10_23, 1)
		local var_10_25 = var_10_24

		var_10_24[@x"0xF3F53F4D84AF5CFC"](var_10_25, var_10_22)
	elseif arg_10_2 == WildcardUtility[@x"0xDEB291817E4BDC3C"] then
		local var_10_26 = WEAPON[@x"0xF27F15D008156674"]()

		if LOADOUT[@x"0x5332CE251602C7A1"](arg_10_0, WEAPON.SecondarySlot) == var_10_26 then
			local var_10_27 = WEAPON[@x"0xC9912D690BC89484"]()

			if not String.IsNilOrEmpty(var_10_27) and var_10_27 ~= WEAPON.none and PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_10_0, LOOT.itemTypes.WEAPON, var_10_27) then
				local var_10_28 = var_10_0
				local var_10_29 = var_10_0[@x"0x2F2E7A26F04EB315"](var_10_28)
				local var_10_30 = var_10_29

				var_10_29[@x"0xF3F53F4D84AF5CFC"](var_10_30, var_10_27, WEAPON.baseVariant)
			else
				local var_10_31 = WEAPON[@x"0x2D4CA5C5822966EB"]()
				local var_10_32 = var_10_0
				local var_10_33 = var_10_0[@x"0x2F2E7A26F04EB315"](var_10_32)
				local var_10_34 = var_10_33

				var_10_33[@x"0xF3F53F4D84AF5CFC"](var_10_34, var_10_26, WEAPON.baseVariant)

				local var_10_35 = var_10_0
				local var_10_36 = var_10_0[@x"0x498844ACA20A6FE3"](var_10_35)
				local var_10_37 = var_10_36

				var_10_36[@x"0xF3F53F4D84AF5CFC"](var_10_37, var_10_31, WEAPON.baseVariant)
			end
		else
			local var_10_38 = var_10_0
			local var_10_39 = var_10_0[@x"0x2F2E7A26F04EB315"](var_10_38)
			local var_10_40 = var_10_39

			var_10_39[@x"0xF3F53F4D84AF5CFC"](var_10_40, var_10_26, WEAPON.baseVariant)
		end
	elseif arg_10_2 == WildcardUtility[@x"0xFEB9B9DF74135E9B"] then
		local var_10_41 = {}

		for iter_10_3 = 0, PERK.standardPerkCount - 1 do
			local var_10_42 = #var_10_41 + 1
			local var_10_43 = var_10_0
			local var_10_44 = var_10_0[@x"0x39D82F8FC082EA87"](var_10_43, iter_10_3)
			local var_10_45 = var_10_44

			var_10_41[var_10_42] = var_10_44[@x"0xE8D8971E4E50AED8"](var_10_45)
		end

		local var_10_46 = PERK[@x"0xB7A1493E4A8E5A10"](arg_10_0, var_10_41)
		local var_10_47 = var_10_0

		for iter_10_4, iter_10_5 in var_10_0[@x"0x9F557689C8A8B568"](var_10_47) do
			local var_10_48 = var_10_46[iter_10_4]
			local var_10_49 = iter_10_5

			iter_10_5[@x"0xF3F53F4D84AF5CFC"](var_10_49, var_10_48 or PERK.perkNoneValue)
		end
	end
end
WildcardUtility[@x"0xD42BF508B937CAF9"] = function(arg_11_0)
	local var_11_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_11_0)

	return WildcardUtility[@x"0x469082378410BB4A"](arg_11_0, WildcardUtility[@x"0xDEB291817E4BDC3C"], var_11_0)
end
WildcardUtility[@x"0x593705118621B408"] = function(arg_12_0)
	if not WildcardUtility[@x"0x84DCBEECB2C39964"]() then
		return nil
	end

	if Table.IsEmpty(WildcardUtility[@x"0x8A24CB5A524272C3"]) then
		WildcardUtility[@x"0x855B556730A34A05"][@x"0x92CB9DB9CF31DF63"]()
	end

	for iter_12_0, iter_12_1 in ipairs(WildcardUtility[@x"0x8A24CB5A524272C3"]) do
		if PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_12_0, LOOT.itemTypes.WILDCARD, iter_12_1) and not Restrictions[@x"0x5A13B6378C98EB86"](iter_12_1) then
			return iter_12_1
		end
	end

	return nil
end
WildcardUtility[@x"0x9BD95F9B20FF6969"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = LoadoutData.new(arg_13_0, arg_13_1)

	if arg_13_2 == WildcardUtility[@x"0xABA2BFAE926EEABF"] then
		local var_13_1 = var_13_0
		local var_13_2 = var_13_0[@x"0x3B096283FB5417F7"](var_13_1)
		local var_13_3 = var_13_2
		local var_13_4 = var_13_2[@x"0xE8D8971E4E50AED8"](var_13_3)
		local var_13_5 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_13_4)

		if WEAPON[@x"0xE21E00A09D96F4F5"](var_13_5) then
			WEAPON[@x"0x207E4D51B9E36323"](var_13_2)

			local var_13_6 = var_13_2

			var_13_2[@x"0xF3F53F4D84AF5CFC"](var_13_6, WEAPON[@x"0x7B55C014F8AC620F"](), WEAPON.baseVariant)
		end

		local var_13_7 = var_13_0
		local var_13_8 = var_13_0[@x"0x498844ACA20A6FE3"](var_13_7)
		local var_13_9 = var_13_8
		local var_13_10 = var_13_8[@x"0xE8D8971E4E50AED8"](var_13_9)
		local var_13_11 = WEAPON[@x"0x5BC2FAA8AF806C59"](var_13_10)

		if not WEAPON[@x"0xE21E00A09D96F4F5"](var_13_11) then
			WEAPON[@x"0x207E4D51B9E36323"](var_13_8)

			local var_13_12 = var_13_8

			var_13_8[@x"0xF3F53F4D84AF5CFC"](var_13_12, WEAPON[@x"0x2D4CA5C5822966EB"](), WEAPON.baseVariant)
		end
	elseif arg_13_2 == WildcardUtility[@x"0x4166FEEF2B41989A"] then
		local var_13_13 = var_13_0
		local var_13_14 = var_13_0[@x"0x109A88F823A7A07F"](var_13_13)
		local var_13_15 = var_13_14

		var_13_14[@x"0x8BC54A87C3589F31"](var_13_15, 0)
	elseif arg_13_2 == WildcardUtility[@x"0x04A675E237CE47DC"] then
		local var_13_16 = var_13_0
		local var_13_17 = var_13_0[@x"0x67D3BA87874AED86"](var_13_16)
		local var_13_18 = var_13_17

		var_13_17[@x"0x8BC54A87C3589F31"](var_13_18, 0)
	elseif arg_13_2 == WildcardUtility[@x"0xFBF50EFD666694A9"] then
		local var_13_19 = var_13_0
		local var_13_20 = var_13_0[@x"0xED3C445CF4A33A73"](var_13_19, 1)
		local var_13_21 = var_13_20

		var_13_20[@x"0xF3F53F4D84AF5CFC"](var_13_21, SUPER.superNoneValue)
	elseif arg_13_2 == WildcardUtility[@x"0xDC34C9C39B823282"] then
		local var_13_22 = var_13_0
		local var_13_23 = var_13_0[@x"0x39D82F8FC082EA87"](var_13_22, 3)
		local var_13_24 = var_13_23

		var_13_23[@x"0xF3F53F4D84AF5CFC"](var_13_24, PERK.perkNoneValue)
		PERK[@x"0xFF36E0B7DAB52AFF"](arg_13_0, arg_13_1)
	elseif arg_13_2 == WildcardUtility[@x"0x81242AF0696AC1C2"] then
		local var_13_25 = var_13_0
		local var_13_26 = var_13_0[@x"0x3B096283FB5417F7"](var_13_25)
		local var_13_27 = 0
		local var_13_28 = {}
		local var_13_29 = GUNSMITH[@x"0x024C77C3D0030BEF"](@x"0xBF31137FF783E939")[@x"0xC11DED10F1601851"]
		local var_13_30 = ATTACHMENT.none
		local var_13_31 = ATTACHMENT[@x"0x54F4B6B81DCE5810"]
		local var_13_32 = table.insert

		for iter_13_0 = 0, GUNSMITH[@x"0xD9870D297E9ED7B9"] do
			local var_13_33 = var_13_26
			local var_13_34 = var_13_26[@x"0x231C3A12B76DC962"](var_13_33, iter_13_0)
			local var_13_35 = var_13_34
			local var_13_36 = var_13_34[@x"0xE8D8971E4E50AED8"](var_13_35)

			if var_13_36 ~= var_13_30 and var_13_31(var_13_36) then
				var_13_27 = var_13_27 + 1

				if var_13_29 < var_13_27 then
					var_13_32(var_13_28, var_13_34)
				end
			end
		end

		local var_13_37 = ATTACHMENT[@x"0x20B2BB8BDE1E59FF"]

		for iter_13_1, iter_13_2 in ipairs(var_13_28) do
			var_13_37(iter_13_2)
		end

		local var_13_38 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"]

		var_13_38[@x"0x4749C4D240408E71"]:NotifySubscriptions(arg_13_0)
		var_13_38[@x"0xDF9F5D1EC2994F3D"]:NotifySubscriptions(arg_13_0)
	elseif arg_13_2 == WildcardUtility[@x"0xDEB291817E4BDC3C"] then
		LOADOUT[@x"0xA4E2BBB89ED9A809"](arg_13_0)
	elseif arg_13_2 == WildcardUtility[@x"0xFEB9B9DF74135E9B"] then
		local var_13_39 = var_13_0

		for iter_13_3, iter_13_4 in var_13_0[@x"0x9F557689C8A8B568"](var_13_39) do
			local var_13_40 = iter_13_4

			iter_13_4[@x"0xF3F53F4D84AF5CFC"](var_13_40, PERK.perkNoneValue)
		end
	end
end
WildcardUtility[@x"0x86BE72D8C59F0184"] = function(arg_14_0, arg_14_1)
	arg_14_1 = arg_14_1 or LOADOUT[@x"0x4400A7865E9D51D7"](arg_14_0) or LOADOUT[@x"0x408B3A155CD5DE84"](arg_14_0)

	local var_14_0 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_14_0, arg_14_1)

	for iter_14_0, iter_14_1 in ipairs(WildcardUtility[@x"0x8A24CB5A524272C3"]) do
		if iter_14_1 == var_14_0 then
			return iter_14_0
		end
	end

	return 0
end
WildcardUtility[@x"0x2539378F26A0870F"] = function(arg_15_0, arg_15_1)
	if arg_15_1 == nil then
		return false
	end

	if not (arg_15_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_15_0) == WildcardUtility[@x"0x81242AF0696AC1C2"]) then
		return false
	end

	return not LOADOUT[@x"0x862968FB2A672258"](arg_15_0)
end
WildcardUtility[@x"0xA0734164954AADB8"] = function(arg_16_0)
	return arg_16_0 ~= nil and arg_16_0[@x"0x0303083A60947F08"] or @x"0x0000000000000000"
end
WildcardUtility[@x"0x855B556730A34A05"] = {}
WildcardUtility[@x"0x855B556730A34A05"][@x"0xF624BE95199C8B1A"] = function()
	WildcardUtility[@x"0x8A24CB5A524272C3"] = {}
end
WildcardUtility[@x"0x855B556730A34A05"][@x"0x92CB9DB9CF31DF63"] = function(arg_18_0)
	local var_18_0 = Engine[@x"0x647E265B6CAD4442"]()
	local var_18_1 = WildcardUtility[@x"0x6FF2AAB97A02BAB0"] ~= var_18_0
	local var_18_2 = WildcardUtility[@x"0x5410F7481EC7AAA5"] ~= arg_18_0

	if var_18_1 or var_18_2 then
		WildcardUtility[@x"0x5410F7481EC7AAA5"] = arg_18_0
		WildcardUtility[@x"0x6FF2AAB97A02BAB0"] = var_18_0
		WildcardUtility[@x"0x8A24CB5A524272C3"] = {}
	end

	if Table.IsEmpty(WildcardUtility[@x"0x8A24CB5A524272C3"]) then
		local function var_18_3(arg_19_0, arg_19_1)
			local var_19_0 = WildcardUtility[@x"0x58C9BCD32EF342B4"][arg_19_0]
			local var_19_1 = WildcardUtility[@x"0x58C9BCD32EF342B4"][arg_19_1]
			local var_19_2 = Restrictions[@x"0x5A13B6378C98EB86"](var_19_0[@x"0x89E9C01960F4C582"])

			if var_19_2 ~= Restrictions[@x"0x5A13B6378C98EB86"](var_19_1[@x"0x89E9C01960F4C582"]) then
				return not var_19_2
			end

			if var_19_0[@x"0x13D8BD2B211DB6CC"] ~= var_19_1[@x"0x13D8BD2B211DB6CC"] then
				return var_19_0[@x"0x13D8BD2B211DB6CC"]
			end

			if var_19_0[@x"0x13D8BD2B211DB6CC"] == false and var_19_1[@x"0x13D8BD2B211DB6CC"] == false then
				return var_19_0[@x"0xA93F4625C9E3D3B7"] < var_19_1[@x"0xA93F4625C9E3D3B7"]
			end

			if var_19_0[@x"0xE4FB3C98AEEAB347"] ~= var_19_1[@x"0xE4FB3C98AEEAB347"] then
				return var_19_0[@x"0xE4FB3C98AEEAB347"] < var_19_1[@x"0xE4FB3C98AEEAB347"]
			end

			return false
		end

		local var_18_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x995FFD8098A69519"](arg_18_0)

		if var_18_4 then
			local var_18_5 = false
			local var_18_6 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
			local var_18_7
			local var_18_8

			for iter_18_0, iter_18_1 in ipairs(var_18_4[@x"0x32B9EF75B2F7D818"]) do
				local var_18_9 = iter_18_1[@x"0x89E9C01960F4C582"]

				if var_18_9 ~= WildcardUtility[@x"0x3C0D17BAD169557B"] and iter_18_1[@x"0xE8B6F2336E5960E5"] ~= nil then
					local var_18_10 = Engine[@x"0xF06093D047200548"](iter_18_1[@x"0xE8B6F2336E5960E5"])

					if var_18_10 and not var_18_10[@x"0xB32A46624FFC3379"] then
						WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_9] = {}
						WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_9][@x"0x7DA591200BB4E2C5"] = var_18_10
						WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_9][@x"0x89E9C01960F4C582"] = var_18_9
						WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_9][@x"0x13D8BD2B211DB6CC"] = LOOT[@x"0x33568D3533D63F69"](var_18_6, var_18_10[@x"0x8028887F70BF5EBA"])
						WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_9][@x"0xA93F4625C9E3D3B7"] = PROGRESSION[@x"0xE674987666A8F72D"](var_18_10[@x"0x8028887F70BF5EBA"])

						table.insert(WildcardUtility[@x"0x8A24CB5A524272C3"], var_18_9)

						if PROGRESSION[@x"0x13D8BD2B211DB6CC"](var_18_6, LOOT.itemTypes.WILDCARD, var_18_9) then
							var_18_5 = true
						end
					end
				end

				if var_18_9 == WildcardUtility[@x"0x3C0D17BAD169557B"] and iter_18_1[@x"0xE8B6F2336E5960E5"] ~= nil then
					var_18_7 = iter_18_1[@x"0x89E9C01960F4C582"]
					var_18_8 = Engine[@x"0xF06093D047200548"](iter_18_1[@x"0xE8B6F2336E5960E5"])
				end
			end

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and var_18_5 and var_18_7 and var_18_8 then
				WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_7] = {}
				WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_7][@x"0x7DA591200BB4E2C5"] = var_18_8
				WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_7][@x"0x89E9C01960F4C582"] = var_18_7
				WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_7][@x"0x13D8BD2B211DB6CC"] = LOOT[@x"0x33568D3533D63F69"](var_18_6, var_18_8[@x"0x8028887F70BF5EBA"])
				WildcardUtility[@x"0x58C9BCD32EF342B4"][var_18_7][@x"0xA93F4625C9E3D3B7"] = PROGRESSION[@x"0xE674987666A8F72D"](var_18_8[@x"0x8028887F70BF5EBA"])

				table.insert(WildcardUtility[@x"0x8A24CB5A524272C3"], var_18_7)
			end

			table.sort(WildcardUtility[@x"0x8A24CB5A524272C3"], var_18_3)
		end
	end
end
WildcardUtility[@x"0x855B556730A34A05"][@x"0x8628F3B15B3F6C8B"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	local var_20_0 = WildcardUtility[@x"0x58C9BCD32EF342B4"][arg_20_1]
	local var_20_1 = var_20_0[@x"0x7DA591200BB4E2C5"]
	local var_20_2 = arg_20_0[@x"0x4171CE3B7CADB207"]
	local var_20_3 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_20_2, arg_20_3)
	local var_20_4 = var_20_3 == WildcardUtility[@x"0x81242AF0696AC1C2"]
	local var_20_5 = not var_20_4 or WildcardUtility[@x"0x75BE1F64159DE86B"](arg_20_2)

	if var_20_0 and var_20_1 then
		var_20_2[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_20_2, var_20_1[@x"0xC4BCADBA8E631B86"])
		var_20_2[@x"0xC24379B55529AC49"]:SetValue(arg_20_2, var_20_1[@x"0x0CC44970C8397929"])
		var_20_2[@x"0x2AB612888528489A"]:SetValue(arg_20_2, var_20_1[@x"0x2AB612888528489A"])
		arg_20_0[@x"0x535BD91B0BF933C4"]:SetValue(arg_20_2, var_20_0[@x"0x89E9C01960F4C582"])
		arg_20_0[@x"0x759640AB1B85567B"]:SetValue(arg_20_2, var_20_1)
		arg_20_0[@x"0x663C4F45A3A4081C"][@x"0xC258AC6DF5261AB8"]:SetValue(arg_20_2, LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xCAD7F75249ABD00F"])
		arg_20_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:NotifySubscriptions(arg_20_2)

		local var_20_6 = LOOT[@x"0x455725F7840AAFEA"](arg_20_1)

		var_20_2[@x"0xDAB83A8CC61E6325"]:SetValue(arg_20_2, var_20_6)
		WildcardUtility[@x"0x57AAF1883313A77F"](arg_20_2, var_20_2[@x"0xDAB83A8CC61E6325"], var_20_2[@x"0x44B612BA739B38F0"])

		local var_20_7 = PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.WILDCARD, arg_20_1)

		var_20_2[@x"0xB48F78C62CAB376F"]:SetValue(arg_20_2, var_20_7)
		arg_20_0[@x"0x1B126521346192D9"]:SetValue(arg_20_2, "")

		if var_20_3 and var_20_3 == arg_20_1 then
			var_20_2[@x"0x200B683C98B9B2A3"]:SetValue(arg_20_2, true)
		else
			var_20_2[@x"0x200B683C98B9B2A3"]:SetValue(arg_20_2, false)

			if var_20_4 and not var_20_5 then
				arg_20_0[@x"0x1B126521346192D9"]:SetValue(arg_20_2, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AB09C1459B2AD22"))
			end
		end

		local var_20_8 = WildcardUtility[@x"0x3CC8BF892E4522D3"][@x"0xB0D8C6D301F69391"](arg_20_2, arg_20_0)

		arg_20_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_20_2, var_20_8)
	end
end
WildcardUtility[@x"0xB0D8C6D301F69391"] = function(arg_21_0, arg_21_1)
	local var_21_0 = false

	if arg_21_1 then
		local var_21_1 = arg_21_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_21_0)
		local var_21_2 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_21_0)
		local var_21_3 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_21_0, var_21_2)

		if var_21_3 ~= var_21_1 then
			var_21_0 = true

			local var_21_4 = arg_21_1[@x"0x4171CE3B7CADB207"]
			local var_21_5 = var_21_4 and var_21_4[@x"0x2D21D7CD66BD5A5D"]
			local var_21_6 = {
				body = Engine[@x"0xAED84C33EC5F01EA"](var_21_5 and var_21_5:GetValue(arg_21_0) or @x"0x0000000000000000")
			}

			NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_21_0, @a"0x7FFCDC4CA305BD64", var_21_6)
		end

		if var_21_0 then
			local var_21_7 = LOOT[@x"0x455725F7840AAFEA"](var_21_1)

			LOADOUT[@x"0x559791CDE114FA2A"](var_21_7, LOOT.itemTypes.WILDCARD)
			WildcardUtility[@x"0xA09AC1BB6A91692C"](arg_21_0, var_21_2, var_21_1)
			WildcardUtility[@x"0x9BD95F9B20FF6969"](arg_21_0, var_21_2, var_21_3)
			LOOT[@x"0xD33004FB5E7FD25A"](arg_21_0, LOOT.itemTypes.WILDCARD, nil, nil, var_21_1, var_21_3)
			LoadoutTelemetryUtils[@x"0xC7A4770DE011F0B8"]()
			LOADOUT[@x"0x809A63CDE6C91B45"](arg_21_0, {
				selectedLoadoutIndex = var_21_2
			})
			ACTIONS[@x"0x648AAAC93D066F47"]()
		end
	end
end
WildcardUtility[@x"0x72314DB78A8FBE0D"] = function(arg_22_0, arg_22_1, arg_22_2)
	local var_22_0 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_22_0, arg_22_1)

	if var_22_0 ~= arg_22_2 then
		WildcardUtility[@x"0xA09AC1BB6A91692C"](arg_22_0, arg_22_1, arg_22_2)
		WildcardUtility[@x"0x9BD95F9B20FF6969"](arg_22_0, arg_22_1, var_22_0)
		LOOT[@x"0xD33004FB5E7FD25A"](arg_22_0, LOOT.itemTypes.WILDCARD, nil, nil, arg_22_2, var_22_0)
		LoadoutTelemetryUtils[@x"0xC7A4770DE011F0B8"]()
	end
end
WildcardUtility[@x"0xBB99954892543BF5"] = function(arg_23_0, arg_23_1, arg_23_2, arg_23_3)
	arg_23_2 = arg_23_2 == nil and true or arg_23_2

	if WildcardUtility[@x"0x84DCBEECB2C39964"]() and PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_23_0, LOOT.itemTypes.WILDCARD, WildcardUtility[@x"0x81242AF0696AC1C2"]) then
		local var_23_0 = arg_23_1 or LOADOUT[@x"0x408B3A155CD5DE84"](arg_23_0)

		if arg_23_2 then
			arg_23_3 = arg_23_3 == nil and true or arg_23_3

			if arg_23_3 then
				WildcardUtility[@x"0xCB91CDDA921C96DA"][arg_23_0] = nil

				WildcardUtility[@x"0x429C9CBB1D7CC2FA"](arg_23_0, var_23_0, LOADOUT[@x"0x77D09D94B38F7AB0"](arg_23_0))

				WildcardUtility[@x"0x6851FF37F4CFE8EB"][arg_23_0] = Game[@x"0xFD36E3CAF4F0D8DB"]()
				WildcardUtility[@x"0xE7B84C99F74B26F0"][arg_23_0] = LOADOUT[@x"0x1F3D4120102D8BB3"]()
			end

			NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_23_0, CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WildcardUtility[@x"0xB6B5A12F32CFE9A9"] or WildcardUtility[@x"0x2DF827347A9D2659"])
		end

		WildcardUtility[@x"0x72314DB78A8FBE0D"](arg_23_0, var_23_0, WildcardUtility[@x"0x81242AF0696AC1C2"])

		return true
	end

	return false
end
WildcardUtility[@x"0x429C9CBB1D7CC2FA"] = function(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = LoadoutData.new(arg_24_0, arg_24_1)
	local var_24_1 = var_24_0
	local var_24_2 = var_24_0[@x"0x31B9533BA35DE73A"](var_24_1)

	var_24_2[@x"0xC5F6A8A5DA7C0919"] = arg_24_1
	var_24_2[@x"0xA4F2871862458025"] = arg_24_2

	if WildcardUtility[@x"0xCB91CDDA921C96DA"][arg_24_0] then
		table.insert(WildcardUtility[@x"0xCB91CDDA921C96DA"][arg_24_0], var_24_2)
	else
		WildcardUtility[@x"0xCB91CDDA921C96DA"][arg_24_0] = {
			var_24_2
		}
	end
end
WildcardUtility[@x"0x15484F3D4F70772D"] = function(arg_25_0)
	return WildcardUtility[@x"0x84DCBEECB2C39964"]() and WildcardUtility[@x"0x6851FF37F4CFE8EB"][arg_25_0] == Game[@x"0xFD36E3CAF4F0D8DB"]() and WildcardUtility[@x"0xE7B84C99F74B26F0"][arg_25_0] == LOADOUT[@x"0x1F3D4120102D8BB3"]()
end
WildcardUtility[@x"0x678E98E184893549"] = function(arg_26_0)
	if WildcardUtility[@x"0xCB91CDDA921C96DA"][arg_26_0] then
		Engine[@x"0x3EE6F69FEA944B13"]():processEvent({
			name = @x"0x882E09404AA92B6E"
		})

		for iter_26_0, iter_26_1 in ipairs(WildcardUtility[@x"0xCB91CDDA921C96DA"][arg_26_0]) do
			if iter_26_1[@x"0xC5F6A8A5DA7C0919"] then
				local var_26_0 = LoadoutData.new(arg_26_0, iter_26_1[@x"0xC5F6A8A5DA7C0919"])
				local var_26_1 = var_26_0

				var_26_0[@x"0xC631DDD548E288C2"](var_26_1, iter_26_1)

				if iter_26_1[@x"0xA4F2871862458025"] then
					local var_26_2 = var_26_0
					local var_26_3 = var_26_0[@x"0xBC794D448323F037"](var_26_2, iter_26_1[@x"0xA4F2871862458025"])

					WeaponBuildUtils[@x"0xFFFDCFF23332C03B"](arg_26_0, var_26_3)
					GUNSMITH[@x"0x974FE98C97E11790"](arg_26_0)

					local var_26_4 = WEAPON[@x"0x1D649E7F88DA6F26"](var_26_3)
					local var_26_5 = GL_HACK[@x"0x87CDD0659739D333"](var_26_4.weapon)

					GUNSMITH[@x"0xE51369721EB638FC"](arg_26_0, var_26_5, var_26_4)

					local var_26_6 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xF901AA0340249A41"][@x"0x1EC48057674E4970"]

					if var_26_6 then
						var_26_6:GetValue(arg_26_0)[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_26_0, false)
					end
				end

				WildcardUtility[@x"0x9BD95F9B20FF6969"](arg_26_0, iter_26_1[@x"0xC5F6A8A5DA7C0919"], WildcardUtility[@x"0x81242AF0696AC1C2"])
			end
		end

		LOADOUT[@x"0x38938488A0AF2BE0"](arg_26_0)

		WildcardUtility[@x"0xCB91CDDA921C96DA"][arg_26_0] = nil
		WildcardUtility[@x"0x6851FF37F4CFE8EB"][arg_26_0] = nil
		WildcardUtility[@x"0xE7B84C99F74B26F0"][arg_26_0] = nil
	end
end
WildcardUtility[@x"0x43EA4042E544E9A9"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3, arg_27_4)
	local var_27_0 = arg_27_3
	local var_27_1 = arg_27_3[@x"0x12900D41A114A3E5"](var_27_0)

	if GUNSMITH[@x"0x04B3028D85FA5262"](arg_27_4) and var_27_1 ~= WildcardUtility[@x"0x81242AF0696AC1C2"] and arg_27_2 == WEAPON.PrimarySlot then
		WildcardUtility[@x"0x429C9CBB1D7CC2FA"](arg_27_0, arg_27_1)

		if WildcardUtility[@x"0xBB99954892543BF5"](arg_27_0, arg_27_1, false, false) then
			return true
		else
			return false
		end
	end

	return true
end
WildcardUtility[@x"0xAE18015924542198"] = function(arg_28_0)
	local var_28_0 = LOOT[@x"0x455725F7840AAFEA"](WildcardUtility[@x"0x1711F4F4E0270E71"])

	return var_28_0 == LOOT.emptyID or PROGRESSION[@x"0x33568D3533D63F69"](arg_28_0, var_28_0)
end
WildcardUtility[@x"0x84DCBEECB2C39964"] = function()
	return not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]()
end
WildcardUtility[@x"0xE0F530C7FA5CA849"] = function(arg_30_0)
	return WildcardUtility[@x"0x593705118621B408"](arg_30_0) ~= nil
end
WildcardUtility[@x"0x469082378410BB4A"] = function(arg_31_0, arg_31_1, arg_31_2, arg_31_3)
	arg_31_2 = arg_31_2 or LOADOUT[@x"0x4400A7865E9D51D7"](arg_31_0) or LOADOUT[@x"0x408B3A155CD5DE84"](arg_31_0)

	if arg_31_2 then
		local var_31_0 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_31_0, arg_31_2, arg_31_3)

		if var_31_0 then
			return var_31_0 == arg_31_1
		end
	end

	return false
end
WildcardUtility[@x"0x2829EE1F8F46BDC1"] = function(arg_32_0)
	return WildcardUtility[@x"0x84DCBEECB2C39964"]() and WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](WildcardUtility[@x"0xDC34C9C39B823282"]) ~= nil
end
WildcardUtility[@x"0x96FB30EC2322F021"] = function(arg_33_0)
	if not WildcardUtility[@x"0x84DCBEECB2C39964"]() then
		return false
	end

	if WildcardUtility[@x"0xE5DC8AD4AA3C7EC2"](WildcardUtility[@x"0x81242AF0696AC1C2"]) == nil then
		return false
	end

	if not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_33_0, LOOT.itemTypes.WILDCARD, WildcardUtility[@x"0x81242AF0696AC1C2"]) then
		return false
	end

	return true
end
WildcardUtility[@x"0xE5F808F1C5A9A5D0"] = function()
	if not WildcardUtility[@x"0x84DCBEECB2C39964"]() then
		return false
	end

	if CONDITIONS[@x"0x09258F49F515F97B"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]() and not CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		return true
	end

	return false
end
WildcardUtility[@x"0x82B70739F89AD447"] = function(arg_35_0)
	local var_35_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_35_0)
	local var_35_1 = 0

	if var_35_0 and var_35_0[@x"0x102E2AC61A8F5910"] then
		var_35_1 = var_35_0[@x"0x102E2AC61A8F5910"]:GetValue(arg_35_0)
	end

	return WildcardUtility[@x"0x469082378410BB4A"](arg_35_0, WildcardUtility[@x"0xDC34C9C39B823282"], var_35_1)
end
WildcardUtility[@x"0x62BFB6FF6C9A1827"] = function(arg_36_0)
	if CONDITIONS[@x"0x6597DBC5B9C78590"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return true
	end

	local var_36_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xD7F9C3D748897AB3"]:GetValue(arg_36_0)
	local var_36_1 = 0

	if var_36_0 and var_36_0[@x"0x102E2AC61A8F5910"] then
		var_36_1 = var_36_0[@x"0x102E2AC61A8F5910"]:GetValue(arg_36_0)
	end

	return WildcardUtility[@x"0x469082378410BB4A"](arg_36_0, WildcardUtility[@x"0x81242AF0696AC1C2"], var_36_1)
end
WildcardUtility[@x"0x02357DE0DCF6103A"] = function(arg_37_0)
	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() or CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return true
	end

	local var_37_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_37_0)

	return WildcardUtility[@x"0x469082378410BB4A"](arg_37_0, WildcardUtility[@x"0xABA2BFAE926EEABF"], var_37_0)
end
WildcardUtility[@x"0x490BE420508DDBE6"] = function(arg_38_0)
	local var_38_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_38_0)

	return WildcardUtility[@x"0x469082378410BB4A"](arg_38_0, WildcardUtility[@x"0xFEB9B9DF74135E9B"], var_38_0)
end
WildcardUtility[@x"0x7DDA7112367DD763"] = function(arg_39_0, arg_39_1)
	if not arg_39_1 then
		return false
	end

	local var_39_0 = arg_39_1:GetValue(arg_39_0)

	return var_39_0 and var_39_0 == WildcardUtility[@x"0x81242AF0696AC1C2"]
end
WildcardUtility[@x"0x75BE1F64159DE86B"] = function(arg_40_0)
	local var_40_0 = WildcardUtility[@x"0x88B441FBB9BD4334"](arg_40_0)
	local var_40_1 = ATTACHMENT[@x"0xDFC0799E5ECAADAE"](arg_40_0)

	if var_40_0 and var_40_1 > GUNSMITH[@x"0x23359E2C78BDFA7A"] then
		return false
	end

	return true
end
WildcardUtility[@x"0xC727EF18AF975376"] = function(arg_41_0, arg_41_1)
	if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
		return true
	end

	return arg_41_0 and arg_41_0[@x"0xC258AC6DF5261AB8"]:GetValue(arg_41_1) == LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x275BEA23DBA20E52"]
end
WildcardUtility[@x"0x88B441FBB9BD4334"] = function(arg_42_0, arg_42_1)
	return WildcardUtility[@x"0x469082378410BB4A"](arg_42_0, WildcardUtility[@x"0x81242AF0696AC1C2"], arg_42_1)
end
WildcardUtility[@x"0x57AAF1883313A77F"] = function(arg_43_0, arg_43_1, arg_43_2)
	local var_43_0 = arg_43_1 and arg_43_1:GetValue(arg_43_0)

	if not var_43_0 or not arg_43_2 then
		return
	end

	local var_43_1 = var_43_0 == LOOT.emptyID and true or PROGRESSION[@x"0x33568D3533D63F69"](arg_43_0, var_43_0)

	arg_43_2:SetValue(arg_43_0, not var_43_1)
end
WildcardUtility[@x"0xEA87EAF8D5611680"] = function(arg_44_0, arg_44_1)
	WildcardUtility[@x"0x855B556730A34A05"][@x"0x92CB9DB9CF31DF63"]()

	local var_44_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_44_0)
	local var_44_1 = 0

	for iter_44_0, iter_44_1 in ipairs(WildcardUtility[@x"0x8A24CB5A524272C3"]) do
		local var_44_2 = false
		local var_44_3 = Restrictions[@x"0x5A13B6378C98EB86"](iter_44_1)

		if CONDITIONS[@x"0x5E97C566FC6BF81F"]() and iter_44_1 == WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_44_0, var_44_0) and var_44_3 then
			var_44_2 = true
		end

		if var_44_2 or not var_44_3 then
			var_44_1 = var_44_1 + 1

			WildcardUtility[@x"0x855B556730A34A05"][@x"0x8628F3B15B3F6C8B"](arg_44_1[var_44_1], iter_44_1, arg_44_0, var_44_0)
		end
	end

	arg_44_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_44_0, var_44_1)
end
WildcardUtility[@x"0x4407694AA6B3DA5A"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	local var_45_0 = {
		noAction = true,
		removeTextBacker = true,
		buttonSize = "Small",
		imageSize = @x"0x61333718285D0532",
		buttonData = {
			image = @a"0x0A86CABE20306DA1"
		}
	}

	arg_45_1:SetupButton(var_45_0)
	arg_45_1:SetEquipped(false)

	local function var_45_1(arg_46_0)
		local var_46_0 = arg_46_0

		if var_46_0 ~= nil and arg_45_1.SetEquipped then
			arg_45_1:SetEquipped(var_46_0)
		end
	end

	arg_45_0:SubscribeThroughElement(arg_45_0, function(arg_47_0)
		return arg_47_0[@x"0x200B683C98B9B2A3"]
	end, var_45_1)
end
WildcardUtility[@x"0x7BF9F7BC22A906FA"] = function(arg_48_0, arg_48_1, arg_48_2)
	local var_48_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_48_2)
	local var_48_1 = WildcardUtility[@x"0x86BE72D8C59F0184"](arg_48_2, var_48_0)

	arg_48_1:SetFocusedPosition({
		x = 0,
		y = var_48_1 - 1
	}, true)
end
WildcardUtility[@x"0x3633330595AA39D2"] = function(arg_49_0)
	local var_49_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_49_0)
	local var_49_1 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_49_0, var_49_0)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0xA6C51DEC2F0ED677"]:SetValue(arg_49_0, var_49_1)
end
WildcardUtility[@x"0x30955C45F46FFD88"] = function(arg_50_0, arg_50_1, arg_50_2)
	local var_50_0 = arg_50_2:GetValue(arg_50_0)

	if arg_50_1 then
		arg_50_1:setImage(RegisterMaterial(var_50_0))
	end
end
WildcardUtility[@x"0xA9F2916F42E12888"] = function(arg_51_0, arg_51_1, arg_51_2)
	if arg_51_1 == nil or arg_51_2 == nil then
		return
	end

	local var_51_0 = arg_51_2:GetValue(arg_51_0)
	local var_51_1 = WildcardUtility[@x"0x48FD21C0D2AAF8E2"][var_51_0]

	if var_51_0 == WildcardUtility[@x"0x94B347DE60D8F6C6"] then
		var_51_1 = var_51_1[Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6F8DB0B194391710") or 0]
	end

	if var_51_1 == nil or #var_51_1 == WildcardUtility[@x"0x0830FABD9D43137F"][@x"0x5412E1B48546CEEB"] then
		ACTIONS.AnimateSequence(arg_51_1, @x"0xB7663A3349E1E83C")
	elseif #var_51_1 == WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"] then
		ACTIONS.AnimateSequence(arg_51_1, @x"0x3D19D88C92C27BA8")
	elseif #var_51_1 == WildcardUtility[@x"0x0830FABD9D43137F"][@x"0x5D9BFA1176818BDE"] then
		ACTIONS.AnimateSequence(arg_51_1, @x"0xE97C500EEFF87EF1")
	end
end
WildcardUtility[@x"0xD9A42B944C292F6E"] = function(arg_52_0, arg_52_1, arg_52_2)
	if arg_52_1 == nil or arg_52_2 == nil then
		return
	end

	local var_52_0 = arg_52_2:GetValue(arg_52_0)
	local var_52_1 = WildcardUtility[@x"0x48FD21C0D2AAF8E2"][var_52_0]

	if var_52_0 == WildcardUtility[@x"0x94B347DE60D8F6C6"] then
		var_52_1 = var_52_1[Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6F8DB0B194391710") or 0]
	end

	if var_52_1 == nil or #var_52_1 == WildcardUtility[@x"0x0830FABD9D43137F"][@x"0x5412E1B48546CEEB"] then
		return
	elseif #var_52_1 == WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"] then
		arg_52_1[@x"0x110E11E8EBA1A6EF"]:setImage(RegisterMaterial(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"]].itemIcon))
		arg_52_1[@x"0x080B440CC8029E41"]:setText(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"]].itemCategoryName)
		arg_52_1[@x"0x5B3AE0EECCF03CC9"]:setText(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"]].itemName)
	elseif #var_52_1 == WildcardUtility[@x"0x0830FABD9D43137F"][@x"0x5D9BFA1176818BDE"] then
		arg_52_1[@x"0x4D6314B7A3C97A05"]:setImage(RegisterMaterial(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"]].itemIcon))
		arg_52_1[@x"0xB38D6904619DD713"]:setText(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"]].itemCategoryName)
		arg_52_1[@x"0x979AA6E0AA7AFC7F"]:setText(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"]].itemName)
		arg_52_1[@x"0x4D6311B7A3C974EC"]:setImage(RegisterMaterial(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0x5D9BFA1176818BDE"]].itemIcon))
		arg_52_1[@x"0xB38D6A04619DD8C6"]:setText(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0x5D9BFA1176818BDE"]].itemCategoryName)
		arg_52_1[@x"0x979AA7E0AA7AFE32"]:setText(var_52_1[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0x5D9BFA1176818BDE"]].itemName)
	end
end
WildcardUtility[@x"0x433A61457B364D74"] = function(arg_53_0, arg_53_1)
	if arg_53_1 == nil then
		return
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_53_0 = @a"0x0B68FE72200B5255"

		arg_53_1:SetValue(arg_53_0, var_53_0)
	else
		local var_53_1 = @a"0x0CE1BB9DEC5C545E"

		arg_53_1:SetValue(arg_53_0, var_53_1)
	end
end
WildcardUtility[@x"0x7CDB1405ED4E1632"] = function(arg_54_0)
	local var_54_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_54_0)
	local var_54_1 = WildcardUtility[@x"0xEEFE3404A072C0C0"](arg_54_0, var_54_0)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x750D69D292CA6ABD"]:SetValue(arg_54_0, var_54_1)
end
WildcardUtility[@x"0x816187DEBB947F5A"] = function(arg_55_0, arg_55_1)
	if arg_55_1 == nil then
		return
	end

	local var_55_0 = arg_55_1:GetValue(arg_55_0)

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0x750D69D292CA6ABD"]:SetValue(arg_55_0, var_55_0)
end
WildcardUtility[@x"0x5859BC2091DB392E"] = function(arg_56_0, arg_56_1)
	if arg_56_0 == nil or arg_56_1 == nil then
		return
	end

	local var_56_0 = {
		arg_56_0,
		arg_56_1
	}
	local var_56_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6F8DB0B194391710") or 0
	local var_56_2 = WildcardUtility[@x"0x48FD21C0D2AAF8E2"][WildcardUtility[@x"0x94B347DE60D8F6C6"]][var_56_1]

	for iter_56_0 = WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"], WildcardUtility[@x"0x0830FABD9D43137F"][@x"0x5D9BFA1176818BDE"] do
		var_56_0[iter_56_0][@x"0xD0715BF70F41DE39"]:setImage(RegisterMaterial(var_56_2[iter_56_0].itemIcon))
		var_56_0[iter_56_0][@x"0xA6F1C8D6DC47F3CA"]:setText(var_56_2[iter_56_0].itemCategoryName)
		var_56_0[iter_56_0][@x"0xC4BCADBA8E631B86"]:setText(var_56_2[iter_56_0].itemName)
		var_56_0[iter_56_0][@x"0x4B43F522E7B23BD3"]:setImage(RegisterMaterial(@a"0x263E5F10209C8150"))
	end
end
WildcardUtility[@x"0xB66445C68CE8A33D"] = function(arg_57_0)
	if arg_57_0 == nil then
		return
	end

	local var_57_0 = WildcardUtility[@x"0x48FD21C0D2AAF8E2"][WildcardUtility[@x"0x2FBDF4B0471E1573"]]
	local var_57_1 = @a"0x19E48E7EC109825A"
	local var_57_2 = arg_57_0[@x"0xD0715BF70F41DE39"]
	local var_57_3 = var_57_2

	var_57_2[@x"0x9808F8371F5A5C56"](var_57_3, var_57_1)
	arg_57_0[@x"0xA6F1C8D6DC47F3CA"]:setText(var_57_0[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"]].itemCategoryName)
	arg_57_0[@x"0xC4BCADBA8E631B86"]:setText(var_57_0[WildcardUtility[@x"0x0830FABD9D43137F"][@x"0xF4A1422922AEF6BF"]].itemName)
end
WildcardUtility[@x"0x3CC8BF892E4522D3"] = WildcardUtility[@x"0x3CC8BF892E4522D3"] or {}
WildcardUtility[@x"0x3CC8BF892E4522D3"][@x"0xB0D8C6D301F69391"] = function(arg_58_0, arg_58_1)
	local var_58_0 = LUI.Command.new(function(arg_59_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WildcardUtility[@x"0x2539378F26A0870F"](arg_59_0, arg_58_1) then
			return
		end

		if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not WildcardUtility[@x"0x75BE1F64159DE86B"](arg_59_0) and arg_58_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_59_0) ~= WildcardUtility[@x"0x81242AF0696AC1C2"] then
			local function var_59_0()
				GUNSMITH[@x"0xC933FBF537242EAE"](arg_59_0)

				local var_60_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x8371B88BD6DADD70"][@x"0x0A243F63EC0C3757"]

				for iter_60_0 = 1, var_60_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_59_0) do
					if var_60_0[iter_60_0] ~= nil then
						var_60_0[iter_60_0][@x"0x2841A0C596D6F426"][@x"0x759640AB1B85567B"]:NotifySubscriptions(arg_59_0)
					end
				end

				WildcardUtility[@x"0xB0D8C6D301F69391"](arg_59_0, arg_58_1)
				ACTIONS[@x"0x648AAAC93D066F47"]()
			end

			local var_59_1 = {
				controllerIndex = arg_59_0,
				yesCallback = var_59_0
			}

			LUI.FlowManager.RequestPopupMenu(nil, @x"0xD7C0D88E46B9D4EB", true, arg_59_0, false, var_59_1)

			return
		end

		WildcardUtility[@x"0xB0D8C6D301F69391"](arg_59_0, arg_58_1)
	end, function(arg_61_0)
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and WildcardUtility[@x"0x2539378F26A0870F"](arg_61_0, arg_58_1) then
			return false
		end

		if arg_58_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_61_0) then
			return false
		elseif not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and not WildcardUtility[@x"0x75BE1F64159DE86B"](arg_61_0) and arg_58_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_61_0) ~= WildcardUtility[@x"0x81242AF0696AC1C2"] then
			return false
		end

		return true
	end)

	var_58_0:ValidateOn(LUI.Command.ValidationType.DataSource, arg_58_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"])

	return var_58_0
end
WildcardUtility[@x"0x72C8C2B15476FC53"] = function(arg_62_0)
	return function(arg_63_0)
		local var_63_0 = arg_62_0:GetValue(arg_63_0)
		local var_63_1 = WildcardUtility[@x"0x5C034961620DBC3C"](var_63_0)

		return var_63_1 ~= nil and var_63_1 or ""
	end
end
WildcardUtility[@x"0x2B77B54BDCADDCED"] = function(arg_64_0)
	return function(arg_65_0)
		local var_65_0 = arg_64_0:GetValue(arg_65_0)
		local var_65_1 = WildcardUtility[@x"0x8D19AB25B06CFDEC"](var_65_0)

		return var_65_1 ~= nil and var_65_1 or WildcardUtility[@x"0xE418CF3CA09D0569"]
	end
end
WildcardUtility[@x"0x121C5B4F225134B0"] = function(arg_66_0, arg_66_1)
	return function(arg_67_0)
		if arg_66_0 == nil or arg_66_1 == nil then
			return false
		end

		if arg_66_0:GetValue(arg_67_0) ~= WildcardUtility[@x"0xABA2BFAE926EEABF"] then
			return false
		end

		if not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_67_0, LOOT.itemTypes.WILDCARD, WildcardUtility[@x"0xABA2BFAE926EEABF"]) then
			return false
		end

		if arg_66_1:GetValue(arg_67_0) ~= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x0D74735D413367EA"] then
			return false
		end

		return true
	end
end
WildcardUtility[@x"0x1EDE6D6D8E27A61D"] = function(arg_68_0)
	return function(arg_69_0)
		if arg_68_0 == nil then
			return false
		end

		if arg_68_0:GetValue(arg_69_0) ~= WildcardUtility[@x"0x2FBDF4B0471E1573"] then
			return false
		end

		if not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_69_0, LOOT.itemTypes.WILDCARD, WildcardUtility[@x"0x2FBDF4B0471E1573"]) then
			return false
		end

		return true
	end
end
WildcardUtility[@x"0x1E2579A398431982"] = function(arg_70_0)
	return function(arg_71_0)
		if arg_70_0 == nil then
			return false
		end

		if arg_70_0:GetValue(arg_71_0) ~= WildcardUtility[@x"0x94B347DE60D8F6C6"] then
			return false
		end

		if not PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_71_0, LOOT.itemTypes.WILDCARD, WildcardUtility[@x"0x94B347DE60D8F6C6"]) then
			return false
		end

		return true
	end
end
WildcardUtility[@x"0x16BAC2D655ED71DA"] = function(arg_72_0, arg_72_1)
	return function(arg_73_0)
		if arg_72_1 == nil or arg_72_0 == nil then
			return false
		end

		if not arg_72_1:GetValue(arg_73_0) then
			return false
		end

		local var_73_0 = arg_72_0:GetValue(arg_73_0)

		if var_73_0 ~= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0x47B336476B3ECD2C"] and var_73_0 ~= LOADOUT[@x"0xC258AC6DF5261AB8"][@x"0xB9F467A96A86D69B"] then
			return false
		end

		return true
	end
end
WildcardUtility[@x"0x4FE6A674F48DAEA1"] = function(arg_74_0, arg_74_1)
	return function(arg_75_0)
		local var_75_0 = arg_74_0:GetValue(arg_75_0)
		local var_75_1 = var_75_0 and (ITEM_UTILS[@x"0x3644F9BE15254390"](var_75_0) or ITEM_UTILS[@x"0xB5B3F53015E81285"](var_75_0))
		local var_75_2 = var_75_1 and var_75_1:GetValue(arg_75_0)

		if not String.IsNilOrEmpty(var_75_2) and var_75_2 == WildcardUtility[@x"0xFEB9B9DF74135E9B"] then
			return true
		end

		local var_75_3 = arg_74_1:GetValue(arg_75_0)
		local var_75_4 = var_75_3 and var_75_3[@x"0x89E9C01960F4C582"] and var_75_3[@x"0x89E9C01960F4C582"]:GetValue(arg_75_0)

		if not String.IsNilOrEmpty(var_75_4) and var_75_4 == WildcardUtility[@x"0xFEB9B9DF74135E9B"] then
			return true
		end

		return false
	end
end
