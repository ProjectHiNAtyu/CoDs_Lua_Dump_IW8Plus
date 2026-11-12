local function var_0_0()
	return Lazy.Table.new({
		[@x"0xEFBCC0C156134CBA"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0x3598B99FE25EA699",
				@x"0xEFBCC0C156134CBA"
			}, false)
		end,
		[@x"0x5E1AE3F3B60531EE"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0x3598B99FE25EA699",
				@x"0x5E1AE3F3B60531EE"
			}, 0)
		end,
		[@x"0x6C6B9D47021223DB"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0x3598B99FE25EA699",
				@x"0x6C6B9D47021223DB"
			}, false)
		end,
		[@x"0x0C9200AB6DC6C63B"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0x3598B99FE25EA699",
				@x"0x0C9200AB6DC6C63B"
			}, nil)
		end,
		[@x"0xF2AE79C31E0D070D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x95EE2F82995715A1",
				@x"0x52BD2A841F1CC460",
				@x"0x3598B99FE25EA699",
				@x"0xF2AE79C31E0D070D"
			}, false)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x95EE2F82995715A1",
					@x"0x52BD2A841F1CC460",
					@x"0x3598B99FE25EA699"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x51ECA2F0270BF28B", var_0_0, {
	@x"0x95EE2F82995715A1",
	@x"0x52BD2A841F1CC460",
	@x"0x3598B99FE25EA699"
})

return var_0_0
