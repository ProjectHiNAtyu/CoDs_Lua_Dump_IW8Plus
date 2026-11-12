modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6CD934A0363F610E", @x"0x97621A0E6789FF48")
requireUnlessHotload(@a"0x2F7100F012947C10", @x"0xBB5309B4CA34EECE")
requireUnlessHotload(@a"0x63F2E3A5B905A648", @x"0xE6C0A09B00F19B42")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_0[@x"0x97621A0E6789FF48"] then
		arg_1_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 0, 1)
	end

	arg_1_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 1, 1)
	arg_1_0[@x"0x1BA96AEAA0F178D9"]:PlaySequenceNative({
		124,
		true,
		0,
		18,
		Engine[@x"0xAED84C33EC5F01EA"](@a"0x6101567206C51587"),
		0,
		36,
		1,
		0
	}, false, 0)
	arg_1_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 2, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)

			if arg_3_0[@x"0x97621A0E6789FF48"] then
				arg_3_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 3, 1)
			end

			arg_3_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 4, 1)
			arg_3_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 5, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCCE5A564972BA741"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			var_0_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 6, 1)
			arg_5_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 7, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x52EA33782D7CEBCB"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			var_0_0(arg_7_0, arg_7_1)

			if arg_7_0[@x"0x97621A0E6789FF48"] then
				arg_7_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 9, 1)
			end

			arg_7_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 10, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x5BC4BC2E03D888AD"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			var_0_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 11, 1)
			arg_9_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 12, 2)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x26BFBE6839D430A8"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			var_0_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 14, 1)
			arg_11_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 15, 2)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD692AC3A1292FCE5"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			var_0_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 17, 1)
			arg_13_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 18, 2)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDDD891CD4C117DAC"] = function(arg_14_0, arg_14_1)
		arg_14_0[@x"0x1BA96AEAA0F178D9"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x6101567206C51587"),
			0,
			124,
			true,
			0,
			36,
			1,
			0
		})

		local function var_14_0(arg_15_0, arg_15_1)
			var_0_0(arg_15_0, arg_15_1)

			if arg_15_0[@x"0x97621A0E6789FF48"] then
				arg_15_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 20, 1)
			end

			arg_15_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 21, 1)
			arg_15_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_14_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_14_0
		}
		arg_14_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD8669A14C8911959"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			var_0_0(arg_17_0, arg_17_1)

			if arg_17_0[@x"0x97621A0E6789FF48"] then
				arg_17_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 22, 1)
			end

			arg_17_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 23, 1)
			arg_17_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 24, 2)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x59928A1DA7DD7D24"] = function(arg_18_0, arg_18_1)
		arg_18_0[@x"0x1BA96AEAA0F178D9"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x62AE6240DD4802D5"),
			0,
			124,
			true,
			0,
			36,
			1,
			0
		})

		local function var_18_0(arg_19_0, arg_19_1)
			var_0_0(arg_19_0, arg_19_1)

			if arg_19_0[@x"0x97621A0E6789FF48"] then
				arg_19_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 26, 1)
			end

			arg_19_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 27, 1)
			arg_19_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_18_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_18_0
		}
		arg_18_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xCDD8077E248AEF28"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			var_0_0(arg_21_0, arg_21_1)

			if arg_21_0[@x"0x97621A0E6789FF48"] then
				arg_21_0[@x"0x97621A0E6789FF48"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 28, 1)
			end

			arg_21_0[@x"0xE5EC411E923119B1"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 29, 1)
			arg_21_0[@x"0x1BA96AEAA0F178D9"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 30, 2)
			arg_21_0[@x"0xCE07F1AD70EC5BBA"]:AnimateSequenceBinary(@a"0x35355D47CDEC8B89", 32, 1)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCCE5A564972BA741",
		[@x"0xD44782721750745E"] = function(arg_22_0, arg_22_1, arg_22_2)
			local var_22_0 = arg_22_0:GetDataSource()

			return PROGRESSION[@x"0xB8AB8B917933AF2B"](arg_22_1, var_22_0 and var_22_0[@x"0xACA1B50FBCB08C56"]) and PROGRESSION[@x"0x92A80D4B8775AA74"](arg_22_1, var_22_0 and var_22_0[@x"0xACA1B50FBCB08C56"]) and PROGRESSION[@x"0x7A4457B754874527"](arg_22_1, var_22_0 and var_22_0[@x"0xACA1B50FBCB08C56"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x52EA33782D7CEBCB",
		[@x"0xD44782721750745E"] = function(arg_23_0, arg_23_1, arg_23_2)
			local var_23_0 = arg_23_0:GetDataSource()

			return PROGRESSION[@x"0xB8AB8B917933AF2B"](arg_23_1, var_23_0 and var_23_0[@x"0xACA1B50FBCB08C56"]) and PROGRESSION[@x"0x92A80D4B8775AA74"](arg_23_1, var_23_0 and var_23_0[@x"0xACA1B50FBCB08C56"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x5BC4BC2E03D888AD",
		[@x"0xD44782721750745E"] = function(arg_24_0, arg_24_1, arg_24_2)
			local var_24_0 = arg_24_0:GetDataSource()

			return PROGRESSION[@x"0xB8AB8B917933AF2B"](arg_24_1, var_24_0 and var_24_0[@x"0xACA1B50FBCB08C56"]) and PROGRESSION[@x"0x7A4457B754874527"](arg_24_1, var_24_0 and var_24_0[@x"0xACA1B50FBCB08C56"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x26BFBE6839D430A8",
		[@x"0xD44782721750745E"] = function(arg_25_0, arg_25_1, arg_25_2)
			local var_25_0 = arg_25_0:GetDataSource()

			return PROGRESSION[@x"0x92A80D4B8775AA74"](arg_25_1, var_25_0 and var_25_0[@x"0xACA1B50FBCB08C56"]) and PROGRESSION[@x"0x7A4457B754874527"](arg_25_1, var_25_0 and var_25_0[@x"0xACA1B50FBCB08C56"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD692AC3A1292FCE5",
		[@x"0xD44782721750745E"] = function(arg_26_0, arg_26_1, arg_26_2)
			local var_26_0 = arg_26_0:GetDataSource()

			return PROGRESSION[@x"0x7A4457B754874527"](arg_26_1, var_26_0 and var_26_0[@x"0xACA1B50FBCB08C56"]) and PROGRESSION[@x"0x395C0633515E1093"](arg_26_1, var_26_0 and var_26_0[@x"0xACA1B50FBCB08C56"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDDD891CD4C117DAC",
		[@x"0xD44782721750745E"] = function(arg_27_0, arg_27_1, arg_27_2)
			local var_27_0 = arg_27_0:GetDataSource()

			return PROGRESSION[@x"0xB8AB8B917933AF2B"](arg_27_1, var_27_0 and var_27_0[@x"0xACA1B50FBCB08C56"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD8669A14C8911959",
		[@x"0xD44782721750745E"] = function(arg_28_0, arg_28_1, arg_28_2)
			local var_28_0 = arg_28_0:GetDataSource()

			return PROGRESSION[@x"0x92A80D4B8775AA74"](arg_28_1, var_28_0 and var_28_0[@x"0xACA1B50FBCB08C56"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x59928A1DA7DD7D24",
		[@x"0xD44782721750745E"] = function(arg_29_0, arg_29_1, arg_29_2)
			local var_29_0 = arg_29_0:GetDataSource()

			return PROGRESSION[@x"0x395C0633515E1093"](arg_29_1, var_29_0 and var_29_0[@x"0xACA1B50FBCB08C56"])
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xCDD8077E248AEF28",
		[@x"0xD44782721750745E"] = function(arg_30_0, arg_30_1, arg_30_2)
			local var_30_0 = arg_30_0:GetDataSource()

			return PROGRESSION[@x"0x7A4457B754874527"](arg_30_1, var_30_0 and var_30_0[@x"0xACA1B50FBCB08C56"])
		end
	}
}

function ProgressionGameModeTag(arg_31_0, arg_31_1)
	local var_31_0 = CONDITIONS
	local var_31_1 = ACTIONS
	local var_31_2 = LUI
	local var_31_3 = MenuBuilder
	local var_31_4 = var_31_2.UIHorizontalStackedLayout.new(arg_31_1)

	var_31_4:SetAlignment(0)
	var_31_4:SetIgnoreInvisibleChildren(true)
	var_31_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 18)

	var_31_4.id = @x"0xEB0F914CC3FABE17"
	var_31_4[@x"0x6BD5D934D3CD91E5"] = States
	var_31_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_31_5 = arg_31_1 and arg_31_1.controllerIndex
	local var_31_6 = var_31_2.ValidateControllerIndex(var_31_4, var_31_5)
	local var_31_7 = @x"0x3790271FE1B730FF"

	if arg_31_1[@x"0x3790271FE1B730FF"] == nil then
		-- block empty
	end

	arg_31_1[var_31_7] = arg_31_1[@x"0x3790271FE1B730FF"] or false

	local var_31_8
	local var_31_9 = var_31_3.BuildRegisteredType(@x"0xE6C0A09B00F19B42", {
		controllerIndex = var_31_6
	})

	var_31_9[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_31_9:SetIgnoreParentAlpha(true)
	var_31_9[@x"0xA4A1027212BB6FBC"]:SetLeft(-22, 0)
	var_31_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 53, 0, 18)
	var_31_4:addElement(var_31_9)

	var_31_4[@x"0xCE07F1AD70EC5BBA"] = var_31_9

	local var_31_10
	local var_31_11 = var_31_2.UIText.new()

	var_31_11[@x"0x08B72E07B55C3AC0"] = @x"0x1BA96AEAA0F178D9"

	var_31_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_31_11:SetHorizontalPivot(0)
	var_31_11:SetScale(-0.33, 0)
	var_31_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6101567206C51587"), 0)
	var_31_11:setCaseStyle(var_31_2.CaseStyle.Uppercase)
	var_31_11:SetFont(FONT_HANDLE.TertiaryMedium)
	var_31_11:SetFontSize(20 * _PT)
	var_31_11:SetMinFontSize(20 * _PT)
	var_31_11:SetWordWrap(false)
	var_31_11:SetAlignment(0)
	var_31_11:SetVerticalAlignment(1)
	var_31_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_31_11:SetBackingType(1)
	var_31_11:SetBackingWidget("PremiumBacker", var_31_6)
	var_31_11:SetBackingElementFitText(1, 24)
	var_31_11:SetBackingIgnoreParentColor(true)
	var_31_11:SetBackingIgnoreParentAlpha(true)
	var_31_11:SetBackingLeftPadding(8)
	var_31_11:SetBackingRightPadding(8)
	var_31_11:SetBackingTopPadding(-3.5)
	var_31_11:SetBackingBottomPadding(4)
	var_31_11[@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0.87, 0)
	var_31_11:SetAnchorsAndPosition(0, 1, 0, 1, 53, 77, -3, 16)
	var_31_4:addElement(var_31_11)

	var_31_4[@x"0x1BA96AEAA0F178D9"] = var_31_11

	local var_31_12
	local var_31_13 = var_31_2.UIText.new()

	var_31_13[@x"0x08B72E07B55C3AC0"] = @x"0xF25997AF7A507751"

	var_31_13:SetVisible(false)
	var_31_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_31_13:SetHorizontalPivot(0)
	var_31_13:SetScale(-0.33, 0)
	var_31_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x60B359720682F94F"), 0)
	var_31_13:setCaseStyle(var_31_2.CaseStyle.Uppercase)
	var_31_13:SetFont(FONT_HANDLE.TertiaryMedium)
	var_31_13:SetFontSize(20 * _PT)
	var_31_13:SetMinFontSize(20 * _PT)
	var_31_13:SetWordWrap(false)
	var_31_13:SetAlignment(0)
	var_31_13:SetVerticalAlignment(1)
	var_31_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_31_13:SetBackingType(1)
	var_31_13:SetBackingWidget("PremiumBacker", var_31_6)
	var_31_13:SetBackingElementFitText(1, 24)
	var_31_13:SetBackingIgnoreParentColor(true)
	var_31_13:SetBackingIgnoreParentAlpha(true)
	var_31_13:SetBackingLeftPadding(8)
	var_31_13:SetBackingRightPadding(8)
	var_31_13:SetBackingTopPadding(-3.5)
	var_31_13:SetBackingBottomPadding(4)
	var_31_13[@x"0xE5328A3EAA342CE5"][@x"0x8F3FC81DFCEB7D35"]:SetAlpha(0.87, 0)
	var_31_13[@x"0xE5328A3EAA342CE5"][@x"0xAB08095720360577"]:SetScale({
		0,
		-2
	}, 0)
	var_31_13:SetAnchorsAndPosition(0, 1, 0, 1, 106, 130, -3, 16)
	var_31_4:addElement(var_31_13)

	var_31_4[@x"0xF25997AF7A507751"] = var_31_13

	local var_31_14
	local var_31_15 = var_31_2.UIElement.new()

	var_31_15[@x"0x08B72E07B55C3AC0"] = @x"0xE5EC411E923119B1"

	var_31_15:setPriority(9)
	var_31_15:SetAnchorsAndPosition(0, 1, 0, 1, 77, 82, 0, 18)
	var_31_4:addElement(var_31_15)

	var_31_4[@x"0xE5EC411E923119B1"] = var_31_15

	local var_31_16

	if not var_31_0[@x"0xE3F7AE1076236765"]() then
		local var_31_17 = var_31_3.BuildRegisteredType(@x"0x97621A0E6789FF48", {
			controllerIndex = var_31_6
		})

		var_31_17[@x"0x08B72E07B55C3AC0"] = @x"0x97621A0E6789FF48"

		var_31_17:setPriority(10)
		var_31_17:SetAnchorsAndPosition(0, 1, 0, 1, 82, 106, 0, 18)
		var_31_4:addElement(var_31_17)

		var_31_4[@x"0x97621A0E6789FF48"] = var_31_17
	end

	var_31_1.AnimateSequence(var_31_4, @x"0xDEF6C3AB55C07BEF")

	if var_31_0[@x"0xB0AA7AD88978F0BA"]() then
		var_31_1[@x"0x33C7F5892BE16333"](var_31_4[@x"0x1BA96AEAA0F178D9"], 16)
		var_31_1[@x"0x29A5EB72A67F611F"](var_31_4[@x"0x1BA96AEAA0F178D9"], 16)
	end

	if var_31_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_31_1[@x"0x790D6632598672B9"](var_31_4[@x"0x1BA96AEAA0F178D9"], 0, 2)
		var_31_1[@x"0xADC82EB09562D202"](var_31_4[@x"0x1BA96AEAA0F178D9"], 8, 8, -0.8, 1)
	end

	if var_31_0[@x"0xB0AA7AD88978F0BA"]() then
		var_31_1[@x"0x33C7F5892BE16333"](var_31_4[@x"0xF25997AF7A507751"], 16)
		var_31_1[@x"0x29A5EB72A67F611F"](var_31_4[@x"0xF25997AF7A507751"], 16)
	end

	if var_31_0[@x"0x5B3641FCBD0AFEB1"]() then
		var_31_1[@x"0x790D6632598672B9"](var_31_4[@x"0xF25997AF7A507751"], 0, 2)
		var_31_1[@x"0xADC82EB09562D202"](var_31_4[@x"0xF25997AF7A507751"], 8, 8, -0.8, 1)
	end

	local function var_31_18(arg_32_0, arg_32_1)
		var_31_1[@x"0x0700252C50245D47"](arg_32_1)
	end

	var_31_4:AddDataSourceSubscriber(var_31_4, function(arg_33_0)
		return arg_33_0[@x"0xACA1B50FBCB08C56"]
	end, var_31_18)

	if arg_31_1[@x"0x3790271FE1B730FF"] then
		var_31_1[@x"0x183E936A5859D9BC"](var_31_4, 2)
	end

	return var_31_4
end

MenuBuilder.registerType(@x"0xEB0F914CC3FABE17", ProgressionGameModeTag)
LockTable(_M)
