modulexhash(..., package.seeall)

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
	[@x"0x26711EA25DBE0777"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x327A0AE61A478828"]:AnimateSequenceBinary(@a"0x25517DC4230DB270", 0, 1)
			arg_4_0[@x"0x26711EA25DBE0777"]:AnimateSequenceBinary(@a"0x25517DC4230DB270", 1, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x327A0AE61A478828"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x327A0AE61A478828"]:AnimateSequenceBinary(@a"0x25517DC4230DB270", 2, 1)
			arg_6_0[@x"0x26711EA25DBE0777"]:AnimateSequenceBinary(@a"0x25517DC4230DB270", 3, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x26711EA25DBE0777",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			local var_7_0 = arg_7_0:GetDataSource()
			local var_7_1 = arg_7_0

			return not String.IsNilOrEmpty(var_7_0 and var_7_0[@x"0xCE18ED5330B4FAE0"]:GetValue(arg_7_1))
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x327A0AE61A478828",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return true
		end
	}
}

function UnlockFeedItemExtra(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new(arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 338, 0, 20)

	var_9_2.id = @x"0x9DD76578E2381D2C"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5

	var_9_5 = arg_9_1 and arg_9_1.dataContext

	local var_9_6
	local var_9_7 = var_9_0.UIStyledText.new()

	var_9_7[@x"0x08B72E07B55C3AC0"] = @x"0x327A0AE61A478828"

	var_9_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_7:SetAlpha(0.6, 0)
	var_9_7:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_7:SetFontSize(16 * _PT)
	var_9_7:SetMinFontSize(16 * _PT)
	var_9_7:SetWordWrap(false)
	var_9_7:SetAlignment(0)
	var_9_7:SetVerticalAlignment(2)
	var_9_7:SetAutoScroll(2)
	var_9_7:SetAutoScrollStyle(1)
	var_9_7:SetScrollOnParentFocus(true)
	var_9_7:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 338, -10, 10)
	var_9_2:addElement(var_9_7)

	var_9_2[@x"0x327A0AE61A478828"] = var_9_7

	local var_9_8
	local var_9_9 = var_9_0.UIStyledText.new()

	var_9_9[@x"0x08B72E07B55C3AC0"] = @x"0x26711EA25DBE0777"

	var_9_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_9:SetAlpha(0.6, 0)
	var_9_9:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_9:SetFontSize(16 * _PT)
	var_9_9:SetMinFontSize(16 * _PT)
	var_9_9:SetWordWrap(false)
	var_9_9:SetAlignment(0)
	var_9_9:SetVerticalAlignment(2)
	var_9_9:SetAutoScroll(2)
	var_9_9:SetAutoScrollStyle(1)
	var_9_9:SetScrollOnParentFocus(true)
	var_9_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 338, -10, 10)
	var_9_2:addElement(var_9_9)

	var_9_2[@x"0x26711EA25DBE0777"] = var_9_9

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")

	local function var_9_10(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_7, function(arg_11_0)
		return arg_11_0[@x"0x5AB9558DCE2D9F73"]
	end, var_9_10)

	local function var_9_11(arg_12_0, arg_12_1)
		if arg_12_0 ~= nil then
			arg_12_1:setText(arg_12_0)
			var_9_2:UpdateAnimationState()
		end
	end

	var_9_2:AddDataSourceSubscriber(var_9_9, function(arg_13_0)
		return arg_13_0[@x"0xCE18ED5330B4FAE0"]
	end, var_9_11)

	return var_9_2
end

MenuBuilder.registerType(@x"0x9DD76578E2381D2C", UnlockFeedItemExtra)
LockTable(_M)
