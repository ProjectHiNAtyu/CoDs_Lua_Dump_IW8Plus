local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCB2458DEA5C68795"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x197B78FDE7368DF8",
				@x"0xCB2458DEA5C68795"
			}, "")
		end,
		[@x"0x0B5804612C194BA8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD712A51643361B40", 0)
		end,
		[@x"0x3488721DD670F28A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x197B78FDE7368DF8",
				@x"0x3488721DD670F28A"
			}, PurchaseMenuUtils[@x"0x8CA40F8FB6696EB5"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]), "")
		end,
		[@x"0xC23E37B78AF65663"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x197B78FDE7368DF8",
				@x"0xC23E37B78AF65663"
			}, PurchaseMenuUtils[@x"0xB044872C2B35421F"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]), "")
		end,
		[@x"0x01BD063AD4C5B0E2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x197B78FDE7368DF8",
				@x"0x01BD063AD4C5B0E2"
			}, false)
		end,
		[@x"0x2E8044C534E861B4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x97549542BAEAADDA", 0)
		end,
		[@x"0x081A2158F9E674D8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x2BE85DE7D1711206", 0)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x197B78FDE7368DF8"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6D0DE0394F7553FC", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x197B78FDE7368DF8"
})

return var_0_0
