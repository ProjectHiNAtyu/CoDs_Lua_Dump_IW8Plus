local function var_0_0()
	return Lazy.Table.new({
		[@x"0x96F21CE5E526DF70"] = require(@a"0x342F454B22B5206A"),
		[@x"0xE33470E60FDD40A6"] = require(@a"0x35B94F5579693620"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xE1F2A5D15C428292",
				@x"0x15112EB193ED642A",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0xE1F2A5D15C428292",
					@x"0x15112EB193ED642A"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x70969CE5C8571AFC", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0xE1F2A5D15C428292",
	@x"0x15112EB193ED642A"
})

return var_0_0
