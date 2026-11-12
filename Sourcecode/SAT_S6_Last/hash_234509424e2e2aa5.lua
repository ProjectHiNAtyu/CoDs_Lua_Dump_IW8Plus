local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8060AED7A2577FF7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x43FB0422E8159E74", 0)
		end,
		[@x"0x822B7FABAF248969"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFEFD3B5764BE216B", 0)
		end,
		[@x"0x822B7CABAF248450"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFEFD385764BE1928", 0)
		end,
		[@x"0xB88B2FCCED956892"] = require(@a"0x66208B93CF214895"),
		[@x"0xFF13C7EEF0026E07"] = require(@a"0x068BEE0248199066"),
		[@x"0xFF54E2E5E2DF9D37"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7FABAF248969"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7CABAF248450"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x77976C7416517C63",
				@x"0xFF54E2E5E2DF9D37"
			}, GameType[@x"0xAAF316443DA92B94"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7FABAF248969"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x77976C7416517C63"][@x"0x822B7CABAF248450"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"]), "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x77976C7416517C63"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x234509424E2E2AA5", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x77976C7416517C63"
})

return var_0_0
