local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2B7F71651B085427"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08D93E07B5793C56",
				@x"0x2B7F71651B085427"
			}, false)
		end,
		[@x"0x13FDD107109DA9EF"] = require(@a"0x650639F05BA07CDA"),
		[@x"0x460E531BBE31AB67"] = require(@a"0x7137E1AA42A89EC0"),
		[@x"0x4B1C5A28883E6EF2"] = require(@a"0x32590C63D32E61B9"),
		[@x"0x616C732F107D2D1F"] = require(@a"0x0E98F998F1762B60"),
		[@x"0x95888D9CC5E3302A"] = require(@a"0x486815ABF83C5161"),
		[@x"0x779B5119564F236B"] = require(@a"0x315E725B7B06215E"),
		[@x"0xA6A40F6DFAF49544"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08D93E07B5793C56",
				@x"0xA6A40F6DFAF49544"
			}, @a"0x0000000000000000")
		end,
		[@x"0x8104892A7BE7392E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA7D4A8731995E12C", SPSharedUtils.CampaignOperator.DEFAULT)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08D93E07B5793C56"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0B48EDBD7FFD74AF", var_0_0, {
	@x"0x08D93E07B5793C56"
})

return var_0_0
