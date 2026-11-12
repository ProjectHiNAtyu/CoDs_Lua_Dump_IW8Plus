modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")

function CPMissionRewardItem(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 240, 0, 208)

	var_1_3.id = @x"0x326F8FBEBFE4CAA8"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 254)
	var_1_3:addElement(var_1_8)

	var_1_3[@x"0x8F3FC81DFCEB7D35"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_1_10:SetFixedAspectRatioImageNoTile(true)
	var_1_10:SetFixedAspectRatioImageNoClip(true)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetAnchorsAndPosition(0, 0, 0, 0, 10, -10, 16, -48)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x2AB612888528489A"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_1_12:SetVisible(false)
	var_1_12:SetRGB(13097488, 0)
	var_1_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 2, 34, -16, 16)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xDBFF4CC56C2092F0"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0x8AB16EFCB5B8F896"

	var_1_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_14:SetAlpha(0.5, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_1_14:SetFixedAspectRatioImage(true)
	var_1_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_14:SetAlignment(1)
	var_1_14:SetVerticalAlignment(1)
	var_1_14:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 213, 214)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0x8AB16EFCB5B8F896"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_1.UIText.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xC2E9D0AD87FA0242"

	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_16:SetFontSize(18 * _PT)
	var_1_16:SetMinFontSize(16 * _PT)
	var_1_16:SetWordWrap(false)
	var_1_16:SetAlignment(1)
	var_1_16:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 184, 200)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xC2E9D0AD87FA0242"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_1.UIText.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0xB3FD7D62C2EF1563"

	var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_18:SetFontSize(18 * _PT)
	var_1_18:SetMinFontSize(16 * _PT)
	var_1_18:SetWordWrap(false)
	var_1_18:SetAlignment(1)
	var_1_18:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 184, 200)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0xB3FD7D62C2EF1563"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_1.UIStyledText.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x40B077B413377335"

	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_1_20:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_20:SetFontSize(20 * _PT)
	var_1_20:SetMinFontSize(18 * _PT)
	var_1_20:SetWordWrap(false)
	var_1_20:SetAlignment(1)
	var_1_20:SetVerticalAlignment(1)
	var_1_20:SetAutoScroll(2)
	var_1_20:SetAutoScrollStyle(1)
	var_1_20:SetScrollOnParentFocus(true)
	var_1_20:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 169, 187)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x40B077B413377335"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_1.UIVerticalStackedLayout.new({
		controller = var_1_5
	})

	var_1_3[@x"0x374C989CD077944D"] = var_1_22
	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0x374C989CD077944D"

	var_1_22:SetAlignment(0)
	var_1_22:SetVerticalAlignment(0)
	var_1_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_1_22:SetIgnoreInvisibleChildren(true)
	var_1_22:SetAdjustSizeToContent(true)
	var_1_3:addElement(var_1_22)

	local var_1_23
	local var_1_24 = var_1_1.UIImage.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x34ACEA2F5B935904"

	var_1_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_24:SetAlpha(0.5, 0)
	var_1_24:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_1_24:SetFixedAspectRatioImage(true)
	var_1_24:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_1_24:SetAlignment(1)
	var_1_24:SetVerticalAlignment(1)
	var_1_24:SetAnchorsAndPosition(0, 0, 0, 1, 10, -10, 162, 163)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x34ACEA2F5B935904"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_1.UIImage.new()

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0xCE8027A9793413FF"

	var_1_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_26:SetScale(-2, 0)
	var_1_26:setImage(RegisterMaterial(@a"0x7B1565F82EC45D06"), 0)
	var_1_26:Setup9SliceImage(27, 27, 0.3, 0.3)
	var_1_26:SetAnchorsAndPosition(0, 0, 0, 1, -8, 8, -7, 169)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0xCE8027A9793413FF"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_1.UIImage.new()

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0xAF790A78EE092E7F"

	var_1_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_28:SetHorizontalPivot(2)
	var_1_28:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_1_28:SetAnchorsAndPosition(1, 0, 0, 1, -32, 0, 0, 32)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0xAF790A78EE092E7F"] = var_1_28

	local function var_1_29(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_10, function(arg_3_0)
		return arg_3_0[@x"0x2AB612888528489A"]
	end, var_1_29)

	local function var_1_30(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_20, function(arg_5_0)
		return arg_5_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_30)

	local function var_1_31(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_7_0)
		return arg_7_0[@x"0xC23E4D7DF5C6DDD5"]
	end, var_1_31)

	local function var_1_32(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_18, function(arg_9_0)
		return arg_9_0[@x"0x2D99F5C881303C5D"]
	end, var_1_32)

	local function var_1_33(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:SetVisible(arg_10_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_28, function(arg_11_0)
		return arg_11_0[@x"0x011071AE89134789"]
	end, var_1_33)

	local function var_1_34(arg_12_0, arg_12_1)
		if not String.IsNilOrEmpty(arg_12_0) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_12_1[@x"0x40B077B413377335"])
		end

		if not not String.IsNilOrEmpty(arg_12_0) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_12_1[@x"0x40B077B413377335"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_13_0)
		return arg_13_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_34)

	local function var_1_35(arg_14_0, arg_14_1)
		if not String.IsNilOrEmpty(arg_14_0) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_14_1[@x"0xC2E9D0AD87FA0242"])
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_14_1[@x"0xB3FD7D62C2EF1563"])
		end

		if not not String.IsNilOrEmpty(arg_14_0) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_14_1[@x"0xC2E9D0AD87FA0242"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_15_0)
		return arg_15_0[@x"0xC23E4D7DF5C6DDD5"]
	end, var_1_35)

	local function var_1_36(arg_16_0, arg_16_1)
		if not String.IsNilOrEmpty(arg_16_0) then
			var_1_0[@x"0x2BD5DC37F3C3A684"](arg_16_1[@x"0xB3FD7D62C2EF1563"])
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_16_1[@x"0xC2E9D0AD87FA0242"])
		end

		if not not String.IsNilOrEmpty(arg_16_0) then
			var_1_0[@x"0x6E4CCD88138CAB7F"](arg_16_1[@x"0xB3FD7D62C2EF1563"])
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_17_0)
		return arg_17_0[@x"0x2D99F5C881303C5D"]
	end, var_1_36)

	return var_1_3
end

MenuBuilder.registerType(@x"0x326F8FBEBFE4CAA8", CPMissionRewardItem)
LockTable(_M)
