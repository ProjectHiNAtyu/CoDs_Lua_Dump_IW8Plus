local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7B8785EA55293CEE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x7FB43557B54149CE",
				@x"0xBA53AF3FDD2EEE7B",
				@x"0x555312B7F1A80D75",
				@x"0x19DABF2782999E22",
				@x"0x33BC78B4136770B7",
				@x"0x7B8785EA55293CEE"
			}, true)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0xBA53AF3FDD2EEE7B",
					@x"0x555312B7F1A80D75",
					@x"0x19DABF2782999E22",
					@x"0x33BC78B4136770B7"
				}):GetModel(arg_4_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x33BC78B4136770B7"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x01D572C962CA12FE", var_0_1, {
	@x"0x7FB43557B54149CE",
	@x"0xBA53AF3FDD2EEE7B",
	@x"0x555312B7F1A80D75",
	@x"0x19DABF2782999E22",
	@x"0x33BC78B4136770B7"
})

return var_0_1
