local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6580790B036F0C6F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA211BF5D48A85115", false)
		end,
		[@x"0xE162FB657217F5A6"] = require(@a"0x66E84994319F1F89"),
		[@x"0xACB46CABD28C9CFD"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6C0A40DA91EF59E1", 0)
		end,
		[@x"0x2AD06E46F4E5B3FA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBFD7B0A5DE52F9FB"][@x"0xACB46CABD28C9CFD"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBFD7B0A5DE52F9FB",
				@x"0x2AD06E46F4E5B3FA"
			}, GameType[@x"0x0C94E3D609093847"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBFD7B0A5DE52F9FB"][@x"0xACB46CABD28C9CFD"], -0.45, 0.54), 0)
		end,
		[@x"0x8A9E578C5E529C15"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBFD7B0A5DE52F9FB"][@x"0xACB46CABD28C9CFD"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBFD7B0A5DE52F9FB",
				@x"0x8A9E578C5E529C15"
			}, GameType[@x"0x0C94E3D609093847"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBFD7B0A5DE52F9FB"][@x"0xACB46CABD28C9CFD"], 0.54, -0.45), 0)
		end,
		[@x"0xF9909144862249C6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFE11039D339E7284", 0)
		end,
		[@x"0x9DD50D51D86D4903"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xBFD7B0A5DE52F9FB"][@x"0xF9909144862249C6"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xBFD7B0A5DE52F9FB",
				@x"0x9DD50D51D86D4903"
			}, GameType[@x"0x0C94E3D609093847"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xBFD7B0A5DE52F9FB"][@x"0xF9909144862249C6"], 0.9807, 0.0494), 0)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xBFD7B0A5DE52F9FB"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x632B2E844EB3BB77", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xBFD7B0A5DE52F9FB"
})

return var_0_0
