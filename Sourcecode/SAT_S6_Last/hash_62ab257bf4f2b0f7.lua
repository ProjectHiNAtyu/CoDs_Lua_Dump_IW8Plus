local var_0_0 = _G[@x"0x988558C644CCE437"] or {}

_G[@x"0x988558C644CCE437"] = var_0_0
_G[@x"0x988558C644CCE437"][@x"0x9A6FD475CCDBFB04"] = -1
_G[@x"0x988558C644CCE437"][@x"0x36C1DFCF3B1A089D"] = COLORS[@x"0xCED973885856E206"]
_G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"] = {
	[@x"0x24643EA95244F77C"] = 1,
	[@x"0x540B585F72C20010"] = 2,
	[@x"0x1387BB5BE85C3C86"] = 3,
	[@x"0xA62952AD3187308C"] = 0,
	[@x"0x1050E5E050547D18"] = 4
}
_G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"] = {
	[@x"0x6580790B036F0C6F"] = 1,
	[@x"0xAC09659FA3D48BFA"] = 5,
	[@x"0x74770D66BF7310B8"] = 2,
	[@x"0xABFEEE5C142CFF1E"] = 3,
	[@x"0x94DC90825A708018"] = 0,
	[@x"0xFDDE30C24CE38292"] = 4,
	[@x"0xD7338946B42394F4"] = 6
}
_G[@x"0x988558C644CCE437"][@x"0x6F669CB5B733AF52"] = {
	[@x"0x3C0D17BAD169557B"] = "None",
	[@x"0xBB5757687F3CA121"] = "ClientNum"
}
_G[@x"0x988558C644CCE437"][@x"0x7258DAA7272CFA24"] = {
	[@x"0x425314F720AE7F7A"] = "Percent",
	[@x"0x8031A80D73F6EBE0"] = "Number",
	[@x"0x3C0D17BAD169557B"] = "None"
}
_G[@x"0x988558C644CCE437"][@x"0xA43DCE75A857E512"] = {
	[@x"0x898EEDF7D70D7522"] = @x"0x898EEDF7D70D7522",
	[@x"0x51D7CDB58FE7B1AB"] = @x"0x51D7CDB58FE7B1AB",
	[@x"0x8E741D2D2D95B1BF"] = @x"0x8E741D2D2D95B1BF"
}

local var_0_1 = -1
local var_0_2 = "ActivityTrackerResumeUpdates"
local var_0_3 = 5000
local var_0_4 = -1
local var_0_5

