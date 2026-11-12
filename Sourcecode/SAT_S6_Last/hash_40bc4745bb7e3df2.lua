COUNTER = COUNTER or {}
COUNTER.StatusStates = {
	PLANTED = 2,
	DESTROYED = 3,
	ACTIVE = 1
}
COUNTER.SIDES = {
	FRIENDLY = 1,
	ENEMY = 2
}
COUNTER.CounterBombTimer = 30000
COUNTER.LockedBombsiteTimer = 15000
COUNTER[@x"0x73F8E7192EE7FA51"] = function(arg_1_0, arg_1_1)
	local var_1_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]:GetValue(arg_1_1)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xB88B2FCCED956892"][@x"0xB16D701D7FD4C96C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_1_1, var_1_0)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0xB16D701D7FD4C96C"][@x"0xB1E5E28E4479A274"]:SetValue(arg_1_1, var_1_0)
end
COUNTER[@x"0xEF378E6A49340EF9"] = function(arg_2_0, arg_2_1)
	local var_2_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]:GetValue(arg_2_1)
	local var_2_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0xB16D701D7FD4C96C"]

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"][@x"0x3FD60C20F30677E9"]:SetValue(arg_2_1, COUNTER.SIDES.FRIENDLY)

	for iter_2_0 = 0, var_2_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_2_1) - 1 do
		var_2_1[iter_2_0 + 1][@x"0x5505661793EFDFE1"]:SetValue(arg_2_1, COUNTER.SIDES.FRIENDLY)

		if iter_2_0 < var_2_0 then
			var_2_1[iter_2_0 + 1][@x"0x52C0BBF4EC0A35DC"]:SetValue(arg_2_1, COUNTER.StatusStates.DESTROYED)
		else
			var_2_1[iter_2_0 + 1][@x"0x52C0BBF4EC0A35DC"]:SetValue(arg_2_1, COUNTER.StatusStates.ACTIVE)
		end
	end
end
COUNTER[@x"0x650E5F265F93D03C"] = function(arg_3_0, arg_3_1)
	local var_3_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]:GetValue(arg_3_1)
	local var_3_1 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xB88B2FCCED956892"][@x"0xB16D701D7FD4C96C"]
	local var_3_2 = var_3_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_3_1)

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xB88B2FCCED956892"][@x"0x3FD60C20F30677E9"]:SetValue(arg_3_1, COUNTER.SIDES.ENEMY)

	for iter_3_0 = 0, var_3_2 - 1 do
		var_3_1[iter_3_0 + 1][@x"0x5505661793EFDFE1"]:SetValue(arg_3_1, COUNTER.SIDES.ENEMY)

		if iter_3_0 < var_3_0 then
			var_3_1[iter_3_0 + 1][@x"0x52C0BBF4EC0A35DC"]:SetValue(arg_3_1, COUNTER.StatusStates.DESTROYED)
		else
			var_3_1[iter_3_0 + 1][@x"0x52C0BBF4EC0A35DC"]:SetValue(arg_3_1, COUNTER.StatusStates.ACTIVE)
		end
	end
end

