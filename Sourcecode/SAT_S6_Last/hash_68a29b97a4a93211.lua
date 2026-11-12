EventCatcher = Class()

local var_0_0 = hashset({
	@x"0x37AF17CEB291F552",
	@x"0x671E533F76195C1F",
	@x"0x999AAF2FD78ED6DA",
	@x"0x093E2A21B2A17DE3",
	@x"0x563A9BB669C79DA2",
	@x"0x1500DC9FE7DD87BC",
	@x"0x6F07EB42279702F8",
	@x"0xFEF579A469140902",
	@x"0x9338C7A3CEE3ED8C",
	@x"0x2AAFCEC670CE0BA6",
	@x"0x5332303991DD2BEE",
	@x"0x165F7ECAF5A8069E",
	@x"0xCF2762056F884D59",
	@x"0x10F98943E2AA44B4",
	@x"0x207894EC172BB52A",
	@x"0x860D8B9C77A32602",
	@x"0x9691699877044BB8",
	@x"0x740E80EE0BB2A703",
	@x"0x9F66E4BB07331B8D",
	@x"0x2B869B7C4CF0C2E4",
	@x"0x6F2F9E954AD57BF8",
	@x"0x138172AF0C5915ED",
	@x"0xDC24FC146FFE3383",
	@x"0xFB9C38F6CA4050C4",
	@x"0xE2C37DDF6500CD8A",
	@x"0x7CC499AB4D166896",
	@x"0x594475C6AA552429",
	@x"0x523BC7ED3EA3D1C2",
	@x"0x3D9717ECF9D8B1CD",
	@x"0x5591858F24652128",
	@x"0x0C589483E718D746",
	@x"0x81ECEB948F3D6EDB",
	@x"0xB473DE9F72175625",
	@x"0x828C8716C7138BA2",
	@x"0xC2C6EC0AAC57A22D",
	@x"0x20948B9A714593C7",
	@x"0x9EDC5FF509BB1F6A",
	@x"0x84F0A39E4D424C66",
	@x"0xB550A99B0D876170",
	@x"0xA393F26B847EC002",
	@x"0xA8B823D3A632D0C4",
	@x"0x47C85A47D7DCC93A",
	@x"0x005938AC6AD8E330",
	@x"0x05F6C9DDC2C1545D"
})

function EventCatcher.isDirectDispatchEventType(arg_1_0)
	return var_0_0[arg_1_0]
end

local var_0_1 = hashset({
	@x"0xA6CB7298DA32C26C",
	@x"0x60B58AF5345F2C1C",
	@x"0x74266BE9646C4555",
	@x"0x6F1F17FB3ED5E08B",
	@x"0x7F71D957B7961BCA",
	@x"0x97C1042F7791C409",
	@x"0xA8101B6DC1DD798E",
	@x"0xE95622654A9246A3",
	@x"0x13DB0863509199A1",
	@x"0xFA2776FA5C1221E4",
	@x"0x5B43692214B77E36",
	@x"0x2AD199A309EDF37E",
	@x"0xB0A3C7CAC3E03AF5",
	@x"0x4D1C5E597AAE67D3",
	@x"0x3872FD384B8E9347",
	@x"0x51573F49A6333A48",
	@x"0xB8477CC3303E3213",
	@x"0xE7D6F599850E4B5C",
	@x"0x1EE3EEF0A55D9EB2",
	@x"0xA2084483267205E9",
	@x"0xF1478C7F46E7F1D0",
	@x"0x45FF953330D3282B",
	@x"0x86502B64CF016EB3",
	@x"0x08099E43282E49DD",
	@x"0x3FB7B9168AC3797D",
	@x"0xA645B0AD3A330E8E",
	@x"0x7691AB96D9875434",
	@x"0xA125ADD57952E9D0",
	@x"0xED7077BEE5F314C9",
	@x"0x5C462F90231FE727",
	@x"0x7205492F7155A0A3",
	@x"0xDBC220B2D867B42C",
	@x"0x63BEE83C3AAB89DD"
})

