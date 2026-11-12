local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1C2308CA734D9565"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x1C2308CA734D9565",
							arg_3_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x08B72E07B55C3AC0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x1C2308CA734D9565",
							arg_3_0,
							@x"0x08B72E07B55C3AC0"
						}, 0)
					end,
					[@x"0x0F33FA7521A48695"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x1C2308CA734D9565",
							arg_3_0,
							@x"0x0F33FA7521A48695"
						}, false)
					end,
					[@x"0xD9AD9733A2336310"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x1C2308CA734D9565",
							arg_3_0,
							@x"0xD9AD9733A2336310"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0x95EE2F82995715A1",
						@x"0x4580FAB03B7EB9C0",
						@x"0x4B06F5847096E54A",
						@x"0x1C2308CA734D9565",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1C2308CA734D9565"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1C2308CA734D9565"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_11_0, arg_11_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x1C2308CA734D9565"
						}):GetModel(arg_11_1)
					end
				end
			}))
		end,
		[@x"0x010B12558CD734FA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x4580FAB03B7EB9C0",
				@x"0x4B06F5847096E54A",
				@x"0x010B12558CD734FA"
			}, 0)
		end,
		[@x"0x1EFE9F3C0C892642"] = function()
			return (Lazy.Array.new(function(arg_14_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x1115A28DA90B1479" .. arg_14_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0x95EE2F82995715A1",
						@x"0x4580FAB03B7EB9C0",
						@x"0x4B06F5847096E54A",
						@x"0x1EFE9F3C0C892642",
						@x"0xB1E5E28E4479A274"
					}, 4)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(4, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1EFE9F3C0C892642"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1EFE9F3C0C892642"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_18_0, arg_18_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x1EFE9F3C0C892642"
						}):GetModel(arg_18_1)
					end
				end
			}))
		end,
		[@x"0x9FB74F5CAA80EC19"] = function()
			return (Lazy.Array.new(function(arg_20_0)
				return Lazy.Table.new({
					[@x"0xDBFF4CC56C2092F0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x9FB74F5CAA80EC19",
							arg_20_0,
							@x"0xDBFF4CC56C2092F0"
						}, @a"0x0000000000000000")
					end,
					[@x"0x08B72E07B55C3AC0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x9FB74F5CAA80EC19",
							arg_20_0,
							@x"0x08B72E07B55C3AC0"
						}, 0)
					end,
					[@x"0x0F33FA7521A48695"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x9FB74F5CAA80EC19",
							arg_20_0,
							@x"0x0F33FA7521A48695"
						}, false)
					end,
					[@x"0xD9AD9733A2336310"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x9FB74F5CAA80EC19",
							arg_20_0,
							@x"0xD9AD9733A2336310"
						}, false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0x95EE2F82995715A1",
						@x"0x4580FAB03B7EB9C0",
						@x"0x4B06F5847096E54A",
						@x"0x9FB74F5CAA80EC19",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9FB74F5CAA80EC19"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x9FB74F5CAA80EC19"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_28_0, arg_28_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x9FB74F5CAA80EC19"
						}):GetModel(arg_28_1)
					end
				end
			}))
		end,
		[@x"0x7EB2F02D33915C16"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x4580FAB03B7EB9C0",
				@x"0x4B06F5847096E54A",
				@x"0x7EB2F02D33915C16"
			}, 0)
		end,
		[@x"0x1F3004FFFCF0C276"] = function()
			return (Lazy.Array.new(function(arg_31_0)
				return LUI.DataSourceFromOmnvar.new(@o"0x54047EE30326F1AF" .. arg_31_0, 0)
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0x95EE2F82995715A1",
						@x"0x4580FAB03B7EB9C0",
						@x"0x4B06F5847096E54A",
						@x"0x1F3004FFFCF0C276",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1F3004FFFCF0C276"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0x1F3004FFFCF0C276"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_35_0, arg_35_1)
						return LUI.DataSourceFromOmnvar.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x4580FAB03B7EB9C0",
							@x"0x4B06F5847096E54A",
							@x"0x1F3004FFFCF0C276"
						}):GetModel(arg_35_1)
					end
				end
			}))
		end,
		[@x"0x68E608CB69242843"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0xE30CEF5720B3F941"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x4580FAB03B7EB9C0",
				@x"0x4B06F5847096E54A",
				@x"0x68E608CB69242843"
			}, ZMPERK[@x"0x78A1E11739CA87C4"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"][@x"0xE30CEF5720B3F941"]), "")
		end,
		[@x"0xE30CEF5720B3F941"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x892D5D9A38DD7E7E", 5)
		end,
		[@x"0x9D44A1895EC813D6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x4580FAB03B7EB9C0",
				@x"0x4B06F5847096E54A",
				@x"0x9D44A1895EC813D6"
			}, false)
		end,
		[@x"0x0A534E539FC0338B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x4580FAB03B7EB9C0",
				@x"0x4B06F5847096E54A",
				@x"0x0A534E539FC0338B"
			}, 0)
		end,
		[@x"0x7BB6F93AEDCA90FE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1B9F76BBCEF795EC", true)
		end,
		[@x"0xFF39705364A362EB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE248F505148CABF0", true)
		end,
		[@x"0x0B0A3D1CB7C214E0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA79381A738923B39", 0)
		end,
		[@x"0x78ACD6277452A5D9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x633236592DCE8938", false)
		end,
		[@x"0x15F2F011CE2752C1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAA3F7D90D778BD04", 0)
		end,
		GetModel = function()
			return function(arg_46_0, arg_46_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x4580FAB03B7EB9C0",
					@x"0x4B06F5847096E54A"
				}):GetModel(arg_46_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x130C51DAFCED198C", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x4580FAB03B7EB9C0",
	@x"0x4B06F5847096E54A"
})

return var_0_0
