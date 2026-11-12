local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9CD8A57C78A1D93B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0x9E304890368DC8CE",
				@x"0x9CD8A57C78A1D93B"
			}, nil)
		end,
		[@x"0x6C833020C47D2BDE"] = require(@a"0x497854321BB3699B"),
		[@x"0xB45B6CBD15F67D33"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0x9E304890368DC8CE",
				@x"0xB45B6CBD15F67D33"
			}, 0)
		end,
		[@x"0xFDBE406863D631E4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0x9E304890368DC8CE",
				@x"0xFDBE406863D631E4"
			}, "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA79F04916E652D06",
					@x"0x9E304890368DC8CE"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0C0DD67C00B74DE1", var_0_0, {
	@x"0xA79F04916E652D06",
	@x"0x9E304890368DC8CE"
})

return var_0_0
