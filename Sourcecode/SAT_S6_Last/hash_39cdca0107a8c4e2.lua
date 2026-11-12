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
	[@x"0x822D97195CD5EBF7"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x563C7B1634B40958"]:AnimateSequenceBinary(@a"0x39CDCA0107A8C4E2", 0, 1)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x39CDCA0107A8C4E2", 1, 1)
			arg_4_0[@x"0x09197893B1419EBC"]:AnimateSequenceBinary(@a"0x39CDCA0107A8C4E2", 2, 1)
			arg_4_0[@x"0x2B90C44B33F99655"]:AnimateSequenceBinary(@a"0x39CDCA0107A8C4E2", 3, 2)
			arg_4_0[@x"0x72208C5F865072A6"]:AnimateSequenceBinary(@a"0x39CDCA0107A8C4E2", 5, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0x822D97195CD5EBF7",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return true
		end
	}
}

function RPTopGameTypeStats(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new(arg_6_1)

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 300)

	var_6_2.id = @x"0x0ADBB431D1C10EF7"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States
	var_6_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5

	var_6_5 = arg_6_1 and arg_6_1.dataContext

	var_6_2:setUseStencil(true)

	local var_6_6
	local var_6_7
	local var_6_8 = var_6_0.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x563C7B1634B40958"

	var_6_8:SetVisible(false)
	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0.2, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x563C7B1634B40958"] = var_6_8

	local var_6_9
	local var_6_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_6_11 = var_6_0.UIBorder.new(var_6_10)

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_11:SetAlpha(0.07, 0)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xAB08095720360577"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_0.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -45, 45, 43, 133)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0xDBFF4CC56C2092F0"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_0.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x5E78AB0E9B6C8844"

	var_6_15:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046B6ADEBDABE2"], 0)
	var_6_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x04DC870F63794DBB"), 0)
	var_6_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_15:SetFontSize(18 * _PT)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(1)
	var_6_15:SetAutoScroll(2)
	var_6_15:SetAutoScrollStyle(1)
	var_6_15:SetScrollOnParentFocus(true)
	var_6_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 126, 150)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x5E78AB0E9B6C8844"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x09197893B1419EBC"

	var_6_17:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_6_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_17:SetFontSize(18 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(1)
	var_6_17:SetAutoScroll(2)
	var_6_17:SetAutoScrollStyle(1)
	var_6_17:SetScrollOnParentFocus(true)
	var_6_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 199, 223)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0x09197893B1419EBC"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x2B90C44B33F99655"

	var_6_19:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_6_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_19:SetFontSize(36 * _PT)
	var_6_19:SetMinFontSize(20 * _PT)
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(1)
	var_6_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 148, 195)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x2B90C44B33F99655"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_0.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_6_21:SetVisible(false)
	var_6_21:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_6_21:SetAlpha(0.2, 0)
	var_6_2:addElement(var_6_21)

	var_6_2[@x"0x1F375FA2CE7B1849"] = var_6_21

	local var_6_22
	local var_6_23 = var_6_0.UIImage.new()

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0x72208C5F865072A6"

	var_6_23:SetRGB(SWATCHES[@x"0x8CCB6B6D7D3905D5"][@x"0xBF31137FF783E939"], 0)
	var_6_23:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -5, 0)
	var_6_2:addElement(var_6_23)

	var_6_2[@x"0x72208C5F865072A6"] = var_6_23

	ACTIONS.AnimateSequence(var_6_2, @x"0xDEF6C3AB55C07BEF")

	local function var_6_24(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_19, function(arg_8_0)
		return arg_8_0[@x"0x8A4CAB0E58682989"]
	end, var_6_24)

	local function var_6_25(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_17, function(arg_10_0)
		return arg_10_0[@x"0xB231A1BEA995F83B"]
	end, var_6_25)

	local function var_6_26(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			local var_11_0 = arg_11_1

			arg_11_1[@x"0x9808F8371F5A5C56"](var_11_0, arg_11_0)
		end
	end

	var_6_2:AddDataSourceSubscriber(var_6_13, function(arg_12_0)
		return arg_12_0[@x"0xDBFF4CC56C2092F0"]
	end, var_6_26)

	return var_6_2
end

MenuBuilder.registerType(@x"0x0ADBB431D1C10EF7", RPTopGameTypeStats)
LockTable(_M)
