modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2BC73A27AE58AA2F", @x"0x668B8C3DC3C7AA9B")
requireUnlessHotload(@a"0x655822DEFD67CBCE", @x"0x5049DEDF4928AE33")
requireUnlessHotload(@a"0x6ECA9E27702E6F43", @x"0xA87316222865E2FA")

function CurrentWeaponInfoPanelAttachment(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 50)

	var_1_2.id = @x"0x02FB1A7D185627DD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_1.BuildRegisteredType(@x"0x668B8C3DC3C7AA9B", {
		controllerIndex = var_1_4
	})

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_7:SetRGB(3355443, 0)
	var_1_7:SetAlpha(0.2, 0)
	var_1_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -1)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_1.BuildRegisteredType(@x"0x5049DEDF4928AE33", {
		controllerIndex = var_1_4
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x7D083A3C132F886E"

	var_1_9:SetRGB(0, 0)
	var_1_9:SetAlpha(0.2, 0)
	var_1_9[@x"0x4C9A602375C75954"]:SetAlpha(0.6, 0)

	if var_1_9[@x"0xD0FCD25A21E5D9AD"] then
		var_1_9[@x"0xD0FCD25A21E5D9AD"]:SetVisible(true)
	end

	var_1_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -1)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0x7D083A3C132F886E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x2FA9FF3D50C8437C"

	var_1_11:SetAlpha(0.6, 0)
	var_1_11:SetScale(-2, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
	var_1_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_11:SetFixedAspectRatioImage(true)
	var_1_11:SetUseRelativeUVOffset(true)
	var_1_11:SetUOffset(GetNormalizedRandomNumber(0, 0))
	var_1_11:SetUVScale(0.5)
	var_1_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, -188, -50, -1)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0x2FA9FF3D50C8437C"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0xF1E19907CB36E497"

	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 6, 54, 0.5, 48.5)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0xF1E19907CB36E497"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIStyledText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_1_15:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xE79621F85CC96531"], 0)
	var_1_15:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_1_15:SetFontSize(20 * _PT)
	var_1_15:SetMinFontSize(15 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetTracking(-0.3, 0)
	var_1_15:SetLeading(-7.4, 0)
	var_1_15:SetAlignment(0)
	var_1_15:SetVerticalAlignment(1)
	var_1_15:SetAutoScroll(2)
	var_1_15:SetAutoScrollStyle(1)
	var_1_15:SetScrollOnParentFocus(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 1, 0, 67, 247, -42, 3)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0xC4BCADBA8E631B86"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_0.UIText.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_1_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_1_17:setCaseStyle(var_1_0.CaseStyle.Uppercase)
	var_1_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_17:SetFontSize(18 * _PT)
	var_1_17:SetMinFontSize(14 * _PT)
	var_1_17:SetWordWrap(false)
	var_1_17:SetAlignment(0)
	var_1_17:SetVerticalAlignment(2)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 67, 247, 1, 21)
	var_1_2:addElement(var_1_17)

	var_1_2[@x"0x5BD2E7FFB1224E91"] = var_1_17

	local function var_1_18(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_13, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_18)

	local function var_1_19(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_15, function(arg_5_0)
		return arg_5_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_19)

	local function var_1_20(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_2:AddDataSourceSubscriber(var_1_17, function(arg_7_0)
		return arg_7_0[@x"0x5BD2E7FFB1224E91"]
	end, var_1_20)

	return var_1_2
end

MenuBuilder.registerType(@x"0x02FB1A7D185627DD", CurrentWeaponInfoPanelAttachment)
LockTable(_M)
