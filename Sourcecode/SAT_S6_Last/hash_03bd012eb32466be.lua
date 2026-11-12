modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x03BD012EB32466BE", 0, 2)
			arg_2_0[@x"0x11148A03646F6BCC"]:AnimateSequenceBinary(@a"0x03BD012EB32466BE", 2, 4)
			arg_2_0[@x"0x4A3A7498ADE1AA92"]:AnimateSequenceBinary(@a"0x03BD012EB32466BE", 6, 4)
			arg_2_0[@x"0xB75C016FC3A32CE0"]:AnimateSequenceBinary(@a"0x03BD012EB32466BE", 10, 4)
			arg_2_0[@x"0x7A4D755C3BA5A8E2"]:AnimateSequenceBinary(@a"0x03BD012EB32466BE", 14, 4)
			arg_2_0[@x"0x07325ED0032713D0"]:AnimateSequenceBinary(@a"0x03BD012EB32466BE", 18, 4)
			arg_2_0[@x"0x578248BB9B3925A8"]:AnimateSequenceBinary(@a"0x03BD012EB32466BE", 22, 4)
			arg_2_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x03BD012EB32466BE", 26, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 1000
		}
	end
}

function ScriptedWidgetVTOLEscapeTimer(arg_3_0, arg_3_1)
	local var_3_0 = ACTIONS
	local var_3_1 = LUI
	local var_3_2 = MenuBuilder
	local var_3_3 = var_3_1.UIElement.new(arg_3_1)

	var_3_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 100)

	var_3_3.id = @x"0x393CD9EAB66EB65A"
	var_3_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_3_4 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_5 = var_3_1.ValidateControllerIndex(var_3_3, var_3_4)
	local var_3_6

	var_3_6 = arg_3_1 and arg_3_1.dataContext

	local var_3_7
	local var_3_8 = var_3_1.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_3_8:SetRGB(16714240, 0)
	var_3_8:SetAlpha(0.5, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_3_8:SetBlendMode(BLEND_MODE.screen)
	var_3_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -90.5, 108.5)
	var_3_3:addElement(var_3_8)

	var_3_3[@x"0xA4A1027212BB6FBC"] = var_3_8

	local var_3_9
	local var_3_10 = var_3_1.UIImage.new()

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0x11148A03646F6BCC"

	var_3_10:SetRGB(0, 0)
	var_3_10:setImage(RegisterMaterial(@a"0x66BB0CE201927BF6"), 0)
	var_3_10:SetBlendMode(BLEND_MODE.multiply)
	var_3_10:Setup3SliceHorizontalImage(30, 0.17)
	var_3_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -137, 137, -45, -9)
	var_3_3:addElement(var_3_10)

	var_3_3[@x"0x11148A03646F6BCC"] = var_3_10

	local var_3_11
	local var_3_12 = var_3_1.UIImage.new()

	var_3_12[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_3_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -150, 150, -6, 36)
	var_3_3:addElement(var_3_12)

	var_3_3[@x"0x8B00A6AFAED89522"] = var_3_12

	local var_3_13
	local var_3_14 = var_3_1.UIImage.new()

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0x4A3A7498ADE1AA92"

	var_3_14:SetRGB(13369344, 0)
	var_3_14:setImage(RegisterMaterial(@a"0x554369C8C428C0D0"), 0)
	var_3_14:SetMask(var_3_3[@x"0x8B00A6AFAED89522"])
	var_3_14:setUseStencil(true)
	var_3_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -259, 259, -6, 36)
	var_3_3:addElement(var_3_14)

	var_3_3[@x"0x4A3A7498ADE1AA92"] = var_3_14

	local var_3_15
	local var_3_16 = var_3_1.UIImage.new()

	var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0xB75C016FC3A32CE0"

	var_3_16:SetRGB(11974326, 0)
	var_3_16:SetAlpha(0.5, 0)
	var_3_16:SetZRotation(180, 0)
	var_3_16:setImage(RegisterMaterial(@a"0x45CFCF529FE37FC9"), 0)
	var_3_16:SetBlendMode(BLEND_MODE.screen)
	var_3_16:SetMask(var_3_3[@x"0x8B00A6AFAED89522"])
	var_3_16:setUseStencil(true)
	var_3_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 240, -240, 36, -6)
	var_3_3:addElement(var_3_16)

	var_3_3[@x"0xB75C016FC3A32CE0"] = var_3_16

	local var_3_17
	local var_3_18 = var_3_1.UIImage.new()

	var_3_18[@x"0x08B72E07B55C3AC0"] = @x"0x7A4D755C3BA5A8E2"

	var_3_18:SetAlpha(0.35, 0)
	var_3_18:setImage(RegisterMaterial(@a"0x307619CF3E0D3420"), 0)
	var_3_18:SetBlendMode(BLEND_MODE.screen)
	var_3_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -148, -136, 22, 34)
	var_3_3:addElement(var_3_18)

	var_3_3[@x"0x7A4D755C3BA5A8E2"] = var_3_18

	local var_3_19
	local var_3_20 = var_3_1.UIImage.new()

	var_3_20[@x"0x08B72E07B55C3AC0"] = @x"0x07325ED0032713D0"

	var_3_20:SetRGB(0, 0)
	var_3_20:setImage(RegisterMaterial(@a"0x5AC8910EDE60AE76"), 0)
	var_3_20:Setup9SliceImage(98, 13, 0.3, 0.3)
	var_3_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, 154, -10, 40)
	var_3_3:addElement(var_3_20)

	var_3_3[@x"0x07325ED0032713D0"] = var_3_20

	local var_3_21
	local var_3_22 = var_3_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_3_5
	})

	var_3_22[@x"0x08B72E07B55C3AC0"] = @x"0x578248BB9B3925A8"

	var_3_22:SetFont(FONT_HANDLE.PrimaryBlack)
	var_3_22:SetFontSize(36 * _PT)
	var_3_22:SetMinFontSize(36 * _PT)
	var_3_22:SetWordWrap(false)
	var_3_22:SetAlignment(1)
	var_3_22:SetVerticalAlignment(1)
	var_3_22:setEndTime(0)
	var_3_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -52, 76)
	var_3_3:addElement(var_3_22)

	var_3_3[@x"0x578248BB9B3925A8"] = var_3_22

	local var_3_23
	local var_3_24 = var_3_1.UIStyledText.new()

	var_3_24[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_3_24:setText("0", 0)
	var_3_24:setCaseStyle(var_3_1.CaseStyle.Uppercase)
	var_3_24:SetFont(FONT_HANDLE.SecondaryMedium)
	var_3_24:SetFontSize(20 * _PT)
	var_3_24:SetMinFontSize(20 * _PT)
	var_3_24:SetWordWrap(false)
	var_3_24:SetAlignment(1)
	var_3_24:SetAutoScroll(1)
	var_3_24:SetAutoScrollStyle(1)
	var_3_24:SetStartupDelay(1000)
	var_3_24:SetLineHoldTime(400)
	var_3_24:SetAnimMoveTime(150)
	var_3_24:SetAnimMoveSpeed(50)
	var_3_24:SetEndDelay(1000)
	var_3_24:SetCrossfadeTime(400)
	var_3_24:SetFadeInTime(300)
	var_3_24:SetFadeOutTime(300)
	var_3_24:SetScrollOnParentFocus(true)
	var_3_24:SetAnchorsAndPosition(0.05, 0.05, 0, 1, 0, 0, 9, 33)
	var_3_3:addElement(var_3_24)

	var_3_3[@x"0x3A506CB501761960"] = var_3_24

	var_3_0.AnimateSequence(var_3_3, @x"0xDEF6C3AB55C07BEF")

	local function var_3_25(arg_4_0, arg_4_1)
		if CONDITIONS[@x"0x0BA20EC472DEB268"](arg_4_1:GetDataSource()[@x"0xEE5E3BFEEEE0C4C0"]) then
			CountdownUtils[@x"0x353C368637720D13"](arg_4_1[@x"0x578248BB9B3925A8"], var_3_5, arg_4_1:GetDataSource()[@x"0xEE5E3BFEEEE0C4C0"], arg_4_1:GetDataSource()[@x"0x800D846310AA500A"], arg_4_1:GetDataSource()[@x"0xECC3BA4C8C074268"], 9, "MP/LOCK_COUNTDOWN_TIMER_INT")
		end
	end

	var_3_3:AddDataSourceSubscriber(var_3_3, function(arg_5_0)
		return arg_5_0[@x"0xEE5E3BFEEEE0C4C0"]
	end, var_3_25)

	local function var_3_26(arg_6_0, arg_6_1)
		var_3_0[@x"0x5788B81AC99E95E9"](arg_6_1[@x"0x3A506CB501761960"], var_3_5, arg_6_1:GetDataSource()[@x"0xB2C6F3EB7C9092DF"])
	end

	var_3_3:AddDataSourceSubscriber(var_3_3, function(arg_7_0)
		return arg_7_0[@x"0xB2C6F3EB7C9092DF"]
	end, var_3_26)

	return var_3_3
end

MenuBuilder.registerType(@x"0x393CD9EAB66EB65A", ScriptedWidgetVTOLEscapeTimer)
LockTable(_M)
