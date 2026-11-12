local function var_0_0()
	return Lazy.Table.new({
		[@x"0xD7F9F56365C17743"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0xD7F9F56365C17743"
			}, 0)
		end,
		[@x"0xDC868918FEB4BC88"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0xDC868918FEB4BC88"
			}, 0)
		end,
		[@x"0x0D040458AD5B33B7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x0D040458AD5B33B7"
			}, 0)
		end,
		[@x"0x05D7623C70E3E0D0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x05D7623C70E3E0D0"
			}, 0)
		end,
		[@x"0x56DD9756F9344007"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x56DD9756F9344007"
			}, 0)
		end,
		[@x"0x9C96814A34B3C9D4"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x9C96814A34B3C9D4"
			}, 0)
		end,
		[@x"0x2617857741235D17"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x2617857741235D17"
			}, 0)
		end,
		[@x"0x4190E0EA5325B89D"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x4190E0EA5325B89D"
			}, 0)
		end,
		[@x"0x9182E54F71494DB6"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x9182E54F71494DB6"
			}, 0)
		end,
		[@x"0x2A24EA2AD5171953"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x2A24EA2AD5171953"
			}, false)
		end,
		[@x"0x0B2B509E66933583"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0x0B2B509E66933583"
			}, 0)
		end,
		[@x"0xDADC85ABF72402C3"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0xDADC85ABF72402C3"
			}, false)
		end,
		[@x"0xBC3FC0B0172915D9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0xBC3FC0B0172915D9"
			}, false)
		end,
		[@x"0xE8EC2D014BD7F6D7"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A25107B54A1A2F",
				@x"0xE2E09A4FA44A0269",
				@x"0xA042AB53F67E07C0",
				@x"0xE8EC2D014BD7F6D7"
			}, 0)
		end,
		GetModel = function()
			return function(arg_17_0, arg_17_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A25107B54A1A2F",
					@x"0xE2E09A4FA44A0269",
					@x"0xA042AB53F67E07C0"
				}):GetModel(arg_17_1)
			end
		end
	})
end

local function var_0_1()
	return Lazy.Table.new({
		[@x"0xA042AB53F67E07C0"] = var_0_0
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x0E2C5D7FD6D49ECF", var_0_1, {
	@x"0x08A25107B54A1A2F",
	@x"0xE2E09A4FA44A0269",
	@x"0xA042AB53F67E07C0"
})

return var_0_1
