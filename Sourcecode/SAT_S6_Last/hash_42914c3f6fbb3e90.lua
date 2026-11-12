local function var_0_0()
	return Lazy.Table.new({
		[@x"0x08CE5CA3835E35FF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBEB3324CE772B324",
				@x"0x08CE5CA3835E35FF"
			}, "")
		end,
		[@x"0x43CCD4218DA35AB2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xBEB3324CE772B324",
				@x"0x43CCD4218DA35AB2"
			}, false)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xBEB3324CE772B324"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x42914C3F6FBB3E90", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xBEB3324CE772B324"
})

return var_0_0
