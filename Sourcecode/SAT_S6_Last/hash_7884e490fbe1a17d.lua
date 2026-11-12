return function(arg_1_0)
	local var_1_0

	var_1_0 = Lazy.Table.new({
		[@x"0xE8B6F2336E5960E5"] = function()
			return LUI.DataSourceForSubmodel.new(arg_1_0, {
				@x"0xE8B6F2336E5960E5"
			}, "")
		end,
		[@x"0x4171CE3B7CADB207"] = function()
			return require(@a"0x0A7F8DEFD57ED90E")(LUI.DataSourceForSubmodel.new(arg_1_0, @x"0x4171CE3B7CADB207"))
		end,
		[@x"0x2AB612888528489A"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xE8B6F2336E5960E5"]
			}, {
				@x"0x2AB612888528489A"
			}, LOOT[@x"0x88EC23607B53ADD1"](var_1_0[@x"0xE8B6F2336E5960E5"]), @a"0x0000000000000000")
		end,
		[@x"0x44B612BA739B38F0"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xDAB83A8CC61E6325"]
			}, {
				@x"0x44B612BA739B38F0"
			}, LOOT[@x"0xB6CC8AF4014D013D"](var_1_0[@x"0xDAB83A8CC61E6325"]), false)
		end,
		[@x"0x535BD91B0BF933C4"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xDAB83A8CC61E6325"]
			}, {
				@x"0x535BD91B0BF933C4"
			}, LOOT[@x"0x7C273F14D2EC4A10"](var_1_0[@x"0xDAB83A8CC61E6325"]), "")
		end,
		[@x"0xDAB83A8CC61E6325"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xE8B6F2336E5960E5"]
			}, {
				@x"0xDAB83A8CC61E6325"
			}, LOOT[@x"0x5080977EE95401F3"](var_1_0[@x"0xE8B6F2336E5960E5"]), 0)
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.AggregateDataSource.new(arg_1_0, {
				var_1_0[@x"0xE8B6F2336E5960E5"]
			}, {
				@x"0xC4BCADBA8E631B86"
			}, LOOT[@x"0x176A0A7173B6D911"](var_1_0[@x"0xE8B6F2336E5960E5"]), @a"0x0000000000000000")
		end
	})

	return var_1_0
end
