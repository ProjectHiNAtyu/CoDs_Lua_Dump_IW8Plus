modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0._sequenceLengths[@x"0x0E6A68D088095018"] / 2
	local var_1_1

	local function var_1_2()
		if not arg_1_0._isBatteryDead then
			arg_1_0:Wait(var_1_0).onComplete = function()
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.heartbeatSensor.batteryLow)

				arg_1_0:Wait(var_1_0).onComplete = function()
					var_1_2()
				end
			end
		end
	end

	var_1_2()
end

local function var_0_1(arg_5_0, arg_5_1)
	local var_5_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_5_1)
	local var_5_1 = HUDUtils[@x"0x999BF99A2C95C0E4"](var_5_0, true)

	arg_5_0[@x"0x56CD14A086232B2F"]:SetZRotation(var_5_0)
	arg_5_0[@x"0x66E1F2577D3BCAAE"]:setText(var_5_1)
	arg_5_0[@x"0x2566CC910DE1DBCE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EDA3383AE95DED1", var_5_0))
end

local function var_0_2(arg_6_0)
	if arg_6_0._closed then
		return
	end

	arg_6_0[@x"0xCF3F0FD1F93FFBE7"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9", arg_6_0.currentBattery))

	local var_6_0 = (arg_6_0._batteryDimensions.right - arg_6_0._batteryDimensions.left) * (arg_6_0.currentBattery / 100)

	arg_6_0[@x"0x70EF7E82A4ED25DE"]:SetRight(arg_6_0._batteryDimensions.left + var_6_0)

	if arg_6_0.affectedByEMP then
		arg_6_0[@x"0xAD3EBFF6B4CCBFA8"]:SetVisible(true)
		arg_6_0[@x"0x1520840A78B8C78D"]:SetVisible(false)
	else
		if arg_6_0.currentBattery > 0 and arg_6_0._isBatteryDead then
			arg_6_0[@x"0xAD3EBFF6B4CCBFA8"]:SetVisible(false)
			arg_6_0[@x"0x1520840A78B8C78D"]:SetVisible(false)

			arg_6_0._isBatteryDead = false
		end

		if arg_6_0.currentBattery <= 1 then
			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.heartbeatSensor.batteryDead)
			arg_6_0[@x"0xAD3EBFF6B4CCBFA8"]:SetVisible(true)
			arg_6_0[@x"0x1520840A78B8C78D"]:SetVisible(true)

			arg_6_0._isBatteryDead = true
		elseif arg_6_0.currentBattery <= 30 and not arg_6_0._isLowBattery then
			ACTIONS.AnimateSequence(arg_6_0, @x"0xB65E05F0276657AA")
			ACTIONS.AnimateSequence(arg_6_0, @x"0x0E6A68D088095018")
			var_0_0(arg_6_0)

			arg_6_0._isLowBattery = true
		elseif arg_6_0.currentBattery > 30 then
			ACTIONS.AnimateSequence(arg_6_0, @x"0x4F190B0D7484852B")

			arg_6_0._isLowBattery = false
			arg_6_0._isBatteryDead = false
		end
	end
end

