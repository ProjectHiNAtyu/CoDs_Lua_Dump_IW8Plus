local function var_0_0()
	return Lazy.Table.new({
		[@x"0x39C62CFCFE7A8E7B"] = require(@a"0x4F6AFBDA8EC8D83A"),
		[@x"0xD0BE9C67BD187A2E"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0xD0BE9C67BD187A2E"
			}, 1)
		end,
		[@x"0x5B8A3254A34A4D69"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0x5B8A3254A34A4D69"
			}, PlaylistUtils[@x"0x699A8E44F88833D0"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]), 0)
		end,
		[@x"0xA3D2D54B4EE16EE7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"],
				_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]
			}, {
				@x"0x08CB4C07B56D16C4",
				@x"0xF71428806887F67D",
				@x"0x57AD3B58FDD4BFB7",
				@x"0xA3D2D54B4EE16EE7"
			}, PlaylistUtils[@x"0x8012B465D0FDA4AF"](_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0xD0BE9C67BD187A2E"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x39C62CFCFE7A8E7B"][@x"0x1612F62AA35CB356"]), "")
		end,
		GetModel = function()
			return function(arg_6_0, arg_6_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08CB4C07B56D16C4",
					@x"0xF71428806887F67D",
					@x"0x57AD3B58FDD4BFB7"
				}):GetModel(arg_6_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x71C72865CF264395", var_0_0, {
	@x"0x08CB4C07B56D16C4",
	@x"0xF71428806887F67D",
	@x"0x57AD3B58FDD4BFB7"
})

return var_0_0
