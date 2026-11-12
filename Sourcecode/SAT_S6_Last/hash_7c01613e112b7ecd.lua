modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")

function WeaponPrestigeUnlock(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIElement.new(arg_1_1)

	var_1_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 200)

	var_1_4.id = @x"0x1246C234CD8EFD70"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)
	local var_1_7

	var_1_7 = arg_1_1 and arg_1_1.dataContext

	local var_1_8
	local var_1_9 = var_1_2.UIBlur.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_1_9:SetBlurStrength(4, 0)
	var_1_4:addElement(var_1_9)

	var_1_4[@x"0xC5CCBB9BC2DD7F38"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_1_11:SetAlpha(0.8, 0)
	var_1_4:addElement(var_1_11)

	var_1_4[@x"0x8F3FC81DFCEB7D35"] = var_1_11

	local var_1_12

	if var_1_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_1_13 = var_1_2.UIImage.new()

		var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

		var_1_13:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_1_13:SetAlpha(0.5, 0)
		var_1_13:setImage(RegisterMaterial(@a"0x78D6C80F073DC2B0"), 0)
		var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, -134.5, 286.5, -134, 284)
		var_1_4:addElement(var_1_13)

		var_1_4[@x"0x167F203F7FCD6A7D"] = var_1_13
	end

	local var_1_14
	local var_1_15 = var_1_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_1_6
	})

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x92934E40DA789220"

	var_1_15:SetAlpha(0.3, 0)
	var_1_15[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_1_15[@x"0xA7D1B6B2EDF15808"]:SetAlpha(0.9, 0)
	var_1_15[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_1_15[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_1_15[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_1_15:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x92934E40DA789220"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_2.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xD39ED53A620D7B4F"

	var_1_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -57.5, 57.5, -83, 32)
	var_1_4:addElement(var_1_17)

	var_1_4[@x"0xD39ED53A620D7B4F"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.UIStyledText.new()

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x276F14CC84E60896"

	var_1_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_19:setCaseStyle(var_1_2.CaseStyle.Uppercase)
	var_1_19:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_19:SetFontSize(18 * _PT)
	var_1_19:SetMinFontSize(15 * _PT)
	var_1_19:SetWordWrap(false)
	var_1_19:SetAlignment(1)
	var_1_19:SetAutoScroll(2)
	var_1_19:SetAutoScrollStyle(1)
	var_1_19:SetScrollOnParentFocus(true)
	var_1_19:SetAnchorsAndPosition(0, 1, 0, 1, 4, 196, 140, 173)
	var_1_4:addElement(var_1_19)

	var_1_4[@x"0x276F14CC84E60896"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_2.UIHorizontalStackedLayout.new({
		controller = var_1_6
	})

	var_1_4[@x"0x39177A341CBC2C3D"] = var_1_21
	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x39177A341CBC2C3D"

	var_1_21:SetAlignment(1)
	var_1_21:SetVerticalAlignment(1)
	var_1_21:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -32, -12)
	var_1_21:SetIgnoreInvisibleChildren(true)
	var_1_21:SetSpacing(2)
	var_1_4:addElement(var_1_21)

	var_1_21[@x"0xBEBCB3D3B3ECFBC0"] = var_1_2.UIImage.new()
	var_1_21[@x"0xBEBCB3D3B3ECFBC0"][@x"0x08B72E07B55C3AC0"] = @x"0x2A90E9F72E7716C4"

	var_1_21[@x"0xBEBCB3D3B3ECFBC0"]:SetVisible(false)
	var_1_21[@x"0xBEBCB3D3B3ECFBC0"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_21[@x"0xBEBCB3D3B3ECFBC0"]:setImage(RegisterMaterial(@a"0x010AB57FAE8C4D75"), 0)
	var_1_21[@x"0xBEBCB3D3B3ECFBC0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 2, 18)

	var_1_4[@x"0xBEBCB3D3B3ECFBC0"] = var_1_21[@x"0xBEBCB3D3B3ECFBC0"]

	var_1_21:addElement(var_1_21[@x"0xBEBCB3D3B3ECFBC0"])

	var_1_21[@x"0x4CB47FF127258EDD"] = var_1_2.UIStyledText.new()
	var_1_21[@x"0x4CB47FF127258EDD"][@x"0x08B72E07B55C3AC0"] = @x"0xA17087E6DFCF2CE1"

	var_1_21[@x"0x4CB47FF127258EDD"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetFontSize(14 * _PT)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetMinFontSize(14 * _PT)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetWordWrap(false)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetAlignment(0)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetAutoScroll(1)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetAutoScrollStyle(1)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetStartupDelay(1000)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetLineHoldTime(400)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetAnimMoveTime(150)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetAnimMoveSpeed(50)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetEndDelay(1000)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetCrossfadeTime(400)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetFadeInTime(300)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetFadeOutTime(300)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetScrollOnParentFocus(false)
	var_1_21[@x"0x4CB47FF127258EDD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, -1.5, 21.5)

	var_1_4[@x"0x4CB47FF127258EDD"] = var_1_21[@x"0x4CB47FF127258EDD"]

	var_1_21:addElement(var_1_21[@x"0x4CB47FF127258EDD"])

	local function var_1_22(arg_2_0, arg_2_1)
		if arg_2_0 ~= nil then
			local var_2_0 = arg_2_1

			arg_2_1[@x"0x9808F8371F5A5C56"](var_2_0, arg_2_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_17, function(arg_3_0)
		return arg_3_0[@x"0xDBFF4CC56C2092F0"]
	end, var_1_22)

	local function var_1_23(arg_4_0, arg_4_1)
		if arg_4_0 ~= nil then
			arg_4_1:setText(arg_4_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_19, function(arg_5_0)
		return arg_5_0[@x"0xC4BCADBA8E631B86"]
	end, var_1_23)

	local function var_1_24(arg_6_0)
		if arg_6_0 ~= nil then
			var_1_4[@x"0x39177A341CBC2C3D"][@x"0x4CB47FF127258EDD"]:setText(arg_6_0)
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_7_0)
		return arg_7_0[@x"0xF3DF7B9D6139EAFE"]
	end, var_1_24)

	local function var_1_25(arg_8_0, arg_8_1)
		if arg_8_0 == LOOT.itemTypes.CAMO then
			var_1_1[@x"0x2BD5DC37F3C3A684"](arg_8_1[@x"0x39177A341CBC2C3D"][@x"0xBEBCB3D3B3ECFBC0"])
			var_1_1[@x"0x4B2AA6D5F51C1398"](arg_8_1[@x"0x39177A341CBC2C3D"][@x"0xBEBCB3D3B3ECFBC0"], @a"0x1A71D94E7BA2B043")
		end

		if arg_8_0 == LOOT.itemTypes.ATTACHMENT then
			var_1_1[@x"0x2BD5DC37F3C3A684"](arg_8_1[@x"0x39177A341CBC2C3D"][@x"0xBEBCB3D3B3ECFBC0"])
			var_1_1[@x"0x4B2AA6D5F51C1398"](arg_8_1[@x"0x39177A341CBC2C3D"][@x"0xBEBCB3D3B3ECFBC0"], @a"0x010AB57FAE8C4D75")
			var_1_1[@x"0xD83F371504CD27C8"](arg_8_1[@x"0x39177A341CBC2C3D"][@x"0xBEBCB3D3B3ECFBC0"], var_1_6, SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"])
			var_1_1[@x"0xD83F371504CD27C8"](arg_8_1[@x"0x4CB47FF127258EDD"], var_1_6, SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"])
		end
	end

	var_1_4:AddDataSourceSubscriber(var_1_4, function(arg_9_0)
		return arg_9_0[@x"0xA79439EF7BFA9C2D"]
	end, var_1_25)

	if var_1_0[@x"0x6A247AFF3E98A799"]() then
		LAYOUT[@x"0xC6FD2671823E4DCB"](var_1_4[@x"0x39177A341CBC2C3D"])
	end

	return var_1_4
end

MenuBuilder.registerType(@x"0x1246C234CD8EFD70", WeaponPrestigeUnlock)
LockTable(_M)
