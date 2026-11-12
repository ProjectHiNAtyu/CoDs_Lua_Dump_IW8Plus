MATCH_START = MATCH_START or {}

local var_0_0 = {
	[@x"0x1BF65A421D424843"] = -1,
	[@x"0xD060477FE72C44E6"] = 2,
	[@x"0x5065CDB0BAD9FCAF"] = 3
}
local var_0_1 = 5

MATCH_START[@x"0x46A510AE56BFEA68"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	return function(arg_2_0)
		local var_2_0 = arg_1_0:GetValue(arg_2_0)
		local var_2_1 = arg_1_1:GetValue(arg_2_0)
		local var_2_2 = arg_1_2:GetValue(arg_2_0)
		local var_2_3 = arg_1_5:GetValue(arg_2_0)
		local var_2_4 = CONDITIONS[@x"0x12C48D5B610E0013"]() and not CONDITIONS[@x"0x6597DBC5B9C78590"]() and arg_1_3:GetValue(arg_2_0)
		local var_2_5 = var_2_0 == var_0_0[@x"0x5065CDB0BAD9FCAF"]
		local var_2_6 = var_2_0 == var_0_0[@x"0x1BF65A421D424843"]
		local var_2_7 = var_2_0 == var_0_0[@x"0xD060477FE72C44E6"] and var_2_1
		local var_2_8 = var_2_0 ~= var_0_0[@x"0x1BF65A421D424843"] and not var_2_1
		local var_2_9 = var_2_5 or var_2_6 or var_2_7 or var_2_8
		local var_2_10 = arg_1_4:GetValue(arg_2_0)
		local var_2_11 = var_2_3 ~= nil and var_2_3 > 0

		return var_2_9 and var_2_10 and not var_2_4 and (var_2_2 > 0 or var_2_11)
	end
end
MATCH_START[@x"0x5290261DF8CCED99"] = function(arg_3_0, arg_3_1)
	return function(arg_4_0)
		local var_4_0 = arg_3_0:GetValue(arg_4_0)
		local var_4_1 = arg_3_1:GetValue(arg_4_0)

		return var_4_0 or var_4_1 > 0
	end
end
MATCH_START[@x"0x52B6D2204CD8376C"] = function(arg_5_0, arg_5_1)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)
		local var_6_1 = arg_5_1:GetValue(arg_6_0)
		local var_6_2 = 0

		if var_6_0 > 0 then
			var_6_2 = var_6_0
		elseif var_6_1 ~= nil and var_6_1 > 0 then
			var_6_2 = var_6_1
		end

		return tostring(var_6_2)
	end
end
MATCH_START[@x"0x02B9662BAC79DC10"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = ""

		if arg_7_0:GetValue(arg_8_0) then
			var_8_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x19CE86F05BE1CB13"]() or var_8_0
			var_8_0 = var_8_0 and Engine[@x"0xAED84C33EC5F01EA"](var_8_0)
		end

		return var_8_0
	end
end
MATCH_START[@x"0x82F99A1E0AAB12A9"] = function(arg_9_0, arg_9_1)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)

		if arg_9_1 and (var_10_0 == nil or var_10_0 <= 0) then
			var_10_0 = arg_9_1:GetValue(arg_10_0)
		end

		local var_10_1 = @x"0x1CB7B2DA588345C7"

		if var_10_0 == 1 then
			var_10_1 = @x"0x9137CDFA43C83122"
		elseif var_10_0 == 2 then
			var_10_1 = @x"0x9137CCFA43C82F6F"
		elseif var_10_0 == 3 then
			var_10_1 = @x"0x9137CBFA43C82DBC"
		elseif var_10_0 == 4 then
			var_10_1 = @x"0x9137C9FA43C82A56"
		elseif var_10_0 == 5 then
			var_10_1 = @x"0x9137C9FA43C82A56"
		end

		return var_10_1
	end
end
MATCH_START[@x"0x9491AB157A1F9B8D"] = function(arg_11_0)
	return function(arg_12_0)
		return arg_11_0:GetValue(arg_12_0) == -1
	end
