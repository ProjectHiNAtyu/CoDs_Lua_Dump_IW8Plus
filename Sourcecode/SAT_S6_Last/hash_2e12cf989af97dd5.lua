local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1B49B0055ED36AEE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x0BA8E96F5598F0C2",
				@x"0x0E48231DF8F455E9",
				@x"0x1B49B0055ED36AEE"
			}, nil)
		end,
		[@x"0xB83F5E18D24DDC17"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x0BA8E96F5598F0C2",
				@x"0x0E48231DF8F455E9",
				@x"0xB83F5E18D24DDC17"
			}, nil)
		end,
		[@x"0xA79439EF7BFA9C2D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x31E809CB4D74767F",
				@x"0x0BA8E96F5598F0C2",
				@x"0x0E48231DF8F455E9",
				@x"0xA79439EF7BFA9C2D"
			}, PAGEDBATTLEPASS[@x"0x99EEA94A01440DAF"][@x"0x3C0D17BAD169557B"])
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x31E809CB4D74767F",
					@x"0x0BA8E96F5598F0C2",
					@x"0x0E48231DF8F455E9"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2E12CF989AF97DD5", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x31E809CB4D74767F",
	@x"0x0BA8E96F5598F0C2",
	@x"0x0E48231DF8F455E9"
})

return var_0_0
