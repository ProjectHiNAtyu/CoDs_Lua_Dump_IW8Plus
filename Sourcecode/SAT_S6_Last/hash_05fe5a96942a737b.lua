SUPER = SUPER or {}
SUPER[@x"0x1E526C35FBAAB159"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x39C3947A2E4F5F9E") and @a"0x74CF5497B20D599D" or not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA464CB031C16EE87") and (CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and @a"0x2FD4981A5DC08FBD" or @a"0x2FE87C1A5DD10933") or GL_HACK[@x"0x08D351B3EF2EF0F0"](Dvar[@x"0x254084D7CA2317BB"](@d"0x953B8C504C0DD6F2")) ~= @a"0x5C49F8BBD35C52ED" and @a"0x74CF5497B20D599D" or @a"0x74FB5797B23299A1"
end
SUPER.superNoneValue = "none"
SUPER[@x"0xC724A5E404035F7B"] = 3
SUPER[@x"0x98E8A4633C0A5774"] = 8
SUPER[@x"0x39C0003FEC9F39C2"] = 3
SUPER[@x"0x7DAB9D8F9A859883"] = 3
SUPER[@x"0xA8524CB9A928D7A0"] = 1
SUPER[@x"0xAEF8308BB96E10DB"] = 2
SUPER[@x"0x169B50EB3713F51F"] = SUPER[@x"0xC724A5E404035F7B"]
SUPER[@x"0x8DCE8C56A2120E04"] = SUPER[@x"0xC724A5E404035F7B"] + SUPER[@x"0x98E8A4633C0A5774"]
SUPER[@x"0x2ED891D799489EFC"] = SUPER[@x"0x8DCE8C56A2120E04"] + SUPER[@x"0x39C0003FEC9F39C2"]
SUPER[@x"0x77BD2F2219ED9DDB"] = SUPER[@x"0x2ED891D799489EFC"] + SUPER[@x"0x7DAB9D8F9A859883"]
SUPER[@x"0x3C1655895D6F8BB4"] = SUPER[@x"0x77BD2F2219ED9DDB"] + SUPER[@x"0xA8524CB9A928D7A0"]
SUPER.RechargeSpeed = {
	FAST = 3,
	SLOW = 1,
	MEDIUM = 2,
	NONE = 0
}
SUPER.States = {
	READY = 2,
	NOT_READY = 1,
	RESET = 4,
	ACTIVATE = 3,
	PASSIVE_READY = 0
}
SUPER.SpykitStates = {
	TRACKED = 1,
	HIDDEN = 0,
	REVEALED = 2
}
SUPER.OverlayStates = {
	Off = 2,
	On = 0,
	Reset = 1
}
SUPER.RiotShieldStates = {
	ACTIVE = 2,
	STOWED = 4,
	INACTIVE = 0,
	PLANTED = 3,
	READY = 1
}
SUPER[@x"0x3287D574CA1FF01E"] = {
	[@x"0xDCC4ABEEB68EE320"] = 2,
	[@x"0xD9BCBC712744E027"] = 1,
	[@x"0xA5B021C0952D8A61"] = 0
}
SUPER[@x"0x5FDD9054ED5761A5"] = "super_black_hat"
SUPER.ProMode = {
	ENABLED = 1,
	DISABLED = 0
}
SUPER.Slot = {
	LEFT = 0,
	RIGHT = 1
}
SUPER.LOW_BATTERY_THRESHOLD = 0.2
SUPER[@x"0x0C949D09227495C1"] = function(arg_2_0, arg_2_1)
	return Unlocks[@x"0x13D8BD2B211DB6CC"](arg_2_1, "super", arg_2_0)
