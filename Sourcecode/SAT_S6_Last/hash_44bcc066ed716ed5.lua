local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF3269FCA157DC090"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xD0796EC982D4D464",
				@x"0x1C33D13AB5EC2345",
				@x"0xF3269FCA157DC090"
			}, false)
		end,
		[@x"0x07D65708B0BE1479"] = function()
			return (Lazy.Array.new(function(arg_4_0)
				return Lazy.Table.new({
					[@x"0xAF0CB60495079651"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xD0796EC982D4D464",
							@x"0x1C33D13AB5EC2345",
							@x"0x07D65708B0BE1479",
							arg_4_0,
							@x"0xAF0CB60495079651"
						}, 0)
					end,
					[@x"0xA584275C8D0A6C13"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xD0796EC982D4D464",
							@x"0x1C33D13AB5EC2345",
							@x"0x07D65708B0BE1479",
							arg_4_0,
							@x"0xA584275C8D0A6C13"
						}, false)
					end,
					[@x"0x103DDD866B4F2C25"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xD0796EC982D4D464",
							@x"0x1C33D13AB5EC2345",
							@x"0x07D65708B0BE1479",
							arg_4_0,
							@x"0x103DDD866B4F2C25"
						}, false)
					end,
					[@x"0xF9909144862249C6"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xD0796EC982D4D464",
							@x"0x1C33D13AB5EC2345",
							@x"0x07D65708B0BE1479",
							arg_4_0,
							@x"0xF9909144862249C6"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0xF71428806887F67D",
						@x"0xD0796EC982D4D464",
						@x"0x1C33D13AB5EC2345",
						@x"0x07D65708B0BE1479",
						@x"0xB1E5E28E4479A274"
					}, 18)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(18, _DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0x07D65708B0BE1479"], _DataSources[@x"0xF71428806887F67D"][@x"0xD0796EC982D4D464"][@x"0x1C33D13AB5EC2345"][@x"0x07D65708B0BE1479"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_12_0, arg_12_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0xF71428806887F67D",
							@x"0xD0796EC982D4D464",
							@x"0x1C33D13AB5EC2345",
							@x"0x07D65708B0BE1479"
						}):GetModel(arg_12_1)
					end
				end
			}))
		end,
		[@x"0xF15EE5EC84DF6694"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xD0796EC982D4D464",
				@x"0x1C33D13AB5EC2345",
				@x"0xF15EE5EC84DF6694"
			}, 1)
		end,
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xD0796EC982D4D464",
					@x"0x1C33D13AB5EC2345"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x44BCC066ED716ED5", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xD0796EC982D4D464",
	@x"0x1C33D13AB5EC2345"
})

return var_0_0
