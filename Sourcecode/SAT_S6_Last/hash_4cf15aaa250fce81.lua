THEATER = THEATER or {}
THEATER[@x"0xCCD15F7F10EFFCA7"] = {
	[@x"0x1E309B9B1A592012"] = 2,
	[@x"0x061F3FBBC925C827"] = 0,
	[@x"0x6758F1BB7F81058E"] = 1,
	[@x"0x3C0D17BAD169557B"] = 3
}
THEATER[@x"0x68F347A0705B71D3"] = {
	[@x"0x0BC67669ADB83F30"] = 2,
	[@x"0xA5D571A8F46B84DD"] = 1,
	[@x"0x40A69CD95F3009AC"] = 0
}
THEATER[@x"0x8D2F21D127C34642"] = {
	[@x"0x2BE5705C42A81BD0"] = 0,
	[@x"0xF405A475B731576D"] = 2,
	[@x"0xEF9582D72160F199"] = 1,
	[@x"0x20B52510F65E6165"] = 4,
	[@x"0x69D0F1EA6066E3AA"] = 3,
	[@x"0x0B6A6201D795C516"] = 5,
	[@x"0xB1E5E28E4479A274"] = 6
}

local var_0_0 = "-1"
local var_0_1 = @a"0x1B0EA9B4C5FD88B8"
local var_0_2 = 12
local var_0_3 = 500
local var_0_4 = 500

THEATER[@x"0x2F54A5C4B5BE3C84"] = function()
	return Engine[@x"0x2F54A5C4B5BE3C84"]()
end
THEATER[@x"0x1C0DA539B977B9F3"] = function()
	return THEATER[@x"0x2F54A5C4B5BE3C84"]() and not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xFC77443CEEB313C9")
end
THEATER[@x"0xC84C1D7864022EAE"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x8BE97CE39FD9ABF5")
end
THEATER[@x"0x572F0428C3BA9B5C"] = function(arg_4_0)
	local var_4_0, var_4_1 = ArchiveReplay[@x"0x98136DD0D0DFF096"]()

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xE2B60A5FCFF02DDD"]:SetValue(arg_4_0, var_4_1)
end
THEATER[@x"0xE2F6A39E4DDD6656"] = function(arg_5_0)
	Engine[@x"0xA7DD5C284AB6F1F9"]()
	THEATER[@x"0x96C43D8ABAAC1C71"](arg_5_0)
	THEATER[@x"0x572F0428C3BA9B5C"](arg_5_0)
end
THEATER[@x"0x6A1D361E458CEDCE"] = function(arg_6_0)
	Engine[@x"0xEF22BCF2A1CD54D1"]()
	THEATER[@x"0x96C43D8ABAAC1C71"](arg_6_0)
	THEATER[@x"0x572F0428C3BA9B5C"](arg_6_0)
end
THEATER[@x"0x96C43D8ABAAC1C71"] = function(arg_7_0)
	local var_7_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"]
	local var_7_1 = var_7_0[@x"0x3707F6A8F7899990"]

	var_7_0[@x"0x7BD856BA3D2471D9"]:SetValue(arg_7_0, true)
	var_7_1:SetValue(arg_7_0, Engine[@x"0x06991337AE950F99"]())

	local var_7_2 = var_7_1:GetValue(arg_7_0)
	local var_7_3 = LUI[@x"0x7C460FCA45CF840F"][@x"0x284DEE26A22B683D"]()

	if var_7_3 then
		local var_7_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x15C17DBDA0E35B5A", var_0_3)

		var_7_3:Wait(var_7_4).onComplete = function()
			local var_8_0 = var_7_1:GetValue(arg_7_0)

			if var_7_2 == var_8_0 then
				var_7_0[@x"0x7BD856BA3D2471D9"]:SetValue(arg_7_0, false)
			end
		end
	end
end
THEATER[@x"0xD91028B3BFA81B18"] = function(arg_9_0)
	local var_9_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]:GetValue(arg_9_0) + 1

	if var_9_0 >= THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x3C0D17BAD169557B"] then
		var_9_0 = THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x061F3FBBC925C827"]
	end

	THEATER[@x"0x3C66A75B41B905F8"](arg_9_0, var_9_0)
