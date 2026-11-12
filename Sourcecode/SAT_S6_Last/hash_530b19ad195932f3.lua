modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x3A506CB501761960"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x3A506CB501761960"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZSelectedMissionOverview(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 512, 0, 530)

	var_4_2.id = @x"0x85E0C0F9EA2ABAB2"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_4_6:setImage(RegisterMaterial(@a"0x2892479949377D02"), 0)
	var_4_6:SetupMaskCornerSize(8)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x1F375FA2CE7B1849"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_4_8:SetAlpha(0.65, 0)
	var_4_8:setImage(RegisterMaterial(@a"0x35518EAFF21A3AFA"), 0)
	var_4_8:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_4_8:SetMask(var_4_2[@x"0x1F375FA2CE7B1849"])
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_0.UIImage.new()

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x382FDACFEB1EF443"

	var_4_10:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_4_10:SetAlpha(0.16, 0)
	var_4_10:SetBlendMode(BLEND_MODE.multiply)
	var_4_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 24)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x382FDACFEB1EF443"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_0.UIStyledText.new()

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_4_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_4_12:SetAlpha(0.16, 0)
	var_4_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_4_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x08402784985D90EA")), 0)
	var_4_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_4_12:SetFontSize(15 * _PT)
	var_4_12:SetMinFontSize(15 * _PT)
	var_4_12:SetWordWrap(false)
	var_4_12:SetAlignment(0)
	var_4_12:SetVerticalAlignment(1)
	var_4_12:SetBackingType(2)

	var_4_12[@x"0xE5328A3EAA342CE5"] = var_4_0.UIImage.new()

	var_4_12[@x"0xE5328A3EAA342CE5"]:SetRGB(1052688, 0)
	var_4_12[@x"0xE5328A3EAA342CE5"]:SetAlpha(0.4, 0)
	var_4_12[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_4_12:SetRenderChildrenFirst(true)
	var_4_12:addElement(var_4_12[@x"0xE5328A3EAA342CE5"])
	var_4_12:SetBackingElementFitText(0, 499)
	var_4_12:SetBackingIgnoreParentColor(true)
	var_4_12:SetAnchorsAndPosition(0, 1, 0, 1, 6, 505, 0, 24)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x3A506CB501761960"] = var_4_12

	return var_4_2
end

MenuBuilder.registerType(@x"0x85E0C0F9EA2ABAB2", DMZSelectedMissionOverview)
LockTable(_M)
