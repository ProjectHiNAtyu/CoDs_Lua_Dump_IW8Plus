local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x294FA1B3F0F5F070",
				@x"0x75CF712C793624F2",
				@x"0xE24C9256D9291B7C",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x294FA1B3F0F5F070",
					@x"0x75CF712C793624F2",
					@x"0xE24C9256D9291B7C"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5FE0DC01E2B615AD", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x294FA1B3F0F5F070",
	@x"0x75CF712C793624F2",
	@x"0xE24C9256D9291B7C"
})

return var_0_0
