PRESTIGE_COLOR_AND_TITLE = PRESTIGE_COLOR_AND_TITLE or {}
PRESTIGE_COLOR_AND_TITLE[@x"0x3CC8BF892E4522D3"] = {}
PRESTIGE_COLOR_AND_TITLE[@x"0x1D44D90CC5163D19"] = {}
PRESTIGE_COLOR_AND_TITLE[@x"0x7D79678E042B1D13"] = {}
PRESTIGE_COLOR_AND_TITLE[@x"0x82B25F43D7331409"] = {}
PRESTIGE_COLOR_AND_TITLE[@x"0x187E0B76D9F9DD0D"] = {}
PRESTIGE_COLOR_AND_TITLE[@x"0xDA03C99851E786B2"] = {}
PRESTIGE_COLOR_AND_TITLE[@x"0x3B1346262107D7AB"] = {}
PRESTIGE_COLOR_AND_TITLE[@x"0x24A20D8D720C0824"] = {
	[@x"0xDA31296C0C1B6029"] = 0,
	[@x"0x77F5C18E246C6638"] = 1
}
PRESTIGE_COLOR_AND_TITLE[@x"0x831B76632DB8423A"] = {
	[PRESTIGE_COLOR_AND_TITLE[@x"0x24A20D8D720C0824"][@x"0xDA31296C0C1B6029"]] = @a"0x53C83E827F462A3F",
	[PRESTIGE_COLOR_AND_TITLE[@x"0x24A20D8D720C0824"][@x"0x77F5C18E246C6638"]] = @a"0x106BEA03F730EE7F"
}
PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"] = {
	[@x"0x9E275796A0D9A90B"] = 1,
	[@x"0x08CB4C07B56D16C4"] = 5,
	[@x"0x08F73707B5922E00"] = 3,
	[@x"0x0BC6029119599398"] = 4,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x08A94A07B5502CF8"] = 2
}
PRESTIGE_COLOR_AND_TITLE[@x"0x173D751A08EB67E8"] = {
	[PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x3C0D17BAD169557B"]] = @x"0x3C0D17BAD169557B",
	[PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x9E275796A0D9A90B"]] = @x"0x9E275796A0D9A90B",
	[PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x08A94A07B5502CF8"]] = @x"0x08A94A07B5502CF8",
	[PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x08F73707B5922E00"]] = @x"0x08F73707B5922E00",
	[PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x0BC6029119599398"]] = @x"0x0BC6029119599398",
	[PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x08CB4C07B56D16C4"]] = @x"0x08CB4C07B56D16C4"
}
PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"] = {
	[@x"0xE9C2C0A6CE89F765"] = 3,
	[@x"0x5E2CC5F62BDFE2B4"] = 5,
	[@x"0xFE3B375A1CE7F84A"] = 4,
	[@x"0x9B57D9B4C71B58D2"] = 1,
	[@x"0x061E99C5F1C25D88"] = 2,
	[@x"0x3E71EA6112BD4C94"] = 0
}
PRESTIGE_COLOR_AND_TITLE[@x"0x9AE31ED92A1534A0"] = {
	[@x"0x3E71EA6112BD4C94"] = PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x3E71EA6112BD4C94"],
	[@x"0xF49A7010EA3F7C4D"] = PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x9B57D9B4C71B58D2"],
	[@x"0x80E6DAD52A672545"] = PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x061E99C5F1C25D88"],
	[@x"0xE9C2C0A6CE89F765"] = PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0xE9C2C0A6CE89F765"],
	[@x"0x3F078D609E860D25"] = PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0xFE3B375A1CE7F84A"],
	[@x"0x5E2CC5F62BDFE2B4"] = PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x5E2CC5F62BDFE2B4"]
}

local var_0_0 = @x"0x9E79B2E82C8616FC"
local var_0_1 = @x"0x7691AB96D9875434"
local var_0_2 = @a"0x6DA4BD37D90DDB77"

PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"] = function(arg_1_0, arg_1_1)
	if String.IsNilOrEmpty(arg_1_1) then
		arg_1_1 = Engine[@x"0xC29DFACECF20DE0E"](arg_1_0)
	end

	local var_1_0 = PLAYERPROFILE[@x"0xAF635C09A49C50B0"](arg_1_0, arg_1_1)

	if var_1_0 ~= LOOT.emptyID then
		local var_1_1 = PRESTIGE_COLOR_AND_TITLE[@x"0xD70E2F2628811608"](var_1_0)

		return var_1_1 and not String.IsNilOrEmpty(var_1_1[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](var_1_1[@x"0xC4BCADBA8E631B86"])
	end
end
PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	if String.IsNilOrEmpty(arg_2_3) then
		arg_2_3 = Engine[@x"0xC29DFACECF20DE0E"](arg_2_0)
	end

	local var_2_0 = PLAYERPROFILE[@x"0xB643CA64EA7126BB"](arg_2_0, arg_2_3)

	if var_2_0 ~= LOOT.emptyID then
		return PRESTIGE_COLOR_AND_TITLE[@x"0x5D9F82E2862FDF6C"](arg_2_1, var_2_0, arg_2_2)
	end
end
PRESTIGE_COLOR_AND_TITLE[@x"0xA6ED7E0E3A0BD9D5"] = function()
	local var_3_0 = Game[@x"0x983E0D59EFF44E21"]()

	if var_3_0 and var_3_0[@x"0x871738149F1E045D"] then
		return Engine[@x"0xF06093D047200548"](var_3_0[@x"0x871738149F1E045D"])
	end
end
PRESTIGE_COLOR_AND_TITLE[@x"0x129EF23DCBC88605"] = function(arg_4_0)
	local var_4_0 = PRESTIGE_COLOR_AND_TITLE[@x"0xA6ED7E0E3A0BD9D5"]()

	if not var_4_0 then
		return
	end

	local var_4_1

	if not var_4_0 then
		var_4_1 = var_4_0

		goto label_4_1
	end

	::label_4_0::

	do
		local var_4_2 = var_4_0[@x"0x871738149F1E045D"]
		local var_4_3 = var_4_2

		var_4_1 = var_4_2[@x"0x0BBD1F110B4FB37D"](var_4_3, @x"0xB3382B40E475A162")
	end

	::label_4_1::

	if not var_4_1 then
		return
	end

	if not var_4_1[arg_4_0] or not var_4_1[arg_4_0][@x"0x9646A4363FB7E391"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_4_0))

		return
	end

	return Engine[@x"0xF06093D047200548"](var_4_1[arg_4_0][@x"0x9646A4363FB7E391"])
end
PRESTIGE_COLOR_AND_TITLE[@x"0x3D449FA83BA3F91D"] = function(arg_5_0)
	local var_5_0 = @a"0x7D2A013986F9E55E" .. arg_5_0
	local var_5_1 = PRESTIGE_COLOR_AND_TITLE[@x"0xA6ED7E0E3A0BD9D5"]()

	if not var_5_1 then
		return
	end

	local var_5_2

	if not var_5_1 then
		var_5_2 = var_5_1

		goto label_5_1
	end

	::label_5_0::

	do
		local var_5_3 = var_5_1[@x"0x871738149F1E045D"]
		local var_5_4 = var_5_3

		var_5_2 = var_5_3[@x"0x0BBD1F110B4FB37D"](var_5_4, @x"0x9646A4363FB7E391")
	end

	::label_5_1::

	if not var_5_2 then
		return
	end

	if not var_5_2[var_5_0] or not var_5_2[var_5_0][@x"0x9646A4363FB7E391"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_5_0))

		return
	end

	return Engine[@x"0xF06093D047200548"](var_5_2[var_5_0][@x"0x9646A4363FB7E391"])
end
PRESTIGE_COLOR_AND_TITLE[@x"0x999711BF3D217DD8"] = function()
	local var_6_0 = Game[@x"0x983E0D59EFF44E21"]()

	if var_6_0 and var_6_0[@x"0x02A3BC04082BAB10"] then
		return Engine[@x"0xF06093D047200548"](var_6_0[@x"0x02A3BC04082BAB10"])
	end
end
PRESTIGE_COLOR_AND_TITLE[@x"0xC337C50E1C38E742"] = function(arg_7_0)
	local var_7_0 = @a"0x71893CB2D13BAEF1" .. arg_7_0
	local var_7_1 = PRESTIGE_COLOR_AND_TITLE[@x"0x999711BF3D217DD8"]()

	if not var_7_1 then
		return
	end

	local var_7_2 = var_7_1[@x"0x02A3BC04082BAB10"]
	local var_7_3 = var_7_2
	local var_7_4 = var_7_2[@x"0x0BBD1F110B4FB37D"](var_7_3, @x"0x17CA6A5F56D56868")

	if not var_7_4 then
		return
	end

	if not var_7_4[var_7_0] or not var_7_4[var_7_0][@x"0x17CA6A5F56D56868"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(var_7_0))

		return
	end

	return Engine[@x"0xF06093D047200548"](var_7_4[var_7_0][@x"0x17CA6A5F56D56868"])
end
PRESTIGE_COLOR_AND_TITLE[@x"0x80EF5D24CD92610A"] = function(arg_8_0)
	local var_8_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x129EF23DCBC88605"](arg_8_0)

	return var_8_0 and var_8_0[@x"0x2AB612888528489A"] or CoD.ERROR_TEXTURE
end
PRESTIGE_COLOR_AND_TITLE[@x"0x534A46EF57B0EB76"] = function(arg_9_0)
	local var_9_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x129EF23DCBC88605"](arg_9_0)

	return var_9_0 and var_9_0[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
end
PRESTIGE_COLOR_AND_TITLE[@x"0x14A7BF8A8BE7F190"] = function(arg_10_0)
	local var_10_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x129EF23DCBC88605"](arg_10_0)

	return var_10_0 and var_10_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
PRESTIGE_COLOR_AND_TITLE[@x"0x9BAB1C8E903FE59A"] = function()
	local var_11_0 = Game[@x"0x983E0D59EFF44E21"]()

	if var_11_0 and var_11_0[@x"0x02A3BC04082BAB10"] then
		return Engine[@x"0xF06093D047200548"](var_11_0[@x"0x02A3BC04082BAB10"])
	end
end
PRESTIGE_COLOR_AND_TITLE[@x"0xCE10356B8F8F9428"] = function(arg_12_0)
	local var_12_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x9BAB1C8E903FE59A"]()

	if not var_12_0 then
		return
	end

	local var_12_1

	if not var_12_0 then
		var_12_1 = var_12_0

		goto label_12_1
	end

	::label_12_0::

	do
		local var_12_2 = var_12_0[@x"0x02A3BC04082BAB10"]
		local var_12_3 = var_12_2

		var_12_1 = var_12_2[@x"0x0BBD1F110B4FB37D"](var_12_3, @x"0xADE01E7D6A6332D1")
	end

	::label_12_1::

	if not var_12_1 then
		return
	end

	if not var_12_1[arg_12_0] or not var_12_1[arg_12_0][@x"0x17CA6A5F56D56868"] then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](tostring(arg_12_0))

		return
	end

	return Engine[@x"0xF06093D047200548"](var_12_1[arg_12_0][@x"0x17CA6A5F56D56868"])
end
PRESTIGE_COLOR_AND_TITLE[@x"0x954D9E385BE75A81"] = function(arg_13_0)
	local var_13_0 = PRESTIGE_COLOR_AND_TITLE[@x"0xCE10356B8F8F9428"](arg_13_0)

	return var_13_0 and var_13_0[@x"0x2AB612888528489A"] or CoD.ERROR_TEXTURE
end
PRESTIGE_COLOR_AND_TITLE[@x"0xC48B4312CDF602F3"] = function(arg_14_0)
	local var_14_0 = PRESTIGE_COLOR_AND_TITLE[@x"0xCE10356B8F8F9428"](arg_14_0)

	return var_14_0 and var_14_0[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
end
PRESTIGE_COLOR_AND_TITLE[@x"0x03DE5F54939B4B69"] = function(arg_15_0)
	local var_15_0 = PRESTIGE_COLOR_AND_TITLE[@x"0xCE10356B8F8F9428"](arg_15_0)

	return var_15_0 and var_15_0[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
end
PRESTIGE_COLOR_AND_TITLE[@x"0xABC9EDB8AF2D56DE"] = function(arg_16_0)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x42DB1B931C15C196")

	local var_16_0 = {}
	local var_16_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x02A3BC04082BAB10"]

	if var_16_1 then
		local var_16_2 = Engine[@x"0x8CDBE573031E4389"](var_16_1)

		if var_16_2 then
			local var_16_3 = var_16_2[@x"0x02A3BC04082BAB10"]

			for iter_16_0, iter_16_1 in ipairs(var_16_3) do
				if iter_16_1[@x"0x17CA6A5F56D56868"] then
					local var_16_4 = Engine[@x"0x8CDBE573031E4389"](iter_16_1[@x"0x17CA6A5F56D56868"])

					table.insert(var_16_0, var_16_4)
				end
			end
		end
	end

	return var_16_0
end
PRESTIGE_COLOR_AND_TITLE[@x"0x41EF26396A054EC5"] = function(arg_17_0, arg_17_1)
	local var_17_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x7D79678E042B1D13"]

	if var_17_0[arg_17_1] == nil or #var_17_0[arg_17_1] == 0 then
		var_17_0[arg_17_1] = {}

		local var_17_1 = CSV.prestigeProgressionItems.GetFile()
		local var_17_2 = CSV.prestigeProgressionItems.cols.unlockedChallenges
		local var_17_3 = CSV.prestigeProgressionItems.cols.rank
		local var_17_4 = CSV.prestigeTitleChallenges.GetFile()
		local var_17_5 = CSV.prestigeTitleChallenges.cols.challengeID
		local var_17_6 = CSV.prestigeTitleChallenges.cols.titleLootID
		local var_17_7 = StringTable[@x"0x12DCF0973239E909"](var_17_1, var_17_3, arg_17_1, var_17_2)
		local var_17_8 = String.SplitToNumberList(var_17_7, "|")

		for iter_17_0, iter_17_1 in ipairs(var_17_8) do
			local var_17_9 = StringTable[@x"0x12DCF0973239E909"](var_17_4, var_17_5, iter_17_1, var_17_6)
			local var_17_10 = not String.IsNilOrEmpty(var_17_9) and PRESTIGE_COLOR_AND_TITLE[@x"0xD70E2F2628811608"](tonumber(var_17_9))

			if var_17_10 and var_17_10[@x"0xC4BCADBA8E631B86"] then
				table.insert(var_17_0[arg_17_1], var_17_10[@x"0xC4BCADBA8E631B86"])
			end
		end
	end

	return var_17_0[arg_17_1]
end
PRESTIGE_COLOR_AND_TITLE[@x"0x89653C902FAD32F7"] = function(arg_18_0)
	if PRESTIGE_COLOR_AND_TITLE[@x"0xDA03C99851E786B2"][@x"0x8028887F70BF5EBA"] == nil then
		local var_18_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x02A3BC04082BAB10"]

		if var_18_0 then
			local var_18_1 = Engine[@x"0x8CDBE573031E4389"](var_18_0)

			if var_18_1 then
				local var_18_2 = var_18_1[@x"0xEB4C3CA32AF1D285"]

				PRESTIGE_COLOR_AND_TITLE[@x"0xDA03C99851E786B2"] = Engine[@x"0x8CDBE573031E4389"](var_18_2)
			end
		end
	end

	return PRESTIGE_COLOR_AND_TITLE[@x"0xDA03C99851E786B2"]
end
PRESTIGE_COLOR_AND_TITLE[@x"0x9D086E512B91DE41"] = function(arg_19_0)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x6724F41D848B3449")

	local var_19_0 = {}
	local var_19_1 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x871738149F1E045D"]

	if var_19_1 then
		local var_19_2 = Engine[@x"0x8CDBE573031E4389"](var_19_1)

		if var_19_2 then
			local var_19_3 = var_19_2[@x"0x871738149F1E045D"]

			for iter_19_0, iter_19_1 in ipairs(var_19_3) do
				if iter_19_1[@x"0x9646A4363FB7E391"] then
					local var_19_4 = Engine[@x"0x8CDBE573031E4389"](iter_19_1[@x"0x9646A4363FB7E391"])

					table.insert(var_19_0, var_19_4)
				end
			end
		end
	end

	return var_19_0
end
PRESTIGE_COLOR_AND_TITLE[@x"0x1A575777E819DF0E"] = function(arg_20_0)
	if PRESTIGE_COLOR_AND_TITLE[@x"0x3B1346262107D7AB"][@x"0x8028887F70BF5EBA"] == nil then
		local var_20_0 = Game[@x"0x983E0D59EFF44E21"]()[@x"0x871738149F1E045D"]

		if var_20_0 then
			local var_20_1 = Engine[@x"0x8CDBE573031E4389"](var_20_0)

			if var_20_1 then
				local var_20_2 = var_20_1[@x"0xE03BF4BCF7A48ACC"]

				PRESTIGE_COLOR_AND_TITLE[@x"0x3B1346262107D7AB"] = Engine[@x"0x8CDBE573031E4389"](var_20_2)
			end
		end
	end

	return PRESTIGE_COLOR_AND_TITLE[@x"0x3B1346262107D7AB"]
end
PRESTIGE_COLOR_AND_TITLE[@x"0xF34BC0E399DACBDD"] = function(arg_21_0)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0x4C8D2E7EBAC04695")

	if PRESTIGE_COLOR_AND_TITLE[@x"0x1D44D90CC5163D19"][arg_21_0] ~= nil and #PRESTIGE_COLOR_AND_TITLE[@x"0x1D44D90CC5163D19"][arg_21_0] ~= 0 then
		return
	end

	local var_21_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x173D751A08EB67E8"][arg_21_0]
	local var_21_1 = PRESTIGE_COLOR_AND_TITLE[@x"0xABC9EDB8AF2D56DE"]()
	local var_21_2 = {}

	for iter_21_0, iter_21_1 in ipairs(var_21_1) do
		if iter_21_1[@x"0xF14447AC692A7D40"] == var_21_0 then
			table.insert(var_21_2, iter_21_1)
		end
	end

	PRESTIGE_COLOR_AND_TITLE[@x"0x1D44D90CC5163D19"][arg_21_0] = var_21_2
end
PRESTIGE_COLOR_AND_TITLE[@x"0x2F158F95754C8D7C"] = function(arg_22_0)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0xB6E7FE9426F92054")

	if PRESTIGE_COLOR_AND_TITLE[@x"0x82B25F43D7331409"] ~= nil and #PRESTIGE_COLOR_AND_TITLE[@x"0x82B25F43D7331409"] ~= 0 then
		return
	end

	local var_22_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x9D086E512B91DE41"]()

	PRESTIGE_COLOR_AND_TITLE[@x"0xFC7B52CA245D9B96"](arg_22_0, var_22_0)

	PRESTIGE_COLOR_AND_TITLE[@x"0x82B25F43D7331409"] = var_22_0
end
PRESTIGE_COLOR_AND_TITLE[@x"0xFDCDA6D21504A5C1"] = function(arg_23_0, arg_23_1)
	SCRIPT_BUNDLE[@x"0xF5E93191990D1EA2"](@x"0xE83EBDACFF76E6D9")

	if not arg_23_1 and PRESTIGE_COLOR_AND_TITLE[@x"0x187E0B76D9F9DD0D"] ~= nil and #PRESTIGE_COLOR_AND_TITLE[@x"0x187E0B76D9F9DD0D"] ~= 0 then
		return
	end

	local var_23_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x187E0B76D9F9DD0D"]
	local var_23_1 = String.SplitToNumberList
	local var_23_2 = ipairs
	local var_23_3 = tonumber
	local var_23_4 = "11"
	local var_23_5
	local var_23_6 = CSV.prestigeProgressionItems
	local var_23_7 = StringTable[@x"0xD711B0757528449B"](var_23_6.GetFile(), var_23_6.cols)

	for iter_23_0, iter_23_1 in var_23_2(var_23_7) do
		if iter_23_1.prestigeLevel ~= var_23_4 then
			-- block empty
		else
			local var_23_8 = var_23_3(iter_23_1.rank)
			local var_23_9 = var_23_1(iter_23_1.unlockedItems, "|")

			for iter_23_2, iter_23_3 in var_23_2(var_23_9) do
				var_23_0[iter_23_3] = var_23_8
			end

			local var_23_10 = var_23_1(iter_23_1.unlockedChallenges, "|")

			for iter_23_4, iter_23_5 in var_23_2(var_23_10) do
				var_23_0[iter_23_5] = var_23_8
			end
		end
	end
end
PRESTIGE_COLOR_AND_TITLE[@x"0xB5F333A5337CCE4D"] = function(arg_24_0)
	local var_24_0 = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0x871738149F1E045D"])
	local var_24_1

	if not var_24_0 then
		var_24_1 = var_24_0

		goto label_24_1
	end

	::label_24_0::

	var_24_1 = var_24_0[@x"0x871738149F1E045D"]

	if var_24_1 then
		local var_24_2 = var_24_0[@x"0x871738149F1E045D"]
		local var_24_3 = var_24_2

		var_24_1 = var_24_2[@x"0x0BBD1F110B4FB37D"](var_24_3, @x"0xB3382B40E475A162")
	end

	::label_24_1::

	if var_24_1 and var_24_1[arg_24_0] then
		return Engine[@x"0xF06093D047200548"](var_24_1[arg_24_0][@x"0x9646A4363FB7E391"])
	end

	return nil
end
PRESTIGE_COLOR_AND_TITLE[@x"0xD70E2F2628811608"] = function(arg_25_0)
	local var_25_0 = Game[@x"0x983E0D59EFF44E21"]()

	if arg_25_0 and var_25_0 and not String.IsNilOrEmpty(var_25_0[@x"0x02A3BC04082BAB10"]) then
		local var_25_1 = Engine[@x"0xF06093D047200548"](var_25_0[@x"0x02A3BC04082BAB10"])
		local var_25_2

		if not var_25_1 then
			var_25_2 = var_25_1

			goto label_25_1
		end

		::label_25_0::

		var_25_2 = var_25_1[@x"0x02A3BC04082BAB10"]

		if var_25_2 then
			local var_25_3 = var_25_1[@x"0x02A3BC04082BAB10"]
			local var_25_4 = var_25_3

			var_25_2 = var_25_3[@x"0x0BBD1F110B4FB37D"](var_25_4, @x"0xADE01E7D6A6332D1")
		end

		::label_25_1::

		if var_25_2 and var_25_2[arg_25_0] and var_25_2[arg_25_0][@x"0x17CA6A5F56D56868"] then
			return Engine[@x"0xF06093D047200548"](var_25_2[arg_25_0][@x"0x17CA6A5F56D56868"])
		end
	end

	return nil
end
PRESTIGE_COLOR_AND_TITLE[@x"0xFC7B52CA245D9B96"] = function(arg_26_0, arg_26_1)
	local var_26_0 = {}
	local var_26_1 = {}
	local var_26_2

	for iter_26_0, iter_26_1 in pairs(arg_26_1) do
		if iter_26_1[@x"0x8028887F70BF5EBA"] == 0 then
			var_26_2 = iter_26_1
		elseif LOOT[@x"0x33568D3533D63F69"](arg_26_0, iter_26_1[@x"0x8028887F70BF5EBA"]) then
			table.insert(var_26_0, {
				[@x"0xE8B6F2336E5960E5"] = iter_26_1,
				[@x"0xD9102BF177257A74"] = UnlockFeed[@x"0xAC5FB7A9F71C0978"](arg_26_0, iter_26_1[@x"0x8028887F70BF5EBA"])
			})
		else
			table.insert(var_26_1, iter_26_1)
		end
	end

	table.sort(var_26_0, function(arg_27_0, arg_27_1)
		if arg_27_0[@x"0xD9102BF177257A74"] ~= arg_27_1[@x"0xD9102BF177257A74"] then
			return arg_27_0[@x"0xD9102BF177257A74"] > arg_27_1[@x"0xD9102BF177257A74"]
		else
			return arg_27_0[@x"0xE8B6F2336E5960E5"][@x"0xE4FB3C98AEEAB347"] < arg_27_1[@x"0xE8B6F2336E5960E5"][@x"0xE4FB3C98AEEAB347"]
		end
	end)
	table.sort(var_26_1, function(arg_28_0, arg_28_1)
		return arg_28_0[@x"0xE4FB3C98AEEAB347"] < arg_28_1[@x"0xE4FB3C98AEEAB347"]
	end)

	local var_26_3 = 1

	if var_26_2 then
		arg_26_1[var_26_3] = var_26_2
		var_26_3 = var_26_3 + 1
	end

	for iter_26_2, iter_26_3 in ipairs(var_26_0) do
		arg_26_1[var_26_3] = iter_26_3[@x"0xE8B6F2336E5960E5"]
		var_26_3 = var_26_3 + 1
	end

	for iter_26_4, iter_26_5 in ipairs(var_26_1) do
		arg_26_1[var_26_3] = iter_26_5
		var_26_3 = var_26_3 + 1
	end
end
PRESTIGE_COLOR_AND_TITLE[@x"0x3C8E739B9A398FF4"] = function(arg_29_0, arg_29_1, arg_29_2, arg_29_3)
	local function var_29_0(arg_30_0, arg_30_1)
		arg_30_0:SetValue(arg_29_0, arg_30_1)
	end

	local var_29_1 = arg_29_1[@x"0x5C531EB07B2B173B"]
	local var_29_2 = CSV.prestigeTitleChallenges.GetFile()
	local var_29_3 = CSV.prestigeTitleChallenges.cols.challengeID
	local var_29_4 = CSV.prestigeTitleChallenges.cols.description
	local var_29_5 = CSV.prestigeTitleChallenges.cols.XP
	local var_29_6 = CSV.prestigeTitleChallenges.cols.titleLootID
	local var_29_7 = CSV.prestigeTitleChallenges.cols.amount
	local var_29_8

	if arg_29_3 then
		var_29_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4762F46D5867F79A")
	else
		var_29_8 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x58B93DC546B4878D")
	end

	local var_29_9 = StringTable[@x"0xE3C336BE3C5D5564"](var_29_2, var_29_6, tostring(arg_29_2))

	if var_29_9 == nil then
		local var_29_10 = PRESTIGE_COLOR_AND_TITLE[@x"0x187E0B76D9F9DD0D"][arg_29_2] or PRESTIGE[@x"0x8B410C8CF15E416C"] - 1
		local var_29_11 = var_29_10 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x462BC2FC93B39849", var_29_10 + 1) or @a"0x0000000000000000"
		local var_29_12 = var_29_10 <= PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_29_0) and PRESTIGE[@x"0x4C202D5C819D535E"](arg_29_0)

		var_29_0(arg_29_1[@x"0x0F30D4A82774BDDD"], var_29_12 or arg_29_3)
		var_29_0(arg_29_1[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"], var_29_8)
		var_29_0(arg_29_1[@x"0x5D781BFF7B0380BE"][@x"0x0278A3CD2B4F0689"], var_29_11)
		var_29_0(var_29_1[@x"0x103DDD866B4F2C25"], arg_29_3)
		var_29_0(arg_29_1[@x"0xAE63E92528A65285"], false)

		return
	end

	local var_29_13 = tonumber(var_29_9[var_29_3 + 1])
	local var_29_14 = PRESTIGE_COLOR_AND_TITLE[@x"0x187E0B76D9F9DD0D"][var_29_13] or PRESTIGE[@x"0x8B410C8CF15E416C"] - 1
	local var_29_15 = tonumber(var_29_9[var_29_5 + 1])
	local var_29_16 = var_29_14 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x462BC2FC93B39849", var_29_14 + 1) or @a"0x0000000000000000"
	local var_29_17 = tonumber(var_29_9[var_29_7 + 1])
	local var_29_18 = var_29_9[var_29_4 + 1]
	local var_29_19 = not String.IsNilOrEmpty(var_29_18) and Engine[@x"0xAED84C33EC5F01EA"](var_29_18, var_29_17) or @a"0x0000000000000000"
	local var_29_20 = 0
	local var_29_21 = false
	local var_29_22 = var_29_14 <= PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_29_0) and PRESTIGE[@x"0x4C202D5C819D535E"](arg_29_0)
	local var_29_23 = OnlineChallenges[@x"0x31EEE6570EF4BB8B"](arg_29_0, var_29_13)

	if var_29_23 and var_29_23.progress then
		if var_29_23.progress.default then
			var_29_20 = var_29_23.progress.default
		elseif var_29_23.progress.progress then
			var_29_20 = var_29_23.progress.progress
		end

		local var_29_24

		var_29_24 = var_29_23.status == Challenge.State.FINISHED
	end

	local var_29_25 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4589B9D3130DD7A5", var_29_20, var_29_17)
	local var_29_26 = 0

	if var_29_17 and var_29_17 ~= 0 then
		var_29_26 = var_29_20 / var_29_17
	end

	var_29_0(var_29_1[@x"0xA248D1FCF39F6A3E"], var_29_13)
	var_29_0(var_29_1[@x"0x54CA2178FDAF9C02"], var_29_15)
	var_29_0(var_29_1[@x"0x0CC44970C8397929"], var_29_19)
	var_29_0(var_29_1[@x"0xBAC8300EBFFAC996"], var_29_26)
	var_29_0(var_29_1[@x"0x5AA417222E7B0C6C"], var_29_25)
	var_29_0(var_29_1[@x"0x103DDD866B4F2C25"], arg_29_3)
	var_29_0(arg_29_1[@x"0xAE63E92528A65285"], true)
	var_29_0(arg_29_1[@x"0x0F30D4A82774BDDD"], var_29_22 or arg_29_3)
	var_29_0(arg_29_1[@x"0x4171CE3B7CADB207"][@x"0xB48F78C62CAB376F"], var_29_8)
	var_29_0(arg_29_1[@x"0x5D781BFF7B0380BE"][@x"0x0278A3CD2B4F0689"], var_29_16)
end
PRESTIGE_COLOR_AND_TITLE[@x"0xF797759BB0645461"] = function(arg_31_0)
	local var_31_0 = CSV.prestigeTitleChallenges.GetFile()
	local var_31_1 = CSV.prestigeTitleChallenges.cols.description
	local var_31_2 = CSV.prestigeTitleChallenges.cols.titleLootID
	local var_31_3 = CSV.prestigeTitleChallenges.cols.amount
	local var_31_4 = StringTable[@x"0xE3C336BE3C5D5564"](var_31_0, var_31_2, tostring(arg_31_0))

	if var_31_4 == nil then
		return
	end

	local var_31_5 = tonumber(var_31_4[var_31_3 + 1])
	local var_31_6 = var_31_4[var_31_1 + 1]

	return not String.IsNilOrEmpty(var_31_6) and Engine[@x"0xAED84C33EC5F01EA"](var_31_6, var_31_5) or @a"0x0000000000000000"
end
PRESTIGE_COLOR_AND_TITLE[@x"0x3F1F1B05A6C9A31D"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	local function var_32_0(arg_33_0, arg_33_1)
		arg_33_0:SetValue(arg_32_0, arg_33_1)
	end

	local var_32_1 = arg_32_1[@x"0x4171CE3B7CADB207"]
	local var_32_2 = not String.IsNilOrEmpty(arg_32_2[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_32_2[@x"0xC4BCADBA8E631B86"]) or @a"0x0000000000000000"
	local var_32_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x242FA0EDD5C45323") or @a"0x0000000000000000"
	local var_32_4 = not String.IsNilOrEmpty(arg_32_2[@x"0x0CC44970C8397929"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_32_2[@x"0x0CC44970C8397929"]) or @a"0x0000000000000000"
	local var_32_5 = LOOT[@x"0x33568D3533D63F69"](arg_32_0, arg_32_2[@x"0x8028887F70BF5EBA"])
	local var_32_6 = var_32_5 and arg_32_3 == arg_32_2[@x"0x8028887F70BF5EBA"]
	local var_32_7 = LOOT[@x"0x3D5D69BA555E016D"](arg_32_2[@x"0x8028887F70BF5EBA"])

	if var_32_6 then
		var_32_0(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x19DC719AF9DF9271"], arg_32_1)
	end

	var_32_0(var_32_1[@x"0x2D21D7CD66BD5A5D"], var_32_2)
	var_32_0(var_32_1[@x"0x84F9255EE66B257B"], var_32_3)
	var_32_0(var_32_1[@x"0xC24379B55529AC49"], var_32_4)
	var_32_0(var_32_1[@x"0x200B683C98B9B2A3"], var_32_6)
	var_32_0(var_32_1[@x"0x44B612BA739B38F0"], not var_32_5)
	var_32_0(var_32_1[@x"0xEA0EF22A81C4C703"], LOOT.itemTypes.PRESTIGE_TITLE)
	var_32_0(arg_32_1[@x"0x759640AB1B85567B"], arg_32_2)
	var_32_0(arg_32_1[@x"0x535BD91B0BF933C4"], var_32_7)
	PRESTIGE_COLOR_AND_TITLE[@x"0x3C8E739B9A398FF4"](arg_32_0, arg_32_1, arg_32_2[@x"0x8028887F70BF5EBA"], var_32_5)
	var_32_0(arg_32_1[@x"0x66655DCA2C3E8A12"], PRESTIGE_COLOR_AND_TITLE[@x"0x3CC8BF892E4522D3"][@x"0x8D0EAE93AB40620D"](arg_32_0, arg_32_1))
	var_32_0(var_32_1[@x"0xDAB83A8CC61E6325"], arg_32_2[@x"0x8028887F70BF5EBA"])
end
PRESTIGE_COLOR_AND_TITLE[@x"0xE0091FFCFE0E2774"] = function(arg_34_0, arg_34_1, arg_34_2, arg_34_3)
	local function var_34_0(arg_35_0, arg_35_1)
		arg_35_0:SetValue(arg_34_0, arg_35_1)
	end

	local var_34_1 = arg_34_1[@x"0x4171CE3B7CADB207"]
	local var_34_2 = not String.IsNilOrEmpty(arg_34_2[@x"0xC4BCADBA8E631B86"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_34_2[@x"0xC4BCADBA8E631B86"]) or @a"0x0000000000000000"
	local var_34_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x702BEDBB31CC484C") or @a"0x0000000000000000"
	local var_34_4 = not String.IsNilOrEmpty(arg_34_2[@x"0x0CC44970C8397929"]) and Engine[@x"0xAED84C33EC5F01EA"](arg_34_2[@x"0x0CC44970C8397929"]) or @a"0x0000000000000000"
	local var_34_5 = LOOT[@x"0x33568D3533D63F69"](arg_34_0, arg_34_2[@x"0x8028887F70BF5EBA"])
	local var_34_6 = var_34_5 and arg_34_3 == arg_34_2[@x"0x8028887F70BF5EBA"]
	local var_34_7 = PRESTIGE_COLOR_AND_TITLE[@x"0x9AE31ED92A1534A0"][arg_34_2[@x"0x5B8DC8789C528918"]]
	local var_34_8 = LOOT[@x"0x3D5D69BA555E016D"](arg_34_2[@x"0x8028887F70BF5EBA"])
	local var_34_9 = PRESTIGE_COLOR_AND_TITLE[@x"0x187E0B76D9F9DD0D"][arg_34_2[@x"0x8028887F70BF5EBA"]] or PRESTIGE[@x"0x8B410C8CF15E416C"] - 1
	local var_34_10 = var_34_9 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x462BC2FC93B39849", var_34_9 + 1) or @a"0x0000000000000000"

	if var_34_6 then
		var_34_0(_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x00B18123D1AF2990"], arg_34_1)
	end

	var_34_0(var_34_1[@x"0x2D21D7CD66BD5A5D"], var_34_2)
	var_34_0(var_34_1[@x"0x84F9255EE66B257B"], var_34_3)
	var_34_0(var_34_1[@x"0xC24379B55529AC49"], var_34_4)
	var_34_0(var_34_1[@x"0x200B683C98B9B2A3"], var_34_6)
	var_34_0(var_34_1[@x"0x44B612BA739B38F0"], not var_34_5)
	var_34_0(var_34_1[@x"0xB48F78C62CAB376F"], var_34_10)
	var_34_0(var_34_1[@x"0xEA0EF22A81C4C703"], LOOT.itemTypes.PRESTIGE_COLOR)
	var_34_0(arg_34_1[@x"0x759640AB1B85567B"], arg_34_2)
	var_34_0(arg_34_1[@x"0x535BD91B0BF933C4"], var_34_8)
	var_34_0(arg_34_1[@x"0x960351AFBEAC1395"], var_34_7)
	var_34_0(arg_34_1[@x"0x960351AFBEAC1395"], arg_34_2[@x"0x5B8DC8789C528918"])

	for iter_34_0, iter_34_1 in ipairs(arg_34_2[@x"0x42FE2F87E431D171"]) do
		local var_34_11 = Color[@x"0x31A53A9BCB0CA916"](iter_34_1[@x"0x77F5C18E246C6638"])

		var_34_0(arg_34_1[@x"0xAC085600A5386C06"][iter_34_0], var_34_11)
	end

	var_34_0(arg_34_1[@x"0xAC085600A5386C06"][@x"0xB1E5E28E4479A274"], #arg_34_2[@x"0x42FE2F87E431D171"])

	if not LUI.StringIsNilOrEmpty(arg_34_2[@x"0x2AB612888528489A"]) then
		var_34_0(var_34_1[@x"0x2AB612888528489A"], arg_34_2[@x"0x2AB612888528489A"])
		var_34_0(arg_34_1[@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"], COLORS[@x"0xCED973885856E206"])
	else
		local var_34_12 = arg_34_2[@x"0x42FE2F87E431D171"][1][@x"0x77F5C18E246C6638"]
		local var_34_13 = Color[@x"0x31A53A9BCB0CA916"](var_34_12)

		var_34_0(arg_34_1[@x"0xDC39F961E63B80B7"][@x"0xF55059F08145897E"], var_34_13)
		var_34_0(var_34_1[@x"0x2AB612888528489A"], var_0_2)
	end

	var_34_0(arg_34_1[@x"0x66655DCA2C3E8A12"], PRESTIGE_COLOR_AND_TITLE[@x"0x3CC8BF892E4522D3"][@x"0x3276FF1AE7CF1A34"](arg_34_0, arg_34_1))
	var_34_0(var_34_1[@x"0xDAB83A8CC61E6325"], arg_34_2[@x"0x8028887F70BF5EBA"])
end

function PRESTIGE_COLOR_AND_TITLE.EquipDefaultTitleAndColorIfNeeded(arg_36_0)
	if OnlineProgression[@x"0x4C202D5C819D535E"](arg_36_0) then
		local var_36_0 = Engine[@x"0xC29DFACECF20DE0E"](arg_36_0)

		if PLAYERPROFILE[@x"0xB643CA64EA7126BB"](arg_36_0, var_36_0) == 0 then
			local var_36_1 = PRESTIGE_COLOR_AND_TITLE[@x"0x1A575777E819DF0E"](arg_36_0)

			if var_36_1 and var_36_1[@x"0x8028887F70BF5EBA"] then
				PLAYERPROFILE[@x"0xAF7A1433E9D95D32"](arg_36_0, var_36_1[@x"0x8028887F70BF5EBA"])
			end
		end

		if PLAYERPROFILE[@x"0xAF635C09A49C50B0"](arg_36_0, var_36_0) == 0 then
			local var_36_2 = PRESTIGE_COLOR_AND_TITLE[@x"0x89653C902FAD32F7"](arg_36_0)

			if var_36_2 and var_36_2[@x"0x8028887F70BF5EBA"] then
				PLAYERPROFILE[@x"0x6F9FA5D726C370D4"](arg_36_0, var_36_2[@x"0x8028887F70BF5EBA"])
			end
		end
	end
end

PRESTIGE_COLOR_AND_TITLE[@x"0x75919344B4D70210"] = function(arg_37_0, arg_37_1, arg_37_2)
	local function var_37_0(arg_38_0, arg_38_1)
		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x3E3FBE1CC8090031"]:SetValue(arg_38_0, arg_38_1)

		local var_38_0 = PRESTIGE_COLOR_AND_TITLE[@x"0x831B76632DB8423A"][arg_38_1] or @x"0x0000000000000000"

		_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x9BB09D6441403577"]:SetValue(arg_38_0, var_38_0)
	end

	local function var_37_1(arg_39_0)
		LUI.FlowManager.GetScopedData(arg_39_0).activeTabIndex = nil
	end

	local var_37_2 = {
		{
			isVisible = true,
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F6774C6CF5D0363"),
			focusFunction = function(arg_40_0, arg_40_1, arg_40_2, arg_40_3)
				var_37_0(arg_40_1, arg_40_2)
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_37_0, @a"0x07D9DC9E3291E103", var_0_0, 1, false)
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_37_0, @a"0x2678DCE0E97FD19C", var_0_1, 2, false)
				TAB[@x"0xE48C3B2EB6514028"](arg_37_0, @x"0x38B6C88CBE769006", arg_40_2, arg_40_3, {
					buildPriority = -1,
					controllerIndex = arg_40_1
				})
				var_37_1(arg_37_0)
			end
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4040BA22E6D1745B"),
			hasDefaultFocus = arg_37_2 and arg_37_2.forceFocusTab == PRESTIGE_COLOR_AND_TITLE[@x"0x24A20D8D720C0824"][@x"0x77F5C18E246C6638"],
			focusFunction = function(arg_41_0, arg_41_1, arg_41_2, arg_41_3, arg_41_4)
				if arg_41_4 and arg_41_4.forceFocusTab then
					arg_41_4.forceFocusTab = nil
				end

				var_37_0(arg_41_1, arg_41_2)
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_37_0, @a"0x07D9DC9E3291E103", var_0_0, 1, false)
				MenuUtils[@x"0xD108D236FD7B11B4"](arg_37_0, @a"0x2678DCE0E97FD19C", var_0_1, 2, false)
				TAB[@x"0xE48C3B2EB6514028"](arg_37_0, @x"0xF1A6136B542803C3", arg_41_2, arg_41_3, {
					buildPriority = -1,
					controllerIndex = arg_41_1
				})
				var_37_1(arg_37_0)
			end
		}
	}

	arg_37_0.Tabs._currentTabIndex = -1

	arg_37_0.Tabs:SetTabs(var_37_2)
	arg_37_0.Tabs:SetAlignment(LUI.Alignment.Center)
	arg_37_0.Tabs:SetVisible(#var_37_2 > 1)
end
PRESTIGE_COLOR_AND_TITLE[@x"0xA024349C48DE75ED"] = function(arg_42_0, arg_42_1)
	local function var_42_0(arg_43_0, arg_43_1)
		return function(arg_44_0, arg_44_1, arg_44_2, arg_44_3)
			_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0xB231A1BEA995F83B"]:SetValue(arg_44_1, arg_43_1)
		end
	end

	local var_42_1 = {
		{
			hasDefaultFocus = false,
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x029409EFF9E33C29"),
			focusFunction = var_42_0(arg_42_0, PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x9E275796A0D9A90B"])
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1543AD1BA8B0FED9"),
			focusFunction = var_42_0(arg_42_0, PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x0BC6029119599398"]),
			hasDefaultFocus = GameModesUtils[@x"0x586E86A5B3A5C2EF"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x36E40C37FD8C06B3"),
			focusFunction = var_42_0(arg_42_0, PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x08A94A07B5502CF8"]),
			hasDefaultFocus = GameModesUtils[@x"0x587584A5B3ABDE37"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5EEEDBC0432E1C84"),
			focusFunction = var_42_0(arg_42_0, PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x08F73707B5922E00"]),
			hasDefaultFocus = GameModesUtils[@x"0x589367A5B3C4AA7F"]()
		},
		{
			disabled = false,
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x63742D64CAB2480D"),
			focusFunction = var_42_0(arg_42_0, PRESTIGE_COLOR_AND_TITLE[@x"0xF14447AC692A7D40"][@x"0x08CB4C07B56D16C4"]),
			hasDefaultFocus = GameModesUtils[@x"0x58426CA5B3805BD6"]()
		}
	}

	arg_42_0.GameModeTabs:SetTabs(var_42_1)
	arg_42_0.GameModeTabs:SetAlignment(LUI.Alignment.Left)
end
PRESTIGE_COLOR_AND_TITLE[@x"0x3429B40C71989DD3"] = function(arg_45_0, arg_45_1)
	local var_45_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x7A14024CC85AD6EC"]
	local var_45_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0xB231A1BEA995F83B"]:GetValue(arg_45_1)

	PRESTIGE_COLOR_AND_TITLE[@x"0xF34BC0E399DACBDD"](var_45_1)
	PRESTIGE_COLOR_AND_TITLE[@x"0xFDCDA6D21504A5C1"]()

	local var_45_2 = PRESTIGE_COLOR_AND_TITLE[@x"0x1D44D90CC5163D19"][var_45_1]

	if var_45_2 then
		PRESTIGE_COLOR_AND_TITLE[@x"0xFC7B52CA245D9B96"](arg_45_1, var_45_2)
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x19DC719AF9DF9271"]:ResetToDefaultValue(0)

	local var_45_3 = Engine[@x"0xC29DFACECF20DE0E"](arg_45_1)
	local var_45_4 = PLAYERPROFILE[@x"0xAF635C09A49C50B0"](arg_45_1, var_45_3)

	for iter_45_0, iter_45_1 in ipairs(var_45_2) do
		local var_45_5 = var_45_0[iter_45_0]

		PRESTIGE_COLOR_AND_TITLE[@x"0x3F1F1B05A6C9A31D"](arg_45_1, var_45_5, iter_45_1, var_45_4)
	end

	var_45_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_45_1, #var_45_2)
end
PRESTIGE_COLOR_AND_TITLE[@x"0x80F7D378D7C27F1E"] = function(arg_46_0, arg_46_1)
	local function var_46_0(arg_47_0, arg_47_1)
		arg_47_0:SetValue(arg_46_1, arg_47_1)
	end

	local var_46_1 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x418C93E185BFD2EB"]

	PRESTIGE_COLOR_AND_TITLE[@x"0x2F158F95754C8D7C"](arg_46_1)
	PRESTIGE_COLOR_AND_TITLE[@x"0xFDCDA6D21504A5C1"](arg_46_1, true)

	local var_46_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_46_1)
	local var_46_3 = PLAYERPROFILE[@x"0xB643CA64EA7126BB"](arg_46_1, var_46_2)

	for iter_46_0, iter_46_1 in ipairs(PRESTIGE_COLOR_AND_TITLE[@x"0x82B25F43D7331409"]) do
		local var_46_4 = var_46_1[iter_46_0]

		PRESTIGE_COLOR_AND_TITLE[@x"0xE0091FFCFE0E2774"](arg_46_1, var_46_4, iter_46_1, var_46_3)
	end

	var_46_0(var_46_1[@x"0xB1E5E28E4479A274"], #PRESTIGE_COLOR_AND_TITLE[@x"0x82B25F43D7331409"])
end
PRESTIGE_COLOR_AND_TITLE[@x"0x3DFEC04F818BF800"] = function(arg_48_0, arg_48_1, arg_48_2, arg_48_3)
	local var_48_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x93A11B31838EEB2B"]

	if arg_48_3:GetValue(arg_48_1) ~= LOOT.itemTypes.PRESTIGE_TITLE then
		var_48_0:SetValue(arg_48_1, @a"0x0000000000000000")

		return
	end

	local var_48_1 = arg_48_2:GetValue(arg_48_1) - 1
	local var_48_2 = PRESTIGE_COLOR_AND_TITLE[@x"0x41EF26396A054EC5"](arg_48_1, var_48_1)
	local var_48_3 = ""

	for iter_48_0, iter_48_1 in ipairs(var_48_2) do
		local var_48_4 = Engine[@x"0xAED84C33EC5F01EA"](iter_48_1)

		if iter_48_0 == 1 then
			var_48_3 = var_48_4
		else
			var_48_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x677F573284F20E35", var_48_3, var_48_4)
		end
	end

	var_48_0:SetValue(arg_48_1, var_48_3)
end
PRESTIGE_COLOR_AND_TITLE[@x"0x3CC8BF892E4522D3"][@x"0x8D0EAE93AB40620D"] = function(arg_49_0, arg_49_1)
	return LUI.Command.new(function(arg_50_0)
		local var_50_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x19DC719AF9DF9271"]
		local var_50_1 = arg_49_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_50_0)

		if arg_49_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_50_0) then
			return
		end

		local var_50_2 = var_50_0:GetValue(arg_50_0)

		if var_50_2 then
			var_50_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_50_0, false)
		end

		arg_49_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_50_0, true)
		PLAYERPROFILE[@x"0x6F9FA5D726C370D4"](arg_50_0, var_50_1)
		var_50_0:SetValue(arg_50_0, arg_49_1)
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_50_0, @a"0x122BC7C90ACFDCEE")
	end, function(arg_51_0)
		return not arg_49_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_51_0)
	end)
end
PRESTIGE_COLOR_AND_TITLE[@x"0x3CC8BF892E4522D3"][@x"0x3276FF1AE7CF1A34"] = function(arg_52_0, arg_52_1)
	return LUI.Command.new(function(arg_53_0)
		local var_53_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x00B18123D1AF2990"]
		local var_53_1 = arg_52_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_53_0)

		if arg_52_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_53_0) then
			return
		end

		local var_53_2 = var_53_0:GetValue(arg_53_0)

		if var_53_2 then
			var_53_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_53_0, false)
		end

		arg_52_1[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_53_0, true)
		PLAYERPROFILE[@x"0xAF7A1433E9D95D32"](arg_53_0, var_53_1)
		var_53_0:SetValue(arg_53_0, arg_52_1)
		NOTIFICATIONS[@x"0x1AB281B94AFAEA3D"](arg_53_0, @a"0x61126EB7E295C48A")

		local var_53_3 = _DataSources[@x"0xDFFC2CF2D66F1248"][@x"0xC7091FB2A7344C70"][@x"0x0352F1AE830F8FD8"]
		local var_53_4 = var_53_3

		var_53_3[@x"0xFFD233B91493AA24"](var_53_4, arg_53_0)
	end, function(arg_54_0)
		return not arg_52_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_54_0)
	end)
end
PRESTIGE_COLOR_AND_TITLE[@x"0x1497161DDF60BC4D"] = function(arg_55_0, arg_55_1, arg_55_2)
	local var_55_0 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x8A503BC435BAEC18"]
	local var_55_1 = arg_55_1:GetValue(arg_55_0)
	local var_55_2 = Engine[@x"0xC29DFACECF20DE0E"](arg_55_0)
	local var_55_3, var_55_4 = SOCIAL[@x"0x7F788D333C900683"](arg_55_0, var_55_2)
	local var_55_5 = PROGRESSION[@x"0xC510E1F821131AE4"](var_55_3, var_55_4, arg_55_0, var_55_2)
	local var_55_6 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_55_3)
	local var_55_7 = PRESTIGE[@x"0x8362AC545C43E361"](var_55_3 + 1)
	local var_55_8 = PLAYERPROFILE[@x"0xAF635C09A49C50B0"](arg_55_0, var_55_2)
	local var_55_9 = PLAYERPROFILE[@x"0xB643CA64EA7126BB"](arg_55_0, var_55_2)
	local var_55_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", var_55_6)

	if var_55_1 and var_55_1[@x"0x4171CE3B7CADB207"] and var_55_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"] then
		if arg_55_2 then
			local var_55_11 = var_55_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_55_0)

			var_55_0[@x"0x56E3EB0819A65D55"]:SetValue(arg_55_0, PRESTIGE_COLOR_AND_TITLE[@x"0x5D9F82E2862FDF6C"](var_55_6, var_55_11) or var_55_10)
			var_55_0[@x"0x8BB0487D682C0149"]:SetValue(arg_55_0, PRESTIGE_COLOR_AND_TITLE[@x"0x8E948A672400A444"](arg_55_0, var_55_8))
		else
			local var_55_12 = var_55_1[@x"0x4171CE3B7CADB207"][@x"0xDAB83A8CC61E6325"]:GetValue(arg_55_0)

			var_55_0[@x"0x56E3EB0819A65D55"]:SetValue(arg_55_0, PRESTIGE_COLOR_AND_TITLE[@x"0x5D9F82E2862FDF6C"](var_55_6, var_55_9) or var_55_10)
			var_55_0[@x"0x8BB0487D682C0149"]:SetValue(arg_55_0, PRESTIGE_COLOR_AND_TITLE[@x"0x8E948A672400A444"](arg_55_0, var_55_12))
		end
	else
		var_55_0[@x"0x56E3EB0819A65D55"]:SetValue(arg_55_0, PRESTIGE_COLOR_AND_TITLE[@x"0x5D9F82E2862FDF6C"](var_55_6, var_55_9) or var_55_10)
		var_55_0[@x"0x8BB0487D682C0149"]:SetValue(arg_55_0, PRESTIGE_COLOR_AND_TITLE[@x"0x8E948A672400A444"](arg_55_0, var_55_8))
	end

	var_55_0[@x"0xC3CBC2F0647E30B3"]:SetValue(arg_55_0, var_55_5 or CoD[@x"0x661AB9581E6BCB7E"])
	var_55_0[@x"0xF32A57087B3D78EF"]:SetValue(arg_55_0, var_55_7 or CoD[@x"0x661AB9581E6BCB7E"])
end
PRESTIGE_COLOR_AND_TITLE[@x"0x5D9F82E2862FDF6C"] = function(arg_56_0, arg_56_1, arg_56_2)
	local var_56_0 = PRESTIGE_COLOR_AND_TITLE[@x"0xB5F333A5337CCE4D"](arg_56_1)

	if var_56_0 == nil then
		return nil
	end

	local var_56_1 = ""
	local var_56_2 = PRESTIGE_COLOR_AND_TITLE[@x"0x9AE31ED92A1534A0"][var_56_0[@x"0x5B8DC8789C528918"]]

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7EE08588DEB04F1B", false) and var_56_2 == PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0xFE3B375A1CE7F84A"] then
		var_56_2 = PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0xE9C2C0A6CE89F765"]
	end

	if var_56_2 == PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x3E71EA6112BD4C94"] then
		local var_56_3 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][1][@x"0x77F5C18E246C6638"])

		var_56_1 = "^C1|" .. var_56_3 .. "^"
	elseif var_56_2 == PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x9B57D9B4C71B58D2"] then
		local var_56_4 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][1][@x"0x77F5C18E246C6638"])
		local var_56_5 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][2][@x"0x77F5C18E246C6638"])
		local var_56_6 = tostring(arg_56_0)

		if arg_56_2 then
			var_56_1 = "^C1|" .. var_56_5 .. "^" .. var_56_6
		else
			local var_56_7 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", "")

			var_56_1 = "^C1|" .. var_56_4 .. "^" .. var_56_7 .. "^C1|" .. var_56_5 .. "^" .. var_56_6
		end
	elseif var_56_2 == PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x061E99C5F1C25D88"] then
		var_56_1 = "^C3|"

		for iter_56_0, iter_56_1 in ipairs(var_56_0[@x"0x42FE2F87E431D171"]) do
			var_56_1 = var_56_1 .. Color[@x"0x31A53A9BCB0CA916"](iter_56_1[@x"0x77F5C18E246C6638"]) .. (iter_56_0 == #var_56_0[@x"0x42FE2F87E431D171"] and "" or "|")
		end

		var_56_1 = var_56_1 .. "^"
	elseif var_56_2 == PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0xE9C2C0A6CE89F765"] then
		local var_56_8 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][1][@x"0x77F5C18E246C6638"])
		local var_56_9 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][2][@x"0x77F5C18E246C6638"])

		var_56_1 = "^C2|" .. var_56_8 .. "|" .. var_56_9 .. "^"
	elseif var_56_2 == PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0xFE3B375A1CE7F84A"] then
		local var_56_10 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][1][@x"0x77F5C18E246C6638"])
		local var_56_11 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][2][@x"0x77F5C18E246C6638"])

		if var_56_0[@x"0x8AF203AC9DD3208D"] then
			var_56_1 = "^C4|" .. var_56_10 .. "|" .. var_56_11 .. "|" .. var_56_0[@x"0x8AF203AC9DD3208D"] .. "^"
		else
			var_56_1 = "^C4|" .. var_56_10 .. "|" .. var_56_11 .. "^"
		end
	elseif var_56_2 == PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x5E2CC5F62BDFE2B4"] then
		local var_56_12 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][1][@x"0x77F5C18E246C6638"])
		local var_56_13 = Color[@x"0x31A53A9BCB0CA916"](var_56_0[@x"0x42FE2F87E431D171"][2][@x"0x77F5C18E246C6638"])

		if var_56_0[@x"0x8AF203AC9DD3208D"] then
			var_56_1 = "^C5|" .. var_56_12 .. "|" .. var_56_13 .. "|" .. var_56_0[@x"0x8AF203AC9DD3208D"] .. "^"
		else
			var_56_1 = "^C5|" .. var_56_12 .. "|" .. var_56_13 .. "^"
		end
	end

	if var_56_2 ~= PRESTIGE_COLOR_AND_TITLE[@x"0x6EC968E308BC5250"][@x"0x9B57D9B4C71B58D2"] then
		local var_56_14 = ""

		if arg_56_2 then
			var_56_14 = tostring(arg_56_0)
		else
			var_56_14 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4121936C0105B7FA", arg_56_0)
		end

		var_56_1 = var_56_1 .. var_56_14
	end

	return var_56_1
