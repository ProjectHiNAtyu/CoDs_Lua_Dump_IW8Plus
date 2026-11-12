modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 0, 1)
			arg_3_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 1, 1)
			arg_3_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 2, 1)
			arg_3_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 3, 1)
			arg_3_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 4, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 6, 1)
			arg_4_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 7, 1)
			arg_4_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 8, 3)
			arg_4_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 11, 3)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 14, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 16, 1)
			arg_5_0[@x"0x185E61D0B767240E"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 17, 1)
			arg_5_0[@x"0xD614DF9537F60277"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 18, 3)
			arg_5_0[@x"0xDD1CE2DEE58BBA7D"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 21, 1)
			arg_5_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x0EF52061EA114AB0", 22, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x84E5BBD657F95C74"] = var_1_1,
			[@x"0xF622F81FDFFA8D73"] = var_1_2,
			[@x"0xD88DC9F189D6DDE3"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xD88DC9F189D6DDE3"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BenchmarkZoneDetailsTab(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIButton.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 85)

	var_6_3.id = @x"0xF5E5203CD069B817"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_6_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_8:SetAlpha(0, 0)
	var_6_8:SetVerticalPivot(0)
	var_6_8:SetScale({
		-0.2,
		0.52
	}, 0)
	var_6_8:setImage(RegisterMaterial(@a"0x0B85137ECA522A79"), 0)
	var_6_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_8:SetFixedAspectRatioImage(true)
	var_6_8:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_6_8:SetFixedAspectRatioImageNoTile(true)
	var_6_8:SetUseRelativeUVOffset(true)
	var_6_8:SetVOffset(0.3)
	var_6_8:SetAlignment(1)
	var_6_8:SetVerticalAlignment(1)
	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, -19, 19, -73, -67)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xA4A1027212BB6FBC"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_6_10:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_6_10:SetAnchorsAndPosition(0, 0, 0, 0, 22, -22, -49, -1)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x968413940407E49E"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_6_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_6_12:SetAlpha(0, 0)
	var_6_12:SetVerticalPivot(0)
	var_6_12:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_6_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_12:SetFixedAspectRatioImage(true)
	var_6_12:SetUseRelativeUVOffset(true)
	var_6_12:SetUVScale(0.35)
	var_6_12:SetAlignment(1)
	var_6_12:SetVerticalAlignment(1)
	var_6_12:SetMask(var_6_3[@x"0x968413940407E49E"])
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -41, -19)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x185E61D0B767240E"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xD614DF9537F60277"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_14:SetAlpha(0, 0)
	var_6_14:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_6_14:Setup3SliceHorizontalImage(8, 0.3)
	var_6_14:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -32, -12)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xD614DF9537F60277"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xDD1CE2DEE58BBA7D"

	var_6_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_6_16:SetAlpha(0, 0)
	var_6_16:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_6_16:Setup3SliceHorizontalImage(8, 0.3)
	var_6_16:SetAnchorsAndPosition(0, 0, 1, 0, 3, -3, -32, -12)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xDD1CE2DEE58BBA7D"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIStyledText.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_6_18:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_18:SetFontSize(20 * _PT)
	var_6_18:SetMinFontSize(20 * _PT)
	var_6_18:SetWordWrap(false)
	var_6_18:SetAlignment(1)
	var_6_18:SetVerticalAlignment(1)
	var_6_18:SetTintFontIcons(true)
	var_6_18:SetAutoScroll(1)
	var_6_18:SetAutoScrollStyle(1)
	var_6_18:SetStartupDelay(2000)
	var_6_18:SetLineHoldTime(400)
	var_6_18:SetAnimMoveTime(150)
	var_6_18:SetAnimMoveSpeed(2000)
	var_6_18:SetEndDelay(2000)
	var_6_18:SetCrossfadeTime(250)
	var_6_18:SetFadeInTime(300)
	var_6_18:SetFadeOutTime(300)
	var_6_18:SetScrollOnParentFocus(true)
	var_6_18:SetBackingType(2)

	var_6_18[@x"0xE5328A3EAA342CE5"] = var_6_1.UIImage.new()

	var_6_18[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_6_18[@x"0xE5328A3EAA342CE5"]:SetAlpha(0, 0)
	var_6_18[@x"0xE5328A3EAA342CE5"]:SetScale(0, 0)
	var_6_18[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x248DD31EE5538612"), 0)
	var_6_18[@x"0xE5328A3EAA342CE5"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_6_18[@x"0xE5328A3EAA342CE5"]:SetFixedAspectRatioImageNoTile(true)
	var_6_18[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_6_18:SetRenderChildrenFirst(true)
	var_6_18:addElement(var_6_18[@x"0xE5328A3EAA342CE5"])
	var_6_18:SetBackingElementFitText(0, 0)
	var_6_18:SetBackingIgnoreParentColor(true)
	var_6_18:SetShadowRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_6_18:SetShadowOpacity(0, 0)
	var_6_18:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -16, 16)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_18

	var_6_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_7_0, @x"0xF622F81FDFFA8D73")
	end)
	var_6_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_8_0, @x"0x84E5BBD657F95C74")
	end)
	var_6_3:addEventHandler(@x"0xE7D6F599850E4B5C", function(arg_9_0, arg_9_1)
		if not arg_9_1.controller then
			local var_9_0 = var_6_5
		end

		var_6_0.AnimateSequence(arg_9_0, @x"0xD88DC9F189D6DDE3")
	end)

	local function var_6_19(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(ToUpperCase(arg_10_0))
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_18, function(arg_11_0)
		return arg_11_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_19)

	return var_6_3
end

MenuBuilder.registerType(@x"0xF5E5203CD069B817", BenchmarkZoneDetailsTab)
LockTable(_M)
