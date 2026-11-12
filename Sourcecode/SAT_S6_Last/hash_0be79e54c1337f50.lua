local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0x75D5BE5C8E10297F",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x488CA93AA60DC466"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0x75D5BE5C8E10297F",
				@x"0x488CA93AA60DC466"
			}, "")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0x75D5BE5C8E10297F",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.Loadout.SwitchToLegacyWeapons)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0x75D5BE5C8E10297F",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0x75D5BE5C8E10297F",
				@x"0x44B612BA739B38F0"
			}, false)
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0x75D5BE5C8E10297F",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x73FCC40EAAED1B0F")
		end,
		[@x"0xB48F78C62CAB376F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x8C58F68F1B37DD22",
				@x"0x75D5BE5C8E10297F",
				@x"0xB48F78C62CAB376F"
			}, "")
		end,
		GetModel = function()
			return function(arg_10_0, arg_10_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x8C58F68F1B37DD22",
					@x"0x75D5BE5C8E10297F"
				}):GetModel(arg_10_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0BE79E54C1337F50", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x8C58F68F1B37DD22",
	@x"0x75D5BE5C8E10297F"
})

return var_0_0
