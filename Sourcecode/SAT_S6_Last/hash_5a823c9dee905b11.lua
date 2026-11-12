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

	arg_3_0.Name:setText(Lobby[@x"0x7EFD8473E9E11221"]() and Game[@x"0x8B01B7607D1AA8FE"](arg_3_2, arg_3_1) or CallingCardUtils[@x"0x45F03D252360CBF9"](arg_3_1, arg_3_2, arg_3_3))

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

		if not RankedPlayPlayerUtils[@x"0x49516F48786C0FF5"](arg_3_2) or Social[@x"0x21CB294161DD291B"](var_3_0) or SOCIAL[@x"0xB08EF5494537E84C"](var_3_0) then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_3_0[@x"0x49BF4460CE0A3E41"], @x"0x7AD14C6E7156B923", arg_3_2)
			LeaguePlayUtils[@x"0x49F2380BDF2AB759"](var_3_0, arg_3_0[@x"0x49BF4460CE0A3E41"], arg_3_0[@x"0x6DB3201FD1EB3847"])
		elseif arg_3_0[@x"0x49BF4460CE0A3E41"] then
			ACTIONS[@x"0x348DF8212C3BA0FC"](arg_3_0[@x"0x49BF4460CE0A3E41"], @x"0x9F29AABD2C44BEA9", arg_3_2)
		end
	elseif (CONDITIONS[@x"0x2DF8328C17B379F1"]() or CONDITIONS[@x"0xE2F9F94DF6F92292"]()) and not arg_3_0._hideRank then
		local var_3_4 = Game[@x"0x1163F534CD3FEB9B"](arg_3_1)
		local var_3_5, var_3_6 = SOCIAL[@x"0x7F788D333C900683"](arg_3_2, var_3_4)
		local var_3_7 = PROGRESSION[@x"0xD9C6922557618920"](var_3_5, var_3_6, arg_3_2, var_3_4)
		local var_3_8 = PROGRESSION[@x"0x4278F31E285A95F6"](var_3_5, var_3_6) or @a"0x0000000000000000"
		local var_3_9 = PROGRESSION[@x"0xACFFDDD36AECF805"](var_3_5)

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

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	arg_5_0:OverrideBackground(arg_5_1)
	arg_5_0.Name:setText(arg_5_3)
	arg_5_0[@x"0x99AB8A015671D37B"]:setupUIImage()
	arg_5_0[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(arg_5_2), 0)
	arg_5_0[@x"0x1AE0A531521AB5E6"]:SetVisible(false)
end

local function var_0_5(arg_6_0, arg_6_1)
	arg_6_0._usingOverrideBackground = true

	arg_6_0:SetBackgroundImage(arg_6_1)
end

local function var_0_6(arg_7_0, arg_7_1)
	if arg_7_1[@x"0x99AB8A015671D37B"] then
		local var_7_0 = arg_7_1._controllerIndex or 0
		local var_7_1 = arg_7_1:GetDataSource().xuid:GetValue(var_7_0)
		local var_7_2 = var_7_1 and #var_7_1 > 0 and not Engine[@x"0xD73231DEDA97B69A"](var_7_1)
		local var_7_3 = arg_7_1:GetDataSource().customEmblemEquipped
		local var_7_4 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBC12744D966F0928") ~= true
		local var_7_5 = arg_7_1:GetDataSource().emblem:GetValue(var_7_0)

		if var_7_4 and var_7_3 and var_7_2 and var_7_3:GetValue(var_7_0) then
			if Engine[@x"0xA6DD6C4D310EDE9A"](var_7_0, var_7_1) then
				arg_7_1[@x"0x99AB8A015671D37B"]:SetupUserEmblem({
					xuid = var_7_1
				})
			else
				var_7_5 = EmblemEditorUtils[@x"0x71309B0C539D57E6"]().image

				arg_7_1[@x"0x99AB8A015671D37B"]:setupUIImage()
			end
		else
			arg_7_1[@x"0x99AB8A015671D37B"]:setupUIImage()
		end

		if var_7_5 ~= nil and var_7_5 ~= @a"0x0000000000000000" then
			arg_7_1[@x"0x99AB8A015671D37B"]:setImage(RegisterMaterial(var_7_5), 0)
		end
	end
