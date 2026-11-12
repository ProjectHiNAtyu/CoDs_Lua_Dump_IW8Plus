local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE55E14785B786BC6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8371B88BD6DADD70",
				@x"0xDFFC2CF2D66F1248",
				@x"0xE55E14785B786BC6"
			}, 0)
		end,
		[@x"0x4F9488BF12B97169"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8371B88BD6DADD70",
				@x"0xDFFC2CF2D66F1248",
				@x"0x4F9488BF12B97169"
			}, nil)
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x8371B88BD6DADD70",
					@x"0xDFFC2CF2D66F1248"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x61752A5DA719467F", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x8371B88BD6DADD70",
	@x"0xDFFC2CF2D66F1248"
})

return var_0_0
