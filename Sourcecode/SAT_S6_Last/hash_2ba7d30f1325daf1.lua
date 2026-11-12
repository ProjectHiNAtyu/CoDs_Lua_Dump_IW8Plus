local function var_0_0()
	return Lazy.Table.new({
		[@x"0x70D91C70C0FCE227"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x11814B83CD104206",
				@x"0x70D91C70C0FCE227"
			}, "")
		end,
		[@x"0x48F1BFD61A5B7257"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x11814B83CD104206",
				@x"0x48F1BFD61A5B7257"
			}, "")
		end,
		[@x"0x16863E939CD4DAC8"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x11814B83CD104206",
				@x"0x16863E939CD4DAC8"
			}, false)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x32607FF9F7A5388D",
					@x"0x11814B83CD104206"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2BA7D30F1325DAF1", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x32607FF9F7A5388D",
	@x"0x11814B83CD104206"
})

return var_0_0
