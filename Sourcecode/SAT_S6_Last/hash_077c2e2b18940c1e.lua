SURVEY = SURVEY or {}
SURVEY.SurveyPopupMenuName = @x"0x1AA8192EA6D4C990"
SURVEY[@x"0x63E2DCA2DC9E0E38"] = function(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	Engine[@x"0xE15D98DF5F61904B"](arg_1_0, "dlog_event_client_survey_response_data", {
		[@x"0xC4BCADBA8E631B86"] = arg_1_2.name,
		[@x"0xBB62C62C9808EA37"] = arg_1_2.version,
		[@x"0x08B72E07B55C3AC0"] = arg_1_2.id,
		[@x"0x92AADE8E1695A594"] = arg_1_2.question,
		[@x"0xBBFF7596364210C2"] = arg_1_1,
		[@x"0x3F106FA15F63801A"] = arg_1_2.entryPoint,
		[@x"0xB231A1BEA995F83B"] = arg_1_2.gameMode,
		[@x"0x634AB6A02960BEB0"] = arg_1_2.isQuitter,
		[@x"0xC5D3F5C68023D96F"] = arg_1_3
	})
end
SURVEY[@x"0x8BCF0D6F092FF1E8"] = function(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	SURVEY[@x"0x63E2DCA2DC9E0E38"](arg_2_0, arg_2_2, arg_2_3, arg_2_4)
	GameSurvey[@x"0x4AF7FB041D72A06E"](arg_2_0, 0, arg_2_1, arg_2_3.isQuitter)
end
SURVEY[@x"0x9DE4E6F04CC70F07"] = function(arg_3_0, arg_3_1, arg_3_2)
	SURVEY[@x"0x63E2DCA2DC9E0E38"](arg_3_0, "survey_cancelled", arg_3_1, arg_3_2)
	GameSurvey[@x"0x4AF7FB041D72A06E"](arg_3_0, 0, -1, arg_3_1.isQuitter)
end
SURVEY[@x"0x5B2B6287C35C66D4"] = function(arg_4_0, arg_4_1)
	local var_4_0 = LUI.DataSourceInControllerModel.new("gameSurvey.isLocalized"):GetValue(arg_4_0)
	local var_4_1 = LUI.DataSourceInControllerModel.new("gameSurvey.question"):GetValue(arg_4_0)
	local var_4_2 = LUI.DataSourceInControllerModel.new("gameSurvey.name"):GetValue(arg_4_0)
	local var_4_3 = LUI.DataSourceInControllerModel.new("gameSurvey.version"):GetValue(arg_4_0)
	local var_4_4 = LUI.DataSourceInControllerModel.new("gameSurvey.id"):GetValue(arg_4_0)
	local var_4_5 = LUI.DataSourceInControllerModel.new("gameSurvey.answersCount"):GetValue(arg_4_0)

	if not var_4_1 or not var_4_2 or not var_4_4 or not var_4_3 or not var_4_5 then
		return
	end

	local var_4_6

	if var_4_0 then
		var_4_6 = Engine[@x"0xAED84C33EC5F01EA"](var_4_1)
	else
		var_4_6 = Engine[@x"0x07D3158A9539A355"](var_4_1)
	end

	local var_4_7 = {
		name = var_4_2,
		id = var_4_4,
		version = var_4_3,
		question = var_4_1,
		entryPoint = CONDITIONS[@x"0x112586A3F4FB490E"]() and "frontEnd" or "inGame",
		gameMode = string.lower(Engine[@x"0x4F35B24EB2370E62"]()),
		isQuitter = arg_4_1
	}
	local var_4_8 = {}

	for iter_4_0 = 0, var_4_5 - 1 do
		local var_4_9 = LUI.DataSourceInControllerModel.new("gameSurvey.answers." .. iter_4_0):GetValue(arg_4_0)

		if not var_4_9 then
			return
		end

		local var_4_10

		if var_4_0 then
			var_4_10 = Engine[@x"0xAED84C33EC5F01EA"](var_4_9)
		else
			var_4_10 = Engine[@x"0x07D3158A9539A355"](var_4_9)
		end

		table.insert(var_4_8, {
			label = var_4_10,
			action = function(arg_5_0, arg_5_1)
				SURVEY[@x"0x8BCF0D6F092FF1E8"](arg_5_0, iter_4_0, var_4_9, var_4_7, arg_5_1)
			end
		})
	end

	return {
		question = var_4_6,
		answers = var_4_8,
		isLocalized = var_4_0,
		onCancel = function(arg_6_0, arg_6_1)
			SURVEY[@x"0x9DE4E6F04CC70F07"](arg_6_0, var_4_7, arg_6_1)
		end
	}
end
SURVEY[@x"0xA81314954D756271"] = function(arg_7_0, arg_7_1)
	if not GameSurvey[@x"0xF3F37DF12DBDF73C"](arg_7_0) then
		return false
	end

	GameSurvey[@x"0x7DD22635AA80C3AB"](arg_7_0)

	local var_7_0 = SURVEY[@x"0x5B2B6287C35C66D4"](arg_7_0, arg_7_1)

	if not var_7_0 then
		return false
	end

	if not var_7_0.isLocalized and not IsLanguageEnglish() then
		return false
	end

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_7_1 = LUI.UIRoot.GetRootForControllerIndex(arg_7_0)
		local var_7_2 = LUI.UIRoot.GetActiveLayer(var_7_1)

		if var_7_2 then
			function var_7_0.onClose(arg_8_0, arg_8_1)
				local var_8_0 = LUI.UIRoot.GetRootForControllerIndex(arg_7_0)
				local var_8_1 = LUI.UIRoot.GetActiveLayer(var_8_0)

				if var_8_1 then
					var_8_1:SetMouseFocusBlockerForAllChildren(false)
				end
			end

			var_7_2:SetMouseFocusBlockerForAllChildren(true)
		end
	end

	LUI.FlowManager.RequestPopupMenu(nil, SURVEY.SurveyPopupMenuName, false, arg_7_0, false, var_7_0)

	return true
end
