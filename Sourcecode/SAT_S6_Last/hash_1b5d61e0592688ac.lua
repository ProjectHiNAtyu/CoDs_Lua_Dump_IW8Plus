local var_0_0 = _G[@x"0xD1379B1B396A0E7E"] or {}

_G[@x"0xD1379B1B396A0E7E"] = var_0_0

local function var_0_1(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0)
		local var_2_1

		if var_2_0 then
			if var_2_0 == 1 then
				var_2_1 = arg_1_1:GetValue(arg_2_0)
			elseif var_2_0 == 2 then
				var_2_1 = arg_1_2:GetValue(arg_2_0)
			elseif var_2_0 == 3 then
				var_2_1 = arg_1_3:GetValue(arg_2_0)
			elseif var_2_0 == 4 then
				var_2_1 = arg_1_4:GetValue(arg_2_0)
			end
		end

		if arg_1_5 then
			return arg_1_5(var_2_1, arg_2_0)
		end

		return var_2_1
	end
end

_G[@x"0xD1379B1B396A0E7E"][@x"0x8FD71FC09007EADF"] = function(arg_3_0, arg_3_1)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0)
		local var_4_1 = arg_3_1:GetValue(arg_4_0)

		if not var_4_0 or not var_4_1 then
			return false
		end

		return not (var_4_0 == 0 and var_4_1 == 0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x104870D4F9EF39EC"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0) % 4294967296

		return string.format("%u", var_6_0 or 0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x9B16A1528DC11A03"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)

		return string.format("x%d", var_8_0 or 0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x79EA721B27A76114"] = function(arg_9_0)
	return function(arg_10_0)
		return 1 - (arg_9_0:GetValue(arg_10_0) or 0) / 100
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x4048DD930B36BDCA"] = function(arg_11_0, arg_11_1)
	return function(arg_12_0)
		if not arg_11_0 then
			return false
		end

		local var_12_0 = arg_11_1:GetValue(arg_12_0)

		if var_12_0 < 1 then
			return false
		end

		return var_12_0 == arg_11_0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x18DFE81C918C71DA"] = function(arg_13_0, arg_13_1)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)
		local var_14_1 = arg_13_1:GetValue(arg_14_0)

		return var_14_0 and var_14_1
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x66D82CE8564529B8"] = function(arg_15_0, arg_15_1)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		if arg_15_1:GetValue(arg_16_0) then
			var_16_0 = var_16_0 + 1
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x38C17E9FAC373F10", var_16_0 - 1)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xA200D5BD0E4B2BF3"] = function(arg_17_0)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)
		local var_18_1 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x3144EE1015A45324"](var_18_0))

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2224045046587905", var_18_1)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x4EEBED1D281BC282"] = function(arg_19_0, arg_19_1, arg_19_2, arg_19_3, arg_19_4)
	return function(arg_20_0)
		local var_20_0 = 0
		local var_20_1 = 0
		local var_20_2 = 0
		local var_20_3 = {
			arg_19_0,
			arg_19_1,
			arg_19_2,
			arg_19_3
		}

		for iter_20_0, iter_20_1 in ipairs(var_20_3) do
			local var_20_4 = iter_20_1:GetValue(arg_20_0)
			local var_20_5 = arg_19_4 and arg_19_4:GetValue(arg_20_0)
			local var_20_6 = var_20_5 and var_20_5[iter_20_0]

			if var_20_4 > 0 and not String.IsNilOrEmpty(var_20_6) then
				var_20_2 = var_20_2 + 1

				if var_20_0 < var_20_4 then
					var_20_0 = var_20_4
					var_20_1 = iter_20_0
				end
			end
		end

		if var_20_2 > 1 then
			return var_20_1
		else
			return 0
		end
	end
end

local var_0_2 = 1
local var_0_3 = 0
local var_0_4 = 2
local var_0_5 = var_0_2

local function var_0_6(arg_21_0)
	if not arg_21_0 then
		return
	end

	return {
		shouldShowFlag = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_21_0, var_0_2, var_0_3),
		armorValue = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_21_0, var_0_4, var_0_5)
	}
end

