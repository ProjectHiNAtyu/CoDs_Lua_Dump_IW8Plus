MLG = MLG or {}
MLG[@x"0x2D6F0688B598125F"] = function()
	local var_1_0 = MatchRules[@x"0x03A9F1F51625857F"]("mlgVersion")

	if var_1_0 == nil or var_1_0 == "" then
		var_1_0 = "0.0.0"
	end

	return Engine[@x"0x07D3158A9539A355"](var_1_0)
end
MLG[@x"0x3EE9354FFB4C22A0"] = function()
	local var_2_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") or IsPrivateMatch and IsPrivateMatch()

	var_2_0 = var_2_0 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xD934C347DA5A59A7")

	return var_2_0
end
MLG[@x"0x8A08F5AE26767E8A"] = function()
	if not MLG[@x"0x3EE9354FFB4C22A0"]() then
		return false
	end

	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47") or Lobby[@x"0x6867E2628CAA1981"]()
end
MLG[@x"0x9F648029D42D6905"] = function()
	if not MLG[@x"0x3EE9354FFB4C22A0"]() then
		return false
	end

	local var_4_0 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA3DDB961100B5F47")

	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x9CC8C81329E0BDBF") == nil then
		Dvar[@x"0x78EA06EEDB58D872"](@d"0x9CC8C81329E0BDBF", false)
	end

	return Lobby[@x"0x786DF9C05C3A75BA"]()
end
MLG[@x"0x073BA4B980F071BC"] = function(arg_5_0)
	Dvar[@x"0x78EA06EEDB58D872"](@d"0x9CC8C81329E0BDBF", arg_5_0)
	Lobby[@x"0x073BA4B980F071BC"](arg_5_0)
end
MLG[@x"0x2167C84C21C116CC"] = function(arg_6_0)
	if MLG[@x"0x8A08F5AE26767E8A"]() then
		if not MLG[@x"0x9F648029D42D6905"]() then
			if GameType[@x"0xEDBD17DDB1A1889A"]() and MatchRules[@x"0xE13579400938A3B4"]() then
				MLG[@x"0x073BA4B980F071BC"](true)
				MatchRules[@x"0xA3C80CD558DAA2CF"]()
			elseif not Engine[@x"0x8A50293282E72559"](arg_6_0) then
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x7A9B4EA7E787ED4A", false, arg_6_0, false)
			else
				LUI.FlowManager.RequestPopupMenu(nil, @x"0x5C34736EBFDE257E", false, arg_6_0, false)
			end
		else
			MLG[@x"0x073BA4B980F071BC"](false)
			MatchRules[@x"0xDE859FDA0484D3DE"]()
		end
	end
end
MLG[@x"0x02E1CB3EC3737D54"] = function(arg_7_0)
	local var_7_0 = MLG[@x"0x9F648029D42D6905"]()

	arg_7_0.properties = arg_7_0.properties or {}

	if arg_7_0.properties.cacheMLGenabled ~= var_7_0 then
		local var_7_1 = @x"0xF42566A2B62787FA" .. (var_7_0 and "enabled" or "disabled")

		arg_7_0:dispatchEventToRoot({
			immediate = true,
			name = var_7_1
		})
		MLG[@x"0xA9E61CEEA86A4E9F"](arg_7_0, var_7_0)

		arg_7_0.properties.cacheMLGenabled = var_7_0
	end
end
MLG[@x"0xA9E61CEEA86A4E9F"] = function(arg_8_0, arg_8_1)
	local var_8_0 = ""

	if MLG[@x"0x8A08F5AE26767E8A"]() then
		if arg_8_1 then
			var_8_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x699C9F577CDD2C04")
		else
			var_8_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x11B2C75147CED545")
		end
	end

	arg_8_0:processEvent({
		clickable = true,
		side = "right",
		name = @x"0xD4719EBA79EC7D38",
		button_ref = @x"0x5B6549C9442290D2",
		helper_text = var_8_0
	})
end
MLG[@x"0x3EC1008B0C8566C5"] = function(arg_9_0, arg_9_1)
	if MLG[@x"0x8A08F5AE26767E8A"]() then
		MLG[@x"0x2167C84C21C116CC"](arg_9_1.controller)
	end

	MLG[@x"0x02E1CB3EC3737D54"](arg_9_0)
end
MLG[@x"0x736411CC9B3AA58D"] = function(arg_10_0)
	arg_10_0:processEvent({
		name = @x"0xCB0881097851F052"
	})
	arg_10_0:processEvent({
		button_ref = @x"0x5B6549C9442290D2",
		name = @x"0xD4719EBA79EC7D38",
		helper_text = "",
		side = "right"
	})
end
MLG[@x"0x6235984F59065DCC"] = function()
	if not Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE0126F25096B7BBC") then
		return false
	end

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		return false
	end

	if not Engine[@x"0x112586A3F4FB490E"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x65C2395EF96FC773") then
		return false
	end

	if MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return MatchRules[@x"0x03A9F1F51625857F"]("cwlRulesEnabled")
	end
end
MLG[@x"0x1765A26BECA19C9F"] = function()
	local var_12_0 = Lobby[@x"0xBF1D2956B0C99DF6"]()

	return var_12_0 and Lobby[@x"0x6867E2628CAA1981"]() or not var_12_0 and Lobby[@x"0x96957722EF74F5D2"]()
end
MLG[@x"0xED8B33D1704CB653"] = function(arg_13_0)
	if MLG[@x"0x1765A26BECA19C9F"]() then
		if MP[@x"0x56F37D3451FC5446"](arg_13_0) == MP.PLAYLIST_FILTER_MODE.CDLRules and (not Lobby[@x"0xF63537242F1D48FF"]() or Lobby[@x"0x96957722EF74F5D2"]()) then
			MatchRules[@x"0x5E9D78FD5E7578ED"]()
			MLG[@x"0x073BA4B980F071BC"](true)
		else
			MLG[@x"0x38400856DD2FA874"]()
		end
	elseif Lobby[@x"0x786DF9C05C3A75BA"]() then
		MatchRules[@x"0x5E9D78FD5E7578ED"]()
	else
		MLG[@x"0x38400856DD2FA874"]()
	end
end
MLG[@x"0x38400856DD2FA874"] = function(arg_14_0)
	if not MatchRules[@x"0x61A6D0B2E15DF8CF"]() then
		return
	end

	local var_14_0 = MatchRules[@x"0x03A9F1F51625857F"]("cwlRulesEnabled")

	if arg_14_0 or var_14_0 then
		MatchRules[@x"0xDE859FDA0484D3DE"]()
	end

	if var_14_0 then
		MLG[@x"0x073BA4B980F071BC"](false)
	end
end
