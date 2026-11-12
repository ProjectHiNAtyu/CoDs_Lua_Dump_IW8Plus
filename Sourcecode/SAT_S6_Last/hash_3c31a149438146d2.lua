local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0CD3CDB67E4890A2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0xFFE027DE56634432",
				@x"0x0CD3CDB67E4890A2"
			}, @a"0x0853EDF42380B9FC")
		end,
		[@x"0x90F7D1D6A2B7D548"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0xFFE027DE56634432",
				@x"0x90F7D1D6A2B7D548"
			}, @a"0x2FF63656BC4D0AD0")
		end,
		[@x"0xA46A8937EA611CB3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x371AD4333E983EDB",
				@x"0xFFE027DE56634432",
				@x"0xA46A8937EA611CB3"
			}, SWITCH.STATES.OFF)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x371AD4333E983EDB",
					@x"0xFFE027DE56634432"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3C31A149438146D2", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x371AD4333E983EDB",
	@x"0xFFE027DE56634432"
})

return var_0_0
