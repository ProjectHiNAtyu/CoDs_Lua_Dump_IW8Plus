local function var_0_0()
	return Lazy.Table.new({
		[@x"0x423A44C145FBFA39"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x065586C7B4AB3C28",
				@x"0x3E7884BF4F412C6F",
				@x"0x302C20EF626E3FC3",
				@x"0x423A44C145FBFA39"
			}, nil)
		end,
		[@x"0x0999EEF6CE8F05BB"] = function()
			return LUI.DataSourceInControllerModel.new({
				@x"0x65BD4931568B0AF6",
				@x"0x065586C7B4AB3C28",
				@x"0x3E7884BF4F412C6F",
				@x"0x302C20EF626E3FC3",
				@x"0x0999EEF6CE8F05BB"
			}, nil)
		end,
		[@x"0xE69191246EF8B034"] = require(@a"0x34BE4AB40805BEDD"),
		GetModel = function()
			return function(arg_5_0, arg_5_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x65BD4931568B0AF6",
					@x"0x065586C7B4AB3C28",
					@x"0x3E7884BF4F412C6F",
					@x"0x302C20EF626E3FC3"
				}):GetModel(arg_5_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x64A1FD5C79798EC7", var_0_0, {
	@x"0x65BD4931568B0AF6",
	@x"0x065586C7B4AB3C28",
	@x"0x3E7884BF4F412C6F",
	@x"0x302C20EF626E3FC3"
})

return var_0_0
