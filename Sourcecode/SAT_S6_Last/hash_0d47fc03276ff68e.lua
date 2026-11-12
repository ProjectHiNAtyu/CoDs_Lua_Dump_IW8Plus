local function var_0_0()
	return Lazy.Table.new({
		[@x"0x67297DA960E53811"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0xBB94751CA2FE7C21",
				@x"0x67297DA960E53811"
			}, 0)
		end,
		[@x"0x0510ECF1DE62217E"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0xBB94751CA2FE7C21",
				@x"0x0510ECF1DE62217E"
			}, 0)
		end,
		[@x"0xDEB103142AAC11B7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0xBB94751CA2FE7C21",
				@x"0xDEB103142AAC11B7"
			}, 0)
		end,
		[@x"0x82F6CAE5E8C09360"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0x32607FF9F7A5388D",
				@x"0xBB94751CA2FE7C21",
				@x"0x82F6CAE5E8C09360"
			}, 0)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0x32607FF9F7A5388D",
					@x"0xBB94751CA2FE7C21"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0D47FC03276FF68E", var_0_0, {
	@x"0x08A25107B54A1A2F",
	@x"0x32607FF9F7A5388D",
	@x"0xBB94751CA2FE7C21"
})

return var_0_0