end
THEATER[@x"0x3C66A75B41B905F8"] = function(arg_10_0, arg_10_1)
	if arg_10_1 == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
		Engine[@x"0xF225946E47218607"]()
	elseif arg_10_1 ~= THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x3C0D17BAD169557B"] then
		Engine[@x"0x47763A6EECCF1310"](arg_10_1 == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x6758F1BB7F81058E"])
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x14346DDE09217C21"]:SetValue(arg_10_0, arg_10_1)
end
THEATER[@x"0x0BFFE6ECE59A767F"] = function(arg_11_0, arg_11_1)
	Engine[@x"0xE98E9E6CC762B26F"](arg_11_1)
	THEATER[@x"0x36A883571E761842"](arg_11_0)
end
THEATER[@x"0x704653CD4286F0CF"] = function(arg_12_0, arg_12_1)
	Engine[@x"0xDBDFEDE6D2AA9F29"](arg_12_1)
	THEATER[@x"0x36A883571E761842"](arg_12_0)
end
THEATER[@x"0x36A883571E761842"] = function(arg_13_0)
	local var_13_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"]
	local var_13_1 = var_13_0[@x"0xBAF85536C3ACAEED"]

	var_13_0[@x"0x831353D5AD7F61DE"]:SetValue(arg_13_0, true)
	var_13_1:SetValue(arg_13_0, Engine[@x"0x06991337AE950F99"]())

	local var_13_2 = var_13_1:GetValue(arg_13_0)
	local var_13_3 = LUI[@x"0x7C460FCA45CF840F"][@x"0x284DEE26A22B683D"]()

	if var_13_3 then
		local var_13_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x5AE949C57C9F0965", var_0_4)

		var_13_3:Wait(var_13_4).onComplete = function()
			local var_14_0 = var_13_1:GetValue(arg_13_0)

			if var_13_2 == var_14_0 then
				var_13_0[@x"0x831353D5AD7F61DE"]:SetValue(arg_13_0, false)
			end
		end
	end
end
THEATER[@x"0xF196E2D8CFE0DCAB"] = function(arg_15_0)
	Engine[@x"0x569A6809E4B49B40"]()
	THEATER[@x"0x2242C28FFCD85A12"](arg_15_0)
end
THEATER[@x"0x799775BBDC5CB60B"] = function(arg_16_0, arg_16_1)
	if arg_16_1 ~= (Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE80FCA5AFE5AD294") or false) then
		THEATER[@x"0xF196E2D8CFE0DCAB"](arg_16_0)
	end
end
THEATER[@x"0x2242C28FFCD85A12"] = function(arg_17_0)
	local var_17_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE80FCA5AFE5AD294") or false

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xB3B9F87E7B4C37C0"]:SetValue(arg_17_0, var_17_0)

	local var_17_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xB3B9F87E7B4C37C0"]:GetModel(arg_17_0)
	local var_17_2 = var_17_1

	var_17_1[@x"0x190B1FA96032B9DD"](var_17_2)

	return var_17_0
end
THEATER[@x"0x3EC6B20049EDF7E9"] = function(arg_18_0, arg_18_1)
	Dvar[@x"0xD14B6102841AB394"](@d"0x4899BA8AD5536527", arg_18_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xBCF4415199E71DF4"]:SetValue(arg_18_0, arg_18_1)
end
THEATER[@x"0x4F32EC08D2D71DF5"] = function()
	return Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x4899BA8AD5536527") or 1
end
THEATER[@x"0xDBD8CFA555A5DD27"] = function(arg_20_0, arg_20_1)
	if Math.Round(THEATER[@x"0x4F32EC08D2D71DF5"](), 1) ~= arg_20_1 then
		THEATER[@x"0x3EC6B20049EDF7E9"](arg_20_0, arg_20_1)
	else
		THEATER[@x"0x3EC6B20049EDF7E9"](arg_20_0, 1)
	end
end
THEATER[@x"0x0A46FD35CB665C34"] = function(arg_21_0)
	return function(arg_22_0)
		local var_22_0 = arg_21_0:GetValue(arg_22_0)
		local var_22_1 = @a"0x609AA2B70235A3F3"

		if var_22_0 then
			var_22_1 = @a"0x6F1C2B6B2FE0B9D1"
		end

		return var_22_1
	end
end
THEATER[@x"0x5E8E9121F9E3C058"] = function(arg_23_0)
	local var_23_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xEECBD2C05EC167A8"]
	local var_23_1 = var_23_0:GetValue(arg_23_0)

	var_23_0:SetValue(arg_23_0, not var_23_1)
end
THEATER[@x"0x1EA67836A39DC4D5"] = function(arg_24_0)
	local var_24_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x697BAC1DB427EFB5"]
	local var_24_1 = var_24_0:GetValue(arg_24_0)

	var_24_0:SetValue(arg_24_0, not var_24_1)
end
THEATER[@x"0x7FA7643F4235A2C5"] = function()
	return ArchiveReplay[@x"0xA7E9A3EDDAAF2507"]()
end
THEATER[@x"0x37049F2BC345F369"] = function()
	return ArchiveReplay[@x"0xC556A4FCDED4A127"]()
end
THEATER[@x"0x98AD5E90A92CEEDA"] = function(arg_27_0)
	ArchiveReplay[@x"0x94CFA9D303113149"](arg_27_0)
end
THEATER[@x"0xF528210D636515AC"] = function(arg_28_0)
	ArchiveReplay[@x"0xDB31B531779B1C0B"](arg_28_0)
end
THEATER[@x"0x25A910297D1CE04C"] = function(arg_29_0)
	return CONDITIONS[@x"0x11DCFBFA7CE6FA83"]() or CONDITIONS[@x"0x5688D9FAA39ECE94"](arg_29_0) or CONDITIONS[@x"0x5688D8FAA39ECCE1"]()
end
THEATER[@x"0x2ECC11D01ECEE9B1"] = function(arg_30_0)
	local var_30_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xB55E101BAC662F2D"]
	local var_30_1 = var_30_0:GetValue(arg_30_0)

	var_30_0:SetValue(arg_30_0, not var_30_1)
end
THEATER[@x"0x4B6698AA8CFB1B70"] = function(arg_31_0)
	local var_31_0 = ArchiveReplay[@x"0x07A1CC1E390AFCD8"]()
	local var_31_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x6021877884EC9A9B"]:GetValue(arg_31_0)
	local var_31_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xCD3423B88361BF65")
	local var_31_3 = var_31_1 + var_31_2
	local var_31_4 = var_31_1 - var_31_2
	local var_31_5 = false
	local var_31_6

	for iter_31_0 = 1, #var_31_0 do
		if var_31_4 > var_31_0[iter_31_0].timeMS then
			var_31_5 = true
		elseif var_31_3 < var_31_0[iter_31_0].timeMS then
			var_31_6 = true
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0xA7D4CEFEBC839756"]:SetValue(arg_31_0, var_31_5)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"][@x"0x9FEA431FB8BCA6E2"]:SetValue(arg_31_0, var_31_6)
end
THEATER[@x"0x1B5AE398BF603284"] = function(arg_32_0)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0)
		local var_33_1 = ""

		if var_33_0 == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x061F3FBBC925C827"] then
			var_33_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D2312C81EC19B8D")
		elseif var_33_0 == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x6758F1BB7F81058E"] then
			var_33_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3A5CE91A5287DE9A")
		elseif var_33_0 == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
			var_33_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x151698B9F3674C8E")
		end

		return var_33_1
	end
end
THEATER[@x"0x68CE8C14E5694141"] = function(arg_34_0)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0)
		local var_35_1 = string.format("%.1f", var_35_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x646896482A00D8DC", var_35_1)
	end
end
THEATER[@x"0x8DE9C6DDE40A77E0"] = function(arg_36_0)
	return function(arg_37_0)
		return (arg_36_0:GetValue(arg_37_0))
	end
end
THEATER[@x"0x7623DBC410D82110"] = function(arg_38_0, arg_38_1)
	return function(arg_39_0)
		local var_39_0 = arg_38_0:GetValue(arg_39_0)
		local var_39_1 = arg_38_1:GetValue(arg_39_0)

		return var_39_0 or var_39_1
	end
end
THEATER[@x"0x11D33DD46D71FC8A"] = function(arg_40_0, arg_40_1, arg_40_2)
	return function(arg_41_0)
		local var_41_0 = arg_40_0:GetValue(arg_41_0)
		local var_41_1 = arg_40_1:GetValue(arg_41_0)
		local var_41_2 = arg_40_2:GetValue(arg_41_0)

		return var_41_0 or var_41_1 or var_41_2
	end
end
THEATER[@x"0x11554B80289D98D2"] = function(arg_42_0, arg_42_1, arg_42_2)
	return function(arg_43_0)
		local var_43_0 = arg_42_0:GetValue(arg_43_0)
		local var_43_1 = arg_42_1:GetValue(arg_43_0)
		local var_43_2 = arg_42_2:GetValue(arg_43_0)

		return var_43_0 or var_43_1 or var_43_2
	end
end
THEATER[@x"0xCA4879F2E05BE35C"] = function(arg_44_0, arg_44_1, arg_44_2)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0)
		local var_45_1 = arg_44_1:GetValue(arg_45_0)
		local var_45_2 = arg_44_2:GetValue(arg_45_0)

		return var_45_0 or var_45_1 or not var_45_2
	end
