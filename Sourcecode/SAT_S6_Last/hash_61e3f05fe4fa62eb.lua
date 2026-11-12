modulexhash(..., package.seeall)

function PostLoadFunc(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		local var_2_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_2_0)

		if var_2_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x61053F0E3EBBD272"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x46DC5F18E28E25BC")
		elseif var_2_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0x01CCD5FB7B6FAA63"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x51C90A54CA15A594")
		elseif var_2_0 == LOOT[@x"0xE5F78E14DE6AF65A"][@x"0xBB7ACFEFAAD7B3BA"][@x"0xA26817D891FF02E8"] then
			ACTIONS.AnimateSequence(arg_1_0, @x"0x611733637B724B48")
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.player.currentHeadGear.gasMaskType:GetModel(arg_1_1), var_1_0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCB0A71D9165E98F7"]:AnimateSequenceBinary(@a"0x61E3F05FE4FA62EB", 0, 2)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCB0A71D9165E98F7"]:AnimateSequenceBinary(@a"0x61E3F05FE4FA62EB", 2, 3)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xCB0A71D9165E98F7"]:AnimateSequenceBinary(@a"0x61E3F05FE4FA62EB", 5, 2)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xCB0A71D9165E98F7"]:AnimateSequenceBinary(@a"0x61E3F05FE4FA62EB", 7, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x736411CC9B3AA58D"] = var_3_1,
			[@x"0x46DC5F18E28E25BC"] = var_3_2,
			[@x"0x611733637B724B48"] = var_3_3,
			[@x"0x51C90A54CA15A594"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x611733637B724B48"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0x51C90A54CA15A594"] = 0,
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRGasMask_01(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)

	var_9_2.id = @x"0x22F7CC5329633F04"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xCB0A71D9165E98F7"

	var_9_6:setImage(RegisterMaterial(@a"0x7D2530D5C2A72D31"), 0)
	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 64, 0, 64)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xCB0A71D9165E98F7"] = var_9_6

	PostLoadFunc(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x22F7CC5329633F04", BRGasMask_01)
LockTable(_M)
