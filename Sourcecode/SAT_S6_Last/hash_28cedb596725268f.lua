local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7B7F0CA12855EC6C"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x19BFF0BD9D9137F4" .. arg_3_0 - 1, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x7AFECB4807788F71",
						@x"0x7B7F0CA12855EC6C",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7B7F0CA12855EC6C"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7B7F0CA12855EC6C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x7AFECB4807788F71",
							@x"0x7B7F0CA12855EC6C"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0x7CAEE9768157CDF2"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return Lazy.Table.new({
					[@x"0xC9906439142481C9"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7B7F0CA12855EC6C"][arg_9_0]
						}, _G[@x"0x6FE308D3DD168014"][@x"0xE524A71DBA10C1B1"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7B7F0CA12855EC6C"][arg_9_0]), 0)
					end,
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][arg_9_0][@x"0xC9906439142481C9"]
						}, _G[@x"0x6FE308D3DD168014"][@x"0x7B044CE12FB84BED"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][arg_9_0][@x"0xC9906439142481C9"]), @a"0x0000000000000000")
					end,
					[@x"0xD9F776E2588479F0"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][arg_9_0][@x"0xC9906439142481C9"]
						}, _G[@x"0x6FE308D3DD168014"][@x"0x2B4FB40D650A4BD9"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][arg_9_0][@x"0xC9906439142481C9"]), 16777215)
					end,
					[@x"0x4C786BDAF1C0B702"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][arg_9_0][@x"0xC9906439142481C9"]
						}, _G[@x"0x6FE308D3DD168014"][@x"0xE648A98B2F645672"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][arg_9_0][@x"0xC9906439142481C9"]), false)
					end,
					[@x"0xF3269FCA157DC090"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][arg_9_0][@x"0xC9906439142481C9"]
						}, _G[@x"0x6FE308D3DD168014"][@x"0xBBFC9A8F93E5BF60"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][arg_9_0][@x"0xC9906439142481C9"]), false)
					end,
					[@x"0x505A5C8B3D2056B1"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7B7F0CA12855EC6C"][arg_9_0]
						}, _G[@x"0x6FE308D3DD168014"][@x"0x41C8DB3DD5717CED"](_DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7B7F0CA12855EC6C"][arg_9_0]), 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08C44007B566E3B2",
						@x"0x95EE2F82995715A1",
						@x"0x7AFECB4807788F71",
						@x"0x7CAEE9768157CDF2",
						@x"0xB1E5E28E4479A274"
					}, 2)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(2, _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"], _DataSources[@x"0x08C44007B566E3B2"][@x"0x95EE2F82995715A1"][@x"0x7AFECB4807788F71"][@x"0x7CAEE9768157CDF2"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_19_0, arg_19_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08C44007B566E3B2",
							@x"0x95EE2F82995715A1",
							@x"0x7AFECB4807788F71",
							@x"0x7CAEE9768157CDF2"
						}):GetModel(arg_19_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_21_0, arg_21_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08C44007B566E3B2",
					@x"0x95EE2F82995715A1",
					@x"0x7AFECB4807788F71"
				}):GetModel(arg_21_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x28CEDB596725268F", var_0_0, {
	@x"0x08C44007B566E3B2",
	@x"0x95EE2F82995715A1",
	@x"0x7AFECB4807788F71"
})

return var_0_0
