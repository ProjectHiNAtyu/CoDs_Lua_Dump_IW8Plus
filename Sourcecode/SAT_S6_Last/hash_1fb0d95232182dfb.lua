local function var_0_0()
	return Lazy.Table.new({
		[@x"0x02EE4F6156933171"] = require(@a"0x6FC31122C08D351A"),
		[@x"0xB9EAE4FE785A14CF"] = require(@a"0x32C0C20DADA5C42C"),
		[@x"0x6AACB9FBB71A1D91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE0FAF56F1592B116",
				@x"0x235883F6EEE16493",
				@x"0x9A032095529A7570",
				@x"0x0268B0F8129435CA",
				@x"0x6AACB9FBB71A1D91"
			}, 1)
		end,
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE0FAF56F1592B116",
					@x"0x235883F6EEE16493",
					@x"0x9A032095529A7570",
					@x"0x0268B0F8129435CA"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1FB0D95232182DFB", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE0FAF56F1592B116",
	@x"0x235883F6EEE16493",
	@x"0x9A032095529A7570",
	@x"0x0268B0F8129435CA"
})

return var_0_0
