local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFE45681F9B784BD8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x3CFFC2429205C95E",
				@x"0x1009BEBD523306BD",
				@x"0xFE45681F9B784BD8"
			}, false)
		end,
		[@x"0xBED8D40DC4E87D6F"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xFE45681F9B784BD8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x1009BEBD523306BD",
							@x"0xBED8D40DC4E87D6F",
							arg_4_0,
							@x"0xFE45681F9B784BD8"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x3CFFC2429205C95E",
						@x"0x1009BEBD523306BD",
						@x"0xBED8D40DC4E87D6F",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"][@x"0xBED8D40DC4E87D6F"], _DataSources[@x"0x3CFFC2429205C95E"][@x"0x1009BEBD523306BD"][@x"0xBED8D40DC4E87D6F"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_9_0, arg_9_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x3CFFC2429205C95E",
							@x"0x1009BEBD523306BD",
							@x"0xBED8D40DC4E87D6F"
						}):GetModel(arg_9_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0x3CFFC2429205C95E",
					@x"0x1009BEBD523306BD"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x48E82CDAC50E1262", var_0_0, {
	@x"0x3CFFC2429205C95E",
	@x"0x1009BEBD523306BD"
})

return var_0_0
