local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2F914CD293F27137"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x31C0D7C8B879FE16",
				@x"0xBF30E00DC53307A9",
				@x"0x2F914CD293F27137"
			}, false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x31C0D7C8B879FE16",
					@x"0xBF30E00DC53307A9"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6C81DDBBD1F06429", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x31C0D7C8B879FE16",
	@x"0xBF30E00DC53307A9"
})

return var_0_0
