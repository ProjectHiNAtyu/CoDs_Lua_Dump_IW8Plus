local function var_0_0()
	return Lazy.Table.new({
		[@x"0x30B3724D2817FEFA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x3EDDE7AF410E8955",
				@x"0x30B3724D2817FEFA"
			}, nil)
		end,
		[@x"0xF409F88432914CB2"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x3EDDE7AF410E8955",
				@x"0xF409F88432914CB2"
			}, "")
		end,
		[@x"0x8711326A092ACC90"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x3EDDE7AF410E8955"][@x"0x6C1EE0DDD2DD6915"]
			}, {
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x3EDDE7AF410E8955",
				@x"0x8711326A092ACC90"
			}, ARMORY[@x"0xCB82099DF9301A80"](_DataSources[@x"0xF71428806887F67D"][@x"0x91753B18CD62F5B7"][@x"0x3EDDE7AF410E8955"][@x"0x6C1EE0DDD2DD6915"]), "")
		end,
		[@x"0x6C1EE0DDD2DD6915"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x91753B18CD62F5B7",
				@x"0x3EDDE7AF410E8955",
				@x"0x6C1EE0DDD2DD6915"
			}, LOOT.itemTypes.INVALID)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x91753B18CD62F5B7",
					@x"0x3EDDE7AF410E8955"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x27906798C42E42A8", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x91753B18CD62F5B7",
	@x"0x3EDDE7AF410E8955"
})

return var_0_0
