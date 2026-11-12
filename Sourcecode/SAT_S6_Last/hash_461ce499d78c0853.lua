local function var_0_0()
	return Lazy.Table.new({
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xFB785E86A2387624",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0xCC9836752FFA6A72"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0xFB785E86A2387624",
				@x"0xCC9836752FFA6A72"
			}, AttachmentPurchase[@x"0xCC9836752FFA6A72"][@x"0x4097AC2847C021A9"])
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x4F9687F877DDED72",
					@x"0xFB785E86A2387624"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x461CE499D78C0853", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x4F9687F877DDED72",
	@x"0xFB785E86A2387624"
})

return var_0_0
