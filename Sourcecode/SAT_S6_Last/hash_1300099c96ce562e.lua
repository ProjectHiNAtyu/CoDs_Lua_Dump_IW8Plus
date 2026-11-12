local function var_0_0()
	return Lazy.Table.new({
		[@x"0x85018588FC120C90"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x68A2594D671FAA1B",
				@x"0x85018588FC120C90"
			}, "")
		end,
		[@x"0xF406CC7EB66D359F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x68A2594D671FAA1B",
				@x"0xF406CC7EB66D359F"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0x68A2594D671FAA1B"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1300099C96CE562E", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0x68A2594D671FAA1B"
})

return var_0_0
