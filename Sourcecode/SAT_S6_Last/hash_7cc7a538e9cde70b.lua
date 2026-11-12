local function var_0_0()
	return Lazy.Table.new({
		[@x"0x6720BF7125DA7AF8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xDFFC2CF2D66F1248",
				@x"0x6720BF7125DA7AF8"
			}, 0)
		end,
		[@x"0x04F1E12A2A3E4C4C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xDFFC2CF2D66F1248",
				@x"0x04F1E12A2A3E4C4C"
			}, 0)
		end,
		[@x"0x36F4409B04D1A566"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xDFFC2CF2D66F1248",
				@x"0x36F4409B04D1A566"
			}, 0)
		end,
		[@x"0x8C93FCE9A3AE21AA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xDFFC2CF2D66F1248",
				@x"0x8C93FCE9A3AE21AA"
			}, 0)
		end,
		[@x"0x0152E36CFCF0F1B6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xDFFC2CF2D66F1248",
				@x"0x0152E36CFCF0F1B6"
			}, @a"0x5B0D405E7DF33CE1")
		end,
		[@x"0x17DC9ABAEA688998"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xDFFC2CF2D66F1248",
				@x"0x17DC9ABAEA688998"
			}, 0)
		end,
		[@x"0x6ECB292B37F49BE0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xDFFC2CF2D66F1248",
				@x"0x6ECB292B37F49BE0"
			}, @a"0x393CF1FFEACF498C")
		end,
		[@x"0xFD0B177D29866ECD"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0xE71CAB19053F30BF",
				@x"0x8C921A258A69E682",
				@x"0xDFFC2CF2D66F1248",
				@x"0xFD0B177D29866ECD"
			}, 0)
		end,
		GetModel = function()
			return function(arg_11_0, arg_11_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0xE71CAB19053F30BF",
					@x"0x8C921A258A69E682",
					@x"0xDFFC2CF2D66F1248"
				}):GetModel(arg_11_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x7CC7A538E9CDE70B", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0xE71CAB19053F30BF",
	@x"0x8C921A258A69E682",
	@x"0xDFFC2CF2D66F1248"
})

return var_0_0
