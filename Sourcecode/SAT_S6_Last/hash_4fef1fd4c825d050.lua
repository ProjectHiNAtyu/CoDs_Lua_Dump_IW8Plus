ATTESTATION = {}
ATTESTATION[@x"0x50C7D271E8823DC6"] = {
	[@x"0x629576C6B305D539"] = 2,
	[@x"0x70D885806B56289E"] = 1,
	[@x"0x3C0D17BAD169557B"] = 0,
	[@x"0x9845F9F2A061F678"] = 3
}

local function var_0_0()
	return {
		[Enum[@x"0x2583B602F58283CB"][@x"0x3C0D17BAD169557B"]] = @x"0x3C0D17BAD169557B",
		[Enum[@x"0x2583B602F58283CB"][@x"0x0F136FF2C086B760"]] = @x"0x0F136FF2C086B760",
		[Enum[@x"0x2583B602F58283CB"][@x"0x19FE06E3408E53D0"]] = @x"0x19FE06E3408E53D0",
		[Enum[@x"0x2583B602F58283CB"][@x"0xB531FE01A114D0C4"]] = @x"0xB531FE01A114D0C4",
		[Enum[@x"0x2583B602F58283CB"][@x"0xD08933E096C515AE"]] = @x"0xD08933E096C515AE",
		[Enum[@x"0x2583B602F58283CB"][@x"0x0D4943AFADEAE32C"]] = @x"0x0D4943AFADEAE32C",
		[Enum[@x"0x2583B602F58283CB"][@x"0xD08916159309F224"]] = @x"0xD08916159309F224",
		[Enum[@x"0x2583B602F58283CB"][@x"0x8BD48806FE1D855D"]] = @x"0x8BD48806FE1D855D",
		[Enum[@x"0x2583B602F58283CB"][@x"0x2546428394D85E08"]] = @x"0x2546428394D85E08",
		[Enum[@x"0x2583B602F58283CB"][@x"0x7E51E3CB738A22F4"]] = @x"0x7E51E3CB738A22F4",
		[Enum[@x"0x2583B602F58283CB"][@x"0x70AFC628C25901F3"]] = @x"0x70AFC628C25901F3",
		[Enum[@x"0x2583B602F58283CB"][@x"0x2A1960D251909FC8"]] = @x"0x2A1960D251909FC8",
		[Enum[@x"0x2583B602F58283CB"][@x"0x1C1FD7B0BC008E73"]] = @x"0x1C1FD7B0BC008E73",
		[Enum[@x"0x2583B602F58283CB"][@x"0x71DFBA137EC0F02C"]] = @x"0x71DFBA137EC0F02C",
		[Enum[@x"0x2583B602F58283CB"][@x"0x9E776C4A62CE38FA"]] = @x"0x9E776C4A62CE38FA",
		[Enum[@x"0x2583B602F58283CB"][@x"0x045EC5C90530A058"]] = @x"0x045EC5C90530A058",
		[Enum[@x"0x2583B602F58283CB"][@x"0x18C6F0E93D313F22"]] = @x"0x18C6F0E93D313F22",
		[Enum[@x"0x2583B602F58283CB"][@x"0xBDF51D7B7E14B908"]] = @x"0xBDF51D7B7E14B908",
		[Enum[@x"0x2583B602F58283CB"][@x"0x2C67F0343A6D3D8D"]] = @x"0x2C67F0343A6D3D8D"
	}
end

local function var_0_1()
	return {
		[Enum[@x"0x215D7300D94AFACF"][@x"0x3C0D17BAD169557B"]] = @x"0x3C0D17BAD169557B",
		[Enum[@x"0x215D7300D94AFACF"][@x"0x833996A486514C49"]] = @x"0x833996A486514C49",
		[Enum[@x"0x215D7300D94AFACF"][@x"0x25392C6D0EB63175"]] = @x"0x25392C6D0EB63175",
		[Enum[@x"0x215D7300D94AFACF"][@x"0xF42CE409138B0D9C"]] = @x"0xF42CE409138B0D9C",
		[Enum[@x"0x215D7300D94AFACF"][@x"0x1218F92EAEAA8F70"]] = @x"0x1218F92EAEAA8F70",
		[Enum[@x"0x215D7300D94AFACF"][@x"0x4D72E89566C6B5C8"]] = @x"0x4D72E89566C6B5C8"
	}
