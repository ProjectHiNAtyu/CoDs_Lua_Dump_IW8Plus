local function var_0_0()
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x08A94A07B5502CF8",
		@x"0x41CBD901B87FABB6",
		@x"0xF5E2F4190CE482DE",
		@x"0x8C58F68F1B37DD22",
		@x"0xFA55012AA5CE5738"
	})
end

local function var_0_1(arg_2_0, arg_2_1)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0x11D0110058737AC7"]:AddSubscriber(arg_2_0, arg_2_1, function(arg_3_0)
		WEAPON_CAMO[@x"0xDC8DEB9F2C231D22"](arg_2_0, arg_2_1, arg_3_0)
	end)
end

return {
	PostLoadFunc = var_0_1,
	PopFunc = var_0_0
}
