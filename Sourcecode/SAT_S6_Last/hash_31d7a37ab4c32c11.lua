local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xFA1EC14DAF3B21AD",
				@x"0x0F30320D0BEA6A6F",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xFA1EC14DAF3B21AD",
				@x"0x0F30320D0BEA6A6F",
				@x"0x66655DCA2C3E8A12"
			}, ZMRELIC[@x"0x3CC8BF892E4522D3"][@x"0xE5F3F1259E0550DA"])
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xFA1EC14DAF3B21AD",
				@x"0x0F30320D0BEA6A6F",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xFA1EC14DAF3B21AD",
				@x"0x0F30320D0BEA6A6F",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x2A5F93629F2D9A76")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xFA1EC14DAF3B21AD",
					@x"0x0F30320D0BEA6A6F"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x31D7A37AB4C32C11", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xFA1EC14DAF3B21AD",
	@x"0x0F30320D0BEA6A6F"
})

return var_0_0