end
SUPER[@x"0xEB59319F4E5A556F"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = StringTable[@x"0x12DCF0973239E909"](CSV.taunts.file, CSV.taunts.cols.index, arg_3_0, CSV.taunts.cols.altAnimRigRefs)

	if var_3_0 and #var_3_0 > 0 and string.find(var_3_0, arg_3_1) then
		local var_3_1 = CSV.taunts.cols.altAnim

		if arg_3_2 then
			var_3_1 = CSV.taunts.cols.altPreviewAnim
		end

		local var_3_2 = StringTable[@x"0x12DCF0973239E909"](CSV.taunts.file, CSV.taunts.cols.index, arg_3_0, var_3_1)

		if var_3_2 and #var_3_2 > 0 then
			return var_3_2
		end
	end

	return nil
end
SUPER[@x"0x25B92ECF8AE5A706"] = function(arg_4_0)
	local var_4_0 = @a"0x2FE87C1A5DD10933"
	local var_4_1

	if arg_4_0 ~= nil then
		var_4_1 = Game[@x"0x2276DEDC400AC139"](arg_4_0)
	else
		local var_4_2 = GameType[@x"0x5F8A2DC54310EEBF"]()
		local var_4_3 = var_4_2 and var_4_2[@x"0xA8688F855540379D"]

		if var_4_3 then
			var_4_0 = var_4_3
		else
			var_4_1 = Game[@x"0xA55FDDE5204B925F"]()
		end
	end

	if var_4_1 and var_4_1[@x"0xA8688F855540379D"] then
		var_4_0 = var_4_1[@x"0xA8688F855540379D"]
	end

	return var_4_0
end
SUPER[@x"0x437E22D9398DB88F"] = function()
	local var_5_0 = SUPER[@x"0x25B92ECF8AE5A706"]()

	if not SUPER[@x"0x1DB2D80309596F97"] or SUPER[@x"0x7F368181A00B0394"] ~= var_5_0 then
		SUPER[@x"0x1DB2D80309596F97"] = Engine[@x"0xF06093D047200548"](var_5_0)
		SUPER[@x"0x7F368181A00B0394"] = var_5_0
	end

	return SUPER[@x"0x1DB2D80309596F97"]
end
SUPER[@x"0x15B97D8CF426B333"] = function(arg_6_0, arg_6_1)
	local var_6_0

	if arg_6_1 == nil then
		var_6_0 = SUPER[@x"0x437E22D9398DB88F"]()
	else
		var_6_0 = Engine[@x"0xF06093D047200548"](SUPER[@x"0x25B92ECF8AE5A706"](arg_6_1))
	end

	if not var_6_0 then
		return WeeklyChallenge[@x"0x558A2BB97311B242"](arg_6_0)
	end

	local var_6_1 = var_6_0[@x"0xA8688F855540379D"]
	local var_6_2 = var_6_1
	local var_6_3 = var_6_1[@x"0x0BBD1F110B4FB37D"](var_6_2, @x"0x14EDF2E522B14087")
	local var_6_4 = var_6_3 and var_6_3[arg_6_0]

	if var_6_4 and var_6_4[@x"0xE8B6F2336E5960E5"] then
		return Engine[@x"0xF06093D047200548"](var_6_4[@x"0xE8B6F2336E5960E5"])
	end

	local var_6_5 = var_6_0[@x"0xA8688F855540379D"]
	local var_6_6 = var_6_5
	local var_6_7 = var_6_5[@x"0x0BBD1F110B4FB37D"](var_6_6, @x"0x89E9C01960F4C582")
	local var_6_8 = var_6_7 and var_6_7[arg_6_0]

	if var_6_8 and var_6_8[@x"0xE8B6F2336E5960E5"] then
		return Engine[@x"0xF06093D047200548"](var_6_8[@x"0xE8B6F2336E5960E5"])
	end

	return nil
end
SUPER[@x"0xE077FCCE02805ACE"] = function(arg_7_0)
	local var_7_0 = SUPER[@x"0x437E22D9398DB88F"]()

	if var_7_0[@x"0xA8688F855540379D"] ~= nil then
		local var_7_1 = var_7_0[@x"0xA8688F855540379D"][arg_7_0]

		if var_7_1 and var_7_1[@x"0xE8B6F2336E5960E5"] then
			return Engine[@x"0xF06093D047200548"](var_7_1[@x"0xE8B6F2336E5960E5"] or "")
		end
	end

	return nil
end
SUPER[@x"0x939DE9175800F4C5"] = function(arg_8_0)
	local var_8_0 = SUPER[@x"0x437E22D9398DB88F"]()

	if var_8_0[@x"0xA8688F855540379D"] ~= nil then
		local var_8_1 = var_8_0[@x"0xA8688F855540379D"][arg_8_0]

		return var_8_1 ~= nil and (var_8_1[@x"0x14EDF2E522B14087"] or var_8_1[@x"0x89E9C01960F4C582"]) or ""
	end

	return ""
end
SUPER[@x"0xFAB26C7373F735D5"] = function(arg_9_0)
	local var_9_0 = SUPER[@x"0x437E22D9398DB88F"]()

	for iter_9_0, iter_9_1 in ipairs(var_9_0[@x"0xA8688F855540379D"]) do
		if (iter_9_1[@x"0x89E9C01960F4C582"] or "") == arg_9_0 then
			return iter_9_0
		end
	end

	return nil
end
SUPER[@x"0x47140ABCA22A1AA0"] = function(arg_10_0)
	local var_10_0 = SUPER[@x"0x15B97D8CF426B333"](arg_10_0)

	return var_10_0 ~= nil and var_10_0[@x"0x8A4F81ED61B08D92"] or ""
end
SUPER[@x"0xFEAF8FFC0829CFCE"] = function(arg_11_0)
	local var_11_0 = SUPER[@x"0x15B97D8CF426B333"](arg_11_0)

	return var_11_0 ~= nil and var_11_0[@x"0x4EFDE975DA719941"] or ""
end
SUPER[@x"0x9AE1E225E2DD2DF4"] = function(arg_12_0, arg_12_1)
	return Engine[@x"0xAED84C33EC5F01EA"](SUPER[@x"0x459860AB5308940C"](arg_12_0, arg_12_1))
end
SUPER[@x"0x59086B646F37B9A1"] = function(arg_13_0)
	return Engine[@x"0xAED84C33EC5F01EA"](SUPER[@x"0x0FFB731D25ED3AF9"](arg_13_0))
end
SUPER[@x"0x459860AB5308940C"] = function(arg_14_0, arg_14_1)
	local var_14_0 = SUPER[@x"0x15B97D8CF426B333"](arg_14_0, arg_14_1)

	return var_14_0 ~= nil and var_14_0[@x"0xC4BCADBA8E631B86"] or ""
end
SUPER[@x"0x0FFB731D25ED3AF9"] = function(arg_15_0)
	local var_15_0 = SUPER[@x"0xE077FCCE02805ACE"](arg_15_0)

	return var_15_0 ~= nil and var_15_0[@x"0xC4BCADBA8E631B86"] or ""
end
SUPER[@x"0x8D19AB25B06CFDEC"] = function(arg_16_0, arg_16_1)
	local var_16_0 = SUPER[@x"0x15B97D8CF426B333"](arg_16_0, arg_16_1)

	return var_16_0 and var_16_0[@x"0x2AB612888528489A"] or CoD.TRANSPARENT_TEXTURE
end
SUPER[@x"0xF3F566CE5DCAE3D9"] = function(arg_17_0)
	local var_17_0 = SUPER[@x"0xE077FCCE02805ACE"](arg_17_0)

	return var_17_0 and var_17_0[@x"0x2AB612888528489A"] or CoD.TRANSPARENT_TEXTURE
end
SUPER[@x"0x5B045B44A9DE8C85"] = function(arg_18_0, arg_18_1)
	local var_18_0 = SUPER[@x"0x15B97D8CF426B333"](arg_18_0, arg_18_1)

	return var_18_0 ~= nil and var_18_0[@x"0x6C2AF16C46114BD3"] or @a"0x5E02A3710336447E"
end
SUPER[@x"0xD2E60A7EBFC27C90"] = function(arg_19_0, arg_19_1)
	local var_19_0 = SUPER[@x"0x15B97D8CF426B333"](arg_19_0, arg_19_1)

	return var_19_0 ~= nil and var_19_0[@x"0x08EFECDF72B19A32"] or @a"0x5E02A3710336447E"
end
SUPER[@x"0x4C10FB006AB5E843"] = function(arg_20_0, arg_20_1)
	local var_20_0 = SUPER[@x"0x15B97D8CF426B333"](arg_20_0, arg_20_1)

	return var_20_0 ~= nil and var_20_0[@x"0x2BD538BB85256D75"] or ""
end
SUPER[@x"0xEE904EE312285097"] = function(arg_21_0)
	local var_21_0 = SUPER[@x"0x15B97D8CF426B333"](arg_21_0)

	return var_21_0 ~= nil and var_21_0[@x"0x326DC781D05913E5"] or ""
end
SUPER[@x"0xB7C459FF6EB311D4"] = function(arg_22_0)
	local var_22_0 = SUPER[@x"0x15B97D8CF426B333"](arg_22_0)
	local var_22_1 = var_22_0 ~= nil and var_22_0[@x"0xF60083EB4A8C02AC"] or ""

	if var_22_1 ~= "" then
		return var_22_1
	end

	return SUPER[@x"0x8D19AB25B06CFDEC"](arg_22_0)
end
SUPER[@x"0x2792B7F52AD7CC62"] = function(arg_23_0, arg_23_1)
	local var_23_0 = SUPER[@x"0x15B97D8CF426B333"](arg_23_0, arg_23_1)
	local var_23_1 = ""

	if not Table.IsNilOrEmpty(var_23_0) then
		local var_23_2 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

		var_23_1 = LOOT[@x"0x8AED306887947EA1"](var_23_2, var_23_0)
	end

	return var_23_1
end
SUPER[@x"0x20B0FC0F62DD17A7"] = function(arg_24_0)
	local var_24_0 = SUPER[@x"0xE077FCCE02805ACE"](arg_24_0)
	local var_24_1 = ""

	if not Table.IsNilOrEmpty(var_24_0) then
		local var_24_2 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

		var_24_1 = LOOT[@x"0x8AED306887947EA1"](var_24_2, var_24_0)
	end

	return var_24_1
end
SUPER[@x"0x969CB2ED4F69D3A1"] = function(arg_25_0)
	local var_25_0 = SUPER[@x"0x15B97D8CF426B333"](arg_25_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"])

	if var_25_0 and (var_25_0[@x"0xBE4DAF6CE9B547CC"] or var_25_0[@x"0xD33562A9CC6DE278"]) then
		return true
	end

	return false
end
SUPER[@x"0xDB69EC640CD14788"] = function(arg_26_0)
	local var_26_0 = SUPER[@x"0x15B97D8CF426B333"](arg_26_0)

	return var_26_0 ~= nil and var_26_0[@x"0x8ABA84DFE514E5DA"] == true
end
SUPER[@x"0x705EB401A88A2A6F"] = function(arg_27_0, arg_27_1, arg_27_2)
	arg_27_2 = arg_27_2 or SUPER[@x"0x15B97D8CF426B333"](arg_27_1)

	if arg_27_2 ~= nil then
		if arg_27_2[@x"0xDD76ED2454048EA6"] ~= -1 then
			return false
		else
			return arg_27_2[@x"0x8ABA84DFE514E5DA"] == true or arg_27_2[@x"0x16022D0B66E8CB2E"] == false
		end
	end

	return false
end
SUPER[@x"0xA0734164954AADB8"] = function(arg_28_0)
	return arg_28_0 ~= nil and arg_28_0[@x"0x0303083A60947F08"] or @x"0x0000000000000000"
end
SUPER[@x"0xECF1C9DCEF5FD191"] = function(arg_29_0)
	local var_29_0 = SUPER[@x"0x15B97D8CF426B333"](arg_29_0)

	return var_29_0 ~= nil and var_29_0[@x"0x3B52EAF1AAECDAB7"] or 0
end
SUPER[@x"0x72F1EECF3E339964"] = function(arg_30_0)
	local var_30_0 = SUPER[@x"0xECF1C9DCEF5FD191"](arg_30_0)

	if var_30_0 == SUPER.RechargeSpeed.FAST then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x026BD5FACA816D01")
	elseif var_30_0 == SUPER.RechargeSpeed.MEDIUM then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F883C15FB275578")
	elseif var_30_0 == SUPER.RechargeSpeed.SLOW then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2DC6F18F6DCD84DE")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6582A97E6B28D01C")
	end
end
SUPER[@x"0xCC9DDB8CF66B8D91"] = function(arg_31_0)
	if arg_31_0 == SUPER.RechargeSpeed.FAST then
		return SWATCHES[@x"0x069D3F690F00A67C"][@x"0x06822245BAD4DB9A"]
	elseif arg_31_0 == SUPER.RechargeSpeed.MEDIUM then
		return SWATCHES[@x"0x069D3F690F00A67C"][@x"0x6B37F1684C38C613"]
	elseif arg_31_0 == SUPER.RechargeSpeed.SLOW then
		return SWATCHES[@x"0x069D3F690F00A67C"][@x"0x6001C9E75190E5C9"]
	else
		return SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"]
	end
end
SUPER[@x"0x7BCC9DDC4C5B72FE"] = function(arg_32_0)
	local var_32_0 = SUPER[@x"0xECF1C9DCEF5FD191"](arg_32_0)

	if var_32_0 == SUPER.RechargeSpeed.FAST then
		return SWATCHES[@x"0x069D3F690F00A67C"][@x"0x06822245BAD4DB9A"]
	elseif var_32_0 == SUPER.RechargeSpeed.MEDIUM then
		return SWATCHES[@x"0x069D3F690F00A67C"][@x"0x6B37F1684C38C613"]
	elseif var_32_0 == SUPER.RechargeSpeed.SLOW then
		return SWATCHES[@x"0x069D3F690F00A67C"][@x"0x6001C9E75190E5C9"]
	else
		return SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"]
	end
end
SUPER[@x"0x488DB0C902624F57"] = function(arg_33_0)
	local var_33_0 = SUPER[@x"0x15B97D8CF426B333"](arg_33_0)

	return var_33_0 ~= nil and var_33_0[@x"0x50E0747334DAE395"] or 0
end

local function var_0_0()
	return CONDITIONS[@x"0x60B4EB9379D89243"]() or CoD[@x"0xD79D1B12ACFB3491"]()
end

SUPER[@x"0x37D49B1D4AACBE19"] = function(arg_35_0)
	local var_35_0 = SUPER[@x"0x15B97D8CF426B333"](arg_35_0)

	return var_35_0 ~= nil and var_35_0[@x"0xBD00983152A1C2FA"] or false
end
SUPER[@x"0xF7C836AE697F470E"] = function(arg_36_0, arg_36_1)
	local var_36_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_36_0)
	local var_36_1 = SUPER[@x"0x15B97D8CF426B333"](var_36_0)
	local var_36_2 = var_36_1 and var_36_1[@x"0x5CD9A37C106096D9"] and var_36_1[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"]

	if var_36_2 then
		for iter_36_0, iter_36_1 in ipairs(var_36_2) do
			local var_36_3 = iter_36_1[@x"0x22133CAE23D4561D"]
			local var_36_4 = not String.IsNilOrEmpty(var_36_3) and Engine[@x"0x12BC417665B4B063"](var_36_3)

			if var_36_4 and LOOT[@x"0x33568D3533D63F69"](arg_36_1, var_36_4[@x"0x8028887F70BF5EBA"]) then
				return true
			end
		end
	end

	return false
end
SUPER[@x"0x7F940A6AA5473EB3"] = function(arg_37_0, arg_37_1)
	local var_37_0 = LOOT[@x"0x3D5D69BA555E016D"](arg_37_0)
	local var_37_1 = SUPER[@x"0x15B97D8CF426B333"](var_37_0)

	return var_37_1 and var_37_1[@x"0x5CD9A37C106096D9"] and var_37_1[@x"0x5CD9A37C106096D9"][@x"0x7A3ABA17C00E18C9"]
end
SUPER[@x"0xC26081C74D9366ED"] = function(arg_38_0)
	return LOOT[@x"0x4815C705EBFC6A73"](arg_38_0) == LOOT[@x"0x60DA627B74565045"][@x"0xD0D708B40E957634"]
end
SUPER[@x"0x0EE14C6B1FBA9566"] = function()
	local var_39_0 = SUPER[@x"0x15B97D8CF426B333"](SUPER[@x"0x5FDD9054ED5761A5"])

	return var_39_0 and var_39_0[@x"0xC7615776A69637C0"]
end
SUPER[@x"0x4DA03A6B52E640C0"] = function(arg_40_0)
	local var_40_0 = SUPER[@x"0x0EE14C6B1FBA9566"]()[arg_40_0]

	return var_40_0 ~= nil and not String.IsNilOrEmpty(var_40_0[@x"0x9A7B103262A7BA7A"])
end
SUPER[@x"0x9F8399AC708EE23A"] = function(arg_41_0, arg_41_1)
	if not SUPER[@x"0x4DA03A6B52E640C0"](arg_41_0) then
		return nil
	end

	local var_41_0 = SUPER[@x"0x0EE14C6B1FBA9566"]()[arg_41_0]

	if arg_41_1 then
		local var_41_1 = SKILL[@x"0xD27A39605ED33CD0"](arg_41_1)

		if var_41_1 then
			for iter_41_0, iter_41_1 in ipairs(var_41_1) do
				if iter_41_1[@x"0x9A7B103262A7BA7A"] == var_41_0[@x"0x9A7B103262A7BA7A"] then
					return iter_41_1
				end
			end
		end
	end

	return var_41_0
end
SUPER[@x"0xD647FBB1FD0F0DDE"] = function(arg_42_0, arg_42_1, arg_42_2)
	if arg_42_0 == SUPER[@x"0x3287D574CA1FF01E"][@x"0xD9BCBC712744E027"] and not arg_42_2 and arg_42_1 == 0 then
		return @a"0x02A9F3040DD205D6"
	end

	if arg_42_0 == SUPER[@x"0x3287D574CA1FF01E"][@x"0xD9BCBC712744E027"] and arg_42_2 and arg_42_1 == 0 then
		return @a"0x1F4FC2642908133C"
	end

	if arg_42_0 == SUPER[@x"0x3287D574CA1FF01E"][@x"0xD9BCBC712744E027"] and not arg_42_2 and arg_42_1 > 0 then
		return @a"0x6976656F92DEE7E2"
	end

	if arg_42_0 == SUPER[@x"0x3287D574CA1FF01E"][@x"0xDCC4ABEEB68EE320"] and arg_42_1 < 1 then
		return @a"0x551F0092F9994325"
	end

	if arg_42_0 == SUPER[@x"0x3287D574CA1FF01E"][@x"0xDCC4ABEEB68EE320"] and arg_42_2 and arg_42_1 == 1 then
		return @a"0x43A948230192E4E2"
	end

	return @a"0x0000000000000000"
end
SUPER[@x"0x78021F787D154A99"] = function(arg_43_0, arg_43_1)
	local var_43_0 = {}
	local var_43_1
	local var_43_2 = INSTANCE_INV and INSTANCE_INV[@x"0xDD9FC93F901E166D"](arg_43_0)

	if var_43_2 then
		var_43_1 = DMZ[@x"0xB379E9C4EB253A26"](arg_43_0, LOOT.itemTypes.SUPER, {
			lootIDKey = true
		})
	end

	local var_43_3 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]()
	local var_43_4 = LOOT[@x"0xC36548909CFF94CD"]
	local var_43_5 = String.IsNilOrEmpty
	local var_43_6 = table.insert
	local var_43_7 = Restrictions[@x"0x99F4CD146B721185"]
	local var_43_8 = StringTable[@x"0xD711B0757528449B"](arg_43_1.file, arg_43_1.cols)

	for iter_43_0, iter_43_1 in ipairs(var_43_8) do
		iter_43_1.lootID = var_43_4(iter_43_1.ref)

		local var_43_9 = var_43_2 and var_43_1[iter_43_1.lootID]
		local var_43_10 = not var_0_0() or iter_43_1.hideInBR ~= "1"

		if not var_43_5(iter_43_1.ref) and iter_43_1[@x"0x16022D0B66E8CB2E"] == true and not var_43_2 and var_43_10 or var_43_9 and (not var_43_3 or not var_43_7(iter_43_1.ref)) then
			if var_43_2 then
				iter_43_1.quantity = var_43_1[iter_43_1.lootID].quantity
			end

			var_43_6(var_43_0, iter_43_1)
		end
	end

	local var_43_11 = tonumber

	table.sort(var_43_0, function(arg_44_0, arg_44_1)
		if arg_44_0.menuPriority and arg_44_1.menuPriority then
			return var_43_11(arg_44_0.menuPriority) < var_43_11(arg_44_1.menuPriority)
		else
			return false
		end
	end)

	return var_43_0
