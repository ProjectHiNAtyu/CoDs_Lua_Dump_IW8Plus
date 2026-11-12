local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0F5D02AB5022CA7E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9C4F784AA5CE135F",
				@x"0x0F5D02AB5022CA7E"
			}, false)
		end,
		[@x"0x154B1D997C9D4FCB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9C4F784AA5CE135F",
				@x"0x154B1D997C9D4FCB"
			}, "")
		end,
		[@x"0xACDFE7DA07AAA9CA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9C4F784AA5CE135F",
				@x"0xACDFE7DA07AAA9CA"
			}, SOCIAL[@x"0x9C4F784AA5CE135F"][@x"0xFDF9E1F2EDF5B016"][@x"0x82A6B14733B2685A"])
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x9C4F784AA5CE135F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6E9B2FBBD1265218", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x9C4F784AA5CE135F"
})

return var_0_0
