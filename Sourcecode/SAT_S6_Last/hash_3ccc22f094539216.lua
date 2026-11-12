local function var_0_0()
	return Lazy.Table.new({
		[@x"0xAE5FF1ED734ACDCA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0x19C566ACF08381EA",
				@x"0xAE5FF1ED734ACDCA"
			}, 0)
		end,
		[@x"0x03E84B0AFE8703F9"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0x19C566ACF08381EA",
				@x"0x03E84B0AFE8703F9"
			}, @a"0x0000000000000000")
		end,
		[@x"0x0CB9BC927FDE765D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0x19C566ACF08381EA",
				@x"0x0CB9BC927FDE765D"
			}, "")
		end,
		[@x"0x925A04FCEBD3E5DD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0x19C566ACF08381EA",
				@x"0x925A04FCEBD3E5DD"
			}, "")
		end,
		[@x"0x630021317C9948A2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x921543E0BC6019AF",
				@x"0x19C566ACF08381EA",
				@x"0x630021317C9948A2"
			}, "")
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA",
					@x"0x921543E0BC6019AF",
					@x"0x19C566ACF08381EA"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3CCC22F094539216", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA",
	@x"0x921543E0BC6019AF",
	@x"0x19C566ACF08381EA"
})

return var_0_0