end

ATTESTATION[@x"0x9A4A764000AD05DB"] = {
	[@x"0x4D90435F501C3835"] = 3,
	[@x"0xCFF61D7D1F7B0D70"] = 1,
	[@x"0x14E5FAAB9CE0E362"] = 4,
	[@x"0x3DF9C7B795B7E6C5"] = 0,
	[@x"0xB169CE3567C60A5D"] = 2,
	[@x"0xCF8FF6304346FC9A"] = 5,
	[@x"0x043C478A349A10E3"] = 6,
	[@x"0xB46D7C75DD9B89DB"] = 7
}
ATTESTATION[@x"0x3AE6BCBF2D52907D"] = function()
	if Engine[@x"0x9344BE1C778BAA54"]() then
		return false
	end

	if not CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xF05F5BC4CA7055CD") then
		return false
	end

	return Attestation[@x"0xC999668F496AFE92"]() or false
end
ATTESTATION[@x"0xD8BBF06B6BA68979"] = function()
	if not CONDITIONS[@x"0x6FE6EC3D831D31B4"](@d"0xD6BA646E89FEDC38") then
		return false
	end

	if not Attestation[@x"0x194EE7EC45FC0165"]() then
		return false
	end

	return true
end
ATTESTATION[@x"0x8CB511CB8620E5F5"] = function(arg_5_0)
	Attestation[@x"0x8CB511CB8620E5F5"](arg_5_0)
end

local function var_0_2(arg_6_0, arg_6_1, arg_6_2)
	if not String.IsNilOrEmpty(arg_6_1) then
		arg_6_1 = type(arg_6_1) == "xhash" and arg_6_1 or @a"0x5E0DDBAB955FF143" .. arg_6_1
	end

	local var_6_0 = Game[@x"0x983E0D59EFF44E21"]()
	local var_6_1 = var_6_0 and var_6_0[@x"0x01DB6D8ACC959FC9"]
	local var_6_2 = var_6_1 and Engine[@x"0xF06093D047200548"](var_6_1)

	if var_6_2 then
		local var_6_3

		if not String.IsNilOrEmpty(arg_6_1) then
			local var_6_4 = var_6_2[@x"0xC563E9BA2873CFE1"]
			local var_6_5 = var_6_4
			local var_6_6 = var_6_4[@x"0x0BBD1F110B4FB37D"](var_6_5, @x"0x94E43096C70DF215")

			if var_6_6 and var_6_6[arg_6_1] then
				var_6_3 = Engine[@x"0xF06093D047200548"](arg_6_1)
			end
		end

		var_6_3 = var_6_3 or Engine[@x"0xF06093D047200548"](var_6_2[@x"0xB1D5DCFE194A2D16"])

		local var_6_7 = var_6_3[arg_6_2]
		local var_6_8 = var_6_7 and ATTESTATION[@x"0x9A4A764000AD05DB"][var_6_7]

		return var_6_8 and Engine[@x"0xD9A0E5D1294753C9"](arg_6_0, var_6_8) ~= 0 or false
	end

	return false
end

ATTESTATION[@x"0xBCEDDF421722F01F"] = function(arg_7_0, arg_7_1, arg_7_2)
	if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x68B87D40081C95DF") then
		return Attestation[@x"0xBCEDDF421722F01F"](arg_7_0)
	else
		local var_7_0 = arg_7_2

		if not var_7_0 then
			local var_7_1 = Attestation[@x"0x52C62847F50FE757"]()

			var_7_0 = var_0_0()[var_7_1] or @x"0x3C0D17BAD169557B"
		end

		return var_0_2(arg_7_0, arg_7_1, var_7_0)
	end
end
ATTESTATION[@x"0xEE4382D4B339F359"] = function(arg_8_0, arg_8_1, arg_8_2)
	if CONDITIONS[@x"0xB0705328E17A6B9A"](@d"0x68B87D40081C95DF") then
		return Attestation[@x"0xEE4382D4B339F359"](arg_8_0)
	else
		local var_8_0 = arg_8_2

		if not var_8_0 then
			local var_8_1 = Attestation[@x"0x25B441429063A89F"]()

			var_8_0 = var_0_1()[var_8_1] or @x"0x3C0D17BAD169557B"
		end

		return var_0_2(arg_8_0, arg_8_1, var_8_0)
	end
