modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x627307059FBFE979", @x"0x8B266BC37D978336")

local function var_0_0(arg_1_0)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0._tokens) do
		iter_1_1.isUsed = false
	end
end

local function var_0_1(arg_2_0)
	for iter_2_0, iter_2_1 in ipairs(arg_2_0._tokens) do
		if iter_2_1.isUsed == false then
			iter_2_1.isUsed = true

			return iter_2_1.token
		end
	end

	return nil
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_3_1)
	local var_3_1 = PROGRESSION[@x"0xA618BA745574FB6C"]()
	local var_3_2 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_3_3 = false
	local var_3_4 = false
	local var_3_5 = false

	for iter_3_0, iter_3_1 in pairs(LOOT.DOUBLE_XP_TOKENS) do
		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_3_1, iter_3_1) > 0 then
			local var_3_6 = true

			break
		end
	end

	for iter_3_2, iter_3_3 in pairs(LOOT.DOUBLE_WEAPON_XP_TOKENS) do
		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_3_1, iter_3_3) > 0 then
			local var_3_7 = true

			break
		end
	end

	local var_3_8 = var_3_0[PROGRESSION.DoubleXPType.PLAYER] ~= nil and var_3_0[PROGRESSION.DoubleXPType.PLAYER] - var_3_2 > 0 or var_3_1 ~= nil and var_3_1[PROGRESSION.DoubleXPType.PLAYER] ~= nil and var_3_1[PROGRESSION.DoubleXPType.PLAYER] - var_3_2 > 0
	local var_3_9 = var_3_0[PROGRESSION.DoubleXPType.WEAPON] ~= nil and var_3_0[PROGRESSION.DoubleXPType.WEAPON] - var_3_2 > 0 or var_3_1 ~= nil and var_3_1[PROGRESSION.DoubleXPType.WEAPON] ~= nil and var_3_1[PROGRESSION.DoubleXPType.WEAPON] - var_3_2 > 0
	local var_3_10 = false

	if CONDITIONS[@x"0xD29C5B54E3DD2D47"]() then
		for iter_3_4, iter_3_5 in pairs(LOOT.DOUBLE_BATTLE_PASS_TOKENS) do
			if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_3_1, iter_3_5) > 0 then
				local var_3_11 = true

				break
			end
		end

		var_3_10 = var_3_0[PROGRESSION.DoubleXPType.BATTLEPASS] ~= nil and var_3_0[PROGRESSION.DoubleXPType.BATTLEPASS] - var_3_2 > 0 or var_3_1 ~= nil and var_3_1[PROGRESSION.DoubleXPType.BATTLEPASS] ~= nil and var_3_1[PROGRESSION.DoubleXPType.BATTLEPASS] - var_3_2 > 0
	end

	local var_3_12 = LOOT[@x"0xFBE177E864951DBA"]()
	local var_3_13 = LOOT[@x"0xA3A262F9F63C59E6"]()
	local var_3_14 = LOOT[@x"0x058CF1C468BD563D"]() and CONDITIONS[@x"0xD29C5B54E3DD2D47"]()

	if not Engine[@x"0x88FF0F1C5B20321E"]() then
		local var_3_15 = Lobby[@x"0x4B92DA1948EDB47D"](Lobby.PartyUIData.PLAYLIST_ID)

		var_3_12 = var_3_12 or PlaylistUtils[@x"0xD5794D8A67ED2AA5"](arg_3_1, var_3_15) == 2
		var_3_13 = var_3_13 or false
		var_3_14 = var_3_14 or PlaylistUtils[@x"0xE78FAA8F76F2CBD1"](arg_3_1, var_3_15) == 2
	end

	local var_3_16

	var_3_16 = var_3_12 or var_3_13 or var_3_14

	local var_3_17 = var_3_12 or var_3_8
	local var_3_18 = var_3_13 or var_3_9
	local var_3_19 = var_3_14 or var_3_10
	local var_3_20 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_3_1)
	local var_3_21 = PROGRESSION[@x"0xA618BA745574FB6C"]()
	local var_3_22 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	var_0_0(arg_3_0)

	local var_3_23 = var_0_1(arg_3_0)

	if var_3_23 then
		if XPTOKENS[@x"0x70BB620D9C7DE9A4"]() then
			var_3_23.Image:setImage(RegisterMaterial(@a"0x7A6E09F674949C86"))
		elseif var_3_17 then
			var_3_23.Image:setImage(RegisterMaterial(@a"0x647BD99A3FDF2E5E"))
		else
			var_3_23.Image:setImage(RegisterMaterial(@a"0x42DA3C713832EE4A"))
		end

		var_3_23:SetupTimer(var_3_21[PROGRESSION.DoubleXPType.PLAYER], var_3_20[PROGRESSION.DoubleXPType.PLAYER], var_3_22, var_3_12 or XPTOKENS[@x"0x70BB620D9C7DE9A4"]())
	end

	local var_3_24 = var_0_1(arg_3_0)

	if var_3_24 then
		if XPTOKENS[@x"0xF59D86A35A10319E"]() then
			var_3_24.Image:setImage(RegisterMaterial(@a"0x197331F95414DDFF"))
		elseif var_3_18 then
			var_3_24.Image:setImage(RegisterMaterial(@a"0x518706DD2FA5A301"))
		else
			var_3_24.Image:setImage(RegisterMaterial(@a"0x34A7A43C18CECD5D"))
		end

		var_3_24:SetupTimer(var_3_21[PROGRESSION.DoubleXPType.WEAPON], var_3_20[PROGRESSION.DoubleXPType.WEAPON], var_3_22, var_3_13 or XPTOKENS[@x"0xF59D86A35A10319E"]())
	end

	local var_3_25 = var_0_1(arg_3_0)

	if var_3_25 then
		if var_3_19 then
			var_3_25.Image:setImage(RegisterMaterial(@a"0x7F343C813D9D8AE4"))
		else
			var_3_25.Image:setImage(RegisterMaterial(@a"0x5ACC4DE2A34157E0"))
		end

		var_3_25:SetupTimer(var_3_21[PROGRESSION.DoubleXPType.BATTLEPASS], var_3_20[PROGRESSION.DoubleXPType.BATTLEPASS], var_3_22, var_3_14)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._tokens = {
		{
			isUsed = false,
			token = arg_4_0[@x"0x93FAFAF021719B39"]
		},
		{
			isUsed = false,
			token = arg_4_0[@x"0x93FAF7F021719620"]
		},
		{
			isUsed = false,
			token = arg_4_0[@x"0x93FAF8F0217197D3"]
		}
	}

	local function var_4_0()
		var_0_2(arg_4_0, arg_4_1)
		arg_4_0:CreateEventTimer(@x"0xCA105B3B8025868F", 1000, {
			immediate = true,
			callbackFunc = function(arg_6_0, arg_6_1)
				var_0_2(arg_6_0, arg_4_1)
			end
		})
	end

	ACTIONS.AnimateSequence(arg_4_0, @x"0xB7663A3349E1E83C")
	LOOT[@x"0x879FA58EA7F37A05"](arg_4_0, arg_4_1, function(arg_7_0, arg_7_1)
		if arg_7_1.fenceState ~= 4 then
			return
		end

		var_4_0()
	end)
end

function XpTokenFlyoutNotification(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 130)

	var_8_2.id = @x"0x7B3E95526ED6127E"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x8B266BC37D978336", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x93FAF8F0217197D3"

	var_8_6[@x"0xC6158B11F35B971E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03D55227F00E2EAB"), 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 133, 250, 6.5, 123.5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x93FAF8F0217197D3"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0x8B266BC37D978336", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x93FAF7F021719620"

	var_8_8[@x"0xC6158B11F35B971E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x241E761AAD00B2A3"), 0)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -58.5, 58.5, 6.5, 123.5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x93FAF7F021719620"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.BuildRegisteredType(@x"0x8B266BC37D978336", {
		controllerIndex = var_8_4
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x93FAFAF021719B39"

	var_8_10[@x"0xC6158B11F35B971E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x464BDA28673BC984"), 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -251.5, -134.5, 6.5, 123.5)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x93FAFAF021719B39"] = var_8_10

	var_0_3(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x7B3E95526ED6127E", XpTokenFlyoutNotification)
LockTable(_M)
