GlobalPlayerSplashCalloutUtils = GlobalPlayerSplashCalloutUtils or {}

local function var_0_0(arg_1_0)
	local var_1_0 = not String.IsEmpty(arg_1_0.additionalText)
	local var_1_1 = arg_1_0.killstreak

	if var_1_0 then
		return @x"0xD405AA6D69CFE742"
	elseif var_1_1 then
		return @x"0x33E164CE08D58747"
	else
		return @x"0x891A26E1130EB05B"
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = {
		controllerIndex = arg_2_1.controllerIndex or 0,
		clientNum = arg_2_1.cardClientId or 0,
		gamertag = LUI.SplashUtils.GetGamertag(arg_2_1.cardClientId),
		generalText = arg_2_1.headerTextUnlocalized and not String.IsLocalized(arg_2_1.headerTextUnlocalized) and Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.headerTextUnlocalized, arg_2_1.param) or arg_2_1.headerTextUnlocalized,
		additionalText = arg_2_1.bodyText2 or "",
		icon = arg_2_1.icon or @a"0x0A86CABE20306DA1",
		killstreak = arg_2_1.isOnKillingStreak or false,
		killCount = arg_2_1.param or 0
	}

	if arg_2_1.setGamertagIntoGeneralText then
		var_2_0.generalText = Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.headerTextUnlocalized, var_2_0.gamertag)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xBB5757687F3CA121"]:SetValue(var_2_0.controllerIndex, var_2_0.clientNum)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xA09CF8DCAE2B51A9"]:SetValue(var_2_0.controllerIndex, var_2_0.generalText)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0x657F3179A7A4EAB2"]:SetValue(var_2_0.controllerIndex, var_2_0.additionalText)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xDBFF4CC56C2092F0"]:SetValue(var_2_0.controllerIndex, var_2_0.icon)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0x8AC2DF8AF3713439"]:SetValue(var_2_0.controllerIndex, var_2_0.killCount)

	local var_2_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0x137B2D911D7251DB"]:GetModel(var_2_0.controllerIndex)
	local var_2_2 = var_2_1

	if not var_2_1[@x"0x823B87195CE20E23"](var_2_2, var_0_0(var_2_0)) then
		local var_2_3 = var_2_1

		var_2_1[@x"0x190B1FA96032B9DD"](var_2_3)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	return {}
end

GlobalPlayerSplashCalloutUtils[@x"0x0A07877CAEE3B09E"] = function(arg_4_0)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0xBB5757687F3CA121"]:SetValue(arg_4_0, 0)
end
GlobalPlayerSplashCalloutUtils[@x"0xB50184DD47023ADD"] = function(arg_5_0, arg_5_1)
	arg_5_0[@x"0x2F03DE2E81CBE552"] = var_0_1
	arg_5_0[@x"0x55B4DFED767E3B28"] = var_0_2

	arg_5_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x3B586AC9A2B862E6"][@x"0x8611AA44823187F9"][@x"0x137B2D911D7251DB"]:GetModel(arg_5_1), function(arg_6_0)
		local var_6_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_6_0)

		ACTIONS.AnimateSequence(arg_5_0, var_6_0)
		ACTIONS.AnimateSequence(arg_5_0, @x"0x46DC5F18E28E25BC")
	end, true)
end
GlobalPlayerSplashCalloutUtils[@x"0x0344CE31F80E83C0"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)
		local var_8_1 = PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_8_0, Game[@x"0x1163F534CD3FEB9B"](var_8_0))

		return CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_8_1)
	end
end
GlobalPlayerSplashCalloutUtils[@x"0x0ADDBFEE5E40610B"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)
		local var_10_1 = Game[@x"0xE51CB5C434C63793"](arg_10_0)

		if var_10_0 == var_10_1 then
			return arg_9_1:GetValue(arg_10_0)
		end

		if var_10_0 and var_10_0 ~= -1 then
			if Game[@x"0xF395DE1E9756DA1F"](var_10_0) == Game[@x"0xF395DE1E9756DA1F"](var_10_1) then
				return arg_9_2:GetValue(arg_10_0)
			else
				return arg_9_3:GetValue(arg_10_0)
			end
		end

		return arg_9_2:GetValue(arg_10_0)
	end
end
GlobalPlayerSplashCalloutUtils[@x"0x4CA475BE8BB05BC7"] = function(arg_11_0)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)

		if var_12_0 >= 0 then
			return Game[@x"0xBBC34E017D25960A"](var_12_0)
		end

		return ""
	end
end
GlobalPlayerSplashCalloutUtils[@x"0xCA457DFCEF7A7C9D"] = function(arg_13_0)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)

		if var_14_0 >= 0 then
			return Game[@x"0x47A78F7C34932D72"](var_14_0)
		end

		return ""
	end
end
