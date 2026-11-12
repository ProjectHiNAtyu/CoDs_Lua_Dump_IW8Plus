modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3B36531B9AF802D8", @x"0x1245A942449EC16B")
requireUnlessHotload(@a"0x035DCAA96C1AAE2A", @x"0xACBA47BBE13C5247")

local function var_0_0(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0._streakInfos) do
		iter_1_1:ShowKills(arg_1_1)
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = false

	for iter_2_0, iter_2_1 in ipairs(arg_2_0._streakInfos) do
		if arg_2_1[iter_2_0] ~= nil then
			local var_2_1 = arg_2_1[iter_2_0]

			iter_2_1:SetupStreak(var_2_1.ref)
			iter_2_1:SetAlpha(var_2_1.isActive and 1 or 0.25)

			if var_2_1.isActive == false then
				var_2_0 = true
			end
		end
	end

	arg_2_0[@x"0xC47DA1A96A969286"]:SetAlpha(var_2_0 and 1 or 0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0
	local var_3_1
	local var_3_2

	for iter_3_0, iter_3_1 in ipairs(arg_3_0._streakInfos) do
		if arg_3_1[iter_3_0] ~= nil then
			if iter_3_0 == 1 then
				local var_3_3 = tonumber(arg_3_1[iter_3_0].scoreCost)

				iter_3_1:SetupStreak("empty1")
				PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_3_2).squadMembers.munitionSetups[0].munition:set("empty1")
			elseif iter_3_0 == 2 then
				local var_3_4 = tonumber(arg_3_1[iter_3_0].scoreCost)

				iter_3_1:SetupStreak("empty2")
				PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_3_2).squadMembers.munitionSetups[1].munition:set("empty2")
			elseif iter_3_0 == 3 then
				local var_3_5 = tonumber(arg_3_1[iter_3_0].scoreCost)

				iter_3_1:SetupStreak("empty3")
				PLAYER_DATA[@x"0xB1E41D5CCA744510"](arg_3_2).squadMembers.munitionSetups[2].munition:set("empty3")
			end
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:SetHandleMouse(false)

	arg_4_0.Update = var_0_1
	arg_4_0.ShowKills = var_0_0
	arg_4_0.ClearMunitions = var_0_2
	arg_4_0._streakInfos = {
		arg_4_0[@x"0x543B53B00DCB0065"],
		arg_4_0[@x"0xB5853CB04577B76F"],
		arg_4_0[@x"0xA5A3A5CF3F397AA5"]
	}

	for iter_4_0, iter_4_1 in ipairs(arg_4_0._streakInfos) do
		iter_4_1.Text:SetAlignment(LUI.Alignment.Left)

		if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
			ACTIONS.AnimateSequence(iter_4_1, @x"0x9EFAEBC264FBC5B0")
		else
			ACTIONS.AnimateSequence(iter_4_1, @x"0xB73A2FBE1FFA34C3")
		end
	end
end

function StreakEquippedStack(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 300)

	var_5_2.id = @x"0x6E0E2278AFFA81AE"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_1.BuildRegisteredType(@x"0x1245A942449EC16B", {
		controllerIndex = var_5_4
	})

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0x1245A942449EC16B"

	var_5_6:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, -29, 300, 332)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0x1245A942449EC16B"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_1.BuildRegisteredType(@x"0xACBA47BBE13C5247", {
		controllerIndex = var_5_4
	})

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xA5A3A5CF3F397AA5"

	var_5_8:SetAlpha(0.6, 0)
	var_5_8:SetAnchorsAndPosition(1, 0, 0, 1, -104, -24, 36, 116)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xA5A3A5CF3F397AA5"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.BuildRegisteredType(@x"0xACBA47BBE13C5247", {
		controllerIndex = var_5_4
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xB5853CB04577B76F"

	var_5_10:SetAlpha(0.6, 0)
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 1, -104, -24, 120, 200)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0xB5853CB04577B76F"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.BuildRegisteredType(@x"0xACBA47BBE13C5247", {
		controllerIndex = var_5_4
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x543B53B00DCB0065"

	var_5_12:SetAlpha(0.6, 0)
	var_5_12:SetAnchorsAndPosition(1, 0, 0, 1, -104, -24, 204, 284)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x543B53B00DCB0065"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xC47DA1A96A969286"

	var_5_14:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_5_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x36FDACF6487B8057"), 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_14:SetFontSize(20 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(true)
	var_5_14:SetAlignment(0)
	var_5_14:SetVerticalAlignment(2)
	var_5_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -84, 95, -32, -12)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0xC47DA1A96A969286"] = var_5_14

	var_0_3(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x6E0E2278AFFA81AE", StreakEquippedStack)
LockTable(_M)
