modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C8C5E70ABBD28B7", @x"0xDAB46F21C6A9177D")
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

local function var_0_0(arg_1_0)
	arg_1_0._hideRank = true

	ACTIONS.AnimateSequence(arg_1_0, @x"0xE37351C263B71D8F")
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x99AB8A015671D37B"]:setupUIImage()
	arg_2_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(arg_2_1))
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3)
	if not CONDITIONS[@x"0xA55B42DEDD42ABE7"]() then
		-- block empty
	end

	if arg_3_1 < 0 then
		return
	end

	local var_3_0 = Game[@x"0x1163F534CD3FEB9B"](arg_3_1)

	arg_3_0.Name:setText(CallingCardUtils[@x"0x45F03D252360CBF9"](arg_3_1, arg_3_2, arg_3_3))

	if arg_3_0.Name:getText() == "" then
		arg_3_0.isValidData = false
	else
		arg_3_0.isValidData = true
	end

	local var_3_1 = arg_3_0:getParent()
	local var_3_2
	local var_3_3 = PLAYERPROFILE[@x"0xEF5AC466A677D8F3"](arg_3_0._controllerIndex, var_3_0, arg_3_1)

	if var_3_3 then
		var_3_2 = CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_3_3)
	end

	arg_3_0:OverrideBackground(var_3_2)

	if CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and not arg_3_0._hideRank then
		ACTIONS.AnimateSequence(arg_3_0, @x"0x45CF9057BE81535E")

		if RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](arg_3_2) and not Social[@x"0x21CB294161DD291B"](var_3_0) and not SOCIAL[@x"0xB08EF5494537E84C"](var_3_0) then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_3_0[@x"0x49BF4460CE0A3E41"], @x"0x9F29AABD2C44BEA9", arg_3_2)
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_3_0[@x"0x49BF4460CE0A3E41"], @x"0x7AD14C6E7156B923", arg_3_2)
			LeaguePlayUtils[@x"0x49F2380BDF2AB759"](var_3_0, arg_3_0[@x"0x49BF4460CE0A3E41"], arg_3_0[@x"0x6DB3201FD1EB3847"])
		end
	elseif (CONDITIONS[@x"0x2DF8328C17B379F1"]() or CONDITIONS[@x"0xE2F9F94DF6F92292"]()) and not arg_3_0._hideRank then
		local var_3_4 = Game[@x"0x1163F534CD3FEB9B"](arg_3_1)
		local var_3_5, var_3_6 = SOCIAL[@x"0x7F788D333C900683"](arg_3_2, var_3_4)
		local var_3_7 = PROGRESSION[@x"0xD9C6922557618920"](var_3_5, var_3_6, arg_3_2, var_3_4)
		local var_3_8 = PROGRESSION[@x"0x4278F31E285A95F6"](var_3_5, var_3_6) or @a"0x0000000000000000"
		local var_3_9 = Game[@x"0xD4D9FB5C7455B6FA"](arg_3_1)

		if var_3_9 and var_3_9 > 0 and not String.IsNilOrEmpty(var_3_7) then
			local var_3_10 = var_3_9

			if var_3_6 == PRESTIGE[@x"0x29863355B910E9AC"] then
				var_3_10 = PRESTIGE_COLOR_AND_TITLE[@x"0xCCFAD87CC05E84D6"](arg_3_2, var_3_9, true, var_3_4)
				var_3_8 = PRESTIGE_COLOR_AND_TITLE[@x"0x07BB76FBAAE4D4FF"](arg_3_2, var_3_4)
			end

			arg_3_0[@x"0x6DB3201FD1EB3847"]:setText(var_3_10)
			arg_3_0[@x"0x6DB3201FD1EB3847"]:SetRGB(PROGRESSION[@x"0x7C2C26CB401B703A"](var_3_6, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]))
			arg_3_0[@x"0x1AE0A531521AB5E6"]:setImage(RegisterMaterial(var_3_7))
			ACTIONS.AnimateSequence(arg_3_0, @x"0xBFE92A0B99A0CED2")
			ACTIONS.AnimateSequence(arg_3_0, @x"0xD4185FAB209A4E66")

			if PROGRESSION[@x"0x8B5EB01ABD410F09"](var_3_6) and PROGRESSION[@x"0xF4496CE3A8873C85"](var_3_5) then
				ACTIONS.AnimateSequence(arg_3_0, @x"0x2E2B1676299942B5")
			end

			arg_3_0[@x"0xFA14FE07A24B0C84"]:setText(var_3_8)
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0xE37351C263B71D8F")
			var_3_1:processEvent({
				name = @x"0x75B57CAD7E6C9EDC"
			})
		end
	else
		var_3_1:processEvent({
			name = @x"0x75B57CAD7E6C9EDC"
		})
	end

	if CallingCardUtils[@x"0x65A2860917FA0E50"](arg_3_1, var_3_0, arg_3_2) then
		arg_3_0[@x"0x99AB8A015671D37B"]:SetupUserEmblem({
			xuid = var_3_0
		})
	else
		arg_3_0[@x"0x99AB8A015671D37B"]:setupUIImage()

		local var_3_11 = PLAYERPROFILE[@x"0x5A1D3BF13F90ABC9"](arg_3_2, var_3_0, arg_3_1)
		local var_3_12 = EmblemEditorUtils[@x"0x6984207E32B53EC7"](var_3_11)

		if var_3_12 then
			arg_3_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_3_12))
		end
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	if arg_4_1 and arg_4_1 ~= @a"0x0000000000000000" and arg_4_1 ~= @a"0x1B0EA9B4C5FD88B8" then
		arg_4_0[@x"0x3E964440324455B3"]:SetVisible(true)
		arg_4_0[@x"0x3E964440324455B3"]:setImage(RegisterMaterial(arg_4_1), 0)
	else
		arg_4_0[@x"0x3E964440324455B3"]:SetVisible(false)
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._usingOverrideBackground = true

	arg_5_0:SetBackgroundImage(arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1)
	if arg_6_1[@x"0x99AB8A015671D37B"] then
		local var_6_0 = arg_6_1._controllerIndex or 0
		local var_6_1 = arg_6_1:GetDataSource().xuid:GetValue(var_6_0)
		local var_6_2 = var_6_1 and #var_6_1 > 0 and not Engine[@x"0xD73231DEDA97B69A"](var_6_1)
		local var_6_3 = arg_6_1:GetDataSource().customEmblemEquipped
		local var_6_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBC12744D966F0928") ~= true
		local var_6_5 = arg_6_1:GetDataSource().emblem:GetValue(var_6_0)

		if var_6_4 and var_6_3 and var_6_2 and var_6_3:GetValue(var_6_0) then
			if Engine[@x"0xA6DD6C4D310EDE9A"](var_6_0, var_6_1) then
				arg_6_1[@x"0x99AB8A015671D37B"]:SetupUserEmblem({
					xuid = var_6_1
				})
			else
				var_6_5 = EmblemEditorUtils[@x"0x71309B0C539D57E6"]().image

				arg_6_1[@x"0x99AB8A015671D37B"]:setupUIImage()
			end
		else
			arg_6_1[@x"0x99AB8A015671D37B"]:setupUIImage()
		end

		if var_6_5 ~= nil and var_6_5 ~= @a"0x0000000000000000" then
			arg_6_1[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_6_5), 0)
		end
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if arg_7_1[@x"0x6DB3201FD1EB3847"] then
		arg_7_1[@x"0x6DB3201FD1EB3847"]:SetAlpha(0)

		local var_7_0 = arg_7_0
		local var_7_1 = arg_7_0[@x"0xD4E26318FAAA79F7"](var_7_0)

		if var_7_1 ~= nil and not arg_7_1._hideRank then
			arg_7_1[@x"0x6DB3201FD1EB3847"]:setText(var_7_1, 0)
			arg_7_1[@x"0x6DB3201FD1EB3847"]:SetAlpha(1)
		else
			arg_7_1[@x"0x1AE0A531521AB5E6"]:SetAlpha(0)
		end
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	if arg_8_1[@x"0x1AE0A531521AB5E6"] then
		local var_8_0 = arg_8_0
		local var_8_1 = arg_8_0[@x"0xD4E26318FAAA79F7"](var_8_0)

		if var_8_1 ~= nil then
			local var_8_2 = arg_8_1[@x"0x1AE0A531521AB5E6"]
			local var_8_3 = var_8_2

			var_8_2[@x"0x9808F8371F5A5C56"](var_8_3, var_8_1)
		end
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	if arg_9_1[@x"0x6DB3201FD1EB3847"] then
		arg_9_1[@x"0x6DB3201FD1EB3847"]:SetAlpha(0)

		local var_9_0 = arg_9_0
		local var_9_1 = arg_9_0[@x"0xD4E26318FAAA79F7"](var_9_0)

		if var_9_1 ~= nil and not arg_9_1._hideRank then
			local var_9_2 = arg_9_1._controllerIndex or 0

			arg_9_1[@x"0x6DB3201FD1EB3847"]:setText(var_9_1, 0)
			arg_9_1[@x"0x6DB3201FD1EB3847"]:SetAlpha(1)

			local var_9_3 = arg_9_1:GetDataSource()[@x"0xEB5C735486FC7CCB"]:GetValue(var_9_2)

			if var_9_3 and #var_9_3 > 0 and not Engine[@x"0xD73231DEDA97B69A"](var_9_3) then
				local var_9_4 = PLAYERPROFILE[@x"0x4392E54E8D5E4B66"](var_9_2, var_9_3)
				local var_9_5 = PLAYERPROFILE[@x"0x0E7B3DECD5006B7E"](var_9_2, var_9_3)

				arg_9_1[@x"0x6DB3201FD1EB3847"]:SetRGB(PROGRESSION[@x"0x7C2C26CB401B703A"](var_9_4, SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"]))
				ACTIONS.AnimateSequence(arg_9_1, @x"0xD4185FAB209A4E66")

				if PROGRESSION[@x"0x8B5EB01ABD410F09"](var_9_4) and PROGRESSION[@x"0xF4496CE3A8873C85"](var_9_5) then
					ACTIONS.AnimateSequence(arg_9_1, @x"0x2E2B1676299942B5")
				end
			end
		else
			arg_9_1[@x"0x1AE0A531521AB5E6"]:SetAlpha(0)
		end
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	if arg_10_1[@x"0x3E964440324455B3"] and not arg_10_1._usingOverrideBackground then
		local var_10_0 = arg_10_0
		local var_10_1 = arg_10_0[@x"0xD4E26318FAAA79F7"](var_10_0)

		arg_10_1:SetBackgroundImage(CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_10_1))
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	if arg_11_1[@x"0x3E964440324455B3"] and not arg_11_1._usingOverrideBackground then
		local var_11_0 = arg_11_0
		local var_11_1 = arg_11_0[@x"0xD4E26318FAAA79F7"](var_11_0)

		arg_11_1:SetBackgroundImage(var_11_1)
	end
end

local function var_0_11(arg_12_0, arg_12_1)
	if arg_12_1[@x"0x99AB8A015671D37B"] then
		local var_12_0 = arg_12_0
		local var_12_1 = arg_12_0[@x"0xD4E26318FAAA79F7"](var_12_0)

		if var_12_1 and var_12_1 ~= @a"0x0000000000000000" and var_12_1 ~= @a"0x1B0EA9B4C5FD88B8" and not arg_12_1._hideEmblem then
			arg_12_1.emblem:SetAlpha(1)
			arg_12_1.emblem:setImage(RegisterMaterial(var_12_1), 0)
		else
			arg_12_1.emblem:SetAlpha(0)
		end
	end
end

local function var_0_12(arg_13_0, arg_13_1)
	if arg_13_1.Name then
		local var_13_0 = arg_13_0
		local var_13_1 = arg_13_0[@x"0xD4E26318FAAA79F7"](var_13_0) or ""

		if type(var_13_1) == "function" then
			arg_13_1.Name:setText(var_13_1(arg_13_1._controllerIndex))
		else
			arg_13_1.Name:setText(var_13_1)
		end
	end
end

local function var_0_13(arg_14_0, arg_14_1)
	if arg_14_1[@x"0x49BF4460CE0A3E41"] then
		local var_14_0 = arg_14_1._controllerIndex
		local var_14_1 = arg_14_0
		local var_14_2 = arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_1)
		local var_14_3 = arg_14_1[@x"0x49BF4460CE0A3E41"]
		local var_14_4 = var_14_3

		var_14_3[@x"0x74AF33F69F84C14D"](var_14_4, var_14_0, var_14_2, false)

		if RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](arg_14_1._controllerIndex) and not Social[@x"0x21CB294161DD291B"](var_14_2) and not SOCIAL[@x"0xB08EF5494537E84C"](var_14_2) then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_14_1[@x"0x49BF4460CE0A3E41"], @x"0x9F29AABD2C44BEA9", var_14_0)
		else
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_14_1[@x"0x49BF4460CE0A3E41"], @x"0x7AD14C6E7156B923", var_14_0)
		end
	end

	if arg_14_1[@x"0x45081E207E396994"] then
		local var_14_5 = arg_14_1[@x"0x45081E207E396994"]
		local var_14_6 = var_14_5
		local var_14_7 = var_14_5.SetVisible
		local var_14_8 = SOCIAL[@x"0xCC0C7EEC1AEBAF0D"]
		local var_14_9 = arg_14_0

		var_14_7(var_14_6, var_14_8(arg_14_0[@x"0xD4E26318FAAA79F7"](var_14_9), arg_14_1._controllerIndex))
	end
