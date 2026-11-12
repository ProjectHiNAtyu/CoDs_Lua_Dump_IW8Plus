DETAILED_WEAPON_STATS = DETAILED_WEAPON_STATS or {}
DETAILED_WEAPON_STATS.FULL_DAMAGE_STAT = 100
DETAILED_WEAPON_STATS.MID_DAMAGE_STAT = 50
DETAILED_WEAPON_STATS.INVALID_STAT = -181
DETAILED_WEAPON_STATS[@x"0x1EDB75447CE0F0CB"] = 0.0254
DETAILED_WEAPON_STATS[@x"0x52DDCC0F2CBFABD0"] = @a"0x3908F1F060AFD173"
DETAILED_WEAPON_STATS[@x"0xD0F0B17DA3720E70"] = "%.0f"
DETAILED_WEAPON_STATS[@x"0x5B00F94361970D9D"] = @a"0x18FCF146141E547A"
DETAILED_WEAPON_STATS[@x"0xC56388399F018956"] = -123
DETAILED_WEAPON_STATS.DEFAULT_WEAPON_STATS_INDEX = 1
DETAILED_WEAPON_STATS[@x"0x89BC7A1920AEAE36"] = {
	[ATTACHMENT.FireType.SEMIAUTO] = @a"0x5393B5458E876A3E",
	[ATTACHMENT.FireType.BURST] = @a"0x060E537490099EB6",
	[ATTACHMENT.FireType.FULLAUTO] = @a"0x5CF50626A6922AF5",
	[ATTACHMENT.FireType.DOUBLEBARREL] = @a"0x6ED38F18B14D8241"
}
DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"] = {
	[@x"0x080F5119176D1FF9"] = 1,
	[@x"0x07F4431917564077"] = 5,
	[@x"0x38A28260B7471F0D"] = 2,
	[@x"0x38A27F60B74719F4"] = 3,
	[@x"0x38A28060B7471BA7"] = 4
}
DETAILED_WEAPON_STATS[@x"0x6C975CE35BB8DB06"] = {
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x080F5119176D1FF9"]] = "baseMaxDamage",
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x38A28260B7471F0D"]] = "baseMid1Damage",
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x38A27F60B74719F4"]] = "baseMid2Damage",
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x38A28060B7471BA7"]] = "baseMid3Damage",
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x07F4431917564077"]] = "baseMinDamage"
}
DETAILED_WEAPON_STATS[@x"0xFB24605CCE575306"] = {
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x080F5119176D1FF9"]] = "effectiveDamageRange",
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x38A28260B7471F0D"]] = "mid1DamageRange",
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x38A27F60B74719F4"]] = "mid2DamageRange",
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x38A28060B7471BA7"]] = "minDamageRange",
	[DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x07F4431917564077"]] = "minDamageRange"
}

local function var_0_0(arg_1_0, arg_1_1)
	return arg_1_0 == DETAILED_WEAPON_STATS.INVALID_STAT or arg_1_1 == DETAILED_WEAPON_STATS.INVALID_STAT
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_0:GetValue(arg_2_1)

	if type(var_2_0) ~= "number" then
		var_2_0 = 0
	end

	local var_2_1 = Math.Round(var_2_0 * 100)

	return var_2_1 > -1 and var_2_1 < 1
end

DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"] = function(arg_3_0)
	return CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x2480DE163111E9F4") and not CONDITIONS[@x"0x8BC62B0E988DCCAF"]() and (not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x112586A3F4FB490E"]()) and (not arg_3_0 or not _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x70D6B0AB66FE3159"]:GetValue(arg_3_0))
end
DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"] = function()
	return false
end
DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xCD74150B9515DADE")
end

local function var_0_2(arg_6_0)
	local var_6_0 = {}

	for iter_6_0 = 1, DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x07F4431917564077"] do
		local var_6_1 = 0
		local var_6_2
		local var_6_3 = iter_6_0 == DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x080F5119176D1FF9"]
		local var_6_4 = iter_6_0 == DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x07F4431917564077"]
		local var_6_5 = DETAILED_WEAPON_STATS[@x"0xFB24605CCE575306"][iter_6_0]
		local var_6_6 = arg_6_0[Engine[@x"0xAFF7068BAF8616E7"](var_6_5)]

		if not var_6_3 then
			for iter_6_1 = iter_6_0 - 1, DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x080F5119176D1FF9"], -1 do
				local var_6_7 = DETAILED_WEAPON_STATS[@x"0xFB24605CCE575306"][iter_6_1]
				local var_6_8 = arg_6_0[Engine[@x"0xAFF7068BAF8616E7"](var_6_7)]

				if var_6_8 and var_6_8 > DETAILED_WEAPON_STATS.INVALID_STAT then
					var_6_1 = var_6_8

					break
				end
			end
		end

		if var_6_4 then
			var_6_2 = DETAILED_WEAPON_STATS[@x"0xC56388399F018956"]
		elseif var_6_6 ~= DETAILED_WEAPON_STATS.INVALID_STAT then
			var_6_2 = var_6_6
		else
			for iter_6_2 = iter_6_0 + 1, DETAILED_WEAPON_STATS[@x"0x06EC710522CDF37A"][@x"0x07F4431917564077"] do
				local var_6_9 = DETAILED_WEAPON_STATS[@x"0xFB24605CCE575306"][iter_6_2]
				local var_6_10 = arg_6_0[Engine[@x"0xAFF7068BAF8616E7"](var_6_9)]

				if var_6_10 and var_6_10 > DETAILED_WEAPON_STATS.INVALID_STAT then
					var_6_2 = var_6_10

					break
				end
			end

			var_6_2 = var_6_2 or DETAILED_WEAPON_STATS[@x"0xC56388399F018956"]
		end

		if var_6_1 > 0 then
			var_6_1 = var_6_1 * DETAILED_WEAPON_STATS[@x"0x1EDB75447CE0F0CB"]
		end

		if var_6_2 and var_6_2 > 0 then
			var_6_2 = var_6_2 * DETAILED_WEAPON_STATS[@x"0x1EDB75447CE0F0CB"]
		end

		var_6_0[iter_6_0] = {
			[@x"0x7F6308BE8AB37FC0"] = {
				[@x"0x89E9C01960F4C582"] = DETAILED_WEAPON_STATS[@x"0x6C975CE35BB8DB06"][iter_6_0]
			},
			[@x"0x9F7F871266349BF3"] = {
				[@x"0x07F4431917564077"] = var_6_1,
				[@x"0x080F5119176D1FF9"] = var_6_2
			}
		}
	end

	return var_6_0
end

local function var_0_3(arg_7_0)
	local var_7_0 = {}
	local var_7_1

	for iter_7_0 = 1, #arg_7_0 do
		local var_7_2 = arg_7_0[iter_7_0]
		local var_7_3 = iter_7_0 == 1 or iter_7_0 == #arg_7_0
		local var_7_4

		if not var_7_3 then
			local var_7_5 = arg_7_0[iter_7_0][@x"0x9F7F871266349BF3"]
			local var_7_6 = arg_7_0[iter_7_0 - 1][@x"0x9F7F871266349BF3"]
			local var_7_7 = var_7_5[@x"0x07F4431917564077"] == var_7_5[@x"0x080F5119176D1FF9"]
			local var_7_8 = var_7_5[@x"0x07F4431917564077"] == var_7_6[@x"0x07F4431917564077"] and var_7_5[@x"0x07F4431917564077"] == var_7_6[@x"0x07F4431917564077"]

			if var_7_7 or var_7_8 then
				if not var_7_1[@x"0x665DBD0DA181A671"] then
					var_7_1[@x"0x665DBD0DA181A671"] = {}
				end

				var_7_1[@x"0x665DBD0DA181A671"][iter_7_0] = true
				var_7_4 = true
			end
		end

		if not var_7_4 then
			var_7_0[iter_7_0] = var_7_2
			var_7_1 = var_7_2
		end
	end

	return var_7_0
end

local function var_0_4(arg_8_0)
	return @x"0x1814DE342A4769DA"
end

DETAILED_WEAPON_STATS[@x"0x9302BA1DD04A836F"] = function(arg_9_0, arg_9_1, arg_9_2)
	local var_9_0 = arg_9_1
	local var_9_1
	local var_9_2 = Game[@x"0xA55FDDE5204B925F"]()

	if var_9_2[@x"0xD987098C6220A330"] then
		var_9_1 = Engine[@x"0xF06093D047200548"](var_9_2[@x"0xD987098C6220A330"])
	elseif var_9_2[@x"0x7319714A21204C97"] then
		local var_9_3 = arg_9_2:GetValue(arg_9_0)

		if var_9_3 then
			local var_9_4 = var_9_3 and var_9_3[@x"0x1D49626C84A5882C"]
			local var_9_5 = var_9_2[@x"0x7319714A21204C97"]
			local var_9_6 = var_9_5
			local var_9_7 = var_9_5[@x"0x0BBD1F110B4FB37D"](var_9_6, @x"0xB94259E0A6DAC8AB")
			local var_9_8 = var_9_7
			local var_9_9 = var_9_7[@x"0xF39B18A58FABE8EE"](var_9_8, var_9_4) or DETAILED_WEAPON_STATS.DEFAULT_WEAPON_STATS_INDEX
			local var_9_10 = var_9_2[@x"0x7319714A21204C97"][var_9_9][@x"0xD987098C6220A330"]

			var_9_1 = Engine[@x"0xF06093D047200548"](var_9_10)
		end
	end

	if var_9_1 then
		for iter_9_0, iter_9_1 in ipairs(var_9_1[@x"0x0D5FAB08F5E4997F"]) do
			local var_9_11 = var_9_0[iter_9_0]

			var_9_11[@x"0x89E9C01960F4C582"]:SetValue(arg_9_0, iter_9_1[@x"0x89E9C01960F4C582"])
			var_9_11[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_9_0, iter_9_1[@x"0x455F116BF695C8F6"])
			var_9_11[@x"0xAC7C961D341333B7"]:SetValue(arg_9_0, iter_9_1[@x"0x40D22902BFE27023"])
			var_9_11[@x"0xDB0D25ACCD08CF11"]:SetValue(arg_9_0, iter_9_1[@x"0xEB4FC1BBCEC9D9B2"])
			var_9_11[@x"0xF15669782D7B2922"]:SetValue(arg_9_0, iter_9_1[@x"0x238D56299FFCD90B"])
			var_9_11[@x"0x947814135CB7EAD1"]:SetValue(arg_9_0, iter_9_1[@x"0x78A8DA436E0EFCC0"])
			var_9_11[@x"0xC12270A26097E1C0"]:SetValue(arg_9_0, var_0_4(iter_9_1[@x"0x89E9C01960F4C582"]))

			for iter_9_2, iter_9_3 in ipairs(iter_9_1[@x"0x5C6F89A9A003EC70"]) do
				local var_9_12 = var_9_11[@x"0x422F6572409EEE39"][iter_9_2]

				var_9_12[@x"0x89E9C01960F4C582"]:SetValue(arg_9_0, iter_9_3[@x"0x89E9C01960F4C582"])
				var_9_12[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_9_0, iter_9_3[@x"0x455F116BF695C8F6"])
				var_9_12[@x"0xAC7C961D341333B7"]:SetValue(arg_9_0, iter_9_3[@x"0x40D22902BFE27023"])
				var_9_12[@x"0xDB0D25ACCD08CF11"]:SetValue(arg_9_0, iter_9_3[@x"0xEB4FC1BBCEC9D9B2"])
				var_9_12[@x"0xF15669782D7B2922"]:SetValue(arg_9_0, iter_9_3[@x"0x238D56299FFCD90B"])
				var_9_12[@x"0x947814135CB7EAD1"]:SetValue(arg_9_0, iter_9_3[@x"0x78A8DA436E0EFCC0"])
			end

			var_9_11[@x"0x422F6572409EEE39"][@x"0xB1E5E28E4479A274"]:SetValue(arg_9_0, #iter_9_1[@x"0x5C6F89A9A003EC70"])
		end

		var_9_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_9_0, #var_9_1[@x"0x0D5FAB08F5E4997F"])
	end
end
DETAILED_WEAPON_STATS[@x"0x649C251DBF977337"] = function(arg_10_0)
	local var_10_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	if DETAILED_WEAPON_STATS[@x"0x2BD6AD15F86615C5"]() and not DETAILED_WEAPON_STATS[@x"0x558C833C521E6D6A"]() then
		arg_10_0:AddGamepadEventCallback(@x"0xF90A6C5C93DDA9E3", function(arg_11_0, arg_11_1)
			local var_11_0 = arg_11_1.controller
			local var_11_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xAD24D66CAC2DB1E8"]:GetValue(var_11_0) == WeaponBuildUtils[@x"0xA8779724E5380640"][@x"0xE22194ED3D7E490E"]

			if arg_11_0 and not var_11_1 then
				local var_11_2 = true

				if not DETAILED_WEAPON_STATS[@x"0x7623239E03116E75"]() then
					local var_11_3 = arg_11_0[@x"0x2CA9CE26ECE35AEE"]
					local var_11_4 = var_11_3 and var_11_3[@x"0x93B1067E50B1B1EE"]:GetValue(var_11_0)
					local var_11_5 = var_11_4 and var_11_4[@x"0x535BD91B0BF933C4"]:GetValue(var_11_0)
					local var_11_6 = var_11_3 and WEAPON[@x"0x5BC2FAA8AF806C59"](WEAPON[@x"0xACE35E3AE7CAD9FA"](var_11_5)) or ""

					var_11_2 = not WEAPON[@x"0xD7DFC150B414415B"](var_11_6) and not WEAPON[@x"0xD8CC1FD9524A949D"](var_11_6)
				end

				if var_11_2 and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x62B41945DCA20FEC"]:GetValue(var_11_0) == LOADOUT[@x"0x62B41945DCA20FEC"][@x"0x3A6129602C615FF1"] then
					local var_11_7 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:GetValue(var_11_0) or false

					_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:SetValue(var_11_0, not var_11_7)
				end
			end
		end)
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:AddSubscriber(arg_10_0, var_10_0, function(arg_12_0, arg_12_1)
			_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xB3DB8391102D1883"]:SetValue(var_10_0, not arg_12_0)
		end)
	else
		_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x48AD788951B8658E"][@x"0xD44048DA3FFA87DF"]:SetValue(var_10_0, false)
	end
end
DETAILED_WEAPON_STATS[@x"0x3632125CA28F5BA7"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	return
end
DETAILED_WEAPON_STATS[@x"0x437C57F5477FE5D5"] = function(arg_14_0, arg_14_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0xDBDB346E748E158F"][@x"0x7D94F321BA72FF5B"]:SetValue(arg_14_0, arg_14_1)
end
DETAILED_WEAPON_STATS[@x"0xE3A32FF12D053D31"] = function(arg_15_0, arg_15_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x191B4B484A813C70"][@x"0x7F714576D083BB4B"][@x"0x7D94F321BA72FF5B"]:SetValue(arg_15_0, arg_15_1)
end
DETAILED_WEAPON_STATS[@x"0xB460054372447002"] = function(arg_16_0, arg_16_1)
	local var_16_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_16_0)
	local var_16_1 = LOADOUT[@x"0x77D09D94B38F7AB0"](arg_16_0)
	local var_16_2 = LoadoutData.new(arg_16_0, var_16_0)
	local var_16_3 = var_16_2
	local var_16_4 = var_16_2[@x"0xBC794D448323F037"](var_16_3, var_16_1)
	local var_16_5 = WEAPON[@x"0x1D649E7F88DA6F26"](var_16_4)
	local var_16_6 = WEAPON[@x"0xF82505C42EE3A76F"](var_16_5.weapon, var_16_5, {
		showSWhiskeyMag = true,
		includeAttachments = true,
		keepAkimbo = true
	})

	arg_16_1:SetValue(arg_16_0, var_16_6)
end
DETAILED_WEAPON_STATS[@x"0x49BDDE608DFB7CA0"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4)
	local var_17_0 = arg_17_1:GetValue(arg_17_0)
	local var_17_1 = arg_17_2:GetValue(arg_17_0)
	local var_17_2 = arg_17_3
	local var_17_3
	local var_17_4 = var_0_2(var_17_0)
	local var_17_5 = var_0_2(var_17_1)
	local var_17_6 = var_0_3(var_17_4)
	local var_17_7 = var_0_3(var_17_5)
	local var_17_8 = 1

	for iter_17_0, iter_17_1 in pairs(var_17_7) do
		if arg_17_4 then
			local var_17_9 = var_17_2[var_17_8]
			local var_17_10 = iter_17_1[@x"0x7F6308BE8AB37FC0"][@x"0x89E9C01960F4C582"]

			if var_17_6 then
				local var_17_11 = var_17_7[iter_17_0]

				if var_17_11 then
					var_17_9[@x"0x21277BCF1A4D67FB"][@x"0x9F7F871266349BF3"][@x"0x07F4431917564077"]:SetValue(arg_17_0, var_17_11[@x"0x9F7F871266349BF3"][@x"0x07F4431917564077"])
					var_17_9[@x"0x21277BCF1A4D67FB"][@x"0x9F7F871266349BF3"][@x"0x080F5119176D1FF9"]:SetValue(arg_17_0, var_17_11[@x"0x9F7F871266349BF3"][@x"0x080F5119176D1FF9"])
					var_17_9[@x"0xB62335ED328FBF0C"]:SetValue(arg_17_0, var_17_1[Engine[@x"0xAFF7068BAF8616E7"](var_17_10)])
				end
			else
				var_17_9[@x"0x21277BCF1A4D67FB"][@x"0x9F7F871266349BF3"][@x"0x07F4431917564077"]:SetValue(arg_17_0, iter_17_1[@x"0x9F7F871266349BF3"][@x"0x07F4431917564077"])
				var_17_9[@x"0x21277BCF1A4D67FB"][@x"0x9F7F871266349BF3"][@x"0x080F5119176D1FF9"]:SetValue(arg_17_0, iter_17_1[@x"0x9F7F871266349BF3"][@x"0x080F5119176D1FF9"])
				var_17_9[@x"0xB62335ED328FBF0C"]:SetValue(arg_17_0, var_17_0[Engine[@x"0xAFF7068BAF8616E7"](var_17_10)])
			end

			var_17_9[@x"0x89E9C01960F4C582"]:SetValue(arg_17_0, var_17_10)

			var_17_8 = var_17_8 + 1
		else
			local var_17_12 = var_17_2[var_17_8]
			local var_17_13 = iter_17_1[@x"0x7F6308BE8AB37FC0"][@x"0x89E9C01960F4C582"]

			var_17_12[@x"0x21277BCF1A4D67FB"][@x"0x9F7F871266349BF3"][@x"0x07F4431917564077"]:SetValue(arg_17_0, iter_17_1[@x"0x9F7F871266349BF3"][@x"0x07F4431917564077"])
			var_17_12[@x"0x21277BCF1A4D67FB"][@x"0x9F7F871266349BF3"][@x"0x080F5119176D1FF9"]:SetValue(arg_17_0, iter_17_1[@x"0x9F7F871266349BF3"][@x"0x080F5119176D1FF9"])
			var_17_12[@x"0xB62335ED328FBF0C"]:SetValue(arg_17_0, var_17_1[Engine[@x"0xAFF7068BAF8616E7"](var_17_13)])
			var_17_12[@x"0x89E9C01960F4C582"]:SetValue(arg_17_0, var_17_13)

			var_17_8 = var_17_8 + 1
		end
	end

	var_17_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_17_0, Table.CountKeys(var_17_7))
end
DETAILED_WEAPON_STATS[@x"0x5AF2E71FA0AA9595"] = function(arg_18_0, arg_18_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x70D6B0AB66FE3159"]:SetValue(arg_18_1, true)
	arg_18_0:addEventHandler(@x"0x085FC833F2E385A5", function()
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x70D6B0AB66FE3159"]:SetValue(arg_18_1, false)
	end)
end
DETAILED_WEAPON_STATS[@x"0xE90B2A6B502E7A96"] = function(arg_20_0, arg_20_1)
	local var_20_0 = ""
	local var_20_1 = arg_20_1:GetValue(arg_20_0)

	if var_20_1 and var_20_1[@x"0x7D94F321BA72FF5B"] then
		var_20_0 = var_20_1[@x"0x7D94F321BA72FF5B"]:GetValue(arg_20_0) or ""
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x48AD788951B8658E"][@x"0x3D7B8D4A5F5FCAA4"][@x"0x7D94F321BA72FF5B"]:SetValue(arg_20_0, var_20_0)
end
DETAILED_WEAPON_STATS[@x"0x879B11C7AD32E644"] = function(arg_21_0, arg_21_1, arg_21_2)
	return function(arg_22_0)
		local var_22_0 = arg_21_2 and arg_21_2:GetValue(arg_22_0)

		if not String.IsNilOrEmpty(var_22_0) then
			return var_22_0
		end

		if arg_21_0 then
			return arg_21_0:GetValue(arg_22_0)
		end

		if arg_21_1 then
			local var_22_1 = arg_21_1:GetValue(arg_22_0)

			return WEAPON[@x"0xF82505C42EE3A76F"](var_22_1.weapon, var_22_1, {
				showSWhiskeyMag = true,
				includeAttachments = true,
				keepAkimbo = true
			})
		end

		return ""
	end
end
DETAILED_WEAPON_STATS[@x"0x1B7103ED972A170D"] = function(arg_23_0)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)
		local var_24_1 = WEAPON[@x"0x46018035C1E3C21B"](WEAPON[@x"0xACE35E3AE7CAD9FA"](var_24_0), var_24_0)

		if not String.IsNilOrEmpty(var_24_1.weapon) then
			return WEAPON[@x"0xF82505C42EE3A76F"](var_24_1.weapon, var_24_1, {
				showSWhiskeyMag = true,
				includeAttachments = false,
				keepAkimbo = true
			})
		end

		return ""
	end
end
DETAILED_WEAPON_STATS[@x"0x70F84894B1810342"] = function(arg_25_0, arg_25_1, arg_25_2)
	return function(arg_26_0)
		local var_26_0 = arg_25_0:GetValue(arg_26_0)
		local var_26_1 = arg_25_1:GetValue(arg_26_0)

		if not var_26_1 then
			return var_26_0
		end

		local var_26_2 = WEAPON[@x"0x46018035C1E3C21B"](WEAPON[@x"0xACE35E3AE7CAD9FA"](var_26_0), var_26_0)
		local var_26_3 = var_26_1[@x"0x535BD91B0BF933C4"]:GetValue(arg_26_0)
		local var_26_4 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_26_3)
		local var_26_5 = arg_25_2:GetValue(arg_26_0)

		if String.IsNilOrEmpty(var_26_5) then
			for iter_26_0, iter_26_1 in ipairs(var_26_2.attachments) do
				if iter_26_1.category == var_26_4 then
					local var_26_6 = WEAPON[@x"0x4A9DCE3AD47735BB"](var_26_2, {
						ref = var_26_3,
						category = var_26_4
					})

					return WEAPON[@x"0xF82505C42EE3A76F"](var_26_6.weapon, var_26_6, {
						showSWhiskeyMag = true,
						includeAttachments = true,
						keepAkimbo = true
					})
				end
			end
		else
			for iter_26_2, iter_26_3 in ipairs(var_26_2.attachments) do
				if iter_26_3.ref == var_26_3 then
					local var_26_7 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](var_26_3)
					local var_26_8 = WEAPON[@x"0x4A9DCE3AD47735BB"](var_26_2, {
						ref = var_26_3,
						category = iter_26_3.category
					})
					local var_26_9 = WEAPON[@x"0x4A9DCE3AD47735BB"](var_26_8, {
						ref = var_26_5,
						category = var_26_7
					})

					return WEAPON[@x"0xF82505C42EE3A76F"](var_26_9.weapon, var_26_9, {
						showSWhiskeyMag = true,
						includeAttachments = true,
						keepAkimbo = true
					})
				end
			end
		end

		local var_26_10 = ATTACHMENT[@x"0xDB290D60983122A1"](arg_26_0, var_26_2, var_26_3)
		local var_26_11 = ATTACHMENT[@x"0x21087AC863DB18CF"](var_26_2, nil, nil, var_26_3, var_26_10)

		return WEAPON[@x"0xF82505C42EE3A76F"](var_26_11.weapon, var_26_11, {
			showSWhiskeyMag = true,
			includeAttachments = true,
			keepAkimbo = true
		})
	end
end
DETAILED_WEAPON_STATS[@x"0x8FF192DE7DD0381A"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = {}

		if Engine[@x"0x5737709FE86C12CB"](arg_28_0) then
			local var_28_1 = arg_27_0:GetValue(arg_28_0)

			var_28_0 = Engine[@x"0xA0887FC69731125A"](arg_28_0, var_28_1)
		end

		if GameModesUtils[@x"0x586E86A5B3A5C2EF"]() and var_28_0.startAmmoCount then
			var_28_0.startAmmoCount = var_28_0.maxAmmoCount or var_28_0.startAmmoCount
		end

		return var_28_0
	end
end
DETAILED_WEAPON_STATS[@x"0xF069198C943C5B30"] = function(arg_29_0)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)

		if not IsNilOrEmpty(var_30_0) then
			return ClientWeapon[@x"0xB75228338D174290"](arg_30_0, var_30_0, false, true)
		end

		return {}
	end
end
DETAILED_WEAPON_STATS[@x"0x4DD4BC2B6EDC4AC1"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)

		if arg_31_1:GetValue(arg_32_0) then
			return var_32_0 < 0
		end

		return var_32_0 > 0
	end
end
DETAILED_WEAPON_STATS[@x"0x7353C391DF43BF95"] = function(arg_33_0, arg_33_1, arg_33_2, arg_33_3, arg_33_4, arg_33_5, arg_33_6)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)
		local var_34_1 = arg_33_1:GetValue(arg_34_0)
		local var_34_2 = var_34_0[Engine[@x"0xAFF7068BAF8616E7"](var_34_1)]

		if var_34_2 and var_34_2 >= DETAILED_WEAPON_STATS.FULL_DAMAGE_STAT then
			return arg_33_6
		end

		if var_34_2 and var_34_2 >= DETAILED_WEAPON_STATS.MID_DAMAGE_STAT and var_34_2 < DETAILED_WEAPON_STATS.FULL_DAMAGE_STAT then
			return COLORS_UTILS[@x"0xAFA9480384364E87"](arg_33_5, arg_33_6, 0.5)
		end

		if var_34_2 and var_34_2 < DETAILED_WEAPON_STATS.MID_DAMAGE_STAT then
			return arg_33_5
		end

		return arg_33_4
	end
