local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD422F9914E70E495"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x42FC8E4AD826824A", "")
		end,
		[@x"0x29338B6C39286B02"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xC8D87A71C87ADB7C", 0)
		end,
		[@x"0x3ACB6531E10F73E5"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xFE7105E5E2886263", 0)
		end,
		[@x"0xE49BA33FAF47EE47"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x82D98CF9F5B7D5C9", "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E",
					@x"0x353AB2195905975E"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x28201005A44F3A22", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E",
	@x"0x353AB2195905975E"
})

return var_0_0