_G[@x"0xD1379B1B396A0E7E"][@x"0xB458508530079C3F"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = arg_22_0:GetValue(arg_23_0)

		if not var_23_0 then
			return 0
		end

		local var_23_1 = var_0_6(var_23_0)

		if not var_23_1 then
			return 0
		end

		return var_23_1.armorValue
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x2997F7800CDBA310"] = function(arg_24_0)
	return function(arg_25_0)
		local var_25_0 = arg_24_0:GetValue(arg_25_0)

		if var_25_0 == nil then
			return false
		end

		local var_25_1 = var_0_6(var_25_0)

		if not var_25_1 then
			return false
		end

		return var_25_1.shouldShowFlag == 1
	end
end

local var_0_7 = 12
local var_0_8 = 0
local var_0_9 = var_0_7
local var_0_10 = 20

_G[@x"0xD1379B1B396A0E7E"][@x"0xE33F4313925CA056"] = function(arg_26_0)
	return function(arg_27_0)
		local var_27_0 = arg_26_0:GetValue(arg_27_0)

		if not var_27_0 then
			return 0
		end

		var_27_0 = var_27_0 or 0

		local var_27_1 = ZTRON_UTILS[@x"0xC9524DC563B20884"](var_27_0, var_0_7, var_0_8)

		return Math.SecondsToMilliseconds(var_27_1)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xB2472ED3B6A13F59"] = function(arg_28_0)
	return function(arg_29_0)
		local var_29_0 = arg_28_0:GetValue(arg_29_0)

		if not var_29_0 then
			return 0
		end

		var_29_0 = var_29_0 or 0

		return ZTRON_UTILS[@x"0xC9524DC563B20884"](var_29_0, var_0_10, var_0_9) * 10
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x04499675857656A7"] = function(arg_30_0, arg_30_1)
	return function(arg_31_0)
		local var_31_0 = arg_30_1:GetValue(arg_31_0)
		local var_31_1 = arg_30_0:GetValue(arg_31_0)

		return not var_31_0 and var_31_1 > 0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x645487A971B91918"] = function(arg_32_0)
	return function(arg_33_0)
		return not arg_32_0:GetValue(arg_33_0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xD165C106DDF15678"] = function(arg_34_0, arg_34_1)
	return function(arg_35_0)
		local var_35_0 = arg_34_0:GetValue(arg_35_0)

		if arg_34_1:GetValue(arg_35_0) then
			return false
		else
			return var_35_0 and var_35_0 >= Game[@x"0x149FC972008AE526"]()
		end
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xA174E8DD16E77728"] = function(arg_36_0, arg_36_1)
	return function(arg_37_0)
		local var_37_0 = arg_36_0:GetValue(arg_37_0)
		local var_37_1 = false

		if var_37_0 > 0 then
			local var_37_2 = Engine[@x"0xF06093D047200548"](@a"0x4433117C19D41455")

			if var_37_2 then
				local var_37_3 = var_37_2[@x"0xA4E5C8AB6B26F01A"][var_37_0]

				if var_37_3 and (var_37_3[@x"0x8A169499D9526AC3"] == @x"0xEF5D597916C841C3" or var_37_3[@x"0x8A169499D9526AC3"] == @x"0x58625C8198EB0AA6" or var_37_3[@x"0x8A169499D9526AC3"] == @x"0xB997AC0F1452F587" or var_37_3[@x"0x8A169499D9526AC3"] == @x"0x7A5541F71D64A5B7") then
					var_37_1 = true
				end
			end
		end

		local var_37_4 = arg_36_1:GetValue(arg_37_0)

		return var_37_0 > 0 and not var_37_1 or var_37_4 and var_37_4 >= Game[@x"0x149FC972008AE526"]()
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x9D9391DBA507A549"] = function(arg_38_0)
	return function(arg_39_0)
		return arg_38_0:GetValue(arg_39_0) == 1
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x348B95B68A020FB6"] = function(arg_40_0)
	return function(arg_41_0)
		return arg_40_0:GetValue(arg_41_0) == 2
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xC0709359221D61CE"] = function(arg_42_0)
	return function(arg_43_0)
		return arg_42_0:GetValue(arg_43_0) == 3
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x0C6CDCE0580FFEE0"] = function(arg_44_0)
	return function(arg_45_0)
		local var_45_0 = arg_44_0:GetValue(arg_45_0)

		return var_45_0 == 2 or var_45_0 == 3
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x73D31A88C3FF0E14"] = function(arg_46_0)
	return function(arg_47_0)
		return arg_46_0:GetValue(arg_47_0) == 2
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x495639B67B9E4EBF"] = function(arg_48_0)
	return function(arg_49_0)
		return arg_48_0:GetValue(arg_49_0) == 3
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x02DD9F90296C894E"] = function(arg_50_0, arg_50_1, arg_50_2)
	return function(arg_51_0)
		local var_51_0 = arg_50_0:GetValue(arg_51_0)
		local var_51_1 = arg_50_1:GetValue(arg_51_0)
		local var_51_2 = var_51_1 and var_51_1 >= Game[@x"0x149FC972008AE526"]()

		return arg_50_2:GetValue(arg_51_0) and var_51_0 <= 0 and not var_51_2
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x6234F791176F6D9D"] = function(arg_52_0)
	return function(arg_53_0)
		return arg_52_0:GetValue(arg_53_0) == 1
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x6089C2FAC738ED54"] = function(arg_54_0)
	return function(arg_55_0)
		local var_55_0 = arg_54_0:GetValue(arg_55_0) or 0

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1757A21A4FFB96DF", var_55_0 or 0)
	end
end

local var_0_11 = 5
local var_0_12 = 0
local var_0_13 = 27
local var_0_14 = var_0_11

local function var_0_15(arg_56_0)
	if not arg_56_0 then
		return
	end

	return {
		incS = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_56_0, var_0_11, var_0_12),
		endTimeMS = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_56_0, var_0_13, var_0_14)
	}
