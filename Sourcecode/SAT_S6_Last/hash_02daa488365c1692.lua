ZMRELIC = ZMRELIC or {}
ZMRELIC[@x"0x6C0C8DE904F56972"] = @a"0x2DA3795552642AD6"
ZMRELIC[@x"0x3D46D7FC89D92AF4"] = @a"0x20C86E6D6006EBA6"
ZMRELIC[@x"0xFA8CCDEBAE1565C1"] = @a"0x1A436F585340177D"
ZMRELIC[@x"0xDEC0F500118A1D1A"] = {
	[@x"0x4DB16C68E6BA0F51"] = @d"0x3B90763700EE568F",
	[@x"0x60EFA590CC1CA171"] = @d"0x5C5E56DD97F4B437",
	[@x"0x07DC5F191741DE2A"] = @d"0x3F4DBD327F960E49",
	[@x"0xBFC4DE1F6F354D2D"] = @d"0x78D0D84E20128D03",
	[@x"0xB8EE1BC65FCF14BE"] = @d"0x414044C2D4350C7C",
	[@x"0x336C3DDFA19BC45F"] = @d"0xD25915DA88B803E9"
}
ZMRELIC[@x"0x156812F2600AA357"] = {
	[@x"0x4DB16C68E6BA0F51"] = 132203,
	[@x"0x60EFA590CC1CA171"] = 131780,
	[@x"0x07DC5F191741DE2A"] = 152853,
	[@x"0xBFC4DE1F6F354D2D"] = 126582,
	[@x"0xB8EE1BC65FCF14BE"] = 108115,
	[@x"0x336C3DDFA19BC45F"] = 131850
}
ZMRELIC[@x"0x9E4E62246BAFCBC7"] = -1
ZMRELIC[@x"0x11361EC2385F5EDD"] = {
	[@x"0xC4BCADBA8E631B86"] = @a"0x44641B4149393204",
	[@x"0x2AB612888528489A"] = @a"0x3D40D98F6BE0398B",
	[@x"0x8E39A711330B237E"] = 0,
	[@x"0x66655DCA2C3E8A12"] = LUI.Commands.EmptyCommand
}
ZMRELIC[@x"0x9E92933748692975"] = {}
ZMRELIC[@x"0x3AAC0C8930E20579"] = 30
ZMRELIC[@x"0xBC4E11878EBBA536"] = function(arg_1_0, arg_1_1)
	ZMRELIC[@x"0x9E4E62246BAFCBC7"] = -1

	local var_1_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4F35D221BC18E8ED"]()

	if not var_1_0 or not var_1_0[@x"0x6DD8DC6C5FDAE3CE"] then
		return
	end

	local var_1_1 = 0
	local var_1_2 = 0
	local var_1_3 = 0
	local var_1_4 = #var_1_0[@x"0x6DD8DC6C5FDAE3CE"]
	local var_1_5 = arg_1_1

	for iter_1_0, iter_1_1 in ipairs(var_1_0[@x"0x6DD8DC6C5FDAE3CE"]) do
		local var_1_6 = Engine[@x"0xF06093D047200548"](iter_1_1[@x"0x9633CB67B552C450"])

		if not var_1_6 or not var_1_6[@x"0xFA1EC14DAF3B21AD"] then
			-- block empty
		else
			var_1_2 = var_1_2 + 1

			local var_1_7 = var_1_2

			for iter_1_2, iter_1_3 in ipairs(var_1_6[@x"0xFA1EC14DAF3B21AD"]) do
				local var_1_8 = iter_1_3[@x"0x305F59E4ED0ADD34"] and Engine[@x"0xF06093D047200548"](iter_1_3[@x"0x305F59E4ED0ADD34"])

				if var_1_8 then
					var_1_3 = var_1_3 + 1

					local var_1_9 = var_1_5[var_1_7]

					var_1_9[@x"0x759640AB1B85567B"]:SetValue(arg_1_0, var_1_8)
					var_1_9[@x"0x41A87FB7EB861A86"]:SetValue(arg_1_0, var_1_6)

					var_1_7 = var_1_7 + var_1_4
				end
			end
		end
	end

	local var_1_10 = SelectedRelicsData.new(arg_1_0)
	local var_1_11 = var_1_10
	local var_1_12 = var_1_10[@x"0xFE67EFC226179FE3"](var_1_11)
	local var_1_13 = 0

	for iter_1_4, iter_1_5 in ipairs(var_1_12) do
		for iter_1_6, iter_1_7 in ipairs(var_1_5) do
			local var_1_14 = iter_1_7[@x"0x759640AB1B85567B"]:GetValue(arg_1_0)

			if var_1_14 then
				local var_1_15 = var_1_14

				if var_1_14[@x"0x9AE1E225E2DD2DF4"](var_1_15) == iter_1_5 then
					iter_1_7[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_1_0, true)

					var_1_13 = var_1_13 + iter_1_7[@x"0xC2F4794F25AD88B3"]:GetValue(arg_1_0)

					break
				end
			end
		end
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x5012F4F77DDB7DC2"]:SetValue(arg_1_0, var_1_13)

	local var_1_16 = false

	if ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_1_0) then
		local var_1_17 = var_1_10

		var_1_16 = var_1_10[@x"0xE54D473BBD0B70BD"](var_1_17)
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x2C0FBD4577B10B54"]:SetValue(arg_1_0, var_1_16)
	ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
	var_1_5[@x"0xB1E5E28E4479A274"]:SetValue(arg_1_0, var_1_3)
