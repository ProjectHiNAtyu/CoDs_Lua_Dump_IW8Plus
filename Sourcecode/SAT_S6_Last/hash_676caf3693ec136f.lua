local function var_0_0()
	return Lazy.Table.new({
		[@x"0x35F0C5A54BC46B65"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x8371B88BD6DADD70",
				@x"0x35F0C5A54BC46B65"
			}, 0)
		end,
		[@x"0x61DC2E471A504728"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x8371B88BD6DADD70",
				@x"0x61DC2E471A504728"
			}, @x"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x8371B88BD6DADD70"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x676CAF3693EC136F", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x8371B88BD6DADD70"
})

return var_0_0
