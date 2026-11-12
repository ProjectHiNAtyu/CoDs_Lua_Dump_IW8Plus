local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9D4F904F25451BE8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xAF5426F159B7734A",
				@x"0x9D4F904F25451BE8"
			}, "")
		end,
		[@x"0x9FAEC5F132D29F14"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xAF5426F159B7734A",
				@x"0x9FAEC5F132D29F14"
			}, false)
		end,
		[@x"0x22D97DA0A56BD660"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xAF5426F159B7734A",
				@x"0x22D97DA0A56BD660"
			}, @a"0x0000000000000000")
		end,
		[@x"0xA30D3C0FB4BFAA66"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xAF5426F159B7734A",
				@x"0xA30D3C0FB4BFAA66"
			}, nil)
		end,
		[@x"0x6767EE578D85AD19"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xAF5426F159B7734A",
				@x"0x6767EE578D85AD19"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0xAF5426F159B7734A"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x674FE732287B6562", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0xAF5426F159B7734A"
})

return var_0_0