end
ZMRELIC[@x"0x0ACB1A9E9925838D"] = function(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_1
	local var_2_1 = arg_2_2
	local var_2_2 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4F35D221BC18E8ED"]()

	if not var_2_2 or not var_2_2[@x"0x6DD8DC6C5FDAE3CE"] then
		return
	end

	local var_2_3 = {}

	for iter_2_0, iter_2_1 in ipairs(var_2_2[@x"0x6DD8DC6C5FDAE3CE"]) do
		local var_2_4 = Engine[@x"0xF06093D047200548"](iter_2_1[@x"0x9633CB67B552C450"])

		if not var_2_4 or not var_2_4[@x"0xFA1EC14DAF3B21AD"] then
			-- block empty
		else
			local var_2_5 = table.insert
			local var_2_6 = var_2_3
			local var_2_7 = {}
			local var_2_8 = var_2_4[@x"0xFA1EC14DAF3B21AD"]
			local var_2_9 = var_2_8

			var_2_7.query = var_2_8[@x"0x0BBD1F110B4FB37D"](var_2_9, @x"0x305F59E4ED0ADD34")
			var_2_7.points = var_2_4[@x"0x8E39A711330B237E"]

			var_2_5(var_2_6, var_2_7)
		end
	end

	local var_2_10 = 0
	local var_2_11 = 0
	local var_2_12 = {}
	local var_2_13 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8A31702501E857E9"]()
	local var_2_14 = false

	if CONDITIONS[@x"0xF46217251AAAF705"]() then
		if var_2_13 and var_2_13[@x"0xFA1EC14DAF3B21AD"] then
			local var_2_15 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xE5F090504EFFFE51"][@x"0x128A28A48EFCF19E"]:GetValue(arg_2_0) or 0
			local var_2_16 = 1

			for iter_2_2 = 1, #var_2_13[@x"0xFA1EC14DAF3B21AD"] do
				if Engine[@x"0xA77DA0DE401A96D0"](var_2_15, iter_2_2 - 1) then
					local var_2_17 = var_2_13[@x"0xFA1EC14DAF3B21AD"][iter_2_2][@x"0x305F59E4ED0ADD34"]

					if var_2_17 then
						var_2_12[var_2_16] = var_2_17
						var_2_16 = var_2_16 + 1
					end
				end
			end
		end

		var_2_14 = CONDITIONS[@x"0xEC8680B2D38AFB27"]()
	elseif Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]() and not Social[@x"0x85038770483500CE"]() and var_2_13 and var_2_13[@x"0xFA1EC14DAF3B21AD"] then
		local var_2_18 = PlayerData[@x"0x1A4ACBF91C2F1F8C"]()
		local var_2_19 = 1

		for iter_2_3 = 1, #var_2_13[@x"0xFA1EC14DAF3B21AD"] do
			if var_2_18[iter_2_3 - 1] then
				var_2_12[var_2_19] = var_2_13[@x"0xFA1EC14DAF3B21AD"][iter_2_3][@x"0x305F59E4ED0ADD34"]
				var_2_19 = var_2_19 + 1
			end
		end

		var_2_14 = PlayerData[@x"0x442E3F394F222D12"]()
	else
		local var_2_20 = SelectedRelicsData.new(arg_2_0)
		local var_2_21 = var_2_20

		var_2_12 = var_2_20[@x"0xFE67EFC226179FE3"](var_2_21)

		local var_2_22 = var_2_20

		var_2_14 = var_2_20[@x"0xE54D473BBD0B70BD"](var_2_22)
	end

	for iter_2_4, iter_2_5 in ipairs(var_2_12) do
		for iter_2_6, iter_2_7 in ipairs(var_2_3) do
			if iter_2_7.query[iter_2_5] then
				var_2_11 = var_2_11 + iter_2_7.points
				var_2_10 = var_2_10 + 1

				var_2_0[var_2_10][@x"0x759640AB1B85567B"]:SetValue(arg_2_0, Engine[@x"0xF06093D047200548"](iter_2_5))

				break
			end
		end
	end

	var_2_1:SetValue(arg_2_0, var_2_11)
	var_2_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_2_0, var_2_10)
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x2C0FBD4577B10B54"]:SetValue(arg_2_0, var_2_14)
end
ZMRELIC[@x"0x3AC0FA7F9DB67597"] = function(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	arg_3_0[@x"0xA27A1DFADB2F4153"] = 0

	local var_3_0 = arg_3_1[@x"0xA47178B1EAA1C811"]

	arg_3_0[@x"0x63B299D35D659203"] = var_3_0 and var_3_0[@x"0xCBAE9FCCE626F2F7"] or 0

	arg_3_0:addEventHandler(@x"0x13DB0863509199A1", function(arg_4_0, arg_4_1)
		if arg_4_1.qualifier == "gamepad" and (arg_4_1.button == "rs_up" or arg_4_1.button == "rs_down") and arg_4_1.down then
			if arg_4_1.button == "rs_up" then
				arg_3_0[@x"0xA27A1DFADB2F4153"] = math.max(arg_3_0[@x"0xA27A1DFADB2F4153"] - arg_3_3, 0)
			elseif arg_4_1.button == "rs_down" then
				arg_3_0[@x"0xA27A1DFADB2F4153"] = math.min(arg_3_0[@x"0xA27A1DFADB2F4153"] + arg_3_3, 1 - arg_3_0[@x"0x63B299D35D659203"])
			end

			local var_4_0 = arg_3_2
			local var_4_1 = var_4_0

			var_4_0[@x"0x36C39BCC78B30C70"](var_4_1, Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"], arg_3_0[@x"0xA27A1DFADB2F4153"], true)
		end
	end)
end
ZMRELIC[@x"0xCF5F2C43D18F2829"] = function(arg_5_0)
	local var_5_0 = Dvar[@x"0x622EAAB59AA27E9B"](ZMRELIC[@x"0xDEC0F500118A1D1A"][@x"0xB8EE1BC65FCF14BE"], ZMRELIC[@x"0x156812F2600AA357"][@x"0xB8EE1BC65FCF14BE"])

	return var_5_0 and LOOT[@x"0x33568D3533D63F69"](arg_5_0, var_5_0), var_5_0
end
ZMRELIC[@x"0x16F01870AAF4B356"] = function(arg_6_0)
	local var_6_0 = Dvar[@x"0x622EAAB59AA27E9B"](ZMRELIC[@x"0xDEC0F500118A1D1A"][@x"0xBFC4DE1F6F354D2D"], ZMRELIC[@x"0x156812F2600AA357"][@x"0xBFC4DE1F6F354D2D"])

	return var_6_0 and LOOT[@x"0x33568D3533D63F69"](arg_6_0, var_6_0), var_6_0
end
ZMRELIC[@x"0xCB067F025D42A92A"] = function(arg_7_0)
	local var_7_0 = Dvar[@x"0x622EAAB59AA27E9B"](ZMRELIC[@x"0xDEC0F500118A1D1A"][@x"0x60EFA590CC1CA171"], ZMRELIC[@x"0x156812F2600AA357"][@x"0x60EFA590CC1CA171"])

	return var_7_0 and LOOT[@x"0x33568D3533D63F69"](arg_7_0, var_7_0), var_7_0
end
ZMRELIC[@x"0x9D3937DF57B7AD20"] = function(arg_8_0)
	local var_8_0 = Dvar[@x"0x622EAAB59AA27E9B"](ZMRELIC[@x"0xDEC0F500118A1D1A"][@x"0x336C3DDFA19BC45F"], ZMRELIC[@x"0x156812F2600AA357"][@x"0x336C3DDFA19BC45F"])

	return var_8_0 and LOOT[@x"0x33568D3533D63F69"](arg_8_0, var_8_0), var_8_0
end
ZMRELIC[@x"0xC1F2C61751149D66"] = function(arg_9_0)
	local var_9_0 = Dvar[@x"0x622EAAB59AA27E9B"](ZMRELIC[@x"0xDEC0F500118A1D1A"][@x"0x4DB16C68E6BA0F51"], ZMRELIC[@x"0x156812F2600AA357"][@x"0x4DB16C68E6BA0F51"])

	return var_9_0 and LOOT[@x"0x33568D3533D63F69"](arg_9_0, var_9_0), var_9_0
end
ZMRELIC[@x"0xA8BF4FCD76D4A310"] = function(arg_10_0)
	local var_10_0 = Dvar[@x"0x622EAAB59AA27E9B"](ZMRELIC[@x"0xDEC0F500118A1D1A"][@x"0x07DC5F191741DE2A"], ZMRELIC[@x"0x156812F2600AA357"][@x"0x07DC5F191741DE2A"])

	return var_10_0 and LOOT[@x"0x33568D3533D63F69"](arg_10_0, var_10_0), var_10_0
end
ZMRELIC[@x"0x3162CB2B4FC60569"] = function(arg_11_0)
	local var_11_0 = SelectedRelicsData.new(arg_11_0)

	if not var_11_0.__ddlRoot then
		return
	end

	local var_11_1 = var_11_0

	var_11_0[@x"0xB9CD98E8A0C45B39"](var_11_1)

	local var_11_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xBE18882E1E88F4D5"]
	local var_11_3 = 0

	for iter_11_0 = 0, var_11_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_11_0) do
		if var_11_2[iter_11_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_11_0) then
			local var_11_4 = var_11_2[iter_11_0][@x"0x759640AB1B85567B"]:GetValue(arg_11_0)
			local var_11_5 = var_11_4
			local var_11_6 = var_11_4[@x"0x9AE1E225E2DD2DF4"](var_11_5)
			local var_11_7 = var_11_0

			var_11_0[@x"0x73CC6D328C5BDCE1"](var_11_7, var_11_3, var_11_6)

			var_11_3 = var_11_3 + 1
		end
	end

	local var_11_8 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8A31702501E857E9"]()
	local var_11_9 = ""

	for iter_11_1 = 1, #var_11_8[@x"0xFA1EC14DAF3B21AD"] do
		local var_11_10 = var_11_8[@x"0xFA1EC14DAF3B21AD"][iter_11_1][@x"0x305F59E4ED0ADD34"]
		local var_11_11 = false

		for iter_11_2 = 0, var_11_2[@x"0xB1E5E28E4479A274"]:GetValue(arg_11_0) do
			if var_11_2[iter_11_2][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_11_0) then
				local var_11_12 = var_11_2[iter_11_2][@x"0x759640AB1B85567B"]:GetValue(arg_11_0)
				local var_11_13 = var_11_12

				if var_11_10 == var_11_12[@x"0x9AE1E225E2DD2DF4"](var_11_13) then
					var_11_11 = true
				end
			end
		end

		if var_11_11 then
			var_11_9 = var_11_9 .. "1"
		else
			var_11_9 = var_11_9 .. "0"
		end
	end

	PlayerData[@x"0xC90DBBF7B3D7F0A5"](var_11_9)

	local var_11_14 = false

	if ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_11_0) then
		var_11_14 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x2C0FBD4577B10B54"]:GetValue(arg_11_0)
	end

	local var_11_15 = var_11_0

	var_11_0[@x"0x0320366BA3F3CFD9"](var_11_15, var_11_14)
	PlayerData[@x"0xF38CAA654F6EF36F"](var_11_14)

	local function var_11_16(arg_12_0, arg_12_1, arg_12_2)
		if arg_12_1 then
			local var_12_0 = var_11_0
			local var_12_1 = var_12_0

			var_12_0[@x"0xBBDAD08847084DFA"](var_12_1, arg_12_0, arg_12_2)
		else
			local var_12_2 = var_11_0
			local var_12_3 = var_12_2

			var_12_2[@x"0xBBDAD08847084DFA"](var_12_3, arg_12_0, LOOT.emptyID)
		end
	end

	local var_11_17, var_11_18 = ZMRELIC[@x"0xCF5F2C43D18F2829"](arg_11_0)

	var_11_16(0, var_11_17, var_11_18)

	local var_11_19, var_11_20 = ZMRELIC[@x"0x16F01870AAF4B356"](arg_11_0)

	var_11_16(1, var_11_19, var_11_20)

	local var_11_21, var_11_22 = ZMRELIC[@x"0xCB067F025D42A92A"](arg_11_0)

	var_11_16(2, var_11_21, var_11_22)

	local var_11_23, var_11_24 = ZMRELIC[@x"0x9D3937DF57B7AD20"](arg_11_0)

	var_11_16(3, var_11_23, var_11_24)

	local var_11_25, var_11_26 = ZMRELIC[@x"0xC1F2C61751149D66"](arg_11_0)

	var_11_16(4, var_11_25, var_11_26)
	Engine[@x"0xEB81A5136C5503E4"]("uploadstats", arg_11_0)
	Engine[@x"0xEB81A5136C5503E4"]("sloadouts_commit", arg_11_0)