end

local function var_0_14(arg_15_0, arg_15_1)
	local var_15_0 = _G[@x"0x1551CAFEC165A8F0"][@x"0xF3A27FF1BA4B68AC"]
	local var_15_1 = arg_15_1._controllerIndex
	local var_15_2 = arg_15_0

	if var_15_0(var_15_1, arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_2)) then
		ACTIONS.AnimateSequence(arg_15_1, @x"0xB4BD86530203FF07")
	else
		ACTIONS.AnimateSequence(arg_15_1, @x"0xC9A5199DF60C56D6")
	end
end

local function var_0_15(arg_16_0, arg_16_1)
	if arg_16_1[@x"0xFA14FE07A24B0C84"] then
		local var_16_0 = arg_16_0
		local var_16_1 = arg_16_0[@x"0xD4E26318FAAA79F7"](var_16_0) or ""

		arg_16_1[@x"0xFA14FE07A24B0C84"]:setText(var_16_1)
	end
end

local function var_0_16(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0:SubscribeToModelThroughElement(arg_17_0, "fullName", var_0_5, true)
	arg_17_0:SubscribeToModelThroughElement(arg_17_0, "customEmblemEquipped", var_0_5, true)
	arg_17_0:SubscribeToModelThroughElement(arg_17_0, "emblem", var_0_5)
	arg_17_0:SubscribeToModelThroughElement(arg_17_0, "xuid", var_0_5)
	arg_17_0:SubscribeToModelThroughElement(arg_17_0, "displayRank", var_0_6)
	arg_17_0:SubscribeToModelThroughElement(arg_17_0, "background", var_0_9)
	LUI.UIElement.SetDataSource(arg_17_0, arg_17_1, arg_17_2)
	arg_17_0:SetVisible(true)
end

local function var_0_17(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0:SubscribeToModelThroughElement(arg_18_0, {
		@x"0xEB5C735486FC7CCB"
	}, var_0_13)
	arg_18_0:SubscribeToModelThroughElement(arg_18_0, {
		@x"0x99AB8A015671D37B"
	}, var_0_11)
	arg_18_0:SubscribeToModelThroughElement(arg_18_0, {
		@x"0x0352F1AE830F8FD8"
	}, var_0_8)
	arg_18_0:SubscribeToModelThroughElement(arg_18_0, {
		@x"0x14B0C0E0407FE7B9"
	}, var_0_7)
	arg_18_0:SubscribeToModelThroughElement(arg_18_0, {
		@x"0xDD4176E7CA246EDD"
	}, var_0_10)
	arg_18_0:SubscribeToModelThroughElement(arg_18_0, {
		@x"0x8BE3F09FFEEBE452"
	}, var_0_12)
	arg_18_0:SubscribeToModelThroughElement(arg_18_0, {
		@x"0xBB5757687F3CA121"
	}, var_0_14)
	arg_18_0:SubscribeToModelThroughElement(arg_18_0, {
		@x"0x561E180A02393A2B"
	}, var_0_15)

	if arg_18_0[@x"0x45081E207E396994"] then
		arg_18_0[@x"0x45081E207E396994"]:SetDataSource(arg_18_1, arg_18_2)
	end

	LUI.UIElement.SetDataSource(arg_18_0, arg_18_1, arg_18_2)
	arg_18_0:SetVisible(true)
end

local function var_0_18(arg_19_0, arg_19_1, arg_19_2)
	arg_19_0.FillWithClientNum = var_0_2
	arg_19_0.SetBackgroundImage = var_0_3
	arg_19_0.HideRank = var_0_0
	arg_19_0.EquipEmblem = var_0_1
	arg_19_0.OverrideBackground = var_0_4
	arg_19_0.SetDataSource = var_0_16
	arg_19_0.SetDSEDataSource = var_0_17

	arg_19_0:SetVisible(false)

	arg_19_0._controllerIndex = arg_19_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			if arg_22_0[@x"0x6DB3201FD1EB3847"] then
				arg_22_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 0, 2)
			end
		end

		local function var_20_2(arg_23_0, arg_23_1)
			if arg_23_0[@x"0x6DB3201FD1EB3847"] then
				arg_23_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 2, 2)
			end
		end

		local function var_20_3(arg_24_0, arg_24_1)
			if arg_24_0[@x"0x6DB3201FD1EB3847"] then
				arg_24_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 4, 1)
			end

			arg_24_0[@x"0xD680CD915210C2A5"][@x"0x23CC1801A5087F7E"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 5, 1)
		end

		local function var_20_4(arg_25_0, arg_25_1)
			if arg_25_0[@x"0x1AE0A531521AB5E6"] then
				arg_25_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 6, 1)
			end

			if arg_25_0[@x"0x6DB3201FD1EB3847"] then
				arg_25_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 7, 1)
			end

			if arg_25_0[@x"0x49BF4460CE0A3E41"] then
				arg_25_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 8, 1)
			end

			if arg_25_0[@x"0xFA14FE07A24B0C84"] then
				arg_25_0[@x"0xFA14FE07A24B0C84"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 9, 1)
			end
		end

		local function var_20_5(arg_26_0, arg_26_1)
			if arg_26_0[@x"0x1AE0A531521AB5E6"] then
				arg_26_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 10, 1)
			end

			if arg_26_0[@x"0x6DB3201FD1EB3847"] then
				arg_26_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 11, 1)
			end

			if arg_26_0[@x"0x49BF4460CE0A3E41"] then
				arg_26_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 12, 1)
			end

			if arg_26_0[@x"0xFA14FE07A24B0C84"] then
				arg_26_0[@x"0xFA14FE07A24B0C84"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 13, 1)
			end
		end

		local function var_20_6(arg_27_0, arg_27_1)
			if arg_27_0[@x"0x1AE0A531521AB5E6"] then
				arg_27_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 14, 1)
			end

			if arg_27_0[@x"0x6DB3201FD1EB3847"] then
				arg_27_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 15, 1)
			end
		end

		local function var_20_7(arg_28_0, arg_28_1)
			arg_28_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 16, 1)

			if arg_28_0[@x"0x6DB3201FD1EB3847"] then
				arg_28_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 17, 1)
			end
		end

		local function var_20_8(arg_29_0, arg_29_1)
			if arg_29_0[@x"0x1AE0A531521AB5E6"] then
				arg_29_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 18, 1)
			end

			if arg_29_0[@x"0x6DB3201FD1EB3847"] then
				arg_29_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 19, 1)
			end

			if arg_29_0[@x"0x49BF4460CE0A3E41"] then
				arg_29_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 20, 1)
			end
		end

		local function var_20_9(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 21, 1)
			arg_30_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 22, 1)
			arg_30_0[@x"0x1DCBA9C4F8F604B5"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 23, 1)
			arg_30_0[@x"0xD913773AE47DB8D3"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 24, 1)
		end

		local function var_20_10(arg_31_0, arg_31_1)
			arg_31_0[@x"0xD680CD915210C2A5"][@x"0x23CC1801A5087F7E"][@x"0x7A48A1900D4680A6"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 25, 1)
		end

		local function var_20_11(arg_32_0, arg_32_1)
			arg_32_0[@x"0xD680CD915210C2A5"][@x"0x23CC1801A5087F7E"][@x"0x7A48A1900D4680A6"]:AnimateSequenceBinary(@a"0x4BDFA2DEE91F22B0", 26, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0x2E2B1676299942B5"] = var_20_1,
			[@x"0xD4185FAB209A4E66"] = var_20_2,
			[@x"0xB86D7D5AB3CF161D"] = var_20_3,
			[@x"0xBFE92A0B99A0CED2"] = var_20_4,
			[@x"0xE37351C263B71D8F"] = var_20_5,
			[@x"0x9BB2FBD5DFE86553"] = var_20_6,
			[@x"0xA9F09F5D00F1DC33"] = var_20_7,
			[@x"0x45CF9057BE81535E"] = var_20_8,
			[@x"0x8AE7B8C6AE85C57F"] = var_20_9,
			[@x"0xB4BD86530203FF07"] = var_20_10,
			[@x"0xC9A5199DF60C56D6"] = var_20_11
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD4185FAB209A4E66"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xC9A5199DF60C56D6"] = 0,
			[@x"0xBFE92A0B99A0CED2"] = 0,
			[@x"0x45CF9057BE81535E"] = 0,
			[@x"0x9BB2FBD5DFE86553"] = 0,
			[@x"0xB4BD86530203FF07"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2E2B1676299942B5"] = 0,
			[@x"0xA9F09F5D00F1DC33"] = 0,
			[@x"0xB86D7D5AB3CF161D"] = 0,
			[@x"0xE37351C263B71D8F"] = 0
		}
	end
}

