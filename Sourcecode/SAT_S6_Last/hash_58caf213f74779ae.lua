modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x2CEDCBD2A956AD07", @x"0x720CDDD57D1B9321")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x720CDDD57D1B9321"]:AnimateSequenceBinary(@a"0x58CAF213F74779AE", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x720CDDD57D1B9321"]:AnimateSequenceBinary(@a"0x58CAF213F74779AE", 1, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x720CDDD57D1B9321"]:AnimateSequenceBinary(@a"0x58CAF213F74779AE", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x46DC5F18E28E25BC"] = var_1_1,
			[@x"0x736411CC9B3AA58D"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ScriptedWidgetBRUpgradeSplash(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_5_3:SetUseCurvedHudDistortion(false)

	var_5_3.id = @x"0xAB2383299E105B3A"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0x720CDDD57D1B9321", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0x720CDDD57D1B9321"

	var_5_7:SetScale(-0.2, 0)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 165, -442, -220)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0x720CDDD57D1B9321"] = var_5_7

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
	var_5_0.AnimateSequence(var_5_3, @x"0x46DC5F18E28E25BC")
	var_5_0[@x"0x755D8E4E5DC62AD4"](var_5_3, {
		elementPath = "OBUpgradeNotify",
		sequenceName = @x"0x46DC5F18E28E25BC",
		elementName = "OBUpgradeNotify"
	})
	ScriptedWidget[@x"0xF1ADDB03CEAE5E83"](var_5_3, "UpgradeSplashShow", 0)
	var_5_0[@x"0x2DF22ED5F44FE514"](var_5_3, @x"0x736411CC9B3AA58D", 2500)
	var_5_0[@x"0x2DF22ED5F44FE514"](var_5_3[@x"0x720CDDD57D1B9321"], @x"0x736411CC9B3AA58D", 2000)
	ScriptedWidget[@x"0x9C4003F8D16644CA"](var_5_3, "UpgradeSplashHide", 2000)

	return var_5_3
end

MenuBuilder.registerType(@x"0xAB2383299E105B3A", ScriptedWidgetBRUpgradeSplash)
LockTable(_M)
