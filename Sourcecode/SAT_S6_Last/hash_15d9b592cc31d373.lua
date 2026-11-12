local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB12D61785360909E"] = require(@a"0x4D8042A304387585"),
		[@x"0xA32C9CB64EE6A65F"] = require(@a"0x1E41F2592C83F64E"),
		[@x"0xB4435231F76AA08E"] = require(@a"0x13DFF94AA33D6691"),
		[@x"0x9ADC623A805C87C6"] = require(@a"0x104B433F951F4929"),
		[@x"0x84BB74894FFBB189"] = require(@a"0x2EFF8D69C09D5092"),
		[@x"0x66C45FDE5AD890C3"] = require(@a"0x1695C211FCB11A14"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x353AB2195905975E"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x15D9B592CC31D373", var_0_0, {
	@x"0x353AB2195905975E"
})

return var_0_0
