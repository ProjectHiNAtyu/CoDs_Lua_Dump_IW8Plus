modulexhash(..., package.seeall)

local var_0_0 = 5

local function var_0_1(arg_1_0)
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetDecodeParams(0, 0, 0)
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xFA04F4EF1995407E"]:setText(arg_2_1)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetPixelGridEnabled(true)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetPixelGridContrast(0.2, 0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetPixelGridBlockWidth(2, 0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetPixelGridBlockHeight(2, 0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetPixelGridGutterWidth(1, 0)
	arg_3_0[@x"0xFA04F4EF1995407E"]:SetPixelGridGutterHeight(1, 0)

	local var_3_0 = arg_3_0[@x"0xFA04F4EF1995407E"]:GetDecodeEffectTimeLength()
	local var_3_1

	if var_3_0 and var_3_0 > 0 then
		var_3_1 = var_3_0
	else
		var_3_1 = 1000
	end

	local var_3_2 = arg_3_0[@x"0xFA04F4EF1995407E"]:getText()
	local var_3_3 = arg_3_0[@x"0xFA04F4EF1995407E"]:GetCurrentFont()
	local var_3_4, var_3_5, var_3_6, var_3_7 = arg_3_0[@x"0xFA04F4EF1995407E"]:getLocalRect()
	local var_3_8, var_3_9, var_3_10, var_3_11 = GetTextDimensions(var_3_2, var_3_3, math.abs(var_3_7 - var_3_5), nil)
	local var_3_12 = math.abs(var_3_10 - var_3_8)
	local var_3_13 = 10
	local var_3_14 = arg_3_0[@x"0xFA04F4EF1995407E"]:GetFontSize()

	arg_3_0[@x"0xF927453FBE6252EF"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_3_12 + var_0_0, var_3_12 + var_0_0 + var_3_13, -var_3_14 / 2, var_3_14 / 2)

	arg_3_0:Wait(var_3_1).onComplete = function()
		ACTIONS.AnimateSequence(arg_3_0, @x"0x6F80D26CF295DCFF")
	end
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2, arg_5_3, arg_5_4, arg_5_5)
	arg_5_0[@x"0xFA04F4EF1995407E"]:SetAlpha(arg_5_2)
	arg_5_0[@x"0xFA04F4EF1995407E"]:setText(arg_5_3)
	arg_5_0[@x"0xFA04F4EF1995407E"]:SetFont(arg_5_4)

	local var_5_0, var_5_1, var_5_2, var_5_3 = arg_5_0[@x"0xFA04F4EF1995407E"]:getLocalRect()

	arg_5_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, var_5_0, var_5_2, -arg_5_5 / 2, arg_5_5 / 2)
	arg_5_0[@x"0xFA04F4EF1995407E"]:SetFontSize(arg_5_5)
	var_0_3(arg_5_0, arg_5_1)
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.SetupChyronText = var_0_2
	arg_6_0.StartChyronEffect = var_0_4
	arg_6_0.ChyronDecodeOff = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			return
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF927453FBE6252EF"]:AnimateSequenceBinary(@a"0x061AC4664257EC63", 0, 7)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0x6F80D26CF295DCFF"] = var_7_1
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6F80D26CF295DCFF"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ChyronText(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new()

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 64)

	var_10_2.id = @x"0x0501C165CC2A2A87"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5
	local var_10_6 = var_10_0.UIStyledText.new()

	var_10_6[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_10_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_10_6:SetAlpha(0, 0)
	var_10_6:setText("OPERATION WATERFALL", 0)
	var_10_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_10_6:SetFontSize(30 * _PT)
	var_10_6:SetMinFontSize(30 * _PT)
	var_10_6:SetWordWrap(false)
	var_10_6:SetAlignment(0)
	var_10_6:SetShadowAngle(180, 0)
	var_10_6:SetShadowSize(0.2, 0)
	var_10_6:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_10_6:SetDecodeLetterLength(40)
	var_10_6:SetDecodeMaxRandChars(1)
	var_10_6:SetDecodeUpdatesPerLetter(2)
	var_10_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 690, -15, 15)
	var_10_2:addElement(var_10_6)

	var_10_2[@x"0xFA04F4EF1995407E"] = var_10_6

	local var_10_7
	local var_10_8 = var_10_0.UIImage.new()

	var_10_8[@x"0x08B72E07B55C3AC0"] = @x"0xF927453FBE6252EF"

	var_10_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xFB7F5444AF189990"], 0)
	var_10_8:SetAlpha(0, 0)
	var_10_8:SetPixelGridEnabled(true)
	var_10_8:SetPixelGridContrast(0.4, 0)
	var_10_8:SetPixelGridBlockWidth(2, 0)
	var_10_8:SetPixelGridBlockHeight(2, 0)
	var_10_8:SetPixelGridGutterWidth(1, 0)
	var_10_8:SetPixelGridGutterHeight(1, 0)
	var_10_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 634, 637, -20, 22)
	var_10_2:addElement(var_10_8)

	var_10_2[@x"0xF927453FBE6252EF"] = var_10_8

	var_0_5(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0x0501C165CC2A2A87", ChyronText)
LockTable(_M)
