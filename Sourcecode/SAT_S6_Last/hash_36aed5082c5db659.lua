local function var_0_0()
	return Lazy.Table.new({
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0xFA55012AA5CE5738",
				@x"0x535BD91B0BF933C4"
			}, "")
		end,
		[@x"0x7D94F321BA72FF5B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0xFA55012AA5CE5738",
				@x"0x7D94F321BA72FF5B"
			}, "")
		end,
		[@x"0xBC9E69A85C7137EE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0xFA55012AA5CE5738",
				@x"0xBC9E69A85C7137EE"
			}, nil)
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x8C58F68F1B37DD22",
					@x"0xFA55012AA5CE5738"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x36AED5082C5DB659", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x8C58F68F1B37DD22",
	@x"0xFA55012AA5CE5738"
})

return var_0_0
