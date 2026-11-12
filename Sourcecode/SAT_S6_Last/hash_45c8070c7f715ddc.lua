modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x92A866B2819D1CA5"]:RegisterAnimationSequence(@x"0x3AC9AB20C49792F2", {
			35,
			0,
			0,
			11,
			100,
			0,
			12,
			1100,
			0,
			13,
			0,
			0,
			14,
			100,
			0
		})

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x92A866B2819D1CA5"]:AnimateSequence(@x"0x3AC9AB20C49792F2")

			if arg_3_0[@x"0x49BF4460CE0A3E41"] then
				arg_3_0[@x"0x49BF4460CE0A3E41"]:AnimateSequenceBinary(@a"0x45C8070C7F715DDC", 0, 1)
			end
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x3AC9AB20C49792F2"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3AC9AB20C49792F2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BrEndGamePlayerCallout(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = ACTIONS
	local var_4_2 = LUI
	local var_4_3 = MenuBuilder
	local var_4_4 = var_4_2.UIElement.new()

	var_4_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1100, 0, 100)

	var_4_4.id = @x"0x966443D4B6A7CA2B"
	var_4_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_5 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_6 = var_4_2.ValidateControllerIndex(var_4_4, var_4_5)
	local var_4_7
	local var_4_8 = var_4_2.UIStyledText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0x92A866B2819D1CA5"

	var_4_8:setText("", 0)
	var_4_8:SetFont(FONT_HANDLE.BattleNetBold)
	var_4_8:SetFontSize(70 * _PT)
	var_4_8:SetMinFontSize(16 * _PT)
	var_4_8:SetWordWrap(false)
	var_4_8:SetAlignment(2)
	var_4_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 100)
	var_4_4:addElement(var_4_8)

	var_4_4[@x"0x92A866B2819D1CA5"] = var_4_8

	local var_4_9

	if var_4_0[@x"0x1B9B1D32ABAB5832"]() and not var_4_0[@x"0x798E4EBCAE45D786"]() then
		local var_4_10 = var_4_3.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
			controllerIndex = var_4_6
		})

		var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x49BF4460CE0A3E41"

		var_4_10:SetVisible(false)
		var_4_10:SetAnchorsAndPosition(0, 1, 0, 1, -28, 100, -14, 114)
		var_4_4:addElement(var_4_10)

		var_4_4[@x"0x49BF4460CE0A3E41"] = var_4_10
	end

	if var_4_0[@x"0x1B9B1D32ABAB5832"]() then
		var_4_1.AnimateSequence(var_4_4, @x"0x3AC9AB20C49792F2")
	end

	return var_4_4
end

MenuBuilder.registerType(@x"0x966443D4B6A7CA2B", BrEndGamePlayerCallout)
LockTable(_M)
