local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2B960FAE048F1815"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x277782567E3BE7CE",
				@x"0x2B960FAE048F1815"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC468BF9180F54638"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x277782567E3BE7CE",
				@x"0xC468BF9180F54638"
			}, @a"0x0000000000000000")
		end,
		[@x"0x04A396A1145D230A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x277782567E3BE7CE",
				@x"0x04A396A1145D230A"
			}, @a"0x0000000000000000")
		end,
		[@x"0x4F998C6D0A1CF0E2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0x277782567E3BE7CE",
				@x"0x4F998C6D0A1CF0E2"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x32607FF9F7A5388D",
					@x"0x277782567E3BE7CE"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x346364FFFDA80A6B", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x32607FF9F7A5388D",
	@x"0x277782567E3BE7CE"
})

return var_0_0