end

local var_0_16 = {
	[@x"0x53D84CD2EF5A25CD"] = 2,
	[@x"0x251FE8BFC1831F72"] = 4,
	[@x"0x03618E928E35A204"] = 3,
	[@x"0x74FB548F88CFD08D"] = 1,
	[@x"0x3C0D17BAD169557B"] = 0
}

_G[@x"0xD1379B1B396A0E7E"][@x"0xF57816C4CF51DBCD"] = function(arg_57_0)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0)
		local var_58_1 = var_0_15(var_58_0)

		if not var_58_1 then
			return 0
		end

		return var_58_1.endTimeMS
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xF9E2F5EBA0C1DD86"] = function(arg_59_0, arg_59_1)
	return function(arg_60_0)
		local var_60_0 = arg_59_0:GetValue(arg_60_0)
		local var_60_1 = arg_59_1:GetValue(arg_60_0)

		return not var_60_0 and var_60_1
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x3A756DB8D1DDC749"] = function(arg_61_0)
	return function(arg_62_0)
		local var_62_0 = arg_61_0:GetValue(arg_62_0)
		local var_62_1 = var_0_15(var_62_0)

		if not var_62_1 then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB23D747E339A05", var_62_1.incS)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x5800C27E53865611"] = function(arg_63_0)
	return function(arg_64_0)
		local var_64_0 = arg_63_0:GetValue(arg_64_0)
		local var_64_1 = var_0_15(var_64_0)

		if not var_64_1 or var_64_1.incS <= 0 then
			return 0
		end

		return Game[@x"0x149FC972008AE526"]()
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xBC3A270D450777E7"] = function(arg_65_0)
	return function(arg_66_0)
		local var_66_0 = arg_65_0:GetValue(arg_66_0)
		local var_66_1 = var_0_15(var_66_0)

		if not var_66_1 then
			return false
		end

		return var_66_1.endTimeMS > 0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x23684B131BE63A8B"] = function(arg_67_0)
	return function(arg_68_0)
		local var_68_0 = arg_67_0:GetValue(arg_68_0)
		local var_68_1 = ZTRON_UTILS[@x"0x45EBACD9B0CE6B40"](var_68_0)

		if not var_68_1 then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x189740A81B0112A1", var_68_1.laps, var_68_1.timeLimitS)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x0FA71B4A1497A4B8"] = function(arg_69_0)
	return function(arg_70_0)
		return arg_69_0:GetValue(arg_70_0) > var_0_16[@x"0x3C0D17BAD169557B"]
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x5CCE5CF991646789"] = function(arg_71_0)
	return function(arg_72_0)
		local var_72_0 = arg_71_0:GetValue(arg_72_0)

		return var_72_0 >= var_0_16[@x"0x74FB548F88CFD08D"] and var_72_0 <= var_0_16[@x"0x53D84CD2EF5A25CD"]
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x06C3E4223D80456B"] = function(arg_73_0)
	return function(arg_74_0)
		return arg_73_0:GetValue(arg_74_0) == var_0_16[@x"0x53D84CD2EF5A25CD"]
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x9E0D6F6919ABCA62"] = function(arg_75_0)
	return function(arg_76_0)
		return arg_75_0:GetValue(arg_76_0) >= var_0_16[@x"0x251FE8BFC1831F72"]
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x744D3C0E6A94ECD5"] = function(arg_77_0, arg_77_1)
	return function(arg_78_0)
		local var_78_0 = arg_77_0:GetValue(arg_78_0)
		local var_78_1 = arg_77_1:GetValue(arg_78_0)

		return var_78_0 >= var_0_16[@x"0x53D84CD2EF5A25CD"] and var_78_1 > 0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x33CFD2E2E646963A"] = function(arg_79_0)
	return function(arg_80_0)
		local var_80_0 = arg_79_0:GetValue(arg_80_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C7F3C572ACE6552", var_80_0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x9B7D65B48EF12A8B"] = function(arg_81_0)
	return function(arg_82_0)
		local var_82_0 = arg_81_0:GetValue(arg_82_0)

		return var_82_0 == var_0_16[@x"0x74FB548F88CFD08D"] or var_82_0 == var_0_16[@x"0x53D84CD2EF5A25CD"]
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xE1979C035EA3E787"] = function(arg_83_0, arg_83_1, arg_83_2, arg_83_3, arg_83_4)
	return (var_0_1(arg_83_0, arg_83_1, arg_83_2, arg_83_3, arg_83_4, function(arg_84_0)
		return arg_84_0 or 0
	end))
