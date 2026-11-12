local function var_0_0()
	return Lazy.Table.new({
		[@x"0x96F21CE5E526DF70"] = require(@a"0x2F7B030A854D6BCA"),
		[@x"0x7FAF7DDB07696806"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xBF1829147A42B9F0",
				@x"0x432B0FC0B0F9DBCB",
				@x"0x7FAF7DDB07696806"
			}, "")
		end,
		[@x"0xCA952034CCC13605"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xBF1829147A42B9F0",
				@x"0x432B0FC0B0F9DBCB",
				@x"0xCA952034CCC13605"
			}, false)
		end,
		[@x"0x2B3BA9443E067E80"] = require(@a"0x2DFEA991D472BE36"),
		[@x"0xF72CFA06EB223485"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xBF1829147A42B9F0",
				@x"0x432B0FC0B0F9DBCB",
				@x"0xF72CFA06EB223485"
			}, false)
		end,
		[@x"0xA615D25C13A49011"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0x41CBD901B87FABB6",
				@x"0xF5E2F4190CE482DE",
				@x"0xBF1829147A42B9F0",
				@x"0x432B0FC0B0F9DBCB",
				@x"0xA615D25C13A49011"
			}, "")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0x41CBD901B87FABB6",
					@x"0xF5E2F4190CE482DE",
					@x"0xBF1829147A42B9F0",
					@x"0x432B0FC0B0F9DBCB"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x1C41648D8010B49C", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0x41CBD901B87FABB6",
	@x"0xF5E2F4190CE482DE",
	@x"0xBF1829147A42B9F0",
	@x"0x432B0FC0B0F9DBCB"
})

return var_0_0
