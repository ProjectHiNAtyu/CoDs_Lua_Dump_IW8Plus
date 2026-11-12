local function var_0_0()
	return Lazy.Table.new({
		[@x"0xE341B6AE282C7009"] = require(@a"0x58FB6325A68003F0"),
		[@x"0x327B1C5EB76AA261"] = require(@a"0x10F38242942ABC7A"),
		[@x"0x9BB09D6441403577"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0xC4042D46A51C17AE",
				@x"0x9BB09D6441403577"
			}, @a"0x0000000000000000")
		end,
		[@x"0xD1A73A29AEB81AFD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xA79F04916E652D06",
				@x"0xC4042D46A51C17AE",
				@x"0xD1A73A29AEB81AFD"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xA79F04916E652D06",
					@x"0xC4042D46A51C17AE"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x00DA04E053207829", var_0_0, {
	@x"0xA79F04916E652D06",
	@x"0xC4042D46A51C17AE"
})

return var_0_0
