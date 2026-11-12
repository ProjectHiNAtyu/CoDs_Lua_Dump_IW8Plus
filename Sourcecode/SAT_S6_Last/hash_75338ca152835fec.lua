local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0x481510DADEA1636A",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0x481510DADEA1636A",
				@x"0x66655DCA2C3E8A12"
			}, LUI.Commands.EmptyCommand)
		end,
		[@x"0x0CC44970C8397929"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0x481510DADEA1636A",
				@x"0x0CC44970C8397929"
			}, "")
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0x481510DADEA1636A",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0xDF25F097EC267931"] = require(@a"0x49D0F30F658E50BB"),
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0x481510DADEA1636A",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x0000000000000000")
		end,
		[@x"0xF9C0A6690E6D05F4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08F73707B5922E00",
				@x"0xF71428806887F67D",
				@x"0xFAEAF28F43731257",
				@x"0xA3C2813BCD780513",
				@x"0x481510DADEA1636A",
				@x"0xF9C0A6690E6D05F4"
			}, "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0x08F73707B5922E00",
					@x"0xF71428806887F67D",
					@x"0xFAEAF28F43731257",
					@x"0xA3C2813BCD780513",
					@x"0x481510DADEA1636A"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x75338CA152835FEC", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xF71428806887F67D",
	@x"0xFAEAF28F43731257",
	@x"0xA3C2813BCD780513",
	@x"0x481510DADEA1636A"
})

return var_0_0
