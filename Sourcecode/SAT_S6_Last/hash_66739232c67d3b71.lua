WEAPON_OFFSET = WEAPON_OFFSET or {}
WEAPON_OFFSET[@x"0xC57292A7D6643B4E"] = function(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0[@x"0xAF63F54C86021707"]:GetValue(arg_1_1)
	local var_1_1 = arg_1_0[@x"0xAF63F44C86021554"]:GetValue(arg_1_1)
	local var_1_2 = arg_1_0[@x"0xAF63F74C86021A6D"]:GetValue(arg_1_1)

	return var_1_0, var_1_1, var_1_2
end
WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	arg_2_0[@x"0xAF63F54C86021707"]:SetValue(arg_2_1, arg_2_2)
	arg_2_0[@x"0xAF63F44C86021554"]:SetValue(arg_2_1, arg_2_3)
	arg_2_0[@x"0xAF63F74C86021A6D"]:SetValue(arg_2_1, arg_2_4)
end
WEAPON_OFFSET[@x"0x46B60919E009103E"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0:SubscribeToModel(arg_3_1[@x"0xAF63F54C86021707"]:GetModel(arg_3_2), arg_3_3)
	arg_3_0:SubscribeToModel(arg_3_1[@x"0xAF63F44C86021554"]:GetModel(arg_3_2), arg_3_3)
	arg_3_0:SubscribeToModel(arg_3_1[@x"0xAF63F74C86021A6D"]:GetModel(arg_3_2), arg_3_3)
end
WEAPON_OFFSET[@x"0x8E53A62E251283C1"] = function()
	local var_4_0 = Game[@x"0x983E0D59EFF44E21"]()

	return var_4_0 and var_4_0[@x"0x586EE30D6D81025B"]
end
WEAPON_OFFSET[@x"0xF194485471D14F95"] = function(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](arg_5_2)
	local var_5_1 = EventMux.Create(function()
		WEAPON_OFFSET[@x"0x68A890D13B5C3F5A"](arg_5_2, arg_5_1)
	end)

	WEAPON_OFFSET[@x"0x46B60919E009103E"](arg_5_0, var_5_0[@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_5_1, var_5_1)
	WEAPON_OFFSET[@x"0x46B60919E009103E"](arg_5_0, var_5_0[@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_5_1, var_5_1)
	WEAPON_OFFSET[@x"0x46B60919E009103E"](arg_5_0, var_5_0[@x"0x0268B0F8129435CA"][@x"0xF2F330CEBCB24DF9"], arg_5_1, var_5_1)

	if arg_5_3 then
		arg_5_0[@x"0x2AF860BFA30E15D8"] = function(arg_7_0)
			WEAPON_OFFSET[@x"0x5A35738219DE9348"](arg_7_0, arg_5_2, arg_5_1)
		end

		local var_5_2 = EventMux.Create(WeakDelegate.Create(arg_5_0, @x"0x2AF860BFA30E15D8"))

		arg_5_0:SubscribeToModel(var_5_0[@x"0xCD5BE636730308D5"]:GetModel(arg_5_1), var_5_2)
		arg_5_0:SubscribeToModel(var_5_0[@x"0x23E6B763B4C3B67C"]:GetModel(arg_5_1), var_5_2)
		arg_5_0:SubscribeToModel(var_5_0[@x"0x3120DD190DB686DE"]:GetModel(arg_5_1), var_5_2)
	end
end
WEAPON_OFFSET[@x"0xC34C01119FDCCA52"] = function(arg_8_0)
	DataModel[@x"0x38C7A8C4C5FD9892"](_DataSources[@x"0xF71428806887F67D"][@x"0x5873C0E64D29B631"]:GetModel(arg_8_0))
end
WEAPON_OFFSET[@x"0x98528C3DB985E4E1"] = function(arg_9_0, arg_9_1)
	WEAPON_OFFSET[@x"0xF194485471D14F95"](arg_9_0, arg_9_1, FrontEndScene.ClientWeapons.GunTablePrimary, false)
	WEAPON_OFFSET[@x"0xF194485471D14F95"](arg_9_0, arg_9_1, FrontEndScene.ClientWeapons.GunTableSecondary, false)
	WEAPON_OFFSET[@x"0xF194485471D14F95"](arg_9_0, arg_9_1, FrontEndScene.ClientWeapons.GunTableTertiary, false)
end
WEAPON_OFFSET[@x"0xFD22694F6C9760E3"] = function(arg_10_0, arg_10_1, arg_10_2)
	local var_10_0 = arg_10_2:GetValue(arg_10_1)
	local var_10_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x294FA1B3F0F5F070"][var_10_0][@x"0xBF31137FF783E939"][@x"0x7D94F321BA72FF5B"]:GetValue(arg_10_1)
	local var_10_2 = FrontEndScene[@x"0x8C912C6F5F590CFA"](var_10_1, FrontEndScene.ClientWeapons.GunTablePrimary)

	WEAPON_OFFSET[@x"0xF194485471D14F95"](arg_10_0, arg_10_1, var_10_2, false)
end
WEAPON_OFFSET[@x"0xC7AA374DD7211A8C"] = function(arg_11_0, arg_11_1)
	local var_11_0 = EventMux.Create(function()
		CLIENT_MODEL[@x"0x053356F2D263DFBD"](arg_11_1)
	end)
	local var_11_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"][@x"0x8534C784EE90FC15"]
	local var_11_2 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"][@x"0x765EA3959044DD17"]

	WEAPON_OFFSET[@x"0x46B60919E009103E"](arg_11_0, var_11_1, arg_11_1, var_11_0)
	WEAPON_OFFSET[@x"0x46B60919E009103E"](arg_11_0, var_11_2, arg_11_1, var_11_0)
	arg_11_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"][@x"0x8534C784EE90FC15"][@x"0xD4985E4B45221398"]:GetModel(arg_11_1), var_11_0)
	arg_11_0:SubscribeToModel(_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"][@x"0x765EA3959044DD17"][@x"0xD4985E4B45221398"]:GetModel(arg_11_1), var_11_0)
end

local function var_0_0(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4)
	local var_13_0 = WEAPON_OFFSET[@x"0x025C1555716AC138"](arg_13_0, arg_13_2, arg_13_1) or WEAPON_OFFSET[@x"0x702242AC87D6FCB5"](arg_13_0, arg_13_3, arg_13_1) or WEAPON_OFFSET[@x"0x512EDAA48424F15F"](arg_13_0, arg_13_1) or WEAPON_OFFSET[@x"0x27029FEA395FE9C3"](arg_13_0[@x"0x0C8A861BC3005D36"], arg_13_1) or arg_13_0
	local var_13_1 = {
		[@x"0xAC1A6E8791D7495B"] = WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"](var_13_0[@x"0xAC1A6E8791D7495B"]),
		[@x"0x9ABDE21A4E9222A4"] = var_13_0[@x"0x9ABDE21A4E9222A4"],
		[@x"0x704A505440C533CE"] = var_13_0[@x"0x704A505440C533CE"],
		[@x"0xE027484B4B6B0875"] = var_13_0[@x"0xE027484B4B6B0875"]
	}

	if String.IsNilOrEmpty(var_13_1[@x"0x704A505440C533CE"]) then
		var_13_1[@x"0x704A505440C533CE"] = arg_13_0[@x"0x704A505440C533CE"] or arg_13_4 and arg_13_4[@x"0x704A505440C533CE"]
	end

	if String.IsNilOrEmpty(var_13_1[@x"0xE027484B4B6B0875"]) then
		var_13_1[@x"0xE027484B4B6B0875"] = var_13_0[@x"0xE027484B4B6B0875"] or arg_13_4 and arg_13_4[@x"0xE027484B4B6B0875"]
	end

	if arg_13_0[@x"0xAC1A6E8791D7495B"] then
		var_13_1[@x"0xAC1A6E8791D7495B"][@x"0xD06BB3AA8C4B1848"] = arg_13_0[@x"0xAC1A6E8791D7495B"][@x"0xD06BB3AA8C4B1848"] or 0
		var_13_1[@x"0xAC1A6E8791D7495B"][@x"0x97BBDC244FF1B6D7"] = arg_13_0[@x"0xAC1A6E8791D7495B"][@x"0x97BBDC244FF1B6D7"] or 0
		var_13_1[@x"0xAC1A6E8791D7495B"][@x"0xAFCF17AF83DE26EA"] = arg_13_0[@x"0xAC1A6E8791D7495B"][@x"0xAFCF17AF83DE26EA"] or 0
	end

	return var_13_1
end

WEAPON_OFFSET[@x"0xE734EEA4DBB6D1FB"] = function(arg_14_0, arg_14_1, arg_14_2, arg_14_3, arg_14_4, arg_14_5)
	if not WEAPON[@x"0xA7AFD934432381B9"](arg_14_0) then
		return
	end

	local var_14_0 = WEAPON[@x"0xACE35E3AE7CAD9FA"](arg_14_0)
	local var_14_1 = WEAPON[@x"0x46018035C1E3C21B"](var_14_0, arg_14_0, nil, arg_14_4)
	local var_14_2

	if var_14_1.variantID > WEAPON.baseVariant then
		local var_14_3 = Engine[@x"0xC879C2878DB98F92"](GL_HACK[@x"0x87CDD0659739D333"](var_14_0), var_14_1.variantID) or {}

		var_14_2 = var_14_3[@x"0xA86E433BC4E282DE"] and Engine[@x"0xF06093D047200548"](var_14_3[@x"0xA86E433BC4E282DE"])
	end

	if not var_14_2 then
		local var_14_4 = WEAPON[@x"0x138B9350DC5BE603"](var_14_0, arg_14_5) or {}

		if not var_14_4 or Table.IsEmpty(var_14_4) then
			var_14_4 = GL_HACK[@x"0x1533F5FDF6579B5A"](var_14_0) or {}
		end

		var_14_2 = var_14_4[@x"0xA86E433BC4E282DE"] and Engine[@x"0xF06093D047200548"](var_14_4[@x"0xA86E433BC4E282DE"])
	end

	local var_14_5 = var_14_2 and var_14_2[arg_14_1]

	if not var_14_1 or not var_14_5 then
		return
	end

	return var_0_0(var_14_5, var_14_1, arg_14_2, arg_14_3)
end
WEAPON_OFFSET[@x"0x51594FC9C5E603A4"] = function(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = WEAPON_OFFSET[@x"0xE734EEA4DBB6D1FB"](arg_15_0, arg_15_1, nil, nil, arg_15_2)
	local var_15_1 = var_15_0 and var_15_0[@x"0x9ABDE21A4E9222A4"]

	if not var_15_1 then
		return
	end

	return {
		[@x"0x8534C784EE90FC15"] = WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"](var_15_1[@x"0x35C09836BC029F43"]),
		[@x"0x765EA3959044DD17"] = WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"](var_15_1[@x"0xE9EFAD643F6ED59F"]),
		[@x"0x050928888E87E6DC"] = var_15_1[@x"0xA121CD2F9278178A"],
		[@x"0x37751D77F8B7C530"] = var_15_1[@x"0x4E59440161C7160C"]
	}
end
WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"] = function(arg_16_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x5873C0E64D29B631"][arg_16_0 + 1]
end
WEAPON_OFFSET[@x"0x54E7FC82666889A2"] = function(arg_17_0, arg_17_1, arg_17_2, arg_17_3, arg_17_4, arg_17_5)
	arg_17_4 = arg_17_4 or ""
	arg_17_5 = arg_17_5 or ""

	local var_17_0 = WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](arg_17_1)

	var_17_0[@x"0x7D94F321BA72FF5B"]:SetValue(arg_17_0, arg_17_2)
	var_17_0[@x"0x826BCE1B13141406"]:SetValue(arg_17_0, arg_17_3)
	var_17_0[@x"0x23E6B763B4C3B67C"]:SetValue(arg_17_0, arg_17_4)
	var_17_0[@x"0x3120DD190DB686DE"]:SetValue(arg_17_0, arg_17_5)
	WEAPON_OFFSET[@x"0x937B2986312E814F"](arg_17_1, arg_17_0)

	if arg_17_1 == FrontEndScene.ClientWeapons.GunTablePrimary then
		WEAPON_OFFSET[@x"0xA1B2E112C328A5DE"](arg_17_0)
	end
end
WEAPON_OFFSET[@x"0x937B2986312E814F"] = function(arg_18_0, arg_18_1)
	local var_18_0 = WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](arg_18_0)
	local var_18_1 = var_18_0[@x"0x7D94F321BA72FF5B"]:GetValue(arg_18_1)
	local var_18_2 = var_18_0[@x"0x826BCE1B13141406"]:GetValue(arg_18_1)
	local var_18_3 = var_18_0[@x"0x23E6B763B4C3B67C"]:GetValue(arg_18_1)
	local var_18_4 = var_18_0[@x"0x3120DD190DB686DE"]:GetValue(arg_18_1)

	if String.IsNilOrEmpty(var_18_1) or String.IsNilOrEmpty(var_18_2) then
		return
	end

	local var_18_5 = WEAPON_OFFSET[@x"0xE734EEA4DBB6D1FB"](var_18_1, var_18_2, var_18_3, var_18_4, arg_18_1)

	if var_18_5 then
		local var_18_6 = var_18_5[@x"0xAC1A6E8791D7495B"]

		WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](var_18_0[@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_18_1, var_18_6[@x"0xD18A000BF53361FC"], var_18_6[@x"0x05B8DD64BF83BCAF"], var_18_6[@x"0x0271998548F2F402"])
		WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](var_18_0[@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_18_1, var_18_6[@x"0x50C2A6A6E3989729"], var_18_6[@x"0x085272CF0B6768B2"], var_18_6[@x"0x3EEC92DA97D7B907"])
		WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](var_18_0[@x"0x0268B0F8129435CA"][@x"0xF2F330CEBCB24DF9"], arg_18_1, var_18_6[@x"0xD06BB3AA8C4B1848"], var_18_6[@x"0x97BBDC244FF1B6D7"], var_18_6[@x"0xAFCF17AF83DE26EA"])
		var_18_0[@x"0xCD5BE636730308D5"]:SetValue(arg_18_1, var_18_5[@x"0x704A505440C533CE"] or "")
	end
end
WEAPON_OFFSET[@x"0xA1B2E112C328A5DE"] = function(arg_19_0)
	local var_19_0 = WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](FrontEndScene.ClientWeapons.GunTablePrimary)
	local var_19_1 = var_19_0[@x"0x7D94F321BA72FF5B"]:GetValue(arg_19_0)
	local var_19_2 = var_19_0[@x"0x826BCE1B13141406"]:GetValue(arg_19_0)

	if String.IsNilOrEmpty(var_19_1) or String.IsNilOrEmpty(var_19_2) then
		return
	end

	local var_19_3 = WEAPON_OFFSET[@x"0x51594FC9C5E603A4"](var_19_1, var_19_2, arg_19_0)

	if var_19_3 then
		local var_19_4 = var_19_3[@x"0x8534C784EE90FC15"]
		local var_19_5 = var_19_3[@x"0x765EA3959044DD17"]
		local var_19_6 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"][@x"0x8534C784EE90FC15"]
		local var_19_7 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"][@x"0x765EA3959044DD17"]

		WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](var_19_6, arg_19_0, var_19_4[@x"0xD18A000BF53361FC"], var_19_4[@x"0x05B8DD64BF83BCAF"], var_19_4[@x"0x0271998548F2F402"])
		WEAPON_OFFSET[@x"0x2D7F6EA8115B1BD2"](var_19_7, arg_19_0, var_19_5[@x"0xD18A000BF53361FC"], var_19_5[@x"0x05B8DD64BF83BCAF"], var_19_5[@x"0x0271998548F2F402"])
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"][@x"0x8534C784EE90FC15"][@x"0xD4985E4B45221398"]:SetValue(arg_19_0, var_19_3[@x"0x050928888E87E6DC"] or false)
		_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x30E899870D90C0E5"][@x"0x765EA3959044DD17"][@x"0xD4985E4B45221398"]:SetValue(arg_19_0, var_19_3[@x"0x37751D77F8B7C530"] or false)
	end
