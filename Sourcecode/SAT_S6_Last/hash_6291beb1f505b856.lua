modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

function LineIntro(arg_1_0)
	arg_1_0.FlatLine:SetVertexPadding(LUI.UILine.START, 0)
	arg_1_0.FlatLine:SetVertexPadding(LUI.UILine.END, 1)
	arg_1_0.DynamicLine:SetVertexPadding(LUI.UILine.START, 0)
	arg_1_0.DynamicLine:SetVertexPadding(LUI.UILine.END, 1)

	arg_1_0.FlatLine:SetVertexPadding(LUI.UILine.END, 1, 1000).onComplete = function()
		arg_1_0.FlatLine:SetVertexPadding(LUI.UILine.END, 0, 200, LUI.EASING.inQuadratic).onComplete = function()
			arg_1_0.DynamicLine:SetVertexPadding(LUI.UILine.END, 0.5, 300, LUI.EASING.outQuadratic)
		end
	end
end

function LineOutro(arg_4_0)
	arg_4_0.FlatLine:SetVertexPadding(LUI.UILine.START, 0)
	arg_4_0.FlatLine:SetVertexPadding(LUI.UILine.END, 0)
	arg_4_0.DynamicLine:SetVertexPadding(LUI.UILine.START, 0)
	arg_4_0.DynamicLine:SetVertexPadding(LUI.UILine.END, 0.5)

	arg_4_0.DynamicLine:SetVertexPadding(LUI.UILine.END, 1, 200, LUI.EASING.inQuadratic).onComplete = function()
		arg_4_0.FlatLine:SetVertexPadding(LUI.UILine.END, 1, 100, LUI.EASING.outQuadratic)
	end
end

function EndFlyout(arg_6_0, arg_6_1)
	ACTIONS.AnimateSequence(arg_6_0, @x"0x30BAF2678F38E968")
	LineOutro(arg_6_0)
end

function StartFlyout(arg_7_0, arg_7_1, arg_7_2, arg_7_3)
	ACTIONS.AnimateSequence(arg_7_0, @x"0xFAB7F38F4347BA71")
	LineIntro(arg_7_0)

	local var_7_0 = DataSources.alwaysLoaded.player.currentWeapon.baseWeapon:GetValue(arg_7_1)
	local var_7_1 = WEAPON[@x"0xC302AB1C9DFA5053"](var_7_0)
	local var_7_2 = arg_7_2[arg_7_3]

	if var_7_2 ~= nil then
		local var_7_3 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_7_2.ref)

		arg_7_0[@x"0xC602170082C1A2BA"]:setText(var_7_3)

		local var_7_4 = 25
		local var_7_5 = LAYOUT[@x"0xCB82A700C49B401C"](arg_7_0[@x"0xC602170082C1A2BA"])

		arg_7_0[@x"0xAEC4E38CD723E587"]:SetRight(var_7_5 + arg_7_0[@x"0xC602170082C1A2BA"]:GetAnchorsAndPosition().left + var_7_4)

		local var_7_6 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0xE3097E8E23349E3C"](var_7_2.ref))

		arg_7_0[@x"0x2E5D374FA0FA8B5D"]:setText(var_7_6)

		local var_7_7 = ATTACHMENT[@x"0x8D19AB25B06CFDEC"](var_7_2.ref)

		if var_7_7 ~= nil and var_7_7 ~= "" then
			arg_7_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(var_7_7))
		else
			arg_7_0[@x"0x2AB612888528489A"]:SetAlpha(0, 0)
		end
	end

	local var_7_8 = {
		arg_7_0[@x"0xF901E8034025039B"],
		arg_7_0[@x"0xF901E9034025054E"],
		arg_7_0[@x"0xF901EA0340250701"],
		arg_7_0[@x"0xF901EB03402508B4"],
		arg_7_0[@x"0xF901EC0340250A67"],
		arg_7_0[@x"0xF901ED0340250C1A"],
		arg_7_0[@x"0xF901EE0340250DCD"],
		arg_7_0[@x"0xF901DF034024F450"],
		arg_7_0[@x"0xF901E0034024F603"],
		arg_7_0[@x"0x4340E885FEE53B91"],
		arg_7_0[@x"0x4340E785FEE539DE"],
		arg_7_0[@x"0x4340E685FEE5382B"]
	}
	local var_7_9 = 1

	for iter_7_0, iter_7_1 in ipairs(var_7_8) do
		local var_7_10

		while var_7_10 == nil and var_7_9 <= #arg_7_2 do
			if arg_7_2[var_7_9] and arg_7_2[var_7_9].ref then
				local var_7_11 = ATTACHMENT[@x"0x54F4B6B81DCE5810"](arg_7_2[var_7_9], var_7_1)
				local var_7_12 = arg_7_3 == var_7_9

				if var_7_11 and not var_7_12 then
					var_7_10 = arg_7_2[var_7_9]
				end
			end

			var_7_9 = var_7_9 + 1
		end

		if var_7_10 then
			if var_7_10.ref and #var_7_10.ref > 0 then
				local var_7_13 = ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](var_7_10.ref)

				iter_7_1:setText(var_7_13)
			end

			iter_7_1:SetAlpha(1)
		else
			iter_7_1:setText("")
			iter_7_1:SetAlpha(0)
		end
	end
