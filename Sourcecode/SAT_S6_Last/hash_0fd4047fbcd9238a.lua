local function var_0_0()
	return Lazy.Table.new({
		[@x"0xFDF61406E7E2BA13"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0x371FCBDB011AA191",
				@x"0xFDF61406E7E2BA13"
			}, @x"0x0000000000000000")
		end,
		[@x"0xDEEECB98544B479D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0x371FCBDB011AA191",
				@x"0xDEEECB98544B479D"
			}, 0)
		end,
		[@x"0xF8EFFC54359C7E70"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCA9A2A18F461FFFC",
				@x"0x371FCBDB011AA191",
				@x"0xF8EFFC54359C7E70"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCA9A2A18F461FFFC",
					@x"0x371FCBDB011AA191"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0FD4047FBCD9238A", var_0_0, {
	@x"0xCA9A2A18F461FFFC",
	@x"0x371FCBDB011AA191"
})

return var_0_0