end
WEAPON_OFFSET[@x"0x68A890D13B5C3F5A"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = arg_20_2 or WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](arg_20_0)
	local var_20_1, var_20_2, var_20_3 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](var_20_0[@x"0x0268B0F8129435CA"][@x"0xB9EAE4FE785A14CF"], arg_20_1)
	local var_20_4, var_20_5, var_20_6 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](var_20_0[@x"0x0268B0F8129435CA"][@x"0x02EE4F6156933171"], arg_20_1)
	local var_20_7, var_20_8, var_20_9 = WEAPON_OFFSET[@x"0xC57292A7D6643B4E"](var_20_0[@x"0x0268B0F8129435CA"][@x"0xF2F330CEBCB24DF9"], arg_20_1)

	ClientWeapon[@x"0xE8B8A4E0355DF0C0"](arg_20_0, var_20_1, var_20_2, var_20_3)
	ClientWeapon[@x"0x8F17A7B95CFAB6E4"](arg_20_0, var_20_4, var_20_5, var_20_6)
	ClientWeapon[@x"0x9D45C6A2FD89FDDC"](arg_20_0, var_20_7, var_20_8, var_20_9)
end
WEAPON_OFFSET[@x"0x5A35738219DE9348"] = function(arg_21_0, arg_21_1, arg_21_2)
	arg_21_0:registerEventHandler(@x"0x9F8FE4BCE7F7AABD", function(arg_22_0, arg_22_1)
		local var_22_0 = WEAPON_OFFSET[@x"0x19B8F5AD1F7AB671"](arg_21_1)[@x"0xCD5BE636730308D5"]

		if not String.IsNilOrEmpty(var_22_0:GetValue(arg_21_2)) then
			FrontEndScene[@x"0x9E41F3C998257A25"](arg_21_2, var_22_0)
		end

		return true
	end)
	WEAPON[@x"0x8FAA6107D89053C2"](arg_21_0)