end
ZMRELIC[@x"0x62EA659E4C92639F"] = function(arg_13_0)
	local var_13_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xBE18882E1E88F4D5"]

	for iter_13_0 = 0, var_13_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_13_0) do
		var_13_0[iter_13_0][@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:SetValue(arg_13_0, false)
	end

	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0x5012F4F77DDB7DC2"]:SetValue(arg_13_0, 0)
end
ZMRELIC[@x"0xF8F557A6D0517DD6"] = function(arg_14_0)
	local var_14_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xE31BC6E346E6BE47"][@x"0xC4BCADBA8E631B86"]:GetValue(arg_14_0)

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:SetValue(arg_14_0, 1)
	ZM[@x"0x1865BED0B1EE4C66"](arg_14_0, @x"0xDAAB7B8CBABE4AAC")

	local var_14_1 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xE31BC6E346E6BE47"][@x"0x27BCF3F1BD325909"]:GetValue(arg_14_0)

	if type(var_14_1) == "string" then
		var_14_1 = @a"0x0000000000000000" .. var_14_1
	end

	if var_14_1 and ZMRELIC[@x"0x60E2E1C5DC3D4EFA"](var_14_1) and ZMRELIC[@x"0xD2720F9B536BB057"](arg_14_0) then
		var_14_0 = @a"0x1528F6AF4BABEB6A"
	end

	Lobby[@x"0x0983F9BFB025ED68"](arg_14_0, var_14_0)
end
ZMRELIC[@x"0xCE617C5C3A71A6A4"] = function()
	local var_15_0 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x46E2889B57DB5C2A"]()

	if not var_15_0 or not var_15_0[@x"0x50EAE70334AE4447"] then
		return
	end

	for iter_15_0, iter_15_1 in ipairs(var_15_0[@x"0x50EAE70334AE4447"]) do
		local var_15_1 = {
			[@x"0x01CE3DA948AB6619"] = 0,
			[@x"0xEECA97BACFB4ED12"] = iter_15_1[@x"0xEECA97BACFB4ED12"] or -1,
			[@x"0x7382970664354274"] = iter_15_1[@x"0x7382970664354274"] or -1,
			[@x"0x455F116BF695C8F6"] = iter_15_1[@x"0x455F116BF695C8F6"] or "",
			[@x"0x77F5C18E246C6638"] = iter_15_1[@x"0x362995A00E4D756E"],
			[@x"0x9DE543933E6E703A"] = iter_15_1[@x"0x9DE543933E6E703A"],
			[@x"0x4DAFE9B296967DE4"] = iter_15_1[@x"0x3EEB69A948B28FE5"] or ""
		}

		ZMRELIC[@x"0x9E92933748692975"][iter_15_0] = var_15_1
	end
end
ZMRELIC[@x"0xBAABCC89259862E7"] = function(arg_16_0)
	if Table.IsNilOrEmpty(ZMRELIC[@x"0x9E92933748692975"]) then
		ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
	end

	local var_16_0 = #ZMRELIC[@x"0x9E92933748692975"]
	local var_16_1 = ZMRELIC[@x"0x9E92933748692975"][var_16_0]

	if var_16_1 then
		local var_16_2 = var_16_1[@x"0x7382970664354274"]

		if var_16_2 > 0 then
			return math.min(arg_16_0 / var_16_2, 1)
		end
	end

	return 0
end
ZMRELIC[@x"0x48188CD120CCF6AE"] = function(arg_17_0)
	if type(arg_17_0) ~= "xhash" then
		arg_17_0 = @a"0x5D85FFBE6FA2A891" .. arg_17_0
	end

	local var_17_0 = Engine[@x"0xF06093D047200548"](arg_17_0)

	if not var_17_0 then
		SCRIPT_BUNDLE[@x"0x184A8DC7A4567EB2"](arg_17_0)

		return {}
	end

	return var_17_0
end
ZMRELIC[@x"0xF4E6364A0B503D7C"] = function(arg_18_0)
	local var_18_0 = LOOT[@x"0xC82265F889A5EB28"](arg_18_0)

	return ZMRELIC[@x"0x48188CD120CCF6AE"](var_18_0)
end
ZMRELIC[@x"0xE8EDCE8EEB420CBC"] = function(arg_19_0)
	local var_19_0 = ZMRELIC[@x"0x48188CD120CCF6AE"](arg_19_0)

	return var_19_0 and var_19_0[@x"0x2AB612888528489A"] or CoD.ERROR_TEXTURE
end
ZMRELIC[@x"0x8EE724007657720E"] = function(arg_20_0)
	local var_20_0 = ZMRELIC[@x"0x48188CD120CCF6AE"](arg_20_0)

	return var_20_0 and var_20_0[@x"0xC4BCADBA8E631B86"] or ""
end
ZMRELIC[@x"0x90A94E8DAE3D24A8"] = function(arg_21_0)
	local var_21_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xDA2BB48707949555"]:GetValue(arg_21_0)

	if not var_21_0 or var_21_0 <= 0 then
		return 0
	end

	return var_21_0 - 1
end
ZMRELIC[@x"0x320537C6F494D9FE"] = function(arg_22_0)
	if Lobby[@x"0x96957722EF74F5D2"]() then
		local var_22_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xDB4C4503F5150D49"]:GetValue(arg_22_0)
		local var_22_1 = Lobby[@x"0x837A1CA9E92F5696"](arg_22_0, false)

		if #var_22_1 > 0 and var_22_0 then
			local var_22_2 = var_22_1[var_22_0]

			if var_22_2 then
				return ZMRELIC[@x"0x2101F223719C2124"](arg_22_0, var_22_2.playlistDataSource)
			end
		end
	else
		local var_22_3 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)

		if var_22_3 then
			return ZMRELIC[@x"0xBFA7E8361844743B"](arg_22_0, var_22_3)
		end
	end

	return false
