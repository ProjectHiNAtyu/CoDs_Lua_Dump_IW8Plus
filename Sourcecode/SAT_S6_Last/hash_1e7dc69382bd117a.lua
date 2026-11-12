modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x7A03EDED2E1C113D", @x"0xEB0F914CC3FABE17")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDE19C41B5A516BD9"]:AnimateSequenceBinary(@a"0x1E7DC69382BD117A", 0, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDE19C41B5A516BD9"]:AnimateSequenceBinary(@a"0x1E7DC69382BD117A", 4, 4)
		end

		arg_1_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})
		arg_1_0[@x"0x91853F297DFECB6E"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			1304,
			0,
			12,
			1739,
			0
		})
		arg_1_0[@x"0x7214997F83F34938"][@x"0xA5B3D679E590D81C"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0,
			11,
			65.5,
			0,
			12,
			166.5,
			0,
			13,
			-27.5,
			0,
			14,
			-3.5,
			0
		})

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x85F4BEF887F6BD2D"]:AnimateSequenceBinary(@a"0x1E7DC69382BD117A", 8, 4)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0xC4BCADBA8E631B86"]:SetBackingLeftPadding(20)
			arg_5_0[@x"0xC4BCADBA8E631B86"]:SetBackingRightPadding(0)
			arg_5_0[@x"0x91853F297DFECB6E"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_5_0[@x"0x8955E7C00D5B5A70"]:AnimateSequenceBinary(@a"0x1E7DC69382BD117A", 12, 4)
			arg_5_0[@x"0x7214997F83F34938"]:AnimateSequenceBinary(@a"0x1E7DC69382BD117A", 16, 4)
			arg_5_0[@x"0x7214997F83F34938"][@x"0xA5B3D679E590D81C"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xAD0A2386BA46CE8E"] = var_1_1,
			[@x"0x1C4AA7CF0933DECC"] = var_1_2,
			[@x"0x089C5407B545B39A"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x1C4AA7CF0933DECC"] = 0,
			[@x"0xAD0A2386BA46CE8E"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function VictoryChallengesPlacementsRewardDetails(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0x66F575742B04F11E"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_6_5,
		dataContext = var_6_6 and var_6_6[@x"0x632233B7D34EC210"]
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D2BC805C2AE7B3A"

	local function var_6_9(arg_7_0, arg_7_1)
		var_6_8:SetDataSource(arg_7_0, arg_7_1)
	end

	var_6_3:SetupDataIndirection({
		@x"0x632233B7D34EC210"
	}, var_6_9)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x7D2BC805C2AE7B3A"] = var_6_8

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x11A48A957181A950"

	var_6_11:SetRGB(0, 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x11A48A957181A950"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xDE19C41B5A516BD9"

	var_6_13:SetFixedAspectRatioImage(true)
	var_6_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_6_13:SetFixedAspectRatioImageNoTile(true)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -600, 600, -338, 338)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xDE19C41B5A516BD9"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_6_15:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_6_15:SetAlpha(0.3, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 1306.5, 1646.5, 170, 218)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x85F4BEF887F6BD2D"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_17:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_17:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_17:SetFontSize(50 * _PT)
	var_6_17:SetMinFontSize(40 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(0)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetAutoScroll(2)
	var_6_17:SetAutoScrollStyle(1)
	var_6_17:SetScrollOnParentFocus(true)
	var_6_17:SetBackingType(1)
	var_6_17:SetBackingWidget("DottedBacker", var_6_5)
	var_6_17:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_6_17:SetBackingAlpha(0.4, 0)
	var_6_17:SetBackingElementFitText(1, 444)
	var_6_17:SetBackingIgnoreParentColor(true)
	var_6_17:SetBackingIgnoreParentAlpha(true)
	var_6_17:SetBackingRightPadding(20)
	var_6_17:SetBackingTopPadding(-13)
	var_6_17:SetBackingBottomPadding(-22)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 1305.5, 1749.5, 106.5, 222.5)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0xC4BCADBA8E631B86"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x91853F297DFECB6E"

	var_6_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_19:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_19:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_19:SetFontSize(20 * _PT)
	var_6_19:SetMinFontSize(20 * _PT)
	var_6_19:SetWordWrap(true)
	var_6_19:SetAlignment(0)
	var_6_19:SetAutoScroll(2)
	var_6_19:SetAutoScrollStyle(1)
	var_6_19:SetScrollOnParentFocus(true)
	var_6_19:SetBackingType(1)
	var_6_19:SetBackingWidget("CommonTextBackerWithGlow", var_6_5)
	var_6_19:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_19:SetBackingElementFitText(1, 435)
	var_6_19:SetBackingIgnoreParentColor(true)
	var_6_19:SetBackingRightPadding(4)
	var_6_19:SetBackingTopPadding(-6)
	var_6_19:SetBackingBottomPadding(1)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 1315, 1750, 111.5, 145.5)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x91853F297DFECB6E"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_1.UIText.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x8955E7C00D5B5A70"

	var_6_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_6_21:setText(">", 0)
	var_6_21:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_21:SetFontSize(20 * _PT)
	var_6_21:SetMinFontSize(20 * _PT)
	var_6_21:SetWordWrap(false)
	var_6_21:SetAlignment(0)
	var_6_21:SetBackingType(1)
	var_6_21:SetBackingWidget("CommonTextBackerWithGlow", var_6_5)
	var_6_21:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_21:SetBackingElementFitText(1, 11)
	var_6_21:SetBackingIgnoreParentColor(true)
	var_6_21:SetBackingRightPadding(-2)
	var_6_21:SetBackingTopPadding(-6)
	var_6_21:SetBackingBottomPadding(1)
	var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 1306.5, 1317.5, 111.5, 136.5)
	var_6_3:addElement(var_6_21)

	var_6_3[@x"0x8955E7C00D5B5A70"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x7214997F83F34938"] = var_6_23
	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_23:SetAlignment(0)
	var_6_23:SetVerticalAlignment(1)
	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, 1307, 1749, 209, 240)
	var_6_23:SetSpacing(15)
	var_6_3:addElement(var_6_23)

	var_6_23[@x"0xA5B3D679E590D81C"] = var_6_1.UIStyledText.new()
	var_6_23[@x"0xA5B3D679E590D81C"][@x"0x08B72E07B55C3AC0"] = @x"0xBED4A6048786ED29"

	var_6_23[@x"0xA5B3D679E590D81C"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x071C92533C76DCF1"), 0)
	var_6_23[@x"0xA5B3D679E590D81C"]:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_23[@x"0xA5B3D679E590D81C"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_23[@x"0xA5B3D679E590D81C"]:SetFontSize(18 * _PT)
	var_6_23[@x"0xA5B3D679E590D81C"]:SetMinFontSize(18 * _PT)
	var_6_23[@x"0xA5B3D679E590D81C"]:SetWordWrap(false)
	var_6_23[@x"0xA5B3D679E590D81C"]:SetAlignment(0)
	var_6_23[@x"0xA5B3D679E590D81C"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_23[@x"0xA5B3D679E590D81C"]:SetAnchorsAndPosition(0, 1, 1, 0, 0, 101, -27.5, -3.5)

	var_6_3[@x"0xA5B3D679E590D81C"] = var_6_23[@x"0xA5B3D679E590D81C"]

	var_6_23:addElement(var_6_23[@x"0xA5B3D679E590D81C"])

	var_6_23[@x"0xF7033ACE312DE240"] = var_6_2.BuildRegisteredType(@x"0xEB0F914CC3FABE17", {
		controllerIndex = var_6_5,
		dataContext = var_6_6 and var_6_6[@x"0xF56F0231BB1B793D"]
	})
	var_6_23[@x"0xF7033ACE312DE240"][@x"0x08B72E07B55C3AC0"] = @x"0xCF486337B67F3801"

	local function var_6_24(arg_8_0, arg_8_1)
		var_6_23[@x"0xF7033ACE312DE240"]:SetDataSource(arg_8_0, arg_8_1)
	end

	var_6_3:SetupDataIndirection({
		@x"0xF56F0231BB1B793D"
	}, var_6_24)
	var_6_23[@x"0xF7033ACE312DE240"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 6.5, 24.5)

	var_6_3[@x"0xF7033ACE312DE240"] = var_6_23[@x"0xF7033ACE312DE240"]

	var_6_23:addElement(var_6_23[@x"0xF7033ACE312DE240"])

	local var_6_25
	local var_6_26 = var_6_1.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x7C2730E55B0323D8"

	var_6_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_26:SetAlpha(0.6, 0)
	var_6_26:setImage(RegisterMaterial(@a"0x165B3844466DDB78"), 0)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, 1305.5, 1452.5, 93.5, 113.5)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0x7C2730E55B0323D8"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIStyledText.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x03A89D8E245DCB55"

	var_6_28:SetAlpha(0.9, 0)
	var_6_28:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3"), 0)
	var_6_28:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_28:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_28:SetFontSize(20 * _PT)
	var_6_28:SetMinFontSize(15 * _PT)
	var_6_28:SetWordWrap(true)
	var_6_28:SetAlignment(0)
	var_6_28:SetAutoScroll(1)
	var_6_28:SetAutoScrollStyle(1)
	var_6_28:SetStartupDelay(1500)
	var_6_28:SetLineHoldTime(500)
	var_6_28:SetAnimMoveTime(3000)
	var_6_28:SetAnimMoveSpeed(1000)
	var_6_28:SetEndDelay(1000)
	var_6_28:SetCrossfadeTime(400)
	var_6_28:SetFadeInTime(300)
	var_6_28:SetFadeOutTime(300)
	var_6_28:SetScrollOnParentFocus(true)
	var_6_28:SetAnchorsAndPosition(0, 1, 0, 1, 1323.5, 1438.5, 93.5, 113.5)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x03A89D8E245DCB55"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_1.UIImage.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_6_30:setImage(RegisterMaterial(@a"0x2A9428C6EC86CD8A"), 0)
	var_6_30:SetAnchorsAndPosition(0, 1, 0, 1, 1306.5, 1322.5, 95.5, 111.5)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0x2EA62D32BC786801"] = var_6_30

	local function var_6_31(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_19, function(arg_10_0)
		return arg_10_0[@x"0xC23E4D7DF5C6DDD5"]
	end, var_6_31)

	local function var_6_32(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_17, function(arg_12_0)
		return arg_12_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_6_32)

	local function var_6_33(arg_13_0)
		if arg_13_0 ~= nil then
			var_6_3[@x"0x2EA62D32BC786801"]:SetVisible(arg_13_0)
			var_6_3[@x"0x03A89D8E245DCB55"]:SetVisible(arg_13_0)
			var_6_3[@x"0x7C2730E55B0323D8"]:SetVisible(arg_13_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_14_0)
		return arg_14_0[@x"0x4D2D0ABD032E190E"]
	end, var_6_33)

	local function var_6_34(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			local var_15_0 = arg_15_1

			arg_15_1[@x"0x9808F8371F5A5C56"](var_15_0, arg_15_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_13, function(arg_16_0)
		return arg_16_0[@x"0xC964F00E612C7945"]
	end, var_6_34)

	local function var_6_35(arg_17_0)
		if arg_17_0 ~= nil then
			var_6_3[@x"0xDE19C41B5A516BD9"]:SetVisible(arg_17_0)
			var_6_3[@x"0x11A48A957181A950"]:SetVisible(arg_17_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_18_0)
		return arg_18_0[@x"0xE57C165FE8C75579"]
	end, var_6_35)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x089C5407B545B39A")
	end

	local function var_6_36(arg_19_0, arg_19_1)
		if arg_19_1:GetDataSource()[@x"0xE57C165FE8C75579"]:GetValue(var_6_5) ~= nil and arg_19_1:GetDataSource()[@x"0xE57C165FE8C75579"]:GetValue(var_6_5) == true and arg_19_1:GetDataSource()[@x"0xB4F3F44C2C5074F0"]:GetValue(var_6_5) == LOOT.itemTypes.PARACHUTE then
			var_6_0.AnimateSequence(arg_19_1, @x"0x1C4AA7CF0933DECC")
		end

		if arg_19_1:GetDataSource()[@x"0xE57C165FE8C75579"]:GetValue(var_6_5) ~= nil and arg_19_1:GetDataSource()[@x"0xE57C165FE8C75579"]:GetValue(var_6_5) == true and arg_19_1:GetDataSource()[@x"0xB4F3F44C2C5074F0"]:GetValue(var_6_5) ~= nil and arg_19_1:GetDataSource()[@x"0xB4F3F44C2C5074F0"]:GetValue(var_6_5) ~= LOOT.itemTypes.PARACHUTE then
			var_6_0.AnimateSequence(arg_19_1, @x"0xAD0A2386BA46CE8E")
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_20_0)
		return arg_20_0[@x"0xB4F3F44C2C5074F0"]
	end, var_6_36)
	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_21_0)
		return arg_21_0[@x"0xE57C165FE8C75579"]
	end, var_6_36)

	return var_6_3
end

MenuBuilder.registerType(@x"0x66F575742B04F11E", VictoryChallengesPlacementsRewardDetails)
LockTable(_M)