end
SUPER[@x"0x51DBE945BDD3704F"] = function(arg_45_0, arg_45_1, arg_45_2, arg_45_3)
	local var_45_0 = {}
	local var_45_1 = Engine[@x"0xF06093D047200548"](SUPER[@x"0x25B92ECF8AE5A706"](arg_45_3))

	for iter_45_0, iter_45_1 in pairs(var_45_1[@x"0xA8688F855540379D"]) do
		if iter_45_1[@x"0xE8B6F2336E5960E5"] then
			local var_45_2 = Engine[@x"0xF06093D047200548"](iter_45_1[@x"0xE8B6F2336E5960E5"] or "")

			if var_45_2 then
				local var_45_3 = true

				if arg_45_2 or CONDITIONS[@x"0x6597DBC5B9C78590"]() then
					var_45_3 = var_45_2[@x"0x185AB21E9AC3C6CB"]
				end

				if var_45_3 then
					local var_45_4 = false

					if CONDITIONS[@x"0x5E97C566FC6BF81F"]() and SUPER[@x"0xD8B958808F857A80"](arg_45_0, iter_45_1[@x"0x89E9C01960F4C582"]) and Restrictions[@x"0x99F4CD146B721185"](iter_45_1[@x"0x89E9C01960F4C582"]) then
						var_45_4 = true
					end

					local var_45_5 = {
						superBundle = var_45_2,
						ref = iter_45_1[@x"0x89E9C01960F4C582"] or "",
						lootID = LOOT[@x"0xC36548909CFF94CD"](iter_45_1[@x"0x89E9C01960F4C582"] or ""),
						priority = var_45_2[@x"0x0D0D2C27F723110E"],
						isUnlocked = LOOT[@x"0x33568D3533D63F69"](arg_45_0, var_45_2[@x"0x8028887F70BF5EBA"]),
						unlockRank = PROGRESSION[@x"0xE674987666A8F72D"](var_45_2[@x"0x8028887F70BF5EBA"]),
						isRestrictedFieldUpgradeEquipped = var_45_4
					}
					local var_45_6 = not String.IsNilOrEmpty(var_45_5.ref)

					local function var_45_7()
						local var_46_0 = LUI.Split(var_45_2[@x"0xEED4953CDA9178A6"], ",")

						if Table.IsNilOrEmpty(var_46_0) then
							return false
						end

						for iter_46_0, iter_46_1 in ipairs(var_46_0) do
							if iter_46_1 == arg_45_1 then
								return true
							end
						end

						return false
					end

					local var_45_8 = not arg_45_1 or var_45_7()

					if var_45_6 and var_45_8 then
						local var_45_9 = Restrictions[@x"0x99F4CD146B721185"](var_45_5.ref)
						local var_45_10 = CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() and var_45_9
						local var_45_11 = not var_0_0() or not var_45_2[@x"0x8ABA84DFE514E5DA"]
						local var_45_12 = CoD[@x"0xD79D1B12ACFB3491"]() and not SUPER[@x"0x705EB401A88A2A6F"](arg_45_0, iter_45_1[@x"0x89E9C01960F4C582"], var_45_2)
						local var_45_13 = var_45_2[@x"0x16022D0B66E8CB2E"] ~= nil and var_45_2[@x"0x16022D0B66E8CB2E"] == true
						local var_45_14 = CONDITIONS[@x"0x6564C4C5B99C04E2"]() and var_45_2[@x"0x16022D0B66E8CB2E"] == true

						if var_45_4 or (var_45_13 and var_45_11 or var_45_12 or var_45_14) and not var_45_10 and not var_45_9 then
							table.insert(var_45_0, var_45_5)
						end
					end
				end
			end
		end
	end

	table.sort(var_45_0, function(arg_47_0, arg_47_1)
		if arg_47_0.isUnlocked ~= arg_47_1.isUnlocked then
			return arg_47_0.isUnlocked
		end

		local var_47_0 = Restrictions[@x"0x99F4CD146B721185"](arg_47_0.ref)

		if var_47_0 ~= Restrictions[@x"0x99F4CD146B721185"](arg_47_1.ref) then
			return not var_47_0
		end

		if arg_47_0.isUnlocked == false and arg_47_1.isUnlocked == false then
			return arg_47_0.unlockRank < arg_47_1.unlockRank
		end

		return tonumber(arg_47_0.priority or 0) < tonumber(arg_47_1.priority or 0)
	end)

	return var_45_0
end
SUPER[@x"0x5AA928BA593DC38E"] = function(arg_48_0)
	local var_48_0 = {}
	local var_48_1 = Engine[@x"0xF06093D047200548"](SUPER[@x"0x25B92ECF8AE5A706"]())

	for iter_48_0, iter_48_1 in pairs(var_48_1[@x"0xA8688F855540379D"]) do
		if iter_48_1[@x"0xE8B6F2336E5960E5"] then
			local var_48_2 = Engine[@x"0xF06093D047200548"](iter_48_1[@x"0xE8B6F2336E5960E5"] or "")

			if var_48_2 ~= nil and var_48_2[@x"0x16022D0B66E8CB2E"] ~= nil and var_48_2[@x"0x16022D0B66E8CB2E"] == true then
				local var_48_3 = PLAYER_DATA[@x"0x3702AE6DA42B1557"](arg_48_0).playerStats.superStats[iter_48_1[@x"0x89E9C01960F4C582"] or ""]

				if var_48_3 ~= nil then
					local var_48_4 = {
						ref = iter_48_1[@x"0x89E9C01960F4C582"],
						name = var_48_2[@x"0xC4BCADBA8E631B86"],
						image = var_48_2[@x"0x326DC781D05913E5"],
						uses = var_48_3.uses:get(),
						tracksKills = var_48_2[@x"0x7A9622E62F647E6D"] == 1,
						kills = var_48_3.kills:get(),
						misc1name = var_48_2[@x"0xA04DC1080A0FC8EF"],
						misc1data = var_48_3.misc1:get()
					}

					table.insert(var_48_0, var_48_4)
				end
			end
		end
	end

	return var_48_0
end
SUPER[@x"0xD8B958808F857A80"] = function(arg_49_0, arg_49_1)
	local var_49_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_49_0)
	local var_49_1 = LoadoutData.new(arg_49_0, var_49_0)
	local var_49_2 = var_49_1
	local var_49_3 = var_49_1[@x"0xED3C445CF4A33A73"](var_49_2, SUPER.Slot.LEFT)
	local var_49_4 = var_49_3
	local var_49_5 = var_49_3[@x"0xE8D8971E4E50AED8"](var_49_4)
	local var_49_6 = var_49_1
	local var_49_7 = var_49_1[@x"0xED3C445CF4A33A73"](var_49_6, SUPER.Slot.RIGHT)
	local var_49_8 = var_49_7
	local var_49_9 = var_49_7[@x"0xE8D8971E4E50AED8"](var_49_8)

	return arg_49_1 == var_49_5 or arg_49_1 == var_49_9
