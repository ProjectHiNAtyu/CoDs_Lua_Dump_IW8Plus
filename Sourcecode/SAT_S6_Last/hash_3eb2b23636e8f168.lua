modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_1_1)
	local var_1_1 = HUDUtils[@x"0x999BF99A2C95C0E4"](var_1_0, true)

	arg_1_0[@x"0x56CD14A086232B2F"]:SetZRotation(var_1_0)
	arg_1_0[@x"0x66E1F2577D3BCAAE"]:setText(var_1_1)
	arg_1_0[@x"0x2566CC910DE1DBCE"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1EDA3383AE95DED1", var_1_0))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = 512
	local var_2_1 = 512

	RenderTargetManager.SetupRenderTarget(arg_2_0, 3, var_2_0, var_2_1, 1, 0, 0, 0, 1, arg_2_1)
	arg_2_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_2_0, 0, var_2_1)

	local var_2_2 = LUI.DataSourceInControllerModel.new("cg.player.bombWidgetName")

	var_2_2:SetValue(arg_2_1, @x"0x12508B94610142E6")
	arg_2_0:registerEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_3_0)
		if var_2_2:GetValue(arg_2_1) == @x"0x12508B94610142E6" then
			RenderTargetManager.ReleaseRenderTarget(arg_3_0, 3, arg_2_1)
		end
	end)

	arg_2_0.HeartbeatSensorElement = MenuBuilder.BuildRegisteredType(@x"0x428B77615EE9039B", {
		TargetRTT = 0,
		controllerIndex = arg_2_1
	})
	arg_2_0.HeartbeatSensorElement.id = "HeartbeatSensorElement"

	arg_2_0.HeartbeatSensorElement:SetAnchorsAndPosition(0, 1, 0, 1, 12, 275, 0, 484)
	arg_2_0:addElement(arg_2_0.HeartbeatSensorElement)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_2_0.HeartbeatSensorElement, arg_2_0[@x"0x1F375FA2CE7B1849"])
	arg_2_0:SubscribeToModel(DataSources.inGame.HUD.compassRotationFloored:GetModel(arg_2_1), function(arg_4_0)
		var_0_0(arg_2_0, arg_4_0)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x3EB2B23636E8F168", 0, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xAD3EBFF6B4CCBFA8"]:AnimateSequenceBinary(@a"0x3EB2B23636E8F168", 1, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x281EA3020E36D35F"] = var_5_1,
			[@x"0xC3B35F8A4F6B7A4A"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC3B35F8A4F6B7A4A"] = 0,
			[@x"0x281EA3020E36D35F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CyberEMPSensor(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_9_2.id = @x"0x12508B94610142E6"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_9_6:setImage(RegisterMaterial(@a"0x706593484FBBF36B"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 9, 281, 43, 484)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x1F375FA2CE7B1849"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xAD3EBFF6B4CCBFA8"

	var_9_8:SetRGB(0, 0)
	var_9_8:SetAlpha(0, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xAD3EBFF6B4CCBFA8"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_10:setImage(RegisterMaterial(@a"0x5E3FD7451F4794D7"), 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -101, 391, -159, 210)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xDD4176E7CA246EDD"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x56CD14A086232B2F"

	var_9_12:SetScale(0.35, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x6EB1B3DBDC90A561"), 0)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, -100, 392, 119, 611)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x56CD14A086232B2F"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x3ED6F95FB0A9E56A"

	var_9_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x753B984BE8B3BE65"], 0)
	var_9_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -125.5, -96.5, 108, 129)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0x3ED6F95FB0A9E56A"] = var_9_14

	local var_9_15
	local var_9_16 = var_9_0.UIStyledText.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0x2566CC910DE1DBCE"

	var_9_16:SetRGB(0, 0)
	var_9_16:setText("180", 0)
	var_9_16:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_16:SetFontSize(14 * _PT)
	var_9_16:SetMinFontSize(14 * _PT)
	var_9_16:SetWordWrap(false)
	var_9_16:SetAlignment(1)
	var_9_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -136, -86, 117, 141)
	var_9_2:addElement(var_9_16)

	var_9_2[@x"0x2566CC910DE1DBCE"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_0.UIStyledText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x66E1F2577D3BCAAE"

	var_9_18:SetRGB(0, 0)
	var_9_18:setText("S", 0)
	var_9_18:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_18:SetFontSize(14 * _PT)
	var_9_18:SetMinFontSize(14 * _PT)
	var_9_18:SetWordWrap(false)
	var_9_18:SetAlignment(1)
	var_9_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -136, -86, 106, 130)
	var_9_2:addElement(var_9_18)

	var_9_2[@x"0x66E1F2577D3BCAAE"] = var_9_18

	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x12508B94610142E6", CyberEMPSensor)
LockTable(_M)
