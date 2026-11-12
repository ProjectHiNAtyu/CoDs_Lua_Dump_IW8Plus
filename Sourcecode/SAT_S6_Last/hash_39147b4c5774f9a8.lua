REGISTRATION = REGISTRATION or {}
REGISTRATION.UserNameRulesConstants = {
	MAX_LENGTH = 65,
	MAX_GLYPHS_WITH_NUMBER = 24,
	MIN_LENGTH = 2,
	MAX_GLYPHS = 16,
	GLYPH_BYTE_LIMIT = 3,
	MIN_GLYPHS = 2
}
REGISTRATION.EmailRulesConstants = {
	MAX_LENGTH = 255,
	MIN_LENGTH = 5,
	REQUIRED_SYMBOLS = {
		"@",
		"."
	}
}
REGISTRATION.PasswordRulesConstants = {
	MAX_SEQUENTIAL_GLYPHS = 2,
	MIN_LENGTH = 8,
	MAX_GLYPHS = 30,
	MAX_LENGTH = 80,
	MIN_GLYPHS = 8,
	MAX_CONSECUTIVE_GLYPHS = 2
}
REGISTRATION.OTPPasswordMaxValue = 999999
REGISTRATION.UserNameRuleIDs = {
	UTF8_SINGLE_GLYPH_BYTE_LIMIT = 3,
	EMPTY_USERNAME = 5,
	ILLEGAL_CHARACTER = 2,
	UTF8_GLYPH_LIMIT = 4,
	LENGTH = 1
}
REGISTRATION.UserNameRules = {
	[REGISTRATION.UserNameRuleIDs.LENGTH] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x524B5D4E20E81F20", REGISTRATION.UserNameRulesConstants.MIN_GLYPHS, REGISTRATION.UserNameRulesConstants.MAX_GLYPHS)
		end
	},
	[REGISTRATION.UserNameRuleIDs.ILLEGAL_CHARACTER] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x55282C87D0F432BD")
		end
	},
	[REGISTRATION.UserNameRuleIDs.UTF8_SINGLE_GLYPH_BYTE_LIMIT] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x55282C87D0F432BD")
		end
	},
	[REGISTRATION.UserNameRuleIDs.UTF8_GLYPH_LIMIT] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x524B5D4E20E81F20", REGISTRATION.UserNameRulesConstants.MIN_GLYPHS, REGISTRATION.UserNameRulesConstants.MAX_GLYPHS)
		end
	},
	[REGISTRATION.UserNameRuleIDs.EMPTY_USERNAME] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x45079DA8771BEAF6")
		end
	}
}
REGISTRATION.EmailRuleIDs = {
	MUST_CONTAIN_SYMBOLS = 2,
	LENGTH = 1
}
REGISTRATION.EmailRules = {
	[REGISTRATION.EmailRuleIDs.LENGTH] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x20D3D18C53CA0D20", REGISTRATION.EmailRulesConstants.MIN_LENGTH, REGISTRATION.EmailRulesConstants.MAX_LENGTH)
		end
	},
	[REGISTRATION.EmailRuleIDs.MUST_CONTAIN_SYMBOLS] = {
		isPassing = false,
		GetLocalizedString = function(arg_7_0)
			local var_7_0 = {}

			for iter_7_0, iter_7_1 in ipairs(REGISTRATION.EmailRulesConstants.REQUIRED_SYMBOLS) do
				table.insert(var_7_0, Engine[@x"0x07D3158A9539A355"]("\"" .. iter_7_1 .. "\""))
			end

			local var_7_1 = #var_7_0 > 0 and var_7_0[1] or ""

			for iter_7_2 = 2, #var_7_0 do
				local var_7_2 = iter_7_2 == #var_7_0 and @a"0x0FFF4C7CC72AD177" or @a"0x677F573284F20E35"

				var_7_1 = Engine[@x"0xAED84C33EC5F01EA"](var_7_2, var_7_1, var_7_0[iter_7_2])
			end

			return Engine[@x"0xAED84C33EC5F01EA"](#var_7_0 > 1 and @a"0x0ABD458E2C698CA1" or @a"0x618E1A6EF7464628", var_7_1)
		end
	}
}
REGISTRATION.PasswordRuleIDs = {
	SEQUENTIAL = 4,
	CHAR_NUMBER = 3,
	GLYPH_BYTE_LIMIT = 2,
	CONSECUTIVE = 5,
	LENGTH = 1
}
REGISTRATION.PasswordRules = {
	[REGISTRATION.PasswordRuleIDs.LENGTH] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x031AC1EB2E6C3487", REGISTRATION.PasswordRulesConstants.MIN_GLYPHS, REGISTRATION.PasswordRulesConstants.MAX_GLYPHS)
		end
	},
	[REGISTRATION.PasswordRuleIDs.GLYPH_BYTE_LIMIT] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x031AC1EB2E6C3487", REGISTRATION.PasswordRulesConstants.MIN_GLYPHS, REGISTRATION.PasswordRulesConstants.MAX_GLYPHS)
		end
	},
	[REGISTRATION.PasswordRuleIDs.CHAR_NUMBER] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4843517D543B0D71")
		end
	},
	[REGISTRATION.PasswordRuleIDs.SEQUENTIAL] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x39E949168A8AA088")
		end
	},
	[REGISTRATION.PasswordRuleIDs.CONSECUTIVE] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2E8E6C7F765F6A57")
		end
	}
}
REGISTRATION.PasswordRulesLogin = {
	[REGISTRATION.PasswordRuleIDs.LENGTH] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x031AC1EB2E6C3487", REGISTRATION.PasswordRulesConstants.MIN_GLYPHS, REGISTRATION.PasswordRulesConstants.MAX_GLYPHS)
		end
	},
	[REGISTRATION.PasswordRuleIDs.GLYPH_BYTE_LIMIT] = {
		isPassing = false,
		GetLocalizedString = function()
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x031AC1EB2E6C3487", REGISTRATION.PasswordRulesConstants.MIN_GLYPHS, REGISTRATION.PasswordRulesConstants.MAX_GLYPHS)
		end
	}
}
REGISTRATION[@x"0x541C640A0431721A"] = function(arg_15_0)
	return not Engine[@x"0xA77DA0DE401A96D0"](arg_15_0, 7)