end
DETAILED_WEAPON_STATS[@x"0x7DA058E866B71BBE"] = function(arg_35_0, arg_35_1)
	return function(arg_36_0)
		return arg_35_0:GetValue(arg_36_0) ~= arg_35_1:GetValue(arg_36_0)
	end
end
DETAILED_WEAPON_STATS[@x"0x587C2345ADC07C6E"] = function(arg_37_0, arg_37_1, arg_37_2)
	return function(arg_38_0)
		local var_38_0 = arg_37_0:GetValue(arg_38_0)
		local var_38_1 = var_38_0[Engine[@x"0xAFF7068BAF8616E7"](arg_37_1)]
		local var_38_2 = var_38_0[Engine[@x"0xAFF7068BAF8616E7"](arg_37_2)]

		return var_38_1 and var_38_2 and var_38_2 ~= 0 and var_38_1 / var_38_2 or 0
	end
end
DETAILED_WEAPON_STATS[@x"0xC51B03FC0B67045F"] = function(arg_39_0, arg_39_1)
	return function(arg_40_0)
		local var_40_0 = arg_39_1:GetValue(arg_40_0)

		if var_40_0 == DETAILED_WEAPON_STATS.INVALID_STAT then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B")
		end

		local var_40_1 = arg_39_0:GetValue(arg_40_0)
		local var_40_2 = var_40_0 % 1 ~= 0
		local var_40_3 = tostring(var_40_0)

		if var_40_2 then
			var_40_3 = string.format("%.1f", var_40_3)
		else
			var_40_3 = string.format("%.0f", var_40_3)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_40_1, var_40_3)
	end