end

function PostLoadFunc(arg_8_0, arg_8_1)
	local var_8_0 = 80

	arg_8_0.DynamicLine = LUI.UILine.new()

	arg_8_0:addElement(arg_8_0.DynamicLine)
	arg_8_0.DynamicLine:SetThickness(1)
	arg_8_0.DynamicLine:AttachVertexToViewModel(LUI.UILine.END)
	arg_8_0.DynamicLine:SetVertexEntityTag(LUI.UILine.END, "tag_brass")
	arg_8_0.DynamicLine:SetVertexPosition(LUI.UILine.START, 0, 0.1, -var_8_0, 0)
	arg_8_0.DynamicLine:SetVertexPadding(LUI.UILine.END, 1)
	arg_8_0.DynamicLine:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])

	arg_8_0.FlatLine = LUI.UILine.new()

	arg_8_0:addElement(arg_8_0.FlatLine)
	arg_8_0.FlatLine:SetThickness(1)
	arg_8_0.FlatLine:SetVertexPadding(0, 1)
	arg_8_0.FlatLine:SetVertexPosition(LUI.UILine.START, 0, 0.1, 0, 0)
	arg_8_0.FlatLine:SetVertexPosition(LUI.UILine.END, 0, 0.1, -var_8_0, 0)
	arg_8_0.FlatLine:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"])

	arg_8_0.StartFlyout = StartFlyout
	arg_8_0.EndFlyout = EndFlyout
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAEC4E38CD723E587"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 0, 1)
			arg_10_0[@x"0x2E5D374FA0FA8B5D"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 1, 1)
			arg_10_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 2, 1)
			arg_10_0[@x"0x4340E685FEE5382B"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 3, 1)
			arg_10_0[@x"0x4340E785FEE539DE"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 4, 1)
			arg_10_0[@x"0x4340E885FEE53B91"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 5, 1)
			arg_10_0[@x"0xF901E0034024F603"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 6, 1)
			arg_10_0[@x"0xF901DF034024F450"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 7, 1)
			arg_10_0[@x"0xF901EE0340250DCD"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 8, 1)
			arg_10_0[@x"0xF901ED0340250C1A"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 9, 1)
			arg_10_0[@x"0xF901EC0340250A67"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 10, 1)
			arg_10_0[@x"0xF901EB03402508B4"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 11, 1)
			arg_10_0[@x"0xF901EA0340250701"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 12, 1)
			arg_10_0[@x"0xF901E9034025054E"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 13, 1)
			arg_10_0[@x"0xF901E8034025039B"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 14, 1)
			arg_10_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 15, 1)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAEC4E38CD723E587"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 16, 2)
			arg_11_0[@x"0x2E5D374FA0FA8B5D"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 18, 6)
			arg_11_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 24, 7)
			arg_11_0[@x"0x4340E685FEE5382B"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 31, 7)
			arg_11_0[@x"0x4340E785FEE539DE"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 38, 7)
			arg_11_0[@x"0x4340E885FEE53B91"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 45, 7)
			arg_11_0[@x"0xF901E0034024F603"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 52, 7)
			arg_11_0[@x"0xF901DF034024F450"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 59, 7)
			arg_11_0[@x"0xF901EE0340250DCD"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 66, 7)
			arg_11_0[@x"0xF901ED0340250C1A"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 73, 7)
			arg_11_0[@x"0xF901EC0340250A67"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 80, 7)
			arg_11_0[@x"0xF901EB03402508B4"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 87, 7)
			arg_11_0[@x"0xF901EA0340250701"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 94, 7)
			arg_11_0[@x"0xF901E9034025054E"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 101, 7)
			arg_11_0[@x"0xF901E8034025039B"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 108, 7)
			arg_11_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 115, 6)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xAEC4E38CD723E587"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 121, 3)
			arg_12_0[@x"0x2E5D374FA0FA8B5D"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 124, 3)
			arg_12_0[@x"0xC602170082C1A2BA"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 127, 3)
			arg_12_0[@x"0x4340E685FEE5382B"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 130, 3)
			arg_12_0[@x"0x4340E785FEE539DE"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 133, 3)
			arg_12_0[@x"0x4340E885FEE53B91"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 136, 3)
			arg_12_0[@x"0xF901E0034024F603"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 139, 3)
			arg_12_0[@x"0xF901DF034024F450"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 142, 3)
			arg_12_0[@x"0xF901EE0340250DCD"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 145, 3)
			arg_12_0[@x"0xF901ED0340250C1A"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 148, 3)
			arg_12_0[@x"0xF901EC0340250A67"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 151, 3)
			arg_12_0[@x"0xF901EB03402508B4"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 154, 3)
			arg_12_0[@x"0xF901EA0340250701"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 157, 3)
			arg_12_0[@x"0xF901E9034025054E"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 160, 3)
			arg_12_0[@x"0xF901E8034025039B"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 163, 3)
			arg_12_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x6291BEB1F505B856", 166, 3)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFAB7F38F4347BA71"] = var_9_1,
			[@x"0x30BAF2678F38E968"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 2480,
			[@x"0x30BAF2678F38E968"] = 400,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponPickupFlyout(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 380)

	var_13_2.id = @x"0xCEF77B5C1B4E1FD2"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_13_4
	})

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xAEC4E38CD723E587"

	var_13_6:SetAlpha(0.75, 0)
	var_13_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 467, 0, 64)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xAEC4E38CD723E587"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIText.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x2E5D374FA0FA8B5D"

	var_13_8:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_13_8:setText("", 0)
	var_13_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_8:SetFontSize(20 * _PT)
	var_13_8:SetMinFontSize(18 * _PT)
	var_13_8:SetWordWrap(false)
	var_13_8:SetAlignment(0)
	var_13_8:SetAnchorsAndPosition(0, 0, 0, 1, 77, -13, 35, 55)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0x2E5D374FA0FA8B5D"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0xC602170082C1A2BA"

	var_13_10:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_13_10:setText("", 0)
	var_13_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_10:SetFontSize(28 * _PT)
	var_13_10:SetMinFontSize(18 * _PT)
	var_13_10:SetWordWrap(false)
	var_13_10:SetAlignment(0)
	var_13_10:SetAnchorsAndPosition(0, 0, 0, 1, 77, -13, 4, 32)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0xC602170082C1A2BA"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIStyledText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x4340E685FEE5382B"

	var_13_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_12:setText("", 0)
	var_13_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_12:SetFontSize(18 * _PT)
	var_13_12:SetMinFontSize(18 * _PT)
	var_13_12:SetWordWrap(false)
	var_13_12:SetAlignment(0)
	var_13_12:SetEllipsesEnabled(true)
	var_13_12:SetShadowAngle(225, 0)
	var_13_12:SetShadowDistance(0.07, 0)
	var_13_12:SetUseLegacyStaticShadowOffset(true)
	var_13_12:SetShadowSize(0.2, 0)
	var_13_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_12:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 354, 372)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x4340E685FEE5382B"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_0.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x4340E785FEE539DE"

	var_13_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_14:setText("", 0)
	var_13_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_14:SetFontSize(18 * _PT)
	var_13_14:SetMinFontSize(18 * _PT)
	var_13_14:SetWordWrap(false)
	var_13_14:SetAlignment(0)
	var_13_14:SetEllipsesEnabled(true)
	var_13_14:SetShadowAngle(225, 0)
	var_13_14:SetShadowDistance(0.07, 0)
	var_13_14:SetUseLegacyStaticShadowOffset(true)
	var_13_14:SetShadowSize(0.2, 0)
	var_13_14:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_14:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 328, 346)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x4340E785FEE539DE"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_0.UIStyledText.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x4340E885FEE53B91"

	var_13_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_16:setText("", 0)
	var_13_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_16:SetFontSize(18 * _PT)
	var_13_16:SetMinFontSize(18 * _PT)
	var_13_16:SetWordWrap(false)
	var_13_16:SetAlignment(0)
	var_13_16:SetEllipsesEnabled(true)
	var_13_16:SetShadowAngle(225, 0)
	var_13_16:SetShadowDistance(0.07, 0)
	var_13_16:SetUseLegacyStaticShadowOffset(true)
	var_13_16:SetShadowSize(0.2, 0)
	var_13_16:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_16:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 302, 320)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0x4340E885FEE53B91"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIStyledText.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0xF901E0034024F603"

	var_13_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_18:setText("", 0)
	var_13_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_18:SetFontSize(18 * _PT)
	var_13_18:SetMinFontSize(18 * _PT)
	var_13_18:SetWordWrap(false)
	var_13_18:SetAlignment(0)
	var_13_18:SetEllipsesEnabled(true)
	var_13_18:SetShadowAngle(225, 0)
	var_13_18:SetShadowDistance(0.07, 0)
	var_13_18:SetUseLegacyStaticShadowOffset(true)
	var_13_18:SetShadowSize(0.2, 0)
	var_13_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_18:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 276, 294)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0xF901E0034024F603"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_0.UIStyledText.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xF901DF034024F450"

	var_13_20:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_20:setText("", 0)
	var_13_20:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_20:SetFontSize(18 * _PT)
	var_13_20:SetMinFontSize(18 * _PT)
	var_13_20:SetWordWrap(false)
	var_13_20:SetAlignment(0)
	var_13_20:SetEllipsesEnabled(true)
	var_13_20:SetShadowAngle(225, 0)
	var_13_20:SetShadowDistance(0.07, 0)
	var_13_20:SetUseLegacyStaticShadowOffset(true)
	var_13_20:SetShadowSize(0.2, 0)
	var_13_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_20:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 250, 268)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0xF901DF034024F450"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_0.UIStyledText.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xF901EE0340250DCD"

	var_13_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_22:setText("", 0)
	var_13_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_22:SetFontSize(18 * _PT)
	var_13_22:SetMinFontSize(18 * _PT)
	var_13_22:SetWordWrap(false)
	var_13_22:SetAlignment(0)
	var_13_22:SetEllipsesEnabled(true)
	var_13_22:SetShadowAngle(225, 0)
	var_13_22:SetShadowDistance(0.07, 0)
	var_13_22:SetUseLegacyStaticShadowOffset(true)
	var_13_22:SetShadowSize(0.2, 0)
	var_13_22:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_22:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 224, 242)
	var_13_2:addElement(var_13_22)

	var_13_2[@x"0xF901EE0340250DCD"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_0.UIStyledText.new()

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0xF901ED0340250C1A"

	var_13_24:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_24:setText("", 0)
	var_13_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_24:SetFontSize(18 * _PT)
	var_13_24:SetMinFontSize(18 * _PT)
	var_13_24:SetWordWrap(false)
	var_13_24:SetAlignment(0)
	var_13_24:SetEllipsesEnabled(true)
	var_13_24:SetShadowAngle(225, 0)
	var_13_24:SetShadowDistance(0.07, 0)
	var_13_24:SetUseLegacyStaticShadowOffset(true)
	var_13_24:SetShadowSize(0.2, 0)
	var_13_24:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_24:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 198, 216)
	var_13_2:addElement(var_13_24)

	var_13_2[@x"0xF901ED0340250C1A"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_0.UIStyledText.new()

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0xF901EC0340250A67"

	var_13_26:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_26:setText("", 0)
	var_13_26:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_26:SetFontSize(18 * _PT)
	var_13_26:SetMinFontSize(18 * _PT)
	var_13_26:SetWordWrap(false)
	var_13_26:SetAlignment(0)
	var_13_26:SetEllipsesEnabled(true)
	var_13_26:SetShadowAngle(225, 0)
	var_13_26:SetShadowDistance(0.07, 0)
	var_13_26:SetUseLegacyStaticShadowOffset(true)
	var_13_26:SetShadowSize(0.2, 0)
	var_13_26:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_26:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 172, 190)
	var_13_2:addElement(var_13_26)

	var_13_2[@x"0xF901EC0340250A67"] = var_13_26

	local var_13_27
	local var_13_28 = var_13_0.UIStyledText.new()

	var_13_28[@x"0x08B72E07B55C3AC0"] = @x"0xF901EB03402508B4"

	var_13_28:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_28:setText("", 0)
	var_13_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_28:SetFontSize(18 * _PT)
	var_13_28:SetMinFontSize(18 * _PT)
	var_13_28:SetWordWrap(false)
	var_13_28:SetAlignment(0)
	var_13_28:SetEllipsesEnabled(true)
	var_13_28:SetShadowAngle(225, 0)
	var_13_28:SetShadowDistance(0.07, 0)
	var_13_28:SetUseLegacyStaticShadowOffset(true)
	var_13_28:SetShadowSize(0.2, 0)
	var_13_28:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_28:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 146, 164)
	var_13_2:addElement(var_13_28)

	var_13_2[@x"0xF901EB03402508B4"] = var_13_28

	local var_13_29
	local var_13_30 = var_13_0.UIStyledText.new()

	var_13_30[@x"0x08B72E07B55C3AC0"] = @x"0xF901EA0340250701"

	var_13_30:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_30:setText("", 0)
	var_13_30:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_30:SetFontSize(18 * _PT)
	var_13_30:SetMinFontSize(18 * _PT)
	var_13_30:SetWordWrap(false)
	var_13_30:SetAlignment(0)
	var_13_30:SetEllipsesEnabled(true)
	var_13_30:SetShadowAngle(225, 0)
	var_13_30:SetShadowDistance(0.07, 0)
	var_13_30:SetUseLegacyStaticShadowOffset(true)
	var_13_30:SetShadowSize(0.2, 0)
	var_13_30:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_30:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 120, 138)
	var_13_2:addElement(var_13_30)

	var_13_2[@x"0xF901EA0340250701"] = var_13_30

	local var_13_31
	local var_13_32 = var_13_0.UIStyledText.new()

	var_13_32[@x"0x08B72E07B55C3AC0"] = @x"0xF901E9034025054E"

	var_13_32:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_32:setText("", 0)
	var_13_32:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_32:SetFontSize(18 * _PT)
	var_13_32:SetMinFontSize(18 * _PT)
	var_13_32:SetWordWrap(false)
	var_13_32:SetAlignment(0)
	var_13_32:SetEllipsesEnabled(true)
	var_13_32:SetShadowAngle(225, 0)
	var_13_32:SetShadowDistance(0.07, 0)
	var_13_32:SetUseLegacyStaticShadowOffset(true)
	var_13_32:SetShadowSize(0.2, 0)
	var_13_32:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_32:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 94, 112)
	var_13_2:addElement(var_13_32)

	var_13_2[@x"0xF901E9034025054E"] = var_13_32

	local var_13_33
	local var_13_34 = var_13_0.UIStyledText.new()

	var_13_34[@x"0x08B72E07B55C3AC0"] = @x"0xF901E8034025039B"

	var_13_34:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_34:setText("", 0)
	var_13_34:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_34:SetFontSize(18 * _PT)
	var_13_34:SetMinFontSize(18 * _PT)
	var_13_34:SetWordWrap(false)
	var_13_34:SetAlignment(0)
	var_13_34:SetEllipsesEnabled(true)
	var_13_34:SetShadowAngle(225, 0)
	var_13_34:SetShadowDistance(0.07, 0)
	var_13_34:SetUseLegacyStaticShadowOffset(true)
	var_13_34:SetShadowSize(0.2, 0)
	var_13_34:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_34:SetAnchorsAndPosition(0, 0, 0, 1, 77, 0, 68, 86)
	var_13_2:addElement(var_13_34)

	var_13_2[@x"0xF901E8034025039B"] = var_13_34

	local var_13_35
	local var_13_36 = var_13_0.UIImage.new()

	var_13_36[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_13_36:SetAnchorsAndPosition(0, 1, 0, 1, 11, 68, 4, 60)
	var_13_2:addElement(var_13_36)

	var_13_2[@x"0x2AB612888528489A"] = var_13_36

	ACTIONS.AnimateSequence(var_13_2, @x"0xDEF6C3AB55C07BEF")
	PostLoadFunc(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0xCEF77B5C1B4E1FD2", WeaponPickupFlyout)
LockTable(_M)
