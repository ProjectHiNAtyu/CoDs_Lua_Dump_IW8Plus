local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD0662FE81AE4AA5A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0xD0662FE81AE4AA5A"
			}, nil)
		end,
		[@x"0x05F2BF6EEB41ECE3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x05F2BF6EEB41ECE3"
			}, nil)
		end,
		[@x"0x13E7195F9E2D8A2A"] = require(@a"0x5F936011C558DAD7"),
		[@x"0x8DD67A78DEE7ED99"] = require(@a"0x10B1A61CAEB2688C"),
		[@x"0x28EFAE2D6EE948F3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x28EFAE2D6EE948F3"
			}, false)
		end,
		[@x"0x164CB3A4B54E70D6"] = require(@a"0x45B2D34FC31D01A5"),
		[@x"0x72764C46CC9CC6E1"] = require(@a"0x460511C10C5F3B1C"),
		[@x"0x32C24C807399F7DE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x32C24C807399F7DE"
			}, @a"0x0000000000000000")
		end,
		[@x"0x8D6D228D02A32E1A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x8D6D228D02A32E1A"
			}, false)
		end,
		[@x"0xEF350629F197FC32"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0xEF350629F197FC32"
			}, false)
		end,
		[@x"0x08AC66674559632B"] = require(@a"0x59AF39040087E5DA"),
		[@x"0x2339AB9CFB45574E"] = require(@a"0x1FEACDBEA635DB41"),
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xDC4F894C7EA4F16C"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x09360796F94EE0BD", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xDC4F894C7EA4F16C"
})

return var_0_0