local function var_0_6()
	local var_1_0 = LUI.HudManager.GetInstance()
	local var_1_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()
	local var_1_2 = EventMux.Create(function()
		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF03ECA800BB25C84"]:GetValue(var_1_1) then
			return
		end

		local var_2_0 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x071A55209C351826")
		local var_2_1 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x96D51218D10031AF")
		local var_2_2 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0xC14C10C2EAD5EE8E")
		local var_2_3 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0xA968E3D11D21936F")
		local var_2_4 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x55FB36E6A2D988FD")
		local var_2_5 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x2B39E6D6DA3EE9A8")
		local var_2_6 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0xD0481CE8FD3F2F45")
		local var_2_7 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0xA5D824D181A8A92E")
		local var_2_8 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0xBC359FA40408346B")
		local var_2_9 = Game[@x"0x628624DEF6F708C8"](var_1_1, @o"0x2469F48B719A315C")
		local var_2_10 = ""

		if var_2_0 > var_0_1 and var_2_0 ~= var_1_0._ActivityTrackerPrevActivityIndex then
			local var_2_11 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](var_2_0)

			if var_2_11 and var_2_11[@x"0xC42C3FC210098CD1"] == @x"0x1050E5E050547D18" then
				var_2_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3B28DAFE7B02FC0A")
			end

			if String.IsNilOrEmpty(var_2_10) then
				var_2_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x022ADB744B0CA83A")
			end

			_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:SetValue(var_1_1, var_2_10 or "")
		elseif var_2_8 > 0 and var_2_8 ~= var_1_0._ActivityTrackerPrevStepIndex then
			var_2_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AFAC052F0848A5D")

			_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:SetValue(var_1_1, var_2_10 or "")

			if var_1_0._ActivityTrackerPauseDatasourceUpdatesOnStepComplete then
				_G[@x"0x988558C644CCE437"][@x"0xC789C78861F0A6C6"](true, _G[@x"0x988558C644CCE437"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"])
			end
		else
			var_2_10 = LocalizeConfigString(var_2_3)
		end

		var_1_0._ActivityTrackerPrevActivityIndex = var_2_0
		var_1_0._ActivityTrackerPrevStepIndex = var_2_8

		if var_2_6 == var_2_7 then
			_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF9909144862249C6"]:SetValue(var_1_1, var_2_6 or 0)
		end

		if _DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF03ECA800BB25C84"]:GetValue(var_1_1) then
			return
		end

		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x83CF8E8F9081468B"]:SetValue(var_1_1, var_2_0 or -1)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x069FF88600B344D7"]:SetValue(var_1_1, var_2_1 or _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0x94DC90825A708018"])
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF3CA7E3BAC7041F3"]:SetValue(var_1_1, var_2_2 or -1)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x49E09E4ABD7920DE"]:SetValue(var_1_1, var_2_4 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x73F4A828D0B96EB5"]:SetValue(var_1_1, var_2_5 or false)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF9909144862249C6"]:SetValue(var_1_1, var_2_6 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x529EE3E9D98BC053"]:SetValue(var_1_1, var_2_7 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x7F120B8AD58A63EC"]:SetValue(var_1_1, var_2_8 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xB34F1C29649D67BD"]:SetValue(var_1_1, var_2_9 or 0)

		if not String.IsNilOrEmpty(var_2_10) then
			_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:SetValue(var_1_1, var_2_10 or "")
		end
	end)

	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x071A55209C351826", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x96D51218D10031AF", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xC14C10C2EAD5EE8E", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xA968E3D11D21936F", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x55FB36E6A2D988FD", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x2B39E6D6DA3EE9A8", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xD0481CE8FD3F2F45", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xA5D824D181A8A92E", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xBC359FA40408346B", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x2469F48B719A315C", var_1_1), var_1_2)
	var_1_0:SubscribeToModel(_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF03ECA800BB25C84"]:GetModel(var_1_1), var_1_2)
end

local function var_0_7(arg_3_0, arg_3_1)
	local var_3_0 = var_0_1
	local var_3_1 = 0
	local var_3_2 = EventMux.Create(function()
		local var_4_0 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x1D8F9143C3390E58")
		local var_4_1 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x605ED44B64B7B4D1")
		local var_4_2 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x09E32E79CB74EBF0")
		local var_4_3 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x4BE134B851F88191")
		local var_4_4 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x9079C56CC0BB1803")
		local var_4_5 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x8094E7956CE6DBD6")
		local var_4_6 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0xAB7208CE7E30C6BB")
		local var_4_7 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x7C6D038F4494BC50")
		local var_4_8 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0xE96C91CC8B68E195")
		local var_4_9 = Game[@x"0x628624DEF6F708C8"](arg_3_1, @o"0x82905255567A99A2")
		local var_4_10 = ""

		if var_4_0 > var_0_1 and var_4_0 ~= var_3_0 then
			var_4_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x022ADB744B0CA83A")

			_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x0414C29C634B05D2"]:SetValue(arg_3_1, var_4_10 or "")
		elseif var_4_8 > 0 and var_4_8 ~= var_3_1 then
			var_4_10 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AFAC052F0848A5D")

			_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x0414C29C634B05D2"]:SetValue(arg_3_1, var_4_10 or "")
			_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0xF9909144862249C6"]:SetValue(arg_3_1, var_4_6 or 0)
		else
			var_4_10 = LocalizeConfigString(var_4_3)
		end

		var_3_0 = var_4_0
		var_3_1 = var_4_8

		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x83CF8E8F9081468B"]:SetValue(arg_3_1, var_4_0 or -1)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x069FF88600B344D7"]:SetValue(arg_3_1, var_4_1 or _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0x94DC90825A708018"])
		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0xF3CA7E3BAC7041F3"]:SetValue(arg_3_1, var_4_2 or -1)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x49E09E4ABD7920DE"]:SetValue(arg_3_1, var_4_4 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x73F4A828D0B96EB5"]:SetValue(arg_3_1, var_4_5 or false)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0xF9909144862249C6"]:SetValue(arg_3_1, var_4_6 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x529EE3E9D98BC053"]:SetValue(arg_3_1, var_4_7 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x7F120B8AD58A63EC"]:SetValue(arg_3_1, var_4_8 or 0)
		_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0xB34F1C29649D67BD"]:SetValue(arg_3_1, var_4_9 or 0)

		if not String.IsNilOrEmpty(var_4_10) then
			_DataSources[@x"0x353AB2195905975E"][@x"0xB4435231F76AA08E"][@x"0x0414C29C634B05D2"]:SetValue(arg_3_1, var_4_10 or "")
		end
	end)

	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x1D8F9143C3390E58", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x605ED44B64B7B4D1", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x09E32E79CB74EBF0", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x4BE134B851F88191", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x9079C56CC0BB1803", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x8094E7956CE6DBD6", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xAB7208CE7E30C6BB", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x7C6D038F4494BC50", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0xE96C91CC8B68E195", arg_3_1), var_3_2)
	arg_3_0:SubscribeToModel(DataModel[@x"0xE240BC8B7F2A32FC"](@o"0x82905255567A99A2", arg_3_1), var_3_2)
end

_G[@x"0x988558C644CCE437"][@x"0x17D54EECC3A80F78"] = function()
	local var_5_0 = LUI.HudManager.GetInstance()
	local var_5_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	if var_5_0._ActivityTrackerSetupDatasourcesComplete then
		return
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF03ECA800BB25C84"]:SetValue(var_5_1, false)
	var_0_6(var_5_0, var_5_1)

	if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
		var_0_7(var_5_0, var_5_1)
	end

	var_5_0._ActivityTrackerSetupDatasourcesComplete = true
