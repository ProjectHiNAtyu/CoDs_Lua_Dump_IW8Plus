local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2A4885EEA6BABB3E"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x6D65634FA76079BD"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0x1DE86446633071DF",
				@x"0x2A4885EEA6BABB3E"
			}, WEAPON[@x"0xD52DAF9D9B8A255E"](_DataSources[@x"0x95EE2F82995715A1"][@x"0x1DE86446633071DF"][@x"0x6D65634FA76079BD"]), false)
		end,
		[@x"0x6D65634FA76079BD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x8C5FADE3BAE22DD5", 0)
		end,
		[@x"0x5BECA02B7D3B7030"] = require(@a"0x6BF3F14CBD1AE23F"),
		[@x"0x21F3326BD3C9F287"] = require(@a"0x258B1D5BF3DACA8A"),
		[@x"0x8D24FA47DB54FF28"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x1DE86446633071DF",
				@x"0x8D24FA47DB54FF28"
			}, false)
		end,
		[@x"0x1EF49861DF4E32D8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x1043479D20DC6F62", 0)
		end,
		[@x"0x2C2B5C3A1E1F8C3B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x1DE86446633071DF",
				@x"0x2C2B5C3A1E1F8C3B"
			}, 0)
		end,
		[@x"0x9C8859C40B446C6A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x1DE86446633071DF",
				@x"0x9C8859C40B446C6A"
			}, 1)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x1DE86446633071DF"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5F8BBB41A2C36243", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x1DE86446633071DF"
})

return var_0_0
