modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x213D7C0F34E93351"]:AnimateSequenceBinary(@a"0x0FE2942C72D2C271", 0, 3)
			arg_3_0[@x"0x213D7C0F34E93351"]:SetMinFontSize(20 * _PT)
			arg_3_0[@x"0x15BF95B547757679"]:AnimateSequenceBinary(@a"0x0FE2942C72D2C271", 3, 5)
			arg_3_0[@x"0xDDB9CCE28F56AC19"]:AnimateSequenceBinary(@a"0x0FE2942C72D2C271", 8, 5)
			arg_3_0[@x"0xDDB9CCE28F56AC19"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0x4385361D3DBABF51"]:AnimateSequenceBinary(@a"0x0FE2942C72D2C271", 13, 5)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RPCareerOverviewBottomSection(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)

	var_4_3.id = @x"0x1EF4B4253C358B94"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_4_8:SetVisible(false)
	var_4_8:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xC9B2D0CE106F0E75"], 0)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x75C3F0F4D649389E"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x213D7C0F34E93351"

	var_4_10:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xB6CE3737E7F506F9"], 0)
	var_4_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CBD2CE2C8E3CA81"), 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_10:SetFontSize(24 * _PT)
	var_4_10:SetMinFontSize(24 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 530, 15, 51)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x213D7C0F34E93351"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x15BF95B547757679"

	var_4_12:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xE460FD58A9B4DC24"], 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_12:SetFontSize(48 * _PT)
	var_4_12:SetMinFontSize(36 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 30, 530, 37, 94)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x15BF95B547757679"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIImage.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x3ACE9A640EB0F13B"

	var_4_14:SetRGB(16370752, 0)
	var_4_14:SetAlpha(0.8, 0)
	var_4_14:SetHueShift(true)
	var_4_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 17, 89, -65.5, 1.5)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x3ACE9A640EB0F13B"] = var_4_14

	local var_4_15
	local var_4_16 = var_4_1.UIStyledText.new()

	var_4_16[@x"0x08B72E07B55C3AC0"] = @x"0xDDB9CCE28F56AC19"

	var_4_16:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xB6CE3737E7F506F9"], 0)
	var_4_16:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5C981947F2CE0643"), 0)
	var_4_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_16:SetFontSize(24 * _PT)
	var_4_16:SetMinFontSize(24 * _PT)
	var_4_16:SetWordWrap(false)
	var_4_16:SetAlignment(0)
	var_4_16:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_16:SetAnchorsAndPosition(0, 1, 0, 1, 330, 753, 15, 51)
	var_4_3:addElement(var_4_16)

	var_4_3[@x"0xDDB9CCE28F56AC19"] = var_4_16

	local var_4_17
	local var_4_18 = var_4_1.UIStyledText.new()

	var_4_18[@x"0x08B72E07B55C3AC0"] = @x"0x4385361D3DBABF51"

	var_4_18:SetRGB(SWATCHES[@x"0x17B0565669B10420"][@x"0xE460FD58A9B4DC24"], 0)
	var_4_18:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_18:SetFontSize(48 * _PT)
	var_4_18:SetMinFontSize(36 * _PT)
	var_4_18:SetWordWrap(false)
	var_4_18:SetAlignment(1)
	var_4_18:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_18:SetAnchorsAndPosition(0, 1, 0, 1, 322.5, 383.5, 37, 94)
	var_4_3:addElement(var_4_18)

	var_4_3[@x"0x4385361D3DBABF51"] = var_4_18

	local function var_4_19(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_12, function(arg_6_0)
		return arg_6_0[@x"0x630021317C9948A2"]
	end, var_4_19)

	local function var_4_20(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_18, function(arg_8_0)
		return arg_8_0[@x"0x925A04FCEBD3E5DD"]
	end, var_4_20)

	local function var_4_21(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_10_0)
		return arg_10_0[@x"0x03E84B0AFE8703F9"]
	end, var_4_21)

	local function var_4_22(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:SetHueValue(arg_11_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_12_0)
		return arg_12_0[@x"0xAE5FF1ED734ACDCA"]
	end, var_4_22)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x1EF4B4253C358B94", RPCareerOverviewBottomSection)
LockTable(_M)
