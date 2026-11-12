local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE56FA7C55696BBD7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x190FBB3FC39B0BFC", false)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x4580FAB03B7EB9C0",
					@x"0xB931D28F37519E57"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x541CA9914B6A59D5", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x4580FAB03B7EB9C0",
	@x"0xB931D28F37519E57"
})

return var_0_0
