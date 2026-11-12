local function var_0_0()
	return Lazy.Table.new({
		[@x"0x926B247C36D8ECBC"] = require(@a"0x3DC49BCBE87358F1"),
		[@x"0xD59A6AB713088036"] = require(@a"0x2A1E8418A7D8E45C"),
		[@x"0x2649DBF15B63F183"] = require(@a"0x3B017A1F9F3E72CE"),
		[@x"0x8D802764248C8EB8"] = require(@a"0x6DA36A5BDEB99E59"),
		[@x"0x4C344181F98265C0"] = require(@a"0x48CBD3126A601CF1"),
		[@x"0x431B5E4E86863EDA"] = require(@a"0x1003FF1D586AD65B"),
		[@x"0xD99B02AA4C02148C"] = require(@a"0x4A1CF923DC32BEBD"),
		[@x"0x2322CBB50B13B505"] = require(@a"0x45A80F388451FCB2"),
		GetModel = function()
			return function(arg_3_0, arg_3_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xC464C94184CFC50D",
					@x"0x5770BBE58E94E02D"
				}):GetModel(arg_3_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x24D218F975801B73", var_0_0, {
	@x"0xC464C94184CFC50D",
	@x"0x5770BBE58E94E02D"
})

return var_0_0