end
THEATER[@x"0x11EC93A719D52684"] = function(arg_46_0, arg_46_1, arg_46_2)
	return function(arg_47_0)
		local var_47_0 = arg_46_0:GetValue(arg_47_0)
		local var_47_1 = arg_46_1:GetValue(arg_47_0)
		local var_47_2 = arg_46_2:GetValue(arg_47_0)

		return var_47_0 or var_47_1 or not var_47_2
	end
end
THEATER[@x"0x46EDEF14FA8664DA"] = function(arg_48_0, arg_48_1)
	return function(arg_49_0)
		local var_49_0 = arg_48_0:GetValue(arg_49_0)
		local var_49_1 = arg_48_1:GetValue(arg_49_0)

		return var_49_0 or var_49_1
	end
end
THEATER[@x"0x05FC8F57DD247DB1"] = function(arg_50_0)
	return function(arg_51_0)
		return (arg_50_0:GetValue(arg_51_0))
	end
end
THEATER[@x"0x85A7D59F45726013"] = function(arg_52_0, arg_52_1)
	return function(arg_53_0)
		local var_53_0 = arg_52_0:GetValue(arg_53_0)
		local var_53_1 = arg_52_1:GetValue(arg_53_0)

		return var_53_0 or var_53_1
	end
end
THEATER[@x"0xE5682300CBCE2CAA"] = function(arg_54_0, arg_54_1)
	return function(arg_55_0)
		local var_55_0 = arg_54_0:GetValue(arg_55_0)
		local var_55_1 = arg_54_1:GetValue(arg_55_0)

		return var_55_0 or var_55_1
	end
