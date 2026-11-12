local function var_0_0()
	return Lazy.Table.new({
		[@x"0x01EC685963AB2BEF"] = function()
			return (Lazy.Array.new(function(arg_3_0)
				return Lazy.Table.new({
					[@x"0xFBB25AA8C7989AD9"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xF572C693D4E13E0D",
							@x"0x01EC685963AB2BEF",
							arg_3_0,
							@x"0xFBB25AA8C7989AD9"
						}, -1)
					end,
					[@x"0xA8B680C076DA38C7"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xF572C693D4E13E0D",
							@x"0x01EC685963AB2BEF",
							arg_3_0,
							@x"0xA8B680C076DA38C7"
						}, false)
					end,
					[@x"0xFD56343B4FFD6C6C"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xF572C693D4E13E0D",
							@x"0x01EC685963AB2BEF",
							arg_3_0,
							@x"0xFD56343B4FFD6C6C"
						}, -1)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInGlobalModel.new({
						@x"0x95EE2F82995715A1",
						@x"0xDD63D0CEC6BB7D04",
						@x"0xF572C693D4E13E0D",
						@x"0x01EC685963AB2BEF",
						@x"0xB1E5E28E4479A274"
					}, 1)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(1, _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF572C693D4E13E0D"][@x"0x01EC685963AB2BEF"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xDD63D0CEC6BB7D04"][@x"0xF572C693D4E13E0D"][@x"0x01EC685963AB2BEF"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_10_0, arg_10_1)
						return LUI.DataSourceInGlobalModel.new({
							@x"0x95EE2F82995715A1",
							@x"0xDD63D0CEC6BB7D04",
							@x"0xF572C693D4E13E0D",
							@x"0x01EC685963AB2BEF"
						}):GetModel(arg_10_1)
					end
				end
			}))
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xDD63D0CEC6BB7D04",
					@x"0xF572C693D4E13E0D"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x11362FFB1F74848B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xDD63D0CEC6BB7D04",
	@x"0xF572C693D4E13E0D"
})

return var_0_0
