local function var_0_0()
	return Lazy.Table.new({
		[@x"0x548D08BCD5F08287"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x1DE86446633071DF",
				@x"0x21F3326BD3C9F287",
				@x"0x548D08BCD5F08287"
			}, INVENTORY[@x"0x5508DA647B6B7474"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"], -0.15, -0.5), 0)
		end,
		[@x"0x7F2EF65D5948A3D2"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x1DE86446633071DF",
				@x"0x21F3326BD3C9F287",
				@x"0x7F2EF65D5948A3D2"
			}, INVENTORY[@x"0xC77B5EAF0E968747"](_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"], @a"0x105B538031580B6D", @a"0x4AE94895DFD401FA"), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x1DE86446633071DF",
					@x"0x21F3326BD3C9F287"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x258B1D5BF3DACA8A", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x1DE86446633071DF",
	@x"0x21F3326BD3C9F287"
})

return var_0_0