end
WEAPON_OFFSET[@x"0x512EDAA48424F15F"] = function(arg_23_0, arg_23_1)
	if not arg_23_0[@x"0x8EF7A626232DF391"] or not arg_23_1 then
		return
	end

	local var_23_0 = 0
	local var_23_1
	local var_23_2
	local var_23_3 = Table.Map(arg_23_1.attachments, function(arg_24_0)
		return ATTACHMENT[@x"0xC302AB1C9DFA5053"](arg_24_0.ref)
	end)

	for iter_23_0, iter_23_1 in ipairs(arg_23_0[@x"0x8EF7A626232DF391"]) do
		local var_23_4 = 0
		local var_23_5 = true

		for iter_23_2, iter_23_3 in ipairs(iter_23_1[@x"0xC99BAC08C0D19467"]) do
			local var_23_6 = false

			for iter_23_4, iter_23_5 in ipairs(iter_23_3[@x"0xF901AA0340249A41"]) do
				local var_23_7 = iter_23_5[@x"0x2073F89AC8D3F248"] and Engine[@x"0xF06093D047200548"](iter_23_5[@x"0x2073F89AC8D3F248"])
				local var_23_8 = var_23_7 and var_23_7[@x"0x3BE72D7E1D0B16E5"]

				if Table.IsItemIndexInArray(var_23_3, var_23_8) then
					var_23_6 = true

					break
				end
			end

			if not var_23_6 then
				var_23_5 = false

				break
			end

			var_23_4 = var_23_4 + 1
		end

		if var_23_5 and var_23_0 < var_23_4 then
			var_23_0 = var_23_4
			var_23_2 = iter_23_1
		end
	end

	if var_23_2 then
		var_23_1 = {
			[@x"0xAC1A6E8791D7495B"] = WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"](var_23_2[@x"0xAC1A6E8791D7495B"]),
			[@x"0x704A505440C533CE"] = var_23_2[@x"0x704A505440C533CE"],
			[@x"0xE027484B4B6B0875"] = var_23_2[@x"0xE027484B4B6B0875"],
			[@x"0x9ABDE21A4E9222A4"] = var_23_2[@x"0x9ABDE21A4E9222A4"],
			[@x"0xC99BAC08C0D19467"] = var_23_2[@x"0xC99BAC08C0D19467"]
		}
	end

	if var_23_1 and String.IsNilOrEmpty(var_23_1[@x"0x704A505440C533CE"]) then
		var_23_1[@x"0x704A505440C533CE"] = arg_23_0[@x"0x704A505440C533CE"]
	end

	if var_23_1 and String.IsNilOrEmpty(var_23_1[@x"0xE027484B4B6B0875"]) then
		var_23_1[@x"0xE027484B4B6B0875"] = arg_23_0[@x"0xE027484B4B6B0875"]
	end

	return var_23_1
