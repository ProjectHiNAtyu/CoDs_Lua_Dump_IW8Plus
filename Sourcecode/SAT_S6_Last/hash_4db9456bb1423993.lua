CONSUMABLE_STATUS = CONSUMABLE_STATUS or {}
CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"] = {
	[@x"0x85456ED205B4DCE9"] = 2,
	[@x"0x045489062604A3DC"] = 4,
	[@x"0xB1B236F06BB1BC52"] = 5,
	[@x"0x6580790B036F0C6F"] = 3,
	[@x"0xD9BCBC712744E027"] = 1
}

local var_0_0 = LUI.DataSourceFromOmnvar.new(@o"0x50F61884E40B165E", 1)

local function var_0_1(arg_1_0)
	if arg_1_0 and arg_1_0.timer then
		arg_1_0.timer:closeTree()

		arg_1_0.timer = nil

		return true
	end

	return false
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	var_0_1(arg_2_0)

	local var_2_0 = Game[@x"0x149FC972008AE526"]()
	local var_2_1 = LUI.UITimer.new({
		interval = 50,
		event = {
			name = @x"0x574DD9648F049DBC",
			startTime = var_2_0,
			timerDuration = arg_2_1,
			consumableLootID = arg_2_2,
			consumableStatus = arg_2_3
		}
	})

	var_2_1.id = tostring(arg_2_2) .. "-timer"
	arg_2_0.timer = var_2_1

	arg_2_0:addElement(var_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	if arg_3_0 and arg_3_0.activeTimers and arg_3_0.activeTimers[arg_3_1] then
		arg_3_0.activeTimers[arg_3_1]:closeTree()

		arg_3_0.activeTimers[arg_3_1] = nil

		return true
	end

	return false
end

local function var_0_4(arg_4_0, arg_4_1, arg_4_2, arg_4_3)
	var_0_3(arg_4_0, arg_4_2)

	local var_4_0 = Game[@x"0x149FC972008AE526"]()
	local var_4_1 = LUI.UITimer.new({
		interval = 50,
		event = {
			name = @x"0x574DD9648F049DBC",
			startTime = var_4_0,
			timerDuration = arg_4_1,
			consumableLootID = arg_4_2,
			consumableStatus = arg_4_3
		}
	})

	var_4_1.id = tostring(arg_4_2) .. "-timer"
	arg_4_0.activeTimers[arg_4_2] = var_4_1

	arg_4_0:addElement(var_4_1)
end

local function var_0_5(arg_5_0, arg_5_1)
	local var_5_0 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xEC35E91809EEAC79"][@x"0x8BC6F494777C1F50"]
	local var_5_1 = var_5_0[@x"0xB1E5E28E4479A274"]:GetValue(arg_5_0)
	local var_5_2

	for iter_5_0 = 1, var_5_1 - 1 do
		local var_5_3 = var_5_0[iter_5_0][@x"0xDAB83A8CC61E6325"]:GetValue(arg_5_0)

		if not var_5_2 and var_5_3 == arg_5_1 then
			var_5_2 = iter_5_0
		end

		if var_5_2 then
			local var_5_4 = var_5_0[iter_5_0]
			local var_5_5 = var_5_0[iter_5_0 + 1]

			var_5_4[@x"0x3C869F72E95E4E11"]:SetValue(arg_5_0, var_5_5[@x"0x3C869F72E95E4E11"]:GetValue(arg_5_0))
			var_5_4[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_5_0, var_5_5[@x"0xDBFF4CC56C2092F0"]:GetValue(arg_5_0))
			var_5_4[@x"0xDAB83A8CC61E6325"]:SetValue(arg_5_0, var_5_5[@x"0xDAB83A8CC61E6325"]:GetValue(arg_5_0))
			var_5_4[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_5_0, var_5_5[@x"0xC4D5696D6CC12C2F"]:GetValue(arg_5_0))
		end
	end

	var_5_0[@x"0xB1E5E28E4479A274"]:SetValue(arg_5_0, var_5_1 - 1)
end

CONSUMABLE_STATUS[@x"0x10ABFC45820AE553"] = function(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2[@x"0xEC06EE4B8D5F459B"]:GetValue(arg_6_0) or 0

	if var_6_0 > 0 then
		local var_6_1 = COMMON_ITEM[@x"0xA8DF31507EA41065"](var_6_0)

		if var_6_1 then
			local var_6_2 = arg_6_2[@x"0x8BC6F494777C1F50"][@x"0xB1E5E28E4479A274"]:GetValue(arg_6_0) + 1
			local var_6_3 = arg_6_2[@x"0x8BC6F494777C1F50"][var_6_2]

			arg_6_2[@x"0x8BC6F494777C1F50"][@x"0xB1E5E28E4479A274"]:SetValue(arg_6_0, var_6_2)
			var_6_3[@x"0x3C869F72E95E4E11"]:SetValue(arg_6_0, var_6_1[@x"0x521FAA9A80FFAEEE"])
			var_6_3[@x"0xDBFF4CC56C2092F0"]:SetValue(arg_6_0, var_6_1[@x"0xDBFF4CC56C2092F0"])
			var_6_3[@x"0xC4BCADBA8E631B86"]:SetValue(arg_6_0, var_6_1[@x"0x4B82C186D47BF884"])
			var_6_3[@x"0xDAB83A8CC61E6325"]:SetValue(arg_6_0, var_6_0)
			var_6_3[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_6_0, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0xD9BCBC712744E027"])
			arg_6_1.AnimatingConsumable:SetDataSource(var_6_3, arg_6_0)
			arg_6_1.AnimatingConsumable[@x"0x4CD58EE8572E88CD"]:SetProgress(0, 0, 0, false)
			ACTIONS.AnimateSequence(arg_6_1.AnimatingConsumable, "Using")
			ACTIONS.AnimateSequence(arg_6_1, "Using")

			local var_6_4 = var_6_1[@x"0x9650D60803A22C44"] or 0

			var_0_2(arg_6_1, var_6_4, var_6_0, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0xD9BCBC712744E027"])
			arg_6_1.AnimatingConsumable[@x"0x4CD58EE8572E88CD"]:SetProgress(360, var_6_4, LUI.EASING.linear, false)
			INVENTORY[@x"0xDD63D0CEC6BB7D04"][@x"0xD422F7B543E93ABD"]:Invoke()
		else
			LUI.FlowManager.RequestDevErrorPopup("ERROR", "CONSUMABLE_STATUS.@SetupNewConsumable: Consumable index (" .. tostring(var_6_0) .. ") does not have an associated script bundle or lootID.")
		end
	elseif var_6_0 == LOOT.emptyID and var_0_1(arg_6_1) then
		local var_6_5 = arg_6_2[@x"0x8BC6F494777C1F50"][@x"0xB1E5E28E4479A274"]:GetValue(arg_6_0)
		local var_6_6 = arg_6_2[@x"0x8BC6F494777C1F50"][var_6_5]

		if var_6_6 then
			var_6_6[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_6_0, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x045489062604A3DC"])
			ACTIONS.AnimateSequence(arg_6_1, "Expired")
		end
	end
end
CONSUMABLE_STATUS[@x"0x37D9DBFECB441D18"] = function(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	local var_7_0 = arg_7_2:GetValue(arg_7_0)

	if var_7_0 == CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0xD9BCBC712744E027"] then
		ACTIONS.AnimateSequence(arg_7_1, "Expired")
		arg_7_1[@x"0x4CD58EE8572E88CD"]:SetProgress(0, 0, 0)
	elseif var_7_0 == CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x85456ED205B4DCE9"] then
		arg_7_2:SetValue(arg_7_0, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x6580790B036F0C6F"])
		ACTIONS.AnimateSequence(arg_7_1, "Transition")
		arg_7_1[@x"0x4CD58EE8572E88CD"]:SetProgress(0, 0, 0)
	elseif var_7_0 == CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x045489062604A3DC"] then
		arg_7_2:SetValue(arg_7_0, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0xB1B236F06BB1BC52"])

		local var_7_1 = arg_7_3:GetValue(arg_7_0)

		var_0_5(arg_7_0, var_7_1)
	end
end
CONSUMABLE_STATUS[@x"0x9F678F37C4B85919"] = function(arg_8_0, arg_8_1)
	arg_8_1:registerEventHandler(@x"0x574DD9648F049DBC", function(arg_9_0, arg_9_1)
		local var_9_0 = Game[@x"0x149FC972008AE526"]() - arg_9_1.startTime

		if arg_9_1.consumableStatus == CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0xD9BCBC712744E027"] then
			if var_9_0 >= arg_9_1.timerDuration then
				var_0_1(arg_9_0)

				local var_9_1 = arg_9_0.AnimatingConsumable:GetDataSource()
				local var_9_2 = var_9_1[@x"0x3C869F72E95E4E11"]:GetValue(arg_8_0)
				local var_9_3 = var_9_1[@x"0xDAB83A8CC61E6325"]:GetValue(arg_8_0)

				if var_9_2 and var_9_2 > 0 and var_9_3 then
					var_9_1[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_8_0, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x85456ED205B4DCE9"])
					ACTIONS.AnimateSequence(arg_9_0, "Transition")

					if var_0_3(arg_9_0, var_9_3) then
						var_0_5(arg_8_0, var_9_3)
					end

					local var_9_4 = var_9_2 * 1000

					var_0_4(arg_9_0, var_9_4, var_9_3, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x6580790B036F0C6F"])
				else
					var_9_1[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_8_0, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x045489062604A3DC"])
					ACTIONS.AnimateSequence(arg_9_0, "Expired")
				end
			else
				local var_9_5 = LUI.clamp(var_9_0 / arg_9_1.timerDuration, 0, 1)

				arg_9_0.AnimatingConsumable.ConsumableProgress:SetProgress(var_9_5, 0, 0)
			end
		elseif arg_9_1.consumableStatus == CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x6580790B036F0C6F"] then
			arg_9_0:dispatchEventToAllChildren(arg_9_1)

			if var_9_0 >= arg_9_1.timerDuration then
				var_0_3(arg_9_0, arg_9_1.consumableLootID)
			end
		end
	end)

	arg_8_1.activeTimers = {}

	_DataSources[@x"0x95EE2F82995715A1"][@x"0xEC35E91809EEAC79"][@x"0x8BC6F494777C1F50"][@x"0xB1E5E28E4479A274"]:SetValue(arg_8_0, 0)

	local var_8_0 = 0

	_DataSources[@x"0xCAB52E18F478CE80"][@x"0x07586A75B738E40C"]:AddSubscriber(arg_8_1, arg_8_0, function(arg_10_0)
		arg_10_0 = tonumber(arg_10_0) or 0

		if arg_10_0 > var_8_0 then
			local var_10_0 = tonumber(var_0_0:GetValue(arg_8_0)) or 1

			if var_10_0 and var_10_0 > 1 then
				local var_10_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0xEC35E91809EEAC79"][@x"0x8BC6F494777C1F50"]
				local var_10_2 = var_10_1[@x"0xB1E5E28E4479A274"]:GetValue(arg_8_0)

				for iter_10_0 = 1, var_10_2 do
					local var_10_3 = var_10_1[iter_10_0]

					if var_10_3 then
						local var_10_4 = var_10_3[@x"0xDAB83A8CC61E6325"]:GetValue(arg_8_0)
						local var_10_5 = tonumber(var_10_3[@x"0x3C869F72E95E4E11"]:GetValue(arg_8_0)) or 0
						local var_10_6 = arg_8_1.activeTimers[var_10_4]

						if var_10_4 and var_10_5 > 0 and var_10_6 and var_10_6.timerEvent then
							local var_10_7 = var_10_5 * (var_10_0 - 1) * 1000
							local var_10_8 = var_10_5 * 2 * 1000

							var_10_6.timerEvent.timerDuration = math.min(var_10_6.timerEvent.timerDuration + var_10_7, var_10_8)
						end
					end
				end
			end
		end

		var_8_0 = arg_10_0
	end)
end
CONSUMABLE_STATUS[@x"0x4CC942C334B3FC94"] = function(arg_11_0, arg_11_1)
	arg_11_1:registerEventHandler(@x"0x574DD9648F049DBC", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_0:GetDataSource()

		if var_12_0 and var_12_0[@x"0xDAB83A8CC61E6325"]:GetValue(arg_11_0) == arg_12_1.consumableLootID then
			local var_12_1 = Game[@x"0x149FC972008AE526"]() - arg_12_1.startTime

			if arg_12_1.consumableStatus == CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x6580790B036F0C6F"] then
				if var_12_1 >= arg_12_1.timerDuration then
					var_12_0[@x"0xC4D5696D6CC12C2F"]:SetValue(arg_11_0, CONSUMABLE_STATUS[@x"0xC4D5696D6CC12C2F"][@x"0x045489062604A3DC"])
				else
					local var_12_2 = 1 - LUI.clamp(var_12_1 / arg_12_1.timerDuration, 0, 1)

					arg_12_0.ConsumableProgress:SetProgress(var_12_2, 0, 0)
				end
			end
		end
	end)
end
