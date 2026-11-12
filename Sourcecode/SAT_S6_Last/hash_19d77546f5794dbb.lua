LUI.UIMovie = LUI.Class(LUI.UIElement)

local function var_0_0(arg_1_0)
	if not String.IsNilOrEmpty(arg_1_0) and type(arg_1_0) ~= "xhash" then
		Engine[@x"0x419B189E00674408"](tostring(@x"0x33F2A685BB385955") .. ": " .. tostring(arg_1_0))
	end
end

local function var_0_1(arg_2_0)
	return Cinematics[@x"0x96ABE3057CE1C00F"](arg_2_0)
end

function LUI.UIMovie.init(arg_3_0, arg_3_1)
	var_0_0(arg_3_1.movie)

	arg_3_1 = arg_3_1 or {}

	LUI.UIMovie.super.init(arg_3_0, arg_3_1)
	arg_3_0:SetupCinematic(arg_3_1)

	arg_3_0._typeName = "UIMovie"
	arg_3_0[@x"0x7182298547ECA7BE"] = arg_3_1.movie
	arg_3_0[@x"0x7E89DA5111942F49"] = (arg_3_1.loop == nil or arg_3_1.loop) and Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xCDECE4AD70D57DEB"] or 0
	arg_3_0[@x"0x5571487C6308B825"] = arg_3_1.playOnLoad == nil and true or arg_3_1.playOnLoad
	arg_3_0[@x"0x87393B7DEC6F662D"] = arg_3_1.startOffsetMS or 0
	arg_3_0[@x"0x13380BD92940F776"] = nil
	arg_3_0[@x"0xF959E8F284B6B9B4"] = nil
	arg_3_0[@x"0xBD5ADC5129F97089"] = nil

	arg_3_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_4_0, arg_4_1)
		arg_4_0:Stop()
	end)
	arg_3_0:addEventHandler(@x"0x5DCF91EE464F3AD6", function(arg_5_0, arg_5_1)
		if arg_3_0[@x"0x13380BD92940F776"] == arg_5_1.id and arg_3_0[@x"0xF959E8F284B6B9B4"] then
			arg_3_0[@x"0xF959E8F284B6B9B4"](arg_5_0, arg_5_1)
		end
	end)
	arg_3_0:addEventHandler(@x"0x62285A826B1262CB", function(arg_6_0, arg_6_1)
		if arg_3_0[@x"0x13380BD92940F776"] == arg_6_1.id and arg_3_0[@x"0xBD5ADC5129F97089"] then
			arg_3_0[@x"0xBD5ADC5129F97089"](arg_6_0, arg_6_1)
		end
	end)

	if arg_3_0[@x"0x5571487C6308B825"] then
		arg_3_0:Play()
	end
end

function LUI.UIMovie.SetMovie(arg_7_0, arg_7_1)
	var_0_0(arg_7_1)

	local var_7_0 = arg_7_0:IsPlaying() or arg_7_0[@x"0x5571487C6308B825"]

	arg_7_0:Stop()

	arg_7_0[@x"0x7182298547ECA7BE"] = arg_7_1

	if var_7_0 then
		arg_7_0:Play()
	end
end

function LUI.UIMovie.SetFlags(arg_8_0, arg_8_1)
	if type(arg_8_1) == "table" then
		local var_8_0 = 0

		for iter_8_0, iter_8_1 in ipairs(arg_8_1) do
			var_8_0 = BitwiseOperators.bor(var_8_0, iter_8_1)
		end

		arg_8_1 = var_8_0
	end

	arg_8_0[@x"0x7E89DA5111942F49"] = arg_8_1
end

