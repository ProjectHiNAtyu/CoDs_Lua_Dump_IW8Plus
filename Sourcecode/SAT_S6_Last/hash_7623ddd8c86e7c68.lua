local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB55E5C90E8792752"] = require(@a"0x0C23DB6D3A129C1C"),
		[@x"0xAE40E0C6602C3725"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x121AAADACAEB4A79",
				@x"0x7FB43557B54149CE",
				@x"0xAE40E0C6602C3725"
			}, 0)
		end,
		[@x"0x71A4A3D23F1F93E5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x121AAADACAEB4A79",
				@x"0x7FB43557B54149CE",
				@x"0x71A4A3D23F1F93E5"
			}, -1)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x121AAADACAEB4A79",
					@x"0x7FB43557B54149CE"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7623DDD8C86E7C68", var_0_0, {
	@x"0x121AAADACAEB4A79",
	@x"0x7FB43557B54149CE"
})

return var_0_0
