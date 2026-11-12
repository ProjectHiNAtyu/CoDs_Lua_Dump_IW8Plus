local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8337AA71D34138B0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x32607FF9F7A5388D",
				@x"0x8337AA71D34138B0"
			}, nil)
		end,
		[@x"0xBB36544D4AE8DCBD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x32607FF9F7A5388D"][@x"0x8337AA71D34138B0"]
			}, {
				@x"0xEE5F6D7B48B44DE8",
				@x"0x2865AA375DEEFCD0",
				@x"0x32607FF9F7A5388D",
				@x"0xBB36544D4AE8DCBD"
			}, CodcasterTeamSettingsUtils[@x"0x0D57610B997735A3"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x2865AA375DEEFCD0"][@x"0x32607FF9F7A5388D"][@x"0x8337AA71D34138B0"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xEE5F6D7B48B44DE8",
					@x"0x2865AA375DEEFCD0",
					@x"0x32607FF9F7A5388D"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x73E06F1C29516E38", var_0_0, {
	@x"0xEE5F6D7B48B44DE8",
	@x"0x2865AA375DEEFCD0",
	@x"0x32607FF9F7A5388D"
})

return var_0_0
