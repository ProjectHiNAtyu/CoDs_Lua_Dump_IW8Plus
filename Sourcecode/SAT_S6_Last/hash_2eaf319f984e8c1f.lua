modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x11D1433CD6834051"]:AnimateSequenceBinary(@a"0x2EAF319F984E8C1F", 0, 3)
			arg_3_0[@x"0x11D1433CD6834051"]:SetMinFontSize(20 * _PT)
			arg_3_0[@x"0x7D5B171C0CD24579"]:AnimateSequenceBinary(@a"0x2EAF319F984E8C1F", 3, 5)
			arg_3_0[@x"0x5C713FCC18FC79F0"]:AnimateSequenceBinary(@a"0x2EAF319F984E8C1F", 8, 5)
			arg_3_0[@x"0x5C713FCC18FC79F0"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0x8D89F80B7C5F3FCA"]:AnimateSequenceBinary(@a"0x2EAF319F984E8C1F", 13, 5)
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

function ZMCareerOverviewBottomSection(arg_4_0, arg_4_1)
	local var_4_0 = ACTIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new(arg_4_1)

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)

	var_4_3.id = @x"0x90A2CA414D3D2BA9"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6

	var_4_6 = arg_4_1 and arg_4_1.dataContext

	local var_4_7
	local var_4_8 = var_4_1.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x11D1433CD6834051"

	var_4_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_8:SetAlpha(0.6, 0)
	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5BE569EC6BBF3F62"), 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(24 * _PT)
	var_4_8:SetMinFontSize(24 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(0)
	var_4_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 30, 530, 15, 51)
	var_4_3:addElement(var_4_8)

	var_4_3[@x"0x11D1433CD6834051"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.UIStyledText.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x7D5B171C0CD24579"

	var_4_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_10:SetFontSize(48 * _PT)
	var_4_10:SetMinFontSize(36 * _PT)
	var_4_10:SetWordWrap(false)
	var_4_10:SetAlignment(0)
	var_4_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 530, 37, 94)
	var_4_3:addElement(var_4_10)

	var_4_3[@x"0x7D5B171C0CD24579"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x5C713FCC18FC79F0"

	var_4_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_12:SetAlpha(0.6, 0)
	var_4_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x313C9136782502EF"), 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_12:SetFontSize(24 * _PT)
	var_4_12:SetMinFontSize(24 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 330, 753, 15, 51)
	var_4_3:addElement(var_4_12)

	var_4_3[@x"0x5C713FCC18FC79F0"] = var_4_12

	local var_4_13
	local var_4_14 = var_4_1.UIStyledText.new()

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0x8D89F80B7C5F3FCA"

	var_4_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_4_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_14:SetFontSize(48 * _PT)
	var_4_14:SetMinFontSize(36 * _PT)
	var_4_14:SetWordWrap(false)
	var_4_14:SetAlignment(0)
	var_4_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_14:SetAnchorsAndPosition(0, 1, 0, 1, 330, 830, 37, 94)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0x8D89F80B7C5F3FCA"] = var_4_14

	local function var_4_15(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			arg_5_1:setText(arg_5_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_10, function(arg_6_0)
		return arg_6_0[@x"0x630021317C9948A2"]
	end, var_4_15)

	local function var_4_16(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1:setText(arg_7_0)
		end
	end

	var_4_3:AddDataSourceSubscriber(var_4_14, function(arg_8_0)
		return arg_8_0[@x"0x925A04FCEBD3E5DD"]
	end, var_4_16)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_4_0.AnimateSequence(var_4_3, @x"0x089C5407B545B39A")
	end

	return var_4_3
end

MenuBuilder.registerType(@x"0x90A2CA414D3D2BA9", ZMCareerOverviewBottomSection)
LockTable(_M)
