local function var_0_0()
	return Lazy.Table.new({
		[@x"0x808AB5A5E21EDD33"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x638737B4BBE56492", 0)
		end,
		[@x"0x8F819BB4285656FF"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x23F190B93406B054", 0)
		end,
		[@x"0x41D1C69F9808E0AB"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xFF6E04AA38A2A1B2"][@x"0x46DC5E18E28E2409"][@x"0x8F819BB4285656FF"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xFF6E04AA38A2A1B2",
				@x"0x46DC5E18E28E2409",
				@x"0x41D1C69F9808E0AB"
			}, SQUAD_UPGRADE[@x"0x14462FE86BF977B9"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xFF6E04AA38A2A1B2"][@x"0x46DC5E18E28E2409"][@x"0x8F819BB4285656FF"]), "")
		end,
		[@x"0x5BECA02B7D3B7030"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xFF6E04AA38A2A1B2",
				@x"0x46DC5E18E28E2409",
				@x"0x5BECA02B7D3B7030"
			}, nil)
		end,
		[@x"0x79BB32828BB67323"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xFF6E04AA38A2A1B2",
				@x"0x46DC5E18E28E2409",
				@x"0x79BB32828BB67323"
			}, 1)
		end,
		[@x"0xA248928160DFF8E9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xFF6E04AA38A2A1B2",
				@x"0x46DC5E18E28E2409",
				@x"0xA248928160DFF8E9"
			}, 1)
		end,
		[@x"0x90618D1BDD252954"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xFF6E04AA38A2A1B2",
				@x"0x46DC5E18E28E2409",
				@x"0x90618D1BDD252954"
			}, nil)
		end,
		[@x"0x02B676182B12B545"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xFF6E04AA38A2A1B2"][@x"0x46DC5E18E28E2409"][@x"0x90618D1BDD252954"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xFF6E04AA38A2A1B2",
				@x"0x46DC5E18E28E2409",
				@x"0x02B676182B12B545"
			}, SQUAD_UPGRADE[@x"0x31C6BAFD221EABF8"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xFF6E04AA38A2A1B2"][@x"0x46DC5E18E28E2409"][@x"0x90618D1BDD252954"]), "")
		end,
		[@x"0x2D0032A69DEB91CC"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x95EE2F82995715A1"][@x"0xFF6E04AA38A2A1B2"][@x"0x46DC5E18E28E2409"][@x"0x90618D1BDD252954"]
			}, {
				@x"0x95EE2F82995715A1",
				@x"0xFF6E04AA38A2A1B2",
				@x"0x46DC5E18E28E2409",
				@x"0x2D0032A69DEB91CC"
			}, SQUAD_UPGRADE[@x"0xCB7D7EE5AB14859D"](_DataSources[@x"0x95EE2F82995715A1"][@x"0xFF6E04AA38A2A1B2"][@x"0x46DC5E18E28E2409"][@x"0x90618D1BDD252954"]), false)
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xFF6E04AA38A2A1B2",
					@x"0x46DC5E18E28E2409"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6EE444FFFF21F1B1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xFF6E04AA38A2A1B2",
	@x"0x46DC5E18E28E2409"
})

return var_0_0
