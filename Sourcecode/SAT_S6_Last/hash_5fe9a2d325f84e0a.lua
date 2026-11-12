modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x42235529F57108B1", @x"0x49F9BB1ADD0766C8")
requireUnlessHotload(@a"0x41162316BA75FEC7", @x"0xA80F7320AD5303DA")

local var_0_0 = "_camo_gold"
local var_0_1 = "_camo_ob_gold"
local var_0_2 = "_camo_plat"
local var_0_3 = "_camo_ob_plat"
local var_0_4 = "_camo_dama"
local var_0_5 = "_camo_ob_dama"
local var_0_6 = "_mastery_gold"
local var_0_7 = "_mastery_plat"
local var_0_8 = "_mastery_dama"
local var_0_9 = "_mastery_orio"
local var_0_10 = "_mastery_orion"
local var_0_11 = "camo_orion_unlock"
local var_0_12 = "_mastery_complete"
local var_0_13 = "_mastery_completionist"
local var_0_14 = "_ob"
local var_0_15 = "_camo"

local function var_0_16(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0._menu_type == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"]
	local var_1_1 = WEAPON[@x"0xA53F2C430CB8A17C"](arg_1_0._weaponRef)

	if var_1_1 then
		ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0xD7191F96DDE86A74" or @x"0xD7120596DDE21F98")
	else
		ACTIONS.AnimateSequence(arg_1_0, var_1_0 and @x"0x08B06407B55677D4" or @x"0x08A94A07B5502CF8")
	end

	local var_1_2 = var_1_1 or var_1_0
	local var_1_3 = {
		{
			camo = arg_1_0._weaponRef .. (var_1_0 and var_0_1 or var_0_0),
			mastery = arg_1_0._weaponRef .. (var_1_0 and var_0_15 or "") .. var_0_6 .. (var_1_0 and var_0_14 or ""),
			widget = arg_1_0[@x"0x9CEFC8720EA680D3"]
		},
		{
			prevmastery = arg_1_0._weaponRef .. var_0_6,
			camo = arg_1_0._weaponRef .. (var_1_0 and var_0_3 or var_0_2),
			mastery = arg_1_0._weaponRef .. (var_1_0 and var_0_15 or "") .. var_0_7 .. (var_1_0 and var_0_14 or ""),
			widget = arg_1_0[@x"0xC04DFE3C57753575"]
		},
		{
			prevmastery = arg_1_0._weaponRef .. var_0_7,
			camo = arg_1_0._weaponRef .. (var_1_0 and var_0_5 or var_0_4),
			mastery = arg_1_0._weaponRef .. (var_1_0 and var_0_15 or "") .. var_0_8 .. (var_1_0 and var_0_14 or ""),
			widget = arg_1_0[@x"0x97A9855F96A2ED97"]
		},
		{
			prevmastery = arg_1_0._weaponRef .. var_0_8,
			camo = var_0_11 .. (var_1_0 and var_0_14 or ""),
			mastery = arg_1_0._weaponRef .. (var_1_0 and var_0_15 or "") .. (var_1_2 and var_0_10 or var_0_9) .. (var_1_0 and var_0_14 or ""),
			widget = arg_1_0[@x"0xDC740472C16513F2"]
		}
	}
	local var_1_4 = WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_1_0._weaponRef)

	for iter_1_0 = 1, #var_1_3 do
		local var_1_5 = var_1_3[iter_1_0]

		var_1_5.widget:SetChallengeData(arg_1_1, var_1_5.prevmastery, var_1_5.camo, var_1_5.mastery, var_1_4)
	end

	local var_1_6 = arg_1_0._weaponRef .. (var_1_2 and var_0_13 or var_0_12) .. (var_1_0 and var_0_14 or "")
	local var_1_7 = CSV.gunsmithChallenges.GetFile()
	local var_1_8 = tonumber(StringTable[@x"0x12DCF0973239E909"](var_1_7, CSV.gunsmithChallenges.cols.ref, var_1_6, CSV.gunsmithChallenges.cols.amount))
	local var_1_9 = StringTable[@x"0x12DCF0973239E909"](var_1_7, CSV.gunsmithChallenges.cols.ref, var_1_6, CSV.gunsmithChallenges.cols.id)
	local var_1_10 = StringTable[@x"0x12DCF0973239E909"](var_1_7, CSV.gunsmithChallenges.cols.ref, var_1_6, CSV.gunsmithChallenges.cols.loot)

	if not LUI.StringIsNilOrEmpty(var_1_9) and not LUI.StringIsNilOrEmpty(var_1_10) then
		local var_1_11 = Challenge[@x"0x31EEE6570EF4BB8B"](arg_1_1, var_1_9)

		if LOOT[@x"0x33568D3533D63F69"](arg_1_1, tonumber(var_1_10)) or var_1_11 == var_1_8 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x3112EC9AA29AB642")
		else
			local var_1_12 = LUI.clamp(var_1_11 / var_1_8, 0, 1)

			arg_1_0[@x"0x49901B44F5334682"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_1_11, var_1_8))
			arg_1_0[@x"0xC6BE24C6E015B8B1"]:SetProgress(1 - var_1_12)
		end

		local var_1_13 = LOOT[@x"0x09F358AA3E42B7F7"](var_1_10)
		local var_1_14 = LOOT[@x"0x3D5D69BA555E016D"](var_1_10)
		local var_1_15 = LOOT[@x"0xD8518E07C1C5BC6D"](var_1_13, var_1_14, var_1_10)

		if not LUI.StringIsNilOrEmpty(var_1_15) then
			arg_1_0[@x"0xD39ED53A620D7B4F"]:setImage(RegisterMaterial(var_1_15))
		end

		if var_1_13 then
			local var_1_16 = LOOT.typeCategoryStrings[var_1_13]

			arg_1_0[@x"0xAC09659FA3D48BFA"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_16))
		end
	end

	arg_1_0[@x"0xA387180E09F8453A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_0 and @a"0x1C902FF9B77EAC68" or @a"0x6E4182DCA084A8F4", var_1_4))
end

local function var_0_17(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._menu_type = arg_2_2.menu_type
	arg_2_0._weaponRef = arg_2_2.weaponRef

	local var_2_0 = arg_2_0._menu_type == GUNSMITH[@x"0x25BF9A2613FB0EC3"][@x"0x13B9E63239D36092"] and @a"0x2EC8A3A60B0D6900" or @a"0x6EFED8A24A70457C"

	arg_2_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](var_2_0, WEAPON[@x"0x9AE1E225E2DD2DF4"](arg_2_0._weaponRef)))
	var_0_16(arg_2_0, arg_2_1)

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xB99CA6812E2271CE"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 0, 1)
		end

		arg_3_0[@x"0x273F002E1BA79F9E"]:RegisterAnimationSequence(@x"0x3112EC9AA29AB642", {
			2,
			SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"],
			0,
			36,
			1,
			0,
			11,
			1271.77,
			0,
			12,
			1629.77,
			0,
			13,
			273.5,
			0,
			14,
			315.5,
			0,
			1,
			0.7,
			0
		})

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 1, 1)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 2, 1)
			arg_6_0[@x"0x851FAF02CA753532"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 3, 1)
			arg_6_0[@x"0x49901B44F5334682"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 4, 1)
			arg_6_0[@x"0x273F002E1BA79F9E"]:AnimateSequence(@x"0x3112EC9AA29AB642")
			arg_6_0[@x"0x45880003997E4B8F"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 5, 4)
			arg_6_0[@x"0x24D9362E991AEEA9"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 9, 1)
			arg_6_0[@x"0xC6BE24C6E015B8B1"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 10, 1)
			arg_6_0[@x"0x5B2029C778F868B9"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 11, 3)
			arg_6_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 14, 1)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 15, 5)
			arg_6_0[@x"0xA387180E09F8453A"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 20, 1)
			arg_6_0[@x"0x23BB8CEE2BFF8040"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 21, 2)
			arg_6_0[@x"0x8AE9D44F8BF8C9B5"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 23, 1)
			arg_6_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 24, 3)
			arg_6_0[@x"0xB99CA6812E2271CE"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 27, 2)
		end

		arg_3_0[@x"0x9CEFC8720EA680D3"]:RegisterAnimationSequence(@x"0x08B06407B55677D4", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x563F91EAE9EA2404"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xFA7206A020FC7451"],
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xFA7206A020FC7451"],
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x381902BC48A6D9D2"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x381902BC48A6D9D2"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x45DFCC1F2E6F62E8"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x45DFCC1F2E6F62E8"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0x97A9855F96A2ED97"]:RegisterAnimationSequence(@x"0x08B06407B55677D4", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x11D1AA80C3AA492A"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xFBADC93AFADC19E0"],
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xFBADC93AFADC19E0"],
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x42051BBD9EB67E8C"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x42051BBD9EB67E8C"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0EBAFB894BB011F6"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x28F9CAF01D6DDA64"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0xC04DFE3C57753575"]:RegisterAnimationSequence(@x"0x08B06407B55677D4", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1A5D92287B0B134A"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xADA544C455B0046D"],
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xADA544C455B0046D"],
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x45BA0619653A426C"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x45BA0619653A426C"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C15BDAF5ECC7FB8"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E3C466B9D9A585A"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0xDC740472C16513F2"]:RegisterAnimationSequence(@x"0x08B06407B55677D4", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E330CC11165DDAD"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x53121A1C9EA01710"],
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x53121A1C9EA01710"],
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B4F53C6EE79229B"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4B4F53C6EE79229B"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DFF28877C99923E"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4ABE062265DBAEF9"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x57ACFD58FDD4565D"]
		})

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9CEFC8720EA680D3"]:AnimateSequence(@x"0x08B06407B55677D4")
			arg_7_0[@x"0x97A9855F96A2ED97"]:AnimateSequence(@x"0x08B06407B55677D4")
			arg_7_0[@x"0xC04DFE3C57753575"]:AnimateSequence(@x"0x08B06407B55677D4")
			arg_7_0[@x"0xDC740472C16513F2"]:AnimateSequence(@x"0x08B06407B55677D4")
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 29, 1)
		end

		arg_3_0[@x"0x9CEFC8720EA680D3"]:RegisterAnimationSequence(@x"0x08A94A07B5502CF8", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D174121A941C888"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FD8E2E00296DA2E"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FD8E2E00296DA2E"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x470F45C801E4CC74"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x9CEFC8720EA680D3"],
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x9CEFC8720EA680D3"],
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x470F45C801E4CC74"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0x97A9855F96A2ED97"]:RegisterAnimationSequence(@x"0x08A94A07B5502CF8", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B359361C62748B6"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x97A9855F96A2ED97"],
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x97A9855F96A2ED97"],
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x095E36243D0377C0"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x095E36243D0377C0"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x47CA619A60C6C2BA"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x21D1831BE702DFA8"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0xC04DFE3C57753575"]:RegisterAnimationSequence(@x"0x08A94A07B5502CF8", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BCB358B8ED5116"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x243B8C36147B4104"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DADFE2AF3FD9E60"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DADFE2AF3FD9E60"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xC04DFE3C57753575"],
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xC04DFE3C57753575"],
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6243B2B9D08857E6"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0xDC740472C16513F2"]:RegisterAnimationSequence(@x"0x08A94A07B5502CF8", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x47CF86E56651987F"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xDC740472C16513F2"],
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xDC740472C16513F2"],
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0302164E5038464D"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0302164E5038464D"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x35D85666188DC312"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x49A7D26D7AD7A283"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x57ACFD58FDD4565D"]
		})

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x9CEFC8720EA680D3"]:AnimateSequence(@x"0x08A94A07B5502CF8")
			arg_8_0[@x"0x97A9855F96A2ED97"]:AnimateSequence(@x"0x08A94A07B5502CF8")
			arg_8_0[@x"0xC04DFE3C57753575"]:AnimateSequence(@x"0x08A94A07B5502CF8")
			arg_8_0[@x"0xDC740472C16513F2"]:AnimateSequence(@x"0x08A94A07B5502CF8")
			arg_8_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 30, 1)
		end

		arg_3_0[@x"0x9CEFC8720EA680D3"]:RegisterAnimationSequence(@x"0xD7120596DDE21F98", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F2862145F914148"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x171258FB613E021E"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x171258FB613E021E"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x074CDACC9D8EBFBC"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x94B71B349CD940AC"],
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x94B71B349CD940AC"],
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x074CDACC9D8EBFBC"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0x97A9855F96A2ED97"]:RegisterAnimationSequence(@x"0xD7120596DDE21F98", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x029CF8A7C0891F76"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0xB85ED6B6D1491453"],
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0xB85ED6B6D1491453"],
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE207234164CB50"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE207234164CB50"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CC235A9200D4192"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x10DA5E7C49B10368"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0xC04DFE3C57753575"]:RegisterAnimationSequence(@x"0xD7120596DDE21F98", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CF9EB85687114D6"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x11A3BA20309A6D8C"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E18E90F5ED8FDF0"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E18E90F5ED8FDF0"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x3287768ED3F4ADFC"],
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x3287768ED3F4ADFC"],
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x24B81BD6CF8AB566"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0xDC740472C16513F2"]:RegisterAnimationSequence(@x"0xD7120596DDE21F98", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x712F7821C5C885A1"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x0520E281FF982826"],
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x0520E281FF982826"],
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x169A99DC8C280707"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x169A99DC8C280707"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D8EFC0879CC529A"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x48548E32A37E696D"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x57ACFD58FDD4565D"]
		})

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0x9CEFC8720EA680D3"]:AnimateSequence(@x"0xD7120596DDE21F98")
			arg_9_0[@x"0x97A9855F96A2ED97"]:AnimateSequence(@x"0xD7120596DDE21F98")
			arg_9_0[@x"0xC04DFE3C57753575"]:AnimateSequence(@x"0xD7120596DDE21F98")
			arg_9_0[@x"0xDC740472C16513F2"]:AnimateSequence(@x"0xD7120596DDE21F98")
			arg_9_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 31, 1)
		end

		arg_3_0[@x"0x9CEFC8720EA680D3"]:RegisterAnimationSequence(@x"0xD7191F96DDE86A74", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3F2F5C145F9755C4"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x170B5EFB6137EDA2"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x170B5EFB6137EDA2"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0753D4CC9D94D438"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0xA1BB11A71532523D"],
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0xA1BB11A71532523D"],
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0753D4CC9D94D438"),
			0,
			arg_3_0[@x"0x9CEFC8720EA680D3"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0x97A9855F96A2ED97"]:RegisterAnimationSequence(@x"0xD7191F96DDE86A74", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x02961EA7C083415A"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0xD63B4A75F8AD40F1"],
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0xD63B4A75F8AD40F1"],
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE8012341692CCC"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DE8012341692CCC"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CBB3BA920072D16"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x10E0587C49B564E4"),
			0,
			arg_3_0[@x"0x97A9855F96A2ED97"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0xC04DFE3C57753575"]:RegisterAnimationSequence(@x"0xD7191F96DDE86A74", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x3CF31185686B36BA"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x11AAD42030A0B868"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E1FE30F5EDF126C"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E1FE30F5EDF126C"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x3D7B324E5B72DD0A"],
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x3D7B324E5B72DD0A"],
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x24B221D6CF8653EA"),
			0,
			arg_3_0[@x"0xC04DFE3C57753575"][@x"0x57ACFD58FDD4565D"]
		})
		arg_3_0[@x"0xDC740472C16513F2"]:RegisterAnimationSequence(@x"0xD7191F96DDE86A74", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x71367621C5CEA0E9"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x8EBFBCD5E489C342"],
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x221B2C4B50D89B58"],
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x111747DE5A3BD2C9"][@x"0x8EBFBCD5E489C342"],
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3A506CB501761960"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x16937BDC8C21B55F"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0xE0BFAD317F0871BF"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x16937BDC8C21B55F"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x4809C4E59418201A"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D87E20879C607BE"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x3CDB2BB1780897C9"],
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x485B8C32A38484B5"),
			0,
			arg_3_0[@x"0xDC740472C16513F2"][@x"0x57ACFD58FDD4565D"]
		})

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0x9CEFC8720EA680D3"]:AnimateSequence(@x"0xD7191F96DDE86A74")
			arg_10_0[@x"0x97A9855F96A2ED97"]:AnimateSequence(@x"0xD7191F96DDE86A74")
			arg_10_0[@x"0xC04DFE3C57753575"]:AnimateSequence(@x"0xD7191F96DDE86A74")
			arg_10_0[@x"0xDC740472C16513F2"]:AnimateSequence(@x"0xD7191F96DDE86A74")
			arg_10_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x5FE9A2D325F84E0A", 32, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0x3112EC9AA29AB642"] = var_3_2,
			[@x"0x08B06407B55677D4"] = var_3_3,
			[@x"0x08A94A07B5502CF8"] = var_3_4,
			[@x"0xD7120596DDE21F98"] = var_3_5,
			[@x"0xD7191F96DDE86A74"] = var_3_6
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08B06407B55677D4"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08A94A07B5502CF8"] = 0,
			[@x"0xD7120596DDE21F98"] = 0,
			[@x"0xD7191F96DDE86A74"] = 0,
			[@x"0x3112EC9AA29AB642"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponMastery(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIMenu.new()

	var_11_3.id = @x"0x7A4BB522C18AFA7A"
	var_11_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)
	local var_11_6 = var_11_3
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_11_7:setPriority(100)
	var_11_6:addElement(var_11_7)

	var_11_6[@x"0xB93CC4E91B38D10C"] = var_11_7

	var_11_6:SetMenuTitle("")
	var_11_6:SetModeTitle("")

	local var_11_8
	local var_11_9 = var_11_1.UIBlur.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_9)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0xC5CCBB9BC2DD7F38"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_11)
	var_11_11:SetRGB(0, 0)
	var_11_11:SetAlpha(0.8, 0)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x167F203F7FCD6A7D"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_2.BuildRegisteredType(@x"0x49F9BB1ADD0766C8", {
		controllerIndex = var_11_5
	})

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x9CEFC8720EA680D3"

	var_11_13[@x"0x221B2C4B50D89B58"]:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"], 0)
	var_11_13[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"], 0)
	var_11_13[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7D174121A941C888"), 0)
	var_11_13[@x"0xE0BFAD317F0871BF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FD8E2E00296DA2E"), 0)
	var_11_13[@x"0x4809C4E59418201A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0FD8E2E00296DA2E"), 0)
	var_11_13[@x"0x3CDB2BB1780897C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x470F45C801E4CC74"), 0)
	var_11_13[@x"0x57ACFD58FDD4565D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x470F45C801E4CC74"), 0)
	var_11_13:SetAnchorsAndPosition(0, 1, 0, 1, 176, 600, 196, 560)
	var_11_3:addElement(var_11_13)

	var_11_3[@x"0x9CEFC8720EA680D3"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_2.BuildRegisteredType(@x"0x49F9BB1ADD0766C8", {
		controllerIndex = var_11_5
	})

	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0x97A9855F96A2ED97"

	var_11_15[@x"0x221B2C4B50D89B58"]:SetRGB(SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x97A9855F96A2ED97"], 0)
	var_11_15[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0x55B14DE9B77E4451"][@x"0x97A9855F96A2ED97"], 0)
	var_11_15[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B359361C62748B6"), 0)
	var_11_15[@x"0xE0BFAD317F0871BF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x095E36243D0377C0"), 0)
	var_11_15[@x"0x4809C4E59418201A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x095E36243D0377C0"), 0)
	var_11_15[@x"0x3CDB2BB1780897C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47CA619A60C6C2BA"), 0)
	var_11_15[@x"0x57ACFD58FDD4565D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x21D1831BE702DFA8"), 0)
	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 176, 600, 619, 983)
	var_11_3:addElement(var_11_15)

	var_11_3[@x"0x97A9855F96A2ED97"] = var_11_15

	local var_11_16
	local var_11_17 = var_11_2.BuildRegisteredType(@x"0x49F9BB1ADD0766C8", {
		controllerIndex = var_11_5
	})

	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xC04DFE3C57753575"

	var_11_17[@x"0x221B2C4B50D89B58"]:SetRGB(SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xC04DFE3C57753575"], 0)
	var_11_17[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xC04DFE3C57753575"], 0)
	var_11_17[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x16BCB358B8ED5116"), 0)
	var_11_17[@x"0xE0BFAD317F0871BF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DADFE2AF3FD9E60"), 0)
	var_11_17[@x"0x4809C4E59418201A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1DADFE2AF3FD9E60"), 0)
	var_11_17[@x"0x3CDB2BB1780897C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x243B8C36147B4104"), 0)
	var_11_17[@x"0x57ACFD58FDD4565D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6243B2B9D08857E6"), 0)
	var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 660, 1084, 196, 560)
	var_11_3:addElement(var_11_17)

	var_11_3[@x"0xC04DFE3C57753575"] = var_11_17

	local var_11_18
	local var_11_19 = var_11_2.BuildRegisteredType(@x"0x49F9BB1ADD0766C8", {
		controllerIndex = var_11_5
	})

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0xDC740472C16513F2"

	var_11_19[@x"0x221B2C4B50D89B58"]:SetRGB(SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xDC740472C16513F2"], 0)
	var_11_19[@x"0x3A506CB501761960"]:SetRGB(SWATCHES[@x"0x55B14DE9B77E4451"][@x"0xDC740472C16513F2"], 0)
	var_11_19[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x47CF86E56651987F"), 0)
	var_11_19[@x"0xE0BFAD317F0871BF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0302164E5038464D"), 0)
	var_11_19[@x"0x4809C4E59418201A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0302164E5038464D"), 0)
	var_11_19[@x"0x3CDB2BB1780897C9"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x35D85666188DC312"), 0)
	var_11_19[@x"0x57ACFD58FDD4565D"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x49A7D26D7AD7A283"), 0)
	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 660, 1084, 619, 983)
	var_11_3:addElement(var_11_19)

	var_11_3[@x"0xDC740472C16513F2"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_1.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_21:SetAlpha(0.06, 0)
	var_11_21:SetAnchorsAndPosition(0, 1, 0, 1, 1225, 1649, 196, 983)
	var_11_3:addElement(var_11_21)

	var_11_3[@x"0xDD4176E7CA246EDD"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_1.UIImage.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_11_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_23:SetAlpha(0.06, 0)
	var_11_23:setImage(RegisterMaterial(@a"0x47DA1C9E466505ED"), 0)
	var_11_23:Setup9SliceImage(7, 6, 0.0315, 0.0315)
	var_11_23:SetAnchorsAndPosition(0, 1, 0, 1, 1225, 1649, 196, 983)
	var_11_3:addElement(var_11_23)

	var_11_3[@x"0xAB08095720360577"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_1.UIImage.new()

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0x851FAF02CA753532"

	var_11_25:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"], 0)
	var_11_25:SetAlpha(0, 0)
	var_11_25:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
	var_11_25:SetAnchorsAndPosition(0, 1, 0, 1, 1617.07, 1637.07, 212, 232)
	var_11_3:addElement(var_11_25)

	var_11_3[@x"0x851FAF02CA753532"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_1.UIStyledText.new()

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x49901B44F5334682"

	var_11_27:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_11_27:SetAlpha(0.6, 0)
	var_11_27:setText("", 0)
	var_11_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_27:SetFontSize(18 * _PT)
	var_11_27:SetMinFontSize(18 * _PT)
	var_11_27:SetWordWrap(false)
	var_11_27:SetAlignment(0)
	var_11_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_27:SetAutoScroll(2)
	var_11_27:SetAutoScrollStyle(1)
	var_11_27:SetScrollOnParentFocus(true)
	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, 1561.77, 1639.77, 311, 335)
	var_11_3:addElement(var_11_27)

	var_11_3[@x"0x49901B44F5334682"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_1.UIStyledText.new()

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0x273F002E1BA79F9E"

	var_11_29:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_11_29:SetAlpha(0.8, 0)
	var_11_29:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D098E99C053D2C4"), 0)
	var_11_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_11_29:SetFontSize(18 * _PT)
	var_11_29:SetMinFontSize(18 * _PT)
	var_11_29:SetWordWrap(true)
	var_11_29:SetAlignment(0)
	var_11_29:SetVerticalAlignment(2)
	var_11_29:SetAutoScroll(2)
	var_11_29:SetAutoScrollStyle(2)
	var_11_29:SetScrollOnParentFocus(true)
	var_11_29:SetMaxVisibleLines(2)
	var_11_29:SetAnchorsAndPosition(0, 1, 0, 1, 1272.77, 1630.77, 264.5, 306.5)
	var_11_3:addElement(var_11_29)

	var_11_3[@x"0x273F002E1BA79F9E"] = var_11_29

	local var_11_30
	local var_11_31 = var_11_1.UIImage.new()

	var_11_31[@x"0x08B72E07B55C3AC0"] = @x"0x45880003997E4B8F"

	var_11_31:SetAlpha(0.2, 0)
	var_11_31:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_11_31:SetBlendMode(BLEND_MODE.multiply)
	var_11_31:SetAnchorsAndPosition(0, 1, 0, 1, 1241, 1261, 284.5, 304.5)
	var_11_3:addElement(var_11_31)

	var_11_3[@x"0x45880003997E4B8F"] = var_11_31

	local var_11_32
	local var_11_33 = var_11_1.UIImage.new()

	var_11_33[@x"0x08B72E07B55C3AC0"] = @x"0x24D9362E991AEEA9"

	var_11_33:SetAlpha(0.35, 0)
	var_11_33:setImage(RegisterMaterial(@a"0x1F8478CD92F98BC8"), 0)
	var_11_33:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_33:SetAnchorsAndPosition(0, 1, 0, 1, 1241, 1261, 284.5, 304.5)
	var_11_3:addElement(var_11_33)

	var_11_3[@x"0x24D9362E991AEEA9"] = var_11_33

	local var_11_34
	local var_11_35 = var_11_2.BuildRegisteredType(@x"0xA80F7320AD5303DA", {
		controllerIndex = var_11_5
	})

	var_11_35[@x"0x08B72E07B55C3AC0"] = @x"0xC6BE24C6E015B8B1"

	var_11_35[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_11_35:SetAnchorsAndPosition(0, 1, 0, 1, 1271.77, 1557.77, 317.7, 325.7)
	var_11_3:addElement(var_11_35)

	var_11_3[@x"0xC6BE24C6E015B8B1"] = var_11_35

	local var_11_36
	local var_11_37 = var_11_1.UIStyledText.new()

	var_11_37[@x"0x08B72E07B55C3AC0"] = @x"0x5B2029C778F868B9"

	var_11_37:SetRGB(SWATCHES[@x"0x9AE02465B3F418FB"][@x"0x15C8B52A2FF6F708"], 0)
	var_11_37:SetAlpha(0, 0)
	var_11_37:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x709BFBD89C7AA32C"), 0)
	var_11_37:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_37:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_37:SetFontSize(20 * _PT)
	var_11_37:SetMinFontSize(20 * _PT)
	var_11_37:SetWordWrap(false)
	var_11_37:SetAlignment(2)
	var_11_37:SetVerticalAlignment(1)
	var_11_37:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_37:SetAutoScroll(2)
	var_11_37:SetAutoScrollStyle(1)
	var_11_37:SetScrollOnParentFocus(true)
	var_11_37:SetAnchorsAndPosition(0, 1, 0, 1, 1457, 1611, 209.5, 234.5)
	var_11_3:addElement(var_11_37)

	var_11_3[@x"0x5B2029C778F868B9"] = var_11_37

	local var_11_38
	local var_11_39 = var_11_1.UIImage.new()

	var_11_39[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_11_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_11_39:SetAlpha(0.48, 0)
	var_11_39:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_11_39:SetAnchorsAndPosition(0, 1, 0, 1, 1241, 1262, 206, 227)
	var_11_3:addElement(var_11_39)

	var_11_3[@x"0xCE14F5AD70F6ECE2"] = var_11_39

	local var_11_40
	local var_11_41 = var_11_1.UIStyledText.new()

	var_11_41[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_11_41:SetAlpha(0.48, 0)
	var_11_41:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5D0552B3B5B77423"), 0)
	var_11_41:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_41:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_41:SetFontSize(20 * _PT)
	var_11_41:SetMinFontSize(20 * _PT)
	var_11_41:SetWordWrap(false)
	var_11_41:SetAlignment(0)
	var_11_41:SetVerticalAlignment(1)
	var_11_41:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_41:SetAutoScroll(2)
	var_11_41:SetAutoScrollStyle(1)
	var_11_41:SetScrollOnParentFocus(true)
	var_11_41:SetAnchorsAndPosition(0, 1, 0, 1, 1267.07, 1627.07, 204, 230)
	var_11_3:addElement(var_11_41)

	var_11_3[@x"0x3A506CB501761960"] = var_11_41

	local var_11_42
	local var_11_43 = var_11_1.UIStyledText.new()

	var_11_43[@x"0x08B72E07B55C3AC0"] = @x"0xAC09659FA3D48BFA"

	var_11_43:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_11_43:SetAlpha(0.4, 0)
	var_11_43:setText("", 0)
	var_11_43:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_43:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_43:SetFontSize(15 * _PT)
	var_11_43:SetMinFontSize(15 * _PT)
	var_11_43:SetWordWrap(false)
	var_11_43:SetAlignment(1)
	var_11_43:SetAutoScroll(2)
	var_11_43:SetAutoScrollStyle(1)
	var_11_43:SetScrollOnParentFocus(true)
	var_11_43:SetAnchorsAndPosition(0, 1, 0, 1, 1345, 1529, 896, 911)
	var_11_3:addElement(var_11_43)

	var_11_3[@x"0xAC09659FA3D48BFA"] = var_11_43

	local var_11_44
	local var_11_45 = var_11_1.UIStyledText.new()

	var_11_45[@x"0x08B72E07B55C3AC0"] = @x"0xA387180E09F8453A"

	var_11_45:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_11_45:SetAlpha(0.4, 0)
	var_11_45:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_11_45:setText("", 0)
	var_11_45:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_45:SetFont(FONT_HANDLE.SecondaryRegular)
	var_11_45:SetFontSize(20 * _PT)
	var_11_45:SetMinFontSize(20 * _PT)
	var_11_45:SetWordWrap(false)
	var_11_45:SetAlignment(1)
	var_11_45:SetAutoScroll(2)
	var_11_45:SetAutoScrollStyle(1)
	var_11_45:SetScrollOnParentFocus(true)
	var_11_45:SetAnchorsAndPosition(0, 1, 0, 1, 1344.5, 1528.5, 876, 900)
	var_11_3:addElement(var_11_45)

	var_11_3[@x"0xA387180E09F8453A"] = var_11_45

	local var_11_46
	local var_11_47 = var_11_1.UIImage.new()

	var_11_47[@x"0x08B72E07B55C3AC0"] = @x"0x23BB8CEE2BFF8040"

	var_11_47:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_11_47:SetAlpha(0.2, 0)
	var_11_47:setImage(RegisterMaterial(@a"0x5C309B19472322DB"), 0)
	var_11_47:Setup9SliceImage(20, 20, 0.5, 0.5)
	var_11_47:SetAnchorsAndPosition(0, 1, 0, 1, 1237, 1637, 430, 830)
	var_11_3:addElement(var_11_47)

	var_11_3[@x"0x23BB8CEE2BFF8040"] = var_11_47

	local var_11_48
	local var_11_49 = var_11_1.UIImage.new()

	var_11_49[@x"0x08B72E07B55C3AC0"] = @x"0x8AE9D44F8BF8C9B5"

	var_11_49:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_11_49:SetAlpha(0.75, 0)
	var_11_49:setImage(RegisterMaterial(@a"0x00675E1C386B3B97"), 0)
	var_11_49:SetAnchorsAndPosition(0, 1, 0, 1, 1606.07, 1627.07, 439.5, 460.5)
	var_11_3:addElement(var_11_49)

	var_11_3[@x"0x8AE9D44F8BF8C9B5"] = var_11_49

	local var_11_50
	local var_11_51 = var_11_1.UIImage.new()

	var_11_51[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_11_51:SetAnchorsAndPosition(0, 1, 0, 1, 1309, 1565, 502, 758)
	var_11_3:addElement(var_11_51)

	var_11_3[@x"0xD39ED53A620D7B4F"] = var_11_51

	local var_11_52
	local var_11_53 = var_11_1.UIImage.new()

	var_11_53[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_11_53:SetRGB(0, 0)
	var_11_53:SetAlpha(0.1, 0)
	var_11_53:SetAnchorsAndPosition(0, 1, 0, 1, 1225, 1649, 352, 378)
	var_11_3:addElement(var_11_53)

	var_11_3[@x"0x5CE3BAA9F1D4950F"] = var_11_53

	local var_11_54
	local var_11_55 = var_11_1.UIStyledText.new()

	var_11_55[@x"0x08B72E07B55C3AC0"] = @x"0xB99CA6812E2271CE"

	var_11_55:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_11_55:SetAlpha(0.24, 0)
	var_11_55:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B875D99EDBC9475"), 0)
	var_11_55:setCaseStyle(var_11_1.CaseStyle.Uppercase)
	var_11_55:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_55:SetFontSize(15 * _PT)
	var_11_55:SetMinFontSize(18 * _PT)
	var_11_55:SetWordWrap(false)
	var_11_55:SetTracking(1, 0)
	var_11_55:SetAlignment(0)
	var_11_55:SetAutoScroll(2)
	var_11_55:SetAutoScrollStyle(1)
	var_11_55:SetScrollOnParentFocus(true)
	var_11_55:SetAnchorsAndPosition(0, 1, 0, 1, 1236.07, 1627.07, 356, 371)
	var_11_3:addElement(var_11_55)

	var_11_3[@x"0xB99CA6812E2271CE"] = var_11_55

	var_11_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_11_5

		var_11_0[@x"0x648AAAC93D066F47"](var_11_3, var_12_0)
	end)
	var_0_17(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0x7A4BB522C18AFA7A", WeaponMastery)
LockTable(_M)
