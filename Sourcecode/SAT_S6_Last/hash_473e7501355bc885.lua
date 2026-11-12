local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1321C9F55E5C19A5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x2A7C421A16733DF6",
				@x"0x1321C9F55E5C19A5"
			}, "")
		end,
		[@x"0xC1207ED3E2663623"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x2A7C421A16733DF6",
				@x"0xC1207ED3E2663623"
			}, false)
		end,
		[@x"0x998EB8F4324E8EC5"] = require(@a"0x2387096C9EAF6DB4"),
		[@x"0xFA83C042DE7F1030"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x2A7C421A16733DF6",
				@x"0xFA83C042DE7F1030"
			}, nil)
		end,
		[@x"0x73A9A397E384C1CF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x2A7C421A16733DF6",
				@x"0x73A9A397E384C1CF"
			}, nil)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x2A7C421A16733DF6"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x473E7501355BC885", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x2A7C421A16733DF6"
})

return var_0_0
