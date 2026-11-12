modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0E6C485193578A12"]:AnimateSequenceBinary(@a"0x56A8640EDB1B9C38", 0, 2)
			arg_3_0[@x"0xF2B6943EAD1C4641"]:AnimateSequenceBinary(@a"0x56A8640EDB1B9C38", 2, 2)
			arg_3_0[@x"0x7CE4553790B817F7"]:AnimateSequenceBinary(@a"0x56A8640EDB1B9C38", 4, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA633F1F655715CCA"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA633F1F655715CCA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSeasonEndReward(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 250)

	var_4_3.id = @x"0xB09FD5C3DE875FFE"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x0E6C485193578A12"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_4_8:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_8:SetFont(FONT_HANDLE.TertiaryLight)
	var_4_8:SetFontSize(18 * _PT)
	var_4_8:SetMinFontSize(16 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(1)
	var_4_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -125, 125, -24, 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x0E6C485193578A12"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0xF2B6943EAD1C4641"

	var_4_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_4_10:setCaseStyle(var_4_1.CaseStyle.Uppercase)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_10:SetFontSize(26 * _PT)
	var_4_10:SetMinFontSize(24 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(1)
	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -125, 125, -49, -25)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0xF2B6943EAD1C4641"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIImage.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x7CE4553790B817F7"

	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -80, 80, -210, -50)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x7CE4553790B817F7"] = var_4_12

	local function var_4_13(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_6_0)
		return arg_6_0[@x"0xFE378914969BB7EE"]
	end, var_4_13)

	local function var_4_14(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_8_0)
		return arg_8_0[@x"0xDC91D1EAE6124F9C"]
	end, var_4_14)

	local function var_4_15(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_8, function(arg_10_0)
		return arg_10_0[@x"0xC9A470E6977811B3"]
	end, var_4_15)

	local function var_4_16(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil and arg_11_0 == true then
			var_4_0.AnimateSequence(arg_11_1, @x"0xA633F1F655715CCA")
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_3, function(arg_12_0)
		return arg_12_0[@x"0x40A58709AE93B779"]
	end, var_4_16)

	return var_4_3
end

MenuBuilder.registerType(@x"0xB09FD5C3DE875FFE", LPSeasonEndReward)
LockTable(_M)
