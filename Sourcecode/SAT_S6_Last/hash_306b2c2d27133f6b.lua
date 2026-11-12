local function var_0_0()
	return Lazy.Table.new({
		[@x"0x9ADAA8924153CB70"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x39A7931565E9BF03",
				@x"0x9ADAA8924153CB70"
			}, "")
		end,
		[@x"0x925F7C0EED3A635E"] = require(@a"0x24A6D9F28BA0C9B1"),
		[@x"0x1287F8360326338A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x39A7931565E9BF03",
				@x"0x1287F8360326338A"
			}, 0)
		end,
		[@x"0xCF5C19B280DC27B9"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x39A7931565E9BF03",
				@x"0xCF5C19B280DC27B9"
			}, 0)
		end,
		[@x"0x3E84F2B020831AFC"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x39A7931565E9BF03",
				@x"0x3E84F2B020831AFC"
			}, "")
		end,
		[@x"0x5A4E83C1EA4E09BA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x34684D83E5112C58", 0)
		end,
		[@x"0x07495623FDB0465F"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0xAAB955B24CAB6A9E",
				@x"0x39A7931565E9BF03",
				@x"0x07495623FDB0465F"
			}, 0)
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0xAAB955B24CAB6A9E",
					@x"0x39A7931565E9BF03"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x306B2C2D27133F6B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0xAAB955B24CAB6A9E",
	@x"0x39A7931565E9BF03"
})

return var_0_0
