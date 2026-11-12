modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3DC3DE3B369D93D9", @x"0x6EBC4D8382C63414")
requireUnlessHotload(@a"0x3BC8C00E36EEF2C8", @x"0xC00B9B1A314C1DAE")
requireUnlessHotload(@a"0x500433A6E5B96541", @x"0x229884D4DEA70263")
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")
requireUnlessHotload(@a"0x1DDB2E40CC348ACC", @x"0xC984131FB4D7B4AE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC984131FB4D7B4AE"]:AnimateSequenceBinary(@a"0x1E2908FE5008615D", 0, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC984131FB4D7B4AE"]:AnimateSequenceBinary(@a"0x1E2908FE5008615D", 2, 2)
		end

		arg_1_0[@x"0x8158B4A63406EFD8"][@x"0xC4BCADBA8E631B86"]:RegisterAnimationSequence(@x"0x53E8715A7CC7198B", {
			60,
			48 * _PT,
			0,
			36,
			2,
			0
		})

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8158B4A63406EFD8"][@x"0xC4BCADBA8E631B86"]:AnimateSequence(@x"0x53E8715A7CC7198B")
			arg_6_0[@x"0x8158B4A63406EFD8"][@x"0xC4BCADBA8E631B86"]:SetMinFontSize(48 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x6A247AFF3E98A799"] = var_1_1,
			[@x"0xE274754CA9E6781C"] = var_1_2,
			[@x"0x65B2CAC5B9DE3065"] = var_1_3,
			[@x"0x53E8715A7CC7198B"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE274754CA9E6781C"] = 0,
			[@x"0x53E8715A7CC7198B"] = 0,
			[@x"0x6A247AFF3E98A799"] = 0,
			[@x"0x65B2CAC5B9DE3065"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFFC2CF2D66F1248"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xE7412ABF40595699"]:AnimateSequenceBinary(@a"0x1E2908FE5008615D", 4, 5)
			arg_10_0[@x"0x35C0304964E67615"]:AnimateSequenceBinary(@a"0x1E2908FE5008615D", 9, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x080A026EE7D87DF4"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			arg_12_0[@x"0xE7412ABF40595699"]:AnimateSequenceBinary(@a"0x1E2908FE5008615D", 10, 1)
			arg_12_0[@x"0x35C0304964E67615"]:AnimateSequenceBinary(@a"0x1E2908FE5008615D", 11, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFFC2CF2D66F1248",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0x5C531EB07B2B173B"][@x"0xA248D1FCF39F6A3E"]:GetValue(arg_14_1) ~= nil and var_14_0 and var_14_0[@x"0x5C531EB07B2B173B"][@x"0xA248D1FCF39F6A3E"]:GetValue(arg_14_1) > 0
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x080A026EE7D87DF4",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			local var_15_0 = arg_15_0:GetDataSource()
			local var_15_1 = arg_15_0

			return var_15_0 and var_15_0[@x"0x5C531EB07B2B173B"][@x"0xA248D1FCF39F6A3E"]:GetValue(arg_15_1) ~= nil and (not var_15_0 or not (var_15_0[@x"0x5C531EB07B2B173B"][@x"0xA248D1FCF39F6A3E"]:GetValue(arg_15_1) > 0))
		end
	}
}

function CosmeticItemDetails(arg_16_0, arg_16_1)
	local var_16_0 = CONDITIONS
	local var_16_1 = ACTIONS
	local var_16_2 = LUI
	local var_16_3 = MenuBuilder
	local var_16_4 = var_16_2.UIElement.new(arg_16_1)

	var_16_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 1000)

	var_16_4.id = @x"0xE1665477E8D00DC5"
	var_16_4[@x"0x6BD5D934D3CD91E5"] = States
	var_16_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_5 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_6 = var_16_2.ValidateControllerIndex(var_16_4, var_16_5)
	local var_16_7 = arg_16_1 and arg_16_1.dataContext
	local var_16_8
	local var_16_9 = var_16_2.UIVerticalStackedLayout.new({
		controller = var_16_6
	})

	var_16_4[@x"0xE7412ABF40595699"] = var_16_9
	var_16_9[@x"0x08B72E07B55C3AC0"] = @x"0xE7412ABF40595699"

	var_16_9:SetAlignment(0)
	var_16_9:SetVerticalAlignment(0)
	var_16_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 553, 215, 539)
	var_16_9:SetIgnoreInvisibleChildren(true)
	var_16_4:addElement(var_16_9)

	var_16_9[@x"0x0CC44970C8397929"] = var_16_2.UIStyledText.new()
	var_16_9[@x"0x0CC44970C8397929"][@x"0x08B72E07B55C3AC0"] = @x"0x2AE30AAE23F4F399"

	var_16_9[@x"0x0CC44970C8397929"]:SetVisible(false)
	var_16_9[@x"0x0CC44970C8397929"]:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_16_9[@x"0x0CC44970C8397929"]:SetHorizontalPivot(0)
	var_16_9[@x"0x0CC44970C8397929"]:SetVerticalPivot(0)
	var_16_9[@x"0x0CC44970C8397929"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_16_9[@x"0x0CC44970C8397929"]:SetFontSize(24 * _PT)
	var_16_9[@x"0x0CC44970C8397929"]:SetMinFontSize(20 * _PT)
	var_16_9[@x"0x0CC44970C8397929"]:SetWordWrap(true)
	var_16_9[@x"0x0CC44970C8397929"]:SetAlignment(0)
	var_16_9[@x"0x0CC44970C8397929"]:SetShadowRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_16_9[@x"0x0CC44970C8397929"]:SetShadowOpacity(0, 0)
	var_16_9[@x"0x0CC44970C8397929"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 108)

	var_16_4[@x"0x0CC44970C8397929"] = var_16_9[@x"0x0CC44970C8397929"]

	var_16_9:addElement(var_16_9[@x"0x0CC44970C8397929"])

	var_16_9[@x"0x6EBC4D8382C63414"] = var_16_3.BuildRegisteredType(@x"0x6EBC4D8382C63414", {
		controllerIndex = var_16_6,
		dataContext = var_16_7
	})
	var_16_9[@x"0x6EBC4D8382C63414"][@x"0x08B72E07B55C3AC0"] = @x"0x858AB162BDCD4184"

	var_16_4:SetupDataContextInheritance({
		@x"0xE7412ABF40595699",
		@x"0x6EBC4D8382C63414"
	}, true)
	var_16_9[@x"0x6EBC4D8382C63414"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 158)

	var_16_4[@x"0x6EBC4D8382C63414"] = var_16_9[@x"0x6EBC4D8382C63414"]

	var_16_9:addElement(var_16_9[@x"0x6EBC4D8382C63414"])

	local var_16_10
	local var_16_11 = var_16_2.UIVerticalStackedLayout.new({
		controller = var_16_6
	})

	var_16_4[@x"0x35C0304964E67615"] = var_16_11
	var_16_11[@x"0x08B72E07B55C3AC0"] = @x"0x35C0304964E67615"

	var_16_11:SetAlignment(0)
	var_16_11:SetVerticalAlignment(0)
	var_16_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 553, 87, 215)
	var_16_11:SetIgnoreInvisibleChildren(true)
	var_16_4:addElement(var_16_11)

	var_16_11[@x"0xD890633BD935BFEF"] = var_16_3.BuildRegisteredType(@x"0xC00B9B1A314C1DAE", {
		controllerIndex = var_16_6
	})
	var_16_11[@x"0xD890633BD935BFEF"][@x"0x08B72E07B55C3AC0"] = @x"0xAE2C361C1AE72F0B"

	var_16_11[@x"0xD890633BD935BFEF"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 46)

	var_16_4[@x"0xD890633BD935BFEF"] = var_16_11[@x"0xD890633BD935BFEF"]

	var_16_11:addElement(var_16_11[@x"0xD890633BD935BFEF"])

	var_16_11[@x"0xFDF985790302CDBE"] = var_16_3.BuildRegisteredType(@x"0x229884D4DEA70263", {
		controllerIndex = var_16_6,
		dataContext = var_16_7 and var_16_7[@x"0xDC39F961E63B80B7"]
	})
	var_16_11[@x"0xFDF985790302CDBE"][@x"0x08B72E07B55C3AC0"] = @x"0xEB52017181E4D9E2"

	local function var_16_12(arg_17_0, arg_17_1)
		var_16_11[@x"0xFDF985790302CDBE"]:SetDataSource(arg_17_0, arg_17_1)
	end

	var_16_4:SetupDataIndirection({
		@x"0xDC39F961E63B80B7"
	}, var_16_12)
	var_16_11[@x"0xFDF985790302CDBE"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 48)

	var_16_4[@x"0xFDF985790302CDBE"] = var_16_11[@x"0xFDF985790302CDBE"]

	var_16_11:addElement(var_16_11[@x"0xFDF985790302CDBE"])

	local var_16_13
	local var_16_14 = var_16_2.UIVerticalStackedLayout.new({
		controller = var_16_6
	})

	var_16_4[@x"0x8158B4A63406EFD8"] = var_16_14
	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x8158B4A63406EFD8"

	var_16_14:SetAlignment(0)
	var_16_14:SetVerticalAlignment(0)
	var_16_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 8, 87)
	var_16_14:SetIgnoreInvisibleChildren(true)
	var_16_4:addElement(var_16_14)

	var_16_14[@x"0xC4BCADBA8E631B86"] = var_16_2.UIStyledText.new()
	var_16_14[@x"0xC4BCADBA8E631B86"][@x"0x08B72E07B55C3AC0"] = @x"0x7F07A4F1B80C1289"

	var_16_14[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetHorizontalPivot(0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetVerticalPivot(0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:setCaseStyle(var_16_2.CaseStyle.Uppercase)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetFontSize(64 * _PT)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetMinFontSize(64 * _PT)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetWordWrap(false)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetAlignment(0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetAutoScroll(2)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetAutoScrollStyle(1)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetScrollOnParentFocus(true)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetBackingType(1)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetBackingWidget("DottedBacker", var_16_6)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetBackingColorFromSwatch(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetBackingAlpha(0.4, 0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetBackingElementFitText(0, 554)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetBackingIgnoreParentColor(true)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetBackingTopPadding(-14)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetBackingBottomPadding(-30)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetShadowSpread(1, 0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetShadowSize(1, 0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetShadowOpacity(0.1, 0)
	var_16_14[@x"0xC4BCADBA8E631B86"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 554, 0, 77)

	var_16_4[@x"0xC4BCADBA8E631B86"] = var_16_14[@x"0xC4BCADBA8E631B86"]

	var_16_14:addElement(var_16_14[@x"0xC4BCADBA8E631B86"])

	local var_16_15
	local var_16_16 = var_16_3.BuildRegisteredType(@x"0xC984131FB4D7B4AE", {
		controllerIndex = var_16_6
	})

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xC984131FB4D7B4AE"

	var_16_16:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x2F55756686377310",
			[@x"0xD44782721750745E"] = function(arg_18_0, arg_18_1, arg_18_2)
				return var_16_0[@x"0x59F41DFD5931BD64"]()
			end
		}
	})
	var_16_16[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7DCC8BF0F82BD612"), 0)
	var_16_16[@x"0xA9568C2DDFE55A5C"]:SetVisible(false)
	var_16_16:SetAnchorsAndPosition(0, 1, 0, 1, 1, 519, 0, 31)
	var_16_4:addElement(var_16_16)

	var_16_4[@x"0xC984131FB4D7B4AE"] = var_16_16

	local var_16_17

	if var_16_0[@x"0x65B2CAC5B9DE3065"]() then
		var_16_17 = var_16_2.UIImage.new()
		var_16_17[@x"0x08B72E07B55C3AC0"] = @x"0x2600FA0E46720695"

		var_16_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 32)
		var_16_4:addElement(var_16_17)

		var_16_4[@x"0x2600FA0E46720695"] = var_16_17
	end

	local var_16_18
	local var_16_19 = var_16_2.UIImage.new()

	var_16_19[@x"0x08B72E07B55C3AC0"] = @x"0x85F4BEF887F6BD2D"

	var_16_19:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x9ADAA69D1B664E28"], 0)
	var_16_19:SetAlpha(0.3, 0)
	var_16_19:setImage(RegisterMaterial(@a"0x6F2D9C8089A2153E"), 0)
	var_16_19:SetAnchorsAndPosition(0, 1, 0, 1, 0, 481, 57, 105)
	var_16_4:addElement(var_16_19)

	var_16_4[@x"0x85F4BEF887F6BD2D"] = var_16_19

	local var_16_20
	local var_16_21 = var_16_2.UIImage.new()

	var_16_21[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_16_21:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_21:SetAlpha(0.2, 0)
	var_16_21:SetAnchorsAndPosition(0, 1, 0, 1, 1, 481, 78, 80)
	var_16_4:addElement(var_16_21)

	var_16_4[@x"0xBF4BA5AD694F5907"] = var_16_21

	var_16_1.AnimateSequence(var_16_4, @x"0xDEF6C3AB55C07BEF")

	local function var_16_22(arg_19_0)
		if arg_19_0 ~= nil then
			var_16_4[@x"0x8158B4A63406EFD8"][@x"0xC4BCADBA8E631B86"]:setText(arg_19_0)
		end
	end

	var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_20_0)
		return arg_20_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_16_22)

	local function var_16_23(arg_21_0)
		if arg_21_0 ~= nil then
			var_16_4[@x"0x35C0304964E67615"][@x"0xFDF985790302CDBE"]:SetVisible(arg_21_0)
		end
	end

	var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_22_0)
		return arg_22_0[@x"0x4171CE3B7CADB207"][@x"0x9ECE145766C045B8"]
	end, var_16_23)

	local function var_16_24(arg_23_0)
		if arg_23_0 ~= nil then
			var_16_4[@x"0xE7412ABF40595699"][@x"0x0CC44970C8397929"]:setText(arg_23_0)
		end
	end

	var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_24_0)
		return arg_24_0[@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_16_24)

	if var_16_17 then
		local function var_16_25(arg_25_0, arg_25_1)
			if arg_25_0 ~= nil and arg_25_1 then
				local var_25_0 = arg_25_1

				arg_25_1[@x"0x9808F8371F5A5C56"](var_25_0, arg_25_0)
			end
		end

		var_16_4:AddDataSourceSubscriber(var_16_17, function(arg_26_0)
			return arg_26_0[@x"0x4171CE3B7CADB207"][@x"0xCC0BA287271F7551"]
		end, var_16_25)
	end

	local function var_16_26(arg_27_0)
		if arg_27_0 ~= nil then
			var_16_4:UpdateAnimationState()
		end
	end

	var_16_4:AddDataSourceSubscriber(var_16_4, function(arg_28_0)
		return arg_28_0[@x"0x5C531EB07B2B173B"][@x"0xA248D1FCF39F6A3E"]
	end, var_16_26)

	if var_16_0[@x"0xA1943759901C5AB8"]() then
		var_16_1[@x"0x33C7F5892BE16333"](var_16_4[@x"0xC4BCADBA8E631B86"], 48)
		var_16_1[@x"0x33C7F5892BE16333"](var_16_4[@x"0x0CC44970C8397929"], 20)
	end

	if var_16_0[@x"0x6A247AFF3E98A799"]() then
		var_16_1.AnimateSequence(var_16_4, @x"0x6A247AFF3E98A799")
	end

	if var_16_0[@x"0xE274754CA9E6781C"]() then
		var_16_1.AnimateSequence(var_16_4, @x"0xE274754CA9E6781C")
	end

	if var_16_0[@x"0x65B2CAC5B9DE3065"]() then
		var_16_1.AnimateSequence(var_16_4, @x"0x65B2CAC5B9DE3065")
	end

	if var_16_0[@x"0x9430C5DA84861EDD"]() then
		var_16_1.AnimateSequence(var_16_4, @x"0x53E8715A7CC7198B")
	end

	return var_16_4
end

MenuBuilder.registerType(@x"0xE1665477E8D00DC5", CosmeticItemDetails)
LockTable(_M)