end
SUPER[@x"0xF6B052178E27C583"] = function(arg_50_0, arg_50_1)
	local var_50_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_50_0)
	local var_50_1 = LoadoutData.new(arg_50_0, var_50_0)
	local var_50_2 = var_50_1
	local var_50_3 = var_50_1[@x"0xED3C445CF4A33A73"](var_50_2, SUPER.Slot.LEFT)
	local var_50_4 = var_50_3
	local var_50_5 = var_50_3[@x"0xE8D8971E4E50AED8"](var_50_4)
	local var_50_6 = var_50_1
	local var_50_7 = var_50_1[@x"0xED3C445CF4A33A73"](var_50_6, SUPER.Slot.RIGHT)
	local var_50_8 = var_50_7
	local var_50_9 = var_50_7[@x"0xE8D8971E4E50AED8"](var_50_8)
	local var_50_10 = SUPER[@x"0xDE306B21F100CFC9"](arg_50_0)
	local var_50_11

	if arg_50_1 == var_50_5 then
		var_50_11 = SUPER.Slot.LEFT
	elseif arg_50_1 == var_50_9 then
		var_50_11 = SUPER.Slot.RIGHT
	end

	if var_50_11 and var_50_10 ~= var_50_11 then
		return true
	end

	return false
end
SUPER[@x"0xC19BB56302671E43"] = function(arg_51_0, arg_51_1)
	if not arg_51_1 then
		return {
			name = @a"0x0FABCF9C0148EA59",
			desc = @a"0x378473AD0E7AE5DC",
			isUnlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_51_0, LOOT.itemTypes.FEATURE, LOOT.fieldUpgradeProRef),
			unlockCriteria = PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.FEATURE, LOOT.fieldUpgradeProRef)
		}
	end

	local var_51_0 = SUPER[@x"0x2792B7F52AD7CC62"](arg_51_1)

	if LUI[@x"0x20ADB458A81A67EA"](arg_51_0) then
		if arg_51_1 == "super_deployed_decoy" then
			var_51_0 = @a"0x19CCCEBC6FC6BBCE"
		elseif arg_51_1 == "super_tac_camera" then
			var_51_0 = @a"0x228CBD733B529687"
		end
	end

	return {
		name = SUPER[@x"0x459860AB5308940C"](arg_51_1),
		desc = var_51_0,
		isUnlocked = PROGRESSION[@x"0x13D8BD2B211DB6CC"](arg_51_0, LOOT.itemTypes.SUPER, arg_51_1),
		unlockCriteria = PROGRESSION[@x"0xA0734164954AADB8"](LOOT.itemTypes.SUPER, arg_51_1),
		rechargeText = SUPER[@x"0x72F1EECF3E339964"](arg_51_1),
		rechargeRate = SUPER[@x"0xECF1C9DCEF5FD191"](arg_51_1),
		infoMessage = arg_51_1 == "super_tac_insert",
		lootID = LOOT[@x"0xC36548909CFF94CD"](arg_51_1)
	}
end
SUPER[@x"0xC40E824FE270E174"] = function(arg_52_0, arg_52_1)
	local var_52_0 = SUPER[@x"0x15B97D8CF426B333"](arg_52_0, arg_52_1)

	if var_52_0 ~= nil then
		local var_52_1 = var_52_0[@x"0x4BD5BBEADE2C24D5"]
		local var_52_2 = var_52_0[@x"0xC909203160515FF2"]

		if not String.IsNilOrEmpty(var_52_1) then
			return var_52_1, Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"]
		elseif not String.IsNilOrEmpty(var_52_2) then
			return var_52_2, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]
		end
	end

	return CLIENT_MODEL[@x"0xB19CD3358BFD0460"], Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]
end
SUPER[@x"0x1B7953A27438BC39"] = function(arg_53_0)
	local var_53_0 = arg_53_0 and arg_53_0[@x"0x75BBD3303AAAC2C9"]
	local var_53_1

	if var_53_0 == "OFFHANDWEAPON" then
		var_53_1 = arg_53_0 and arg_53_0[@x"0x21E60B9CC35367CF"]

		if type(var_53_1) == "xhash" then
			var_53_1 = Engine[@x"0x82B2B32AEBDF84C5"](var_53_1)
		end
	elseif var_53_0 == "BULLETWEAPON" then
		var_53_1 = arg_53_0 and arg_53_0[@x"0x84553CAAC3243E18"]
	end

	return var_53_1
end
SUPER[@x"0x8154BD80208D7EEA"] = function(arg_54_0)
	local var_54_0 = SUPER[@x"0x15B97D8CF426B333"](arg_54_0, Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"])

	return var_54_0 and var_54_0[@x"0x3DCB9E269C543090"]
end
SUPER[@x"0xCE43771530D1DA98"] = function(arg_55_0)
	local var_55_0 = SUPER[@x"0x15B97D8CF426B333"](arg_55_0)

	return var_55_0 and var_55_0[@x"0x0F94151B73FE4F6A"]
end
SUPER[@x"0xFCB102CDD1D4C846"] = function(arg_56_0, arg_56_1)
	local var_56_0 = SUPER[@x"0x51DBE945BDD3704F"](arg_56_0, nil, true)[arg_56_1]

	return var_56_0 and var_56_0.ref or nil
end
SUPER[@x"0x810F16A7304CDF5C"] = function(arg_57_0)
	local var_57_0 = SUPER[@x"0x15B97D8CF426B333"](arg_57_0)

	return var_57_0 ~= nil and var_57_0[@x"0xEA17042A7D9F1977"] or false
end
SUPER[@x"0xECABA14373C5116C"] = function(arg_58_0)
	return function(arg_59_0)
		return arg_58_0:GetValue(arg_59_0)[@x"0x759640AB1B85567B"]:GetValue(arg_59_0)[@x"0x3B52EAF1AAECDAB7"]
	end
end
SUPER[@x"0x7FFB8D8495AD8189"] = function(arg_60_0)
	return function(arg_61_0)
		local var_61_0 = CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](arg_61_0) and @a"0x156A1F5D77A1F022" or @a"0x05427BE4A3B25FA2"

		return Engine[@x"0xAED84C33EC5F01EA"](var_61_0)
	end
end
SUPER[@x"0x166A8766EC12989A"] = function(arg_62_0)
	return function(arg_63_0)
		if arg_62_0:GetValue(arg_63_0) == 0 then
			return 0
		end

		return 1
	end
end
SUPER[@x"0x703C3CB859B861F4"] = function(arg_64_0, arg_64_1, arg_64_2, arg_64_3)
	return function(arg_65_0)
		local var_65_0

		if arg_64_2:GetValue(arg_65_0) then
			var_65_0 = arg_64_1
		else
			var_65_0 = arg_64_0
		end

		return var_65_0 * (arg_64_3:GetValue(arg_65_0) or 1)
	end
end
SUPER[@x"0x91AAC001C53DC6A9"] = function(arg_66_0)
	return function(arg_67_0)
		local var_67_0 = arg_66_0:GetValue(arg_67_0)

		return SUPER[@x"0x459860AB5308940C"](var_67_0)
	end
end
SUPER[@x"0xED694F2969EDB94D"] = function(arg_68_0)
	return function(arg_69_0)
		local var_69_0 = arg_68_0:GetValue(arg_69_0)

		if String.IsNilOrEmpty(var_69_0) or var_69_0 == SUPER.superNoneValue then
			return ""
		end

		return SUPER[@x"0x9AE1E225E2DD2DF4"](var_69_0)
	end
end
SUPER[@x"0x0BC1A814B1B3F747"] = function(arg_70_0)
	return function(arg_71_0)
		local var_71_0 = arg_70_0:GetValue(arg_71_0)

		return SUPER[@x"0x2792B7F52AD7CC62"](var_71_0)
	end
end
SUPER[@x"0xDB067CAEA8F8BF2A"] = function(arg_72_0)
	return function(arg_73_0)
		local var_73_0 = arg_72_0:GetValue(arg_73_0)
		local var_73_1 = SUPER[@x"0x8D19AB25B06CFDEC"](var_73_0)

		if not String.IsNilOrEmpty(var_73_1) then
			return var_73_1
		end
	end
end
SUPER[@x"0xE012659F69464C50"] = function(arg_74_0)
	return function(arg_75_0)
		return arg_74_0:SetValue(SUPER.States.ACTIVATE, arg_75_0)
	end
end
SUPER[@x"0x3972C66F8101C86A"] = function(arg_76_0)
	return function(arg_77_0)
		local var_77_0 = arg_76_0:GetValue(arg_77_0)
		local var_77_1 = SUPER[@x"0x15B97D8CF426B333"](var_77_0)

		if not Table.IsNilOrEmpty(var_77_1) and var_77_1[@x"0x82A13A0B50824ADA"] then
			return var_77_1[@x"0xFC49EA00D005EAF8"] or 0
		else
			return 0
		end
	end
end
SUPER[@x"0x53718CEEE444CECD"] = function(arg_78_0)
	return function(arg_79_0)
		return arg_78_0:SetValue(SUPER.States.READY, arg_79_0)
	end
end
SUPER[@x"0x0CD8AA741E98D1D8"] = function(arg_80_0)
	return function(arg_81_0)
		local var_81_0 = arg_80_0:GetValue(arg_81_0)

		return var_81_0 ~= SUPER.superNoneValue and not String.IsNilOrEmpty(var_81_0)
	end