end
THEATER[@x"0x36E4D5425715D102"] = function(arg_56_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:SetValue(arg_56_0, true)
	ArchiveReplay[@x"0x235E6A0A3F851E1E"]()

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x716D34649F5B5660") then
		ArchiveReplay[@x"0x1BA3796F14F22EED"](0, ArchiveReplay[@x"0xEDCC4A13F8310003"](0))
	else
		ArchiveReplay[@x"0x1BA3796F14F22EED"](0, ArchiveReplay[@x"0xEDCC4A13F8310003"](2))
	end

	local var_56_0 = ArchiveReplay[@x"0x48ACC0B086F60778"]()

	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x1113E1978FF0916C") then
		ArchiveReplay[@x"0x1BA3796F14F22EED"](2, tostring(var_56_0.ccs))
	end

	ArchiveReplay[@x"0x1BA3796F14F22EED"](14, tostring(var_56_0.buildconfig))
	ArchiveReplay[@x"0x1BA3796F14F22EED"](20, tostring(var_56_0.networkprotocol))
	ArchiveReplay[@x"0x1BA3796F14F22EED"](16, var_56_0.tu)
	ArchiveReplay[@x"0x1BA3796F14F22EED"](17, Dvar[@x"0x622EAAB59AA27E9B"](@d"0x6EA3C56BB1F37E01"))

	local var_56_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x09681815192908BB")

	if var_56_1 == 0 then
		ArchiveReplay[@x"0x1BA3796F14F22EED"](18, tostring(Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]))
	elseif var_56_1 == 1 then
		ArchiveReplay[@x"0x1BA3796F14F22EED"](18, tostring(Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]))
	elseif var_56_1 == 2 then
		ArchiveReplay[@x"0x1BA3796F14F22EED"](18, tostring(Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]))
	end

	Engine[@x"0xDA1934CCC4D71F49"](arg_56_0)