end

local function var_0_3(arg_9_0, arg_9_1)
	local var_9_0 = ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x629576C6B305D539"]

	if ATTESTATION[@x"0xBCEDDF421722F01F"](Enum[@x"0x7513A081F1DD75D8"][@x"0x14E5FAAB9CE0E362"], arg_9_1, arg_9_0) then
		var_9_0 = ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x9845F9F2A061F678"]
	end

	return var_9_0
end

local function var_0_4(arg_10_0, arg_10_1)
	local var_10_0 = ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x629576C6B305D539"]

	if ATTESTATION[@x"0xEE4382D4B339F359"](Enum[@x"0x7513A081F1DD75D8"][@x"0x14E5FAAB9CE0E362"], arg_10_1, arg_10_0) then
		var_10_0 = ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x9845F9F2A061F678"]
	end

	return var_10_0
end

local function var_0_5(arg_11_0, arg_11_1, arg_11_2)
	local var_11_0 = ATTESTATION[@x"0x3AE6BCBF2D52907D"]()
	local var_11_1 = var_11_0 and Attestation[@x"0x52C62847F50FE757"]() or Enum[@x"0x2583B602F58283CB"][@x"0x3C0D17BAD169557B"]
	local var_11_2 = var_11_0 and Attestation[@x"0x25B441429063A89F"]() or Enum[@x"0xDF4B65A6DDC6A338"][@x"0x3C0D17BAD169557B"]
	local var_11_3 = _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"]

	if var_11_1 == Enum[@x"0x2583B602F58283CB"][@x"0x3C0D17BAD169557B"] and var_11_2 == Enum[@x"0xDF4B65A6DDC6A338"][@x"0x3C0D17BAD169557B"] then
		var_11_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_11_0, 0)

		return false
	end

	if var_11_1 == Enum[@x"0x2583B602F58283CB"][@x"0x19FE06E3408E53D0"] and var_11_2 == Enum[@x"0xDF4B65A6DDC6A338"][@x"0xF42CE409138B0D9C"] then
		var_11_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_11_0, 0)

		return false
	end

	local var_11_4 = false
	local var_11_5 = false

	if ATTESTATION[@x"0xBCEDDF421722F01F"](arg_11_1, arg_11_2, var_0_0()[var_11_1]) then
		var_11_4 = true
	end

	if ATTESTATION[@x"0xEE4382D4B339F359"](arg_11_1, arg_11_2, var_0_1()[var_11_2]) then
		var_11_5 = true
	end

	if not var_11_4 and not var_11_5 then
		var_11_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_11_0, 0)

		return false
	end

	local var_11_6 = Game[@x"0x983E0D59EFF44E21"]()
	local var_11_7 = var_11_6 and Engine[@x"0xF06093D047200548"](var_11_6[@x"0x01DB6D8ACC959FC9"])
	local var_11_8 = var_11_7 and Engine[@x"0xF06093D047200548"](var_11_7[@x"0x7CA1507C363A5BE1"])
	local var_11_9 = 0

	for iter_11_0, iter_11_1 in ipairs(var_11_8[@x"0x0EC1BEF4F4DE4355"]) do
		local var_11_10
		local var_11_11
		local var_11_12

		if iter_11_1[@x"0xA79439EF7BFA9C2D"] == @x"0x5711B119447A276C" and var_11_4 then
			local var_11_13 = iter_11_1[@x"0x1EB2BD71AD62DE71"]

			if var_11_13 == var_0_0()[var_11_1] then
				var_11_11 = true
				var_11_12 = var_0_3(var_11_13, arg_11_2)
			end
		elseif iter_11_1[@x"0xA79439EF7BFA9C2D"] == @x"0xC402C141822A10CD" and var_11_5 then
			local var_11_14 = iter_11_1[@x"0x755E5254BBA4313D"]

			if var_11_14 == var_0_1()[var_11_2] then
				var_11_11 = true
				var_11_12 = var_0_4(var_11_14, arg_11_2)
			end
		end

		if var_11_11 then
			var_11_9 = var_11_9 + 1

			local var_11_15 = var_11_3[var_11_9]

			var_11_15[@x"0x8E9BD0C4ACE9A8B7"]:SetValue(arg_11_0, iter_11_0)
			var_11_15[@x"0xBF2B1DEC5C23B063"]:SetValue(arg_11_0, var_11_12)
		end
	end

	if var_11_9 == 0 then
		var_11_9 = var_11_9 + 1

		local var_11_16 = var_11_3[var_11_9]

		var_11_16[@x"0x8E9BD0C4ACE9A8B7"]:SetValue(arg_11_0, 0)
		var_11_16[@x"0xBF2B1DEC5C23B063"]:SetValue(arg_11_0, ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x9845F9F2A061F678"])
	end

	var_11_3[@x"0xB1E5E28E4479A274"]:SetValue(arg_11_0, var_11_9)
end

local function var_0_6()
	return _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"][@x"0xB1E5E28E4479A274"]:GetValue() > 0
end

ATTESTATION[@x"0xDCCB1423F5790A5E"] = function(arg_13_0, arg_13_1, arg_13_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
		Attestation[@x"0x8CB511CB8620E5F5"](true)

		return false
	end

	var_0_5(arg_13_0, arg_13_1, arg_13_2)

	if var_0_6() then
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC7D7F05521EE5359", true, arg_13_0, false, {}, nil, true, true)

		return true
	else
		return false
	end
end
ATTESTATION[@x"0x8EA6DFAF15801FE3"] = function(arg_14_0, arg_14_1)
	if not ATTESTATION[@x"0x3AE6BCBF2D52907D"]() then
		return false
	end

	var_0_5(arg_14_0, Enum[@x"0x7513A081F1DD75D8"][@x"0x14E5FAAB9CE0E362"], arg_14_1)

	return var_0_6()
end
ATTESTATION[@x"0xD11BBFE1268C8634"] = function(arg_15_0)
	if not ATTESTATION[@x"0x3AE6BCBF2D52907D"]() then
		return false
	end

	local var_15_0 = ({
		WZ_RANKED = @a"0x353E60DA020B245C",
		RANKED = @a"0x79137737C239B010"
	})[arg_15_0]

	if var_15_0 then
		local var_15_1 = Attestation[@x"0x52C62847F50FE757"]()
		local var_15_2 = var_0_0()[var_15_1] or @x"0x3C0D17BAD169557B"
		local var_15_3 = var_0_2(Enum[@x"0x7513A081F1DD75D8"][@x"0x14E5FAAB9CE0E362"], var_15_0, var_15_2)
		local var_15_4 = Attestation[@x"0x25B441429063A89F"]()
		local var_15_5 = var_0_1()[var_15_4] or @x"0x3C0D17BAD169557B"
		local var_15_6 = var_0_2(Enum[@x"0x7513A081F1DD75D8"][@x"0x14E5FAAB9CE0E362"], var_15_0, var_15_5)

		return var_15_3 or var_15_6
	end

	return false
end
ATTESTATION[@x"0x9E942E1B3A281E50"] = LUI.NavControlCommand.new(function(arg_16_0, arg_16_1, arg_16_2)
	return MenuNavigator.NavigationControl.Continue({
		query = arg_16_1.query
	})
end, function(arg_17_0, arg_17_1, arg_17_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xE244E1B9C23A167C") then
		return true, {
			query = arg_17_1.query
		}
	end

	if ATTESTATION[@x"0x8EA6DFAF15801FE3"](arg_17_0, arg_17_2) then
		Engine[@x"0xC05DEE98AA6FB3C2"](arg_17_0, CoD.LeavePartyMoveUI.NO, CoD.LeavePartyShowMessage.NO, "Attestation check Fail")
		LUI.FlowManager.RequestPopupMenu(nil, @x"0xC7D7F05521EE5359", true, arg_17_0, false, {}, nil, true, true)

		return false, {
			query = arg_17_1.query
		}
	end

	return true, {
		query = arg_17_1.query
	}
end)
ATTESTATION[@x"0xFD3F2992753FAE72"] = function(arg_18_0, arg_18_1)
	return function()
		local var_19_0 = arg_18_1:GetValue()

		if var_19_0 == nil or var_19_0 < 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F1E881D8642566F")
		end

		local var_19_1 = Game[@x"0x983E0D59EFF44E21"]()
		local var_19_2 = var_19_1 and Engine[@x"0xF06093D047200548"](var_19_1[@x"0x01DB6D8ACC959FC9"])
		local var_19_3 = var_19_2 and Engine[@x"0xF06093D047200548"](var_19_2[@x"0x7CA1507C363A5BE1"])

		if not var_19_3 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F1E881D8642566F")
		end

		local var_19_4 = {
			[ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x3C0D17BAD169557B"]] = Engine[@x"0x07D3158A9539A355"]("^7"),
			[ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x70D885806B56289E"]] = Engine[@x"0x07D3158A9539A355"]("^2"),
			[ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x629576C6B305D539"]] = Engine[@x"0x07D3158A9539A355"]("^+"),
			[ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x9845F9F2A061F678"]] = Engine[@x"0x07D3158A9539A355"]("^1")
		}
		local var_19_5 = var_19_3[@x"0x0EC1BEF4F4DE4355"][arg_18_1:GetValue()]

		if not var_19_5 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F1E881D8642566F")
		end

		local var_19_6 = var_19_4[arg_18_0:GetValue()] or var_19_4[ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x9845F9F2A061F678"]]

		return Engine[@x"0xAED84C33EC5F01EA"](var_19_5[@x"0xED43EEAEBEF0B94F"], var_19_6, var_19_5[@x"0x1FAEF0FC718624AE"])
	end
end
ATTESTATION[@x"0x283BD248C804B051"] = function(arg_20_0)
	return function()
		local var_21_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"]
		local var_21_1 = false

		for iter_21_0, iter_21_1 in ipairs(var_21_0) do
			local var_21_2 = iter_21_1[@x"0xBF2B1DEC5C23B063"]:GetValue()

			if var_21_2 == ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x9845F9F2A061F678"] then
				var_21_1 = false

				break
			elseif var_21_2 == ATTESTATION[@x"0x50C7D271E8823DC6"][@x"0x629576C6B305D539"] then
				var_21_1 = true
			end
		end

		return var_21_1
	end
end
ATTESTATION[@x"0xAA5679FE82C2CD04"] = function(arg_22_0)
	return function()
		local var_23_0 = _DataSources[@x"0xF71428806887F67D"][@x"0xECC08F7F733D7E1E"][@x"0xD4B6346B7A877B6C"]

		if var_23_0[@x"0xB1E5E28E4479A274"]:GetValue() == 0 then
			return @x"0xD6DA88A3124AA51C"
		end

		local var_23_1 = var_23_0[1][@x"0x8E9BD0C4ACE9A8B7"]:GetValue()

		if var_23_1 then
			local var_23_2 = Game[@x"0x983E0D59EFF44E21"]()
			local var_23_3 = var_23_2 and Engine[@x"0xF06093D047200548"](var_23_2[@x"0x01DB6D8ACC959FC9"])
			local var_23_4 = (var_23_3 and Engine[@x"0xF06093D047200548"](var_23_3[@x"0x7CA1507C363A5BE1"]))[@x"0x0EC1BEF4F4DE4355"][var_23_1]

			return var_23_4 and var_23_4[@x"0x4C4E8B193DC8BE7E"] or @x"0xD6DA88A3124AA51C"
		end

		return @x"0xD6DA88A3124AA51C"
	end
end
ATTESTATION[@x"0x3F293D92202175BE"] = function(arg_24_0)
	return function(arg_25_0)
		local var_25_0 = arg_24_0:GetValue(arg_25_0)
		local var_25_1 = CoD[@x"0x8730863903573400"](var_25_0)

		if not String.IsNilOrEmpty(var_25_1) then
			return Attestation[@x"0xEFF4AF19A494B399"](var_25_1)
		end
	end
end
ATTESTATION[@x"0xE720979657707BA8"] = function(arg_26_0)
	LUI.FlowManager.RequestPopupMenu(nil, @x"0xF29AA36E99BA7FA4", true, arg_26_0, false, {}, nil, true, true)
end

local function var_0_7(arg_27_0, arg_27_1)
	local var_27_0 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x14312AF0738DD499"),
		message = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6AA0F2EEB5DEEF70")
	}

	var_27_0.cancelClosesPopup = true
	var_27_0.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0401E9960D6FBAF9"),
			action = function()
				Attestation[@x"0x7E914A88745F9D45"]()
			end
		},
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692"),
			action = function()
				return
			end
		}
	}

	local var_27_1 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_27_0)

	var_27_1.id = "OpenAttestationWizardPopup"

	return var_27_1
end

MenuBuilder.registerType(@x"0xF29AA36E99BA7FA4", var_0_7)

local function var_0_8(arg_30_0)
	local var_30_0 = @x"0x1EBE347235B4D202"
	local var_30_1 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_30_2 = var_30_1:GetCountValue(arg_30_0) or 0
	local var_30_3 = Game[@x"0xFD36E3CAF4F0D8DB"]()
	local var_30_4 = {}
	local var_30_5 = {}

	for iter_30_0 = 0, var_30_2 - 1 do
		local var_30_6 = var_30_1:GetDataSourceAtIndex(iter_30_0).playlists
		local var_30_7 = var_30_6:GetCountValue(arg_30_0) or 0

		for iter_30_1 = 0, var_30_7 - 1 do
			local var_30_8 = var_30_6:GetDataSourceAtIndex(iter_30_1)
			local var_30_9 = var_30_8.attestationPolicy:GetValue(arg_30_0)
			local var_30_10 = var_30_8.gamemodekey:GetValue(arg_30_0)

			if var_30_9 == var_30_0 and var_30_10 == var_30_3 then
				local var_30_11 = var_30_8.ID:GetValue(arg_30_0)

				if not var_30_5[var_30_11] then
					var_30_4[var_30_11] = var_30_8.playMenuRef:GetValue(arg_30_0)
				end

				if Playlist[@x"0xD51BD000E00A13D3"](var_30_11) then
					for iter_30_2, iter_30_3 in ipairs(Playlist[@x"0x17CDECC3C164DB74"](var_30_11)) do
						var_30_5[iter_30_3] = true
						var_30_4[iter_30_3] = nil
					end
				end
			end
		end
	end

	local var_30_12 = ""
	local var_30_13 = false
	local var_30_14 = {}

	for iter_30_4, iter_30_5 in pairs(var_30_4) do
		local var_30_15 = PLAY_MENU[@x"0x15B97D8CF426B333"](iter_30_5)
		local var_30_16 = var_30_15 and PLAY_MENU[@x"0x459860AB5308940C"](var_30_15)

		if not String.IsNilOrEmpty(var_30_16) and not var_30_14[var_30_16] then
			var_30_14[var_30_16] = true

			if String.IsNilOrEmpty(var_30_12) then
				var_30_12 = Engine[@x"0xAED84C33EC5F01EA"](var_30_16)
			else
				var_30_12 = var_30_12 .. " / " .. Engine[@x"0xAED84C33EC5F01EA"](var_30_16)
				var_30_13 = true
			end
		end
	end

	if String.IsNilOrEmpty(var_30_12) then
		return ""
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_30_13 and @a"0x15F17B3A96EEBB1C" or @a"0x545D030EEC93F734", var_30_12)
end

local function var_0_9(arg_31_0, arg_31_1)
	local var_31_0 = arg_31_1.controllerIndex
	local var_31_1 = var_0_8(var_31_0)
	local var_31_2 = DataSources.alwaysLoaded.privateParty.count:GetValue(var_31_0)
	local var_31_3 = {
		title = Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"),
		message = Engine[@x"0xAED84C33EC5F01EA"](var_31_2 == 1 and @a"0x1149E3360FA49826" or @a"0x565EB85DBE55F5F9") .. var_31_1
	}

	var_31_3.cancelClosesPopup = true
	var_31_3.buttons = {
		{
			label = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4F2F6A0A4A145692"),
			action = function()
				return
			end
		}
	}

	local var_31_4 = MenuBuilder.BuildRegisteredType(@x"0x0355B8BA4881214E", var_31_3)

	var_31_4.id = "AttestationFailedMatchmaking"

	return var_31_4
end

MenuBuilder.registerType(@x"0x106710714A876EC4", var_0_9)
