modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4738B1837A0AF4D5", @x"0x029C9DBEEB25F8D8")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 0, 1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 1, 1)

			if arg_2_0[@x"0x37BDCF8ADD40B86D"] then
				arg_2_0[@x"0x37BDCF8ADD40B86D"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 2, 6)
			end

			arg_2_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 8, 1)

			if arg_2_0[@x"0x232D93F781C7F2D3"] then
				arg_2_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 9, 1)
			end

			arg_2_0[@x"0x5E2CC5F62BDFE2B4"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 10, 1)
			arg_2_0[@x"0x10B66C573AE74C69"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 11, 1)
			arg_2_0[@x"0x0A93DD606D75ECD8"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 12, 1)
			arg_2_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 13, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x37BDCF8ADD40B86D"] then
				arg_3_0[@x"0x37BDCF8ADD40B86D"]:AnimateSequenceBinaryLooping(@a"0x2255DFD87F9DC47E", 14, 11)
			end

			if arg_3_0[@x"0x232D93F781C7F2D3"] then
				arg_3_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinaryLooping(@a"0x2255DFD87F9DC47E", 25, 1)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x37BDCF8ADD40B86D"] then
				arg_4_0[@x"0x37BDCF8ADD40B86D"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 26, 1)
			end

			if arg_4_0[@x"0x232D93F781C7F2D3"] then
				arg_4_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 27, 1)
			end
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xC5CCBB9BC2DD7F38"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 28, 1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 29, 1)

			if arg_5_0[@x"0x37BDCF8ADD40B86D"] then
				arg_5_0[@x"0x37BDCF8ADD40B86D"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 30, 1)
			end

			arg_5_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 31, 1)

			if arg_5_0[@x"0x232D93F781C7F2D3"] then
				arg_5_0[@x"0x232D93F781C7F2D3"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 32, 1)
			end

			arg_5_0[@x"0x5E2CC5F62BDFE2B4"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 33, 1)
			arg_5_0[@x"0x10B66C573AE74C69"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 34, 1)
			arg_5_0[@x"0x0A93DD606D75ECD8"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 35, 1)
			arg_5_0[@x"0x029C9DBEEB25F8D8"]:AnimateSequenceBinary(@a"0x2255DFD87F9DC47E", 36, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3C4D1EBF0282DB4B"] = var_1_1,
			[@x"0x9F172F531D369C1C"] = var_1_2,
			[@x"0x736411CC9B3AA58D"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F172F531D369C1C"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x3C4D1EBF0282DB4B"] = 2000,
			[@x"0xDEF6C3AB55C07BEF"] = 300
		}
	end
}

function WCDialogueSpeaker(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 233, 0, 233)

	var_6_3.id = @x"0xC01C1EB1220B3CFA"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIBlur.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_6_8:setImage(RegisterMaterial(@a"0x6FB01A0E408B54B6"), 0)
	var_6_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -98.5, 108.5)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xC5CCBB9BC2DD7F38"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_10:SetRGB(0, 0)
	var_6_10:SetAlpha(0.25, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x6FB01A0E408B54B6"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -80, 80, -99, 110)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_10

	local var_6_11

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_6_11 = var_6_1.UIImage.new()
		var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x37BDCF8ADD40B86D"

		var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -73, 73, -71.5, 74.5)
		var_6_3:addElement(var_6_11)

		var_6_3[@x"0x37BDCF8ADD40B86D"] = var_6_11
	end

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_6_13:setImage(RegisterMaterial(@a"0x6FDABC8D9FA670E0"), 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -81, 81, 17.78, 224.78)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0xAB08095720360577"] = var_6_13

	local var_6_14

	if not Engine[@x"0x112586A3F4FB490E"]() then
		var_6_14 = var_6_1.UIStyledText.new()
		var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x232D93F781C7F2D3"

		var_6_14:SetRGB(SWATCHES[@x"0x707674FBA52562E4"][@x"0x0C512554298F5AB0"], 0)
		var_6_14:SetFont(FONT_HANDLE.PrimaryBold)
		var_6_14:SetFontSize(20 * _PT)
		var_6_14:SetMinFontSize(20 * _PT)
		var_6_14:SetWordWrap(false)
		var_6_14:SetLeading(-2, 0)
		var_6_14:SetAlignment(1)
		var_6_14:SetVerticalAlignment(1)
		var_6_14:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -103, 103, -221, -191)
		var_6_3:addElement(var_6_14)

		var_6_3[@x"0x232D93F781C7F2D3"] = var_6_14
	end

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x5E2CC5F62BDFE2B4"

	var_6_16:setImage(RegisterMaterial(@a"0x09F8CE53762D1A7C"), 0)
	var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -88, 88, 22, 127)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x5E2CC5F62BDFE2B4"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x10B66C573AE74C69"

	var_6_18:SetRGB(34047, 0)
	var_6_18:SetAlpha(0.8, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x430125675AA563BB"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 113, 205, 51, 200)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x10B66C573AE74C69"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIImage.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x0A93DD606D75ECD8"

	var_6_20:SetRGB(16711680, 0)
	var_6_20:SetAlpha(0.8, 0)
	var_6_20:SetZRotation(180, 0)
	var_6_20:setImage(RegisterMaterial(@a"0x430125675AA563BB"), 0)
	var_6_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_20:SetAnchorsAndPosition(0, 1, 0, 1, 30.5, 125.5, 44.28, 202.28)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x0A93DD606D75ECD8"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_2.BuildRegisteredType(@x"0x029C9DBEEB25F8D8", {
		controllerIndex = var_6_5
	})

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x029C9DBEEB25F8D8"

	var_6_22:SetGlitchStyle(1)
	var_6_22:SetGlitchColorRed(255)
	var_6_22:SetGlitchColorGreen(150)
	var_6_22:SetGlitchColorBlue(10)
	var_6_22:SetAnchorsAndPosition(0, 0, -0.5, -0.5, 0, 0, 0, 0)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0x029C9DBEEB25F8D8"] = var_6_22

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	if var_6_14 then
		local function var_6_23(arg_7_0, arg_7_1)
			if arg_7_0 ~= nil and arg_7_1 then
				arg_7_1:setText(ToUpperCase(LocalizeString(arg_7_0)))
			end
		end

		var_6_3:AddDataSourceSubscriber(var_6_14, function(arg_8_0)
			return arg_8_0[@x"0x455F116BF695C8F6"]
		end, var_6_23)
	end

	if var_6_11 then
		local function var_6_24(arg_9_0, arg_9_1)
			if arg_9_0 ~= nil and arg_9_1 then
				local var_9_0 = arg_9_1

				arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
			end
		end

		var_6_3:AddDataSourceSubscriber(var_6_11, function(arg_10_0)
			return arg_10_0[@x"0xCA1922BAB03E42AA"]
		end, var_6_24)
	end

	local function var_6_25()
		HUDUtils[@x"0xD07957A35D65F146"](var_6_3, var_6_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0x47422B032107D004"]:AddSubscriber(var_6_3, var_6_5, var_6_25)

	return var_6_3
end

MenuBuilder.registerType(@x"0xC01C1EB1220B3CFA", WCDialogueSpeaker)
LockTable(_M)
