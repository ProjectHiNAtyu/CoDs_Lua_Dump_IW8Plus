BESTPLAY = BESTPLAY or {}
BESTPLAY.POTG_Intro = {
	SHOW_RTT = 1,
	OFF = 0,
	SHOW_PLAYER_INFO = 2,
	SHOW_WEAPON_INFO = 3
}
BESTPLAY[@x"0xDAE09DB225289534"] = function(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = 1000
	local var_1_1 = 500
	local var_1_2 = RenderTargetManager.RenderToTextureSlot.Slot07

	RenderTargetManager.SetupRenderTarget(arg_1_0, var_1_2, var_1_0, var_1_1, 1, 0, 0, 0, 0, arg_1_1)
	arg_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0 * _1080p, 0, var_1_1 * _1080p)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xFE2C3C8613E41DB4")

	function arg_1_0.closeTree(arg_2_0)
		arg_2_0:closeChildren()

		arg_2_0:Wait(500).onComplete = function()
			RenderTargetManager.ReleaseRenderTarget(arg_2_0, var_1_2, arg_1_1)
			LUI.UIElement.closeTree(arg_2_0)
		end
	end
end
BESTPLAY[@x"0xB4FD296AF1937A3A"] = function(arg_4_0)
	return function(arg_5_0)
		return arg_4_0:GetValue(arg_5_0) ~= BESTPLAY.POTG_Intro.OFF
	end
end
BESTPLAY[@x"0x10D764512FBAEF59"] = function(arg_6_0)
	return function(arg_7_0)
		return arg_6_0:GetValue(arg_7_0) >= BESTPLAY.POTG_Intro.SHOW_PLAYER_INFO
	end
end
BESTPLAY[@x"0x82C1BD67374C6A8C"] = function(arg_8_0)
	return function(arg_9_0)
		return arg_8_0:GetValue(arg_9_0) == BESTPLAY.POTG_Intro.SHOW_WEAPON_INFO
	end
end
BESTPLAY[@x"0x5851768782CCBED4"] = function(arg_10_0)
	return function(arg_11_0)
		local var_11_0 = arg_10_0:GetValue(arg_11_0)
		local var_11_1 = LOOT[@x"0x3D5D69BA555E016D"](var_11_0)

		return Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x028B3517D5E1E40C", @a"0x6799F50DB62125F3", OPERATOR[@x"0x3AFDC5CCEBBEA0FA"](var_11_1)))
	end
end
BESTPLAY[@x"0xD636AD88673AE3DD"] = function(arg_12_0)
	return function(arg_13_0)
		local var_13_0 = arg_12_0:GetValue(arg_13_0)
		local var_13_1 = LOOT[@x"0x3D5D69BA555E016D"](var_13_0)

		return OPERATOR[@x"0x0885D072C67F22FD"](var_13_1)
	end
end
BESTPLAY[@x"0x24EB5936B4151A25"] = function(arg_14_0)
	return function(arg_15_0)
		local var_15_0 = arg_14_0:GetValue(arg_15_0)
		local var_15_1 = Game[@x"0x1163F534CD3FEB9B"](var_15_0)
		local var_15_2 = PLAYERPROFILE[@x"0x0E7B3DECD5006B7E"](arg_15_0, var_15_1)
		local var_15_3 = PRESTIGE[@x"0xEA81C9A19805C833"](arg_15_0)

		return (PROGRESSION[@x"0xC510E1F821131AE4"](var_15_2 - 1, var_15_3))
	end
end
BESTPLAY[@x"0x5A1D3BF13F90ABC9"] = function(arg_16_0)
	return function(arg_17_0)
		local var_17_0 = arg_16_0:GetValue(arg_17_0)
		local var_17_1 = Game[@x"0x183210A73A021F44"](var_17_0)

		return (EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_17_1))
	end
end
BESTPLAY[@x"0x68E9090CB252C5A9"] = function(arg_18_0)
	return function(arg_19_0)
		local var_19_0 = arg_18_0:GetValue(arg_19_0)
		local var_19_1 = Game[@x"0xF395DE1E9756DA1F"](Game[@x"0xE51CB5C434C63793"](arg_19_0))
		local var_19_2 = Game[@x"0xF395DE1E9756DA1F"](var_19_0)
		local var_19_3 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x84B26883AAEEE587"]:GetValue(arg_19_0)
		local var_19_4 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x5ECF7FEE78D97186"][@x"0x3C4D1EBF0282DB4B"]:GetValue(arg_19_0)

		return var_19_1 == var_19_2 and var_19_3 or var_19_4
	end
end
BESTPLAY[@x"0x20504213EB2D0B34"] = function(arg_20_0)
	return function(arg_21_0)
		local var_21_0 = arg_20_0:GetValue(arg_21_0)
		local var_21_1 = LOOT[@x"0xC82265F889A5EB28"](var_21_0)
		local var_21_2 = WEAPON[@x"0x87582ECF838DEC7C"](var_21_1)
		local var_21_3

		if var_21_2 then
			var_21_3 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_21_1)
		else
			local var_21_4 = WEAPON[@x"0x7D05CC655E7067BA"](var_21_1)

			var_21_3 = WEAPON[@x"0xCD6FEACB3CC31C61"](var_21_4, var_21_1)[@x"0x455F116BF695C8F6"]
		end

		return var_21_3
	end
end
BESTPLAY[@x"0x5BC2FAA8AF806C59"] = function(arg_22_0)
	return function(arg_23_0)
		local var_23_0 = arg_22_0:GetValue(arg_23_0)
		local var_23_1 = LOOT[@x"0xC82265F889A5EB28"](var_23_0)

		if WEAPON[@x"0x87582ECF838DEC7C"](var_23_1) then
			return WEAPON[@x"0x5BC2FAA8AF806C59"](var_23_1)
		else
			local var_23_2 = WEAPON[@x"0x7D05CC655E7067BA"](var_23_1)

			return WEAPON[@x"0x5BC2FAA8AF806C59"](var_23_2)
		end
	end
end
BESTPLAY[@x"0x0B301014BB7BA032"] = function(arg_24_0)
	return function(arg_25_0)
		local var_25_0 = arg_24_0:GetValue(arg_25_0)
		local var_25_1 = LOOT[@x"0xC82265F889A5EB28"](var_25_0)
		local var_25_2 = WEAPON[@x"0x87582ECF838DEC7C"](var_25_1)
		local var_25_3 = WEAPON[@x"0x0B301014BB7BA032"](var_25_1)

		if var_25_2 then
			return var_25_3
		else
			local var_25_4 = WEAPON[@x"0x7D05CC655E7067BA"](var_25_1)
			local var_25_5 = WEAPON[@x"0x9AE1E225E2DD2DF4"](var_25_4)
			local var_25_6 = WEAPON[@x"0x0B301014BB7BA032"](var_25_4)

			return Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x028B3517D5E1E40C", var_25_6, var_25_5))
		end
	end
end