end
THEATER[@x"0x4CD0361FB0754649"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x139B9C4C1E60A954", false)
end
THEATER[@x"0x29231E7F9B85B007"] = function(arg_58_0, arg_58_1, arg_58_2)
	local var_58_0 = arg_58_1.options

	if var_58_0.pageNum + 1 ~= _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x2271902B5227CE99"]:GetValue(arg_58_0) then
		return
	end

	local var_58_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x93C3BDA33D2C89E1"]
	local var_58_2 = arg_58_2 and 1 or var_58_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_58_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xBB0F039FA1491926"]:SetValue(arg_58_0, false)

	for iter_58_0 = 1, var_58_2 do
		local var_58_3 = var_58_1[iter_58_0]
		local var_58_4 = var_58_0[tostring(iter_58_0)]

		if not var_58_4 then
			break
		end

		var_58_3[@x"0x08B72E07B55C3AC0"]:SetValue(arg_58_0, var_58_4.matchid)
		var_58_3[@x"0xB219B52E7AAC6991"]:SetValue(arg_58_0, THEATER[@x"0xF60C639ECA30CB1C"](var_58_4.mapname))
		var_58_3[@x"0x44D35EC7C8DA72BF"]:SetValue(arg_58_0, THEATER[@x"0x540686B6AA3667CC"](var_58_4.mapname))
		var_58_3[@x"0x0F13B73990A7FCB4"]:SetValue(arg_58_0, GameType[@x"0x5C034961620DBC3C"](var_58_4.gametype))
		var_58_3[@x"0xC52EFB95FD264BAC"]:SetValue(arg_58_0, GameType[@x"0x8D19AB25B06CFDEC"](var_58_4.gametype))
		var_58_3[@x"0x81BCEE900F389BAF"]:SetValue(arg_58_0, THEATER[@x"0xECC8B5EA62632EB9"](var_58_4.timestamp))
		var_58_3[@x"0x082F6812A1B5E646"]:SetValue(arg_58_0, var_58_4.ranked)
		var_58_3[@x"0x49F9459EF103484B"]:SetValue(arg_58_0, true)
	end

	if var_58_0.summaryReady then
		THEATER[@x"0xA0C4E3061297579E"](arg_58_0, {
			options = {
				pageNum = var_58_0.pageNum
			}
		})
	end
end
THEATER[@x"0xA0C4E3061297579E"] = function(arg_59_0, arg_59_1, arg_59_2)
	if THEATER[@x"0x4CD0361FB0754649"]() then
		return
	end

	local var_59_0 = arg_59_1.options

	if var_59_0.pageNum + 1 ~= _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x2271902B5227CE99"]:GetValue(arg_59_0) then
		return
	end

	local var_59_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x93C3BDA33D2C89E1"]
	local var_59_2 = arg_59_2 and 1 or var_59_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_59_0)

	local function var_59_3(arg_60_0, arg_60_1)
		for iter_60_0 = 0, 199 do
			if tostring(arg_60_0[@x"0x2475B5A284A63853"][iter_60_0][@x"0xEB5C735486FC7CCB"]:get()) == arg_60_1 then
				return arg_60_0[@x"0x2475B5A284A63853"][iter_60_0]
			end
		end

		return nil
	end

	for iter_59_0 = 1, var_59_2 do
		local var_59_4 = var_59_1[iter_59_0]

		if var_59_4[@x"0x08B72E07B55C3AC0"]:GetValue(arg_59_0) == var_0_0 then
			return
		end

		local var_59_5 = Engine[@x"0x4FDBA6A79300AE86"](var_59_0.pageNum, var_59_4[@x"0x08B72E07B55C3AC0"]:GetValue(arg_59_0))

		if var_59_5 then
			local var_59_6 = Engine[@x"0xC29DFACECF20DE0E"](arg_59_0)
			local var_59_7 = var_59_3(var_59_5, var_59_6)

			if var_59_7 then
				local var_59_8 = var_59_7[@x"0xFA23D9EF19AFC32C"]:get()
				local var_59_9 = var_59_5[@x"0x352680049BFD681F"][var_59_8]:get()
				local var_59_10 = 0

				for iter_59_1 = 0, Teams.maxNumTeams - 1 do
					if iter_59_1 ~= var_59_7[@x"0xFA23D9EF19AFC32C"]:get() then
						var_59_10 = math.max(var_59_10, var_59_5[@x"0x352680049BFD681F"][iter_59_1]:get())
					end
				end

				var_59_4[@x"0xA48B08F06D32D6C7"]:SetValue(arg_59_0, THEATER[@x"0x8B2549DD178C5D89"](var_59_9, var_59_10))
			else
				var_59_4[@x"0xA48B08F06D32D6C7"]:SetValue(arg_59_0, THEATER[@x"0x8B2549DD178C5D89"](0, 0))
			end

			var_59_4[@x"0xEA11573F1AF59EB5"]:SetValue(arg_59_0, TIME[@x"0xA93BCC354C5EB4C4"](var_59_5[@x"0x712B8C689F46C822"]:get(), TIME.Format.STOPWATCH_MINIMAL))
			var_59_4[@x"0x4023ED750359761F"]:SetValue(arg_59_0, var_59_5[@x"0x1D9DA053DD3E1F26"]:get() == var_59_6)

			local var_59_11 = 0

			if var_59_7 then
				var_59_11 = var_59_7[@x"0x7BFF3D8DB7BB109E"]:get()
			end

			var_59_4[@x"0xB485DC68AF4E512B"]:SetValue(arg_59_0, THEATER[@x"0x0B25FAB08A2DF8E5"](var_59_11))
		end
	end
