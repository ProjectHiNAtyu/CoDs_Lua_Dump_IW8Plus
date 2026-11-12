modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x12900BA7DBE62A90", 0, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCA4B5EC685ECBEAD"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCA4B5EC685ECBEAD"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsLeaderboard2TextBacker(arg_4_0, arg_4_1)
	local var_4_0 = CONDITIONS
	local var_4_1 = LUI
	local var_4_2 = MenuBuilder
	local var_4_3 = var_4_1.UIElement.new()

	var_4_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 260, 0, 66)

	var_4_3.id = @x"0x6268BCD3F9F6633C"
	var_4_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_4_4 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_5 = var_4_1.ValidateControllerIndex(var_4_3, var_4_4)
	local var_4_6
	local var_4_7 = var_4_1.UIImage.new()

	var_4_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_7:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_4_3:addElement(var_4_7)

	var_4_3[@x"0xDD4176E7CA246EDD"] = var_4_7

	local var_4_8
	local var_4_9 = var_4_1.UIImage.new()

	var_4_9[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_4_9:SetAlpha(0.25, 0)
	var_4_9:setImage(RegisterMaterial(@a"0x24FE6BCA771A03A5"), 0)
	var_4_9:SetAnchorsAndPosition(0.6, 0, 0, 0, 0, 0, 0, 0)
	var_4_3:addElement(var_4_9)

	var_4_3[@x"0xE9C2C0A6CE89F765"] = var_4_9

	local var_4_10
	local var_4_11 = var_4_2.BuildRegisteredType(@x"0x9180A704F6E749AD", {
		controllerIndex = var_4_5
	})

	var_4_11[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

	var_4_11:SetAlpha(0.54, 0)
	var_4_11[@x"0xDBF9F56761B2EE89"]:SetRGB(16777215, 0)
	var_4_11[@x"0xDBF9F56761B2EE89"]:SetAlpha(0.54, 0)
	var_4_11:SetAnchorsAndPosition(0, 0, 0, 0, 1, -1, 1, -1)
	var_4_3:addElement(var_4_11)

	var_4_3[@x"0x9180A704F6E749AD"] = var_4_11

	local var_4_12
	local var_4_13 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_4_14 = var_4_1.UIBorder.new(var_4_13)

	var_4_14[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_4_14:SetAlpha(0.75, 0)
	var_4_3:addElement(var_4_14)

	var_4_3[@x"0xAB08095720360577"] = var_4_14

	return var_4_3
end

MenuBuilder.registerType(@x"0x6268BCD3F9F6633C", SeasonalEventsLeaderboard2TextBacker)
LockTable(_M)
