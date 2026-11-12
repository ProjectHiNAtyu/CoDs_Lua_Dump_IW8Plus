modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x77849A57FBC57ECF", @x"0x4E5D0E4A3AB16695")
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")

local var_0_0 = 190
local var_0_1 = 250
local var_0_2 = -65
local var_0_3 = 85

local function var_0_4(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if not arg_1_0._isPlayingDismiss then
		ACTIONS.AnimateSequence(arg_1_0, arg_1_2, {
			onComplete = arg_1_3
		})
	end
end

local function var_0_5(arg_2_0, arg_2_1)
	arg_2_0._uniqueImageSet = false
	arg_2_0._lockedState = LockState.UNLOCKED
	arg_2_0.allowEventForInvisibleElement = true

	arg_2_0[@x"0x4E5D0E4A3AB16695"]:SetOnlyOneIcon(true)
	arg_2_0:SubscribeToModel(DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_2_1), function(arg_3_0, arg_3_1)
		arg_3_1:SetVisible(OBJECTIVEWIDGET[@x"0xF5D22C3A759D4860"](arg_3_1, arg_2_1))
	end)

	local function var_2_0(arg_4_0, arg_4_1)
		local var_4_0 = false

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_4_0 = BRLOOT[@x"0x660E135760371C4B"](arg_2_1)
		elseif CONDITIONS[@x"0x6597DBC5B9C78590"]() then
			var_4_0 = true
		end

		if not String.IsNilOrEmpty(arg_4_0) and not var_4_0 then
			arg_4_1._uniqueImageSet = true

			local var_4_1 = RegisterMaterial(arg_4_0)
			local var_4_2 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_4_1)

			arg_4_1[@x"0xFCF021074823F70B"]:setImage(var_4_1, 0)

			local var_4_3, var_4_4, var_4_5, var_4_6 = arg_4_1[@x"0xFCF021074823F70B"]:getLocalRect()
			local var_4_7 = var_4_6 - var_4_4

			arg_4_1[@x"0xFCF021074823F70B"]:SetLeft(-var_4_7 / 2 * var_4_2)
			arg_4_1[@x"0xFCF021074823F70B"]:SetRight(var_4_7 / 2 * var_4_2)
			var_0_4(arg_4_1, arg_2_1, @x"0x2A01482C007480F8")
		else
			arg_4_1._uniqueImageSet = false

			ACTIONS.AnimateSequence(arg_4_1, @x"0x82D9C5C2E0CDCB63")
		end
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_5_0)
		return arg_5_0.material
	end, var_2_0)

	local function var_2_1(arg_6_0, arg_6_1)
		if OBJECTIVEWIDGET[@x"0xF5D22C3A759D4860"](arg_6_1, arg_2_1) then
			arg_6_1:SetAlpha(1, 150)
		end
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_7_0)
		return arg_7_0.obstructed
	end, var_2_1)

	local function var_2_2(arg_8_0)
		local var_8_0

		if arg_8_0 ~= arg_2_0._lockedState then
			arg_2_0._lockedState = arg_8_0

			if arg_8_0 == LockState.LOCKED then
				var_8_0 = @x"0xAA616BDFE454ECB3"
			elseif arg_8_0 == LockState.CAN_UNLOCK then
				if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
					var_8_0 = @x"0x32AA8E1CCFA4E4EB"
				else
					var_8_0 = @x"0xAAD387A5BB80F1D5"
				end
			elseif arg_8_0 == LockState.UNLOCKED then
				var_8_0 = @x"0x7A55E1714AECC27C"
			end

			if var_8_0 ~= nil then
				ACTIONS.AnimateSequence(arg_2_0, var_8_0)
			end
		end
	end

	local function var_2_3(arg_9_0, arg_9_1)
		local var_9_0 = Engine[@x"0xC6938F45868B1BBC"](arg_2_1)

		if arg_9_1._inputTypeGamepad == var_9_0 or arg_9_1._lockedState == LockState.LOCKED then
			return
		end

		arg_9_1._inputTypeGamepad = var_9_0

		if arg_9_1._inputTypeGamepad then
			ACTIONS.AnimateSequence(arg_9_1, @x"0xBD15B33F9D01BDA8")
		else
			ACTIONS.AnimateSequence(arg_9_1, @x"0x3DB156193646936F")
		end
	end

	arg_2_0:SubscribeToInputTypeModel(arg_2_1, var_2_3)

	arg_2_0[@x"0x5283AF86238C475B"] = function(arg_10_0)
		if OBJECTIVEWIDGET[@x"0xF5D22C3A759D4860"](arg_10_0, arg_2_1) then
			local var_10_0 = arg_10_0:GetDataSource(arg_2_1)
			local var_10_1 = DataModel[@x"0xD614D394F6F9A18D"](var_10_0.operable:GetModel(arg_2_1))
			local var_10_2 = DataModel[@x"0xD614D394F6F9A18D"](var_10_0.locked:GetModel(arg_2_1))
			local var_10_3
			local var_10_4 = false

			if not var_10_1 then
				var_10_3 = @x"0x11F47B9B7C2ED2F6"

				if DataModel[@x"0xD614D394F6F9A18D"](var_10_0.range:GetModel(arg_2_1)) ~= HintRange.USE_RANGE then
					var_10_3 = @x"0x1E9EBACC8A96966A"
				end
			elseif DataModel[@x"0xD614D394F6F9A18D"](var_10_0.range:GetModel(arg_2_1)) == HintRange.USE_RANGE then
				var_10_3 = @x"0x32AA8E1CCFA4E4EB"

				if arg_10_0._lockedState == LockState.CAN_UNLOCK and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
					ACTIONS.AnimateSequence(arg_10_0, @x"0xAAD387A5BB80F1D5")
				end
			else
				var_10_3 = @x"0x1E9EBACC8A96966A"
			end

			local var_10_5

			if var_10_2 ~= arg_10_0._lockedState then
				var_2_2(var_10_2)

				var_10_5 = true
			end

			if arg_10_0.currentStateAnim ~= var_10_3 or var_10_5 ~= nil then
				local var_10_6 = var_10_3 == "InRange"

				arg_10_0:dispatchEventToRoot({
					name = @x"0xEC90AED171CB0DBB",
					isVisible = var_10_6
				})

				arg_10_0.currentStateAnim = var_10_3

				var_0_4(arg_10_0, arg_2_1, var_10_3)
			end
		else
			arg_10_0:dispatchEventToRoot({
				isVisible = false,
				name = @x"0xEC90AED171CB0DBB"
			})
		end
	end

	local var_2_4 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0x5283AF86238C475B"))

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_11_0)
		return arg_11_0.locked
	end, var_2_4)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_12_0)
		return arg_12_0.range
	end, var_2_4)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_13_0)
		return arg_13_0.operable
	end, var_2_4)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_14_0)
		return arg_14_0.targetEntity
	end, var_2_4)

	local var_2_5 = DataSources.inGame.HUD.hints.interactiveObject.progress.duration:GetModel(arg_2_1)
	local var_2_6 = DataSources.inGame.HUD.hints.interactiveObject.button.isHintValid:GetModel(arg_2_1)

	arg_2_0[@x"0x0BFA118A41786632"] = function(arg_15_0)
		local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](var_2_5) or -1
		local var_15_1 = DataModel[@x"0xD614D394F6F9A18D"](var_2_6)

		if var_15_0 > 0 and var_15_1 then
			arg_2_0[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
		end
	end

	local var_2_7 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0x0BFA118A41786632"))

	arg_2_0:SubscribeToModel(var_2_5, var_2_7)

	arg_2_0.KBMHoldAnimationHandle = var_2_7

	local function var_2_8(arg_16_0, arg_16_1)
		local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

		if var_16_0 ~= nil then
			arg_16_1:SetPromptText(StripFromPattern(var_16_0, "(%^.)"))
		end
	end

	arg_2_0[@x"0x96D6D613FA4BA7B0"]:SubscribeToModel(DataSources.inGame.HUD.hints.interactiveObject.button.keyBind:GetModel(arg_2_1), var_2_8)

	local var_2_9 = DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding

	local function var_2_10(arg_17_0, arg_17_1)
		local var_17_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_0)

		if var_17_0 ~= nil then
			if var_17_0 then
				arg_17_1[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
				ACTIONS.AnimateSequence(arg_17_1[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
			else
				arg_17_1[@x"0x96D6D613FA4BA7B0"]:SetPressAnimation()
				ACTIONS.AnimateSequence(arg_17_1[@x"0x4E5D0E4A3AB16695"], @x"0x2C2DF603CB429B2F")
			end
		end

		arg_17_1.KBMHoldAnimationHandle()
	end

	arg_2_0:SubscribeToModel(var_2_9:GetModel(arg_2_1), var_2_10)

	local var_2_11 = DataSources.inGame.HUD.hints.interactiveObject.progress:GetModel(arg_2_1)

	local function var_2_12()
		if arg_2_0._isPlayingDismiss or not OBJECTIVEWIDGET[@x"0xF5D22C3A759D4860"](arg_2_0, arg_2_1) then
			return
		end

		local var_18_0 = DataModel[@x"0xD614D394F6F9A18D"](var_2_11)

		arg_2_0._hasBeenIncomplete = var_18_0 < 1

		ACTIONS.AnimateSequence(arg_2_0[@x"0x4E5D0E4A3AB16695"], @x"0x2C2DF603CB429B2F")

		if arg_2_0._hasBeenIncomplete then
			if Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
				arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_18_0)
				arg_2_0[@x"0x81B657F2A152DBDF"]:SetAlpha(1)
			else
				arg_2_0[@x"0x96D6D613FA4BA7B0"]:SetProgress(var_18_0)
			end
		elseif Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
			arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(1)
			ACTIONS.AnimateSequence(arg_2_0[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
		end
	end

	arg_2_0[@x"0x81B657F2A152DBDF"].progressSubscription = arg_2_0[@x"0x81B657F2A152DBDF"]:SubscribeToModel(var_2_11, var_2_12)

	local var_2_13 = DataSources.inGame.HUD.hints.interactiveObject.progress.entity:GetModel(arg_2_1)

	local function var_2_14(arg_19_0, arg_19_1)
		if arg_19_1.GetEntityNum and arg_19_0 ~= arg_2_0:GetEntityNum() and arg_19_1[@x"0x81B657F2A152DBDF"].progressSubscription and not arg_19_1._hasBeenIncomplete then
			arg_19_1[@x"0x96D6D613FA4BA7B0"]:SetProgress(0)
			arg_19_1[@x"0x81B657F2A152DBDF"]:SetProgress(0)
			arg_19_1[@x"0x81B657F2A152DBDF"]:SetAlpha(0)
		end
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_20_0)
		return arg_20_0.targetEntity
	end, var_2_14)
	arg_2_0:SubscribeToModel(var_2_13, var_2_14)

	local function var_2_15(arg_21_0, arg_21_1)
		if DataModel[@x"0xD614D394F6F9A18D"](arg_21_0) and arg_21_1._isPlayingDismiss == nil then
			if not arg_21_1._isPlayingDismiss then
				ACTIONS.AnimateSequence(arg_21_1, @x"0x91791B88FDD8E433")
			end

			arg_21_1._isPlayingDismiss = true
			arg_21_1:Wait(var_0_0).onComplete = function(arg_22_0)
				arg_22_0._isPlayingDismiss = false

				if arg_22_0._removeTextOnDismiss then
					LAYOUT[@x"0x650DACC251C40C18"](arg_22_0.Text, arg_22_0.Background, "", 20, nil, 0, nil, arg_22_0.KBMProgress)

					arg_22_0._removeTextOnDismiss = false
				end

				arg_22_0:dispatchEventToRoot({
					isVisible = false,
					name = @x"0xEC90AED171CB0DBB"
				})
			end

			if arg_21_1._uniqueImageSet then
				ACTIONS.AnimateSequence(arg_21_1, @x"0x82D9C5C2E0CDCB63")
			end
		end
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_23_0)
		return arg_23_0.dismiss
	end, var_2_15)
	arg_2_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0, 0)
	arg_2_0[@x"0x96D6D613FA4BA7B0"]:SetPromptText("[{+activate}]", true)
	arg_2_0[@x"0x96D6D613FA4BA7B0"]:SetAlpha(1)

	local function var_2_16(arg_24_0, arg_24_1)
		var_2_3(nil, arg_24_0)

		if not OBJECTIVEWIDGET[@x"0xF5D22C3A759D4860"](arg_24_0, arg_2_1) then
			return
		end

		local var_24_0 = arg_24_0:GetDataSource(arg_2_1)

		if var_24_0 then
			local var_24_1 = Engine[@x"0xC6938F45868B1BBC"](arg_2_1)

			if var_24_0.keyBind then
				local var_24_2 = var_24_0.keyBind:GetValue(arg_2_1)

				if var_24_2 ~= nil then
					if var_24_1 then
						arg_24_0[@x"0x4E5D0E4A3AB16695"].UpdateIcon()
					else
						arg_24_0[@x"0x96D6D613FA4BA7B0"]:SetPromptText(StripColorMarkers(var_24_2))
					end
				end
			end

			if var_24_0.requiresHolding and not var_24_1 then
				local var_24_3 = DataSources.inGame.HUD.hints.interactiveObject.progress.duration:GetValue(arg_2_1)
				local var_24_4 = DataSources.inGame.HUD.hints.interactiveObject.button.isHintValid:GetValue(arg_2_1)

				if var_24_0.requiresHolding:GetValue(arg_2_1) ~= nil then
					if var_24_0.requiresHolding:GetValue(arg_2_1) and var_24_3 >= var_0_1 and var_24_4 then
						arg_24_0[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
					else
						arg_24_0[@x"0x96D6D613FA4BA7B0"]:SetPressAnimation()
					end

					arg_24_0:KBMHoldAnimationHandle()
				end
			end
		end
	end

	arg_2_0:registerAndCallEventHandler(@x"0xCF2762056F884D59", var_2_16)
	arg_2_0:registerEventHandler(@x"0x1128387FF0E31F2B", var_2_16)

	local function var_2_17()
		local var_25_0 = arg_2_0:GetDataSource().string:GetValue(arg_2_1)

		if CONDITIONS[@x"0x527D44D14AD1AA3C"]() and BRLOOT[@x"0x660E135760371C4B"](arg_2_1) then
			local var_25_1 = Game[@x"0x9196F372D8C10CA1"](arg_2_1)

			if var_25_1 and var_25_1.name and var_25_1.name ~= "" then
				local var_25_2 = BRLOOT[@x"0xA190CA3B54469E76"]({
					nameRef = var_25_1.name
				})

				if var_25_2 and var_25_2.title and var_25_2.title ~= "" then
					var_25_0 = Engine[@x"0xAED84C33EC5F01EA"](var_25_2.title)
				end
			end
		end

		if arg_2_0[@x"0xA5EAEF67427CA780"] then
			local var_25_3 = String.Split(var_25_0, "\n")
			local var_25_4 = ""

			if #var_25_3 > 1 then
				var_25_0 = var_25_3[1]
				var_25_4 = ""

				for iter_25_0 = 2, #var_25_3 do
					var_25_4 = var_25_4 .. var_25_3[iter_25_0] .. "\n"
				end
			end

			arg_2_0[@x"0xA5EAEF67427CA780"]:setText(var_25_4)
		end

		if var_25_0 ~= nil then
			if var_25_0 == "" then
				arg_2_0._removeTextOnDismiss = true
			else
				arg_2_0._removeTextOnDismiss = false

				LAYOUT[@x"0x650DACC251C40C18"](arg_2_0[@x"0xFA04F4EF1995407E"], arg_2_0[@x"0xDD4176E7CA246EDD"], var_25_0, 20, nil, 0, nil)
			end
		end

		arg_2_0[@x"0x96D6D613FA4BA7B0"]:SetVisible(not String.IsNilOrEmpty(var_25_0))
	end

	arg_2_0[@x"0xFA04F4EF1995407E"]:SubscribeThroughElement(arg_2_0, function(arg_26_0)
		return arg_26_0.string
	end, var_2_17)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_27_0, arg_27_1)
		local function var_27_0(arg_28_0, arg_28_1)
			return
		end

		local function var_27_1(arg_29_0, arg_29_1)
			arg_29_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 0, 1)
			arg_29_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 1, 4)
			arg_29_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 5, 1)
			arg_29_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 6, 1)
			arg_29_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 7, 1)
			arg_29_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 8, 5)
		end

		local function var_27_2(arg_30_0, arg_30_1)
			arg_30_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 13, 1)
			arg_30_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 14, 4)
			arg_30_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 18, 1)
			arg_30_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 19, 2)
			arg_30_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 21, 2)
			arg_30_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 23, 5)
			arg_30_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 28, 3)
			arg_30_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 31, 1)
		end

		local function var_27_3(arg_31_0, arg_31_1)
			arg_31_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 32, 1)
			arg_31_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 33, 3)
			arg_31_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 36, 1)
			arg_31_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 37, 1)
			arg_31_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 38, 1)
			arg_31_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 39, 1)
			arg_31_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 40, 1)
			arg_31_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 41, 1)
		end

		local function var_27_4(arg_32_0, arg_32_1)
			arg_32_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 42, 4)
			arg_32_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 46, 2)
			arg_32_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 48, 3)
			arg_32_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 51, 1)
			arg_32_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 52, 1)
			arg_32_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 53, 1)
			arg_32_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 54, 10)
		end

		local function var_27_5(arg_33_0, arg_33_1)
			arg_33_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 64, 1)
			arg_33_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 65, 1)
			arg_33_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 66, 1)
		end

		local function var_27_6(arg_34_0, arg_34_1)
			arg_34_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 67, 1)
			arg_34_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 68, 1)
			arg_34_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 69, 1)
		end

		local function var_27_7(arg_35_0, arg_35_1)
			arg_35_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 70, 1)
		end

		local function var_27_8(arg_36_0, arg_36_1)
			arg_36_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 71, 1)
			arg_36_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 72, 1)
			arg_36_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 73, 1)
		end

		local function var_27_9(arg_37_0, arg_37_1)
			arg_37_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 74, 5)
		end

		local function var_27_10(arg_38_0, arg_38_1)
			arg_38_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 79, 13)
			arg_38_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 92, 1)
		end

		local function var_27_11(arg_39_0, arg_39_1)
			arg_39_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 93, 1)
			arg_39_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 94, 1)
			arg_39_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 95, 1)
			arg_39_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 96, 1)
			arg_39_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 97, 1)
			arg_39_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 98, 5)
		end

		local function var_27_12(arg_40_0, arg_40_1)
			arg_40_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 103, 1)
		end

		local function var_27_13(arg_41_0, arg_41_1)
			arg_41_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 104, 5)
		end

		arg_27_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_27_0,
			[@x"0x1E9EBACC8A96966A"] = var_27_1,
			[@x"0x32AA8E1CCFA4E4EB"] = var_27_2,
			[@x"0x91791B88FDD8E433"] = var_27_3,
			[@x"0x11F47B9B7C2ED2F6"] = var_27_4,
			[@x"0x3DB156193646936F"] = var_27_5,
			[@x"0xBD15B33F9D01BDA8"] = var_27_6,
			[@x"0x2A01482C007480F8"] = var_27_7,
			[@x"0x82D9C5C2E0CDCB63"] = var_27_8,
			[@x"0x0C151234486888BF"] = var_27_9,
			[@x"0xFDDE30C24CE38292"] = var_27_10,
			[@x"0xAA616BDFE454ECB3"] = var_27_11,
			[@x"0x7A55E1714AECC27C"] = var_27_12,
			[@x"0xAAD387A5BB80F1D5"] = var_27_13
		}
		arg_27_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x91791B88FDD8E433"] = 190,
			[@x"0x1E9EBACC8A96966A"] = 200,
			[@x"0x2A01482C007480F8"] = 200,
			[@x"0x0C151234486888BF"] = 320,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xFDDE30C24CE38292"] = 500,
			[@x"0x32AA8E1CCFA4E4EB"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x82D9C5C2E0CDCB63"] = 0,
			[@x"0x11F47B9B7C2ED2F6"] = 200,
			[@x"0xAAD387A5BB80F1D5"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_42_0, arg_42_1)
		local function var_42_0(arg_43_0, arg_43_1)
			arg_43_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 109, 2)
			arg_43_0[@x"0xFA04F4EF1995407E"]:SetWordWrap(true)
			arg_43_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 111, 1)
			arg_43_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 112, 1)
		end

		local function var_42_1(arg_44_0, arg_44_1)
			arg_44_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 113, 1)
			arg_44_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 114, 4)
			arg_44_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 118, 1)
			arg_44_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 119, 1)
			arg_44_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 120, 1)
			arg_44_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 121, 4)
		end

		local function var_42_2(arg_45_0, arg_45_1)
			arg_45_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 125, 1)
			arg_45_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 126, 4)
			arg_45_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 130, 1)
			arg_45_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 131, 2)
			arg_45_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 133, 5)
			arg_45_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 138, 3)
			arg_45_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 141, 1)
		end

		local function var_42_3(arg_46_0, arg_46_1)
			arg_46_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 142, 1)
			arg_46_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 143, 3)
			arg_46_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 146, 1)
			arg_46_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 147, 1)
			arg_46_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 148, 1)
			arg_46_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 149, 1)
		end

		local function var_42_4(arg_47_0, arg_47_1)
			arg_47_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 150, 3)
			arg_47_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 153, 2)
			arg_47_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 155, 2)
			arg_47_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 157, 1)
			arg_47_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 158, 2)
		end

		local function var_42_5(arg_48_0, arg_48_1)
			arg_48_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 160, 1)
			arg_48_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 161, 1)
			arg_48_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 162, 1)
		end

		local function var_42_6(arg_49_0, arg_49_1)
			arg_49_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 163, 1)
			arg_49_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 164, 1)
			arg_49_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 165, 1)
		end

		local function var_42_7(arg_50_0, arg_50_1)
			arg_50_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 166, 1)
		end

		local function var_42_8(arg_51_0, arg_51_1)
			arg_51_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 167, 1)
			arg_51_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 168, 1)
			arg_51_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 169, 1)
		end

		local function var_42_9(arg_52_0, arg_52_1)
			arg_52_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 170, 5)
		end

		local function var_42_10(arg_53_0, arg_53_1)
			arg_53_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 175, 13)
			arg_53_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 188, 1)
		end

		local function var_42_11(arg_54_0, arg_54_1)
			arg_54_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 189, 1)
			arg_54_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 190, 1)
			arg_54_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 191, 1)
			arg_54_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 192, 1)
			arg_54_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 193, 1)
			arg_54_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 194, 5)
		end

		local function var_42_12(arg_55_0, arg_55_1)
			arg_55_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 199, 1)
		end

		local function var_42_13(arg_56_0, arg_56_1)
			arg_56_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 200, 2)
			arg_56_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2C294ED443EB3601", 202, 5)
		end

		arg_42_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_42_0,
			[@x"0x1E9EBACC8A96966A"] = var_42_1,
			[@x"0x32AA8E1CCFA4E4EB"] = var_42_2,
			[@x"0x91791B88FDD8E433"] = var_42_3,
			[@x"0x11F47B9B7C2ED2F6"] = var_42_4,
			[@x"0x3DB156193646936F"] = var_42_5,
			[@x"0xBD15B33F9D01BDA8"] = var_42_6,
			[@x"0x2A01482C007480F8"] = var_42_7,
			[@x"0x82D9C5C2E0CDCB63"] = var_42_8,
			[@x"0x0C151234486888BF"] = var_42_9,
			[@x"0xFDDE30C24CE38292"] = var_42_10,
			[@x"0xAA616BDFE454ECB3"] = var_42_11,
			[@x"0x7A55E1714AECC27C"] = var_42_12,
			[@x"0xAAD387A5BB80F1D5"] = var_42_13
		}
		arg_42_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x91791B88FDD8E433"] = 190,
			[@x"0x1E9EBACC8A96966A"] = 200,
			[@x"0x2A01482C007480F8"] = 200,
			[@x"0x0C151234486888BF"] = 320,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xFDDE30C24CE38292"] = 500,
			[@x"0x32AA8E1CCFA4E4EB"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x82D9C5C2E0CDCB63"] = 0,
			[@x"0x11F47B9B7C2ED2F6"] = 190,
			[@x"0xAAD387A5BB80F1D5"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_57_0, arg_57_1, arg_57_2)
			return CONDITIONS[@x"0x6597DBC5B9C78590"]()
		end
	}
}

