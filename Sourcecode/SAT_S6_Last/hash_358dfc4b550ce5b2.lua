modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x710B9E33F10EC8E0", @x"0xFA7E5F84A1479B27")
requireUnlessHotload(@a"0x4BD7C9BC7715FA73", @x"0x3D3CABD595397181")
requireUnlessHotload(@a"0x27AEE0C0372BB69E", @x"0x4422A1A6292945A0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6ADF3F8F2F9D5AE3"]:AnimateSequenceBinaryLooping(@a"0x358DFC4B550CE5B2", 0, 1)
			arg_2_0[@x"0x90FB713B774E88E1"]:AnimateSequenceBinaryLooping(@a"0x358DFC4B550CE5B2", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x6ADF3F8F2F9D5AE3"]:AnimateSequenceBinary(@a"0x358DFC4B550CE5B2", 2, 1)
			arg_3_0[@x"0x90FB713B774E88E1"]:AnimateSequenceBinary(@a"0x358DFC4B550CE5B2", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x358DFC4B550CE5B2", 4, 4)
			arg_6_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x358DFC4B550CE5B2", 8, 4)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x90FB713B774E88E1"]:AnimateSequenceBinary(@a"0x358DFC4B550CE5B2", 12, 2)
			arg_7_0[@x"0x6ADF3F8F2F9D5AE3"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x358DFC4B550CE5B2", 14, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x03C44F5A1B0581D4"] = var_1_1,
			[@x"0x08C15407B564CFD7"] = var_1_2,
			[@x"0x08BE3907B5626C1F"] = var_1_3,
			[@x"0xCCD073340ABB7A62"] = var_1_4,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x03C44F5A1B0581D4"] = 0,
			[@x"0xCCD073340ABB7A62"] = 0,
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyFilterPlaylistDetails(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 800)

	var_8_3.id = @x"0x66DA82F1E9470C73"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	local var_8_7
	local var_8_8 = var_8_1.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x6ADF3F8F2F9D5AE3"

	var_8_8:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_8_8:setText(SOCIAL[@x"0xEDF8705849FDFDDB"](Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CF6E7346D24F410"), ">"), 0)
	var_8_8:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_8_8:SetFontSize(20 * _PT)
	var_8_8:SetMinFontSize(20 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(0)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetBackingType(2)

	var_8_8[@x"0xE5328A3EAA342CE5"] = var_8_1.UIImage.new()

	var_8_8[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_8_8:SetBackingLeftPadding(5)
	var_8_8:SetBackingTopPadding(-7)
	var_8_8:SetBackingRightPadding(5)
	var_8_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_8:SetRenderChildrenFirst(true)
	var_8_8:addElement(var_8_8[@x"0xE5328A3EAA342CE5"])
	var_8_8:SetBackingElementFitText(1, 86)
	var_8_8:SetBackingIgnoreParentColor(true)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 5, 91, 0, 26)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x6ADF3F8F2F9D5AE3"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x90FB713B774E88E1"

	var_8_10:SetVisible(false)
	var_8_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_8_10:SetScale(0.5, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 5, 22, 8, 25)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x90FB713B774E88E1"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x414A89AC01A8DAA1"

	var_8_12:SetZRotation(8, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_8_12:SetAnchorsAndPosition(0, 0, 0, 1, -644, 644, 248.5, 980.5)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0x414A89AC01A8DAA1"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x74A5150B2D2E0C3D"

	var_8_14:SetFixedAspectRatioImage(true)
	var_8_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_8_14:SetFixedAspectRatioImageNoTile(true)
	var_8_14:SetFixedAspectRatioImageNoClip(true)
	var_8_14:SetAlignment(1)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, -114, -10, 0, 104)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0x74A5150B2D2E0C3D"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xC1D0758E3672A30C"

	var_8_16:SetAlpha(0.6, 0)
	var_8_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16:SetFixedAspectRatioImage(true)
	var_8_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_8_16:SetFixedAspectRatioImageNoTile(true)
	var_8_16:SetFixedAspectRatioImageNoClip(true)
	var_8_16:SetAlignment(1)
	var_8_16:SetMask(var_8_3[@x"0x414A89AC01A8DAA1"])
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, -36, 500, 150, 603)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xC1D0758E3672A30C"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIStyledText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_8_18:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_8_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C07B27862B38CC5"), 0)
	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(20 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(true)
	var_8_18:SetAlignment(0)
	var_8_18:SetBackingType(2)

	var_8_18[@x"0xE5328A3EAA342CE5"] = var_8_1.UIImage.new()

	var_8_18[@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_8_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.7, 0)
	var_8_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_8_18:SetRenderChildrenFirst(true)
	var_8_18:addElement(var_8_18[@x"0xE5328A3EAA342CE5"])
	var_8_18:SetBackingElementFitText(1, -52)
	var_8_18:SetBackingIgnoreParentColor(true)
	var_8_18:SetAnchorsAndPosition(0, 0, 1, 0, 52, 0, -97, 1)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0x965BE025260DBF18"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_8_20:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_8_20:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_8_20:SetAnchorsAndPosition(0, 1, 1, 0, 2, 38, -99, -63)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x129FAC0AE1DF7C8F"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIStyledText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_22:SetFontSize(20 * _PT)
	var_8_22:SetMinFontSize(18 * _PT)
	var_8_22:SetWordWrap(true)
	var_8_22:SetAlignment(0)
	var_8_22:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 246, 452)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x0CC44970C8397929"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_2.BuildRegisteredType(@x"0xFA7E5F84A1479B27", {
		controllerIndex = var_8_5
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0xBF3AFDCCAB56D59F"

	var_8_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 146, 223)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0xBF3AFDCCAB56D59F"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_2.BuildRegisteredType(@x"0x4422A1A6292945A0", {
		controllerIndex = var_8_5
	})

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 98)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0x3A506CB501761960"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIHorizontalStackedLayout.new({
		controller = var_8_5
	})

	var_8_3[@x"0xB5B75F142686B92D"] = var_8_28
	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0xB5B75F142686B92D"

	var_8_28:SetAlignment(0)
	var_8_28:SetVerticalAlignment(1)
	var_8_28:SetAnchorsAndPosition(0, 0, 0, 1, -7, -7, 98, 153)
	var_8_28:SetSpacing(5)
	var_8_3:addElement(var_8_28)

	var_8_28[@x"0xDBFF4CC56C2092F0"] = var_8_1.UIImage.new()
	var_8_28[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x70E18BFAFBF02F94"

	var_8_28[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x12D31FF8D7B64113"), 0)
	var_8_28[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 9.5, 45.5)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_28[@x"0xDBFF4CC56C2092F0"]

	var_8_28:addElement(var_8_28[@x"0xDBFF4CC56C2092F0"])

	var_8_28[@x"0x1BA6AD76E4222119"] = var_8_1.UIText.new()
	var_8_28[@x"0x1BA6AD76E4222119"][@x"0x08B72E07B55C3AC0"] = @x"0xFE1F7BD57851CA65"

	var_8_28[@x"0x1BA6AD76E4222119"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_28[@x"0x1BA6AD76E4222119"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20148206CAA691AA"), 0)
	var_8_28[@x"0x1BA6AD76E4222119"]:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_28[@x"0x1BA6AD76E4222119"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_28[@x"0x1BA6AD76E4222119"]:SetFontSize(18 * _PT)
	var_8_28[@x"0x1BA6AD76E4222119"]:SetMinFontSize(18 * _PT)
	var_8_28[@x"0x1BA6AD76E4222119"]:SetWordWrap(false)
	var_8_28[@x"0x1BA6AD76E4222119"]:SetAlignment(0)
	var_8_28[@x"0x1BA6AD76E4222119"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 15.5, 39.5)

	var_8_3[@x"0x1BA6AD76E4222119"] = var_8_28[@x"0x1BA6AD76E4222119"]

	var_8_28:addElement(var_8_28[@x"0x1BA6AD76E4222119"])

	var_8_28[@x"0xDB99A160078DD855"] = var_8_1.UIImage.new()
	var_8_28[@x"0xDB99A160078DD855"][@x"0x08B72E07B55C3AC0"] = @x"0xD8BABD11776BDAB9"

	var_8_28[@x"0xDB99A160078DD855"]:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_8_28[@x"0xDB99A160078DD855"]:SetFixedAspectRatioImage(true)
	var_8_28[@x"0xDB99A160078DD855"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_8_28[@x"0xDB99A160078DD855"]:SetAlignment(1)
	var_8_28[@x"0xDB99A160078DD855"]:SetVerticalAlignment(1)
	var_8_28[@x"0xDB99A160078DD855"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 16, 39)

	var_8_3[@x"0xDB99A160078DD855"] = var_8_28[@x"0xDB99A160078DD855"]

	var_8_28:addElement(var_8_28[@x"0xDB99A160078DD855"])

	var_8_28[@x"0x758416894E95A277"] = var_8_1.UIText.new()
	var_8_28[@x"0x758416894E95A277"][@x"0x08B72E07B55C3AC0"] = @x"0x776C81F1DC9A3E3B"

	var_8_28[@x"0x758416894E95A277"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_28[@x"0x758416894E95A277"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AC1274F218A607E"), 0)
	var_8_28[@x"0x758416894E95A277"]:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_28[@x"0x758416894E95A277"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_28[@x"0x758416894E95A277"]:SetFontSize(18 * _PT)
	var_8_28[@x"0x758416894E95A277"]:SetMinFontSize(18 * _PT)
	var_8_28[@x"0x758416894E95A277"]:SetWordWrap(false)
	var_8_28[@x"0x758416894E95A277"]:SetAlignment(0)
	var_8_28[@x"0x758416894E95A277"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 15.5, 39.5)

	var_8_3[@x"0x758416894E95A277"] = var_8_28[@x"0x758416894E95A277"]

	var_8_28:addElement(var_8_28[@x"0x758416894E95A277"])

	local var_8_29
	local var_8_30 = var_8_2.BuildRegisteredType(@x"0x3D3CABD595397181", {
		controllerIndex = var_8_5
	})

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x3D3CABD595397181"

	var_8_30:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 800)
	var_8_3:addElement(var_8_30)

	var_8_3[@x"0x3D3CABD595397181"] = var_8_30

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_31(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_22, function(arg_10_0)
		return arg_10_0[@x"0x0CC44970C8397929"]
	end, var_8_31)

	if var_8_26 then
		local function var_8_32(arg_11_0, arg_11_1)
			if arg_11_0 ~= nil and arg_11_1 then
				arg_11_1[@x"0xC4BCADBA8E631B86"]:setText(arg_11_0)
			end
		end

		var_8_3:AddDataSourceSubscriber(var_8_26, function(arg_12_0)
			return arg_12_0[@x"0x39F7FCEC8FCB623D"]
		end, var_8_32)
	end

	local function var_8_33(arg_13_0)
		if arg_13_0 ~= nil then
			var_8_3[@x"0x965BE025260DBF18"]:SetVisible(arg_13_0)
			var_8_3[@x"0x129FAC0AE1DF7C8F"]:SetVisible(arg_13_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_14_0)
		return arg_14_0[@x"0x871842965B260BB2"]
	end, var_8_33)

	local function var_8_34(arg_15_0)
		if arg_15_0 ~= nil then
			local var_15_0 = var_8_3[@x"0x74A5150B2D2E0C3D"]
			local var_15_1 = var_15_0

			var_15_0[@x"0x9808F8371F5A5C56"](var_15_1, arg_15_0)

			local var_15_2 = var_8_3[@x"0xC1D0758E3672A30C"]
			local var_15_3 = var_15_2

			var_15_2[@x"0x9808F8371F5A5C56"](var_15_3, arg_15_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_16_0)
		return arg_16_0[@x"0xDBFF4CC56C2092F0"]
	end, var_8_34)

	local function var_8_35(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1[@x"0x2127BBCF1A4DD4BB"]:setText(arg_17_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_18_0)
		return arg_18_0[@x"0xC53B720A6BCB7989"]
	end, var_8_35)

	local function var_8_36(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1[@x"0x2127BACF1A4DD308"]:setText(arg_19_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_20_0)
		return arg_20_0[@x"0x9375913A73401DED"]
	end, var_8_36)

	local function var_8_37(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1[@x"0x2127BDCF1A4DD821"]:setText(arg_21_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_24, function(arg_22_0)
		return arg_22_0[@x"0x4A3620AF2FBCE320"]
	end, var_8_37)

	local function var_8_38(arg_23_0)
		if arg_23_0 ~= nil then
			var_8_3[@x"0xB5B75F142686B92D"][@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_23_0)
			var_8_3[@x"0xB5B75F142686B92D"][@x"0x1BA6AD76E4222119"]:SetVisible(arg_23_0)
			var_8_3[@x"0x3D3CABD595397181"]:SetVisible(arg_23_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_24_0)
		return arg_24_0[@x"0xEEC0FD4BA0FE155E"]
	end, var_8_38)

	local function var_8_39(arg_25_0)
		if arg_25_0 ~= nil then
			var_8_3[@x"0xB5B75F142686B92D"][@x"0xDB99A160078DD855"]:SetVisible(BoolCompareToDataSources(arg_25_0, var_8_5, var_8_3:GetDataSource() and var_8_3:GetDataSource()[@x"0xEEC0FD4BA0FE155E"], var_8_3:GetDataSource() and var_8_3:GetDataSource()[@x"0x6914728E56A92C2B"]))
			var_8_3[@x"0xB5B75F142686B92D"][@x"0x758416894E95A277"]:SetVisible(arg_25_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_26_0)
		return arg_26_0[@x"0x6914728E56A92C2B"]
	end, var_8_39)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x08C15407B564CFD7")
	end

	local function var_8_40(arg_27_0, arg_27_1)
		if arg_27_0 ~= nil and arg_27_0 == true then
			var_8_0.AnimateSequence(arg_27_1, @x"0x03C44F5A1B0581D4")
		end

		if arg_27_0 ~= nil and arg_27_0 == false then
			var_8_0.AnimateSequence(arg_27_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_28_0)
		return arg_28_0[@x"0xC619C87CBB5B6A79"]
	end, var_8_40)

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x08BE3907B5626C1F")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x66DA82F1E9470C73", LobbyFilterPlaylistDetails)
LockTable(_M)