end
_G[@x"0x988558C644CCE437"][@x"0xC789C78861F0A6C6"] = function(arg_6_0, arg_6_1, arg_6_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xA25AD52731054FC0") then
		return
	end

	local var_6_0 = LUI.HudManager.GetInstance()
	local var_6_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	var_6_0:RemoveEventTimer(var_0_2)

	if arg_6_0 then
		if String.IsNilOrEmpty(arg_6_1) then
			arg_6_1 = _G[@x"0x988558C644CCE437"][@x"0xC789C78861F0A6C6"][@x"0xA43DCE75A857E512"][@x"0x51D7CDB58FE7B1AB"]
		end

		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF03ECA800BB25C84"]:SetValue(var_6_1, true)

		var_6_0._ActivityTrackerPauseDatasourceUpdatesReason = arg_6_1

		if not arg_6_2 or arg_6_2 <= 0 then
			arg_6_2 = var_0_3
		end

		var_6_0:CreateEventTimer(var_0_2, arg_6_2, {
			immediate = false,
			callbackFunc = function(arg_7_0, arg_7_1)
				_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF03ECA800BB25C84"]:SetValue(var_6_1, false)

				var_6_0._ActivityTrackerPauseDatasourceUpdatesReason = nil

				arg_7_0:RemoveEventTimer(var_0_2)
			end
		})
	else
		_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0xF03ECA800BB25C84"]:SetValue(var_6_1, false)

		var_6_0._ActivityTrackerPauseDatasourceUpdatesReason = nil
	end
end
_G[@x"0x988558C644CCE437"][@x"0xC968C8F545C85D44"] = function()
	LUI.HudManager.GetInstance()._ActivityTrackerPauseDatasourceUpdatesOnStepComplete = true
end
_G[@x"0x988558C644CCE437"][@x"0x2A5E264057F1A900"] = function()
	local var_9_0 = LUI.HudManager.GetInstance()
	local var_9_1 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	if var_9_0._ActivityTrackerPauseDatasourceUpdatesReason == _G[@x"0x988558C644CCE437"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"] then
		_G[@x"0x988558C644CCE437"][@x"0xC789C78861F0A6C6"](false, _G[@x"0x988558C644CCE437"][@x"0xA43DCE75A857E512"][@x"0x8E741D2D2D95B1BF"], 0)
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:SetValue(var_9_1, "")
end
_G[@x"0x988558C644CCE437"][@x"0x43804CFF725DC00A"] = function()
	local var_10_0 = Engine[@x"0x3EE6F69FEA944B13"]():GetControllerIndex()

	_DataSources[@x"0x353AB2195905975E"][@x"0xB12D61785360909E"][@x"0x0414C29C634B05D2"]:SetValue(var_10_0, "")
end
_G[@x"0x988558C644CCE437"][@x"0x9CA5101B81C685D5"] = function(arg_11_0, arg_11_1, arg_11_2, arg_11_3)
	local var_11_0 = arg_11_1:GetValue(arg_11_3)
	local var_11_1 = arg_11_2:GetValue(arg_11_3)

	if var_11_0 < 0 or var_11_1 < var_11_0 then
		var_11_0 = 0
	end

	local var_11_2 = var_11_0 + 1
	local var_11_3 = @x"0xBEBE9F7BCC1BA5A9" .. var_11_2

	ACTIONS.AnimateSequence(arg_11_0, var_11_3)
end
_G[@x"0x988558C644CCE437"][@x"0xD52E4167E5F0132A"] = function(arg_12_0, arg_12_1, arg_12_2)
	local var_12_0 = arg_12_1:GetValue(arg_12_2)
	local var_12_1 = Game[@x"0x55C342D264D1BFB5"](var_12_0)
	local var_12_2 = HUDUtils[@x"0xE0F4F333F98848BC"](arg_12_2, var_12_0) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

	arg_12_0:SetRGB(var_12_2)
	arg_12_0:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D2BFAB9B474710F", var_12_1))
end
_G[@x"0x988558C644CCE437"][@x"0x21DA20B625970D48"] = function(arg_13_0, arg_13_1, arg_13_2, arg_13_3, arg_13_4)
	local var_13_0 = arg_13_1:GetValue(arg_13_4)

	if var_13_0 < 0 then
		return
	end

	local var_13_1 = _G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"](arg_13_2:GetValue(arg_13_4), arg_13_3:GetValue(arg_13_4) + 1)
	local var_13_2, var_13_3, var_13_4, var_13_5 = ANCHORED[@x"0x84534F996866AEC7"](true)
	local var_13_6 = {
		snapToScreenEdges = true,
		perspectiveScalingEnabled = false,
		sendVisibilityEvents = true,
		entityNum = var_13_0,
		attachType = LUI.UIAnchoredElement.ATTACH_TYPE.ATTACH_SCRIPTABLE,
		worldOffsetX = var_13_1[@x"0x4FA36CAB0E320888"],
		worldOffsetY = var_13_1[@x"0x4FA36DAB0E320A3B"],
		worldOffsetZ = var_13_1[@x"0x4FA36EAB0E320BEE"],
		edgeOffsetLeft = var_13_2,
		edgeOffsetRight = var_13_3,
		edgeOffsetTop = var_13_4,
		edgeOffsetBottom = var_13_5
	}

	arg_13_0:SetupAnchoredElement(var_13_6)
end
_G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"] = function(arg_14_0)
	if arg_14_0 == -1 then
		return nil
	end

	local var_14_0 = Engine[@x"0x7A35B1D2343C2B34"](@x"0x4411C2664941D558", arg_14_0)

	if var_14_0 then
		local var_14_1 = Engine[@x"0xF06093D047200548"](var_14_0)

		if var_14_1 then
			return var_14_1
		end
	end
end
_G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"] = function(arg_15_0, arg_15_1)
	local var_15_0 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_15_0)

	if var_15_0 and var_15_0[@x"0x7B3BC718ABA5FB77"] and arg_15_1 >= 1 and arg_15_1 <= #var_15_0[@x"0x7B3BC718ABA5FB77"] then
		return var_15_0[@x"0x7B3BC718ABA5FB77"][arg_15_1]
	end

	return nil
end
_G[@x"0x988558C644CCE437"][@x"0x689A0590A84BCE0F"] = function(arg_16_0)
	local var_16_0 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_16_0)

	if var_16_0 and var_16_0[@x"0xC42C3FC210098CD1"] then
		local var_16_1 = var_16_0[@x"0xC42C3FC210098CD1"]

		return _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][var_16_1]
	end

	return _G[@x"0x988558C644CCE437"][@x"0x9CDFB45895A7A762"][@x"0xA62952AD3187308C"]
