local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB70585C49225AB74"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x778265686C5A6D9F",
				@x"0xD250C6CCA29DDF18",
				@x"0xB70585C49225AB74"
			}, 0)
		end,
		[@x"0x080F5119176D1FF9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x778265686C5A6D9F",
				@x"0xD250C6CCA29DDF18",
				@x"0x080F5119176D1FF9"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x778265686C5A6D9F",
					@x"0xD250C6CCA29DDF18"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6A15312A0A7B2D48", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x778265686C5A6D9F",
	@x"0xD250C6CCA29DDF18"
})

return var_0_0