end

local var_0_17 = 5
local var_0_18 = 0
local var_0_19 = 27
local var_0_20 = var_0_17
local var_0_21 = 1
local var_0_22 = 0
local var_0_23 = 10
local var_0_24 = var_0_21
local var_0_25 = 1000

local function var_0_26(arg_85_0)
	if not arg_85_0 then
		return
	end

	return {
		incS = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_85_0, var_0_17, var_0_18),
		endTimeMS = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_85_0, var_0_19, var_0_20)
	}
end

_G[@x"0xD1379B1B396A0E7E"][@x"0xCA28899A50D9D201"] = function(arg_86_0)
	return function(arg_87_0)
		local var_87_0 = arg_86_0:GetValue(arg_87_0)
		local var_87_1 = var_0_26(var_87_0)

		if not var_87_1 then
			return 0
		end

		return var_87_1.endTimeMS
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x3A1E45A6FCDD6445"] = function(arg_88_0)
	return function(arg_89_0)
		local var_89_0 = arg_88_0:GetValue(arg_89_0)
		local var_89_1 = var_0_26(var_89_0)

		if not var_89_1 then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AC31DC67FF2E1F1", var_89_1.incS)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xF702E4AAF065972D"] = function(arg_90_0)
	return function(arg_91_0)
		local var_91_0 = arg_90_0:GetValue(arg_91_0)
		local var_91_1 = var_0_26(var_91_0)

		if not var_91_1 or var_91_1.incS <= 0 then
			return 0
		end

		return Game[@x"0x149FC972008AE526"]()
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x9FB7F59182C5CD3B"] = function(arg_92_0)
	return function(arg_93_0)
		local var_93_0 = arg_92_0:GetValue(arg_93_0)
		local var_93_1 = var_0_26(var_93_0)

		if not var_93_1 then
			return false
		end

		return var_93_1.endTimeMS >= Game[@x"0x149FC972008AE526"]()
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xDF36EF83583C3F45"] = function(arg_94_0)
	return function(arg_95_0)
		local var_95_0 = arg_94_0:GetValue(arg_95_0)
		local var_95_1 = var_0_26(var_95_0)

		if not var_95_1 then
			return false
		end

		return var_95_1.endTimeMS <= Game[@x"0x149FC972008AE526"]()
	end
end

local function var_0_27(arg_96_0)
	if not arg_96_0 then
		return
	end

	return {
		shouldShow = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_96_0, var_0_21, var_0_22) == 1,
		scaledFill = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_96_0, var_0_23, var_0_24)
	}
end

