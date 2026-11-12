modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 0, 11)
			arg_3_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 11, 9)
			arg_3_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 20, 12)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 32, 8)
			arg_4_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 40, 6)
			arg_4_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 46, 6)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 52, 1)
			arg_5_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 53, 1)
			arg_5_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 54, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 55, 1)
			arg_6_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 56, 1)
			arg_6_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 57, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3B412D752C46D056"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 58, 1)
			arg_7_0[@x"0x3B412C752C46CEA3"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 59, 1)
			arg_7_0[@x"0x3B412B752C46CCF0"]:AnimateSequenceBinary(@a"0x5502A98498E44E67", 60, 1)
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
			[@x"0x30BAF2678F38E968"] = 160,
			[@x"0xBABFBEA5707751B2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FieldUpgradeParkedSplash(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 60)

	var_8_2.id = @x"0xB1E8198799E0F9BF"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIImage.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x3B412D752C46D056"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_6:SetZRotation(180, 0)
	var_8_6:setImage(RegisterMaterial(@a"0x75AAD06938F08C8C"), 0)
	var_8_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, -12.5, 14.5, -18.5, 78.5)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x3B412D752C46D056"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x3B412C752C46CEA3"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_8:SetZRotation(180, 0)
	var_8_8:setImage(RegisterMaterial(@a"0x75AAD06938F08C8C"), 0)
	var_8_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, -29.5, -2.5, -18.5, 78.5)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x3B412C752C46CEA3"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x3B412B752C46CCF0"

	var_8_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_10:SetZRotation(180, 0)
	var_8_10:setImage(RegisterMaterial(@a"0x75AAD06938F08C8C"), 0)
	var_8_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, -46.5, -19.5, -18.5, 78.5)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x3B412B752C46CCF0"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIStyledText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_8_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_12:SetAlpha(0, 0)
	var_8_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_12:setText("RECON DRONE AVAILABLE", 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_12:SetFontSize(36 * _PT)
	var_8_12:SetMinFontSize(36 * _PT)
	var_8_12:SetWordWrap(false)
	var_8_12:SetTracking(-2, 0)
	var_8_12:SetAlignment(0)
	var_8_12:SetVerticalAlignment(1)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 33, 493, 13, 49)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xFA04F4EF1995407E"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xD454FA641D1B8025"

	var_8_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_14:SetZRotation(180, 0)
	var_8_14:SetPixelGridEnabled(true)
	var_8_14:SetPixelGridContrast(0.5, 0)
	var_8_14:SetPixelGridBlockWidth(255, 0)
	var_8_14:SetPixelGridBlockHeight(2, 0)
	var_8_14:SetPixelGridGutterWidth(1, 0)
	var_8_14:SetPixelGridGutterHeight(1, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x4E8465209D9DF142"), 0)
	var_8_14:Setup3SliceHorizontalImage(27, 0.3)
	var_8_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 60)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0xD454FA641D1B8025"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xDEBC74A46C5A1AF5"

	var_8_16:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_8_16:SetAlpha(0.75, 0)
	var_8_16:SetZRotation(180, 0)
	var_8_16:SetPixelGridEnabled(true)
	var_8_16:SetPixelGridContrast(0.5, 0)
	var_8_16:SetPixelGridBlockWidth(255, 0)
	var_8_16:SetPixelGridBlockHeight(2, 0)
	var_8_16:SetPixelGridGutterWidth(1, 0)
	var_8_16:SetPixelGridGutterHeight(1, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x4E8465209D9DF142"), 0)
	var_8_16:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_16:Setup3SliceHorizontalImage(27, 0.3)
	var_8_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 60)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xDEBC74A46C5A1AF5"] = var_8_16

	return var_8_2
end

MenuBuilder.registerType(@x"0xB1E8198799E0F9BF", FieldUpgradeParkedSplash)
LockTable(_M)
