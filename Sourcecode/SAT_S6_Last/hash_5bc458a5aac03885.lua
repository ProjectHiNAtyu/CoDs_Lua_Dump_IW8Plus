local function var_0_0()
	return Lazy.Table.new({
		[@x"0xED865802A60CB151"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x32607FF9F7A5388D",
				@x"0x2479CF6D756F3BED",
				@x"0xED865802A60CB151"
			}, CODCASTER[@x"0xC228098B3BF1DC25"])
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x32607FF9F7A5388D",
					@x"0x2479CF6D756F3BED"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5BC458A5AAC03885", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x32607FF9F7A5388D",
	@x"0x2479CF6D756F3BED"
})

return var_0_0
