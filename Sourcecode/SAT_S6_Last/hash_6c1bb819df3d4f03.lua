local function var_0_0()
	return Lazy.Table.new({
		[@x"0x06E84D80FA359C65"] = require(@a"0x3B7FBA7CEE857B50"),
		[@x"0x7A2C3AB626EA9CB9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF44058E4E81218F5", 0)
		end,
		[@x"0x13B5F2AB622EF73E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6C841DCCB6949FAE", 0)
		end,
		[@x"0xE8B6F2336E5960E5"] = function()
			return LUI.ScriptBundleDataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x08579CF0A03D53E9",
				@x"0xE8B6F2336E5960E5"
			}, Engine[@x"0xF06093D047200548"](@a"0x4A49005014E0E9FE"))
		end,
		[@x"0x28833743622919CB"] = require(@a"0x55B2C5CC57D3F48E"),
		[@x"0x2EC2A7959018B34A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0x83CF8E8F9081468B"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x08579CF0A03D53E9",
				@x"0x2EC2A7959018B34A"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0xC48A07AB6AA11C6C"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x08579CF0A03D53E9"][@x"0x06E84D80FA359C65"][@x"0x83CF8E8F9081468B"], 0), false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x08579CF0A03D53E9"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6C1BB819DF3D4F03", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x08579CF0A03D53E9"
})

return var_0_0