end

local function var_0_7(arg_8_0, arg_8_1)
	if arg_8_1[@x"0x6DB3201FD1EB3847"] then
		arg_8_1[@x"0x6DB3201FD1EB3847"]:SetAlpha(0)

		local var_8_0 = arg_8_0

		if var_8_0 ~= nil and not arg_8_1._hideRank then
			arg_8_1[@x"0x6DB3201FD1EB3847"]:setText(var_8_0, 0)
			arg_8_1[@x"0x6DB3201FD1EB3847"]:SetAlpha(1)
		else
			arg_8_1[@x"0x1AE0A531521AB5E6"]:SetAlpha(0)
		end
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	if arg_9_1[@x"0x1AE0A531521AB5E6"] then
		local var_9_0 = arg_9_0

		if var_9_0 ~= nil then
			local var_9_1 = arg_9_1[@x"0x1AE0A531521AB5E6"]
			local var_9_2 = var_9_1

			var_9_1[@x"0x9808F8371F5A5C56"](var_9_2, var_9_0)
		end
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	if arg_10_1[@x"0x6DB3201FD1EB3847"] then
		arg_10_1[@x"0x6DB3201FD1EB3847"]:SetAlpha(0)

		local var_10_0 = arg_10_0

		if var_10_0 ~= nil and not arg_10_1._hideRank then
			arg_10_1[@x"0x6DB3201FD1EB3847"]:setText(var_10_0, 0)
			arg_10_1[@x"0x6DB3201FD1EB3847"]:SetAlpha(1)
		else
			arg_10_1[@x"0x1AE0A531521AB5E6"]:SetAlpha(0)
		end
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	if arg_11_1[@x"0x3E964440324455B3"] and not arg_11_1._usingOverrideBackground then
		local var_11_0 = arg_11_0

		arg_11_1:SetBackgroundImage(CallingCardUtils[@x"0x74A3F1FE41CE4FC0"](var_11_0))
	end
end

local function var_0_11(arg_12_0, arg_12_1)
	if arg_12_1[@x"0x3E964440324455B3"] and not arg_12_1._usingOverrideBackground then
		local var_12_0 = arg_12_0

		arg_12_1:SetBackgroundImage(var_12_0)
	end
end

local function var_0_12(arg_13_0, arg_13_1)
	if arg_13_1[@x"0x99AB8A015671D37B"] then
		local var_13_0 = arg_13_0

		if var_13_0 and var_13_0 ~= @a"0x0000000000000000" and var_13_0 ~= @a"0x1B0EA9B4C5FD88B8" and not arg_13_1._hideEmblem then
			arg_13_1.emblem:SetAlpha(1)
			arg_13_1.emblem:setImage(RegisterMaterial(var_13_0), 0)
		else
			arg_13_1.emblem:SetAlpha(0)
		end
	end
end

local function var_0_13(arg_14_0, arg_14_1)
	if arg_14_1.Name then
		local var_14_0 = LUI.DataSourceFromOmnvar.new(@o"0x37B5E9C0D4E2D032"):GetValue(arg_14_1._controllerIndex)
		local var_14_1 = Lobby[@x"0x7EFD8473E9E11221"]() and Game[@x"0x8B01B7607D1AA8FE"](arg_14_1._controllerIndex, var_14_0) or arg_14_0

		arg_14_1.Name:setText(var_14_1)
	end
end

