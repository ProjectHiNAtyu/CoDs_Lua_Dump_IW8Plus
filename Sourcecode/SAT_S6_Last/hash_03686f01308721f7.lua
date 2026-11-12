local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC365DAF2A4FDE293"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x726B79F413D18A9D", false)
		end,
		[@x"0x16880D9B92C3CFDB"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xD5BFAE7955D8E180", 0)
		end,
		[@x"0xFC59E13020AADF16"] = function()
			return (Lazy.Array.new(function(arg_5_0)
				return Lazy.Table.new({
					[@x"0xC12270A26097E1C0"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x9C41304E1A49A6BF",
							@x"0xFC59E13020AADF16",
							arg_5_0,
							@x"0xC12270A26097E1C0"
						}, @x"0x0000000000000000")
					end,
					[@x"0x39F7FCEC8FCB623D"] = function()
						return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"],
							_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"]
						}, {
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x9C41304E1A49A6BF",
							@x"0xFC59E13020AADF16",
							arg_5_0,
							@x"0x39F7FCEC8FCB623D"
						}, ZMQUEST[@x"0x0EB89B617AB3DD91"](arg_5_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"]), "")
					end,
					[@x"0x98A3024830754A20"] = function()
						return Lazy.Table.new({
							[@x"0xAB6C1E47AD46EAE5"] = function()
								return LUI.DataSourceFromOmnvar.new(@o"0xB92C4A01DF58AC02", 1)
							end,
							[@x"0x98A3024830754A20"] = function()
								return LUI.DataSourceFromOmnvar.new(@o"0x6A68B7FCEECF91E9", 0)
							end,
							[@x"0x890411BC0348FD76"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0x98A3024830754A20"][@x"0x98A3024830754A20"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0x98A3024830754A20"][@x"0xAB6C1E47AD46EAE5"]
								}, {
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0x98A3024830754A20",
									@x"0x890411BC0348FD76"
								}, FILTER[@x"0xFDDE28D61BB7BC4F"](@a"0x4F52B63E4D969993", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0x98A3024830754A20"][@x"0x98A3024830754A20"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0x98A3024830754A20"][@x"0xAB6C1E47AD46EAE5"]), "")
							end,
							GetModel = function()
								return function(arg_13_0, arg_13_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08F73707B5922E00",
										@x"0x95EE2F82995715A1",
										@x"0x1B4410B3FE3102CA",
										@x"0x9C41304E1A49A6BF",
										@x"0xFC59E13020AADF16",
										arg_5_0,
										@x"0x98A3024830754A20"
									}):GetModel(arg_13_1)
								end
							end
						})
					end,
					[@x"0xF9909144862249C6"] = function()
						return Lazy.Table.new({
							[@x"0x62D842EB9A13C35A"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0xF9909144862249C6"]
								}, {
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0xF9909144862249C6",
									@x"0x62D842EB9A13C35A"
								}, ZMQUEST[@x"0xE5DB91853B93B665"](arg_5_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0xF9909144862249C6"]), 16777215)
							end,
							[@x"0x755C532F9D5C81A4"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"]
								}, {
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0xF9909144862249C6",
									@x"0x755C532F9D5C81A4"
								}, ZMQUEST[@x"0x8B6F473EBF0A3937"](arg_5_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"]), @a"0x0000000000000000")
							end,
							[@x"0xF9909144862249C6"] = function()
								return LUI.DataSourceFromOmnvar.new(@o"0x17A9F577B593341D", 0)
							end,
							[@x"0x529EE3E9D98BC053"] = function()
								return LUI.DataSourceFromOmnvar.new(@o"0x9199F378B0B295F6", 1)
							end,
							[@x"0x5E646E64A3BC1408"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0xF9909144862249C6"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x529EE3E9D98BC053"]
								}, {
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0xF9909144862249C6",
									@x"0x5E646E64A3BC1408"
								}, Math[@x"0xD1376826789A1830"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0xF9909144862249C6"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x529EE3E9D98BC053"]), 0)
							end,
							[@x"0x7C69CFA273D3B6EA"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0xA509AD1589BA11F5"]
								}, Math[@x"0xF771233EB2FA1318"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0xA509AD1589BA11F5"]), 0)
							end,
							[@x"0xB1CB904658286B8E"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x7C69CFA273D3B6EA"]
								}, FILTER[@x"0xFDDE29D61BB7BE02"](@a"0x043F5A59E13F932D", _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x7C69CFA273D3B6EA"]), "")
							end,
							[@x"0xA509AD1589BA11F5"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x5E646E64A3BC1408"]
								}, Math[@x"0x4C70E6980768F7C0"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x5E646E64A3BC1408"], 100), 0)
							end,
							[@x"0x5AA417222E7B0C6C"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0xF9909144862249C6"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x529EE3E9D98BC053"]
								}, {
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0xF9909144862249C6",
									@x"0x5AA417222E7B0C6C"
								}, ZMQUEST[@x"0xFE158CD42C7A1179"](arg_5_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0xF9909144862249C6"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x529EE3E9D98BC053"]), "")
							end,
							[@x"0x75B066A8A919C626"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0xF9909144862249C6",
									@x"0x75B066A8A919C626"
								}, false)
							end,
							[@x"0x5C3BCA9C1BCB3D52"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0xF9909144862249C6",
									@x"0x5C3BCA9C1BCB3D52"
								}, false)
							end,
							[@x"0xD52C44D4CD74A908"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0xF9909144862249C6",
									@x"0xD52C44D4CD74A908"
								}, false)
							end,
							GetModel = function()
								return function(arg_28_0, arg_28_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08F73707B5922E00",
										@x"0x95EE2F82995715A1",
										@x"0x1B4410B3FE3102CA",
										@x"0x9C41304E1A49A6BF",
										@x"0xFC59E13020AADF16",
										arg_5_0,
										@x"0xF9909144862249C6"
									}):GetModel(arg_28_1)
								end
							end
						})
					end,
					[@x"0xAA38ACA481F528A8"] = function()
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x9C41304E1A49A6BF",
							@x"0xFC59E13020AADF16",
							arg_5_0,
							@x"0xAA38ACA481F528A8"
						}, @x"0x0000000000000000")
					end,
					[@x"0xFA04F4EF1995407E"] = function()
						return Lazy.Table.new({
							[@x"0xFA04F4EF1995407E"] = function()
								return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"],
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x529EE3E9D98BC053"]
								}, {
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0xFA04F4EF1995407E",
									@x"0xFA04F4EF1995407E"
								}, ZMQUEST[@x"0xE7F8BC93209F0E5A"](arg_5_0, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0xF9909144862249C6"][@x"0x529EE3E9D98BC053"]), "")
							end,
							GetModel = function()
								return function(arg_33_0, arg_33_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08F73707B5922E00",
										@x"0x95EE2F82995715A1",
										@x"0x1B4410B3FE3102CA",
										@x"0x9C41304E1A49A6BF",
										@x"0xFC59E13020AADF16",
										arg_5_0,
										@x"0xFA04F4EF1995407E"
									}):GetModel(arg_33_1)
								end
							end
						})
					end,
					[@x"0x1E5485EF2E9F9384"] = function()
						return Lazy.Table.new({
							[@x"0x49E09E4ABD7920DE"] = function()
								return LUI.LightFilterDataSource.new({
									_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0x1E5485EF2E9F9384"][@x"0xFF17D099C512158C"]
								}, TIME[@x"0xCA8997C8B67B5432"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][arg_5_0][@x"0x1E5485EF2E9F9384"][@x"0xFF17D099C512158C"]), 0)
							end,
							[@x"0x957584D879DDDB6C"] = function()
								return LUI.DataSourceFromOmnvar.new(@o"0x818E5C0DCEE2B300", false)
							end,
							[@x"0xA10EFB6C367F1580"] = function()
								return LUI.DataSourceInControllerModel.new({
									@x"0x08F73707B5922E00",
									@x"0x95EE2F82995715A1",
									@x"0x1B4410B3FE3102CA",
									@x"0x9C41304E1A49A6BF",
									@x"0xFC59E13020AADF16",
									arg_5_0,
									@x"0x1E5485EF2E9F9384",
									@x"0xA10EFB6C367F1580"
								}, false)
							end,
							[@x"0xFF17D099C512158C"] = function()
								return LUI.DataSourceFromOmnvar.new(@o"0x289363527CD98855", "")
							end,
							[@x"0x720CB02A071F1128"] = function()
								return LUI.DataSourceFromOmnvar.new(@o"0x831F54AE4AFB0AC9", 0)
							end,
							GetModel = function()
								return function(arg_41_0, arg_41_1)
									return LUI.DataSourceInGlobalModel.new({
										@x"0x08F73707B5922E00",
										@x"0x95EE2F82995715A1",
										@x"0x1B4410B3FE3102CA",
										@x"0x9C41304E1A49A6BF",
										@x"0xFC59E13020AADF16",
										arg_5_0,
										@x"0x1E5485EF2E9F9384"
									}):GetModel(arg_41_1)
								end
							end
						})
					end,
					[@x"0x1EF99C998A12587A"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x9C41304E1A49A6BF",
							@x"0xFC59E13020AADF16",
							arg_5_0,
							@x"0x1EF99C998A12587A"
						}, 0)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08F73707B5922E00",
						@x"0x95EE2F82995715A1",
						@x"0x1B4410B3FE3102CA",
						@x"0x9C41304E1A49A6BF",
						@x"0xFC59E13020AADF16",
						@x"0xB1E5E28E4479A274"
					}, 3)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(3, _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xFC59E13020AADF16"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_46_0, arg_46_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08F73707B5922E00",
							@x"0x95EE2F82995715A1",
							@x"0x1B4410B3FE3102CA",
							@x"0x9C41304E1A49A6BF",
							@x"0xFC59E13020AADF16"
						}):GetModel(arg_46_1)
					end
				end
			}))
		end,
		[@x"0xEF4313803E1745C4"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3175835C985A7FCD", 0)
		end,
		[@x"0xEF49E4376F2FA46C"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1787F05A6939D038"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC365DAF2A4FDE293"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0x9C41304E1A49A6BF",
				@x"0xEF49E4376F2FA46C"
			}, ZMQUEST[@x"0xE0C630378D998AB5"](_DataSources[@x"0xEE5F6D7B48B44DE8"][@x"0x38F426ACF144EB75"][@x"0x1787F05A6939D038"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC365DAF2A4FDE293"]), false)
		end,
		[@x"0x174AAB381876502A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF49E4376F2FA46C"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x3B586AC9A2B862E6"][@x"0x4731702B5D88F6A7"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0x9C41304E1A49A6BF",
				@x"0x174AAB381876502A"
			}, ZMQUEST[@x"0x338079911F9425B9"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF49E4376F2FA46C"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x3B586AC9A2B862E6"][@x"0x4731702B5D88F6A7"]), false)
		end,
		[@x"0xC4D5696D6CC12C2F"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x11037069EAF078D9", ZMQUEST[@x"0xDBFEF3B17C0CBF46"][@x"0x3112EC9AA29AB642"])
		end,
		[@x"0x769AD74710FB5ED9"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xE43C38BB056F5045", 0)
		end,
		[@x"0x6E9E36A45782023B"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x16880D9B92C3CFDB"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0x9C41304E1A49A6BF",
				@x"0x6E9E36A45782023B"
			}, ZMQUEST[@x"0xF4A9A6947DC4A44E"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x16880D9B92C3CFDB"]), "")
		end,
		[@x"0x1BBD29678D60B69D"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x16880D9B92C3CFDB"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0x9C41304E1A49A6BF",
				@x"0x1BBD29678D60B69D"
			}, ZMQUEST[@x"0x8A827E279F74EA63"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x16880D9B92C3CFDB"]), "")
		end,
		[@x"0xEAF5C8E001975BED"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x16880D9B92C3CFDB"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0x9C41304E1A49A6BF",
				@x"0xEAF5C8E001975BED"
			}, ZMQUEST[@x"0x95F88C3F1F9E957C"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x16880D9B92C3CFDB"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"]), @a"0x0000000000000000")
		end,
		[@x"0x57FC8FC84C89C2F7"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x16880D9B92C3CFDB"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"]
			}, {
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0x9C41304E1A49A6BF",
				@x"0x57FC8FC84C89C2F7"
			}, ZMQUEST[@x"0xFFFD6D7AA389C24A"](_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0x16880D9B92C3CFDB"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xEF4313803E1745C4"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x1B4410B3FE3102CA"][@x"0x9C41304E1A49A6BF"][@x"0xC4D5696D6CC12C2F"]), "")
		end,
		[@x"0xD74E25192AABD8E5"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08F73707B5922E00",
				@x"0x95EE2F82995715A1",
				@x"0x1B4410B3FE3102CA",
				@x"0x9C41304E1A49A6BF",
				@x"0xD74E25192AABD8E5"
			}, 0)
		end,
		GetModel = function()
			return function(arg_58_0, arg_58_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08F73707B5922E00",
					@x"0x95EE2F82995715A1",
					@x"0x1B4410B3FE3102CA",
					@x"0x9C41304E1A49A6BF"
				}):GetModel(arg_58_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x03686F01308721F7", var_0_0, {
	@x"0x08F73707B5922E00",
	@x"0x95EE2F82995715A1",
	@x"0x1B4410B3FE3102CA",
	@x"0x9C41304E1A49A6BF"
})

return var_0_0
