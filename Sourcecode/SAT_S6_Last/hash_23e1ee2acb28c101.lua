modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x27658EB2B3E265FE", @x"0xD0D938B8EA3A2247")
requireUnlessHotload(@a"0x38354B38E01F6E60", @x"0xAFF5F20BFF1DC2C9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:PostLoadShared(arg_1_1, arg_1_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x96C1554278D0C16A"]:AnimateSequenceBinary(@a"0x23E1EE2ACB28C101", 0, 5)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x96C1554278D0C16A"]:AnimateSequenceBinary(@a"0x23E1EE2ACB28C101", 5, 5)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x23E1EE2ACB28C101", 10, 3)
		end

		local function var_2_4(arg_7_0, arg_7_1)
			arg_7_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x23E1EE2ACB28C101", 13, 1)
			arg_7_0[@x"0x96C1554278D0C16A"]:AnimateSequenceBinary(@a"0x23E1EE2ACB28C101", 14, 5)
		end

		local function var_2_5(arg_8_0, arg_8_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x7BFF3D8DB7BB109E"] = var_2_1,
			[@x"0xC10E63FBE7F624F5"] = var_2_2,
			[@x"0x089C5407B545B39A"] = var_2_3,
			[@x"0xA28D35FA34EEE1ED"] = var_2_4,
			[@x"0x256CC2EF32327ABB"] = var_2_5
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA28D35FA34EEE1ED"] = 0,
			[@x"0xC10E63FBE7F624F5"] = 0,
			[@x"0x7BFF3D8DB7BB109E"] = 0,
			[@x"0x256CC2EF32327ABB"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function StreakCostWidget(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_1.BuildRegisteredType(@x"0xD0D938B8EA3A2247", arg_9_1)

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 194, 0, 24)

	var_9_2.id = @x"0x467596D9D11AC106"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0x597C0A74245D92FF"] = true

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_1.BuildRegisteredType(@x"0xAFF5F20BFF1DC2C9", {
		controllerIndex = var_9_4
	})

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xAFF5F20BFF1DC2C9"

	var_9_6:SetRGB(1513239, 0)
	var_9_6:SetAlpha(0.8, 0)
	var_9_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xAFF5F20BFF1DC2C9"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_9_8:SetVisible(false)
	var_9_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_9_8:SetAlpha(0.2, 0)
	var_9_8:SetScale(0, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x6201A21FA7D64A99"), 0)
	var_9_8:Setup3SliceHorizontalImage(16, 0.5)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 0, -0.02, 96.99, -2, 2)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x8F3FC81DFCEB7D35"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_9_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_9_10:SetAlpha(0.7, 0)
	var_9_10:setText("8 Kills", 0)
	var_9_10:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(20 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(true)
	var_9_10:SetAlignment(0)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetSDFRenderingEnabled(true)
	var_9_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 35, 188, 1, 27)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0xFA04F4EF1995407E"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x96C1554278D0C16A"

	var_9_12:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_9_12:SetAlpha(0.7, 0)
	var_9_12:setImage(RegisterMaterial(@a"0x21CB5BFABF0B4192"), 0)
	var_9_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_9_12:SetAnchorsAndPosition(0, 1, 0, 1, 2, 34, -4, 28)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x96C1554278D0C16A"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_0.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0xCEA4FF51946E764D"

	var_9_14:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_9_14:SetAlpha(0.5, 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 0, 0, 3, 0, 0)
	var_9_2:addElement(var_9_14)

	var_9_2[@x"0xCEA4FF51946E764D"] = var_9_14

	var_9_0.UIElement.ValidateAnimationState(var_9_2)
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x467596D9D11AC106", StreakCostWidget)
LockTable(_M)
