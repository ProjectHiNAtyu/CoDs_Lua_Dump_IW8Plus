modulexhash(..., package.seeall)

local var_0_0 = {
	Bullet = 1,
	Numeric = 2
}
local var_0_1 = 16

local function var_0_2(arg_1_0, arg_1_1, arg_1_2, arg_1_3)
	if arg_1_2.extra then
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.text, arg_1_2.extra))
	else
		arg_1_0[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_2.text))
	end

	arg_1_0[@x"0xFA04F4EF1995407E"]:SetRGB(arg_1_3.textColor or COLORS[@x"0xCED973885856E206"])
	arg_1_0[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(not arg_1_0._switchLeftToRightAlignment)

	local var_1_0 = var_0_1 * arg_1_3.bulletScale
	local var_1_1 = arg_1_3.fontSize / 2

	if arg_1_0._switchLeftToRightAlignment then
		arg_1_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(1, 0, 0, 1, -400, var_1_0 - 20 - arg_1_3.separation, 0, arg_1_3.fontSize or 24)
	else
		arg_1_0[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, 0, 1, var_1_0 + arg_1_3.separation, 400, 0, arg_1_3.fontSize or 24)
	end

	if arg_1_3.listType == var_0_0.Numeric then
		if arg_1_0[@x"0x27FD172670080039"] then
			arg_1_0:RemoveElement(arg_1_0[@x"0x27FD172670080039"])
		end

		if arg_1_0._switchLeftToRightAlignment then
			arg_1_0[@x"0x8031A80D73F6EBE0"]:SetAnchorsAndPosition(1, 0, 0, 1, -var_1_0, 0, 0, arg_1_3.fontSize or 24)
		else
			arg_1_0[@x"0x8031A80D73F6EBE0"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, 0, arg_1_3.fontSize or 24)
		end

		local var_1_2 = arg_1_3.numericSeparator
		local var_1_3

		if var_1_2 == "()" then
			var_1_3 = arg_1_3.numericSeparator and "(" .. arg_1_1 .. ")" or arg_1_1
		elseif var_1_2 == "[]" then
			var_1_3 = arg_1_3.numericSeparator and "[" .. arg_1_1 .. "]" or arg_1_1
		elseif var_1_2 == "{}" then
			var_1_3 = arg_1_3.numericSeparator and "{" .. arg_1_1 .. "}" or arg_1_1
		else
			if var_1_2 == ")" and arg_1_0._switchLeftToRightAlignment then
				var_1_2 = "("
			end

			var_1_3 = arg_1_0._switchLeftToRightAlignment and (var_1_2 and var_1_2 or "") .. arg_1_1 or arg_1_1 .. (var_1_2 and var_1_2 or "")
		end

		arg_1_0[@x"0x8031A80D73F6EBE0"]:setText(var_1_3)

		local var_1_4

		if arg_1_3.bulletColor then
			var_1_4 = arg_1_3.bulletColor
		elseif arg_1_3.textColor then
			var_1_4 = arg_1_3.textColor
		else
			var_1_4 = COLORS[@x"0xCED973885856E206"]
		end

		arg_1_0[@x"0x8031A80D73F6EBE0"]:SetRGB(var_1_4)
	else
		if arg_1_0[@x"0x8031A80D73F6EBE0"] then
			arg_1_0:RemoveElement(arg_1_0[@x"0x8031A80D73F6EBE0"])
		end

		if arg_1_0._switchLeftToRightAlignment then
			arg_1_0[@x"0x27FD172670080039"]:SetAnchorsAndPosition(1, 0, 0, 1, -var_1_0, 0, var_1_1 - var_1_0 / 2, var_1_1 + var_1_0 / 2)
		else
			arg_1_0[@x"0x27FD172670080039"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, var_1_0, var_1_1 - var_1_0 / 2, var_1_1 + var_1_0 / 2)
		end

		local var_1_5

		if arg_1_3.bulletColor then
			var_1_5 = arg_1_3.bulletColor
		elseif arg_1_3.textColor then
			var_1_5 = arg_1_3.textColor
		else
			var_1_5 = COLORS[@x"0xCED973885856E206"]
		end

		arg_1_0[@x"0x27FD172670080039"]:SetRGB(var_1_5)
		arg_1_0[@x"0x27FD172670080039"]:setImage(RegisterMaterial(arg_1_3.bulletImage or @a"0x16AC57FD2B57F971"), 0)
		arg_1_0[@x"0x27FD172670080039"]:SetScale(arg_1_3.bulletScale - 1 or -0.5)
	end
end

local function var_0_3(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupBullet = var_0_2
	arg_2_0._switchLeftToRightAlignment = IsLanguageArabic() and not arg_2_2.optOutOfRightToLeftAlignmentFlip

	if arg_2_0._switchLeftToRightAlignment then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		arg_3_0[@x"0x8031A80D73F6EBE0"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			11,
			-16,
			0,
			12,
			0,
			0,
			35,
			0,
			0,
			7,
			1,
			0,
			8,
			0,
			0
		})

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x27FD172670080039"]:AnimateSequenceBinary(@a"0x23DE2A2B8CD3EADA", 0, 4)
			arg_5_0[@x"0xFA04F4EF1995407E"]:AnimateSequenceBinary(@a"0x23DE2A2B8CD3EADA", 4, 2)
			arg_5_0[@x"0x8031A80D73F6EBE0"]:AnimateSequence(@x"0x089C5407B545B39A")
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BulletText(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 24)

	var_6_2.id = @x"0xF4B7B4348BFD8BDA"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0x27FD172670080039"

	var_6_6:setImage(RegisterMaterial(@a"0x16AC57FD2B57F971"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 4, 20)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0x27FD172670080039"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_0.UIStyledText.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA04F4EF1995407E"

	var_6_8:setText("", 0)
	var_6_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_8:SetFontSize(24 * _PT)
	var_6_8:SetMinFontSize(18 * _PT)
	var_6_8:SetWordWrap(true)
	var_6_8:SetAlignment(0)
	var_6_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 400, -12, 12)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0xFA04F4EF1995407E"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIStyledText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_6_10:setText("1.", 0)
	var_6_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_10:SetFontSize(24 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(false)
	var_6_10:SetAlignment(2)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 16, 0, 24)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x8031A80D73F6EBE0"] = var_6_10

	var_0_3(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xF4B7B4348BFD8BDA", BulletText)
LockTable(_M)
