local function var_0_0()
	return Lazy.Table.new({
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0x46176A77EBEB7087",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x40A69CD95F3009AC"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0x46176A77EBEB7087",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0x40A69CD95F3009AC"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08AD5007B5542001",
				@x"0x1C4BDDA429B67239",
				@x"0x7CA1C987C77E972E",
				@x"0x46176A77EBEB7087",
				@x"0x09B74C5790B1C88C",
				@x"0xDBDA67F8840170BA",
				@x"0xC4BCADBA8E631B86"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08AD5007B5542001",
					@x"0x1C4BDDA429B67239",
					@x"0x7CA1C987C77E972E",
					@x"0x46176A77EBEB7087",
					@x"0x09B74C5790B1C88C",
					@x"0xDBDA67F8840170BA"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5B34368864112C12", var_0_0, {
	@x"0x08AD5007B5542001",
	@x"0x1C4BDDA429B67239",
	@x"0x7CA1C987C77E972E",
	@x"0x46176A77EBEB7087",
	@x"0x09B74C5790B1C88C",
	@x"0xDBDA67F8840170BA"
})

return var_0_0
