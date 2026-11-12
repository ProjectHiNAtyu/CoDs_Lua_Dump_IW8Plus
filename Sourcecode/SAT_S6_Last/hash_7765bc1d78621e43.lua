modulexhash(..., package.seeall)

function GlobalPlayerPrompt(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new()

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 54)

	var_1_2.id = @x"0x672F6346106318CD"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5
	local var_1_6 = var_1_0.UIImage.new()

	var_1_6[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_1_6:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_6:SetAlpha(0.45, 0)
	var_1_6:setImage(RegisterMaterial(@a"0x40C2BD96B0D97963"), 0)
	var_1_6:SetAnchorsAndPosition(-0.275, -0.275, -0.71, 0, 0, 0, 0, 0)
	var_1_2:addElement(var_1_6)

	var_1_2[@x"0xA4A1027212BB6FBC"] = var_1_6

	local var_1_7
	local var_1_8 = var_1_0.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0x968413940407E49E"

	var_1_8:setImage(RegisterMaterial(@a"0x472724D9D178EE33"), 0)
	var_1_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -23, 23, -114, 0)
	var_1_2:addElement(var_1_8)

	var_1_2[@x"0x968413940407E49E"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_0.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x185E61D0B767240E"

	var_1_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_1_10:SetAlpha(0.85, 0)
	var_1_10:SetVerticalPivot(0)
	var_1_10:setImage(RegisterMaterial(@a"0x53FAEAED6692EEA9"), 0)
	var_1_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_10:SetFixedAspectRatioImage(true)
	var_1_10:SetUseRelativeUVOffset(true)
	var_1_10:SetUVScale(0.35)
	var_1_10:SetAlignment(1)
	var_1_10:SetVerticalAlignment(1)
	var_1_10:SetMask(var_1_2[@x"0x968413940407E49E"])
	var_1_10:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -22, 22, -102, 0)
	var_1_2:addElement(var_1_10)

	var_1_2[@x"0x185E61D0B767240E"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_0.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xD614DF9537F60277"

	var_1_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_12:SetAlpha(0.8, 0)
	var_1_12:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_1_12:Setup3SliceHorizontalImage(8, 0.3)
	var_1_12:SetAnchorsAndPosition(-0.125, -0.125, 1, 0, 0, 0, -11, 9)
	var_1_2:addElement(var_1_12)

	var_1_2[@x"0xD614DF9537F60277"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_0.UIImage.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xDD1CE2DEE58BBA7D"

	var_1_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_1_14:SetAlpha(0.8, 0)
	var_1_14:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_1_14:Setup3SliceHorizontalImage(8, 0.3)
	var_1_14:SetAnchorsAndPosition(-0.125, -0.125, 1, 0, 0, 0, -11, 9)
	var_1_2:addElement(var_1_14)

	var_1_2[@x"0xDD1CE2DEE58BBA7D"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_0.UIImage.new()

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_1_16:SetVisible(false)
	var_1_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_1_16:SetAlpha(0.16, 0)
	var_1_16:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_1_16:SetBlendMode(BLEND_MODE.multiply)
	var_1_16:SetAnchorsAndPosition(1, 0, 0, 0, -1, 20, 0, 0)
	var_1_2:addElement(var_1_16)

	var_1_2[@x"0x48996F6E7B2A8A21"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_0.UIImage.new()

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_1_18:SetVisible(false)
	var_1_18:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x18EB4B4153DC7DAF"], 0)
	var_1_18:SetAlpha(0.24, 0)
	var_1_18:setImage(RegisterMaterial(@a"0x311B64BE89F15F49"), 0)
	var_1_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_18:Setup9SliceImage(8, 24, 0.5, 0.5)
	var_1_2:addElement(var_1_18)

	var_1_2[@x"0x8F3FC81DFCEB7D35"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_0.UIImage.new()

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_1_20:SetVisible(false)
	var_1_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x118830415009E4C4"], 0)
	var_1_20:SetAlpha(0.95, 0)
	var_1_20:setImage(RegisterMaterial(@a"0x311B64BE89F15F49"), 0)
	var_1_20:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_20:Setup9SliceImage(8, 24, 0.5, 0.5)
	var_1_2:addElement(var_1_20)

	var_1_2[@x"0x5CB272120B109463"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_0.UIImage.new()

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_1_22:SetVisible(false)
	var_1_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_1_22:SetAlpha(0.6, 0)
	var_1_22:setImage(RegisterMaterial(@a"0x20291CFD82D9337B"), 0)
	var_1_22:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_1_22:Setup9SliceImage(8, 24, 0.5, 0.5)
	var_1_2:addElement(var_1_22)

	var_1_2[@x"0xAB08095720360577"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_0.UIStyledText.new()

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_1_24:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_24:SetAlpha(0.8, 0)
	var_1_24:setText("", 0)
	var_1_24:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_24:SetFontSize(20 * _PT)
	var_1_24:SetMinFontSize(20 * _PT)
	var_1_24:SetWordWrap(false)
	var_1_24:SetAlignment(1)
	var_1_24:SetVerticalAlignment(1)
	var_1_24:SetTintFontIcons(true)
	var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -12, 12)
	var_1_2:addElement(var_1_24)

	var_1_2[@x"0x5DC66D5F7F2D25D7"] = var_1_24

	return var_1_2
end

MenuBuilder.registerType(@x"0x672F6346106318CD", GlobalPlayerPrompt)
LockTable(_M)
