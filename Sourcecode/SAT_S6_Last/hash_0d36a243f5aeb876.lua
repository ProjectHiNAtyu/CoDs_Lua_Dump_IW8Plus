local function var_0_0()
	return Lazy.Table.new({
		[@x"0x95696F9C114D0839"] = require(@a"0x58230C168E64BC75"),
		[@x"0x88ED7C3D7164283A"] = require(@a"0x38111AD030DFF1A6"),
		[@x"0x2FD1647AE974C7CE"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x2FD1647AE974C7CE"
			}, false)
		end,
		[@x"0x52D26B207C2DD6DC"] = require(@a"0x5FC848105B2AE46C"),
		[@x"0xBD76100BD58C9C0D"] = require(@a"0x7D72DF9969278F09"),
		[@x"0xCBD94D6698379DAD"] = require(@a"0x4F5A5E9EE0F7AC11"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x29DC2435E4D4614C"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0D36A243F5AEB876", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x29DC2435E4D4614C"
})

return var_0_0
