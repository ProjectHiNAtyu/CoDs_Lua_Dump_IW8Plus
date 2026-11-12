FADE_MANAGER = FADE_MANAGER or {}
FADE_MANAGER[@x"0x3D2980E5341B22CF"] = function(arg_1_0)
	if CONDITIONS[@x"0x09258F49F515F97B"]() and IsCodcaster() and (CONDITIONS[@x"0x65B2CAC5B9DE3065"]() or EsportsConditions.ShouldHUDBeKeptVisible(arg_1_0)) then
		return false
	end

	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return DataSources.frontEnd.isUIFadingOut:GetValue(arg_1_0)
	elseif Game[@x"0x0A988866C889EAAD"]() and DataSources.alwaysLoaded.fadeManager.totalFade then
		local var_1_0 = false
		local var_1_1 = DataSources.alwaysLoaded.fadeManager.totalFade:GetValue(arg_1_0)

		if var_1_1 then
			var_1_0 = var_1_1 > 0
		end

		local var_1_2 = DataSources.alwaysLoaded.fadeManager.screenHudFade:GetValue(arg_1_0)

		if var_1_2 then
			var_1_0 = var_1_0 or var_1_2 > 0
		end

		return var_1_0
	end

	return false
end
FADE_MANAGER[@x"0x7BF9845955A0FC23"] = function(arg_2_0)
	if CONDITIONS[@x"0x112586A3F4FB490E"]() then
		return true
	end

	if not DataSources.alwaysLoaded.flowManager.stackEmpty then
		return true
	end

	return LUI.FlowManager.IsStackEmpty()
end
FADE_MANAGER[@x"0xCD7C5DF142B86B2F"] = function()
	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		DataSources.alwaysLoaded.fadeManager.worldFade = LUI.DataSourceFromOmnvar.new(@o"0x602A891E3CEB8FF1")

		local var_3_0 = DataSources.alwaysLoaded.fadeManager.worldFade

		DataSources.alwaysLoaded.fadeManager.totalFade = LUI.DataSourceFromOmnvar.new(@o"0x0462D94474F9A9B1")

		local var_3_1 = DataSources.alwaysLoaded.fadeManager.totalFade

		DataSources.alwaysLoaded.fadeManager.screenWorldFade = LUI.DataSourceInControllerModel.new("cg.screen.worldfadeweight")

		local var_3_2 = DataSources.alwaysLoaded.fadeManager.screenWorldFade

		DataSources.alwaysLoaded.fadeManager.screenHudFade = LUI.DataSourceInControllerModel.new("cg.screen.hudfadeweight")

		local var_3_3 = DataSources.alwaysLoaded.fadeManager.screenHudFade

		DataSources.alwaysLoaded.fadeManager.screenColor = LUI.DataSourceInControllerModel.new("cg.screen.fadecolor")
		DataSources.alwaysLoaded.fadeManager.inGameFade = LUI.AggregateDataSource.new(var_3_0, {
			var_3_0,
			var_3_1,
			var_3_2,
			var_3_3
		}, "inGameFade", function(arg_4_0)
			local var_4_0 = var_3_1:GetValue(arg_4_0)
			local var_4_1 = var_3_0:GetValue(arg_4_0)

			if CONDITIONS[@x"0x34364B5584F2D360"]() and var_4_1 == 0 then
				var_4_1 = 1
			end

			local var_4_2 = var_3_3:GetValue(arg_4_0)
			local var_4_3 = var_3_2:GetValue(arg_4_0)

			if not FADE_MANAGER[@x"0x7BF9845955A0FC23"](arg_4_0) then
				if var_4_1 < var_4_0 then
					var_4_1 = var_4_0
				end

				if var_4_1 < var_4_2 then
					var_4_1 = var_4_2
				end

				if var_4_1 < var_4_3 then
					var_4_1 = var_4_3
				end
			else
				if var_4_1 < var_4_0 then
					var_4_1 = var_4_0
				end

				if var_4_1 < var_4_3 then
					var_4_1 = var_4_3
				end
			end

			return var_4_1
		end)
		DataSources.alwaysLoaded.fadeManager.uiInGameFade = LUI.AggregateDataSource.new(var_3_1, {
			var_3_1,
			var_3_3
		}, "uiInGameFade", function(arg_5_0)
			local var_5_0 = var_3_1:GetValue(arg_5_0)
			local var_5_1 = var_3_3:GetValue(arg_5_0)

			if var_5_0 < var_5_1 then
				var_5_0 = var_5_1
			end

			return var_5_0
		end)
	end
end
FADE_MANAGER[@x"0x409E5AB060C2A430"] = function(arg_6_0, arg_6_1)
	return function(arg_7_0)
		if arg_6_0:GetValue(arg_7_0) == true and arg_6_1:GetValue(arg_7_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0x02B50D866FCC5ABB"] then
			return false
		end

		if arg_6_1:GetValue(arg_7_0) ~= Enum[@x"0x5305CFCC105DB3CE"][@x"0x94DC90825A708018"] and CONDITIONS[@x"0xF46217251AAAF705"]() then
			return false
		end

		if arg_6_1:GetValue(arg_7_0) == Enum[@x"0x5305CFCC105DB3CE"][@x"0x94DC90825A708018"] and CONDITIONS[@x"0xF4872C251ACA36F1"]() then
			return false
		end

		if GameType[@x"0xFFDFA041BE4F2AE6"]() then
			return false
		end

		return true
	end
end
