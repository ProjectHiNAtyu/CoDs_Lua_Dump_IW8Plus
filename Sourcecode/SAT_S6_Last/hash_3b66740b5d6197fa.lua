local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xB3CDFB94A53810AD",
				@x"0x1BC6E04CD0A5294E",
				@x"0x77F5C18E246C6638"
			}, SWATCHES[@x"0x840F1D321B128855"][@x"0x2B756B48AE6C05CF"])
		end,
		[@x"0x2E2669653539C8C5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xB3CDFB94A53810AD",
				@x"0x1BC6E04CD0A5294E",
				@x"0x2E2669653539C8C5"
			}, SWATCHES[@x"0x840F1D321B128855"][@x"0x97A68A1E6E1AB138"])
		end,
		[@x"0xF0213E26EE6C61C7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xB3CDFB94A53810AD",
				@x"0x1BC6E04CD0A5294E",
				@x"0xF0213E26EE6C61C7"
			}, 5150714)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0xB3CDFB94A53810AD",
					@x"0x1BC6E04CD0A5294E"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3B66740B5D6197FA", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0xB3CDFB94A53810AD",
	@x"0x1BC6E04CD0A5294E"
})

return var_0_0
