EULAUtils = EULAUtils or {}
EULAUtils.INVALID_CONTROLLER_INDEX = -1
EULAUtils[@x"0xB786C637FCAEAB5C"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x5E330BBFF0B8A028", false)
end
EULAUtils[@x"0x4E16DCCD40F965F5"] = function()
	return true
end
EULAUtils.State = {
	Declined = 2,
	Progress = 0,
	Accepted = 1
}
EULAUtils.acceptanceCache = {}
EULAUtils.openForController = EULAUtils.INVALID_CONTROLLER_INDEX
EULAUtils[@x"0x6B65B8D2C9755DB3"] = function()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x15538818F70E6321")
end
EULAUtils[@x"0xD86BAFB16A56F490"] = function(arg_4_0)
	return EULAUtils.acceptanceCache[arg_4_0] or Legal[@x"0xD86BAFB16A56F490"](arg_4_0)
end
EULAUtils[@x"0xDBBF2660B3B4B079"] = function(arg_5_0)
	return EULAUtils.openForController == arg_5_0 or EULAUtils.openForController == EULAUtils.INVALID_CONTROLLER_INDEX
end
EULAUtils[@x"0x4F33D537D11AFE28"] = function(arg_6_0)
	if not LUI.WebViewManager.Instance():SystemIsReady() then
		LUI.WebViewManager.Instance():UpdateTelescopeRequirement(true)

		return
	end

	if not EULAUtils._openedEULA then
		EULAUtils._openedEULA = true
		EULAUtils.openForController = arg_6_0

		LUI.WebViewManager.Instance():OpenCerberusEULA(arg_6_0)
	end
end
EULAUtils[@x"0xB550DF7CF4258836"] = function(arg_7_0)
	if LUI.FlowManager.IsInStack(WebViewFullScreenConfigs.FullScreenName.EULAPopup) and EULAUtils[@x"0xDBBF2660B3B4B079"](arg_7_0) then
		LUI.FlowManager.RequestLeaveMenuByName(WebViewFullScreenConfigs.FullScreenName.EULAPopup, true, true)

		EULAUtils.openForController = EULAUtils.INVALID_CONTROLLER_INDEX
	end
end
EULAUtils[@x"0xF5D2AFC57AB57213"] = function()
	EULAUtils._openedEULA = false

	for iter_8_0 = 0, Engine[@x"0xBB686A0A723E6442"]() - 1 do
		Legal[@x"0x0F136FF2C086B760"](iter_8_0)
	end
end
EULAUtils[@x"0x01DABE85903DC59A"] = function(arg_9_0)
	if EULAUtils[@x"0xD86BAFB16A56F490"](arg_9_0) then
		EULAUtils[@x"0xB550DF7CF4258836"](arg_9_0)

		EULAUtils.acceptanceCache[arg_9_0] = true

		return EULAUtils.State.Accepted
	end

	if Legal[@x"0x3CA06EB7F47B0717"](arg_9_0) then
		EULAUtils[@x"0xB550DF7CF4258836"](arg_9_0)

		return EULAUtils.State.Declined
	end

	EULAUtils[@x"0x4F33D537D11AFE28"](arg_9_0)

	return EULAUtils.State.Progress
end

local var_0_0 = 5

EULAUtils[@x"0xBFC230A43B7F3B11"] = {}
EULAUtils[@x"0x9236641278BD4B1B"] = function(arg_10_0)
	return EULAUtils[@x"0x4E16DCCD40F965F5"]() and (EULAUtils[@x"0xBFC230A43B7F3B11"][arg_10_0] or Legal[@x"0xD86BAFB16A56F490"](arg_10_0))
end
EULAUtils[@x"0x80670029316F0412"] = function(arg_11_0)
	EULAUtils[@x"0xBFC230A43B7F3B11"][arg_11_0] = Legal[@x"0xD86BAFB16A56F490"](arg_11_0)
end

local var_0_1 = {
	[0] = {
		[@x"0xDA31296C0C1B6029"] = @a"0x55B1C5AD236DA294",
		[@x"0x181E666386EA27D9"] = @x"0xCE6AE9608073C408",
		[@x"0x1C6FBE584A0853C3"] = @a"0x1D48FDDEA549737C"
	},
	[2] = {
		[@x"0xDA31296C0C1B6029"] = @a"0x682F12C0395469F8",
		[@x"0x181E666386EA27D9"] = @x"0x56F9B9194465A323",
		[@x"0x1C6FBE584A0853C3"] = @a"0x5B3535D83B79AE8F"
	},
	{
		[@x"0xDA31296C0C1B6029"] = @a"0x2078BC8367C9CAD5",
		[@x"0x181E666386EA27D9"] = @x"0x08D55807B5757FAD",
		[@x"0x1C6FBE584A0853C3"] = @a"0x6FFC185CE46DE849"
	},
	[3] = {
		[@x"0xDA31296C0C1B6029"] = @a"0x069CB4E78EC06EC7",
		[@x"0x181E666386EA27D9"] = @x"0x77AF7519566009A1",
		[@x"0x57E9DEB85EA59714"] = true
	},
	[4] = {
		[@x"0xDA31296C0C1B6029"] = @a"0x1F3F232BFC4E5BA7",
		[@x"0x181E666386EA27D9"] = @x"0xA3C2813BCD780513",
		[@x"0xE6D4C2A4341CFBF8"] = true
	}
}

local function var_0_2(arg_12_0)
	return _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x2D61C7A7E99447C6"]:GetValue(arg_12_0)
end

local function var_0_3(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_1 and arg_13_1[@x"0x57E9DEB85EA59714"] and not UserConsent[@x"0x87E11FFB8DF1FB90"](arg_13_0)
	local var_13_1 = arg_13_1 and arg_13_1[@x"0xE6D4C2A4341CFBF8"]

	return not arg_13_1 or var_13_1 or var_13_0
end

EULAUtils[@x"0x4AADE35748BF9446"] = function(arg_14_0)
	local var_14_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x92DEE9F8B96EB695"]

	var_14_0[@x"0x5741F7F1F1FC0536"]:SetValue(arg_14_0, @x"0x9E79B2E82C8616FC")
	var_14_0[@x"0x67C57EBBF7448DAA"]:SetValue(arg_14_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"))
	var_14_0[@x"0x44B612BA739B38F0"]:SetValue(arg_14_0, true)

	local var_14_1

	if var_0_2(arg_14_0) then
		var_14_1 = {}

		for iter_14_0, iter_14_1 in pairs(var_0_1) do
			if var_0_3(arg_14_0, iter_14_1) then
				-- block empty
			else
				var_14_1 = var_14_1 or {}

				table.insert(var_14_1, iter_14_0)
			end
		end
	else
		var_14_1 = UserConsent[@x"0x22361AC894B1387C"](arg_14_0)
	end

	local var_14_2 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x896D780F759065E1"]
	local var_14_3 = 0

	for iter_14_2, iter_14_3 in ipairs(var_14_1) do
		local var_14_4 = var_0_1[iter_14_3]

		if var_0_3(arg_14_0, var_14_4) then
			-- block empty
		else
			local var_14_5 = var_14_2[iter_14_2]

			var_14_5[@x"0xDA31296C0C1B6029"]:SetValue(arg_14_0, var_14_4[@x"0xDA31296C0C1B6029"])
			var_14_5[@x"0xF51C518FD95C0D6B"]:SetValue(arg_14_0, var_14_4[@x"0x1C6FBE584A0853C3"] or @a"0x57C0EBAF50F3D20E")
			var_14_5[@x"0xC5B9995EA319B0CF"]:SetValue(arg_14_0, false)
			var_14_5[@x"0xA79439EF7BFA9C2D"]:SetValue(arg_14_0, iter_14_3)

			local function var_14_6(arg_15_0)
				return LUI.Command.new(function()
					local var_16_0 = var_14_5[@x"0xC5B9995EA319B0CF"]:GetValue(arg_14_0) or false

					if arg_15_0 or CONDITIONS[@x"0x70D6AFF2D3565C98"](arg_14_0) or CONDITIONS[@x"0xCF1F05084912DF16"](arg_14_0) then
						var_14_5[@x"0xC5B9995EA319B0CF"]:SetValue(arg_14_0, not var_16_0)
					else
						var_14_5[@x"0xC5B9995EA319B0CF"]:SetValue(arg_14_0, true)
					end
				end)
			end

			var_14_5[@x"0xC4439C59956D6522"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_14_0, var_14_6(true))

			local var_14_7 = var_14_5[@x"0xF08CFA59D226E4C7"]

			var_14_7[@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_14_0, var_14_6(false))
			var_14_7[@x"0x7B688E32E295CFC0"][@x"0x5741F7F1F1FC0536"]:SetValue(arg_14_0, @x"0x9E79B2E82C8616FC")
			var_14_7[@x"0x7B688E32E295CFC0"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_14_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x01342FE4F9E43BE6"))
			var_14_7[@x"0x2B1186BD06A27558"][@x"0x5741F7F1F1FC0536"]:SetValue(arg_14_0, @x"0xE167F479DCEEF948")
			var_14_7[@x"0x2B1186BD06A27558"][@x"0x67C57EBBF7448DAA"]:SetValue(arg_14_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x555BB1D7A5CA32EE"))

			var_14_3 = var_14_3 + 1
		end
	end

	var_14_2[@x"0xB1E5E28E4479A274"]:SetValue(arg_14_0, var_14_3)
end

local function var_0_4(arg_17_0)
	EULAUtils[@x"0x1FB2E95F425A212E"] = nil

	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"][@x"0xB1E5E28E4479A274"]:SetValue(arg_17_0, 0)
end

local function var_0_5(arg_18_0, arg_18_1)
	local var_18_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_18_1 = Engine[@x"0xF06093D047200548"](var_18_0[@x"0x79687625CF0A891F"])
	local var_18_2

	if arg_18_1 == 3 then
		local var_18_3 = var_18_1[var_0_1[arg_18_1][@x"0x181E666386EA27D9"]]

		if Engine[@x"0x6575E9C5B9AAB6F4"]() and var_18_3[@x"0xB89409330A2A81DC"] then
			if Engine[@x"0x19DD5167C6D720F1"]() then
				var_18_2 = var_18_3[@x"0x0B7742459E68A58D"]
			elseif Engine[@x"0x75575DCFF312365A"]() then
				var_18_2 = var_18_3[@x"0xEDEB798095716AAE"]
			elseif Engine[@x"0x0926B1DECE2B6039"]() then
				var_18_2 = var_18_3[@x"0xD50A06CBC3262BD7"]
			end
		else
			var_18_2 = var_18_3[@x"0xAAD01178F02A6A23"]
		end
	else
		var_18_2 = var_18_1[var_0_1[arg_18_1][@x"0x181E666386EA27D9"]][@x"0xAAD01178F02A6A23"]
	end

	return (UserConsent[@x"0xBCD0CC1A9D6E6CA5"](var_18_2))
end

local var_0_6 = {
	center = Enum[@x"0x9B8864C5C57B62DE"][@x"0x6F4B7EC4DCAA8AC4"],
	right = Enum[@x"0x9B8864C5C57B62DE"][@x"0x76AAAA535714D805"]
}
local var_0_7 = 2048
local var_0_8 = 240

local function var_0_9(arg_19_0, arg_19_1)
	local var_19_0 = {}
	local var_19_1 = arg_19_0

	while #var_19_1 > var_0_7 do
		local var_19_2 = var_19_1:sub(1, var_0_7)
		local var_19_3

		if arg_19_1 then
			var_19_3 = var_19_2:match(".*،()") or var_19_2:match(".*؛()") or var_19_2:match(".*؟()") or var_19_2:match(".*% ()")
		else
			var_19_3 = var_19_2:match(".*%。()") or var_19_2:match(".*%. ()") or var_19_2:match(".*%;()") or var_19_2:match(".*%, ()") or var_19_2:match(".*% ()")
		end

		if var_19_3 and var_19_3 > 1 then
			table.insert(var_19_0, var_19_1:sub(1, var_19_3 - 1))

			var_19_1 = var_19_1:sub(var_19_3)
		else
			table.insert(var_19_0, var_19_1:sub(1, var_0_7))

			var_19_1 = var_19_1:sub(var_0_7 + 1)
		end
	end

	if #var_19_1 > 0 then
		table.insert(var_19_0, var_19_1)
	end

	return var_19_0
end

local function var_0_10(arg_20_0, arg_20_1, arg_20_2)
	var_0_4(arg_20_0)

	EULAUtils[@x"0x1FB2E95F425A212E"] = {}

	local var_20_0 = CONDITIONS[@x"0x6A247AFF3E98A799"]()
	local var_20_1 = 1

	for iter_20_0, iter_20_1 in ipairs(arg_20_1.content) do
		if iter_20_1.text == "" and EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1] then
			EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0xFA04F4EF1995407E"] = EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0xFA04F4EF1995407E"] .. "\n"
		else
			local var_20_2 = Engine[@x"0x2BB7128EDE524DB8"](iter_20_1.text)
			local var_20_3 = {
				[@x"0x1E858AAAC191037E"] = iter_20_1.alignment and var_0_6[iter_20_1.alignment]
			}

			if iter_20_1.indentation and iter_20_1.indentation.left then
				var_20_3[@x"0x56E3EB0819A65D55"] = iter_20_1.lvl_text and Engine[@x"0x07D3158A9539A355"](iter_20_1.lvl_text) or nil
				var_20_3[@x"0xFA04F4EF1995407E"] = var_20_2
				var_20_3[@x"0x48D1A16391D87330"] = math.floor(iter_20_1.indentation.left / 100) * 10
			elseif iter_20_1.lvl_text then
				var_20_3[@x"0xFA04F4EF1995407E"] = iter_20_1.lvl_text .. var_20_2
				var_20_3[@x"0x48D1A16391D87330"] = 10
			else
				var_20_3[@x"0xFA04F4EF1995407E"] = var_20_2
				var_20_3[@x"0x48D1A16391D87330"] = 0
			end

			if #var_20_3[@x"0xFA04F4EF1995407E"] > var_0_7 then
				local var_20_4 = var_0_9(var_20_3[@x"0xFA04F4EF1995407E"], var_20_0)

				for iter_20_2, iter_20_3 in ipairs(var_20_4) do
					var_20_3[@x"0xFA04F4EF1995407E"] = "\x1F" .. iter_20_3
					EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1] = var_20_3
					var_20_1 = var_20_1 + 1
					var_20_3 = {
						[@x"0x1E858AAAC191037E"] = var_20_3[@x"0x1E858AAAC191037E"],
						[@x"0x48D1A16391D87330"] = var_20_3[@x"0x48D1A16391D87330"]
					}
				end
			elseif EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1] and var_20_3[@x"0x48D1A16391D87330"] == 0 and EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0x48D1A16391D87330"] == 0 and var_20_3[@x"0x1E858AAAC191037E"] == EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0x1E858AAAC191037E"] and #EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0xFA04F4EF1995407E"] + #var_20_3[@x"0xFA04F4EF1995407E"] < var_0_7 then
				EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0xFA04F4EF1995407E"] = EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0xFA04F4EF1995407E"] .. "\n" .. var_20_3[@x"0xFA04F4EF1995407E"]
			elseif var_20_1 >= var_0_8 then
				EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0xFA04F4EF1995407E"] = EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1 - 1][@x"0xFA04F4EF1995407E"] .. "\n" .. var_20_3[@x"0xFA04F4EF1995407E"]
			else
				var_20_3[@x"0xFA04F4EF1995407E"] = "\x1F" .. var_20_3[@x"0xFA04F4EF1995407E"]
				EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1] = var_20_3
				var_20_1 = var_20_1 + 1
			end
		end
	end

	if arg_20_2 == 0 then
		if UserConsent[@x"0xE5FEC779AD0E8E74"]() then
			EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1] = {
				[@x"0xFA04F4EF1995407E"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CE65684BEFF49FA")
			}
			var_20_1 = var_20_1 + 1
		elseif UserConsent[@x"0xE60FB379AD1CDFAB"]() then
			EULAUtils[@x"0x1FB2E95F425A212E"][var_20_1] = {
				[@x"0xFA04F4EF1995407E"] = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6299B52771AACB3D")
			}

			local var_20_5 = var_20_1 + 1
		end
	end

	local var_20_6 = EULAUtils[@x"0x1FB2E95F425A212E"]

	for iter_20_4, iter_20_5 in ipairs(var_20_6) do
		local var_20_7 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"][iter_20_4]

		var_20_7[@x"0x48D1A16391D87330"]:SetValue(arg_20_0, iter_20_5[@x"0x48D1A16391D87330"] or 0)
		var_20_7[@x"0xE106C085A682A8C3"]:SetValue(arg_20_0, iter_20_5[@x"0x48D1A16391D87330"] and iter_20_5[@x"0x48D1A16391D87330"] > 0 or false)
		var_20_7[@x"0x56E3EB0819A65D55"]:SetValue(arg_20_0, iter_20_5[@x"0x56E3EB0819A65D55"] or "")
		var_20_7[@x"0xFA04F4EF1995407E"]:SetValue(arg_20_0, iter_20_5[@x"0xFA04F4EF1995407E"])
		var_20_7[@x"0xC41E12804AC7DF37"]:SetValue(arg_20_0, iter_20_5[@x"0x1E858AAAC191037E"] or Enum[@x"0x9B8864C5C57B62DE"][@x"0x24B070ADA2041CB0"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0x6BAC3F48789BD617"][@x"0xB1E5E28E4479A274"]:SetValue(arg_20_0, #EULAUtils[@x"0x1FB2E95F425A212E"])
end

local function var_0_11(arg_21_0, arg_21_1, arg_21_2)
	UserConsent[@x"0x6FD2C6E52FF4D86B"](arg_21_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0xDA31296C0C1B6029"]:SetValue(arg_21_0, var_0_1[arg_21_1][@x"0xDA31296C0C1B6029"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x03AAABA18069563F"]:SetValue(arg_21_0, false)
	var_0_10(arg_21_0, arg_21_2, arg_21_1)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0x6A88BB328B94DF8E", true, arg_21_0, false, {
		doc = arg_21_2
	}, nil, true, true)
end

local function var_0_12(arg_22_0, arg_22_1)
	local var_22_0
	local var_22_1 = 4

	local function var_22_2(arg_23_0)
		local var_23_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x283CE5C2291C3D49"]
		local var_23_1 = CONDITIONS[@x"0x6A247AFF3E98A799"]()

		for iter_23_0, iter_23_1 in ipairs(arg_23_0.content) do
			local var_23_2 = var_23_0[iter_23_0]

			var_23_2[@x"0x48D1A16391D87330"]:SetValue(arg_22_0, 0)
			var_23_2[@x"0xE106C085A682A8C3"]:SetValue(arg_22_0, false)
			var_23_2[@x"0x56E3EB0819A65D55"]:SetValue(arg_22_0, "")
			var_23_2[@x"0xFA04F4EF1995407E"]:SetValue(arg_22_0, "\x1F" .. Engine[@x"0x2BB7128EDE524DB8"](iter_23_1.text))
			var_23_2[@x"0xC41E12804AC7DF37"]:SetValue(arg_22_0, 1)
		end

		_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x283CE5C2291C3D49"][@x"0xB1E5E28E4479A274"]:SetValue(arg_22_0, #arg_23_0.content)
	end

	local function var_22_3()
		var_22_0 = var_0_5(arg_22_0, var_22_1)

		var_22_2(var_22_0)
	end

	if var_0_2(arg_22_0) then
		var_22_3()
	elseif UserConsent[@x"0x0B1674E26D844B36"](arg_22_0, var_22_1) then
		local var_22_4 = Engine[@x"0x33B8CFB6758EF57C"]()

		arg_22_1:CreateEventTimer(@x"0x1A0E6D3DFAAB8491", 50, {
			immediate = true,
			callbackFunc = function(arg_25_0, arg_25_1)
				local var_25_0

				if var_0_2(arg_22_0) or Engine[@x"0x33B8CFB6758EF57C"]() - var_22_4 > var_0_0 then
					var_25_0 = var_0_5(arg_22_0, var_22_1)
				else
					var_25_0 = UserConsent[@x"0x6CC38F61AF08AC72"](arg_22_0, var_22_1)

					if var_25_0 == nil and UserConsent[@x"0x5D61AA6EB8FAAC51"](arg_22_0, var_22_1) then
						var_25_0 = var_0_5(arg_22_0, var_22_1)
					end
				end

				if var_25_0 then
					var_22_2(var_25_0)
					arg_25_0:RemoveEventTimer(@x"0x1A0E6D3DFAAB8491")
				end
			end
		})
	else
		var_22_3()
	end
end

EULAUtils[@x"0x0E3F6477253E9F2F"] = function(arg_26_0, arg_26_1, arg_26_2)
	var_0_12(arg_26_0, arg_26_1)

	local var_26_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x92DEE9F8B96EB695"]
	local var_26_1 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x896D780F759065E1"]

	local function var_26_2(arg_27_0)
		arg_27_0:AddSubscriber(arg_26_1, arg_26_0, function(arg_28_0, arg_28_1)
			local var_28_0 = var_26_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_26_0)

			for iter_28_0 = 1, var_28_0 do
				if not var_26_1[iter_28_0][@x"0xC5B9995EA319B0CF"]:GetValue(arg_26_0) then
					var_26_0[@x"0x44B612BA739B38F0"]:SetValue(arg_26_0, true)

					return
				end
			end

			var_26_0[@x"0x44B612BA739B38F0"]:SetValue(arg_26_0, false)
		end)
	end

	var_26_0[@x"0x5741F7F1F1FC0536"]:SetValue(arg_26_0, @x"0x9E79B2E82C8616FC")
	var_26_0[@x"0x66655DCA2C3E8A12"]:SetValue(arg_26_0, LUI.Command.new(function()
		if not var_26_0[@x"0x44B612BA739B38F0"]:GetValue(arg_26_0) then
			Legal[@x"0x3112EC9AA29AB642"](arg_26_0, true)
			UserConsent[@x"0x316C605DC5CE4FF7"](arg_26_0)
			EULAUtils[@x"0x80670029316F0412"](arg_26_0)
			LUI.FlowManager.RequestLeaveMenuByName(@x"0xDB3B1A3A7017FD2D", true, true)
		end
	end))

	if not var_0_2(arg_26_0) then
		arg_26_1:CreateEventTimer(@x"0x18EFA76DEB02ADF9", 5000, {
			immediate = true,
			callbackFunc = function(arg_30_0, arg_30_1)
				if var_0_2(arg_26_0) then
					arg_30_0:RemoveEventTimer(@x"0x18EFA76DEB02ADF9")
				else
					UserConsent[@x"0x6FD2C6E52FF4D86B"](arg_26_0)
				end
			end
		})
	end

	arg_26_1:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		EULAUtils[@x"0xAF1183153E32BDA6"] = nil
	end)

	for iter_26_0 = 1, var_26_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_26_0) do
		local var_26_3 = var_26_1[iter_26_0][@x"0xA79439EF7BFA9C2D"]:GetValue(arg_26_0)
		local var_26_4 = LUI.Command.new(function()
			if arg_26_2 and arg_26_2:isInFocus() then
				return
			end

			if var_0_2(arg_26_0) then
				local var_32_0 = var_0_5(arg_26_0, var_26_3)

				var_0_11(arg_26_0, var_26_3, var_32_0)
			elseif UserConsent[@x"0x0B1674E26D844B36"](arg_26_0, var_26_3) then
				_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x03AAABA18069563F"]:SetValue(arg_26_0, true)
				var_0_4(arg_26_0)
				UserConsent[@x"0x6FD2C6E52FF4D86B"](arg_26_0)

				local var_32_1 = Engine[@x"0x33B8CFB6758EF57C"]()

				arg_26_1:CreateEventTimer(@x"0xB14EEEAD0CACC33E", 50, {
					immediate = true,
					callbackFunc = function(arg_33_0, arg_33_1)
						local var_33_0

						if var_0_2(arg_26_0) or Engine[@x"0x33B8CFB6758EF57C"]() - var_32_1 > var_0_0 then
							var_33_0 = var_0_5(arg_26_0, var_26_3)
						else
							var_33_0 = UserConsent[@x"0x6CC38F61AF08AC72"](arg_26_0, var_26_3)

							if var_33_0 == nil and UserConsent[@x"0x5D61AA6EB8FAAC51"](arg_26_0, var_26_3) then
								var_33_0 = var_0_5(arg_26_0, var_26_3)
							end
						end

						if var_33_0 then
							var_0_11(arg_26_0, var_26_3, var_33_0)
							arg_33_0:RemoveEventTimer(@x"0xB14EEEAD0CACC33E")
						end
					end
				})
			else
				local var_32_2 = var_0_5(arg_26_0, var_26_3)

				var_0_11(arg_26_0, var_26_3, var_32_2)
			end
		end)

		var_26_1[iter_26_0][@x"0xF08CFA59D226E4C7"][@x"0x2B1186BD06A27558"][@x"0x66655DCA2C3E8A12"]:SetValue(arg_26_0, var_26_4)
		var_26_2(var_26_1[iter_26_0][@x"0xC5B9995EA319B0CF"])
	end
