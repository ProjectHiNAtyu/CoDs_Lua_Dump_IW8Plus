modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0[@x"0x9C60772C2A49D2EC"]:SetNoSystemWideFontScaling()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		arg_2_0[@x"0x9C60772C2A49D2EC"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-154,
			0,
			12,
			186,
			0,
			35,
			0,
			0
		})

		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x9C60772C2A49D2EC"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_3_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 0, 4)
			arg_3_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 4, 2)
			arg_3_0[@x"0x31B3F836FDAC9349"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 6, 2)
		end

		arg_2_0[@x"0x9C60772C2A49D2EC"]:RegisterAnimationSequence(@x"0xFDDE30C24CE38292", {
			1,
			0.5,
			0,
			35,
			0,
			0,
			11,
			-154,
			0,
			12,
			186,
			0
		})

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x9C60772C2A49D2EC"]:AnimateSequence(@x"0xFDDE30C24CE38292")
			arg_4_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 8, 2)
			arg_4_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 10, 2)
			arg_4_0[@x"0x31B3F836FDAC9349"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 12, 3)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xFDDE30C24CE38292"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x089C5407B545B39A"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0x9C60772C2A49D2EC"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			-186,
			0,
			12,
			154,
			0,
			35,
			2,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x9C60772C2A49D2EC"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 15, 2)
			arg_6_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 17, 2)
			arg_6_0[@x"0x31B3F836FDAC9349"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 19, 2)
		end

		arg_5_0[@x"0x9C60772C2A49D2EC"]:RegisterAnimationSequence(@x"0xFDDE30C24CE38292", {
			11,
			-186,
			0,
			12,
			154,
			0,
			35,
			2,
			0,
			1,
			0.5,
			0
		})

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x9C60772C2A49D2EC"]:AnimateSequence(@x"0xFDDE30C24CE38292")
			arg_7_0[@x"0x26653529B19C5158"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 21, 2)
			arg_7_0[@x"0xAB08095720360577"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 23, 2)
			arg_7_0[@x"0x31B3F836FDAC9349"]:AnimateSequenceBinary(@a"0x033962F811767FD2", 25, 3)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xFDDE30C24CE38292"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFDDE30C24CE38292"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x089C5407B545B39A",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function TrainingCourseTutorialListItem(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 24)

	var_9_2.id = @x"0xEFA1ED017BBC4883"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States
	var_9_2[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x9C60772C2A49D2EC"

	var_9_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_9_6:setText("", 0)
	var_9_6:setCaseStyle(var_9_0.CaseStyle.Uppercase)
	var_9_6:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_6:SetFontSize(22 * _PT)
	var_9_6:SetMinFontSize(18 * _PT)
	var_9_6:SetWordWrap(false)
	var_9_6:SetAlignment(0)
	var_9_6:SetVerticalAlignment(1)
	var_9_6:SetAutoScroll(2)
	var_9_6:SetAutoScrollStyle(1)
	var_9_6:SetScrollOnParentFocus(true)
	var_9_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -154, 186, -14, 10)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x9C60772C2A49D2EC"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x26653529B19C5158"

	var_9_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_9_8:SetAlpha(0.75, 0)
	var_9_8:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -183, -161, -11, 11)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x26653529B19C5158"] = var_9_8

	local var_9_9
	local var_9_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_11 = var_9_0.UIBorder.new(var_9_10)

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_11:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_9_11:SetAlpha(0.2, 0)
	var_9_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -183, -161, -11, 11)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xAB08095720360577"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x31B3F836FDAC9349"

	var_9_13:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_9_13:SetAlpha(0, 0)
	var_9_13:SetScale(0, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x1740F48CB7884A95"), 0)
	var_9_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -183, -161, -11, 11)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x31B3F836FDAC9349"] = var_9_13

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xEFA1ED017BBC4883", TrainingCourseTutorialListItem)
LockTable(_M)
