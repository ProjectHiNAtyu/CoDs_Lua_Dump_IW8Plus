modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x63135A3A4277FD30", @x"0x071D653E307AB7A5")
requireUnlessHotload(@a"0x5AD0880F0588A557", @x"0xF4D079AA23DADE96")
requireUnlessHotload(@a"0x3BE6D7B6CDC32266", @x"0x92A813620A0E124B")

local var_0_0 = 84

local function var_0_1(arg_1_0, arg_1_1)
	if arg_1_1 then
		arg_1_0[@x"0x7BD00F882A57E828"]:SetRGB(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]())
		arg_1_0[@x"0x4F970EB634C08746"]:SetRGB(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]())
		arg_1_0[@x"0xA12753DED72409EC"]:SetRGB(SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0xAA1A5300B46BAE26"]())
	end
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2, arg_2_3, arg_2_4)
	if SEASONAL_EVENT[@x"0xCDECE8AD70D584B7"][@x"0xAA591BD6E3434407"](arg_2_1, arg_2_2) then
		arg_2_0[@x"0x97D1D8B7B45027B4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F5DEE154CEADC02"))
	else
		arg_2_0[@x"0x97D1D8B7B45027B4"]:setTextAndUpdateIfChanged(arg_2_2.name)
	end

	local var_2_0 = arg_2_0[@x"0x92A813620A0E124B"]
	local var_2_1 = var_2_0

	var_2_0[@x"0x8637E0096AD32AE7"](var_2_1, arg_2_4)
	SEASONAL_EVENT[@x"0x8DDC723CE256BF99"][@x"0x2B0348D9AB3BE76C"](arg_2_0._controllerIndex, arg_2_1, arg_2_2, _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x65366FAF6A291813"][@x"0x7A6EA8CEBFA53338"])
	ACTIONS.AnimateSequence(arg_2_0, @x"0xDEF6C3AB55C07BEF")

	local var_2_2 = arg_2_0

	arg_2_0[@x"0x433AA60BF152104C"](var_2_2, arg_2_2.unlocked)
	Frame.Next:Queue(function()
		local var_3_0 = LAYOUT[@x"0xDD84C5CC54781921"](arg_2_0[@x"0xAA46274A3A5996E5"], true, true, arg_2_0._controllerIndex)

		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_2_0, var_3_0 + var_0_0)
	end)
end

local function var_0_3(arg_4_0, arg_4_1)
	arg_4_0[@x"0xA12753DED72409EC"]:setImage(RegisterMaterial(arg_4_1))
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0[@x"0x2700DD5F7587F6AD"] = var_0_2
	arg_5_0[@x"0x433AA60BF152104C"] = var_0_1
	arg_5_0[@x"0xD168F6D6586C5594"] = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA12753DED72409EC"]:AnimateSequenceBinary(@a"0x1569F8AE52B6C7ED", 0, 1)
			arg_7_0[@x"0x7BD00F882A57E828"]:AnimateSequenceBinary(@a"0x1569F8AE52B6C7ED", 1, 1)
			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x1569F8AE52B6C7ED", 2, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0ED0BA80C77078BA"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x1569F8AE52B6C7ED", 3, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0ED0BA80C77078BA",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return GameModesUtils[@x"0x58426CA5B3805BD6"]()
		end
	}
}

