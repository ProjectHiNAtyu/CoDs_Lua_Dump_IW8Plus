local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6FF38E0131476800"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x6FF38E0131476800"
			}, "")
		end,
		[@x"0x2F54E0BD7F4B7801"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x2F54E0BD7F4B7801"
			}, EmblemEditorUtils.TabIDs.ALL)
		end,
		[@x"0x9D79BDDF339AFFE3"] = require(@a"0x4D2CC10DEC93025E"),
		[@x"0xD56837C079E703E6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0xD56837C079E703E6"
			}, 0)
		end,
		[@x"0x578BE5D044F8EE03"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x578BE5D044F8EE03"
			}, nil)
		end,
		[@x"0x7E7875A2FD42085F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x904E8845E3699698",
				@x"0x7E7875A2FD42085F"
			}, EmblemEditorUtils.SortOptions.DEFAULT)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x904E8845E3699698"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0D69ED807CEC37B7", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x904E8845E3699698"
})

return var_0_0
