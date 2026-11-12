local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE7CDB3B1E00A2E76"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x121AAADACAEB4A79",
				@x"0x7FB43557B54149CE",
				@x"0xB55E5C90E8792752",
				@x"0xE7CDB3B1E00A2E76"
			}, 0)
		end,
		[@x"0xD72EA8A93032CA87"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x121AAADACAEB4A79",
				@x"0x7FB43557B54149CE",
				@x"0xB55E5C90E8792752",
				@x"0xD72EA8A93032CA87"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x121AAADACAEB4A79",
					@x"0x7FB43557B54149CE",
					@x"0xB55E5C90E8792752"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0C23DB6D3A129C1C", var_0_0, {
	@x"0x121AAADACAEB4A79",
	@x"0x7FB43557B54149CE",
	@x"0xB55E5C90E8792752"
})

return var_0_0
