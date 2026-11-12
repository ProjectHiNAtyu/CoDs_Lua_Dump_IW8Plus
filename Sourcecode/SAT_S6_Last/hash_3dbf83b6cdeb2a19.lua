modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x6904E54139E44141"]:AnimateSequenceBinaryLooping(@a"0x3DBF83B6CDEB2A19", 0, 12)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x3DBF83B6CDEB2A19", 12, 3)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x3DBF83B6CDEB2A19", 15, 3)
			arg_3_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinary(@a"0x3DBF83B6CDEB2A19", 18, 2)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x3DBF83B6CDEB2A19", 20, 6)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinaryLooping(@a"0x3DBF83B6CDEB2A19", 26, 6)
			arg_4_0[@x"0x6904E54139E44141"]:AnimateSequenceBinaryLooping(@a"0x3DBF83B6CDEB2A19", 32, 12)
			arg_4_0[@x"0x5DC66D5F7F2D25D7"]:AnimateSequenceBinaryLooping(@a"0x3DBF83B6CDEB2A19", 44, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xF622F81FDFFA8D73"] = var_1_1,
			[@x"0x84E5BBD657F95C74"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 8200,
			[@x"0xDEF6C3AB55C07BEF"] = 8200
		}
	end
}

function StoreMyBundlesButtonHint(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 36, 0, 54)

	var_5_3.id = @x"0x81E640D801011358"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xBB5D23BE9392F456"

	var_5_7:SetScale(0, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x67FB2921D142F00E"), 0)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xBB5D23BE9392F456"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x48996F6E7B2A8A21"

	var_5_9:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_5_9:SetAlpha(0.16, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.multiply)
	var_5_9:SetAnchorsAndPosition(1, 0, 0, 0, -1, 20, 0, 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x48996F6E7B2A8A21"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_11:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E6E1E4153EEF"], 0)
	var_5_11:SetAlpha(0.8, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x311B64BE89F15F49"), 0)
	var_5_11:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_11:Setup9SliceImage(8, 24, 0.5, 0.5)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIImage.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_5_13:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E6E1E4153EEF"], 0)
	var_5_13:SetAlpha(0.6, 0)
	var_5_13:setImage(RegisterMaterial(@a"0x20291CFD82D9337B"), 0)
	var_5_13:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_13:Setup9SliceImage(8, 24, 0.5, 0.5)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0xAB08095720360577"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIImage.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0x6904E54139E44141"

	var_5_15:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_5_15:SetAlpha(0.8, 0)
	var_5_15:setImage(RegisterMaterial(@a"0x05B92B01CD00B4BD"), 0)
	var_5_15:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_5_15:SetMask(var_5_3[@x"0xBB5D23BE9392F456"])
	var_5_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -82, -18, -32, 32)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0x6904E54139E44141"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIStyledText.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x5DC66D5F7F2D25D7"

	var_5_17:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_5_17:setText("", 0)
	var_5_17:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_17:SetFontSize(18 * _PT)
	var_5_17:SetMinFontSize(18 * _PT)
	var_5_17:SetWordWrap(false)
	var_5_17:SetAlignment(1)
	var_5_17:SetVerticalAlignment(1)
	var_5_17:SetTintFontIcons(true)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -16, 16, -12, 12)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x5DC66D5F7F2D25D7"] = var_5_17

	var_5_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_6_0, arg_6_1)
		if not arg_6_1.controller then
			local var_6_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_6_0, @x"0xF622F81FDFFA8D73")
	end)
	var_5_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_1.controller then
			local var_7_0 = var_5_5
		end

		var_5_0.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
	end)
	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	return var_5_3
end

MenuBuilder.registerType(@x"0x81E640D801011358", StoreMyBundlesButtonHint)
LockTable(_M)
