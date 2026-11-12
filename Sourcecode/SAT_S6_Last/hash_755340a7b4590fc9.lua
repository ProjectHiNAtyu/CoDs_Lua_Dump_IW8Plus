modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4BD7C9BC7715FA73", @x"0x3D3CABD595397181")
requireUnlessHotload(@a"0x27AEE0C0372BB69E", @x"0x4422A1A6292945A0")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x755340A7B4590FC9", 0, 1)
			arg_3_0[@x"0x0CC44970C8397929"]:SetMinFontSize(26 * _PT)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x755340A7B4590FC9", 1, 1)
			arg_5_0[@x"0x0CC44970C8397929"]:SetMinFontSize(26 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x08C15407B564CFD7"] = var_1_1,
			[@x"0x08BE3907B5626C1F"] = var_1_2,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x08BE3907B5626C1F"] = 0,
			[@x"0x08C15407B564CFD7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyPlaylistDetail(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIVerticalStackedLayout.new(arg_6_1)

	var_6_4:SetVerticalAlignment(0)
	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_6_4.id = @x"0xA480B420EADDF164"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	var_6_4:SetIgnoreFirstChild(true)

	local var_6_8
	local var_6_9 = var_6_3.BuildRegisteredType(@x"0x3D3CABD595397181", {
		controllerIndex = var_6_6
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x3D3CABD595397181"

	var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 700)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x3D3CABD595397181"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_3.BuildRegisteredType(@x"0x4422A1A6292945A0", {
		controllerIndex = var_6_6
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 98)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x3A506CB501761960"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.UIHorizontalStackedLayout.new({
		controller = var_6_6
	})

	var_6_4[@x"0xB5B75F142686B92D"] = var_6_13
	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xB5B75F142686B92D"

	var_6_13:SetAlignment(0)
	var_6_13:SetVerticalAlignment(1)
	var_6_13:SetAnchorsAndPosition(0, 0, 0, 1, -7, -7, 184, 239)
	var_6_13:SetIgnoreInvisibleChildren(true)
	var_6_13:SetSpacing(5)
	var_6_4:addElement(var_6_13)

	var_6_13[@x"0xDBFF4CC56C2092F0"] = var_6_2.UIImage.new()
	var_6_13[@x"0xDBFF4CC56C2092F0"][@x"0x08B72E07B55C3AC0"] = @x"0x70E18BFAFBF02F94"

	var_6_13[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(@a"0x12D31FF8D7B64113"), 0)
	var_6_13[@x"0xDBFF4CC56C2092F0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 9.5, 45.5)

	var_6_4[@x"0xDBFF4CC56C2092F0"] = var_6_13[@x"0xDBFF4CC56C2092F0"]

	var_6_13:addElement(var_6_13[@x"0xDBFF4CC56C2092F0"])

	var_6_13[@x"0x1BA6AD76E4222119"] = var_6_2.UIText.new()
	var_6_13[@x"0x1BA6AD76E4222119"][@x"0x08B72E07B55C3AC0"] = @x"0xFE1F7BD57851CA65"

	var_6_13[@x"0x1BA6AD76E4222119"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_13[@x"0x1BA6AD76E4222119"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x20148206CAA691AA"), 0)
	var_6_13[@x"0x1BA6AD76E4222119"]:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_13[@x"0x1BA6AD76E4222119"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13[@x"0x1BA6AD76E4222119"]:SetFontSize(18 * _PT)
	var_6_13[@x"0x1BA6AD76E4222119"]:SetMinFontSize(18 * _PT)
	var_6_13[@x"0x1BA6AD76E4222119"]:SetWordWrap(false)
	var_6_13[@x"0x1BA6AD76E4222119"]:SetAlignment(0)
	var_6_13[@x"0x1BA6AD76E4222119"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 15.5, 39.5)

	var_6_4[@x"0x1BA6AD76E4222119"] = var_6_13[@x"0x1BA6AD76E4222119"]

	var_6_13:addElement(var_6_13[@x"0x1BA6AD76E4222119"])

	var_6_13[@x"0xDB99A160078DD855"] = var_6_2.UIImage.new()
	var_6_13[@x"0xDB99A160078DD855"][@x"0x08B72E07B55C3AC0"] = @x"0xD8BABD11776BDAB9"

	var_6_13[@x"0xDB99A160078DD855"]:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_6_13[@x"0xDB99A160078DD855"]:SetFixedAspectRatioImage(true)
	var_6_13[@x"0xDB99A160078DD855"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_13[@x"0xDB99A160078DD855"]:SetAlignment(1)
	var_6_13[@x"0xDB99A160078DD855"]:SetVerticalAlignment(1)
	var_6_13[@x"0xDB99A160078DD855"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1, 16, 39)

	var_6_4[@x"0xDB99A160078DD855"] = var_6_13[@x"0xDB99A160078DD855"]

	var_6_13:addElement(var_6_13[@x"0xDB99A160078DD855"])

	var_6_13[@x"0x758416894E95A277"] = var_6_2.UIText.new()
	var_6_13[@x"0x758416894E95A277"][@x"0x08B72E07B55C3AC0"] = @x"0x776C81F1DC9A3E3B"

	var_6_13[@x"0x758416894E95A277"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_13[@x"0x758416894E95A277"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AC1274F218A607E"), 0)
	var_6_13[@x"0x758416894E95A277"]:setCaseStyle(var_6_2.CaseStyle.Uppercase)
	var_6_13[@x"0x758416894E95A277"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_13[@x"0x758416894E95A277"]:SetFontSize(18 * _PT)
	var_6_13[@x"0x758416894E95A277"]:SetMinFontSize(18 * _PT)
	var_6_13[@x"0x758416894E95A277"]:SetWordWrap(false)
	var_6_13[@x"0x758416894E95A277"]:SetAlignment(0)
	var_6_13[@x"0x758416894E95A277"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 15.5, 39.5)

	var_6_4[@x"0x758416894E95A277"] = var_6_13[@x"0x758416894E95A277"]

	var_6_13:addElement(var_6_13[@x"0x758416894E95A277"])

	local var_6_14
	local var_6_15 = var_6_2.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_15:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_15:SetFontSize(20 * _PT)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(true)
	var_6_15:SetAlignment(0)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 239, 434)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x0CC44970C8397929"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.UIElement.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 101, 201, 254.19, 282.19)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0xDA03B8ACF027B995"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.UIHorizontalStackedLayout.new({
		controller = var_6_6
	})

	var_6_4[@x"0x370C142602D1F4EA"] = var_6_19
	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x370C142602D1F4EA"

	var_6_19:SetAlignment(0)
	var_6_19:SetVerticalAlignment(0)
	var_6_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 346.88, 437.88)
	var_6_19:SetOverrideChildrenAlignment(true)
	var_6_19:SetIgnoreInvisibleChildren(true)
	var_6_19:SetAdjustSizeToContent(true)
	var_6_19:SetSpacing(9)
	var_6_4:addElement(var_6_19)

	var_6_19[@x"0x004597738CC23D5E"] = var_6_2.UIImage.new()
	var_6_19[@x"0x004597738CC23D5E"][@x"0x08B72E07B55C3AC0"] = @x"0x3A63F29897015681"

	var_6_19[@x"0x004597738CC23D5E"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_6_19[@x"0x004597738CC23D5E"]:setImage(RegisterMaterial(@a"0x30814D221AE38C8E"), 0)
	var_6_19[@x"0x004597738CC23D5E"]:SetFixedAspectRatioImage(true)
	var_6_19[@x"0x004597738CC23D5E"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_19[@x"0x004597738CC23D5E"]:SetVOffset(-2)
	var_6_19[@x"0x004597738CC23D5E"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 36)

	var_6_4[@x"0x004597738CC23D5E"] = var_6_19[@x"0x004597738CC23D5E"]

	var_6_19:addElement(var_6_19[@x"0x004597738CC23D5E"])

	var_6_19[@x"0x965BE025260DBF18"] = var_6_2.UIStyledText.new()
	var_6_19[@x"0x965BE025260DBF18"][@x"0x08B72E07B55C3AC0"] = @x"0xEF7C5AF3110E3EB7"

	var_6_19[@x"0x965BE025260DBF18"]:SetRGB(SWATCHES[@x"0x8A5A017044DD6119"][@x"0x8A04D0C55665D593"], 0)
	var_6_19[@x"0x965BE025260DBF18"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C07B27862B38CC5"), 0)
	var_6_19[@x"0x965BE025260DBF18"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_19[@x"0x965BE025260DBF18"]:SetFontSize(24 * _PT)
	var_6_19[@x"0x965BE025260DBF18"]:SetMinFontSize(20 * _PT)
	var_6_19[@x"0x965BE025260DBF18"]:SetWordWrap(true)
	var_6_19[@x"0x965BE025260DBF18"]:SetLeading(-3, 0)
	var_6_19[@x"0x965BE025260DBF18"]:SetAlignment(0)
	var_6_19[@x"0x965BE025260DBF18"]:SetBackingType(2)

	var_6_19[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"] = var_6_2.UIImage.new()

	var_6_19[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"]:SetRGB(0, 0)
	var_6_19[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_19[@x"0x965BE025260DBF18"]:SetRenderChildrenFirst(true)
	var_6_19[@x"0x965BE025260DBF18"]:addElement(var_6_19[@x"0x965BE025260DBF18"][@x"0xE5328A3EAA342CE5"])
	var_6_19[@x"0x965BE025260DBF18"]:SetBackingElementFitText(1, -40)
	var_6_19[@x"0x965BE025260DBF18"]:SetBackingIgnoreParentColor(true)
	var_6_19[@x"0x965BE025260DBF18"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, -40, 0, 50)

	var_6_4[@x"0x965BE025260DBF18"] = var_6_19[@x"0x965BE025260DBF18"]

	var_6_19:addElement(var_6_19[@x"0x965BE025260DBF18"])

	local function var_6_20(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_15, function(arg_8_0)
		return arg_8_0[@x"0x0CC44970C8397929"]
	end, var_6_20)

	local function var_6_21(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:SetVisible(arg_9_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_19, function(arg_10_0)
		return arg_10_0[@x"0x871842965B260BB2"]
	end, var_6_21)

	local function var_6_22(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil and arg_11_1 then
			arg_11_1[@x"0xC4BCADBA8E631B86"]:setText(arg_11_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_11, function(arg_12_0)
		return arg_12_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_22)

	local function var_6_23(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_4[@x"0xB5B75F142686B92D"][@x"0x758416894E95A277"]:SetVisible(arg_13_0)
			var_6_4[@x"0xB5B75F142686B92D"][@x"0xDB99A160078DD855"]:SetVisible(BoolCompareToDataSources(arg_13_0, var_6_6, var_6_4:GetDataSource() and var_6_4:GetDataSource()[@x"0xEEC0FD4BA0FE155E"], var_6_4:GetDataSource() and var_6_4:GetDataSource()[@x"0x6EACF12FA7A8495C"]))
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_14_0)
		return arg_14_0[@x"0x6EACF12FA7A8495C"]
	end, var_6_23)

	local function var_6_24(arg_15_0)
		if arg_15_0 ~= nil then
			var_6_4[@x"0xB5B75F142686B92D"][@x"0xDBFF4CC56C2092F0"]:SetVisible(arg_15_0)
			var_6_4[@x"0xB5B75F142686B92D"][@x"0x1BA6AD76E4222119"]:SetVisible(arg_15_0)
			var_6_4[@x"0x3D3CABD595397181"]:SetVisible(arg_15_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_16_0)
		return arg_16_0[@x"0xEEC0FD4BA0FE155E"]
	end, var_6_24)

	if var_6_0[@x"0xB0AA7AD88978F0BA"]() then
		var_6_1.AnimateSequence(var_6_4, @x"0x08C15407B564CFD7")
	end

	if var_6_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_6_1.AnimateSequence(var_6_4, @x"0x08BE3907B5626C1F")
	end

	if var_6_0[@x"0xA1943759901C5AB8"]() then
		var_6_1.AnimateSequence(var_6_4, @x"0xE8BFCBC8B6F1EE48")
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0xA480B420EADDF164", LobbyPlaylistDetail)
LockTable(_M)
