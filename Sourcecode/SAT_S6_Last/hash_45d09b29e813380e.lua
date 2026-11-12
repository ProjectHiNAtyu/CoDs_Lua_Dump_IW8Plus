GAME = GAME or {}
GAME[@x"0xC71471817065E63F"] = function(arg_1_0)
	PreGame[@x"0xEA76D6A1FF6D75AA"]()

	if Engine[@x"0x2B63308D00984B0A"]() then
		Engine[@x"0x5A03DFF2FABA0584"]()

		if not LUI.FlowManager.IsInStack(@x"0x108000AB71AB9779") then
			Engine[@x"0x49C3DAA7C502684D"](arg_1_0 or PauseReason.KEY_INPUT)
		end
	else
		Engine[@x"0x49C3DAA7C502684D"](arg_1_0 or PauseReason.KEY_INPUT)
	end
end
GAME[@x"0x2883C71C15468605"] = function(arg_2_0)
	GAME[@x"0xC71471817065E63F"]()
end
GAME[@x"0x7E5D6DC5E2D5DA8C"] = function(arg_3_0)
	Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)

	if Engine[@x"0x2B63308D00984B0A"]() then
		Engine[@x"0x07AC1CFA9DB8F621"]()
	end
end
GAME[@x"0x5F3054EA6B99C93D"] = function()
	local var_4_0 = {
		"",
		"all",
		"primaryCurrent",
		"primary",
		"offhand",
		"item",
		"altmode",
		"exclusive"
	}

	if Engine[@x"0x0DD9D856EA1C159E"]() or Engine[@x"0xF2DA54CF5D6B7F02"]() then
		local var_4_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0xAFACF05347F9D8D7")

		if var_4_1 then
			Dvar[@x"0x1E3CB005036E0C0F"](@d"0x3336A486AFF69F38", var_4_0[var_4_1])
		end
	end
end
Game[@x"0xC97580C42C59161F"] = function()
	if CONDITIONS[@x"0x87C31F250C40975D"]() or CONDITIONS[@x"0x85B594077B9EEEFD"]() then
		return MP.BRTeamMaxSize
	end

	return MP.BRTeamMaxSize
end
GAME[@x"0x6D97F5BF733C8709"] = function(arg_6_0)
	if Game[@x"0x628624DEF6F708C8"](arg_6_0, @o"0xBA0361441318AB84") > 0 then
		return true
	end

	local var_6_0 = LUI.PostGameManager.IsPostGame(arg_6_0)
	local var_6_1 = Game[@x"0x0C37E66052207FED"](Game[@x"0x458158428CFFFEF5"]())

	if MP[@x"0x11A136E6DB4E3CD4"](var_6_1) or MP[@x"0x4DD567764FF3F3D4"](var_6_1) then
		local var_6_2 = DataSources.inGame.MP.roundEnd.roundEndTitleIndex:GetValue(arg_6_0)

		return MP[@x"0x8B7FD0DB5FE20367"](var_6_2) and var_6_0
	end

	return var_6_0
end
GAME[@x"0x4691CC304397AD34"] = function(arg_7_0)
	return function(arg_8_0)
		local var_8_0 = arg_7_0:GetValue(arg_8_0)

		if var_8_0 == nil or var_8_0 < 0 then
			return @a"0x0D5A463527FE8D00"
		end

		return Game[@x"0x55C342D264D1BFB5"](var_8_0)
	end
end
GAME[@x"0x3C84E27BEA65EEF8"] = {}
GAME[@x"0x36390A499F482111"] = function()
	if Game[@x"0x3C84E27BEA65EEF8"] and #GAME[@x"0x3C84E27BEA65EEF8"] > 0 then
		return
	end

	local var_9_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0xA75A692FDD22CF71"]()

	if var_9_0 then
		for iter_9_0, iter_9_1 in ipairs(var_9_0) do
			if iter_9_1[@x"0xE8B6F2336E5960E5"] then
				local var_9_1 = Engine[@x"0xF06093D047200548"](@a"0x36B39343400D612C" .. iter_9_1[@x"0xE8B6F2336E5960E5"])
				local var_9_2 = {
					id = iter_9_0,
					title = var_9_1[@x"0xC4BCADBA8E631B86"] or "",
					icon = var_9_1[@x"0x2AB612888528489A"] or "",
					splash = var_9_1[@x"0xF40CF93A22DDDF53"] or "",
					[@x"0x74C83D1D229DC64A"] = var_9_1[@x"0xDADA202BDA0DB798"],
					[@x"0x33DB5792ABEA7A8C"] = var_9_1[@x"0x33DB5792ABEA7A8C"]
				}

				GAME[@x"0x3C84E27BEA65EEF8"][iter_9_0] = var_9_2
			end
		end
	end
end
GAME[@x"0xDD4C9747EE0B01B5"] = function(arg_10_0)
	if arg_10_0 then
		return GAME[@x"0x3C84E27BEA65EEF8"][arg_10_0]
	end
end
GAME[@x"0x2366E768E5F9B7D5"] = function(arg_11_0, arg_11_1, arg_11_2)
	return function(arg_12_0)
		local var_12_0 = arg_11_0:GetValue(arg_12_0)

		if var_12_0 == 1 then
			return arg_11_1:GetValue(arg_12_0)
		end

		if var_12_0 == -1 then
			return arg_11_2:GetValue(arg_12_0)
		end

		return @a"0x0D5A463527FE8D00"
	end
end
GAME[@x"0x5A3A9977426FA6E9"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3)
	return function(arg_14_0)
		local var_14_0 = arg_13_0:GetValue(arg_14_0)

		if var_14_0 == 1 then
			return arg_13_2:GetValue(arg_14_0)
		end

		if var_14_0 == -1 then
			return arg_13_3:GetValue(arg_14_0)
		end

		if var_14_0 == 0 then
			return arg_13_1:GetValue(arg_14_0)
		end

		return @a"0x0D5A463527FE8D00"
	end
end
GAME[@x"0x30E901C37A00EDF1"] = function(arg_15_0)
	return function(arg_16_0)
		local var_16_0 = arg_15_0:GetValue(arg_16_0)

		return var_16_0 and var_16_0 > -1 and Game[@x"0x5A773256726C63A9"](var_16_0) or 0
	end
end
GAME[@x"0xF43807DD2AF6DEC9"] = function(arg_17_0)
	return function(arg_18_0)
		local var_18_0 = arg_17_0:GetValue(arg_18_0)

		return var_18_0 and var_18_0 > -1 and Game[@x"0x33F6B8A37B04311C"](arg_18_0, var_18_0)
	end
end
GAME[@x"0x509334DFFA31079B"] = function(arg_19_0)
	return function(arg_20_0)
		local var_20_0 = arg_19_0:GetValue(arg_20_0)

		return var_20_0 and var_20_0 > -1 and Game[@x"0xE51CB5C434C63793"]() == var_20_0
	end
end
