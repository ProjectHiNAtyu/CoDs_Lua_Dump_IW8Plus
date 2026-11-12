local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9051CE218570A18A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x39A7931565E9BF03",
				@x"0x925F7C0EED3A635E",
				@x"0x9051CE218570A18A"
			}, 0)
		end,
		[@x"0x1F71E6DFEF86DBC5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x39A7931565E9BF03",
				@x"0x925F7C0EED3A635E",
				@x"0x1F71E6DFEF86DBC5"
			}, 0)
		end,
		[@x"0x5F5D6DA5FDF88EDD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x39A7931565E9BF03",
				@x"0x925F7C0EED3A635E",
				@x"0x5F5D6DA5FDF88EDD"
			}, 0)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E",
					@x"0x39A7931565E9BF03",
					@x"0x925F7C0EED3A635E"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x24A6D9F28BA0C9B1", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E",
	@x"0x39A7931565E9BF03",
	@x"0x925F7C0EED3A635E"
})

return var_0_0
