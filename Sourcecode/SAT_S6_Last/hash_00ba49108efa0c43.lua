local function var_0_0()
	return Lazy.Table.new({
		[@x"0x65ABA6ADE78E5F03"] = require(@a"0x08A86EE44134137E"),
		[@x"0xE4D4F5E78FA17C20"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x3CDA3554499E805A",
				@x"0xE4D4F5E78FA17C20"
			}, nil)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xDA540426D753409C",
					@x"0x3CDA3554499E805A"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x00BA49108EFA0C43", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xDA540426D753409C",
	@x"0x3CDA3554499E805A"
})

return var_0_0
