EquipmentRadialMenuUtils = EquipmentRadialMenuUtils or {}

function EquipmentRadialMenuUtils.InitDataSources(arg_1_0, arg_1_1, arg_1_2)
	if arg_1_2 == nil or EquipmentRadialMenuUtils.dataSourcesInitialized or not ScriptedWidget.initialized then
		return
	end

	local var_1_0 = LUI.DataSourceFromOmnvar.new
	local var_1_1 = "inGame.SP.player.equipmentWheel"

	DataSources.inGame.SP.player.equipmentWheel = LUI.DataSourceInControllerModel.new(var_1_1)

	local var_1_2 = ScriptedWidget[@x"0x1CE4CECC01264500"](arg_1_2, "Items", "Status")
	local var_1_3 = ScriptedWidget[@x"0x3F10D7A5F4080269"](arg_1_2, "Slots")

	EquipmentRadialMenuUtils.maxItems = var_1_2[@x"0xD024864D7011BE11"]
	EquipmentRadialMenuUtils.equipmentSlots = {}
	EquipmentRadialMenuUtils.equipmentSlotsOrdered = {}

	local var_1_4 = Table.GetKeys(var_1_3)

	table.sort(var_1_4)

	local var_1_5

	for iter_1_0, iter_1_1 in pairs(var_1_4) do
		local var_1_6 = var_1_3[iter_1_1]

		EquipmentRadialMenuUtils.equipmentSlotsOrdered[iter_1_0] = var_1_6[@x"0xC4BCADBA8E631B86"]
		EquipmentRadialMenuUtils.equipmentSlots[var_1_6[@x"0xC4BCADBA8E631B86"]] = {
			[@x"0x3399E26D42400837"] = {}
		}

		for iter_1_2, iter_1_3 in pairs(var_1_6[@x"0x3399E26D42400837"]) do
			EquipmentRadialMenuUtils.equipmentSlots[var_1_6[@x"0xC4BCADBA8E631B86"]][@x"0x3399E26D42400837"][iter_1_2] = @o"0x0000000000000000" .. iter_1_3[@x"0x39C418C11A18AD90"][@x"0xC4BCADBA8E631B86"]
		end

		for iter_1_4, iter_1_5 in pairs(var_1_6[@x"0x18523105D467FBB9"]) do
			EquipmentRadialMenuUtils.equipmentSlots[var_1_6[@x"0xC4BCADBA8E631B86"]][iter_1_4] = ScriptedWidget[@x"0xF400309F468C7F07"](iter_1_5)
		end
	end

	local var_1_7 = {}

	EquipmentRadialMenuUtils.equipmentItemsStatus = {}

	for iter_1_6 = 1, EquipmentRadialMenuUtils.maxItems do
		EquipmentRadialMenuUtils.equipmentItemsStatus[iter_1_6] = {}

		for iter_1_7, iter_1_8 in pairs(var_1_2[@x"0x3399E26D42400837"]) do
			EquipmentRadialMenuUtils.equipmentItemsStatus[iter_1_6][iter_1_7] = @o"0x0000000000000000" .. iter_1_8[@x"0x39C418C11A18AD90"][@x"0xC4BCADBA8E631B86"] .. "_" .. iter_1_6
		end

		table.insert(var_1_7, var_1_0(EquipmentRadialMenuUtils.equipmentItemsStatus[iter_1_6][@x"0x08B72E07B55C3AC0"]))
		table.insert(var_1_7, var_1_0(EquipmentRadialMenuUtils.equipmentItemsStatus[iter_1_6][@x"0x8C7E9F83AF1A970F"]))
	end

	local var_1_8 = LUI.AggregateDataSource.new(DataSources.inGame.SP.player.equipmentWheel, var_1_7, var_1_1 .. ".equipmentChecksum", function(arg_2_0)
		local var_2_0 = @x"0x0000000000000000"

		for iter_2_0, iter_2_1 in ipairs(var_1_7) do
			local var_2_1 = iter_2_1:GetValue(arg_2_0)

			var_2_0 = var_2_0 .. string.format("%04X", var_2_1)
		end

		return var_2_0
	end)

	DataSources.inGame.SP.player.equipmentWheel.equipmentChecksum = var_1_8
	EquipmentRadialMenuUtils.dataSourcesInitialized = true
end

EquipmentRadialMenuUtils[@x"0xF310E4FB841D0735"] = function(arg_3_0, arg_3_1)
	for iter_3_0, iter_3_1 in ipairs(EquipmentRadialMenuUtils.equipmentItemsStatus) do
		if Game[@x"0x628624DEF6F708C8"](arg_3_0, iter_3_1[@x"0x08B72E07B55C3AC0"]) == arg_3_1 then
			return iter_3_0
		end
	end

	return 0
end
