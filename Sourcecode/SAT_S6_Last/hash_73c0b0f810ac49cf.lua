local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEC38E8D98ACD3A20"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x59969A799207E2E7",
				@x"0xEC38E8D98ACD3A20"
			}, 0)
		end,
		[@x"0xAECE8333609F6B8F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0x37D3985CDFC38C5F"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x59969A799207E2E7",
				@x"0xAECE8333609F6B8F"
			}, SAVELOAD[@x"0x8F6B406A5B4EC59C"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0x37D3985CDFC38C5F"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0xD6094A4E04D339F7"][@x"0xE708541630A80C28"]), "")
		end,
		[@x"0x80468294FA36D6EF"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0x37D3985CDFC38C5F"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x59969A799207E2E7",
				@x"0x80468294FA36D6EF"
			}, SAVELOAD[@x"0xB32C06840F119224"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x59969A799207E2E7"][@x"0x37D3985CDFC38C5F"]), "")
		end,
		[@x"0x1EF5C449B4A9ECDC"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x505E9D7EFA6C3911", -1)
		end,
		[@x"0x37D3985CDFC38C5F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x59969A799207E2E7",
				@x"0x37D3985CDFC38C5F"
			}, 0)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x59969A799207E2E7"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x73C0B0F810AC49CF", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x59969A799207E2E7"
})

return var_0_0
