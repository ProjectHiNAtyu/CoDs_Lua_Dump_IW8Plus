modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38354B38E01F6E60", @x"0xAFF5F20BFF1DC2C9")

local var_0_0 = 340
local var_0_1 = 268
local var_0_2 = 0.3
local var_0_3 = 68
local var_0_4 = 0.9

local function var_0_5(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0:GetAnchorsAndPosition()
	local var_1_1 = var_1_0.bottom - var_1_0.top
	local var_1_2 = arg_1_1:GetAnchorsAndPosition()
	local var_1_3 = arg_1_1:GetFontSize()
	local var_1_4, var_1_5, var_1_6, var_1_7 = arg_1_1:getElementTextDims()
	local var_1_8 = var_1_2.bottom - var_1_2.top
	local var_1_9 = var_1_2.right - var_1_2.left
	local var_1_10 = (var_1_8 - var_1_1) / var_1_1
	local var_1_11 = var_1_4 / var_1_3
	local var_1_12 = @x"0xDEF6C3AB55C07BEF"
	local var_1_13 = @x"0xB5A952764A55BAA5"

	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	local var_1_14 = var_0_1

	if var_1_10 > 0.175 then
		if var_1_10 < 0.3 then
			var_1_14 = 300
			var_1_12 = @x"0x8629D27C7F9FFCB7"
			var_1_13 = @x"0x0FAB0D279075179D"
		else
			var_1_14 = 365
			var_1_12 = @x"0x209CF5FABEAB2BA9"
			var_1_13 = @x"0x88D44058435FD187"
		end
	end

	if arg_1_1:GetWordWrap() and (var_1_7 > 1 or var_1_9 < var_1_4) then
		var_1_4 = var_1_9
	end

	local var_1_15 = var_1_2.left + var_1_4 - var_1_14 - (arg_1_2 and arg_1_2 or 0)

	arg_1_0:SetLeft(var_1_15)
	arg_1_0:SetRight(var_1_15 + var_0_0)

	local var_1_16 = var_0_2 * var_1_11

	arg_1_0:Wait(var_1_16).onComplete = function()
		ACTIONS.AnimateSequence(arg_1_0, var_1_12, {
			onComplete = function()
				ACTIONS.AnimateSequence(arg_1_0, var_1_13)
			end
		})
	end
end

local function var_0_6(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0.ApplyTagToTitle = var_0_5
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA3A23C4A43F41B67"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 0, 6)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 6, 13)
			arg_6_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 19, 2)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA3A23C4A43F41B67"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 21, 7)
			arg_7_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 28, 13)
		end

		arg_5_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0x209CF5FABEAB2BA9", {
			11,
			266,
			0,
			12,
			322,
			0,
			36,
			0,
			0,
			13,
			1,
			0,
			14,
			25,
			0,
			1,
			0,
			0,
			11,
			266,
			150,
			12,
			322,
			150,
			1,
			0,
			150,
			1,
			1,
			20,
			Bit.Pack(2, 11, TWEEN_PROPERTY_NUM_BITS),
			400,
			120,
			Bit.Pack(2, 12, TWEEN_PROPERTY_NUM_BITS),
			456,
			120,
			11,
			398,
			280,
			12,
			454,
			280
		})

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xA3A23C4A43F41B67"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 41, 8)
			arg_8_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0x209CF5FABEAB2BA9")
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA3A23C4A43F41B67"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 49, 1)
			arg_9_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 50, 1)
			arg_9_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 51, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA3A23C4A43F41B67"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 52, 6)
			arg_10_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 58, 2)
			arg_10_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 60, 27)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xA3A23C4A43F41B67"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 87, 6)
			arg_11_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 93, 2)
			arg_11_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 95, 27)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0xA3A23C4A43F41B67"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 122, 6)
			arg_12_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 128, 2)
			arg_12_0[@x"0x17C89BA986166CF7"]:AnimateSequenceBinaryLooping(@a"0x5D3352B958797A39", 130, 27)
		end

		local function var_5_7(arg_13_0, arg_13_1)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x5D3352B958797A39", 157, 4)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:SetBackingBottomPadding(10)
			arg_13_0[@x"0x39F7FCEC8FCB623D"]:SetBackingTopPadding(10)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x8629D27C7F9FFCB7"] = var_5_1,
			[@x"0x209CF5FABEAB2BA9"] = var_5_2,
			[@x"0x736411CC9B3AA58D"] = var_5_3,
			[@x"0xB5A952764A55BAA5"] = var_5_4,
			[@x"0x0FAB0D279075179D"] = var_5_5,
			[@x"0x88D44058435FD187"] = var_5_6,
			[@x"0x089C5407B545B39A"] = var_5_7
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x88D44058435FD187"] = 5000,
			[@x"0x8629D27C7F9FFCB7"] = 550,
			[@x"0x209CF5FABEAB2BA9"] = 550,
			[@x"0x0FAB0D279075179D"] = 5000,
			[@x"0xB5A952764A55BAA5"] = 5000,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 380
		}
	end
}

