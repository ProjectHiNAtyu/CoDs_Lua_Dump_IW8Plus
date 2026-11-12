DAMAGE_METER = DAMAGE_METER or {}
DAMAGE_METER.DamageThresholds = {
	WEAK = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x81B8DBF3D1E9DEC9") or 20,
	STRONG = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x8A077E6F00ABF6C5") or 60
}
DAMAGE_METER.DamageIndicatorTextures = {
	[Enum[@x"0x494EFDF0405C36CF"][@x"0x14BDFDAB9CBF9667"]] = @a"0x1127F6FDEC7632FF",
	[Enum[@x"0x494EFDF0405C36CF"][@x"0xAF4164191DCFC1C1"]] = @a"0x5539574103B98AF6",
	[Enum[@x"0x494EFDF0405C36CF"][@x"0xB5DB21A28047E444"]] = @a"0x4F7201CEE1D965FB",
	[Enum[@x"0x494EFDF0405C36CF"][@x"0xD19988B67E699194"]] = @a"0x3738F184871C1535"
}
DAMAGE_METER[@x"0x31362670FE1F02BA"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0081C5CF6797E364")
end
DAMAGE_METER[@x"0xA127878BBB07B4E8"] = function(arg_2_0, arg_2_1)
	local var_2_0 = arg_2_1:GetValue(arg_2_0)

	if var_2_0 <= 0 then
		return false
	end

	return var_2_0 < DAMAGE_METER.DamageThresholds.WEAK
end
DAMAGE_METER[@x"0x56DB58E14EE8BCC9"] = function(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1:GetValue(arg_3_0)

	return var_3_0 >= DAMAGE_METER.DamageThresholds.WEAK and var_3_0 <= DAMAGE_METER.DamageThresholds.STRONG
end
DAMAGE_METER[@x"0x1B8BC4FBB7A21B07"] = function(arg_4_0, arg_4_1)
	return arg_4_1:GetValue(arg_4_0) > DAMAGE_METER.DamageThresholds.STRONG
end
DAMAGE_METER[@x"0x9126EB91F5AF910B"] = function(arg_5_0, arg_5_1, arg_5_2)
	return arg_5_1:GetValue(arg_5_0) == arg_5_2:GetValue(arg_5_0)
end
DAMAGE_METER[@x"0x6E5FAE06949C801A"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
	local var_6_0 = arg_6_1:GetValue(arg_6_0)
	local var_6_1 = DAMAGE_METER[@x"0x9126EB91F5AF910B"](arg_6_0, arg_6_2, arg_6_3)

	return not var_6_0 or var_6_1
end
DAMAGE_METER[@x"0x7ABDBF33D1C7BA6B"] = function(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_2:GetValue(arg_7_0)

	arg_7_1:setPriority(var_7_0)
end
DAMAGE_METER[@x"0x129DCB34593542E9"] = function(arg_8_0, arg_8_1, arg_8_2, arg_8_3, arg_8_4)
	if arg_8_1:GetAlpha() > 0 then
		local var_8_0 = arg_8_2:GetValue(arg_8_0)
		local var_8_1 = arg_8_3:GetValue(arg_8_0)
		local var_8_2 = arg_8_4:GetValue(arg_8_0)
		local var_8_3 = var_8_0 - var_8_1

		if var_8_3 > 0 then
			arg_8_1:Wait(var_8_3).onComplete = function()
				local var_9_0 = var_8_2 - var_8_1

				arg_8_1:SetAlpha(0, var_9_0)
			end
		else
			local var_8_4 = var_8_2 - var_8_1

			arg_8_1:SetAlpha(0, var_8_4)
		end
	end
end
DAMAGE_METER[@x"0xAF2A93EEAC7281AA"] = function(arg_10_0, arg_10_1)
	local var_10_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFC7C578CFC7F84E8"][@x"0xD832EB8239D3AC5E"]:GetValue(arg_10_0)

	if arg_10_1:GetValue(arg_10_0) == Enum[@x"0x494EFDF0405C36CF"][@x"0xD19988B67E699194"] and var_10_0 <= 0 then
		return true
	end

	return false
end
DAMAGE_METER[@x"0xD55370A3F55C7A70"] = function(arg_11_0)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)

		return DAMAGE_METER.DamageIndicatorTextures[var_12_0] or @a"0x6DA4BD37D90DDB77"
	end
end
STEALTH[@x"0x272AC20407B5552E"] = function(arg_13_0, arg_13_1, arg_13_2)
	return function(arg_14_0)
		local var_14_0 = arg_13_1:GetValue(arg_14_0)

		arg_13_2:SetValue(arg_14_0, arg_13_0)

		if arg_13_0 == var_14_0 then
			return 10
		else
			return 0
		end
	end
end