end
THEATER[@x"0xBE235869C45CB6A7"] = function(arg_61_0, arg_61_1)
	local var_61_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0xCC27CA2DFCB682D3"]

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() or var_61_0:GetValue(arg_61_1) then
		return
	end

	LUI.FlowManager.RequestPopupMenu(nil, @x"0x4A2A23BE66D97446", true, arg_61_1, false, {}, nil, true, true)
	var_61_0:SetValue(arg_61_1, true)
	THEATER[@x"0x5F7A74EE053F910A"](arg_61_1)
	Dvar[@x"0xD14B6102841AB394"](@d"0x4899BA8AD5536527", 1)

	local var_61_1 = ArchiveReplay[@x"0x2487AAE3D2D6E4C2"](11, arg_61_0[@x"0x08B72E07B55C3AC0"]:GetValue(arg_61_1))
	local var_61_2 = false
	local var_61_3 = @a"0x0000000000000000"

	if var_61_1 ~= nil then
		var_61_3 = @a"0x0000000000000000" .. var_61_1
		var_61_2 = true
	end

	if var_61_2 and CONDITIONS[@x"0xC5741B939D710D50"](var_61_3) then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x6BFDB135C5032260", false)
	end

	local var_61_4 = Engine[@x"0x82504555B361CD68"](arg_61_0[@x"0x08B72E07B55C3AC0"]:GetValue(arg_61_1))

	Engine[@x"0xE15D98DF5F61904B"](arg_61_1, "dlog_event_theater_replay_start", {
		[@x"0x4023ED750359761F"] = arg_61_0[@x"0x4023ED750359761F"]:GetValue(arg_61_1)
	})

	if not var_61_4 then
		var_61_0:SetValue(arg_61_1, false)
		LUI.FlowManager.RequestErrorPopup(arg_61_1, "Theater Playback Error", "Failed to start theater clip")
	end
end
THEATER[@x"0xF60C639ECA30CB1C"] = function(arg_62_0)
	local var_62_0 = ""

	if not String.IsNilOrEmpty(arg_62_0) then
		var_62_0 = MapInfo[@x"0x5C034961620DBC3C"](arg_62_0)
	end

	return var_62_0
end
THEATER[@x"0x540686B6AA3667CC"] = function(arg_63_0)
	local var_63_0 = var_0_1

	if not String.IsNilOrEmpty(arg_63_0) then
		var_63_0 = MP[@x"0x540686B6AA3667CC"](arg_63_0)
	end

	return var_63_0
end
THEATER[@x"0x8B2549DD178C5D89"] = function(arg_64_0, arg_64_1)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4A582E30C3CBD51B", arg_64_0, arg_64_1)
end
THEATER[@x"0x1569F3C409C4E3CD"] = function()
	Engine[@x"0x1569F3C409C4E3CD"](CoD.PresenceContext.WATCHING_THEATRE)
end
THEATER[@x"0x0B25FAB08A2DF8E5"] = function(arg_66_0)
	return Engine[@x"0xAED84C33EC5F01EA"](@a"0x06F1B4E52D6C3EED", arg_66_0)
end
THEATER[@x"0xECC8B5EA62632EB9"] = function(arg_67_0)
	return Engine[@x"0x477F13FD5A4DAC0D"](arg_67_0)
end
THEATER[@x"0x0313DD701F59E8A5"] = function(arg_68_0)
	local var_68_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"][@x"0x93C3BDA33D2C89E1"]
	local var_68_1 = var_68_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_68_0)

	for iter_68_0 = 1, var_68_1 do
		local var_68_2 = var_68_0[iter_68_0]

		if var_68_2 then
			var_68_2[@x"0x49F9459EF103484B"]:SetValue(arg_68_0, false)
			var_68_2[@x"0x08B72E07B55C3AC0"]:SetValue(arg_68_0, var_0_0)
			var_68_2[@x"0xB219B52E7AAC6991"]:SetValue(arg_68_0, "")
			var_68_2[@x"0x44D35EC7C8DA72BF"]:SetValue(arg_68_0, var_0_1)
			var_68_2[@x"0x0F13B73990A7FCB4"]:SetValue(arg_68_0, "")
			var_68_2[@x"0xA48B08F06D32D6C7"]:SetValue(arg_68_0, "")
			var_68_2[@x"0x81BCEE900F389BAF"]:SetValue(arg_68_0, "")
			var_68_2[@x"0xEA11573F1AF59EB5"]:SetValue(arg_68_0, "")
			var_68_2[@x"0x4023ED750359761F"]:SetValue(arg_68_0, false)
			var_68_2[@x"0xB485DC68AF4E512B"]:SetValue(arg_68_0, "")
			var_68_2[@x"0x082F6812A1B5E646"]:SetValue(arg_68_0, false)
		end
	end
