local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEC33C42EE9389C6B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x164CB3A4B54E70D6",
				@x"0xEC33C42EE9389C6B"
			}, false)
		end,
		[@x"0xB1CA973A1A412E61"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x164CB3A4B54E70D6",
				@x"0xB1CA973A1A412E61"
			}, METRICS[@x"0xAE692F2A6748CCC4"][@x"0x44EF7E9EE3AF5B6C"])
		end,
		[@x"0x83141FB855E3556A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x164CB3A4B54E70D6",
				@x"0x83141FB855E3556A"
			}, METRICS[@x"0x0D533B1C4D6D9ED3"][@x"0x44EF7E9EE3AF5B6C"])
		end,
		[@x"0x0533108AE7CBF2C2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x164CB3A4B54E70D6",
				@x"0x0533108AE7CBF2C2"
			}, false)
		end,
		[@x"0x57AB47885BBA0F95"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x164CB3A4B54E70D6",
				@x"0x57AB47885BBA0F95"
			}, METRICS[@x"0xE7D6B54D5BCE585C"][@x"0x44EF7E9EE3AF5B6C"])
		end,
		[@x"0x71432383D28DA45D"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x1C5D758624C9B051",
				@x"0xDC4F894C7EA4F16C",
				@x"0x164CB3A4B54E70D6",
				@x"0x71432383D28DA45D"
			}, "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x1C5D758624C9B051",
					@x"0xDC4F894C7EA4F16C",
					@x"0x164CB3A4B54E70D6"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x45B2D34FC31D01A5", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x1C5D758624C9B051",
	@x"0xDC4F894C7EA4F16C",
	@x"0x164CB3A4B54E70D6"
})

return var_0_0
