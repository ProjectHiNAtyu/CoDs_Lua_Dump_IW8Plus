modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xD20D4F0FF74F1C63"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x99571D80C89F1BC7"] then
				arg_4_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 0, 4)
			end

			arg_4_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 4, 1)
			arg_4_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 5, 1)
		end

		local function var_3_1(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x99571D80C89F1BC7"] then
				arg_5_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 6, 1)
			end

			arg_5_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 7, 1)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			if arg_6_0[@x"0x99571D80C89F1BC7"] then
				arg_6_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 8, 1)
			end

			arg_6_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 9, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xA000C4DF231528B9"] = var_3_1,
			[@x"0xEF7DDD8B320EE821"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1F5C07AAFC67726C"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			if arg_8_0[@x"0x99571D80C89F1BC7"] then
				arg_8_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 10, 4)
			end

			arg_8_0[@x"0x2B22ED84AFFE6143"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 14, 1)
			arg_8_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 15, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			if arg_9_0[@x"0x99571D80C89F1BC7"] then
				arg_9_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 16, 1)
			end

			arg_9_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 17, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			if arg_10_0[@x"0x99571D80C89F1BC7"] then
				arg_10_0[@x"0x99571D80C89F1BC7"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 18, 1)
			end

			arg_10_0[@x"0x2E5C6800CE3834CC"]:AnimateSequenceBinary(@a"0x0F5359AD2F92CD27", 19, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xA000C4DF231528B9"] = var_7_1,
			[@x"0xEF7DDD8B320EE821"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF7DDD8B320EE821"] = 0,
			[@x"0xA000C4DF231528B9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xD20D4F0FF74F1C63",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1F5C07AAFC67726C",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			return CONDITIONS[@x"0x1B788B7B08DC99B7"]()
		end
	}
}

function PagedBattlePassPageNavigator(arg_13_0, arg_13_1)
	local var_13_0 = CONDITIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 32)

	var_13_3.id = @x"0x224A2BD1ECCB4D4F"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	if var_13_0[@x"0x59F41DFD5931BD64"]() then
		local var_13_7 = var_13_1.UIStyledText.new()

		var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0x99571D80C89F1BC7"

		var_13_7:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x1F1BD29FB1E55774"], 0)
		var_13_7:setText(ToUpperCase(""), 0)
		var_13_7:SetFont(FONT_HANDLE.PrimaryBold)
		var_13_7:SetFontSize(18 * _PT)
		var_13_7:SetMinFontSize(18 * _PT)
		var_13_7:SetWordWrap(false)
		var_13_7:SetTracking(-0.5, 0)
		var_13_7:SetAlignment(1)
		var_13_7:SetVerticalAlignment(1)
		var_13_7:SetTintFontIcons(true)
		var_13_7:SetAnchorsAndPosition(0, 1, 0, 1, 50, 82, -2, 30)
		var_13_3:addElement(var_13_7)

		var_13_3[@x"0x99571D80C89F1BC7"] = var_13_7
	end

	local var_13_8
	local var_13_9 = var_13_1.UIImage.new()

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x2B22ED84AFFE6143"

	var_13_9:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x1F1BD29FB1E55774"], 0)
	var_13_9:setImage(RegisterMaterial(@a"0x731329F8EEF83584"), 0)
	var_13_9:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 32, -16, 16)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x2B22ED84AFFE6143"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x2E5C6800CE3834CC"

	var_13_11:SetRGB(SWATCHES[@x"0xE3BA59C00BAB023A"][@x"0x1F1BD29FB1E55774"], 0)
	var_13_11:SetZRotation(180, 0)
	var_13_11:setImage(RegisterMaterial(@a"0x731329F8EEF83584"), 0)
	var_13_11:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -32, 0, -16, 16)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x2E5C6800CE3834CC"] = var_13_11

	ACTIONS.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")

	return var_13_3
end

MenuBuilder.registerType(@x"0x224A2BD1ECCB4D4F", PagedBattlePassPageNavigator)
LockTable(_M)
