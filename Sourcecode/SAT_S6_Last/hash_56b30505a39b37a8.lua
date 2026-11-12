local function var_0_0()
	return Lazy.Table.new({
		[@x"0xF6AF9DDE99651F84"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x6019BE400893F6B5",
				@x"0xF6AF9DDE99651F84"
			}, "")
		end,
		[@x"0x9BA322B9218CA4E8"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x6019BE400893F6B5",
				@x"0x9BA322B9218CA4E8"
			}, "")
		end,
		[@x"0x44D35EC7C8DA72BF"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x6019BE400893F6B5",
				@x"0x44D35EC7C8DA72BF"
			}, "")
		end,
		[@x"0xB219B52E7AAC6991"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x6019BE400893F6B5",
				@x"0xB219B52E7AAC6991"
			}, "")
		end,
		[@x"0xBB587651EF939A02"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0xE7C7727DAF3FFE34",
				@x"0xBDEF7BF53DB863FA",
				@x"0x6019BE400893F6B5",
				@x"0xBB587651EF939A02"
			}, nil)
		end,
		GetModel = function()
			return function(arg_8_0, arg_8_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0xE7C7727DAF3FFE34",
					@x"0xBDEF7BF53DB863FA",
					@x"0x6019BE400893F6B5"
				}):GetModel(arg_8_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x56B30505A39B37A8", var_0_0, {
	@x"0xE7C7727DAF3FFE34",
	@x"0xBDEF7BF53DB863FA",
	@x"0x6019BE400893F6B5"
})

return var_0_0
