modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x15D9F76E0F3C91DE"]:AnimateSequenceBinary(@a"0x6207A433D4F0A9C3", 0, 1)
			arg_2_0[@x"0xB332525B2CCFA840"]:AnimateSequenceBinary(@a"0x6207A433D4F0A9C3", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x15D9F76E0F3C91DE"]:AnimateSequenceBinary(@a"0x6207A433D4F0A9C3", 2, 1)
			arg_3_0[@x"0xB332525B2CCFA840"]:AnimateSequenceBinary(@a"0x6207A433D4F0A9C3", 3, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE12983044A0FC738"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE12983044A0FC738"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsItemInfoTagBacker(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 290, 0, 30)

	var_4_2.id = @x"0xBA0401402BFF8DB5"
	var_4_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x15D9F76E0F3C91DE", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x15D9F76E0F3C91DE"

	var_4_6:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x15D9F76E0F3C91DE"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIImage.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xB332525B2CCFA840"

	var_4_8:SetVisible(false)
	var_4_8:setImage(RegisterMaterial(@a"0x1C31BA1DBF898073"), 0)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xB332525B2CCFA840"] = var_4_8

	ACTIONS.AnimateSequence(var_4_2, @x"0xDEF6C3AB55C07BEF")

	return var_4_2
end

MenuBuilder.registerType(@x"0xBA0401402BFF8DB5", SeasonalEventsItemInfoTagBacker)
LockTable(_M)