end
DETAILED_WEAPON_STATS[@x"0xA85BF87FE87D3E9F"] = function(arg_41_0, arg_41_1, arg_41_2, arg_41_3, arg_41_4)
	return function(arg_42_0)
		if arg_41_1:GetValue(arg_42_0) then
			if arg_41_0:GetValue(arg_42_0) then
				return arg_41_2
			else
				return arg_41_3
			end
		end

		return arg_41_4
	end
end
DETAILED_WEAPON_STATS[@x"0x80C0D748F34A4359"] = function(arg_43_0, arg_43_1)
	return function(arg_44_0)
		local var_44_0 = arg_43_1:GetValue(arg_44_0)
		local var_44_1 = string.format("%03.1f", var_44_0 * 0.0254)
		local var_44_2 = tostring(var_44_1)

		return Engine[@x"0xAED84C33EC5F01EA"](arg_43_0, Engine[@x"0x07D3158A9539A355"](var_44_2))
	end
end
DETAILED_WEAPON_STATS[@x"0x11F0FAF56730205E"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	return function(arg_46_0)
		local var_46_0
		local var_46_1 = arg_45_2:GetValue(arg_46_0)
		local var_46_2 = arg_45_3:GetValue(arg_46_0)

		var_46_1 = var_46_1 and var_46_1 or 0
		var_46_2 = var_46_2 and var_46_2 or 0

		if var_46_2 == DETAILED_WEAPON_STATS[@x"0xC56388399F018956"] then
			var_46_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C109503F5074ABE")
		else
			var_46_0 = string.format(arg_45_1, var_46_2)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](arg_45_0, Engine[@x"0x07D3158A9539A355"](string.format(arg_45_1, var_46_1)), Engine[@x"0x07D3158A9539A355"](var_46_0))
	end
