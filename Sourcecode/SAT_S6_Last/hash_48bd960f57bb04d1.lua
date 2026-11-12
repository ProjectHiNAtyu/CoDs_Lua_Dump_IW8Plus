modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4, arg_1_5)
	if arg_1_5 then
		arg_1_0:SetState(arg_1_1, @x"0xAE19F8B4B195A92E")
	else
		arg_1_0:SetState(arg_1_1, @x"0x7AD14C6E7156B923")
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0xDEF6C3AB55C07BEF")
	arg_1_0[@x"0xF483CE936F7DF10F"]:setText("$" .. arg_1_4)
	arg_1_0[@x"0x546401B5D2A8D2A4"]:setText(arg_1_2)

	if arg_1_3 == 2 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x0F40F029637FECBC")
	elseif arg_1_3 == 3 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xC5CCD29BC2DDA64D")
	elseif arg_1_3 == 4 then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x1D8E0FE9BDF5FC5F")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xFB6FAA7243F4459A")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.RefreshActionDetail = var_0_0

	arg_2_0:SetVisible(false)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xAA77F578EFDFC4B9"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 0, 5)
			arg_4_0[@x"0xEB0D9E31A4D963EB"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 5, 5)
			arg_4_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 10, 4)
			arg_4_0[@x"0x847EF15E77325007"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 14, 4)
			arg_4_0[@x"0x7B01D48657F35AD2"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 18, 1)
			arg_4_0[@x"0x08F10607B58D6F0F"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 19, 1)
			arg_4_0[@x"0xF483CE936F7DF10F"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 20, 4)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 24, 1)
			arg_5_0[@x"0x546401B5D2A8D2A4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 25, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 26, 1)
			arg_6_0[@x"0x546401B5D2A8D2A4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 27, 2)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 29, 1)
			arg_7_0[@x"0x546401B5D2A8D2A4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 30, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 31, 1)
			arg_8_0[@x"0x546401B5D2A8D2A4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 32, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFB6FAA7243F4459A"] = var_3_1,
			[@x"0x0F40F029637FECBC"] = var_3_2,
			[@x"0xC5CCD29BC2DDA64D"] = var_3_3,
			[@x"0x1D8E0FE9BDF5FC5F"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5CCD29BC2DDA64D"] = 0,
			[@x"0xFB6FAA7243F4459A"] = 0,
			[@x"0x1D8E0FE9BDF5FC5F"] = 0,
			[@x"0x0F40F029637FECBC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1750
		}
	end,
	[@x"0xAE19F8B4B195A92E"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAA77F578EFDFC4B9"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 33, 5)
			arg_10_0[@x"0xEB0D9E31A4D963EB"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 38, 5)
			arg_10_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 43, 4)
			arg_10_0[@x"0x847EF15E77325007"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 47, 4)
			arg_10_0[@x"0x7B01D48657F35AD2"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 51, 5)
			arg_10_0[@x"0x08F10607B58D6F0F"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 56, 5)
			arg_10_0[@x"0xF483CE936F7DF10F"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 61, 4)
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xEB0D9E31A4D963EB"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 65, 1)
			arg_11_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 66, 1)
			arg_11_0[@x"0x546401B5D2A8D2A4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 67, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xEB0D9E31A4D963EB"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 68, 1)
			arg_12_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 69, 1)
			arg_12_0[@x"0x546401B5D2A8D2A4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 70, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0xEB0D9E31A4D963EB"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 71, 1)
			arg_13_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 72, 1)
			arg_13_0[@x"0x546401B5D2A8D2A4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 73, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0xEB0D9E31A4D963EB"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 74, 1)
			arg_14_0[@x"0x546401B5D2A8D2A4"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 75, 1)
			arg_14_0[@x"0x546401B5D2A8D2A4"][@x"0xE5328A3EAA342CE5"]:AnimateSequenceBinary(@a"0x48BD960F57BB04D1", 76, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xFB6FAA7243F4459A"] = var_9_1,
			[@x"0x0F40F029637FECBC"] = var_9_2,
			[@x"0xC5CCD29BC2DDA64D"] = var_9_3,
			[@x"0x1D8E0FE9BDF5FC5F"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xC5CCD29BC2DDA64D"] = 0,
			[@x"0xFB6FAA7243F4459A"] = 0,
			[@x"0x1D8E0FE9BDF5FC5F"] = 0,
			[@x"0x0F40F029637FECBC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 1750
		}
	end
}

function ctdmActionDetail(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 800, 0, 150)

	var_15_2.id = @x"0xDF876968126B4566"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0xAA77F578EFDFC4B9"

	var_15_6:SetAlpha(0, 0)
	var_15_6:setImage(RegisterMaterial(@a"0x296D72C4A816B754"), 0)
	var_15_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, 120, 14, 124)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0xAA77F578EFDFC4B9"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xEB0D9E31A4D963EB"

	var_15_8:SetRGB(6776422, 0)
	var_15_8:setImage(RegisterMaterial(@a"0x7FAE532A65F60BC8"), 0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -68, 68, 4, 140)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xEB0D9E31A4D963EB"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIStyledText.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x546401B5D2A8D2A4"

	var_15_10:setText("", 0)
	var_15_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_10:SetFontSize(30 * _PT)
	var_15_10:SetMinFontSize(30 * _PT)
	var_15_10:SetWordWrap(false)
	var_15_10:SetTracking(1, 0)
	var_15_10:SetAlignment(1)
	var_15_10:SetVerticalAlignment(1)
	var_15_10:SetBackingType(2)

	var_15_10[@x"0xE5328A3EAA342CE5"] = var_15_0.UIImage.new()

	var_15_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x117ED3D772FB4C7C"), 0)
	var_15_10[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(34, 0.3)
	var_15_10:SetBackingLeftPadding(25)
	var_15_10:SetBackingTopPadding(10)
	var_15_10:SetBackingRightPadding(25)
	var_15_10:SetBackingBottomPadding(10)
	var_15_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_15_10:SetRenderChildrenFirst(true)
	var_15_10:addElement(var_15_10[@x"0xE5328A3EAA342CE5"])
	var_15_10:SetBackingElementFitText(1, 500)
	var_15_10:SetBackingIgnoreParentColor(true)
	var_15_10:SetShadowAngle(0.1, 0)
	var_15_10:SetShadowSpread(1, 0)
	var_15_10:SetShadowSize(0.1, 0)
	var_15_10:SetShadowRGB(0, 0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -40, 60)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0x546401B5D2A8D2A4"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIImage.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x847EF15E77325007"

	var_15_12:setImage(RegisterMaterial(@a"0x28DE48E61B7AE056"), 0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -138, 138, 111, 113)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x847EF15E77325007"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIImage.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x7B01D48657F35AD2"

	var_15_14:SetAlpha(0, 0)
	var_15_14:setImage(RegisterMaterial(@a"0x53AD9E69FFD35783"), 0)
	var_15_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -23, -3, 116, 136)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x7B01D48657F35AD2"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_0.UIStyledText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x08F10607B58D6F0F"

	var_15_16:SetAlpha(0, 0)
	var_15_16:setText("x2", 0)
	var_15_16:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_16:SetFontSize(28 * _PT)
	var_15_16:SetMinFontSize(28 * _PT)
	var_15_16:SetWordWrap(false)
	var_15_16:SetTracking(1, 0)
	var_15_16:SetAlignment(0)
	var_15_16:SetVerticalAlignment(1)
	var_15_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -4, 16, 115, 135)
	var_15_2:addElement(var_15_16)

	var_15_2[@x"0x08F10607B58D6F0F"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_0.UIStyledText.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xF483CE936F7DF10F"

	var_15_18:SetRGB(16119285, 0)
	var_15_18:setText("", 0)
	var_15_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_18:SetFontSize(50 * _PT)
	var_15_18:SetMinFontSize(50 * _PT)
	var_15_18:SetWordWrap(false)
	var_15_18:SetAlignment(1)
	var_15_18:SetVerticalAlignment(1)
	var_15_18:SetShadowRGB(0, 0)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 100, 16, 56)
	var_15_2:addElement(var_15_18)

	var_15_2[@x"0xF483CE936F7DF10F"] = var_15_18

	ACTIONS.AnimateSequence(var_15_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xDF876968126B4566", ctdmActionDetail)
LockTable(_M)