end
_G[@x"0x988558C644CCE437"][@x"0xBDC38AB671471CDF"] = function(arg_17_0, arg_17_1, arg_17_2)
	local var_17_0
	local var_17_1 = _G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"](arg_17_0, arg_17_1)

	if var_17_1 then
		var_17_0 = var_17_1[@x"0xDA31296C0C1B6029"]
	end

	local var_17_2 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_17_0)

	if String.IsNilOrEmpty(var_17_0) and var_17_2 and var_17_2[@x"0xABDF0B73090040EA"] then
		var_17_0 = var_17_2[@x"0xABDF0B73090040EA"]
	end

	if not arg_17_2 then
		if String.IsNilOrEmpty(var_17_0) then
			var_17_0 = @a"0x354C286FA5CF801A"
		elseif var_17_2 and var_17_2[@x"0xC42C3FC210098CD1"] == @x"0x1050E5E050547D18" then
			return Engine[@x"0xAED84C33EC5F01EA"](@a"0x4CADDF6593B67B62", var_17_0)
		end
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_17_0 or "")
end
_G[@x"0x988558C644CCE437"][@x"0xEE2A80387B184F9B"] = function(arg_18_0, arg_18_1, arg_18_2)
	local var_18_0
	local var_18_1 = _G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"](arg_18_0, arg_18_1)

	if var_18_1 then
		var_18_0 = var_18_1[@x"0x0CC44970C8397929"]
	end

	if String.IsNilOrEmpty(var_18_0) then
		local var_18_2 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_18_0)

		if var_18_2 and var_18_2[@x"0x22DA413D0173EF66"] then
			if var_18_2[@x"0x07B180CB12636636"] and var_18_2[@x"0x07B180CB12636636"] == _G[@x"0x988558C644CCE437"][@x"0x6F669CB5B733AF52"][@x"0xBB5757687F3CA121"] then
				local var_18_3 = Game[@x"0x55C342D264D1BFB5"](arg_18_2)

				return Engine[@x"0xAED84C33EC5F01EA"](var_18_2[@x"0x22DA413D0173EF66"], Engine[@x"0x07D3158A9539A355"](var_18_3))
			else
				var_18_0 = var_18_2[@x"0x22DA413D0173EF66"]
			end
		end
	end

	if String.IsNilOrEmpty(var_18_0) then
		var_18_0 = @a"0x0ED722410652C60B"
	end

	return Engine[@x"0xAED84C33EC5F01EA"](var_18_0 or "")
end
_G[@x"0x988558C644CCE437"][@x"0x7A27EA323A8C004C"] = function(arg_19_0)
	local var_19_0 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_19_0)

	if var_19_0 and var_19_0[@x"0xE1057EDC945C0436"] then
		return Engine[@x"0xAED84C33EC5F01EA"](var_19_0[@x"0xE1057EDC945C0436"] or "")
	end

	return ""
end
_G[@x"0x988558C644CCE437"][@x"0xB705FC9343E0FCAD"] = function(arg_20_0)
	local var_20_0 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_20_0)

	if var_20_0 then
		if var_20_0[@x"0xD39ED53A620D7B4F"] then
			return var_20_0[@x"0xD39ED53A620D7B4F"]
		elseif not String.IsNilOrEmpty(var_20_0[@x"0x4F331373B13E006F"]) then
			local var_20_1 = Challenge[@x"0xDB2CB8B8AF90D9CE"](var_20_0[@x"0x4F331373B13E006F"])

			if var_20_1 then
				local var_20_2 = tonumber(Challenge[@x"0x86ED8D6B8DE6A4DD"](var_20_0[@x"0x8E22BAFC62252576"], var_20_1))

				return LOOT[@x"0x34C0D3449E1D5141"](var_20_2) or OBJECTIVE[@x"0xCD052C90903F5551"]
			end
		end
	end

	return OBJECTIVE[@x"0xCD052C90903F5551"]
end
_G[@x"0x988558C644CCE437"][@x"0x8D19AB25B06CFDEC"] = function(arg_21_0)
	local var_21_0 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_21_0)
	local var_21_1 = RegisterMaterial(@a"0x3D40D98F6BE0398B")

	if var_21_0 and var_21_0[@x"0x66AE5C5A9E1FFAC9"] then
		return var_21_0[@x"0x66AE5C5A9E1FFAC9"]
	end

	return var_21_1 or OBJECTIVE[@x"0xCD052C90903F5551"]
