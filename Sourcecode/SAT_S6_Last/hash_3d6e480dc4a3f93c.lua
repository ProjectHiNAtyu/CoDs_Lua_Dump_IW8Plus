modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	function arg_1_0.ShowSplash(arg_2_0, arg_2_1)
		local var_2_0 = arg_2_1.headerTextUnlocalized
		local var_2_1 = arg_2_1.bodyText
		local var_2_2 = ""
		local var_2_3 = arg_2_1.splashScriptBundle and Engine[@x"0xF06093D047200548"](arg_2_1.splashScriptBundle)

		if var_2_3 and var_2_3[@x"0xEB01E5A439A8C8E1"] then
			var_2_2 = arg_2_1.bodyText2
		end

		if arg_2_0[@x"0x3A506CB501761960"] and not String.IsNilOrEmpty(var_2_0) then
			arg_2_0[@x"0x3A506CB501761960"]:setText(var_2_0)
		end

		if arg_2_0[@x"0x0CC44970C8397929"] and not String.IsNilOrEmpty(var_2_1) then
			arg_2_0[@x"0x0CC44970C8397929"]:setText(var_2_1)
		end

		if arg_2_0[@x"0xEB01E5A439A8C8E1"] and not String.IsNilOrEmpty(var_2_2) then
			arg_2_0[@x"0xEB01E5A439A8C8E1"]:setText(var_2_2)
		end

		local var_2_4 = _DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xB3D87CE9EEFCEE30"][@x"0x7A542A5F9C1199D4"]:GetValue(arg_1_1)

		if var_2_4 == 1 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x21159D601E3FD4BB")
		elseif var_2_4 == 2 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0xC76A095E1FFA22B6")
		elseif var_2_4 == 3 then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2E3AB4CC7418679C")
		else
			ACTIONS.AnimateSequence(arg_2_0, @x"0x47DF71A444E20378")
		end

		ACTIONS.AnimateSequence(arg_2_0, @x"0x46DC5F18E28E25BC")
	end

	function arg_1_0.HideSplash(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x736411CC9B3AA58D")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 0, 1)
			arg_5_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 1, 1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 2, 1)
			arg_5_0[@x"0xEB01E5A439A8C8E1"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 3, 1)
			arg_5_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 4, 1)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 5, 1)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 6, 2)
			arg_6_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 8, 9)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 17, 9)
			arg_6_0[@x"0xEB01E5A439A8C8E1"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 26, 3)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 29, 3)
			arg_6_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 32, 6)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 38, 2)
			arg_7_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 40, 9)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 49, 9)
			arg_7_0[@x"0xEB01E5A439A8C8E1"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 58, 3)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 61, 3)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 64, 5)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 69, 1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 70, 1)
			arg_8_0[@x"0xEB01E5A439A8C8E1"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 71, 1)
		end

		local function var_4_4(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 72, 1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 73, 1)
			arg_9_0[@x"0xEB01E5A439A8C8E1"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 74, 1)
		end

		local function var_4_5(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 75, 1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 76, 1)
			arg_10_0[@x"0xEB01E5A439A8C8E1"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 77, 1)
		end

		local function var_4_6(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 78, 1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 79, 1)
			arg_11_0[@x"0xEB01E5A439A8C8E1"]:AnimateSequenceBinary(@a"0x3D6E480DC4A3F93C", 80, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x46DC5F18E28E25BC"] = var_4_1,
			[@x"0x736411CC9B3AA58D"] = var_4_2,
			[@x"0x47DF71A444E20378"] = var_4_3,
			[@x"0x21159D601E3FD4BB"] = var_4_4,
			[@x"0xC76A095E1FFA22B6"] = var_4_5,
			[@x"0x2E3AB4CC7418679C"] = var_4_6
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x47DF71A444E20378"] = 0,
			[@x"0x2E3AB4CC7418679C"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 1500,
			[@x"0xC76A095E1FFA22B6"] = 0,
			[@x"0x21159D601E3FD4BB"] = 0,
			[@x"0x736411CC9B3AA58D"] = 600,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMRelicChallengeSplash(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 700, 0, 200)

	var_12_2.id = @x"0x59E8EB85401A8213"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_12_7:SetRGB(16514043, 0)
	var_12_7:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_12_7:SetBlendMode(BLEND_MODE.screen)
	var_12_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -509.5, 509.5, -187, 187)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xA4A1027212BB6FBC"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xFF5F0F7797F0131A"

	var_12_9:SetAlpha(0.65, 0)
	var_12_9:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_12_9:SetBlendMode(BLEND_MODE.multiply)
	var_12_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -331, 331, -52, 52)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xFF5F0F7797F0131A"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_11:SetRGB(15132390, 0)
	var_12_11:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_12_11:SetBlendMode(BLEND_MODE.screen)
	var_12_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -331, 331, -52, 52)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_0.UIText.new()

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0xEB01E5A439A8C8E1"

	var_12_13:SetScale(0, 0)
	var_12_13:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_13:SetFontSize(20 * _PT)
	var_12_13:SetMinFontSize(15 * _PT)
	var_12_13:SetWordWrap(false)
	var_12_13:SetAlignment(1)
	var_12_13:SetVerticalAlignment(1)
	var_12_13:SetAnchorsAndPosition(0, 0, 0, 1, 40, -40, 94, 124)
	var_12_2:addElement(var_12_13)

	var_12_2[@x"0xEB01E5A439A8C8E1"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_0.UIStyledText.new()

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_12_15:SetRGB(657930, 0)
	var_12_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x487745FEFA615728"), 0)
	var_12_15:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_15:SetFontSize(40 * _PT)
	var_12_15:SetMinFontSize(40 * _PT)
	var_12_15:SetWordWrap(false)
	var_12_15:SetAlignment(1)
	var_12_15:SetVerticalAlignment(1)
	var_12_15:SetShadowOpacity(0, 0)
	var_12_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 48, 92)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0x0CC44970C8397929"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_0.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_12_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x487745FEFA615728"), 0)
	var_12_17:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_17:SetFont(FONT_HANDLE.PrimaryBlack)
	var_12_17:SetFontSize(50 * _PT)
	var_12_17:SetMinFontSize(50 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(1)
	var_12_17:SetShadowAngle(270, 0)
	var_12_17:SetShadowDistance(0.09, 0)
	var_12_17:SetUseLegacyStaticShadowOffset(true)
	var_12_17:SetShadowSpread(0.5, 0)
	var_12_17:SetShadowSize(0.5, 0)
	var_12_17:SetShadowRGB(10616866, 0)
	var_12_17:SetShadowOpacity(0.7, 0)
	var_12_17:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -20, 39)
	var_12_2:addElement(var_12_17)

	var_12_2[@x"0x3A506CB501761960"] = var_12_17

	ACTIONS.AnimateSequence(var_12_2, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08F73707B5922E00"][@x"0xFA1EC14DAF3B21AD"][@x"0xB3D87CE9EEFCEE30"][@x"0xF36067B1DD3399BF"]:AddSubscriber(var_12_2, var_12_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0xEB01E5A439A8C8E1"]:setText(arg_13_0)
	end)
	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x59E8EB85401A8213", ZMRelicChallengeSplash)
LockTable(_M)