local function var_0_14(arg_15_0, arg_15_1)
	if arg_15_1[@x"0x45081E207E396994"] then
		local var_15_0 = arg_15_1[@x"0x45081E207E396994"]
		local var_15_1 = var_15_0
		local var_15_2 = var_15_0.SetVisible
		local var_15_3 = SOCIAL[@x"0xCC0C7EEC1AEBAF0D"]
		local var_15_4 = arg_15_0

		var_15_2(var_15_1, var_15_3(arg_15_0[@x"0xD4E26318FAAA79F7"](var_15_4), arg_15_1._controllerIndex))
	end
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0:SubscribeThroughElement(arg_16_0, function(arg_17_0)
		return arg_17_0.fullName
	end, var_0_6, true)
	arg_16_0:SubscribeThroughElement(arg_16_0, function(arg_18_0)
		return arg_18_0.customEmblemEquipped
	end, var_0_6, true)
	arg_16_0:SubscribeThroughElement(arg_16_0, function(arg_19_0)
		return arg_19_0.emblem
	end, var_0_6)
	arg_16_0:SubscribeThroughElement(arg_16_0, function(arg_20_0)
		return arg_20_0.xuid
	end, var_0_6)
	arg_16_0:SubscribeThroughElement(arg_16_0, function(arg_21_0)
		return arg_21_0.displayRank
	end, var_0_7)
	arg_16_0:SubscribeThroughElement(arg_16_0, function(arg_22_0)
		return arg_22_0.background
	end, var_0_10)
	LUI.UIElement.SetDataSource(arg_16_0, arg_16_1, arg_16_2)
end

local function var_0_16(arg_23_0, arg_23_1, arg_23_2)
	arg_23_0:SubscribeThroughElement(arg_23_0, function(arg_24_0)
		return arg_24_0[@x"0xEB5C735486FC7CCB"]
	end, var_0_14)
	arg_23_0:SubscribeThroughElement(arg_23_0, function(arg_25_0)
		return arg_25_0[@x"0x99AB8A015671D37B"]
	end, var_0_12)
	arg_23_0:SubscribeThroughElement(arg_23_0, function(arg_26_0)
		return arg_26_0[@x"0x0352F1AE830F8FD8"]
	end, var_0_9)
	arg_23_0:SubscribeThroughElement(arg_23_0, function(arg_27_0)
		return arg_27_0[@x"0x14B0C0E0407FE7B9"]
	end, var_0_8)
	arg_23_0:SubscribeThroughElement(arg_23_0, function(arg_28_0)
		return arg_28_0[@x"0xDD4176E7CA246EDD"]
	end, var_0_11)
	arg_23_0:SubscribeThroughElement(arg_23_0, function(arg_29_0)
		return arg_29_0[@x"0xC4BCADBA8E631B86"]
	end, var_0_13)

	if arg_23_0[@x"0x45081E207E396994"] then
		arg_23_0[@x"0x45081E207E396994"]:SetDataSource(arg_23_1, arg_23_2)
	end

	LUI.UIElement.SetDataSource(arg_23_0, arg_23_1, arg_23_2)
end

