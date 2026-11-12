local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3ADF49ABD530E7A2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x1C7A41B42481D554",
				@x"0x3ADF49ABD530E7A2"
			}, false)
		end,
		[@x"0x5CC7977708B6A004"] = require(@a"0x7CDE3F1148D178AB"),
		[@x"0x4410440B32306B51"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x1C7A41B42481D554",
				@x"0x4410440B32306B51"
			}, PRIVATE_MATCH[@x"0x4410440B32306B51"][@x"0x0BE4DBED60CDE7FE"])
		end,
		[@x"0xB981FBAF944A177F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0x1C7A41B42481D554",
				@x"0xB981FBAF944A177F"
			}, BR_WINNERS_CIRCLE[@x"0xD92753EF0779B5CD"].MATCH_SUMMARY)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0x1C7A41B42481D554"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x085031936F69D03D", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0x1C7A41B42481D554"
})

return var_0_0
