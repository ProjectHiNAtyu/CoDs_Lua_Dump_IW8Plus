local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE96A01B317A49A65"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x95888D9CC5E3302A",
				@x"0x1B4410B3FE3102CA",
				@x"0xE96A01B317A49A65"
			}, false)
		end,
		[@x"0x1E95D1F71D17D222"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x95888D9CC5E3302A",
				@x"0x1B4410B3FE3102CA",
				@x"0x1E95D1F71D17D222"
			}, false)
		end,
		[@x"0xB7A7723DDFF4418A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x95888D9CC5E3302A",
				@x"0x1B4410B3FE3102CA",
				@x"0xB7A7723DDFF4418A"
			}, false)
		end,
		[@x"0x5F127AEC10F7B947"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x95888D9CC5E3302A",
				@x"0x1B4410B3FE3102CA",
				@x"0x5F127AEC10F7B947"
			}, "")
		end,
		[@x"0x924514204CF6515A"] = function()
			return (Lazy.Array.new(function(arg_7_0)
				return Lazy.Table.new({
					[@x"0x103DDD866B4F2C25"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x95888D9CC5E3302A",
							@x"0x1B4410B3FE3102CA",
							@x"0x924514204CF6515A",
							arg_7_0,
							@x"0x103DDD866B4F2C25"
						}, false)
					end,
					[@x"0x44B612BA739B38F0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x95888D9CC5E3302A",
							@x"0x1B4410B3FE3102CA",
							@x"0x924514204CF6515A",
							arg_7_0,
							@x"0x44B612BA739B38F0"
						}, false)
					end,
					[@x"0x5F127AEC10F7B947"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x95888D9CC5E3302A",
							@x"0x1B4410B3FE3102CA",
							@x"0x924514204CF6515A",
							arg_7_0,
							@x"0x5F127AEC10F7B947"
						}, false)
					end,
					[@x"0xE6F7DA397CA3F8E0"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x95888D9CC5E3302A",
							@x"0x1B4410B3FE3102CA",
							@x"0x924514204CF6515A",
							arg_7_0,
							@x"0xE6F7DA397CA3F8E0"
						}, false)
					end,
					[@x"0x6F32E25A444D67E5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x95888D9CC5E3302A",
							@x"0x1B4410B3FE3102CA",
							@x"0x924514204CF6515A",
							arg_7_0,
							@x"0x6F32E25A444D67E5"
						}, "")
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0xF71428806887F67D",
						@x"0x95888D9CC5E3302A",
						@x"0x1B4410B3FE3102CA",
						@x"0x924514204CF6515A",
						@x"0xB1E5E28E4479A274"
					}, 5)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(5, _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x924514204CF6515A"], _DataSources[@x"0xF71428806887F67D"][@x"0x95888D9CC5E3302A"][@x"0x1B4410B3FE3102CA"][@x"0x924514204CF6515A"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_16_0, arg_16_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0xF71428806887F67D",
							@x"0x95888D9CC5E3302A",
							@x"0x1B4410B3FE3102CA",
							@x"0x924514204CF6515A"
						}):GetModel(arg_16_1)
					end
				end
			}))
		end,
		[@x"0x28833743622919CB"] = require(@a"0x010D24859B42EEA9"),
		GetModel = function()
			return function(arg_18_0, arg_18_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x95888D9CC5E3302A",
					@x"0x1B4410B3FE3102CA"
				}):GetModel(arg_18_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6CD14E9451FA5AD4", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x95888D9CC5E3302A",
	@x"0x1B4410B3FE3102CA"
})

return var_0_0