end
_G[@x"0x988558C644CCE437"][@x"0x1E243CAB258C4691"] = function(arg_22_0, arg_22_1, arg_22_2, arg_22_3)
	if arg_22_0 == _G[@x"0x988558C644CCE437"][@x"0x7258DAA7272CFA24"][@x"0x3C0D17BAD169557B"] then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_22_1)
	elseif arg_22_0 == _G[@x"0x988558C644CCE437"][@x"0x7258DAA7272CFA24"][@x"0x8031A80D73F6EBE0"] then
		return Engine[@x"0xAED84C33EC5F01EA"](arg_22_1, arg_22_2, arg_22_3)
	elseif arg_22_0 == _G[@x"0x988558C644CCE437"][@x"0x7258DAA7272CFA24"][@x"0x425314F720AE7F7A"] then
		local var_22_0 = LUI.Round(arg_22_2 / arg_22_3 * 100, 0)

		return Engine[@x"0xAED84C33EC5F01EA"](arg_22_1, var_22_0)
	else
		return ""
	end
end
_G[@x"0x988558C644CCE437"][@x"0x9E442EBF04CF6766"] = function(arg_23_0, arg_23_1)
	arg_23_1 = Math.Clamp(arg_23_1, 1, arg_23_1)
	arg_23_0 = Math.Clamp(arg_23_0, 0, arg_23_1)

	if arg_23_1 == 100 then
		local var_23_0 = arg_23_0 / arg_23_1 * 100

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", string.format("%i", var_23_0))
	elseif arg_23_1 > 1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", arg_23_0, arg_23_1)
	elseif arg_23_0 >= 1 then
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x410F1B1851A0C8F0")
	else
		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x33FB4F129DB8129D")
	end

	return ""
end
_G[@x"0x988558C644CCE437"][@x"0x473CFAFF23EAB68A"] = function(arg_24_0, arg_24_1, arg_24_2)
	local var_24_0 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_24_0)
	local var_24_1 = var_24_0 and var_24_0[@x"0xE08D07BA3ACA37B6"]
	local var_24_2 = var_24_0 and var_24_0[@x"0x045D9CBA4F679975"]

	if var_24_1 and var_24_2 then
		return _G[@x"0x988558C644CCE437"][@x"0x1E243CAB258C4691"](var_24_1, var_24_2, arg_24_1, arg_24_2)
	end

	return _G[@x"0x988558C644CCE437"][@x"0x9E442EBF04CF6766"](arg_24_1, arg_24_2)
end
_G[@x"0x988558C644CCE437"][@x"0x5FA8808D6C553594"] = function(arg_25_0)
	local var_25_0 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](arg_25_0)

	if var_25_0 and var_25_0[@x"0x7B3BC718ABA5FB77"] then
		return #var_25_0[@x"0x7B3BC718ABA5FB77"]
	end

	return 0
end
_G[@x"0x988558C644CCE437"][@x"0xCC3A03C3155C7EBC"] = function(arg_26_0, arg_26_1, arg_26_2)
	local var_26_0 = arg_26_1:GetValue(arg_26_0)
	local var_26_1 = arg_26_2:GetValue(arg_26_0)
	local var_26_2 = _G[@x"0x988558C644CCE437"][@x"0x5FA8808D6C553594"](var_26_0)

	if var_26_2 == 0 then
		return var_26_0, _G[@x"0x988558C644CCE437"][@x"0x9A6FD475CCDBFB04"]
	end

	local var_26_3 = var_26_1 + 1

	return var_26_0, LUI.clamp(var_26_3, 1, var_26_2)
end
_G[@x"0x988558C644CCE437"][@x"0x2CD065CB98B75815"] = function(arg_27_0, arg_27_1, arg_27_2, arg_27_3)
	local var_27_0 = _G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"](arg_27_0, arg_27_1)
	local var_27_1 = var_27_0 and var_27_0[@x"0xE08D07BA3ACA37B6"]
	local var_27_2 = var_27_0 and var_27_0[@x"0x045D9CBA4F679975"]

	if var_27_1 and var_27_2 then
		return _G[@x"0x988558C644CCE437"][@x"0x1E243CAB258C4691"](var_27_1, var_27_2, arg_27_2, arg_27_3)
	end

	return ""
