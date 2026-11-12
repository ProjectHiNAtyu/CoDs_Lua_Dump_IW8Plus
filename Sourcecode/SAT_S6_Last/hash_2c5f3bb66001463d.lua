modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0xC5F4C12FBC1FE6D3"]

	if not CONDITIONS[@x"0x138289D881145E5B"]() and _DataSources[@x"0x08A94A07B5502CF8"][@x"0x8B49AFF0B6F12261"][@x"0x3EA32CF32011BD59"]:GetValue(arg_1_1) == MP[@x"0xED7127FB21C970FB"].OVERMATCHED then
		STREAMING[@x"0xA639652722C2F11A"](arg_1_1, arg_1_0, @x"0x353ED6C9347D0238")

		arg_1_0[@x"0x1245F93335F521A4"] = true
		arg_1_0[@x"0x40FC9C5A938DECA6"] = true
	end

	arg_1_0[@x"0xCA45058226EECF85"] = function(arg_2_0)
		local var_2_0 = var_1_0:GetValue(arg_1_1)

		if arg_2_0[@x"0x40FC9C5A938DECA6"] then
			if arg_2_0[@x"0x1245F93335F521A4"] then
				var_2_0 = math.floor(var_2_0 / Dvar[@x"0x2EDCFC612B39E0C0"](@d"0xE24DEFA0FB8D1C31", 2))
			else
				arg_2_0[@x"0x35AF2C221E389D4E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AD69405C3A04904"))
			end
		end

		arg_2_0[@x"0xFEC469B700A0A0B5"]:setText(Engine[@x"0x07D3158A9539A355"](tostring(var_2_0)))
	end

	local var_1_1 = arg_1_0

	arg_1_0[@x"0xCA45058226EECF85"](var_1_1)
end

local function var_0_1(arg_3_0)
	if arg_3_0[@x"0x1245F93335F521A4"] then
		arg_3_0[@x"0x1245F93335F521A4"] = false

		local var_3_0 = arg_3_0

		arg_3_0[@x"0xCA45058226EECF85"](var_3_0)
		ACTIONS.AnimateSequence(arg_3_0, @x"0x631C7399F67F5F2B")
	end
end

local function var_0_2(arg_4_0)
	if arg_4_0[@x"0x1245F93335F521A4"] then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x9F627AFF231C9AB9")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x088E3A07B5394A10"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 0, 6)
			arg_7_0[@x"0x35AF2C221E389D4E"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 6, 2)
			arg_7_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 8, 3)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x1604511CF699477F"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 11, 7)
			arg_8_0[@x"0x83B4312F3B43C532"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 18, 7)
			arg_8_0[@x"0xFEC469B700A0A0B5"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 25, 4)
			arg_8_0[@x"0x804D470ED81AD472"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 29, 9)
			arg_8_0[@x"0x804D460ED81AD2BF"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 38, 9)
			arg_8_0[@x"0x088E3A07B5394A10"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 47, 5)
			arg_8_0[@x"0x35AF2C221E389D4E"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 52, 3)
			arg_8_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 55, 2)
			arg_8_0[@x"0x35AF2C221E389D4E"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x2C5F3BB66001463D", 57, 9)
			arg_8_0[@x"0x35AF2C221E389D4E"][@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(49, 0.39)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x9F627AFF231C9AB9"] = var_5_1,
			[@x"0x631C7399F67F5F2B"] = var_5_2,
			[@x"0xDB220A36A87F2C7E"] = var_5_3
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9F627AFF231C9AB9"] = 400,
			[@x"0xDB220A36A87F2C7E"] = 0,
			[@x"0x631C7399F67F5F2B"] = 1500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
		arg_5_0[@x"0x225D5036ABFE6201"] = {
			[@x"0x9F627AFF231C9AB9"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_10_0)
					var_0_1(arg_10_0)
				end
			},
			[@x"0xDB220A36A87F2C7E"] = {
				[@x"0x9508C1E23680ECE7"] = function(arg_11_0)
					var_0_2(arg_11_0)
				end
			}
		}
	end
}

