local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8F1423DCD5B2AF69"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0xE1372D31554BBDB1",
				@x"0x82BDBD064BA0A7F4",
				@x"0x8F1423DCD5B2AF69"
			}, 1)
		end,
		[@x"0x28833743622919CB"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0x2AB612888528489A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xBA53AF3FDD2EEE7B",
							@x"0x29DC2435E4D4614C",
							@x"0xE1372D31554BBDB1",
							@x"0x82BDBD064BA0A7F4",
							@x"0x28833743622919CB",
							arg_4_0,
							@x"0x2AB612888528489A"
						}, @a"0x0000000000000000")
					end,
					[@x"0x83CF8E8F9081468B"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xBA53AF3FDD2EEE7B",
							@x"0x29DC2435E4D4614C",
							@x"0xE1372D31554BBDB1",
							@x"0x82BDBD064BA0A7F4",
							@x"0x28833743622919CB",
							arg_4_0,
							@x"0x83CF8E8F9081468B"
						}, 1)
					end,
					[@x"0x366649769B88075D"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xBA53AF3FDD2EEE7B",
							@x"0x29DC2435E4D4614C",
							@x"0xE1372D31554BBDB1",
							@x"0x82BDBD064BA0A7F4",
							@x"0x28833743622919CB",
							arg_4_0,
							@x"0x366649769B88075D"
						}, nil)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xBA53AF3FDD2EEE7B",
						@x"0x29DC2435E4D4614C",
						@x"0xE1372D31554BBDB1",
						@x"0x82BDBD064BA0A7F4",
						@x"0x28833743622919CB",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xE1372D31554BBDB1"][@x"0x82BDBD064BA0A7F4"][@x"0x28833743622919CB"], _DataSources[@x"0xBA53AF3FDD2EEE7B"][@x"0x29DC2435E4D4614C"][@x"0xE1372D31554BBDB1"][@x"0x82BDBD064BA0A7F4"][@x"0x28833743622919CB"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xBA53AF3FDD2EEE7B",
							@x"0x29DC2435E4D4614C",
							@x"0xE1372D31554BBDB1",
							@x"0x82BDBD064BA0A7F4",
							@x"0x28833743622919CB"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0x76DC2130EF9DF1EE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0xE1372D31554BBDB1",
				@x"0x82BDBD064BA0A7F4",
				@x"0x76DC2130EF9DF1EE"
			}, 1)
		end,
		[@x"0x630AAE04A80C2391"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0xE1372D31554BBDB1",
				@x"0x82BDBD064BA0A7F4",
				@x"0x630AAE04A80C2391"
			}, nil)
		end,
		[@x"0x920AE8748FB0BE29"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0xE1372D31554BBDB1",
				@x"0x82BDBD064BA0A7F4",
				@x"0x920AE8748FB0BE29"
			}, "")
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0xE1372D31554BBDB1",
					@x"0x82BDBD064BA0A7F4"
				}):GetModel(arg_16_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x82BDBD064BA0A7F4"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x08F10E88A1EC6301", var_0_1, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0xE1372D31554BBDB1",
	@x"0x82BDBD064BA0A7F4"
})

return var_0_1
