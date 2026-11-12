modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2A9E3E49A942D70F", @x"0xF09DABBD85CD2FD6")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local function var_0_0(arg_1_0)
	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_0.assassinationModel)

	if var_1_0 ~= nil and var_1_0 > -1 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")

		if CONDITIONS[@x"0x662A8202A7E82B82"]() then
			arg_1_0.PlayerName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B52A197721A21AD"))
		else
			local var_1_1 = Game[@x"0x55C342D264D1BFB5"](var_1_0)
			local var_1_2 = HUDUtils[@x"0xE0F4F333F98848BC"](arg_1_0._controllerIndex, var_1_0) or SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"]

			arg_1_0.PlayerName:SetRGB(var_1_2)
			arg_1_0.PlayerName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D2BFAB9B474710F", var_1_1))
		end

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_1_3 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0.IconBackground)
			local var_1_4 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0.PlayerName)
			local var_1_5 = 14

			arg_1_0.HuntedText:SetLeft(var_1_3 + var_1_4 + var_1_5)
		end

		local var_1_6 = BRCONTRACTS.DEFAULT_TIER

		if DataSources.inGame.player.BRData.missions.rewardTier then
			var_1_6 = DataSources.inGame.player.BRData.missions.rewardTier:GetValue(arg_1_0._controllerIndex)
		end

		local var_1_7 = BRCONTRACTS[@x"0x4DC9B4E078BF98FB"]("assassin_averted", var_1_6)

		if CONDITIONS[@x"0x6931ADB663EDADA2"]() then
			var_1_7 = math.floor(var_1_7 + var_1_7 * BRCONTRACTS[@x"0xB72D48C3560FBDDC"](arg_1_0._controllerIndex))
		end

		arg_1_0.PayoutText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0CB5D61E812C0A29", var_1_7))

		if (DataModel[@x"0xD614D394F6F9A18D"](arg_1_0.threatLevelModel) or 0) > 2 then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x398E995BD2FA64AE")
		elseif CONDITIONS[@x"0x662A8202A7E82B82"]() then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x378FF943E574941F")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		end
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0.threatLevelModel) or 0
	local var_2_1 = 0

	if var_2_0 < 3 then
		var_2_1 = var_2_0 + 1
	elseif var_2_0 == 3 then
		var_2_1 = 1
	elseif var_2_0 == 4 then
		var_2_1 = 2
	elseif var_2_0 == 5 then
		var_2_1 = 3
	end

	arg_2_0.GridLayoutThreatPipFill:SetNumChildren(var_2_1)
	arg_2_0.GridLayoutThreatPipFill:RefreshContent()

	local var_2_2 = 0
	local var_2_3 = 5

	if var_2_0 < var_2_2 then
		var_2_0 = var_2_2
	elseif var_2_3 < var_2_0 then
		var_2_0 = var_2_3
	end

	local var_2_4 = @x"0xBEBE9F7BCC1BA5A9" .. var_2_0

	ACTIONS.AnimateSequence(arg_2_0, var_2_4)

	local var_2_5 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0.assassinationModel)

	if var_2_5 and var_2_5 > -1 then
		ACTIONS.AnimateSequence(arg_2_0, "Flash")
	end
end

local function var_0_2(arg_3_0)
	arg_3_0:UpdateTracked()
	arg_3_0:UpdateThreatLevel()
end

local function var_0_3(arg_4_0)
	local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0.assassinationModel)

	if var_4_0 ~= nil and var_4_0 > -1 then
		-- block empty
	else
		local var_4_1 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x59BFC0F792A38000")
		local var_4_2 = Dvar[@x"0x254084D7CA2317BB"](@d"0x3EEA3B315682BA4C")
		local var_4_3 = Dvar[@x"0x254084D7CA2317BB"](@d"0xC24CF94866468884")

		if var_4_2 == "" then
			var_4_2 = "AMBER"
		end

		if var_4_3 == "" then
			local var_4_4 = "10000"
		end

		if var_4_1 < 0 or var_4_1 > 5 then
			var_4_1 = 0
		end

		arg_4_0.PlayerName:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2D2BFAB9B474710F", Engine[@x"0x07D3158A9539A355"](var_4_2)))

		if var_4_1 > 2 then
			ACTIONS.AnimateSequence(arg_4_0, @x"0x398E995BD2FA64AE")
		else
			ACTIONS.AnimateSequence(arg_4_0, @x"0x46DC5F18E28E25BC")
		end

		local var_4_5 = @x"0xBEBE9F7BCC1BA5A9" .. var_4_1

		ACTIONS.AnimateSequence(arg_4_0, var_4_5)

		if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			local var_4_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_4_0.IconBackground)
			local var_4_7 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0.PlayerName)
			local var_4_8 = 8

			arg_4_0.HuntedText:SetLeft(var_4_6 + var_4_7 + var_4_8)
		end
	end
end