end
SUPER[@x"0x321D1672949E1C4C"] = {}
SUPER[@x"0x321D1672949E1C4C"][@x"0x04F1BC69BFCC65F7"] = function(arg_82_0)
	return function(arg_83_0)
		local var_83_0 = arg_82_0:GetValue(arg_83_0)
		local var_83_1 = SUPER[@x"0xDE306B21F100CFC9"](arg_83_0)
		local var_83_2 = LoadoutData.new(arg_83_0, var_83_0)
		local var_83_3 = var_83_2
		local var_83_4 = var_83_2[@x"0xED3C445CF4A33A73"](var_83_3, var_83_1)
		local var_83_5 = var_83_4

		return var_83_4[@x"0xE8D8971E4E50AED8"](var_83_5)
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x2DB29C02A39B4336"] = function(arg_84_0)
	return function(arg_85_0)
		local var_85_0 = arg_84_0:GetValue(arg_85_0)
		local var_85_1 = SUPER[@x"0xDE306B21F100CFC9"](arg_85_0)
		local var_85_2 = ""

		if var_85_0 >= LOADOUT.DEFAULT_LOADOUT_INDEX_START then
			var_85_2 = LOADOUT[@x"0x5B461E8BA2284549"](arg_85_0)[var_85_0 - LOADOUT.DEFAULT_LOADOUT_INDEX_START + 1].fieldUpgrades[var_85_1 + 1]
		else
			local var_85_3 = LoadoutData.new(arg_85_0, var_85_0)
			local var_85_4 = var_85_3
			local var_85_5 = var_85_3[@x"0xED3C445CF4A33A73"](var_85_4, var_85_1)
			local var_85_6 = var_85_5

			var_85_2 = var_85_5[@x"0xE8D8971E4E50AED8"](var_85_6)
		end

		return SUPER[@x"0x15B97D8CF426B333"](var_85_2)
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xB1E494907A82B400"] = function(arg_86_0, arg_86_1)
	return function(arg_87_0)
		local var_87_0 = arg_86_0:GetValue(arg_87_0)

		return SUPER[@x"0xD8B958808F857A80"](arg_87_0, var_87_0)
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x59F99B96D554EC92"] = function(arg_88_0)
	return function(arg_89_0)
		local var_89_0 = arg_88_0:GetValue(arg_89_0)
		local var_89_1 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_89_0 + 1) or {}

		return var_89_1[@x"0x0CD92C46584E5C44"] and var_89_1[@x"0x97CDB374D95354E9"] or nil
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xC060E5A69949E603"] = function(arg_90_0, arg_90_1, arg_90_2)
	return function(arg_91_0)
		if not arg_90_1:GetValue(arg_91_0) and arg_90_2:GetValue(arg_91_0) then
			local var_91_0 = arg_90_0:GetValue(arg_91_0)

			return SUPER[@x"0xF6B052178E27C583"](arg_91_0, var_91_0)
		end

		return false
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x291CD95E017EF304"] = function(arg_92_0)
	return function(arg_93_0)
		local var_93_0 = arg_92_0:GetValue(arg_93_0)

		return var_93_0 == SUPER.OverlayStates.On or var_93_0 == SUPER.OverlayStates.Reset
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xB0FC9AFB0B0DF3D7"] = function(arg_94_0)
	return function(arg_95_0)
		return arg_94_0:GetValue(arg_95_0) >= 1
	end
end
SUPER[@x"0x27BBA2B618DE9594"] = function(arg_96_0)
	return function(arg_97_0)
		local var_97_0 = arg_96_0:GetValue(arg_97_0)

		if var_97_0 and not String.IsNilOrEmpty(var_97_0[@x"0x4BD5BBEADE2C24D5"]) then
			return Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"]
		end

		return Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]
	end
end
SUPER[@x"0x1AD9AEA41035D301"] = function(arg_98_0)
	return function(arg_99_0)
		local var_99_0 = arg_98_0:GetValue(arg_99_0)
		local var_99_1 = LOOT[@x"0x8C8A893E09074A38"](LOOT.itemTypes.SUPER, var_99_0)

		if var_99_1 and not String.IsNilOrEmpty(var_99_1[@x"0x4BD5BBEADE2C24D5"]) then
			return Enum[@x"0x64D1082DFC9AF660"][@x"0x7912D6AEFE9657E7"]
		end

		return Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"]
	end
end
SUPER[@x"0xB992685A4B903EF0"] = function(arg_100_0)
	return function(arg_101_0)
		local var_101_0 = arg_100_0:GetValue(arg_101_0)

		if var_101_0 then
			return PROGRESSION[@x"0x2F511C84503E24FD"](var_101_0)
		end

		return ""
	end
end
SUPER[@x"0x3DC893C55794DE39"] = function(arg_102_0, arg_102_1)
	return function(arg_103_0)
		local var_103_0 = arg_102_0:GetValue(arg_103_0)

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_103_1 = GameType[@x"0xD482B2B8616110F7"]() or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x15115EF896CA26F2")

			if GameType[@x"0xE90622DE7CEADEFC"]() then
				var_103_1 = GameType[@x"0xA0C8EB78F7FFF37C"]()
			end

			return var_103_0 >= var_103_1 - 1
		else
			return var_103_0 >= arg_102_1
		end
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x47841F40E5318B9E"] = function(arg_104_0)
	return function(arg_105_0)
		local var_105_0 = arg_104_0:GetValue(arg_105_0) or 0
		local var_105_1 = BitwiseOperators.rshift(var_105_0, SUPER[@x"0x169B50EB3713F51F"])
		local var_105_2 = BitwiseOperators.band(var_105_1 or 0, 255)

		return SUPER[@x"0x4DA03A6B52E640C0"](var_105_2) and var_105_2 or 0
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x7450B46F2178EF8D"] = function(arg_106_0)
	return function(arg_107_0)
		local var_107_0 = arg_106_0:GetValue(arg_107_0) or 0
		local var_107_1 = BitwiseOperators.rshift(var_107_0, SUPER[@x"0x8DCE8C56A2120E04"])

		return BitwiseOperators.band(var_107_1 or 0, 7) + 1 or 0
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x60C5195913592E11"] = function(arg_108_0)
	return function(arg_109_0)
		local var_109_0 = arg_108_0:GetValue(arg_109_0)
		local var_109_1

		if SUPER[@x"0x4DA03A6B52E640C0"](var_109_0) then
			local var_109_2 = SUPER[@x"0x0EE14C6B1FBA9566"]()[var_109_0]

			if var_109_2 then
				local var_109_3 = var_109_2[@x"0xE7C7BE3B20880EA6"] and var_109_2[@x"0xE7C7BE3B20880EA6"][@x"0xAC827E9B8697C760"] or nil

				if not String.IsNilOrEmpty(var_109_3) then
					return var_109_3
				elseif not String.IsNilOrEmpty(var_109_2[@x"0x9A7B103262A7BA7A"]) then
					local var_109_4 = LOOT[@x"0xCDA5574796DA71B3"](var_109_2[@x"0x9A7B103262A7BA7A"])

					var_109_1 = LOOT[@x"0x8C8A893E09074A38"](var_109_4, var_109_2[@x"0x9A7B103262A7BA7A"])
				end
			end
		end

		return var_109_1 and var_109_1[@x"0xC4BCADBA8E631B86"] or @a"0x0000000000000000"
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xBED31329366C583F"] = function(arg_110_0)
	return function(arg_111_0)
		local var_111_0 = arg_110_0:GetValue(arg_111_0)

		if SUPER[@x"0x4DA03A6B52E640C0"](var_111_0) then
			local var_111_1 = SUPER[@x"0x0EE14C6B1FBA9566"]()[var_111_0]

			if var_111_1 then
				local var_111_2 = var_111_1[@x"0xE7C7BE3B20880EA6"] and var_111_1[@x"0xE7C7BE3B20880EA6"][@x"0x62A4BC0DD7E44600"] or nil

				if not String.IsNilOrEmpty(var_111_2) then
					return var_111_2
				elseif not String.IsNilOrEmpty(var_111_1[@x"0x9A7B103262A7BA7A"]) then
					local var_111_3 = LOOT[@x"0xCDA5574796DA71B3"](var_111_1[@x"0x9A7B103262A7BA7A"])
					local var_111_4 = LOOT[@x"0x8C8A893E09074A38"](var_111_3, var_111_1[@x"0x9A7B103262A7BA7A"])

					return var_111_4 and (var_111_4[@x"0x2AB612888528489A"] or var_111_4[@x"0xDBFF4CC56C2092F0"]) or CoD[@x"0x661AB9581E6BCB7E"]
				end
			end
		end

		return CoD[@x"0x661AB9581E6BCB7E"]
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x6A17DF260FACC72F"] = function(arg_112_0)
	return function(arg_113_0)
		local var_113_0 = arg_112_0:GetValue(arg_113_0) or 0
		local var_113_1 = BitwiseOperators.band(var_113_0, 7)

		return var_113_1 ~= nil and var_113_1
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xD1114D950A92CDD8"] = function(arg_114_0, arg_114_1, arg_114_2)
	return function(arg_115_0)
		local var_115_0 = arg_114_0:GetValue(arg_115_0)
		local var_115_1 = arg_114_1:GetValue(arg_115_0)
		local var_115_2 = arg_114_2:GetValue(arg_115_0)
		local var_115_3 = SUPER[@x"0x4DA03A6B52E640C0"](var_115_2)

		return Engine[@x"0xAED84C33EC5F01EA"](SUPER[@x"0xD647FBB1FD0F0DDE"](var_115_0, var_115_1, var_115_3))
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x6B08F178CE2C7222"] = function(arg_116_0, arg_116_1, arg_116_2)
	return function(arg_117_0)
		local var_117_0 = arg_116_0:GetValue(arg_117_0)
		local var_117_1 = arg_116_1:GetValue(arg_117_0)
		local var_117_2 = arg_116_2:GetValue(arg_117_0)

		if var_117_1 and var_117_0 then
			local var_117_3 = SUPER[@x"0x9F8399AC708EE23A"](var_117_0, var_117_2)

			if var_117_3 then
				local var_117_4 = var_117_3[@x"0xEB01F80FBD92270F"] and var_117_3[@x"0xEB01F80FBD92270F"][var_117_1]

				if var_117_4 and not String.IsNilOrEmpty(var_117_4[@x"0xD31E7790D429364E"]) then
					return var_117_4[@x"0xD31E7790D429364E"]
				end
			end
		end

		return @a"0x0000000000000000"
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xF4FDBB6CBF8B35CA"] = function(arg_118_0)
	return function(arg_119_0)
		local var_119_0 = arg_118_0:GetValue(arg_119_0) or 0
		local var_119_1 = BitwiseOperators.rshift(var_119_0, SUPER[@x"0x2ED891D799489EFC"])

		return BitwiseOperators.band(var_119_1, 7) or 0
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xE8352FCBAF8C0A99"] = function(arg_120_0, arg_120_1)
	return function(arg_121_0)
		local var_121_0 = arg_120_0:GetValue(arg_121_0)
		local var_121_1 = arg_120_1:GetValue(arg_121_0)
		local var_121_2 = SUPER[@x"0x9F8399AC708EE23A"](var_121_0, var_121_1)

		if var_121_2 then
			return var_121_2[@x"0xEB01F80FBD92270F"] and #var_121_2[@x"0xEB01F80FBD92270F"] or 0
		end

		return 0
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x4DA03A6B52E640C0"] = function(arg_122_0)
	return function(arg_123_0)
		local var_123_0 = arg_122_0:GetValue(arg_123_0)

		return SUPER[@x"0x4DA03A6B52E640C0"](var_123_0)
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x1D71C49E5A9061CE"] = function(arg_124_0, arg_124_1)
	return function(arg_125_0)
		local var_125_0 = arg_124_0:GetValue(arg_125_0)

		if not String.IsNilOrEmpty(var_125_0) and var_125_0 == SUPER[@x"0x5FDD9054ED5761A5"] then
			return arg_124_1:GetValue(arg_125_0) ~= SUPER[@x"0x3287D574CA1FF01E"][@x"0xA5B021C0952D8A61"]
		end

		return false
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xFF6E14521765D1B8"] = function(arg_126_0)
	return function(arg_127_0)
		local var_127_0 = arg_126_0:GetValue(arg_127_0)

		if var_127_0 and var_127_0 > 0 then
			local var_127_1 = SUPER[@x"0x939DE9175800F4C5"](var_127_0 + 1)

			return not String.IsNilOrEmpty(var_127_1) and var_127_1 == SUPER[@x"0x5FDD9054ED5761A5"]
		end

		return false
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x7870F401540E2057"] = function(arg_128_0)
	return function(arg_129_0)
		local var_129_0 = arg_128_0:GetValue(arg_129_0)
		local var_129_1 = SUPER[@x"0x0EE14C6B1FBA9566"]()[var_129_0]

		return var_129_1 and var_129_1[@x"0xE383E364C8F30A73"] or false
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xF21169B214ED53A4"] = function(arg_130_0)
	return function(arg_131_0)
		local var_131_0 = arg_130_0:GetValue(arg_131_0)
		local var_131_1 = 0

		if not String.IsNilOrEmpty(var_131_0) then
			local var_131_2 = SUPER[@x"0x15B97D8CF426B333"](var_131_0)

			var_131_1 = var_131_2 and var_131_2[@x"0xF340E5E748B6CCF4"] and var_131_2[@x"0x0DC488DB661A3988"] or 0
		end

		return var_131_1
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x0B365761860A980E"] = function(arg_132_0)
	return function(arg_133_0)
		local var_133_0 = arg_132_0:GetValue(arg_133_0)
		local var_133_1 = EQUIPMENT[@x"0xE077FCCE02805ACE"](var_133_0 + 1) or {}
		local var_133_2 = 0

		if var_133_1[@x"0x0CD92C46584E5C44"] and not String.IsNilOrEmpty(var_133_1[@x"0x97CDB374D95354E9"]) then
			local var_133_3 = SUPER[@x"0x15B97D8CF426B333"](var_133_1[@x"0x97CDB374D95354E9"])

			var_133_2 = var_133_3 and var_133_3[@x"0xF340E5E748B6CCF4"] and var_133_3[@x"0x0DC488DB661A3988"] or 0
		end

		return var_133_2
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x85B3D0B5529DB5B6"] = function(arg_134_0)
	return function(arg_135_0)
		local var_135_0 = arg_134_0:GetValue(arg_135_0)

		if var_135_0 <= 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x139ACAF2CA804B4D", 0)
		elseif var_135_0 >= 2 and var_135_0 <= 7 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x139ACAF2CA804B4D", var_135_0 - 1)
		elseif var_135_0 >= 8 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E85E34E37E38814", 6)
		end
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x0F1F3956B1199EFE"] = function(arg_136_0)
	return function(arg_137_0)
		local var_137_0 = arg_136_0:GetValue(arg_137_0)
		local var_137_1 = SUPER[@x"0x15B97D8CF426B333"](var_137_0)

		return var_137_1 ~= nil and var_137_1[@x"0x3B52EAF1AAECDAB7"] or 0
	end
