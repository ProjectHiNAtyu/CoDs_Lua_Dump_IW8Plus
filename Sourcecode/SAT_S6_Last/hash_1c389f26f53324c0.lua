modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			return
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 0, 1)
			arg_5_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 1, 2)
			arg_5_0[@x"0xA4D51C29D6F3022B"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 3, 1)
			arg_5_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 4, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 5, 1)
			arg_6_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 6, 2)
			arg_6_0[@x"0xA4D51C29D6F3022B"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 8, 1)
			arg_6_0[@x"0xF9909144862249C6"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 9, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 10, 1)
			arg_7_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 11, 2)
			arg_7_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 13, 1)
		end

		local function var_1_6(arg_8_0, arg_8_1)
			arg_8_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 14, 1)
			arg_8_0[@x"0x98393F5221C5B47B"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 15, 2)
			arg_8_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x1C389F26F53324C0", 17, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2,
			[@x"0x7A45296BCE1031C5"] = var_1_3,
			[@x"0xA9E1BA1BCF6116A0"] = var_1_4,
			[@x"0x6465A71E3B73BD6A"] = var_1_5,
			[@x"0x167877DAA0433DE3"] = var_1_6
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x167877DAA0433DE3"] = 0,
			[@x"0x6465A71E3B73BD6A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x7A45296BCE1031C5"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xA9E1BA1BCF6116A0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreVaultEditionUpsell(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIButton.new()

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 384, 0, 192)

	var_9_3.id = @x"0xC9501631C0FBCF3D"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)

	var_9_3:SetCommand(var_9_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_9_3
	}, var_9_1.Commands.Store.OpenNextTitleVaultUpsellBundlePreview, var_9_5)

	local var_9_6
	local var_9_7 = var_9_1.UIImage.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0xC03C39A6D6C1ECF9"

	var_9_7:setImage(RegisterMaterial(@a"0x18F1514123FE6DA2"), 0)
	var_9_7:SetFixedAspectRatioImage(true)
	var_9_7:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_9_7:SetAlignment(1)
	var_9_3:addElement(var_9_7)

	var_9_3[@x"0xC03C39A6D6C1ECF9"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_1.UIImage.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_9_9:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_9_9:setImage(RegisterMaterial(@a"0x28916B8DEDA03C78"), 0)
	var_9_9:Setup3SliceHorizontalImage(5, 0.33)
	var_9_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 347, -46, -11)
	var_9_3:addElement(var_9_9)

	var_9_3[@x"0x75C3F0F4D649389E"] = var_9_9

	local var_9_10
	local var_9_11 = var_9_1.UIStyledText.new()

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0x98393F5221C5B47B"

	var_9_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_9_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B66250F46EB8F57"), 0)
	var_9_11:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_11:SetFont(FONT_HANDLE.SecondaryMedium)
	var_9_11:SetFontSize(18 * _PT)
	var_9_11:SetMinFontSize(18 * _PT)
	var_9_11:SetWordWrap(false)
	var_9_11:SetTracking(-0.5, 0)
	var_9_11:SetAlignment(0)
	var_9_11:SetVerticalAlignment(1)
	var_9_11:SetAutoScroll(2)
	var_9_11:SetAutoScrollStyle(1)
	var_9_11:SetScrollOnParentFocus(true)
	var_9_11:SetAnchorsAndPosition(0, 0, 1, 0, 44, -46, -44, -16)
	var_9_3:addElement(var_9_11)

	var_9_3[@x"0x98393F5221C5B47B"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_1.UIStyledText.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

	var_9_13:SetRGB(0, 0)
	var_9_13:SetAlpha(0.9, 0)
	var_9_13:setText("[{ui_primary}]", 0)
	var_9_13:setCaseStyle(var_9_1.CaseStyle.Uppercase)
	var_9_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_9_13:SetFontSize(15 * _PT)
	var_9_13:SetMinFontSize(15 * _PT)
	var_9_13:SetWordWrap(false)
	var_9_13:SetTracking(-0.5, 0)
	var_9_13:SetAlignment(1)
	var_9_13:SetVerticalAlignment(1)
	var_9_13:SetTintFontIcons(true)
	var_9_13:SetAnchorsAndPosition(0, 1, 1, 0, 11, 37, -42, -16)
	var_9_3:addElement(var_9_13)

	var_9_3[@x"0x99571D80C89F1BC7"] = var_9_13

	local var_9_14
	local var_9_15 = var_9_1.UIImage.new()

	var_9_15[@x"0x08B72E07B55C3AC0"] = @x"0xA4D51C29D6F3022B"

	var_9_15:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_9_15:SetAlpha(0.75, 0)
	var_9_15:setImage(RegisterMaterial(@a"0x106D921AB3BAE94C"), 0)
	var_9_15:SetAnchorsAndPosition(0, 1, 1, 0, 10, 38, -43, -15)
	var_9_3:addElement(var_9_15)

	var_9_3[@x"0xA4D51C29D6F3022B"] = var_9_15

	local var_9_16
	local var_9_17 = {
		segmentMaterial = @a"0x60575C25F67EC981",
		snapToMultiplesOfAngle = 0,
		fillFromAngle = 0,
		segmentCount = 2,
		controllerIndex = var_9_5
	}
	local var_9_18 = var_9_2.BuildRegisteredType(@x"0xF9B4393C740D7FEC", var_9_17)

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0xF9909144862249C6"

	var_9_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_18:setImage(RegisterMaterial(@a"0x2BC32E694C36902E"), 0)
	var_9_18:SetProgress(0)
	var_9_18:SetAnchorsAndPosition(0, 1, 1, 0, 10, 38, -43, -15)
	var_9_3:addElement(var_9_18)

	var_9_3[@x"0xF9909144862249C6"] = var_9_18

	local var_9_19
	local var_9_20 = var_9_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_9_5
	})

	var_9_20[@x"0x08B72E07B55C3AC0"] = @x"0x3DDD0B95B9CF813D"

	var_9_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_3:addElement(var_9_20)

	var_9_3[@x"0x3DDD0B95B9CF813D"] = var_9_20

	var_9_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_10_0, arg_10_1)
		if not arg_10_1.controller then
			local var_10_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_10_0, @x"0xF622F81FDFFA8D73")
	end)
	var_9_3:addEventHandler(@x"0x4D1C5E597AAE67D3", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_9_5
		end

		var_9_0.AnimateSequence(arg_11_0, @x"0x84E5BBD657F95C74")
	end)

	local function var_9_21()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_9_5) == Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_9_0[@x"0x45BDC8F3EA9C4595"](var_9_3, true)
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_9_5) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_9_5) ~= Enum[@x"0x0A85371598809961"][@x"0x9F2521E290692D68"] then
			var_9_0[@x"0x45BDC8F3EA9C4595"](var_9_3, false)
			var_9_0[@x"0x285D8D671FD56B4E"](var_9_3, var_9_5)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_9_3, var_9_5, var_9_21)
	STORE[@x"0xBA58823D15348B35"](var_9_3, var_9_3[@x"0xF9909144862249C6"], var_9_3[@x"0x99571D80C89F1BC7"], @x"0x7A45296BCE1031C5", @x"0xA9E1BA1BCF6116A0", @x"0x6465A71E3B73BD6A", @x"0x167877DAA0433DE3")
	STORE[@x"0xC003A7BE43A5A569"](var_9_3, var_9_5, "left_trigger", "left_trigger", @a"0x68B26D64801E0F0D", 1000)

	return var_9_3
end

MenuBuilder.registerType(@x"0xC9501631C0FBCF3D", StoreVaultEditionUpsell)
LockTable(_M)
