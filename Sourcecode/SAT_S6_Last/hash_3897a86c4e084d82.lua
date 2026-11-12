modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x121538531123EF0F", @x"0xA707A4CC69EFA0A3")
requireUnlessHotload(@a"0x62D3C67579E421A5", @x"0xE727D406A5295358")
requireUnlessHotload(@a"0x05B2D842A0E0ADAE", @x"0x6E403A230C713AAA")
requireUnlessHotload(@a"0x5F32DEB03F59923C", @x"0xDBEBCECE0F986640")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDA1836FE1DE67417"]:AnimateSequenceBinary(@a"0x3897A86C4E084D82", 0, 1)
			arg_4_0[@x"0xE3476F5C2F9A953E"]:AnimateSequenceBinary(@a"0x3897A86C4E084D82", 1, 1)
			arg_4_0[@x"0xDB723F43D106721A"]:AnimateSequenceBinary(@a"0x3897A86C4E084D82", 2, 1)
			arg_4_0[@x"0x98F9E60FFCC4060B"]:AnimateSequenceBinary(@a"0x3897A86C4E084D82", 3, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDB723F43D106721A"]:AnimateSequenceBinary(@a"0x3897A86C4E084D82", 4, 1)
			arg_5_0[@x"0x98F9E60FFCC4060B"]:AnimateSequenceBinary(@a"0x3897A86C4E084D82", 5, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xE5DAAA6B5F18483A"] = var_2_1,
			[@x"0xD8AFD92D235379F0"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD8AFD92D235379F0"] = 0,
			[@x"0xE5DAAA6B5F18483A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WeaponStatsWithDetails(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_2.BuildRegisteredType(@x"0xA707A4CC69EFA0A3", arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 396, 0, 127)

	var_6_3.id = @x"0xB8372E090ABC044E"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0x597C0A74245D92FF"] = true

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6 = @x"0x94C2231F2B1717EB"

	if arg_6_1[@x"0x94C2231F2B1717EB"] == nil then
		-- block empty
	end

	arg_6_1[var_6_6] = arg_6_1[@x"0x94C2231F2B1717EB"] or false

	local var_6_7
	local var_6_8 = var_6_1.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xDA1836FE1DE67417"

	var_6_8:SetVisible(false)
	var_6_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:setText("30/60", 0)
	var_6_8:SetFontStyle(FONT_STYLES[@x"0xB8D48C1C4279DC2C"])
	var_6_8:SetWordWrap(true)
	var_6_8:SetTracking(2, 0)
	var_6_8:SetAlignment(0)
	var_6_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 197, 372, -35, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xDA1836FE1DE67417"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xE3476F5C2F9A953E"

	var_6_10:SetVisible(false)
	var_6_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5272A987FBAE3ACD"), 0)
	var_6_10:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_10:SetFontSize(16 * _PT)
	var_6_10:SetMinFontSize(16 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetTracking(1, 0)
	var_6_10:SetAlignment(0)
	var_6_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 55, 185, -20, 0)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xE3476F5C2F9A953E"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIStyledText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xDB723F43D106721A"

	var_6_12:SetVisible(false)
	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:setText("AR/LMG", 0)
	var_6_12:SetFontStyle(FONT_STYLES[@x"0xB8D48C1C4279DC2C"])
	var_6_12:SetWordWrap(true)
	var_6_12:SetTracking(2, 0)
	var_6_12:SetAlignment(0)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 210, 384, 142, 182)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xDB723F43D106721A"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIStyledText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x98F9E60FFCC4060B"

	var_6_14:SetVisible(false)
	var_6_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_6_14:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A8FBF2889224863"), 0)
	var_6_14:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_14:SetFontSize(16 * _PT)
	var_6_14:SetMinFontSize(16 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetTracking(1, 0)
	var_6_14:SetAlignment(0)
	var_6_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 55.5, 184.5, 153.5, 171.5)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x98F9E60FFCC4060B"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIVerticalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0xEE639CAD45B1994C"] = var_6_16
	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xEE639CAD45B1994C"

	var_6_16:SetAlignment(0)
	var_6_16:SetVerticalAlignment(0)
	var_6_16:SetAnchorsAndPosition(0, 0, 0, 1, 19, 19, 0, 127)
	var_6_3:addElement(var_6_16)

	var_6_16[@x"0xE727D406A5295358"] = var_6_2.BuildRegisteredType(@x"0xE727D406A5295358", {
		controllerIndex = var_6_5
	})
	var_6_16[@x"0xE727D406A5295358"][@x"0x08B72E07B55C3AC0"] = @x"0xD3E26FC2500561C3"

	var_6_16[@x"0xE727D406A5295358"]:SetAnchorsAndPosition(0, 0, 0, 1, 20, -20, 0, 103)

	var_6_3[@x"0xE727D406A5295358"] = var_6_16[@x"0xE727D406A5295358"]

	var_6_16:addElement(var_6_16[@x"0xE727D406A5295358"])

	local var_6_17
	local var_6_18 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_16[@x"0x8B45D4866C3408E3"] = var_6_18
	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x99B865EEE1FB6898"

	var_6_18:SetAlignment(0)
	var_6_18:SetVerticalAlignment(0)
	var_6_18:SetAnchorsAndPosition(0, 0, 1, 0, 25, -25, 0, 24)
	var_6_18:SetSpacing(50)

	var_6_18[@x"0x6E403A230C713AAA"] = var_6_2.BuildRegisteredType(@x"0x6E403A230C713AAA", {
		controllerIndex = var_6_5
	})
	var_6_18[@x"0x6E403A230C713AAA"][@x"0x08B72E07B55C3AC0"] = @x"0xF954DE95E50C6F0F"

	var_6_18[@x"0x6E403A230C713AAA"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 24)

	var_6_3[@x"0x6E403A230C713AAA"] = var_6_18[@x"0x6E403A230C713AAA"]

	var_6_18:addElement(var_6_18[@x"0x6E403A230C713AAA"])

	var_6_18[@x"0xB42D6429FCE7D8C3"] = var_6_2.BuildRegisteredType(@x"0xDBEBCECE0F986640", {
		controllerIndex = var_6_5
	})
	var_6_18[@x"0xB42D6429FCE7D8C3"][@x"0x08B72E07B55C3AC0"] = @x"0x78036313FE5749BE"

	var_6_18[@x"0xB42D6429FCE7D8C3"]:SetHorizontalPivot(2)
	var_6_18[@x"0xB42D6429FCE7D8C3"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 360, 0, 24)

	var_6_3[@x"0xB42D6429FCE7D8C3"] = var_6_18[@x"0xB42D6429FCE7D8C3"]

	var_6_18:addElement(var_6_18[@x"0xB42D6429FCE7D8C3"])

	var_6_3[@x"0x8B45D4866C3408E3"] = var_6_18

	var_6_16:addElement(var_6_18)
	var_6_1.UIElement.ValidateAnimationState(var_6_3)

	if not CONDITIONS[@x"0x87C55A9D9B28066B"]() then
		var_6_0[@x"0x790D6632598672B9"](var_6_3[@x"0xEE639CAD45B1994C"][@x"0x8B45D4866C3408E3"][@x"0xB42D6429FCE7D8C3"], 75, 0)
	end

	local function var_6_19()
		if WEAPON[@x"0xD5E0681CEBA608A2"](var_6_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]) then
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0x6E403A230C713AAA"])
			var_6_0[@x"0x6E4CCD88138CAB7F"](var_6_3[@x"0xB42D6429FCE7D8C3"])
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0x41CBD901B87FABB6"][@x"0xF5E2F4190CE482DE"][@x"0x8C58F68F1B37DD22"][@x"0xC4FC70273C2F185E"]:AddSubscriber(var_6_3, var_6_5, var_6_19)
	var_0_0(var_6_3, var_6_5, arg_6_1)

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_6_0[@x"0x33C7F5892BE16333"](var_6_3[@x"0xDA1836FE1DE67417"], 18)
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0xB8372E090ABC044E", WeaponStatsWithDetails)
LockTable(_M)
