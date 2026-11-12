local function var_0_0()
	return Lazy.Table.new({
		[@x"0x372B306ACFE40978"] = require(@a"0x513E257DF354465E"),
		[@x"0x309E288AD06A366A"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0x7E5CE578C082AEDD"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0x4554E34A747022DF",
							@x"0x89B6B41960C95785",
							@x"0x2F9005E27F532890",
							@x"0x309E288AD06A366A",
							arg_3_0,
							@x"0x7E5CE578C082AEDD"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xE2E09A4FA44A0269",
						@x"0x4554E34A747022DF",
						@x"0x89B6B41960C95785",
						@x"0x2F9005E27F532890",
						@x"0x309E288AD06A366A",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x309E288AD06A366A"], _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0x89B6B41960C95785"][@x"0x2F9005E27F532890"][@x"0x309E288AD06A366A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_8_0, arg_8_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xE2E09A4FA44A0269",
							@x"0x4554E34A747022DF",
							@x"0x89B6B41960C95785",
							@x"0x2F9005E27F532890",
							@x"0x309E288AD06A366A"
						}):GetModel(arg_8_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE2E09A4FA44A0269",
					@x"0x4554E34A747022DF",
					@x"0x89B6B41960C95785",
					@x"0x2F9005E27F532890"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x219E1CCCF76FD48C", var_0_0, {
	@x"0xE2E09A4FA44A0269",
	@x"0x4554E34A747022DF",
	@x"0x89B6B41960C95785",
	@x"0x2F9005E27F532890"
})

return var_0_0
