local function var_0_0()
	return Lazy.Table.new({
		[@x"0xCBCFB52D7BCE712C"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xBDA7C5EB6DCB74D2",
				@x"0xE044190B5FA51AC6",
				@x"0xCBCFB52D7BCE712C"
			}, 0)
		end,
		[@x"0x9152555C62929C7A"] = require(@a"0x587CAE4B3F35B829"),
		[@x"0x95B99EE881A0FD86"] = require(@a"0x407FB62C810FA7FB"),
		[@x"0xD977885C455354CA"] = require(@a"0x29C6DC1FF65C59DB"),
		[@x"0x083599415ABBA573"] = require(@a"0x53FE4252665EA2E2"),
		GetModel = function()
			return function(arg_4_0, arg_4_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xBDA7C5EB6DCB74D2",
					@x"0xE044190B5FA51AC6"
				}):GetModel(arg_4_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x70ADE5FEC83CF98F", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xBDA7C5EB6DCB74D2",
	@x"0xE044190B5FA51AC6"
})

return var_0_0
