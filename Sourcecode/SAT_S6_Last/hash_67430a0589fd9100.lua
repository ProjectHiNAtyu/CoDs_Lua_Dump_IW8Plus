local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCA30F9448D48152A"] = require(@a"0x716090174B8DB718"),
		[@x"0x056268B10647B7F6"] = require(@a"0x1C7FDE71CCF369F8"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x925D4AABDB3D77DA"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x67430A0589FD9100", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x925D4AABDB3D77DA"
})

return var_0_0
