local function var_0_0()
	return Lazy.Table.new({
		[@x"0x32607FF9F7A5388D"] = require(@a"0x50CA6CFDE46FE6DA"),
		[@x"0xF71428806887F67D"] = require(@a"0x6DEFFF1D2855C4B8"),
		[@x"0xD5DB34823D6F1C40"] = require(@a"0x197277F7D3BA205B"),
		[@x"0xFC7C578CFC7F84E8"] = require(@a"0x6F5311BA8C62D0D5"),
		[@x"0x95EE2F82995715A1"] = require(@a"0x7A366592D7AAE642"),
		[@x"0x4580FAB03B7EB9C0"] = require(@a"0x627B9EE5EE1B85E5"),
		[@x"0xBDA7C5EB6DCB74D2"] = require(@a"0x1BF39D19FF2E89F5"),
		[@x"0x1C7A41B42481D554"] = require(@a"0x085031936F69D03D"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2F648601246A305D", var_0_0, {
	@x"0x08CB4C07B56D16C4"
})

return var_0_0
