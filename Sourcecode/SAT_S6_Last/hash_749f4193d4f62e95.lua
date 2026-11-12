local function var_0_0()
	return Lazy.Table.new({
		[@x"0x77F5C18E246C6638"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xB3CDFB94A53810AD",
				@x"0x76E2AEDEC1211639",
				@x"0x77F5C18E246C6638"
			}, SWATCHES[@x"0x840F1D321B128855"][@x"0x710F2C9D483645F2"])
		end,
		[@x"0x2E2669653539C8C5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xB3CDFB94A53810AD",
				@x"0x76E2AEDEC1211639",
				@x"0x2E2669653539C8C5"
			}, SWATCHES[@x"0x840F1D321B128855"][@x"0x332E1C9684CB8B1F"])
		end,
		[@x"0xF0213E26EE6C61C7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x331408192FB5B5C6",
				@x"0xB3CDFB94A53810AD",
				@x"0x76E2AEDEC1211639",
				@x"0xF0213E26EE6C61C7"
			}, 5150714)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x331408192FB5B5C6",
					@x"0xB3CDFB94A53810AD",
					@x"0x76E2AEDEC1211639"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x749F4193D4F62E95", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x331408192FB5B5C6",
	@x"0xB3CDFB94A53810AD",
	@x"0x76E2AEDEC1211639"
})

return var_0_0
