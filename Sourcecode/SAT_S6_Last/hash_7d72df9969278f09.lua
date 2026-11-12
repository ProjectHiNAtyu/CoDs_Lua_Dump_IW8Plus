local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9AF8C9C530C16762"] = function()
			return LUI.ScriptBundleDataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0xBD76100BD58C9C0D",
				@x"0x9AF8C9C530C16762"
			}, nil)
		end,
		[@x"0xADB4B278C148F075"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xE8B6F2336E5960E5"] = function()
						return LUI.ScriptBundleDataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0xBD76100BD58C9C0D",
							@x"0xADB4B278C148F075",
							arg_4_0,
							@x"0xE8B6F2336E5960E5"
						}, nil)
					end,
					[@x"0x66655DCA2C3E8A12"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0xBD76100BD58C9C0D",
							@x"0xADB4B278C148F075",
							arg_4_0,
							@x"0x66655DCA2C3E8A12"
						}, nil)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0xBD76100BD58C9C0D",
							@x"0xADB4B278C148F075",
							arg_4_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0xC4BCADBA8E631B86"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0xBD76100BD58C9C0D",
							@x"0xADB4B278C148F075",
							arg_4_0,
							@x"0xC4BCADBA8E631B86"
						}, @a"0x0000000000000000")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0x29DC2435E4D4614C",
						@x"0xBD76100BD58C9C0D",
						@x"0xADB4B278C148F075",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xADB4B278C148F075"], _DataSources[@x"0xF71428806887F67D"][@x"0x29DC2435E4D4614C"][@x"0xBD76100BD58C9C0D"][@x"0xADB4B278C148F075"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x29DC2435E4D4614C",
							@x"0xBD76100BD58C9C0D",
							@x"0xADB4B278C148F075"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0xBFEAD1D1F560C2D0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0xBD76100BD58C9C0D",
				@x"0xBFEAD1D1F560C2D0"
			}, nil)
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x29DC2435E4D4614C",
					@x"0xBD76100BD58C9C0D"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7D72DF9969278F09", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x29DC2435E4D4614C",
	@x"0xBD76100BD58C9C0D"
})

return var_0_0
