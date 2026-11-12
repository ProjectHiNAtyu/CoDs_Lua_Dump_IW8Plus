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

	arg_2_0[@x"0x4E5D0E4A3AB16695"]:SetOnlyOneIcon(true)

	local function var_2_0(arg_3_0)
		if arg_3_0.GetEntityNum then
			local var_3_0 = arg_3_0:GetEntityNum()
			local var_3_1 = DataSources.inGame.HUD.hints.interactiveObject.button.targetEntity:GetModel(arg_2_1)

			return var_3_0 == DataModel[@x"0xD614D394F6F9A18D"](var_3_1)
		else
			return false
		end
	end

	local function var_2_1(arg_4_0, arg_4_1)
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

			local var_4_3, var_4_4, var_4_5, var_4_6 = arg_2_0[@x"0xFCF021074823F70B"]:getLocalRect()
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
	end, var_2_1)

	local function var_2_2(arg_6_0, arg_6_1)
		if var_2_0(arg_6_1) then
			arg_6_1:SetAlpha(1, 150)
		end
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_7_0)
		return arg_7_0.obstructed
	end, var_2_2)

	local function var_2_3(arg_8_0, arg_8_1)
		local var_8_0 = Engine[@x"0xC6938F45868B1BBC"](arg_2_1)

		if arg_8_0._lockedState == LockState.LOCKED then
			return
		end

		arg_8_0._inputTypeGamepad = var_8_0

		if arg_8_0._inputTypeGamepad then
			ACTIONS.AnimateSequence(arg_8_0, @x"0xBD15B33F9D01BDA8")
		else
			ACTIONS.AnimateSequence(arg_8_0, @x"0x3DB156193646936F")
		end
	end

	arg_2_0:addAndCallEventHandler(@x"0xA5DAD7B198B070E0", var_2_3)

	local function var_2_4(arg_9_0)
		local var_9_0

		if arg_9_0 ~= arg_2_0._lockedState then
			arg_2_0._lockedState = arg_9_0

			if arg_9_0 == LockState.LOCKED then
				var_9_0 = @x"0xAA616BDFE454ECB3"
			elseif arg_9_0 == LockState.CAN_UNLOCK then
				if CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
					var_9_0 = @x"0x32AA8E1CCFA4E4EB"
				else
					var_9_0 = @x"0xAAD387A5BB80F1D5"
				end
			elseif arg_9_0 == LockState.UNLOCKED then
				var_9_0 = @x"0x7A55E1714AECC27C"
			end

			if var_9_0 ~= nil then
				ACTIONS.AnimateSequence(arg_2_0, var_9_0)
			end

			var_2_3(arg_2_0)
		end
	end

	arg_2_0[@x"0x5283AF86238C475B"] = function(arg_10_0)
		if var_2_0(arg_10_0) then
			local var_10_0 = arg_10_0:GetDataSource(arg_2_1)
			local var_10_1

			if not DataModel[@x"0xD614D394F6F9A18D"](var_10_0.operable:GetModel(arg_2_1)) then
				var_10_1 = @x"0x11F47B9B7C2ED2F6"

				if DataModel[@x"0xD614D394F6F9A18D"](var_10_0.range:GetModel(arg_2_1)) ~= HintRange.USE_RANGE then
					var_10_1 = @x"0x1E9EBACC8A96966A"

					arg_10_0:SetSnapToLocation(false)
				end
			else
				local var_10_2 = false
				local var_10_3 = DataModel[@x"0xD614D394F6F9A18D"](var_10_0.operableUse3DHintString:GetModel(arg_2_1))

				if Engine[@x"0x4D151EC5B41223B5"]() and not var_10_3 or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x6C5E888BE3DA3554") then
					var_10_2 = true
				end

				if DataModel[@x"0xD614D394F6F9A18D"](var_10_0.range:GetModel(arg_2_1)) == HintRange.USE_RANGE then
					var_10_1 = @x"0x32AA8E1CCFA4E4EB"

					arg_10_0:SetSnapToLocation(var_10_2)

					local var_10_4 = var_0_2 + Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x636E42A48C341441")
					local var_10_5 = var_0_3 + Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x636E41A48C34120E")

					arg_10_0:SetScreenSnapOffsets(var_10_4, var_10_5)

					if arg_10_0._lockedState == LockState.CAN_UNLOCK and not CONDITIONS[@x"0x779A1AE9AADF5C98"]() then
						ACTIONS.AnimateSequence(arg_10_0, @x"0xAAD387A5BB80F1D5")
					end

					if arg_10_0[@x"0x26FC6645C8CFE848"]:IsVisible() and arg_10_0._lockedState == LockState.UNLOCKED then
						ACTIONS.AnimateSequence(arg_10_0, @x"0x7A55E1714AECC27C")
					end
				else
					var_10_1 = @x"0x1E9EBACC8A96966A"

					arg_10_0:SetSnapToLocation(false)
				end
			end

			local var_10_6
			local var_10_7 = DataModel[@x"0xD614D394F6F9A18D"](var_10_0.locked:GetModel(arg_2_1))

			if var_10_7 ~= arg_10_0._lockedState then
				var_2_4(var_10_7)

				var_10_6 = true
			end

			if arg_10_0.currentStateAnim ~= var_10_1 or var_10_6 ~= nil then
				local var_10_8 = var_10_1 == "InRange"

				arg_10_0:dispatchEventToRoot({
					name = @x"0xEC90AED171CB0DBB",
					isVisible = var_10_8
				})

				arg_10_0.currentStateAnim = var_10_1

				var_0_4(arg_10_0, arg_2_1, var_10_1)

				if CONDITIONS[@x"0x36317EF7EF6D0D3C"]() then
					local var_10_9 = arg_2_0[@x"0xFA04F4EF1995407E"]:getText()
					local var_10_10 = Engine[@x"0x3EB2A2834B76AEA4"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E98DDD146E71560"))

					if var_10_1 == @x"0x32AA8E1CCFA4E4EB" and var_10_9 == var_10_10 then
						ACTIONS.AnimateSequence(arg_2_0, @x"0x6F7051AFBD6F6714")

						arg_2_0.showingBacker = true
					elseif arg_2_0.showingBacker then
						ACTIONS.AnimateSequence(arg_2_0, @x"0x494677CBEBBBB435")

						arg_2_0.showingBacker = false
					end
				end
			end
		else
			arg_10_0:dispatchEventToRoot({
				isVisible = false,
				name = @x"0xEC90AED171CB0DBB"
			})
		end
	end

	local var_2_5 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0x5283AF86238C475B"))

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_11_0)
		return arg_11_0.locked
	end, var_2_5)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_12_0)
		return arg_12_0.range
	end, var_2_5)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_13_0)
		return arg_13_0.operable
	end, var_2_5)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_14_0)
		return arg_14_0.targetEntity
	end, var_2_5)

	local var_2_6 = DataSources.inGame.player.holdKBMEnabled:GetModel(arg_2_1)
	local var_2_7 = DataSources.inGame.HUD.hints.interactiveObject.progress.duration:GetModel(arg_2_1)
	local var_2_8 = DataSources.inGame.HUD.hints.interactiveObject.button.isHintValid:GetModel(arg_2_1)

	arg_2_0[@x"0x0BFA118A41786632"] = function(arg_15_0)
		local var_15_0 = DataModel[@x"0xD614D394F6F9A18D"](var_2_6)
		local var_15_1 = DataModel[@x"0xD614D394F6F9A18D"](var_2_7) or -1
		local var_15_2 = DataModel[@x"0xD614D394F6F9A18D"](var_2_8)

		if var_15_0 and var_15_1 > 0 and var_15_2 then
			arg_15_0[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
		end
	end

	local var_2_9 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0x0BFA118A41786632"))

	arg_2_0:SubscribeToModel(var_2_6, var_2_9)
	arg_2_0:SubscribeToModel(var_2_7, var_2_9)

	arg_2_0.KBMHoldAnimationHandle = var_2_9

	local function var_2_10(arg_16_0, arg_16_1)
		local var_16_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_16_0)

		if var_16_0 ~= nil then
			arg_16_1:SetPromptText(StripFromPattern(var_16_0, "(%^.)"))
		end
	end

	arg_2_0[@x"0x96D6D613FA4BA7B0"]:SubscribeToModel(DataSources.inGame.HUD.hints.interactiveObject.button.keyBind:GetModel(arg_2_1), var_2_10)

	local function var_2_11(arg_17_0, arg_17_1)
		local var_17_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_17_0)

		if var_17_0 ~= nil then
			if var_17_0 then
				arg_17_1[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
				ACTIONS.AnimateSequence(arg_17_1[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
			else
				arg_17_1._isTappable = true

				arg_17_1[@x"0x96D6D613FA4BA7B0"]:SetPressAnimation()
				ACTIONS.AnimateSequence(arg_17_1[@x"0x4E5D0E4A3AB16695"], @x"0x2C2DF603CB429B2F")
			end
		end

		arg_17_1.KBMHoldAnimationHandle()
	end

	arg_2_0:SubscribeToModel(DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding:GetModel(arg_2_1), var_2_11)

	local var_2_12 = DataSources.inGame.HUD.hints.interactiveObject.progress:GetModel(arg_2_1)
	local var_2_13 = DataSources.inGame.HUD.hints.interactiveObject.progress.entity:GetModel(arg_2_1)

	arg_2_0[@x"0xEA0953747F6A5BA2"] = function(arg_18_0)
		if not arg_18_0.GetEntityNum then
			return
		end

		local var_18_0 = DataModel[@x"0xD614D394F6F9A18D"](var_2_12)

		if var_18_0 < 1 then
			arg_18_0._hasBeenIncomplete = true
		end

		if (not arg_18_0._hasBeenIncomplete or var_18_0 >= 1) and Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
			arg_18_0[@x"0x81B657F2A152DBDF"]:SetProgress(1)
		end

		local var_18_1
		local var_18_2 = DataModel[@x"0xD614D394F6F9A18D"](var_2_13)

		if var_2_0(arg_18_0) and var_18_0 >= 1 and arg_18_0._hasBeenIncomplete then
			var_18_1 = @x"0xFDDE30C24CE38292"
		elseif var_18_2 == GameScriptConstants.EntityNumNone and var_18_0 > 0 and arg_18_0._hasBeenIncomplete then
			var_18_1 = @x"0x0C151234486888BF"
		end

		if var_18_1 then
			if Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
				arg_18_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)

				local function var_18_3()
					ACTIONS.AnimateSequence(arg_18_0[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
				end

				var_0_4(arg_18_0, arg_2_1, var_18_1, var_18_3)
			else
				var_0_4(arg_18_0[@x"0x96D6D613FA4BA7B0"], arg_2_1, var_18_1)
			end
		end

		if not arg_18_0._isWaitingHold then
			arg_18_0._isWaitingHold = true
			arg_18_0:Wait(var_0_1).onComplete = function(arg_20_0)
				arg_20_0.ProgressBar:SetProgress(0)
				arg_20_0.KBMProgress:SetProgress(0)

				if arg_20_0._isTappable then
					ACTIONS.AnimateSequence(arg_20_0.InteractiveObjectButtonIcon, @x"0x2C2DF603CB429B2F")
				else
					ACTIONS.AnimateSequence(arg_20_0.InteractiveObjectButtonIcon, @x"0x4029F6CC7E6D28B8")
				end

				arg_20_0._isWaitingHold = false
			end
		end
	end

	local var_2_14 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0xEA0953747F6A5BA2"))

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_21_0)
		return arg_21_0.targetEntity
	end, var_2_14)
	arg_2_0:SubscribeToModel(var_2_13, var_2_14)
	arg_2_0:SubscribeToModel(var_2_12, var_2_14)

	local function var_2_15()
		if arg_2_0._isPlayingDismiss or not var_2_0(arg_2_0) then
			return
		end

		local var_22_0 = DataModel[@x"0xD614D394F6F9A18D"](var_2_12)

		arg_2_0._hasBeenIncomplete = var_22_0 < 1

		ACTIONS.AnimateSequence(arg_2_0[@x"0x4E5D0E4A3AB16695"], @x"0x2C2DF603CB429B2F")

		if arg_2_0._hasBeenIncomplete then
			if Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
				arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_22_0)
				arg_2_0[@x"0x81B657F2A152DBDF"]:SetAlpha(1)
			else
				arg_2_0[@x"0x96D6D613FA4BA7B0"]:SetProgress(var_22_0)
			end
		elseif Engine[@x"0xC6938F45868B1BBC"](arg_2_1) then
			arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(1)
			ACTIONS.AnimateSequence(arg_2_0[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
		end
	end

	arg_2_0[@x"0x81B657F2A152DBDF"].progressSubscription = arg_2_0[@x"0x81B657F2A152DBDF"]:SubscribeToModel(var_2_12, var_2_15)
	arg_2_0[@x"0x5D9939E9897CDC3D"] = function(arg_23_0)
		if arg_2_0.GetEntityNum and DataModel[@x"0xD614D394F6F9A18D"](var_2_13) ~= arg_2_0:GetEntityNum() and arg_2_0[@x"0x81B657F2A152DBDF"].progressSubscription and not arg_2_0._hasBeenIncomplete then
			arg_2_0[@x"0x96D6D613FA4BA7B0"]:SetProgress(0)
			arg_2_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
			arg_2_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0)
		end
	end

	local var_2_16 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0x5D9939E9897CDC3D"))

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_24_0)
		return arg_24_0.targetEntity
	end, var_2_16)
	arg_2_0:SubscribeToModel(var_2_13, var_2_16)

	local function var_2_17(arg_25_0, arg_25_1)
		if arg_25_0 and arg_25_1._isPlayingDismiss == nil then
			if not arg_25_1._isPlayingDismiss then
				ACTIONS.AnimateSequence(arg_25_1, @x"0x91791B88FDD8E433")
			end

			arg_25_1._isPlayingDismiss = true

			arg_25_1:CreateEventTimer(@x"0x3C5C4DC196E6ECC1", var_0_0, {
				callbackFunc = function(arg_26_0)
					arg_26_0:RemoveEventTimer(@x"0x3C5C4DC196E6ECC1")

					arg_26_0._isPlayingDismiss = false

					if arg_26_0._removeTextOnDismiss then
						LAYOUT[@x"0x650DACC251C40C18"](arg_26_0[@x"0xFA04F4EF1995407E"], arg_26_0[@x"0xDD4176E7CA246EDD"], "", 20, nil, 0, nil, arg_26_0[@x"0x96D6D613FA4BA7B0"])

						arg_26_0._removeTextOnDismiss = false
					end

					arg_26_0:dispatchEventToRoot({
						isVisible = false,
						name = @x"0xEC90AED171CB0DBB"
					})
				end
			})

			if arg_25_1._uniqueImageSet then
				ACTIONS.AnimateSequence(arg_25_1, @x"0x82D9C5C2E0CDCB63")
			end
		end
	end

	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_27_0)
		return arg_27_0.dismiss
	end, var_2_17)
	arg_2_0[@x"0x81B657F2A152DBDF"]:SetAlpha(0, 0)

	arg_2_0[@x"0x9F735AFA336CEDC5"] = function(arg_28_0)
		var_2_3(arg_28_0)

		if not var_2_0(arg_28_0) then
			return
		end

		local var_28_0 = arg_28_0:GetDataSource(arg_2_1)

		if var_28_0 then
			local var_28_1 = Engine[@x"0xC6938F45868B1BBC"](arg_2_1)

			if var_28_0.keyBind then
				local var_28_2 = var_28_0.keyBind:GetValue(arg_2_1)

				if var_28_2 ~= nil then
					if var_28_1 then
						arg_28_0[@x"0x4E5D0E4A3AB16695"].UpdateIcon()
					else
						arg_28_0[@x"0x96D6D613FA4BA7B0"]:SetPromptText(StripColorMarkers(var_28_2))
					end
				end
			end

			if var_28_0.requiresHolding and not var_28_1 then
				local var_28_3 = DataSources.inGame.HUD.hints.interactiveObject.progress.duration:GetValue(arg_2_1)
				local var_28_4 = DataSources.inGame.HUD.hints.interactiveObject.button.isHintValid:GetValue(arg_2_1)

				if var_28_0.requiresHolding:GetValue(arg_2_1) ~= nil then
					if var_28_0.requiresHolding:GetValue(arg_2_1) and var_28_3 >= var_0_1 and var_28_4 then
						arg_28_0[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
					else
						arg_28_0[@x"0x96D6D613FA4BA7B0"]:SetPressAnimation()
					end

					arg_28_0:KBMHoldAnimationHandle()
				end
			end
		end
	end

	local var_2_18 = EventMux.Create(WeakDelegate.Create(arg_2_0, @x"0x9F735AFA336CEDC5"))

	arg_2_0:registerAndCallEventHandler(@x"0xCF2762056F884D59", function(arg_29_0, arg_29_1)
		var_2_18()
	end)
	arg_2_0:registerEventHandler(@x"0x1128387FF0E31F2B", function(arg_30_0, arg_30_1)
		var_2_18()
	end)

	local function var_2_19(arg_31_0, arg_31_1)
		local var_31_0 = arg_31_0

		if CONDITIONS[@x"0x527D44D14AD1AA3C"]() and BRLOOT[@x"0x660E135760371C4B"](arg_2_1) then
			local var_31_1 = Game[@x"0x9196F372D8C10CA1"](arg_2_1)

			if var_31_1 and var_31_1.name and var_31_1.name ~= "" then
				local var_31_2 = BRLOOT[@x"0xA190CA3B54469E76"]({
					nameRef = var_31_1.name
				})

				if var_31_2 and var_31_2.title and var_31_2.title ~= "" then
					var_31_0 = Engine[@x"0xAED84C33EC5F01EA"](var_31_2.title)
				end
			end
		end

		if arg_2_0[@x"0xA5EAEF67427CA780"] then
			local var_31_3 = String.Split(var_31_0, "\n")
			local var_31_4 = ""

			if #var_31_3 > 1 then
				var_31_0 = var_31_3[1]
				var_31_4 = ""

				for iter_31_0 = 2, #var_31_3 do
					var_31_4 = var_31_4 .. var_31_3[iter_31_0] .. "\n"
				end
			end

			arg_2_0[@x"0xA5EAEF67427CA780"]:setText(var_31_4)
		end

		if var_31_0 ~= nil then
			if var_31_0 == "" then
				arg_2_0[@x"0xFA04F4EF1995407E"]:setText(var_31_0)

				arg_2_0._removeTextOnDismiss = true
			else
				arg_2_0._removeTextOnDismiss = false

				LAYOUT[@x"0x650DACC251C40C18"](arg_2_0[@x"0xFA04F4EF1995407E"], arg_2_0[@x"0xDD4176E7CA246EDD"], var_31_0, 20, nil, 0, nil, arg_2_0[@x"0x96D6D613FA4BA7B0"])
			end
		end
	end

	arg_2_0[@x"0xFA04F4EF1995407E"]:SubscribeThroughElement(arg_2_0, function(arg_32_0)
		return arg_32_0.string
	end, var_2_19)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_33_0, arg_33_1)
		local function var_33_0(arg_34_0, arg_34_1)
			return
		end

		local function var_33_1(arg_35_0, arg_35_1)
			arg_35_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 0, 1)
			arg_35_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 1, 4)
			arg_35_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 5, 1)
			arg_35_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 6, 1)
			arg_35_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 7, 1)
			arg_35_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 8, 5)
		end

		local function var_33_2(arg_36_0, arg_36_1)
			arg_36_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 13, 1)
			arg_36_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 14, 4)
			arg_36_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 18, 1)
			arg_36_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 19, 3)

			if arg_36_0[@x"0xA5EAEF67427CA780"] then
				arg_36_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 22, 2)
			end

			arg_36_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 24, 5)
			arg_36_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 29, 3)
			arg_36_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 32, 1)
		end

		local function var_33_3(arg_37_0, arg_37_1)
			arg_37_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 33, 1)
			arg_37_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 34, 3)
			arg_37_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 37, 1)

			if arg_37_0[@x"0xA5EAEF67427CA780"] then
				arg_37_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 38, 1)
			end

			arg_37_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 39, 1)
			arg_37_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 40, 1)
			arg_37_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 41, 1)
			arg_37_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 42, 1)
		end

		local function var_33_4(arg_38_0, arg_38_1)
			arg_38_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 43, 4)
			arg_38_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 47, 3)

			if arg_38_0[@x"0xA5EAEF67427CA780"] then
				arg_38_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 50, 2)
			end

			arg_38_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 52, 1)
			arg_38_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 53, 1)
			arg_38_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 54, 1)
			arg_38_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 55, 10)
		end

		local function var_33_5(arg_39_0, arg_39_1)
			arg_39_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 65, 1)
			arg_39_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 66, 1)
			arg_39_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 67, 1)
		end

		local function var_33_6(arg_40_0, arg_40_1)
			arg_40_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 68, 1)
			arg_40_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 69, 1)
			arg_40_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 70, 1)
		end

		local function var_33_7(arg_41_0, arg_41_1)
			arg_41_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 71, 1)
		end

		local function var_33_8(arg_42_0, arg_42_1)
			arg_42_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 72, 1)
			arg_42_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 73, 1)
			arg_42_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 74, 1)
		end

		local function var_33_9(arg_43_0, arg_43_1)
			arg_43_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 75, 5)
		end

		local function var_33_10(arg_44_0, arg_44_1)
			arg_44_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 80, 13)
			arg_44_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 93, 1)
		end

		local function var_33_11(arg_45_0, arg_45_1)
			arg_45_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 94, 1)
			arg_45_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 95, 1)
			arg_45_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 96, 1)
			arg_45_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 97, 1)
			arg_45_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 98, 1)
			arg_45_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 99, 5)
		end

		local function var_33_12(arg_46_0, arg_46_1)
			arg_46_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 104, 1)
		end

		local function var_33_13(arg_47_0, arg_47_1)
			arg_47_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 105, 5)
		end

		local function var_33_14(arg_48_0, arg_48_1)
			arg_48_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 110, 1)
		end

		local function var_33_15(arg_49_0, arg_49_1)
			arg_49_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 111, 1)
		end

		arg_33_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_33_0,
			[@x"0x1E9EBACC8A96966A"] = var_33_1,
			[@x"0x32AA8E1CCFA4E4EB"] = var_33_2,
			[@x"0x91791B88FDD8E433"] = var_33_3,
			[@x"0x11F47B9B7C2ED2F6"] = var_33_4,
			[@x"0x3DB156193646936F"] = var_33_5,
			[@x"0xBD15B33F9D01BDA8"] = var_33_6,
			[@x"0x2A01482C007480F8"] = var_33_7,
			[@x"0x82D9C5C2E0CDCB63"] = var_33_8,
			[@x"0x0C151234486888BF"] = var_33_9,
			[@x"0xFDDE30C24CE38292"] = var_33_10,
			[@x"0xAA616BDFE454ECB3"] = var_33_11,
			[@x"0x7A55E1714AECC27C"] = var_33_12,
			[@x"0xAAD387A5BB80F1D5"] = var_33_13,
			[@x"0x6F7051AFBD6F6714"] = var_33_14,
			[@x"0x494677CBEBBBB435"] = var_33_15
		}
		arg_33_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x91791B88FDD8E433"] = 190,
			[@x"0x1E9EBACC8A96966A"] = 200,
			[@x"0x2A01482C007480F8"] = 200,
			[@x"0x0C151234486888BF"] = 320,
			[@x"0x3DB156193646936F"] = 0,
			[@x"0xFDDE30C24CE38292"] = 500,
			[@x"0x32AA8E1CCFA4E4EB"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x494677CBEBBBB435"] = 0,
			[@x"0x82D9C5C2E0CDCB63"] = 0,
			[@x"0x11F47B9B7C2ED2F6"] = 200,
			[@x"0xAAD387A5BB80F1D5"] = 0,
			[@x"0x6F7051AFBD6F6714"] = 0,
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0xBD15B33F9D01BDA8"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_50_0, arg_50_1)
		local function var_50_0(arg_51_0, arg_51_1)
			arg_51_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 112, 2)
			arg_51_0[@x"0xFA04F4EF1995407E"]:SetWordWrap(true)

			if arg_51_0[@x"0xA5EAEF67427CA780"] then
				arg_51_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 114, 1)
			end

			arg_51_0[@x"0xFA04F4EF1995407E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 115, 1)
		end

		local function var_50_1(arg_52_0, arg_52_1)
			arg_52_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 116, 1)
			arg_52_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 117, 4)
			arg_52_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 121, 1)
			arg_52_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 122, 1)
			arg_52_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 123, 1)
			arg_52_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 124, 4)
		end

		local function var_50_2(arg_53_0, arg_53_1)
			arg_53_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 128, 1)
			arg_53_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 129, 4)
			arg_53_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 133, 1)
			arg_53_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 134, 2)
			arg_53_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 136, 5)
			arg_53_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 141, 3)
			arg_53_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 144, 1)
		end

		local function var_50_3(arg_54_0, arg_54_1)
			arg_54_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 145, 1)
			arg_54_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 146, 3)
			arg_54_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 149, 1)
			arg_54_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 150, 1)
			arg_54_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 151, 1)
			arg_54_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 152, 1)
		end

		local function var_50_4(arg_55_0, arg_55_1)
			arg_55_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 153, 3)
			arg_55_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 156, 2)
			arg_55_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 158, 2)
			arg_55_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 160, 1)
			arg_55_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 161, 2)
		end

		local function var_50_5(arg_56_0, arg_56_1)
			arg_56_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 163, 1)
			arg_56_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 164, 1)
			arg_56_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 165, 1)
		end

		local function var_50_6(arg_57_0, arg_57_1)
			arg_57_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 166, 1)
			arg_57_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 167, 1)
			arg_57_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 168, 1)
		end

		local function var_50_7(arg_58_0, arg_58_1)
			arg_58_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 169, 1)
		end

		local function var_50_8(arg_59_0, arg_59_1)
			arg_59_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 170, 1)
			arg_59_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 171, 1)
			arg_59_0[@x"0xFCF021074823F70B"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 172, 1)
		end

		local function var_50_9(arg_60_0, arg_60_1)
			arg_60_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 173, 5)
		end

		local function var_50_10(arg_61_0, arg_61_1)
			arg_61_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 178, 13)
			arg_61_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 191, 1)
		end

		local function var_50_11(arg_62_0, arg_62_1)
			arg_62_0[@x"0x25ED876B8D32BDD9"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 192, 1)
			arg_62_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 193, 1)
			arg_62_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 194, 1)
			arg_62_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 195, 1)
			arg_62_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 196, 1)
			arg_62_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 197, 5)
		end

		local function var_50_12(arg_63_0, arg_63_1)
			arg_63_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 202, 1)
		end

		local function var_50_13(arg_64_0, arg_64_1)
			arg_64_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 203, 2)
			arg_64_0[@x"0x26FC6645C8CFE848"]:AnimateSequenceBinary(@a"0x2EC1BEDE52B5FFE4", 205, 5)
		end

		arg_50_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_50_0,
			[@x"0x1E9EBACC8A96966A"] = var_50_1,
			[@x"0x32AA8E1CCFA4E4EB"] = var_50_2,
			[@x"0x91791B88FDD8E433"] = var_50_3,
			[@x"0x11F47B9B7C2ED2F6"] = var_50_4,
			[@x"0x3DB156193646936F"] = var_50_5,
			[@x"0xBD15B33F9D01BDA8"] = var_50_6,
			[@x"0x2A01482C007480F8"] = var_50_7,
			[@x"0x82D9C5C2E0CDCB63"] = var_50_8,
			[@x"0x0C151234486888BF"] = var_50_9,
			[@x"0xFDDE30C24CE38292"] = var_50_10,
			[@x"0xAA616BDFE454ECB3"] = var_50_11,
			[@x"0x7A55E1714AECC27C"] = var_50_12,
			[@x"0xAAD387A5BB80F1D5"] = var_50_13
		}
		arg_50_0[@x"0x1D97E59A206E4A54"] = {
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
		[@x"0xD44782721750745E"] = function(arg_65_0, arg_65_1, arg_65_2)
			return CONDITIONS[@x"0x6597DBC5B9C78590"]()
		end
	}
}

