modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			0,
			0,
			11,
			-48,
			0,
			12,
			48,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x138E4B5A028BC04B", 0, 1)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x138E4B5A028BC04B", 1, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x138E4B5A028BC04B", 3, 1)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x138E4B5A028BC04B", 4, 2)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1,
			[@x"0x9A7CE19BAA54C278"] = var_2_2,
			[@x"0x91753B18CD62F5B7"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x9A7CE19BAA54C278"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x91753B18CD62F5B7"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ArmoryBadge(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new()

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 20)

	var_7_2.id = @x"0x18AF30FE1172C576"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5
	local var_7_6 = var_7_0.UIImage.new()

	var_7_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_7_6:SetAlpha(0.4, 0)
	var_7_6:setImage(RegisterMaterial(@a"0x4876B0316EA0551A"), 0)
	var_7_6:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_6:Setup9SliceImage(8, 8, 0.25, 0.25)
	var_7_2:addElement(var_7_6)

	var_7_2[@x"0x8F3FC81DFCEB7D35"] = var_7_6

	local var_7_7
	local var_7_8 = var_7_0.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_7_8:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0x08C48CCBA714ACB7"], 0)
	var_7_8:SetAlpha(0.64, 0)
	var_7_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_7_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x31B35CF899714DF1"), 0)
	var_7_8:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_8:SetFontSize(14 * _PT)
	var_7_8:SetMinFontSize(14 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetTracking(1, 0)
	var_7_8:SetAlignment(2)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_7_8:SetAnchorsAndPosition(1, 0, 0, 1, -102, -6, 1, 19)
	var_7_2:addElement(var_7_8)

	var_7_2[@x"0x39F7FCEC8FCB623D"] = var_7_8

	var_0_0(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x18AF30FE1172C576", ArmoryBadge)
LockTable(_M)
