modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x115EC0813F38FB13", @x"0xE4DF62CF810D16C2")

local function var_0_0(arg_1_0)
	arg_1_0[@x"0x69DAA73B3D816291"]:SetButtonDisabled(true)
	arg_1_0[@x"0x69DAA73B3D816291"]:SetFocusable(false)
	arg_1_0[@x"0x69DAA73B3D816291"]:SetAlpha(0)
	arg_1_0[@x"0x35499B8CA056610A"]:SetButtonDisabled(true)
	arg_1_0[@x"0x35499B8CA056610A"]:SetFocusable(false)
	arg_1_0[@x"0x35499B8CA056610A"]:SetAlpha(0)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if Engine[@x"0x084287BE93239E99"]() then
		ACTIONS.AnimateSequence(arg_2_0, @x"0x0FE00082FEE8D8EA")
	end

	local var_2_0 = DataSources.inGame.MP.trialTriesRemaining:GetValue(arg_2_1) <= 0

	if var_2_0 then
		arg_2_0[@x"0x42506887437CBF2D"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42C4A6ACC018870A"))
		var_0_0(arg_2_0)
	end

	arg_2_0[@x"0x42506887437CBF2D"]:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_3_0, arg_3_1)
		if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x4D7862EAA83B3B27") then
			ACTIONS[@x"0xFB68D98432873D6E"](arg_2_0)
			ACTIONS[@x"0x9D69D5EC25BBB5B7"]("trial_restart", 1)
		elseif var_2_0 then
			local var_3_0 = arg_3_1.controller or arg_2_1

			ACTIONS[@x"0xA4D7140175A7BF1E"](arg_2_0, @x"0x884770F8151457FA", true, var_3_0)
		else
			ACTIONS[@x"0xFB68D98432873D6E"](arg_2_0)
			ACTIONS[@x"0x9D69D5EC25BBB5B7"]("trial_retry", 1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x42506887437CBF2D"]:AnimateSequenceBinary(@a"0x51E66616B640B43F", 0, 4)
			arg_6_0[@x"0x69DAA73B3D816291"]:AnimateSequenceBinary(@a"0x51E66616B640B43F", 4, 4)
			arg_6_0[@x"0x35499B8CA056610A"]:AnimateSequenceBinary(@a"0x51E66616B640B43F", 8, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x0FE00082FEE8D8EA"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x0FE00082FEE8D8EA"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function TrialResultsButtons(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIVerticalList.new()

	var_7_3:SetVerticalAlignment(0)
	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 160)

	var_7_3.id = @x"0x05348602B6610000"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_7_3:SetSpacing(20)

	local var_7_6
	local var_7_7 = var_7_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_5
	})

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x35499B8CA056610A"

	var_7_7[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_7[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_7[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x518D39C397A42DAC"), 0)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 120, 160)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0x35499B8CA056610A"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_5
	})

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x69DAA73B3D816291"

	var_7_9[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_9[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_9[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DE7B3C94B0B0F67"), 0)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 60, 100)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x69DAA73B3D816291"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0xE4DF62CF810D16C2", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x42506887437CBF2D"

	var_7_11[@x"0xFA04F4EF1995407E"]:SetRight(0, 0)
	var_7_11[@x"0xFA04F4EF1995407E"]:SetLeft(20, 0)
	var_7_11[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x76A34D791F12EFEB"), 0)
	var_7_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 40)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x42506887437CBF2D"] = var_7_11

	var_7_7:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		var_7_0[@x"0xA4D7140175A7BF1E"](var_7_3, @x"0x884770F8151457FA", true, var_8_0)

		return true
	end)
	var_7_9:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		var_7_0[@x"0x8AE007E284E3FC26"](var_9_0, OPTIONS.TabIds.NONE, false, false, false)

		return true
	end)
	var_0_1(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x05348602B6610000", TrialResultsButtons)
LockTable(_M)
