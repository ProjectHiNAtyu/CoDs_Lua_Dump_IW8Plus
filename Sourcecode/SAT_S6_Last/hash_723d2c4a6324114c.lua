modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D042C59E497F784", @x"0xCEE088D6F342BB04")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 0, 3)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 3, 3)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 6, 3)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 9, 3)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 12, 3)
		end

		local function var_2_6(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 15, 3)
		end

		local function var_2_7(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 18, 3)
		end

		local function var_2_8(arg_11_0, arg_11_1)
			arg_11_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 21, 3)
		end

		local function var_2_9(arg_12_0, arg_12_1)
			arg_12_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 24, 3)
		end

		local function var_2_10(arg_13_0, arg_13_1)
			arg_13_0[@x"0xD03DB283E907748A"]:AnimateSequenceBinary(@a"0x723D2C4A6324114C", 27, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x87060ACF69FD9E3E"] = var_2_1,
			[@x"0xF55D1AC96725D151"] = var_2_2,
			[@x"0xFC36FC2C8C0999C0"] = var_2_3,
			[@x"0x686E9C3E0EACCBF5"] = var_2_4,
			[@x"0x082A90CEB4FF1DBF"] = var_2_5,
			[@x"0x0F136FF2C086B760"] = var_2_6,
			[@x"0x8790D04329CAB34D"] = var_2_7,
			[@x"0x8386CFF855C789B1"] = var_2_8,
			[@x"0x3301D8FBC10F7E9A"] = var_2_9,
			[@x"0x0445A266547FD26D"] = var_2_10
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8790D04329CAB34D"] = 0,
			[@x"0xF55D1AC96725D151"] = 120,
			[@x"0x686E9C3E0EACCBF5"] = 200,
			[@x"0x87060ACF69FD9E3E"] = 150,
			[@x"0x082A90CEB4FF1DBF"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xFC36FC2C8C0999C0"] = 100,
			[@x"0x8386CFF855C789B1"] = 0,
			[@x"0x0445A266547FD26D"] = 100,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0x3301D8FBC10F7E9A"] = 200
		}
	end
}

function GunsmithAttachmentCategory(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder.BuildRegisteredType(@x"0xCEE088D6F342BB04", arg_14_1)

	var_14_1:SetAlignment(0)
	var_14_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 22)

	var_14_1.id = @x"0x3ED234F779DF8E99"
	var_14_1[@x"0x6BD5D934D3CD91E5"] = States
	var_14_1[@x"0x597C0A74245D92FF"] = true

	local var_14_2 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_3 = var_14_0.ValidateControllerIndex(var_14_1, var_14_2)

	var_14_1:SetSpacing(10)

	local var_14_4
	local var_14_5 = var_14_0.UIImage.new()

	var_14_5[@x"0x08B72E07B55C3AC0"] = @x"0xCC43F65B724AABF4"

	var_14_5:SetVisible(false)
	var_14_5:setImage(RegisterMaterial(@a"0x1FA859E78EAEB129"), 0)
	var_14_5:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 3, 19)
	var_14_1:addElement(var_14_5)

	var_14_1[@x"0xCC43F65B724AABF4"] = var_14_5

	local var_14_6
	local var_14_7 = var_14_0.UIStyledText.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xD03DB283E907748A"

	var_14_7:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_14_7:SetAlpha(0.6, 0)
	var_14_7:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_7:setText("Muzzle", 0)
	var_14_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_14_7:SetFontSize(20 * _PT)
	var_14_7:SetMinFontSize(20 * _PT)
	var_14_7:SetWordWrap(false)
	var_14_7:SetAlignment(0)
	var_14_7:SetVerticalAlignment(1)
	var_14_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_14_7:SetAutoScroll(1)
	var_14_7:SetAutoScrollStyle(1)
	var_14_7:SetStartupDelay(1000)
	var_14_7:SetLineHoldTime(400)
	var_14_7:SetAnimMoveTime(150)
	var_14_7:SetAnimMoveSpeed(50)
	var_14_7:SetEndDelay(1000)
	var_14_7:SetCrossfadeTime(400)
	var_14_7:SetFadeInTime(300)
	var_14_7:SetFadeOutTime(300)
	var_14_7:SetScrollOnParentFocus(true)
	var_14_7:SetAnchorsAndPosition(0, 1, 0, 1, 26, 249, 2, 22)
	var_14_1:addElement(var_14_7)

	var_14_1[@x"0xD03DB283E907748A"] = var_14_7

	var_14_0.UIElement.ValidateAnimationState(var_14_1)
	var_0_0(var_14_1, var_14_3, arg_14_1)

	return var_14_1
end

MenuBuilder.registerType(@x"0x3ED234F779DF8E99", GunsmithAttachmentCategory)
LockTable(_M)
