local function var_0_0()
	return Lazy.Table.new({
		[@x"0x7341FCCC9B1D9B78"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0xEB33D03D62E6AE48",
				@x"0x7341FCCC9B1D9B78"
			}, "")
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0xEB33D03D62E6AE48",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0xB3B3149DCA7A356F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0xEB33D03D62E6AE48",
				@x"0xB3B3149DCA7A356F"
			}, false)
		end,
		[@x"0xB824D938BE00F086"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0xEB33D03D62E6AE48",
				@x"0xB824D938BE00F086"
			}, "")
		end,
		[@x"0x512B4B435E30C025"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x4AC05D6BE561EEF7",
				@x"0xEB33D03D62E6AE48",
				@x"0x512B4B435E30C025"
			}, false)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x4AC05D6BE561EEF7",
					@x"0xEB33D03D62E6AE48"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5ADD65C2EAE8F13A", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x4AC05D6BE561EEF7",
	@x"0xEB33D03D62E6AE48"
})

return var_0_0
