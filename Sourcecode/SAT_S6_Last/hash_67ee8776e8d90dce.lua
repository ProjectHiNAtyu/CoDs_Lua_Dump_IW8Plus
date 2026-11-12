modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x77849A57FBC57ECF", @x"0x4E5D0E4A3AB16695")
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")

local var_0_0 = 190
local var_0_1 = 250

local function var_0_2(arg_1_0, arg_1_1, arg_1_2)
	if not arg_1_0._isPlayingDismiss then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_2)
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = DataSources.inGame.player.holdKBMEnabled:GetModel(arg_2_1)
	local var_2_1 = arg_2_0._interactiveObjectDataSource.progress.duration:GetModel(arg_2_1)
	local var_2_2 = arg_2_0._interactiveObjectDataSource.button.isHintValid:GetModel(arg_2_1)
	local var_2_3 = DataModel[@x"0xD614D394F6F9A18D"](var_2_0)
	local var_2_4 = DataModel[@x"0xD614D394F6F9A18D"](var_2_1) or -1
	local var_2_5 = DataModel[@x"0xD614D394F6F9A18D"](var_2_2)

	if var_2_3 and var_2_4 > 0 and var_2_5 then
		arg_2_0[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	if not arg_3_0.GetEntityNum then
		return
	end

	local var_3_0 = arg_3_0._interactiveObjectDataSource.progress:GetModel(arg_3_1)
	local var_3_1 = arg_3_0._interactiveObjectDataSource.progress.entity:GetModel(arg_3_1)
	local var_3_2 = DataModel[@x"0xD614D394F6F9A18D"](var_3_0)
	local var_3_3 = DataModel[@x"0xD614D394F6F9A18D"](var_3_1)
	local var_3_4 = arg_3_0:GetEntityNum()
	local var_3_5

	if var_3_2 < 1 then
		arg_3_0.hasBeenIncomplete = true
	end

	if var_3_4 == var_3_3 and var_3_2 >= 1 and arg_3_0.hasBeenIncomplete then
		var_3_5 = @x"0xFDDE30C24CE38292"
	elseif var_3_3 == GameScriptConstants.EntityNumNone and var_3_2 > 0 and arg_3_0.hasBeenIncomplete then
		var_3_5 = @x"0x0C151234486888BF"
	end

	if var_3_5 then
		if Engine[@x"0xC6938F45868B1BBC"](arg_3_1) then
			arg_3_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)

			local function var_3_6()
				ACTIONS.AnimateSequence(arg_3_0[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
			end

			var_0_2(arg_3_0, arg_3_1, var_3_5, var_3_6)
		else
			var_0_2(arg_3_0[@x"0x96D6D613FA4BA7B0"], arg_3_1, var_3_5)
		end
	end

	if not arg_3_0._isWaitingHold then
		arg_3_0._isWaitingHold = true
		arg_3_0:Wait(var_0_1).onComplete = function()
			arg_3_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
			arg_3_0[@x"0x96D6D613FA4BA7B0"]:SetProgress(0)
			ACTIONS.AnimateSequence(arg_3_0[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")

			arg_3_0._isWaitingHold = false
		end
	end
end

local function var_0_5(arg_6_0, arg_6_1)
	local var_6_0 = arg_6_0._interactiveObjectDataSource.progress.entity:GetModel(arg_6_1)

	if arg_6_0.GetEntityNum and DataModel[@x"0xD614D394F6F9A18D"](var_6_0) ~= arg_6_0:GetEntityNum() and arg_6_0[@x"0x81B657F2A152DBDF"].progressSubscription then
		arg_6_0[@x"0x96D6D613FA4BA7B0"]:SetProgress(0)
		arg_6_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
		arg_6_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0, 0)
	end
end

local function var_0_6(arg_7_0, arg_7_1)
	if not arg_7_0.GetEntityNum then
		return false
	end

	local var_7_0 = arg_7_0:GetEntityNum()
	local var_7_1 = arg_7_0._interactiveObjectDataSource.button.targetEntity:GetModel(arg_7_1)

	return var_7_0 == DataModel[@x"0xD614D394F6F9A18D"](var_7_1)
end

local function var_0_7(arg_8_0, arg_8_1)
	local var_8_0 = arg_8_0:GetDataSource().material:GetValue(arg_8_1)

	if not String.IsNilOrEmpty(var_8_0) then
		arg_8_0.UniqueImageSet = true

		local var_8_1 = RegisterMaterial(var_8_0)
		local var_8_2 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_8_1)

		arg_8_0[@x"0xFCF021074823F70B"]:setImage(var_8_1, 0)

		local var_8_3, var_8_4, var_8_5, var_8_6 = arg_8_0[@x"0xFCF021074823F70B"]:getLocalRect()
		local var_8_7 = var_8_6 - var_8_4

		arg_8_0[@x"0xFCF021074823F70B"]:SetLeft(-var_8_7 / 2 * var_8_2)
		arg_8_0[@x"0xFCF021074823F70B"]:SetRight(var_8_7 / 2 * var_8_2)
		var_0_2(arg_8_0, arg_8_1, @x"0x2A01482C007480F8")
	else
		arg_8_0.UniqueImageSet = false

		ACTIONS.AnimateSequence(arg_8_0, @x"0x82D9C5C2E0CDCB63")
	end
end

local function var_0_8(arg_9_0, arg_9_1)
	local var_9_0 = arg_9_1 and arg_9_1.controller or arg_9_0._controllerIndex

	if not var_0_6(arg_9_0, var_9_0) then
		return
	end

	local var_9_1 = arg_9_0:GetDataSource(var_9_0)

	if var_9_1 then
		local var_9_2 = Engine[@x"0xC6938F45868B1BBC"](var_9_0)

		if var_9_1.requiresHolding and not var_9_2 then
			local var_9_3 = arg_9_0._interactiveObjectDataSource.progress.duration:GetValue(var_9_0)
			local var_9_4 = arg_9_0._interactiveObjectDataSource.button.isHintValid:GetValue(var_9_0)

			if var_9_1.requiresHolding:GetValue(var_9_0) ~= nil then
				if var_9_1.requiresHolding:GetValue(var_9_0) and var_9_3 > var_0_1 and var_9_4 then
					arg_9_0[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
				else
					arg_9_0[@x"0x96D6D613FA4BA7B0"]:SetPressAnimation()
				end

				var_0_3(arg_9_0, var_9_0)
			end
		end

		if var_9_1.range and DataModel[@x"0xD614D394F6F9A18D"](var_9_1.range:GetModel(var_9_0)) == HintRange.USE_RANGE then
			if var_9_2 then
				ACTIONS.AnimateSequence(arg_9_0, @x"0x62C3A3C65AFC34B9")
			else
				ACTIONS.AnimateSequence(arg_9_0, @x"0xC9B5BC86A2A30F1D")
			end
		end

		if var_9_1.keyBind then
			local var_9_5 = var_9_1.keyBind:GetValue(var_9_0)

			if var_9_5 ~= nil then
				if var_9_2 then
					arg_9_0[@x"0x4E5D0E4A3AB16695"].UpdateIcon()
				else
					arg_9_0[@x"0x96D6D613FA4BA7B0"]:SetPromptText(StripColorMarkers(LocalizeString(var_9_5)))
				end
			end
		end
	end
end

local function var_0_9(arg_10_0, arg_10_1)
	local var_10_0 = arg_10_0._interactiveObjectDataSource.popup.string:GetValue(arg_10_1)

	if var_10_0 ~= nil then
		if var_10_0 == "" then
			arg_10_0._removeTextOnDismiss = true
		else
			arg_10_0._removeTextOnDismiss = false

			arg_10_0[@x"0xFA04F4EF1995407E"]:setText(var_10_0)
		end
	end
end

local function var_0_10(arg_11_0, arg_11_1)
	local var_11_0

	if arg_11_1 ~= arg_11_0.LockedState then
		arg_11_0.LockedState = arg_11_1

		if arg_11_1 == LockState.LOCKED then
			var_11_0 = @x"0xAA616BDFE454ECB3"
		elseif arg_11_1 == LockState.CAN_UNLOCK then
			var_11_0 = @x"0xAAD387A5BB80F1D5"
		elseif arg_11_1 == LockState.UNLOCKED then
			var_11_0 = @x"0x7A55E1714AECC27C"
		end

		if var_11_0 ~= nil then
			ACTIONS.AnimateSequence(arg_11_0, var_11_0)
		end
	end
end

local function var_0_11(arg_12_0, arg_12_1)
	if var_0_6(arg_12_0, arg_12_1) then
		local var_12_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0:GetDataSource(arg_12_1).operable:GetModel(arg_12_1))
		local var_12_1 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0:GetDataSource(arg_12_1).locked:GetModel(arg_12_1))
		local var_12_2 = DataModel[@x"0xD614D394F6F9A18D"](arg_12_0:GetDataSource(arg_12_1).range:GetModel(arg_12_1))
		local var_12_3
		local var_12_4 = false

		if var_12_0 then
			local var_12_5 = false

			if Engine[@x"0x4D151EC5B41223B5"]() or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C5E888BE3DA3554") then
				var_12_5 = true
			end

			if var_12_2 == HintRange.USE_RANGE then
				var_12_4 = not Engine[@x"0xC6938F45868B1BBC"](arg_12_1)

				if var_12_4 then
					local var_12_6 = @x"0xD3C265A07E7742D1"

					if var_12_6 then
						var_12_3 = var_12_6

						goto label_12_1
					end
				end

				::label_12_0::

				var_12_3 = @x"0x32AA8E1CCFA4E4EB"

				::label_12_1::

				arg_12_0:SetSnapToLocation(var_12_5)

				local var_12_7 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x636E42A48C341441")
				local var_12_8 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x636E41A48C34120E")

				arg_12_0:SetScreenSnapOffsets(var_12_7, var_12_8)

				if arg_12_0.LockedState == LockState.CAN_UNLOCK then
					ACTIONS.AnimateSequence(arg_12_0, @x"0xAAD387A5BB80F1D5")
				end
			else
				var_12_3 = @x"0x1E9EBACC8A96966A"

				arg_12_0:SetSnapToLocation(false)
			end
		else
			var_12_3 = @x"0x11F47B9B7C2ED2F6"

			if var_12_2 ~= HintRange.USE_RANGE then
				var_12_3 = @x"0x1E9EBACC8A96966A"

				arg_12_0:SetSnapToLocation(false)
			end
		end

		local var_12_9

		if var_12_1 ~= arg_12_0.LockedState then
			var_0_10(arg_12_0, var_12_1)

			var_12_9 = true
		end

		if arg_12_0.currentStateAnim ~= var_12_3 or var_12_9 ~= nil then
			arg_12_0.currentStateAnim = var_12_3

			var_0_2(arg_12_0, arg_12_1, var_12_3)

			if var_12_2 == HintRange.USE_RANGE then
				ACTIONS.AnimateSequence(arg_12_0, var_12_4 and @x"0xC9B5BC86A2A30F1D" or @x"0x62C3A3C65AFC34B9")
			end
		end
	end
end

local function var_0_12(arg_13_0, arg_13_1)
	if arg_13_0._isPlayingDismiss or not var_0_6(arg_13_0, arg_13_1) then
		return
	end

	local var_13_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_13_0._interactiveObjectDataSource.progress:GetModel(arg_13_1))

	ACTIONS.AnimateSequence(arg_13_0[@x"0x4E5D0E4A3AB16695"], @x"0x2C2DF603CB429B2F")

	if arg_13_0.hasBeenIncomplete then
		if Engine[@x"0xC6938F45868B1BBC"](arg_13_1) then
			arg_13_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_13_0)
			arg_13_0[@x"0x81B657F2A152DBDF"]:SetAlpha(1, 0)
		else
			arg_13_0[@x"0x96D6D613FA4BA7B0"]:SetProgress(var_13_0)
		end
	elseif Engine[@x"0xC6938F45868B1BBC"](arg_13_1) then
		ACTIONS.AnimateSequence(arg_13_0[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
	end
end

local function var_0_13(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_0._interactiveObjectDataSource.popup.string:GetModel(arg_14_1)

	arg_14_0:SubscribeToModel(var_14_0, function()
		var_0_9(arg_14_0, arg_14_1)
	end)

	local function var_14_1()
		var_0_11(arg_14_0, arg_14_1)
	end

	local var_14_2 = arg_14_0._interactiveObjectDataSource.button.targetEntity:GetModel(arg_14_1)

	arg_14_0:SubscribeToModel(var_14_2, function()
		var_0_8(arg_14_0)
	end)
end

local function var_0_14(arg_18_0, arg_18_1)
	var_0_13(arg_18_0, arg_18_1)

	local var_18_0 = arg_18_0._interactiveObjectDataSource.progress:GetModel(arg_18_1)
	local var_18_1 = DataSources.inGame.player.holdKBMEnabled:GetModel(arg_18_1)
	local var_18_2 = arg_18_0._interactiveObjectDataSource.progress.duration:GetModel(arg_18_1)
	local var_18_3 = arg_18_0._interactiveObjectDataSource.progress.entity:GetModel(arg_18_1)
	local var_18_4 = arg_18_0._interactiveObjectDataSource.button.keyBind
	local var_18_5 = arg_18_0._interactiveObjectDataSource.button.requiresHolding

	arg_18_0:SubscribeToModel(var_18_3, function()
		var_0_5(arg_18_0, arg_18_1)
	end)
	arg_18_0:SubscribeToModel(var_18_0, function()
		var_0_4(arg_18_0, arg_18_1)
		var_0_12(arg_18_0, arg_18_1)
	end)
	arg_18_0:registerAndCallEventHandler(@x"0xCF2762056F884D59", var_0_8)
	arg_18_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_0_8)
end

local function var_0_15(arg_21_0, arg_21_1)
	arg_21_0._centerAligned = arg_21_1

	ACTIONS.AnimateSequence(arg_21_0, arg_21_0._centerAligned and @x"0xEA897D0C99829FE8" or @x"0x4A7B5432549BF104")
end

local function var_0_16(arg_22_0, arg_22_1)
	return arg_22_0._prevState
end

local function var_0_17(arg_23_0, arg_23_1)
	arg_23_0._prevState = arg_23_1
end

local function var_0_18(arg_24_0, arg_24_1, arg_24_2)
	arg_24_0.SetAlignment = var_0_15
	arg_24_0.SetLootCardState = var_0_17
	arg_24_0.GetLootCardState = var_0_16

	arg_24_0[@x"0xFA04F4EF1995407E"]:SetShadowAngle(225, 0)
	arg_24_0[@x"0xFA04F4EF1995407E"]:SetShadowDistance(0.15, 0)

	arg_24_0.UniqueImageSet = false
	arg_24_0._centerAligned = arg_24_2 and arg_24_2.stemAligned and arg_24_2.stemAligned or false
	arg_24_0._controllerIndex = arg_24_1

	arg_24_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0, 0)

	arg_24_0.LockedState = LockState.UNLOCKED

	arg_24_0[@x"0x4E5D0E4A3AB16695"]:SetOnlyOneIcon(true)

	arg_24_0._interactiveObjectDataSource = DataSources.inGame.HUD.hints.interactiveObject

	arg_24_0:SetDataSource(DataSources.inGame.HUD.hints.interactiveObject.button, arg_24_1)
	var_0_15(arg_24_0, arg_24_1, arg_24_0._centerAligned)
	ACTIONS.AnimateSequence(arg_24_0, Engine[@x"0xC6938F45868B1BBC"](arg_24_1) and @x"0x62C3A3C65AFC34B9" or @x"0xC9B5BC86A2A30F1D")

	if IsLanguageJapanese(arg_24_0) then
		ACTIONS.AnimateSequence(arg_24_0, @x"0x08C16307B564E954")
	elseif IsLanguageArabic(arg_24_0) then
		ACTIONS.AnimateSequence(arg_24_0, @x"0x089C5407B545B39A")
	end

	var_0_14(arg_24_0, arg_24_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_25_0, arg_25_1)
		local function var_25_0(arg_26_0, arg_26_1)
			return
		end

		local function var_25_1(arg_27_0, arg_27_1)
			arg_27_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 0, 1)
			arg_27_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 1, 5)
			arg_27_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 6, 1)
			arg_27_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 7, 1)
			arg_27_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 8, 1)
		end

		local function var_25_2(arg_28_0, arg_28_1)
			arg_28_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 9, 1)
			arg_28_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 10, 4)
			arg_28_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 14, 1)
			arg_28_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 15, 2)
			arg_28_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 17, 5)
		end

		local function var_25_3(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 22, 1)
			arg_29_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 23, 4)
			arg_29_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 27, 1)
			arg_29_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 28, 1)
			arg_29_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 29, 1)
		end

		local function var_25_4(arg_30_0, arg_30_1)
			arg_30_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 30, 7)
			arg_30_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 37, 1)
			arg_30_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 38, 2)
			arg_30_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 40, 1)
			arg_30_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 41, 2)
		end

		local function var_25_5(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 43, 1)
			arg_31_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 44, 1)
			arg_31_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 45, 1)
			arg_31_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 46, 1)
			arg_31_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 47, 1)
		end

		local function var_25_6(arg_32_0, arg_32_1)
			arg_32_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 48, 1)
			arg_32_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 49, 1)
			arg_32_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 50, 1)
			arg_32_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 51, 1)
		end

		local function var_25_7(arg_33_0, arg_33_1)
			arg_33_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 52, 1)
		end

		local function var_25_8(arg_34_0, arg_34_1)
			arg_34_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 53, 1)
			arg_34_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 54, 1)
			arg_34_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 55, 1)
		end

		local function var_25_9(arg_35_0, arg_35_1)
			arg_35_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 56, 5)
		end

		local function var_25_10(arg_36_0, arg_36_1)
			arg_36_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 61, 13)
			arg_36_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 74, 1)
		end

		local function var_25_11(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 75, 2)
			arg_37_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 77, 2)
			arg_37_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 79, 3)
		end

		local function var_25_12(arg_38_0, arg_38_1)
			arg_38_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 82, 2)
		end

		local function var_25_13(arg_39_0, arg_39_1)
			arg_39_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 84, 2)
		end

		local function var_25_14(arg_40_0, arg_40_1)
			arg_40_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 86, 1)
			arg_40_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 87, 1)
			arg_40_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 88, 1)
			arg_40_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 89, 1)
			arg_40_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 90, 1)
		end

		local function var_25_15(arg_41_0, arg_41_1)
			arg_41_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 91, 1)
			arg_41_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 92, 1)
			arg_41_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 93, 1)
		end

		local function var_25_16(arg_42_0, arg_42_1)
			arg_42_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 94, 1)
			arg_42_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 95, 1)
			arg_42_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 96, 1)
			arg_42_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 97, 1)
			arg_42_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 98, 1)
		end

		local function var_25_17(arg_43_0, arg_43_1)
			arg_43_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 99, 8)
			arg_43_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 107, 8)
			arg_43_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 115, 8)
			arg_43_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 123, 8)
			arg_43_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 131, 8)
			arg_43_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 139, 8)
			arg_43_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 147, 8)
			arg_43_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 155, 8)
			arg_43_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 163, 8)
		end

		local function var_25_18(arg_44_0, arg_44_1)
			arg_44_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 171, 8)
			arg_44_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 179, 8)
			arg_44_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 187, 8)
			arg_44_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 195, 8)
			arg_44_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 203, 8)
			arg_44_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 211, 8)
			arg_44_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 219, 8)
			arg_44_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 227, 8)
			arg_44_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x67EE8776E8D90DCE", 235, 8)
		end

		arg_25_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_25_0,
			[@x"0x1E9EBACC8A96966A"] = var_25_1,
			[@x"0x32AA8E1CCFA4E4EB"] = var_25_2,
			[@x"0x91791B88FDD8E433"] = var_25_3,
			[@x"0x11F47B9B7C2ED2F6"] = var_25_4,
			[@x"0xC9B5BC86A2A30F1D"] = var_25_5,
			[@x"0x62C3A3C65AFC34B9"] = var_25_6,
			[@x"0x2A01482C007480F8"] = var_25_7,
			[@x"0x82D9C5C2E0CDCB63"] = var_25_8,
			[@x"0x0C151234486888BF"] = var_25_9,
			[@x"0xFDDE30C24CE38292"] = var_25_10,
			[@x"0xD3C265A07E7742D1"] = var_25_11,
			[@x"0x089C5407B545B39A"] = var_25_12,
			[@x"0x08C16307B564E954"] = var_25_13,
			[@x"0xAA616BDFE454ECB3"] = var_25_14,
			[@x"0x7A55E1714AECC27C"] = var_25_15,
			[@x"0xAAD387A5BB80F1D5"] = var_25_16,
			[@x"0x4A7B5432549BF104"] = var_25_17,
			[@x"0xEA897D0C99829FE8"] = var_25_18
		}
		arg_25_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC9B5BC86A2A30F1D"] = 0,
			[@x"0x1E9EBACC8A96966A"] = 1000,
			[@x"0x32AA8E1CCFA4E4EB"] = 200,
			[@x"0xAAD387A5BB80F1D5"] = 0,
			[@x"0xEA897D0C99829FE8"] = 0,
			[@x"0x62C3A3C65AFC34B9"] = 0,
			[@x"0x4A7B5432549BF104"] = 0,
			[@x"0x91791B88FDD8E433"] = 190,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x2A01482C007480F8"] = 200,
			[@x"0x0C151234486888BF"] = 320,
			[@x"0xFDDE30C24CE38292"] = 500,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xD3C265A07E7742D1"] = 200,
			[@x"0x82D9C5C2E0CDCB63"] = 0,
			[@x"0x11F47B9B7C2ED2F6"] = 500,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}

