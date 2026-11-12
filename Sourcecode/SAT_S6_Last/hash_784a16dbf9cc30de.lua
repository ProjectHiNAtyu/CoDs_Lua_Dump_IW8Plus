CODCASTER_CONDITIONS = {}

function CODCASTER_CONDITIONS.IsCodcaster()
	return IsCodcaster()
end

function CODCASTER_CONDITIONS.IsCDLClient()
	return BuiltInEsports[@x"0xB9894ED459E76619"]()
end

function CODCASTER_CONDITIONS.IsTeamSettingsCustomColorsEnabled()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x96C6B9D4591C8D78")
end

function CODCASTER_CONDITIONS.HasBroadcastData()
	return BuiltInCodcaster[@x"0x49A89DC4AD60CA52"]()
end

function CODCASTER_CONDITIONS.IsObjectiveDataDrivenSystem()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x097EBAC95E6123D5")
end

function CODCASTER_CONDITIONS.IsCodcasterBREnabled()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x7E811672768E78A6")
end

function CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_7_0)
	local var_7_0 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x56E84DCD4475AA33"][@x"0x053638E3B7B36036"]:GetValue(arg_7_0)
	local var_7_1 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x32607FF9F7A5388D"][@x"0x8360430F66C01B01"]:GetValue(arg_7_0)
	local var_7_2 = var_7_0 and var_7_0 ~= CODCASTER.INVALID_CLIENTNUM
	local var_7_3 = var_7_1 ~= 1

	return var_7_2 and var_7_3
end

function CODCASTER_CONDITIONS.IsInCodcasterTeamSettingsMenu()
	local var_8_0 = LUI.FlowManager.GetMenuByName(@x"0x857BB0A9950A96C9")

	return var_8_0 and var_8_0.menu
end

function CODCASTER_CONDITIONS.IsBRCodcasterWeaponStatusVisible(arg_9_0)
	return EsportsConditions.IsHUDVisible(arg_9_0) and EsportsConditions.CanShowHUDBR(arg_9_0) and CODCASTER_CONDITIONS.IsCodcasterTetheredToPlayer(arg_9_0)
end
