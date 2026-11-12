modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x28C7DA440D90126A", @x"0xDAE4B5CBAF8022C2")
requireUnlessHotload(@a"0x7A2CBE22F1ACE687", @x"0xC5252A83918F6334")

local var_0_0 = 20

local function var_0_1(arg_1_0, arg_1_1)
	for iter_1_0, iter_1_1 in ipairs(arg_1_0._streakInfos) do
		iter_1_1:ShowKills(arg_1_1)
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	for iter_2_0, iter_2_1 in ipairs(arg_2_0._streakInfos) do
		if arg_2_1[iter_2_0] ~= nil then
			local var_2_0 = arg_2_1[iter_2_0]

			iter_2_1:SetupStreak(var_2_0.ref, arg_2_2)

			if var_2_0.isActive then
				arg_2_0._streakInfos[iter_2_0]._unselectedAnim = "EquippedUnselected"
			else
				arg_2_0._streakInfos[iter_2_0]._unselectedAnim = "Unequipped"
			end

			ACTIONS.AnimateSequence(arg_2_0._streakInfos[iter_2_0], arg_2_0._streakInfos[iter_2_0]._unselectedAnim)

			local var_2_1 = @x"0xEE30B3A8B67021B8"

			if CONDITIONS[@x"0x5E97C566FC6BF81F"]() then
				var_2_1 = @x"0x77233D7AF9C23108"
			end

			ACTIONS.AnimateSequence(arg_2_0._streakInfos[iter_2_0], var_2_0.isRestricted and var_2_1 or @x"0x2CC7F5AE007272F2")
		end
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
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

local function var_0_4(arg_4_0, arg_4_1, arg_4_2)
	for iter_4_0 = 1, #arg_4_0._streakInfos do
		if arg_4_2 then
			if arg_4_0._streakInfos[iter_4_0]._streakRef == arg_4_1 then
				ACTIONS.AnimateSequence(arg_4_0._streakInfos[iter_4_0], @x"0xA0036D901E4086B9")

				arg_4_0._streakInfos[iter_4_0]._highlighted = true
			else
				ACTIONS.AnimateSequence(arg_4_0._streakInfos[iter_4_0], arg_4_0._streakInfos[iter_4_0]._unselectedAnim)

				arg_4_0._streakInfos[iter_4_0]._highlighted = false
			end
		else
			ACTIONS.AnimateSequence(arg_4_0._streakInfos[iter_4_0], arg_4_0._streakInfos[iter_4_0]._unselectedAnim)

			arg_4_0._streakInfos[iter_4_0]._highlighted = false
		end
	end
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2)
	for iter_5_0 = 1, #arg_5_0._streakInfos do
		if not arg_5_0._streakInfos[iter_5_0]._highlighted and arg_5_0._streakInfos[iter_5_0]._streakRef == arg_5_1 then
			ACTIONS.AnimateSequence(arg_5_0._streakInfos[iter_5_0], arg_5_2 and @x"0xD528BA0C66DF2DFE" or @x"0xC674637C4B827C1E")
			ACTIONS.AnimateSequence(arg_5_0._streakInfos[iter_5_0], arg_5_2 and @x"0xA0036D901E4086B9" or arg_5_0._streakInfos[iter_5_0]._unselectedAnim)

			return
		end
	end
end