end
PRESTIGE_COLOR_AND_TITLE[@x"0x8E948A672400A444"] = function(arg_57_0, arg_57_1)
	local var_57_0 = @a"0x0D5A463527FE8D00"
	local var_57_1 = PRESTIGE_COLOR_AND_TITLE[@x"0xD70E2F2628811608"](arg_57_1)

	if var_57_1 and var_57_1[@x"0xC4BCADBA8E631B86"] then
		var_57_0 = var_57_1[@x"0xC4BCADBA8E631B86"]
	else
		local var_57_2 = PROGRESSION[@x"0xD7F88C2BAA24B3D0"](arg_57_0)

		var_57_0 = PRESTIGE[@x"0x797CAE625C716F19"](var_57_2) and false or @a"0x001DE8EC98BAC1D6"
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_57_0)
end
PRESTIGE_COLOR_AND_TITLE[@x"0x4981CC6A3B2019FD"] = function(arg_58_0, arg_58_1)
	return function(arg_59_0)
		local var_59_0 = arg_58_0:GetValue(arg_59_0)
		local var_59_1 = PRESTIGE_COLOR_AND_TITLE[@x"0x1A575777E819DF0E"]()
		local var_59_2 = PRESTIGE_COLOR_AND_TITLE[@x"0x89653C902FAD32F7"]()

		if var_59_0 == var_59_1[@x"0x8028887F70BF5EBA"] or var_59_0 == var_59_2[@x"0x8028887F70BF5EBA"] then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4BCD4CAC81080D24")
		end

		return arg_58_1:GetValue(arg_59_0)
	end
end
