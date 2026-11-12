local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0xCCC43C306B315680",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x7B8F81BEF697BFD7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0xCCC43C306B315680",
				@x"0x7B8F81BEF697BFD7"
			}, false)
		end,
		[@x"0x56E3EB0819A65D55"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0xCCC43C306B315680",
				@x"0x56E3EB0819A65D55"
			}, "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x4AC05D6BE561EEF7",
					@x"0xCCC43C306B315680"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x20C76696F07EEDAA", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x4AC05D6BE561EEF7",
	@x"0xCCC43C306B315680"
})

return var_0_0