function FrontendInteractiveObjectButton(arg_58_0, arg_58_1)
	local var_58_0 = ACTIONS
	local var_58_1 = LUI
	local var_58_2 = MenuBuilder
	local var_58_3 = var_58_1.UIElement.new(arg_58_1)

	var_58_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_58_3.id = @x"0x6EE038E163A6F58C"
	var_58_3[@x"0x6BD5D934D3CD91E5"] = States
	var_58_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_58_4 = arg_58_1 and arg_58_1.controllerIndex
	local var_58_5 = var_58_1.ValidateControllerIndex(var_58_3, var_58_4)
	local var_58_6 = arg_58_1 and arg_58_1.dataContext
	local var_58_7
	local var_58_8 = var_58_1.UIImage.new()

	var_58_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_58_8:SetVisible(false)
	var_58_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_58_8:SetAlpha(0, 0)
	var_58_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -19, 19, -32, 32)
	var_58_3:addElement(var_58_8)

	var_58_3[@x"0xDD4176E7CA246EDD"] = var_58_8

	local var_58_9
	local var_58_10 = var_58_1.UIImage.new()

	var_58_10[@x"0x08B72E07B55C3AC0"] = @x"0x25ED876B8D32BDD9"

	var_58_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_58_10:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_58_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_58_3:addElement(var_58_10)

	var_58_3[@x"0x25ED876B8D32BDD9"] = var_58_10

	local var_58_11
	local var_58_12 = var_58_1.UIImage.new()

	var_58_12[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_58_12:SetRGB(6277069, 0)
	var_58_12:SetAlpha(0, 0)
	var_58_12:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_58_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_58_3:addElement(var_58_12)

	var_58_3[@x"0xC2399ED23133DD26"] = var_58_12

	local var_58_13
	local var_58_14 = var_58_1.UIStyledText.new()

	var_58_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_58_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_58_14:setText("", 0)
	var_58_14:setCaseStyle(var_58_1.CaseStyle.Uppercase)
	var_58_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_58_14:SetFontSize(28 * _PT)
	var_58_14:SetMinFontSize(28 * _PT)
	var_58_14:SetWordWrap(false)
	var_58_14:SetAlignment(0)
	var_58_14:SetVerticalAlignment(1)
	var_58_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_58_14:SetBackingType(2)

	var_58_14[@x"0xE5328A3EAA342CE5"] = var_58_1.UIImage.new()

	var_58_14[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_58_14[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_58_14:SetBackingLeftPadding(5)
	var_58_14:SetBackingTopPadding(5)
	var_58_14:SetBackingRightPadding(5)
	var_58_14:SetBackingBottomPadding(5)
	var_58_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_58_14:SetRenderChildrenFirst(true)
	var_58_14:addElement(var_58_14[@x"0xE5328A3EAA342CE5"])
	var_58_14:SetBackingElementFitText(1, 550)
	var_58_14:SetBackingIgnoreParentColor(true)
	var_58_14:SetShadowAngle(220, 0)
	var_58_14:SetShadowDistance(0.04, 0)
	var_58_14:SetUseLegacyStaticShadowOffset(true)
	var_58_14:SetShadowSize(0.1, 0)
	var_58_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_58_14:SetShadowOpacity(0.5, 0)
	var_58_14:SetMaxVisibleLines(1)
	var_58_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 23, 573, -20, 20)
	var_58_3:addElement(var_58_14)

	var_58_3[@x"0xFA04F4EF1995407E"] = var_58_14

	local var_58_15
	local var_58_16 = var_58_1.UIStyledText.new()

	var_58_16[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_58_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_58_16:setText("", 0)
	var_58_16:SetFont(FONT_HANDLE.PrimaryMedium)
	var_58_16:SetFontSize(20 * _PT)
	var_58_16:SetMinFontSize(20 * _PT)
	var_58_16:SetWordWrap(true)
	var_58_16:SetLeading(15, 0)
	var_58_16:SetAlignment(0)
	var_58_16:SetVerticalAlignment(1)
	var_58_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_58_16:SetShadowAngle(220, 0)
	var_58_16:SetShadowDistance(0.04, 0)
	var_58_16:SetUseLegacyStaticShadowOffset(true)
	var_58_16:SetShadowSize(0.1, 0)
	var_58_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_58_16:SetShadowOpacity(0.5, 0)
	var_58_16:SetAnchorsAndPosition(0, 1, 1, 0, 12, 562, -3, 17)
	var_58_3:addElement(var_58_16)

	var_58_3[@x"0xA5EAEF67427CA780"] = var_58_16

	local var_58_17
	local var_58_18 = var_58_2.BuildRegisteredType(@x"0x4E5D0E4A3AB16695", {
		controllerIndex = var_58_5,
		dataContext = var_58_6
	})

	var_58_18[@x"0x08B72E07B55C3AC0"] = @x"0x4E5D0E4A3AB16695"

	var_58_18:SetAlpha(0, 0)
	var_58_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_58_3:addElement(var_58_18)

	var_58_3[@x"0x4E5D0E4A3AB16695"] = var_58_18

	local var_58_19
	local var_58_20 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_58_5
	}
	local var_58_21 = var_58_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_58_20)

	var_58_21[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_58_21:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_58_21:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_58_21:SetProgress(0)
	var_58_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_58_3:addElement(var_58_21)

	var_58_3[@x"0x81B657F2A152DBDF"] = var_58_21

	local var_58_22
	local var_58_23 = var_58_1.UIImage.new()

	var_58_23[@x"0x08B72E07B55C3AC0"] = @x"0xFCF021074823F70B"

	var_58_23:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_58_23:SetAlpha(0, 0)
	var_58_23:setImage(RegisterMaterial(@a"0x7653ADD26F947E45"), 0)
	var_58_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 32, -84, -20)
	var_58_3:addElement(var_58_23)

	var_58_3[@x"0xFCF021074823F70B"] = var_58_23

	local var_58_24
	local var_58_25 = var_58_2.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_58_5
	})

	var_58_25[@x"0x08B72E07B55C3AC0"] = @x"0x96D6D613FA4BA7B0"

	var_58_25:SetAlpha(0, 0)
	var_58_25:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -34, -6, -14, 14)
	var_58_3:addElement(var_58_25)

	var_58_3[@x"0x96D6D613FA4BA7B0"] = var_58_25

	local var_58_26
	local var_58_27 = var_58_1.UIImage.new()

	var_58_27[@x"0x08B72E07B55C3AC0"] = @x"0x26FC6645C8CFE848"

	var_58_27:SetVisible(false)
	var_58_27:setImage(RegisterMaterial(@a"0x34E95D0C36AD97AC"), 0)
	var_58_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -20, 16)
	var_58_3:addElement(var_58_27)

	var_58_3[@x"0x26FC6645C8CFE848"] = var_58_27

	var_58_0.AnimateSequence(var_58_3, @x"0xDEF6C3AB55C07BEF")

	local function var_58_28(arg_59_0, arg_59_1)
		if arg_59_0 ~= nil and arg_59_0 == true then
			var_58_0[@x"0x755D8E4E5DC62AD4"](arg_59_1, {
				elementPath = "InteractiveObjectButtonIcon",
				sequenceName = @x"0x1F375CA2CE7B1330",
				elementName = "InteractiveObjectButtonIcon"
			})
		end

		if arg_59_0 ~= nil and arg_59_0 == false then
			var_58_0[@x"0x755D8E4E5DC62AD4"](arg_59_1, {
				elementPath = "InteractiveObjectButtonIcon",
				sequenceName = @x"0x0FB82BEBC8A686EB",
				elementName = "InteractiveObjectButtonIcon"
			})
		end
	end

	var_58_3:AddDataSourceSubscriber(var_58_3, function(arg_60_0)
		return arg_60_0[@x"0x137943C6E1CDFC7D"]
	end, var_58_28)
	var_0_5(var_58_3, var_58_5, arg_58_1)

	return var_58_3
end

MenuBuilder.registerType(@x"0x6EE038E163A6F58C", FrontendInteractiveObjectButton)
LockTable(_M)
