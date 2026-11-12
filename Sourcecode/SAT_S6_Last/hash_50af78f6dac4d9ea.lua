local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6C832DD294664ACE"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xDD54220A9E2AB87B"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0x6C832DD294664ACE",
							arg_3_0,
							@x"0xDD54220A9E2AB87B"
						}, 0)
					end,
					[@x"0x68B6486CB3495953"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD54220A9E2AB87B"]
						}, COMBATFEED[@x"0x03D7887A10763203"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD54220A9E2AB87B"]), "")
					end,
					[@x"0xDD63D0CEC6BB7D04"] = function()
						return (Lazy.Array.new(function(arg_7_0)
							return Lazy.Table.new({
								[@x"0xE8B6F2336E5960E5"] = function()
									return LUI.ScriptBundleDataSourceInControllerModel.new({
										@x"0x95EE2F82995715A1",
										@x"0x96A2A3EE042568E2",
										@x"0x6C832DD294664ACE",
										arg_3_0,
										@x"0xDD63D0CEC6BB7D04",
										arg_7_0,
										@x"0xE8B6F2336E5960E5"
									}, nil)
								end,
								[@x"0xDBFF4CC56C2092F0"] = function()
									return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
										_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][arg_7_0][@x"0xE8B6F2336E5960E5"],
										_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][arg_7_0][@x"0xA942C66E3450BDD6"]
									}, {
										@x"0x95EE2F82995715A1",
										@x"0x96A2A3EE042568E2",
										@x"0x6C832DD294664ACE",
										arg_3_0,
										@x"0xDD63D0CEC6BB7D04",
										arg_7_0,
										@x"0xDBFF4CC56C2092F0"
									}, SCOREFEED[@x"0x04AA6D8CAEF14BE9"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][arg_7_0][@x"0xE8B6F2336E5960E5"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][arg_7_0][@x"0xA942C66E3450BDD6"]), @a"0x0000000000000000")
								end,
								[@x"0x08B72E07B55C3AC0"] = function()
									return LUI.DataSourceInControllerModel.new({
										@x"0x95EE2F82995715A1",
										@x"0x96A2A3EE042568E2",
										@x"0x6C832DD294664ACE",
										arg_3_0,
										@x"0xDD63D0CEC6BB7D04",
										arg_7_0,
										@x"0x08B72E07B55C3AC0"
									}, 0)
								end,
								[@x"0xAF4B3C2DF0B15AC2"] = function()
									return LUI.DataSourceInControllerModel.new({
										@x"0x95EE2F82995715A1",
										@x"0x96A2A3EE042568E2",
										@x"0x6C832DD294664ACE",
										arg_3_0,
										@x"0xDD63D0CEC6BB7D04",
										arg_7_0,
										@x"0xAF4B3C2DF0B15AC2"
									}, false)
								end,
								[@x"0xA942C66E3450BDD6"] = function()
									return LUI.DataSourceInControllerModel.new({
										@x"0x95EE2F82995715A1",
										@x"0x96A2A3EE042568E2",
										@x"0x6C832DD294664ACE",
										arg_3_0,
										@x"0xDD63D0CEC6BB7D04",
										arg_7_0,
										@x"0xA942C66E3450BDD6"
									}, false)
								end,
								[@x"0xFA04F4EF1995407E"] = function()
									return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
										_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][arg_7_0][@x"0xE8B6F2336E5960E5"],
										_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][arg_7_0][@x"0xA942C66E3450BDD6"]
									}, {
										@x"0x95EE2F82995715A1",
										@x"0x96A2A3EE042568E2",
										@x"0x6C832DD294664ACE",
										arg_3_0,
										@x"0xDD63D0CEC6BB7D04",
										arg_7_0,
										@x"0xFA04F4EF1995407E"
									}, SCOREFEED[@x"0x43960F1CB20B6E5F"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][arg_7_0][@x"0xE8B6F2336E5960E5"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][arg_7_0][@x"0xA942C66E3450BDD6"]), "")
								end
							})
						end, {
							[@x"0xB1E5E28E4479A274"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x95EE2F82995715A1",
									@x"0x96A2A3EE042568E2",
									@x"0x6C832DD294664ACE",
									arg_3_0,
									@x"0xDD63D0CEC6BB7D04",
									@x"0xB1E5E28E4479A274"
								}, 3)
							end,
							[@x"0x3EB72F3D9E8EC417"] = function()
								return LUI.ArrayDataSource.new(3, _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD63D0CEC6BB7D04"][@x"0xB1E5E28E4479A274"])
							end,
							GetModel = function()
								return function(arg_17_0, arg_17_1)
									return LUI.DataSourceInControllerModel.new({
										@x"0x95EE2F82995715A1",
										@x"0x96A2A3EE042568E2",
										@x"0x6C832DD294664ACE",
										arg_3_0,
										@x"0xDD63D0CEC6BB7D04"
									}):GetModel(arg_17_1)
								end
							end
						}))
					end,
					[@x"0xAF4B3C2DF0B15AC2"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0x6C832DD294664ACE",
							arg_3_0,
							@x"0xAF4B3C2DF0B15AC2"
						}, false)
					end,
					[@x"0x8AC2DF8AF3713439"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0x6C832DD294664ACE",
							arg_3_0,
							@x"0x8AC2DF8AF3713439"
						}, 0)
					end,
					[@x"0xD221BE5D1C838379"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0x8AC2DF8AF3713439"]
						}, COMBATFEED[@x"0x1037667BF5674457"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0x8AC2DF8AF3713439"]), "")
					end,
					[@x"0x4683C5B980A0354C"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD54220A9E2AB87B"]
						}, COMBATFEED[@x"0x376BBCA778E5DC12"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][arg_3_0][@x"0xDD54220A9E2AB87B"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x96A2A3EE042568E2",
						@x"0x6C832DD294664ACE",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x6C832DD294664ACE"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_25_0, arg_25_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0x6C832DD294664ACE"
						}):GetModel(arg_25_1)
					end
				end
			}))
		end,
		[@x"0xAD674779431315DC"] = require(@a"0x3C48CDA18B574B60"),
		[@x"0xDC41EEA19F3F81DD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0xDC41EEA19F3F81DD"
			}, 0)
		end,
		[@x"0x6F2B86384F9EBF6D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xDC41EEA19F3F81DD"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0x6F2B86384F9EBF6D"
			}, COMBATFEED[@x"0x8470D2E14F56453A"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xDC41EEA19F3F81DD"]), "")
		end,
		[@x"0x31494963DA6B4C4C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x9C0E2B51B2AE7DD1"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0x31494963DA6B4C4C"
			}, SCOREFEED[@x"0x7A2D9ABAC5E35F3E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0x9C0E2B51B2AE7DD1"]), "")
		end,
		[@x"0xF6BFEA05BC628BC0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x358AC810A0C77F29", 0)
		end,
		[@x"0x9CB71BD683001296"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0x9CB71BD683001296"
			}, 0)
		end,
		[@x"0x9C0E2B51B2AE7DD1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0x9C0E2B51B2AE7DD1"
			}, 0)
		end,
		GetModel = function()
			return function(arg_33_0, arg_33_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x96A2A3EE042568E2"
				}):GetModel(arg_33_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x50AF78F6DAC4D9EA", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x96A2A3EE042568E2"
})

return var_0_0