end
_G[@x"0x988558C644CCE437"][@x"0x22525F8D4964D058"] = function(arg_28_0, arg_28_1)
	local var_28_0 = _G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"](arg_28_0, arg_28_1)

	if var_28_0 and var_28_0[@x"0xAEBA508AA398E8AC"] then
		return Color[@x"0xB1AAA81626932DB4"](var_28_0[@x"0xAEBA508AA398E8AC"])
	end

	return _G[@x"0x988558C644CCE437"][@x"0x36C1DFCF3B1A089D"]
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"] = _G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"] or {}
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x689A0590A84BCE0F"] = function(arg_29_0)
	return function(arg_30_0)
		local var_30_0 = arg_29_0:GetValue(arg_30_0)

		return _G[@x"0x988558C644CCE437"][@x"0x689A0590A84BCE0F"](var_30_0)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xBDC38AB671471CDF"] = function(arg_31_0, arg_31_1)
	return function(arg_32_0)
		local var_32_0, var_32_1 = _G[@x"0x988558C644CCE437"][@x"0xCC3A03C3155C7EBC"](arg_32_0, arg_31_0, arg_31_1)

		return _G[@x"0x988558C644CCE437"][@x"0xBDC38AB671471CDF"](var_32_0, var_32_1)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x49562BDFCBF6382F"] = function(arg_33_0, arg_33_1)
	return function(arg_34_0)
		local var_34_0, var_34_1 = _G[@x"0x988558C644CCE437"][@x"0xCC3A03C3155C7EBC"](arg_34_0, arg_33_0, arg_33_1)

		return _G[@x"0x988558C644CCE437"][@x"0xBDC38AB671471CDF"](var_34_0, var_34_1, true)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xEE2A80387B184F9B"] = function(arg_35_0, arg_35_1, arg_35_2)
	return function(arg_36_0)
		local var_36_0, var_36_1 = _G[@x"0x988558C644CCE437"][@x"0xCC3A03C3155C7EBC"](arg_36_0, arg_35_0, arg_35_1)
		local var_36_2 = arg_35_2 and arg_35_2:GetValue(arg_36_0) or -1

		return _G[@x"0x988558C644CCE437"][@x"0xEE2A80387B184F9B"](var_36_0, var_36_1, var_36_2)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x7A27EA323A8C004C"] = function(arg_37_0, arg_37_1)
	return function(arg_38_0)
		local var_38_0 = arg_37_1 and arg_37_1:GetValue(arg_38_0)

		if var_38_0 and var_38_0 > 0 then
			return var_38_0
		end

		local var_38_1 = arg_37_0:GetValue(arg_38_0)

		return _G[@x"0x988558C644CCE437"][@x"0x7A27EA323A8C004C"](var_38_1)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xB705FC9343E0FCAD"] = function(arg_39_0)
	return function(arg_40_0)
		local var_40_0 = arg_39_0:GetValue(arg_40_0)

		return _G[@x"0x988558C644CCE437"][@x"0xB705FC9343E0FCAD"](var_40_0)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x8E442BF1FCB47B98"] = function(arg_41_0, arg_41_1)
	return function(arg_42_0)
		local var_42_0 = arg_41_0:GetValue(arg_42_0)
		local var_42_1 = arg_41_1:GetValue(arg_42_0)

		return var_42_0 and GreaterThanValue(var_42_0, 1) or OBJECTIVE[@x"0x2B7FAC5C051215C3"](var_42_1)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x2D5F03047323F1CC"] = function(arg_43_0)
	return function(arg_44_0)
		local var_44_0 = arg_43_0:GetValue(arg_44_0)
		local var_44_1 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](var_44_0)

		if var_44_1 and not String.IsNilOrEmpty(var_44_1[@x"0x4F331373B13E006F"]) then
			local var_44_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](var_44_1[@x"0x4F331373B13E006F"])

			if var_44_2 then
				local var_44_3 = tonumber(Challenge[@x"0x86ED8D6B8DE6A4DD"](var_44_1[@x"0x8E22BAFC62252576"], var_44_2))

				return LOOT[@x"0x72940D331CCABFD3"](var_44_3, true)
			end
		end

		return ""
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x919B27E01E7880F7"] = function(arg_45_0)
	return function(arg_46_0)
		local var_46_0 = arg_45_0:GetValue(arg_46_0)
		local var_46_1 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](var_46_0)

		if var_46_1 and not String.IsNilOrEmpty(var_46_1[@x"0x4F331373B13E006F"]) then
			local var_46_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](var_46_1[@x"0x4F331373B13E006F"])

			if var_46_2 then
				local var_46_3 = tonumber(Challenge[@x"0x86ED8D6B8DE6A4DD"](var_46_1[@x"0x8E22BAFC62252576"], var_46_2))
				local var_46_4 = LOOT[@x"0x09F358AA3E42B7F7"](var_46_3)

				return LOOT[@x"0x3A9AA3EF98D2306D"](var_46_4)
			end
		end

		return ""
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x90911AC12D2E2207"] = function(arg_47_0)
	return function(arg_48_0)
		local var_48_0 = arg_47_0:GetValue(arg_48_0)
		local var_48_1 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](var_48_0)

		if var_48_1 and not String.IsNilOrEmpty(var_48_1[@x"0x4F331373B13E006F"]) then
			local var_48_2 = Challenge[@x"0xDB2CB8B8AF90D9CE"](var_48_1[@x"0x4F331373B13E006F"])

			if var_48_2 then
				return (Challenge[@x"0x54074F0734C47770"](var_48_1[@x"0x8E22BAFC62252576"], var_48_2, arg_48_0))
			end
		end

		return 0
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x8D19AB25B06CFDEC"] = function(arg_49_0)
	return function(arg_50_0)
		local var_50_0 = arg_49_0:GetValue(arg_50_0)

		return _G[@x"0x988558C644CCE437"][@x"0x8D19AB25B06CFDEC"](var_50_0)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x2698890906E616DC"] = function(arg_51_0)
	return function(arg_52_0)
		local var_52_0 = arg_51_0:GetValue(arg_52_0)

		return _G[@x"0x988558C644CCE437"][@x"0x5FA8808D6C553594"](var_52_0) > 0
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x0887D1F1777FFEA9"] = function(arg_53_0)
	return function(arg_54_0)
		local var_54_0 = arg_53_0:GetValue(arg_54_0)
		local var_54_1 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](var_54_0)

		if var_54_1 and var_54_1[@x"0xC42C3FC210098CD1"] == @x"0x1050E5E050547D18" then
			return false
		end

		return true
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xDDC82D4841BEFB86"] = function(arg_55_0, arg_55_1)
	return function(arg_56_0)
		local var_56_0, var_56_1 = _G[@x"0x988558C644CCE437"][@x"0xCC3A03C3155C7EBC"](arg_56_0, arg_55_0, arg_55_1)

		if var_56_1 ~= _G[@x"0x988558C644CCE437"][@x"0x9A6FD475CCDBFB04"] then
			return _G[@x"0x988558C644CCE437"][@x"0x22525F8D4964D058"](var_56_0, var_56_1)
		end

		return _G[@x"0x988558C644CCE437"][@x"0x36C1DFCF3B1A089D"]
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x5FA8808D6C553594"] = function(arg_57_0)
	return function(arg_58_0)
		local var_58_0 = arg_57_0:GetValue(arg_58_0)

		return _G[@x"0x988558C644CCE437"][@x"0x5FA8808D6C553594"](var_58_0)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x040A699EDF49F74B"] = function(arg_59_0, arg_59_1)
	return function(arg_60_0)
		local var_60_0, var_60_1 = _G[@x"0x988558C644CCE437"][@x"0xCC3A03C3155C7EBC"](arg_60_0, arg_59_0, arg_59_1)

		if var_60_1 >= 1 and var_60_1 < _G[@x"0x988558C644CCE437"][@x"0x5FA8808D6C553594"](var_60_0) then
			return var_60_1 + 1
		end

		return 0
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x3E269EC8B90C3DCF"] = function(arg_61_0, arg_61_1, arg_61_2, arg_61_3)
	return function(arg_62_0)
		local var_62_0, var_62_1 = _G[@x"0x988558C644CCE437"][@x"0xCC3A03C3155C7EBC"](arg_62_0, arg_61_0, arg_61_1)
		local var_62_2 = arg_61_2:GetValue(arg_62_0)
		local var_62_3 = arg_61_3:GetValue(arg_62_0)
		local var_62_4

		if var_62_1 ~= _G[@x"0x988558C644CCE437"][@x"0x9A6FD475CCDBFB04"] then
			var_62_4 = _G[@x"0x988558C644CCE437"][@x"0x2CD065CB98B75815"](var_62_0, var_62_1, var_62_2, var_62_3)
		end

		if String.IsNilOrEmpty(var_62_4) then
			var_62_4 = _G[@x"0x988558C644CCE437"][@x"0x473CFAFF23EAB68A"](var_62_0, var_62_2, var_62_3)
		end

		return var_62_4
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x5242786CA54F3737"] = function(arg_63_0)
	return function(arg_64_0)
		local var_64_0 = arg_63_0:GetValue(arg_64_0)
		local var_64_1 = BitwiseOperators.rshift(var_64_0, 8)

		return BitwiseOperators.band(var_64_1, 7)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x5DFB0AF524BF6079"] = function(arg_65_0)
	return function(arg_66_0)
		local var_66_0 = arg_65_0:GetValue(arg_66_0)

		return BitwiseOperators.band(var_66_0, 255) - 1
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xB967147EB078AB70"] = function(arg_67_0)
	return function(arg_68_0)
		local var_68_0 = arg_67_0:GetValue(arg_68_0)

		return var_68_0 ~= nil and var_68_0 > -1
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x2E9F6074229C4FE2"] = function(arg_69_0, arg_69_1)
	return function(arg_70_0)
		local var_70_0 = arg_69_0:GetValue(arg_70_0)
		local var_70_1 = arg_69_1:GetValue(arg_70_0)

		return Engine[@x"0xAED84C33EC5F01EA"](@a"0x57C97B7D4D5AB3AF", (var_70_1 - var_70_0) * 100)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x91F866B42B2955CA"] = function(arg_71_0, arg_71_1)
	return function(arg_72_0)
		local var_72_0 = arg_71_0:GetValue(arg_72_0)
		local var_72_1 = arg_71_1:GetValue(arg_72_0)
		local var_72_2 = _G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"](var_72_0, var_72_1 + 1)

		if var_72_2 and var_72_2[@x"0x87DB1C6AE53CF148"] then
			return var_72_2[@x"0x87DB1C6AE53CF148"]
		end

		return false
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x542655D1C81BB062"] = function(arg_73_0, arg_73_1)
	return function(arg_74_0)
		if not arg_73_1 or not arg_73_0 then
			return false
		end

		local var_74_0 = arg_73_0:GetValue(arg_74_0)
		local var_74_1 = arg_73_1:GetValue(arg_74_0)

		return var_74_0 == true and var_74_1 > 0
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x0966FEC7815D6DE2"] = function(arg_75_0, arg_75_1)
	return function(arg_76_0)
		local var_76_0 = arg_75_0:GetValue(arg_76_0)
		local var_76_1 = arg_75_1:GetValue(arg_76_0)
		local var_76_2 = _G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"](var_76_0, var_76_1 + 1)

		if var_76_2 and var_76_2[@x"0x0C60180434759CC9"] then
			return var_76_2[@x"0x0C60180434759CC9"]
		end

		return false
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xD5BCB47032E88C48"] = function(arg_77_0, arg_77_1)
	return function(arg_78_0)
		local var_78_0 = arg_77_0:GetValue(arg_78_0)
		local var_78_1 = arg_77_1:GetValue(arg_78_0)
		local var_78_2 = _G[@x"0x988558C644CCE437"][@x"0x1757F67CD60A688C"](var_78_0, var_78_1 + 1)

		if var_78_2 and var_78_2[@x"0x4AC71392AF4732C4"] then
			return var_78_2[@x"0x4AC71392AF4732C4"]
		end

		return false
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x4A776CA68D86CAD1"] = function(arg_79_0, arg_79_1)
	return function(arg_80_0)
		if not CONDITIONS[@x"0x6931ADB663EDADA2"]() then
			return false
		end

		local var_80_0 = arg_79_1:GetValue(arg_80_0)

		if var_80_0 and var_80_0 > 1 then
			return not arg_79_0:GetValue(arg_80_0)
		end

		return false
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xF95E08F2FB3872A7"] = function(arg_81_0)
	return function(arg_82_0)
		local var_82_0 = BRCONTRACTS[@x"0xB72D48C3560FBDDC"](arg_82_0)
		local var_82_1 = arg_81_0:GetValue(arg_82_0)
		local var_82_2 = BRCONTRACTS[@x"0x95E6BC5941FE6D84"]()
		local var_82_3 = ""

		if var_82_2 and var_82_1 == var_82_2 then
			var_82_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x71921938DF7B21CA", math.floor(var_82_0 * 100))
		else
			var_82_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x03F13870C686DD9B", math.floor(var_82_0 * 100))
		end

		return var_82_3
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x9B60486B7408ADA5"] = function(arg_83_0)
	return function(arg_84_0)
		local var_84_0 = arg_83_0:GetValue(arg_84_0)

		return var_84_0 and var_84_0 > -1
	end
