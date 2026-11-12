local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDD54220A9E2AB87B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0xAD674779431315DC",
				@x"0xDD54220A9E2AB87B"
			}, 0)
		end,
		[@x"0x68B6486CB3495953"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD54220A9E2AB87B"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0xAD674779431315DC",
				@x"0x68B6486CB3495953"
			}, COMBATFEED[@x"0x03D7887A10763203"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD54220A9E2AB87B"]), "")
		end,
		[@x"0xDD63D0CEC6BB7D04"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0xE8B6F2336E5960E5"] = function()
						return LUI.ScriptBundleDataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0xAD674779431315DC",
							@x"0xDD63D0CEC6BB7D04",
							arg_5_0,
							@x"0xE8B6F2336E5960E5"
						}, nil)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][arg_5_0][@x"0xE8B6F2336E5960E5"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][arg_5_0][@x"0xA942C66E3450BDD6"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0xAD674779431315DC",
							@x"0xDD63D0CEC6BB7D04",
							arg_5_0,
							@x"0xDBFF4CC56C2092F0"
						}, SCOREFEED[@x"0x04AA6D8CAEF14BE9"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][arg_5_0][@x"0xE8B6F2336E5960E5"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][arg_5_0][@x"0xA942C66E3450BDD6"]), @a"0x0000000000000000")
					end,
					[@x"0x08B72E07B55C3AC0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0xAD674779431315DC",
							@x"0xDD63D0CEC6BB7D04",
							arg_5_0,
							@x"0x08B72E07B55C3AC0"
						}, 0)
					end,
					[@x"0xAF4B3C2DF0B15AC2"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0xAD674779431315DC",
							@x"0xDD63D0CEC6BB7D04",
							arg_5_0,
							@x"0xAF4B3C2DF0B15AC2"
						}, false)
					end,
					[@x"0xA942C66E3450BDD6"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0xAD674779431315DC",
							@x"0xDD63D0CEC6BB7D04",
							arg_5_0,
							@x"0xA942C66E3450BDD6"
						}, false)
					end,
					[@x"0xFA04F4EF1995407E"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][arg_5_0][@x"0xE8B6F2336E5960E5"],
							_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][arg_5_0][@x"0xA942C66E3450BDD6"]
						}, {
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0xAD674779431315DC",
							@x"0xDD63D0CEC6BB7D04",
							arg_5_0,
							@x"0xFA04F4EF1995407E"
						}, SCOREFEED[@x"0x43960F1CB20B6E5F"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][arg_5_0][@x"0xE8B6F2336E5960E5"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][arg_5_0][@x"0xA942C66E3450BDD6"]), "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x95EE2F82995715A1",
						@x"0x96A2A3EE042568E2",
						@x"0xAD674779431315DC",
						@x"0xDD63D0CEC6BB7D04",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD63D0CEC6BB7D04"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_15_0, arg_15_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x95EE2F82995715A1",
							@x"0x96A2A3EE042568E2",
							@x"0xAD674779431315DC",
							@x"0xDD63D0CEC6BB7D04"
						}):GetModel(arg_15_1)
					end
				end
			}))
		end,
		[@x"0xAF4B3C2DF0B15AC2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0xAD674779431315DC",
				@x"0xAF4B3C2DF0B15AC2"
			}, false)
		end,
		[@x"0x8AC2DF8AF3713439"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0xAD674779431315DC",
				@x"0x8AC2DF8AF3713439"
			}, 0)
		end,
		[@x"0xD221BE5D1C838379"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0x8AC2DF8AF3713439"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0xAD674779431315DC",
				@x"0xD221BE5D1C838379"
			}, COMBATFEED[@x"0x1037667BF5674457"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0x8AC2DF8AF3713439"]), "")
		end,
		[@x"0x4683C5B980A0354C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD54220A9E2AB87B"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x96A2A3EE042568E2",
				@x"0xAD674779431315DC",
				@x"0x4683C5B980A0354C"
			}, COMBATFEED[@x"0x376BBCA778E5DC12"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x96A2A3EE042568E2"][@x"0xAD674779431315DC"][@x"0xDD54220A9E2AB87B"]), false)
		end,
		GetModel = function()
			return function(arg_21_0, arg_21_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x96A2A3EE042568E2",
					@x"0xAD674779431315DC"
				}):GetModel(arg_21_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3C48CDA18B574B60", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x96A2A3EE042568E2",
	@x"0xAD674779431315DC"
})

return var_0_0
