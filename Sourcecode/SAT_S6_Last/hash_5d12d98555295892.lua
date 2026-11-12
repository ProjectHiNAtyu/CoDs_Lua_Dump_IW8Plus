local function var_0_0()
	return Lazy.Table.new({
		[@x"0x60B8F534CF16AC6F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x23A9C0BD2D580295",
				@x"0x60B8F534CF16AC6F"
			}, 0)
		end,
		[@x"0xB904D0516C19CC1C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x23A9C0BD2D580295"][@x"0x6DB3201FD1EB3847"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0x23A9C0BD2D580295",
				@x"0xB904D0516C19CC1C"
			}, PROGRESSION[@x"0x7984FF270C6EEE1F"](PROGRESSION[@x"0xA79439EF7BFA9C2D"][@x"0xF14447AC692A7D40"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0x23A9C0BD2D580295"][@x"0x6DB3201FD1EB3847"]), 0)
		end,
		[@x"0x6610B1874E445479"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x23A9C0BD2D580295"][@x"0x60B8F534CF16AC6F"],
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x23A9C0BD2D580295"][@x"0xA02C44098DE0CB3F"],
				_DataSources[@x"0xCAB52E18F478CE80"][@x"0x23A9C0BD2D580295"][@x"0x1C5FA17C6C2D2099"]
			}, {
				@x"0xCAB52E18F478CE80",
				@x"0x23A9C0BD2D580295",
				@x"0x6610B1874E445479"
			}, PROGRESSION[@x"0x1E33D8E005D3AED1"](_DataSources[@x"0xCAB52E18F478CE80"][@x"0x23A9C0BD2D580295"][@x"0x60B8F534CF16AC6F"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0x23A9C0BD2D580295"][@x"0xA02C44098DE0CB3F"], _DataSources[@x"0xCAB52E18F478CE80"][@x"0x23A9C0BD2D580295"][@x"0x1C5FA17C6C2D2099"]), 0)
		end,
		[@x"0xA02C44098DE0CB3F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x23A9C0BD2D580295",
				@x"0xA02C44098DE0CB3F"
			}, 0)
		end,
		[@x"0x1C5FA17C6C2D2099"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x23A9C0BD2D580295",
				@x"0x1C5FA17C6C2D2099"
			}, 0)
		end,
		[@x"0x78BC87BDA94FE146"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x23A9C0BD2D580295",
				@x"0x78BC87BDA94FE146"
			}, DMZ[@x"0x78BC87BDA94FE146"][@x"0x94DC90825A708018"])
		end,
		[@x"0x6DB3201FD1EB3847"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x23A9C0BD2D580295",
				@x"0x6DB3201FD1EB3847"
			}, 0)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x23A9C0BD2D580295"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5D12D98555295892", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x23A9C0BD2D580295"
})

return var_0_0