end
WEAPON_OFFSET[@x"0x27029FEA395FE9C3"] = function(arg_25_0, arg_25_1)
	if not arg_25_0 or not arg_25_1 then
		return
	end

	local var_25_0 = 0
	local var_25_1
	local var_25_2 = Table.Map(arg_25_1.attachments, function(arg_26_0)
		return ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_26_0.ref)
	end)

	for iter_25_0, iter_25_1 in ipairs(arg_25_0) do
		local var_25_3 = 0
		local var_25_4 = true

		for iter_25_2, iter_25_3 in ipairs(iter_25_1[@x"0xA9B45F49B577ADED"]) do
			if not String.IsNilOrEmpty(iter_25_3[@x"0x5BD2E7FFB1224E91"]) then
				local var_25_5 = Engine[@x"0xF06093D047200548"](iter_25_3[@x"0x5BD2E7FFB1224E91"])
				local var_25_6 = var_25_5 and var_25_5[@x"0x89E9C01960F4C582"]

				if not Table.IsItemIndexInArray(var_25_2, var_25_6) then
					var_25_4 = false

					break
				end

				var_25_3 = var_25_3 + 1
			end
		end

		if var_25_4 and var_25_0 < var_25_3 then
			var_25_0 = var_25_3
			var_25_1 = iter_25_1
		end
	end

	return var_25_1