function RoundEndMatchBonus(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 112)

	var_12_2.id = @x"0x353ED6C9347D0238"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x07BCEF215AA6EAFB"

	var_12_6:SetAlpha(0.15, 0)
	var_12_6:setImage(RegisterMaterial(@a"0x78117D07CBCE1082"), 0)
	var_12_6:SetFixedAspectRatioImage(true)
	var_12_6:SetFixedAspectRatioImageNoTile(true)
	var_12_6:SetUseRelativeUVOffset(true)
	var_12_6:SetVOffset(-0.5)
	var_12_6:SetUVScale(0.3)
	var_12_6:SetAlignment(1)
	var_12_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -284, 284, -9, 119)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x07BCEF215AA6EAFB"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0xA9568C2DDFE55A5C"

	var_12_8:SetAlpha(0.25, 0)
	var_12_8:setImage(RegisterMaterial(@a"0x680F0D2793673458"), 0)
	var_12_8:SetFixedAspectRatioImageNoTile(true)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -123, 123, -7, -6)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0xA9568C2DDFE55A5C"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_0.UIImage.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x1604511CF699477F"

	var_12_10:SetVisible(false)
	var_12_10:setImage(RegisterMaterial(@a"0x32CDC46B03579BC3"), 0)
	var_12_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -86.5, 86.5, -42.63, 0.38)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x1604511CF699477F"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_0.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x83B4312F3B43C532"

	var_12_12:SetVisible(false)
	var_12_12:SetScale({
		-2,
		0
	}, 0)
	var_12_12:setImage(RegisterMaterial(@a"0x32CDC46B03579BC3"), 0)
	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -86.5, 86.5, -42.63, 0.38)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x83B4312F3B43C532"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_0.UIStyledText.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xFEC469B700A0A0B5"

	var_12_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_12_14:setText("0", 0)
	var_12_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_14:SetFontSize(44 * _PT)
	var_12_14:SetMinFontSize(44 * _PT)
	var_12_14:SetWordWrap(true)
	var_12_14:SetAlignment(1)
	var_12_14:SetSmoothShadowEnabled(true)
	var_12_14:SetShadowSmoothSize(0.2)
	var_12_14:SetShadowRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_14:SetShadowOpacity(0.2, 0)
	var_12_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 39, 109)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0xFEC469B700A0A0B5"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_0.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x804D470ED81AD472"

	var_12_16:SetVisible(false)
	var_12_16:SetRGB(16772555, 0)
	var_12_16:setImage(RegisterMaterial(@a"0x40EE96F044AB9A09"), 0)
	var_12_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -185, 42, -43.13, -36.13)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0x804D470ED81AD472"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_0.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x804D460ED81AD2BF"

	var_12_18:SetVisible(false)
	var_12_18:SetRGB(16772555, 0)
	var_12_18:setImage(RegisterMaterial(@a"0x40EE96F044AB9A09"), 0)
	var_12_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 152, -6.13, 0.88)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0x804D460ED81AD2BF"] = var_12_18

	local var_12_19
	local var_12_20 = var_12_0.UIImage.new()

	var_12_20[@x"0x08B72E07B55C3AC0"] = @x"0x088E3A07B5394A10"

	var_12_20:SetScale(0.4, 0)
	var_12_20:setImage(RegisterMaterial(@a"0x2418B932211AF8E6"), 0)
	var_12_20:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -35, 35, -56, 14)
	var_12_2:addElement(var_12_20)

	var_12_2[@x"0x088E3A07B5394A10"] = var_12_20

	local var_12_21
	local var_12_22 = var_12_0.UIText.new()

	var_12_22[@x"0x08B72E07B55C3AC0"] = @x"0x35AF2C221E389D4E"

	var_12_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_22:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x34F37917104228D0")), 0)
	var_12_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_22:SetFontSize(44 * _PT)
	var_12_22:SetMinFontSize(18 * _PT)
	var_12_22:SetWordWrap(false)
	var_12_22:SetAlignment(1)
	var_12_22:SetBackingType(2)

	var_12_22[@x"0xE5328A3EAA342CE5"] = var_12_0.UIImage.new()

	var_12_22[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x0C512554298F5AB0"], 0)
	var_12_22[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_12_22[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_12_22[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_12_22:SetBackingLeftPadding(42)
	var_12_22:SetBackingTopPadding(-4)
	var_12_22:SetBackingRightPadding(23)
	var_12_22:SetBackingBottomPadding(1)
	var_12_22[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_12_22:SetRenderChildrenFirst(true)
	var_12_22:addElement(var_12_22[@x"0xE5328A3EAA342CE5"])
	var_12_22:SetBackingElementFitText(1, 148)
	var_12_22:SetBackingIgnoreParentColor(true)
	var_12_22:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -74, 74, -37, -7)
	var_12_2:addElement(var_12_22)

	var_12_2[@x"0x35AF2C221E389D4E"] = var_12_22

	local var_12_23
	local var_12_24 = var_12_0.UIImage.new()

	var_12_24[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_12_24:SetRGB(12905727, 0)
	var_12_24:SetAlpha(0, 0)
	var_12_24:setImage(RegisterMaterial(@a"0x722428F93F2208A3"), 0)
	var_12_24:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -200.5, 200.5, -117, 73)
	var_12_2:addElement(var_12_24)

	var_12_2[@x"0x17C89BA986166CF7"] = var_12_24

	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x353ED6C9347D0238", RoundEndMatchBonus)
LockTable(_M)
