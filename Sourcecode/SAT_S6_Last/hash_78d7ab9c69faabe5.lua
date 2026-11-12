local function var_0_0()
	return Lazy.Table.new({
		[@x"0x63993D0381B0558A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x619EA67CF38B3063",
				@x"0x93192F30A71660F0",
				@x"0x96F21CE5E526DF70",
				@x"0x63993D0381B0558A"
			}, MASTERY[@x"0xC559C06B71A273E6"][@x"0x5C681DF62F51B079"])
		end,
		[@x"0xDB9A39B62ADC461A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x619EA67CF38B3063",
				@x"0x93192F30A71660F0",
				@x"0x96F21CE5E526DF70",
				@x"0xDB9A39B62ADC461A"
			}, @a"0x0000000000000000")
		end,
		[@x"0xCA952034CCC13605"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x619EA67CF38B3063",
				@x"0x93192F30A71660F0",
				@x"0x96F21CE5E526DF70",
				@x"0xCA952034CCC13605"
			}, false)
		end,
		[@x"0x26872E5A8A020540"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x619EA67CF38B3063",
				@x"0x93192F30A71660F0",
				@x"0x96F21CE5E526DF70",
				@x"0x26872E5A8A020540"
			}, "")
		end,
		[@x"0x9E2A9BBF6D76F6D4"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x619EA67CF38B3063",
				@x"0x93192F30A71660F0",
				@x"0x96F21CE5E526DF70",
				@x"0x9E2A9BBF6D76F6D4"
			}, "")
		end,
		[@x"0xA78CD2247B81E88A"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xF71428806887F67D",
				@x"0x5DA8A0D5DB28BC7E",
				@x"0x619EA67CF38B3063",
				@x"0x93192F30A71660F0",
				@x"0x96F21CE5E526DF70",
				@x"0xA78CD2247B81E88A"
			}, "")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xF71428806887F67D",
					@x"0x5DA8A0D5DB28BC7E",
					@x"0x619EA67CF38B3063",
					@x"0x93192F30A71660F0",
					@x"0x96F21CE5E526DF70"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x78D7AB9C69FAABE5", var_0_0, {
	@x"0xF71428806887F67D",
	@x"0x5DA8A0D5DB28BC7E",
	@x"0x619EA67CF38B3063",
	@x"0x93192F30A71660F0",
	@x"0x96F21CE5E526DF70"
})

return var_0_0
