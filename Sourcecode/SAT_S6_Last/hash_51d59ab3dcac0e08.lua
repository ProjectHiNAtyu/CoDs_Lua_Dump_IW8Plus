modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1905D61CD42452A4", @x"0xE563E73F12DEA3F3")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 0, 1)
			arg_3_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 1, 11)
			arg_3_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 12, 9)
			arg_3_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 21, 12)
			arg_3_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 33, 3)
			arg_3_0[@x"0xDEBC74A46C5A1AF5"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 36, 1)
			ACTIONS.AnimateSequence(arg_3_0[@x"0xE563E73F12DEA3F3"], @x"0x8935BAF305F374B4")
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 37, 3)
			arg_4_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 40, 8)
			arg_4_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 48, 6)
			arg_4_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 54, 6)
			arg_4_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x51D59AB3DCAC0E08", 60, 2)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			return
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		local function var_1_5(arg_7_0, arg_7_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAB7F38F4347BA71"] = var_1_1,
			[@x"0x30BAF2678F38E968"] = var_1_2,
			[@x"0xBABFBCA570774E4C"] = var_1_3,
			[@x"0xBABFBDA570774FFF"] = var_1_4,
			[@x"0xBABFBEA5707751B2"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 430,
			[@x"0xBABFBDA570774FFF"] = 0,
			[@x"0xBABFBCA570774E4C"] = 0,
			[@x"0x30BAF2678F38E968"] = 320,
			[@x"0xBABFBEA5707751B2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FieldUpgradeNotificationContent(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_8_2.id = @x"0x69C73C7EFE06C747"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_8_6:setImage(RegisterMaterial(@a"0x6B1AD7BEB771774F"), 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xBCA0DAB1C7A00CCF"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_8_8:SetVisible(false)
	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_8:SetZRotation(180, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x75AAD06938F08C8C"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, -12.5, 14.5, -18.5, 78.5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x3B412D752C46D056"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_8_10:SetVisible(false)
	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_10:SetZRotation(180, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x75AAD06938F08C8C"), 0)
	var_8_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, -29.5, -2.5, -18.5, 78.5)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x3B412C752C46CEA3"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x3B412B752C46CCF0"

	var_8_12:SetVisible(false)
	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_12:SetZRotation(180, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x75AAD06938F08C8C"), 0)
	var_8_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, -46.5, -19.5, -18.5, 78.5)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x3B412B752C46CCF0"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIStyledText.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_14:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_8_14:setText("RECON DRONE AVAILABLE", 0)
	var_8_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_14:SetFontSize(20 * _PT)
	var_8_14:SetMinFontSize(20 * _PT)
	var_8_14:SetWordWrap(false)
	var_8_14:SetAlignment(0)
	var_8_14:SetVerticalAlignment(1)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 47, 507, -5, 31)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xFA04F4EF1995407E"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xDEBC74A46C5A1AF5"

	var_8_16:SetVisible(false)
	var_8_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_16:SetAlpha(0.61, 0)
	var_8_16:SetZRotation(180, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x4E8465209D9DF142"), 0)
	var_8_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16:Setup3SliceHorizontalImage(27, 0.3)
	var_8_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 60)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xDEBC74A46C5A1AF5"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.BuildRegisteredType(@x"0xE563E73F12DEA3F3", {
		controllerIndex = var_8_4
	})

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xE563E73F12DEA3F3"

	var_8_18[@x"0x5BE744D5B4983A66"]:SetAlpha(0, 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 197, 297, 64, 164)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0xE563E73F12DEA3F3"] = var_8_18

	return var_8_2
end

MenuBuilder.registerType(@x"0x69C73C7EFE06C747", FieldUpgradeNotificationContent)
LockTable(_M)