end
REGISTRATION[@x"0x502F0C7C16977130"] = function(arg_16_0)
	return Engine[@x"0xA77DA0DE401A96D0"](arg_16_0, 7) and Engine[@x"0xA77DA0DE401A96D0"](arg_16_0, 6)
end
REGISTRATION[@x"0x2E1D13B3598B4D28"] = function(arg_17_0)
	local var_17_0 = 0

	if not String.IsNilOrEmpty(arg_17_0) then
		for iter_17_0 = 1, #arg_17_0 do
			local var_17_1 = arg_17_0:byte(iter_17_0)

			if REGISTRATION[@x"0x541C640A0431721A"](var_17_1) or REGISTRATION[@x"0x502F0C7C16977130"](var_17_1) then
				var_17_0 = var_17_0 + 1
			end
		end
	end

	return var_17_0
end
REGISTRATION[@x"0x8CE3D773ABFA6539"] = function(arg_18_0)
	local var_18_0 = false

	for iter_18_0 = 1, #arg_18_0 do
		local var_18_1 = arg_18_0:byte(iter_18_0)

		if REGISTRATION[@x"0x502F0C7C16977130"](var_18_1) then
			local var_18_2 = false

			for iter_18_1 = iter_18_0 + 1, iter_18_0 + REGISTRATION.UserNameRulesConstants.GLYPH_BYTE_LIMIT do
				local var_18_3 = arg_18_0:byte(iter_18_1)

				if iter_18_1 > #arg_18_0 or var_18_3 == 0 or REGISTRATION[@x"0x541C640A0431721A"](var_18_3) or REGISTRATION[@x"0x502F0C7C16977130"](var_18_3) then
					var_18_2 = true

					break
				end
			end

			if not var_18_2 then
				var_18_0 = true

				break
			end
		end
	end

	return var_18_0
end

