modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6A38E568ECC28B7F", @x"0x13858FAE599991A1")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_1_1)
	local var_1_1 = PROGRESSION[@x"0xA618BA745574FB6C"]()
	local var_1_2 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())
	local var_1_3 = false
	local var_1_4 = false
	local var_1_5 = false

	for iter_1_0, iter_1_1 in pairs(LOOT.DOUBLE_XP_TOKENS) do
		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_1_1, iter_1_1) > 0 then
			local var_1_6 = true

			break
		end
	end

	for iter_1_2, iter_1_3 in pairs(LOOT.DOUBLE_WEAPON_XP_TOKENS) do
		if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_1_1, iter_1_3) > 0 then
			local var_1_7 = true

			break
		end
	end

	local var_1_8 = false

	if CONDITIONS[@x"0xD29C5B54E3DD2D47"]() then
		for iter_1_4, iter_1_5 in pairs(LOOT.DOUBLE_BATTLE_PASS_TOKENS) do
			if PROXY_LOOT[@x"0x0B7D304F1F31158E"](arg_1_1, iter_1_5) > 0 then
				local var_1_9 = true

				break
			end
		end

		local var_1_10

		var_1_10 = var_1_0[PROGRESSION.DoubleXPType.BATTLEPASS] ~= nil and var_1_0[PROGRESSION.DoubleXPType.BATTLEPASS] - var_1_2 > 0 or var_1_1 ~= nil and var_1_1[PROGRESSION.DoubleXPType.BATTLEPASS] ~= nil and var_1_1[PROGRESSION.DoubleXPType.BATTLEPASS] - var_1_2 > 0
	end

	local var_1_11 = LOOT[@x"0xF95CCBF0B1EF73BB"](arg_1_1, LOOT.doubleXPType.GLOBAL)
	local var_1_12 = LOOT[@x"0x8BD774475D693B77"](arg_1_1, LOOT.doubleXPType.GLOBAL)
	local var_1_13 = LOOT[@x"0xE9ED43F4CA0BB014"](arg_1_1, LOOT.doubleXPType.GLOBAL) and CONDITIONS[@x"0xD29C5B54E3DD2D47"]()

	var_1_11 = var_1_11 or LOOT[@x"0x4CC3C87D596BA4F7"](LOOT.doubleXpTypes.XP)
	var_1_12 = var_1_12 or LOOT[@x"0x4CC3C87D596BA4F7"](LOOT.doubleXpTypes.WEAPON)
	var_1_13 = var_1_13 or LOOT[@x"0x4CC3C87D596BA4F7"](LOOT.doubleXpTypes.BATTLE_PASS)

	local var_1_14 = PROGRESSION[@x"0xD815D5A51165EE50"](arg_1_1)
	local var_1_15 = PROGRESSION[@x"0xA618BA745574FB6C"]()
	local var_1_16 = CoD[@x"0xCF16311E3FCA3DCF"]() or tonumber(Engine[@x"0x33B8CFB6758EF57C"]())

	arg_1_0[@x"0xE7A30133072E6100"]:SetupTimer(var_1_15[PROGRESSION.DoubleXPType.PLAYER], var_1_14[PROGRESSION.DoubleXPType.PLAYER], var_1_16, var_1_11 or XPTOKENS[@x"0x70BB620D9C7DE9A4"]())
	arg_1_0[@x"0xD97676B77859D6F2"]:SetupTimer(var_1_15[PROGRESSION.DoubleXPType.BATTLEPASS], var_1_14[PROGRESSION.DoubleXPType.BATTLEPASS], var_1_16, var_1_13)
	arg_1_0[@x"0x0D3A26CE21D82F54"]:SetupTimer(var_1_15[PROGRESSION.DoubleXPType.WEAPON], var_1_14[PROGRESSION.DoubleXPType.WEAPON], var_1_16, var_1_12 or XPTOKENS[@x"0xF59D86A35A10319E"]())
	arg_1_0[@x"0xE7A30133072E6100"]:UpdateAnimationState({
		controllerIndex = arg_1_1
	})
	arg_1_0[@x"0xD97676B77859D6F2"]:UpdateAnimationState({
		controllerIndex = arg_1_1
	})
	arg_1_0[@x"0x0D3A26CE21D82F54"]:UpdateAnimationState({
		controllerIndex = arg_1_1
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local function var_2_0()
		var_0_0(arg_2_0, arg_2_1)
		arg_2_0:CreateEventTimer(@x"0xCA105B3B8025868F", 1000, {
			immediate = true,
			callbackFunc = function(arg_4_0, arg_4_1)
				var_0_0(arg_4_0, arg_2_1)
			end
		})
	end

	LOOT[@x"0x879FA58EA7F37A05"](arg_2_0, arg_2_1, function(arg_5_0, arg_5_1)
		if arg_5_1.fenceState ~= 4 then
			return
		end

		var_2_0()
	end)
end

function DoubleXPNotifications(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIHorizontalStackedLayout.new()

	var_6_2:SetAlignment(0)
	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 158, 0, 54)

	var_6_2.id = @x"0xB11F1B9FCE6CDF04"

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)

	var_6_2:SetSpacing(12)

	local var_6_5
	local var_6_6 = var_6_1.BuildRegisteredType(@x"0x13858FAE599991A1", {
		controllerIndex = var_6_4
	})

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xE7A30133072E6100"

	var_6_6:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xB0CB118C7D420C88",
			[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
				return LOOT[@x"0xF95CCBF0B1EF73BB"](arg_7_1, LOOT.doubleXPType.GLOBAL)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3757337603E41D35",
			[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
				return LOOT[@x"0xF95CCBF0B1EF73BB"](arg_8_1, LOOT.doubleXPType.TOKEN)
			end
		}
	})
	var_6_6[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x647BD99A3FDF2E5E"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 42, -21, 21)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xE7A30133072E6100"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0x13858FAE599991A1", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x0D3A26CE21D82F54"

	var_6_8:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xB0CB118C7D420C88",
			[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
				return LOOT[@x"0x8BD774475D693B77"](arg_9_1, LOOT.doubleXPType.GLOBAL)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3757337603E41D35",
			[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
				return LOOT[@x"0x8BD774475D693B77"](arg_10_1, LOOT.doubleXPType.TOKEN)
			end
		}
	})
	var_6_8[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x518706DD2FA5A301"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 54, 96, -21, 21)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x0D3A26CE21D82F54"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.BuildRegisteredType(@x"0x13858FAE599991A1", {
		controllerIndex = var_6_4
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xD97676B77859D6F2"

	var_6_10:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xB0CB118C7D420C88",
			[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
				return LOOT[@x"0xE9ED43F4CA0BB014"](arg_11_1, LOOT.doubleXPType.GLOBAL)
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x3757337603E41D35",
			[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
				return LOOT[@x"0xE9ED43F4CA0BB014"](arg_12_1, LOOT.doubleXPType.TOKEN)
			end
		}
	})
	var_6_10[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(@a"0x7F343C813D9D8AE4"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 108, 150, -21, 21)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0xD97676B77859D6F2"] = var_6_10

	var_0_1(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xB11F1B9FCE6CDF04", DoubleXPNotifications)
LockTable(_M)
