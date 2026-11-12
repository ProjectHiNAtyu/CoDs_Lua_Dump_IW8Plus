modulexhash(..., package.seeall)

local var_0_0 = 84
local var_0_1 = 4

local function var_0_2(arg_1_0, arg_1_1)
	arg_1_0._showFullText = arg_1_1

	arg_1_0[@x"0x1E5485EF2E9F9384"]:setEndTime(Tournament[@x"0x8122EF3752AE8DFD"]())

	local var_1_0 = arg_1_0:GetAnchorsAndPosition()

	arg_1_0[@x"0x723AF100F2D00B3B"]:SetAlpha(arg_1_1 and 1 or 0)

	if arg_1_1 then
		local var_1_1 = LAYOUT[@x"0xCB82A700C49B401C"](arg_1_0[@x"0x723AF100F2D00B3B"], controllerIndex)

		if IsLanguageArabic() then
			arg_1_0:SetRight(var_1_0.left + (var_1_1 + var_0_0 + var_0_1))
		else
			arg_1_0:SetLeft(var_1_0.right - (var_1_1 + var_0_0 + var_0_1))
		end
	elseif IsLanguageArabic() then
		arg_1_0:SetRight(var_1_0.left + (var_0_0 + var_0_1))
	else
		arg_1_0:SetLeft(var_1_0.right - (var_0_0 + var_0_1))
	end
end

local function var_0_3(arg_2_0, arg_2_1)
	local var_2_0

	if not arg_2_0._timerHandlerAdded then
		arg_2_0[@x"0x1E5485EF2E9F9384"]:addEventHandler(@x"0x60827E549DE65488", function(arg_3_0, arg_3_1)
			arg_2_0[@x"0x1E5485EF2E9F9384"]:Wait(1000).onComplete = function()
				arg_2_0:SetTimer(arg_2_0._showFullText)
			end
		end)

		arg_2_0._timerHandlerAdded = true
	end

	arg_2_0:SetTimer(arg_2_0._showFullText)
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.SetupRegistrationTimer = var_0_3
	arg_5_0.SetTimer = var_0_2

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6FAD3F9C2F8B88C9", 0, 2)
			arg_8_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x6FAD3F9C2F8B88C9", 2, 4)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6FAD3F9C2F8B88C9", 6, 1)
			arg_9_0[@x"0x723AF100F2D00B3B"]:AnimateSequenceBinary(@a"0x6FAD3F9C2F8B88C9", 7, 1)
		end

		arg_6_0[@x"0x723AF100F2D00B3B"]:RegisterAnimationSequence(@x"0x4A7B5432549BF104", {
			7,
			0,
			0,
			8,
			1,
			0,
			11,
			9,
			0,
			12,
			73,
			0,
			35,
			0,
			0
		})

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6FAD3F9C2F8B88C9", 8, 4)
			arg_10_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x6FAD3F9C2F8B88C9", 12, 4)
			arg_10_0[@x"0x723AF100F2D00B3B"]:AnimateSequence(@x"0x4A7B5432549BF104")
		end

		arg_6_0[@x"0x723AF100F2D00B3B"]:RegisterAnimationSequence(@x"0x3790271FE1B730FF", {
			7,
			1,
			0,
			8,
			0,
			0,
			11,
			-68,
			0,
			12,
			-4,
			0,
			35,
			2,
			0
		})

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x6FAD3F9C2F8B88C9", 16, 4)
			arg_11_0[@x"0x4C5803D8A5526C67"]:AnimateSequenceBinary(@a"0x6FAD3F9C2F8B88C9", 20, 4)
			arg_11_0[@x"0x723AF100F2D00B3B"]:AnimateSequence(@x"0x3790271FE1B730FF")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x089C5407B545B39A"] = var_6_1,
			[@x"0x1A249B1921E2BDEA"] = var_6_2,
			[@x"0x4A7B5432549BF104"] = var_6_3,
			[@x"0x3790271FE1B730FF"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3790271FE1B730FF"] = 0,
			[@x"0x4A7B5432549BF104"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x1A249B1921E2BDEA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function RegistrationTime(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 0, 30)

	var_12_2.id = @x"0xEFC8C251535F1B71"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_6:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x81B657F2A152DBDF"], 0)
	var_12_6:SetAlpha(0.5, 0)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x4C5803D8A5526C67"

	var_12_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_12_8:SetAnchorsAndPosition(0, 1, 0, 0, 0, 6, 0, 0)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x4C5803D8A5526C67"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x723AF100F2D00B3B"

	var_12_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_12_10:SetAlpha(0, 0)
	var_12_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0AE2C064B2B4E01D"), 0)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(24 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_12_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 10, 80, -12, 12)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x723AF100F2D00B3B"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_12_4
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_12_12:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0E09E4977696258E"], 0)
	var_12_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_12:SetFontSize(28 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(true)
	var_12_12:SetAlignment(1)
	var_12_12:setEndTime(0)
	var_12_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -74, -4, -14, 14)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x1E5485EF2E9F9384"] = var_12_12

	var_0_4(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0xEFC8C251535F1B71", RegistrationTime)
LockTable(_M)
