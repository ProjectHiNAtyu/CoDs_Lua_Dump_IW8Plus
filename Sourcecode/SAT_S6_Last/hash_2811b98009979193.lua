local function var_0_0()
	return Lazy.Table.new({
		[@x"0x74B2BE13AFD589A4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xF59AFB6273209304",
				@x"0x74B2BE13AFD589A4"
			}, nil)
		end,
		[@x"0x5FC8D31B534DA79D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xF59AFB6273209304",
				@x"0x5FC8D31B534DA79D"
			}, 1)
		end,
		[@x"0x5BECA02B7D3B7030"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xF59AFB6273209304",
				@x"0x5BECA02B7D3B7030"
			}, nil)
		end,
		[@x"0xD774B5CE5317CF4A"] = require(@a"0x174832839CF5D1ED"),
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xF59AFB6273209304"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2811B98009979193", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xF59AFB6273209304"
})

return var_0_0
