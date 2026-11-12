local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1BE23F482B82219F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0xE7E271C03ABC95C8",
				@x"0xF56F0231BB1B793D",
				@x"0x1BE23F482B82219F"
			}, AAR[@x"0x1951B82F8AA545A1"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0xACA1B50FBCB08C56"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0xE7E271C03ABC95C8",
				@x"0xF56F0231BB1B793D",
				@x"0xACA1B50FBCB08C56"
			}, 0)
		end,
		[@x"0x13F7F88579FB3955"] = function()
			return LUI.AliasDataSource.new(_DataSources[@x"0xF71428806887F67D"][@x"0x44EE54AD76B0BD8E"][@x"0xE7E271C03ABC95C8"][@x"0x2841A0C596D6F426"][@x"0x4171CE3B7CADB207"][@x"0x13F7F88579FB3955"])
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x44EE54AD76B0BD8E",
					@x"0xE7E271C03ABC95C8",
					@x"0xF56F0231BB1B793D"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3C09F932DF6F0D25", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x44EE54AD76B0BD8E",
	@x"0xE7E271C03ABC95C8",
	@x"0xF56F0231BB1B793D"
})

return var_0_0
