local function var_0_0()
	return Lazy.Table.new({
		[@x"0x63A56EF37819B0CA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xCEDC3DB5C178D6C4",
				@x"0xDC39F961E63B80B7",
				@x"0x63A56EF37819B0CA"
			}, "")
		end,
		[@x"0xE983919C211B9E49"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xCEDC3DB5C178D6C4",
				@x"0xDC39F961E63B80B7",
				@x"0xE983919C211B9E49"
			}, @a"0x0000000000000000")
		end,
		[@x"0xF55059F08145897E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xCEDC3DB5C178D6C4",
				@x"0xDC39F961E63B80B7",
				@x"0xF55059F08145897E"
			}, 10595660)
		end,
		[@x"0x13F6F02C81DDFDFB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xCEDC3DB5C178D6C4"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xCEDC3DB5C178D6C4",
				@x"0xDC39F961E63B80B7",
				@x"0x13F6F02C81DDFDFB"
			}, LOOT[@x"0xAF6F86DA3845856D"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0xCEDC3DB5C178D6C4"][@x"0xDC39F961E63B80B7"][@x"0x63A56EF37819B0CA"]), "")
		end,
		[@x"0xBAE8403835F8A1FE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xCEDC3DB5C178D6C4",
				@x"0xDC39F961E63B80B7",
				@x"0xBAE8403835F8A1FE"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0xCEDC3DB5C178D6C4",
					@x"0xDC39F961E63B80B7"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x42BDFF762D990174", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0xCEDC3DB5C178D6C4",
	@x"0xDC39F961E63B80B7"
})

return var_0_0
