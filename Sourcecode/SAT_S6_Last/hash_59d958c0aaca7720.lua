local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7D94F321BA72FF5B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0xB0D69CF39F30A8DD",
				@x"0x7D94F321BA72FF5B"
			}, "")
		end,
		[@x"0x1F364CCC8D5F0C01"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0xB0D69CF39F30A8DD",
				@x"0x1F364CCC8D5F0C01"
			}, "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x8C58F68F1B37DD22",
					@x"0xB0D69CF39F30A8DD"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x59D958C0AACA7720", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x8C58F68F1B37DD22",
	@x"0xB0D69CF39F30A8DD"
})

return var_0_0
