local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xA5F4290808D4C69C",
				@x"0xD6012C7EBE156164",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4075E9FB28DACDBB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0xA5F4290808D4C69C",
				@x"0xD6012C7EBE156164",
				@x"0x4075E9FB28DACDBB"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x294FA1B3F0F5F070",
					@x"0xA5F4290808D4C69C",
					@x"0xD6012C7EBE156164"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x679EC8A712AD4E8B", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x294FA1B3F0F5F070",
	@x"0xA5F4290808D4C69C",
	@x"0xD6012C7EBE156164"
})

return var_0_0
