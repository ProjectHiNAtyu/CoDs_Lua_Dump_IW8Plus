local function var_0_0()
	return Lazy.Table.new({
		[@x"0x63A56EF37819B0CA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA55A4E6DE0BB623A",
				@x"0xDC39F961E63B80B7",
				@x"0x63A56EF37819B0CA"
			}, 0)
		end,
		[@x"0xF55059F08145897E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x4580FAB03B7EB9C0",
				@x"0xA55A4E6DE0BB623A",
				@x"0xDC39F961E63B80B7",
				@x"0xF55059F08145897E"
			}, WEAPON[@x"0xD7E85D02CA4579F5"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), 16777215)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x4580FAB03B7EB9C0",
					@x"0xA55A4E6DE0BB623A",
					@x"0xDC39F961E63B80B7"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6F739CE58C2C90E5", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x4580FAB03B7EB9C0",
	@x"0xA55A4E6DE0BB623A",
	@x"0xDC39F961E63B80B7"
})

return var_0_0
