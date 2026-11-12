CODMAS = CODMAS or {}
CODMAS[@x"0x0DBF76E6B58E939D"] = {
	[@x"0x9CEFC8720EA680D3"] = 2,
	[@x"0x61053F0E3EBBD272"] = 1,
	[@x"0x3C0D17BAD169557B"] = 0
}
CODMAS[@x"0x146526B180869F5A"] = {
	[CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x3C0D17BAD169557B"]] = 0,
	[CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x61053F0E3EBBD272"]] = 1,
	[CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x9CEFC8720EA680D3"]] = 3
}
CODMAS[@x"0xF9E1C0FD626C0472"] = function(arg_1_0)
	return false
end
CODMAS[@x"0xD0FCF9E248112BCF"] = function()
	return CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x46DC5E18E28E2409")
end
CODMAS[@x"0xAB8C1BACA38D0D24"] = function(arg_3_0, arg_3_1)
	if not CODMAS[@x"0xF9E1C0FD626C0472"](arg_3_1) then
		return
	end

	LUI.FlowManager.RequestPopupMenu(arg_3_0, @x"0x2996A1265528B668", false, arg_3_1, false)
end
CODMAS[@x"0x869DB218E13A0C8D"] = function(arg_4_0, arg_4_1)
	local function var_4_0()
		local var_5_0 = true

		if var_5_0 then
			Onboarding[@x"0x9B9470D997878134"][@x"0xC97752571D9136C9"](arg_4_1, Onboarding.tutorials.BR_CODMAS_CLASH_INTRO_WATCH_FLAG)
		end

		Engine[@x"0x78CEE785C0D63D7E"](GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x29B1C1CD12A9B63F"]())
		LUI.FlowManager.RequestLeaveMenu(arg_4_0)
	end

	Engine[@x"0x7CFD2C5E2E3C4014"]()
	Engine[@x"0xFFCF332AA8AC9B0F"]("saw_codmas_clash_intro_frontend", VideoPlaybackFlags.UNUSED, 0, false, false)
	ACTIONS.AnimateSequence(arg_4_0, @x"0xB7B2DED584907141", {
		onComplete = var_4_0
	})
end
CODMAS[@x"0x073EBA04D3B9CD1C"] = function(arg_6_0)
	local var_6_0 = @x"0x2A838C3DA1249760"

	if CONDITIONS[@x"0x43FE4829E7579EF8"]() then
		var_6_0 = @x"0x31E8502AA7033A7D"
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0, var_6_0)
end
CODMAS[@x"0x41EE21513D3A6E94"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0x2E35CE833A090D48"], arg_7_1)
	local var_7_1 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_7_0[@x"0xE7095E1F70C36693"], arg_7_1)

	LAYOUT[@x"0xB091709C762029D5"](arg_7_0[@x"0xED247F34D21BC1F4"], var_7_0 + arg_7_2)

	local var_7_2 = LAYOUT[@x"0x7278483978691CC1"](arg_7_0[@x"0xED247F34D21BC1F4"])

	arg_7_0[@x"0xE7095E1F70C36693"]:SetLeft(var_7_2 - var_7_1 / 2 + arg_7_3)
	arg_7_0[@x"0xE7095E1F70C36693"]:SetRight(var_7_2 + var_7_1 / 2 + arg_7_3)
end
CODMAS[@x"0xF11EA47B716DA09E"] = function(arg_8_0, arg_8_1, arg_8_2)
	LAYOUT[@x"0xE84638A56229F562"](arg_8_0.MatchTitleTextBacker, arg_8_1, arg_8_0.MatchResultCallout, arg_8_2)
end
CODMAS[@x"0x35DA84C9F33406AA"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	local var_9_0 = arg_9_2:GetValue(arg_9_1)

	if var_9_0 <= 0 then
		return
	end

	local var_9_1 = @x"0x5EC9DD1948951D39"

	if var_9_0 == 2 then
		var_9_1 = @x"0xCE4BD7AD7125FC58"
	elseif var_9_0 == 3 then
		var_9_1 = @x"0x56F2DD19445FC1A1"
	end

	arg_9_0:Wait(arg_9_3 * 1000).onComplete = function()
		ACTIONS[@x"0x0700252C50245D47"](arg_9_0)
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_9_0, var_9_1)
	end
end
CODMAS[@x"0x34E97253C88CF514"] = function(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_11_0[@x"0x2F57C20F91071E8B"], arg_11_1)

	LAYOUT[@x"0xB091709C762029D5"](arg_11_0[@x"0xA1F48D33F086EF53"], var_11_0 + arg_11_2)
end
CODMAS[@x"0xE287C1044237A3B8"] = function(arg_12_0, arg_12_1)
	local var_12_0 = 5
	local var_12_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_12_0[@x"0xF5B1714421B98768"], arg_12_1) + LAYOUT[@x"0x74FC2E45BB0E6FB4"](arg_12_0[@x"0xF5B1714421B98768"], arg_12_1) + var_12_0
	local var_12_2 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_12_0.RespawnTimer) + var_12_1

	arg_12_0[@x"0x96018DE847EE6274"]:SetLeft(var_12_1)
	arg_12_0[@x"0x96018DE847EE6274"]:SetRight(var_12_2)
end
CODMAS[@x"0x11142B968B8FAB98"] = function(arg_13_0, arg_13_1, arg_13_2)
	local var_13_0 = arg_13_0:GetValue(arg_13_2)
	local var_13_1 = var_13_0 - _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0x42E38472D4FEE11C"]:GetValue(arg_13_2)

	if var_13_1 > 0 then
		if var_13_1 > CODMAS[@x"0x146526B180869F5A"][CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x61053F0E3EBBD272"]] then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_13_1, @x"0xDCE1E035D84294B5")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_13_1, @x"0xBAF74356E4D53AB7")
		end

		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0x42E38472D4FEE11C"]:SetValue(arg_13_2, var_13_0)
	end
end
CODMAS[@x"0x1BBB75DE2FF5F2F5"] = function(arg_14_0, arg_14_1, arg_14_2)
	local var_14_0 = arg_14_0:GetValue(arg_14_2)
	local var_14_1 = var_14_0 - _DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0xB31661E64EF43D97"]:GetValue(arg_14_2)

	if var_14_1 > 0 then
		if var_14_1 > CODMAS[@x"0x146526B180869F5A"][CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x61053F0E3EBBD272"]] then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_14_1, @x"0x123CB9BEDC16B5DE")
		else
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_14_1, @x"0xE55D0E0E68F7A510")
		end

		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0xB31661E64EF43D97"]:SetValue(arg_14_2, var_14_0)
	end
end
CODMAS[@x"0x0D7F4471ACA62642"] = function(arg_15_0, arg_15_1, arg_15_2)
	if arg_15_1 == nil then
		return
	end

	local var_15_0 = arg_15_0:GetValue(arg_15_2)

	if var_15_0 > 0 then
		arg_15_1[@x"0x914564439F264BC4"]:setEndTime(var_15_0)
	end
end
CODMAS[@x"0x1719E92FF7B76652"] = function(arg_16_0)
	arg_16_0[@x"0xB851A03FE836B569"]:setImage(RegisterMaterial(@a"0x0B7A54EBA5FCA202"))
end
CODMAS[@x"0x83DE3AC0AB1F7568"] = function(arg_17_0)
	return function(arg_18_0)
		return arg_17_0:GetValue(arg_18_0) > 0
	end
end
CODMAS[@x"0x39B510F23728BE23"] = function(arg_19_0, arg_19_1)
	local var_19_0 = arg_19_1:GetValue(arg_19_0)

	if var_19_0 > 0 then
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0x925F7C0EED3A635E"][@x"0x7BA3E828EF330F26"]:SetValue(arg_19_0, var_19_0)
	end
end
CODMAS[@x"0xA122BC0134DBAB16"] = function(arg_20_0)
	return function(arg_21_0)
		return CONDITIONS[@x"0x43FE4829E7579EF8"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x2A2F09D397395380") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x0B70C04919E02DAB")
	end
end
CODMAS[@x"0x43E649AFF664F5D5"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = arg_22_0:GetValue(arg_23_0)

		if var_23_0 == CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x3C0D17BAD169557B"] then
			if CONDITIONS[@x"0x43FE4829E7579EF8"]() then
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EAEB74F331D9CD9")
			else
				return Engine[@x"0xAED84C33EC5F01EA"](@a"0x706990E181C3DE74")
			end
		end

		if var_23_0 == CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x61053F0E3EBBD272"] then
			local var_23_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xC85F7A69E0DE0E46", CODMAS[@x"0x146526B180869F5A"][CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x61053F0E3EBBD272"]])

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C2A0606F893E94D", var_23_1)
		else
			local var_23_2 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x0E6C614BC01774B3", CODMAS[@x"0x146526B180869F5A"][CODMAS[@x"0x0DBF76E6B58E939D"][@x"0x9CEFC8720EA680D3"]])

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C2A0606F893E94D", var_23_2)
		end
	end
end
CODMAS[@x"0x26056B7AC108C663"] = function(arg_24_0)
	return function(arg_25_0)
		return CONDITIONS[@x"0x43FE4829E7579EF8"]() and Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BD781B77F25AA99") or Engine[@x"0xAED84C33EC5F01EA"](@a"0x3E8E2E45337F2A6E")
	end
end