end
ZMRELIC[@x"0x2101F223719C2124"] = function(arg_23_0, arg_23_1)
	if PlaylistUtils[@x"0xAD23584C54C46F40"](arg_23_0, arg_23_1, ZMRELIC[@x"0x3D46D7FC89D92AF4"]) then
		return true
	end

	if PlaylistUtils[@x"0xAD23584C54C46F40"](arg_23_0, arg_23_1, ZMRELIC[@x"0xFA8CCDEBAE1565C1"]) then
		return true
	end

	return false
end
ZMRELIC[@x"0xBFA7E8361844743B"] = function(arg_24_0, arg_24_1)
	if PlaylistUtils[@x"0x71664A8B80562CC7"](arg_24_0, arg_24_1, ZMRELIC[@x"0x3D46D7FC89D92AF4"]) then
		return true
	end

	if PlaylistUtils[@x"0x71664A8B80562CC7"](arg_24_0, arg_24_1, ZMRELIC[@x"0xFA8CCDEBAE1565C1"]) then
		return true
	end

	return false
end
ZMRELIC[@x"0xE627CFCAF6214792"] = function(arg_25_0)
	return arg_25_0 == @a"0x6C9C9D63BE56F61D" or arg_25_0 == @a"0x0EC021CC68429EF4"