local function var_0_3(arg_7_0, arg_7_1, arg_7_2)
	local var_7_0 = 1024
	local var_7_1 = 768

	RenderTargetManager.SetupRenderTarget(arg_7_0, 2, var_7_0, var_7_1, 1, 0, 0, 0, 0, arg_7_1)
	arg_7_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_7_0, 0, var_7_1)

	local var_7_2 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xC22A5DDF7EA996E0"]

	var_7_2:SetValue(arg_7_1, @x"0xEC5D62F2485F1FA5")

	arg_7_0._batteryDimensions = arg_7_0[@x"0x5BEA59AC35BC4BE3"]:GetAnchorsAndPosition()

	arg_7_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_8_0)
		if var_7_2:GetValue(arg_7_1) == @x"0xEC5D62F2485F1FA5" then
			RenderTargetManager.ReleaseRenderTarget(arg_8_0, 2, arg_7_1)
		end
	end)

	arg_7_0.HeartbeatSensorElement = MenuBuilder.BuildRegisteredType(@x"0x428B77615EE9039B", {
		TargetRTT = 1,
		controllerIndex = arg_7_1
	})
	arg_7_0.HeartbeatSensorElement.id = "HeartbeatSensorElement"

	arg_7_0.HeartbeatSensorElement:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_7_0, 0, var_7_1)
	arg_7_0:addElement(arg_7_0.HeartbeatSensorElement)

	arg_7_0.affectedByEMP = false
	arg_7_0.currentBattery = 0
	arg_7_0._isBatteryDead = false
	arg_7_0._isLowBattery = false
	arg_7_0._closed = false

	local function var_7_3()
		local var_9_0 = DataSources.inGame.player.affectedByEMP:GetValue(arg_7_1)

		if var_9_0 ~= nil and var_9_0 then
			arg_7_0.affectedByEMP = true
		else
			arg_7_0.affectedByEMP = false
		end

		var_0_2(arg_7_0)
	end

	arg_7_0:SubscribeToModel(DataSources.inGame.player.affectedByEMP:GetModel(arg_7_1), var_7_3)

	local function var_7_4(arg_10_0, arg_10_1)
		arg_10_1._closed = DataModel[@x"0xD614D394F6F9A18D"](arg_10_0)
	end

	arg_7_0:SubscribeToModel(DataSources.inGame.player.isEquipmentBeingPutAway:GetModel(arg_7_1), var_7_4)

	if not CONDITIONS[@x"0xB74423E76DECE3E4"]() or not CONDITIONS[@x"0x235F10FA86DE9D48"]() then
		arg_7_0.currentBattery = Game[@x"0x628624DEF6F708C8"](arg_7_1, @o"0xD67735FEDC297D3C")

		var_0_2(arg_7_0)
		arg_7_0:registerOmnvarHandler("ui_hb_sensor_battery_percentage", function(arg_11_0, arg_11_1)
			arg_11_0.currentBattery = arg_11_1.value

			var_0_2(arg_11_0)
		end)
	else
		arg_7_0.currentBattery = 100

		var_0_2(arg_7_0)
	end

	arg_7_0:SubscribeToModel(DataSources.inGame.HUD.compassRotationFloored:GetModel(arg_7_1), function(arg_12_0)
		var_0_1(arg_7_0, arg_12_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			return
		end

		local function var_13_1(arg_15_0, arg_15_1)
			arg_15_0[@x"0xCF3F0FD1F93FFBE7"]:AnimateSequenceBinaryLooping(@a"0x451B8445DFA56011", 0, 3)
		end

		local function var_13_2(arg_16_0, arg_16_1)
			arg_16_0[@x"0x5BEA59AC35BC4BE3"]:AnimateSequenceBinary(@a"0x451B8445DFA56011", 3, 1)
			arg_16_0[@x"0xCF3F0FD1F93FFBE7"]:AnimateSequenceBinary(@a"0x451B8445DFA56011", 4, 1)
		end

		local function var_13_3(arg_17_0, arg_17_1)
			arg_17_0[@x"0x5BEA59AC35BC4BE3"]:AnimateSequenceBinary(@a"0x451B8445DFA56011", 5, 2)
			arg_17_0[@x"0xCF3F0FD1F93FFBE7"]:AnimateSequenceBinary(@a"0x451B8445DFA56011", 7, 2)
			arg_17_0[@x"0x1520840A78B8C78D"]:AnimateSequenceBinary(@a"0x451B8445DFA56011", 9, 1)
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0,
			[@x"0x0E6A68D088095018"] = var_13_1,
			[@x"0xB65E05F0276657AA"] = var_13_2,
			[@x"0x4F190B0D7484852B"] = var_13_3
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0E6A68D088095018"] = 800,
			[@x"0xB65E05F0276657AA"] = 0,
			[@x"0x4F190B0D7484852B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAEC6E7A710B35EB6"] = function(arg_18_0, arg_18_1)
		local function var_18_0(arg_19_0, arg_19_1)
			arg_19_0[@x"0x2E236DA542EDC2CB"]:AnimateSequenceBinary(@a"0x451B8445DFA56011", 10, 1)
			arg_19_0[@x"0x5BEA59AC35BC4BE3"]:AnimateSequenceBinary(@a"0x451B8445DFA56011", 11, 1)
			arg_19_0[@x"0xCF3F0FD1F93FFBE7"]:AnimateSequenceBinary(@a"0x451B8445DFA56011", 12, 1)
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAEC6E7A710B35EB6",
		[@x"0xD44782721750745E"] = function(arg_20_0, arg_20_1, arg_20_2)
			return CONDITIONS[@x"0x235F10FA86DE9D48"]() and CONDITIONS[@x"0xB74423E76DECE3E4"]()
		end
	}
}

