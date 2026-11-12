modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7B4DF25B21842445", @x"0xBBCA78BAD74F2E1A")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 0, 4)
			arg_3_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 4, 4)
		end

		arg_1_0[@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x08C16307B564E954", {
			13,
			65,
			0,
			14,
			181,
			0,
			36,
			2,
			0,
			60,
			70 * _PT,
			0
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x08C16307B564E954")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x08C16307B564E954"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x08C16307B564E954"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4FE9D7264E0AC3FA"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7C2730E55B0323D8"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 8, 1)
			arg_6_0[@x"0x03A89D8E245DCB55"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 9, 1)
			arg_6_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 10, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x76301292B0D538A6"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x7C2730E55B0323D8"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 11, 1)
			arg_8_0[@x"0x03A89D8E245DCB55"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 12, 1)
			arg_8_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 13, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x74F51ABDA5C9A34E"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x7C2730E55B0323D8"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 14, 1)
			arg_10_0[@x"0x03A89D8E245DCB55"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 15, 1)
			arg_10_0[@x"0x2EA62D32BC786801"]:AnimateSequenceBinary(@a"0x69AE7534025E4172", 16, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4FE9D7264E0AC3FA",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x4D2D0ABD032E190E"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x4D2D0ABD032E190E"]:GetValue(arg_11_1) == true and var_11_0 and var_11_0[@x"0x5EC9C9C22680672E"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x5EC9C9C22680672E"]:GetValue(arg_11_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x76301292B0D538A6",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x4D2D0ABD032E190E"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x4D2D0ABD032E190E"]:GetValue(arg_12_1) == false and var_12_0 and var_12_0[@x"0x5EC9C9C22680672E"]:GetValue(arg_12_1) ~= nil and var_12_0 and var_12_0[@x"0x5EC9C9C22680672E"]:GetValue(arg_12_1) == false
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x74F51ABDA5C9A34E",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0x4D2D0ABD032E190E"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x4D2D0ABD032E190E"]:GetValue(arg_13_1) == false and var_13_0 and var_13_0[@x"0x5EC9C9C22680672E"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0x5EC9C9C22680672E"]:GetValue(arg_13_1) == true
		end
	}
}

