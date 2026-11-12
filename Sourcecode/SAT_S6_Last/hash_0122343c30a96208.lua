modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = AAR[@x"0x4B4E578AB9E1B66F"](arg_1_1) or Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x2AE27338AA40DD0A")

	if CONDITIONS[@x"0x112586A3F4FB490E"](arg_1_0) and var_1_0 then
		local var_1_1

		if CONDITIONS[@x"0x9E23FF7B1DC15036"]() then
			local var_1_2 = false

			if var_1_2 then
				var_1_1 = MenuBuilder.BuildRegisteredType(@x"0xFFCC523473559718", {
					controllerIndex = arg_1_1
				})
				var_1_1.id = "AARFFAScoreboard"
			elseif CONDITIONS[@x"0x12C48D5B610E0013"]() then
				local var_1_3 = SCOREBOARD[@x"0x9AE1E225E2DD2DF4"](arg_1_1)

				var_1_1 = MenuBuilder.BuildRegisteredType(var_1_3, {
					controllerIndex = arg_1_1,
					overrideScoreboardGameType = arg_1_2 and arg_1_2.overrideSummaryGameType or nil
				})

				ACTIONS[@x"0x6FBD7BAD82766C23"](var_1_1, "HideDarkener")

				var_1_1.id = var_1_3
			else
				var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x6F924DC560933454", {
					controllerIndex = arg_1_1
				})
				var_1_1.id = "AARTeamScoreboard"
			end
		else
			var_1_1 = MenuBuilder.BuildRegisteredType(@x"0x83CA19CA3DA08E80", {
				controllerIndex = arg_1_1
			})
			var_1_1.id = "CPAARScoreboard"
		end

		arg_1_0:addElement(var_1_1)

		arg_1_0.AARTScoreboard = var_1_1

		arg_1_0.AARTScoreboard:SetAlpha(0)
		arg_1_0.AARTScoreboard:SetAlpha(1, 200)
	end
end

function AARScoreboards(arg_2_0, arg_2_1)
	local var_2_0 = ACTIONS
	local var_2_1 = LUI
	local var_2_2 = MenuBuilder
	local var_2_3 = var_2_1.UIElement.new()

	var_2_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 920)

	var_2_3.id = @x"0xE7F948D74570932E"

	local var_2_4 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_5 = var_2_1.ValidateControllerIndex(var_2_3, var_2_4)

	var_2_3[@x"0xE613F7A5A90E38BC"] = "cerAAR"

	local var_2_6
	local var_2_7 = var_2_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_2_5
	})

	var_2_7[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_2_7:SetBlurStrength(5)
	var_2_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 920)
	var_2_3:addElement(var_2_7)

	var_2_3[@x"0x2FA521A82871219E"] = var_2_7

	var_0_0(var_2_3, var_2_5, arg_2_1)
	var_2_0[@x"0xD27E45CEF37BB8B9"](var_2_3, "scoreboardScreen", false)

	return var_2_3
end

MenuBuilder.registerType(@x"0xE7F948D74570932E", AARScoreboards)
LockTable(_M)