end
WEAPON_OFFSET[@x"0x025C1555716AC138"] = function(arg_27_0, arg_27_1, arg_27_2)
	local var_27_0 = arg_27_0[@x"0xCD64531DD55AEC7B"]

	if arg_27_1 and arg_27_1 ~= ATTACHMENT.receiverCategory and var_27_0 then
		local var_27_1 = var_27_0
		local var_27_2 = var_27_0[@x"0x0BBD1F110B4FB37D"](var_27_1, @x"0xCAC1D8712CB1D87A")
		local var_27_3 = var_27_2 and var_27_2[arg_27_1]

		if var_27_3 then
			return WEAPON_OFFSET[@x"0x512EDAA48424F15F"](var_27_3, arg_27_2) or var_27_3
		end
	end
end
WEAPON_OFFSET[@x"0x702242AC87D6FCB5"] = function(arg_28_0, arg_28_1, arg_28_2)
	if not String.IsNilOrEmpty(arg_28_1) and arg_28_0[@x"0xA45839D9D4D846AF"] then
		for iter_28_0, iter_28_1 in ipairs(arg_28_0[@x"0xA45839D9D4D846AF"]) do
			if iter_28_1 and iter_28_1[@x"0x5BD2E7FFB1224E91"] == arg_28_1 then
				local var_28_0 = WEAPON_OFFSET[@x"0x512EDAA48424F15F"](iter_28_1, arg_28_2)

				if var_28_0 then
					return var_28_0
				end

				local var_28_1 = Table.DeepCopy(iter_28_1)

				if iter_28_1[@x"0xEA5CC2D0E9FDEC1C"] and WEAPON_OFFSET[@x"0xE92200652636817C"](iter_28_1[@x"0xAC1A6E8791D7495B"]) then
					local var_28_2 = WEAPON_OFFSET[@x"0x512EDAA48424F15F"](arg_28_0, arg_28_2)

					if var_28_2 then
						var_28_1[@x"0xAC1A6E8791D7495B"] = var_28_2[@x"0xAC1A6E8791D7495B"]
					end
				end

				return var_28_1
			end
		end
	end
