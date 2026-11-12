local function var_0_0()
	return Lazy.Table.new({
		[@x"0x43866295961F1C28"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x209C18937AC61E5C", 0)
		end,
		[@x"0x4D611F113B450448"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x64118011D0CBFA6B",
				@x"0x4D611F113B450448"
			}, 0)
		end,
		[@x"0x948231A849CC95B7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x52976262A61B86EE", 0)
		end,
		[@x"0x092DC85C2FED9C7E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x64118011D0CBFA6B",
				@x"0x092DC85C2FED9C7E"
			}, 0)
		end,
		[@x"0x05F937AB4DF70BA0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7C72000DC7244AEE", 0)
		end,
		[@x"0x77A61F77BF00C0F3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x64118011D0CBFA6B",
				@x"0x77A61F77BF00C0F3"
			}, 0)
		end,
		[@x"0x2EF0114DC597B62D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x4D611F113B450448"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x092DC85C2FED9C7E"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x77A61F77BF00C0F3"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0xD3AED0CF6BAD1B87"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x64118011D0CBFA6B",
				@x"0x2EF0114DC597B62D"
			}, INVENTORY[@x"0x8C22C3AA8F47750B"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x4D611F113B450448"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x092DC85C2FED9C7E"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x77A61F77BF00C0F3"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0xD3AED0CF6BAD1B87"]), "")
		end,
		[@x"0xFC0A217E56AA8BA4"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x43866295961F1C28"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x948231A849CC95B7"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x05F937AB4DF70BA0"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0xAF9BC75057C9D214"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x64118011D0CBFA6B",
				@x"0xFC0A217E56AA8BA4"
			}, INVENTORY[@x"0x8C22C3AA8F47750B"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x43866295961F1C28"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x948231A849CC95B7"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0x05F937AB4DF70BA0"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x64118011D0CBFA6B"][@x"0xAF9BC75057C9D214"]), "")
		end,
		[@x"0xAF9BC75057C9D214"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x5A3B0B0724E0F40F", 0)
		end,
		[@x"0xD3AED0CF6BAD1B87"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x64118011D0CBFA6B",
				@x"0xD3AED0CF6BAD1B87"
			}, 0)
		end,
		GetModel = function()
			return function(arg_13_0, arg_13_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x64118011D0CBFA6B"
				}):GetModel(arg_13_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2CD014906A298117", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x64118011D0CBFA6B"
})

return var_0_0