function REGISTRATION.CheckRulesOnUserName(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0 = arg_19_0 or ""

	local var_19_0 = #arg_19_0
	local var_19_1 = var_19_0 >= REGISTRATION.UserNameRulesConstants.MIN_LENGTH and var_19_0 < REGISTRATION.UserNameRulesConstants.MAX_LENGTH

	REGISTRATION.UserNameRules[REGISTRATION.UserNameRuleIDs.LENGTH].isPassing = var_19_1
	arg_19_1 = arg_19_1 or false

	local var_19_2 = AccountRegistration[@x"0x959A63ED9AD23C7A"](arg_19_0, arg_19_1)

	REGISTRATION.UserNameRules[REGISTRATION.UserNameRuleIDs.ILLEGAL_CHARACTER].isPassing = var_19_2.legal
	REGISTRATION.UserNameRules[REGISTRATION.UserNameRuleIDs.UTF8_SINGLE_GLYPH_BYTE_LIMIT].isPassing = not REGISTRATION[@x"0x8CE3D773ABFA6539"](arg_19_0)

	local var_19_3 = REGISTRATION[@x"0x2E1D13B3598B4D28"](arg_19_0)
	local var_19_4 = var_19_3 >= REGISTRATION.UserNameRulesConstants.MIN_GLYPHS and var_19_3 <= (arg_19_1 and REGISTRATION.UserNameRulesConstants.MAX_GLYPHS_WITH_NUMBER or REGISTRATION.UserNameRulesConstants.MAX_GLYPHS)

	REGISTRATION.UserNameRules[REGISTRATION.UserNameRuleIDs.UTF8_GLYPH_LIMIT].isPassing = var_19_4
	REGISTRATION.UserNameRules[REGISTRATION.UserNameRuleIDs.EMPTY_USERNAME].isPassing = not arg_19_2
end

function REGISTRATION.CheckRulesOnEmail(arg_20_0)
	local var_20_0 = #arg_20_0
	local var_20_1 = var_20_0 >= REGISTRATION.EmailRulesConstants.MIN_LENGTH and var_20_0 < REGISTRATION.EmailRulesConstants.MAX_LENGTH

	REGISTRATION.EmailRules[REGISTRATION.EmailRuleIDs.LENGTH].isPassing = var_20_1
	REGISTRATION.EmailRules[REGISTRATION.EmailRuleIDs.MUST_CONTAIN_SYMBOLS].isPassing = true

	for iter_20_0, iter_20_1 in ipairs(REGISTRATION.EmailRulesConstants.REQUIRED_SYMBOLS) do
		if not arg_20_0 or not arg_20_0:find("[" .. iter_20_1 .. "]") then
			REGISTRATION.EmailRules[REGISTRATION.EmailRuleIDs.MUST_CONTAIN_SYMBOLS].isPassing = false

			return
		end
	end
end

function REGISTRATION.CheckRulesOnPassword(arg_21_0)
	local var_21_0 = REGISTRATION[@x"0x2E1D13B3598B4D28"](arg_21_0)
	local var_21_1 = var_21_0 >= REGISTRATION.PasswordRulesConstants.MIN_GLYPHS and var_21_0 <= REGISTRATION.PasswordRulesConstants.MAX_GLYPHS

	REGISTRATION.PasswordRules[REGISTRATION.PasswordRuleIDs.LENGTH].isPassing = var_21_1
	REGISTRATION.PasswordRules[REGISTRATION.PasswordRuleIDs.GLYPH_BYTE_LIMIT].isPassing = #arg_21_0 <= REGISTRATION.PasswordRulesConstants.MAX_LENGTH

	local var_21_2 = 0

	for iter_21_0 = 1, #arg_21_0 do
		local var_21_3 = arg_21_0:byte(iter_21_0)

		if REGISTRATION[@x"0x541C640A0431721A"](var_21_3) and var_21_3 >= string.byte("0") and var_21_3 <= string.byte("9") then
			var_21_2 = var_21_2 + 1
		end
	end

	REGISTRATION.PasswordRules[REGISTRATION.PasswordRuleIDs.CHAR_NUMBER].isPassing = var_21_2 > 0 and var_21_2 < var_21_0

	local var_21_4 = -1
	local var_21_5 = {}

	for iter_21_1 = 1, #arg_21_0 do
		local var_21_6 = arg_21_0:byte(iter_21_1)

		if REGISTRATION[@x"0x541C640A0431721A"](var_21_6) then
			table.insert(var_21_5, var_21_6)

			var_21_4 = -1
		elseif REGISTRATION[@x"0x502F0C7C16977130"](var_21_6) then
			if var_21_4 ~= -1 then
				table.insert(var_21_5, var_21_4)
			end

			var_21_4 = var_21_6
		else
			var_21_4 = var_21_4 + var_21_6

			if iter_21_1 == #arg_21_0 then
				table.insert(var_21_5, var_21_4)
			end
		end
	end

	local var_21_7 = 0
	local var_21_8 = 0
	local var_21_9 = {
		Forward = 1,
		Reverse = -1,
		None = 0
	}
	local var_21_10 = var_21_9.None
	local var_21_11 = 0
	local var_21_12 = 0
	local var_21_13 = 0

	for iter_21_2, iter_21_3 in ipairs(var_21_5) do
		if var_21_13 == iter_21_3 + 1 then
			if var_21_10 <= var_21_9.None then
				var_21_7 = var_21_7 + 1
			end

			var_21_10 = var_21_9.Reverse
		elseif var_21_13 == iter_21_3 - 1 then
			if var_21_10 >= var_21_9.None then
				var_21_7 = var_21_7 + 1
			end

			var_21_10 = var_21_9.Forward
		else
			var_21_7 = 0
			var_21_10 = var_21_9.None
		end

		if var_21_13 == iter_21_3 then
			var_21_11 = var_21_11 + 1
		else
			var_21_11 = 0
		end

		var_21_8 = math.max(var_21_8, var_21_7)
		var_21_12 = math.max(var_21_12, var_21_11)
		var_21_13 = iter_21_3
	end

	REGISTRATION.PasswordRules[REGISTRATION.PasswordRuleIDs.SEQUENTIAL].isPassing = var_21_8 < REGISTRATION.PasswordRulesConstants.MAX_SEQUENTIAL_GLYPHS
	REGISTRATION.PasswordRules[REGISTRATION.PasswordRuleIDs.CONSECUTIVE].isPassing = var_21_12 < REGISTRATION.PasswordRulesConstants.MAX_CONSECUTIVE_GLYPHS
end

function REGISTRATION.CheckRulesOnPasswordLogin(arg_22_0)
	local var_22_0 = REGISTRATION[@x"0x2E1D13B3598B4D28"](arg_22_0)
	local var_22_1 = var_22_0 >= REGISTRATION.PasswordRulesConstants.MIN_GLYPHS and var_22_0 <= REGISTRATION.PasswordRulesConstants.MAX_GLYPHS

	REGISTRATION.PasswordRulesLogin[REGISTRATION.PasswordRuleIDs.LENGTH].isPassing = var_22_1
	REGISTRATION.PasswordRulesLogin[REGISTRATION.PasswordRuleIDs.GLYPH_BYTE_LIMIT].isPassing = #arg_22_0 <= REGISTRATION.PasswordRulesConstants.MAX_LENGTH
end

REGISTRATION[@x"0x5B5DCFD2A4928DD2"] = function(arg_23_0, arg_23_1)
	for iter_23_0, iter_23_1 in ipairs(arg_23_0) do
		if not iter_23_1.isPassing then
			return false, iter_23_1.GetLocalizedString(arg_23_1)
		end
	end

	return true
end

function REGISTRATION.UpdateUserName(arg_24_0, arg_24_1)
	REGISTRATION.CheckRulesOnUserName(arg_24_0, arg_24_1)
end

function REGISTRATION.UpdateEmail(arg_25_0)
	REGISTRATION.CheckRulesOnEmail(arg_25_0)
end

function REGISTRATION.UpdatePassword(arg_26_0)
	REGISTRATION.CheckRulesOnPassword(arg_26_0)
end

function REGISTRATION.UpdatePasswordLogin(arg_27_0)
	REGISTRATION.CheckRulesOnPasswordLogin(arg_27_0)
end

REGISTRATION[@x"0x8C9DE82C29527D9F"] = function(arg_28_0, arg_28_1)
	local var_28_0 = EDITBOX[@x"0x7D23C0723BE719F0"](arg_28_1)

	return AccountRegistration[@x"0x656732A0CF0D13F6"](arg_28_0, var_28_0)
end
REGISTRATION[@x"0x18D8E4CDB97CFCE5"] = function(arg_29_0, arg_29_1, arg_29_2)
	arg_29_0:Wait(arg_29_2).onComplete = function()
		SCROLLABLE_NUMBER[@x"0xCCDD0E5B9C8BD9F5"](arg_29_1, _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x8ABAC4D13B7ECEA5"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0x5FC8D31B534DA79D"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xBA7F48B0D106C987"], _DataSources[@x"0xF71428806887F67D"][@x"0xCD2FDC9BC6B02255"][@x"0xC110B74964386824"][@x"0xDD40EEEBFD6DA9DF"])
	end
end
REGISTRATION[@x"0x0FB385A1657C648A"] = function(arg_31_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xD63346A6188B1415", true, arg_31_0, false, {}, nil, true)
end
REGISTRATION[@x"0xD2942BB20ECFE297"] = function(arg_32_0, arg_32_1, arg_32_2, arg_32_3)
	return function(arg_33_0)
		local var_33_0 = arg_32_0:GetValue(arg_33_0)
		local var_33_1 = arg_32_1:GetValue(arg_33_0)
		local var_33_2 = arg_32_2:GetValue(arg_33_0)
		local var_33_3 = arg_32_3:GetValue(arg_33_0)

		if var_33_2 < 1 or var_33_2 > 12 then
			var_33_2 = 1
		end

		local var_33_4 = Engine[@x"0x07D3158A9539A355"](Engine[@x"0x653F8EBB8E0A2E64"](var_33_2))
		local var_33_5
		local var_33_6

		if var_33_1 and var_33_2 and var_33_3 and AGEGATES[@x"0xEE70075CD5A1BA90"]() then
			var_33_5 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B7047DC8D142EBA", var_33_4, var_33_1, var_33_3)
		end

		if not String.IsNilOrEmpty(var_33_0) then
			var_33_6 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x12D0F557E6B7249C", Engine[@x"0x07D3158A9539A355"](var_33_0))
		end

		if var_33_5 and var_33_6 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC343F0E41AB077", var_33_5, var_33_6)
		elseif var_33_5 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC343F0E41AB077", var_33_5, "")
		elseif var_33_6 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BC343F0E41AB077", var_33_6, "")
		end
	end
end