local function var_0_17(arg_30_0, arg_30_1, arg_30_2)
	arg_30_0.FillWithClientNum = var_0_2
	arg_30_0.SetBackgroundImage = var_0_3
	arg_30_0.HideRank = var_0_0
	arg_30_0.EquipEmblem = var_0_1
	arg_30_0.OverrideBackground = var_0_5
	arg_30_0.SetDataSource = var_0_15
	arg_30_0.SetDSEDataSource = var_0_16
	arg_30_0.SetUpFakeKillInfo = var_0_4
	arg_30_0._controllerIndex = arg_30_1

	if Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x5A3A509D82D0ADC2"]() and arg_30_0[@x"0x49BF4460CE0A3E41"] then
		arg_30_0[@x"0x49BF4460CE0A3E41"]:SetDataSource(DataSources.frontEnd.LP.PlayerData, arg_30_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_31_0, arg_31_1)
		local function var_31_0(arg_32_0, arg_32_1)
			return
		end

		local function var_31_1(arg_33_0, arg_33_1)
			if arg_33_0[@x"0x6DB3201FD1EB3847"] then
				arg_33_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 0, 2)
			end
		end

		local function var_31_2(arg_34_0, arg_34_1)
			if arg_34_0[@x"0x6DB3201FD1EB3847"] then
				arg_34_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 2, 2)
			end
		end

		local function var_31_3(arg_35_0, arg_35_1)
			if arg_35_0[@x"0x6DB3201FD1EB3847"] then
				arg_35_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 4, 1)
			end

			arg_35_0[@x"0xD680CD915210C2A5"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 5, 1)
		end

		local function var_31_4(arg_36_0, arg_36_1)
			arg_36_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 6, 2)
			arg_36_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 8, 2)

			if arg_36_0[@x"0x1AE0A531521AB5E6"] then
				arg_36_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 10, 1)
			end

			if arg_36_0[@x"0x6DB3201FD1EB3847"] then
				arg_36_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 11, 1)
			end

			if arg_36_0[@x"0x49BF4460CE0A3E41"] then
				arg_36_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 12, 1)
			end
		end

		local function var_31_5(arg_37_0, arg_37_1)
			if arg_37_0[@x"0x1AE0A531521AB5E6"] then
				arg_37_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 13, 1)
			end

			if arg_37_0[@x"0x6DB3201FD1EB3847"] then
				arg_37_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 14, 1)
			end

			if arg_37_0[@x"0x49BF4460CE0A3E41"] then
				arg_37_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 15, 1)
			end

			if arg_37_0[@x"0xFA14FE07A24B0C84"] then
				arg_37_0[@x"0xFA14FE07A24B0C84"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 16, 1)
			end
		end

		local function var_31_6(arg_38_0, arg_38_1)
			if arg_38_0[@x"0x1AE0A531521AB5E6"] then
				arg_38_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 17, 1)
			end

			if arg_38_0[@x"0x6DB3201FD1EB3847"] then
				arg_38_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 18, 1)
			end
		end

		local function var_31_7(arg_39_0, arg_39_1)
			arg_39_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 19, 1)

			if arg_39_0[@x"0x6DB3201FD1EB3847"] then
				arg_39_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 20, 1)
			end
		end

		local function var_31_8(arg_40_0, arg_40_1)
			arg_40_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 21, 4)
			arg_40_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 25, 4)

			if arg_40_0[@x"0x1AE0A531521AB5E6"] then
				arg_40_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 29, 1)
			end

			if arg_40_0[@x"0x6DB3201FD1EB3847"] then
				arg_40_0[@x"0x6DB3201FD1EB3847"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 30, 1)
			end

			if arg_40_0[@x"0x49BF4460CE0A3E41"] then
				arg_40_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 31, 1)
			end
		end

		local function var_31_9(arg_41_0, arg_41_1)
			arg_41_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 32, 1)
		end

		if arg_31_0[@x"0x6DB3201FD1EB3847"] then
			arg_31_0[@x"0x6DB3201FD1EB3847"]:RegisterAnimationSequence(@x"0xE7D7D9BB30D5BAFD", {
				11,
				-49.55,
				0,
				12,
				-41.55,
				0,
				13,
				77,
				0,
				35,
				1,
				0,
				14,
				17,
				0,
				60,
				30 * _PT,
				0
			})
		end

		local function var_31_10(arg_42_0, arg_42_1)
			arg_42_0[@x"0x3E964440324455B3"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 33, 4)
			arg_42_0[@x"0x99AB8A015671D37B"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 37, 4)

			if arg_42_0[@x"0x1AE0A531521AB5E6"] then
				arg_42_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 41, 4)
			end

			if arg_42_0[@x"0x6DB3201FD1EB3847"] then
				arg_42_0[@x"0x6DB3201FD1EB3847"]:AnimateSequence(@x"0xE7D7D9BB30D5BAFD")
				arg_42_0[@x"0x6DB3201FD1EB3847"]:SetMinFontSize(22 * _PT)
			end

			if arg_42_0[@x"0xFA14FE07A24B0C84"] then
				arg_42_0[@x"0xFA14FE07A24B0C84"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 45, 1)
			end

			arg_42_0[@x"0xD680CD915210C2A5"][@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x5A823C9DEE905B11", 46, 1)
		end

		arg_31_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_31_0,
			[@x"0x2E2B1676299942B5"] = var_31_1,
			[@x"0xD4185FAB209A4E66"] = var_31_2,
			[@x"0xB86D7D5AB3CF161D"] = var_31_3,
			[@x"0xBFE92A0B99A0CED2"] = var_31_4,
			[@x"0xE37351C263B71D8F"] = var_31_5,
			[@x"0x9BB2FBD5DFE86553"] = var_31_6,
			[@x"0xA9F09F5D00F1DC33"] = var_31_7,
			[@x"0x45CF9057BE81535E"] = var_31_8,
			[@x"0x8AE7B8C6AE85C57F"] = var_31_9,
			[@x"0xE7D7D9BB30D5BAFD"] = var_31_10
		}
		arg_31_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD4185FAB209A4E66"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xA9F09F5D00F1DC33"] = 0,
			[@x"0xBFE92A0B99A0CED2"] = 0,
			[@x"0x45CF9057BE81535E"] = 0,
			[@x"0x9BB2FBD5DFE86553"] = 0,
			[@x"0xE7D7D9BB30D5BAFD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x2E2B1676299942B5"] = 0,
			[@x"0xB86D7D5AB3CF161D"] = 0,
			[@x"0xE37351C263B71D8F"] = 0
		}
	end
}

