local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0C834F0D1C19BA10"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x99831072555D8DCB" .. arg_3_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08B06407B55677D4",
						@x"0x241F131A05E79777",
						@x"0x0C834F0D1C19BA10",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x0C834F0D1C19BA10"], _DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x0C834F0D1C19BA10"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_7_0, arg_7_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08B06407B55677D4",
							@x"0x241F131A05E79777",
							@x"0x0C834F0D1C19BA10"
						}):GetModel(arg_7_1)
					end
				end
			}))
		end,
		[@x"0x7A58BF0C095F90F0"] = function()
			return (Lazy.Array.new(function(arg_9_0)
				return LUI.DataSourceFromOmnvar.new(@o"0xA7543CAF63F83CE9" .. arg_9_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08B06407B55677D4",
						@x"0x241F131A05E79777",
						@x"0x7A58BF0C095F90F0",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x7A58BF0C095F90F0"], _DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x7A58BF0C095F90F0"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_13_0, arg_13_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08B06407B55677D4",
							@x"0x241F131A05E79777",
							@x"0x7A58BF0C095F90F0"
						}):GetModel(arg_13_1)
					end
				end
			}))
		end,
		[@x"0xFEB923819926CF51"] = function()
			return (Lazy.Array.new(function(arg_15_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x03FD144E701F845C" .. arg_15_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08B06407B55677D4",
						@x"0x241F131A05E79777",
						@x"0xFEB923819926CF51",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0xFEB923819926CF51"], _DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0xFEB923819926CF51"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_19_0, arg_19_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08B06407B55677D4",
							@x"0x241F131A05E79777",
							@x"0xFEB923819926CF51"
						}):GetModel(arg_19_1)
					end
				end
			}))
		end,
		[@x"0x79FE3160A34AC588"] = function()
			return (Lazy.Array.new(function(arg_21_0)
				return Lazy.Table.new({
					[@x"0xDD6FBD38986B7842"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x0C834F0D1C19BA10"][arg_21_0])
					end,
					[@x"0x71B00CA993BBFF7A"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x7A58BF0C095F90F0"][arg_21_0])
					end,
					[@x"0xC91580B90975512E"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x79FE3160A34AC588"][arg_21_0][@x"0x71B00CA993BBFF7A"]
						}, OB[@x"0x739959CAB4E40A83"](_DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x79FE3160A34AC588"][arg_21_0][@x"0x71B00CA993BBFF7A"]), 16777215)
					end,
					[@x"0xB51AFB05CD34709F"] = function()
						return LUI.AliasDataSource.new(_DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0xFEB923819926CF51"][arg_21_0])
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08B06407B55677D4",
						@x"0x241F131A05E79777",
						@x"0x79FE3160A34AC588",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x79FE3160A34AC588"], _DataSources[@x"0x08B06407B55677D4"][@x"0x241F131A05E79777"][@x"0x79FE3160A34AC588"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_29_0, arg_29_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08B06407B55677D4",
							@x"0x241F131A05E79777",
							@x"0x79FE3160A34AC588"
						}):GetModel(arg_29_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_31_0, arg_31_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08B06407B55677D4",
					@x"0x241F131A05E79777"
				}):GetModel(arg_31_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x774149984A4C7BB2", var_0_0, {
	@x"0x08B06407B55677D4",
	@x"0x241F131A05E79777"
})

return var_0_0
