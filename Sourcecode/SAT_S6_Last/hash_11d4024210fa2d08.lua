local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA77EAD704B50EA11"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xBE06A422ABC897A7"]
						}, HUDEDITOR[@x"0x9E1196151FB12685"](arg_3_0, _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xBE06A422ABC897A7"]), 0)
					end,
					[@x"0x03C44F5A1B0581D4"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xBE06A422ABC897A7"]
						}, HUDEDITOR[@x"0x89446787E1475899"](arg_3_0, _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xBE06A422ABC897A7"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x93F1DBFA9C1F754C",
						@x"0xC47D2F530893CA4F",
						@x"0xA77EAD704B50EA11",
						@x"0xB1E5E28E4479A274"
					}, 50)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(50, _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xA77EAD704B50EA11"], _DataSources[@x"0x93F1DBFA9C1F754C"][@x"0xC47D2F530893CA4F"][@x"0xA77EAD704B50EA11"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_9_0, arg_9_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x93F1DBFA9C1F754C",
							@x"0xC47D2F530893CA4F",
							@x"0xA77EAD704B50EA11"
						}):GetModel(arg_9_1)
					end
				end
			}))
		end,
		[@x"0xDE27E9C09AC672D4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x93F1DBFA9C1F754C",
				@x"0xC47D2F530893CA4F",
				@x"0xDE27E9C09AC672D4"
			}, 0)
		end,
		[@x"0xBE06A422ABC897A7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x93F1DBFA9C1F754C",
				@x"0xC47D2F530893CA4F",
				@x"0xBE06A422ABC897A7"
			}, 0)
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x93F1DBFA9C1F754C",
					@x"0xC47D2F530893CA4F"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x11D4024210FA2D08", var_0_0, {
	@x"0x93F1DBFA9C1F754C",
	@x"0xC47D2F530893CA4F"
})

return var_0_0
