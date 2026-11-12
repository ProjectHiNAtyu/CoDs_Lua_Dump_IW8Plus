modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x74A5150B2D2E0C3D"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 0, 1)
			arg_3_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 1, 1)
			arg_3_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 2, 2)
			arg_3_0[@x"0xFA52B5700033C38A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 4, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x74A5150B2D2E0C3D"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 7, 1)
			arg_4_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 8, 1)
			arg_4_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 9, 2)
			arg_4_0[@x"0xFA52B5700033C38A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 11, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x74A5150B2D2E0C3D"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 14, 1)
			arg_5_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 15, 1)
			arg_5_0[@x"0xFA52B5700033C38A"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 16, 2)
			arg_5_0[@x"0xFA52B5700033C38A"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x3E533419B82EC0BC", 18, 3)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0xD88DC9F189D6DDE3"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 230,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InfoPanelGamemodes(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIButton.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 0, 162)

	var_6_4.id = @x"0x847E003535E0DF69"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_3.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_6_6
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x70095EDF07506AF0"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x74A5150B2D2E0C3D"

	var_6_11:SetAlpha(0.6, 0)
	var_6_11:SetFixedAspectRatioImage(true)
	var_6_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_11:SetFixedAspectRatioImageNoTile(true)
	var_6_11:SetAlignment(1)
	var_6_11:SetVerticalAlignment(1)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 4, -4, 10, -37)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x74A5150B2D2E0C3D"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_6_13:SetAlpha(0, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_6_13:SetFixedAspectRatioImage(true)
	var_6_13:SetUVScale(0.45)
	var_6_13:SetAnchorsAndPosition(0, 0, 1, 0, 14, -50, -31, -14)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0xDBF9F56761B2EE89"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_15:SetAlpha(0.8, 0)
	var_6_15:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_15:SetFontSize(18 * _PT)
	var_6_15:SetMinFontSize(15 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(0)
	var_6_15:SetAutoScroll(1)
	var_6_15:SetAutoScrollStyle(1)
	var_6_15:SetStartupDelay(1000)
	var_6_15:SetLineHoldTime(400)
	var_6_15:SetAnimMoveTime(150)
	var_6_15:SetAnimMoveSpeed(50)
	var_6_15:SetEndDelay(1000)
	var_6_15:SetCrossfadeTime(400)
	var_6_15:SetFadeInTime(300)
	var_6_15:SetFadeOutTime(300)
	var_6_15:SetScrollOnParentFocus(true)
	var_6_15:SetBackingType(2)

	var_6_15[@x"0xE5328A3EAA342CE5"] = var_6_2.UIImage.new()

	var_6_15[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_15[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.2, 0)
	var_6_15[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x02BB64FE04218ACC"), 0)
	var_6_15[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(6, 0.3)
	var_6_15:SetBackingLeftPadding(4)
	var_6_15:SetBackingTopPadding(-19)
	var_6_15:SetBackingRightPadding(4)
	var_6_15:SetBackingBottomPadding(9)
	var_6_15[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_15:SetRenderChildrenFirst(true)
	var_6_15:addElement(var_6_15[@x"0xE5328A3EAA342CE5"])
	var_6_15:SetBackingElementFitText(0, -24)
	var_6_15:SetBackingIgnoreParentColor(true)
	var_6_15:SetBackingIgnoreParentAlpha(true)
	var_6_15:SetAnchorsAndPosition(0, 0, 1, 0, 12, -12, -36, -12)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0xFA52B5700033C38A"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_3.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_6
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_6_17[@x"0x67534202D263FADC"]:SetVisible(false)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0x65366FAF6A291813"] = var_6_17

	var_6_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_6
		end

		var_6_1.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_6
		end

		var_6_1.AnimateSequence(arg_8_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_4:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_6
		end

		var_6_1.AnimateSequence(arg_9_0, @x"0xD88DC9F189D6DDE3")
	end)

	local function var_6_18(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_11, function(arg_11_0)
		return arg_11_0[@x"0x2AB612888528489A"]
	end, var_6_18)

	local function var_6_19(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_15, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_6_19)

	return var_6_4
end

MenuBuilder.registerType(@x"0x847E003535E0DF69", InfoPanelGamemodes)
LockTable(_M)
