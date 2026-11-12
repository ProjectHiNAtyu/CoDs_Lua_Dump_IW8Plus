local function var_0_0()
	return Lazy.Table.new({
		[@x"0xA6B780AC15879578"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1B6BBF03BEC56F48",
				@x"0xA6B780AC15879578"
			}, "")
		end,
		[@x"0x70119CA8B8919128"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1B6BBF03BEC56F48",
				@x"0x70119CA8B8919128"
			}, PAGEDBATTLEPASS[@x"0xF7E6B02FC445A93C"](_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]), false)
		end,
		[@x"0x29CD73B6369EF275"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1B6BBF03BEC56F48",
				@x"0x29CD73B6369EF275"
			}, false)
		end,
		[@x"0xAA17AE988AA19DF5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1B6BBF03BEC56F48",
				@x"0xAA17AE988AA19DF5"
			}, 0)
		end,
		[@x"0xA270CBB4957207E0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1B6BBF03BEC56F48",
				@x"0xA270CBB4957207E0"
			}, 0)
		end,
		[@x"0xAA7A88380E37CBFD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x1B6BBF03BEC56F48",
				@x"0xAA7A88380E37CBFD"
			}, PAGEDBATTLEPASS[@x"0x6BD21AB82088B220"](_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]), 0)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x1B6BBF03BEC56F48"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3A91493A6A9F64EF", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x1B6BBF03BEC56F48"
})

return var_0_0
