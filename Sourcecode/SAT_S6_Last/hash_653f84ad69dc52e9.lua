requireUnlessHotload(@a"0x7D6B540894E933DC", @x"0x0AD661C4B42F0AB6")
modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x11EE52FFCAB74CDB", @x"0x22F7CC5329633F04")
requireUnlessHotload(@a"0x60EED75BFD2F0BBC", @x"0x82A98BF509763CF5")
requireUnlessHotload(@a"0x2BC479AEC870DCED", @x"0xBC41D4ECA81A75C8")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

	local function var_1_0(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		ACTIONS.AnimateSequence(arg_1_0, @x"0x736411CC9B3AA58D")

		if var_2_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x61053F0E3EBBD272"] or var_2_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0xA26817D891FF02E8"] or var_2_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x01CCD5FB7B6FAA63"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.currentHeadGear.gasMaskType:GetModel(arg_1_1), var_1_0)

	local function var_1_1(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.value

		if var_3_0 == 0 then
			arg_3_0[@x"0xB892FABFBDBF74DB"]:SetAlpha(0)
		elseif var_3_0 ~= 1 and var_3_0 ~= 2 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x52DFA25604789BA2")
		end

		arg_3_0[@x"0xB892FABFBDBF74DB"]:UpdatePips(var_3_0)
	end

	arg_1_0:registerOmnvarHandler(@o"0x7F6430375D60B23F", var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x8CA77A56E3D02E9E"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 0, 1)
			arg_6_0[@x"0x0D2F61719ABA6CBA"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 1, 1)
			arg_6_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 2, 1)
			arg_6_0[@x"0xB892FABFBDBF74DB"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 3, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x8CA77A56E3D02E9E"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 4, 1)
			arg_7_0[@x"0x0D2F61719ABA6CBA"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 5, 1)
			arg_7_0[@x"0x7F6308BE8AB37FC0"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 6, 1)
			arg_7_0[@x"0xB892FABFBDBF74DB"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 7, 1)
		end

		local function var_4_3(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8CA77A56E3D02E9E"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 8, 8)
			arg_8_0[@x"0x0D2F61719ABA6CBA"]:AnimateSequenceBinary(@a"0x653F84AD69DC52E9", 16, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x736411CC9B3AA58D"] = var_4_1,
			[@x"0x46DC5F18E28E25BC"] = var_4_2,
			[@x"0x52DFA25604789BA2"] = var_4_3
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x52DFA25604789BA2"] = 1490,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRGasmaskReadout(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 83, 0, 58)

	var_9_2.id = @x"0x0AD661C4B42F0AB6"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x8CA77A56E3D02E9E"

	var_9_6:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_9_6:SetAlpha(0, 0)
	var_9_6:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_9_6:SetAnchorsAndPosition(0, 0, 1, 0, 5, -34, -155, -6)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x8CA77A56E3D02E9E"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_1.BuildRegisteredType(@x"0x22F7CC5329633F04", {
		controllerIndex = var_9_4
	})

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x0D2F61719ABA6CBA"

	var_9_8:SetScale(-0.35, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0.5, 0.5, -5, 59, -33, 31)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x0D2F61719ABA6CBA"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.BuildRegisteredType(@x"0x82A98BF509763CF5", {
		controllerIndex = var_9_4
	})

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x7F6308BE8AB37FC0"

	var_9_10:SetAlpha(0, 0)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, 3, 65, 28, 51)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x7F6308BE8AB37FC0"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_1.BuildRegisteredType(@x"0xBC41D4ECA81A75C8", {
		controllerIndex = var_9_4
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0xB892FABFBDBF74DB"

	var_9_12:SetScale(-0.1, 0)
	var_9_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -37, -3, -28, 23)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0xB892FABFBDBF74DB"] = var_9_12

	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x0AD661C4B42F0AB6", BRGasmaskReadout)
LockTable(_M)
