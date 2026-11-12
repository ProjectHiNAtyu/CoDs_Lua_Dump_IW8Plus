local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE8C7C7D1D26210B8"] = require(@a"0x55C07D1B599E7714"),
		[@x"0x8ADD349E618BA10E"] = require(@a"0x72456B4E01717236"),
		[@x"0x065586C7B4AB3C28"] = require(@a"0x4765FB9051E34C64"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xD7DC3F51106BD11B"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7F7EE80ACE76B79A", var_0_0, {
	@x"0xD7DC3F51106BD11B"
})

return var_0_0
