local function var_0_0()
	return Lazy.Table.new({
		[@x"0x2C20A8A748340110"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0xA0E830004D033DEB",
				@x"0x2C20A8A748340110"
			}, SOCIAL[@x"0xC063451AA17F7952"][@x"0xEBADA5168620C5FE"])
		end,
		[@x"0x4C94F693004763BD"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xA0E830004D033DEB"][@x"0x2C20A8A748340110"],
				_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]
			}, {
				@x"0x023986B8399C4F32",
				@x"0x9E275796A0D9A90B",
				@x"0xA0E830004D033DEB",
				@x"0x4C94F693004763BD"
			}, SOCIAL[@x"0xC522990794958365"](_DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xA0E830004D033DEB"][@x"0x2C20A8A748340110"], _DataSources[@x"0x023986B8399C4F32"][@x"0x9E275796A0D9A90B"][@x"0xDCA18E1F497B45BC"]), "")
		end,
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x023986B8399C4F32",
					@x"0x9E275796A0D9A90B",
					@x"0xA0E830004D033DEB"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x33DE28D96EEDA997", var_0_0, {
	@x"0x023986B8399C4F32",
	@x"0x9E275796A0D9A90B",
	@x"0xA0E830004D033DEB"
})

return var_0_0