_G[@x"0xD1379B1B396A0E7E"][@x"0xC16C57F432DC7974"] = function(arg_97_0)
	return function(arg_98_0)
		local var_98_0 = arg_97_0:GetValue(arg_98_0)
		local var_98_1 = var_0_27(var_98_0)

		if not var_98_1 then
			return false
		end

		return var_98_1.shouldShow
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xA6825DD48FFB3E00"] = function(arg_99_0)
	return function(arg_100_0)
		local var_100_0 = arg_99_0:GetValue(arg_100_0)
		local var_100_1 = var_0_27(var_100_0)

		if not var_100_1 then
			return false
		end

		return var_100_1.scaledFill / var_0_25
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xACE062FEF08110F3"] = function(arg_101_0)
	return function(arg_102_0)
		local var_102_0 = arg_101_0:GetValue(arg_102_0)
		local var_102_1 = var_0_27(var_102_0)

		if not var_102_1 then
			return false
		end

		return var_102_1.scaledFill >= var_0_25
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x2CA67B83F540BCB6"] = function(arg_103_0)
	return function(arg_104_0)
		local var_104_0 = arg_103_0:GetValue(arg_104_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x77FF7260B46DCBB5", var_104_0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xD89E0B1A3C9EADA3"] = function(arg_105_0)
	return function(arg_106_0)
		return arg_105_0:GetValue(arg_106_0) >= Game[@x"0x149FC972008AE526"]()
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x40515297E73C7FC1"] = function(arg_107_0)
	return function(arg_108_0)
		local var_108_0 = arg_107_0:GetValue(arg_108_0) or 0

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x484FF1199E0C1808", var_108_0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x40EF75772C49734E"] = function(arg_109_0)
	return function(arg_110_0)
		return (arg_109_0:GetValue(arg_110_0) or 0) > 0
	end
end

local function var_0_28(arg_111_0, arg_111_1)
	local var_111_0 = arg_111_0 and arg_111_1

	if var_111_0 then
		arg_111_0 = ZTRON_UTILS[@x"0xD81D39CD85131BE1"](arg_111_1, arg_111_0)
	end

	return var_111_0, arg_111_0
end

_G[@x"0xD1379B1B396A0E7E"][@x"0x01809E520F84E9D3"] = function(arg_112_0)
	return function(arg_113_0)
		local var_113_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x441CA11C2895426A"]:GetValue(arg_113_0)

		if var_113_0 == ZTRON_UTILS[@x"0x73F5E6F48F798866"] then
			return ""
		end

		local var_113_1, var_113_2, var_113_3 = ZTRON_UTILS[@x"0xDFA30564819DA1C2"](var_113_0)
		local var_113_4 = ZTRON_UTILS[@x"0x8356238891F379DA"](var_113_1)

		if var_113_4[@x"0xAD102ABF59603B7E"] then
			return ZTRON_PROMPT_USER_CODE[@x"0xFE7F8284DFFD3B76"](arg_113_0, var_113_4[@x"0x89E9C01960F4C582"], var_113_2, var_113_3)
		end

		local var_113_5, var_113_6 = var_0_28(var_113_2, var_113_4[@x"0xC2BED30B3269A0BC"])
		local var_113_7, var_113_8 = var_0_28(var_113_3, var_113_4[@x"0x6BF547B0463411F3"])
		local var_113_9 = var_113_4[@x"0xDA31296C0C1B6029"]

		if not var_113_9 then
			if var_113_5 and var_113_4[@x"0xB24410CB9E985740"] then
				return var_113_6 or ""
			elseif var_113_7 and var_113_4[@x"0xB24413CB9E985C59"] then
				return var_113_8 or ""
			else
				return ""
			end
		end

		if var_113_4[@x"0xB24410CB9E985740"] and var_113_4[@x"0xB24413CB9E985C59"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_113_9, var_113_6, var_113_8)
		elseif var_113_4[@x"0xB24410CB9E985740"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_113_9, var_113_6)
		elseif var_113_4[@x"0xB24413CB9E985C59"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_113_9, var_113_8)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_113_9)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x562C6536709A74DA"] = function(arg_114_0)
	return function(arg_115_0)
		local var_115_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x441CA11C2895426A"]:GetValue(arg_115_0)

		if var_115_0 == ZTRON_UTILS[@x"0x73F5E6F48F798866"] then
			return ""
		end

		local var_115_1, var_115_2, var_115_3 = ZTRON_UTILS[@x"0xDFA30564819DA1C2"](var_115_0)
		local var_115_4 = ZTRON_UTILS[@x"0x8356238891F379DA"](var_115_1)

		if var_115_4[@x"0x4701E8BC03C02C7D"] then
			return ZTRON_PROMPT_USER_CODE[@x"0x620AFD8F4385D98A"](arg_115_0, var_115_4[@x"0x89E9C01960F4C582"], var_115_2, var_115_3)
		end

		local var_115_5, var_115_6 = var_0_28(var_115_2, var_115_4[@x"0xC2BED30B3269A0BC"])
		local var_115_7, var_115_8 = var_0_28(var_115_3, var_115_4[@x"0x6BF547B0463411F3"])
		local var_115_9 = var_115_4[@x"0xA5EAEF67427CA780"]

		if not var_115_9 then
			if var_115_5 and var_115_4[@x"0xAF93D050EFD52483"] then
				return var_115_6 or ""
			elseif var_115_7 and var_115_4[@x"0xAF93D150EFD52636"] then
				return var_115_8 or ""
			else
				return ""
			end
		end

		if var_115_4[@x"0xAF93D050EFD52483"] and var_115_4[@x"0xAF93D150EFD52636"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_115_9, var_115_6, var_115_8)
		elseif var_115_4[@x"0xAF93D050EFD52483"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_115_9, var_115_6)
		elseif var_115_4[@x"0xAF93D150EFD52636"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_115_9, var_115_8)
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_115_9)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xF7A4CD736CD6647F"] = function(arg_116_0)
	return function(arg_117_0)
		return arg_116_0:GetValue(arg_117_0)
	end
