modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x68405C93C73744FB", @x"0x92FEAF3FA2B76A90")
requireUnlessHotload(@a"0x695619E7ADAEC24A", @x"0x62A285A3C54C31C9")
requireUnlessHotload(@a"0x6CD934A0363F610E", @x"0x97621A0E6789FF48")
requireUnlessHotload(@a"0x2F7100F012947C10", @x"0xBB5309B4CA34EECE")
requireUnlessHotload(@a"0x63F2E3A5B905A648", @x"0xE6C0A09B00F19B42")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08A64607B54DF055"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 0, 1)
			arg_4_0[@x"0xCBDE81B3F262F248"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 1, 2)
			arg_4_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 3, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xEE63AAAD45B1B116"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 4, 2)
			arg_5_0[@x"0xDA03B8ACF027B995"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 6, 2)
			arg_5_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 8, 3)
			arg_5_0[@x"0xCBDE81B3F262F248"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 11, 2)
			arg_5_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 13, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0BC6029119599398"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCBDE81B3F262F248"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 14, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08F73707B5922E00"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xCBDE81B3F262F248"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 15, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x08A94A07B5502CF8"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xCBDE81B3F262F248"]:AnimateSequenceBinary(@a"0x20712375754AEDC3", 16, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A64607B54DF055",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0xB231A1BEA995F83B"]:GetValue(arg_12_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A64607B54DF055"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0BC6029119599398",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0xB231A1BEA995F83B"]:GetValue(arg_13_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08B06407B55677D4"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08F73707B5922E00",
		[@x"0xD44782721750745E"] = function(arg_14_0, arg_14_1, arg_14_2)
			local var_14_0 = arg_14_0:GetDataSource()
			local var_14_1 = arg_14_0

			return var_14_0 and var_14_0[@x"0xB231A1BEA995F83B"]:GetValue(arg_14_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x08A94A07B5502CF8",
		[@x"0xD44782721750745E"] = function(arg_15_0, arg_15_1, arg_15_2)
			local var_15_0 = arg_15_0:GetDataSource()
			local var_15_1 = arg_15_0

			return var_15_0 and var_15_0[@x"0xB231A1BEA995F83B"]:GetValue(arg_15_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08A94A07B5502CF8"]
		end
	}
}

function PSOGameModeWidget(arg_16_0, arg_16_1)
	local var_16_0 = ACTIONS
	local var_16_1 = LUI
	local var_16_2 = MenuBuilder
	local var_16_3 = var_16_1.UIHorizontalStackedLayout.new(arg_16_1)

	var_16_3:SetAlignment(0)
	var_16_3:SetIgnoreInvisibleChildren(true)
	var_16_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 203, 0, 40)

	var_16_3.id = @x"0x180B8FA1258A5AE8"
	var_16_3[@x"0x6BD5D934D3CD91E5"] = States
	var_16_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_16_4 = arg_16_1 and arg_16_1.controllerIndex
	local var_16_5 = var_16_1.ValidateControllerIndex(var_16_3, var_16_4)
	local var_16_6 = arg_16_1 and arg_16_1.dataContext

	var_16_3:SetIgnoreFirstChild(true)
	var_16_3:SetSpacing(8)

	local var_16_7
	local var_16_8 = var_16_2.BuildRegisteredType(@x"0x92FEAF3FA2B76A90", {
		controllerIndex = var_16_5,
		dataContext = var_16_6
	})

	var_16_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_16_3:SetupDataContextInheritance("Backer", true)
	var_16_8:SetAnchorsAndPosition(0, 0, 0, 0, -9, 19, 0, 8)
	var_16_3:addElement(var_16_8)

	var_16_3[@x"0x8F3FC81DFCEB7D35"] = var_16_8

	local var_16_9
	local var_16_10 = var_16_2.BuildRegisteredType(@x"0xE6C0A09B00F19B42", {
		controllerIndex = var_16_5
	})

	var_16_10[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_16_10:SetIgnoreParentAlpha(true)
	var_16_10[@x"0xA4A1027212BB6FBC"]:SetLeft(-28, 0)
	var_16_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 66, -9, 17)
	var_16_3:addElement(var_16_10)

	var_16_3[@x"0xCE07F1AD70EC5BBA"] = var_16_10

	local var_16_11
	local var_16_12 = var_16_1.UIStyledText.new()

	var_16_12[@x"0x08B72E07B55C3AC0"] = @x"0xCBDE81B3F262F248"

	var_16_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_16_12:SetAlpha(0.5, 0)
	var_16_12:setText("", 0)
	var_16_12:SetFont(FONT_HANDLE.TertiaryMedium)
	var_16_12:SetFontSize(20 * _PT)
	var_16_12:SetMinFontSize(20 * _PT)
	var_16_12:SetWordWrap(false)
	var_16_12:SetAlignment(0)
	var_16_12:SetVerticalAlignment(1)
	var_16_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_16_12:SetAutoScroll(2)
	var_16_12:SetAutoScrollStyle(1)
	var_16_12:SetScrollOnParentFocus(true)
	var_16_12:SetBackingType(1)
	var_16_12:SetBackingWidget("PremiumBacker", var_16_5)
	var_16_12:SetBackingElementFitText(1, 56)
	var_16_12:SetBackingIgnoreParentColor(true)
	var_16_12:SetBackingLeftPadding(8)
	var_16_12:SetBackingRightPadding(8)
	var_16_12:SetBackingTopPadding(-3.5)
	var_16_12:SetBackingBottomPadding(4)
	var_16_12[@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0.87, 0)
	var_16_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 74, 130, -12, 12)
	var_16_3:addElement(var_16_12)

	var_16_3[@x"0xCBDE81B3F262F248"] = var_16_12

	local var_16_13
	local var_16_14 = var_16_2.BuildRegisteredType(@x"0x97621A0E6789FF48", {
		controllerIndex = var_16_5
	})

	var_16_14[@x"0x08B72E07B55C3AC0"] = @x"0x97621A0E6789FF48"

	var_16_14:SetVisible(false)
	var_16_14:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 138, 166, -9, 17)
	var_16_3:addElement(var_16_14)

	var_16_3[@x"0x97621A0E6789FF48"] = var_16_14

	local var_16_15
	local var_16_16 = var_16_1.UIElement.new()

	var_16_16[@x"0x08B72E07B55C3AC0"] = @x"0xDA03B8ACF027B995"

	var_16_16:SetAnchorsAndPosition(0, 1, 0, 0, 138, 139, 0, 0)
	var_16_3:addElement(var_16_16)

	var_16_3[@x"0xDA03B8ACF027B995"] = var_16_16

	local var_16_17
	local var_16_18 = var_16_2.BuildRegisteredType(@x"0x62A285A3C54C31C9", {
		controllerIndex = var_16_5,
		dataContext = var_16_6
	})

	var_16_18[@x"0x08B72E07B55C3AC0"] = @x"0xEE63AAAD45B1B116"

	var_16_3:SetupDataContextInheritance("State", true)
	var_16_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 147, 270, -20.5, 23.5)
	var_16_3:addElement(var_16_18)

	var_16_3[@x"0xEE63AAAD45B1B116"] = var_16_18

	var_16_0.AnimateSequence(var_16_3, @x"0xDEF6C3AB55C07BEF")

	local function var_16_19(arg_17_0)
		if arg_17_0 ~= nil then
			var_16_3:UpdateAnimationState()
		end
	end

	var_16_3:AddDataSourceSubscriber(var_16_3, function(arg_18_0)
		return arg_18_0[@x"0xB231A1BEA995F83B"]
	end, var_16_19)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_16_0.AnimateSequence(var_16_3, @x"0xCE510D198771D664")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_16_0.AnimateSequence(var_16_3, @x"0x089C5407B545B39A")
	end

	return var_16_3
end

MenuBuilder.registerType(@x"0x180B8FA1258A5AE8", PSOGameModeWidget)
LockTable(_M)