function SeasonalEventsEventInfoToolTipVisuals(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new(arg_11_1)

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 340)

	var_11_2.id = @x"0xC9B99531EBCDD3EC"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States
	var_11_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5

	var_11_5 = arg_11_1 and arg_11_1.dataContext

	local var_11_6
	local var_11_7 = var_11_0.UIImage.new()

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_11_7:setImage(RegisterMaterial(@a"0x5192529FBAA9F7D6"), 0)
	var_11_7:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -5, 76)
	var_11_2:addElement(var_11_7)

	var_11_2[@x"0x48996F6E7B2A8A21"] = var_11_7

	local var_11_8
	local var_11_9 = var_11_0.UIImage.new()

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x87426BBB49489E49"

	var_11_9:setImage(RegisterMaterial(@a"0x52D828F3824978A0"), 0)
	var_11_9:SetAnchorsAndPosition(0, 1, -0.15, -0.05, -56, 25, 0, 0)
	var_11_2:addElement(var_11_9)

	var_11_2[@x"0x87426BBB49489E49"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_0.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x4816528A37449EAB"

	var_11_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_11_11:setImage(RegisterMaterial(@a"0x7171E46F45FF5046"), 0)
	var_11_11:SetFixedAspectRatioImage(true)
	var_11_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_11_11:SetFixedAspectRatioImageNoTile(true)
	var_11_11:SetAnchorsAndPosition(0, 1, 0, 0, 8, 28, 0, 0)
	var_11_2:addElement(var_11_11)

	var_11_2[@x"0x4816528A37449EAB"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_0.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_11_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_11_13:setImage(RegisterMaterial(@a"0x602ED2637BC09A55"), 0)
	var_11_13:SetAnchorsAndPosition(0, 0, 0, 0, 22, 2, 0, 0)
	var_11_2:addElement(var_11_13)

	var_11_2[@x"0xDD4176E7CA246EDD"] = var_11_13

	local var_11_14
	local var_11_15 = {
		borderThicknessTop = 0.5,
		borderThicknessLeft = 0,
		borderThicknessRight = 0.5,
		borderThicknessBottom = 0.5
	}
	local var_11_16 = var_11_0.UIBorder.new(var_11_15)

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_11_16:SetAlpha(0.1, 0)
	var_11_16:SetBorderThicknessLeft(0, 0)
	var_11_16:SetBorderThicknessRight(0.5, 0)
	var_11_16:SetBorderThicknessTop(0.5, 0)
	var_11_16:SetBorderThicknessBottom(0.5, 0)
	var_11_16:SetAnchorsAndPosition(0, 0, 0, 0, 22, 2, 0, 0)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0xAB08095720360577"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIImage.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0xA12753DED72409EC"

	var_11_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_11_18:setImage(RegisterMaterial(@a"0x3A5B95FA8BF2899D"), 0)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0xA12753DED72409EC"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_0.UIImage.new()

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0x7BD00F882A57E828"

	var_11_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_11_20:setImage(RegisterMaterial(@a"0x1B74EF2277FC256E"), 0)
	var_11_20:SetFixedAspectRatioImage(true)
	var_11_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_11_20:SetFixedAspectRatioImageNoTile(true)
	var_11_20:SetAnchorsAndPosition(0, 1, 0, 0, 8, 88, 0, 0)
	var_11_2:addElement(var_11_20)

	var_11_2[@x"0x7BD00F882A57E828"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_0.UIImage.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_11_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_11_22:setImage(RegisterMaterial(@a"0x4C4B505D86BA9571"), 0)
	var_11_22:SetFixedAspectRatioImage(true)
	var_11_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_11_22:SetAnchorsAndPosition(0, 1, 0, 0, 7, 27, 0, 0)
	var_11_2:addElement(var_11_22)

	var_11_2[@x"0x4F970EB634C08746"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_0.UIVerticalStackedLayout.new({
		controller = var_11_4
	})

	var_11_2[@x"0xAA46274A3A5996E5"] = var_11_24
	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0xAA46274A3A5996E5"

	var_11_24:SetAlignment(0)
	var_11_24:SetVerticalAlignment(1)
	var_11_24:SetAnchorsAndPosition(0, 0, 0, 0, 38, 0, 0, 0)
	var_11_24:SetIgnoreInvisibleChildren(true)
	var_11_24:SetAdjustSizeToContent(true)
	var_11_2:addElement(var_11_24)

	local var_11_25
	local var_11_26 = var_11_0.UIHorizontalStackedLayout.new({
		controller = var_11_4
	})

	var_11_24[@x"0x0AB07F6C4A689E87"] = var_11_26
	var_11_26[@x"0x08B72E07B55C3AC0"] = @x"0xA2EAB5D23216CAF1"

	var_11_26:SetVisible(false)
	var_11_26:SetHorizontalPivot(0)
	var_11_26:SetVerticalPivot(0)
	var_11_26:SetAlignment(0)
	var_11_26:SetVerticalAlignment(0)
	var_11_26:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_11_26:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)

	var_11_2[@x"0x0AB07F6C4A689E87"] = var_11_26

	var_11_24:addElement(var_11_26)
	var_11_24:SetChildMargin(var_11_24[@x"0x0AB07F6C4A689E87"], 0, 0, 0, 6)

	local var_11_27
	local var_11_28 = var_11_0.UIHorizontalStackedLayout.new({
		controller = var_11_4
	})

	var_11_24[@x"0x9BEBDADE95790182"] = var_11_28
	var_11_28[@x"0x08B72E07B55C3AC0"] = @x"0x3836FF9729A227D4"

	var_11_28:SetHorizontalPivot(0)
	var_11_28:SetVerticalPivot(0)
	var_11_28:SetAlignment(0)
	var_11_28:SetVerticalAlignment(0)
	var_11_28:SetItemTemplate("SeasonalEventsItemInfoTag")
	var_11_28:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_11_28:SetSpacing(6)

	var_11_2[@x"0x9BEBDADE95790182"] = var_11_28

	var_11_24:addElement(var_11_28)

	var_11_24[@x"0x97D1D8B7B45027B4"] = var_11_0.UIStyledText.new()
	var_11_24[@x"0x97D1D8B7B45027B4"][@x"0x08B72E07B55C3AC0"] = @x"0xF78EAC4838020B58"

	var_11_24[@x"0x97D1D8B7B45027B4"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetHorizontalPivot(0)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetVerticalPivot(0)
	var_11_24[@x"0x97D1D8B7B45027B4"]:setText("", 0)
	var_11_24[@x"0x97D1D8B7B45027B4"]:setCaseStyle(var_11_0.CaseStyle.Uppercase)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetFontSize(26 * _PT)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetMinFontSize(26 * _PT)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetWordWrap(true)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetLeading(-12, 0)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetAlignment(0)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_11_24[@x"0x97D1D8B7B45027B4"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 26)

	var_11_2[@x"0x97D1D8B7B45027B4"] = var_11_24[@x"0x97D1D8B7B45027B4"]

	var_11_24:addElement(var_11_24[@x"0x97D1D8B7B45027B4"])
	var_11_24:SetChildMargin(var_11_24[@x"0x97D1D8B7B45027B4"], 0, -8, 0, 0)

	local var_11_29
	local var_11_30 = var_11_0.UIHorizontalStackedLayout.new({
		controller = var_11_4
	})

	var_11_24[@x"0x425B53DB46C4A69E"] = var_11_30
	var_11_30[@x"0x08B72E07B55C3AC0"] = @x"0x29E1B3E675E34A84"

	var_11_30:SetHorizontalPivot(0)
	var_11_30:SetVerticalPivot(0)
	var_11_30:SetAlignment(0)
	var_11_30:SetVerticalAlignment(0)
	var_11_30:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_11_30:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_11_30:SetIgnoreInvisibleChildren(true)
	var_11_30:SetAdjustSizeToContent(true)
	var_11_30:SetSpacing(15)

	var_11_2[@x"0x425B53DB46C4A69E"] = var_11_30

	var_11_24:addElement(var_11_30)
	var_11_24:SetChildMargin(var_11_24[@x"0x425B53DB46C4A69E"], 0, 13, 0, 0)

	local var_11_31
	local var_11_32 = var_11_0.UIHorizontalStackedLayout.new({
		controller = var_11_4
	})

	var_11_24[@x"0xAC70C997F1C02D86"] = var_11_32
	var_11_32[@x"0x08B72E07B55C3AC0"] = @x"0x333BA25F2FAB9790"

	var_11_32:SetHorizontalPivot(0)
	var_11_32:SetVerticalPivot(0)
	var_11_32:SetAlignment(0)
	var_11_32:SetVerticalAlignment(0)
	var_11_32:SetItemTemplate("PagedBattlePassItemInfoTag")
	var_11_32:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 28)
	var_11_32:SetIgnoreInvisibleChildren(true)
	var_11_32:SetAdjustSizeToContent(true)
	var_11_32:SetSpacing(15)

	var_11_2[@x"0xAC70C997F1C02D86"] = var_11_32

	var_11_24:addElement(var_11_32)
	var_11_24:SetChildMargin(var_11_24[@x"0xAC70C997F1C02D86"], 0, 5, 0, 0)

	local var_11_33
	local var_11_34 = var_11_1.BuildRegisteredType(@x"0x92A813620A0E124B", {
		controllerIndex = var_11_4
	})

	var_11_34[@x"0x08B72E07B55C3AC0"] = @x"0x92A813620A0E124B"

	var_11_34:SetAnchorsAndPosition(1, 0, 0, 1, -277, -5, 5, 23)
	var_11_2:addElement(var_11_34)

	var_11_2[@x"0x92A813620A0E124B"] = var_11_34

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")

	local var_11_35 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x65366FAF6A291813"][@x"0x7A6EA8CEBFA53338"][@x"0xD91C3BEF076F8580"][@x"0x56D569E4F1FB79CA"][@x"0x3EB72F3D9E8EC417"]

	var_11_2[@x"0xAA46274A3A5996E5"][@x"0xAC70C997F1C02D86"]:SetItemsSource(var_11_35)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x65366FAF6A291813"][@x"0x7A6EA8CEBFA53338"][@x"0xD91C3BEF076F8580"][@x"0x56D569E4F1FB79CA"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_11_2, var_11_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0xAA46274A3A5996E5"][@x"0xAC70C997F1C02D86"]:SetVisible(GreaterThanValue(arg_12_0, 0))
	end)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x65366FAF6A291813"][@x"0x7A6EA8CEBFA53338"][@x"0xD91C3BEF076F8580"][@x"0xC2EC58AD3B97DC9C"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_11_2, var_11_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xAA46274A3A5996E5"][@x"0x425B53DB46C4A69E"]:SetVisible(GreaterThanValue(arg_13_0, 0))
	end)

	local var_11_36 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x65366FAF6A291813"][@x"0x7A6EA8CEBFA53338"][@x"0xD91C3BEF076F8580"][@x"0xC2EC58AD3B97DC9C"][@x"0x3EB72F3D9E8EC417"]

	var_11_2[@x"0xAA46274A3A5996E5"][@x"0x425B53DB46C4A69E"]:SetItemsSource(var_11_36)

	local var_11_37 = _DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x65366FAF6A291813"][@x"0x7A6EA8CEBFA53338"][@x"0xD91C3BEF076F8580"][@x"0xDDF3CF956C6B0BF9"][@x"0x3EB72F3D9E8EC417"]

	var_11_2[@x"0xAA46274A3A5996E5"][@x"0x9BEBDADE95790182"]:SetItemsSource(var_11_37)
	_DataSources[@x"0x7FB43557B54149CE"][@x"0xBA53AF3FDD2EEE7B"][@x"0x65366FAF6A291813"][@x"0x7A6EA8CEBFA53338"][@x"0xD91C3BEF076F8580"][@x"0xDDF3CF956C6B0BF9"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_11_2, var_11_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xAA46274A3A5996E5"][@x"0x9BEBDADE95790182"]:SetVisible(GreaterThanValue(arg_14_0, 0))
	end)
	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0xC9B99531EBCDD3EC", SeasonalEventsEventInfoToolTipVisuals)
LockTable(_M)
