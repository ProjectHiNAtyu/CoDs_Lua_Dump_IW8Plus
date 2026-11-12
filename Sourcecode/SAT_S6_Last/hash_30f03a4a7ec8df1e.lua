local function var_0_0()
	return Lazy.Table.new({
		[@x"0x050916577F1D1AD3"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0xA6C51DEC2F0ED677"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xCAD7F75249ABD00F",
				@x"0xE5C3F755297E1356",
				@x"0x050916577F1D1AD3"
			}, WildcardUtility[@x"0x2B77B54BDCADDCED"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0xA6C51DEC2F0ED677"]), "")
		end,
		[@x"0x2D21D7CD66BD5A5D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0xA6C51DEC2F0ED677"]
			}, {
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xCAD7F75249ABD00F",
				@x"0xE5C3F755297E1356",
				@x"0x2D21D7CD66BD5A5D"
			}, WildcardUtility[@x"0x72C8C2B15476FC53"](_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0xCAD7F75249ABD00F"][@x"0xE5C3F755297E1356"][@x"0xA6C51DEC2F0ED677"]), "")
		end,
		[@x"0xA6C51DEC2F0ED677"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x294FA1B3F0F5F070",
				@x"0xCAD7F75249ABD00F",
				@x"0xE5C3F755297E1356",
				@x"0xA6C51DEC2F0ED677"
			}, "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x294FA1B3F0F5F070",
					@x"0xCAD7F75249ABD00F",
					@x"0xE5C3F755297E1356"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x30F03A4A7EC8DF1E", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x294FA1B3F0F5F070",
	@x"0xCAD7F75249ABD00F",
	@x"0xE5C3F755297E1356"
})

return var_0_0
