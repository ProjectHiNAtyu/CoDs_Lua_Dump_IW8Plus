local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0522229C66645C8D"] = require(@a"0x230BF7BF65738E8F"),
		[@x"0xE1F2A5D15C428292"] = require(@a"0x08BC6BAD026CD2C8"),
		[@x"0x619EA67CF38B3063"] = require(@a"0x49D136DC96E90AFD"),
		[@x"0xBC21E4C46C85ABFA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xBC21E4C46C85ABFA"
			}, 0)
		end,
		[@x"0x199913D8AAE133DC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x199913D8AAE133DC"
			}, MASTERY[@x"0xC9FD6C4438D3CFAB"][@x"0xA6C61231818EC28C"])
		end,
		[@x"0xF14CF5D690628DBA"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xF14CF5D690628DBA"
			}, MASTERY[@x"0x6840EB053B9BBC40"](_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0x732671D6D9E8965A"]), Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x3C0D17BAD169557B"])
		end,
		[@x"0x732671D6D9E8965A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x732671D6D9E8965A"
			}, MASTERY[@x"0x9C087BCD56D50811"][@x"0xBF6A03A9D0A1840B"])
		end,
		[@x"0xFCC1125C6850F612"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0xFCC1125C6850F612"
			}, 0)
		end,
		[@x"0xFB1F4DC373B0835A"] = require(@a"0x379BCBC97312899C"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2CE9D23D4C2787EC", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E"
})

return var_0_0
