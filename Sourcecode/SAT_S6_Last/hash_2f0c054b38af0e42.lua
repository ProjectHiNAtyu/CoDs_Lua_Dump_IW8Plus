modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6A3AA0922BD5C93C", @x"0xEFFB076A4EF8BC63")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF496E19D01114274"]:AnimateSequenceBinary(@a"0x2F0C054B38AF0E42", 0, 15)
			arg_3_0[@x"0x57651CF590D1C167"]:AnimateSequenceBinary(@a"0x2F0C054B38AF0E42", 15, 15)
			arg_3_0[@x"0x34AA6583AB813216"]:AnimateSequenceBinary(@a"0x2F0C054B38AF0E42", 30, 3)
			arg_3_0[@x"0x0544630794568C54"]:AnimateSequenceBinary(@a"0x2F0C054B38AF0E42", 33, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xEE5D97AD45AD251F"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEE5D97AD45AD251F"] = 15000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WCMissionTrackerCancelAssignment(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIButton.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 151)

	var_4_3.id = @x"0x115D333EC709B2DE"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x08B6DAC60650D128"

	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 250, 567, 0, 151)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x08B6DAC60650D128"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xF496E19D01114274"

	var_4_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xBAE982411EFA2876"], 0)
	var_4_10:SetAlpha(0.75, 0)
	var_4_10:SetMask(var_4_3[@x"0x08B6DAC60650D128"])
	var_4_10:setUseStencil(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, -70.5, 209.5, 92, 138)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xF496E19D01114274"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x57651CF590D1C167"

	var_4_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_4_12:SetFontSize(14 * _PT)
	var_4_12:SetMinFontSize(14 * _PT)
	var_4_12:SetWordWrap(true)
	var_4_12:SetAlignment(0)
	var_4_12:SetMask(var_4_3[@x"0x08B6DAC60650D128"])
	var_4_12:setUseStencil(true)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, -67, 204, 94, 136)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x57651CF590D1C167"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x92C8ACA068FF2AE2"

	var_4_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4AB6F6DA1BCD2027"), 0)
	var_4_14:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_14:SetFontSize(18 * _PT)
	var_4_14:SetMinFontSize(14 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(0)
	var_4_14:SetVerticalAlignment(2)
	var_4_14:SetBackingType(2)

	var_4_14[@x"0xE5328A3EAA342CE5"] = var_4_1.UIImage.new()

	var_4_14[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x63D8DF09A236D986"), 0)
	var_4_14:SetBackingLeftPadding(15)
	var_4_14:SetBackingTopPadding(-3)
	var_4_14:SetBackingRightPadding(-42)
	var_4_14[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_14:SetRenderChildrenFirst(true)
	var_4_14:addElement(var_4_14[@x"0xE5328A3EAA342CE5"])
	var_4_14:SetBackingElementFitText(1, 78)
	var_4_14:SetBackingIgnoreParentColor(true)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 280, 358, 0, 20)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x92C8ACA068FF2AE2"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIHorizontalStackedLayout.new({
		controller = var_4_5
	})

	var_4_3[@x"0x7214997F83F34938"] = var_4_16
	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_4_16:SetAlignment(2)
	var_4_16:SetVerticalAlignment(0)
	var_4_16:SetItemTemplate("SquadVoteMarker")
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 412.5, 514.5, 0, 24)
	var_4_16:SetIgnoreInvisibleChildren(true)
	var_4_16:SetSpacing(2)
	var_4_3:addElement(var_4_16)

	local var_4_17
	local var_4_18 = var_4_1.UIText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0xE311831E587A7580"

	var_4_18:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1078A263314591BF"), 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_18:SetFontSize(18 * _PT)
	var_4_18:SetMinFontSize(18 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(0)
	var_4_18:SetVerticalAlignment(1)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 265, 765, 55, 83)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0xE311831E587A7580"] = var_4_18

	local var_4_19
	local var_4_20 = var_4_1.UIImage.new()

	var_4_20[@x"0x08B72E07B55C3AC0"] = @x"0x34AA6583AB813216"

	var_4_20:SetAnchorsAndPosition(0, 1, 0, 1, 265, 515, 28, 36)
	var_4_3:addElement(var_4_20)

	var_4_3[@x"0x34AA6583AB813216"] = var_4_20

	local var_4_21
	local var_4_22 = var_4_1.UIImage.new()

	var_4_22[@x"0x08B72E07B55C3AC0"] = @x"0xD1C38A2E76126BF1"

	var_4_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_4_22:setImage(RegisterMaterial(@a"0x61F183915A168D6F"), 0)
	var_4_22:SetAnchorsAndPosition(0, 1, 0, 1, 265, 515, 24, 40)
	var_4_3:addElement(var_4_22)

	var_4_3[@x"0xD1C38A2E76126BF1"] = var_4_22

	local var_4_23
	local var_4_24 = var_4_1.UIImage.new()

	var_4_24[@x"0x08B72E07B55C3AC0"] = @x"0x0544630794568C54"

	var_4_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_4_24:setImage(RegisterMaterial(@a"0x2295C3F3C13537A6"), 0)
	var_4_24:SetMask(var_4_3[@x"0x34AA6583AB813216"])
	var_4_24:setUseStencil(true)
	var_4_24:SetAnchorsAndPosition(0, 1, 0, 1, 262, 527, 18.5, 44.5)
	var_4_3:addElement(var_4_24)

	var_4_3[@x"0x0544630794568C54"] = var_4_24

	local var_4_25 = _DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0x3BB746B7C5781E95"][@x"0x3EB72F3D9E8EC417"]

	var_4_3[@x"0x7214997F83F34938"]:SetItemsSource(var_4_25)
	_DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0xE5AB0F10BBAD08FC"]:AddSubscriber(var_4_3, var_4_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x57651CF590D1C167"]:setText(LocalizeIntoString(arg_5_0, @a"0x4142EE7196C3F607", ""))
	end)

	local function var_4_26()
		if _DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0xEF989FC1E6BF4AE8"]:GetValue(var_4_5) ~= nil and _DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0xEF989FC1E6BF4AE8"]:GetValue(var_4_5) >= 0 then
			var_4_0.AnimateSequence(var_4_3, @x"0xEE5D97AD45AD251F")
		end
	end

	_DataSources[@x"0x08B06407B55677D4"][@x"0x97C8A3756A469F89"][@x"0xEF989FC1E6BF4AE8"]:AddSubscriber(var_4_3, var_4_5, var_4_26)

	return var_4_3
end

MenuBuilder.registerType(@x"0x115D333EC709B2DE", WCMissionTrackerCancelAssignment)
LockTable(_M)