local function var_0_4(arg_5_0)
	local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_0.assassinationModel)

	if var_5_0 ~= nil and var_5_0 > -1 then
		-- block empty
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = DataSources.inGame.player.BRData.bountyRoyale.notificationState:GetValue(arg_6_1)

	if not (var_6_0 ~= arg_6_0._lastNotificationState) or not var_6_0 or type(var_6_0) ~= "number" then
		return
	end

	local var_6_1 = arg_6_0._lastNotificationState and type(arg_6_0._lastNotificationState) == "number"
	local var_6_2 = var_6_1 and Engine[@x"0xA77DA0DE401A96D0"](arg_6_0._lastNotificationState, BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.ELIMINATED)
	local var_6_3 = var_6_1 and Engine[@x"0xA77DA0DE401A96D0"](arg_6_0._lastNotificationState, BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.AVERTED)

	if Engine[@x"0xA77DA0DE401A96D0"](var_6_0, BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.ELIMINATED) and not var_6_2 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x21A6A11AEFB41C02")
	elseif Engine[@x"0xA77DA0DE401A96D0"](var_6_0, BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.AVERTED) and not var_6_3 then
		ACTIONS.AnimateSequence(arg_6_0, @x"0x671D1F2770746333")
	end

	arg_6_0._lastNotificationState = var_6_0
end

local function var_0_6(arg_7_0)
	arg_7_0:getParent():UpdateTracked()
end

