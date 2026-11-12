local function var_0_0()
	return Lazy.Table.new({
		[@x"0xB096B2BF89277C3F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"],
				_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8060AED7A2577FF7"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x26CA41590484AB96"],
				_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x26CA40590484A9E3"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xB096B2BF89277C3F"
			}, MATCH_STATUS[@x"0x88E56FCEA83006C1"](_DataSources[@x"0x7E2943BB7E72DA56"][@x"0x84B26883AAEEE587"][@x"0x6C6662300ABE1EF7"], _DataSources[@x"0x7E2943BB7E72DA56"][@x"0x3C4D1EBF0282DB4B"][@x"0xB5CCA637F5A2B385"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8060AED7A2577FF7"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x26CA41590484AB96"], _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x26CA40590484A9E3"], SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]), 16777215)
		end,
		[@x"0x8D1F4D3362C4D242"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8060AED7A2577FF7"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x8D1F4D3362C4D242"
			}, MATCH_STATUS[@x"0x558BC3FBD80EEBC4"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8060AED7A2577FF7"]), Enum[@x"0x444ACB3E738F5D13"][@x"0x47DF71A444E20378"])
		end,
		[@x"0x8060AED7A2577FF7"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x43FB0422E8159E74", 0)
		end,
		[@x"0x0F2B052C6386FCCA"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x3C5C5DDE8F10CB2F", 0)
		end,
		[@x"0x9F5ADD3650B51902"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBF40E88C5FB8C6A3", 0)
		end,
		[@x"0x0A0E60F72AF8502F"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x0A0E60F72AF8502F"
			}, false)
		end,
		[@x"0x0433448B47FB1265"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA79E889B8692A97A", 0)
		end,
		[@x"0x20FB205381CDB07D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xB04FE1BDA31DEE5E", 0)
		end,
		[@x"0x20B5BBA94F17C19D"] = function()
			return (Lazy.Array.new(function(arg_11_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0x20B5BBA94F17C19D",
							arg_11_0,
							@x"0x77F5C18E246C6638"
						}, 11567429)
					end,
					[@x"0xDA6E336E7718D465"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0x20B5BBA94F17C19D",
							arg_11_0,
							@x"0xDA6E336E7718D465"
						}, 16777215)
					end,
					[@x"0x2E2669653539C8C5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0x20B5BBA94F17C19D",
							arg_11_0,
							@x"0x2E2669653539C8C5"
						}, 8608650)
					end,
					[@x"0x011071AE89134789"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
						}, HUDUtils[@x"0x7EE758F0B2053789"](arg_11_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]), false)
					end,
					[@x"0x4672B003D8342BFC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0x20B5BBA94F17C19D",
							arg_11_0,
							@x"0x4672B003D8342BFC"
						}, HUDUtils[@x"0xA468F077819E3C34"](arg_11_0))
					end,
					[@x"0x8C85B6575C1F2C32"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]
						}, HUDUtils[@x"0xF531BB8CA8A20EFA"](arg_11_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]), false)
					end,
					[@x"0x099B36A09E16B9C9"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]
						}, HUDUtils[@x"0x1063365F5123477D"](arg_11_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x8982F5B356E2C58A"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0xC3BFE3A4FE4C13F6",
						@x"0x20B5BBA94F17C19D",
						@x"0xB1E5E28E4479A274"
					}, 8)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(8, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20B5BBA94F17C19D"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20B5BBA94F17C19D"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_22_0, arg_22_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0x20B5BBA94F17C19D"
						}):GetModel(arg_22_1)
					end
				end
			}))
		end,
		[@x"0x41AB293B9A012D01"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x41AB293B9A012D01"
			}, GameType[@x"0x826700DF2F873986"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]), "")
		end,
		[@x"0x07D15844A84F4C88"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x07D15844A84F4C88"
			}, GameType[@x"0x063E4CCD9270E8DD"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]), "")
		end,
		[@x"0xEFB4E939C9D882EE"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xEFB4E939C9D882EE"
			}, GameType[@x"0x362A2732FD4BFEF9"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]), "")
		end,
		[@x"0xB1DC5D529C83AF2A"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"],
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x4416B2FF9C6F1E6A"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xB1DC5D529C83AF2A"
			}, GameModeInfoUtils[@x"0xEDA4EF4513F2B414"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"], _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x4416B2FF9C6F1E6A"]), "")
		end,
		[@x"0x012265B503033821"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x012265B503033821"
			}, GameModeInfoUtils[@x"0x9A9E38EAEDFD046F"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]), @a"0x0000000000000000")
		end,
		[@x"0xF5CED6FF17D687B0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"],
				_DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xF5CED6FF17D687B0"
			}, GameModeInfoUtils[@x"0x7F46401DBDCD6047"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"], _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x6E99A8003D10CCB8"][@x"0x20FB205381CDB07D"]), "")
		end,
		[@x"0x42FCACDEC5194143"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x42FCACDEC5194143"
			}, GameModeInfoUtils[@x"0xE4CB07F0CF4B9A49"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]), "")
		end,
		[@x"0xB219B52E7AAC6991"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xB219B52E7AAC6991"
			}, GameType[@x"0xBBA024E50B3B9CF6"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]), "")
		end,
		[@x"0xB3A9C774B37C2850"] = require(@a"0x2BB7D093D53B0A2B"),
		[@x"0xB4BD86530203FF07"] = require(@a"0x28411DD1891EF92C"),
		[@x"0x98A3024830754A20"] = require(@a"0x49C75BB7082BA27F"),
		[@x"0xF257DDF9FEE4809A"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xF257DDF9FEE4809A"
			}, 0)
		end,
		[@x"0x9375913A73401DED"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xDB2BDC715036BC57", 0)
		end,
		[@x"0x11C036E981CF88D1"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x11C036E981CF88D1"
			}, GameType[@x"0x84C75B7E0922E84F"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]), "")
		end,
		[@x"0x2850AAFDCA95B714"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xA4D99761EE53F1A3", false)
		end,
		[@x"0xC7952FDFF99DA419"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20FB205381CDB07D"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xC7952FDFF99DA419"
			}, GameType[@x"0x066CAA61981ED17B"](_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x20FB205381CDB07D"]), "")
		end,
		[@x"0xE08CCC0BA0969BD0"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0x2DA4734042348C9B"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0xE08CCC0BA0969BD0"
			}, MP[@x"0xC03FC284D27388AD"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x31597614B47F2214"], true), @a"0x0000000000000000")
		end,
		[@x"0xC9407CAB7418C41C"] = function()
			return (Lazy.Array.new(function(arg_38_0)
				return Lazy.Table.new({
					[@x"0x77F5C18E246C6638"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0xC9407CAB7418C41C",
							arg_38_0,
							@x"0x77F5C18E246C6638"
						}, 11567429)
					end,
					[@x"0xDA6E336E7718D465"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0xC9407CAB7418C41C",
							arg_38_0,
							@x"0xDA6E336E7718D465"
						}, 16777215)
					end,
					[@x"0x2E2669653539C8C5"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0xC9407CAB7418C41C",
							arg_38_0,
							@x"0x2E2669653539C8C5"
						}, 8608650)
					end,
					[@x"0x011071AE89134789"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]
						}, HUDUtils[@x"0x7EE758F0B2053789"](arg_38_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]), false)
					end,
					[@x"0x4672B003D8342BFC"] = function()
						return LUI.DataSourceInGlobalModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0xC9407CAB7418C41C",
							arg_38_0,
							@x"0x4672B003D8342BFC"
						}, HUDUtils[@x"0xA468F077819E3C34"](arg_38_0))
					end,
					[@x"0x8C85B6575C1F2C32"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]
						}, HUDUtils[@x"0xF531BB8CA8A20EFA"](arg_38_0, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x9375913A73401DED"]), false)
					end,
					[@x"0x099B36A09E16B9C9"] = function()
						return LUI.LightFilterDataSource.new({
							_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]
						}, HUDUtils[@x"0x1063365F5123477D"](arg_38_0, _DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xED2EFC358EBD8029"]), false)
					end
				})
			end, {
				[@x"0xB1E5E28E4479A274"] = function()
					return LUI.DataSourceInControllerModel.new({
						@x"0x08A94A07B5502CF8",
						@x"0xC3BFE3A4FE4C13F6",
						@x"0xC9407CAB7418C41C",
						@x"0xB1E5E28E4479A274"
					}, 8)
				end,
				[@x"0x3EB72F3D9E8EC417"] = function()
					return LUI.ArrayDataSource.new(8, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0xC9407CAB7418C41C"][@x"0xB1E5E28E4479A274"])
				end,
				GetModel = function()
					return function(arg_49_0, arg_49_1)
						return LUI.DataSourceInControllerModel.new({
							@x"0x08A94A07B5502CF8",
							@x"0xC3BFE3A4FE4C13F6",
							@x"0xC9407CAB7418C41C"
						}):GetModel(arg_49_1)
					end
				end
			}))
		end,
		[@x"0x29338B6C39286B02"] = require(@a"0x2476CD0FF40EBE4D"),
		[@x"0x4D1B3933CF00731E"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x4BCE1B981CED7548", "")
		end,
		[@x"0x7E1E1E5A51126653"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x40C3738A2C002C4C", false)
		end,
		GetModel = function()
			return function(arg_53_0, arg_53_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xC3BFE3A4FE4C13F6"
				}):GetModel(arg_53_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x4BA711B12349FC31", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xC3BFE3A4FE4C13F6"
})

return var_0_0
