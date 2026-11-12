modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x5F47FF0A40CF405E", @x"0xAA1787BA0745A2CF")

local var_0_0 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x23B3D2EB188B1230") or 6

local function var_0_1(arg_1_0, arg_1_1)
	local var_1_0 = 0
	local var_1_1 = DataSources.inGame.HUD.scorpionTrophiesCollected:GetValue(arg_1_1)
	local var_1_2 = DataSources.inGame.HUD.scorpionTrophiesUploaded:GetValue(arg_1_1)

	if var_1_1 and var_0_0 then
		var_1_0 = var_1_1 / var_0_0
	end

	arg_1_0[@x"0x15E01F1FAE846C71"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU_MP/PROGRESS_TOTAL", var_1_1, var_0_0 - var_1_2))

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
		arg_1_0[@x"0x4F9501F014CBCD80"]:SetImmediateProgress(var_1_0)
	end

	if not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_1_1 >= var_0_0 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0FADA1851322D1AC")
		ACTIONS.AnimateSequence(arg_1_0[@x"0xC849B39D9E82C6B7"], @x"0xFDDE30C24CE38292")
	end
end

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = 0
	local var_2_1 = DataSources.inGame.HUD.scorpionTrophiesCollected:GetValue(arg_2_1)
	local var_2_2 = DataSources.inGame.HUD.scorpionTrophiesUploaded:GetValue(arg_2_1)

	if var_2_2 and var_0_0 then
		var_2_0 = var_2_2 / var_0_0
	end

	arg_2_0[@x"0x15E01F1FAE846C71"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU_MP/PROGRESS_TOTAL", var_2_1, var_0_0 - var_2_2))
	arg_2_0[@x"0xE8D83387C7527054"]:setText(Engine[@x"0xAED84C33EC5F01EA"]("LUA_MENU_MP/PROGRESS_TOTAL", var_2_2, var_0_0))
	arg_2_0[@x"0x4F9501F014CBCD80"]:SetImmediateProgress(var_2_0)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_2_2 >= var_0_0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE0913E500C4F0D41")
		ACTIONS.AnimateSequence(arg_2_0[@x"0xC849B39D9E82C6B7"], @x"0xFDDE30C24CE38292")
	end
end

local function var_0_3(arg_3_0, arg_3_1, arg_3_2)
	if (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xA8673F69D0431388") or 0) < 1 then
		ACTIONS.AnimateSequence(arg_3_0, @x"0xE95622654A9246A3")
	else
		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x2A60127EA736A0E3")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x53D3ED66B61E09D0")
		end

		arg_3_0:SubscribeToModel(DataSources.inGame.HUD.scorpionTrophiesCollected:GetModel(arg_3_1), function(arg_4_0)
			var_0_1(arg_3_0, arg_3_1)
		end)
		arg_3_0:SubscribeToModel(DataSources.inGame.HUD.scorpionTrophiesUploaded:GetModel(arg_3_1), function(arg_5_0)
			var_0_2(arg_3_0, arg_3_1)
		end)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x007D371E254812BB"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 0, 1)
			arg_8_0[@x"0xB166E38758FC7DC7"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 1, 1)
			arg_8_0[@x"0x70815402E2BD845A"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 2, 3)
			arg_8_0[@x"0xE6393F23C4950F1E"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 5, 4)
			arg_8_0[@x"0x4F9501F014CBCD80"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 9, 2)
			arg_8_0[@x"0x15E01F1FAE846C71"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 11, 3)
			arg_8_0[@x"0xE8D83387C7527054"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 14, 5)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x15E01F1FAE846C71"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 19, 3)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0xC849B39D9E82C6B7"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 22, 3)
			arg_10_0[@x"0x15E01F1FAE846C71"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 25, 3)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x007D371E254812BB"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 28, 1)
			arg_11_0[@x"0x70815402E2BD845A"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 29, 1)
			arg_11_0[@x"0x4F9501F014CBCD80"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 30, 1)
			arg_11_0[@x"0x15E01F1FAE846C71"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 31, 1)
			arg_11_0[@x"0xA4148C9E8B0608CE"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 32, 1)
		end

		local function var_6_5(arg_12_0, arg_12_1)
			arg_12_0[@x"0x007D371E254812BB"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 33, 1)
			arg_12_0[@x"0xB166E38758FC7DC7"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 34, 1)
			arg_12_0[@x"0x70815402E2BD845A"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 35, 4)
			arg_12_0[@x"0xE6393F23C4950F1E"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 39, 4)
			arg_12_0[@x"0x4F9501F014CBCD80"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 43, 2)
			arg_12_0[@x"0xC849B39D9E82C6B7"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 45, 3)
			arg_12_0[@x"0x15E01F1FAE846C71"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 48, 3)
			arg_12_0[@x"0xE8D83387C7527054"]:AnimateSequenceBinary(@a"0x58AC31F6B7CBC42A", 51, 5)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x2A60127EA736A0E3"] = var_6_1,
			[@x"0x53D3ED66B61E09D0"] = var_6_2,
			[@x"0x0FADA1851322D1AC"] = var_6_3,
			[@x"0xE95622654A9246A3"] = var_6_4,
			[@x"0xE0913E500C4F0D41"] = var_6_5
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE0913E500C4F0D41"] = 100,
			[@x"0xE95622654A9246A3"] = 0,
			[@x"0x0FADA1851322D1AC"] = 100,
			[@x"0x2A60127EA736A0E3"] = 0,
			[@x"0x53D3ED66B61E09D0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScorpionTrophyCollection(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 100)

	var_13_2.id = @x"0x9009E4AD0C3E00CA"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0x007D371E254812BB"

	var_13_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_6:SetAlpha(0.3, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x1A924FD7582A6B4F"), 0)
	var_13_6:SetAnchorsAndPosition(0, 1, 0, 1, 65, 285, 28, 72)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0x007D371E254812BB"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xB166E38758FC7DC7"

	var_13_8:SetVisible(false)
	var_13_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_13_8:SetAlpha(0.3, 0)
	var_13_8:setImage(RegisterMaterial(@a"0x633A4D44D67E36A9"), 0)
	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 56, 296, 20, 80)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0xB166E38758FC7DC7"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIStyledText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x70815402E2BD845A"

	var_13_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_10:SetAlpha(0.8, 0)
	var_13_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D0732DFFBA3D58B"), 0)
	var_13_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_10:SetFontSize(18 * _PT)
	var_13_10:SetMinFontSize(24 * _PT)
	var_13_10:SetWordWrap(false)
	var_13_10:SetAlignment(0)
	var_13_10:SetAutoScroll(1)
	var_13_10:SetAutoScrollStyle(1)
	var_13_10:SetStartupDelay(1000)
	var_13_10:SetLineHoldTime(400)
	var_13_10:SetAnimMoveTime(150)
	var_13_10:SetAnimMoveSpeed(50)
	var_13_10:SetEndDelay(1000)
	var_13_10:SetCrossfadeTime(400)
	var_13_10:SetFadeInTime(300)
	var_13_10:SetFadeOutTime(300)
	var_13_10:SetScrollOnParentFocus(true)
	var_13_10:SetShadowAngle(270, 0)
	var_13_10:SetShadowDistance(0.04, 0)
	var_13_10:SetUseLegacyStaticShadowOffset(true)
	var_13_10:SetShadowSpread(0.3, 0)
	var_13_10:SetShadowSize(0.15, 0)
	var_13_10:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_10:SetAnchorsAndPosition(0, 1, 0, 1, 81, 255, 32, 56)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x70815402E2BD845A"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIStyledText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xE6393F23C4950F1E"

	var_13_12:SetVisible(false)
	var_13_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_12:SetAlpha(0.8, 0)
	var_13_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x33F1EF471C90504F"), 0)
	var_13_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_12:SetFontSize(18 * _PT)
	var_13_12:SetMinFontSize(28 * _PT)
	var_13_12:SetWordWrap(false)
	var_13_12:SetAlignment(0)
	var_13_12:SetAutoScroll(1)
	var_13_12:SetAutoScrollStyle(1)
	var_13_12:SetStartupDelay(1000)
	var_13_12:SetLineHoldTime(400)
	var_13_12:SetAnimMoveTime(150)
	var_13_12:SetAnimMoveSpeed(50)
	var_13_12:SetEndDelay(1000)
	var_13_12:SetCrossfadeTime(400)
	var_13_12:SetFadeInTime(300)
	var_13_12:SetFadeOutTime(300)
	var_13_12:SetScrollOnParentFocus(true)
	var_13_12:SetShadowAngle(270, 0)
	var_13_12:SetShadowDistance(0.04, 0)
	var_13_12:SetUseLegacyStaticShadowOffset(true)
	var_13_12:SetShadowSpread(0.3, 0)
	var_13_12:SetShadowSize(0.15, 0)
	var_13_12:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 81, 255, 8.5, 32.5)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0xE6393F23C4950F1E"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_13_4
	})

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x4F9501F014CBCD80"

	var_13_14:SetRGB(15198183, 0)
	var_13_14:SetAlpha(0.8, 0)
	var_13_14[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECDAC112DDEC6"], 0)
	var_13_14[@x"0xA5811622F70F03AF"]:SetAlpha(0.6, 0)
	var_13_14[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x360C59C1D0B64FD5"], 0)
	var_13_14[@x"0xAAD01878F02A7608"]:SetAlpha(0.75, 0)
	var_13_14[@x"0xAAD01878F02A7608"]:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_14[@x"0xD8D4335628B35226"]:SetVisible(true)
	var_13_14[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ED0AC112DE3DF"], 0)
	var_13_14[@x"0xD8D4335628B35226"]:SetAlpha(0.55, 0)
	var_13_14[@x"0xF5E303190CE49C5B"]:SetAlpha(0, 0)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 82, 298, 56, 64)
	var_13_2:addElement(var_13_14)

	var_13_2[@x"0x4F9501F014CBCD80"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_1.BuildRegisteredType(@x"0xAA1787BA0745A2CF", {
		controllerIndex = var_13_4
	})

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0xC849B39D9E82C6B7"

	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 82, 298, 56, 64)
	var_13_2:addElement(var_13_16)

	var_13_2[@x"0xC849B39D9E82C6B7"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_0.UIStyledText.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x15E01F1FAE846C71"

	var_13_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_18:SetAlpha(0.8, 0)
	var_13_18:setText("0 / 10", 0)
	var_13_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_18:SetFontSize(18 * _PT)
	var_13_18:SetMinFontSize(18 * _PT)
	var_13_18:SetWordWrap(false)
	var_13_18:SetTracking(-1, 0)
	var_13_18:SetAlignment(2)
	var_13_18:SetShadowAngle(270, 0)
	var_13_18:SetShadowDistance(0.04, 0)
	var_13_18:SetUseLegacyStaticShadowOffset(true)
	var_13_18:SetShadowSpread(0.3, 0)
	var_13_18:SetShadowSize(0.15, 0)
	var_13_18:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 250, 298, 32, 50)
	var_13_2:addElement(var_13_18)

	var_13_2[@x"0x15E01F1FAE846C71"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_0.UIStyledText.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0xE8D83387C7527054"

	var_13_20:SetVisible(false)
	var_13_20:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0x360C59C1D0B64FD5"], 0)
	var_13_20:SetAlpha(0.8, 0)
	var_13_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_13_20:setText("0 / 10", 0)
	var_13_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_20:SetFontSize(18 * _PT)
	var_13_20:SetMinFontSize(18 * _PT)
	var_13_20:SetWordWrap(false)
	var_13_20:SetTracking(-1, 0)
	var_13_20:SetAlignment(2)
	var_13_20:SetShadowAngle(270, 0)
	var_13_20:SetShadowDistance(0.04, 0)
	var_13_20:SetUseLegacyStaticShadowOffset(true)
	var_13_20:SetShadowSpread(0.3, 0)
	var_13_20:SetShadowSize(0.15, 0)
	var_13_20:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_13_20:SetAnchorsAndPosition(0, 1, 0, 1, 250, 298, 72, 90)
	var_13_2:addElement(var_13_20)

	var_13_2[@x"0xE8D83387C7527054"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_0.UIImage.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xA4148C9E8B0608CE"

	var_13_22:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_13_22:SetAlpha(0.8, 0)
	var_13_22:setImage(RegisterMaterial(@a"0x60DCF3A92644EFFF"), 0)
	var_13_22:SetAnchorsAndPosition(0, 1, 0, 1, 6, 70, 18, 82)
	var_13_2:addElement(var_13_22)

	var_13_2[@x"0xA4148C9E8B0608CE"] = var_13_22

	var_0_3(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x9009E4AD0C3E00CA", ScorpionTrophyCollection)
LockTable(_M)
