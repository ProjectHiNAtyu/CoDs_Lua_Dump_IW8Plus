modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x3D47496BF213CCDA", @x"0x3B508260428F6B4B")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xE64754666B612261"]:AnimateSequenceBinary(@a"0x2661F1EB9F06259E", 0, 1)
			arg_2_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2661F1EB9F06259E", 1, 1)
			arg_2_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x2661F1EB9F06259E", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x7359B21505004A95"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xE64754666B612261"]:AnimateSequenceBinary(@a"0x2661F1EB9F06259E", 3, 2)
			arg_4_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x2661F1EB9F06259E", 5, 1)
			arg_4_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x2661F1EB9F06259E", 6, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x7359B21505004A95",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			local var_5_0 = arg_5_0:GetDataSource()
			local var_5_1 = arg_5_0

			return var_5_0 and var_5_0[@x"0x4A074AC79B24B958"]:GetValue(arg_5_1) == 0
		end
	}
}

function MedalsCollectionDetailPanel(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 548, 0, 730)

	var_6_3.id = @x"0x0B3C7E57DB6DFD46"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = arg_6_1 and arg_6_1.dataContext
	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_6_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 548, 0, 595)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xE985F4A325D27D72"

	var_6_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_10:SetAlpha(0.85, 0)
	var_6_10:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_10:SetFontSize(24 * _PT)
	var_6_10:SetMinFontSize(24 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(2)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 294, 548, 730, 769)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xE985F4A325D27D72"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_12:SetAlpha(0.7, 0)
	var_6_12:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_12:SetFontSize(20 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -248, 252, 138, 198)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x0CC44970C8397929"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xE64754666B612261"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_14:SetAlpha(0.25, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x1497080D9B752EAE"), 0)
	var_6_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -270, 270, -406.75, 133.25)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xE64754666B612261"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -403.5, 96.5)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xDBFF4CC56C2092F0"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_6_18:SetVisible(false)
	var_6_18:SetRGB(0, 0)
	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -403.5, 96.5)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x8B00A6AFAED89522"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_6_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_20:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_20:SetFontSize(48 * _PT)
	var_6_20:SetMinFontSize(48 * _PT)
	var_6_20:SetWordWrap(false)
	var_6_20:SetAlignment(0)
	var_6_20:SetAutoScroll(1)
	var_6_20:SetAutoScrollStyle(1)
	var_6_20:SetStartupDelay(1000)
	var_6_20:SetLineHoldTime(400)
	var_6_20:SetAnimMoveTime(150)
	var_6_20:SetAnimMoveSpeed(50)
	var_6_20:SetEndDelay(1000)
	var_6_20:SetCrossfadeTime(400)
	var_6_20:SetFadeInTime(300)
	var_6_20:SetFadeOutTime(300)
	var_6_20:SetScrollOnParentFocus(false)
	var_6_20:SetBackingType(1)
	var_6_20:SetBackingWidget("DottedBacker", var_6_5)
	var_6_20:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_20:SetBackingAlpha(0.4, 0)
	var_6_20:SetBackingElementFitText(1, 500)
	var_6_20:SetBackingIgnoreParentColor(true)
	var_6_20:SetBackingTopPadding(-14)
	var_6_20:SetBackingBottomPadding(-30)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -249, 251, 42.5, 120.5)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0xC4BCADBA8E631B86"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_2.BuildRegisteredType(@x"0x3B508260428F6B4B", {
		controllerIndex = var_6_5,
		dataContext = var_6_6
	})

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x3B508260428F6B4B"

	var_6_3:SetupDataContextInheritance("MedalsCollectionDetailStats", true)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 548, 610, 710)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x3B508260428F6B4B"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_6_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_6_24:SetAlpha(0.3, 0)
	var_6_24:SetHorizontalPivot(0)
	var_6_24:SetVerticalPivot(0)
	var_6_24:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_6_24:SetAnchorsAndPosition(0, 1, 0, 1, 6.5, 469.5, 446.5, 494.5)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x85F4BEF887F6BD2D"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_6_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_26:SetAlpha(0.2, 0)
	var_6_26:SetHorizontalPivot(0)
	var_6_26:SetVerticalPivot(0)
	var_6_26:SetAnchorsAndPosition(0, 1, 0, 1, 23.5, 525.5, 464.5, 466.5)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xBF4BA5AD694F5907"] = var_6_26

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_27(arg_7_0)
		if arg_7_0 ~= nil then
			local var_7_0 = var_6_3[@x"0xDBFF4CC56C2092F0"]
			local var_7_1 = var_7_0

			var_7_0[@x"0x9808F8371F5A5C56"](var_7_1, arg_7_0)

			local var_7_2 = var_6_3[@x"0x8B00A6AFAED89522"]
			local var_7_3 = var_7_2

			var_7_2[@x"0x9808F8371F5A5C56"](var_7_3, arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_8_0)
		return arg_8_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_6_27)

	local function var_6_28(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_10_0)
		return arg_10_0[@x"0xC4F3D2B100B47412"]
	end, var_6_28)

	local function var_6_29(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_12, function(arg_12_0)
		return arg_12_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_6_29)

	local function var_6_30(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(ToUpperCase(arg_13_0))
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_20, function(arg_14_0)
		return arg_14_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_6_30)

	local function var_6_31(arg_15_0)
		if arg_15_0 ~= nil then
			var_6_3:UpdateAnimationState()
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_16_0)
		return arg_16_0[@x"0x4A074AC79B24B958"]
	end, var_6_31)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_6_0[@x"0x790D6632598672B9"](var_6_3[@x"0xE985F4A325D27D72"], 0, 10)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x0B3C7E57DB6DFD46", MedalsCollectionDetailPanel)
LockTable(_M)
