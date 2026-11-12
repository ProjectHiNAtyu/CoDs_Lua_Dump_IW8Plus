local function var_0_0()
	return Lazy.Table.new({
		[@x"0xBE4E449BA5D62930"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x3386EF42794369F2"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x3D786C1C648F5DC8",
							@x"0xBE4E449BA5D62930",
							arg_3_0,
							@x"0x3386EF42794369F2"
						}, Enum[@x"0xEAA522417E6C3BD5"][@x"0x7E1D7440066FE831"])
					end,
					[@x"0xC736E0F5E86D4593"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x3D786C1C648F5DC8",
							@x"0xBE4E449BA5D62930",
							arg_3_0,
							@x"0xC736E0F5E86D4593"
						}, 0)
					end,
					[@x"0xB9EAE4FE785A14CF"] = function()
						return Lazy.Table.new({
							[@x"0xAF63F54C86021707"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x3D786C1C648F5DC8",
									@x"0xBE4E449BA5D62930",
									arg_3_0,
									@x"0xB9EAE4FE785A14CF",
									@x"0xAF63F54C86021707"
								}, 0)
							end,
							[@x"0xAF63F44C86021554"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x3D786C1C648F5DC8",
									@x"0xBE4E449BA5D62930",
									arg_3_0,
									@x"0xB9EAE4FE785A14CF",
									@x"0xAF63F44C86021554"
								}, 0)
							end,
							[@x"0xAF63F74C86021A6D"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x3D786C1C648F5DC8",
									@x"0xBE4E449BA5D62930",
									arg_3_0,
									@x"0xB9EAE4FE785A14CF",
									@x"0xAF63F74C86021A6D"
								}, 0)
							end,
							GetModel = function()
								return function(arg_11_0, arg_11_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x3D786C1C648F5DC8",
										@x"0xBE4E449BA5D62930",
										arg_3_0,
										@x"0xB9EAE4FE785A14CF"
									}):GetModel(arg_11_1)
								end
							end
						})
					end,
					[@x"0x2CEB5DFB54AFB417"] = function()
						return LUI.ScriptBundleDataSourceInControllerModel.new({
							@x"0x3D786C1C648F5DC8",
							@x"0xBE4E449BA5D62930",
							arg_3_0,
							@x"0x2CEB5DFB54AFB417"
						}, nil)
					end,
					[@x"0x17D338BBA0BCFF45"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x3D786C1C648F5DC8",
							@x"0xBE4E449BA5D62930",
							arg_3_0,
							@x"0x17D338BBA0BCFF45"
						}, @a"0x0000000000000000")
					end,
					[@x"0x018774FA474430B1"] = function()
						return Lazy.Table.new({
							[@x"0xAF63F54C86021707"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x3D786C1C648F5DC8"][@x"0xBE4E449BA5D62930"][arg_3_0][@x"0xB9EAE4FE785A14CF"][@x"0xAF63F54C86021707"])
							end,
							[@x"0xAF63F44C86021554"] = function()
								return LUI.AliasDataSource.new(_DataSources[@x"0x3D786C1C648F5DC8"][@x"0xBE4E449BA5D62930"][arg_3_0][@x"0xB9EAE4FE785A14CF"][@x"0xAF63F44C86021554"])
							end,
							[@x"0xAF63F74C86021A6D"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x3D786C1C648F5DC8"][@x"0xBE4E449BA5D62930"][arg_3_0][@x"0xB9EAE4FE785A14CF"][@x"0xAF63F74C86021A6D"],
									_DataSources[@x"0x3D786C1C648F5DC8"][@x"0xBE4E449BA5D62930"][arg_3_0][@x"0x2CEB5DFB54AFB417"][@x"0xAC1A658791D73A10"]
								}, {
									@x"0x3D786C1C648F5DC8",
									@x"0xBE4E449BA5D62930",
									arg_3_0,
									@x"0x018774FA474430B1",
									@x"0xAF63F74C86021A6D"
								}, Math[@x"0xE70BC3190530E654"](_DataSources[@x"0x3D786C1C648F5DC8"][@x"0xBE4E449BA5D62930"][arg_3_0][@x"0xB9EAE4FE785A14CF"][@x"0xAF63F74C86021A6D"], _DataSources[@x"0x3D786C1C648F5DC8"][@x"0xBE4E449BA5D62930"][arg_3_0][@x"0x2CEB5DFB54AFB417"][@x"0xAC1A658791D73A10"]), 0)
							end,
							GetModel = function()
								return function(arg_19_0, arg_19_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x3D786C1C648F5DC8",
										@x"0xBE4E449BA5D62930",
										arg_3_0,
										@x"0x018774FA474430B1"
									}):GetModel(arg_19_1)
								end
							end
						})
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x3D786C1C648F5DC8",
						@x"0xBE4E449BA5D62930",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x3D786C1C648F5DC8"][@x"0xBE4E449BA5D62930"], _DataSources[@x"0x3D786C1C648F5DC8"][@x"0xBE4E449BA5D62930"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_23_0, arg_23_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x3D786C1C648F5DC8",
							@x"0xBE4E449BA5D62930"
						}):GetModel(arg_23_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_25_0, arg_25_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x3D786C1C648F5DC8"
				}):GetModel(arg_25_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x32F2D478E2F35F8D", var_0_0, {
	@x"0x3D786C1C648F5DC8"
})

return var_0_0