function HeartbeatSensorTablet(arg_21_0, arg_21_1)
	local var_21_0 = LUI
	local var_21_1 = MenuBuilder
	local var_21_2 = var_21_0.UIElement.new()

	var_21_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 768)

	var_21_2.id = @x"0xEC5D62F2485F1FA5"
	var_21_2[@x"0x6BD5D934D3CD91E5"] = States
	var_21_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_21_3 = arg_21_1 and arg_21_1.controllerIndex
	local var_21_4 = var_21_0.ValidateControllerIndex(var_21_2, var_21_3)

	var_21_2[@x"0xE613F7A5A90E38BC"] = "heartbeatSensor"

	local var_21_5
	local var_21_6 = var_21_0.UIImage.new()

	var_21_6[@x"0x08B72E07B55C3AC0"] = @x"0x70EF7E82A4ED25DE"

	var_21_6:SetAnchorsAndPosition(0, 1, 0, 1, 770, 864, 671, 717)
	var_21_2:addElement(var_21_6)

	var_21_2[@x"0x70EF7E82A4ED25DE"] = var_21_6

	local var_21_7
	local var_21_8 = var_21_0.UIImage.new()

	var_21_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_21_8:setImage(RegisterMaterial(@a"0x5E3FD7451F4794D7"), 0)
	var_21_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 768)
	var_21_2:addElement(var_21_8)

	var_21_2[@x"0xDD4176E7CA246EDD"] = var_21_8

	local var_21_9
	local var_21_10 = var_21_0.UIImage.new()

	var_21_10[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_21_10:SetScale(0.35, 0)
	var_21_10:setImage(RegisterMaterial(@a"0x6EB1B3DBDC90A561"), 0)
	var_21_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 52, 1076)
	var_21_2:addElement(var_21_10)

	var_21_2[@x"0x56CD14A086232B2F"] = var_21_10

	local var_21_11
	local var_21_12 = var_21_0.UIImage.new()

	var_21_12[@x"0x08B72E07B55C3AC0"] = @x"0x0116617E154A5836"

	var_21_12:SetRGB(526344, 0)
	var_21_12:SetAnchorsAndPosition(0, 1, 0, 1, -30.56, 32.44, 573, 768)
	var_21_2:addElement(var_21_12)

	var_21_2[@x"0x0116617E154A5836"] = var_21_12

	local var_21_13
	local var_21_14 = var_21_0.UIImage.new()

	var_21_14[@x"0x08B72E07B55C3AC0"] = @x"0x2F8613331F34708B"

	var_21_14:SetRGB(526344, 0)
	var_21_14:SetScale(0, 0)
	var_21_14:SetAnchorsAndPosition(0, 1, 0, 1, 984.44, 1035.44, 573, 768)
	var_21_2:addElement(var_21_14)

	var_21_2[@x"0x2F8613331F34708B"] = var_21_14

	local var_21_15
	local var_21_16 = var_21_0.UIImage.new()

	var_21_16[@x"0x08B72E07B55C3AC0"] = @x"0x8A668EE52FECFFC0"

	var_21_16:SetRGB(526344, 0)
	var_21_16:SetScale(0, 0)
	var_21_16:SetAnchorsAndPosition(0, 1, 1, 0, 0.44, 1024.44, -40, 0)
	var_21_2:addElement(var_21_16)

	var_21_2[@x"0x8A668EE52FECFFC0"] = var_21_16

	local var_21_17
	local var_21_18 = var_21_0.UIImage.new()

	var_21_18[@x"0x08B72E07B55C3AC0"] = @x"0x2E236DA542EDC2CB"

	var_21_18:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_21_18:SetAlpha(0.8, 0)
	var_21_18:setImage(RegisterMaterial(@a"0x52C27306A7CC05F8"), 0)
	var_21_18:SetAnchorsAndPosition(0, 1, 0, 1, 755.5, 883.5, 662, 726)
	var_21_2:addElement(var_21_18)

	var_21_2[@x"0x2E236DA542EDC2CB"] = var_21_18

	local var_21_19
	local var_21_20 = var_21_0.UIImage.new()

	var_21_20[@x"0x08B72E07B55C3AC0"] = @x"0x5BEA59AC35BC4BE3"

	var_21_20:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_21_20:SetAlpha(0.8, 0)
	var_21_20:SetMask(var_21_2[@x"0x70EF7E82A4ED25DE"])
	var_21_20:setUseStencil(true)
	var_21_20:SetAnchorsAndPosition(0, 1, 0, 1, 770, 864, 671, 717)
	var_21_2:addElement(var_21_20)

	var_21_2[@x"0x5BEA59AC35BC4BE3"] = var_21_20

	local var_21_21
	local var_21_22 = var_21_0.UIStyledText.new()

	var_21_22[@x"0x08B72E07B55C3AC0"] = @x"0xCF3F0FD1F93FFBE7"

	var_21_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_21_22:SetAlpha(0.65, 0)
	var_21_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x44348825FE0CF6E9"), 0)
	var_21_22:SetFont(FONT_HANDLE.SecondaryMedium)
	var_21_22:SetFontSize(42 * _PT)
	var_21_22:SetMinFontSize(42 * _PT)
	var_21_22:SetWordWrap(false)
	var_21_22:SetTracking(-2, 0)
	var_21_22:SetAlignment(0)
	var_21_22:SetVerticalAlignment(1)
	var_21_22:SetAnchorsAndPosition(0, 1, 0, 1, 885, 960, 674, 718)
	var_21_2:addElement(var_21_22)

	var_21_2[@x"0xCF3F0FD1F93FFBE7"] = var_21_22

	local var_21_23
	local var_21_24 = var_21_0.UIImage.new()

	var_21_24[@x"0x08B72E07B55C3AC0"] = @x"0x3ED6F95FB0A9E56A"

	var_21_24:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_21_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -28, 28, 25, 65)
	var_21_2:addElement(var_21_24)

	var_21_2[@x"0x3ED6F95FB0A9E56A"] = var_21_24

	local var_21_25
	local var_21_26 = var_21_0.UIStyledText.new()

	var_21_26[@x"0x08B72E07B55C3AC0"] = @x"0x2566CC910DE1DBCE"

	var_21_26:SetRGB(0, 0)
	var_21_26:setText("", 0)
	var_21_26:SetFont(FONT_HANDLE.SecondaryMedium)
	var_21_26:SetFontSize(20 * _PT)
	var_21_26:SetMinFontSize(20 * _PT)
	var_21_26:SetWordWrap(false)
	var_21_26:SetAlignment(1)
	var_21_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 25, 45, 69)
	var_21_2:addElement(var_21_26)

	var_21_2[@x"0x2566CC910DE1DBCE"] = var_21_26

	local var_21_27
	local var_21_28 = var_21_0.UIStyledText.new()

	var_21_28[@x"0x08B72E07B55C3AC0"] = @x"0x66E1F2577D3BCAAE"

	var_21_28:SetRGB(0, 0)
	var_21_28:setText("", 0)
	var_21_28:SetFont(FONT_HANDLE.SecondaryMedium)
	var_21_28:SetFontSize(20 * _PT)
	var_21_28:SetMinFontSize(20 * _PT)
	var_21_28:SetWordWrap(false)
	var_21_28:SetAlignment(1)
	var_21_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -25, 25, 26, 50)
	var_21_2:addElement(var_21_28)

	var_21_2[@x"0x66E1F2577D3BCAAE"] = var_21_28

	local var_21_29
	local var_21_30 = var_21_0.UIImage.new()

	var_21_30[@x"0x08B72E07B55C3AC0"] = @x"0xAD3EBFF6B4CCBFA8"

	var_21_30:SetVisible(false)
	var_21_30:SetRGB(0, 0)
	var_21_30:setPriority(99)
	var_21_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1024, 0, 768)
	var_21_2:addElement(var_21_30)

	var_21_2[@x"0xAD3EBFF6B4CCBFA8"] = var_21_30

	local var_21_31
	local var_21_32 = var_21_0.UIImage.new()

	var_21_32[@x"0x08B72E07B55C3AC0"] = @x"0x1520840A78B8C78D"

	var_21_32:SetVisible(false)
	var_21_32:setPriority(100)
	var_21_32:setImage(RegisterMaterial(@a"0x79153CA2973023D1"), 0)
	var_21_32:SetAnchorsAndPosition(0, 1, 0, 1, 384, 640, 320, 448)
	var_21_2:addElement(var_21_32)

	var_21_2[@x"0x1520840A78B8C78D"] = var_21_32

	ACTIONS.AnimateSequence(var_21_2, @x"0xDEF6C3AB55C07BEF")
	var_0_3(var_21_2, var_21_4, arg_21_1)

	return var_21_2
end

MenuBuilder.registerType(@x"0xEC5D62F2485F1FA5", HeartbeatSensorTablet)
LockTable(_M)
