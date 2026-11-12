modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2, arg_1_3, arg_1_4)
	if arg_1_4 or arg_1_1 and arg_1_1 - arg_1_3 > 0 then
		arg_1_0[@x"0x0258826FE31EEBC9"]:setText("")
	elseif arg_1_2 and arg_1_2 - arg_1_3 > 0 then
		arg_1_0[@x"0x0258826FE31EEBC9"]:setText(Engine[@x"0x07D3158A9539A355"](Engine[@x"0xE0374B0ADB722087"](arg_1_2 - arg_1_3)))
	else
		arg_1_0[@x"0x0258826FE31EEBC9"]:setText(" - ")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetupTimer = var_0_0
	arg_2_0._controllerIndex = arg_2_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 0, 1)
			arg_4_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 1, 1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 2, 2)
			arg_4_0[@x"0x3BD053FB903898B5"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 4, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xB0CB118C7D420C88"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 5, 2)
			arg_6_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 7, 2)
			arg_6_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 9, 2)
			arg_6_0[@x"0x3BD053FB903898B5"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 11, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x3757337603E41D35"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x0258826FE31EEBC9"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 13, 2)
			arg_8_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 15, 2)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 17, 2)
			arg_8_0[@x"0x3BD053FB903898B5"]:AnimateSequenceBinary(@a"0x2B1D48B09E04E9DE", 19, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DoubleXPNotificationElement(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 42, 0, 42)

	var_9_2.id = @x"0x13858FAE599991A1"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)

	var_9_2:SetSpacing(1)

	local var_9_5
	local var_9_6 = var_9_0.UIText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x0258826FE31EEBC9"

	var_9_6:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xD241D6F6276E2F07"], 0)
	var_9_6:SetAlpha(0.8, 0)
	var_9_6:setText("", 0)
	var_9_6:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_6:SetFontSize(16 * _PT)
	var_9_6:SetMinFontSize(16 * _PT)
	var_9_6:SetWordWrap(true)
	var_9_6:SetAlignment(1)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -64, 64, -22, 0)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x0258826FE31EEBC9"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_9_8:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x8468ECC2BEB9E52E"], 0)
	var_9_8:SetZRotation(180, 0)
	var_9_8:setImage(RegisterMaterial(@a"0x399BD50FEEC78762"), 0)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0xA4A1027212BB6FBC"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIImage.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_9_10:SetScale(0, 0)
	var_9_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 42)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x2AB612888528489A"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIImage.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x3BD053FB903898B5"

	var_9_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x156760542ED3BE7B"], 0)
	var_9_12:setImage(RegisterMaterial(@a"0x0623148A2E66CD82"), 0)
	var_9_12:Setup9SliceImage(6.3, 13, 0.3, 0.3)
	var_9_12:SetAnchorsAndPosition(0, 0, 0, 1, -3, 3, 18, 68)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x3BD053FB903898B5"] = var_9_12

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x13858FAE599991A1", DoubleXPNotificationElement)
LockTable(_M)
