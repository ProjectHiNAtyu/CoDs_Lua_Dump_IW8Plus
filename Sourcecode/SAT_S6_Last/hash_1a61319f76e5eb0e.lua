modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x05103EE8F73CDB99", @x"0xCE9CCAA239611CB8")

local var_0_0 = 150

local function var_0_1(arg_1_0)
	if CONDITIONS[@x"0x64F2A2C997DB66C9"]() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x62C3A3C65AFC34B9")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC9B5BC86A2A30F1D")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0._holdDuration = arg_2_1
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._inputBinding = arg_3_1

	arg_3_0[@x"0x78FBB7513CDEB044"]:setText(arg_3_1)
	arg_3_0[@x"0x96D6D613FA4BA7B0"]:SetPromptText(arg_3_1, arg_3_2)
	var_0_1(arg_3_0)
end

local function var_0_4(arg_4_0)
	if arg_4_0._buttonPressedStart ~= nil then
		return Game[@x"0x149FC972008AE526"]() - arg_4_0._buttonPressedStart
	end

	return 0
end

local function var_0_5(arg_5_0, arg_5_1, arg_5_2, arg_5_3)
	local var_5_0 = arg_5_2 and arg_5_2 or 0
	local var_5_1 = arg_5_3 and arg_5_3 or 0

	arg_5_0[@x"0xF9909144862249C6"]:SetProgress(arg_5_1, var_5_0, var_5_1)
	arg_5_0[@x"0x96D6D613FA4BA7B0"]:SetProgressInC(arg_5_1, var_5_0, var_5_1)
end

local function var_0_6(arg_6_0, arg_6_1)
	arg_6_0._isEnabled = arg_6_1 or false

	if not arg_6_1 then
		arg_6_0:Reset()
	end
end

local function var_0_7(arg_7_0, arg_7_1)
	local var_7_0 = arg_7_1 and arg_7_1 or {}

	arg_7_0._buttonPressedStart = nil

	var_0_5(arg_7_0, 0)

	if not String.IsNilOrEmpty(var_7_0.animation) then
		ACTIONS.AnimateSequence(arg_7_0, var_7_0.animation)
	end
end

local function var_0_8(arg_8_0, arg_8_1)
	if not arg_8_0._isEnabled then
		return
	end

	if arg_8_1.down and arg_8_0._buttonPressedStart == nil then
		arg_8_0._buttonPressedStart = Game[@x"0x149FC972008AE526"]()

		var_0_5(arg_8_0, 1, arg_8_0._holdDuration, LUI.EASING.linear)
	end

	if not arg_8_1.down then
		if var_0_4(arg_8_0) > arg_8_0._holdDuration then
			var_0_7(arg_8_0, {
				animation = "Completed"
			})
		else
			var_0_7(arg_8_0, {
				animation = "NotCompleted"
			})
		end
	end
end

local function var_0_9(arg_9_0, arg_9_1)
	if arg_9_1 == nil or arg_9_0._buttonPressEvent == arg_9_1 then
		return
	end

	if arg_9_0._buttonPressEvent ~= nil then
		arg_9_0:deregisterEventHandler(arg_9_0._buttonPressEvent)
	end

	arg_9_0:registerEventHandler(arg_9_1, var_0_8)

	arg_9_0._buttonPressEvent = arg_9_1
end

local function var_0_10(arg_10_0, arg_10_1)
	if arg_10_1 > 0 and arg_10_0._buttonPressedStart == nil then
		local var_10_0 = {
			down = true
		}

		var_0_8(arg_10_0, var_10_0)
	elseif arg_10_1 == 0 and arg_10_0._buttonPressedStart ~= nil then
		local var_10_1 = {
			down = false
		}

		var_0_8(arg_10_0, var_10_1)
	end
end

local function var_0_11(arg_11_0)
	local function var_11_0(arg_12_0, arg_12_1)
		var_0_3(arg_12_0, arg_12_0._inputBinding)
	end

	arg_11_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", var_11_0)
	arg_11_0:registerAndCallEventHandler(@x"0xCF2762056F884D59", var_11_0)
