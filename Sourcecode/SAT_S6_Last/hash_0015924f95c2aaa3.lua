local function var_0_0()
	return Lazy.Table.new({
		[@x"0x37E0087FA6BD3B37"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x6D3EC8547576C9DC",
				@x"0x37E0087FA6BD3B37"
			}, 1)
		end,
		[@x"0x5B9BA06BF44F123C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x6D3EC8547576C9DC",
				@x"0x5B9BA06BF44F123C"
			}, nil)
		end,
		[@x"0xB422EE4963DD0A1E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x6D3EC8547576C9DC",
				@x"0xB422EE4963DD0A1E"
			}, nil)
		end,
		[@x"0x008E7CAAFC7665E9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x6D3EC8547576C9DC",
				@x"0x008E7CAAFC7665E9"
			}, 2)
		end,
		[@x"0x09DE765209220678"] = require(@a"0x2EA2765E7A5DA2A7"),
		[@x"0xA91CE907236A9337"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x6D3EC8547576C9DC",
				@x"0xA91CE907236A9337"
			}, DMZ_TASK_PROGRESSION[@x"0xF7E4552C2610EB92"][@x"0xDF0ED011E7A2C72E"])
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x6D3EC8547576C9DC"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0015924F95C2AAA3", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x6D3EC8547576C9DC"
})

return var_0_0