function SmallPlayerCard(arg_33_0, arg_33_1)
	local var_33_0 = CONDITIONS
	local var_33_1 = LUI
	local var_33_2 = MenuBuilder
	local var_33_3 = var_33_1.UIElement.new()

	var_33_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 505, 0, 125)

	var_33_3.id = @x"0x31938FFA6C424703"
	var_33_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_33_4 = arg_33_1 and arg_33_1.controllerIndex
	local var_33_5 = var_33_1.ValidateControllerIndex(var_33_3, var_33_4)
	local var_33_6
	local var_33_7 = var_33_1.UIImage.new()

	var_33_7[@x"0x08B72E07B55C3AC0"] = @x"0x4F567DAC23ABCB37"

	var_33_7:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_33_7:SetupMaskCornerSize(2)
	var_33_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -157, 171, -81, 0)
	var_33_3:addElement(var_33_7)

	var_33_3[@x"0x4F567DAC23ABCB37"] = var_33_7

	local var_33_8
	local var_33_9 = var_33_1.UIImage.new()

	var_33_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_33_9:setImage(RegisterMaterial(@a"0x7152D699A3E011D5"), 0)
	var_33_9:SetBlendMode(BLEND_MODE.screen)
	var_33_3:addElement(var_33_9)

	var_33_3[@x"0xDD4176E7CA246EDD"] = var_33_9

	local var_33_10
	local var_33_11 = var_33_1.UIImage.new()

	var_33_11[@x"0x08B72E07B55C3AC0"] = @x"0x3E964440324455B3"

	var_33_11:SetFixedAspectRatioImage(true)
	var_33_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_33_11:SetFixedAspectRatioImageNoTile(true)
	var_33_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -152, 152, -26, 50)
	var_33_3:addElement(var_33_11)

	var_33_3[@x"0x3E964440324455B3"] = var_33_11

	local var_33_12
	local var_33_13 = var_33_1.UIImage.new()

	var_33_13[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_33_13:SetFixedAspectRatioImage(true)
	var_33_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_33_13:SetFixedAspectRatioImageNoTile(true)
	var_33_13:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 88, -26, 52)
	var_33_3:addElement(var_33_13)

	var_33_3[@x"0x99AB8A015671D37B"] = var_33_13

	local var_33_14
	local var_33_15 = var_33_1.UIHorizontalStackedLayout.new({
		controller = var_33_5
	})

	var_33_3[@x"0xD680CD915210C2A5"] = var_33_15
	var_33_15[@x"0x08B72E07B55C3AC0"] = @x"0xD680CD915210C2A5"

	var_33_15:SetAlignment(1)
	var_33_15:SetVerticalAlignment(1)
	var_33_15:SetAnchorsAndPosition(0, 0, 0, 0.696, 0, 0, -4, -4)
	var_33_15:SetIgnoreInvisibleChildren(true)
	var_33_15:SetSpacing(20)
	var_33_3:addElement(var_33_15)

	local var_33_16
	local var_33_17 = var_33_1.UIHorizontalStackedLayout.new({
		controller = var_33_5
	})

	var_33_15[@x"0x23CC1801A5087F7E"] = var_33_17
	var_33_17[@x"0x08B72E07B55C3AC0"] = @x"0x75DBB837E8849FEC"

	var_33_17:SetAlignment(1)
	var_33_17:SetVerticalAlignment(1)
	var_33_17:SetAnchorsAndPosition(0, 1, 0, 0, 0, 128, 0, 0)
	var_33_17:SetAdjustSizeToContent(true)
	var_33_17:SetSpacing(3)

	var_33_17[@x"0x7A48A1900D4680A6"] = var_33_1.UIImage.new()
	var_33_17[@x"0x7A48A1900D4680A6"][@x"0x08B72E07B55C3AC0"] = @x"0xA93CD5EB4C65D8C9"

	var_33_17[@x"0x7A48A1900D4680A6"]:SetVisible(false)
	var_33_17[@x"0x7A48A1900D4680A6"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x3C4D1EBF0282DB4B"], 0)
	var_33_17[@x"0x7A48A1900D4680A6"]:setImage(RegisterMaterial(@a"0x32B66A09F80341B4"), 0)
	var_33_17[@x"0x7A48A1900D4680A6"]:SetAnchorsAndPosition(0, 1, 0.05, 0.95, 0, 18, 8.1, 26.1)

	var_33_3[@x"0x7A48A1900D4680A6"] = var_33_17[@x"0x7A48A1900D4680A6"]

	var_33_17:addElement(var_33_17[@x"0x7A48A1900D4680A6"])

	var_33_17[@x"0xC4BCADBA8E631B86"] = var_33_1.UIStyledText.new()
	var_33_17[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x4080C23F116D938F"

	var_33_17[@x"0xC4BCADBA8E631B86"]:SetRGB(13756393, 0)
	var_33_17[@x"0xC4BCADBA8E631B86"]:setText("", 0)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.BattleNetBold)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetFontSize(28 * _PT)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(22 * _PT)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetWordWrap(true)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetVerticalAlignment(2)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetShadowSize(0.1, 0)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetShadowRGB(0, 0)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetShadowOpacity(0.7, 0)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetOutlineRGB(0, 0)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetOutlineOpacity(0, 0)
	var_33_17[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 505, 5, 33)

	var_33_3[@x"0xC4BCADBA8E631B86"] = var_33_17[@x"0xC4BCADBA8E631B86"]

	var_33_17:addElement(var_33_17[@x"0xC4BCADBA8E631B86"])

	var_33_3[@x"0x23CC1801A5087F7E"] = var_33_17

	var_33_15:addElement(var_33_17)

	if var_33_0[@x"0x708DAD7A7250B9DC"]() then
		var_33_15[@x"0x45081E207E396994"] = var_33_2.BuildRegisteredType(@x"0xDAB46F21C6A9177D", {
			controllerIndex = var_33_5
		})
		var_33_15[@x"0x45081E207E396994"][@x"0x08B72E07B55C3AC0"] = @x"0x4E4736B9EA64B888"

		var_33_15[@x"0x45081E207E396994"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 5, 33)

		var_33_3[@x"0x45081E207E396994"] = var_33_15[@x"0x45081E207E396994"]

		var_33_15:addElement(var_33_15[@x"0x45081E207E396994"])
	end

	local var_33_18

	if (var_33_0[@x"0x2DF8328C17B379F1"]() or var_33_0[@x"0xE2F9F94DF6F92292"]()) and not var_33_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_33_19 = var_33_1.UIImage.new()

		var_33_19[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

		var_33_19:SetAlpha(0.8, 0)
		var_33_19:SetFixedAspectRatioImage(true)
		var_33_19:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_33_19:SetFixedAspectRatioImageNoTile(true)
		var_33_19:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -93, -37, -6, 50)
		var_33_3:addElement(var_33_19)

		var_33_3[@x"0x1AE0A531521AB5E6"] = var_33_19
	end

	local var_33_20

	if (var_33_0[@x"0x2DF8328C17B379F1"]() or var_33_0[@x"0xE2F9F94DF6F92292"]()) and not var_33_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_33_21 = var_33_1.UIStyledText.new()

		var_33_21[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

		var_33_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_33_21:SetAlpha(0.8, 0)
		var_33_21:setText("999", 0)
		var_33_21:SetFont(FONT_HANDLE.PrimaryRegular)
		var_33_21:SetFontSize(20 * _PT)
		var_33_21:SetMinFontSize(18 * _PT)
		var_33_21:SetWordWrap(false)
		var_33_21:SetTracking(-1, 0)
		var_33_21:SetAlignment(1)
		var_33_21:SetVerticalAlignment(1)
		var_33_21:SetOptOutRightToLeftAlignmentFlip(true)
		var_33_21:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -34, -6, 10, 34)
		var_33_3:addElement(var_33_21)

		var_33_3[@x"0x6DB3201FD1EB3847"] = var_33_21
	end

	local var_33_22

	if var_33_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_33_23 = var_33_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_33_5
		})

		var_33_23[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		var_33_23:SetScale(-0.88, 0)
		var_33_23:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -411, 300, -360.5, 396.5)
		var_33_3:addElement(var_33_23)

		var_33_3[@x"0x49BF4460CE0A3E41"] = var_33_23
	end

	local var_33_24
	local var_33_25 = var_33_1.UIImage.new()

	var_33_25[@x"0x08B72E07B55C3AC0"] = @x"0x1DCBA9C4F8F604B5"

	var_33_25:SetAlpha(0, 0)
	var_33_25:setImage(RegisterMaterial(@a"0x04880E2F06F8CDC7"), 0)
	var_33_25:SetUMin(2, 0)
	var_33_25:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_33_25:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -152, 152, -87, -11)
	var_33_3:addElement(var_33_25)

	var_33_3[@x"0x1DCBA9C4F8F604B5"] = var_33_25

	local var_33_26
	local var_33_27 = var_33_1.UIImage.new()

	var_33_27[@x"0x08B72E07B55C3AC0"] = @x"0xD913773AE47DB8D3"

	var_33_27:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_33_27:SetAlpha(0, 0)
	var_33_27:setImage(RegisterMaterial(@a"0x0E1E9AD623B904C4"), 0)
	var_33_27:SetAnchorsAndPosition(0, 1, 0, 1, 88.5, 416.5, 113.5, 136.5)
	var_33_3:addElement(var_33_27)

	var_33_3[@x"0xD913773AE47DB8D3"] = var_33_27

	local var_33_28

	if not var_33_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_33_29 = var_33_1.UIStyledText.new()

		var_33_29[@x"0x08B72E07B55C3AC0"] = @x"0xFA14FE07A24B0C84"

		var_33_29:setText(ToUpperCase(""), 0)
		var_33_29:SetFont(FONT_HANDLE.PrimaryRegular)
		var_33_29:SetFontSize(16 * _PT)
		var_33_29:SetMinFontSize(14 * _PT)
		var_33_29:SetWordWrap(true)
		var_33_29:SetLeading(-5, 0)
		var_33_29:SetAlignment(1)
		var_33_29:SetVerticalAlignment(2)
		var_33_29:SetMaxVisibleLines(2)
		var_33_29:SetAnchorsAndPosition(0, 1, 0, 1, 412, 503, 20, 57)
		var_33_3:addElement(var_33_29)

		var_33_3[@x"0xFA14FE07A24B0C84"] = var_33_29
	end

	var_0_18(var_33_3, var_33_5, arg_33_1)

	return var_33_3
end

MenuBuilder.registerType(@x"0x31938FFA6C424703", SmallPlayerCard)
LockTable(_M)