end
MATCH_START[@x"0xE48173B85E914277"] = function(arg_13_0, arg_13_1)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x84F0A39E4D424C66"]:SetValue(arg_13_0, arg_13_1.prematchCountdownCanShow)
end
MATCH_START[@x"0x1DC96CDA14036F70"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_2:GetValue(arg_14_0)

	if arg_14_1.Time then
		arg_14_1.Time:setText(var_14_0)
	end
end
MATCH_START[@x"0x5A59FEB120D64AD2"] = function(arg_15_0, arg_15_1, arg_15_2)
	local var_15_0 = arg_15_2:GetValue(arg_15_0)

	if arg_15_1.HeaderText then
		arg_15_1.HeaderText:setText(var_15_0)
	end
end
MATCH_START[@x"0x6B4F10167F806F6D"] = function(arg_16_0, arg_16_1, arg_16_2, arg_16_3, arg_16_4, arg_16_5)
	local var_16_0 = arg_16_1:GetValue(arg_16_0)
	local var_16_1 = arg_16_2:GetValue(arg_16_0)

	if arg_16_5 and var_16_0 <= 0 then
		var_16_0 = arg_16_5:GetValue(arg_16_0)
	end

	if var_16_1 < var_16_0 and var_16_0 > 0 then
		if arg_16_3:GetValue(arg_16_0) == var_0_0[@x"0x1BF65A421D424843"] then
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0xA28D99B216049FF2"]:SetValue(arg_16_0, var_16_0)
		elseif arg_16_4:GetValue(arg_16_0) then
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0xA28D99B216049FF2"]:SetValue(arg_16_0, var_0_1)
		else
			_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0xA28D99B216049FF2"]:SetValue(arg_16_0, var_16_0)
		end
	end
end
MATCH_START[@x"0x07FE6D8FF82F1F8C"] = function(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0 = arg_17_1:GetValue(arg_17_0)

	if arg_17_2 and var_17_0 <= 0 then
		var_17_0 = arg_17_2:GetValue(arg_17_0)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x0630F87F25882AA9"][@x"0x560E0B9FB95F49EA"]:SetValue(arg_17_0, var_17_0)
end
MATCH_START[@x"0x4E19E4F0437398B7"] = function(arg_18_0, arg_18_1, arg_18_2, arg_18_3, arg_18_4)
	local var_18_0 = arg_18_2:GetValue(arg_18_1)
	local var_18_1 = arg_18_3:GetValue(arg_18_1)

	if arg_18_4 and var_18_0 <= 0 then
		var_18_0 = arg_18_4:GetValue(arg_18_1)
	end

	if var_18_0 > 0 and var_18_0 ~= var_18_1 then
		ACTIONS.AnimateSequence(arg_18_0, @x"0x1E7683EF2EBC7684", {
			onComplete = function()
				if arg_18_0.tickCompleteCallback then
					arg_18_0:tickCompleteCallback()
				end
			end
		})
	end
end
MATCH_START[@x"0x46D3791821F72A5A"] = function(arg_20_0, arg_20_1, arg_20_2, arg_20_3)
	local var_20_0 = arg_20_1:GetValue(arg_20_0)
	local var_20_1 = arg_20_2:GetValue(arg_20_0)

	if arg_20_3 and var_20_1 <= 0 then
		var_20_1 = arg_20_3:GetValue(arg_20_0)
	end

	if Engine[@x"0x3CA404C71196D651"](arg_20_0) and var_20_1 > 0 then
		local var_20_2 = Engine[@x"0x3EE6F69FEA944B13"]()

		if not AnyActiveMenusInStack(var_20_2) or var_20_1 < var_0_1 then
			Engine[@x"0x1C4146BA76D0F982"](var_20_0)
		end
	end
end
MATCH_START[@x"0x58E5181087EC5635"] = function(arg_21_0, arg_21_1, arg_21_2, arg_21_3)
	if arg_21_3 then
		arg_21_0:SetVisible(false)

		return
	end

	local var_21_0 = arg_21_2:GetValue(arg_21_1) or false

	arg_21_0:SetVisible(var_21_0)
end