function ProtunedTag(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIElement.new()

	var_14_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 340, 0, 60)

	var_14_2.id = @x"0x4532AB2B12DF65C6"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5
	local var_14_6 = var_14_1.BuildRegisteredType(@x"0xAFF5F20BFF1DC2C9", {
		controllerIndex = var_14_4
	})

	var_14_6[@x"0x08B72E07B55C3AC0"] = @x"0xAFF5F20BFF1DC2C9"

	var_14_6:SetRGB(65499, 0)
	var_14_6:SetAlpha(0.6, 0)
	var_14_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_14_2:addElement(var_14_6)

	var_14_2[@x"0xAFF5F20BFF1DC2C9"] = var_14_6

	local var_14_7
	local var_14_8 = var_14_0.UIImage.new()

	var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0xA3A23C4A43F41B67"

	var_14_8:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x4C3B30A30F8D0A3E"], 0)
	var_14_8:SetAlpha(0, 0)
	var_14_8:SetBrightness(0.1)
	var_14_8:setImage(RegisterMaterial(@a"0x757B4493DDB8991A"), 0)
	var_14_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_8:SetAnchorsAndPosition(0, 1, 0, 1, 240, 332, -30, 38)
	var_14_2:addElement(var_14_8)

	var_14_2[@x"0xA3A23C4A43F41B67"] = var_14_8

	local var_14_9
	local var_14_10 = var_14_0.UIStyledText.new()

	var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_14_10:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xFB5D1594B83AC6C5"], 0)
	var_14_10:SetBlendMode(BLEND_MODE.multiply)
	var_14_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x568173317CA8693A"), 0)
	var_14_10:setCaseStyle(var_14_0.CaseStyle.Uppercase)
	var_14_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_14_10:SetFontSize(20 * _PT)
	var_14_10:SetMinFontSize(20 * _PT)
	var_14_10:SetWordWrap(false)
	var_14_10:SetAlignment(0)
	var_14_10:SetVerticalAlignment(1)
	var_14_10:SetBackingType(2)

	var_14_10[@x"0xE5328A3EAA342CE5"] = var_14_0.UIImage.new()

	var_14_10[@x"0xE5328A3EAA342CE5"]:SetRGB(16768256, 0)
	var_14_10[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x4E94F4CAE8B9F0CB"), 0)
	var_14_10[@x"0xE5328A3EAA342CE5"]:Setup3SliceHorizontalImage(14, 0.25)
	var_14_10:SetBackingLeftPadding(10)
	var_14_10:SetBackingTopPadding(2)
	var_14_10:SetBackingRightPadding(10)
	var_14_10:SetBackingBottomPadding(2)
	var_14_10[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_14_10:SetRenderChildrenFirst(true)
	var_14_10:addElement(var_14_10[@x"0xE5328A3EAA342CE5"])
	var_14_10:SetBackingElementFitText(1, 56)
	var_14_10:SetBackingIgnoreParentColor(true)
	var_14_10:SetAnchorsAndPosition(0, 1, 0, 1, 292, 348, 0, 24)
	var_14_2:addElement(var_14_10)

	var_14_2[@x"0x39F7FCEC8FCB623D"] = var_14_10

	local var_14_11
	local var_14_12 = var_14_0.UIImage.new()

	var_14_12[@x"0x08B72E07B55C3AC0"] = @x"0x17C89BA986166CF7"

	var_14_12:SetRGB(SWATCHES[@x"0x44EE54AD76B0BD8E"][@x"0x4C3B30A30F8D0A3E"], 0)
	var_14_12:SetAlpha(0, 0)
	var_14_12:SetBrightness(0.1)
	var_14_12:setImage(RegisterMaterial(@a"0x32C1335D46E4E29C"), 0)
	var_14_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_14_12:SetAnchorsAndPosition(0, 1, 0, 1, 220, 320, -50, 50)
	var_14_2:addElement(var_14_12)

	var_14_2[@x"0x17C89BA986166CF7"] = var_14_12

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_6(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x4532AB2B12DF65C6", ProtunedTag)
LockTable(_M)