end
ZMRELIC[@x"0x60E2E1C5DC3D4EFA"] = function(arg_26_0)
	return arg_26_0 == @a"0x6C9C9D63BE56F61D"
end
ZMRELIC[@x"0x876FBF0748265F12"] = function(arg_27_0, arg_27_1)
	return function(arg_28_0)
		if arg_27_0:GetValue(arg_28_0) ~= Lobby.LobbyStep.CATEGORIES then
			return false
		end

		local var_28_0 = Lobby[@x"0x6C04CE0F78723CD7"](arg_28_0)
		local var_28_1 = var_28_0 and var_28_0[arg_27_1:GetValue(arg_28_0)]
		local var_28_2 = var_28_1 and var_28_1.categoryDataSource or nil
		local var_28_3 = var_28_2 and var_28_2.playMenuRef and var_28_2.playMenuRef:GetValue(arg_28_0) or nil

		if type(var_28_3) == "string" then
			var_28_3 = @a"0x0000000000000000" .. var_28_3
		end

		return var_28_3 ~= nil and ZMRELIC[@x"0x60E2E1C5DC3D4EFA"](var_28_3)
	end
end
ZMRELIC[@x"0x2F122AFCC2782C19"] = function(arg_29_0)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x901534AC9B5C4F3E", false) then
		return false
	end

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return true
	end

	if not Lobby[@x"0x96957722EF74F5D2"]() then
		local var_29_0 = Playlist[@x"0x97B3B2B73B53EB34"]()

		if var_29_0 ~= 0 then
			local var_29_1 = PlaylistUtils[@x"0x0D5BBFE3C6067A59"](arg_29_0, var_29_0)

			if var_29_1 then
				return not PlaylistUtils[@x"0xAD23584C54C46F40"](arg_29_0, var_29_1, ZMRELIC[@x"0xFA8CCDEBAE1565C1"])
			end
		end

		return true
	end

	local var_29_2 = _DataSources[@x"0x08F73707B5922E00"][@x"0xF71428806887F67D"][@x"0xE31BC6E346E6BE47"][@x"0x27BCF3F1BD325909"]:GetValue(arg_29_0)

	if type(var_29_2) == "string" then
		var_29_2 = @a"0x0000000000000000" .. var_29_2
	end

	return var_29_2 ~= @a"0x0EC021CC68429EF4"
end
ZMRELIC[@x"0xEAC95A63A8B429AC"] = function(arg_30_0)
	if not ZMRELIC[@x"0x2F122AFCC2782C19"](arg_30_0) then
		return false
	end

	local var_30_0, var_30_1 = ZMRELIC[@x"0xA8BF4FCD76D4A310"](arg_30_0)

	return var_30_0
end
ZMRELIC[@x"0xD2720F9B536BB057"] = function(arg_31_0)
	if Lobby[@x"0xF63537242F1D48FF"]() and not Lobby[@x"0x2A04A6632DD06002"]() and not Social[@x"0x85038770483500CE"]() then
		return PlayerData[@x"0x442E3F394F222D12"]()
	end

	if not ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_31_0) then
		return false
	end

	local var_31_0 = SelectedRelicsData.new(arg_31_0)
	local var_31_1 = var_31_0

	return var_31_0[@x"0xE54D473BBD0B70BD"](var_31_1)
end
ZMRELIC[@x"0x6BE3550A38BB0D8F"] = function(arg_32_0, arg_32_1)
	return function(arg_33_0)
		if arg_32_0:GetValue(arg_33_0) then
			return ZMRELIC[@x"0x11361EC2385F5EDD"][@x"0x2AB612888528489A"]
		else
			return arg_32_1:GetValue(arg_33_0)
		end
	end
end
ZMRELIC[@x"0x47139A922503F481"] = function(arg_34_0, arg_34_1)
	return function(arg_35_0)
		if arg_34_0:GetValue(arg_35_0) then
			return ZMRELIC[@x"0x11361EC2385F5EDD"][@x"0xC4BCADBA8E631B86"]
		else
			return arg_34_1:GetValue(arg_35_0)
		end
	end
end
ZMRELIC[@x"0x3292C8AB37D20463"] = function(arg_36_0, arg_36_1, arg_36_2, arg_36_3)
	return function(arg_37_0)
		if arg_36_0:GetValue(arg_37_0) then
			return ZMRELIC[@x"0x11361EC2385F5EDD"][@x"0x66655DCA2C3E8A12"]
		end

		local var_37_0, var_37_1 = ZMRELIC[@x"0xCF5F2C43D18F2829"](arg_37_0)
		local var_37_2, var_37_3 = ZMRELIC[@x"0x16F01870AAF4B356"](arg_37_0)
		local var_37_4, var_37_5 = ZMRELIC[@x"0xCB067F025D42A92A"](arg_37_0)
		local var_37_6, var_37_7 = ZMRELIC[@x"0x9D3937DF57B7AD20"](arg_37_0)
		local var_37_8, var_37_9 = ZMRELIC[@x"0xC1F2C61751149D66"](arg_37_0)

		if var_37_0 or var_37_2 or var_37_4 or var_37_6 or var_37_8 then
			return ZMRELIC[@x"0x3CC8BF892E4522D3"][@x"0xF1ADA8E845BD8DE4"](arg_36_1, arg_36_2, arg_36_3)
		else
			return ZMRELIC[@x"0x11361EC2385F5EDD"][@x"0x66655DCA2C3E8A12"]
		end
	end
end
ZMRELIC[@x"0xD3BF5D69B2C715E1"] = function(arg_38_0)
	return function(arg_39_0)
		if ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_39_0) then
			return ZMRELIC[@x"0x3CC8BF892E4522D3"][@x"0x848212432DCA4C2A"](arg_38_0)
		end

		return ZMRELIC[@x"0x11361EC2385F5EDD"][@x"0x66655DCA2C3E8A12"]
	end
end
ZMRELIC[@x"0x36D72B88A4A301D0"] = function(arg_40_0)
	return function(arg_41_0)
		local var_41_0 = arg_40_0:GetValue(arg_41_0)

		return var_41_0 and var_41_0[@x"0xD381BB9C7FD36950"] or ""
	end
end

