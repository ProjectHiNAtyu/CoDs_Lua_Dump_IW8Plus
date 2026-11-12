modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0xDCE2AF03FA4E881F"] then
				-- block empty
			end

			arg_2_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6307C8252F6CADFA", 0, 1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6307C8252F6CADFA", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x6307C8252F6CADFA", 2, 1)
			arg_3_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x6307C8252F6CADFA", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x904FEFB3D01CB2AE"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x904FEFB3D01CB2AE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 100
		}
	end
}

function OBFieldAcquisitionLoadoutItem(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 256, 0, 256)

	var_4_3.id = @x"0x59C19D9F7B8B7BFA"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_4_5
	})

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_4_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x70095EDF07506AF0"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_4_5
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_4_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xDCE2AF03FA4E881F"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetAlpha(0.2, 0)
	var_4_12:SetAnchorsAndPosition(0, 0, 1, 0, 10, -20, -11, -10)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0xBF4BA5AD694F5907"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_14:SetFontSize(20 * _PT)
	var_4_14:SetMinFontSize(20 * _PT)
	var_4_14:SetWordWrap(true)
	var_4_14:SetLeading(-7, 0)
	var_4_14:SetAlignment(0)
	var_4_14:SetVerticalAlignment(2)
	var_4_14:SetAutoScroll(1)
	var_4_14:SetAutoScrollStyle(1)
	var_4_14:SetStartupDelay(1000)
	var_4_14:SetLineHoldTime(400)
	var_4_14:SetAnimMoveTime(500)
	var_4_14:SetAnimMoveSpeed(1000)
	var_4_14:SetEndDelay(1500)
	var_4_14:SetCrossfadeTime(400)
	var_4_14:SetFadeInTime(300)
	var_4_14:SetFadeOutTime(300)
	var_4_14:SetScrollOnParentFocus(true)
	var_4_14:SetAnchorsAndPosition(0, 0, 1, 0, 9, -21, -39, -9)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xC4BCADBA8E631B86"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIImage.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_4_16:SetScale(0, 0)
	var_4_16:SetFixedAspectRatioImage(true)
	var_4_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_4_16:SetFixedAspectRatioImageNoTile(true)
	var_4_16:SetAlignment(1)
	var_4_16:SetVerticalAlignment(1)
	var_4_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -48, 48, -48, 48)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xDBFF4CC56C2092F0"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x8BFF6FF50E4FB342"

	var_4_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_18:SetAlpha(0.3, 0)
	var_4_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x291C31689AAF9F37"), 0)
	var_4_18:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(18 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAutoScroll(2)
	var_4_18:SetAutoScrollStyle(1)
	var_4_18:SetScrollOnParentFocus(true)
	var_4_18:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 30)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x8BFF6FF50E4FB342"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x3A506CB501761960"] = var_4_20
	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_20:SetAlignment(0)
	var_4_20:SetVerticalAlignment(0)
	var_4_20:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 0, 36)
	var_4_20:SetSpacing(7)
	var_4_3:addElement(var_4_20)
	var_4_0.AnimateSequence(var_4_3, @x"0xDEF6C3AB55C07BEF")

	local function var_4_21(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_6_0)
		return arg_6_0[@x"0x26872E5A8A020540"]
	end, var_4_21)

	local function var_4_22(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_16, function(arg_8_0)
		return arg_8_0[@x"0xDBFF4CC56C2092F0"]
	end, var_4_22)

	local function var_4_23(arg_9_0, arg_9_1)
		if String.IsNilOrEmpty(arg_9_0) then
			var_4_0.AnimateSequence(arg_9_1, @x"0x904FEFB3D01CB2AE")
		end

		if not String.IsNilOrEmpty(arg_9_0) then
			var_4_0.AnimateSequence(arg_9_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_10_0)
		return arg_10_0[@x"0x535BD91B0BF933C4"]
	end, var_4_23)

	local function var_4_24(arg_11_0, arg_11_1)
		if not String.IsNilOrEmpty(arg_11_0) then
			var_4_0[@x"0x68FF9249433E3970"](arg_11_1[@x"0x8BFF6FF50E4FB342"], var_4_5, @a"0x291C31689AAF9F37", arg_11_1:GetDataSource()[@x"0x1DEC64A03B3EAED1"])
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0x1DEC64A03B3EAED1"]
	end, var_4_24)

	return var_4_3
end

MenuBuilder.registerType(@x"0x59C19D9F7B8B7BFA", OBFieldAcquisitionLoadoutItem)
LockTable(_M)