end
WEAPON_OFFSET[@x"0xE92200652636817C"] = function(arg_29_0)
	return (not arg_29_0[@x"0xD18A000BF53361FC"] or arg_29_0[@x"0xD18A000BF53361FC"] == 0) and (not arg_29_0[@x"0x05B8DD64BF83BCAF"] or arg_29_0[@x"0x05B8DD64BF83BCAF"] == 0) and (not arg_29_0[@x"0x0271998548F2F402"] or arg_29_0[@x"0x0271998548F2F402"] == 0) and (not arg_29_0[@x"0x50C2A6A6E3989729"] or arg_29_0[@x"0x50C2A6A6E3989729"] == 0) and (not arg_29_0[@x"0x085272CF0B6768B2"] or arg_29_0[@x"0x085272CF0B6768B2"] == 0) and (not arg_29_0[@x"0x3EEC92DA97D7B907"] or arg_29_0[@x"0x3EEC92DA97D7B907"] == 0) and (not arg_29_0[@x"0xD06BB3AA8C4B1848"] or arg_29_0[@x"0xD06BB3AA8C4B1848"] == 0) and (not arg_29_0[@x"0x97BBDC244FF1B6D7"] or arg_29_0[@x"0x97BBDC244FF1B6D7"] == 0) and (not arg_29_0[@x"0xAFCF17AF83DE26EA"] or arg_29_0[@x"0xAFCF17AF83DE26EA"] == 0)
