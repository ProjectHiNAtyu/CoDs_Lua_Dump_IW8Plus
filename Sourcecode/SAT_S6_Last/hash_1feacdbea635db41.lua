local function var_0_0()
	return Lazy.Table.new({
		[@x"0x016EEDD2FCBA3894"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x2339AB9CFB45574E",
				@x"0x016EEDD2FCBA3894"
			}, "")
		end,
		[@x"0xDC3151234D286B04"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x2339AB9CFB45574E",
				@x"0xDC3151234D286B04"
			}, false)
		end,
		[@x"0x0FFCD5C2C48A8602"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x2339AB9CFB45574E",
				@x"0x0FFCD5C2C48A8602"
			}, 0)
		end,
		[@x"0x23435ABCAD3B3268"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x2339AB9CFB45574E",
				@x"0x23435ABCAD3B3268"
			}, "")
		end,
		[@x"0x90B5E82209753248"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x2339AB9CFB45574E",
				@x"0x90B5E82209753248"
			}, 0)
		end,
		[@x"0x8B4F6730AFD34F33"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x2339AB9CFB45574E",
				@x"0x8B4F6730AFD34F33"
			}, false)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xDC4F894C7EA4F16C",
					@x"0x2339AB9CFB45574E"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1FEACDBEA635DB41", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xDC4F894C7EA4F16C",
	@x"0x2339AB9CFB45574E"
})

return var_0_0
