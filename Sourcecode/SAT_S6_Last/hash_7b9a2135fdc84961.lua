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
	[@x"0xD245CA43EEC37CBB"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x989EC310E07D262B"]:AnimateSequenceBinary(@a"0x7B9A2135FDC84961", 0, 4)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AAREliteRewardsItem(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 161, 0, 186)

	var_5_3.id = @x"0x6B0E5157CDC434C9"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_5_8:SetAlpha(0.75, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x08A63107B54DCCA6"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x415F2A958700DB42"

	var_5_10:SetAlpha(0.25, 0)
	var_5_10:SetScale({
		0,
		-2
	}, 0)
	var_5_10:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_5_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -116, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x415F2A958700DB42"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x18EEEFFC1E814D8A"

	var_5_12:SetRGB(SWATCHES[@x"0x53F6C5789E0AD77F"][@x"0x614FFF0061DE082F"], 0)
	var_5_12:SetAlpha(0.2, 0)
	var_5_12:setImage(RegisterMaterial(@a"0x396D61F0720832D1"), 0)
	var_5_12:Setup9SliceImage(30, 30, 0.3, 0.3)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x18EEEFFC1E814D8A"] = var_5_12

	local var_5_13
	local var_5_14 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_5_15 = var_5_1.UIBorder.new(var_5_14)

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x6C910C0DA5E92124"

	var_5_15:SetAlpha(0.3, 0)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x6C910C0DA5E92124"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0xC01C428042B4FF54"

	var_5_17:SetAlpha(0.3, 0)
	var_5_17:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_5_17:Setup9SliceImage(8, 8, 0.4, 0.4)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0xC01C428042B4FF54"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0x946D6B700D3F1552"

	var_5_19:setImage(RegisterMaterial(@a"0x691B312E0F706987"), 0)
	var_5_19:SetAnchorsAndPosition(1, 0, 1, 0, -24.5, -8.5, -39, -9)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0x946D6B700D3F1552"] = var_5_19

	local var_5_20
	local var_5_21 = var_5_1.UIImage.new()

	var_5_21[@x"0x08B72E07B55C3AC0"] = @x"0x030A13A8D60ADF35"

	var_5_21:setImage(RegisterMaterial(@a"0x3785E46FA7499E04"), 0)
	var_5_21:SetAnchorsAndPosition(1, 0, 0, 1, -36.17, -8.17, 9, 37)
	var_5_3:addElement(var_5_21)

	var_5_3[@x"0x030A13A8D60ADF35"] = var_5_21

	local var_5_22
	local var_5_23 = var_5_1.UIStyledText.new()

	var_5_23[@x"0x08B72E07B55C3AC0"] = @x"0x04F5DF80758A6345"

	var_5_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_23:SetFontSize(22 * _PT)
	var_5_23:SetMinFontSize(15 * _PT)
	var_5_23:SetWordWrap(false)
	var_5_23:SetAlignment(1)
	var_5_23:SetAutoScroll(2)
	var_5_23:SetAutoScrollStyle(1)
	var_5_23:SetScrollOnParentFocus(true)
	var_5_23:SetAnchorsAndPosition(0.05, 0.05, 1, 0, 0, 0, -51, -20)
	var_5_3:addElement(var_5_23)

	var_5_3[@x"0x04F5DF80758A6345"] = var_5_23

	local var_5_24
	local var_5_25 = var_5_1.UIStyledText.new()

	var_5_25[@x"0x08B72E07B55C3AC0"] = @x"0xFF4F13D3AC438B16"

	var_5_25:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_25:SetAlpha(0.6, 0)
	var_5_25:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_25:SetFontSize(16 * _PT)
	var_5_25:SetMinFontSize(14 * _PT)
	var_5_25:SetWordWrap(false)
	var_5_25:SetAlignment(1)
	var_5_25:SetAutoScroll(2)
	var_5_25:SetAutoScrollStyle(1)
	var_5_25:SetScrollOnParentFocus(true)
	var_5_25:SetAnchorsAndPosition(0.05, 0.05, 1, 0, 0, 0, -24, 0)
	var_5_3:addElement(var_5_25)

	var_5_3[@x"0xFF4F13D3AC438B16"] = var_5_25

	local var_5_26
	local var_5_27 = var_5_1.UIImage.new()

	var_5_27[@x"0x08B72E07B55C3AC0"] = @x"0x989EC310E07D262B"

	var_5_27:SetFixedAspectRatioImage(true)
	var_5_27:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_27:SetFixedAspectRatioImageNoTile(true)
	var_5_27:SetAlignment(1)
	var_5_27:SetVerticalAlignment(1)
	var_5_27:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -175, 175, -65, 44)
	var_5_3:addElement(var_5_27)

	var_5_3[@x"0x989EC310E07D262B"] = var_5_27

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_28(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(ToUpperCase(arg_6_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_23, function(arg_7_0)
		return arg_7_0[@x"0x26872E5A8A020540"]
	end, var_5_28)

	local function var_5_29(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(ToUpperCase(arg_8_0))
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_25, function(arg_9_0)
		return arg_9_0[@x"0xEA0EF22A81C4C703"]
	end, var_5_29)

	local function var_5_30(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			local var_10_0 = arg_10_1

			arg_10_1[@x"0x9808F8371F5A5C56"](var_10_0, arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_27, function(arg_11_0)
		return arg_11_0[@x"0x22D97DA0A56BD660"]
	end, var_5_30)

	local function var_5_31(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3:setWidth(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0xC6FE154F4A11D61C"]
	end, var_5_31)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0xAAB955B24CAB6A9E"][@x"0x7B4CB23025FDE651"]:AddSubscriber(var_5_3, var_5_5, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0x415F2A958700DB42"]:SetRGB(arg_14_0)
	end)

	local function var_5_32(arg_15_0, arg_15_1)
		if arg_15_0 == BROKEN_ARROW[@x"0x9C37B012E245B5E1"].ONE_BY_ONE then
			var_5_0[@x"0x348DF8212C3BA0FC"](arg_15_1, "SquareState", var_5_5)
			var_5_0[@x"0x0700252C50245D47"](arg_15_1)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_16_0)
		return arg_16_0[@x"0x1E89084A1922CB25"]
	end, var_5_32)

	return var_5_3
end

MenuBuilder.registerType(@x"0x6B0E5157CDC434C9", AAREliteRewardsItem)
LockTable(_M)