end
DETAILED_WEAPON_STATS[@x"0xB6A9041ACACFCE57"] = function(arg_47_0)
	return function(arg_48_0)
		local var_48_0 = arg_47_0:GetValue(arg_48_0)

		if not var_48_0 or var_48_0 == DETAILED_WEAPON_STATS.INVALID_STAT then
			return ""
		end

		local var_48_1 = ATTACHMENT.FireModeString[var_48_0]

		return Engine[@x"0xAED84C33EC5F01EA"](var_48_1)
	end
end
DETAILED_WEAPON_STATS[@x"0x5762FABE804F9784"] = function(arg_49_0)
	return function(arg_50_0)
		local var_50_0 = arg_49_0:GetValue(arg_50_0)

		if not var_50_0 or var_50_0 == DETAILED_WEAPON_STATS.INVALID_STAT then
			return ""
		end

		local var_50_1 = DETAILED_WEAPON_STATS[@x"0x89BC7A1920AEAE36"][var_50_0]

		return Engine[@x"0xAED84C33EC5F01EA"](var_50_1)
	end
end
DETAILED_WEAPON_STATS[@x"0x0FFEB1D6F8ED9D44"] = function(arg_51_0, arg_51_1)
	return function(arg_52_0)
		return (arg_51_0:GetValue(arg_52_0) + 1) * arg_51_1
	end