function PostLoadFunc(arg_8_0, arg_8_1)
	arg_8_0.UpdateTracked = var_0_0
	arg_8_0.UpdateThreatLevel = var_0_1
	arg_8_0.Update = var_0_2
	arg_8_0.ShowDebug = var_0_3
	arg_8_0.HideDebug = var_0_4
	arg_8_0._timerProgressBarStarted = false

	arg_8_0[@x"0x4A299DE3EA84C6E2"]:setProgress(0, 0)

	arg_8_0.assassinationModel = DataSources.inGame.player.BRData.PlayerStatusAssassinationTarget:GetModel(arg_8_1)
	arg_8_0.threatLevelModel = DataSources.inGame.player.BRData.PlayerAssassinationThreatLevel:GetModel(arg_8_1)
	arg_8_0._lastNotificationState = BRCONTRACTS.BOUNTY_ROYALE_PE_STATE.NONE
	arg_8_0._controllerIndex = arg_8_1

	arg_8_0:SubscribeToModel(arg_8_0.assassinationModel, function()
		arg_8_0:UpdateTracked()
	end)
	arg_8_0:SubscribeToModel(arg_8_0.threatLevelModel, function()
		arg_8_0:UpdateThreatLevel()
	end)
	arg_8_0:SubscribeToModel(DataSources.inGame.player.BRData.missions.trackedTimerProgressBar:GetModel(arg_8_1), function(arg_11_0)
		local var_11_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_11_0)

		if var_11_0 > 0 then
			arg_8_0[@x"0x4A299DE3EA84C6E2"]:setProgress(1, 0)
			arg_8_0[@x"0x4A299DE3EA84C6E2"]:setProgress(0, var_11_0, LUI.EASING.linear, nil, 0, true)
		end
	end)
	arg_8_0:SubscribeToModel(DataSources.inGame.player.BRData.bountyRoyale.notificationState:GetModel(arg_8_1), function()
		var_0_5(arg_8_0, arg_8_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 0, 1)
			arg_15_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 1, 1)
			arg_15_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 2, 1)
			arg_15_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 3, 1)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 4, 1)
			arg_16_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 5, 1)
			arg_16_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 6, 1)
			arg_16_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 7, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 8, 1)
			arg_17_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 9, 1)
			arg_17_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 10, 1)
			arg_17_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 11, 1)
		end

		local function var_13_4(arg_18_0, arg_18_1)
			arg_18_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 12, 1)
			arg_18_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 13, 1)
			arg_18_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 14, 1)
			arg_18_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 15, 1)
			arg_18_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 16, 1)
			arg_18_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 17, 1)
			arg_18_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 18, 1)
			arg_18_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 19, 1)
			arg_18_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 20, 1)
			arg_18_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 21, 1)
			arg_18_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 22, 1)
		end

		local function var_13_5(arg_19_0, arg_19_1)
			arg_19_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 23, 1)
			arg_19_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 24, 1)
			arg_19_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 25, 1)
			arg_19_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 26, 1)
			arg_19_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 27, 1)
			arg_19_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 28, 1)
			arg_19_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 29, 1)
			arg_19_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 30, 1)
			arg_19_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 31, 1)
			arg_19_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 32, 1)
		end

		local function var_13_6(arg_20_0, arg_20_1)
			arg_20_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 33, 1)
			arg_20_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 34, 3)
			arg_20_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 37, 4)
			arg_20_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 41, 1)
			arg_20_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 42, 1)
			arg_20_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 43, 1)
		end

		local function var_13_7(arg_21_0, arg_21_1)
			arg_21_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 44, 1)
			arg_21_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 45, 1)
			arg_21_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 46, 2)
			arg_21_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 48, 3)
			arg_21_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 51, 1)
			arg_21_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 52, 2)
			arg_21_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 54, 2)
		end

		local function var_13_8(arg_22_0, arg_22_1)
			arg_22_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 56, 1)
			arg_22_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 57, 1)
			arg_22_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 58, 3)
			arg_22_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 61, 4)
			arg_22_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 65, 1)
			arg_22_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 66, 1)
			arg_22_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 67, 2)
			arg_22_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 69, 1)
		end

		local function var_13_9(arg_23_0, arg_23_1)
			arg_23_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 70, 1)
			arg_23_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 71, 1)
			arg_23_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 72, 1)
			arg_23_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 73, 1)
			arg_23_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 74, 1)
			arg_23_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 75, 1)
			arg_23_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 76, 1)
			arg_23_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 77, 1)
			arg_23_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 78, 1)
			arg_23_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 79, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x398E985BD2FA62FB"] = var_13_1,
			[@x"0x398E975BD2FA6148"] = var_13_2,
			[@x"0x398E9A5BD2FA6661"] = var_13_3,
			[@x"0x46DC5F18E28E25BC"] = var_13_4,
			[@x"0x736411CC9B3AA58D"] = var_13_5,
			[@x"0x398E9B5BD2FA6814"] = var_13_6,
			[@x"0x398E9C5BD2FA69C7"] = var_13_7,
			[@x"0x398E995BD2FA64AE"] = var_13_8,
			[@x"0x378FF943E574941F"] = var_13_9
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x398E9A5BD2FA6661"] = 0,
			[@x"0x398E985BD2FA62FB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x398E975BD2FA6148"] = 0,
			[@x"0x378FF943E574941F"] = 400,
			[@x"0x46DC5F18E28E25BC"] = 400,
			[@x"0x398E9C5BD2FA69C7"] = 0,
			[@x"0x398E9B5BD2FA6814"] = 0,
			[@x"0x398E995BD2FA64AE"] = 0
		}
	end,
	[@x"0x79BE769518857C5A"] = function(arg_24_0, arg_24_1)
		arg_24_0[@x"0x29338B6C39286B02"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			5,
			0,
			14,
			29,
			0,
			11,
			10,
			0,
			35,
			0,
			0,
			12,
			-222,
			0
		})
		arg_24_0[@x"0x3513A02712D28A8E"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			164,
			0,
			12,
			-36,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x522178C285D6553C"),
			0,
			38,
			FONTS.PrimaryBold.File,
			0,
			35,
			2,
			0,
			60,
			20 * _PT,
			0
		})
		arg_24_0[@x"0xB3FB5C90491BF903"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			13,
			22,
			0,
			14,
			52,
			0,
			11,
			176,
			0,
			12,
			-36,
			0,
			35,
			2,
			0
		})
		arg_24_0[@x"0xF85BDC284EB7ED64"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			11,
			10,
			0,
			13,
			27,
			0,
			14,
			47,
			0,
			35,
			0,
			0,
			12,
			-222,
			0
		})

		local function var_24_0(arg_25_0, arg_25_1)
			arg_25_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 80, 3)
			arg_25_0[@x"0x29338B6C39286B02"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_25_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 83, 4)
			arg_25_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 87, 4)
			arg_25_0[@x"0x3513A02712D28A8E"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_25_0[@x"0x3513A02712D28A8E"]:SetMinFontSize(20 * _PT)
			arg_25_0[@x"0xB3FB5C90491BF903"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_25_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 91, 1)
			arg_25_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 92, 4)
			arg_25_0[@x"0xF85BDC284EB7ED64"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_25_0[@x"0xF85BDC284EB7ED64"]:SetMinFontSize(18 * _PT)
			arg_25_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 96, 2)
		end

		arg_24_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0x398E985BD2FA62FB", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xBE45AEA6EE3C751B"],
			0,
			arg_24_0[@x"0x4A299DE3EA84C6E2"][@x"0xAAD01878F02A7608"],
			124,
			true,
			0
		})

		local function var_24_1(arg_26_0, arg_26_1)
			arg_26_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 98, 1)
			arg_26_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 99, 1)
			arg_26_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 100, 1)
			arg_26_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 101, 1)
			arg_26_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 102, 2)
			arg_26_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0x398E985BD2FA62FB")
		end

		arg_24_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0x398E975BD2FA6148", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"],
			0,
			arg_24_0[@x"0x4A299DE3EA84C6E2"][@x"0xAAD01878F02A7608"],
			124,
			true,
			0
		})

		local function var_24_2(arg_27_0, arg_27_1)
			arg_27_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 104, 1)
			arg_27_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 105, 1)
			arg_27_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 106, 1)
			arg_27_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 107, 1)
			arg_27_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 108, 2)
			arg_27_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0x398E975BD2FA6148")
		end

		arg_24_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0x398E9A5BD2FA6661", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"],
			0,
			arg_24_0[@x"0x4A299DE3EA84C6E2"][@x"0xAAD01878F02A7608"],
			124,
			true,
			0
		})

		local function var_24_3(arg_28_0, arg_28_1)
			arg_28_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 110, 1)
			arg_28_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 111, 1)
			arg_28_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 112, 1)
			arg_28_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 113, 1)
			arg_28_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 114, 2)
			arg_28_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0x398E9A5BD2FA6661")
		end

		local function var_24_4(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 116, 1)
			arg_29_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 117, 4)
			arg_29_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 121, 1)
			arg_29_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 122, 1)
			arg_29_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 123, 1)
			arg_29_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 124, 1)
			arg_29_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 125, 1)
			arg_29_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 126, 1)
			arg_29_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 127, 1)
			arg_29_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 128, 1)
			arg_29_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 129, 1)
			arg_29_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 130, 1)
		end

		local function var_24_5(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 131, 1)
			arg_30_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 132, 1)
			arg_30_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 133, 1)
			arg_30_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 134, 1)
			arg_30_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 135, 1)
			arg_30_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 136, 1)
			arg_30_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 137, 1)
			arg_30_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 138, 1)
			arg_30_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 139, 1)
			arg_30_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 140, 1)
			arg_30_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 141, 1)
			arg_30_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 142, 1)
		end

		local function var_24_6(arg_31_0, arg_31_1)
			arg_31_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 143, 1)
			arg_31_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 144, 3)
			arg_31_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 147, 4)
			arg_31_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 151, 1)
			arg_31_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 152, 1)
			arg_31_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 153, 1)
		end

		local function var_24_7(arg_32_0, arg_32_1)
			arg_32_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 154, 1)
			arg_32_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 155, 1)
			arg_32_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 156, 2)
			arg_32_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 158, 3)
			arg_32_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 161, 1)
			arg_32_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 162, 2)
			arg_32_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 164, 2)
		end

		local function var_24_8(arg_33_0, arg_33_1)
			arg_33_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 166, 1)
			arg_33_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 167, 1)
			arg_33_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 168, 3)
			arg_33_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 171, 4)
			arg_33_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 175, 1)
			arg_33_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 176, 1)
			arg_33_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 177, 2)
			arg_33_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 179, 1)
		end

		local function var_24_9(arg_34_0, arg_34_1)
			arg_34_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 180, 1)
			arg_34_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 181, 1)
			arg_34_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 182, 1)
			arg_34_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 183, 1)
			arg_34_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 184, 1)
			arg_34_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 185, 1)
			arg_34_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 186, 1)
			arg_34_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 187, 1)
			arg_34_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 188, 1)
			arg_34_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 189, 1)
		end

		local function var_24_10(arg_35_0, arg_35_1)
			arg_35_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 190, 1)
			arg_35_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 191, 1)
			arg_35_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 192, 4)
		end

		local function var_24_11(arg_36_0, arg_36_1)
			arg_36_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 196, 1)
			arg_36_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 197, 1)
			arg_36_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 198, 1)
			arg_36_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 199, 1)
			arg_36_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 200, 2)
			arg_36_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 202, 4)
			arg_36_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 206, 1)
			arg_36_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 207, 14)
		end

		local function var_24_12(arg_37_0, arg_37_1)
			arg_37_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 221, 1)
			arg_37_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 222, 1)
			arg_37_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 223, 1)
			arg_37_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 224, 1)
			arg_37_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 225, 2)
			arg_37_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 227, 4)
			arg_37_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 231, 1)
			arg_37_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 232, 14)
		end

		arg_24_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_24_0,
			[@x"0x398E985BD2FA62FB"] = var_24_1,
			[@x"0x398E975BD2FA6148"] = var_24_2,
			[@x"0x398E9A5BD2FA6661"] = var_24_3,
			[@x"0x46DC5F18E28E25BC"] = var_24_4,
			[@x"0x736411CC9B3AA58D"] = var_24_5,
			[@x"0x398E9B5BD2FA6814"] = var_24_6,
			[@x"0x398E9C5BD2FA69C7"] = var_24_7,
			[@x"0x398E995BD2FA64AE"] = var_24_8,
			[@x"0x378FF943E574941F"] = var_24_9,
			[@x"0x3D1B8A496AC7B83A"] = var_24_10,
			[@x"0x21A6A11AEFB41C02"] = var_24_11,
			[@x"0x671D1F2770746333"] = var_24_12
		}
		arg_24_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x3D1B8A496AC7B83A"] = 0,
			[@x"0x21A6A11AEFB41C02"] = 2000,
			[@x"0x671D1F2770746333"] = 2000,
			[@x"0x398E9A5BD2FA6661"] = 0,
			[@x"0x398E985BD2FA62FB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x398E975BD2FA6148"] = 0,
			[@x"0x378FF943E574941F"] = 400,
			[@x"0x46DC5F18E28E25BC"] = 550,
			[@x"0x398E9C5BD2FA69C7"] = 0,
			[@x"0x398E9B5BD2FA6814"] = 0,
			[@x"0x398E995BD2FA64AE"] = 0
		}
	end,
	[@x"0xE02F0054BE6E6286"] = function(arg_38_0, arg_38_1)
		local function var_38_0(arg_39_0, arg_39_1)
			arg_39_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 246, 3)
			arg_39_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 249, 5)
			arg_39_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 254, 4)
			arg_39_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 258, 4)
			arg_39_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 262, 9)
			arg_39_0[@x"0x3513A02712D28A8E"]:SetMinFontSize(20 * _PT)
			arg_39_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 271, 4)
			arg_39_0[@x"0xB3FB5C90491BF903"]:SetMinFontSize(18 * _PT)
			arg_39_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 275, 1)
			arg_39_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 276, 4)
			arg_39_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 280, 5)
			arg_39_0[@x"0xF85BDC284EB7ED64"]:SetMinFontSize(18 * _PT)
			arg_39_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 285, 4)
			arg_39_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 289, 1)
			arg_39_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 290, 4)
		end

		arg_38_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0x398E985BD2FA62FB", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xBE45AEA6EE3C751B"],
			0,
			arg_38_0[@x"0x4A299DE3EA84C6E2"][@x"0xAAD01878F02A7608"]
		})

		local function var_38_1(arg_40_0, arg_40_1)
			arg_40_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 294, 1)
			arg_40_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 295, 1)
			arg_40_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 296, 1)
			arg_40_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 297, 1)
			arg_40_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 298, 2)
			arg_40_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0x398E985BD2FA62FB")
		end

		arg_38_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0x398E975BD2FA6148", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"],
			0,
			arg_38_0[@x"0x4A299DE3EA84C6E2"][@x"0xAAD01878F02A7608"]
		})

		local function var_38_2(arg_41_0, arg_41_1)
			arg_41_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 300, 1)
			arg_41_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 301, 1)
			arg_41_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 302, 1)
			arg_41_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 303, 1)
			arg_41_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 304, 2)
			arg_41_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0x398E975BD2FA6148")
		end

		arg_38_0[@x"0x4A299DE3EA84C6E2"]:RegisterAnimationSequence(@x"0x398E9A5BD2FA6661", {
			Bit.Pack(2, 2, NUM_FIELDS_BIT_POSITION),
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"],
			0,
			arg_38_0[@x"0x4A299DE3EA84C6E2"][@x"0xAAD01878F02A7608"]
		})

		local function var_38_3(arg_42_0, arg_42_1)
			arg_42_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 306, 1)
			arg_42_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 307, 1)
			arg_42_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 308, 1)
			arg_42_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 309, 1)
			arg_42_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 310, 2)
			arg_42_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequence(@x"0x398E9A5BD2FA6661")
		end

		local function var_38_4(arg_43_0, arg_43_1)
			arg_43_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 312, 1)
			arg_43_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 313, 4)
			arg_43_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 317, 1)
			arg_43_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 318, 1)
			arg_43_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 319, 1)
			arg_43_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 320, 3)
			arg_43_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 323, 1)
			arg_43_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 324, 1)
			arg_43_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 325, 1)
			arg_43_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 326, 1)
			arg_43_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 327, 1)
			arg_43_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 328, 1)
			arg_43_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 329, 1)
		end

		local function var_38_5(arg_44_0, arg_44_1)
			arg_44_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 330, 1)
			arg_44_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 331, 1)
			arg_44_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 332, 1)
			arg_44_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 333, 1)
			arg_44_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 334, 1)
			arg_44_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 335, 1)
			arg_44_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 336, 1)
			arg_44_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 337, 1)
			arg_44_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 338, 1)
			arg_44_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 339, 1)
			arg_44_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 340, 1)
			arg_44_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 341, 1)
			arg_44_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 342, 1)
		end

		local function var_38_6(arg_45_0, arg_45_1)
			arg_45_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 343, 1)
			arg_45_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 344, 3)
			arg_45_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 347, 4)
			arg_45_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 351, 1)
			arg_45_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 352, 1)
			arg_45_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 353, 1)
		end

		local function var_38_7(arg_46_0, arg_46_1)
			arg_46_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 354, 1)
			arg_46_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 355, 1)
			arg_46_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 356, 2)
			arg_46_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 358, 3)
			arg_46_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 361, 1)
			arg_46_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 362, 2)
			arg_46_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 364, 2)
		end

		local function var_38_8(arg_47_0, arg_47_1)
			arg_47_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 366, 1)
			arg_47_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 367, 1)
			arg_47_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 368, 3)
			arg_47_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 371, 4)
			arg_47_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 375, 1)
			arg_47_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 376, 1)
			arg_47_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 377, 2)
			arg_47_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 379, 1)
		end

		local function var_38_9(arg_48_0, arg_48_1)
			arg_48_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 380, 1)
			arg_48_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 381, 1)
			arg_48_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 382, 1)
			arg_48_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 383, 1)
			arg_48_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 384, 2)
			arg_48_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 386, 1)
			arg_48_0[@x"0xA8F3AEF30FFF53F4"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 387, 1)
			arg_48_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 388, 1)
			arg_48_0[@x"0x3A7524602C72007C"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 389, 1)
			arg_48_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 390, 1)
		end

		local function var_38_10(arg_49_0, arg_49_1)
			arg_49_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 391, 4)
		end

		local function var_38_11(arg_50_0, arg_50_1)
			arg_50_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 395, 1)
			arg_50_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 396, 1)
			arg_50_0[@x"0x96B07F922A02B4F3"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 397, 4)
		end

		arg_38_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x21A6A11AEFB41C02", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x182F550D14AAB62D"),
			0,
			2,
			SWATCHES[@x"0xC3E789DB0A12E313"][@x"0xB0016DAD2EB97A5A"],
			0,
			1,
			0,
			200,
			1,
			0,
			70,
			1,
			1,
			30,
			1,
			1,
			70,
			1,
			0,
			30,
			1,
			0,
			70,
			1,
			1,
			30,
			1,
			1,
			80,
			1,
			0,
			20,
			1,
			1,
			150,
			1,
			1,
			1100,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			150,
			var_0_6
		})

		local function var_38_12(arg_51_0, arg_51_1)
			arg_51_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 401, 1)
			arg_51_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 402, 1)
			arg_51_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 403, 1)
			arg_51_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 404, 1)
			arg_51_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 405, 2)
			arg_51_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 407, 4)
			arg_51_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 411, 1)
			arg_51_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 412, 1)
			arg_51_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x21A6A11AEFB41C02")
		end

		local function var_38_13(arg_52_0, arg_52_1)
			arg_52_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 413, 1)
			arg_52_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 414, 1)
			arg_52_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 415, 1)
			arg_52_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 416, 1)
			arg_52_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 417, 2)
			arg_52_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 419, 4)
			arg_52_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 423, 1)
			arg_52_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 424, 1)
			arg_52_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 425, 14)
		end

		local function var_38_14(arg_53_0, arg_53_1)
			arg_53_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 439, 1)
			arg_53_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 440, 1)
			arg_53_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 441, 1)
			arg_53_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 442, 1)
			arg_53_0[@x"0x87A4DAECEBB980C0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 443, 8)
		end

		arg_38_0[@x"0x87A4DAECEBB980C0"]:RegisterAnimationSequence(@x"0x671D1F2770746333", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x5DB79A42B02095A6"),
			0,
			2,
			16777215,
			0,
			1,
			0,
			200,
			1,
			0,
			70,
			1,
			1,
			30,
			1,
			1,
			70,
			1,
			0,
			30,
			1,
			0,
			70,
			1,
			1,
			30,
			1,
			1,
			80,
			1,
			0,
			20,
			1,
			1,
			150,
			1,
			1,
			1100,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			150,
			var_0_6
		})

		local function var_38_15(arg_54_0, arg_54_1)
			arg_54_0[@x"0x29338B6C39286B02"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 451, 1)
			arg_54_0[@x"0xBA5B4C09F9C3D8AD"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 452, 1)
			arg_54_0[@x"0xBBF44145FCC50321"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 453, 1)
			arg_54_0[@x"0x3513A02712D28A8E"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 454, 1)
			arg_54_0[@x"0xB3FB5C90491BF903"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 455, 2)
			arg_54_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 457, 4)
			arg_54_0[@x"0xF85BDC284EB7ED64"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 461, 1)
			arg_54_0[@x"0x4A299DE3EA84C6E2"]:AnimateSequenceBinary(@a"0x1CC76CD18BFE2A1F", 462, 1)
			arg_54_0[@x"0x87A4DAECEBB980C0"]:AnimateSequence(@x"0x671D1F2770746333")
		end

		arg_38_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_38_0,
			[@x"0x398E985BD2FA62FB"] = var_38_1,
			[@x"0x398E975BD2FA6148"] = var_38_2,
			[@x"0x398E9A5BD2FA6661"] = var_38_3,
			[@x"0x46DC5F18E28E25BC"] = var_38_4,
			[@x"0x736411CC9B3AA58D"] = var_38_5,
			[@x"0x398E9B5BD2FA6814"] = var_38_6,
			[@x"0x398E9C5BD2FA69C7"] = var_38_7,
			[@x"0x398E995BD2FA64AE"] = var_38_8,
			[@x"0x378FF943E574941F"] = var_38_9,
			[@x"0x17CBB4A98618CD49"] = var_38_10,
			[@x"0x3D1B8A496AC7B83A"] = var_38_11,
			[@x"0x21A6A11AEFB41C02"] = var_38_14,
			[@x"0x671D1F2770746333"] = var_38_15,
			[@x"0x21A6A11AEFB41C02"] = var_38_14,
			[@x"0x671D1F2770746333"] = var_38_15
		}
		arg_38_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x3D1B8A496AC7B83A"] = 0,
			[@x"0x21A6A11AEFB41C02"] = 2000,
			[@x"0x671D1F2770746333"] = 2000,
			[@x"0x398E9A5BD2FA6661"] = 0,
			[@x"0x398E985BD2FA62FB"] = 0,
			[@x"0x17CBB4A98618CD49"] = 390,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x398E975BD2FA6148"] = 0,
			[@x"0x378FF943E574941F"] = 400,
			[@x"0x46DC5F18E28E25BC"] = 550,
			[@x"0x398E9C5BD2FA69C7"] = 0,
			[@x"0x398E9B5BD2FA6814"] = 0,
			[@x"0x398E995BD2FA64AE"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x79BE769518857C5A",
		[@x"0xD44782721750745E"] = function(arg_55_0, arg_55_1, arg_55_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]() and CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE02F0054BE6E6286",
		[@x"0xD44782721750745E"] = function(arg_56_0, arg_56_1, arg_56_2)
			return CONDITIONS[@x"0x65B2CAC5B9DE3065"]()
		end
	}
}

