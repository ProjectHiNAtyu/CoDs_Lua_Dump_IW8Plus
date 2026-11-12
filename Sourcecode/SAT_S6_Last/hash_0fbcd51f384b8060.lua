local function var_0_0()
	return Lazy.Table.new({
		[@x"0x20FB205381CDB07D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x6DEEE553C680D601", 0)
		end,
		[@x"0x1A8EC36FD39C4D5E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFF3A6D5362481C85", 0)
		end,
		[@x"0xC6207D043B46A405"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x6E99A8003D10CCB8",
				@x"0xC6207D043B46A405"
			}, 0)
		end,
		[@x"0xFDBD9437280224E3"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC35BF1583AF72801", false)
		end,
		[@x"0x9290807EEDB79F22"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x61D56E4837CEDD13", false)
		end,
		[@x"0x10B2033C7C9E254A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x1A8EC36FD39C4D5E"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x6E99A8003D10CCB8",
				@x"0x10B2033C7C9E254A"
			}, FILTER[@x"0xFDDE29D61BB7BE02"](@a"0x379D231EBCA233DE", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x1A8EC36FD39C4D5E"]), "")
		end,
		[@x"0x539AC333614A08ED"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x1A8EC36FD39C4D5E"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x6E99A8003D10CCB8",
				@x"0x539AC333614A08ED"
			}, ZM[@x"0xC1AA1BA03848313F"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x1A8EC36FD39C4D5E"]), false)
		end,
		[@x"0xDAD2FBF79565233F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x6E99A8003D10CCB8",
				@x"0xDAD2FBF79565233F"
			}, nil)
		end,
		[@x"0xD3991DEDCE6FFFA5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC09C952D935A9FD0", false)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x6E99A8003D10CCB8"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0FBCD51F384B8060", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x6E99A8003D10CCB8"
})

return var_0_0