end
SUPER[@x"0xA3AFFE7A70A157A1"] = function(arg_138_0)
	return function(arg_139_0)
		local var_139_0 = arg_138_0:GetValue(arg_139_0)
		local var_139_1 = SUPER[@x"0xECF1C9DCEF5FD191"](var_139_0)

		return SUPER[@x"0xCC9DDB8CF66B8D91"](var_139_1)
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0x91D7A3BC6B3D70B5"] = function(arg_140_0)
	return function(arg_141_0)
		local var_141_0 = arg_140_0:GetValue(arg_141_0) or 0
		local var_141_1 = BitwiseOperators.rshift(var_141_0, SUPER[@x"0x77BD2F2219ED9DDB"])

		return BitwiseOperators.band(var_141_1, 1) or 0
	end
end
SUPER[@x"0x321D1672949E1C4C"][@x"0xF96A374E9D8E3BC9"] = function(arg_142_0)
	return function(arg_143_0)
		local var_143_0 = arg_142_0:GetValue(arg_143_0) or 0
		local var_143_1 = BitwiseOperators.rshift(var_143_0, SUPER[@x"0x3C1655895D6F8BB4"])

		return (BitwiseOperators.band(var_143_1, 3))
	end
end
SUPER[@x"0x919AE18A9BF1992F"] = function(arg_144_0)
	local var_144_0 = {
		super_mutation_ninja_sense = @a"0x166A5F145376DAFF",
		super_mutation_ninja_vanish = @a"0x596C16AFB308DF20",
		super_mutation_turtle_power = @a"0x6D6E2C4D8DC7CC62",
		super_mutation_shuriken_fury = @a"0x66FD502AD2D4CEC6",
		super_mutation_shell_shocked = @a"0x39538187AFA23CA8"
	}

	return function(arg_145_0)
		local var_145_0 = arg_144_0:GetValue(arg_145_0)
		local var_145_1 = var_144_0[var_145_0]

		if var_145_1 == nil then
			return ""
		end

		return Engine[@x"0xAED84C33EC5F01EA"](var_145_1)
	end
end
SUPER[@x"0xCC3FE741FF769E0A"] = function(arg_146_0)
	return function(arg_147_0)
		local var_147_0 = arg_146_0:GetValue(arg_147_0)

		if not String.IsNilOrEmpty(var_147_0) then
			local var_147_1 = SUPER[@x"0x8D19AB25B06CFDEC"](var_147_0)

			if var_147_1 ~= nil and var_147_1 ~= "" then
				return var_147_1
			end
		end

		return @a"0x5E02A3710336447E"
	end
end
SUPER[@x"0x516A6E93BE455BEA"] = function(arg_148_0)
	return function(arg_149_0)
		local var_149_0 = arg_148_0:GetValue(arg_149_0)
		local var_149_1 = 0.5
		local var_149_2 = 1

		return var_149_0 and var_149_0 < 1 and var_149_1 or var_149_2
	end
end
SUPER[@x"0x31E39827FC31FF2F"] = function(arg_150_0, arg_150_1, arg_150_2, arg_150_3, arg_150_4, arg_150_5)
	return function(arg_151_0)
		local var_151_0 = arg_150_0:GetValue(arg_151_0)
		local var_151_1 = arg_150_1:GetValue(arg_151_0)
		local var_151_2 = arg_150_2:GetValue(arg_151_0)
		local var_151_3 = arg_150_3:GetValue(arg_151_0)
		local var_151_4 = arg_150_4:GetValue(arg_151_0)
		local var_151_5 = arg_150_5:GetValue(arg_151_0)
		local var_151_6 = {
			fillingAlphaBRSpectate = 1,
			readyAlphaSpectate = 0,
			fillingAlphaBR = 0.2,
			readyAlpha = 1,
			fillingAlpha = 0.1
		}

		if (var_151_0 == 0 or var_151_0 == 1) and (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or CONDITIONS[@x"0x662A8202A7E82B82"]()) then
			local var_151_7 = var_151_0 == 1 and not var_151_2

			if CONDITIONS[@x"0x561D939732382D6D"](arg_151_0) or var_151_1 then
				return var_151_7 and var_151_6.readyAlphaSpectate or var_151_6.fillingAlphaBRSpectate
			else
				return var_151_7 and var_151_6.readyAlpha or var_151_6.fillingAlphaBR
			end
		elseif var_151_3 ~= nil then
			if var_151_3 == SUPER.States.READY and not var_151_2 then
				return var_151_6.readyAlpha
			else
				return var_151_6.fillingAlpha
			end
		end

		return 0
	end
end
SUPER[@x"0x5C099CA7254BC20F"] = function(arg_152_0, arg_152_1, arg_152_2, arg_152_3)
	return function(arg_153_0)
		local var_153_0 = arg_152_0:GetValue(arg_153_0)
		local var_153_1 = arg_152_1:GetValue(arg_153_0)
		local var_153_2 = arg_152_2:GetValue(arg_153_0)
		local var_153_3 = arg_152_3:GetValue(arg_153_0)
		local var_153_4 = var_153_0 == SUPER.States.ACTIVATE

		if var_153_1 then
			if var_153_1 < SUPER.LOW_BATTERY_THRESHOLD and var_153_1 > 0 and var_153_4 and var_153_2 == true and var_153_3 > 0 then
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xFCF6F20B155BC28A"]
			elseif var_153_4 and var_153_2 == true and var_153_1 >= SUPER.LOW_BATTERY_THRESHOLD then
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x03882E9421A2AC4F"]
			end
		end

		if var_153_0 == SUPER.States.NOT_READY then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xC040BE2F44A13EE8"]
		elseif var_153_0 == SUPER.States.READY or var_153_0 == SUPER.States.ACTIVATE then
			return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x03882E9421A2AC4F"]
		end

		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"]
	end
end
SUPER[@x"0xD32958A6DF7C8FCD"] = function(arg_154_0)
	return function(arg_155_0)
		local var_155_0 = arg_154_0:GetValue(arg_155_0)

		if var_155_0 ~= nil and var_155_0 > 0 then
			if var_155_0 == 1 then
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0x03882E9421A2AC4F"]
			else
				return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xC040BE2F44A13EE8"]
			end
		end

		return SWATCHES[@x"0x331408192FB5B5C6"][@x"0xB771AA7BA07D9FF3"]
	end
end
SUPER[@x"0x41160A036AA6C24D"] = function(arg_156_0, arg_156_1, arg_156_2)
	return function(arg_157_0)
		local var_157_0 = arg_156_0:GetValue(arg_157_0)
		local var_157_1 = arg_156_1:GetValue(arg_157_0)
		local var_157_2 = arg_156_2:GetValue(arg_157_0)
		local var_157_3 = var_157_1 == SUPER.States.ACTIVATE

		if var_157_0 and var_157_0 < SUPER.LOW_BATTERY_THRESHOLD and var_157_0 > 0 and var_157_3 and var_157_2 > 0 then
			return true
		end

		return false
	end
