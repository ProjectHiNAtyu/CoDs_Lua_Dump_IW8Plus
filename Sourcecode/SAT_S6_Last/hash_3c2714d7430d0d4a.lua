modulexhash(..., package.seeall)

local var_0_0 = 26

local function var_0_1(arg_1_0)
	arg_1_0._isStaticHint = true

	arg_1_0:SetMouseFocusBlocker(true)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xC534816D6D11E97B")
end

local function var_0_2(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0._rowIndex = arg_2_1

	arg_2_0:SetMouseFocusBlocker(arg_2_2)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._isCurrentRow = arg_3_1

	if not arg_3_0._isStaticHint then
		ACTIONS.AnimateSequence(arg_3_0, arg_3_0._isCurrentRow and @x"0xAE0F0FEB0D37B85D" or @x"0x84E5BBD657F95C74")
	end
end

local function var_0_4(arg_4_0)
	local var_4_0 = LAYOUT[@x"0xCB82A700C49B401C"](arg_4_0[@x"0x39F7FCEC8FCB623D"], arg_4_0._controllerIndex) + var_0_0 * 2
	local var_4_1 = arg_4_0[@x"0x39F7FCEC8FCB623D"]:GetAnchorsAndPosition()

	arg_4_0[@x"0xBF4BA5AD694F5907"]:SetLeft(var_4_1.left + var_4_0)
end

local function var_0_5(arg_5_0, arg_5_1)
	arg_5_0[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(arg_5_1.text and Engine[@x"0xAED84C33EC5F01EA"](arg_5_1.text) or arg_5_1.localizedText))
	var_0_4(arg_5_0)
	arg_5_0:SetHintSelection(arg_5_1.isCurrentRow)
end

local function var_0_6(arg_6_0)
	return arg_6_0:IsVisible()
end

local function var_0_7(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0._controllerIndex = arg_7_1
	arg_7_0._isCurrentRow = false
	arg_7_0._isStaticHint = false
	arg_7_0[@x"0x092AB205C728D079"] = var_0_5
	arg_7_0[@x"0x925850F90386BCED"] = var_0_1
	arg_7_0[@x"0xD96E309013DD6842"] = var_0_2
	arg_7_0[@x"0xB660C661529E1464"] = var_0_3
	arg_7_0[@x"0x2B8DFD73144BFFAF"] = var_0_6

	arg_7_0:SetFocusable(false)
	arg_7_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
		if not arg_7_0._isStaticHint then
			ACTIONS.AnimateSequence(arg_8_0, arg_8_0._isCurrentRow and @x"0xAE0F0FEB0D37B85D" or @x"0xF622F81FDFFA8D73")
		end
	end)
	arg_7_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_9_0, arg_9_1)
		if not arg_7_0._isStaticHint then
			ACTIONS.AnimateSequence(arg_7_0, arg_9_0._isCurrentRow and @x"0xAE0F0FEB0D37B85D" or @x"0x84E5BBD657F95C74")
		end
	end)
	arg_7_0:registerEventHandler(@x"0x13DB0863509199A1", function(arg_10_0, arg_10_1)
		if CONDITIONS[@x"0xFB227169299736E0"](arg_10_1) then
			arg_10_0:dispatchEventToRoot({
				name = StoreLayoutUtils.Event.RowWheelChanged,
				event = arg_10_1,
				rowIndex = arg_10_0._rowIndex
			})

			return true
		end

		return false
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 0, 1)
			arg_13_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 1, 1)
		end

		local function var_11_2(arg_14_0, arg_14_1)
			arg_14_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 2, 1)
			arg_14_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 3, 1)
		end

		local function var_11_3(arg_15_0, arg_15_1)
			arg_15_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 4, 1)
			arg_15_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 5, 1)
		end

		local function var_11_4(arg_16_0, arg_16_1)
			arg_16_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 6, 1)
			arg_16_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 7, 1)
		end

		local function var_11_5(arg_17_0, arg_17_1)
			arg_17_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 8, 1)
		end

		local function var_11_6(arg_18_0, arg_18_1)
			arg_18_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3C2714D7430D0D4A", 9, 1)
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0xAE0F0FEB0D37B85D"] = var_11_3,
			[@x"0xC534816D6D11E97B"] = var_11_4,
			[@x"0x1A20D776391E31BB"] = var_11_5,
			[@x"0x60454B421C98F78E"] = var_11_6
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAE0F0FEB0D37B85D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x60454B421C98F78E"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x1A20D776391E31BB"] = 0,
			[@x"0xC534816D6D11E97B"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StoreRowNavigationHint(arg_19_0, arg_19_1)
	local var_19_0 = LUI
	local var_19_1 = MenuBuilder
	local var_19_2 = var_19_0.UIButton.new()

	var_19_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 40)

	var_19_2.id = @x"0x4C370A5479605EB1"
	var_19_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_3 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_4 = var_19_0.ValidateControllerIndex(var_19_2, var_19_3)
	local var_19_5
	local var_19_6 = var_19_0.UIStyledText.new()

	var_19_6[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_19_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_6:setText("", 0)
	var_19_6:setCaseStyle(var_19_0.CaseStyle.Uppercase)
	var_19_6:SetFont(FONT_HANDLE.TertiaryMedium)
	var_19_6:SetFontSize(28 * _PT)
	var_19_6:SetMinFontSize(28 * _PT)
	var_19_6:SetWordWrap(false)
	var_19_6:SetAlignment(0)
	var_19_6:SetVerticalAlignment(1)
	var_19_6:SetOptOutRightToLeftAlignmentFlip(true)
	var_19_6:SetAnchorsAndPosition(0, 0, 0, 0, 5, 5, 0, 0)
	var_19_2:addElement(var_19_6)

	var_19_2[@x"0x39F7FCEC8FCB623D"] = var_19_6

	local var_19_7
	local var_19_8 = var_19_0.UIImage.new()

	var_19_8[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_19_8:SetVisible(false)
	var_19_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_19_8:SetAlpha(0.2, 0)
	var_19_8:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_19_8:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, 0.5, 1.5)
	var_19_2:addElement(var_19_8)

	var_19_2[@x"0xBF4BA5AD694F5907"] = var_19_8

	var_0_7(var_19_2, var_19_4, arg_19_1)

	return var_19_2
end

MenuBuilder.registerType(@x"0x4C370A5479605EB1", StoreRowNavigationHint)
LockTable(_M)