local function var_0_6(arg_6_0)
	arg_6_0[@x"0x72C3DC1B36BB62E9"]._unselectedAnim = "Unequipped"
	arg_6_0[@x"0x72C3D91B36BB5DD0"]._unselectedAnim = "Unequipped"
	arg_6_0[@x"0x72C3DA1B36BB5F83"]._unselectedAnim = "Unequipped"

	ACTIONS.AnimateSequence(arg_6_0, @x"0x14FEBB046D26C55F")
	arg_6_0:UpdateHighlightedState(arg_6_0, nil, false)
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.Update = var_0_2
	arg_7_0.ShowKills = var_0_1
	arg_7_0.ClearMunitions = var_0_3
	arg_7_0.UpdateHighlightedState = var_0_4
	arg_7_0.DeselectAll = var_0_6
	arg_7_0.UpdateSwapPulse = var_0_5
	arg_7_0._streakInfos = {
		arg_7_0[@x"0x72C3DC1B36BB62E9"],
		arg_7_0[@x"0x72C3D91B36BB5DD0"],
		arg_7_0[@x"0x72C3DA1B36BB5F83"]
	}
	arg_7_0[@x"0x72C3DC1B36BB62E9"]._unselectedAnim = "EquippedUnselected"
	arg_7_0[@x"0x72C3D91B36BB5DD0"]._unselectedAnim = "EquippedUnselected"
	arg_7_0[@x"0x72C3DA1B36BB5F83"]._unselectedAnim = "EquippedUnselected"

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_7_0, @x"0x089C5407B545B39A")
	end

	if arg_7_0[@x"0x1248D4B87154BAAE"] and arg_7_0[@x"0xD5959ED06FE6824D"] then
		local var_7_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0xD5959ED06FE6824D"], arg_7_1) + arg_7_0[@x"0xD5959ED06FE6824D"]:GetAnchorsAndPosition().left

		arg_7_0[@x"0x1248D4B87154BAAE"]:SetRight(var_7_0 + var_0_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		arg_8_0[@x"0xD5959ED06FE6824D"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			33,
			0,
			0,
			35,
			2,
			0
		})

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD5959ED06FE6824D"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_8_2(arg_11_0, arg_11_1)
			return
		end

		local function var_8_3(arg_12_0, arg_12_1)
			return
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0x72C3DA1B36BB5F83"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 0, 1)
			arg_13_0[@x"0xD5959ED06FE6824D"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 1, 2)
			arg_13_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 3, 2)
		end

		local function var_8_5(arg_14_0, arg_14_1)
			arg_14_0[@x"0x72C3DA1B36BB5F83"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 5, 1)
			arg_14_0[@x"0xD5959ED06FE6824D"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 6, 2)
			arg_14_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 8, 2)
		end

		local function var_8_6(arg_15_0, arg_15_1)
			arg_15_0[@x"0x72C3D91B36BB5DD0"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 10, 1)
			arg_15_0[@x"0x72C3DA1B36BB5F83"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 11, 1)
			arg_15_0[@x"0xD5959ED06FE6824D"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 12, 2)
			arg_15_0[@x"0x3B412E752C46D209"]:AnimateSequenceBinary(@a"0x6FE82252085900F1", 14, 2)
		end

		local function var_8_7(arg_16_0, arg_16_1)
			arg_16_0[@x"0xD5959ED06FE6824D"]:SetMinFontSize(28 * _PT)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x089C5407B545B39A"] = var_8_1,
			[@x"0x455993DCFD9A6332"] = var_8_2,
			[@x"0x14FEBB046D26C55F"] = var_8_3,
			[@x"0x4DEA7785113D016A"] = var_8_4,
			[@x"0x2354F667DC405B2C"] = var_8_5,
			[@x"0xD6845F022FABD0E9"] = var_8_6,
			[@x"0xCE510C198771D4B1"] = var_8_7
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x455993DCFD9A6332"] = 0,
			[@x"0x14FEBB046D26C55F"] = 0,
			[@x"0xD6845F022FABD0E9"] = 0,
			[@x"0xCE510C198771D4B1"] = 0,
			[@x"0x4DEA7785113D016A"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x2354F667DC405B2C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EquippedStreaks(arg_17_0, arg_17_1)
	local var_17_0 = ACTIONS
	local var_17_1 = LUI
	local var_17_2 = MenuBuilder
	local var_17_3 = var_17_1.UIElement.new()

	var_17_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 188, 0, 391)

	var_17_3.id = @x"0x72C39A1B36BAF2C3"
	var_17_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_17_4 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_5 = var_17_1.ValidateControllerIndex(var_17_3, var_17_4)
	local var_17_6
	local var_17_7 = var_17_2.BuildRegisteredType(@x"0xDAE4B5CBAF8022C2", {
		controllerIndex = var_17_5
	})

	var_17_7[@x"0x08B72E07B55C3AC0"] = @x"0x72C3DC1B36BB62E9"

	var_17_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 254, 310)
	var_17_3:addElement(var_17_7)

	var_17_3[@x"0x72C3DC1B36BB62E9"] = var_17_7

	local var_17_8
	local var_17_9 = var_17_2.BuildRegisteredType(@x"0xDAE4B5CBAF8022C2", {
		controllerIndex = var_17_5
	})

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x72C3D91B36BB5DD0"

	var_17_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 161, 217)
	var_17_3:addElement(var_17_9)

	var_17_3[@x"0x72C3D91B36BB5DD0"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_2.BuildRegisteredType(@x"0xDAE4B5CBAF8022C2", {
		controllerIndex = var_17_5
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0x72C3DA1B36BB5F83"

	var_17_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 68, 124)
	var_17_3:addElement(var_17_11)

	var_17_3[@x"0x72C3DA1B36BB5F83"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_1.UIImage.new()

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0x1248D4B87154BAAE"

	var_17_13:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_17_13:SetAlpha(0, 0)
	var_17_13:setImage(RegisterMaterial(@a"0x6201A21FA7D64A99"), 0)
	var_17_13:Setup3SliceHorizontalImage(7, 0.3)
	var_17_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 152, 17, 48)
	var_17_3:addElement(var_17_13)

	var_17_3[@x"0x1248D4B87154BAAE"] = var_17_13

	local var_17_14
	local var_17_15 = var_17_1.UIStyledText.new()

	var_17_15[@x"0x08B72E07B55C3AC0"] = @x"0xD5959ED06FE6824D"

	var_17_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_17_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x13FDB70668AFDB5E"), 0)
	var_17_15:setCaseStyle(var_17_1.CaseStyle.Uppercase)
	var_17_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_17_15:SetFontSize(28 * _PT)
	var_17_15:SetMinFontSize(20 * _PT)
	var_17_15:SetWordWrap(false)
	var_17_15:SetTracking(1, 0)
	var_17_15:SetAlignment(0)
	var_17_15:SetVerticalAlignment(1)
	var_17_15:SetAnchorsAndPosition(0, 0, 0, 1, 16, -10, 11.5, 29.5)
	var_17_3:addElement(var_17_15)

	var_17_3[@x"0xD5959ED06FE6824D"] = var_17_15

	local var_17_16
	local var_17_17 = var_17_1.UIImage.new()

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0x92BDE50B09B63704"

	var_17_17:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_17_17:SetAlpha(0, 0)
	var_17_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 3, 20, 45)
	var_17_3:addElement(var_17_17)

	var_17_3[@x"0x92BDE50B09B63704"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_1.UIImage.new()

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x3B412E752C46D209"

	var_17_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_17_19:SetZRotation(-180, 0)
	var_17_19:setImage(RegisterMaterial(@a"0x5B354DE59EDB2408"), 0)
	var_17_19:SetAnchorsAndPosition(0, 1, 0, 1, 1, 9, 16, 28)
	var_17_3:addElement(var_17_19)

	var_17_3[@x"0x3B412E752C46D209"] = var_17_19

	local var_17_20
	local var_17_21 = var_17_1.UIImage.new()

	var_17_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_17_21:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_21:SetAlpha(0, 0)
	var_17_21:SetAnchorsAndPosition(0, 1, 0, 1, 192, 245, 120, 121)
	var_17_3:addElement(var_17_21)

	var_17_3[@x"0xBF4BA5AD694F5907"] = var_17_21

	local var_17_22
	local var_17_23 = var_17_1.UIImage.new()

	var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_17_23:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_17_23:SetAlpha(0, 0)
	var_17_23:SetAnchorsAndPosition(0, 1, 0, 1, 437, 490, 120, 121)
	var_17_3:addElement(var_17_23)

	var_17_3[@x"0x5CE3BAA9F1D4950F"] = var_17_23

	local var_17_24
	local var_17_25 = var_17_2.BuildRegisteredType(@x"0xC5252A83918F6334", {
		controllerIndex = var_17_5
	})

	var_17_25[@x"0x08B72E07B55C3AC0"] = @x"0x707B98055CFE7951"

	var_17_25:SetAlpha(0, 0)
	var_17_25[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_17_25[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x10330862570BD23A"), 0)
	var_17_25[@x"0xFA04F4EF1995407E"]:SetBackingColorFromSwatch(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_17_25:SetAnchorsAndPosition(0, 1, 0, 1, 0, 180, -1.5, 26.5)
	var_17_3:addElement(var_17_25)

	var_17_3[@x"0x707B98055CFE7951"] = var_17_25

	var_17_0[@x"0x755D8E4E5DC62AD4"](var_17_3, {
		elementPath = "EquippedBannerJup",
		sequenceName = @x"0xA3A0144007C5F9F2",
		elementName = "EquippedBannerJup"
	})

	local function var_17_26()
		StreakSelectUtils[@x"0xF14933EF347CA466"](var_17_3, var_17_5, _DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"])
	end

	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x294FA1B3F0F5F070"][@x"0x81E020932D6CD360"][@x"0x388459214EFF103B"]:AddSubscriber(var_17_3, var_17_5, var_17_26)
	var_0_7(var_17_3, var_17_5, arg_17_1)
	StreakSelectUtils[@x"0xE07EB53C5C59E9C0"](var_17_3)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_17_0.AnimateSequence(var_17_3, @x"0xCE510C198771D4B1")
	end

	return var_17_3
end

MenuBuilder.registerType(@x"0x72C39A1B36BAF2C3", EquippedStreaks)
LockTable(_M)