end

local function var_0_12(arg_13_0)
	arg_13_0.ModelSubscriptions:UnsubscribeFromAllModels()

	if arg_13_0._buttonPressEvent ~= nil then
		arg_13_0:deregisterEventHandler(arg_13_0._buttonPressEvent)

		arg_13_0._buttonPressEvent = nil
	end
end

local function var_0_13(arg_14_0)
	arg_14_0[@x"0x96D6D613FA4BA7B0"]:SetHoldAnimation()
	arg_14_0[@x"0x48996F6E7B2A8A21"]:SetVisible(true)
end

local function var_0_14(arg_15_0)
	arg_15_0[@x"0x96D6D613FA4BA7B0"]:SetPressAnimation()
	arg_15_0[@x"0x48996F6E7B2A8A21"]:SetVisible(false)
end

local function var_0_15(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0._controllerIndex = arg_16_1
	arg_16_0._buttonPressedStart = nil
	arg_16_0._isEnabled = false
	arg_16_0._inputBinding = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E4B446173A37968")
	arg_16_0._holdDuration = var_0_0
	arg_16_0.ModelSubscriptions = LUI.UIElement.new()
	arg_16_0._buttonPressEvent = nil
	arg_16_0.SetProgress = var_0_5
	arg_16_0.SetEnabled = var_0_6
	arg_16_0.Reset = var_0_7
	arg_16_0.SetInputBinding = var_0_3
	arg_16_0.SetHoldDuration = var_0_2
	arg_16_0.SetButtonPressEventHandler = var_0_9
	arg_16_0.HandleButtonProgress = var_0_10
	arg_16_0.ResetAllSubscriptions = var_0_12
	arg_16_0.SetPressed = var_0_14
	arg_16_0.SetHold = var_0_13

	var_0_1(arg_16_0)
	var_0_5(arg_16_0, 0)
	var_0_11(arg_16_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_17_0, arg_17_1)
		local function var_17_0(arg_18_0, arg_18_1)
			return
		end

		local function var_17_1(arg_19_0, arg_19_1)
			arg_19_0[@x"0xC2399ED23133DD26"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 0, 11)
			arg_19_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 11, 1)
		end

		local function var_17_2(arg_20_0, arg_20_1)
			arg_20_0[@x"0x78FBB7513CDEB044"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 12, 5)
		end

		local function var_17_3(arg_21_0, arg_21_1)
			arg_21_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 17, 1)
			arg_21_0[@x"0x78FBB7513CDEB044"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 18, 1)
			arg_21_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 19, 1)
		end

		local function var_17_4(arg_22_0, arg_22_1)
			arg_22_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 20, 1)
			arg_22_0[@x"0x78FBB7513CDEB044"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 21, 1)
			arg_22_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 22, 1)
		end

		local function var_17_5(arg_23_0, arg_23_1)
			arg_23_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 23, 1)
			arg_23_0[@x"0x78FBB7513CDEB044"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 24, 1)
			arg_23_0[@x"0x78FBB7513CDEB044"]:SetMinFontSize(24 * _PT)
			arg_23_0[@x"0x96D6D613FA4BA7B0"]:AnimateSequenceBinary(@a"0x1A61319F76E5EB0E", 25, 4)
		end

		arg_17_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_17_0,
			[@x"0xFDDE30C24CE38292"] = var_17_1,
			[@x"0x0C151234486888BF"] = var_17_2,
			[@x"0xC9B5BC86A2A30F1D"] = var_17_3,
			[@x"0x62C3A3C65AFC34B9"] = var_17_4,
			[@x"0x656BD0C5B9A237F4"] = var_17_5
		}
		arg_17_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x62C3A3C65AFC34B9"] = 0,
			[@x"0x0C151234486888BF"] = 320,
			[@x"0x656BD0C5B9A237F4"] = 0,
			[@x"0xFDDE30C24CE38292"] = 500,
			[@x"0xC9B5BC86A2A30F1D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRLootCardPrompt(arg_24_0, arg_24_1)
	local var_24_0 = ACTIONS
	local var_24_1 = LUI
	local var_24_2 = MenuBuilder
	local var_24_3 = var_24_1.UIElement.new()

	var_24_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 0, 40)

	var_24_3.id = @x"0xC2710B749DF7C1AF"
	var_24_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_24_4 = arg_24_1 and arg_24_1.controllerIndex
	local var_24_5 = var_24_1.ValidateControllerIndex(var_24_3, var_24_4)
	local var_24_6
	local var_24_7 = var_24_1.UIImage.new()

	var_24_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_24_7:SetRGB(0, 0)
	var_24_7:setImage(RegisterMaterial(@a"0x15663F202527705E"), 0)
	var_24_7:SetAnchorsAndPosition(0, 0, 0, 0, -3, 3, -3, 3)
	var_24_3:addElement(var_24_7)

	var_24_3[@x"0x48996F6E7B2A8A21"] = var_24_7

	local var_24_8
	local var_24_9 = var_24_1.UIImage.new()

	var_24_9[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_24_9:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_24_9:SetAlpha(0, 0)
	var_24_9:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_24_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_24_3:addElement(var_24_9)

	var_24_3[@x"0xC2399ED23133DD26"] = var_24_9

	local var_24_10
	local var_24_11 = {
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		segmentCount = 2,
		segmentMaterial = arg_24_1.Progress_segmentMaterial == nil and @a"0x007C928DA9AECDED" or arg_24_1.Progress_segmentMaterial,
		maskMaterial = arg_24_1.Progress_maskMaterial == nil and @a"0x0D762F8FEE80DC41" or arg_24_1.Progress_maskMaterial
	}

	if arg_24_1.Progress_counterClockwise == nil then
		-- block empty
	end

	var_24_11.counterClockwise = arg_24_1.Progress_counterClockwise or false
	var_24_11.controllerIndex = var_24_5

	local var_24_12 = var_24_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_24_11)

	var_24_12[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_24_12:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_24_12:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_24_12:SetProgress(0)
	var_24_3:addElement(var_24_12)

	var_24_3[@x"0xF9909144862249C6"] = var_24_12

	local var_24_13
	local var_24_14 = var_24_1.UIStyledText.new()

	var_24_14[@x"0x08B72E07B55C3AC0"] = @x"0x78FBB7513CDEB044"

	var_24_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_24_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6E4B446173A37968"), 0)
	var_24_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_24_14:SetFontSize(28 * _PT)
	var_24_14:SetMinFontSize(28 * _PT)
	var_24_14:SetWordWrap(false)
	var_24_14:SetAlignment(1)
	var_24_14:SetVerticalAlignment(1)
	var_24_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_24_3:addElement(var_24_14)

	var_24_3[@x"0x78FBB7513CDEB044"] = var_24_14

	local var_24_15
	local var_24_16 = var_24_2.BuildRegisteredType(@x"0xCE9CCAA239611CB8", {
		controllerIndex = var_24_5
	})

	var_24_16[@x"0x08B72E07B55C3AC0"] = @x"0x96D6D613FA4BA7B0"

	var_24_16:SetAlpha(0, 0)
	var_24_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -14, 14, -14, 14)
	var_24_3:addElement(var_24_16)

	var_24_3[@x"0x96D6D613FA4BA7B0"] = var_24_16

	var_0_15(var_24_3, var_24_5, arg_24_1)

	if CONDITIONS[@x"0xF86B85FA6EA4C572"]() then
		var_24_0.AnimateSequence(var_24_3, @x"0x656BD0C5B9A237F4")
	end

	return var_24_3
end

MenuBuilder.registerType(@x"0xC2710B749DF7C1AF", BRLootCardPrompt)
LockTable(_M)
