local function var_0_0()
	return Lazy.Table.new({
		[@x"0x248AEA065B852121"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x40E3192AFD84B8A3"][@x"0x12DE3135CBA02DD0"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x248AEA065B852121"
			}, CLIENT_MODEL[@x"0x12718F08EFB3317D"](_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x40E3192AFD84B8A3"][@x"0x12DE3135CBA02DD0"]), 0)
		end,
		[@x"0x12DE3135CBA02DD0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x12DE3135CBA02DD0"
			}, "")
		end,
		[@x"0x83CF8E8F9081468B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x40E3192AFD84B8A3"][@x"0xC4BCADBA8E631B86"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x83CF8E8F9081468B"
			}, CLIENT_MODEL[@x"0x12718F08EFB3317D"](_DataSources[@x"0x08F73707B5922E00"][@x"0xDA540426D753409C"][@x"0x40E3192AFD84B8A3"][@x"0xC4BCADBA8E631B86"]), 0)
		end,
		[@x"0x9DE543933E6E703A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x9DE543933E6E703A"
			}, @a"0x0000000000000000")
		end,
		[@x"0x23C86ECBACF3C467"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x23C86ECBACF3C467"
			}, Enum[@x"0x64D1082DFC9AF660"][@x"0x421C02428B499A24"])
		end,
		[@x"0xC4BCADBA8E631B86"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0xC4BCADBA8E631B86"
			}, "")
		end,
		[@x"0x0268B0F8129435CA"] = require(@a"0x25EEE00DCC4C319C"),
		[@x"0xB32CAEFD23FA6181"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0xB32CAEFD23FA6181"
			}, false)
		end,
		[@x"0x6FDB90AE5FD82A82"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x6FDB90AE5FD82A82"
			}, false)
		end,
		[@x"0x2DD15C387B9E5DE2"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x2DD15C387B9E5DE2"
			}, @a"0x0000000000000000")
		end,
		[@x"0x132B2AFC21135C73"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x132B2AFC21135C73"
			}, -1)
		end,
		[@x"0x986E454058F63BC0"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x986E454058F63BC0"
			}, @x"0x0000000000000000")
		end,
		[@x"0xF1D26B79C632EF44"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0xF1D26B79C632EF44"
			}, "")
		end,
		[@x"0x659C767E0E7C9B67"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0xDA540426D753409C",
				@x"0x40E3192AFD84B8A3",
				@x"0x659C767E0E7C9B67"
			}, "")
		end,
		GetModel = function()
			return function(arg_16_0, arg_16_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0xDA540426D753409C",
					@x"0x40E3192AFD84B8A3"
				}):GetModel(arg_16_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2C2ECBB0AA9F8960", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0xDA540426D753409C",
	@x"0x40E3192AFD84B8A3"
})

return var_0_0
