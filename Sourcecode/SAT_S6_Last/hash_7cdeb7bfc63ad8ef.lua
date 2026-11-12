local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF7728350D8D02C16"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x20AB899E595C2561", false)
		end,
		[@x"0xAB279FEAFCE98ED4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x04774329673D60BD", false)
		end,
		[@x"0x546526658E3CA183"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x93118E8CE4191516", false)
		end,
		[@x"0x98282C4DDDD3988D"] = require(@a"0x065E12A143B3855C"),
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x55A582004D80D41F"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7CDEB7BFC63AD8EF", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x55A582004D80D41F"
})

return var_0_0
