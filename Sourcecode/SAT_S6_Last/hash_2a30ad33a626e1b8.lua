local function var_0_0()
	return Lazy.Table.new({
		[@x"0x96EA2EC6ACCFCBC9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x56CA610C49BD52B0", 0)
		end,
		[@x"0x346AC0260C42E168"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x409E9A31E2314D8B", 0)
		end,
		[@x"0x02F511A56616602E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x99D2D455425EAA66"][@x"0x346AC0260C42E168"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x99D2D455425EAA66"][@x"0x96EA2EC6ACCFCBC9"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x99D2D455425EAA66",
				@x"0x02F511A56616602E"
			}, GameType[@x"0x847C8CC9598691BD"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x99D2D455425EAA66"][@x"0x346AC0260C42E168"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x99D2D455425EAA66"][@x"0x96EA2EC6ACCFCBC9"]), "")
		end,
		[@x"0xC8B81B3257E0CA51"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x83CD5E2B03DCA9CC", false)
		end,
		[@x"0x49FE0CD943F6ABF8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xAD5A73EBDC12D25B", 0)
		end,
		[@x"0xFF356084C31B0EDD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x99D2D455425EAA66"][@x"0x49FE0CD943F6ABF8"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x99D2D455425EAA66"][@x"0x96EA2EC6ACCFCBC9"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xD2966C4E63CCEAA9",
				@x"0x99D2D455425EAA66",
				@x"0xFF356084C31B0EDD"
			}, GameType[@x"0x757A3305C8284DE3"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x99D2D455425EAA66"][@x"0x49FE0CD943F6ABF8"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0x99D2D455425EAA66"][@x"0x96EA2EC6ACCFCBC9"]), "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xD2966C4E63CCEAA9",
					@x"0x99D2D455425EAA66"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2A30AD33A626E1B8", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xD2966C4E63CCEAA9",
	@x"0x99D2D455425EAA66"
})

return var_0_0
