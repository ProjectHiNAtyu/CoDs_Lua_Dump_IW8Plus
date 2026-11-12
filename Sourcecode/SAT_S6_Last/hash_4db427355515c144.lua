local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0x9B3C72BA163D4792",
				@x"0x7A4F8E959C849E6B",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0x9B3C72BA163D4792",
				@x"0x7A4F8E959C849E6B",
				@x"0x66655DCA2C3E8A12"
			}, ZMIntelUtils[@x"0x672FA4AC373808EB"]())
		end,
		[@x"0x0CC44970C8397929"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0x9B3C72BA163D4792",
				@x"0x7A4F8E959C849E6B",
				@x"0x0CC44970C8397929"
			}, ZMIntelUtils[@x"0xEC3B70A5D42EFB1C"]())
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0x9B3C72BA163D4792",
				@x"0x7A4F8E959C849E6B",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDF25F097EC267931"] = require(@a"0x0399092FDBC532D3"),
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0x9B3C72BA163D4792",
				@x"0x7A4F8E959C849E6B",
				@x"0x39F7FCEC8FCB623D"
			}, ZMIntelUtils[@x"0xE18C5F45E31F0CC0"]())
		end,
		[@x"0xF9C0A6690E6D05F4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0x9B3C72BA163D4792",
				@x"0x7A4F8E959C849E6B",
				@x"0xF9C0A6690E6D05F4"
			}, "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0xFAEAF28F43731257",
					@x"0x9B3C72BA163D4792",
					@x"0x7A4F8E959C849E6B"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4DB427355515C144", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0xFAEAF28F43731257",
	@x"0x9B3C72BA163D4792",
	@x"0x7A4F8E959C849E6B"
})

return var_0_0
