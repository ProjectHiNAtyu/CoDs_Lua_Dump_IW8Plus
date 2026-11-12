requireUnlessHotload(@a"0x0AB907A1ED995DD0", @x"0xB825B38E0B6AD10A")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x170DC2268E19B3A7", @x"0xEE4134F76C5EE28C")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0[@x"0xDA31296C0C1B6029"]:getText()

	if var_1_0 == nil or var_1_0 == "" then
		return 0
	end

	local var_1_1 = FONTS.GetFont(arg_1_0.fontFile)
	local var_1_2, var_1_3, var_1_4, var_1_5 = GetTextDimensions(var_1_0, var_1_1, arg_1_0.fontSize)

	if arg_1_0._isPromptWithProgress then
		return arg_1_0[@x"0xDA31296C0C1B6029"]:GetContentSize() + LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_1_0[@x"0x2656329EF9034465"]) / _1080p
	end

	return var_1_4 - var_1_2
end

local function var_0_1(arg_2_0, arg_2_1)
	ACTIONS.AnimateSequence(arg_2_0, arg_2_1 and @x"0x70D885806B56289E" or @x"0x0FA3391DB68E4425")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.SetIsEnabled = var_0_1
	arg_3_0.GetControllerItemWidth = var_0_0
	arg_3_0.fontFile = arg_3_2.fontFile or FONTS.PrimaryRegular.File
	arg_3_0.fontSize = arg_3_2.fontSize or 24
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x10520D6AA97135B5", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x10520D6AA97135B5", 1, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x10520D6AA97135B5", 2, 2)

			if arg_8_0[@x"0x2656329EF9034465"] then
				arg_8_0[@x"0x2656329EF9034465"]:AnimateSequenceBinary(@a"0x10520D6AA97135B5", 4, 1)
			end
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x10520D6AA97135B5", 5, 2)

			if arg_9_0[@x"0x2656329EF9034465"] then
				arg_9_0[@x"0x2656329EF9034465"]:AnimateSequenceBinary(@a"0x10520D6AA97135B5", 7, 1)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x70D885806B56289E"] = var_4_1,
			[@x"0x0FA3391DB68E4425"] = var_4_2,
			[@x"0x9D6E26DB18C20279"] = var_4_3,
			[@x"0x03DBE873A884C556"] = var_4_4
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9D6E26DB18C20279"] = 0,
			[@x"0x03DBE873A884C556"] = 0,
			[@x"0x0FA3391DB68E4425"] = 0,
			[@x"0x70D885806B56289E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRControllerItem(arg_10_0, arg_10_1)
	local var_10_0 = CONDITIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIElement.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 24)

	var_10_3.id = @x"0xB825B38E0B6AD10A"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)

	arg_10_1[@x"0xDF952A76E7930FB6"] = arg_10_1[@x"0xDF952A76E7930FB6"] == nil and true or arg_10_1[@x"0xDF952A76E7930FB6"]

	local var_10_6
	local var_10_7 = var_10_1.UIStyledText.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_10_7:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0xCED973885856E206"], 0)
	var_10_7:setText("", 0)
	var_10_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_7:SetFontSize(18 * _PT)
	var_10_7:SetMinFontSize(18 * _PT)
	var_10_7:SetWordWrap(false)
	var_10_7:SetAlignment(0)
	var_10_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_10_7:SetShadowAngle(250, 0)
	var_10_7:SetShadowDistance(0.09, 0)
	var_10_7:SetUseLegacyStaticShadowOffset(true)
	var_10_7:SetShadowSpread(0.4, 0)
	var_10_7:SetShadowSize(0.15, 0)
	var_10_7:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_10_7:SetAnchorsAndPosition(0, 1, 1, 0, 0, 300, -22, 0)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0xDA31296C0C1B6029"] = var_10_7

	local var_10_8

	if arg_10_1[@x"0xDF952A76E7930FB6"] then
		local var_10_9 = var_10_2.BuildRegisteredType(@x"0xEE4134F76C5EE28C", {
			controllerIndex = var_10_5
		})

		var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0x2656329EF9034465"

		var_10_9:SetAlpha(0, 0)
		var_10_9:SetScale(0, 0)
		var_10_9:SetAnchorsAndPosition(0, 1, 1, 0, 0, 23, -23, 0)
		var_10_3:addElement(var_10_9)

		var_10_3[@x"0x2656329EF9034465"] = var_10_9
	end

	var_0_2(var_10_3, var_10_5, arg_10_1)

	return var_10_3
end

MenuBuilder.registerType(@x"0xB825B38E0B6AD10A", BRControllerItem)
LockTable(_M)
