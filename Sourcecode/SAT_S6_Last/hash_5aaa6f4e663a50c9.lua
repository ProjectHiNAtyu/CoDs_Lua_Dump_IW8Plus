local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC12270A26097E1C0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x458AFE27DD375B76",
				@x"0x80D5DD37F4786064",
				@x"0xC12270A26097E1C0"
			}, @x"0x0000000000000000")
		end,
		[@x"0x66655DCA2C3E8A12"] = function()
			return LUI.AliasDataSource.new(10)
		end,
		[@x"0xDBFF4CC56C2092F0"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x458AFE27DD375B76",
				@x"0x80D5DD37F4786064",
				@x"0xDBFF4CC56C2092F0"
			}, @a"0x0000000000000000")
		end,
		[@x"0x39F7FCEC8FCB623D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x023986B8399C4F32",
				@x"0x458AFE27DD375B76",
				@x"0x80D5DD37F4786064",
				@x"0x39F7FCEC8FCB623D"
			}, @a"0x23F77433152BCAA1")
		end,
		GetModel = function()
			return function(arg_7_0, arg_7_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x458AFE27DD375B76",
					@x"0x80D5DD37F4786064"
				}):GetModel(arg_7_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0x80D5DD37F4786064"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x5AAA6F4E663A50C9", var_0_1, {
	@x"0x023986B8399C4F32",
	@x"0x458AFE27DD375B76",
	@x"0x80D5DD37F4786064"
})

return var_0_1
