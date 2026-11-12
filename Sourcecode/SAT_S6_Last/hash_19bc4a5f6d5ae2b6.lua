modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x330D784355A7F1DD", @x"0xF4608727C034F2AC")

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

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x81B657F2A152DBDF"]:AnimateSequenceBinary(@a"0x19BC4A5F6D5AE2B6", 0, 1)
			arg_4_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x19BC4A5F6D5AE2B6", 1, 1)
			arg_4_0[@x"0x2B6ABEDD857DF9E9"]:AnimateSequenceBinary(@a"0x19BC4A5F6D5AE2B6", 2, 2)
			arg_4_0[@x"0x9CBF1520A0C79797"]:AnimateSequenceBinary(@a"0x19BC4A5F6D5AE2B6", 4, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x1A7D46F113023055"]:AnimateSequenceBinary(@a"0x19BC4A5F6D5AE2B6", 5, 4)
			arg_5_0[@x"0x2B6ABEDD857DF9E9"]:AnimateSequenceBinary(@a"0x19BC4A5F6D5AE2B6", 9, 2)
			arg_5_0[@x"0x9CBF1520A0C79797"]:AnimateSequenceBinary(@a"0x19BC4A5F6D5AE2B6", 11, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x3112EC9AA29AB642"] = var_2_1,
			[@x"0x089C5407B545B39A"] = var_2_2
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x3112EC9AA29AB642"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InstallProgress(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIElement.new()

	var_6_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 350, 0, 32)

	var_6_2.id = @x"0xCE10B724D62F5563"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5
	local var_6_6 = var_6_0.UIImage.new()

	var_6_6[@x"0x08B72E07B55C3AC0"] = @x"0xB1B226B35D7F4662"

	var_6_6:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
	var_6_6:setImage(RegisterMaterial(@a"0x6AB90F254C76CC02"), 0)
	var_6_6:SetAnchorsAndPosition(0, 1, 0, 1, -14, 114, 0, 32)
	var_6_2:addElement(var_6_6)

	var_6_2[@x"0xB1B226B35D7F4662"] = var_6_6

	local var_6_7
	local var_6_8 = var_6_1.BuildRegisteredType(@x"0xF4608727C034F2AC", {
		controllerIndex = var_6_4
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x81B657F2A152DBDF"

	var_6_8:SetAnchorsAndPosition(0, 0, 1, 0, 110, 0, -10, 0)
	var_6_2:addElement(var_6_8)

	var_6_2[@x"0x81B657F2A152DBDF"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_0.UIText.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x1A7D46F113023055"

	var_6_10:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
	var_6_10:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4"), 0)
	var_6_10:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_10:SetFontSize(22 * _PT)
	var_6_10:SetMinFontSize(18 * _PT)
	var_6_10:SetWordWrap(true)
	var_6_10:SetAlignment(2)
	var_6_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_10:SetAnchorsAndPosition(1, 0, 0, 1, -50, 0, 0, 22)
	var_6_2:addElement(var_6_10)

	var_6_2[@x"0x1A7D46F113023055"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_0.UIText.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x2B6ABEDD857DF9E9"

	var_6_12:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
	var_6_12:SetAlpha(0, 0)
	var_6_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6BD462BAD275C426"), 0)
	var_6_12:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_12:SetFontSize(22 * _PT)
	var_6_12:SetMinFontSize(18 * _PT)
	var_6_12:SetWordWrap(true)
	var_6_12:SetAlignment(0)
	var_6_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_12:SetAnchorsAndPosition(0, 0, 0, 1, 110, 0, 0, 22)
	var_6_2:addElement(var_6_12)

	var_6_2[@x"0x2B6ABEDD857DF9E9"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_0.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x9CBF1520A0C79797"

	var_6_14:SetRGB(SWATCHES[@x"0xF71428806887F67D"][@x"0x3C114A80781D9640"], 0)
	var_6_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x492F321D0E5D2B10"), 0)
	var_6_14:SetFont(FONT_HANDLE.SecondaryMedium)
	var_6_14:SetFontSize(22 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(true)
	var_6_14:SetAlignment(0)
	var_6_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 110, -50, 0, 22)
	var_6_2:addElement(var_6_14)

	var_6_2[@x"0x9CBF1520A0C79797"] = var_6_14

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0xCE10B724D62F5563", InstallProgress)
LockTable(_M)
