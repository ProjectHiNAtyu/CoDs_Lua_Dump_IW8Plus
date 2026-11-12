local function var_0_0()
	return Lazy.Table.new({
		[@x"0x83CF8E8F9081468B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xA5F4290808D4C69C",
				@x"0x05CA87298166B715",
				@x"0x83CF8E8F9081468B"
			}, "")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xA5F4290808D4C69C",
				@x"0x05CA87298166B715",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x294FA1B3F0F5F070",
					@x"0xA5F4290808D4C69C",
					@x"0x05CA87298166B715"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x599AE8D8C216AFFE", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x294FA1B3F0F5F070",
	@x"0xA5F4290808D4C69C",
	@x"0x05CA87298166B715"
})

return var_0_0
