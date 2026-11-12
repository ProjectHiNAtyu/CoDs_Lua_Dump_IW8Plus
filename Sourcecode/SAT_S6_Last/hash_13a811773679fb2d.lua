local function var_0_0()
	return Lazy.Table.new({
		[@x"0x35E100BAAD2DF68C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0xAEFB4AE5E771BA00",
				@x"0x35E100BAAD2DF68C"
			}, "")
		end,
		[@x"0xDB6B82118DBCC88C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0xAEFB4AE5E771BA00",
				@x"0xDB6B82118DBCC88C"
			}, false)
		end,
		[@x"0x0416BE031A622C91"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0xAEFB4AE5E771BA00",
				@x"0x0416BE031A622C91"
			}, "")
		end,
		[@x"0xD75B36199299C9F5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0xAEFB4AE5E771BA00",
				@x"0xD75B36199299C9F5"
			}, "")
		end,
		[@x"0xCA952034CCC13605"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x0522229C66645C8D",
				@x"0xAEFB4AE5E771BA00",
				@x"0xCA952034CCC13605"
			}, false)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0x0522229C66645C8D",
					@x"0xAEFB4AE5E771BA00"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x13A811773679FB2D", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0x0522229C66645C8D",
	@x"0xAEFB4AE5E771BA00"
})

return var_0_0