end
DETAILED_WEAPON_STATS[@x"0xE43998EE5CEE15FD"] = function(arg_53_0, arg_53_1)
	return function(arg_54_0)
		local var_54_0 = arg_53_0:GetValue(arg_54_0)
		local var_54_1 = arg_53_1:GetValue(arg_54_0)

		if not String.IsNilOrEmpty(var_54_1) and var_54_1 == WEAPON.WEAPON_ATTRIBUTE_FIRE_RATE then
			return var_54_0
		else
			return var_54_0 + 1
		end
	end
end
DETAILED_WEAPON_STATS[@x"0x98606208BE401E06"] = function(arg_55_0, arg_55_1, arg_55_2)
	return function(arg_56_0)
		local var_56_0 = arg_55_0:GetValue(arg_56_0)
		local var_56_1 = arg_55_1:GetValue(arg_56_0)

		if var_56_0 and var_56_1 then
			arg_55_2:SetValue(arg_56_0, not var_0_0(var_56_1, var_56_0))
		end

		return FILTER[@x"0x98606208BE401E06"](arg_55_0, arg_55_1)(arg_56_0)
	end
end
DETAILED_WEAPON_STATS[@x"0x88BE5CB9EF076175"] = function(arg_57_0, arg_57_1, arg_57_2, arg_57_3)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0)
		local var_58_1 = arg_57_1:GetValue(arg_58_0)

		if var_58_0 and var_58_1 then
			arg_57_3:SetValue(arg_58_0, not var_0_0(var_58_1, var_58_0))
		end

		if arg_57_2:GetValue(arg_58_0) then
			return FILTER[@x"0x98606208BE401E06"](arg_57_0, arg_57_1)(arg_58_0)
		else
			return 0
		end
	end
