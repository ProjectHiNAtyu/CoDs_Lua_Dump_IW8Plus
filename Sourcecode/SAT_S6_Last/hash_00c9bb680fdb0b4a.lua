modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3096A3BEDC051087", @x"0x1E8CCF1E68935828")
requireUnlessHotload(@a"0x2A3560D913096399", @x"0xECD49908C5C0E188")
requireUnlessHotload(@a"0x7F9DAE13D06A4CC8", @x"0x5B6D01078525A4E5")
requireUnlessHotload(@a"0x1013A7C48FA271E9", @x"0xD54944328A7FF752")
requireUnlessHotload(@a"0x750C9EAAA52D393E", @x"0x6EBE4E8DC333C3C6")
requireUnlessHotload(@a"0x47A28413802E8273", @x"0x267B272511440B12")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			if arg_2_0[@x"0x1E8CCF1E68935828"] then
				arg_2_0[@x"0x1E8CCF1E68935828"]:AnimateSequenceBinary(@a"0x00C9BB680FDB0B4A", 0, 2)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			if arg_3_0[@x"0x1E8CCF1E68935828"] then
				arg_3_0[@x"0x1E8CCF1E68935828"]:AnimateSequenceBinary(@a"0x00C9BB680FDB0B4A", 2, 4)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			if arg_4_0[@x"0x763041C89C4E2776"] then
				arg_4_0[@x"0x763041C89C4E2776"]:AnimateSequenceBinary(@a"0x00C9BB680FDB0B4A", 6, 2)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x76E5017BA28996C0"] = var_1_1,
			[@x"0x18E3256BCDFB50AA"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x18E3256BCDFB50AA"] = 0,
			[@x"0x76E5017BA28996C0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1AC8CA44C1E1BA9F"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xD54944328A7FF752"]:AnimateSequenceBinary(@a"0x00C9BB680FDB0B4A", 8, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1AC8CA44C1E1BA9F",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0xBAF907CA21406F17"]()
		end
	}
}

function ContextualObjective(arg_8_0, arg_8_1)
	local var_8_0 = CONDITIONS
	local var_8_1 = ACTIONS
	local var_8_2 = LUI
	local var_8_3 = MenuBuilder
	local var_8_4 = var_8_2.UIElement.new()

	var_8_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 70)

	var_8_4.id = @x"0x5AA3D0586C7EA359"
	var_8_4[@x"0x6BD5D934D3CD91E5"] = States
	var_8_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_5 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_6 = var_8_2.ValidateControllerIndex(var_8_4, var_8_5)
	local var_8_7

	if var_8_0[@x"0xB97C07E945E35EEB"]() then
		local var_8_8 = var_8_3.BuildRegisteredType(@x"0x1E8CCF1E68935828", {
			controllerIndex = var_8_6
		})

		var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x1E8CCF1E68935828"

		var_8_8:SetHorizontalPivot(0)
		var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, 14, 325, 0, 64)
		var_8_4:addElement(var_8_8)

		var_8_4[@x"0x1E8CCF1E68935828"] = var_8_8
	end

	local var_8_9
	local var_8_10 = var_8_2.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_10:SetRGB(0, 0)
	var_8_10:SetAlpha(0, 0)
	var_8_10:SetHorizontalPivot(0)
	var_8_10:SetVerticalPivot(0)
	var_8_10:SetStyleClass(@x"0x3107199A90F52EDF", @x"0xC6C0E4BBD500DA2C")
	var_8_10:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_8_10:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_8_4:addElement(var_8_10)

	var_8_4[@x"0x8F3FC81DFCEB7D35"] = var_8_10

	local var_8_11

	if GameType[@x"0x3E2C1D92CD3D7F63"]() then
		local var_8_12 = var_8_3.BuildRegisteredType(@x"0xECD49908C5C0E188", {
			controllerIndex = var_8_6
		})

		var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xA9DD857FD936B927"

		var_8_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -80, 80, 15, 115)
		var_8_4:addElement(var_8_12)

		var_8_4[@x"0xA9DD857FD936B927"] = var_8_12
	end

	local var_8_13

	if var_8_0[@x"0x3510F0D390227AD2"]() then
		local var_8_14 = var_8_3.BuildRegisteredType(@x"0x5B6D01078525A4E5", {
			controllerIndex = var_8_6
		})

		var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x5B6D01078525A4E5"

		var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 70)
		var_8_4:addElement(var_8_14)

		var_8_4[@x"0x5B6D01078525A4E5"] = var_8_14
	end

	local var_8_15
	local var_8_16 = var_8_3.BuildRegisteredType(@x"0xD54944328A7FF752", {
		controllerIndex = var_8_6
	})

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xD54944328A7FF752"

	var_8_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -100, 100, -20, 20)
	var_8_4:addElement(var_8_16)

	var_8_4[@x"0xD54944328A7FF752"] = var_8_16

	local var_8_17

	if var_8_0[@x"0x3861CF57746F1599"]() then
		local var_8_18 = var_8_3.BuildRegisteredType(@x"0x6EBE4E8DC333C3C6", {
			controllerIndex = var_8_6
		})

		var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x763041C89C4E2776"

		var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 21, 271, 15, 79)
		var_8_4:addElement(var_8_18)

		var_8_4[@x"0x763041C89C4E2776"] = var_8_18
	end

	local var_8_19

	if var_8_0[@x"0x3C2622F0EB9AFB38"]() then
		local var_8_20 = var_8_3.BuildRegisteredType(@x"0x267B272511440B12", {
			controllerIndex = var_8_6
		})

		var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x267B272511440B12"

		var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 0, 220, 82, 108)
		var_8_4:addElement(var_8_20)

		var_8_4[@x"0x267B272511440B12"] = var_8_20
	end

	var_8_1.AnimateSequence(var_8_4, @x"0xDEF6C3AB55C07BEF")

	if var_8_0[@x"0xB97C07E945E35EEB"]() then
		local function var_8_21()
			return
		end

		_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xC95CE2C50688677E"][@x"0x2136F7068543537D"]:AddSubscriber(var_8_4, var_8_6, var_8_21)
	end

	if var_8_0[@x"0x3861CF57746F1599"]() and var_8_0[@x"0x14D9041DCE76DB70"]() then
		var_8_1.AnimateSequence(var_8_4, @x"0x18E3256BCDFB50AA")
	end

	if var_8_0[@x"0xBAF907CA21406F17"]() then
		var_8_1[@x"0x348DF8212C3BA0FC"](var_8_4, "SkirmishOnly", var_8_6)
	end

	if var_8_0[@x"0x1C7CF5FA83797F47"]() then
		HUDEDITOR[@x"0xAFD03DD11A6FF28B"](var_8_4)
	end

	return var_8_4
end

MenuBuilder.registerType(@x"0x5AA3D0586C7EA359", ContextualObjective)
LockTable(_M)
