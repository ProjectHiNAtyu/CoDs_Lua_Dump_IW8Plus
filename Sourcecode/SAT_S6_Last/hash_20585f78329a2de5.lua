local function var_0_0()
	return Lazy.Table.new({
		[@x"0x31ADC8E93100B78E"] = require(@a"0x177D131A6E00535D"),
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xDC616811543482AF",
				@x"0xE5FF8E7D17264B20",
				@x"0x5B83C7B46535017F",
				@x"0x933AFE50D7CDA297",
				@x"0x66655DCA2C3E8A12"
			}, nil)
		end,
		[@x"0x4171CE3B7CADB207"] = require(@a"0x6AA1558C6BF80B66"),
		[@x"0x6BCD460C8737E21B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xDC616811543482AF",
				@x"0xE5FF8E7D17264B20",
				@x"0x5B83C7B46535017F",
				@x"0x933AFE50D7CDA297",
				@x"0x6BCD460C8737E21B"
			}, false)
		end,
		[@x"0x3971AEB949A733CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xDC616811543482AF",
				@x"0xE5FF8E7D17264B20",
				@x"0x5B83C7B46535017F",
				@x"0x933AFE50D7CDA297",
				@x"0x3971AEB949A733CF"
			}, false)
		end,
		[@x"0x759640AB1B85567B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xDC616811543482AF",
				@x"0xE5FF8E7D17264B20",
				@x"0x5B83C7B46535017F",
				@x"0x933AFE50D7CDA297",
				@x"0x759640AB1B85567B"
			}, nil)
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xDFFC2CF2D66F1248",
				@x"0xDC616811543482AF",
				@x"0xE5FF8E7D17264B20",
				@x"0x5B83C7B46535017F",
				@x"0x933AFE50D7CDA297",
				@x"0x535BD91B0BF933C4"
			}, "")
		end,
		[@x"0xDC39F961E63B80B7"] = require(@a"0x38D64D52D8F16270"),
		[@x"0x5D781BFF7B0380BE"] = require(@a"0x58A5610C21996569"),
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInControllerModel.new({
					@x"0xF71428806887F67D",
					@x"0xDFFC2CF2D66F1248",
					@x"0xDC616811543482AF",
					@x"0xE5FF8E7D17264B20",
					@x"0x5B83C7B46535017F",
					@x"0x933AFE50D7CDA297"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x20585F78329A2DE5", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xDFFC2CF2D66F1248",
	@x"0xDC616811543482AF",
	@x"0xE5FF8E7D17264B20",
	@x"0x5B83C7B46535017F",
	@x"0x933AFE50D7CDA297"
})

return var_0_0
