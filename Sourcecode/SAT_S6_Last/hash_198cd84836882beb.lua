modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x77849A57FBC57ECF", @x"0x4E5D0E4A3AB16695")
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")

function PostLoadFunc(arg_1_0, arg_1_1)
	arg_1_0:SetDataSource(DataSources.inGame.HUD.hints.interactiveObject.button, arg_1_1)

	local function var_1_0()
		if DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding:GetValue(arg_1_1) ~= nil and DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding:GetValue(arg_1_1) == true then
			arg_1_0._isTappable = false

			arg_1_0[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
			ACTIONS.AnimateSequence(arg_1_0[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
		end

		if DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding:GetValue(arg_1_1) ~= nil and DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding:GetValue(arg_1_1) == false then
			arg_1_0._isTappable = true

			arg_1_0[@x"0x96D6D613FA4BA7B0"]:SetPressAnimation()
			ACTIONS.AnimateSequence(arg_1_0[@x"0x4E5D0E4A3AB16695"], @x"0x2C2DF603CB429B2F")
		end
	end

	local var_1_1 = DataSources.inGame.HUD.hints.interactiveObject.button.requiresHolding

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_0)

	local function var_1_2(arg_3_0)
		if arg_3_0:GetDataSource(arg_1_1).keyBind then
			local var_3_0 = arg_3_0:GetDataSource(arg_1_1).keyBind:GetValue(arg_1_1)

			if var_3_0 ~= nil then
				arg_3_0[@x"0x96D6D613FA4BA7B0"]:SetPromptText(StripColorMarkers(Engine[@x"0x07D3158A9539A355"](var_3_0)))
			end
		end
	end

	arg_1_0:registerAndCallEventHandler(@x"0xCF2762056F884D59", var_1_2)
	arg_1_0:GetDataSource(arg_1_1).keyBind:AddSubscriber(arg_1_0, arg_1_1, function(arg_4_0, arg_4_1)
		var_1_2(arg_4_1)
	end)

	local var_1_3 = DataSources.inGame.HUD.hints.interactiveObject.progress.entity:GetModel(arg_1_1)
	local var_1_4 = DataSources.inGame.HUD.hints.interactiveObject.progress:GetModel(arg_1_1)

	local function var_1_5()
		local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](var_1_4)

		if var_5_0 and var_5_0 < 1 then
			arg_1_0.hasBeenIncomplete = true
		end

		if not arg_1_0._isWaitingHold then
			arg_1_0._isWaitingHold = true
			arg_1_0:Wait(250).onComplete = function()
				arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(0)
				arg_1_0[@x"0x96D6D613FA4BA7B0"]:SetProgress(0)

				if arg_1_0._isTappable then
					ACTIONS.AnimateSequence(arg_1_0[@x"0x4E5D0E4A3AB16695"], @x"0x2C2DF603CB429B2F")
				else
					ACTIONS.AnimateSequence(arg_1_0[@x"0x4E5D0E4A3AB16695"], @x"0x4029F6CC7E6D28B8")
				end

				arg_1_0._isWaitingHold = false

				ACTIONS.AnimateSequence(arg_1_0[@x"0x4E5D0E4A3AB16695"], @x"0x9E9B04C54923AE13")
			end
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_7_0)
		return arg_7_0.targetEntity
	end, var_1_5)
	arg_1_0:SubscribeToModel(var_1_3, var_1_5)
	arg_1_0:SubscribeToModel(var_1_4, var_1_5)

	local function var_1_6(arg_8_0, arg_8_1)
		local var_8_0 = not arg_8_0._pastProgress or arg_8_1 > arg_8_0._pastProgress

		if var_8_0 and not arg_8_0._isHolding then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x4E5D0E4A3AB16695"], @x"0x32D4D9D090E42F04")

			arg_8_0._isHolding = true
		elseif not var_8_0 and arg_8_0._isHolding then
			ACTIONS.AnimateSequence(arg_8_0[@x"0x4E5D0E4A3AB16695"], @x"0x9E9B04C54923AE13")

			arg_8_0._isHolding = false
		end

		arg_8_0._pastProgress = arg_8_1
	end

	local function var_1_7()
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](var_1_4)

		if DataModel[@x"0xD614D394F6F9A18D"](var_1_3) ~= GameScriptConstants.EntityNumNone then
			var_1_6(arg_1_0, var_9_0)

			if arg_1_0.hasBeenIncomplete then
				if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(arg_1_1) then
					arg_1_0[@x"0x81B657F2A152DBDF"]:SetProgress(var_9_0)
					arg_1_0[@x"0x81B657F2A152DBDF"]:SetAlpha(1, 0)
				else
					arg_1_0[@x"0x96D6D613FA4BA7B0"]:SetProgress(var_9_0)
				end
			else
				ACTIONS.AnimateSequence(arg_1_0[@x"0x4E5D0E4A3AB16695"], @x"0x9E9B04C54923AE13")
			end
		end
	end

	arg_1_0[@x"0x81B657F2A152DBDF"].progressSubscription = arg_1_0[@x"0x81B657F2A152DBDF"]:SubscribeToModel(var_1_4, var_1_7)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 0, 21)
			arg_12_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 21, 1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 22, 5)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 27, 1)
			arg_14_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 28, 1)
			arg_14_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 29, 1)
		end

		local function var_10_4(arg_15_0, arg_15_1)
			arg_15_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 30, 1)
			arg_15_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 31, 1)
			arg_15_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 32, 1)
		end

		local function var_10_5(arg_16_0, arg_16_1)
			arg_16_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 33, 1)
			arg_16_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 34, 1)
			arg_16_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 35, 1)
			arg_16_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 36, 1)
		end

		local function var_10_6(arg_17_0, arg_17_1)
			arg_17_0[@x"0x4E5D0E4A3AB16695"]:AnimateSequenceBinary(@a"0x198CD84836882BEB", 37, 9)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xFDDE30C24CE38292"] = var_10_1,
			[@x"0x0C151234486888BF"] = var_10_2,
			[@x"0xC9B5BC86A2A30F1D"] = var_10_3,
			[@x"0x62C3A3C65AFC34B9"] = var_10_4,
			[@x"0xEB0A3EBE378076F0"] = var_10_5,
			[@x"0xEF7DDD8B320EE821"] = var_10_6
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0x62C3A3C65AFC34B9"] = 0,
			[@x"0x0C151234486888BF"] = 320,
			[@x"0xEB0A3EBE378076F0"] = 0,
			[@x"0xFDDE30C24CE38292"] = 500,
			[@x"0xC9B5BC86A2A30F1D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InteractiveObjectPopupButton(arg_18_0, arg_18_1)
	local var_18_0 = ACTIONS
	local var_18_1 = LUI
	local var_18_2 = MenuBuilder
	local var_18_3 = var_18_1.UIElement.new()

	var_18_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_18_3.id = @x"0x2A2B40ADFE0DCC1A"
	var_18_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_18_4 = arg_18_1 and arg_18_1.controllerIndex
	local var_18_5 = var_18_1.ValidateControllerIndex(var_18_3, var_18_4)
	local var_18_6
	local var_18_7 = var_18_1.UIImage.new()

	var_18_7[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_18_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xCA17DAFE42E7B78F"], 0)
	var_18_7:SetAlpha(0, 0)
	var_18_7:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_18_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_18_3:addElement(var_18_7)

	var_18_3[@x"0xC2399ED23133DD26"] = var_18_7

	local var_18_8
	local var_18_9 = var_18_2.BuildRegisteredType(@x"0x4E5D0E4A3AB16695", {
		controllerIndex = var_18_5
	})

	var_18_9[@x"0x08B72E07B55C3AC0"] = @x"0x4E5D0E4A3AB16695"

	var_18_9:SetScale(0, 0)
	var_18_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -16, 16)
	var_18_3:addElement(var_18_9)

	var_18_3[@x"0x4E5D0E4A3AB16695"] = var_18_9

	local var_18_10
	local var_18_11 = {
		segmentMaterial = @a"0x2BC32E694C36902E",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		maskMaterial = @a"0x0D762F8FEE80DC41",
		segmentCount = 2,
		controllerIndex = var_18_5
	}
	local var_18_12 = var_18_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_18_11)

	var_18_12[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_18_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_18_12:SetAlpha(0, 0)
	var_18_12:SetScale(0, 0)
	var_18_12:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_18_12:SetProgress(0)
	var_18_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_18_3:addElement(var_18_12)

	var_18_3[@x"0x81B657F2A152DBDF"] = var_18_12

	local var_18_13
	local var_18_14 = var_18_2.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_18_5
	})

	var_18_14[@x"0x08B72E07B55C3AC0"] = @x"0x96D6D613FA4BA7B0"

	var_18_14:SetAlpha(0, 0)
	var_18_14:SetScale(0, 0)
	var_18_14[@x"0xFC4B48974E5A0A6D"]:setText("Space", 0)
	var_18_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_18_3:addElement(var_18_14)

	var_18_3[@x"0x96D6D613FA4BA7B0"] = var_18_14

	var_18_3:addEventHandler(@x"0x1128387FF0E31F2B", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_18_5

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_19_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_19_0) == true then
			var_18_0.AnimateSequence(arg_19_0, @x"0x62C3A3C65AFC34B9")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_19_0) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_19_0) ~= true then
			var_18_0.AnimateSequence(arg_19_0, @x"0xC9B5BC86A2A30F1D")
		end
	end)
	var_18_0[@x"0xD2CC02082BD6AE3C"](var_18_3[@x"0x96D6D613FA4BA7B0"], 0, 0)
	var_18_9:SetDataSourceThroughElement(var_18_3, nil)

	local function var_18_15()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x4FE4E419171B9204"][@x"0x137943C6E1CDFC7D"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x4FE4E419171B9204"][@x"0x137943C6E1CDFC7D"]:GetValue(var_18_5) == true then
			var_18_0[@x"0x755D8E4E5DC62AD4"](var_18_3, {
				elementPath = "InteractiveObjectButtonIcon",
				sequenceName = @x"0x1F375CA2CE7B1330",
				elementName = "InteractiveObjectButtonIcon"
			})
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x4FE4E419171B9204"][@x"0x137943C6E1CDFC7D"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x4FE4E419171B9204"][@x"0x137943C6E1CDFC7D"]:GetValue(var_18_5) == false then
			var_18_0[@x"0x755D8E4E5DC62AD4"](var_18_3, {
				elementPath = "InteractiveObjectButtonIcon",
				sequenceName = @x"0x0FB82BEBC8A686EB",
				elementName = "InteractiveObjectButtonIcon"
			})
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x4FE4E419171B9204"][@x"0x137943C6E1CDFC7D"]:AddSubscriber(var_18_3, var_18_5, var_18_15)

	local function var_18_16()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_18_5) == true then
			var_18_0.AnimateSequence(var_18_3, @x"0x62C3A3C65AFC34B9")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_18_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:GetValue(var_18_5) ~= true then
			var_18_0.AnimateSequence(var_18_3, @x"0xC9B5BC86A2A30F1D")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C8DDABBF5181A55"]:AddSubscriber(var_18_3, var_18_5, var_18_16)
	PostLoadFunc(var_18_3, var_18_5, arg_18_1)

	return var_18_3
end

MenuBuilder.registerType(@x"0x2A2B40ADFE0DCC1A", InteractiveObjectPopupButton)
LockTable(_M)
