local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB485DC68AF4E512B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0x3591894BB83257D8",
				@x"0x23EDAB314647C8D5",
				@x"0xB485DC68AF4E512B"
			}, "")
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0x3591894BB83257D8",
				@x"0x23EDAB314647C8D5",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0x3591894BB83257D8",
				@x"0x23EDAB314647C8D5",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		[@x"0x67E336713B0FAF73"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0x3591894BB83257D8",
				@x"0x23EDAB314647C8D5",
				@x"0x67E336713B0FAF73"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0x3591894BB83257D8",
					@x"0x23EDAB314647C8D5"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x25F1C48F1E0A4B0C", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0x3591894BB83257D8",
	@x"0x23EDAB314647C8D5"
})

return var_0_0