end
SUPER[@x"0x8747A5650F2EEBC3"] = function(arg_158_0)
	return function(arg_159_0)
		local var_159_0 = arg_158_0:GetValue(arg_159_0)

		return var_159_0 and SUPER[@x"0x488DB0C902624F57"](var_159_0) or 0
	end
end
SUPER[@x"0x67B8650C66982C3A"] = function(arg_160_0, arg_160_1, arg_160_2, arg_160_3)
	return function(arg_161_0)
		local var_161_0 = arg_160_0:GetValue(arg_161_0)
		local var_161_1 = arg_160_1:GetValue(arg_161_0)
		local var_161_2 = arg_160_2:GetValue(arg_161_0)
		local var_161_3 = arg_160_3:GetValue(arg_161_0)

		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			if var_161_1 == SUPER.States.ACTIVATE and (var_161_3 and var_161_3 > 0 or var_161_0 == "super_stimpistol" or var_161_0 == "super_defibrillator") then
				return true
			end

			return var_161_1 == SUPER.States.READY
		end

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and (var_161_2 == PERK.PERK_PACKAGE_STATES.NoPackage or var_161_2 == PERK.PERK_PACKAGE_STATES.ReadyToUpgrade) then
			return false
		end

		return true
	end
end
SUPER[@x"0x1BC41701DC117CB8"] = function(arg_162_0)
	return function(arg_163_0)
		local var_163_0 = arg_162_0:GetValue(arg_163_0)

		return var_163_0 and var_163_0 * -360 or 0
	end
end
SUPER[@x"0x5121C0C1D8B1F264"] = function(arg_164_0, arg_164_1, arg_164_2)
	return function(arg_165_0)
		local var_165_0 = arg_164_0:GetValue(arg_165_0)
		local var_165_1 = arg_164_1:GetValue(arg_165_0)
		local var_165_2 = arg_164_2:GetValue(arg_165_0)

		if var_165_0 == SUPER.States.ACTIVATE == false then
			return true
		elseif var_165_1 and var_165_1 == 0 and var_165_2 then
			return true
		end

		return false
	end
end
SUPER[@x"0x37429FA9970BA7CC"] = function(arg_166_0, arg_166_1, arg_166_2)
	LOADOUT[@x"0xAC2BF3D322A3E77B"](arg_166_1, arg_166_2.loadoutIndex)
end
SUPER[@x"0x48B48DA305ECCB42"] = function(arg_167_0, arg_167_1, arg_167_2)
	local var_167_0 = LUI.FlowManager.GetScopedData(arg_167_0)
	local var_167_1 = arg_167_2.fieldUpgradeIndex

	var_167_0.activeTabIndex = var_167_1

	local var_167_2 = {
		{
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x220953386CBE0666"),
			hasDefaultFocus = var_167_0.activeTabIndex == var_167_1,
			focusFunction = function(arg_168_0, arg_168_1, arg_168_2)
				if var_167_0.activeTabIndex and arg_168_2 == var_167_0.activeTabIndex then
					return
				end

				var_167_0.activeTabIndex = arg_168_2
			end
		},
		{
			name = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AC66CD05E9EE977"),
			hasDefaultFocus = var_167_0.activeTabIndex == var_167_1,
			focusFunction = function(arg_169_0, arg_169_1, arg_169_2)
				if var_167_0.activeTabIndex and arg_169_2 == var_167_0.activeTabIndex then
					return
				end

				var_167_0.activeTabIndex = arg_169_2
			end
		}
	}

	arg_167_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_167_2, {
		defaultTab = var_167_1
	})
	arg_167_0[@x"0xD92753EF0779B5CD"]:SetSendEventOnTabChange(true)
	arg_167_0:addEventHandler(LUI.TabManager.TAB_SWITCH_EVENT, function(arg_170_0, arg_170_1)
		SUPER[@x"0x41BA441354030605"](arg_170_1.controllerIndex, arg_170_1.newIndex)

		return true
	end)
end
SUPER[@x"0x96DE616A5F335957"] = function(arg_171_0)
	local var_171_0 = SUPER[@x"0x51DBE945BDD3704F"](arg_171_0)
	local var_171_1 = 0
	local var_171_2 = {}

	for iter_171_0, iter_171_1 in ipairs(var_171_0) do
		local var_171_3 = {}
		local var_171_4 = iter_171_1.ref
		local var_171_5 = SUPER[@x"0x15B97D8CF426B333"](var_171_4)
		local var_171_6 = var_171_5[@x"0x8028887F70BF5EBA"]

		var_171_3.itemBundle = var_171_5
		var_171_3.ref = var_171_4

		if var_171_5[@x"0xD03DA737509ED323"] then
			var_171_3.challengeData = Challenge[@x"0x64665BF5A82F98D2"](arg_171_0, var_171_5)
		end

		var_171_3.description = SUPER[@x"0x2792B7F52AD7CC62"](var_171_4)
		var_171_3.name = SUPER[@x"0x9AE1E225E2DD2DF4"](var_171_4)
		var_171_3.image = SUPER[@x"0x8D19AB25B06CFDEC"](var_171_4)
		var_171_3.itemType = LOOT.itemTypes.SUPER
		var_171_3.isEquipped = SUPER[@x"0xD8B958808F857A80"](arg_171_0, var_171_4)
		var_171_3.isNew = Loot[@x"0xD0B853FAE9166621"](arg_171_0, var_171_6)
		var_171_3.rechargeSpeed = var_171_5[@x"0x3B52EAF1AAECDAB7"]

		local var_171_7 = LOOT[@x"0x33568D3533D63F69"](arg_171_0, var_171_6)

		if var_171_7 then
			var_171_1 = var_171_1 + 1
		end

		var_171_3.isLocked = not var_171_7

		table.insert(var_171_2, var_171_3)
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x3E7884BF4F412C6F"][@x"0xA0B7118A91A2F2BD"]:SetValue(arg_171_0, var_171_1)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x294FA1B3F0F5F070"][@x"0x3E7884BF4F412C6F"][@x"0xE19EEF82A72ABF7C"]:SetValue(arg_171_0, #var_171_0)

	return var_171_2
end
SUPER[@x"0x82DB3A253F9BF27D"] = function(arg_172_0)
	arg_172_0[@x"0xF5D2AFC57AB57213"] = function(arg_173_0)
		return SUPER[@x"0x96DE616A5F335957"](arg_173_0)
	end
	arg_172_0[@x"0xE4B398AE0BEF53BC"] = function(arg_174_0, arg_174_1, arg_174_2, arg_174_3)
		arg_174_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_174_3, arg_174_2.ref)
		arg_174_1[@x"0x759640AB1B85567B"]:SetValue(arg_174_3, arg_174_2.itemBundle)
		arg_174_1[@x"0xC24379B55529AC49"]:SetValue(arg_174_3, arg_174_2.description)
		arg_174_1[@x"0x2D21D7CD66BD5A5D"]:SetValue(arg_174_3, arg_174_2.name)
		arg_174_1[@x"0x2AB612888528489A"]:SetValue(arg_174_3, arg_174_2.image)
		arg_174_1[@x"0xEA0EF22A81C4C703"]:SetValue(arg_174_3, arg_174_2.itemType)
		arg_174_1[@x"0x200B683C98B9B2A3"]:SetValue(arg_174_3, arg_174_2.isEquipped)
		arg_174_1[@x"0x44B612BA739B38F0"]:SetValue(arg_174_3, arg_174_2.isLocked)
		arg_174_1[@x"0x62DFA8C003416AC8"]:SetValue(arg_174_3, arg_174_2.isNew)
		arg_174_1[@x"0x4083E22D13C2FBA4"]:SetValue(arg_174_3, arg_174_2.rechargeSpeed)
		LOOT[@x"0xFA38CD5A975742AF"](arg_174_3, arg_174_1, arg_174_2.challengeData)
	end
