local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3A8C6CE54C1F6F57"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1D6F09AEC83AB9FA", 0)
		end,
		[@x"0xBF599E827258DEAA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xEEBDEB8D586AD7AE", 0)
		end,
		[@x"0x15477020FFA7B5AD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF748FBB3D07B4710", 0)
		end,
		[@x"0x492E3D99409F1FA7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF748FBB3D07B4710", "")
		end,
		[@x"0x56A16C5D21A1B9C8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8069DD36199FC4F5", 1)
		end,
		[@x"0x9CDC05F843387837"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x738C6525B93B626C", 0)
		end,
		[@x"0x9940051DCECDE215"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x45704490A94430BD"][@x"0x9CDC05F843387837"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x45704490A94430BD",
				@x"0x9940051DCECDE215"
			}, GameType[@x"0x0C94E3D609093847"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x45704490A94430BD"][@x"0x9CDC05F843387837"], 0.09, 0.91), 0)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x45704490A94430BD"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x11B3D45D6161A5DB", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x45704490A94430BD"
})

return var_0_0