local function var_0_0(arg_42_0)
	if not arg_42_0 or arg_42_0 <= 0 then
		return 1
	end

	if Table.IsNilOrEmpty(ZMRELIC[@x"0x9E92933748692975"]) then
		ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
	end

	for iter_42_0, iter_42_1 in ipairs(ZMRELIC[@x"0x9E92933748692975"]) do
		if arg_42_0 <= iter_42_1[@x"0xEECA97BACFB4ED12"] or iter_42_1[@x"0xEECA97BACFB4ED12"] == -1 then
			return iter_42_0
		end
	end

	return 0
end

ZMRELIC[@x"0xBEB0E1B952105AD5"] = function(arg_43_0, arg_43_1)
	return function(arg_44_0)
		if (not Engine[@x"0x112586A3F4FB490E"]() or ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_44_0)) and arg_43_1:GetValue(arg_44_0) then
			if Table.IsNilOrEmpty(ZMRELIC[@x"0x9E92933748692975"]) then
				ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
			end

			return #ZMRELIC[@x"0x9E92933748692975"]
		end

		local var_44_0 = arg_43_0:GetValue(arg_44_0)

		return var_0_0(var_44_0)
	end
end
ZMRELIC[@x"0x5F66C6B59B6D9799"] = function(arg_45_0, arg_45_1)
	return function(arg_46_0)
		local var_46_0 = arg_45_0:GetValue(arg_46_0)

		if var_46_0 and var_46_0[@x"0xB8F655949107A730"]:GetValue(arg_46_0) and ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_46_0) then
			if Table.IsNilOrEmpty(ZMRELIC[@x"0x9E92933748692975"]) then
				ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
			end

			return #ZMRELIC[@x"0x9E92933748692975"]
		end

		local var_46_1 = arg_45_1:GetValue(arg_46_0)

		return var_0_0(var_46_1)
	end
end
ZMRELIC[@x"0x9234F004C45029A6"] = function(arg_47_0, arg_47_1)
	return function(arg_48_0)
		if arg_47_1:GetValue(arg_48_0) and ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_48_0) then
			return 1
		end

		local var_48_0 = arg_47_0:GetValue(arg_48_0)

		return ZMRELIC[@x"0xBAABCC89259862E7"](var_48_0)
	end
end
ZMRELIC[@x"0x130755F075C4D836"] = function(arg_49_0)
	return function(arg_50_0)
		local var_50_0 = arg_49_0:GetValue(arg_50_0)

		if var_50_0 <= 0 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B68A7E642E0682C")
		end

		if Table.IsNilOrEmpty(ZMRELIC[@x"0x9E92933748692975"]) then
			ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
		end

		local var_50_1 = ZMRELIC[@x"0x9E92933748692975"][var_50_0]

		if var_50_1 then
			return Engine[@x"0xAED84C33EC5F01EA"](var_50_1[@x"0x455F116BF695C8F6"])
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x6B68A7E642E0682C")
		end
	end
end
ZMRELIC[@x"0x0A6025278754AE28"] = function(arg_51_0, arg_51_1)
	return function(arg_52_0)
		if arg_51_1:GetValue(arg_52_0) and ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_52_0) then
			return COLORS[@x"0xFE00A63969C7B2A7"]
		end

		local var_52_0 = arg_51_0:GetValue(arg_52_0)

		if Table.IsNilOrEmpty(ZMRELIC[@x"0x9E92933748692975"]) then
			ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
		end

		local var_52_1 = ZMRELIC[@x"0x9E92933748692975"][var_52_0]

		if var_52_1 then
			return GetSwatchIntColor(nil, var_52_1[@x"0x77F5C18E246C6638"])
		else
			return COLORS[@x"0xCED973885856E206"]
		end
	end
end
ZMRELIC[@x"0x3B65D9821A5B58F0"] = function(arg_53_0, arg_53_1, arg_53_2)
	return function(arg_54_0)
		local var_54_0 = arg_53_2:GetValue(arg_54_0)
		local var_54_1 = arg_53_1:GetValue(arg_54_0)
		local var_54_2 = arg_53_0:GetValue(arg_54_0)

		if var_54_2 and var_54_2[@x"0xB8F655949107A730"]:GetValue(arg_54_0) and ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_54_0) then
			if Table.IsNilOrEmpty(ZMRELIC[@x"0x9E92933748692975"]) then
				ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
			end

			local var_54_3 = #ZMRELIC[@x"0x9E92933748692975"]
			local var_54_4 = ZMRELIC[@x"0x9E92933748692975"][var_54_3]

			return var_54_4 and var_54_4[@x"0x7382970664354274"] or 0
		end

		if not var_54_0 then
			return var_54_1
		end

		local var_54_5 = var_54_1

		if var_54_2 then
			local var_54_6 = not var_54_2[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(arg_54_0)
			local var_54_7 = var_54_2[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_54_0)

			if var_54_6 and not var_54_7 then
				var_54_5 = var_54_5 + (var_54_2[@x"0xC2F4794F25AD88B3"]:GetValue(arg_54_0) or 0)
			end
		end

		return var_54_5
	end
end
ZMRELIC[@x"0x7994FB518670089B"] = function(arg_55_0)
	return function(arg_56_0)
		local var_56_0 = arg_55_0:GetValue(arg_56_0)

		return (ZMRELIC[@x"0xBAABCC89259862E7"](var_56_0))
	end
end
ZMRELIC[@x"0x406F11120B037298"] = function(arg_57_0, arg_57_1)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0)
		local var_58_1 = arg_57_1:GetValue(arg_58_0)

		if var_58_0 < var_58_1 then
			return var_58_1
		else
			return var_58_0
		end
	end
end
ZMRELIC[@x"0x2C3262504196B6C8"] = function(arg_59_0, arg_59_1)
	local var_59_0 = arg_59_1:GetValue(arg_59_0)

	if ZMRELIC[@x"0x9E4E62246BAFCBC7"] == -1 then
		ZMRELIC[@x"0x9E4E62246BAFCBC7"] = var_59_0

		return
	elseif var_59_0 > ZMRELIC[@x"0x9E4E62246BAFCBC7"] then
		if var_59_0 == 2 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmRelics.activate_tier_1)
		elseif var_59_0 == 3 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmRelics.activate_tier_2)
		elseif var_59_0 == 4 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmRelics.activate_tier_3)
		end
	elseif var_59_0 < ZMRELIC[@x"0x9E4E62246BAFCBC7"] then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.zmRelics.remove_relic)
	end

	ZMRELIC[@x"0x9E4E62246BAFCBC7"] = var_59_0
