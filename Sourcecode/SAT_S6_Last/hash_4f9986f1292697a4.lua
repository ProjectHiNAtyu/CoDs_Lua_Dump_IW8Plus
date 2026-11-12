local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xA60C62F212A8CB22",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.AliasDataSource.new(_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0xA60C62F212A8CB22"][@x"0x7B688E32E295CFC0"][@x"0x66655DCA2C3E8A12"])
		end,
		[@x"0x0FA3391DB68E4425"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xA60C62F212A8CB22",
				@x"0x0FA3391DB68E4425"
			}, false)
		end,
		[@x"0xB35F90D57C62DAB5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xA60C62F212A8CB22",
				@x"0xB35F90D57C62DAB5"
			}, false)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xA60C62F212A8CB22",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0A86CABE20306DA1")
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xA60C62F212A8CB22",
				@x"0x2AB612888528489A"
			}, @a"0x0A86CABE20306DA1")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xA60C62F212A8CB22",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x53E31663524A19CC")
		end,
		[@x"0x7B688E32E295CFC0"] = require(@a"0x45C93052533E36FE"),
		[@x"0x8935BAF305F374B4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xA60C62F212A8CB22",
				@x"0x8935BAF305F374B4"
			}, true)
		end,
		[@x"0x2B1186BD06A27558"] = require(@a"0x73ECB396C78626AA"),
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0xA60C62F212A8CB22"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4F9986F1292697A4", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0xA60C62F212A8CB22"
})

return var_0_0
