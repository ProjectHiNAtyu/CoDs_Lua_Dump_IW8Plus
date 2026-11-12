modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1AAC9CAEE4D81C16", @x"0xD5C3E2CCEAE47C45")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	return
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 0, 1)
			arg_3_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 1, 1)
			arg_3_0[@x"0xF0FE14C9F684A7CE"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 2, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 3, 1)
			arg_4_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 4, 1)
			arg_4_0[@x"0xF0FE14C9F684A7CE"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 5, 1)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 6, 6)
			arg_5_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 12, 2)
			arg_5_0[@x"0xF0FE14C9F684A7CE"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 14, 1)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 15, 1)
			arg_6_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 16, 1)
			arg_6_0[@x"0xF0FE14C9F684A7CE"]:AnimateSequenceBinary(@a"0x05532AE59622D7AF", 17, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x4BA382ABB2E6B178"] = var_2_1,
			[@x"0x390B2258AC23C63F"] = var_2_2,
			[@x"0x4E256B92D53D8255"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x390B2258AC23C63F"] = 590,
			[@x"0x4E256B92D53D8255"] = 0,
			[@x"0x4BA382ABB2E6B178"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OutOfBoundsCountdown(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_7_3:SetUseCurvedHudDistortion(false)

	var_7_3.id = @x"0x0BE96343ED88F36A"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_7)
	var_7_7:SetRGB(6946816, 0)
	var_7_7:SetAlpha(0.2, 0)
	var_7_7:SetBlendMode(BLEND_MODE.multiply)
	var_7_7:SetAnchorsAndPosition(0, 0, 0, 0, -345, 345, -194, 194)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xDD4176E7CA246EDD"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_7_0[@x"0x0DB2D8D6959A92CC"](var_7_9)
	var_7_9:SetRGB(7077888, 0)
	var_7_9:SetAlpha(0.4, 0)
	var_7_9:SetBlendMode(BLEND_MODE.multiply)
	var_7_9:SetAnchorsAndPosition(0, 0, 0, 0, -345, 345, -194, 194)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x5CB272120B109463"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0xD5C3E2CCEAE47C45", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xF0FE14C9F684A7CE"

	var_7_11:SetAnchorsAndPosition(0, 0, 0.5, 0.5, 0, 0, -298, -174)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0xF0FE14C9F684A7CE"] = var_7_11

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_12()
		if DataSources.inGame.HUD.outOfBoundsCountdownActive:GetValue(var_7_5) ~= nil and DataSources.inGame.HUD.outOfBoundsCountdownActive:GetValue(var_7_5) == true and not CONDITIONS[@x"0x19ECC0334376763B"](var_7_5, "ui_out_of_bounds_type", 4) then
			var_7_0.AnimateSequence(var_7_3, @x"0x390B2258AC23C63F")
		end

		if DataSources.inGame.HUD.outOfBoundsCountdownActive:GetValue(var_7_5) ~= nil and DataSources.inGame.HUD.outOfBoundsCountdownActive:GetValue(var_7_5) == true and CONDITIONS[@x"0x19ECC0334376763B"](var_7_5, "ui_out_of_bounds_type", 4) then
			var_7_0.AnimateSequence(var_7_3, @x"0x4E256B92D53D8255")
		end

		if DataSources.inGame.HUD.outOfBoundsCountdownActive:GetValue(var_7_5) ~= nil and DataSources.inGame.HUD.outOfBoundsCountdownActive:GetValue(var_7_5) == false then
			var_7_0.AnimateSequence(var_7_3, @x"0x4BA382ABB2E6B178")
		end
	end

	DataSources.inGame.HUD.outOfBoundsCountdownActive:AddSubscriber(var_7_3, var_7_5, var_7_12)
	var_0_0(var_7_3, var_7_5, arg_7_1)
	var_7_0.AnimateSequence(var_7_3, @x"0x4BA382ABB2E6B178")

	return var_7_3
end

MenuBuilder.registerType(@x"0x0BE96343ED88F36A", OutOfBoundsCountdown)
LockTable(_M)