end

local function var_0_13(arg_34_0, arg_34_1, arg_34_2)
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x03AAABA18069563F"]:SetValue(arg_34_0, false)
	var_0_10(arg_34_0, arg_34_2, arg_34_1)
	UserConsent[@x"0xE6480FD73E9176CA"]()
end

local function var_0_14(arg_35_0, arg_35_1)
	local var_35_0 = var_0_5(arg_35_0, arg_35_1)

	var_0_13(arg_35_0, arg_35_1, var_35_0)
end

EULAUtils[@x"0xB7EAEE977CECB6A8"] = function(arg_36_0, arg_36_1)
	var_0_4(arg_36_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0xDA31296C0C1B6029"]:SetValue(arg_36_0, var_0_1[arg_36_1][@x"0xDA31296C0C1B6029"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0xA79439EF7BFA9C2D"]:SetValue(arg_36_0, arg_36_1)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xB3E21EAE9C8B0C3A"
	}, arg_36_0, nil)
end
EULAUtils[@x"0x329448C3C4374A32"] = function(arg_37_0, arg_37_1)
	local var_37_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x68FD3B93A570772A"][@x"0xA79439EF7BFA9C2D"]:GetValue(arg_37_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x03AAABA18069563F"]:SetValue(arg_37_0, true)

	local var_37_1 = UserConsent[@x"0x9663E7FABC849ECD"]()

	_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x70DE7E4F0F8A8330"]:SetValue(arg_37_0, true)
	arg_37_1:addEventHandler(@x"0x40C83BFA5EB0DE2B", function()
		var_0_4(arg_37_0)
		UserConsent[@x"0xE6480FD73E9176CA"]()
	end)

	if var_37_1 then
		local var_37_2 = Enum[@x"0xCE6AD444893D33AE"]

		local function var_37_3()
			arg_37_1:RemoveEventTimer(@x"0x56479FB8E939F83A")
		end

		local function var_37_4()
			arg_37_1:RemoveEventTimer(@x"0xB7A184F35AAB412E")
		end

		local function var_37_5(arg_41_0)
			return function(arg_42_0, arg_42_1)
				local var_42_0 = UserConsent[@x"0xD2DD2A684770822E"](arg_37_0)

				if var_42_0 == var_37_2[@x"0x96E5A10E867D2A45"] and not UserConsent[@x"0x10532699B6D1B64A"]() then
					local var_42_1 = UserConsent[@x"0x0F2037D31058DE0F"](var_37_0)

					var_0_13(arg_37_0, var_37_0, var_42_1)
					var_37_4()
				elseif var_42_0 ~= var_37_2[@x"0xC97DCD253950EF20"] or Engine[@x"0x33B8CFB6758EF57C"]() - arg_41_0 > var_0_0 then
					var_0_14(arg_37_0, var_37_0)
					var_37_4()
				end
			end
		end

		local var_37_6 = Engine[@x"0x33B8CFB6758EF57C"]()

		arg_37_1:CreateEventTimer(@x"0x56479FB8E939F83A", 50, {
			immediate = true,
			callbackFunc = function(arg_43_0, arg_43_1)
				local var_43_0 = UserConsent[@x"0xD2DD2A684770822E"]()

				if var_43_0 == Enum[@x"0xCE6AD444893D33AE"][@x"0x96E5A10E867D2A45"] and not UserConsent[@x"0x10532699B6D1B64A"]() then
					if UserConsent[@x"0xF9055BE3D9B8EA23"](var_37_0) then
						arg_43_0:CreateEventTimer(@x"0xB7A184F35AAB412E", 50, {
							immediate = true,
							callbackFunc = var_37_5(Engine[@x"0x33B8CFB6758EF57C"]())
						})
						var_37_3()
					else
						var_0_14(arg_37_0, var_37_0)
						var_37_3()
					end
				elseif var_43_0 ~= Enum[@x"0xCE6AD444893D33AE"][@x"0x83550EC3AE753597"] or Engine[@x"0x33B8CFB6758EF57C"]() - var_37_6 > var_0_0 then
					var_0_14(arg_37_0, var_37_0)
					var_37_3()
				end
			end
		})
	else
		var_0_14(arg_37_0, var_37_0)
	end
