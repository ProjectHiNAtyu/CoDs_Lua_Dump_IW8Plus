modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DDBF3611179DD42", @x"0xD59F860E41817372")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_0.squadWidgets[arg_1_1]
	local var_1_1 = arg_1_2 + 1
	local var_1_2 = Game[@x"0x80BB38C89795BD88"](var_1_1)

	var_1_0[@x"0xD4CD26A66BA8DD35"]:SetRGB(var_1_2, 0)
	var_1_0[@x"0x0E39F77628B2DBA9"]:SetRGB(var_1_2, 0)
	var_1_0[@x"0x421D6AE96D783AA7"]:setText(tostring(var_1_1), 0)
end

local function var_0_1(arg_2_0, arg_2_1)
	if arg_2_1 <= 0 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xB7663A3349E1E83C")
	elseif arg_2_1 == 1 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0xE939819B1F2C73CD")
	elseif arg_2_1 == 2 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x7C99F58439B7F1FC")
	elseif arg_2_1 == 3 then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x365691016F414AF6")
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xDBDDC9AB78121ABF")
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_0[@x"0x0CC44970C8397929"]:setText(arg_3_1, 0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.squadWidgets = {
		arg_4_0[@x"0xD59F860E41817372"],
		arg_4_0[@x"0x7F840A394EF6D5C0"],
		arg_4_0[@x"0x7F840B394EF6D773"],
		arg_4_0[@x"0x7F8410394EF6DFF2"]
	}
	arg_4_0.SetSquadMemberData = var_0_0
	arg_4_0.SetSquadMemberCount = var_0_1
	arg_4_0.SetDescription = var_0_2
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 0, 1)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 1, 5)

			if arg_7_0[@x"0x7F8410394EF6DFF2"] then
				arg_7_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 6, 1)
			end

			if arg_7_0[@x"0x7F840B394EF6D773"] then
				arg_7_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 7, 1)
			end

			if arg_7_0[@x"0x7F840A394EF6D5C0"] then
				arg_7_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 8, 1)
			end

			if arg_7_0[@x"0xD59F860E41817372"] then
				arg_7_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 9, 1)
			end

			arg_7_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 10, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 11, 1)
			arg_8_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 12, 5)

			if arg_8_0[@x"0x7F8410394EF6DFF2"] then
				arg_8_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 17, 1)
			end

			if arg_8_0[@x"0x7F840B394EF6D773"] then
				arg_8_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 18, 1)
			end

			if arg_8_0[@x"0x7F840A394EF6D5C0"] then
				arg_8_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 19, 1)
			end

			if arg_8_0[@x"0xD59F860E41817372"] then
				arg_8_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 20, 1)
			end

			arg_8_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 21, 1)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 22, 1)
			arg_9_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 23, 5)

			if arg_9_0[@x"0x7F8410394EF6DFF2"] then
				arg_9_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 28, 1)
			end

			if arg_9_0[@x"0x7F840B394EF6D773"] then
				arg_9_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 29, 1)
			end

			if arg_9_0[@x"0x7F840A394EF6D5C0"] then
				arg_9_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 30, 1)
			end

			if arg_9_0[@x"0xD59F860E41817372"] then
				arg_9_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 31, 1)
			end

			arg_9_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 32, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 33, 1)
			arg_10_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 34, 5)

			if arg_10_0[@x"0x7F8410394EF6DFF2"] then
				arg_10_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 39, 1)
			end

			if arg_10_0[@x"0x7F840B394EF6D773"] then
				arg_10_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 40, 1)
			end

			if arg_10_0[@x"0x7F840A394EF6D5C0"] then
				arg_10_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 41, 1)
			end

			if arg_10_0[@x"0xD59F860E41817372"] then
				arg_10_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 42, 1)
			end

			arg_10_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 43, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 44, 1)
			arg_11_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 45, 5)

			if arg_11_0[@x"0x7F8410394EF6DFF2"] then
				arg_11_0[@x"0x7F8410394EF6DFF2"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 50, 1)
			end

			if arg_11_0[@x"0x7F840B394EF6D773"] then
				arg_11_0[@x"0x7F840B394EF6D773"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 51, 1)
			end

			if arg_11_0[@x"0x7F840A394EF6D5C0"] then
				arg_11_0[@x"0x7F840A394EF6D5C0"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 52, 1)
			end

			if arg_11_0[@x"0xD59F860E41817372"] then
				arg_11_0[@x"0xD59F860E41817372"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 53, 1)
			end

			arg_11_0[@x"0x4F970EB634C08746"]:AnimateSequenceBinary(@a"0x1BFEC79E818B9815", 54, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xE939819B1F2C73CD"] = var_5_1,
			[@x"0x7C99F58439B7F1FC"] = var_5_2,
			[@x"0xDBDDC9AB78121ABF"] = var_5_3,
			[@x"0x365691016F414AF6"] = var_5_4,
			[@x"0xB7663A3349E1E83C"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7C99F58439B7F1FC"] = 0,
			[@x"0xB7663A3349E1E83C"] = 0,
			[@x"0xDBDDC9AB78121ABF"] = 0,
			[@x"0x365691016F414AF6"] = 0,
			[@x"0xE939819B1F2C73CD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function EliteIroncladTrackerNotifier(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 32)

	var_12_2.id = @x"0x2B00409045E2720E"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)

	var_12_2:SetSpacing(8)

	local var_12_5
	local var_12_6 = var_12_0.UIImage.new()

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_6:SetRGB(0, 0)
	var_12_6:SetAlpha(0.7, 0)
	var_12_6:SetHorizontalPivot(0)
	var_12_6:setImage(RegisterMaterial(@a"0x3E0282320C10F48A"), 0)
	var_12_6:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 252, -16, 16)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x8F3FC81DFCEB7D35"] = var_12_6

	local var_12_7
	local var_12_8 = var_12_0.UIText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_12_8:setText("", 0)
	var_12_8:SetFont(FONT_HANDLE.SecondaryMedium)
	var_12_8:SetFontSize(16 * _PT)
	var_12_8:SetMinFontSize(14 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(0)
	var_12_8:SetVerticalAlignment(1)
	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -28, 149, -19, 14)
	var_12_2:addElement(var_12_8)

	var_12_2[@x"0x0CC44970C8397929"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_12_4
	})

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x7F8410394EF6DFF2"

	var_12_10:SetAnchorsAndPosition(0, 1, 0, 1, 79, 94, 8.5, 23.5)
	var_12_2:addElement(var_12_10)

	var_12_2[@x"0x7F8410394EF6DFF2"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_12_4
	})

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x7F840B394EF6D773"

	var_12_12:SetAnchorsAndPosition(0, 1, 0, 1, 61, 76, 8.5, 23.5)
	var_12_2:addElement(var_12_12)

	var_12_2[@x"0x7F840B394EF6D773"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_12_4
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x7F840A394EF6D5C0"

	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 43, 58, 8.5, 23.5)
	var_12_2:addElement(var_12_14)

	var_12_2[@x"0x7F840A394EF6D5C0"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.BuildRegisteredType(@x"0xD59F860E41817372", {
		controllerIndex = var_12_4
	})

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xD59F860E41817372"

	var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 25, 40, 8.5, 23.5)
	var_12_2:addElement(var_12_16)

	var_12_2[@x"0xD59F860E41817372"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_0.UIImage.new()

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x4F970EB634C08746"

	var_12_18:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x6B14F00EC3DF6D9B"], 0)
	var_12_18:SetScale(0, 0)
	var_12_18:setImage(RegisterMaterial(@a"0x32F8678454F3A934"), 0)
	var_12_18:SetAnchorsAndPosition(0, 1, 0, 1, 0, 21, 0, 32)
	var_12_2:addElement(var_12_18)

	var_12_2[@x"0x4F970EB634C08746"] = var_12_18

	var_0_3(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x2B00409045E2720E", EliteIroncladTrackerNotifier)
LockTable(_M)