end
_G[@x"0x988558C644CCE437"][@x"0x29F304C3807E20BB"] = function(arg_85_0, arg_85_1, arg_85_2)
	local var_85_0 = arg_85_1:GetValue(arg_85_2)

	if not var_85_0 then
		ACTIONS[@x"0x6FBD7BAD82766C23"](arg_85_0, @x"0x94DC90825A708018")

		return
	end

	local var_85_1 = @x"0x94DC90825A708018"

	if var_85_0 == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0x6580790B036F0C6F"] then
		var_85_1 = @x"0x6580790B036F0C6F"
	elseif var_85_0 == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0x74770D66BF7310B8"] then
		var_85_1 = @x"0x74770D66BF7310B8"
	elseif var_85_0 == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0xABFEEE5C142CFF1E"] then
		var_85_1 = @x"0xABFEEE5C142CFF1E"
	elseif var_85_0 == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0xFDDE30C24CE38292"] then
		var_85_1 = @x"0xFDDE30C24CE38292"
	elseif var_85_0 == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0xAC09659FA3D48BFA"] then
		var_85_1 = @x"0xAC09659FA3D48BFA"
	elseif var_85_0 == _G[@x"0x988558C644CCE437"][@x"0x069FF88600B344D7"][@x"0xD7338946B42394F4"] then
		var_85_1 = @x"0xD7338946B42394F4"
	end

	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_85_0, var_85_1)
