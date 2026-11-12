local function var_0_0()
	return Lazy.Table.new({
		[@x"0x8C3583859DFDF26B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x0A5D60087553A0C8",
				@x"0x06697DB0FABC0161",
				@x"0x8C3583859DFDF26B"
			}, @a"0x0000000000000000")
		end,
		[@x"0xE38BE39BE7468CA1"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x0A5D60087553A0C8",
				@x"0x06697DB0FABC0161",
				@x"0xE38BE39BE7468CA1"
			}, @a"0x0000000000000000")
		end,
		[@x"0x1FBD61DC0579D66C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x0A5D60087553A0C8",
				@x"0x06697DB0FABC0161",
				@x"0x1FBD61DC0579D66C"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x0A5D60087553A0C8",
					@x"0x06697DB0FABC0161"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x233AD8683B64BB64", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x0A5D60087553A0C8",
	@x"0x06697DB0FABC0161"
})

return var_0_0