end
EULAUtils[@x"0xEB566AA0BDE987BF"] = function(arg_44_0)
	if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
		arg_44_0:CreateEventTimer(@x"0x8A6715E0D2666F14", 50, {
			immediate = true,
			callbackFunc = function(arg_45_0, arg_45_1)
				if LUI.FlowManager.IsMenuOnTop(@x"0x39CC1EAA62A04DC6") or LUI.FlowManager.IsMenuOnTop(@x"0x4F3DD394502E197C") then
					for iter_45_0 in Controller[@x"0x2841BBC596D72207"](4) do
						UserConsent[@x"0x6FD2C6E52FF4D86B"](iter_45_0)
					end
				end
			end
		})
	end
end
EULAUtils[@x"0xB9004D7E9F6A8E5C"] = function(arg_46_0)
	if EULAUtils[@x"0xB786C637FCAEAB5C"]() then
		arg_46_0:RemoveEventTimer(@x"0x8A6715E0D2666F14")
	end
end

local var_0_15 = @x"0xDB3B1A3A7017FD2D"

EULAUtils[@x"0xAF1183153E32BDA6"] = nil
EULAUtils[@x"0x15F9DD63E7AEBCDF"] = function(arg_47_0)
	if not EULAUtils[@x"0xAF1183153E32BDA6"] and not CONDITIONS[@x"0x5AA85301F89B4E8F"](var_0_15) then
		EULAUtils[@x"0xAF1183153E32BDA6"] = true

		_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x2D61C7A7E99447C6"]:SetValue(arg_47_0, true)
		_DataSources[@x"0xF71428806887F67D"][@x"0x66F6600A53EA4AEA"][@x"0x70DE7E4F0F8A8330"]:SetValue(arg_47_0, false)
		LUI.FlowManager.RequestPopupMenu(nil, var_0_15, false, arg_47_0, false, {}, nil, true, true)
		LUI.FlowManager.RequestDevErrorPopup("ERROR", "EULAUtils.@OpenOfflineFallbackDocument: User did not accept the EULA in Legal Fence, opened offline fallback document in Online Service Fence")
	end
end
