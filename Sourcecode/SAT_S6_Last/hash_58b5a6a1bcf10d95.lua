modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC10E63FBE7F624F5"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x58B5A6A1BCF10D95", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x58B5A6A1BCF10D95", 1, 3)
			arg_3_0[@x"0xC10E63FBE7F624F5"]:SetMinFontSize(24 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE8BFCBC8B6F1EE48"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xDFBBEE1B393893F9"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0xC10E63FBE7F624F5"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			29,
			SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"],
			0,
			121,
			250,
			0,
			120,
			0.2,
			0,
			123,
			0.4,
			0,
			122,
			0.15,
			0
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC10E63FBE7F624F5"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xC10E63FBE7F624F5"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x58B5A6A1BCF10D95", 4, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x58B5A6A1BCF10D95", 5, 3)
			arg_6_0[@x"0xC10E63FBE7F624F5"]:SetMinFontSize(24 * _PT)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x58B5A6A1BCF10D95", 8, 3)
			arg_7_0[@x"0xC10E63FBE7F624F5"]:SetMinFontSize(24 * _PT)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1,
			[@x"0xE8BFCBC8B6F1EE48"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x395891F6511964BF"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0xC10E63FBE7F624F5"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x58B5A6A1BCF10D95", 11, 1)
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x58B5A6A1BCF10D95", 12, 3)
			arg_10_0[@x"0xC10E63FBE7F624F5"]:SetMinFontSize(24 * _PT)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xC10E63FBE7F624F5"]:AnimateSequenceBinary(@a"0x58B5A6A1BCF10D95", 15, 3)
			arg_11_0[@x"0xC10E63FBE7F624F5"]:SetMinFontSize(24 * _PT)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x089C5407B545B39A"] = var_8_1,
			[@x"0xE8BFCBC8B6F1EE48"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE8BFCBC8B6F1EE48"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xDFBBEE1B393893F9",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return CONDITIONS[@x"0xF86B85FA6EA4C572"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x395891F6511964BF",
		[@x"0xD44782721750745E"] = function(arg_13_0, arg_13_1, arg_13_2)
			local var_13_0 = arg_13_0:GetDataSource()
			local var_13_1 = arg_13_0

			return var_13_0 and var_13_0[@x"0xA8E5904F0A596D70"]:GetValue(arg_13_1) ~= nil and var_13_0 and var_13_0[@x"0xA8E5904F0A596D70"]:GetValue(arg_13_1) == true
		end
	}
}

function ScoreFeedEntryScore(arg_14_0, arg_14_1)
	local var_14_0 = ACTIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIHorizontalStackedLayout.new(arg_14_1)

	var_14_3:SetAlignment(2)
	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 24)

	var_14_3.id = @x"0x421B768A2E0C763F"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States
	var_14_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	var_14_6 = arg_14_1 and arg_14_1.dataContext

	local var_14_7
	local var_14_8 = var_14_1.UIStyledText.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xC10E63FBE7F624F5"

	var_14_8:SetScale(0, 0)
	var_14_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_14_8:SetFontSize(20 * _PT)
	var_14_8:SetMinFontSize(15 * _PT)
	var_14_8:SetWordWrap(false)
	var_14_8:SetAlignment(0)
	var_14_8:SetVerticalAlignment(1)
	var_14_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_8:SetBackingType(2)

	var_14_8[@x"0xE5328A3EAA342CE5"] = var_14_1.UIImage.new()

	var_14_8[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x775C9CA9F97C78DD"), 0)
	var_14_8[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_14_8:SetRenderChildrenFirst(true)
	var_14_8:addElement(var_14_8[@x"0xE5328A3EAA342CE5"])
	var_14_8:SetBackingElementFitText(1, 60)
	var_14_8:SetBackingIgnoreParentColor(true)
	var_14_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_14_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 20, 80, -20, 12)
	var_14_3:addElement(var_14_8)

	var_14_3[@x"0xC10E63FBE7F624F5"] = var_14_8

	var_14_0.AnimateSequence(var_14_3, @x"0xDEF6C3AB55C07BEF")

	local function var_14_9(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_8, function(arg_16_0)
		return arg_16_0[@x"0x644254C2898C8F50"]
	end, var_14_9)

	local function var_14_10(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:SetRGB(arg_17_0)
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_8, function(arg_18_0)
		return arg_18_0[@x"0x3FD35CF530CE6121"]
	end, var_14_10)

	local function var_14_11(arg_19_0)
		if arg_19_0 ~= nil then
			var_14_3:UpdateAnimationState()
		end
	end

	var_14_3:AddDataSourceSubscriber(var_14_3, function(arg_20_0)
		return arg_20_0[@x"0xA8E5904F0A596D70"]
	end, var_14_11)

	if CONDITIONS[@x"0x5DDD9E9A011B2CA2"]() then
		HUDUtils[@x"0xA5D8E5F390B2B8EF"](var_14_3, var_14_5)
	end

	if CONDITIONS[@x"0x68A16AFAAE171B01"]() then
		var_14_0[@x"0x33C7F5892BE16333"](var_14_3[@x"0xC10E63FBE7F624F5"], 22)
	end

	return var_14_3
end

MenuBuilder.registerType(@x"0x421B768A2E0C763F", ScoreFeedEntryScore)
LockTable(_M)