end
ZMRELIC[@x"0x6B0C55C802861444"] = function(arg_60_0, arg_60_1)
	return function(arg_61_0)
		return (arg_60_1:GetValue(arg_61_0) or 0) >= arg_60_0 + 1
	end
end
ZMRELIC[@x"0x124C070C8E72B1B4"] = function(arg_62_0)
	return function(arg_63_0)
		local var_63_0 = arg_62_0 + 1

		if Table.IsNilOrEmpty(ZMRELIC[@x"0x9E92933748692975"]) then
			ZMRELIC[@x"0xCE617C5C3A71A6A4"]()
		end

		local var_63_1 = ZMRELIC[@x"0x9E92933748692975"][var_63_0]

		if var_63_1 and var_63_1[@x"0x4DAFE9B296967DE4"] then
			return Engine[@x"0xAED84C33EC5F01EA"](var_63_1[@x"0x4DAFE9B296967DE4"])
		else
			return ""
		end
	end
end
ZMRELIC[@x"0x6A408D7EAE1AAE69"] = function(arg_64_0, arg_64_1)
	return function(arg_65_0)
		if arg_64_0:GetValue(arg_65_0) >= arg_64_1:GetValue(arg_65_0) then
			return false
		else
			return true
		end
	end
end
ZMRELIC[@x"0xA884144379B0CAE7"] = function(arg_66_0)
	return function(arg_67_0)
		local var_67_0 = arg_66_0:GetValue(arg_67_0)

		return var_67_0 and var_67_0[@x"0x591DADAC44036D4B"] or ZMRELIC[@x"0x6C0C8DE904F56972"]
	end
end
ZMRELIC[@x"0x524B0059E523C33D"] = function(arg_68_0, arg_68_1)
	return function(arg_69_0)
		if arg_68_0:GetValue(arg_69_0) then
			return ZMRELIC[@x"0x11361EC2385F5EDD"][@x"0x8E39A711330B237E"]
		else
			local var_69_0 = arg_68_1:GetValue(arg_69_0)

			return var_69_0 and var_69_0[@x"0x8E39A711330B237E"] or 0
		end
	end
end
ZMRELIC[@x"0x6B44824B6ED21A2B"] = function(arg_70_0)
	return function(arg_71_0)
		local var_71_0 = arg_70_0:GetValue(arg_71_0)

		if var_71_0 then
			local var_71_1 = var_71_0

			if not not var_71_0[@x"0x9AE1E225E2DD2DF4"](var_71_1) then
				goto label_71_0
			end
		end

		do return end

		::label_71_0::

		local var_71_2 = var_71_0
		local var_71_3 = var_71_0[@x"0x9AE1E225E2DD2DF4"](var_71_2)
		local var_71_4 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x4F35D221BC18E8ED"]()

		if not var_71_4 or not var_71_4[@x"0x6DD8DC6C5FDAE3CE"] then
			return
		end

		for iter_71_0, iter_71_1 in ipairs(var_71_4[@x"0x6DD8DC6C5FDAE3CE"]) do
			local var_71_5 = Engine[@x"0xF06093D047200548"](iter_71_1[@x"0x9633CB67B552C450"])

			if not var_71_5 or not var_71_5[@x"0xFA1EC14DAF3B21AD"] then
				-- block empty
			else
				local var_71_6 = var_71_5[@x"0xFA1EC14DAF3B21AD"]
				local var_71_7 = var_71_6

				if var_71_6[@x"0x0BBD1F110B4FB37D"](var_71_7, @x"0x305F59E4ED0ADD34")[var_71_3] then
					return var_71_5
				end
			end
		end
	end
end
ZMRELIC[@x"0x1F2DCB38B453631C"] = function(arg_72_0)
	return function(arg_73_0)
		local var_73_0 = arg_72_0:GetValue(arg_73_0)

		if var_73_0 then
			local var_73_1 = var_73_0[@x"0x808A675E446097BC"]

			if not String.IsNilOrEmpty(var_73_1) then
				return Engine[@x"0xF06093D047200548"](var_73_1)
			end
		end
	end
end
ZMRELIC[@x"0xC0C9E3CCA6D23C2E"] = function(arg_74_0)
	return function(arg_75_0)
		local var_75_0 = arg_74_0:GetValue(arg_75_0)
		local var_75_1 = GAMEMODE_SCRIPTBUNDLE_UTILS[@x"0x8A31702501E857E9"]()

		if not var_75_1 or not var_75_1[@x"0xFA1EC14DAF3B21AD"] then
			return
		end

		local var_75_2 = var_75_1[@x"0xFA1EC14DAF3B21AD"]
		local var_75_3 = var_75_2
		local var_75_4 = var_75_2[@x"0x0BBD1F110B4FB37D"](var_75_3, @x"0xB2185EE53CF68E35")
		local var_75_5 = var_75_4[var_75_0] and var_75_4[var_75_0][@x"0x305F59E4ED0ADD34"]

		if var_75_5 then
			local var_75_6 = Engine[@x"0xF06093D047200548"](var_75_5)

			if var_75_6 then
				return var_75_6
			end
		end
	end
end
ZMRELIC[@x"0x8BEC3BB7BA906ADF"] = function(arg_76_0)
	return function(arg_77_0)
		local var_77_0 = arg_76_0:GetValue(arg_77_0)

		return var_77_0 and var_77_0[@x"0x0CC44970C8397929"] or @a"0x0000000000000000"
	end
end
ZMRELIC[@x"0xA797993276ADEE40"] = function(arg_78_0)
	return function(arg_79_0)
		return LOOT[@x"0xC5BBABC99E2F9897"](arg_79_0, arg_78_0) or @a"0x0A86CABE20306DA1"
	end
end
ZMRELIC[@x"0x377C6AA54497D199"] = function(arg_80_0)
	return function(arg_81_0)
		local var_81_0 = arg_80_0:GetValue(arg_81_0)

		return var_81_0 and var_81_0[@x"0x455F116BF695C8F6"] and Engine[@x"0xAED84C33EC5F01EA"](var_81_0[@x"0x455F116BF695C8F6"]) or ""
	end