function BongoOperatorMissionRewardDetails(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new(arg_14_1)

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 400)

	var_14_3.id = @x"0x9F172CAFF237112F"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	var_14_6 = arg_14_1 and arg_14_1.dataContext

	local var_14_7
	local var_14_8 = var_14_1.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_14_8:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_8:SetFontSize(80 * _PT)
	var_14_8:SetMinFontSize(28 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(0)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 44, 707, 59, 175)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0xC4BCADBA8E631B86"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_1.UIImage.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x8A1002DEFA99B5D4"

	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 36, 100, 214, 278)
	var_14_3:addElement(var_14_10)

	var_14_3[@x"0x8A1002DEFA99B5D4"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_1.UIStyledText.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x480CD415945AE432"

	var_14_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_14_12:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_12:SetFontSize(24 * _PT)
	var_14_12:SetMinFontSize(18 * _PT)
	var_14_12:SetWordWrap(true)
	var_14_12:SetAlignment(0)
	var_14_12:SetAutoScroll(1)
	var_14_12:SetAutoScrollStyle(2)
	var_14_12:SetStartupDelay(2000)
	var_14_12:SetLineHoldTime(0)
	var_14_12:SetAnimMoveTime(2000)
	var_14_12:SetAnimMoveSpeed(50)
	var_14_12:SetEndDelay(1000)
	var_14_12:SetCrossfadeTime(400)
	var_14_12:SetFadeInTime(300)
	var_14_12:SetFadeOutTime(300)
	var_14_12:SetScrollOnParentFocus(true)
	var_14_12:SetMaxVisibleLines(3)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 36, 500, 183, 214)
	var_14_3:addElement(var_14_12)

	var_14_3[@x"0x480CD415945AE432"] = var_14_12

	local var_14_13
	local var_14_14 = var_14_1.UIStyledText.new()

	var_14_14[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_14_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_14:SetFontSize(18 * _PT)
	var_14_14:SetMinFontSize(18 * _PT)
	var_14_14:SetWordWrap(true)
	var_14_14:SetAlignment(0)
	var_14_14:SetAutoScroll(1)
	var_14_14:SetAutoScrollStyle(2)
	var_14_14:SetStartupDelay(2000)
	var_14_14:SetLineHoldTime(0)
	var_14_14:SetAnimMoveTime(2000)
	var_14_14:SetAnimMoveSpeed(50)
	var_14_14:SetEndDelay(1000)
	var_14_14:SetCrossfadeTime(400)
	var_14_14:SetFadeInTime(300)
	var_14_14:SetFadeOutTime(300)
	var_14_14:SetScrollOnParentFocus(true)
	var_14_14:SetMaxVisibleLines(3)
	var_14_14:SetAnchorsAndPosition(0, 1, 0, 1, 110, 502, 214, 287)
	var_14_3:addElement(var_14_14)

	var_14_3[@x"0x0CC44970C8397929"] = var_14_14

	local var_14_15
	local var_14_16 = var_14_1.UIStyledText.new()

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_14_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_14_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_16:SetFontSize(32 * _PT)
	var_14_16:SetMinFontSize(24 * _PT)
	var_14_16:SetWordWrap(true)
	var_14_16:SetAlignment(0)
	var_14_16:SetAnchorsAndPosition(0, 1, 0, 1, 44, 500, 64, 98)
	var_14_3:addElement(var_14_16)

	var_14_3[@x"0xC602170082C1A2BA"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_1.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0x7C2730E55B0323D8"

	var_14_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_14_18:SetAlpha(0.6, 0)
	var_14_18:setImage(RegisterMaterial(@a"0x165B3844466DDB78"), 0)
	var_14_18:SetAnchorsAndPosition(0, 1, 0, 1, 44, 191, 44, 64)
	var_14_3:addElement(var_14_18)

	var_14_3[@x"0x7C2730E55B0323D8"] = var_14_18

	local var_14_19
	local var_14_20 = var_14_1.UIStyledText.new()

	var_14_20[@x"0x08B72E07B55C3AC0"] = @x"0x03A89D8E245DCB55"

	var_14_20:SetAlpha(0.9, 0)
	var_14_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D1F4E55101CB3"), 0)
	var_14_20:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_20:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_20:SetFontSize(20 * _PT)
	var_14_20:SetMinFontSize(15 * _PT)
	var_14_20:SetWordWrap(true)
	var_14_20:SetAlignment(0)
	var_14_20:SetAutoScroll(1)
	var_14_20:SetAutoScrollStyle(1)
	var_14_20:SetStartupDelay(1500)
	var_14_20:SetLineHoldTime(500)
	var_14_20:SetAnimMoveTime(3000)
	var_14_20:SetAnimMoveSpeed(1000)
	var_14_20:SetEndDelay(1000)
	var_14_20:SetCrossfadeTime(400)
	var_14_20:SetFadeInTime(300)
	var_14_20:SetFadeOutTime(300)
	var_14_20:SetScrollOnParentFocus(true)
	var_14_20:SetAnchorsAndPosition(0, 1, 0, 1, 70, 185, 39, 73)
	var_14_3:addElement(var_14_20)

	var_14_3[@x"0x03A89D8E245DCB55"] = var_14_20

	local var_14_21
	local var_14_22 = var_14_1.UIImage.new()

	var_14_22[@x"0x08B72E07B55C3AC0"] = @x"0x2EA62D32BC786801"

	var_14_22:setImage(RegisterMaterial(@a"0x2A9428C6EC86CD8A"), 0)
	var_14_22:SetAnchorsAndPosition(0, 1, 0, 1, 49, 65, 46, 62)
	var_14_3:addElement(var_14_22)

	var_14_3[@x"0x2EA62D32BC786801"] = var_14_22

	local var_14_23
	local var_14_24 = var_14_1.UIVerticalStackedLayout.new({
		controller = var_14_5
	})

	var_14_3[@x"0xB98BC09FC8DD9149"] = var_14_24
	var_14_24[@x"0x08B72E07B55C3AC0"] = @x"0xB98BC09FC8DD9149"

	var_14_24:SetAlignment(0)
	var_14_24:SetVerticalAlignment(0)
	var_14_24:SetAnchorsAndPosition(0, 1, 0, 1, 36, 164, 296, 424)
	var_14_24:SetSpacing(5)
	var_14_3:addElement(var_14_24)

	local var_14_25
	local var_14_26 = var_14_1.UIVerticalStackedLayout.new({
		controller = var_14_5
	})

	var_14_24[@x"0xB38F79FB42F95290"] = var_14_26
	var_14_26[@x"0x08B72E07B55C3AC0"] = @x"0x4BBDE49803A4931A"

	var_14_26:SetAlignment(0)
	var_14_26:SetVerticalAlignment(0)
	var_14_26:SetItemTemplate("BongoOperatorMissionRewardDetailMissionStep")
	var_14_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 128, 0, 128)
	var_14_26:SetAdjustSizeToContent(true)

	var_14_3[@x"0xB38F79FB42F95290"] = var_14_26

	var_14_24:addElement(var_14_26)
	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	local function var_14_27(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_8, function(arg_16_0)
		return arg_16_0[@x"0x2D21D7CD66BD5A5D"]
	end, var_14_27)

	local function var_14_28(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(arg_17_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_14, function(arg_18_0)
		return arg_18_0[@x"0x0CC44970C8397929"]
	end, var_14_28)

	local function var_14_29(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_16, function(arg_20_0)
		return arg_20_0[@x"0xA79439EF7BFA9C2D"]
	end, var_14_29)

	local function var_14_30(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			local var_21_0 = arg_21_1

			arg_21_1[@x"0x9808F8371F5A5C56"](var_21_0, arg_21_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_10, function(arg_22_0)
		return arg_22_0[@x"0x56BA720A43877D1F"]
	end, var_14_30)

	local function var_14_31(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_0

		var_14_3[@x"0xB98BC09FC8DD9149"][@x"0xB38F79FB42F95290"]:SetItemsSource(var_23_0)
	end

	var_14_3:SetupDataIndirection({
		@x"0xE5BA5285EE8FDFF9",
		@x"0x3EB72F3D9E8EC417"
	}, var_14_31)

	local function var_14_32(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1:setText(arg_24_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_12, function(arg_25_0)
		return arg_25_0[@x"0xCCF9811160482BB9"]
	end, var_14_32)

	local function var_14_33(arg_26_0)
		if arg_26_0 ~= nil then
			var_14_3:UpdateAnimationState()
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_27_0)
		return arg_27_0[@x"0x4D2D0ABD032E190E"]
	end, var_14_33)

	local function var_14_34(arg_28_0)
		if arg_28_0 ~= nil then
			var_14_3:UpdateAnimationState()
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_29_0)
		return arg_29_0[@x"0x5EC9C9C22680672E"]
	end, var_14_34)

	local function var_14_35(arg_30_0, arg_30_1)
		if arg_30_0 == 0 then
			var_14_0[@x"0x6E4CCD88138CAB7F"](arg_30_1[@x"0xA5B3D679E590D81C"])
			var_14_0[@x"0x6E4CCD88138CAB7F"](arg_30_1[@x"0xEB0F914CC3FABE17"])
		end

		if arg_30_0 ~= nil and arg_30_0 ~= 0 then
			var_14_0[@x"0x2BD5DC37F3C3A684"](arg_30_1[@x"0xA5B3D679E590D81C"])
			var_14_0[@x"0x2BD5DC37F3C3A684"](arg_30_1[@x"0xEB0F914CC3FABE17"])
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_31_0)
		return arg_31_0[@x"0xF56F0231BB1B793D"][@x"0xACA1B50FBCB08C56"]
	end, var_14_35)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x089C5407B545B39A")
	end

	if CONDITIONS[@x"0x5B3641FCBD0AFEB1"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x3DA75519363E3D37")
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_14_0[@x"0x33C7F5892BE16333"](var_14_3[@x"0xC4BCADBA8E631B86"], 60)
	end

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_14_0.AnimateSequence(var_14_3, @x"0x08C16307B564E954")
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0x9F172CAFF237112F", BongoOperatorMissionRewardDetails)
LockTable(_M)
