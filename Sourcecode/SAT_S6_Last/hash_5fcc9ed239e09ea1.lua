local function var_0_0()
	return Lazy.Table.new({
		[@x"0x3FBC68A842F71323"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xCF0EAD41A01C0F2B",
				@x"0x3FBC68A842F71323"
			}, "")
		end,
		[@x"0x8FFEF3CF820C003A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xCF0EAD41A01C0F2B",
				@x"0x8FFEF3CF820C003A"
			}, nil)
		end,
		[@x"0x7B06AB9F404874D3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0xCF0EAD41A01C0F2B",
				@x"0x7B06AB9F404874D3"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xF71428806887F67D",
					@x"0xCF0EAD41A01C0F2B"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5FCC9ED239E09EA1", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xF71428806887F67D",
	@x"0xCF0EAD41A01C0F2B"
})

return var_0_0
