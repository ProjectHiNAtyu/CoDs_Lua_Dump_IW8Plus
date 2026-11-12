local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEC9236D7E2950E4B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x8A22A71E592ABBB5",
				@x"0xEC9236D7E2950E4B"
			}, 0)
		end,
		[@x"0x103DDD866B4F2C25"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x8A22A71E592ABBB5",
				@x"0x103DDD866B4F2C25"
			}, false)
		end,
		[@x"0xFBE3F1BAA25D44A7"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x8A22A71E592ABBB5",
				@x"0xFBE3F1BAA25D44A7"
			}, "")
		end,
		[@x"0xD38D07CAFEA6E890"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x8A22A71E592ABBB5",
				@x"0xD38D07CAFEA6E890"
			}, @a"0x0000000000000000")
		end,
		[@x"0xB35FB9078DA781AB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x8A22A71E592ABBB5",
				@x"0xB35FB9078DA781AB"
			}, 0)
		end,
		[@x"0x10F6C990A4CE9449"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0x621E7B29DBFFC93A",
				@x"0x8A22A71E592ABBB5",
				@x"0x10F6C990A4CE9449"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0x621E7B29DBFFC93A",
					@x"0x8A22A71E592ABBB5"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x66C707135C3C2B2E", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0x621E7B29DBFFC93A",
	@x"0x8A22A71E592ABBB5"
})

return var_0_0
