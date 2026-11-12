return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.new({
		[@x"0x6B42BC2FF497B44C"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x6B42BC2FF497B44C"
			}, false)
		end,
		[@x"0xDB755282062747C8"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xDB755282062747C8"
			}, 0)
		end,
		[@x"0x3257DE0F132E3C68"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xDB755282062747C8"]
			}, {
				@x"0x3257DE0F132E3C68"
			}, FILTER[@x"0xEA3B9EEA63084579"](var_1_0[@x"0xDB755282062747C8"]), "")
		end,
		[@x"0xD90DBCB65F69315E"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xD90DBCB65F69315E"
			}, 0)
		end,
		[@x"0xDB5C397AE802E3CD"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xDB5C397AE802E3CD"
			}, 0)
		end,
		[@x"0x79ABFC906DBE0301"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0x79ABFC906DBE0301"
			}, @a"0x0000000000000000")
		end,
		[@x"0x782E6CA8B0D19235"] = function()
			return require(@a"0x7884E490FBE1A17D")(LUI.DataSourceForSubmodel.new(arg_1_0, @x"0x782E6CA8B0D19235"))
		end
	})

	return var_1_0
end
