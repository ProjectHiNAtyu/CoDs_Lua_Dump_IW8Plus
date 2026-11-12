modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._controllerIndex = arg_1_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x3FF79709DA1ABBC1"] then
				arg_3_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 0, 2)
			end

			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 2, 2)
			arg_3_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 4, 2)
			arg_3_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 6, 2)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 8, 4)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x3FF79709DA1ABBC1"] then
				arg_5_0[@x"0x3FF79709DA1ABBC1"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 12, 2)
			end

			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 14, 3)
			arg_5_0[@x"0x9F2363FDE989D24E"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 17, 3)
			arg_5_0[@x"0x5A49A51690617BB7"]:AnimateSequenceBinary(@a"0x2D625951F7AC3531", 20, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xD62DE96F20CEB2DB"] = var_2_1,
			[@x"0xC5BC25609B98A2C8"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5BC25609B98A2C8"] = 0,
			[@x"0xD62DE96F20CEB2DB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetInteractiveNote(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIElement.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 500)

	var_6_4.id = @x"0x91C9B8916DFB1F15"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7

	var_6_7 = arg_6_1 and arg_6_1.dataContext

	local var_6_8
	local var_6_9 = var_6_2.UIText.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x3FF79709DA1ABBC1"

	var_6_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1077BBCD40A6B0A7"), 0)
	var_6_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_9:SetFontSize(18 * _PT)
	var_6_9:SetMinFontSize(18 * _PT)
	var_6_9:SetWordWrap(false)
	var_6_9:SetAlignment(1)
	var_6_9:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -211, 211, 6, 30)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x3FF79709DA1ABBC1"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_2.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 0, 500)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0xDD4176E7CA246EDD"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_2.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -140, 140, -60, 220)
	var_6_4:addElement(var_6_13)

	var_6_4[@x"0x2AB612888528489A"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_2.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x9F2363FDE989D24E"

	var_6_15:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_15:SetMinFontSize(18 * _PT)
	var_6_15:SetWordWrap(true)
	var_6_15:SetTracking(-0.5, 0)
	var_6_15:SetLeading(-2, 0)
	var_6_15:SetAlignment(0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211, 211, 82, 395)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x9F2363FDE989D24E"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_2.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_6_17:SetFont(FONT_HANDLE.TertiaryMedium)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetTracking(-0.5, 0)
	var_6_17:SetLeading(-1, 0)
	var_6_17:SetAlignment(0)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -211, 211, 32, 82)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0x5A49A51690617BB7"] = var_6_17

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	local function var_6_18(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_13, function(arg_8_0)
		return arg_8_0[@x"0x3A79D885CDEA16D3"]
	end, var_6_18)

	local function var_6_19(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_15, function(arg_10_0)
		return arg_10_0[@x"0xAE327DF9169ACB3D"]
	end, var_6_19)

	local function var_6_20(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_17, function(arg_12_0)
		return arg_12_0[@x"0xB2845C3C49C47DB6"]
	end, var_6_20)

	local function var_6_21(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			local var_13_0 = arg_13_1

			arg_13_1[@x"0x9808F8371F5A5C56"](var_13_0, arg_13_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_11, function(arg_14_0)
		return arg_14_0[@x"0x4B770EF5E9606FEB"]
	end, var_6_21)

	local function var_6_22(arg_15_0)
		if arg_15_0 ~= nil then
			var_6_4[@x"0x5A49A51690617BB7"]:SetRGB(arg_15_0)
			var_6_4[@x"0x9F2363FDE989D24E"]:SetRGB(arg_15_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_16_0)
		return arg_16_0[@x"0x7F0C013B760A5A32"]
	end, var_6_22)

	local function var_6_23(arg_17_0)
		if arg_17_0 ~= nil then
			var_6_4[@x"0x9F2363FDE989D24E"]:SetFontSize(arg_17_0)
			var_6_4[@x"0x5A49A51690617BB7"]:SetFontSize(arg_17_0)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_18_0)
		return arg_18_0[@x"0x0D9589696D27F00A"]
	end, var_6_23)

	local function var_6_24(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil and arg_19_0 == true then
			var_6_1.AnimateSequence(arg_19_1, @x"0xD62DE96F20CEB2DB")
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_20_0)
		return arg_20_0[@x"0x99C62ACE01FAA338"]
	end, var_6_24)
	var_0_0(var_6_4, var_6_6, arg_6_1)
	SOUNDS[@x"0x1C4146BA76D0F982"](@x"0x860A8E38E20A44BE")

	if var_6_0[@x"0x1DD3EA5C0D5B393A"]("zm_sat_hornet") then
		var_6_1.AnimateSequence(var_6_4, @x"0xC5BC25609B98A2C8")
	end

	return var_6_4
end

MenuBuilder.registerType(@x"0x91C9B8916DFB1F15", ScriptedWidgetInteractiveNote)
LockTable(_M)