function LUI.UIMovie.SetLoop(arg_9_0, arg_9_1)
	if arg_9_1 == nil then
		arg_9_1 = true
	end

	if arg_9_1 then
		arg_9_0[@x"0x7E89DA5111942F49"] = BitwiseOperators.bor(arg_9_0[@x"0x7E89DA5111942F49"], Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xCDECE4AD70D57DEB"])
	else
		arg_9_0[@x"0x7E89DA5111942F49"] = BitwiseOperators.band(arg_9_0[@x"0x7E89DA5111942F49"], BitwiseOperators.bnot(Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0xCDECE4AD70D57DEB"]))
	end
end

function LUI.UIMovie.SetIntroThenLoop(arg_10_0, arg_10_1)
	if arg_10_1 == nil then
		arg_10_1 = true
	end

	if arg_10_1 then
		arg_10_0[@x"0x7E89DA5111942F49"] = BitwiseOperators.bor(arg_10_0[@x"0x7E89DA5111942F49"], Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0x26107E9992F986B4"])
	else
		arg_10_0[@x"0x7E89DA5111942F49"] = BitwiseOperators.band(arg_10_0[@x"0x7E89DA5111942F49"], BitwiseOperators.bnot(Enum[@x"0xED9DD570EB43C543"][@x"0x595A613497851FA3"][@x"0x26107E9992F986B4"]))
	end
end

function LUI.UIMovie.SetStartOffset(arg_11_0, arg_11_1)
	arg_11_0[@x"0x87393B7DEC6F662D"] = arg_11_1 or 0
end

function LUI.UIMovie.SetPlayOnLoad(arg_12_0, arg_12_1)
	arg_12_0[@x"0x5571487C6308B825"] = arg_12_1 == nil and true or arg_12_1
end

function LUI.UIMovie.Play(arg_13_0, arg_13_1, arg_13_2)
	if arg_13_2 then
		arg_13_0:SetFlags(arg_13_2)
	end

	if not String.IsNilOrEmpty(arg_13_1) then
		var_0_0(arg_13_1)
		arg_13_0:Stop()

		arg_13_0[@x"0x7182298547ECA7BE"] = arg_13_1
	end

	if not String.IsNilOrEmpty(arg_13_0[@x"0x7182298547ECA7BE"]) then
		arg_13_0[@x"0x13380BD92940F776"] = arg_13_0:PlayCinematic(arg_13_0[@x"0x7182298547ECA7BE"], arg_13_0[@x"0x7E89DA5111942F49"], arg_13_0[@x"0x87393B7DEC6F662D"])

		if not var_0_1(arg_13_0[@x"0x13380BD92940F776"]) then
			-- block empty
		end
	end
end

function LUI.UIMovie.Pause(arg_14_0, arg_14_1)
	if arg_14_1 == nil then
		arg_14_1 = true
	end

	if var_0_1(arg_14_0[@x"0x13380BD92940F776"]) then
		Cinematics[@x"0x49C3DAA7C502684D"](arg_14_0[@x"0x13380BD92940F776"], arg_14_1)
	end
end

function LUI.UIMovie.Unpause(arg_15_0)
	arg_15_0:Pause(false)
end

function LUI.UIMovie.Stop(arg_16_0, arg_16_1)
	if var_0_1(arg_16_0[@x"0x13380BD92940F776"]) then
		if arg_16_1 == nil then
			arg_16_1 = true
		end

		arg_16_0:StopCinematic(arg_16_1)

		arg_16_0[@x"0x13380BD92940F776"] = nil
	end
end

function LUI.UIMovie.IsPlaying(arg_17_0)
	return var_0_1(arg_17_0[@x"0x13380BD92940F776"])
end

function LUI.UIMovie.RegisterOnCineStartedEventHandler(arg_18_0, arg_18_1)
	arg_18_0[@x"0xF959E8F284B6B9B4"] = arg_18_1
end

function LUI.UIMovie.RegisterOnCineFinishedEventHandler(arg_19_0, arg_19_1)
	arg_19_0[@x"0xBD5ADC5129F97089"] = arg_19_1
end

function LUI.UIMovie.PlayURI(arg_20_0, arg_20_1)
	arg_20_0:Stop()

	arg_20_0[@x"0x13380BD92940F776"] = arg_20_0:PlayCinematicURI(arg_20_1, 0, 0)

	if not var_0_1(arg_20_0[@x"0x13380BD92940F776"]) then
		-- block empty
	end
end

LUI.UIMovie.id = "LUIMovie"