function EventCatcher.IsDirectDispatchEventRegistered(arg_2_0, arg_2_1)
	return arg_2_0.direct_dispatch[arg_2_1] ~= nil
end

function EventCatcher.isDirectDispatchEventTypeBlacklisted(arg_3_0)
	if type(arg_3_0) == "string" then
		arg_3_0 = @x"0x0000000000000000" .. arg_3_0
	end

	return var_0_1[arg_3_0]
end

function EventCatcher.init(arg_4_0)
	arg_4_0.direct_dispatch = XHash.SetAutoXHashMetatable({}, 0, XHash.AssertOnEventHandlerStringKey)
	arg_4_0.omnvar_update = {}

	return arg_4_0
end

local function var_0_2(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1.omnvar

	if type(var_5_0) == "string" then
		var_5_0 = @o"0x0000000000000000" .. var_5_0
	end

	local var_5_1 = arg_5_0.eventCatcher.omnvar_update[var_5_0]

	if var_5_1 then
		for iter_5_0, iter_5_1 in pairs(var_5_1) do
			if not iter_5_0.__gccollected and not iter_5_0:IsClosed() then
				iter_5_1(iter_5_0, arg_5_1)
			end
		end
	end

	return true
end

function EventCatcher.setupRoot(arg_6_0, arg_6_1)
	arg_6_1:registerEventHandler(@x"0x6C174C4E72481AF2", var_0_2)
end

function EventCatcher.ShouldDirectDispatchAllEvents()
	return Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xF8E880DE04A8243A") == true
end

function EventCatcher.registerOmnvarHandler(arg_8_0, arg_8_1, arg_8_2, arg_8_3)
	if type(arg_8_2) == "string" then
		arg_8_2 = @o"0x0000000000000000" .. arg_8_2
	end

	arg_8_0.omnvar_update[arg_8_2] = arg_8_0.omnvar_update[arg_8_2] or Table.CreateWeakKeyTable()
	arg_8_0.omnvar_update[arg_8_2][arg_8_1] = arg_8_3
end

function EventCatcher.deregisterOmnvarHandler(arg_9_0, arg_9_1, arg_9_2)
	if type(arg_9_2) == "string" then
		arg_9_2 = @o"0x0000000000000000" .. arg_9_2
	end

	if arg_9_0.omnvar_update[arg_9_2] and arg_9_0.omnvar_update[arg_9_2][arg_9_1] then
		arg_9_0.omnvar_update[arg_9_2][arg_9_1] = nil
	end
end

local function var_0_3(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0.eventCatcher.direct_dispatch[arg_10_1.name]

	if var_10_0 and not arg_10_1.isDispatchToParent then
		for iter_10_0, iter_10_1 in pairs(var_10_0) do
			if not iter_10_0.__gccollected and not iter_10_0:IsClosed() and not iter_10_0._elementClosed then
				iter_10_1(iter_10_0, arg_10_1)
			end
		end
	end

	return true
end

function EventCatcher.registerDirectDispatchHandler(arg_11_0, arg_11_1, arg_11_2, arg_11_3, arg_11_4)
	local var_11_0 = arg_11_0.direct_dispatch[arg_11_3]

	if not var_11_0 then
		arg_11_1:registerEventHandler(arg_11_3, var_0_3)

		var_11_0 = Table.CreateWeakKeyValueTable()
		arg_11_0.direct_dispatch[arg_11_3] = var_11_0
	end

	var_11_0[arg_11_2] = arg_11_4
end

function EventCatcher.deregisterDirectDispatchHandler(arg_12_0, arg_12_1, arg_12_2, arg_12_3)
	local var_12_0 = arg_12_0.direct_dispatch[arg_12_3]

	if var_12_0 then
		var_12_0[arg_12_2] = nil
	end

	if var_12_0 and Table.IsEmpty(var_12_0) then
		arg_12_0.direct_dispatch[arg_12_3] = nil

		arg_12_1:deregisterEventHandler(arg_12_3)
	end
end
