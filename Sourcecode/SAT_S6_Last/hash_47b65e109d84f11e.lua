CombatRecordStats = CombatRecordStats or {}
CombatRecordStats[@x"0x312699EE468198DE"] = {}
CombatRecordStats[@x"0x74D0BD26BD948E70"] = {}
CombatRecordStats[@x"0xBD331A0907C4171C"] = 1000
CombatRecordStats[@x"0x354BD48DF049EF04"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	local var_1_0 = CombatRecordStats[@x"0x312699EE468198DE"]

	if arg_1_3 then
		var_1_0 = CombatRecordStats[@x"0x74D0BD26BD948E70"]
	end

	if not var_1_0[arg_1_0] then
		var_1_0[arg_1_0] = {}
	end

	if not var_1_0[arg_1_0][arg_1_1] then
		var_1_0[arg_1_0][arg_1_1] = {}
	end

	if not var_1_0[arg_1_0][arg_1_1][arg_1_2] then
		var_1_0[arg_1_0][arg_1_1][arg_1_2] = true
	end
end
CombatRecordStats[@x"0xA8584753864AC704"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = CombatRecordStats[@x"0x312699EE468198DE"]

	if arg_2_3 then
		var_2_0 = CombatRecordStats[@x"0x74D0BD26BD948E70"]
	end

	return var_2_0 and var_2_0[arg_2_0] and var_2_0[arg_2_0][arg_2_1] and var_2_0[arg_2_0][arg_2_1][arg_2_2]
end
CombatRecordStats[@x"0xBFBDB3CE196558D6"] = function(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x6D0256DBFFC20FCA"]
	local var_3_1 = _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x54D958F116E9DEAE"]
	local var_3_2 = @a"0x0000000000000000"

	if CombatRecordStats[@x"0x4809EBBCA5F924E5"](arg_3_1) then
		var_3_2 = @a"0x3BC270D5B43DD97A"
	elseif CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](arg_3_1) and arg_3_2 then
		var_3_2 = @a"0x096399303AFC932F"
	elseif CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](arg_3_1) then
		var_3_2 = @a"0x63F12E1DDB6B4E39"
	elseif CombatRecordStats[@x"0xB471A102A6928924"](arg_3_1) then
		var_3_2 = @a"0x54A14544B1230583"
	end

	var_3_0:SetValue(arg_3_0, arg_3_1)
	var_3_1:SetValue(arg_3_0, Engine[@x"0xAED84C33EC5F01EA"](var_3_2))
end
CombatRecordStats[@x"0xC408D1794DE34198"] = function(arg_4_0)
	if arg_4_0._combatRecordFetchQueryTimer then
		arg_4_0._combatRecordFetchQueryTimer:closeTree()

		arg_4_0._combatRecordFetchQueryTimer = nil
	end
end
CombatRecordStats[@x"0xEC8CFAA5AA9C00E4"] = function(arg_5_0, arg_5_1)
	CombatRecordStats[@x"0xC408D1794DE34198"](arg_5_0)

	local var_5_0 = LUI.UITimer.new({
		interval = CombatRecordStats[@x"0xBD331A0907C4171C"],
		event = arg_5_1
	})

	var_5_0.id = @x"0x01584B792F78134D"
	arg_5_0._combatRecordFetchQueryTimer = var_5_0

	arg_5_0:addElement(var_5_0)
end
CombatRecordStats[@x"0x3FDB272A1DD67630"] = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_5, arg_6_6, arg_6_7)
	if RECORDS[@x"0x0226FB964A4B0A51"]() then
		RECORDS[@x"0x819677ABA31370AD"](arg_6_1, arg_6_2)
		RECORDS[@x"0xAD417C9EE74732C0"](arg_6_1, arg_6_7 or false)

		local var_6_0 = Stats[@x"0x64371EF0D96F5762"](arg_6_1, arg_6_2, arg_6_3, arg_6_6, arg_6_7)

		if not CONDITIONS[@x"0xF86B85FA6EA4C572"]() and (CombatRecordStats[@x"0xA8584753864AC704"](arg_6_1, arg_6_2, arg_6_3, arg_6_7) or CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](var_6_0)) then
			CombatRecordStats[@x"0xBFBDB3CE196558D6"](arg_6_1, 3)

			return true
		else
			local var_6_1

			if CONDITIONS[@x"0xF86B85FA6EA4C572"]() and CONDITIONS[@x"0x4A531D5768A93AD2"]() and arg_6_6 ~= nil then
				if Stats[@x"0xA11CD42791E46D3A"]() then
					RECORDS[@x"0x5F27CDE6D6EA5816"](arg_6_1, arg_6_6)

					var_6_1 = Stats[@x"0x345ED06B7A34D868"](arg_6_1, arg_6_2, arg_6_3, arg_6_4, arg_6_6, arg_6_7)
				end
			else
				var_6_1 = Stats[@x"0x345ED06B7A34D868"](arg_6_1, arg_6_2, arg_6_3, arg_6_4, nil, arg_6_7)
			end

			if var_6_1 then
				CombatRecordStats[@x"0xBFBDB3CE196558D6"](arg_6_1, 2)

				local var_6_2 = @x"0xE1F48134EC3CD599"

				local function var_6_3(arg_7_0)
					local var_7_0 = Stats[@x"0x64371EF0D96F5762"](arg_6_1, arg_6_2, arg_6_3, arg_6_6, arg_6_7)

					CombatRecordStats[@x"0xBFBDB3CE196558D6"](arg_6_1, var_7_0)

					if not CombatRecordStats[@x"0x4809EBBCA5F924E5"](var_7_0) then
						CombatRecordStats[@x"0xC408D1794DE34198"](arg_7_0)

						if CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](var_7_0) then
							CombatRecordStats[@x"0x354BD48DF049EF04"](arg_6_1, arg_6_2, arg_6_3, arg_6_7)
						end

						arg_7_0:processEvent({
							name = arg_6_5,
							result = var_7_0
						})
					end
				end

				arg_6_0:registerEventHandler(var_6_2, var_6_3)

				local var_6_4 = Stats[@x"0x64371EF0D96F5762"](arg_6_1, arg_6_2, arg_6_3, arg_6_6, arg_6_7)

				CombatRecordStats[@x"0xBFBDB3CE196558D6"](arg_6_1, var_6_4)
				CombatRecordStats[@x"0xEC8CFAA5AA9C00E4"](arg_6_0, var_6_2)
			else
				CombatRecordStats[@x"0xBFBDB3CE196558D6"](arg_6_1, -1)
			end
		end
	end

	return false
end
CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"] = function(arg_8_0)
	return arg_8_0 == 3
end
CombatRecordStats[@x"0x4809EBBCA5F924E5"] = function(arg_9_0)
	return arg_9_0 == 2
end
CombatRecordStats[@x"0xB471A102A6928924"] = function(arg_10_0)
	if arg_10_0 == -2 or arg_10_0 == -1 or arg_10_0 == 0 or arg_10_0 == 1 then
		return true
	end

	return false
end
CombatRecordStats[@x"0xC5258C6B2ECBBCC1"] = function(arg_11_0, arg_11_1)
	local var_11_0 = arg_11_1:GetValue(arg_11_0)

	return CombatRecordStats[@x"0x1C5C0ACEDEB4B9C4"](var_11_0)
end
