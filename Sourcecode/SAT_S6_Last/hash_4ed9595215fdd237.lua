ClientCharacterConfig = Class()

local function var_0_0(arg_1_0)
	if String.IsNilOrEmpty(arg_1_0) then
		return nil
	end

	return arg_1_0
end

function ClientCharacterConfig.init(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4, arg_2_5, arg_2_6)
	arg_2_0._operator = var_0_0(arg_2_1)
	arg_2_0._skin = var_0_0(arg_2_2)
	arg_2_0._primary = var_0_0(arg_2_3)
	arg_2_0._secondary = var_0_0(arg_2_4)
	arg_2_0._accessory = var_0_0(arg_2_5)
	arg_2_0._accessoryAttachment = var_0_0(arg_2_6)
end

function ClientCharacterConfig.SetOperator(arg_3_0, arg_3_1)
	arg_3_0._operator = arg_3_1

	return arg_3_0
end

function ClientCharacterConfig.SetSkin(arg_4_0, arg_4_1)
	arg_4_0._skin = arg_4_1

	return arg_4_0
end

function ClientCharacterConfig.SetWeapons(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4)
	arg_5_0._primary = arg_5_1
	arg_5_0._secondary = arg_5_2
	arg_5_0._accessory = arg_5_3
	arg_5_0._accessoryAttachment = arg_5_4

	return arg_5_0
end

function ClientCharacterConfig.SetPrimary(arg_6_0, arg_6_1)
	arg_6_0._primary = arg_6_1

	return arg_6_0
end

function ClientCharacterConfig.SetSecondary(arg_7_0, arg_7_1)
	arg_7_0._secondary = arg_7_1

	return arg_7_0
end

function ClientCharacterConfig.SetAccessory(arg_8_0, arg_8_1)
	arg_8_0._accessory = arg_8_1

	return arg_8_0
end

function ClientCharacterConfig.SetAccessoryAttachment(arg_9_0, arg_9_1)
	arg_9_0._accessoryAttachment = arg_9_1

	return arg_9_0
end

function ClientCharacterConfig.GetOperator(arg_10_0)
	return arg_10_0._operator
end

function ClientCharacterConfig.GetSkin(arg_11_0)
	return arg_11_0._skin
end

function ClientCharacterConfig.GetPrimary(arg_12_0)
	return arg_12_0._primary
end

function ClientCharacterConfig.GetSecondary(arg_13_0)
	return arg_13_0._secondary
end

function ClientCharacterConfig.GetAccessory(arg_14_0)
	return arg_14_0._accessory
end

function ClientCharacterConfig.GetAccessoryAttachment(arg_15_0)
	return arg_15_0._accessoryAttachment
end

function ClientCharacterConfig.Clone(arg_16_0)
	return ClientCharacterConfig.new(arg_16_0._operator, arg_16_0._skin, arg_16_0._primary, arg_16_0._secondary, arg_16_0._accessory, arg_16_0._accessoryAttachment)
end

function ClientCharacterConfig.__inherit_mt.__eq(arg_17_0, arg_17_1)
	return arg_17_0._operator == arg_17_1._operator and arg_17_0._skin == arg_17_1._skin and arg_17_0._primary == arg_17_1._primary and arg_17_0._secondary == arg_17_1._secondary and arg_17_0._accessory == arg_17_1._accessory and arg_17_0._accessoryAttachment == arg_17_1._accessoryAttachment
end

function ClientCharacterConfig.Equals(arg_18_0, arg_18_1)
	return arg_18_0 == arg_18_1
end

function ClientCharacterConfig.GetDefaultModels(arg_19_0)
	return @a"0x53DACBC65B2CE38D", @a"0x4EB7B03918106D20"
end

function ClientCharacterConfig.GetModels(arg_20_0)
	local var_20_0 = arg_20_0._skin

	if var_20_0 then
		local var_20_1 = type(var_20_0) == "string" and @a"0x0000000000000000" .. var_20_0 or var_20_0
		local var_20_2 = Operator[@x"0xB21A22BF262A7E5E"](var_20_1)

		if var_20_2 then
			local var_20_3 = String.IsNilOrEmpty
			local var_20_4 = var_20_2[@x"0x26E4975A02DC131A"]
			local var_20_5 = var_20_2[@x"0xF4EE028B435BF024"]
			local var_20_6 = Choose(var_20_3(var_20_4), var_20_2[@x"0x4C960BFA5ECAA9E0"], var_20_4)
			local var_20_7 = Choose(var_20_3(var_20_5), var_20_2[@x"0x7A35CF0C6CDAD18A"], var_20_5)

			if not var_20_3(var_20_7) and not var_20_3(var_20_6) then
				return var_20_7, var_20_6
			end
		end
	end

	return arg_20_0:GetDefaultModels()
end

return ClientCharacterConfig
