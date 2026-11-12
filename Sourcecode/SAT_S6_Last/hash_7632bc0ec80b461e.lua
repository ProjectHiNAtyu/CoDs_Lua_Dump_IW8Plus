modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = LUI.DataSourceFromOmnvar.new(@o"0x3E8D2084B5B4EE2E")

	local function var_1_1()
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if var_2_0 ~= nil and var_2_0 == true then
			ACTIONS.AnimateSequence(arg_1_0, @x"0xCD2FDC9BC6B02255")
		else
			ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")
		end
	end

	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_1)

	local var_1_2 = LUI.DataSourceFromOmnvar.new(@o"0x4B1226A557E54A30")

	local function var_1_3()
		local var_3_0 = var_1_2:GetValue(arg_1_1)

		if var_3_0 then
			arg_1_0[@x"0xAAD01878F02A7608"]:SetRightAnchor(1 - var_3_0, 80)

			if var_3_0 == 1 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0xB60A83BB71B58373")
			end
		end
	end

	arg_1_0[@x"0xAAD01878F02A7608"]:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD1939F7030067715"]:AnimateSequenceBinaryLooping(@a"0x7632BC0EC80B461E", 0, 10)
			arg_6_0[@x"0x0229B1C0543617FC"]:AnimateSequenceBinaryLooping(@a"0x7632BC0EC80B461E", 10, 14)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinaryLooping(@a"0x7632BC0EC80B461E", 24, 6)

			if arg_6_0[@x"0xFB539F7243DBB831"] then
				arg_6_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinaryLooping(@a"0x7632BC0EC80B461E", 30, 6)
			end

			arg_6_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinaryLooping(@a"0x7632BC0EC80B461E", 36, 2)
			arg_6_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinaryLooping(@a"0x7632BC0EC80B461E", 38, 3)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD1939F7030067715"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 41, 1)
			arg_7_0[@x"0x0229B1C0543617FC"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 42, 1)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 43, 3)

			if arg_7_0[@x"0xFB539F7243DBB831"] then
				arg_7_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 46, 3)
			end

			arg_7_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 49, 1)
			arg_7_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 50, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD1939F7030067715"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 51, 10)
			arg_8_0[@x"0x0229B1C0543617FC"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 61, 10)
			arg_8_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 71, 6)

			if arg_8_0[@x"0xFB539F7243DBB831"] then
				arg_8_0[@x"0xFB539F7243DBB831"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 77, 6)
			end

			arg_8_0[@x"0xAAD01878F02A7608"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 83, 2)
			arg_8_0[@x"0x045D9CBA4F679975"]:AnimateSequenceBinary(@a"0x7632BC0EC80B461E", 85, 6)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xCD2FDC9BC6B02255"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0xB60A83BB71B58373"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB60A83BB71B58373"] = 700,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xCD2FDC9BC6B02255"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SystemRebootBar(arg_9_0, arg_9_1)
	local var_9_0 = CONDITIONS
	local var_9_1 = ACTIONS
	local var_9_2 = LUI
	local var_9_3 = MenuBuilder
	local var_9_4 = var_9_2.UIElement.new()

	var_9_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 60)

	var_9_4.id = @x"0x6916FED7E97E5412"
	var_9_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_5 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_6 = var_9_2.ValidateControllerIndex(var_9_4, var_9_5)
	local var_9_7
	local var_9_8 = var_9_2.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xD1939F7030067715"

	var_9_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_9_8:SetAlpha(0.3, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_9_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_8:Setup3SliceHorizontalImage(57, 0.37)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_9_4:addElement(var_9_8)

	var_9_4[@x"0xD1939F7030067715"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_2.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x0229B1C0543617FC"

	var_9_10:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xBA20FBAC9334A25E"], 0)
	var_9_10:SetAlpha(0.6, 0)
	var_9_10:setImage(RegisterMaterial(@a"0x041A9CAA5472387B"), 0)
	var_9_10:SetBlendMode(BLEND_MODE.multiply)
	var_9_10:Setup3SliceHorizontalImage(57, 0.37)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 30)
	var_9_4:addElement(var_9_10)

	var_9_4[@x"0x0229B1C0543617FC"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_9_12:SetRGB(SWATCHES[@x"0xCD3025590F862C5B"][@x"0xBA20FBAC9334A25E"], 0)
	var_9_12:SetAlpha(0.6, 0)
	var_9_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -18, 0)
	var_9_4:addElement(var_9_12)

	var_9_4[@x"0xDD4176E7CA246EDD"] = var_9_12

	local var_9_13

	if not var_9_0[@x"0x8BC62B0E988DCCAF"]() then
		local var_9_14 = var_9_2.UIImage.new()

		var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xFB539F7243DBB831"

		var_9_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
		var_9_14:SetAlpha(0.6, 0)
		var_9_14:setImage(RegisterMaterial(@a"0x309821771104AF28"), 0)
		var_9_14:SetUMax(0.5, 0)
		var_9_14:SetVMin(1, 0)
		var_9_14:SetAnchorsAndPosition(0, 0, 1, 0, 0, 2, -18, 0)
		var_9_4:addElement(var_9_14)

		var_9_4[@x"0xFB539F7243DBB831"] = var_9_14
	end

	local var_9_15
	local var_9_16 = var_9_2.UIImage.new()

	var_9_16[@x"0x08B72E07B55C3AC0"] = @x"0xAAD01878F02A7608"

	var_9_16:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_9_16:SetAlpha(0.6, 0)
	var_9_16:SetVMax(0.96, 0)
	var_9_16:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -18, 0)
	var_9_4:addElement(var_9_16)

	var_9_4[@x"0xAAD01878F02A7608"] = var_9_16

	local var_9_17
	local var_9_18 = var_9_2.UIText.new()

	var_9_18[@x"0x08B72E07B55C3AC0"] = @x"0x045D9CBA4F679975"

	var_9_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xA34052C0D2026FA2"], 0)
	var_9_18:SetAlpha(0.6, 0)
	var_9_18:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7536EB4A20DAA95C")), 0)
	var_9_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_18:SetFontSize(30 * _PT)
	var_9_18:SetMinFontSize(18 * _PT)
	var_9_18:SetWordWrap(true)
	var_9_18:SetAlignment(1)
	var_9_18:SetAnchorsAndPosition(0, 0, 0, 1, -4, 4, 0, 30)
	var_9_4:addElement(var_9_18)

	var_9_4[@x"0x045D9CBA4F679975"] = var_9_18

	var_0_0(var_9_4, var_9_6, arg_9_1)
	var_9_1.AnimateSequence(var_9_4, @x"0x736411CC9B3AA58D")

	return var_9_4
end

MenuBuilder.registerType(@x"0x6916FED7E97E5412", SystemRebootBar)
LockTable(_M)