end

local function var_0_5(arg_59_0, arg_59_1, arg_59_2)
	if arg_59_1 == DETAILED_WEAPON_STATS.INVALID_STAT then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5FC7B718DE97078B")
	end

	if arg_59_0 == DETAILED_WEAPON_STATS[@x"0x52DDCC0F2CBFABD0"] then
		arg_59_1 = arg_59_1 * DETAILED_WEAPON_STATS[@x"0x1EDB75447CE0F0CB"]
	elseif String.IsNilOrEmpty(arg_59_0) then
		arg_59_0 = DETAILED_WEAPON_STATS[@x"0x5B00F94361970D9D"]
	end

	return String[@x"0x59137D23B3358E78"](arg_59_0, arg_59_1, arg_59_2)
end

DETAILED_WEAPON_STATS[@x"0xC8C4839DCE6B7432"] = function(arg_60_0, arg_60_1, arg_60_2)
	return function(arg_61_0)
		local var_61_0 = arg_60_0:GetValue(arg_61_0)
		local var_61_1 = arg_60_1:GetValue(arg_61_0) or 0
		local var_61_2 = arg_60_2 and arg_60_2:GetValue(arg_61_0) or nil

		return var_0_5(var_61_0, var_61_1, var_61_2)
	end
end
DETAILED_WEAPON_STATS[@x"0xEF17092FCDDED91D"] = function(arg_62_0, arg_62_1, arg_62_2, arg_62_3, arg_62_4)
	return function(arg_63_0)
		if arg_62_1:GetValue(arg_63_0) then
			if arg_62_2:GetValue(arg_63_0) then
				local var_63_0 = arg_62_3:GetValue(arg_63_0) or 0
				local var_63_1 = arg_62_4 and arg_62_4:GetValue(arg_63_0) or nil

				return AddPlusWhenPositive(FormatNumber(var_63_0, var_63_1))
			else
				local var_63_2 = arg_62_0:GetValue(arg_63_0)

				return AddPlusWhenPositive(AddPercentSymbol(Multiply(FormatNumber(var_63_2, "%.2f"), 100)))
			end
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")
		end
	end
