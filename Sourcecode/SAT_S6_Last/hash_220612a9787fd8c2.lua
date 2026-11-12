local var_0_0 = _G[@x"0x619233B4E37CADFA"] or {}

_G[@x"0x619233B4E37CADFA"] = var_0_0
_G[@x"0x619233B4E37CADFA"][@x"0x9CDFB45895A7A762"] = {
	[@x"0xEBADA5168620C5FE"] = 0,
	[@x"0x44EE40AD76B09B92"] = 1
}
_G[@x"0x619233B4E37CADFA"][@x"0x069FF88600B344D7"] = {
	[@x"0x94DC90825A708018"] = 0,
	[@x"0x63FFB0120BFBF16A"] = 1,
	[@x"0x6580790B036F0C6F"] = 2,
	[@x"0x3112EC9AA29AB642"] = 3,
	[@x"0xD7338946B42394F4"] = 4
}
_G[@x"0x619233B4E37CADFA"][@x"0xA43DCE75A857E512"] = {
	[@x"0x898EEDF7D70D7522"] = @x"0x898EEDF7D70D7522",
	[@x"0x51D7CDB58FE7B1AB"] = @x"0x51D7CDB58FE7B1AB",
	[@x"0x8E741D2D2D95B1BF"] = @x"0x8E741D2D2D95B1BF"
}

local var_0_1 = {
	MISSION_DATA = {},
	MISSION_UI_DATA = {}
}
local var_0_2 = 3
local var_0_3 = -1
local var_0_4 = 0
local var_0_5 = "MissionTrackerResumeUpdates"
local var_0_6 = 5000

