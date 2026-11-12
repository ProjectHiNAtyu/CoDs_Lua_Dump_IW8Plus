local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8AF203AC9DD3208D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x955A29FBDC0AE900",
				@x"0xF9909144862249C6",
				@x"0x8AF203AC9DD3208D"
			}, 0)
		end,
		[@x"0xD151A333588B6372"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x955A29FBDC0AE900",
				@x"0xF9909144862249C6",
				@x"0xD151A333588B6372"
			}, false)
		end,
		[@x"0x425314F720AE7F7A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x331408192FB5B5C6",
				@x"0xF6BB9AAB934E73B1",
				@x"0x955A29FBDC0AE900",
				@x"0xF9909144862249C6",
				@x"0x425314F720AE7F7A"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x331408192FB5B5C6",
					@x"0xF6BB9AAB934E73B1",
					@x"0x955A29FBDC0AE900",
					@x"0xF9909144862249C6"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x59D03098BFFD4485", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x331408192FB5B5C6",
	@x"0xF6BB9AAB934E73B1",
	@x"0x955A29FBDC0AE900",
	@x"0xF9909144862249C6"
})

return var_0_0