end
WEAPON_OFFSET[@x"0xDBEC2129CA3AD6A7"] = function(arg_30_0)
	local var_30_0 = {}
	local var_30_1 = arg_30_0 or {}

	var_30_0[@x"0xD18A000BF53361FC"] = var_30_1[@x"0xD18A000BF53361FC"] or 0
	var_30_0[@x"0x05B8DD64BF83BCAF"] = var_30_1[@x"0x05B8DD64BF83BCAF"] or 0
	var_30_0[@x"0x0271998548F2F402"] = var_30_1[@x"0x0271998548F2F402"] or 0
	var_30_0[@x"0x50C2A6A6E3989729"] = var_30_1[@x"0x50C2A6A6E3989729"] or 0
	var_30_0[@x"0x085272CF0B6768B2"] = var_30_1[@x"0x085272CF0B6768B2"] or 0
	var_30_0[@x"0x3EEC92DA97D7B907"] = var_30_1[@x"0x3EEC92DA97D7B907"] or 0
	var_30_0[@x"0xD06BB3AA8C4B1848"] = var_30_1[@x"0xD06BB3AA8C4B1848"] or 0
	var_30_0[@x"0x97BBDC244FF1B6D7"] = var_30_1[@x"0x97BBDC244FF1B6D7"] or 0
	var_30_0[@x"0xAFCF17AF83DE26EA"] = var_30_1[@x"0xAFCF17AF83DE26EA"] or 0
	var_30_0[@x"0x6AACB9FBB71A1D91"] = var_30_1[@x"0x6AACB9FBB71A1D91"] or 1

	return var_30_0
end
