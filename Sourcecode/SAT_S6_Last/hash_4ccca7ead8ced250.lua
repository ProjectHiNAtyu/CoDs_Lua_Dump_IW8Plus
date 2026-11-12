BRBillboardsUtils = BRBillboardsUtils or {}
BRBillboardsUtils[@x"0x4BF7862E247259A8"] = {
	[@x"0x6C6662300ABE1EF7"] = 3,
	[@x"0xBE45AEA6EE3C751B"] = 1,
	[@x"0x78F73F17E28699B5"] = 2
}
BRBillboardsUtils[@x"0x7FDED8EBA5EC89F4"] = {
	[@x"0x4580FAB03B7EB9C0"] = "player",
	[@x"0x779B5119564F236B"] = "poi",
	[@x"0x3C0D17BAD169557B"] = "none"
}

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		local var_1_0 = {
			sequence = iter_1_1[@x"0x2ABEEA0487BE390F"],
			materials = iter_1_1[@x"0xF824A970AA998A1B"]
		}

		table.insert(arg_1_0, iter_1_0, var_1_0)
	end
end

BRBillboardsUtils[@x"0xC379F180CDC00EF1"] = function(arg_2_0, arg_2_1)
	arg_2_0.regularAdvertisementsList = {}
	arg_2_0.gameplayEvents = {}
	arg_2_0.POIList = {}

	local var_2_0 = MapInfo[@x"0x530245B83A9656E1"]()

	if not var_2_0 or not var_2_0[@x"0xCBF6D94CA3B22580"] then
		return
	end

	local var_2_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x5A0EF43B6D6BE6DE"]:GetValue(arg_2_1)
	local var_2_2 = Engine[@x"0xF06093D047200548"](var_2_0[@x"0xCBF6D94CA3B22580"])
	local var_2_3 = var_2_2[@x"0x30F85A5911ED748F"][var_2_1]

	if not var_2_3 then
		return
	end

	arg_2_0.featuredAdvertisements = var_2_2[@x"0xF17528092C57D949"]
	arg_2_0.gameplayEvents = var_2_2[@x"0x5BBDA1DDFAEF8934"]

	local var_2_4 = var_2_3[@x"0xC9C65383055B80CA"]

	arg_2_0.streamer = LUI.UIElement.new()
	arg_2_0.streamer.id = "billboards_streamer"

	local function var_2_5()
		ACTIONS.AnimateSequence(arg_2_0, arg_2_0.nextRender.sequence)
	end

	arg_2_0.streamer[@x"0x43DDA5DC4B215865"] = var_2_5

	arg_2_0:addElement(arg_2_0.streamer)
	var_0_0(arg_2_0.regularAdvertisementsList, var_2_4)

	arg_2_0.isAdvertisementSet = true
end
BRBillboardsUtils[@x"0xE94B70F1305D03DE"] = function(arg_4_0, arg_4_1)
	local var_4_0 = 1024
	local var_4_1 = 1024

	RenderTargetManager.SetupRenderTarget(arg_4_0, 4, var_4_0, var_4_1, 1, 0, 0, 0, 0, arg_4_1)
	arg_4_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_4_0, 0, var_4_1)
	arg_4_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_5_0)
		RenderTargetManager.ReleaseRenderTarget(arg_5_0, 4, arg_4_1)
	end)
end
BRBillboardsUtils[@x"0x71BB8CB5A6DB0ACE"] = function(arg_6_0, arg_6_1)
	if not arg_6_0.isAdvertisementSet then
		BRBillboardsUtils[@x"0xC379F180CDC00EF1"](arg_6_0, arg_6_1)

		if not arg_6_0.isAdvertisementSet then
			return
		end
	end

	local var_6_0 = {}
	local var_6_1 = {}
	local var_6_2 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0xE3987CA6108FDBCB"]:GetValue(arg_6_1)
	local var_6_3 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x7541204A06043BE9"]:GetValue(arg_6_1)

	if var_6_2 == BRBillboardsUtils[@x"0x4BF7862E247259A8"][@x"0xBE45AEA6EE3C751B"] and arg_6_0.featuredAdvertisements then
		local var_6_4 = arg_6_0.featuredAdvertisements[var_6_3]

		var_6_0.sequence = var_6_4[@x"0x2ABEEA0487BE390F"]
		var_6_0.materials = var_6_4[@x"0xF824A970AA998A1B"]
	elseif var_6_2 == BRBillboardsUtils[@x"0x4BF7862E247259A8"][@x"0x78F73F17E28699B5"] and arg_6_0.gameplayEvents then
		local var_6_5 = arg_6_0.gameplayEvents[var_6_3]
		local var_6_6 = var_6_5[@x"0xAB343B26536D2096"]

		var_6_0.sequence = "GameplaySetup"
		var_6_0.materials = var_6_6[@x"0xF824A970AA998A1B"]

		local var_6_7 = var_6_6[@x"0x2ABEEA0487BE390F"]

		if var_6_7 and not LUI.StringIsNilOrEmpty(var_6_7) then
			ACTIONS.AnimateSequence(arg_6_0.GameplayBGV1, var_6_7)
			ACTIONS.AnimateSequence(arg_6_0.GameplayBGH1, var_6_7)
		end

		local var_6_8 = var_6_5[@x"0x2F31953BF309190A"]
		local var_6_9 = not LUI.StringIsNilOrEmpty(var_6_8) and Engine[@x"0xAED84C33EC5F01EA"](var_6_8) or ""

		arg_6_0.GameplayBGV1.WarningLabel:setText(var_6_9)
		arg_6_0.GameplayBGH1.WarningLabel:setText(var_6_9)

		local var_6_10 = var_6_5[@x"0x61E388DD3654F302"]
		local var_6_11 = ""
		local var_6_12 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xEB1E4D34B14B2FDC"][@x"0x11E0C4B382D9F2D0"]:GetValue(arg_6_1)

		if var_6_10 == BRBillboardsUtils[@x"0x7FDED8EBA5EC89F4"][@x"0x4580FAB03B7EB9C0"] then
			var_6_11 = LUI.SplashUtils.GetGamertag(var_6_12, arg_6_1, false)
		elseif var_6_10 == BRBillboardsUtils[@x"0x7FDED8EBA5EC89F4"][@x"0x779B5119564F236B"] then
			var_6_11 = MapInfo[@x"0xE755A872935B7832"](var_6_12)
		end

		arg_6_0.GameplayBGV1.EventParam:setText(var_6_11)
		arg_6_0.GameplayBGH1.EventParam:setText(var_6_11)
	elseif var_6_2 == BRBillboardsUtils[@x"0x4BF7862E247259A8"][@x"0x6C6662300ABE1EF7"] and arg_6_0.regularAdvertisementsList[var_6_3] then
		var_6_0 = arg_6_0.regularAdvertisementsList[var_6_3]
	end

	if var_6_0 and var_6_0.sequence and var_6_0.sequence ~= "" then
		if var_6_0.materials then
			for iter_6_0, iter_6_1 in ipairs(var_6_0.materials) do
				table.insert(var_6_1, RegisterMaterial(iter_6_1[@x"0x069EE4B0B5729B45"]))
			end

			arg_6_0.nextRender = var_6_0

			arg_6_0.streamer:SetupImageTableStreamer(var_6_1, false, true)
		else
			ACTIONS.AnimateSequence(arg_6_0, var_6_0.sequence)
		end
	end
end