function BRMissionTrackerSubObjectiveInfo(arg_57_0, arg_57_1)
	local var_57_0 = LUI
	local var_57_1 = MenuBuilder
	local var_57_2 = var_57_0.UIElement.new(arg_57_1)

	var_57_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 52)

	var_57_2.id = @x"0x8BB5A2DAF771FD06"
	var_57_2[@x"0x6BD5D934D3CD91E5"] = States
	var_57_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_57_3 = arg_57_1 and arg_57_1.controllerIndex
	local var_57_4 = var_57_0.ValidateControllerIndex(var_57_2, var_57_3)
	local var_57_5

	var_57_5 = arg_57_1 and arg_57_1.dataContext

	local var_57_6
	local var_57_7 = var_57_0.UIImage.new()

	var_57_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_57_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_57_7:SetAlpha(0.65, 0)
	var_57_7:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_57_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 52)
	var_57_2:addElement(var_57_7)

	var_57_2[@x"0xDD4176E7CA246EDD"] = var_57_7

	local var_57_8
	local var_57_9 = var_57_0.UIImage.new()

	var_57_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_57_9:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_57_9:SetAlpha(0, 0)
	var_57_9:setImage(RegisterMaterial(@a"0x4AEC69BF66016341"), 0)
	var_57_9:Setup9SliceImage(19, 20, 0.3, 0.3)
	var_57_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 61)
	var_57_2:addElement(var_57_9)

	var_57_2[@x"0xE9C2C0A6CE89F765"] = var_57_9

	local var_57_10
	local var_57_11 = var_57_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_57_4
	})

	var_57_11[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_57_11:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_57_11:SetAlpha(0, 0)
	var_57_11:SetScale(0, 0)
	var_57_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_57_11:SetFontSize(18 * _PT)
	var_57_11:SetMinFontSize(18 * _PT)
	var_57_11:SetWordWrap(true)
	var_57_11:SetTracking(0.5, 0)
	var_57_11:SetAlignment(2)
	var_57_11:SetAnchorsAndPosition(0, 0, 0, 1, 286, -10, 27, 51)
	var_57_2:addElement(var_57_11)

	var_57_2[@x"0x29338B6C39286B02"] = var_57_11

	local var_57_12
	local var_57_13 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 6,
		spacingY = 6,
		rowHeight = 6,
		columnWidth = 60,
		controllerIndex = var_57_4,
		buildChild = function()
			return var_57_1.BuildRegisteredType(@x"0xF09DABBD85CD2FD6", {
				controllerIndex = var_57_4
			})
		end,
		refreshChild = function(arg_59_0, arg_59_1, arg_59_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_57_14 = var_57_0.UIGrid.new(var_57_13)

	var_57_14[@x"0x08B72E07B55C3AC0"] = @x"0xBA5B4C09F9C3D8AD"

	var_57_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xCA82EE54268C1208"], 0)
	var_57_14:SetAlpha(0, 0)
	var_57_14:setUseStencil(true)
	var_57_14:SetAnchorsAndPosition(0, 1, 0, 1, 68, 258, 36, 44)
	var_57_2:addElement(var_57_14)

	var_57_2[@x"0xBA5B4C09F9C3D8AD"] = var_57_14

	local var_57_15
	local var_57_16 = {
		maxVisibleRows = 1,
		maxVisibleColumns = 3,
		spacingX = 6,
		spacingY = 6,
		rowHeight = 6,
		columnWidth = 60,
		controllerIndex = var_57_4,
		buildChild = function()
			return var_57_1.BuildRegisteredType(@x"0xF09DABBD85CD2FD6", {
				controllerIndex = var_57_4
			})
		end,
		refreshChild = function(arg_61_0, arg_61_1, arg_61_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_57_17 = var_57_0.UIGrid.new(var_57_16)

	var_57_17[@x"0x08B72E07B55C3AC0"] = @x"0xBBF44145FCC50321"

	var_57_17:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_57_17:SetAlpha(0, 0)
	var_57_17:setUseStencil(true)
	var_57_17:SetAnchorsAndPosition(0, 1, 0, 1, 68, 258, 36, 44)
	var_57_2:addElement(var_57_17)

	var_57_2[@x"0xBBF44145FCC50321"] = var_57_17

	local var_57_18
	local var_57_19 = var_57_0.UIStyledText.new()

	var_57_19[@x"0x08B72E07B55C3AC0"] = @x"0x3513A02712D28A8E"

	var_57_19:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_57_19:SetAlpha(0, 0)
	var_57_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AD72CF8B37F7C65"), 0)
	var_57_19:setCaseStyle(var_57_0.CaseStyle.Uppercase)
	var_57_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_57_19:SetFontSize(18 * _PT)
	var_57_19:SetMinFontSize(18 * _PT)
	var_57_19:SetWordWrap(false)
	var_57_19:SetTracking(0.5, 0)
	var_57_19:SetAlignment(0)
	var_57_19:SetVerticalAlignment(1)
	var_57_19:SetShadowAngle(225, 0)
	var_57_19:SetShadowDistance(0.13, 0)
	var_57_19:SetUseLegacyStaticShadowOffset(true)
	var_57_19:SetShadowSize(0.2, 0)
	var_57_19:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_57_19:SetShadowOpacity(0, 0)
	var_57_19:SetOutlineRGB(0, 0)
	var_57_19:SetOutlineOpacity(0, 0)
	var_57_19:SetDecodeLetterLength(25)
	var_57_19:SetDecodeMaxRandChars(7)
	var_57_19:SetDecodeUpdatesPerLetter(7)
	var_57_19:SetAnchorsAndPosition(0, 0, 0, 1, 158, -42, 5, 29)
	var_57_2:addElement(var_57_19)

	var_57_2[@x"0x3513A02712D28A8E"] = var_57_19

	local var_57_20
	local var_57_21 = var_57_0.UIStyledText.new()

	var_57_21[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_57_21:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_57_21:SetAlpha(0, 0)
	var_57_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00"), 0)
	var_57_21:SetFont(FONT_HANDLE.BattleNetRegular)
	var_57_21:SetFontSize(18 * _PT)
	var_57_21:SetMinFontSize(18 * _PT)
	var_57_21:SetWordWrap(false)
	var_57_21:SetTracking(0.5, 0)
	var_57_21:SetAlignment(0)
	var_57_21:SetVerticalAlignment(1)
	var_57_21:SetShadowAngle(225, 0)
	var_57_21:SetShadowDistance(0.09, 0)
	var_57_21:SetUseLegacyStaticShadowOffset(true)
	var_57_21:SetShadowSpread(0.1, 0)
	var_57_21:SetShadowSize(0.2, 0)
	var_57_21:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_57_21:SetShadowOpacity(0, 0)
	var_57_21:SetAnchorsAndPosition(0, 0, 0, 1, 68, -144, 5, 35)
	var_57_2:addElement(var_57_21)

	var_57_2[@x"0xB3FB5C90491BF903"] = var_57_21

	local var_57_22
	local var_57_23 = var_57_0.UIImage.new()

	var_57_23[@x"0x08B72E07B55C3AC0"] = @x"0xA8F3AEF30FFF53F4"

	var_57_23:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_57_23:SetAlpha(0.3, 0)
	var_57_23:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 2, 52)
	var_57_2:addElement(var_57_23)

	var_57_2[@x"0xA8F3AEF30FFF53F4"] = var_57_23

	local var_57_24
	local var_57_25 = var_57_0.UIImage.new()

	var_57_25[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_57_25:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_57_25:setImage(RegisterMaterial(@a"0x75163EA48E793A0E"), 0)
	var_57_25:SetAnchorsAndPosition(0, 1, 0, 1, 1, 59, -2, 56)
	var_57_2:addElement(var_57_25)

	var_57_2[@x"0xDBFF4CC56C2092F0"] = var_57_25

	local var_57_26
	local var_57_27 = var_57_0.UIStyledText.new()

	var_57_27[@x"0x08B72E07B55C3AC0"] = @x"0xF85BDC284EB7ED64"

	var_57_27:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_57_27:SetAlpha(0, 0)
	var_57_27:setText("", 0)
	var_57_27:SetFont(FONT_HANDLE.SecondaryMedium)
	var_57_27:SetFontSize(18 * _PT)
	var_57_27:SetMinFontSize(18 * _PT)
	var_57_27:SetWordWrap(false)
	var_57_27:SetAlignment(2)
	var_57_27:SetVerticalAlignment(1)
	var_57_27:SetOptOutRightToLeftAlignmentFlip(true)
	var_57_27:SetShadowAngle(250, 0)
	var_57_27:SetShadowDistance(0.09, 0)
	var_57_27:SetUseLegacyStaticShadowOffset(true)
	var_57_27:SetShadowSpread(0.4, 0)
	var_57_27:SetShadowSize(0.15, 0)
	var_57_27:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_57_27:SetShadowOpacity(0, 0)
	var_57_27:SetAnchorsAndPosition(0, 0, 0, 1, 286, -10, 27, 47)
	var_57_2:addElement(var_57_27)

	var_57_2[@x"0xF85BDC284EB7ED64"] = var_57_27

	local var_57_28
	local var_57_29 = var_57_0.UIImage.new()

	var_57_29[@x"0x08B72E07B55C3AC0"] = @x"0x3A7524602C72007C"

	var_57_29:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xEC1D1C9D2B11C9BB"], 0)
	var_57_29:SetAlpha(0, 0)
	var_57_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 2, 4, 97)
	var_57_2:addElement(var_57_29)

	var_57_2[@x"0x3A7524602C72007C"] = var_57_29

	local var_57_30
	local var_57_31 = var_57_0.UIImage.new()

	var_57_31[@x"0x08B72E07B55C3AC0"] = @x"0x96B07F922A02B4F3"

	var_57_31:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_57_31:SetAlpha(0, 0)
	var_57_31:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_57_2:addElement(var_57_31)

	var_57_2[@x"0x96B07F922A02B4F3"] = var_57_31

	local var_57_32
	local var_57_33 = var_57_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_57_4
	})

	var_57_33[@x"0x08B72E07B55C3AC0"] = @x"0x4A299DE3EA84C6E2"

	var_57_33:SetVisible(false)
	var_57_33:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x0B4748B11B228B85"], 0)
	var_57_33:SetHorizontalPivot(0)
	var_57_33[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0xC43AA17B7963A8E7"], 0)
	var_57_33[@x"0xA5811622F70F03AF"]:SetAlpha(0, 0)
	var_57_33[@x"0xA4A1027212BB6FBC"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD2B2777AB8237"], 0)
	var_57_33[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_57_33[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_57_33[@x"0xD8D4335628B35226"]:SetAlpha(0, 0)
	var_57_33[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_57_33:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_57_2:addElement(var_57_33)

	var_57_2[@x"0x4A299DE3EA84C6E2"] = var_57_33

	local var_57_34
	local var_57_35 = var_57_0.UIText.new()

	var_57_35[@x"0x08B72E07B55C3AC0"] = @x"0x87A4DAECEBB980C0"

	var_57_35:SetAlpha(0, 0)
	var_57_35:SetScale(0, 0)
	var_57_35:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x182F550D14AAB62D"), 0)
	var_57_35:SetFont(FONT_HANDLE.PrimaryBlack)
	var_57_35:SetFontSize(20 * _PT)
	var_57_35:SetMinFontSize(18 * _PT)
	var_57_35:SetWordWrap(false)
	var_57_35:SetAlignment(0)
	var_57_35:SetVerticalAlignment(1)
	var_57_35:SetAnchorsAndPosition(0, 0.2, 0, 1, 40, 40, 2, 32)
	var_57_2:addElement(var_57_35)

	var_57_2[@x"0x87A4DAECEBB980C0"] = var_57_35

	ACTIONS.AnimateSequence(var_57_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x353AB2195905975E"][@x"0xE49BA33FAF47EE47"]:AddSubscriber(var_57_2, var_57_4, function(arg_62_0, arg_62_1)
		arg_62_1[@x"0x29338B6C39286B02"]:setEndTime(arg_62_0)
	end)
	PostLoadFunc(var_57_2, var_57_4, arg_57_1)

	return var_57_2
end

MenuBuilder.registerType(@x"0x8BB5A2DAF771FD06", BRMissionTrackerSubObjectiveInfo, 1)
LockTable(_M)