end
SUPER[@x"0x25A9A30CC25CC247"] = function(arg_175_0, arg_175_1)
	local var_175_0 = SUPER[@x"0x51DBE945BDD3704F"](arg_175_0)

	for iter_175_0, iter_175_1 in ipairs(var_175_0) do
		local var_175_1 = arg_175_1[iter_175_0]

		var_175_1[@x"0x759640AB1B85567B"]:SetValue(arg_175_0, iter_175_1.superBundle)
		var_175_1[@x"0x535BD91B0BF933C4"]:SetValue(arg_175_0, iter_175_1.ref)
		var_175_1[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:NotifySubscriptions(arg_175_0)
	end

	arg_175_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_175_0, #var_175_0)
end
SUPER[@x"0xE4C64C3EC8B677D8"] = function(arg_176_0, arg_176_1, arg_176_2)
	local var_176_0 = arg_176_1:GetValue(arg_176_0)[@x"0x759640AB1B85567B"]:GetValue(arg_176_0)[@x"0x3B52EAF1AAECDAB7"]

	if var_176_0 == SUPER.RechargeSpeed.FAST then
		arg_176_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D9749556C481191"))
	elseif var_176_0 == SUPER.RechargeSpeed.MEDIUM then
		arg_176_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54245AEC17ED653E"))
	elseif var_176_0 == SUPER.RechargeSpeed.SLOW then
		arg_176_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x32D29A996E53CA30"))
	else
		arg_176_2:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6582A97E6B28D01C"))
	end
end
SUPER[@x"0x41BA441354030605"] = function(arg_177_0, arg_177_1)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x5A9A17017C915385"]:SetValue(arg_177_0, arg_177_1)
end
SUPER[@x"0x727D4AB5295C6EF1"] = function(arg_178_0)
	ACTIONS[@x"0x758B0439245DFE3E"](LOADOUT[@x"0x122C137B6AE9F840"](), true, arg_178_0)
end
SUPER[@x"0xDE306B21F100CFC9"] = function(arg_179_0)
	return _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x5A9A17017C915385"]:GetValue(arg_179_0)
end
SUPER[@x"0xC66809A11A520E6D"] = function(arg_180_0, arg_180_1)
	local var_180_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x1FBCAE40A683C876"][@x"0xC6F3DA913019419F"][@x"0x3EB72F3D9E8EC417"]

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		local var_180_1 = GameType[@x"0xD482B2B8616110F7"]() or Dvar[@x"0x622EAAB59AA27E9B"](@d"0x15115EF896CA26F2")

		if GameType[@x"0xE90622DE7CEADEFC"]() then
			var_180_1 = GameType[@x"0xA0C8EB78F7FFF37C"]()
		end

		var_180_0._array[@x"0xB1E5E28E4479A274"]:SetValue(arg_180_1, var_180_1 - 1)
	end

	arg_180_0:SetItemsSource(var_180_0)
end
SUPER[@x"0x40C1B6C9659904F6"] = function(arg_181_0, arg_181_1, arg_181_2, arg_181_3)
	local var_181_0 = arg_181_1:GetValue(arg_181_0)

	if not String.IsNilOrEmpty(var_181_0) then
		local var_181_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xB0A0435B065AC32B"][@x"0x0DB2412C0F5E1054"][@x"0xACCDDECE03DA01DA"]
		local var_181_2 = arg_181_2:GetValue(arg_181_0)
		local var_181_3 = arg_181_3:GetValue(arg_181_0)

		var_181_1[@x"0xB1E5E28E4479A274"]:SetValue(arg_181_0, var_181_3)

		if var_181_3 > 0 then
			for iter_181_0 = 1, var_181_3 do
				if var_181_1[iter_181_0] then
					var_181_1[iter_181_0][@x"0x74770D66BF7310B8"]:SetValue(arg_181_0, iter_181_0 <= var_181_2 and var_181_2 <= var_181_3)
				end
			end
		end
	end
end
SUPER[@x"0x789A7F298A7A830F"] = function()
	STREAMING[@x"0xA5F8B78768DC5149"](@x"0x31792281A59511D8", function()
		local var_183_0 = {}
		local var_183_1 = SUPER[@x"0x0EE14C6B1FBA9566"]()

		for iter_183_0, iter_183_1 in ipairs(var_183_1) do
			local var_183_2
			local var_183_3 = iter_183_1[@x"0xE7C7BE3B20880EA6"] and iter_183_1[@x"0xE7C7BE3B20880EA6"][@x"0x62A4BC0DD7E44600"] or nil

			if not String.IsNilOrEmpty(var_183_3) then
				var_183_2 = var_183_3
			elseif not String.IsNilOrEmpty(iter_183_1[@x"0x9A7B103262A7BA7A"]) then
				local var_183_4 = LOOT[@x"0xCDA5574796DA71B3"](iter_183_1[@x"0x9A7B103262A7BA7A"])
				local var_183_5 = LOOT[@x"0x8C8A893E09074A38"](var_183_4, iter_183_1[@x"0x9A7B103262A7BA7A"])

				var_183_2 = var_183_5 and (var_183_5[@x"0x2AB612888528489A"] or var_183_5[@x"0xDBFF4CC56C2092F0"])
			end

			if var_183_2 and not String.IsNilOrEmpty(var_183_2) then
				table.insert(var_183_0, var_183_2)
			end
		end

		return var_183_0
	end)
end
SUPER[@x"0xB55C681C1A05CDC2"] = function(arg_184_0, arg_184_1, arg_184_2)
	local var_184_0 = arg_184_2:GetValue(arg_184_0)
	local var_184_1 = ""
	local var_184_2 = @a"0x0000000000000000"
	local var_184_3 = var_184_0 and SUPER[@x"0x810F16A7304CDF5C"](var_184_0) or false

	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		if CONDITIONS[@x"0x39379F58C267AB45"](arg_184_0) then
			if var_184_3 then
				local var_184_4 = @a"0x1D30FA6B1D9F4C9E"

				if var_184_4 then
					var_184_2 = var_184_4

					goto label_184_1
				end
			end

			::label_184_0::

			var_184_2 = @a"0x14B13B6A426726EC"

			::label_184_1::
		else
			if var_184_3 then
				local var_184_5 = @a"0x1B1552C1473C65E5"

				if var_184_5 then
					var_184_2 = var_184_5

					goto label_184_3
				end
			end

			::label_184_2::

			var_184_2 = @a"0x4D19AF71C908A06C"
		end

		::label_184_3::
	else
		if var_184_3 then
			local var_184_6 = @a"0x5E9F8A24C39E6539"

			if var_184_6 then
				var_184_2 = var_184_6

				goto label_184_5
			end
		end

		::label_184_4::

		var_184_2 = @a"0x12525DC132456508"
	end

	::label_184_5::

	if var_184_3 then
		local var_184_7 = SUPER[@x"0x459860AB5308940C"](var_184_0)

		var_184_1 = Engine[@x"0xAED84C33EC5F01EA"](var_184_2, var_184_7)
	else
		var_184_1 = Engine[@x"0xAED84C33EC5F01EA"](var_184_2)
	end

	arg_184_1:setText(var_184_1)
end
SUPER[@x"0xE943965682ABA019"] = function(arg_185_0, arg_185_1, arg_185_2)
	local var_185_0 = arg_185_2:GetValue(arg_185_0)

	if var_185_0 <= 0 then
		ACTIONS.AnimateSequence(arg_185_1, @x"0xB7663A3349E1E83C")
	else
		ACTIONS.AnimateSequence(arg_185_1, @x"0x62F6D043FE102AA7")
	end

	arg_185_1[@x"0x76071BC5E4DD3F7A"]:SetProgress(var_185_0, 50)
end
SUPER[@x"0x3CC8BF892E4522D3"] = SUPER[@x"0x3CC8BF892E4522D3"] or {}
SUPER[@x"0x73DBC229FFB5A28F"] = function(arg_186_0, arg_186_1)
	local var_186_0 = LOADOUT[@x"0x408B3A155CD5DE84"](arg_186_0)
	local var_186_1 = SUPER[@x"0xDE306B21F100CFC9"](arg_186_0)
	local var_186_2 = LoadoutData.new(arg_186_0, var_186_0)
	local var_186_3 = var_186_2
	local var_186_4 = var_186_2[@x"0xED3C445CF4A33A73"](var_186_3, var_186_1)
	local var_186_5 = var_186_4

	var_186_4[@x"0xF3F53F4D84AF5CFC"](var_186_5, arg_186_1)

	local var_186_6 = ProContentSavedFieldUpgrade.new(arg_186_0)
	local var_186_7 = var_186_6
	local var_186_8 = var_186_6[@x"0xE8D8971E4E50AED8"](var_186_7, arg_186_1)
	local var_186_9 = var_186_4

	var_186_4[@x"0x59AB8BF2F3C7CE23"](var_186_9, var_186_8)

	local var_186_10 = @a"0x496D743067A1B25B"
	local var_186_11 = SUPER[@x"0x9AE1E225E2DD2DF4"](arg_186_1)

	NOTIFICATIONS[@x"0xAF31E99A26ECECA1"](arg_186_0, var_186_10, {
		body = var_186_11
	})

	if not Engine[@x"0x112586A3F4FB490E"]() then
		if CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			local var_186_12 = SUPER[@x"0xFAB26C7373F735D5"](arg_186_1) - 1 or 1

			Engine[@x"0x76055C55456F05DF"]("field_upgrade_edit", var_186_12)
		end

		if var_186_0 then
			LOADOUT[@x"0x809A63CDE6C91B45"](arg_186_0, {
				selectedLoadoutIndex = var_186_0
			})
		end
	end

	local var_186_13 = var_186_2
	local var_186_14 = var_186_2[@x"0xED3C445CF4A33A73"](var_186_13, var_186_1)
	local var_186_15 = var_186_14
	local var_186_16 = var_186_14[@x"0xE8D8971E4E50AED8"](var_186_15)

	LOOT[@x"0xD33004FB5E7FD25A"](arg_186_0, LOOT.itemTypes.SUPER, nil, nil, var_186_16, arg_186_1)
	LoadoutTelemetryUtils[@x"0xC7A4770DE011F0B8"]()

	if WildcardUtility[@x"0x469082378410BB4A"](arg_186_0, WildcardUtility[@x"0xFBF50EFD666694A9"], var_186_0) then
		local var_186_17 = _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x3FD3555AE0C9B5C4"][@x"0x2D25BC80AE05FBEA"]:GetModel(arg_186_0)
		local var_186_18 = var_186_17

		var_186_17[@x"0x190B1FA96032B9DD"](var_186_18)
	else
		MenuNavigator[@x"0x648AAAC93D066F47"](arg_186_0)
	end

	local var_186_19 = LOOT[@x"0x455725F7840AAFEA"](arg_186_1)

	LOADOUT[@x"0x559791CDE114FA2A"](var_186_19, LOOT.itemTypes.SUPER)
end

local function var_0_1(arg_187_0)
	return function(arg_188_0)
		local var_188_0 = arg_187_0:GetValue(arg_188_0)

		SUPER[@x"0x73DBC229FFB5A28F"](arg_188_0, var_188_0)
	end
end

local function var_0_2(arg_189_0, arg_189_1, arg_189_2)
	return function(arg_190_0)
		local var_190_0 = arg_189_0:GetValue(arg_190_0)
		local var_190_1 = arg_189_1:GetValue(arg_190_0)
		local var_190_2 = arg_189_2 and arg_189_2:GetValue(arg_190_0) or false

		return not var_190_0 and not var_190_2
	end
end

SUPER[@x"0x3CC8BF892E4522D3"][@x"0xCB872F5BE9318ED2"] = function(arg_191_0, arg_191_1, arg_191_2, arg_191_3)
	return LUI.Command.new(var_0_1(arg_191_0), var_0_2(arg_191_1, arg_191_2, arg_191_3))
end
SUPER[@x"0xF9D532869474DBF8"] = function(arg_192_0)
	return SUPER[@x"0x9AE1E225E2DD2DF4"](arg_192_0)
end
SUPER[@x"0xC5F49BEE4225A908"] = function(arg_193_0)
	return SUPER[@x"0x8D19AB25B06CFDEC"](arg_193_0)
end
SUPER[@x"0x3CC8BF892E4522D3"][@x"0x2DA8FC33A88141AC"] = function(arg_194_0, arg_194_1, arg_194_2, arg_194_3)
	return function(arg_195_0)
		return LUI.Command.new(var_0_1(arg_194_0), var_0_2(arg_194_1, arg_194_2, arg_194_3))
	end
end
SUPER[@x"0x410F4E5AF566484D"] = function(arg_196_0)
	return WildcardUtility[@x"0x84DCBEECB2C39964"]()
end
SUPER[@x"0x47A4C88C2F297256"] = function(arg_197_0, arg_197_1)
	return WildcardUtility[@x"0x469082378410BB4A"](arg_197_0, WildcardUtility[@x"0xFBF50EFD666694A9"], arg_197_1.loadoutIndex)
end
