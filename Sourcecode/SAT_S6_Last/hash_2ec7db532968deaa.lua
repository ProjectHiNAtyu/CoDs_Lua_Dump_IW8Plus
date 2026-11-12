local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7CD295F1104CF9E3"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x422F6572409EEE39",
				@x"0xC3592DEF99AEFE48",
				@x"0x7CD295F1104CF9E3"
			}, "")
		end,
		[@x"0xDB6707FD505E3866"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x422F6572409EEE39",
				@x"0xC3592DEF99AEFE48",
				@x"0xDB6707FD505E3866"
			}, 0)
		end,
		[@x"0x252B2166BE39F02A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x422F6572409EEE39",
				@x"0xC3592DEF99AEFE48",
				@x"0x252B2166BE39F02A"
			}, "")
		end,
		[@x"0xA01F9E4E8031EA43"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0x422F6572409EEE39",
				@x"0xC3592DEF99AEFE48",
				@x"0xA01F9E4E8031EA43"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0x422F6572409EEE39",
					@x"0xC3592DEF99AEFE48"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2EC7DB532968DEAA", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0x422F6572409EEE39",
	@x"0xC3592DEF99AEFE48"
})

return var_0_0
