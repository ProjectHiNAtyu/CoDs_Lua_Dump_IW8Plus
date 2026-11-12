local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x8DC01FDD59B343FF",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x8DC01FDD59B343FF",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.EmptyCommand)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x8DC01FDD59B343FF",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x85FA6B2A9DC52236"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x8DC01FDD59B343FF",
				@x"0x85FA6B2A9DC52236"
			}, false)
		end,
		[@x"0x244AF5F715CB82E6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x8DC01FDD59B343FF",
				@x"0x244AF5F715CB82E6"
			}, false)
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x8DC01FDD59B343FF",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x0000000000000000")
		end,
		[@x"0xA46A8937EA611CB3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x29DC2435E4D4614C",
				@x"0x88ED7C3D7164283A",
				@x"0x8DC01FDD59B343FF",
				@x"0xA46A8937EA611CB3"
			}, SWITCH.STATES.OFF)
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x29DC2435E4D4614C",
					@x"0x88ED7C3D7164283A",
					@x"0x8DC01FDD59B343FF"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0D372AD004886E6F", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x29DC2435E4D4614C",
	@x"0x88ED7C3D7164283A",
	@x"0x8DC01FDD59B343FF"
})

return var_0_0
