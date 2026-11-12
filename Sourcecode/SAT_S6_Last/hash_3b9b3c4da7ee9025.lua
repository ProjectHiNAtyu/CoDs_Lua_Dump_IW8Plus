local function var_0_0()
	return Lazy.Table.new({
		[@x"0x1841DB1F6BA93BA5"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x9E823935D7010E3C",
				@x"0x1841DB1F6BA93BA5"
			}, AttachmentPurchase[@x"0x14E76B24E04F59FA"][@x"0x6ADA738234B44BA5"])
		end,
		[@x"0x45C4E68AE05C90A0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x9E823935D7010E3C",
				@x"0x45C4E68AE05C90A0"
			}, 0)
		end,
		[@x"0x8396317F99BB1D7B"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x9E823935D7010E3C",
				@x"0x8396317F99BB1D7B"
			}, nil)
		end,
		[@x"0x079BE1BBB6CED26C"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xCAB52E18F478CE80",
				@x"0x4F9687F877DDED72",
				@x"0x9E823935D7010E3C",
				@x"0x079BE1BBB6CED26C"
			}, false)
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xCAB52E18F478CE80",
					@x"0x4F9687F877DDED72",
					@x"0x9E823935D7010E3C"
				}):GetModel(arg_7_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x3B9B3C4DA7EE9025", var_0_0, {
	@x"0xCAB52E18F478CE80",
	@x"0x4F9687F877DDED72",
	@x"0x9E823935D7010E3C"
})

return var_0_0
