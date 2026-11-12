modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2607604DE9E0DB34", @x"0xBFD17675C7706CF4")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = ""
	local var_1_1 = 0

	if not CONDITIONS[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x561D939732382D6D"](arg_1_1) then
		var_1_0 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x3AF7A011B3E6BA6F")
	else
		var_1_0 = LeaguePlayUtils[@x"0xF1719A7E96F3D3F5"]("wins", LeaguePlayUtils.Achievements.Progression, "overallStats")
		var_1_1 = LeaguePlayUtils[@x"0x0E49441C7E9AB7A5"]("h_streak", LeaguePlayUtils.Achievements.Progression, "flamestreak", nil, true)
	end

	arg_1_0[@x"0x4A3B9A826BBE7E6B"]:setText(var_1_0)

	if var_1_1 > 0 and var_1_1 <= LeaguePlayUtils[@x"0x108F77734F4F036E"] then
		arg_1_0:SetState(arg_1_1, @x"0x48B18829B65E83E7")
		arg_1_0[@x"0x95F1254373BBD899"]:SetState(arg_1_1, @x"0x4F6A30D8E8906F53" .. var_1_1)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinaryLooping(@a"0x6A52F4A93077E228", 0, 1)
			arg_3_0[@x"0x95F1254373BBD899"]:AnimateSequenceBinaryLooping(@a"0x6A52F4A93077E228", 1, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x48B18829B65E83E7"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x48996F6E7B2A8A21"]:AnimateSequenceBinary(@a"0x6A52F4A93077E228", 2, 1)
			arg_5_0[@x"0x95F1254373BBD899"]:AnimateSequenceBinary(@a"0x6A52F4A93077E228", 3, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GunscreenSATRankedPlay(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)

	var_6_3.id = @x"0x726F70BD48591882"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x26D84472AF914EA6"

	var_6_8:SetRGB(12342016, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x665589C17E9FD3D0"), 0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 512)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x26D84472AF914EA6"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xEACFEF294E59A800"

	var_6_10:SetRGB(12086576, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x6BFEE9147D897A83"), 0)
	var_6_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -111.5, 251.5)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0xEACFEF294E59A800"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xEACFF2294E59AD19"

	var_6_12:SetRGB(12086576, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x6BFEE9147D897A83"), 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 412, 33)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xEACFF2294E59AD19"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_6_14:SetVisible(false)
	var_6_14:SetRGB(0, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x39AD256C9B27AE6D"), 0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 50, 50)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x08A63107B54DCCA6"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_6_16:SetRGB(0, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x57D5B8221D72AA4C"), 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 49, 463, 154, 531)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x48996F6E7B2A8A21"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_2.BuildRegisteredType(@x"0xBFD17675C7706CF4", {
		controllerIndex = var_6_5,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x95F1254373BBD899"

	var_6_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -186, 326)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x95F1254373BBD899"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_1.UIStyledText.new()

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0x4A3B9A826BBE7E6B"

	var_6_20:SetScale(0.3, 0)
	var_6_20:setText("999", 0)
	var_6_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_20:SetFontSize(128 * _PT)
	var_6_20:SetMinFontSize(128 * _PT)
	var_6_20:SetWordWrap(true)
	var_6_20:SetTracking(-2, 0)
	var_6_20:SetAlignment(1)
	var_6_20:SetVerticalAlignment(1)
	var_6_20:SetSmoothShadowEnabled(true)
	var_6_20:SetShadowSmoothSize(0.1)
	var_6_20:SetShadowSmoothIntensity(0.6)
	var_6_20:SetShadowAngle(270, 0)
	var_6_20:SetShadowDistance(0.04, 0)
	var_6_20:SetUseLegacyStaticShadowOffset(true)
	var_6_20:SetShadowRGB(0, 0)
	var_6_20:SetShadowOpacity(0.9, 0)
	var_6_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -184, 184, -7, 126)
	var_6_3:addElement(var_6_20)

	var_6_3[@x"0x4A3B9A826BBE7E6B"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_1.UIStyledText.new()

	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xCE47FDAE950F7ABD"

	var_6_22:SetScale(0.15, 0)
	var_6_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x66BDE6024BCED3BB"), 0)
	var_6_22:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_22:SetFontSize(64 * _PT)
	var_6_22:SetMinFontSize(64 * _PT)
	var_6_22:SetWordWrap(false)
	var_6_22:SetTracking(-2, 0)
	var_6_22:SetAlignment(1)
	var_6_22:SetVerticalAlignment(1)
	var_6_22:SetSmoothShadowEnabled(true)
	var_6_22:SetShadowSmoothSize(0.3)
	var_6_22:SetShadowSmoothIntensity(1)
	var_6_22:SetShadowAngle(270, 0)
	var_6_22:SetShadowDistance(0.04, 0)
	var_6_22:SetUseLegacyStaticShadowOffset(true)
	var_6_22:SetShadowRGB(0, 0)
	var_6_22:SetShadowOpacity(0.8, 0)
	var_6_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -117.5, 117.5, 144, 205)
	var_6_3:addElement(var_6_22)

	var_6_3[@x"0xCE47FDAE950F7ABD"] = var_6_22

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_6_24:SetRGB(0, 0)
	var_6_24:SetAlpha(0.74, 0)
	var_6_24:setImage(RegisterMaterial(@a"0x57D5B8221D72AA4C"), 0)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -321.5, 321.5, -123, 8)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x8F3FC81DFCEB7D35"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_1.UIImage.new()

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0xCE07F1AD70EC5BBA"

	var_6_26:setImage(RegisterMaterial(@a"0x10ACA7B94B955718"), 0)
	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -204, 204, -183, 21)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0xCE07F1AD70EC5BBA"] = var_6_26

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_6_3, var_6_5, arg_6_1)
	var_6_0.AnimateSequence(var_6_3, @x"0x075CB2F53173BD8A")

	return var_6_3
end

MenuBuilder.registerType(@x"0x726F70BD48591882", GunscreenSATRankedPlay)
LockTable(_M)
