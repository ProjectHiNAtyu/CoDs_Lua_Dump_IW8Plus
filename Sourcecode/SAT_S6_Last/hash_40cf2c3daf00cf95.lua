local function var_0_0()
	return Lazy.Table.new({
		[@x"0x48CABF246704FBAC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x48CABF246704FBAC"
			}, false)
		end,
		[@x"0x4EA9588DC9F99E66"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x4EA9588DC9F99E66"
			}, false)
		end,
		[@x"0xCAA6D1962492D098"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0xCAA6D1962492D098"
			}, false)
		end,
		[@x"0x409B93B569B4DF76"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x409B93B569B4DF76"
			}, false)
		end,
		[@x"0x067072086692FF9A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x067072086692FF9A"
			}, false)
		end,
		[@x"0xC93C4E5852996DF6"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0xC93C4E5852996DF6"
			}, false)
		end,
		[@x"0xF2FDD0D5CA69391A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0xF2FDD0D5CA69391A"
			}, "")
		end,
		[@x"0x700458F0D24FBB43"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x700458F0D24FBB43"
			}, 0)
		end,
		[@x"0x671129367802D1E3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x671129367802D1E3"
			}, "")
		end,
		[@x"0x2EC608FDDEF00642"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x2EC608FDDEF00642"
			}, "")
		end,
		[@x"0x955A29FBDC0AE900"] = require(@a"0x27E9D8EB6C450E67"),
		[@x"0x5BA7709FD6B2C131"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x5BA7709FD6B2C131"
			}, false)
		end,
		[@x"0x8C20618E11851E91"] = require(@a"0x561154781A9D3634"),
		[@x"0xB84940005C694F4A"] = require(@a"0x6448D4EF71FCF675"),
		[@x"0x1B61C4F5C75EAAD0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"],
				_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]
			}, {
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x1B61C4F5C75EAAD0"
			}, FILTER[@x"0xA03B7E6BEF0A9A93"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0x331408192FB5B5C6"][@x"0xF6BB9AAB934E73B1"][@x"0x067072086692FF9A"], _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]), false)
		end,
		[@x"0x98B9422817E051AF"] = require(@a"0x2BDD0C7759E89954"),
		GetModel = function()
			return function(arg_15_0, arg_15_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x331408192FB5B5C6",
					@x"0xF6BB9AAB934E73B1"
				}):GetModel(arg_15_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x40CF2C3DAF00CF95", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x331408192FB5B5C6",
	@x"0xF6BB9AAB934E73B1"
})

return var_0_0