end

local function var_0_8(arg_86_0, arg_86_1, arg_86_2)
	if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(arg_86_2) then
		return true
	end

	local var_86_0 = arg_86_0:GetValue(arg_86_2)
	local var_86_1

	if var_86_0 == var_0_4 then
		var_86_1 = var_0_5
	else
		var_86_1 = _G[@x"0x988558C644CCE437"][@x"0x7B5CE779E097B3B6"](var_86_0)
		var_0_4 = var_86_0
		var_0_5 = var_86_1
	end

	if var_86_1 and var_86_1[@x"0xB61F7ECD30F90659"] then
		return var_86_1[@x"0xB61F7ECD30F90659"][arg_86_1]
	end

	return false
end

_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xD281EC53002BD947"] = function(arg_87_0, arg_87_1)
	return function(arg_88_0)
		local var_88_0 = arg_87_0:GetValue(arg_88_0)

		if not var_88_0 or var_88_0 <= -1 then
			return false
		end

		if _DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0x7D6116036B28A917"]:GetValue(arg_88_0) then
			return false
		end

		return true
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x9E0F75C1AB155C19"] = function(arg_89_0, arg_89_1, arg_89_2)
	return function(arg_90_0)
		local var_90_0 = arg_89_0:GetValue(arg_90_0)

		if String.IsNilOrEmpty(var_90_0) then
			return false
		end

		return var_0_8(arg_89_1, @x"0x3B190434B3893021", arg_90_0)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0xB4ADC00BD9AB869C"] = function(arg_91_0, arg_91_1, arg_91_2)
	return function(arg_92_0)
		local var_92_0 = arg_91_0:GetValue(arg_92_0)

		if String.IsNilOrEmpty(var_92_0) then
			return false
		end

		return var_0_8(arg_91_1, @x"0xEFC60770C383E516", arg_92_0)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x889F993B7A03AFC3"] = function(arg_93_0, arg_93_1, arg_93_2)
	return function(arg_94_0)
		local var_94_0 = arg_93_0:GetValue(arg_94_0)

		if not var_94_0 or var_94_0 <= 0 then
			return false
		end

		return var_0_8(arg_93_1, @x"0xAFC7A0F8E0079128", arg_94_0)
	end
end
_G[@x"0x988558C644CCE437"][@x"0x321D1672949E1C4C"][@x"0x71FDF397660B460B"] = function(arg_95_0, arg_95_1, arg_95_2)
	return function(arg_96_0)
		local var_96_0 = arg_95_0:GetValue(arg_96_0)

		if var_96_0 and var_96_0 <= -1 then
			return false
		end

		return var_0_8(arg_95_1, @x"0xCB1B23C2005D52DA", arg_96_0)
	end
end