function BRNewInteractiveNonLootCard(arg_45_0, arg_45_1)
	local var_45_0 = LUI
	local var_45_1 = MenuBuilder
	local var_45_2 = var_45_0.UIElement.new()

	var_45_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 40)

	var_45_2.id = @x"0xCAFA1FFD1C07D116"
	var_45_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_45_3 = arg_45_1 and arg_45_1.controllerIndex
	local var_45_4 = var_45_0.ValidateControllerIndex(var_45_2, var_45_3)
	local var_45_5
	local var_45_6 = var_45_0.UIImage.new()

	var_45_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_45_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_45_6:SetAlpha(0.22, 0)
	var_45_6:setImage(RegisterMaterial(@a"0x1FCC05EB38357CB8"), 0)
	var_45_6:SetBlendMode(BLEND_MODE.multiply)
	var_45_6:Setup9SliceImage(30, 20, 0.3, 0.3)
	var_45_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -15.5, 55.5, -32, 32)
	var_45_2:addElement(var_45_6)

	var_45_2[@x"0xDD4176E7CA246EDD"] = var_45_6

	local var_45_7
	local var_45_8 = var_45_0.UIImage.new()

	var_45_8[@x"0x08B72E07B55C3AC0"] = @x"0x25ED876B8D32BDD9"

	var_45_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_45_8:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_45_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 16, 24, -4, 4)
	var_45_2:addElement(var_45_8)

	var_45_2[@x"0x25ED876B8D32BDD9"] = var_45_8

	local var_45_9
	local var_45_10 = var_45_0.UIImage.new()

	var_45_10[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_45_10:SetRGB(6277069, 0)
	var_45_10:SetAlpha(0, 0)
	var_45_10:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_45_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 36, -16, 16)
	var_45_2:addElement(var_45_10)

	var_45_2[@x"0xC2399ED23133DD26"] = var_45_10

	local var_45_11
	local var_45_12 = var_45_0.UIStyledText.new()

	var_45_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_45_12:SetRGB(14936290, 0)
	var_45_12:setText("", 0)
	var_45_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_12:SetFontSize(28 * _PT)
	var_45_12:SetMinFontSize(18 * _PT)
	var_45_12:SetWordWrap(true)
	var_45_12:SetAlignment(0)
	var_45_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_45_12:SetShadowAngle(225, 0)
	var_45_12:SetShadowDistance(0.07, 0)
	var_45_12:SetUseLegacyStaticShadowOffset(true)
	var_45_12:SetShadowSize(0.2, 0)
	var_45_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_45_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 48, 598, -14, 14)
	var_45_2:addElement(var_45_12)

	var_45_2[@x"0xFA04F4EF1995407E"] = var_45_12

	local var_45_13
	local var_45_14 = var_45_1.BuildRegisteredType(@x"0x4E5D0E4A3AB16695", {
		controllerIndex = var_45_4
	})

	var_45_14[@x"0x08B72E07B55C3AC0"] = @x"0x4E5D0E4A3AB16695"

	var_45_14:SetAlpha(0, 0)
	var_45_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 4, 36, -16, 16)
	var_45_2:addElement(var_45_14)

	var_45_2[@x"0x4E5D0E4A3AB16695"] = var_45_14

	local var_45_15
	local var_45_16 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_45_4
	}
	local var_45_17 = var_45_1.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_45_16)

	var_45_17[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_45_17:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_45_17:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_45_17:SetProgress(0)
	var_45_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 0, 40, -20, 20)
	var_45_2:addElement(var_45_17)

	var_45_2[@x"0x81B657F2A152DBDF"] = var_45_17

	local var_45_18
	local var_45_19 = var_45_0.UIImage.new()

	var_45_19[@x"0x08B72E07B55C3AC0"] = @x"0xFCF021074823F70B"

	var_45_19:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_45_19:SetAlpha(0, 0)
	var_45_19:setImage(RegisterMaterial(@a"0x7653ADD26F947E45"), 0)
	var_45_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -12, 52, -84, -20)
	var_45_2:addElement(var_45_19)

	var_45_2[@x"0xFCF021074823F70B"] = var_45_19

	local var_45_20
	local var_45_21 = var_45_1.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_45_4
	})

	var_45_21[@x"0x08B72E07B55C3AC0"] = @x"0x96D6D613FA4BA7B0"

	var_45_21:SetAlpha(0, 0)
	var_45_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 6, 34, -14, 14)
	var_45_2:addElement(var_45_21)

	var_45_2[@x"0x96D6D613FA4BA7B0"] = var_45_21

	local var_45_22
	local var_45_23 = var_45_0.UIImage.new()

	var_45_23[@x"0x08B72E07B55C3AC0"] = @x"0x26FC6645C8CFE848"

	var_45_23:SetVisible(false)
	var_45_23:setImage(RegisterMaterial(@a"0x19E4AC6C5ABFF89F"), 0)
	var_45_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 6, 42, -20, 16)
	var_45_2:addElement(var_45_23)

	var_45_2[@x"0x26FC6645C8CFE848"] = var_45_23

	local var_45_24
	local var_45_25 = var_45_0.UIText.new()

	var_45_25[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_45_25:setText("", 0)
	var_45_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_25:SetFontSize(24 * _PT)
	var_45_25:SetMinFontSize(24 * _PT)
	var_45_25:SetWordWrap(false)
	var_45_25:SetAlignment(0)
	var_45_25:SetAnchorsAndPosition(0, 1, 0, 1, -1.5, 224.5, -166, -128)
	var_45_2:addElement(var_45_25)

	var_45_2[@x"0xFF4F13D3AC438B16"] = var_45_25

	local var_45_26
	local var_45_27 = var_45_0.UIText.new()

	var_45_27[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_45_27:setText("", 0)
	var_45_27:SetFont(FONT_HANDLE.PrimaryRegular)
	var_45_27:SetFontSize(30 * _PT)
	var_45_27:SetMinFontSize(28 * _PT)
	var_45_27:SetWordWrap(false)
	var_45_27:SetAlignment(0)
	var_45_27:SetAnchorsAndPosition(0, 1, 0, 1, 1, 725, -96, -39)
	var_45_2:addElement(var_45_27)

	var_45_2[@x"0x3A506CB501761960"] = var_45_27

	var_45_14:SetDataSourceThroughElement(var_45_2, nil)
	var_0_18(var_45_2, var_45_4, arg_45_1)

	return var_45_2
end

MenuBuilder.registerType(@x"0xCAFA1FFD1C07D116", BRNewInteractiveNonLootCard)
LockTable(_M)
