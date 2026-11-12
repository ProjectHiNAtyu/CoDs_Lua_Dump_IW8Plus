modulexhash(..., package.seeall)

local var_0_0 = @x"0xDA17949850124724"
local var_0_1 = 1000

local function var_0_2(arg_1_0)
	if arg_1_0._eventTimer then
		arg_1_0:RemoveEventTimer(var_0_0)

		arg_1_0._eventTimer = nil
	end

	arg_1_0._duration = nil
	arg_1_0._endTime = nil
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0 = Game[@x"0x149FC972008AE526"]()
	local var_2_1 = (arg_2_0._endTime - var_2_0) / arg_2_0._duration

	if var_2_1 < 0 then
		var_2_1 = 0
	end

	arg_2_0[@x"0xF9909144862249C6"]:SetRadialWipeProgress(var_2_1, 0, 0)
	arg_2_0[@x"0x65820A308D3614C3"]:SetRadialWipeProgress(var_2_1, 0, 0)

	if arg_2_0._endTime - var_2_0 < 0 then
		var_0_2(arg_2_0)
	end
end

local function var_0_4(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0x29338B6C39286B02"]:SetCustomFormatType(3)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0xC779E42A7B17A15F"][@x"0x29338B6C39286B02"]:AddSubscriber(arg_3_0, arg_3_1, function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_0 or 0

		if var_4_0 > 0 then
			if var_4_0 * 1000 ~= arg_4_1._duration then
				local var_4_1 = Game[@x"0x149FC972008AE526"]()

				arg_4_1._duration = var_4_0 * 1000
				arg_4_1._endTime = var_4_1 + arg_4_1._duration

				arg_4_1[@x"0x29338B6C39286B02"]:setEndTime(arg_4_1._endTime)
				arg_4_1[@x"0xF9909144862249C6"]:SetRadialWipeProgress(1, 0, 0)
				arg_4_1[@x"0x65820A308D3614C3"]:SetRadialWipeProgress(1, 0, 0)

				if not arg_4_1._eventTimer then
					arg_4_1._eventTimer = arg_4_1:CreateEventTimer(var_0_0, var_0_1, {
						immediate = true,
						callbackFunc = var_0_3
					})
				end
			end
		else
			var_0_2(arg_4_1)
		end
	end)
end

function EliteIroncladRadialProgress(arg_5_0, arg_5_1)
	local var_5_0 = LUI
	local var_5_1 = MenuBuilder
	local var_5_2 = var_5_0.UIElement.new()

	var_5_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 145, 0, 145)

	var_5_2.id = @x"0x224B24BDAD827B54"

	local var_5_3 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_4 = var_5_0.ValidateControllerIndex(var_5_2, var_5_3)
	local var_5_5
	local var_5_6 = var_5_0.UIBlur.new()

	var_5_6[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_6:setImage(RegisterMaterial(@a"0x757E78B273869C0F"), 0)
	var_5_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -69.5, 69.5, -69.5, 69.5)
	var_5_2:addElement(var_5_6)

	var_5_2[@x"0xC5CCBB9BC2DD7F38"] = var_5_6

	local var_5_7
	local var_5_8 = var_5_0.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xE32476889DCF8C04"

	var_5_8:SetScale(-0.16, 0)
	var_5_8:setImage(RegisterMaterial(@a"0x346A0D9FC7786555"), 0)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 8.5, 136.5, 8.5, 136.5)
	var_5_2:addElement(var_5_8)

	var_5_2[@x"0xE32476889DCF8C04"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_0.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x01C099C5225D78F4"

	var_5_10:setImage(RegisterMaterial(@a"0x333850B702C49DDC"), 0)
	var_5_10:SetUMax(10, 0)
	var_5_10:SetVMax(10, 0)
	var_5_10:SetMask(var_5_2[@x"0xE32476889DCF8C04"])
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 8.5, 136.5, 8.5, 136.5)
	var_5_2:addElement(var_5_10)

	var_5_2[@x"0x01C099C5225D78F4"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_0.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_5_12:SetRGB(0, 0)
	var_5_12:SetAlpha(0.2, 0)
	var_5_12:SetScale(-0.1, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x339E5190DEBCD10B"), 0)
	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -48, 48)
	var_5_2:addElement(var_5_12)

	var_5_2[@x"0x167F203F7FCD6A7D"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_0.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x65820A308D3614C3"

	var_5_14:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_5_14:SetAlpha(0.3, 0)
	var_5_14:SetScale(-0.19, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x6C3BD760AFD3BFEC"), 0)
	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -71, 71, -71, 71)
	var_5_2:addElement(var_5_14)

	var_5_2[@x"0x65820A308D3614C3"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_0.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x468AB33275D52A94"

	var_5_16:SetVisible(false)
	var_5_16:SetZRotation(20.14, 0)
	var_5_16:SetScale(0.43, 0)
	var_5_16:setImage(RegisterMaterial(@a"0x6D03702D2C00DDEC"), 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -69.5, 26.5)
	var_5_2:addElement(var_5_16)

	var_5_2[@x"0x468AB33275D52A94"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_0.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xC2399ED23133DD26"

	var_5_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_5_18:SetScale(0, 0)
	var_5_18:setImage(RegisterMaterial(@a"0x5711C70969F40B53"), 0)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72.5, 72.5, -72.5, 72.5)
	var_5_2:addElement(var_5_18)

	var_5_2[@x"0xC2399ED23133DD26"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_0.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_5_20:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_5_20:SetZRotation(180, 0)
	var_5_20:SetScale(-0.19, 0)
	var_5_20:setImage(RegisterMaterial(@a"0x1414D5F42103D3F1"), 0)
	var_5_20:SetRadialWipeEndPercent(1)
	var_5_20:SetRadialWipeProgress(0.3)
	var_5_20:SetRadialWipeSegments(1)
	var_5_20:SetRadialWipeSeparatorWidth(0.4)
	var_5_20:SetRadialWipeSeparatorSmoothness(0.02)
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -72.5, 72.5, -72.5, 72.5)
	var_5_2:addElement(var_5_20)

	var_5_2[@x"0xF9909144862249C6"] = var_5_20

	Rendering[@x"0x3EE2B61FDF378FEB"](var_5_2[@x"0xF9909144862249C6"], true, nil, 1, 1, 0.4, 0.02, nil, nil, nil, 0.3, nil, nil)

	local var_5_21
	local var_5_22 = var_5_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_5_4
	})

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x29338B6C39286B02"

	var_5_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_22:SetFontSize(22 * _PT)
	var_5_22:SetMinFontSize(18 * _PT)
	var_5_22:SetWordWrap(false)
	var_5_22:SetAlignment(1)
	var_5_22:SetVerticalAlignment(1)
	var_5_22:setEndTime(0)
	var_5_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -42.5, 42.5, -26, 26)
	var_5_2:addElement(var_5_22)

	var_5_2[@x"0x29338B6C39286B02"] = var_5_22

	var_0_4(var_5_2, var_5_4, arg_5_1)

	return var_5_2
end

MenuBuilder.registerType(@x"0x224B24BDAD827B54", EliteIroncladRadialProgress)
LockTable(_M)