end
THEATER[@x"0x45BAFF4C30C01AD5"] = function(arg_69_0, arg_69_1)
	return function(arg_70_0)
		local var_70_0 = arg_69_0:GetValue(arg_70_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0C2C68B2BF44EF4E", var_70_0)
	end
end
THEATER[@x"0x2215FC1067FD2408"] = function(arg_71_0, arg_71_1, arg_71_2)
	return function(arg_72_0)
		local var_72_0 = arg_71_2:GetValue(arg_72_0)
		local var_72_1 = arg_71_0:GetValue(arg_72_0)

		return not var_72_0 and var_72_1 > 1
	end
end
THEATER[@x"0xD9EB7CC387B69B50"] = function(arg_73_0, arg_73_1, arg_73_2)
	return function(arg_74_0)
		return not arg_73_2:GetValue(arg_74_0) and ArchiveReplay[@x"0x11C7606890EDFC6C"]()
	end
end
THEATER[@x"0xBC0FA108E575F086"] = function(arg_75_0)
	local var_75_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"]
	local var_75_1 = var_75_0[@x"0x2271902B5227CE99"]
	local var_75_2 = var_75_1:GetValue(arg_75_0)

	THEATER[@x"0x0313DD701F59E8A5"](arg_75_0)
	var_75_1:SetValue(arg_75_0, var_75_2 - 1)
	var_75_0[@x"0xBB0F039FA1491926"]:SetValue(arg_75_0, true)
	ArchiveReplay[@x"0xFAB2473C8BAC4961"]()
end
THEATER[@x"0x0F5AD65E0DF07CAA"] = function(arg_76_0)
	local var_76_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x32E328480F317FA2"]
	local var_76_1 = var_76_0[@x"0x2271902B5227CE99"]
	local var_76_2 = var_76_1:GetValue(arg_76_0)

	THEATER[@x"0x0313DD701F59E8A5"](arg_76_0)
	var_76_1:SetValue(arg_76_0, var_76_2 + 1)
	var_76_0[@x"0xBB0F039FA1491926"]:SetValue(arg_76_0, true)
	ArchiveReplay[@x"0xB3EDED6C1BA0D5B9"]()
end
THEATER[@x"0x4CAEAFB620068198"] = function(arg_77_0, arg_77_1)
	return function(arg_78_0)
		local var_78_0 = arg_77_0:GetValue(arg_78_0)
		local var_78_1 = arg_77_1:GetValue(arg_78_0)

		return not var_78_0 or var_78_1
	end
end
THEATER[@x"0x69AE191CF6C77770"] = function(arg_79_0, arg_79_1)
	return function(arg_80_0)
		local var_80_0 = arg_79_0:GetValue(arg_80_0)
		local var_80_1 = arg_79_1:GetValue(arg_80_0)

		return not var_80_0 or var_80_1
	end
end
THEATER[@x"0x67AD77359C50A1B9"] = function()
	return not CONDITIONS[@x"0x0F3BBBCDB1716CE6"]() and not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and not CONDITIONS[@x"0xB74423E76DECE3E4"]() and not CONDITIONS[@x"0x6A03783C444A9BE3"]()
end
THEATER[@x"0x8D7523C99EF6C255"] = function()
	local var_82_0 = THEATER[@x"0x67AD77359C50A1B9"]()
	local var_82_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x09681815192908BB")

	var_82_0 = var_82_0 and (CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x5BF324BA3F71422A") or CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x45FC5B9B29D92ABB") or var_82_1 == 3 and CONDITIONS[@x"0xF5B74A2194305632"]())

	return var_82_0
end
THEATER[@x"0xCB49FB66E95269C9"] = function(arg_83_0)
	if THEATER[@x"0x2F54A5C4B5BE3C84"]() or not THEATER[@x"0xC84C1D7864022EAE"]() or not THEATER[@x"0x67AD77359C50A1B9"]() or not THEATER[@x"0x25A910297D1CE04C"](arg_83_0) then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x69F3056C5CC6358B", false)
end
THEATER[@x"0x5F7A74EE053F910A"] = function(arg_84_0)
	local var_84_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x32E328480F317FA2"]

	var_84_0[@x"0x14346DDE09217C21"]:SetValue(arg_84_0, THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x061F3FBBC925C827"])
	var_84_0[@x"0x697BAC1DB427EFB5"]:SetValue(arg_84_0, true)
	var_84_0[@x"0xB55E101BAC662F2D"]:SetValue(arg_84_0, false)
	var_84_0[@x"0xE7C52A174DD2ED78"]:SetValue(arg_84_0, false)
	var_84_0[@x"0xB3B9F87E7B4C37C0"]:SetValue(arg_84_0, false)
	var_84_0[@x"0xEECBD2C05EC167A8"]:SetValue(arg_84_0, true)
	var_84_0[@x"0xBCF4415199E71DF4"]:SetValue(arg_84_0, 1)
	var_84_0[@x"0x164EDBE67B95E756"]:SetValue(arg_84_0, 0)
	var_84_0[@x"0x9070313E8BC59DBB"]:SetValue(arg_84_0, 0)
	var_84_0[@x"0xF4A3A4FCEA9B546B"]:SetValue(arg_84_0, 0)
	var_84_0[@x"0x3707F6A8F7899990"]:SetValue(arg_84_0, 0)
	var_84_0[@x"0x7BD856BA3D2471D9"]:SetValue(arg_84_0, false)
	var_84_0[@x"0xBAF85536C3ACAEED"]:SetValue(arg_84_0, 0)
	var_84_0[@x"0x831353D5AD7F61DE"]:SetValue(arg_84_0, false)
end
THEATER[@x"0x8714AC0C03C5553C"] = function(arg_85_0)
	arg_85_0:AddButtonHelperTextToElement(arg_85_0, {
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DF4B921D6190715")
	})
end
THEATER[@x"0xB59C34C8AC57370D"] = function(arg_86_0, arg_86_1)
	return function(arg_87_0)
		local var_87_0 = arg_86_0:GetValue(arg_87_0)

		return arg_86_1:GetValue(arg_87_0) == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] and Engine[@x"0xAED84C33EC5F01EA"](@a"0x090A9E5020343F95") or var_87_0
	end
