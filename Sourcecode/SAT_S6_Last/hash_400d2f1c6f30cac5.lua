local function var_0_0()
	return Lazy.Table.new({
		[@x"0x0CC44970C8397929"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x4F0D4011FA658739",
				@x"0xDB3F95E3C26E48BD",
				@x"0x0CC44970C8397929"
			}, "")
		end,
		[@x"0x3A506CB501761960"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x4F0D4011FA658739",
				@x"0xDB3F95E3C26E48BD",
				@x"0x3A506CB501761960"
			}, "")
		end,
		[@x"0x82B0D13A4459C55C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x4F0D4011FA658739",
				@x"0xDB3F95E3C26E48BD",
				@x"0x82B0D13A4459C55C"
			}, @a"0x0000000000000000")
		end,
		[@x"0x3F5EC959AA4CA6CE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x4F0D4011FA658739",
				@x"0xDB3F95E3C26E48BD",
				@x"0x3F5EC959AA4CA6CE"
			}, "")
		end,
		[@x"0x9E442824A3C29ADA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x4F0D4011FA658739",
				@x"0xDB3F95E3C26E48BD",
				@x"0x9E442824A3C29ADA"
			}, "")
		end,
		[@x"0x6851281381678D44"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x7FB43557B54149CE",
				@x"0x4F0D4011FA658739",
				@x"0xDB3F95E3C26E48BD",
				@x"0x6851281381678D44"
			}, @a"0x0000000000000000")
		end,
		GetModel = function()
			return function(arg_9_0, arg_9_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x7FB43557B54149CE",
					@x"0x4F0D4011FA658739",
					@x"0xDB3F95E3C26E48BD"
				}):GetModel(arg_9_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x400D2F1C6F30CAC5", var_0_0, {
	@x"0x7FB43557B54149CE",
	@x"0x4F0D4011FA658739",
	@x"0xDB3F95E3C26E48BD"
})

return var_0_0
