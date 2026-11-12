modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x41CEACB381E23078", 0, 2)
			arg_3_0[@x"0x9748BDC737916A17"]:AnimateSequenceBinary(@a"0x41CEACB381E23078", 2, 1)
			arg_3_0[@x"0x44A8CD80DFDDAD63"]:AnimateSequenceBinary(@a"0x41CEACB381E23078", 3, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x75C3F0F4D649389E"]:AnimateSequenceBinary(@a"0x41CEACB381E23078", 4, 2)
			arg_4_0[@x"0x9748BDC737916A17"]:AnimateSequenceBinary(@a"0x41CEACB381E23078", 6, 1)
			arg_4_0[@x"0x44A8CD80DFDDAD63"]:AnimateSequenceBinary(@a"0x41CEACB381E23078", 7, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCBCD2D25940F8EF8"] = var_1_1,
			[@x"0xC863EFFC5C644762"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCBCD2D25940F8EF8"] = 0,
			[@x"0xC863EFFC5C644762"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function PagedBattlePassHVTCalloutLeftPanel(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 48, 0, 96)

	var_5_3.id = @x"0xDEED1645AEE26A18"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIBlur.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_5_8:SetAlpha(0.8, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xC5CCBB9BC2DD7F38"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIImage.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_5_10:SetAlpha(0.8, 0)
	var_5_10:SetAnchorsAndPosition(1, 0, 0, 0, -48, 0, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x75C3F0F4D649389E"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_5_12:setImage(RegisterMaterial(@a"0x0F9E521BE5674399"), 0)
	var_5_12:SetAnchorsAndPosition(1, 0, 0, 0, -30, 0, 0, 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x17C89BA986166CF7"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x9748BDC737916A17"

	var_5_14:SetRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0xDD62FA474ADD1FC7"], 0)
	var_5_14:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2686725D30B5693B")), 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_14:SetFontSize(18 * _PT)
	var_5_14:SetMinFontSize(18 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(1)
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 2, 26)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x9748BDC737916A17"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIStyledText.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x44A8CD80DFDDAD63"

	var_5_16:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_5_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_16:SetFontSize(30 * _PT)
	var_5_16:SetMinFontSize(34 * _PT)
	var_5_16:SetWordWrap(false)
	var_5_16:SetAlignment(1)
	var_5_16:SetVerticalAlignment(1)
	var_5_16:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -18, 6)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x44A8CD80DFDDAD63"] = var_5_16

	local function var_5_17(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_16, function(arg_7_0)
		return arg_7_0[@x"0x7DCBA08FECE8F1E6"]
	end, var_5_17)

	local function var_5_18(arg_8_0, arg_8_1)
		var_5_0.AnimateSequence(arg_8_1, @x"0xC863EFFC5C644762")

		if arg_8_0 == PAGEDBATTLEPASS[@x"0xE1FAF7E271E2F937"][@x"0x9A7CE19BAA54C278"] then
			var_5_0.AnimateSequence(arg_8_1, @x"0xCBCD2D25940F8EF8")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_9_0)
		return arg_9_0[@x"0x967E81D3438A1113"]
	end, var_5_18)

	return var_5_3
end

MenuBuilder.registerType(@x"0xDEED1645AEE26A18", PagedBattlePassHVTCalloutLeftPanel)
LockTable(_M)
