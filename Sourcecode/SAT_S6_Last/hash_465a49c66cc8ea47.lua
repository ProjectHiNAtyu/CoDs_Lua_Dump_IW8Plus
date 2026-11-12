local function var_0_0()
	return Lazy.Table.new({
		[@x"0x99AE86BCAD2AB17B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x3D66BC59835865C7",
				@x"0x99AE86BCAD2AB17B"
			}, 0)
		end,
		[@x"0x99AE85BCAD2AAFC8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x331408192FB5B5C6",
				@x"0x3D66BC59835865C7",
				@x"0x99AE85BCAD2AAFC8"
			}, 0)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x331408192FB5B5C6",
					@x"0x3D66BC59835865C7"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x465A49C66CC8EA47", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x331408192FB5B5C6",
	@x"0x3D66BC59835865C7"
})

return var_0_0