end
DETAILED_WEAPON_STATS[@x"0x3BA0A78B83F59CBD"] = function(arg_64_0, arg_64_1)
	return function(arg_65_0)
		if var_0_1(arg_64_0, arg_65_0) then
			return false
		end

		return arg_64_1:GetValue(arg_65_0)
	end
end
DETAILED_WEAPON_STATS[@x"0xB684B24227462D6E"] = function(arg_66_0, arg_66_1)
	return function(arg_67_0)
		if var_0_1(arg_66_0, arg_67_0) then
			return false
		end

		return arg_66_1:GetValue(arg_67_0) ~= DETAILED_WEAPON_STATS.INVALID_STAT
	end
end
DETAILED_WEAPON_STATS[@x"0x388EED2767C01FFA"] = function(arg_68_0, arg_68_1)
	return function(arg_69_0)
		return arg_68_1:GetValue(arg_69_0)[Engine[@x"0xAFF7068BAF8616E7"](arg_68_0)]
	end
end
DETAILED_WEAPON_STATS[@x"0x4E0D7BF8792821F7"] = function(arg_70_0, arg_70_1)
	return function(arg_71_0)
		local var_71_0 = arg_70_0:GetValue(arg_71_0)

		return arg_70_1:GetValue(arg_71_0)[Engine[@x"0xAFF7068BAF8616E7"](var_71_0)]
	end
