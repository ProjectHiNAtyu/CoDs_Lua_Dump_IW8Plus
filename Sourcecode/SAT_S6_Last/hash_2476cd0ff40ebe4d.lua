local function var_0_0()
	return Lazy.Table.new({
		[@x"0xC07C2E1D337FBB1F"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x0C6D5DD8FFE6CE2B"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x4D1B3933CF00731E"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x29338B6C39286B02",
				@x"0xC07C2E1D337FBB1F"
			}, MATCH_STATUS[@x"0x1DD7448DE5C13D8E"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x0C6D5DD8FFE6CE2B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x4D1B3933CF00731E"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0x6D004712AD3F21A6"]), 0)
		end,
		[@x"0xFDEDB2490114F9C1"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xBF40BA9030A3AB94", false)
		end,
		[@x"0x16E8612A5F421834"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x29338B6C39286B02",
				@x"0x16E8612A5F421834"
			}, MP[@x"0xB4821E0A6C68715E"](_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x6792C1F90C3A5C7F"]), 0)
		end,
		[@x"0x6D004712AD3F21A6"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0xECCCD8C96DC5C8B7", false)
		end,
		[@x"0x28079805407A48C8"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x323D209F9688B829", 0)
		end,
		[@x"0xB75C40B53AB7FC56"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x7D21D904E925D9B1", true)
		end,
		[@x"0x2E135D81AB5E633D"] = function()
			return LUI.DataSourceFromOmnvar.new(@o"0x766CBED110F50D35", false)
		end,
		[@x"0xE7EC5C6F05DDA4D9"] = function()
			return LUI.DataSourceInGlobalModel.new({
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x29338B6C39286B02",
				@x"0xE7EC5C6F05DDA4D9"
			}, 0)
		end,
		[@x"0x761BE1A4630ACAB8"] = function()
			return LUI.AggregateDataSource.new(_DataSources[@x"0xEFBB8966A371988E"], {
				_DataSources[@x"0xE618A90F397074F8"][@x"0x2B5CA0A50008164B"],
				_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xE7EC5C6F05DDA4D9"]
			}, {
				@x"0x08A94A07B5502CF8",
				@x"0xC3BFE3A4FE4C13F6",
				@x"0x29338B6C39286B02",
				@x"0x761BE1A4630ACAB8"
			}, FILTER[@x"0x59137D23B3358E78"](_DataSources[@x"0xE618A90F397074F8"][@x"0x2B5CA0A50008164B"], _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xE7EC5C6F05DDA4D9"]), "")
		end,
		GetModel = function()
			return function(arg_12_0, arg_12_1)
				return LUI.DataSourceInGlobalModel.new({
					@x"0x08A94A07B5502CF8",
					@x"0xC3BFE3A4FE4C13F6",
					@x"0x29338B6C39286B02"
				}):GetModel(arg_12_1)
			end
		end
	})
end

DatasourceUtils[@x"0x7958D2D30FA3DF5A"](@a"0x2476CD0FF40EBE4D", var_0_0, {
	@x"0x08A94A07B5502CF8",
	@x"0xC3BFE3A4FE4C13F6",
	@x"0x29338B6C39286B02"
})

return var_0_0
