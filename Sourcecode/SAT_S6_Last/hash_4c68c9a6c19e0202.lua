local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9DB4E3D15BF79F93"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xC7B612FA6B32E73A",
				@x"0x9DB4E3D15BF79F93"
			}, false)
		end,
		[@x"0x911B873DF6A26956"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xC7B612FA6B32E73A",
				@x"0x911B873DF6A26956"
			}, false)
		end,
		[@x"0x31AD236A7C781A66"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xC7B612FA6B32E73A",
				@x"0x31AD236A7C781A66"
			}, 0)
		end,
		[@x"0xFF4DBFD261925B62"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x581609F9210B0568"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0xFB903B06A9775CE2"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xC7B612FA6B32E73A",
				@x"0xFF4DBFD261925B62"
			}, STEALTH[@x"0xA7B2246DE5CE34EF"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x581609F9210B0568"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0x31AD236A7C781A66"], _DataSources[@x"0x95EE2F82995715A1"][@x"0xC7B612FA6B32E73A"][@x"0xFB903B06A9775CE2"]), "")
		end,
		[@x"0x4B11CE896290897B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xC7B612FA6B32E73A",
				@x"0x4B11CE896290897B"
			}, 0)
		end,
		[@x"0x581609F9210B0568"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xC7B612FA6B32E73A",
				@x"0x581609F9210B0568"
			}, 0)
		end,
		[@x"0xFB903B06A9775CE2"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x535968B4C3E77D10", false)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xC7B612FA6B32E73A"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4C68C9A6C19E0202", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xC7B612FA6B32E73A"
})

return var_0_0
