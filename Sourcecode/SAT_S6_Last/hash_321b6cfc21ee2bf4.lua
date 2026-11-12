modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")

local var_0_0 = MatchRules[@x"0x03A9F1F51625857F"]("MomentumMeterData", "momentumMultiplier_1")
local var_0_1 = MatchRules[@x"0x03A9F1F51625857F"]("MomentumMeterData", "momentumMultiplier_2")
local var_0_2 = MatchRules[@x"0x03A9F1F51625857F"]("MomentumMeterData", "momentumMultiplier_3")
local var_0_3 = MatchRules[@x"0x03A9F1F51625857F"]("MomentumMeterData", "momentumLevel_3")
local var_0_4 = COLORS_UTILS[@x"0x5DFA30BD24B13F06"]("#FFE607")
local var_0_5 = COLORS_UTILS[@x"0x5DFA30BD24B13F06"]("#E1EAFF")
local var_0_6 = 2500
local var_0_7 = 1

local function var_0_8(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDA1E5DCFE2FF0A0C"]:SetRGB(COLORS_UTILS[@x"0x5DFA30BD24B13F06"]("#575757"))

	local var_1_0 = arg_1_0[@x"0x383BDF2250127FF4"]:GetAnchorsAndPosition()
	local var_1_1 = arg_1_1:GetAnchorsAndPosition()

	arg_1_0[@x"0x383BDF2250127FF4"]:SetAnchorsAndPosition(var_1_1.leftAnchor, var_1_1.rightAnchor, var_1_0.topAnchor, var_1_0.bottomAnchor, var_1_1.left, var_1_1.right, var_1_0.top, var_1_0.bottom)
end

local function var_0_9(arg_2_0, arg_2_1)
	if arg_2_1 > var_0_7 then
		arg_2_0[@x"0xDA1E5DCFE2FF0A0C"]:SetRGB(COLORS_UTILS[@x"0x5DFA30BD24B13F06"]("#2c8fa8"))
	else
		arg_2_0[@x"0xDA1E5DCFE2FF0A0C"]:SetRGB(COLORS_UTILS[@x"0x5DFA30BD24B13F06"]("#575757"))
	end
end

local function var_0_10(arg_3_0, arg_3_1, arg_3_2)
	local var_3_0 = Game[@x"0xE51CB5C434C63793"](arg_3_1)
	local var_3_1 = Game[@x"0xF395DE1E9756DA1F"](var_3_0)

	arg_3_0:SubscribeToModel(_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0xFA23D9EF19AFC32C"]:GetModel(arg_3_1), function(arg_4_0)
		local var_4_0 = arg_4_0

		if arg_4_0[@x"0xD4E26318FAAA79F7"](var_4_0) == 1 then
			arg_3_0.FriendlyteamMomentumMultiplier = DataSources.inGame.HUD.AxisMomentumMeterMultiplier
		else
			arg_3_0.FriendlyteamMomentumMultiplier = DataSources.inGame.HUD.AlliesMomentumMeterMultiplier
		end

		if arg_3_0._momentumMultiplierModel then
			arg_3_0:UnsubscribeFromModel(arg_3_0._momentumMultiplierModel)

			arg_3_0._momentumMultiplierModel = nil
		end

		arg_3_0._momentumMultiplierModel = arg_3_0:SubscribeToModel(arg_3_0.FriendlyteamMomentumMultiplier:GetModel(arg_3_1), function(arg_5_0)
			local var_5_0 = arg_5_0
			local var_5_1 = arg_5_0[@x"0xD4E26318FAAA79F7"](var_5_0)

			arg_3_0[@x"0x383BDF2250127FF4"]:setText(var_5_1 .. "x")

			if var_5_1 == var_0_0 then
				arg_3_0[@x"0x77AF5C19565FDF26"]:SetRGB(var_0_4)
				arg_3_0[@x"0xBED8930DC4E80EFC"]:SetRGB(var_0_5)
				var_0_8(arg_3_0, arg_3_0[@x"0xBED8930DC4E80EFC"])
			elseif var_5_1 == var_0_1 then
				arg_3_0[@x"0xBED8930DC4E80EFC"]:SetRGB(var_0_4)
				arg_3_0[@x"0xBED8940DC4E810AF"]:SetRGB(var_0_5)
				var_0_8(arg_3_0, arg_3_0[@x"0xBED8940DC4E810AF"])
			elseif var_5_1 == var_0_2 then
				arg_3_0[@x"0x77AF5C19565FDF26"]:SetRGB(var_0_4)
				arg_3_0[@x"0xBED8930DC4E80EFC"]:SetRGB(var_0_4)
				arg_3_0[@x"0xBED8940DC4E810AF"]:SetRGB(var_0_4)
				arg_3_0[@x"0xBED8910DC4E80B96"]:SetRGB(var_0_5)
				var_0_8(arg_3_0, arg_3_0[@x"0xBED8910DC4E80B96"])
			end
		end)
	end)
	arg_3_0:SubscribeToModel(DataSources.inGame.HUD.momentumMeterValue:GetModel(arg_3_1), function(arg_6_0)
		local var_6_0 = arg_6_0
		local var_6_1 = arg_6_0[@x"0xD4E26318FAAA79F7"](var_6_0)

		var_0_9(arg_3_0, var_6_1)

		var_0_7 = var_6_1

		arg_3_0[@x"0x23EDC68CD3C6D064"]:setText("Momentum Points: " .. var_6_1)
		arg_3_0[@x"0xD78F77797BC40DCD"]:SetProgress(var_6_1 / var_0_3, var_0_3)

		arg_3_0:Wait(var_0_6).onComplete = function()
			var_0_9(arg_3_0, var_6_1)
		end
	end)
	arg_3_0[@x"0x77AF5C19565FDF26"]:SetRGB(var_0_5)
	arg_3_0:SetVisible(false)
end

function MomentumMeter(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 64)

	var_8_2.id = @x"0x40E904A73706850C"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xDA1E5DCFE2FF0A0C"

	var_8_6:SetRGB(5723991, 0)
	var_8_6:SetAnchorsAndPosition(-0.03, -0.03, 0, 0, 7.68, -7.68, 0, 0)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xDA1E5DCFE2FF0A0C"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_8:SetRGB(0, 0)
	var_8_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -105, 105, -2.5, 2.5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_8_4
	})

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xD78F77797BC40DCD"

	var_8_10[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xFAE1075EB26BC96C"][@x"0x8346A574925E75A9"], 0)
	var_8_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -105, 105, -2.5, 2.5)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xD78F77797BC40DCD"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xAC0033D608D0460B"

	var_8_12:SetRGB(1973790, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117.5, -102.5, -7.5, 7.5)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xAC0033D608D0460B"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x149E4DB0F9E752DB"

	var_8_14:SetRGB(1973790, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_8_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -45.5, -30.5, -7.5, 7.5)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x149E4DB0F9E752DB"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0x149E4CB0F9E75128"

	var_8_16:SetRGB(1973790, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 32.5, 47.5, -7.5, 7.5)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0x149E4CB0F9E75128"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x149E53B0F9E75D0D"

	var_8_18:SetRGB(1973790, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_8_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 102.5, 117.5, -7.5, 7.5)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x149E53B0F9E75D0D"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x383BDF2250127FF4"

	var_8_20:SetScale(0, 0)
	var_8_20:setText("1.5x", 0)
	var_8_20:SetFont(FONT_HANDLE.BattleNetBold)
	var_8_20:SetFontSize(16 * _PT)
	var_8_20:SetMinFontSize(16 * _PT)
	var_8_20:SetWordWrap(false)
	var_8_20:SetAlignment(1)
	var_8_20:SetVerticalAlignment(1)
	var_8_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -14, 50, -20, 44)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0x383BDF2250127FF4"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x23EDC68CD3C6D064"

	var_8_22:SetAlpha(0, 0)
	var_8_22:SetScale(0, 0)
	var_8_22:setText("1.5x", 0)
	var_8_22:SetFont(FONT_HANDLE.BattleNetBold)
	var_8_22:SetFontSize(16 * _PT)
	var_8_22:SetMinFontSize(22 * _PT)
	var_8_22:SetWordWrap(false)
	var_8_22:SetAlignment(0)
	var_8_22:SetVerticalAlignment(1)
	var_8_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 69, 133, -33, 31)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0x23EDC68CD3C6D064"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIText.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xEC7E730D2914C96B"

	var_8_24:SetScale(0, 0)
	var_8_24:setText("Heat Level", 0)
	var_8_24:SetFont(FONT_HANDLE.BattleNetBold)
	var_8_24:SetFontSize(16 * _PT)
	var_8_24:SetMinFontSize(22 * _PT)
	var_8_24:SetWordWrap(false)
	var_8_24:SetAlignment(0)
	var_8_24:SetVerticalAlignment(1)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 8, 168, -24, 54)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0xEC7E730D2914C96B"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_0.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x77AF5C19565FDF26"

	var_8_26:SetRGB(14805759, 0)
	var_8_26:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_8_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -114.5, -105.5, -4.5, 4.5)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0x77AF5C19565FDF26"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_0.UIImage.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0xBED8930DC4E80EFC"

	var_8_28:SetRGB(1315854, 0)
	var_8_28:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_8_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42.5, -33.5, -4.5, 4.5)
	var_8_2:addElement(var_8_28)

	var_8_2[@x"0xBED8930DC4E80EFC"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_0.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0xBED8940DC4E810AF"

	var_8_30:SetRGB(1315854, 0)
	var_8_30:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_8_30:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 35.5, 44.5, -4.5, 4.5)
	var_8_2:addElement(var_8_30)

	var_8_2[@x"0xBED8940DC4E810AF"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_0.UIImage.new()

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0xBED8910DC4E80B96"

	var_8_32:SetRGB(1315854, 0)
	var_8_32:setImage(RegisterMaterial(@a"0x0488315BFEC2C165"), 0)
	var_8_32:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 105.5, 114.5, -4.5, 4.5)
	var_8_2:addElement(var_8_32)

	var_8_2[@x"0xBED8910DC4E80B96"] = var_8_32

	var_0_10(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x40E904A73706850C", MomentumMeter)
LockTable(_M)
