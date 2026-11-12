modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0FB8933793766837", @x"0xBEDFF1EA4A789E2E")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
	arg_1_0[@x"0xA5EAEF67427CA780"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupWarning = var_0_0

	ACTIONS.AnimateSequence(arg_2_0[@x"0x901D26700993BB9F"], @x"0x46DC5F18E28E25BC")
	ACTIONS.AnimateSequence(arg_2_0, @x"0x736411CC9B3AA58D")

	if IsLanguageArabic() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x089C5407B545B39A")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x741E1DECC5152A6F", 0, 2)
			arg_5_0[@x"0xA5EAEF67427CA780"]:SetOptOutRightToLeftAlignmentFlip(true)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x741E1DECC5152A6F", 2, 1)
			arg_6_0[@x"0x901D26700993BB9F"]:AnimateSequenceBinary(@a"0x741E1DECC5152A6F", 3, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA5EAEF67427CA780"]:AnimateSequenceBinary(@a"0x741E1DECC5152A6F", 4, 1)
			arg_7_0[@x"0x901D26700993BB9F"]:AnimateSequenceBinary(@a"0x741E1DECC5152A6F", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x089C5407B545B39A"] = var_3_1,
			[@x"0x46DC5F18E28E25BC"] = var_3_2,
			[@x"0x736411CC9B3AA58D"] = var_3_3
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRWarningInfo(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 286, 0, 30)

	var_8_2.id = @x"0x1FB695EA81C3A26B"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xA5EAEF67427CA780"

	var_8_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_8_6:SetAlpha(0.8, 0)
	var_8_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67CD236492422D08"), 0)
	var_8_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_6:SetFontSize(24 * _PT)
	var_8_6:SetMinFontSize(18 * _PT)
	var_8_6:SetWordWrap(false)
	var_8_6:SetAlignment(0)
	var_8_6:SetEllipsesEnabled(true)
	var_8_6:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 59, -10, -12, 12)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xA5EAEF67427CA780"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_1.BuildRegisteredType(@x"0xBEDFF1EA4A789E2E", {
		controllerIndex = var_8_4
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x901D26700993BB9F"

	var_8_8:SetAnchorsAndPosition(0, 1, 0, 0, -4, 60, -4, 4)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x901D26700993BB9F"] = var_8_8

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x1FB695EA81C3A26B", BRWarningInfo)
LockTable(_M)