function KillcamSmallPlayerCard(arg_43_0, arg_43_1)
	local var_43_0 = CONDITIONS
	local var_43_1 = LUI
	local var_43_2 = MenuBuilder
	local var_43_3 = var_43_1.UIElement.new()

	var_43_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 0, 180)

	var_43_3.id = @x"0xEB53E2A9A4A96FB4"
	var_43_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_43_4 = arg_43_1 and arg_43_1.controllerIndex
	local var_43_5 = var_43_1.ValidateControllerIndex(var_43_3, var_43_4)
	local var_43_6
	local var_43_7 = var_43_1.UIImage.new()

	var_43_7[@x"0x08B72E07B55C3AC0"] = @x"0x3E964440324455B3"

	var_43_7:SetFixedAspectRatioImage(true)
	var_43_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_43_7:SetFixedAspectRatioImageNoTile(true)
	var_43_7:SetAnchorsAndPosition(0, 1, 0, 1, 108.2, 468.2, 72, 162)
	var_43_3:addElement(var_43_7)

	var_43_3[@x"0x3E964440324455B3"] = var_43_7

	local var_43_8
	local var_43_9 = var_43_1.UIImage.new()

	var_43_9[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_43_9:SetFixedAspectRatioImage(true)
	var_43_9:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_43_9:SetFixedAspectRatioImageNoTile(true)
	var_43_9:SetAnchorsAndPosition(0, 1, 0, 1, 8.3, 98.3, 72, 162)
	var_43_3:addElement(var_43_9)

	var_43_3[@x"0x99AB8A015671D37B"] = var_43_9

	local var_43_10
	local var_43_11 = var_43_1.UIHorizontalStackedLayout.new({
		controller = var_43_5
	})

	var_43_3[@x"0xD680CD915210C2A5"] = var_43_11
	var_43_11[@x"0x08B72E07B55C3AC0"] = @x"0xD680CD915210C2A5"

	var_43_11:SetAlignment(1)
	var_43_11:SetVerticalAlignment(1)
	var_43_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 30, 72)
	var_43_11:SetSpacing(20)
	var_43_3:addElement(var_43_11)

	var_43_11[@x"0xC4BCADBA8E631B86"] = var_43_1.UIStyledText.new()
	var_43_11[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x353148A335A73C2A"

	var_43_11[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:setText("", 0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:setCaseStyle(var_43_1.CaseStyle.Uppercase)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.BattleNetRegular)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetFontSize(22 * _PT)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(18 * _PT)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetWordWrap(true)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetVerticalAlignment(2)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetShadowRGB(0, 0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetShadowOpacity(0, 0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetOutlineMinDistance(1, 0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetOutlineMaxDistance(1, 0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetOutlineRGB(0, 0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetOutlineOpacity(0, 0)
	var_43_11[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 610, 10, 32)

	var_43_3[@x"0xC4BCADBA8E631B86"] = var_43_11[@x"0xC4BCADBA8E631B86"]

	var_43_11:addElement(var_43_11[@x"0xC4BCADBA8E631B86"])

	if var_43_0[@x"0x708DAD7A7250B9DC"]() then
		var_43_11[@x"0x45081E207E396994"] = var_43_2.BuildRegisteredType(@x"0xDAB46F21C6A9177D", {
			controllerIndex = var_43_5
		})
		var_43_11[@x"0x45081E207E396994"][@x"0x08B72E07B55C3AC0"] = @x"0x4E4736B9EA64B888"

		var_43_11[@x"0x45081E207E396994"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 7, 35)

		var_43_3[@x"0x45081E207E396994"] = var_43_11[@x"0x45081E207E396994"]

		var_43_11:addElement(var_43_11[@x"0x45081E207E396994"])
	end

	local var_43_12

	if var_43_0[@x"0x2DF8328C17B379F1"]() or var_43_0[@x"0xE2F9F94DF6F92292"]() then
		local var_43_13 = var_43_1.UIImage.new()

		var_43_13[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

		var_43_13:SetAlpha(0.8, 0)
		var_43_13:SetFixedAspectRatioImage(true)
		var_43_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_43_13:SetFixedAspectRatioImageNoTile(true)
		var_43_13:SetAnchorsAndPosition(0, 1, 0, 1, 480.05, 547.05, 96, 163)
		var_43_3:addElement(var_43_13)

		var_43_3[@x"0x1AE0A531521AB5E6"] = var_43_13
	end

	local var_43_14

	if not var_43_0[@x"0x5A3A509D82D0ADC2"]() and (var_43_0[@x"0x2DF8328C17B379F1"]() or var_43_0[@x"0xE2F9F94DF6F92292"]()) then
		local var_43_15 = var_43_1.UIStyledText.new()

		var_43_15[@x"0x08B72E07B55C3AC0"] = @x"0x6DB3201FD1EB3847"

		var_43_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
		var_43_15:SetAlpha(0.8, 0)
		var_43_15:setText("1000", 0)
		var_43_15:SetFont(FONT_HANDLE.PrimaryRegular)
		var_43_15:SetFontSize(34 * _PT)
		var_43_15:SetMinFontSize(28 * _PT)
		var_43_15:SetWordWrap(false)
		var_43_15:SetTracking(-1, 0)
		var_43_15:SetAlignment(0)
		var_43_15:SetVerticalAlignment(1)
		var_43_15:SetOptOutRightToLeftAlignmentFlip(true)
		var_43_15:SetMaxVisibleLines(1)
		var_43_15:SetAnchorsAndPosition(0.92, 0, 0.35, 0.15, -11, -3, 31, 9)
		var_43_3:addElement(var_43_15)

		var_43_3[@x"0x6DB3201FD1EB3847"] = var_43_15
	end

	local var_43_16

	if var_43_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_43_17 = var_43_2.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_43_5
		})

		var_43_17[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		var_43_17:SetAnchorsAndPosition(0, 1, 0, 1, 493.05, 583.05, 72, 162)
		var_43_3:addElement(var_43_17)

		var_43_3[@x"0x49BF4460CE0A3E41"] = var_43_17
	end

	local var_43_18

	if not var_43_0[@x"0x5A3A509D82D0ADC2"]() then
		local var_43_19 = var_43_1.UIStyledText.new()

		var_43_19[@x"0x08B72E07B55C3AC0"] = @x"0xFA14FE07A24B0C84"

		var_43_19:setText(ToUpperCase(""), 0)
		var_43_19:SetFont(FONT_HANDLE.PrimaryRegular)
		var_43_19:SetFontSize(18 * _PT)
		var_43_19:SetMinFontSize(14 * _PT)
		var_43_19:SetWordWrap(true)
		var_43_19:SetLeading(-5, 0)
		var_43_19:SetAlignment(1)
		var_43_19:SetMaxVisibleLines(2)
		var_43_19:SetAnchorsAndPosition(0, 1, 0, 1, 480.05, 606.05, 44, 96)
		var_43_3:addElement(var_43_19)

		var_43_3[@x"0xFA14FE07A24B0C84"] = var_43_19
	end

	var_0_17(var_43_3, var_43_5, arg_43_1)

	return var_43_3
end

MenuBuilder.registerType(@x"0xEB53E2A9A4A96FB4", KillcamSmallPlayerCard)
LockTable(_M)