end

local var_0_29 = 7
local var_0_30 = 0
local var_0_31 = 7
local var_0_32 = var_0_29
local var_0_33 = 3
local var_0_34 = var_0_32 + var_0_31

local function var_0_35(arg_118_0)
	if not arg_118_0 then
		return
	end

	local var_118_0 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_118_0, var_0_29, var_0_30)
	local var_118_1 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_118_0, var_0_31, var_0_32)
	local var_118_2 = ZTRON_UTILS[@x"0xC9524DC563B20884"](arg_118_0, var_0_33, var_0_34)

	return var_118_0, var_118_1, var_118_2
end

_G[@x"0xD1379B1B396A0E7E"][@x"0x323309BAB4421C66"] = function(arg_119_0)
	return function(arg_120_0)
		local var_120_0 = arg_119_0:GetValue(arg_120_0)
		local var_120_1, var_120_2, var_120_3 = var_0_35(var_120_0)

		return var_120_1
	end
end

local var_0_36 = @a"0x35087F266B66F89D"

_G[@x"0xD1379B1B396A0E7E"][@x"0x978EC9693AA4EC43"] = function(arg_121_0)
	return function(arg_122_0)
		local var_122_0 = arg_121_0:GetValue(arg_122_0)
		local var_122_1, var_122_2, var_122_3 = var_0_35(var_122_0)
		local var_122_4

		if var_122_3 == 0 then
			var_122_4 = ZTRON_UTILS[@x"0xD81D39CD85131BE1"](var_0_36, var_122_2) or nil
		else
			local var_122_5 = ZTRON_UTILS[@x"0x9AED2105CC0BB8D3"](arg_122_0, var_122_3)
			local var_122_6 = Engine[@x"0xF06093D047200548"](var_0_36)[@x"0xA4E5C8AB6B26F01A"][var_122_2]

			if var_122_6 then
				var_122_4 = Engine[@x"0xAED84C33EC5F01EA"](var_122_6[@x"0x1DC94A79BC98C1E3"], var_122_5)
			end
		end

		return var_122_4
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x3D4834D4FDD0D91B"] = function(arg_123_0)
	return function(arg_124_0)
		if Engine[@x"0x112586A3F4FB490E"]() then
			return false
		end

		return arg_123_0:GetValue(arg_124_0) ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"]
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x90D7B36C508FFA64"] = function(arg_125_0)
	return function(arg_126_0)
		return arg_125_0:GetValue(arg_126_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0x81E2212D3A893678"]
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xE5EA0903E89FFE38"] = function(arg_127_0, arg_127_1, arg_127_2, arg_127_3)
	return function(arg_128_0)
		local var_128_0 = arg_127_0:GetValue(arg_128_0)
		local var_128_1 = arg_127_2:GetValue(arg_128_0)
		local var_128_2 = arg_127_1:GetValue(arg_128_0) == 1
		local var_128_3 = arg_127_1:GetValue(arg_128_0) == 0
		local var_128_4 = arg_127_3:GetValue(arg_128_0)

		return var_128_0 <= 1 and not var_128_3 and (var_128_2 or not var_128_1 and not var_128_4)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x4FE6B544044FB62E"] = function(arg_129_0)
	return function(arg_130_0)
		return arg_129_0:GetValue(arg_130_0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xC335350DDED497DF"] = function(arg_131_0, arg_131_1)
	return function(arg_132_0)
		local var_132_0 = arg_131_0:GetValue(arg_132_0)

		return arg_131_1:GetValue(arg_132_0) and PERK.PERK_PACKAGE_STATES.Upgrade1Selected == var_132_0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x46E4A49797D1C10A"] = function(arg_133_0)
	return function(arg_134_0)
		return (arg_133_0:GetValue(arg_134_0) or 0) >= 0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xAF66878323DE3AB0"] = function(arg_135_0)
	return function(arg_136_0)
		return ZTRON_UTILS[@x"0x4DE848A2C9DDFCD7"](arg_135_0:GetValue(arg_136_0))
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x4FBAC2A7EBE02865"] = function(arg_137_0)
	return function(arg_138_0)
		local var_138_0 = @a"0x4433117C19D41455"
		local var_138_1 = arg_137_0:GetValue(arg_138_0)

		if var_138_1 > 0 then
			local var_138_2 = Engine[@x"0xF06093D047200548"](var_138_0)

			if var_138_2 then
				local var_138_3 = var_138_2[@x"0xA4E5C8AB6B26F01A"][var_138_1]

				if var_138_3 then
					return Engine[@x"0xAED84C33EC5F01EA"](var_138_3[@x"0x1DC94A79BC98C1E3"])
				end
			end
		end

		return ""
	end
end

local var_0_37 = {
	{
		textColor = SWATCHES[@x"0x058D876D4BE24B4F"][@x"0x0F40F029637FECBC"],
		bgColor = SWATCHES[@x"0xC2D1C8C4FD0BCEA7"][@x"0x0F40F029637FECBC"],
		iconColor = SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x0F40F029637FECBC"]
	},
	{
		textColor = SWATCHES[@x"0x058D876D4BE24B4F"][@x"0xC5CCD29BC2DDA64D"],
		bgColor = SWATCHES[@x"0xC2D1C8C4FD0BCEA7"][@x"0xC5CCD29BC2DDA64D"],
		iconColor = SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0xC5CCD29BC2DDA64D"]
	},
	{
		textColor = SWATCHES[@x"0x058D876D4BE24B4F"][@x"0x89E9BE1960F4C21C"],
		bgColor = SWATCHES[@x"0xC2D1C8C4FD0BCEA7"][@x"0x89E9BE1960F4C21C"],
		iconColor = SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x89E9BE1960F4C21C"]
	},
	{
		textColor = SWATCHES[@x"0x058D876D4BE24B4F"][@x"0x8346A574925E75A9"],
		bgColor = SWATCHES[@x"0xC2D1C8C4FD0BCEA7"][@x"0x8346A574925E75A9"],
		iconColor = SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x8346A574925E75A9"]
	}
}
local var_0_38 = SWATCHES[@x"0x058D876D4BE24B4F"][@x"0x0F40F029637FECBC"]
local var_0_39 = SWATCHES[@x"0xC2D1C8C4FD0BCEA7"][@x"0x0F40F029637FECBC"]
local var_0_40 = SWATCHES[@x"0xBBFF55BBE9B801A1"][@x"0x0F40F029637FECBC"]

_G[@x"0xD1379B1B396A0E7E"][@x"0x443C8238048EAEF3"] = function(arg_139_0)
	return function(arg_140_0)
		local var_140_0 = arg_139_0:GetValue(arg_140_0)

		if not var_140_0 or not var_0_37[var_140_0] then
			return var_0_38
		end

		return var_0_37[var_140_0].textColor
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x538F86FD9A76D7FB"] = function(arg_141_0)
	return function(arg_142_0)
		local var_142_0 = arg_141_0:GetValue(arg_142_0)

		if not var_142_0 or not var_0_37[var_142_0] then
			return var_0_39
		end

		return var_0_37[var_142_0].bgColor
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xD4C36C8C1783C521"] = function(arg_143_0)
	return function(arg_144_0)
		local var_144_0 = arg_143_0:GetValue(arg_144_0)

		if not var_144_0 or not var_0_37[var_144_0] then
			return var_0_40
		end

		return var_0_37[var_144_0].iconColor
	end
end

local function var_0_41(arg_145_0, arg_145_1, arg_145_2, arg_145_3)
	if not arg_145_1 or not arg_145_2 then
		return false
	end

	local var_145_0 = arg_145_1:GetValue(arg_145_0)

	if not var_145_0 or var_145_0 < 1 then
		return false
	end

	if arg_145_3[var_145_0] ~= nil then
		return false
	end

	arg_145_3[var_145_0] = arg_145_2:GetValue(arg_145_0)

	return true
end

_G[@x"0xD1379B1B396A0E7E"][@x"0xA72896371197A62D"] = function(arg_146_0, arg_146_1, arg_146_2, arg_146_3, arg_146_4, arg_146_5, arg_146_6, arg_146_7)
	return function(arg_147_0)
		local var_147_0 = {}

		var_0_41(arg_147_0, arg_146_0, arg_146_4, var_147_0)
		var_0_41(arg_147_0, arg_146_1, arg_146_5, var_147_0)
		var_0_41(arg_147_0, arg_146_2, arg_146_6, var_147_0)
		var_0_41(arg_147_0, arg_146_3, arg_146_7, var_147_0)

		return var_147_0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xD6D0769DB5AB2DAF"] = function(arg_148_0, arg_148_1, arg_148_2, arg_148_3, arg_148_4, arg_148_5, arg_148_6, arg_148_7)
	return function(arg_149_0)
		local var_149_0 = {}

		var_0_41(arg_149_0, arg_148_0, arg_148_4, var_149_0)
		var_0_41(arg_149_0, arg_148_1, arg_148_5, var_149_0)
		var_0_41(arg_149_0, arg_148_2, arg_148_6, var_149_0)
		var_0_41(arg_149_0, arg_148_3, arg_148_7, var_149_0)

		return var_149_0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xA5DADCA17EFF528E"] = function(arg_150_0, arg_150_1, arg_150_2, arg_150_3, arg_150_4, arg_150_5, arg_150_6, arg_150_7)
	return function(arg_151_0)
		local var_151_0 = {}

		var_0_41(arg_151_0, arg_150_0, arg_150_4, var_151_0)
		var_0_41(arg_151_0, arg_150_1, arg_150_5, var_151_0)
		var_0_41(arg_151_0, arg_150_2, arg_150_6, var_151_0)
		var_0_41(arg_151_0, arg_150_3, arg_150_7, var_151_0)

		return var_151_0
	end
end

local function var_0_42(arg_152_0, arg_152_1, arg_152_2, arg_152_3)
	return function(arg_153_0)
		local var_153_0 = arg_152_1 and arg_152_1:GetValue(arg_153_0)
		local var_153_1 = var_153_0 and var_153_0[arg_152_0]

		if var_153_1 == nil then
			var_153_1 = arg_152_2
		end

		if arg_152_3 then
			return arg_152_3(var_153_1)
		end

		return var_153_1
	end
end

_G[@x"0xD1379B1B396A0E7E"][@x"0x55C342D264D1BFB5"] = function(arg_154_0, arg_154_1)
	return (var_0_42(arg_154_0, arg_154_1, ""))
end
_G[@x"0xD1379B1B396A0E7E"][@x"0xE51CB5C434C63793"] = function(arg_155_0, arg_155_1)
	return (var_0_42(arg_155_0, arg_155_1, 0))
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x47CC547451FADF11"] = function(arg_156_0, arg_156_1)
	return (var_0_42(arg_156_0, arg_156_1, 0, function(arg_157_0)
		return Math.Clamp(arg_157_0, 0, 1)
	end))
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x2214C453FEFF9979"] = function(arg_158_0, arg_158_1)
	return function(arg_159_0)
		return arg_158_0 == arg_158_1:GetValue(arg_159_0)
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x939529E76723C8C1"] = function(arg_160_0)
	return function(arg_161_0)
		local var_161_0 = arg_160_0:GetValue(arg_161_0)

		if not Engine[@x"0x47B17D94988FD5D0"]("ztronDisplayPlayerArrow", arg_161_0) then
			return false
		end

		return var_161_0
	end
end
_G[@x"0xD1379B1B396A0E7E"][@x"0x3BB98F5633144D90"] = function(arg_162_0, arg_162_1)
	return function(arg_163_0)
		return Game[@x"0x149FC972008AE526"]()
	end
end
