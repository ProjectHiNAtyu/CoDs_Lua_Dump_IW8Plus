PROJECT = PROJECT or {}
PROJECT[@x"0xA5A05E13AC947C99"] = {}
PROJECT[@x"0x633C48FE41CF7E11"] = function(arg_1_0)
	LUI.FlowManager.DebugMenuFlowPrint("PROJECT.@SetActiveProject - " .. tostring(arg_1_0))

	PROJECT[@x"0xA5A05E13AC947C99"] = {}

	PROJECT[@x"0xC8380AF389E90EED"]()
	FONTS.UpdateFonts()
	PROJECT[@x"0x79D7805C837C9FEC"](arg_1_0)
end
PROJECT[@x"0xE32B7A96F65207EF"] = function()
	Engine[@x"0xE32B7A96F65207EF"]()
end
PROJECT[@x"0xB3FA314D8017A28E"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0x97F80A4CC33F2D70"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0x97F80A4CC33F2D70"] = @a"0x28FEA831937ECF16" .. Game[@x"0x983E0D59EFF44E21"]()[@x"0xABDACDA0B8CFC7CF"]
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0x97F80A4CC33F2D70"]
end
PROJECT[@x"0xD871341CF476D672"] = function()
	if not PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB85CD2F25DB80A94"] then
		PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB85CD2F25DB80A94"] = Engine[@x"0xF06093D047200548"](Game[@x"0x983E0D59EFF44E21"]()[@x"0xB85CD2F25DB80A94"])
	end

	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xB85CD2F25DB80A94"]
end

local var_0_0

local function var_0_1(arg_5_0, arg_5_1)
	if var_0_0 == arg_5_0 then
		return
	end

	var_0_0 = arg_5_0
	SwatchCache = Table.CreateWeakKeyTable()
	SWATCHES = XHash.SetAutoXHashMetatable({}, 1)

	SWATCH_LOADERS.Base()

	local var_5_0 = Game[@x"0x983E0D59EFF44E21"]()

	if var_5_0 and not String.IsNilOrEmpty(var_5_0[@x"0x9EB6F03CE00B632F"]) then
		require(var_5_0[@x"0x9EB6F03CE00B632F"])
	end

	arg_5_1 = arg_5_1 and arg_5_1 or Engine[@x"0x647E265B6CAD4442"]()

	if SWATCH_LOADERS[arg_5_1] then
		SWATCH_LOADERS[arg_5_1]()
	end

	local var_5_1 = Game[@x"0x2276DEDC400AC139"](arg_5_0)
	local var_5_2 = var_5_1 and var_5_1[@x"0x9EB6F03CE00B632F"]

	if not String.IsNilOrEmpty(var_5_2) then
		require(var_5_2)
	end

	if SWATCH_GAMEMODE_LOADERS[arg_5_0] then
		SWATCH_GAMEMODE_LOADERS[arg_5_0]()
	end
end

local var_0_2

PROJECT[@x"0x79D7805C837C9FEC"] = function(arg_6_0, arg_6_1)
	if not var_0_2 then
		var_0_2 = Events[@x"0xDF9051841BAB10EB"]:Subscribe(var_0_1)
	end

	var_0_1(arg_6_1 or Game[@x"0xFD36E3CAF4F0D8DB"](), arg_6_0)
end
PROJECT[@x"0x26C30ADD2FC6A35D"] = function(arg_7_0, arg_7_1)
	local function var_7_0(arg_8_0)
		if not String.IsNilOrEmpty(arg_8_0) then
			table.insert(arg_7_0, RegisterMaterial(arg_8_0))
		end
	end

	var_7_0(PLAY_MENU[@x"0x6FDA1F72773AE61C"](arg_7_1))
	var_7_0(PLAY_MENU[@x"0x5D574D608791C9B1"](arg_7_1, 1))
	var_7_0(PLAY_MENU[@x"0x5D574D608791C9B1"](arg_7_1, 2))
	var_7_0(PLAY_MENU[@x"0x5D574D608791C9B1"](arg_7_1, 3))
end
PROJECT[@x"0xC8380AF389E90EED"] = function()
	if PROJECT[@x"0x558AB0FCB1350C1F"] then
		Streaming[@x"0x86FFD2DD54385156"](PROJECT[@x"0x558AB0FCB1350C1F"])
	end

	PROJECT[@x"0x558AB0FCB1350C1F"] = {}

	if Engine[@x"0x112586A3F4FB490E"]() then
		local var_9_0 = Engine[@x"0xF06093D047200548"](PROJECT[@x"0xB3FA314D8017A28E"]())

		for iter_9_0, iter_9_1 in ipairs(var_9_0[@x"0x858C1013D96F6BFD"]) do
			PROJECT[@x"0x26C30ADD2FC6A35D"](PROJECT[@x"0x558AB0FCB1350C1F"], PLAY_MENU[@x"0x15B97D8CF426B333"](iter_9_1[@x"0x89E9C01960F4C582"]))
		end

		PROJECT[@x"0x558AB0FCB1350C1F"] = Table.RemoveDuplicates(PROJECT[@x"0x558AB0FCB1350C1F"])

		Streaming[@x"0x92D189901DAA9563"](PROJECT[@x"0x558AB0FCB1350C1F"])
	end
end
PROJECT[@x"0x5C8CE46261B0BE00"] = function()
	return Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0xD1879A495CF14692"])
end
PROJECT[@x"0x35909DCD995B3C37"] = function()
	return Engine[@x"0xF06093D047200548"](Game[@x"0xA55FDDE5204B925F"]()[@x"0x68E95A195FA05749"])
end
PROJECT[@x"0xE7ED982A36AAEF93"] = function()
	return PROJECT[@x"0xA5A05E13AC947C99"][@x"0xC478751636E37395"] or Engine[@x"0xF06093D047200548"](@a"0x0307CA3EBF56DAAC")
end
