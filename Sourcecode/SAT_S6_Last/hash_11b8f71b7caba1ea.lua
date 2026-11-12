modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3EC2F2A8DB689CE5", @x"0x84B127D10AD50724")
requireUnlessHotload(@a"0x629D58178A0A533C", @x"0xEF0554E23D9730BD")
requireUnlessHotload(@a"0x6861B7494800EA8D", @x"0x5B8E14B470D3B32A")
requireUnlessHotload(@a"0x46D779653547D70B", @x"0x5FB7309D36893AAE")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x11B8F71B7CABA1EA", 0, 1)
			arg_3_0[@x"0x82F066492733EC4F"]:AnimateSequenceBinary(@a"0x11B8F71B7CABA1EA", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8DA0F4FA18A1886A"]:AnimateSequenceBinary(@a"0x11B8F71B7CABA1EA", 2, 1)
			arg_4_0[@x"0x82F066492733EC4F"]:AnimateSequenceBinary(@a"0x11B8F71B7CABA1EA", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5DD9D1ED490B9525"] = var_1_1,
			[@x"0x39AC8AF2F7FA4149"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x39AC8AF2F7FA4149"] = 0,
			[@x"0x5DD9D1ED490B9525"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassTokenPurchaseMenu(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new(arg_5_1)

	var_5_3.id = @x"0xC5BFD7062718A8DE"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)

	var_5_3[@x"0xE613F7A5A90E38BC"] = "battlePass"

	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext
	var_5_3[@x"0x24C364FC7CAA3C92"] = var_5_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_5_5
	})
	var_5_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_5_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_5_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_5_3:addElement(var_5_3[@x"0x24C364FC7CAA3C92"])

	local var_5_7 = var_5_3
	local var_5_8 = var_5_3

	PAGEDBATTLEPASS[@x"0xB7DE8B6B57406D5D"](var_5_5)

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_5_10:SetRGB(0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x75C3F0F4D649389E"] = var_5_10

	local var_5_11
	local var_5_12 = {
		movie = @a"0x2E818978924FECF0",
		controllerIndex = var_5_5
	}
	local var_5_13 = var_5_1.UIMovie.new(var_5_12)

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x2703FA92FBC5C30F"

	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x2703FA92FBC5C30F"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_5_15:SetRGB(0, 0)
	var_5_15:SetAlpha(0.65, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 500)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xE9C2C0A6CE89F765"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x5AA0125105253477"

	var_5_17:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_17:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -500, 500, -421.61, 421.39)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x5AA0125105253477"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x53D68A95CEE9D307"

	var_5_19:SetScale(0, 0)
	var_5_19:setImage(RegisterMaterial(@a"0x4D1E4BC404E62C5B"), 0)
	var_5_19:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -375, 375, -375, 375)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x53D68A95CEE9D307"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x7E2E7E2D4F5EF7DA"

	var_5_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -300, 300)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x7E2E7E2D4F5EF7DA"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIStyledText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x9E578AF81254DD99"

	var_5_23:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0xA716B0A7DBD001FE"], 0)
	var_5_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_23:SetFontSize(340 * _PT)
	var_5_23:SetMinFontSize(80 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(1)
	var_5_23:SetVerticalAlignment(1)
	var_5_23:SetSmoothShadowEnabled(true)
	var_5_23:SetShadowSmoothSize(0.2)
	var_5_23:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_23:SetShadowOpacity(0.2, 0)
	var_5_23:SetOutlineRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_23:SetOutlineOpacity(0, 0)
	var_5_23:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -158, 138)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x9E578AF81254DD99"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIImage.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_25:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_25:SetAlpha(0.5, 0)
	var_5_25:SetScale(-0.5, 0)
	var_5_25:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_5_25:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_25:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 13, 13)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_1.UIImage.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x08984407B541AF93"

	var_5_27:setImage(RegisterMaterial(@a"0x51FB29F6E2BC8859"), 0)
	var_5_27:SetBlendMode(BLEND_MODE.screen)
	var_5_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -160, 160, -160, 160)
	var_5_3:addElement(var_5_27)

	var_5_3[@x"0x08984407B541AF93"] = var_5_27

	local var_5_28
	local var_5_29 = var_5_2.BuildRegisteredType(@x"0x84B127D10AD50724", {
		controllerIndex = var_5_5
	})

	var_5_29[@x"0x08B72E07B55C3AC0"] = @x"0x4DB8ECDDB3B978D4"

	var_5_29:SetAnchorsAndPosition(1, 0, 0, 1, -208, -80, 166, 294)
	var_5_3:addElement(var_5_29)

	var_5_3[@x"0x4DB8ECDDB3B978D4"] = var_5_29

	local var_5_30
	local var_5_31 = var_5_2.BuildRegisteredType(@x"0xEF0554E23D9730BD", {
		controllerIndex = var_5_5
	})

	var_5_31[@x"0x08B72E07B55C3AC0"] = @x"0x8DA0F4FA18A1886A"

	var_5_31:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -198, -138)
	var_5_3:addElement(var_5_31)

	var_5_3[@x"0x8DA0F4FA18A1886A"] = var_5_31

	local var_5_32
	local var_5_33 = var_5_1.UIImage.new()

	var_5_33[@x"0x08B72E07B55C3AC0"] = @x"0x50AA914897C2A31D"

	var_5_33:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_33:setImage(RegisterMaterial(@a"0x437E5B11EC069E7D"), 0)
	var_5_33:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 318, 580, -125, 137)
	var_5_3:addElement(var_5_33)

	var_5_3[@x"0x50AA914897C2A31D"] = var_5_33

	local var_5_34
	local var_5_35 = var_5_1.UIImage.new()

	var_5_35[@x"0x08B72E07B55C3AC0"] = @x"0x1377E4879E352EFA"

	var_5_35:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_5_35:SetScale({
		-2,
		0
	}, 0)
	var_5_35:setImage(RegisterMaterial(@a"0x437E5B11EC069E7D"), 0)
	var_5_35:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -575, -313, -125, 137)
	var_5_3:addElement(var_5_35)

	var_5_3[@x"0x1377E4879E352EFA"] = var_5_35

	local var_5_36
	local var_5_37 = var_5_2.BuildRegisteredType(@x"0x5B8E14B470D3B32A", {
		controllerIndex = var_5_5
	})

	var_5_37[@x"0x08B72E07B55C3AC0"] = @x"0x25E51A04C5F3DA49"

	var_5_37:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x2B652968055C38D2",
			[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_5_37:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.PagedBattlePass.UpdateTokenPurchaseCount, var_5_5, false, false)
	var_5_37[@x"0x3E61164DF1815383"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CBBB5801322D837"), 0)
	var_5_37[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CC04564DB0D76DD"), 0)
	var_5_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 365, 505, -50, 4)
	var_5_3:addElement(var_5_37)

	var_5_3[@x"0x25E51A04C5F3DA49"] = var_5_37

	local var_5_38
	local var_5_39 = var_5_2.BuildRegisteredType(@x"0x5B8E14B470D3B32A", {
		controllerIndex = var_5_5
	})

	var_5_39[@x"0x08B72E07B55C3AC0"] = @x"0xA2FE7ACFFC1709D4"

	var_5_39:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x2B652968055C38D2",
			[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
				return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
			end
		}
	})
	var_5_39:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.PagedBattlePass.UpdateTokenPurchaseCount, var_5_5, true, false)
	var_5_39[@x"0x3E61164DF1815383"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6182DBF60D0B276E"), 0)
	var_5_39[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CC04264DB0D71C4"), 0)
	var_5_39:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 365, 505, 17, 71)
	var_5_3:addElement(var_5_39)

	var_5_3[@x"0xA2FE7ACFFC1709D4"] = var_5_39

	local var_5_40
	local var_5_41 = var_5_2.BuildRegisteredType(@x"0x5B8E14B470D3B32A", {
		controllerIndex = var_5_5
	})

	var_5_41[@x"0x08B72E07B55C3AC0"] = @x"0xC67E8A17CED15835"

	var_5_41:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x2B652968055C38D2",
			[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_5_41:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.PagedBattlePass.UpdateTokenPurchaseCount, var_5_5, false, true)
	var_5_41[@x"0x3E61164DF1815383"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CAB444ED808FABB"), 0)
	var_5_41[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CE24164DB2A5677"), 0)
	var_5_41:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -499, -359, -48, 6)
	var_5_3:addElement(var_5_41)

	var_5_3[@x"0xC67E8A17CED15835"] = var_5_41

	local var_5_42
	local var_5_43 = var_5_2.BuildRegisteredType(@x"0x5B8E14B470D3B32A", {
		controllerIndex = var_5_5
	})

	var_5_43[@x"0x08B72E07B55C3AC0"] = @x"0x537F5D0D018068D0"

	var_5_43:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x2B652968055C38D2",
			[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
				return CONDITIONS[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_5_43:SetCommand(var_5_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_5_3
	}, var_5_1.Commands.PagedBattlePass.UpdateTokenPurchaseCount, var_5_5, true, true)
	var_5_43[@x"0x3E61164DF1815383"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6CED5AB89B5702A2"), 0)
	var_5_43[@x"0x6BD068E64DD33F7B"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CE24264DB2A582A"), 0)
	var_5_43:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -499, -359, 17, 71)
	var_5_3:addElement(var_5_43)

	var_5_3[@x"0x537F5D0D018068D0"] = var_5_43

	local var_5_44

	if CONDITIONS[@x"0xCEDBBF2E66F3A7E7"]() then
		local var_5_45 = var_5_2.BuildRegisteredType(@x"0x5FB7309D36893AAE", {
			controllerIndex = var_5_5
		})

		var_5_45[@x"0x08B72E07B55C3AC0"] = @x"0x5FB7309D36893AAE"

		var_5_45:SetAnchorsAndPosition(1, 0, 0, 1, -288, -88, 100, 154)
		var_5_3:addElement(var_5_45)

		var_5_3[@x"0x5FB7309D36893AAE"] = var_5_45
	end

	local var_5_46
	local var_5_47 = var_5_1.UIStyledText.new()

	var_5_47[@x"0x08B72E07B55C3AC0"] = @x"0x82F066492733EC4F"

	var_5_47:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_47:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x682AAA5AEA2D3B2F")), 0)
	var_5_47:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_47:SetFont(FONT_HANDLE.SecondaryMedium)
	var_5_47:SetFontSize(24 * _PT)
	var_5_47:SetMinFontSize(24 * _PT)
	var_5_47:SetWordWrap(false)
	var_5_47:SetAlignment(1)
	var_5_47:SetShadowOpacity(0, 0)
	var_5_47:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 162, 206)
	var_5_3:addElement(var_5_47)

	var_5_3[@x"0x82F066492733EC4F"] = var_5_47

	local var_5_48
	local var_5_49 = var_5_1.UIStyledText.new()

	var_5_49[@x"0x08B72E07B55C3AC0"] = @x"0xA9D4E64E1FED86F9"

	var_5_49:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_49:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2306495E50523F59")), 0)
	var_5_49:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_49:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_49:SetFontSize(64 * _PT)
	var_5_49:SetMinFontSize(48 * _PT)
	var_5_49:SetWordWrap(false)
	var_5_49:SetAlignment(1)
	var_5_49:SetBackingType(1)
	var_5_49:SetBackingWidget("DottedBacker", var_5_5)
	var_5_49:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_49:SetBackingAlpha(0.4, 0)
	var_5_49:SetBackingElementFitText(1, 1000)
	var_5_49:SetBackingIgnoreParentColor(true)
	var_5_49:SetBackingLeftPadding(50)
	var_5_49:SetBackingRightPadding(50)
	var_5_49:SetBackingTopPadding(-30)
	var_5_49:SetShadowSpread(0.8, 0)
	var_5_49:SetShadowSize(0.5, 0)
	var_5_49:SetShadowOpacity(0, 0)
	var_5_49:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 94, 150)
	var_5_3:addElement(var_5_49)

	var_5_3[@x"0xA9D4E64E1FED86F9"] = var_5_49

	local var_5_50
	local var_5_51 = var_5_1.UIImage.new()

	var_5_51[@x"0x08B72E07B55C3AC0"] = @x"0x0C491088C96BFB9D"

	var_5_51:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_51:SetZRotation(180, 0)
	var_5_51:setImage(RegisterMaterial(@a"0x3245ED577E0E27EC"), 0)
	var_5_51:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -803, -543, -10, 22)
	var_5_3:addElement(var_5_51)

	var_5_3[@x"0x0C491088C96BFB9D"] = var_5_51

	local var_5_52
	local var_5_53 = var_5_1.UIImage.new()

	var_5_53[@x"0x08B72E07B55C3AC0"] = @x"0x61A7C55AB4AE2779"

	var_5_53:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_53:SetZRotation(90, 0)
	var_5_53:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_5_53:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -569, -523, -17, 29)
	var_5_3:addElement(var_5_53)

	var_5_3[@x"0x61A7C55AB4AE2779"] = var_5_53

	local var_5_54
	local var_5_55 = var_5_1.UIImage.new()

	var_5_55[@x"0x08B72E07B55C3AC0"] = @x"0xA860250DF75D7594"

	var_5_55:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_55:setImage(RegisterMaterial(@a"0x3245ED577E0E27EC"), 0)
	var_5_55:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 546, 806, -10, 22)
	var_5_3:addElement(var_5_55)

	var_5_3[@x"0xA860250DF75D7594"] = var_5_55

	local var_5_56
	local var_5_57 = var_5_1.UIImage.new()

	var_5_57[@x"0x08B72E07B55C3AC0"] = @x"0x65BB3B60CA7A5D90"

	var_5_57:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_5_57:SetZRotation(90, 0)
	var_5_57:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_5_57:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 525, 571, -17, 29)
	var_5_3:addElement(var_5_57)

	var_5_3[@x"0x65BB3B60CA7A5D90"] = var_5_57

	local var_5_58
	local var_5_59 = var_5_1.UIText.new()

	var_5_59[@x"0x08B72E07B55C3AC0"] = @x"0xF172B44746E506BC"

	var_5_59:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_5_59:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x71DB10BD86AEED38")), 0)
	var_5_59:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_59:SetFontSize(20 * _PT)
	var_5_59:SetMinFontSize(20 * _PT)
	var_5_59:SetWordWrap(false)
	var_5_59:SetAlignment(2)
	var_5_59:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -696, -553, -9, 17)
	var_5_3:addElement(var_5_59)

	var_5_3[@x"0xF172B44746E506BC"] = var_5_59

	local var_5_60
	local var_5_61 = var_5_1.UIText.new()

	var_5_61[@x"0x08B72E07B55C3AC0"] = @x"0x22A23469EBE25D37"

	var_5_61:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_5_61:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2FE35962451F909C")), 0)
	var_5_61:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_61:SetFontSize(20 * _PT)
	var_5_61:SetMinFontSize(20 * _PT)
	var_5_61:SetWordWrap(false)
	var_5_61:SetAlignment(0)
	var_5_61:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_61:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 556, 856, -9, 19)
	var_5_3:addElement(var_5_61)

	var_5_3[@x"0x22A23469EBE25D37"] = var_5_61

	local var_5_62
	local var_5_63 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_63[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_63[@x"0xB93CC4E91B38D10C"]:SetAlpha(0, 0)
	var_5_63:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_5_3:addElement(var_5_63)

	var_5_3[@x"0xB93CC4E91B38D10C"] = var_5_63

	var_5_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_5_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0x29CD73B6369EF275"]:GetValue(var_10_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0x29CD73B6369EF275"]:GetValue(var_10_0) == false then
			var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_10_0)
		end
	end)
	var_5_3:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_5_5

		var_5_0[@x"0xE54A324485DFDE52"](var_11_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"])
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:AddSubscriber(var_5_3, var_5_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x9E578AF81254DD99"]:setText(arg_12_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x0A5D60087553A0C8"][@x"0x3F5D30604D92F88C"]:AddSubscriber(var_5_3, var_5_5, function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1[@x"0x7E2E7E2D4F5EF7DA"]
		local var_13_1 = var_13_0

		var_13_0[@x"0x9808F8371F5A5C56"](var_13_1, arg_13_0)
	end)
	var_5_0[@x"0x0700252C50245D47"](var_5_3[@x"0x25E51A04C5F3DA49"])
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x25E51A04C5F3DA49"], var_5_5, @a"0x66926D319C57AF40")
	var_5_0[@x"0x0700252C50245D47"](var_5_3[@x"0xA2FE7ACFFC1709D4"])
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0xA2FE7ACFFC1709D4"], var_5_5, @a"0x7489126131CAA3BD")
	var_5_0[@x"0x0700252C50245D47"](var_5_3[@x"0xC67E8A17CED15835"])
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0xC67E8A17CED15835"], var_5_5, @a"0x4A8D640E1FAE97D8")
	var_5_0[@x"0x0700252C50245D47"](var_5_3[@x"0x537F5D0D018068D0"])
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_5_3[@x"0x537F5D0D018068D0"], var_5_5, @a"0x05623E5949064275")

	local function var_5_64()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:GetValue(var_5_5) == Enum[@x"0x0A85371598809961"][@x"0xBD15B33F9D01BDA8"] then
			var_5_0[@x"0x54B5DB0ABF8C2942"](var_5_3, "PurchaseButton", var_5_5)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(var_5_3, var_5_5, var_5_64)

	local function var_5_65()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_5_5) <= 1 then
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0xC67E8A17CED15835"], true)
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0x537F5D0D018068D0"], true)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_5_5) > 1 then
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0xC67E8A17CED15835"], false)
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0x537F5D0D018068D0"], false)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_5_5) >= _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xAA17AE988AA19DF5"]:GetValue(var_5_5) then
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0x25E51A04C5F3DA49"], true)
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0xA2FE7ACFFC1709D4"], true)
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_5_5) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:GetValue(var_5_5) < _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xAA17AE988AA19DF5"]:GetValue(var_5_5) then
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0x25E51A04C5F3DA49"], false)
			var_5_0[@x"0xCB585E364C748BFB"](var_5_3[@x"0xA2FE7ACFFC1709D4"], false)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x1B6BBF03BEC56F48"][@x"0xA270CBB4957207E0"]:AddSubscriber(var_5_3, var_5_5, var_5_65)
	PAGEDBATTLEPASS[@x"0x79494D7D1056B3FE"](var_5_3, var_5_5)
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "MenuTitle",
		sequenceName = @x"0xD107B1C26279CC90",
		elementName = "MenuTitle"
	})

	return var_5_3
end

MenuBuilder.registerType(@x"0xC5BFD7062718A8DE", PagedBattlePassTokenPurchaseMenu)
LockTable(_M)
