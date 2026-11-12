modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 0, 1)
			arg_3_0[@x"0x11B5A6C67444660F"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 1, 1)

			if arg_3_0[@x"0xA65A44A83C76E2BD"] then
				arg_3_0[@x"0xA65A44A83C76E2BD"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 2, 1)
			end

			arg_3_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 3, 1)
			arg_3_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 4, 1)
			arg_3_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 5, 1)
			arg_3_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 6, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x658FFC8BFAEB8171"] then
				arg_5_0[@x"0x658FFC8BFAEB8171"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 7, 1)
			end
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 8, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5E89F5C50101416C"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 9, 1)
			arg_7_0[@x"0x11B5A6C67444660F"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 10, 1)

			if arg_7_0[@x"0xA65A44A83C76E2BD"] then
				arg_7_0[@x"0xA65A44A83C76E2BD"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 11, 1)
			end

			arg_7_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 12, 1)
			arg_7_0[@x"0xAAD7056684D0F4EF"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 13, 1)
			arg_7_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 14, 1)
			arg_7_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 15, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x75B8340384C3CA32"]:AnimateSequenceBinary(@a"0x20E25DD1CC21C159", 16, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x0340AA8CA23236D2"] = var_1_1,
			[@x"0xECC3DD1412860D14"] = var_1_2,
			[@x"0xAEF6FEE9D08A3525"] = var_1_3,
			[@x"0x2FAF80F5FE993CE2"] = var_1_4,
			[@x"0x84E5BBD657F95C74"] = var_1_5,
			[@x"0xD88DC9F189D6DDE3"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAEF6FEE9D08A3525"] = 0,
			[@x"0x2FAF80F5FE993CE2"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xECC3DD1412860D14"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x0340AA8CA23236D2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WonderWeaponBlueprintButton(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_3.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_9_1)

	var_9_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, 0, 150)

	var_9_4.id = @x"0x2A3750298D51AE59"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States
	var_9_4[@x"0x597C0A74245D92FF"] = true

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7

	var_9_7 = arg_9_1 and arg_9_1.dataContext

	local var_9_8
	local var_9_9 = var_9_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_9_6
	})

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_9_9[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_9_9[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_9_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_4:addElement(var_9_9)

	var_9_4[@x"0x70095EDF07506AF0"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_2.UIImage.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xD879D333337355D4"

	var_9_11:SetVisible(false)
	var_9_11:SetRGB(0, 0)
	var_9_11:SetAlpha(0.15, 0)
	var_9_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -28, 0)
	var_9_4:addElement(var_9_11)

	var_9_4[@x"0xD879D333337355D4"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_2.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x5E89F5C50101416C"

	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_13:SetScale({
		-0.2,
		0
	}, 0)
	var_9_13:SetColorOp(COLOR_OP.saturation, 0)
	var_9_13:SetColorOpParam(1)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 95, -37.64, 37.36)
	var_9_4:addElement(var_9_13)

	var_9_4[@x"0x5E89F5C50101416C"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_2.UIStyledText.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0x11B5A6C67444660F"

	var_9_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_15:setCaseStyle(var_9_2.CaseStyle.Uppercase)
	var_9_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_15:SetFontSize(18 * _PT)
	var_9_15:SetMinFontSize(18 * _PT)
	var_9_15:SetWordWrap(false)
	var_9_15:SetAlignment(0)
	var_9_15:SetVerticalAlignment(1)
	var_9_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_15:SetAutoScroll(1)
	var_9_15:SetAutoScrollStyle(1)
	var_9_15:SetStartupDelay(1000)
	var_9_15:SetLineHoldTime(400)
	var_9_15:SetAnimMoveTime(150)
	var_9_15:SetAnimMoveSpeed(50)
	var_9_15:SetEndDelay(1000)
	var_9_15:SetCrossfadeTime(400)
	var_9_15:SetFadeInTime(300)
	var_9_15:SetFadeOutTime(300)
	var_9_15:SetScrollOnParentFocus(true)
	var_9_15:SetAnchorsAndPosition(0, 1, 0, 1, 7, 228, 116.5, 140.5)
	var_9_4:addElement(var_9_15)

	var_9_4[@x"0x11B5A6C67444660F"] = var_9_15

	local var_9_16

	if var_9_0[@x"0x6C0E7CAF2FB3AE15"]() then
		local var_9_17 = var_9_2.UIImage.new()

		var_9_17[@x"0x08B72E07B55C3AC0"] = @x"0x090EC91EB9E7DD84"

		var_9_17:SetAlpha(0, 0)
		var_9_17:SetScale(0.05, 0)
		var_9_17:SetFixedAspectRatioImage(true)
		var_9_17:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
		var_9_17:SetFixedAspectRatioImageNoTile(true)
		var_9_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -95, 95, -37.64, 37.36)
		var_9_4:addElement(var_9_17)

		var_9_4[@x"0x090EC91EB9E7DD84"] = var_9_17
	end

	local var_9_18

	if var_9_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(var_9_6) ~= nil and var_9_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(var_9_6) == true and not var_9_0[@x"0x56E606F9D4AF381A"](@x"0x6ACE1710C942680A") then
		local var_9_19 = var_9_2.UIImage.new()

		var_9_19[@x"0x08B72E07B55C3AC0"] = @x"0x658FFC8BFAEB8171"

		var_9_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
		var_9_19:setImage(RegisterMaterial(@a"0x1D3239C033A5455F"), 0)
		var_9_19:SetAnchorsAndPosition(0, 1, 0, 1, 202, 226, 5, 29)
		var_9_4:addElement(var_9_19)

		var_9_4[@x"0x658FFC8BFAEB8171"] = var_9_19
	end

	local var_9_20

	if var_9_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_9_6) ~= nil and var_9_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_9_6) == true and var_9_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(var_9_6) ~= nil and var_9_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(var_9_6) == false then
		local var_9_21 = var_9_2.UIImage.new()

		var_9_21[@x"0x08B72E07B55C3AC0"] = @x"0xA65A44A83C76E2BD"

		var_9_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_9_21:setImage(RegisterMaterial(@a"0x7960CDDBB030B8D4"), 0)
		var_9_21:SetAnchorsAndPosition(0, 1, 0, 1, 204, 222, 7, 25)
		var_9_4:addElement(var_9_21)

		var_9_4[@x"0xA65A44A83C76E2BD"] = var_9_21
	end

	local var_9_22
	local var_9_23 = var_9_2.UIImage.new()

	var_9_23[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_9_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_23:setImage(RegisterMaterial(@a"0x709E47D9025C3384"), 0)
	var_9_23:SetAnchorsAndPosition(0, 1, 0, 1, 186, 206, 117.5, 137.5)
	var_9_4:addElement(var_9_23)

	var_9_4[@x"0x2EA62D32BC786801"] = var_9_23

	local var_9_24
	local var_9_25 = var_9_2.UIStyledText.new()

	var_9_25[@x"0x08B72E07B55C3AC0"] = @x"0xAAD7056684D0F4EF"

	var_9_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_25:SetFontSize(18 * _PT)
	var_9_25:SetMinFontSize(18 * _PT)
	var_9_25:SetWordWrap(false)
	var_9_25:SetAlignment(2)
	var_9_25:SetVerticalAlignment(1)
	var_9_25:SetAnchorsAndPosition(0, 1, 0, 1, 206, 223, 115.5, 135.5)
	var_9_4:addElement(var_9_25)

	var_9_4[@x"0xAAD7056684D0F4EF"] = var_9_25

	local var_9_26
	local var_9_27 = var_9_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_9_6
	})

	var_9_27[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_9_27:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_4:addElement(var_9_27)

	var_9_4[@x"0xDCE2AF03FA4E881F"] = var_9_27

	local var_9_28
	local var_9_29 = var_9_2.UIStyledText.new()

	var_9_29[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_9_29:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_29:setCaseStyle(var_9_2.CaseStyle.Uppercase)
	var_9_29:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_29:SetFontSize(20 * _PT)
	var_9_29:SetMinFontSize(18 * _PT)
	var_9_29:SetWordWrap(false)
	var_9_29:SetAlignment(0)
	var_9_29:SetVerticalAlignment(1)
	var_9_29:SetAutoScroll(2)
	var_9_29:SetAutoScrollStyle(1)
	var_9_29:SetScrollOnParentFocus(true)
	var_9_29:SetAnchorsAndPosition(0, 1, 0, 1, 7, 199, 4, 26)
	var_9_4:addElement(var_9_29)

	var_9_4[@x"0xC602170082C1A2BA"] = var_9_29

	local var_9_30
	local var_9_31 = var_9_2.UIImage.new()

	var_9_31[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_9_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_31:SetAlpha(0.2, 0)
	var_9_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -107.5, 107.5, -10, -9)
	var_9_4:addElement(var_9_31)

	var_9_4[@x"0xBF4BA5AD694F5907"] = var_9_31

	local var_9_32
	local var_9_33 = var_9_2.UIImage.new()

	var_9_33[@x"0x08B72E07B55C3AC0"] = @x"0x75B8340384C3CA32"

	var_9_33:SetVisible(false)
	var_9_33:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_9_33:setImage(RegisterMaterial(@a"0x34AAC5ADAD3EFCF6"), 0)
	var_9_33:Setup3SliceHorizontalImage(5, 0.4)
	var_9_33:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -107.5, 107.5, -13, -7)
	var_9_4:addElement(var_9_33)

	var_9_4[@x"0x75B8340384C3CA32"] = var_9_33

	var_9_4:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_6
		end

		var_9_1.AnimateSequence(arg_10_0, @x"0x0340AA8CA23236D2")
	end)
	var_9_4:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_6
		end

		var_9_1.AnimateSequence(arg_11_0, @x"0xDEF6C3AB55C07BEF")
	end)
	var_9_2.UIElement.ValidateAnimationState(var_9_4)

	local function var_9_34(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_25, function(arg_13_0)
		return arg_13_0[@x"0x8613B4B104EAEE0C"]
	end, var_9_34)

	local function var_9_35(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_29, function(arg_15_0)
		return arg_15_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_9_35)

	local function var_9_36(arg_16_0, arg_16_1)
		if arg_16_0 ~= nil then
			local var_16_0 = arg_16_1

			arg_16_1[@x"0x9808F8371F5A5C56"](var_16_0, arg_16_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_13, function(arg_17_0)
		return arg_17_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_9_36)

	local function var_9_37(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_9_4:AddDataSourceSubscriber(var_9_15, function(arg_19_0)
		return arg_19_0[@x"0x5BC54E1FE2A53ECE"]
	end, var_9_37)
	var_9_29:addEventHandler(@x"0x3872FD384B8E9347", function(arg_20_0, arg_20_1)
		if not arg_20_1.controller then
			local var_20_0 = var_9_6
		end

		var_9_1.AnimateSequence(var_9_4, @x"0x84E5BBD657F95C74")
	end)
	var_9_33:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_9_6
		end

		var_9_1.AnimateSequence(var_9_4, @x"0xD88DC9F189D6DDE3")
		var_9_1.AnimateSequence(var_9_4, @x"0xD88DC9F189D6DDE3")
	end)

	if var_9_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_9_6) ~= nil and var_9_4:GetDataSource()[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]:GetValue(var_9_6) == true then
		var_9_1[@x"0xCB585E364C748BFB"](var_9_4, true)
	end

	if var_9_4:GetDataSource()[@x"0x8613B4B104EAEE0C"]:GetValue(var_9_6) ~= nil and var_9_4:GetDataSource()[@x"0x8613B4B104EAEE0C"]:GetValue(var_9_6) < 1 then
		var_9_1[@x"0x6E4CCD88138CAB7F"](var_9_4[@x"0xAAD7056684D0F4EF"])
		var_9_1[@x"0x6E4CCD88138CAB7F"](var_9_4[@x"0x2EA62D32BC786801"])
	end

	return var_9_4
end

MenuBuilder.registerType(@x"0x2A3750298D51AE59", WonderWeaponBlueprintButton)
LockTable(_M)
