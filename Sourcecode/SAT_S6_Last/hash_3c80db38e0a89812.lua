local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0xED6BAA6E8B16EC66",
				@x"0xD7DC3F51106BD11B",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0xED6BAA6E8B16EC66",
				@x"0xD7DC3F51106BD11B",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.EmptyCommand)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0xED6BAA6E8B16EC66",
				@x"0xD7DC3F51106BD11B",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x144E4DF121AC5AFB",
				@x"0xED6BAA6E8B16EC66",
				@x"0xD7DC3F51106BD11B",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x144E4DF121AC5AFB",
					@x"0xED6BAA6E8B16EC66",
					@x"0xD7DC3F51106BD11B"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3C80DB38E0A89812", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x144E4DF121AC5AFB",
	@x"0xED6BAA6E8B16EC66",
	@x"0xD7DC3F51106BD11B"
})

return var_0_0
