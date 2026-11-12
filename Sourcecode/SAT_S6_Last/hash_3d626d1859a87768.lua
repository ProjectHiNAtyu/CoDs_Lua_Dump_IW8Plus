modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27AEE0C0372BB69E", @x"0x4422A1A6292945A0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x370C142602D1F4EA"][@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x3D626D1859A87768", 0, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x370C142602D1F4EA"][@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x3D626D1859A87768", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6CD6DB7A29CC4311"] = var_1_1,
			[@x"0x3B1437CE860A879A"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6CD6DB7A29CC4311"] = 0,
			[@x"0x3B1437CE860A879A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyQuickplayDetail(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = ACTIONS
	local var_5_2 = LUI
	local var_5_3 = MenuBuilder
	local var_5_4 = var_5_2.UIVerticalStackedLayout.new(arg_5_1)

	var_5_4:SetVerticalAlignment(0)
	var_5_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_5_4.id = @x"0xCE9CAA0BDF0F9689"
	var_5_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_5 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_6 = var_5_2.ValidateControllerIndex(var_5_4, var_5_5)
	local var_5_7

	var_5_7 = arg_5_1 and arg_5_1.dataContext

	local var_5_8
	local var_5_9 = var_5_3.BuildRegisteredType(@x"0x4422A1A6292945A0", {
		controllerIndex = var_5_6
	})

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_5_9[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E84539BBC0086E1"), 0)
	var_5_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 98)
	var_5_4:addElement(var_5_9)

	var_5_4[@x"0x3A506CB501761960"] = var_5_9

	local var_5_10

	if var_5_0[@x"0xBBB79EE52B86B2A9"](@d"0xBC1BFA8E01EB0A79") then
		var_5_10 = var_5_2.UIHorizontalStackedLayout.new({
			controller = var_5_6
		})
		var_5_4[@x"0xB5B75F142686B92D"] = var_5_10
		var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0xB5B75F142686B92D"

		var_5_10:SetAlignment(0)
		var_5_10:SetVerticalAlignment(1)
		var_5_10:SetAnchorsAndPosition(0, 0, 0, 1, -7, -7, 184, 239)
		var_5_10:SetSpacing(5)
		var_5_4:addElement(var_5_10)

		var_5_10[@x"0xDBFF4CC56C2092F0"] = var_5_2.UIImage.new()
		var_5_10[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x70E18BFAFBF02F94"

		var_5_10[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x12D31FF8D7B64113"), 0)
		var_5_10[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 9.5, 45.5)

		var_5_4[@x"0xDBFF4CC56C2092F0"] = var_5_10[@x"0xDBFF4CC56C2092F0"]

		var_5_10:addElement(var_5_10[@x"0xDBFF4CC56C2092F0"])

		var_5_10[@x"0x1BA6AD76E4222119"] = var_5_2.UIText.new()
		var_5_10[@x"0x1BA6AD76E4222119"][@x"0x08B72E07B55C3AC0"] = @x"0xFE1F7BD57851CA65"

		var_5_10[@x"0x1BA6AD76E4222119"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_5_10[@x"0x1BA6AD76E4222119"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x296ACA8A5909D3BB"), 0)
		var_5_10[@x"0x1BA6AD76E4222119"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
		var_5_10[@x"0x1BA6AD76E4222119"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_10[@x"0x1BA6AD76E4222119"]:SetFontSize(18 * _PT)
		var_5_10[@x"0x1BA6AD76E4222119"]:SetMinFontSize(18 * _PT)
		var_5_10[@x"0x1BA6AD76E4222119"]:SetWordWrap(false)
		var_5_10[@x"0x1BA6AD76E4222119"]:SetAlignment(0)
		var_5_10[@x"0x1BA6AD76E4222119"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 15.5, 39.5)

		var_5_4[@x"0x1BA6AD76E4222119"] = var_5_10[@x"0x1BA6AD76E4222119"]

		var_5_10:addElement(var_5_10[@x"0x1BA6AD76E4222119"])

		var_5_10[@x"0xDB99A160078DD855"] = var_5_2.UIImage.new()
		var_5_10[@x"0xDB99A160078DD855"][@x"0x08B72E07B55C3AC0"] = @x"0xD8BABD11776BDAB9"

		var_5_10[@x"0xDB99A160078DD855"]:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
		var_5_10[@x"0xDB99A160078DD855"]:SetFixedAspectRatioImage(true)
		var_5_10[@x"0xDB99A160078DD855"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
		var_5_10[@x"0xDB99A160078DD855"]:SetAlignment(1)
		var_5_10[@x"0xDB99A160078DD855"]:SetVerticalAlignment(1)
		var_5_10[@x"0xDB99A160078DD855"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 16, 39)

		var_5_4[@x"0xDB99A160078DD855"] = var_5_10[@x"0xDB99A160078DD855"]

		var_5_10:addElement(var_5_10[@x"0xDB99A160078DD855"])

		var_5_10[@x"0x758416894E95A277"] = var_5_2.UIText.new()
		var_5_10[@x"0x758416894E95A277"][@x"0x08B72E07B55C3AC0"] = @x"0x776C81F1DC9A3E3B"

		var_5_10[@x"0x758416894E95A277"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_5_10[@x"0x758416894E95A277"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x281957B165A0C235"), 0)
		var_5_10[@x"0x758416894E95A277"]:setCaseStyle(var_5_2.CaseStyle.Uppercase)
		var_5_10[@x"0x758416894E95A277"]:SetFont(FONT_HANDLE.PrimaryRegular)
		var_5_10[@x"0x758416894E95A277"]:SetFontSize(18 * _PT)
		var_5_10[@x"0x758416894E95A277"]:SetMinFontSize(18 * _PT)
		var_5_10[@x"0x758416894E95A277"]:SetWordWrap(false)
		var_5_10[@x"0x758416894E95A277"]:SetAlignment(0)
		var_5_10[@x"0x758416894E95A277"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 15.5, 39.5)

		var_5_4[@x"0x758416894E95A277"] = var_5_10[@x"0x758416894E95A277"]

		var_5_10:addElement(var_5_10[@x"0x758416894E95A277"])
	end

	local var_5_11
	local var_5_12 = var_5_2.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x74E20D4C824DC66D"), 0)
	var_5_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_12:SetFontSize(20 * _PT)
	var_5_12:SetMinFontSize(18 * _PT)
	var_5_12:SetWordWrap(true)
	var_5_12:SetAlignment(0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 239, 434)
	var_5_4:addElement(var_5_12)

	var_5_4[@x"0x0CC44970C8397929"] = var_5_12

	local var_5_13

	if var_5_0[@x"0xBBB79EE52B86B2A9"](@d"0xBC1BFA8E01EB0A79") then
		var_5_13 = var_5_2.UIStyledText.new()
		var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xE6CDBED97330D6D1"

		var_5_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
		var_5_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2401A039CF99231A"), 0)
		var_5_13:SetFont(FONT_HANDLE.SecondaryRegular)
		var_5_13:SetFontSize(20 * _PT)
		var_5_13:SetMinFontSize(18 * _PT)
		var_5_13:SetWordWrap(true)
		var_5_13:SetAlignment(0)
		var_5_13:SetVerticalAlignment(1)
		var_5_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 280, 340)
		var_5_4:addElement(var_5_13)

		var_5_4[@x"0xE6CDBED97330D6D1"] = var_5_13
	end

	local var_5_14
	local var_5_15 = var_5_2.UIElement.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_5_15:SetAnchorsAndPosition(0, 1, 0, 1, 101, 201, 269.38, 297.38)
	var_5_4:addElement(var_5_15)

	var_5_4[@x"0xDA03B8ACF027B995"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_2.UIHorizontalStackedLayout.new({
		controller = var_5_6
	})

	var_5_4[@x"0x370C142602D1F4EA"] = var_5_17
	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x370C142602D1F4EA"

	var_5_17:SetAlignment(0)
	var_5_17:SetVerticalAlignment(0)
	var_5_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 297.38, 388.38)
	var_5_17:SetOverrideChildrenAlignment(true)
	var_5_17:SetIgnoreInvisibleChildren(true)
	var_5_17:SetAdjustSizeToContent(true)
	var_5_17:SetSpacing(9)
	var_5_4:addElement(var_5_17)

	var_5_17[@x"0x004597738CC23D5E"] = var_5_2.UIImage.new()
	var_5_17[@x"0x004597738CC23D5E"][@x"0x08B72E07B55C3AC0"] = @x"0x3A63F29897015681"

	var_5_17[@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_5_17[@x"0x004597738CC23D5E"]:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_5_17[@x"0x004597738CC23D5E"]:SetFixedAspectRatioImage(true)
	var_5_17[@x"0x004597738CC23D5E"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_17[@x"0x004597738CC23D5E"]:SetVOffset(-2)
	var_5_17[@x"0x004597738CC23D5E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 36)

	var_5_4[@x"0x004597738CC23D5E"] = var_5_17[@x"0x004597738CC23D5E"]

	var_5_17:addElement(var_5_17[@x"0x004597738CC23D5E"])

	var_5_17[@x"0x965BE025260DBF18"] = var_5_2.UIStyledText.new()
	var_5_17[@x"0x965BE025260DBF18"][@x"0x08B72E07B55C3AC0"] = @x"0xEF7C5AF3110E3EB7"

	var_5_17[@x"0x965BE025260DBF18"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_5_17[@x"0x965BE025260DBF18"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x12280E352C997763"), 0)
	var_5_17[@x"0x965BE025260DBF18"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_17[@x"0x965BE025260DBF18"]:SetFontSize(24 * _PT)
	var_5_17[@x"0x965BE025260DBF18"]:SetMinFontSize(20 * _PT)
	var_5_17[@x"0x965BE025260DBF18"]:SetWordWrap(true)
	var_5_17[@x"0x965BE025260DBF18"]:SetLeading(-3, 0)
	var_5_17[@x"0x965BE025260DBF18"]:SetAlignment(0)
	var_5_17[@x"0x965BE025260DBF18"]:SetBackingType(2)

	var_5_17[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"] = var_5_2.UIImage.new()

	var_5_17[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_5_17[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_5_17[@x"0x965BE025260DBF18"]:SetRenderChildrenFirst(true)
	var_5_17[@x"0x965BE025260DBF18"]:addElement(var_5_17[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"])
	var_5_17[@x"0x965BE025260DBF18"]:SetBackingElementFitText(1, -40)
	var_5_17[@x"0x965BE025260DBF18"]:SetBackingIgnoreParentColor(true)
	var_5_17[@x"0x965BE025260DBF18"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, -40, 0, 50)

	var_5_4[@x"0x965BE025260DBF18"] = var_5_17[@x"0x965BE025260DBF18"]

	var_5_17:addElement(var_5_17[@x"0x965BE025260DBF18"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:AddSubscriber(var_5_4, var_5_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x370C142602D1F4EA"]:SetVisible(arg_6_0)
	end)

	if var_5_10 or var_5_13 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x54311E266DB70100"]:AddSubscriber(var_5_4, var_5_6, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0xB5B75F142686B92D"] then
				arg_7_1[@x"0xB5B75F142686B92D"]:SetVisible(arg_7_0)
			end

			if arg_7_1[@x"0xE6CDBED97330D6D1"] then
				arg_7_1[@x"0xE6CDBED97330D6D1"]:SetVisible(arg_7_0)
			end
		end)
	end

	if var_5_0[@x"0xB0AA7AD88978F0BA"]() then
		var_5_1.AnimateSequence(var_5_4, @x"0x08C15407B564CFD7")
	end

	local function var_5_18()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:GetValue(var_5_6) == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_5_6) == 1 then
			var_5_1.AnimateSequence(var_5_4, @x"0x3B1437CE860A879A")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x871842965B260BB2"]:GetValue(var_5_6) == true and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_5_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:GetValue(var_5_6) > 1 then
			var_5_1.AnimateSequence(var_5_4, @x"0x6CD6DB7A29CC4311")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x4A2C2D65D580B63A"]:AddSubscriber(var_5_4, var_5_6, var_5_18)

	return var_5_4
end

MenuBuilder.registerType(@x"0xCE9CAA0BDF0F9689", LobbyQuickplayDetail)
LockTable(_M)
