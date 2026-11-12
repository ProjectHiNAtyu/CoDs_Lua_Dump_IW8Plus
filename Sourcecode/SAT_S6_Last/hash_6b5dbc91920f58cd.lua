modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74C794030E132D79", @x"0x79913A6E472EF5A6")
requireUnlessHotload(@a"0x7EC246C5FC4FB5FE", @x"0x5AA3D0586C7EA359")
requireUnlessHotload(@a"0x6232355C50BAC48B", @x"0x7061A8E597313796")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:ValidateAnimationState()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE5DB0AA3B342824A"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			if arg_5_0[@x"0x5AA3D0586C7EA359"] then
				arg_5_0[@x"0x5AA3D0586C7EA359"]:AnimateSequenceBinary(@a"0x6B5DBC91920F58CD", 0, 2)
			end
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE5DB0AA3B342824A",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return CONDITIONS[@x"0x5CDCCEC7281A243C"]() or CONDITIONS[@x"0xEF2D32A496DDC4A0"]()
		end
	}
}

function HUDObjectiveWidget(arg_7_0, arg_7_1)
	local var_7_0 = CONDITIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 120)

	var_7_3.id = @x"0xF66495DD91EE3B01"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_7_8:SetRGB(0, 0)
	var_7_8:SetAlpha(0, 0)
	var_7_8:SetHorizontalPivot(0)
	var_7_8:SetVerticalPivot(0)
	var_7_8:SetStyleClass(@x"0x3107199A90F52EDF", @x"0xC6C0E4BBD500DA2C")
	var_7_8:setImage(RegisterMaterial(@a"0x5AF5BD285D77E1B6"), 0)
	var_7_8:Setup9SliceImage(12, 12, 0.3, 0.3)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, -25, 25)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x8F3FC81DFCEB7D35"] = var_7_8

	local var_7_9

	if var_7_0[@x"0x83AA4A260672797C"]() then
		local var_7_10 = var_7_2.BuildRegisteredType(@x"0x79913A6E472EF5A6", {
			controllerIndex = var_7_5,
			dataContext = _DataSources[@x"0x08A94A07B5502CF8"][@x"0x331408192FB5B5C6"][@x"0x7F70B9F985C8B7F6"][@x"0x6792C1F90C3A5C7F"][@x"0x7F09786053160B2E"]
		})

		var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x79913A6E472EF5A6"

		var_7_10:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 15, 75, -35, 35)
		var_7_3:addElement(var_7_10)

		var_7_3[@x"0x79913A6E472EF5A6"] = var_7_10
	end

	local var_7_11

	if var_7_0[@x"0xEF2D32A496DDC4A0"]() or var_7_0[@x"0x5CDCCEC7281A243C"]() then
		local var_7_12 = var_7_2.BuildRegisteredType(@x"0x5AA3D0586C7EA359", {
			controllerIndex = var_7_5
		})

		var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x5AA3D0586C7EA359"

		var_7_12:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 75, 275, -40, 40)
		var_7_3:addElement(var_7_12)

		var_7_3[@x"0x5AA3D0586C7EA359"] = var_7_12
	end

	local var_7_13

	if GameType[@x"0x92A0E3E2E8609277"]() then
		local var_7_14 = var_7_2.BuildRegisteredType(@x"0x7061A8E597313796", {
			controllerIndex = var_7_5
		})

		var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x7061A8E597313796"

		var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 12.69, 72.69, 25, 95)
		var_7_3:addElement(var_7_14)

		var_7_3[@x"0x7061A8E597313796"] = var_7_14
	end

	ACTIONS.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xF66495DD91EE3B01", HUDObjectiveWidget)
LockTable(_M)