local function var_0_0(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_1[@x"0x52C0BBF4EC0A35DC"]:GetValue(arg_4_0)

	if arg_4_2 > 0 then
		if var_4_0 ~= COUNTER.StatusStates.PLANTED then
			arg_4_1[@x"0x52C0BBF4EC0A35DC"]:SetValue(arg_4_0, COUNTER.StatusStates.PLANTED)
		elseif var_4_0 == COUNTER.StatusStates.ACTIVE then
			arg_4_1[@x"0x52C0BBF4EC0A35DC"]:SetValue(arg_4_0, COUNTER.StatusStates.ACTIVE)
		end
	else
		arg_4_1[@x"0x52C0BBF4EC0A35DC"]:SetValue(arg_4_0, COUNTER.StatusStates.ACTIVE)
	end

	arg_4_1[@x"0xAD223C078DC42CEC"]:SetValue(arg_4_0, arg_4_2)
end

COUNTER[@x"0xE9EB74B316C63F31"] = function(arg_5_0, arg_5_1)
	local var_5_0 = Game[@x"0xE51CB5C434C63793"](arg_5_1)
	local var_5_1 = Game[@x"0xF395DE1E9756DA1F"](var_5_0)
	local var_5_2 = DataSources.inGame.HUD.bombOwnerTeamA:GetValue(arg_5_1)
	local var_5_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7FABAF248969"]:GetValue(arg_5_1)

	if var_5_1 == var_5_2 then
		var_0_0(arg_5_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"], var_5_3)
	else
		var_0_0(arg_5_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xB88B2FCCED956892"], var_5_3)
	end
end
COUNTER[@x"0xE9EB71B316C63A18"] = function(arg_6_0, arg_6_1)
	local var_6_0 = Game[@x"0xE51CB5C434C63793"](arg_6_1)
	local var_6_1 = Game[@x"0xF395DE1E9756DA1F"](var_6_0)
	local var_6_2 = DataSources.inGame.HUD.bombOwnerTeamB:GetValue(arg_6_1)
	local var_6_3 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7CABAF248450"]:GetValue(arg_6_1)

	if var_6_1 == var_6_2 then
		var_0_0(arg_6_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"], var_6_3)
	else
		var_0_0(arg_6_1, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xB88B2FCCED956892"], var_6_3)
	end
end

local function var_0_1(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = arg_7_1 - Game[@x"0x149FC972008AE526"]()

	if arg_7_0[@x"0x578248BB9B3925A8"] then
		arg_7_0[@x"0x578248BB9B3925A8"]:setEndTime(arg_7_1)
	end

	if arg_7_0[@x"0xAAD01878F02A7608"] then
		arg_7_0[@x"0xAAD01878F02A7608"]:SetRadialWipeProgress(1)
		arg_7_0[@x"0xAAD01878F02A7608"]:SetRadialWipeProgress(0, var_7_0)
	end
end

COUNTER[@x"0xDD3D28DD8825E3C7"] = function(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0:GetDataSource()[@x"0xAD223C078DC42CEC"]:GetValue(arg_8_1)
	local var_8_1 = arg_8_0:GetDataSource()[@x"0x52C0BBF4EC0A35DC"]:GetValue(arg_8_1)
	local var_8_2 = arg_8_0:GetDataSource()[@x"0x3FD60C20F30677E9"]:GetValue(arg_8_1)

	if var_8_0 > 0 and var_8_1 == COUNTER.StatusStates.PLANTED then
		if not arg_8_0[@x"0x8731877DC38C658A"] then
			local var_8_3 = MenuBuilder.BuildRegisteredType(@x"0x8731877DC38C658A", {
				controllerIndex = arg_8_0._controllerIndex
			})

			var_8_3[@x"0x08B72E07B55C3AC0"] = "CounterAttackBombCountdown"
			arg_8_0[@x"0x8731877DC38C658A"] = var_8_3

			arg_8_0:addElement(var_8_3)
			arg_8_0[@x"0x8731877DC38C658A"]:SetDataSource(var_8_2 == COUNTER.SIDES.FRIENDLY and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xFF13C7EEF0026E07"] or _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0xB88B2FCCED956892"], arg_8_1)

			local var_8_4 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_8_0[@x"0x8731877DC38C658A"])
			local var_8_5 = LAYOUT[@x"0x13789AEAB55432EE"](arg_8_0[@x"0x8731877DC38C658A"])

			arg_8_0[@x"0x8731877DC38C658A"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_8_4 / -2, var_8_4 / 2, var_8_5 / -2, var_8_5 / 2)

			if arg_8_0.isInObjective ~= false then
				if arg_8_0[@x"0x8731877DC38C658A"][@x"0xAAD01878F02A7608"] then
					arg_8_0[@x"0x8731877DC38C658A"][@x"0xAAD01878F02A7608"]:closeTree()

					arg_8_0[@x"0x8731877DC38C658A"][@x"0xAAD01878F02A7608"] = nil
				end
			else
				arg_8_0[@x"0x8731877DC38C658A"]:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, var_8_4 * 1.4 / -2, var_8_4 * 1.4 / 2, var_8_5 * 1.4 / -2, var_8_5 * 1.4 / 2)
			end

			if var_8_2 == COUNTER.SIDES.FRIENDLY then
				ACTIONS.AnimateSequence(arg_8_0[@x"0x8731877DC38C658A"], @x"0xB3455EFCD7D4291E")
			else
				ACTIONS.AnimateSequence(arg_8_0[@x"0x8731877DC38C658A"], @x"0x3C4D1EBF0282DB4B")
			end

			var_0_1(arg_8_0[@x"0x8731877DC38C658A"], var_8_0, var_8_2)
		else
			var_0_1(arg_8_0[@x"0x8731877DC38C658A"], var_8_0, var_8_2)
		end
	elseif arg_8_0[@x"0x8731877DC38C658A"] then
		arg_8_0[@x"0x8731877DC38C658A"]:closeTree()

		arg_8_0[@x"0x8731877DC38C658A"] = nil
	end
end
COUNTER[@x"0xC37F82BC00A5F5C3"] = function(arg_9_0, arg_9_1, arg_9_2, arg_9_3)
	return function(arg_10_0)
		local var_10_0 = arg_9_0:GetValue(arg_10_0)
		local var_10_1 = arg_9_1:GetValue(arg_10_0)
		local var_10_2 = arg_9_2:GetValue(arg_10_0)

		if var_10_0 == COUNTER.SIDES.FRIENDLY and not arg_9_3 or var_10_0 ~= COUNTER.SIDES.FRIENDLY and arg_9_3 then
			return var_10_1
		else
			return var_10_2
		end
	end
end
