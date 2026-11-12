local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF49A56D7738EFB64"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x851097F39B51E3E3", false)
		end,
		[@x"0x7C206C5E7792EF8B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6C2BDB5B5DB724D6"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x7C206C5E7792EF8B"
			}, HUDUtils[@x"0xB8E767393D8AE8DF"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x6C2BDB5B5DB724D6"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0x421D6AE96D783AA7"]), false)
		end,
		[@x"0xA35AACDB1CAD8B7B"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x57C5EBDB2165D41E", 0)
		end,
		[@x"0x316046ED12F42CAD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA35AACDB1CAD8B7B"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x316046ED12F42CAD"
			}, ZM[@x"0x321D1672949E1C4C"][@x"0x3B05BAB21349613C"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xA35AACDB1CAD8B7B"]), "")
		end,
		[@x"0x27610FD9F11CB130"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3288971CE1F0E836"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7C206C5E7792EF8B"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x27610FD9F11CB130"
			}, HUDUtils[@x"0xEEE69FCAC93454B6"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x3288971CE1F0E836"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x7C206C5E7792EF8B"]), false)
		end,
		[@x"0x6C2BDB5B5DB724D6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4397E9C6E033A4B3", 0)
		end,
		[@x"0x3288971CE1F0E836"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xF2525C1D35DD4AE1", true)
		end,
		[@x"0x3B586AC9A2B862E6"] = require(@a"0x135990964C3B1FF6"),
		[@x"0xF5A60D33A7026673"] = require(@a"0x173691C7291F4A5F"),
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x24A6C096B53F7A02", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6"
})

return var_0_0
