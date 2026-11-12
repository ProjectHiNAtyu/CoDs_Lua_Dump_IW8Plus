local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7668E63F517334C5"] = require(@a"0x5A9D96DFE722E24E"),
		[@x"0x8CE5A7B1C2448670"] = require(@a"0x1CF43653745192DF"),
		[@x"0x4F488C68077658DF"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x56E84DCD4475AA33",
				@x"0xE849EF130A5CA15B",
				@x"0x4F488C68077658DF"
			}, false)
		end,
		[@x"0x770F04CD27FEF993"] = require(@a"0x4DB05346BC0BBC68"),
		[@x"0xC6CF4DF4162BCB68"] = require(@a"0x5F7270F0F2118189"),
		[@x"0x0F9E779C38EB9268"] = require(@a"0x5B2A0D04C8CD6CA7"),
		[@x"0xCF3868D98C706A24"] = require(@a"0x41D92BEEC36F93AF"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x32607FF9F7A5388D",
					@x"0x56E84DCD4475AA33",
					@x"0xE849EF130A5CA15B"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x6D9A177581F6C655", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x32607FF9F7A5388D",
	@x"0x56E84DCD4475AA33",
	@x"0xE849EF130A5CA15B"
})

return var_0_0
