local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAD6F5BE1D961D205"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0xEACAE77B9EE3A25A",
				@x"0x896A3824943C7559",
				@x"0x112B8C0079B0649F",
				@x"0x6A5EFFCB67A5F597",
				@x"0xAD6F5BE1D961D205"
			}, 14352565)
		end,
		[@x"0xBD76755493A00A3D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x29DC2435E4D4614C",
				@x"0xEACAE77B9EE3A25A",
				@x"0x896A3824943C7559",
				@x"0x112B8C0079B0649F",
				@x"0x6A5EFFCB67A5F597",
				@x"0xBD76755493A00A3D"
			}, 14352565)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x29DC2435E4D4614C",
					@x"0xEACAE77B9EE3A25A",
					@x"0x896A3824943C7559",
					@x"0x112B8C0079B0649F",
					@x"0x6A5EFFCB67A5F597"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x070DD7E0828510D1", var_0_0, {
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x29DC2435E4D4614C",
	@x"0xEACAE77B9EE3A25A",
	@x"0x896A3824943C7559",
	@x"0x112B8C0079B0649F",
	@x"0x6A5EFFCB67A5F597"
})

return var_0_0
