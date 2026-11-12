modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x6186B3C9858D2CA4", @x"0x31B4046E38C25D7D")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

function InspectLobbyMemberButton(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIButton.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 140)

	var_1_3.id = @x"0xEDF7526A3E69697B"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_1_8:SetHorizontalPivot(0)
	var_1_8:SetVerticalPivot(0)
	var_1_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x70095EDF07506AF0"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xC27322F3D90FC970"

	var_1_10:SetRGB(1381653, 0)
	var_1_10:SetAlpha(0.5, 0)
	var_1_10:SetXRotation(180, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x070896D9BE8E2455"), 0)
	var_1_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -79, 0)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xC27322F3D90FC970"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xE5A59957285A94B1"

	var_1_12:SetAnchorsAndPosition(0, 1, 0, 1, 107, 363, 19, 85)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xE5A59957285A94B1"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4E359212DAA31BF"

	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_14:SetFixedAspectRatioImageNoTile(true)
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(1, 0, 0, 1, -49, -19, 55, 85)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xA4E359212DAA31BF"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x99AB8A015671D37B"

	var_1_16:SetScale(0, 0)
	var_1_16:SetAnchorsAndPosition(0, 1, 0, 1, 21, 93, 19, 85)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0x99AB8A015671D37B"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x412A5990795F7A6F"

	var_1_18:setImage(RegisterMaterial(@a"0x7D6FAC8F65A4AC8D"), 0)
	var_1_18:SetAnchorsAndPosition(0, 1, 0, 1, 16, 35, 14, 33)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x412A5990795F7A6F"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0xB3FB5C90491BF903"

	var_1_20:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_20:SetFontSize(24 * _PT)
	var_1_20:SetMinFontSize(24 * _PT)
	var_1_20:SetWordWrap(true)
	var_1_20:SetAlignment(0)
	var_1_20:SetVerticalAlignment(2)
	var_1_20:SetAutoScroll(1)
	var_1_20:SetAutoScrollStyle(2)
	var_1_20:SetStartupDelay(3000)
	var_1_20:SetLineHoldTime(400)
	var_1_20:SetAnimMoveTime(2000)
	var_1_20:SetAnimMoveSpeed(300)
	var_1_20:SetEndDelay(3000)
	var_1_20:SetCrossfadeTime(300)
	var_1_20:SetFadeInTime(300)
	var_1_20:SetFadeOutTime(300)
	var_1_20:SetScrollOnParentFocus(true)
	var_1_20:SetMaxVisibleLines(2)
	var_1_20:SetAnchorsAndPosition(0, 1, 1, 0, 21, 425, -45, -7)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0xB3FB5C90491BF903"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIStyledText.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xF04886AF37984050"

	var_1_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_1_22:SetAlpha(0.3, 0)
	var_1_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_22:SetFontSize(18 * _PT)
	var_1_22:SetMinFontSize(18 * _PT)
	var_1_22:SetWordWrap(false)
	var_1_22:SetAlignment(0)
	var_1_22:SetVerticalAlignment(2)
	var_1_22:SetAutoScroll(1)
	var_1_22:SetAutoScrollStyle(1)
	var_1_22:SetStartupDelay(3000)
	var_1_22:SetLineHoldTime(400)
	var_1_22:SetAnimMoveTime(2000)
	var_1_22:SetAnimMoveSpeed(300)
	var_1_22:SetEndDelay(3000)
	var_1_22:SetCrossfadeTime(300)
	var_1_22:SetFadeInTime(300)
	var_1_22:SetFadeOutTime(300)
	var_1_22:SetScrollOnParentFocus(true)
	var_1_22:SetAnchorsAndPosition(0, 0, 1, 0, 21, -11, -49.5, -31.5)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xF04886AF37984050"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x3E0E546E51398EC2"

	var_1_24:SetAnchorsAndPosition(1, 0, 0, 1, -49, -19, 15, 45)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x3E0E546E51398EC2"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xCAD965346754526F"

	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 68, 98, 60, 90)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xCAD965346754526F"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_2.BuildRegisteredType(@x"0x31B4046E38C25D7D", {
		controllerIndex = var_1_5,
		dataContext = var_1_6
	})

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x5312936F64D52A8B"

	var_1_3:SetupDataContextInheritance("MicrophoneStatus", true)
	var_1_28:SetAnchorsAndPosition(0, 1, 0, 1, 0, 40, 59, 100)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x5312936F64D52A8B"] = var_1_28

	local var_1_29
	local var_1_30 = var_1_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_1_5
	})

	var_1_30[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_1_30:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_3:addElement(var_1_30)

	var_1_3[@x"0xDCE2AF03FA4E881F"] = var_1_30

	var_1_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.controller or var_1_5

		if var_1_3:GetDataSource()[@x"0xCB65357315412A87"]:GetValue(var_2_0) == Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and SOCIAL[@x"0xAEF8AD9920AAD695"](var_1_3, var_2_0) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x56BD2099AA9CEE20", @x"0xE167F479DCEEF948", 3, false)
		end

		if var_1_3:GetDataSource()[@x"0xCB65357315412A87"]:GetValue(var_2_0) ~= Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and SOCIAL[@x"0xAEF8AD9920AAD695"](var_1_3, var_2_0) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x65D0BE6F381D1BC1", @x"0xE167F479DCEEF948", 3, false)
		end

		if var_1_3:GetDataSource()[@x"0xCB65357315412A87"]:GetValue(var_2_0) == Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and not SOCIAL[@x"0xAEF8AD9920AAD695"](var_1_3, var_2_0) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x5E33926385E1EF8D", @x"0xE167F479DCEEF948", 3, false)
		end

		if var_1_3:GetDataSource()[@x"0xCB65357315412A87"]:GetValue(var_2_0) ~= Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and not SOCIAL[@x"0xAEF8AD9920AAD695"](var_1_3, var_2_0) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x6F53874D18F267CA", @x"0xE167F479DCEEF948", 3, false)
		end

		if SOCIAL[@x"0xA5A817674272AF70"](var_1_3:GetDataSource()[@x"0xEB5C735486FC7CCB"], var_2_0) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x25E73226ED343BED", @x"0x9E79B2E82C8616FC", 1, true)
		end

		if not SOCIAL[@x"0xA5A817674272AF70"](var_1_3:GetDataSource()[@x"0xEB5C735486FC7CCB"], var_2_0) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_2_0, @a"0x11A59CC1F0C077E3", @x"0x9E79B2E82C8616FC", 1, true)
		end
	end)

	local function var_1_31(arg_3_0)
		if arg_3_0 ~= nil then
			local var_3_0 = var_1_3[@x"0xE5A59957285A94B1"]
			local var_3_1 = var_3_0

			var_3_0[@x"0x9808F8371F5A5C56"](var_3_1, SOCIAL[@x"0xEF5AC466A677D8F3"](arg_3_0, var_1_5))

			local var_3_2 = var_1_3[@x"0x99AB8A015671D37B"]
			local var_3_3 = var_3_2

			var_3_2[@x"0x9808F8371F5A5C56"](var_3_3, SOCIAL[@x"0xFCA086ECBFE06B84"](arg_3_0, var_1_5))

			local var_3_4 = var_1_3[@x"0xA4E359212DAA31BF"]
			local var_3_5 = var_3_4

			var_3_4[@x"0x9808F8371F5A5C56"](var_3_5, SOCIAL[@x"0x9FA8507C7C48E2E6"](arg_3_0, var_1_3:GetDataSource() and var_1_3:GetDataSource()[@x"0xDFD5BEFA7E18119A"], var_1_5))

			local var_3_6 = var_1_3[@x"0x3E0E546E51398EC2"]
			local var_3_7 = var_3_6

			var_3_6[@x"0x9808F8371F5A5C56"](var_3_7, SOCIAL[@x"0xDAEFDAC5CE237798"](arg_3_0, var_1_5))

			local var_3_8 = var_1_3[@x"0xCAD965346754526F"]
			local var_3_9 = var_3_8

			var_3_8[@x"0x9808F8371F5A5C56"](var_3_9, SOCIAL[@x"0x3EC2A2C0CB8BAAEF"](arg_3_0, var_1_5))
			var_1_3[@x"0xCAD965346754526F"]:SetRGB(SOCIAL[@x"0xBAFA6833B0972B35"](arg_3_0, var_1_5))
			var_1_3[@x"0x5312936F64D52A8B"]:SetVisible(SOCIAL[@x"0xD8D187F27F227C21"](arg_3_0))
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_4_0)
		return arg_4_0[@x"0xEB5C735486FC7CCB"]
	end, var_1_31)

	local function var_1_32(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:SetVisible(arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_18, function(arg_6_0)
		return arg_6_0[@x"0x66CFA5A18622326A"]
	end, var_1_32)

	local function var_1_33(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_20, function(arg_8_0)
		return arg_8_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_33)

	local function var_1_34(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_22, function(arg_10_0)
		return arg_10_0[@x"0xB1F35CA41CB5380C"]
	end, var_1_34)

	local function var_1_35(arg_11_0)
		if arg_11_0 ~= nil then
			var_1_3:SetCommand(var_1_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_1_3
			}, arg_11_0, var_1_5)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_12_0)
		return arg_12_0[@x"0x66655DCA2C3E8A12"]
	end, var_1_35)

	local function var_1_36(arg_13_0, arg_13_1)
		if SOCIAL[@x"0xAEF8AD9920AAD695"](arg_13_1, var_1_5) then
			COLORBLIND_UTILS[@x"0x196DD3B50B7E16C1"](arg_13_1[@x"0xB3FB5C90491BF903"], var_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.YOU, 16776960)
		end

		if not SOCIAL[@x"0xAEF8AD9920AAD695"](arg_13_1, var_1_5) and SOCIAL[@x"0xF3EF4E8C791EED31"](var_1_5, arg_13_1:GetDataSource()[@x"0xEB5C735486FC7CCB"]) then
			COLORBLIND_UTILS[@x"0x196DD3B50B7E16C1"](arg_13_1[@x"0xB3FB5C90491BF903"], var_1_5, COLORBLIND_UTILS.CUSTOM_COLORS.PARTY, 1481472)
		end

		if not SOCIAL[@x"0xAEF8AD9920AAD695"](arg_13_1, var_1_5) and not SOCIAL[@x"0xF3EF4E8C791EED31"](var_1_5, arg_13_1:GetDataSource()[@x"0xEB5C735486FC7CCB"]) then
			var_1_0[@x"0xD83F371504CD27C8"](arg_13_1[@x"0xB3FB5C90491BF903"], var_1_5, COLORS[@x"0x925ECBAC112DDB60"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_14_0)
		return arg_14_0[@x"0xEB5C735486FC7CCB"]
	end, var_1_36)

	local function var_1_37(arg_15_0, arg_15_1)
		if arg_15_0 == Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and SOCIAL[@x"0xAEF8AD9920AAD695"](arg_15_1, var_1_5) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_15_1, @a"0x56BD2099AA9CEE20", @x"0xE167F479DCEEF948", 3, false)
		end

		if arg_15_0 ~= Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and SOCIAL[@x"0xAEF8AD9920AAD695"](arg_15_1, var_1_5) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_15_1, @a"0x65D0BE6F381D1BC1", @x"0xE167F479DCEEF948", 3, false)
		end

		if arg_15_0 == Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and not SOCIAL[@x"0xAEF8AD9920AAD695"](arg_15_1, var_1_5) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_15_1, @a"0x5E33926385E1EF8D", @x"0xE167F479DCEEF948", 3, false)
		end

		if arg_15_0 ~= Enum[@x"0xBDB60B3AA2C1552E"][@x"0xD60F4B3F93FF6B70"] and not SOCIAL[@x"0xAEF8AD9920AAD695"](arg_15_1, var_1_5) then
			MenuUtils[@x"0xD108D236FD7B11B4"](arg_15_1, @a"0x6F53874D18F267CA", @x"0xE167F479DCEEF948", 3, false)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_16_0)
		return arg_16_0[@x"0xCB65357315412A87"]
	end, var_1_37)
	PRIVATE_MATCH[@x"0x5B3000C66D88A8F9"](var_1_3, var_1_5, "primary", @a"0x7F7016FCF2E156F9", var_1_3:GetDataSource()[@x"0xEB5C735486FC7CCB"], var_1_3:GetDataSource()[@x"0xDFD5BEFA7E18119A"])

	return var_1_3
end

MenuBuilder.registerType(@x"0xEDF7526A3E69697B", InspectLobbyMemberButton)
LockTable(_M)
