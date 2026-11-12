modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38BE610C5F06110A", @x"0xAD0AC29312DD8934")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5751FD9AF0FF5A0A"]:SetMinFontSize(15 * _PT)
			arg_3_0[@x"0x305523FEC8A0505D"]:SetMinFontSize(15 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x5BB569DD132FFB10"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x5BB569DD132FFB10"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMPlayerInfo(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new(arg_4_1)

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 100)

	var_4_4.id = @x"0xAC6292508927D6F5"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7

	var_4_7 = arg_4_1 and arg_4_1.dataContext

	local var_4_8
	local var_4_9 = var_4_2.UIStyledText.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0x5751FD9AF0FF5A0A"

	var_4_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_9:SetFontSize(18 * _PT)
	var_4_9:SetMinFontSize(18 * _PT)
	var_4_9:SetWordWrap(false)
	var_4_9:SetAlignment(0)
	var_4_9:SetMSDFRenderingEnabled(true)
	var_4_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_9:SetShadowAngle(180, 0)
	var_4_9:SetShadowSize(0.2, 0)
	var_4_9:SetShadowRGB(0, 0)
	var_4_9:SetShadowOpacity(0.6, 0)
	var_4_9:SetAnchorsAndPosition(0, 1, 0, 1, 30, 138, 5, 21)
	var_4_4:addElement(var_4_9)

	var_4_4[@x"0x5751FD9AF0FF5A0A"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.UIStyledText.new()

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x305523FEC8A0505D"

	var_4_11:SetRGB(SWATCHES[@x"0xA27F8BFC1E5D488E"][@x"0x305523FEC8A0505D"], 0)
	var_4_11:SetFont(FONT_HANDLE.PrimaryBlack)
	var_4_11:SetFontSize(18 * _PT)
	var_4_11:SetMinFontSize(18 * _PT)
	var_4_11:SetWordWrap(false)
	var_4_11:SetAlignment(0)
	var_4_11:SetMSDFRenderingEnabled(true)
	var_4_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_4_11:SetShadowAngle(180, 0)
	var_4_11:SetShadowSize(0.2, 0)
	var_4_11:SetShadowRGB(0, 0)
	var_4_11:SetShadowOpacity(0.6, 0)
	var_4_11:SetAnchorsAndPosition(0, 1, 0, 1, 120, 228, 5, 21)
	var_4_4:addElement(var_4_11)

	var_4_4[@x"0x305523FEC8A0505D"] = var_4_11

	local var_4_12

	if GameType[@x"0x5769CACC0EC054FF"]() then
		local var_4_13 = var_4_3.BuildRegisteredType(@x"0xAD0AC29312DD8934", {
			controllerIndex = var_4_6
		})

		var_4_13[@x"0x08B72E07B55C3AC0"] = @x"0x5C4F58305B1B40D0"

		var_4_13:SetAnchorsAndPosition(0, 1, 0, 1, 261.48, 395.48, 0, 63)
		var_4_4:addElement(var_4_13)

		var_4_4[@x"0x5C4F58305B1B40D0"] = var_4_13
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0xBDF0226C0A2DAC34"]:AddSubscriber(var_4_4, var_4_6, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0x305523FEC8A0505D"]:setText(arg_5_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x75A5FB9B890AD416"][@x"0xCAD4DB04E69A3CD7"]:AddSubscriber(var_4_4, var_4_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x5751FD9AF0FF5A0A"]:setText(arg_6_0)
	end)

	if var_4_0[@x"0xA1943759901C5AB8"]() then
		var_4_1[@x"0x1D95325413482FCA"](var_4_4[@x"0x305523FEC8A0505D"], FONTS.PrimaryBlack)
		var_4_1[@x"0x1D95325413482FCA"](var_4_4[@x"0x5751FD9AF0FF5A0A"], FONTS.PrimaryBlack)
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0xAC6292508927D6F5", ZMPlayerInfo)
LockTable(_M)
