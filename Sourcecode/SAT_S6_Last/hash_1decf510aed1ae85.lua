modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6EB6D3115C0C4E6A", @x"0x362D57B1DA5F1547")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x58B5AB970B52AD57"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 0, 2)
			arg_2_0[@x"0x5CE3BBA9F1D496C2"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 2, 2)
			arg_2_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 4, 2)
			arg_2_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 6, 2)
			arg_2_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 8, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAA40F860AFA22CFF"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x58B5AB970B52AD57"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 10, 2)
			arg_4_0[@x"0x5CE3BBA9F1D496C2"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 12, 2)
			arg_4_0[@x"0x5CE3BAA9F1D4950F"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 14, 2)
			arg_4_0[@x"0x5CE3B9A9F1D4935C"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 16, 2)
			arg_4_0[@x"0x21189197F0B60827"]:AnimateSequenceBinary(@a"0x1DECF510AED1AE85", 18, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xAA40F860AFA22CFF",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:GetValue(arg_5_1) == false
		end
	}
}

function PagedBattlePassTipOverlay(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_6_3.id = @x"0xEF2BE153EA27F3FA"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_1.UIImage.new()

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_6_8:SetRGB(0, 0)
	var_6_8:SetAlpha(0.8, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0x167F203F7FCD6A7D"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_2.BuildRegisteredType(@x"0x362D57B1DA5F1547", {
		controllerIndex = var_6_5
	})

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x58B5AB970B52AD57"

	var_6_10:SetAnchorsAndPosition(0, 1, 0, 1, 1172, 1472, 246, 396)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x58B5AB970B52AD57"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BBA9F1D496C2"

	var_6_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_12:SetAnchorsAndPosition(0, 1, 0, 1, 1472, 1555, 270, 272)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0x5CE3BBA9F1D496C2"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIImage.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3BAA9F1D4950F"

	var_6_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_14:SetAnchorsAndPosition(0, 1, 0, 1, 1555, 1623, 387, 389)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0x5CE3BAA9F1D4950F"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIImage.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x5CE3B9A9F1D4935C"

	var_6_16:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_6_16:SetAnchorsAndPosition(0, 1, 0, 1, 1553, 1555, 272, 389)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0x5CE3B9A9F1D4935C"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_1.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x21189197F0B60827"

	var_6_18:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x1CCA7B5432A65766"], 0)
	var_6_18:SetZRotation(45, 0)
	var_6_18:setPriority(2)
	var_6_18:setImage(RegisterMaterial(@a"0x38EA16177FD4FA62"), 0)
	var_6_18:SetAnchorsAndPosition(0, 1, 0, 1, 1615, 1631, 380, 396)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0x21189197F0B60827"] = var_6_18

	var_6_3:AddGamepadEventCallback(@x"0x9E79B2E82C8616FC", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_5

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xBFA0B6ACE24D0183"]:GetValue(var_7_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xBFA0B6ACE24D0183"]:GetValue(var_7_0) == true then
			PAGEDBATTLEPASS[@x"0x52A12C328DCF93FD"](var_7_0)
		end
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0xD5388C5950FDD681"][@x"0xB7AF23BF09B26E16"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1:UpdateAnimationState()
	end)
	var_6_3:SetDefaultFocusToElement(var_6_3[@x"0x58B5AB970B52AD57"])
	var_6_0[@x"0x3B79715F5DB57E33"](var_6_3)

	return var_6_3
end

MenuBuilder.registerType(@x"0xEF2BE153EA27F3FA", PagedBattlePassTipOverlay)
LockTable(_M)
