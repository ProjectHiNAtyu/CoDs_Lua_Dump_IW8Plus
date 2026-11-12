local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAF0CB60495079651"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x03BF045232AE0E58",
				@x"0xAF0CB60495079651"
			}, 0)
		end,
		[@x"0x50E2E0D42E27E797"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x03BF045232AE0E58",
				@x"0x50E2E0D42E27E797"
			}, "")
		end,
		[@x"0x272775AB82BF8E05"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x44EE54AD76B0BD8E",
				@x"0x03BF045232AE0E58",
				@x"0x272775AB82BF8E05"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x44EE54AD76B0BD8E",
					@x"0x03BF045232AE0E58"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x66CBF5D810B3FA2A", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x44EE54AD76B0BD8E",
	@x"0x03BF045232AE0E58"
})

return var_0_0