end
THEATER[@x"0xEDB6A35019C5F43A"] = function()
	return function(arg_89_0)
		return Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC9CE3A6049007CD6", var_0_2)
	end
end
THEATER[@x"0x7E25F1B1AABED257"] = function(arg_90_0)
	ArchiveReplay[@x"0x847CBFD691AE36DE"]()
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xA1F09803034FFA9E"
	}, arg_90_0)
end
THEATER[@x"0x3B3A685CAF468231"] = function()
	return ArchiveReplay[@x"0x32E523961B539071"]()
end
THEATER[@x"0x81E16386ADA01E38"] = function(arg_92_0, arg_92_1)
	return function(arg_93_0)
		local var_93_0 = arg_92_0:GetValue(arg_93_0)

		if arg_92_1:GetValue(arg_93_0) == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
			return false
		end

		return var_93_0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xEBCBC499D66CE2FB")
	end
end
THEATER[@x"0x5844C923934E1E38"] = function(arg_94_0)
	return arg_94_0.bind == @x"0x903A1D04465B6F5F"
end
THEATER[@x"0xCD280003515E42E1"] = function(arg_95_0)
	return arg_95_0.bind == @x"0x19C3D6346CED6EC0"
end
THEATER[@x"0xF513920DA0FE9B4A"] = function(arg_96_0)
	return arg_96_0.bind == @x"0xE49451C36A2B176C"
end
THEATER[@x"0xE0B53140A8A475C0"] = function(arg_97_0)
	return arg_97_0.bind == @x"0xE998AC989DBCE337"
end
THEATER[@x"0x9F279596431DFC9B"] = function(arg_98_0)
	return arg_98_0.bind == @x"0xF34AE785C23DC85F"
end
THEATER[@x"0x28293F77DE9388B3"] = function(arg_99_0)
	return arg_99_0.bind == @x"0x89EA2CC3D4FB4B8F"
end
THEATER[@x"0xB075CA7E7F6B2FF7"] = function(arg_100_0)
	return arg_100_0.bind == @x"0xFE9133AC86371836"
end
THEATER[@x"0x25288C7050C34137"] = function(arg_101_0)
	return arg_101_0.bind == @x"0xAA9BD9353582A9E8"
end
THEATER[@x"0x2D2DED147068555B"] = function(arg_102_0)
	return arg_102_0.bind == @x"0x7834DCC8C21E17C9"
end
THEATER[@x"0x0FB3E65DEB7AE01A"] = function(arg_103_0)
	return arg_103_0.bind == @x"0xC3D22581278FFCDC"
end
THEATER[@x"0xB39D181790E4AE69"] = function(arg_104_0)
	return arg_104_0.bind == @x"0xE50E1E9839CB4B74"
end
THEATER[@x"0x190899BA9CDDA600"] = function(arg_105_0)
	return function(arg_106_0)
		if arg_105_0:GetValue(arg_106_0) == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
			return @a"0x258F8ECC546338F4"
		end

		return @a"0x77E66527C3E22EC9"
	end
end
THEATER[@x"0x0877FE40DCA79F5D"] = function(arg_107_0)
	return function(arg_108_0)
		if arg_107_0:GetValue(arg_108_0) == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
			return @a"0x5F60A0B4995987B6"
		end

		return @a"0x3B09242875935451"
	end
end
THEATER[@x"0xD915D6E9DF0834E8"] = function(arg_109_0)
	return function(arg_110_0)
		if arg_109_0:GetValue(arg_110_0) == THEATER[@x"0xCCD15F7F10EFFCA7"][@x"0x1E309B9B1A592012"] then
			return @a"0x2FB88244B9700A49"
		end

		return @a"0x753C584CC02F5C3D"
	end
end
THEATER[@x"0xF11957B235BB3BB4"] = function(arg_111_0, arg_111_1)
	return function(arg_112_0)
		return not arg_111_1:GetValue(arg_112_0)
	end
end