local function var_0_7()
	local var_1_0 = LUI.HudManager.GetInstance()
	local var_1_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_1_2 = EventMux.Create(function()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF03ECA800BB25C84"]:GetValue(var_1_1) then
			return
		end

		local var_2_0 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x4F3C67B5C8E05D87")
		local var_2_1 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x0C6C24AE275EF60E")
		local var_2_2 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x188CABE9C49D28AA")
		local var_2_3 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x088C18B1E542658E")
		local var_2_4 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x020E59DC6155831C")
		local var_2_5 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0xADC8E798278ED509")
		local var_2_6 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x99FDD32433A884A4")
		local var_2_7 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0xC6DED06A9169A3CF")
		local var_2_8 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x9841546D9109F48A")
		local var_2_9 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x209F594697A4EB7D")
		local var_2_10 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0xB269E5364CC908F7")
		local var_2_11 = ""

		if var_2_8 > var_0_4 and var_2_8 ~= var_1_0._missionTrackerPrevStepIndex then
			var_2_11 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AFAC052F0848A5D")

			_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x0414C29C634B05D2"]:SetValue(var_1_1, var_2_11 or "")

			if var_1_0._missionTrackerPauseDatasourceUpdatesOnStepComplete then
				_G[@x"0x619233B4E37CADFA"][@x"0xC789C78861F0A6C6"](true, _G[@x"0x619233B4E37CADFA"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"])
			end
		else
			var_2_11 = LocalizeConfigString(var_2_3)
		end

		if CONDITIONS[@x"0x4BCBF81CE6A14ACB"]() and var_1_0._missionTrackerPrevMissionIndex ~= var_0_3 and var_1_0._missionTrackerPrevMissionIndex ~= var_2_0 then
			var_2_11 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AFAC052F0848A5D")

			_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x0414C29C634B05D2"]:SetValue(var_1_1, var_2_11 or "")

			if var_1_0._missionTrackerPauseDatasourceUpdatesOnStepComplete then
				_G[@x"0x619233B4E37CADFA"][@x"0xC789C78861F0A6C6"](true, _G[@x"0x619233B4E37CADFA"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"])
			end
		end

		var_1_0._missionTrackerPrevMissionIndex = var_2_0
		var_1_0._missionTrackerPrevStepIndex = var_2_8

		if _DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF03ECA800BB25C84"]:GetValue(var_1_1) then
			return
		end

		if var_2_6 == var_2_7 then
			_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF9909144862249C6"]:SetValue(var_1_1, var_2_6 or 0)
		end

		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xBFA55409B5B066BF"]:SetValue(var_1_1, var_2_0 or -1)
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x069FF88600B344D7"]:SetValue(var_1_1, var_2_1 or _G[@x"0x619233B4E37CADFA"][@x"0x069FF88600B344D7"][@x"0x94DC90825A708018"])
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x467F35A74C6E4A70"]:SetValue(var_1_1, var_2_2 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x49E09E4ABD7920DE"]:SetValue(var_1_1, var_2_4 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x73F4A828D0B96EB5"]:SetValue(var_1_1, var_2_5 or false)
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF9909144862249C6"]:SetValue(var_1_1, var_2_6 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x529EE3E9D98BC053"]:SetValue(var_1_1, var_2_7 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x7F120B8AD58A63EC"]:SetValue(var_1_1, var_2_8 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xC75698F0398C598B"]:SetValue(var_1_1, var_2_9 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x2C388E056F2C7F61"]:SetValue(var_1_1, var_2_10 or 0)

		for iter_2_0 = 1, var_0_2 do
			local var_2_12 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x860CAF2E0AA1B136" .. iter_2_0)
			local var_2_13 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x77171B1AB667009D" .. iter_2_0)

			_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xE4B2823C092DB371"][@x"0xB2F91F10B2EAB90D"][iter_2_0]:SetValue(var_1_1, var_2_12 or 0)
			_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xE4B2823C092DB371"][@x"0xEA95A404DE96ABF8"][iter_2_0]:SetValue(var_1_1, var_2_13 or 0)
		end

		if not String.IsNilOrEmpty(var_2_11) then
			_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x0414C29C634B05D2"]:SetValue(var_1_1, var_2_11 or "")
		end
	end)

	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x4F3C67B5C8E05D87", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x0C6C24AE275EF60E", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x188CABE9C49D28AA", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x088C18B1E542658E", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x020E59DC6155831C", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xADC8E798278ED509", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x99FDD32433A884A4", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xC6DED06A9169A3CF", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x9841546D9109F48A", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x209F594697A4EB7D", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xB269E5364CC908F7", var_1_1), var_1_2)

	for iter_1_0 = 1, var_0_2 do
		var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x860CAF2E0AA1B136" .. iter_1_0, var_1_1), var_1_2)
		var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x77171B1AB667009D" .. iter_1_0, var_1_1), var_1_2)
	end

	var_1_0:SubscribeToModel(_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF03ECA800BB25C84"]:GetModel(var_1_1), var_1_2)
end

_G[@x"0x619233B4E37CADFA"][@x"0x17D54EECC3A80F78"] = function()
	local var_3_0 = LUI.HudManager.GetInstance()
	local var_3_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	if var_3_0._missionTrackerSetupDatasourcesComplete then
		return
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF03ECA800BB25C84"]:SetValue(var_3_1, false)
	var_0_7(var_3_0, var_3_1)

	var_3_0._missionTrackerSetupDatasourcesComplete = true
end
_G[@x"0x619233B4E37CADFA"][@x"0xC789C78861F0A6C6"] = function(arg_4_0, arg_4_1, arg_4_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA25AD52731054FC0") then
		return
	end

	local var_4_0 = LUI.HudManager.GetInstance()
	local var_4_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	var_4_0:RemoveEventTimer(var_0_5)

	if arg_4_0 then
		if String.IsNilOrEmpty(arg_4_1) then
			arg_4_1 = _G[@x"0x619233B4E37CADFA"][@x"0xC789C78861F0A6C6"][@x"0xA43DCE75A857E512"][@x"0x51D7CDB58FE7B1AB"]
		end

		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF03ECA800BB25C84"]:SetValue(var_4_1, true)

		var_4_0._missionTrackerPauseDatasourceUpdatesReason = arg_4_1

		if not arg_4_2 or arg_4_2 <= 0 then
			arg_4_2 = var_0_6
		end

		var_4_0:CreateEventTimer(var_0_5, arg_4_2, {
			immediate = false,
			callbackFunc = function(arg_5_0, arg_5_1)
				_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF03ECA800BB25C84"]:SetValue(var_4_1, false)

				var_4_0._missionTrackerPauseDatasourceUpdatesReason = nil

				arg_5_0:RemoveEventTimer(var_0_5)
			end
		})
	else
		_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0xF03ECA800BB25C84"]:SetValue(var_4_1, false)

		var_4_0._missionTrackerPauseDatasourceUpdatesReason = nil
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0xC968C8F545C85D44"] = function()
	LUI.HudManager.GetInstance()._missionTrackerPauseDatasourceUpdatesOnStepComplete = true
end
_G[@x"0x619233B4E37CADFA"][@x"0x2A5E264057F1A900"] = function()
	local var_7_0 = LUI.HudManager.GetInstance()
	local var_7_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	if var_7_0._missionTrackerPauseDatasourceUpdatesReason == _G[@x"0x619233B4E37CADFA"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"] then
		_G[@x"0x619233B4E37CADFA"][@x"0xC789C78861F0A6C6"](false, _G[@x"0x619233B4E37CADFA"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"], 0)
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x0414C29C634B05D2"]:SetValue(var_7_1, "")
end
_G[@x"0x619233B4E37CADFA"][@x"0x43804CFF725DC00A"] = function()
	local var_8_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	_DataSources[@x"0x353AB2195905975E"][@x"0xA32C9CB64EE6A65F"][@x"0x0414C29C634B05D2"]:SetValue(var_8_0, "")
end
_G[@x"0x619233B4E37CADFA"][@x"0x2F5501F26F122227"] = function()
	if not var_0_1.MISSION_LIST then
		local var_9_0 = Game[@x"0x2C70896F97C4D9FB"]()

		if not var_9_0 or not var_9_0[@x"0x72E0B91656F7B2D2"] then
			return nil
		end

		local var_9_1 = Engine[@x"0xF06093D047200548"](var_9_0[@x"0x72E0B91656F7B2D2"])

		if not var_9_1 then
			return nil
		end

		local var_9_2 = var_9_1[@x"0x353AB2195905975E"]

		if not var_9_2 then
			return nil
		end

		var_0_1.MISSION_LIST = var_9_2
	end

	return var_0_1.MISSION_LIST
end
_G[@x"0x619233B4E37CADFA"][@x"0xAF2483EB87805761"] = function(arg_10_0)
	if not arg_10_0 then
		return nil
	end

	local var_10_0 = _G[@x"0x619233B4E37CADFA"][@x"0x2F5501F26F122227"]()

	if not var_10_0 then
		return nil
	end

	local var_10_1 = var_10_0
	local var_10_2 = var_10_0[@x"0x0BBD1F110B4FB37D"](var_10_1, @x"0xE8B6F2336E5960E5")

	if not var_10_2 then
		return nil
	end

	local var_10_3 = var_10_2
	local var_10_5

	if var_10_2[@x"0xF39B18A58FABE8EE"](var_10_3, arg_10_0) then
		local var_10_4 = var_10_2

		var_10_5 = var_10_2[@x"0xF39B18A58FABE8EE"](var_10_4, arg_10_0) - 1

		if not not var_10_5 then
			goto label_10_0
		end
	end

	var_10_5 = nil

	::label_10_0::

	return var_10_5
end
_G[@x"0x619233B4E37CADFA"][@x"0x0FC793F03051AD69"] = function(arg_11_0)
	if arg_11_0 == nil or arg_11_0 < 0 then
		return nil
	end

	arg_11_0 = arg_11_0 + 1

	if not var_0_1.MISSION_DATA[arg_11_0] then
		local var_11_0 = _G[@x"0x619233B4E37CADFA"][@x"0x2F5501F26F122227"]()

		if not var_11_0 then
			return nil
		end

		local var_11_1 = var_11_0[arg_11_0]

		if not var_11_1 or not var_11_1[@x"0xE8B6F2336E5960E5"] then
			return nil
		end

		local var_11_2 = Engine[@x"0xF06093D047200548"](var_11_1[@x"0xE8B6F2336E5960E5"])

		var_0_1.MISSION_DATA[arg_11_0] = var_11_2
	end

	return var_0_1.MISSION_DATA[arg_11_0]
end
_G[@x"0x619233B4E37CADFA"][@x"0xC6990A4A1578B8B3"] = function(arg_12_0)
	arg_12_0 = arg_12_0 + 1

	if not var_0_1.MISSION_UI_DATA[arg_12_0] then
		local var_12_0 = _G[@x"0x619233B4E37CADFA"][@x"0x0FC793F03051AD69"](arg_12_0 - 1)

		if not var_12_0 or not var_12_0[@x"0xD4A1CC97CE5E839F"] then
			return nil
		end

		local var_12_1 = Engine[@x"0xF06093D047200548"](var_12_0[@x"0xD4A1CC97CE5E839F"])

		var_0_1.MISSION_UI_DATA[arg_12_0] = var_12_1
	end

	return var_0_1.MISSION_UI_DATA[arg_12_0]
end
_G[@x"0x619233B4E37CADFA"][@x"0xEA0F3594CADB2A6F"] = function(arg_13_0, arg_13_1)
	arg_13_1 = arg_13_1 + 1

	local var_13_0 = _G[@x"0x619233B4E37CADFA"][@x"0xC6990A4A1578B8B3"](arg_13_0)

	if not var_13_0 then
		return nil
	end

	if not var_13_0[@x"0x7B3BC718ABA5FB77"] then
		return nil
	end

	return var_13_0[@x"0x7B3BC718ABA5FB77"][arg_13_1]
end
_G[@x"0x619233B4E37CADFA"][@x"0x15F4CEBD981F5E10"] = function(arg_14_0, arg_14_1, arg_14_2)
	arg_14_2 = arg_14_2 + 1

	local var_14_0 = _G[@x"0x619233B4E37CADFA"][@x"0xEA0F3594CADB2A6F"](arg_14_1, arg_14_2 - 1)

	if not var_14_0 then
		return nil
	end

	if not var_14_0[@x"0xE4B2823C092DB371"] then
		return nil
	end

	return var_14_0[@x"0xE4B2823C092DB371"][arg_14_0]
end
_G[@x"0x619233B4E37CADFA"][@x"0x5EFAFB5969765FD9"] = function(arg_15_0)
	local var_15_0 = _G[@x"0x619233B4E37CADFA"][@x"0xC6990A4A1578B8B3"](arg_15_0)

	if var_15_0 then
		local var_15_1 = var_15_0[@x"0xC42C3FC210098CD1"]

		return _G[@x"0x619233B4E37CADFA"][@x"0x9CDFB45895A7A762"][var_15_1]
	end

	return _G[@x"0x619233B4E37CADFA"][@x"0x9CDFB45895A7A762"][@x"0xEBADA5168620C5FE"]
end
_G[@x"0x619233B4E37CADFA"][@x"0xEDC16F519A0C24BF"] = function(arg_16_0)
	local var_16_0 = _G[@x"0x619233B4E37CADFA"][@x"0xC6990A4A1578B8B3"](arg_16_0)

	if var_16_0 then
		return Engine[@x"0xAED84C33EC5F01EA"](var_16_0[@x"0xDA31296C0C1B6029"] or "")
	end

	return ""
end
_G[@x"0x619233B4E37CADFA"][@x"0xEE2A80387B184F9B"] = function(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0

	if arg_17_2 ~= _G[@x"0x619233B4E37CADFA"][@x"0x069FF88600B344D7"][@x"0x94DC90825A708018"] and arg_17_2 ~= _G[@x"0x619233B4E37CADFA"][@x"0x069FF88600B344D7"][@x"0x63FFB0120BFBF16A"] then
		local var_17_1 = _G[@x"0x619233B4E37CADFA"][@x"0xEA0F3594CADB2A6F"](arg_17_0, arg_17_1)

		if var_17_1 then
			var_17_0 = var_17_1[@x"0x0CC44970C8397929"]
		end
	end

	if String.IsNilOrEmpty(var_17_0) then
		local var_17_2 = _G[@x"0x619233B4E37CADFA"][@x"0xC6990A4A1578B8B3"](arg_17_0)

		if var_17_2 then
			var_17_0 = var_17_2[@x"0x0CC44970C8397929"]
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_17_0 or "")
end
_G[@x"0x619233B4E37CADFA"][@x"0xB921894F90835216"] = function(arg_18_0)
	local var_18_0 = _G[@x"0x619233B4E37CADFA"][@x"0xC6990A4A1578B8B3"](arg_18_0)

	if var_18_0 then
		return var_18_0[@x"0xDBFF4CC56C2092F0"] or CoD[@x"0x661AB9581E6BCB7E"]
	end

	return CoD[@x"0x661AB9581E6BCB7E"]
end
_G[@x"0x619233B4E37CADFA"][@x"0x7A09936C6FCD7707"] = function(arg_19_0, arg_19_1, arg_19_2)
	local var_19_0 = _G[@x"0x619233B4E37CADFA"][@x"0x15F4CEBD981F5E10"](arg_19_0, arg_19_1, arg_19_2)

	if var_19_0 and var_19_0[@x"0xFA04F4EF1995407E"] then
		return Engine[@x"0xAED84C33EC5F01EA"](var_19_0[@x"0xFA04F4EF1995407E"] or "")
	end

	return ""
end
_G[@x"0x619233B4E37CADFA"][@x"0x01BE432D61DFE900"] = function(arg_20_0, arg_20_1, arg_20_2)
	local var_20_0 = _G[@x"0x619233B4E37CADFA"][@x"0x15F4CEBD981F5E10"](arg_20_0, arg_20_1, arg_20_2)

	if var_20_0 and var_20_0[@x"0xD5BCB47032E88C48"] then
		return var_20_0[@x"0xD5BCB47032E88C48"]
	end

	return false
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"] = {}
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0x689A0590A84BCE0F"] = function(arg_21_0)
	return function(arg_22_0)
		local var_22_0 = arg_21_0:GetValue(arg_22_0)

		return _G[@x"0x619233B4E37CADFA"][@x"0x5EFAFB5969765FD9"](var_22_0)
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0xBDC38AB671471CDF"] = function(arg_23_0)
	return function(arg_24_0)
		local var_24_0 = arg_23_0:GetValue(arg_24_0)

		return _G[@x"0x619233B4E37CADFA"][@x"0xEDC16F519A0C24BF"](var_24_0)
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0xEE2A80387B184F9B"] = function(arg_25_0, arg_25_1, arg_25_2)
	return function(arg_26_0)
		local var_26_0 = arg_25_0:GetValue(arg_26_0)
		local var_26_1 = arg_25_1:GetValue(arg_26_0)
		local var_26_2 = arg_25_2:GetValue(arg_26_0)

		return _G[@x"0x619233B4E37CADFA"][@x"0xEE2A80387B184F9B"](var_26_0, var_26_1, var_26_2)
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0xB921894F90835216"] = function(arg_27_0)
	return function(arg_28_0)
		local var_28_0 = arg_27_0:GetValue(arg_28_0)

		return _G[@x"0x619233B4E37CADFA"][@x"0xB921894F90835216"](var_28_0)
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0x475425CA0FDD2A52"] = function(arg_29_0)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)

		if var_30_0 and var_30_0 > 0 then
			return true
		end

		return false
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0x1C8981DD02987C44"] = function(arg_31_0)
	return function(arg_32_0)
		local var_32_0 = arg_31_0:GetValue(arg_32_0)

		if var_32_0 and var_32_0 > 1 then
			return true
		end

		return false
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0x67DD76C72E637C6B"] = function(arg_33_0, arg_33_1)
	return function(arg_34_0)
		local var_34_0 = arg_33_0:GetValue(arg_34_0)
		local var_34_1 = arg_33_1:GetValue(arg_34_0)
		local var_34_2 = Math.Clamp(var_34_1, 1, var_34_1)

		return Math.Clamp(var_34_0, 0, var_34_2) / var_34_2
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0x1E243CAB258C4691"] = function(arg_35_0, arg_35_1)
	return function(arg_36_0)
		local var_36_0 = arg_35_0:GetValue(arg_36_0)
		local var_36_1 = arg_35_1:GetValue(arg_36_0)
		local var_36_2 = Math.Clamp(var_36_1, 1, var_36_1)
		local var_36_3 = Math.Clamp(var_36_0, 0, var_36_2)

		if var_36_2 == 100 then
			local var_36_4 = var_36_3 / var_36_2 * 100

			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", string.format("%i", var_36_4))
		elseif var_36_2 > 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_36_3, var_36_2)
		elseif var_36_3 >= 1 then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x410F1B1851A0C8F0")
		else
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00")
		end

		return ""
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0xA4AF6BAF5EF3DB99"] = function(arg_37_0, arg_37_1, arg_37_2)
	return function(arg_38_0)
		local var_38_0 = arg_37_1:GetValue(arg_38_0)
		local var_38_1 = arg_37_2:GetValue(arg_38_0)

		return _G[@x"0x619233B4E37CADFA"][@x"0x7A09936C6FCD7707"](arg_37_0, var_38_0, var_38_1)
	end
end
_G[@x"0x619233B4E37CADFA"][@x"0x321D1672949E1C4C"][@x"0xFE7D3D5F14BB818A"] = function(arg_39_0, arg_39_1, arg_39_2)
	return function(arg_40_0)
		local var_40_0 = arg_39_1:GetValue(arg_40_0)
		local var_40_1 = arg_39_2:GetValue(arg_40_0)

		return _G[@x"0x619233B4E37CADFA"][@x"0x01BE432D61DFE900"](arg_39_0, var_40_0, var_40_1)
	end
end
