local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3B43A34CD7E21D69"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xEF381213BC13DF90",
				@x"0x3B43A34CD7E21D69"
			}, false)
		end,
		[@x"0xEE5E3BFEEEE0C4C0"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x76683E3D1F698446", 0)
		end,
		[@x"0x006D8056F416F31C"] = require(@a"0x448D4534CC1CD809"),
		[@x"0xFA16354E87DDF3E6"] = require(@a"0x1BB9DFBA916CB205"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xEF381213BC13DF90"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3C1C0483095AAF63", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xEF381213BC13DF90"
})

return var_0_0