end
DETAILED_WEAPON_STATS[@x"0x811DF81250152B9E"] = function(arg_72_0)
	local var_72_0 = WEAPON[@x"0x63EBDB630056130D"](arg_72_0)
	local var_72_1 = var_72_0 == WEAPON.MELEEClass or var_72_0 == WEAPON.MELEEClass2

	return not String.IsNilOrEmpty(var_72_0) and not var_72_1
end
DETAILED_WEAPON_STATS[@x"0x6ABC45D008F7A740"] = function(arg_73_0)
	local var_73_0 = WEAPON[@x"0x63EBDB630056130D"](arg_73_0)
	local var_73_1 = var_73_0 == WEAPON.MELEEClass or var_73_0 == WEAPON.MELEEClass2 or var_73_0 == WEAPON.LAUNCHERClass

	return not String.IsNilOrEmpty(var_73_0) and not var_73_1
end
DETAILED_WEAPON_STATS[@x"0x7AD405D8CD39DFE3"] = function(arg_74_0)
	local var_74_0 = WEAPON[@x"0x63EBDB630056130D"](arg_74_0)
	local var_74_1 = var_74_0 == WEAPON.MELEEClass or var_74_0 == WEAPON.MELEEClass2
	local var_74_2 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() or GameModesUtils[@x"0x589367A5B3C4AA7F"]()

	return not String.IsNilOrEmpty(var_74_0) and not var_74_1 and not var_74_2
end
DETAILED_WEAPON_STATS[@x"0x8D75C710F5C919AE"] = function(arg_75_0)
	local var_75_0 = WEAPON[@x"0x63EBDB630056130D"](arg_75_0)
	local var_75_1 = var_75_0 == WEAPON.MELEEClass or var_75_0 == WEAPON.MELEEClass2
	local var_75_2 = GameModesUtils[@x"0x586E86A5B3A5C2EF"]() or GameModesUtils[@x"0x589367A5B3C4AA7F"]()

	return not String.IsNilOrEmpty(var_75_0) and not var_75_1 and var_75_2
end
