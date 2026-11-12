CodcasterTeamSettingsUtils = CodcasterTeamSettingsUtils or {}
CodcasterTeamSettingsUtils[@x"0x30B2F5C1010E4212"] = _DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x32607FF9F7A5388D"][@x"0x8337AA71D34138B0"]
CodcasterTeamSettingsUtils[@x"0x97B061C46C9317A3"] = Teams.free

function CodcasterTeamSettingsUtils.EditText(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_1.dataSource
	local var_1_1 = {
		noDefaultTextOnCreate = true,
		allowEmpty = false,
		filterProfanity = true,
		verifyString = true,
		title = arg_1_1.title,
		defaultValue = var_1_0:GetValue(arg_1_0),
		maxCharactersDescription = arg_1_1.maxCharactersDescription,
		maxInputStringLength = arg_1_1.maxTeamNameCharacters,
		textEditCompleteFunc = function(arg_2_0, arg_2_1)
			local var_2_0 = arg_2_1.text
			local var_2_1, var_2_2 = TEXT_EDIT[@x"0xD051605A566F4D2E"](arg_1_0, var_2_0)

			if var_2_1 then
				var_1_0:SetValue(arg_1_0, var_2_0)
			else
				LUI.FlowManager.RequestErrorPopup(arg_1_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x31CCA5C59ECE1EA6"), var_2_2)
			end
		end
	}

	ACTIONS[@x"0xB4E5D29C9BBB4947"](nil, arg_1_0, var_1_1)
end

CodcasterTeamSettingsUtils[@x"0xEA8F030AC6F78E41"] = function(arg_3_0)
	BuiltInCodcaster[@x"0xEA8F030AC6F78E41"](arg_3_0)
end
CodcasterTeamSettingsUtils[@x"0x8832E4B98EF69FA8"] = function()
	EsportsDataSources.InitializeTeamSettingsPlayerDataSources()
end
CodcasterTeamSettingsUtils[@x"0x0D57610B997735A3"] = function(arg_5_0)
	return function(arg_6_0)
		local var_6_0 = arg_5_0:GetValue(arg_6_0)[@x"0xAE97F7676947DFB1"]:GetValue(arg_6_0)

		return Engine[@x"0xAED84C33EC5F01EA"](var_6_0 and @a"0x1FB56CC1FAFD42B1" or @a"0x13AB30066D397C0E")
	end
end
