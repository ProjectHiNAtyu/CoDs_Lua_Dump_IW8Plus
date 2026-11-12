local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1C9E0C9B769D43FA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x801BAB1E410E557D", false)
		end,
		[@x"0x0CE882582E84A397"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE6DD400098A9F271", "")
		end,
		[@x"0x85AF7C6C3789CA51"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xBB60DB445FBF5155",
				@x"0x85AF7C6C3789CA51"
			}, 16777215)
		end,
		[@x"0x5D8906A0117322F8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAB725B93A9EB55E8", 0)
		end,
		[@x"0x31C59FE0D2E689B5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x00A8F99C59E69147", 0)
		end,
		[@x"0xC9622DB7FDBACC10"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE0A00AF21E586C2A", "")
		end,
		[@x"0x20434C0CE3426A24"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x0AA0FDBD0ECD3098", 0)
		end,
		[@x"0xD18C26BC705D1E23"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0xC9622DB7FDBACC10"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0xBB60DB445FBF5155",
				@x"0xD18C26BC705D1E23"
			}, GameType[@x"0x9DC54678006BDFA0"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xBB60DB445FBF5155"][@x"0xC9622DB7FDBACC10"]), "")
		end,
		[@x"0xC0524CFB952EC1DE"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x372FAB9BFEB5550E", 0)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0xBB60DB445FBF5155"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2BBAE2692AA225DF", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0xBB60DB445FBF5155"
})

return var_0_0
