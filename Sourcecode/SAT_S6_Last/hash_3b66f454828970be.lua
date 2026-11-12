STORE_DATA_SOURCE = STORE_DATA_SOURCE or {}
STORE_DATA_SOURCE[@x"0xA14633F8B0321521"] = function(arg_1_0)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0)

		return STORE.Bundles.GetBundleWithSKU(arg_2_0, var_2_0)
	end
end
STORE_DATA_SOURCE[@x"0x429F0DAB525544C9"] = function(arg_3_0)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0)

		if var_4_0 then
			return STORE.Bundles.GetBackgroundImage(arg_4_0, var_4_0)
		end
	end
end
STORE_DATA_SOURCE[@x"0x329D234054832DD2"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)

		if var_6_0 then
			return STORE.Bundles.GetBackplateImage(arg_6_0, var_6_0)
		end
	end
end
STORE_DATA_SOURCE[@x"0x6A6939BDE211F52D"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)

		if var_8_0 then
			return STORE.Bundles.GetName(arg_8_0, var_8_0)
		end
	end
end
STORE_DATA_SOURCE[@x"0x3AA025A29EBF0EC8"] = function(arg_9_0)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)

		return var_10_0 and STORE.Bundles.GetDescription(arg_10_0, var_10_0)
	end
end
STORE_DATA_SOURCE[@x"0x11D6FF2FC46DB87D"] = function(arg_11_0)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)

		return var_12_0 and STORE.Bundles.GetTitleImage(arg_12_0, var_12_0)
	end
end
STORE_DATA_SOURCE[@x"0xCBFB2A9F14D98305"] = function(arg_13_0)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)

		if not var_14_0 or var_14_0 == 0 then
			return ""
		end

		local var_14_1

		if PAGEDBATTLEPASS[@x"0x14A36328F5C02A92"](var_14_0) then
			var_14_1 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x9A7CE19BAA54C278"])
		elseif PAGEDBATTLEPASS[@x"0x6AED02C1995C224E"](var_14_0) then
			var_14_1 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"])
		end

		if var_14_1 and not String.IsNilOrEmpty(var_14_1[@x"0x016E42E606EE8C91"]) then
			local var_14_2

			if var_14_1[@x"0x6008BB4F2E57623B"] then
				var_14_2 = tostring(SEASON[@x"0x8C7593948D4484F5"]())
			end

			return Engine[@x"0xAED84C33EC5F01EA"](var_14_1[@x"0x016E42E606EE8C91"], var_14_2)
		end

		return STORE.Bundles[@x"0xCBFB2A9F14D98305"](arg_14_0, var_14_0)
	end
end
STORE_DATA_SOURCE[@x"0x931D0EB9F465DFC1"] = function(arg_15_0)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		if not var_16_0 or var_16_0 == 0 then
			return STORE.FallbackImage
		end

		local var_16_1

		if PAGEDBATTLEPASS[@x"0x14A36328F5C02A92"](var_16_0) then
			var_16_1 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x9A7CE19BAA54C278"])
		elseif PAGEDBATTLEPASS[@x"0x6AED02C1995C224E"](var_16_0) then
			var_16_1 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"])
		end

		if var_16_1 and var_16_1[@x"0x576024ECD35731C2"] then
			return var_16_1[@x"0x576024ECD35731C2"]
		end

		return STORE.Bundles[@x"0x931D0EB9F465DFC1"](arg_16_0, var_16_0)
	end
end
STORE_DATA_SOURCE[@x"0x0F8FB1BAC3ED9DF5"] = function(arg_17_0)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)

		if not var_18_0 or var_18_0 == 0 then
			return STORE[@x"0xA4E457DCEAC787E8"]
		end

		local var_18_1

		if PAGEDBATTLEPASS[@x"0x14A36328F5C02A92"](var_18_0) then
			var_18_1 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x9A7CE19BAA54C278"])
		elseif PAGEDBATTLEPASS[@x"0x6AED02C1995C224E"](var_18_0) then
			var_18_1 = PAGEDBATTLEPASS[@x"0x5699937A7C97D1DF"](PAGEDBATTLEPASS[@x"0x768D80EC013FD5E4"][@x"0x220EB6301FCA1859"])
		end

		if var_18_1 then
			return var_18_1[@x"0xCBB2941DB53F09AE"] or STORE[@x"0xA4E457DCEAC787E8"]
		end

		return STORE.Bundles[@x"0x0F8FB1BAC3ED9DF5"](arg_18_0, var_18_0)
	end
end
STORE_DATA_SOURCE[@x"0x931EE3D917BDCAD3"] = function(arg_19_0)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)

		if not var_20_0 or var_20_0 == 0 then
			return true
		end

		if PAGEDBATTLEPASS[@x"0x14A36328F5C02A92"](var_20_0) then
			return PAGEDBATTLEPASSGLOBAL[@x"0x1096F27488103873"](arg_20_0)
		elseif PAGEDBATTLEPASS[@x"0x6AED02C1995C224E"](var_20_0) then
			return PAGEDBATTLEPASSGLOBAL[@x"0xDE32A4D25718D1C9"](arg_20_0)
		end

		return STORE.Bundles[@x"0x931EE3D917BDCAD3"](arg_20_0, var_20_0)
	end
end
STORE_DATA_SOURCE[@x"0xF910C8D1948CD0E1"] = function(arg_21_0)
	return function(arg_22_0)
		local var_22_0 = arg_21_0:GetValue(arg_22_0)

		if not var_22_0 or var_22_0 == 0 then
			return ""
		end

		if PAGEDBATTLEPASS[@x"0x14A36328F5C02A92"](var_22_0) or PAGEDBATTLEPASS[@x"0x6AED02C1995C224E"](var_22_0) then
			return ""
		end

		local var_22_1 = STORE.Bundles.GetBundleWithSKU(arg_22_0, var_22_0)

		return var_22_1 and STORE.Bundles.GetLimitedTagTitle(arg_22_0, var_22_1) or ""
	end
end
STORE_DATA_SOURCE[@x"0xEF7D1E703D303715"] = function(arg_23_0)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)

		if not var_24_0 or var_24_0 == 0 then
			return 0
		end

		local var_24_1 = STORE.Cache[@x"0x70B11885AC1EF069"](arg_24_0, var_24_0)

		if var_24_1 then
			return var_24_1.endTimeStamp and tonumber(var_24_1.endTimeStamp) or 0
		end

		return 0
	end
end
STORE_DATA_SOURCE[@x"0x6D05C37CFFB1F915"] = function(arg_25_0)
	return function(arg_26_0)
		local var_26_0 = arg_25_0:GetValue(arg_26_0)

		if not var_26_0 or var_26_0 == 0 then
			return false
		end

		if PAGEDBATTLEPASS[@x"0x14A36328F5C02A92"](var_26_0) or PAGEDBATTLEPASS[@x"0x6AED02C1995C224E"](var_26_0) then
			return false
		end

		local var_26_1 = STORE.Bundles.GetBundleWithSKU(arg_26_0, var_26_0)

		return STORE.UI.IsBundleWithCPBonus(var_26_1)
	end
end
