local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA9872E0F5D76ADBA"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xDC616811543482AF",
				@x"0xA9872E0F5D76ADBA"
			}, "")
		end,
		[@x"0xE5FF8E7D17264B20"] = require(@a"0x45257174828443BB"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0xDC616811543482AF"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x00D3D435B7F78CA3", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0xDC616811543482AF"
})

return var_0_0
