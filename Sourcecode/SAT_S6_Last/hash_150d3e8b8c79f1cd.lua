return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.new({
		[@x"0xE8B6F2336E5960E5"] = function()
			return LUI.ScriptBundleDataSourceForSubmodel.new(arg_1_0, {
				@x"0xE8B6F2336E5960E5"
			}, nil)
		end,
		[@x"0x5BD2E7FFB1224E91"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x5BD2E7FFB1224E91"
			}, WEAPON_CAMO[@x"0xBACB03030DABE35D"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x0416BE031A622C91"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x0416BE031A622C91"
			}, "")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x2AB612888528489A"
			}, @a"0x0000000000000000")
		end,
		[@x"0x200B683C98B9B2A3"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xE8B6F2336E5960E5"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xA6AD16EC2EFA38B1"]
			}, {
				@x"0x200B683C98B9B2A3"
			}, FILTER[@x"0xD811AB92FB7509D3"][@x"0x6E58DD906351C147"](var_1_0[@x"0xE8B6F2336E5960E5"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8371B88BD6DADD70"][@x"0x544D11CB2599012A"][@x"0xA6AD16EC2EFA38B1"]), false)
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xE8B6F2336E5960E5"][@x"0x8028887F70BF5EBA"]
			}, {
				@x"0x44B612BA739B38F0"
			}, LOOT[@x"0xA80CC1FA28180843"](var_1_0[@x"0xE8B6F2336E5960E5"][@x"0x8028887F70BF5EBA"]), false)
		end,
		[@x"0xEA0EF22A81C4C703"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xEA0EF22A81C4C703"
			}, LOOT.itemTypes.CAMO)
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xE8B6F2336E5960E5"]
			}, {
				@x"0xC4BCADBA8E631B86"
			}, LOOT[@x"0x176A0A7173B6D911"](var_1_0[@x"0xE8B6F2336E5960E5"]), @a"0x0000000000000000")
		end
	})

	return var_1_0
end