end
ZMRELIC[@x"0x8D5AF9612E1FD840"] = function(arg_82_0)
	return function(arg_83_0)
		local var_83_0 = arg_82_0:GetValue(arg_83_0)

		return var_83_0 and var_83_0[@x"0x1318EB8959FD5FC1"] or 0
	end
end
ZMRELIC[@x"0x3CC8BF892E4522D3"] = ZMRELIC[@x"0x3CC8BF892E4522D3"] or {}
ZMRELIC[@x"0x3CC8BF892E4522D3"][@x"0xEEA93EB997066413"] = LUI.Command.new(function(arg_84_0)
	MenuNavigator.QueueURIXHash({
		@x"0xAF63A34C86018BB1",
		@x"0xA9DC6B835240282B"
	}, arg_84_0)
end, function()
	return true
end)
ZMRELIC[@x"0x3CC8BF892E4522D3"][@x"0xF1ADA8E845BD8DE4"] = function(arg_86_0, arg_86_1, arg_86_2)
	return LUI.Command.new(function(arg_87_0)
		local var_87_0 = arg_86_0:GetValue(arg_87_0)
		local var_87_1 = arg_86_1:GetValue(arg_87_0)
		local var_87_2 = arg_86_2:GetValue(arg_87_0)

		arg_86_0:SetValue(arg_87_0, not var_87_0)

		if var_87_0 then
			local var_87_3 = var_87_1 - var_87_2

			var_87_3 = var_87_3 < 0 and 0 or var_87_3

			arg_86_1:SetValue(arg_87_0, var_87_3)
		else
			arg_86_1:SetValue(arg_87_0, var_87_1 + var_87_2)
		end
	end, function()
		return true
	end)
end
ZMRELIC[@x"0x3CC8BF892E4522D3"][@x"0x848212432DCA4C2A"] = function(arg_89_0)
	return LUI.Command.new(function(arg_90_0)
		if not ZMRELIC[@x"0xEAC95A63A8B429AC"](arg_90_0) then
			return
		end

		local var_90_0 = arg_89_0:GetValue(arg_90_0)

		arg_89_0:SetValue(arg_90_0, not var_90_0)
	end, function()
		return true
	end)
end
ZMRELIC[@x"0x3CC8BF892E4522D3"][@x"0xE5F3F1259E0550DA"] = LUI.Command.new(function(arg_92_0)
	ZMRELIC[@x"0x3162CB2B4FC60569"](arg_92_0)
	ZMRELIC[@x"0xF8F557A6D0517DD6"](arg_92_0)
end, function()
	return true
end)
SelectedRelicsData = LUI.Class()

function SelectedRelicsData.init(arg_94_0, arg_94_1, arg_94_2, arg_94_3, arg_94_4, arg_94_5)
	arg_94_0.__controllerIndex = arg_94_1
	arg_94_0.__ddlRoot = LoadoutData[@x"0x90C87E67FC0889B6"](arg_94_1, arg_94_2, arg_94_3, arg_94_4, arg_94_5)

	if arg_94_0.__ddlRoot then
		arg_94_0.__selectedRelicsArray = arg_94_0.__ddlRoot.relicRefs
		arg_94_0.__rmodUnlockedState = arg_94_0.__ddlRoot.equippedRModItem
		arg_94_0.__equippedMRPMode = arg_94_0.__ddlRoot.equippedMRPMode
	end
end

SelectedRelicsData[@x"0x73CC6D328C5BDCE1"] = function(arg_95_0, arg_95_1, arg_95_2)
	if arg_95_0.__selectedRelicsArray and arg_95_0.__selectedRelicsArray[arg_95_1] then
		arg_95_0.__selectedRelicsArray[arg_95_1]:set(arg_95_2)
	end
end
SelectedRelicsData[@x"0xA2832AC16970ACBD"] = function(arg_96_0, arg_96_1)
	if arg_96_0.__selectedRelicsArray and arg_96_0.__selectedRelicsArray[arg_96_1] then
		return arg_96_0.__selectedRelicsArray[arg_96_1]:get()
	end

	return nil
end
SelectedRelicsData[@x"0xFE67EFC226179FE3"] = function(arg_97_0)
	local var_97_0 = {}

	if arg_97_0.__selectedRelicsArray then
		for iter_97_0 = 0, ZMRELIC[@x"0x3AAC0C8930E20579"] - 1 do
			if arg_97_0.__selectedRelicsArray[iter_97_0] then
				local var_97_1 = arg_97_0.__selectedRelicsArray[iter_97_0]:get()

				if not var_97_1 or String.IsNilOrEmpty(var_97_1) then
					return var_97_0
				else
					var_97_0[iter_97_0 + 1] = var_97_1
				end
			end
		end
	end

	return var_97_0
end
SelectedRelicsData[@x"0xB9CD98E8A0C45B39"] = function(arg_98_0)
	if arg_98_0.__selectedRelicsArray then
		for iter_98_0 = 0, ZMRELIC[@x"0x3AAC0C8930E20579"] - 1 do
			if arg_98_0.__selectedRelicsArray[iter_98_0] then
				arg_98_0.__selectedRelicsArray[iter_98_0]:set(@a"0x0000000000000000")
			end
		end
	end
end
SelectedRelicsData[@x"0xBBDAD08847084DFA"] = function(arg_99_0, arg_99_1, arg_99_2)
	if arg_99_0.__rmodUnlockedState[arg_99_1] then
		arg_99_0.__rmodUnlockedState[arg_99_1]:set(arg_99_2)
	end
end
SelectedRelicsData[@x"0x0320366BA3F3CFD9"] = function(arg_100_0, arg_100_1)
	if arg_100_0.__equippedMRPMode then
		local var_100_0 = 0

		if arg_100_1 then
			local var_100_1, var_100_2 = ZMRELIC[@x"0xA8BF4FCD76D4A310"](arg_100_0.__controllerIndex)

			var_100_0 = var_100_2
		end

		arg_100_0.__equippedMRPMode:set(var_100_0)
	end
end
SelectedRelicsData[@x"0xE54D473BBD0B70BD"] = function(arg_101_0)
	if arg_101_0.__equippedMRPMode then
		local var_101_0 = arg_101_0.__equippedMRPMode:get()

		if not var_101_0 or var_101_0 == 0 then
			return false
		end

		local var_101_1, var_101_2 = ZMRELIC[@x"0xA8BF4FCD76D4A310"](arg_101_0.__controllerIndex)

		return var_101_0 == var_101_2
	end

	return false
end
