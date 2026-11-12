modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 0, 1)
			arg_2_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 1, 1)
			arg_2_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 2, 1)
			arg_2_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 3, 1)
			arg_2_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 4, 1)
			arg_2_0[@x"0x77F1092455A9DBB7"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 5, 1)
			arg_2_0[@x"0xED20D5F83F8D6BC9"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 6, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 7, 2)
			arg_3_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 9, 2)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 11, 2)
			arg_3_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 13, 2)
			arg_3_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 15, 2)
			arg_3_0[@x"0x77F1092455A9DBB7"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 17, 2)
			arg_3_0[@x"0xED20D5F83F8D6BC9"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 19, 2)
		end

		arg_1_0[@x"0x8F3FC81DFCEB7D35"]:RegisterAnimationSequence(@x"0x46DC5F18E28E25BC", {
			1,
			0,
			0,
			3,
			{
				-1,
				0
			},
			0,
			3,
			0,
			200,
			1,
			1,
			500
		})

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 21, 2)
			arg_4_0[@x"0xFF5F0F7797F0131A"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 23, 2)
			arg_4_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequence(@x"0x46DC5F18E28E25BC")
			arg_4_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 25, 3)
			arg_4_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 28, 3)
			arg_4_0[@x"0x77F1092455A9DBB7"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 31, 2)
			arg_4_0[@x"0xED20D5F83F8D6BC9"]:AnimateSequenceBinary(@a"0x442F661A555BC7B7", 33, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x736411CC9B3AA58D"] = var_1_1,
			[@x"0x46DC5F18E28E25BC"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 500,
			[@x"0x46DC5F18E28E25BC"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AugmentResearchCompleteSplash(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 200)

	var_5_3.id = @x"0xF05CE4EF9AE36B41"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_5_7:SetRGB(10542004, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x5FA43C917C70C318"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.screen)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -365, 365, -128, 168)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xA4A1027212BB6FBC"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0xFF5F0F7797F0131A"

	var_5_9:SetAlpha(0.65, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.multiply)
	var_5_9:Setup3SliceHorizontalImage(157, 0.3)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 3.5, 83.5)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0xFF5F0F7797F0131A"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_5_11:SetRGB(11261881, 0)
	var_5_11:setImage(RegisterMaterial(@a"0x1F1469E56F723667"), 0)
	var_5_11:SetBlendMode(BLEND_MODE.screen)
	var_5_11:Setup3SliceHorizontalImage(157, 0.3)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, 3.5, 83.5)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8F3FC81DFCEB7D35"] = var_5_11

	local var_5_12
	local var_5_13 = var_5_1.UIStyledText.new()

	var_5_13[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_5_13:setText("", 0)
	var_5_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_13:SetFontSize(18 * _PT)
	var_5_13:SetMinFontSize(18 * _PT)
	var_5_13:SetWordWrap(false)
	var_5_13:SetAlignment(1)
	var_5_13:SetVerticalAlignment(1)
	var_5_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 150, 174)
	var_5_3:addElement(var_5_13)

	var_5_3[@x"0x0CC44970C8397929"] = var_5_13

	local var_5_14
	local var_5_15 = var_5_1.UIStyledText.new()

	var_5_15[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_5_15:SetRGB(0, 0)
	var_5_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x79F8BAE585291CDB"), 0)
	var_5_15:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_15:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_15:SetFontSize(36 * _PT)
	var_5_15:SetMinFontSize(18 * _PT)
	var_5_15:SetWordWrap(false)
	var_5_15:SetAlignment(1)
	var_5_15:SetVerticalAlignment(1)
	var_5_15:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 110, 150)
	var_5_3:addElement(var_5_15)

	var_5_3[@x"0xC4BCADBA8E631B86"] = var_5_15

	local var_5_16
	local var_5_17 = var_5_1.UIImage.new()

	var_5_17[@x"0x08B72E07B55C3AC0"] = @x"0x77F1092455A9DBB7"

	var_5_17:setImage(RegisterMaterial(@a"0x7AB60A762AC9A4B6"), 0)
	var_5_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, -58, 137)
	var_5_3:addElement(var_5_17)

	var_5_3[@x"0x77F1092455A9DBB7"] = var_5_17

	local var_5_18
	local var_5_19 = var_5_1.UIImage.new()

	var_5_19[@x"0x08B72E07B55C3AC0"] = @x"0xED20D5F83F8D6BC9"

	var_5_19:setImage(RegisterMaterial(@a"0x55AFF57B5D58CAAE"), 0)
	var_5_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -24, 24, 31, 79)
	var_5_3:addElement(var_5_19)

	var_5_3[@x"0xED20D5F83F8D6BC9"] = var_5_19

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	ZMAUGMENT[@x"0xDC5BE21B88F67638"](var_5_3)

	return var_5_3
end

MenuBuilder.registerType(@x"0xF05CE4EF9AE36B41", AugmentResearchCompleteSplash)
LockTable(_M)
