local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB0743DE8B85E0A76"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x231029B6C9161C18",
					@x"0xB0743DE8B85E0A76",
					arg_3_0
				}, false)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x7FB43557B54149CE",
						@x"0xBA53AF3FDD2EEE7B",
						@x"0x231029B6C9161C18",
						@x"0xB0743DE8B85E0A76",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x231029B6C9161C18"][@x"0xB0743DE8B85E0A76"], _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x231029B6C9161C18"][@x"0xB0743DE8B85E0A76"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x7FB43557B54149CE",
							@x"0xBA53AF3FDD2EEE7B",
							@x"0x231029B6C9161C18",
							@x"0xB0743DE8B85E0A76"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0xCB51A707731866F2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x231029B6C9161C18",
				@x"0xCB51A707731866F2"
			}, false)
		end,
		[@x"0x06187C19B5801C36"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x231029B6C9161C18",
				@x"0x06187C19B5801C36"
			}, 0)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x231029B6C9161C18"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2E6F439765EF5330", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x231029B6C9161C18"
})

return var_0_0
