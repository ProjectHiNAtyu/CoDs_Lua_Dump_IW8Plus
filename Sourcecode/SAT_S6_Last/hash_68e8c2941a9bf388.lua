local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB9EAEC3551081EB5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0x95888D9CC5E3302A",
				@x"0xB9EAEC3551081EB5"
			}, false)
		end,
		[@x"0xC8AA63DCFCFD7826"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4F3C67B5C8E05D87", "")
		end,
		[@x"0xF26744231FC9390E"] = require(@a"0x134E8ED3847C27D8"),
		[@x"0x6B9E527F359092DB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x822D97195CD5EBF7",
				@x"0x0BC6029119599398",
				@x"0x3F4EC3ECB1CADEB4",
				@x"0x95888D9CC5E3302A",
				@x"0x6B9E527F359092DB"
			}, "")
		end,
		[@x"0xC4A2C0E25DBD2877"] = require(@a"0x065033F371E9ACD9"),
		[@x"0x454F42A82199A872"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x9F89D2A8EABDE91B", 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x822D97195CD5EBF7",
					@x"0x0BC6029119599398",
					@x"0x3F4EC3ECB1CADEB4",
					@x"0x95888D9CC5E3302A"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x68E8C2941A9BF388", var_0_0, {
	@x"0x822D97195CD5EBF7",
	@x"0x0BC6029119599398",
	@x"0x3F4EC3ECB1CADEB4",
	@x"0x95888D9CC5E3302A"
})

return var_0_0
