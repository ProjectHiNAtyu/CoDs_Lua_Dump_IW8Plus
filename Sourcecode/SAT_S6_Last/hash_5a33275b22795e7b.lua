local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7441C5597CD9D5C7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x04AB92C154F26CFC",
				@x"0x7441C5597CD9D5C7"
			}, -1)
		end,
		[@x"0x1EEE2202DCF40302"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x04AB92C154F26CFC",
				@x"0x1EEE2202DCF40302"
			}, LOADOUT[@x"0x321D1672949E1C4C"][@x"0x9CAE0180ECC5A91F"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x04AB92C154F26CFC"][@x"0x7441C5597CD9D5C7"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x04AB92C154F26CFC"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5A33275B22795E7B", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x04AB92C154F26CFC"
})

return var_0_0