function InteractiveObjectButton(arg_66_0, arg_66_1)
	local var_66_0 = CONDITIONS
	local var_66_1 = ACTIONS
	local var_66_2 = LUI
	local var_66_3 = MenuBuilder
	local var_66_4 = var_66_2.UIElement.new(arg_66_1)

	var_66_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_66_4.id = @x"0x1E44855B3F415814"
	var_66_4[@x"0x6BD5D934D3CD91E5"] = States
	var_66_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_66_5 = arg_66_1 and arg_66_1.controllerIndex
	local var_66_6 = var_66_2.ValidateControllerIndex(var_66_4, var_66_5)
	local var_66_7 = arg_66_1 and arg_66_1.dataContext
	local var_66_8
	local var_66_9 = var_66_2.UIImage.new()

	var_66_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_66_9:SetVisible(false)
	var_66_9:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_66_9:SetAlpha(0, 0)
	var_66_9:SetAnchorsAndPosition(0, 0, 0.5, 0.5, -19, 19, -32, 32)
	var_66_4:addElement(var_66_9)

	var_66_4[@x"0xDD4176E7CA246EDD"] = var_66_9

	local var_66_10
	local var_66_11 = var_66_2.UIImage.new()

	var_66_11[@x"0x08B72E07B55C3AC0"] = @x"0x25ED876B8D32BDD9"

	var_66_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_66_11:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_66_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -4, 4, -4, 4)
	var_66_4:addElement(var_66_11)

	var_66_4[@x"0x25ED876B8D32BDD9"] = var_66_11

	local var_66_12
	local var_66_13 = var_66_2.UIImage.new()

	var_66_13[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_66_13:SetRGB(6277069, 0)
	var_66_13:SetAlpha(0, 0)
	var_66_13:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_66_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_66_4:addElement(var_66_13)

	var_66_4[@x"0xC2399ED23133DD26"] = var_66_13

	local var_66_14
	local var_66_15 = var_66_2.UIStyledText.new()

	var_66_15[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_66_15:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_66_15:setText("", 0)
	var_66_15:setCaseStyle(var_66_2.CaseStyle.Uppercase)
	var_66_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_66_15:SetFontSize(22 * _PT)
	var_66_15:SetMinFontSize(22 * _PT)
	var_66_15:SetWordWrap(false)
	var_66_15:SetAlignment(0)
	var_66_15:SetVerticalAlignment(1)
	var_66_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_66_15:SetBackingType(2)

	var_66_15[@x"0xE5328A3EAA342CE5"] = var_66_2.UIImage.new()

	var_66_15[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_66_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_66_15:SetBackingLeftPadding(5)
	var_66_15:SetBackingTopPadding(5)
	var_66_15:SetBackingRightPadding(5)
	var_66_15:SetBackingBottomPadding(5)
	var_66_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_66_15:SetRenderChildrenFirst(true)
	var_66_15:addElement(var_66_15[@x"0xE5328A3EAA342CE5"])
	var_66_15:SetBackingElementFitText(1, 550)
	var_66_15:SetBackingIgnoreParentColor(true)
	var_66_15:SetShadowAngle(225, 0)
	var_66_15:SetShadowDistance(0.04, 0)
	var_66_15:SetUseLegacyStaticShadowOffset(true)
	var_66_15:SetShadowSize(0.05, 0)
	var_66_15:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_66_15:SetShadowOpacity(0.4, 0)
	var_66_15:SetMaxVisibleLines(1)
	var_66_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 28, 578, -20, 20)
	var_66_4:addElement(var_66_15)

	var_66_4[@x"0xFA04F4EF1995407E"] = var_66_15

	local var_66_16

	if var_66_0[@x"0x6597DBC5B9C78590"]() then
		local var_66_17 = var_66_2.UIStyledText.new()

		var_66_17[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

		var_66_17:SetVisible(false)
		var_66_17:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
		var_66_17:setText("", 0)
		var_66_17:setCaseStyle(var_66_2.CaseStyle.Uppercase)
		var_66_17:SetFont(FONT_HANDLE.SecondaryRegular)
		var_66_17:SetFontSize(22 * _PT)
		var_66_17:SetMinFontSize(22 * _PT)
		var_66_17:SetWordWrap(true)
		var_66_17:SetLeading(15, 0)
		var_66_17:SetAlignment(0)
		var_66_17:SetOptOutRightToLeftAlignmentFlip(true)
		var_66_17:SetShadowAngle(225, 0)
		var_66_17:SetShadowDistance(0.04, 0)
		var_66_17:SetUseLegacyStaticShadowOffset(true)
		var_66_17:SetShadowSize(0.05, 0)
		var_66_17:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
		var_66_17:SetShadowOpacity(0.4, 0)
		var_66_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 28, 578, 18, 59)
		var_66_4:addElement(var_66_17)

		var_66_4[@x"0xA5EAEF67427CA780"] = var_66_17
	end

	local var_66_18
	local var_66_19 = var_66_3.BuildRegisteredType(@x"0x4E5D0E4A3AB16695", {
		controllerIndex = var_66_6,
		dataContext = var_66_7
	})

	var_66_19[@x"0x08B72E07B55C3AC0"] = @x"0x4E5D0E4A3AB16695"

	var_66_19:SetAlpha(0, 0)
	var_66_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_66_4:addElement(var_66_19)

	var_66_4[@x"0x4E5D0E4A3AB16695"] = var_66_19

	local var_66_20
	local var_66_21 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_66_6
	}
	local var_66_22 = var_66_3.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_66_21)

	var_66_22[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_66_22:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_66_22:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_66_22:SetProgress(0)
	var_66_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_66_4:addElement(var_66_22)

	var_66_4[@x"0x81B657F2A152DBDF"] = var_66_22

	local var_66_23
	local var_66_24 = var_66_2.UIImage.new()

	var_66_24[@x"0x08B72E07B55C3AC0"] = @x"0xFCF021074823F70B"

	var_66_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_66_24:SetAlpha(0, 0)
	var_66_24:setImage(RegisterMaterial(@a"0x7653ADD26F947E45"), 0)
	var_66_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -32, 32, -84, -20)
	var_66_4:addElement(var_66_24)

	var_66_4[@x"0xFCF021074823F70B"] = var_66_24

	local var_66_25
	local var_66_26 = var_66_3.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_66_6
	})

	var_66_26[@x"0x08B72E07B55C3AC0"] = @x"0x96D6D613FA4BA7B0"

	var_66_26:SetAlpha(0, 0)
	var_66_26:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -34, -6, -14, 14)
	var_66_4:addElement(var_66_26)

	var_66_4[@x"0x96D6D613FA4BA7B0"] = var_66_26

	local var_66_27
	local var_66_28 = var_66_2.UIImage.new()

	var_66_28[@x"0x08B72E07B55C3AC0"] = @x"0x26FC6645C8CFE848"

	var_66_28:SetVisible(false)
	var_66_28:setImage(RegisterMaterial(@a"0x6ED54DA221404DDC"), 0)
	var_66_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -18, 18, -20, 16)
	var_66_4:addElement(var_66_28)

	var_66_4[@x"0x26FC6645C8CFE848"] = var_66_28

	var_66_1.AnimateSequence(var_66_4, @x"0xDEF6C3AB55C07BEF")

	local function var_66_29(arg_67_0, arg_67_1)
		if arg_67_0 ~= nil and arg_67_0 == true then
			var_66_1[@x"0x755D8E4E5DC62AD4"](arg_67_1, {
				elementPath = "InteractiveObjectButtonIcon",
				sequenceName = @x"0x1F375CA2CE7B1330",
				elementName = "InteractiveObjectButtonIcon"
			})
		end

		if arg_67_0 ~= nil and arg_67_0 == false then
			var_66_1[@x"0x755D8E4E5DC62AD4"](arg_67_1, {
				elementPath = "InteractiveObjectButtonIcon",
				sequenceName = @x"0x0FB82BEBC8A686EB",
				elementName = "InteractiveObjectButtonIcon"
			})
		end
	end

	var_66_4:AddDataSourceSubscriber(var_66_4, function(arg_68_0)
		return arg_68_0[@x"0x137943C6E1CDFC7D"]
	end, var_66_29)
	var_0_5(var_66_4, var_66_6, arg_66_1)

	return var_66_4
end

MenuBuilder.registerType(@x"0x1E44855B3F415814", InteractiveObjectButton)
LockTable(_M)
