local function var_0_0()
	return Lazy.Table.new({
		[@x"0x305523FEC8A0505D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x720A952E16BC1069", 0)
		end,
		[@x"0xBDF0226C0A2DAC34"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x305523FEC8A0505D"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x75A5FB9B890AD416",
				@x"0xBDF0226C0A2DAC34"
			}, FILTER[@x"0xFDDE29D61BB7BE02"]("CP_ZMB/ESSENCE_COUNT", _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x305523FEC8A0505D"]), "")
		end,
		[@x"0x78F9D3DB46DF28CA"] = require(@a"0x3DA8B03743D17586"),
		[@x"0x5E95C4A26962F5B9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x23F190B93406B054", 0)
		end,
		[@x"0x60D5BCDFD91CC358"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x5E95C4A26962F5B9"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x75A5FB9B890AD416",
				@x"0x60D5BCDFD91CC358"
			}, FILTER[@x"0xFDDE29D61BB7BE02"](@a"0x1757A21A4FFB96DF", _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x5E95C4A26962F5B9"]), "")
		end,
		[@x"0x5751FD9AF0FF5A0A"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE68237FEBA3F536A", 0)
		end,
		[@x"0xCAD4DB04E69A3CD7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x5751FD9AF0FF5A0A"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x75A5FB9B890AD416",
				@x"0xCAD4DB04E69A3CD7"
			}, FILTER[@x"0xFDDE29D61BB7BE02"]("CP_ZMB/COMMON_SALVAGE_COUNT", _DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x5751FD9AF0FF5A0A"]), "")
		end,
		[@x"0x52CE6E5C91FBA09A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x75A5FB9B890AD416",
				@x"0x52CE6E5C91FBA09A"
			}, 0)
		end,
		[@x"0x36124EC7EB969D2C"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x144F6C1874DAB75E", 0)
		end,
		[@x"0x241FECF5D81BF501"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x36124EC7EB969D2C"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x75A5FB9B890AD416",
				@x"0x241FECF5D81BF501"
			}, CurrencyUtils[@x"0xCD2C18C0CEFAE694"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0x36124EC7EB969D2C"]), 0)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x75A5FB9B890AD416"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x240FA50563EA10F6", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x75A5FB9B890AD416"
})

return var_0_0
