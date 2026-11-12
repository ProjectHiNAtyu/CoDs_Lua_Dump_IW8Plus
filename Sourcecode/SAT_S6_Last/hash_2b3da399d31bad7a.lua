modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x34CE6D648293D17F", @x"0xAFC0083ABF1A7ABE")
requireUnlessHotload(@a"0x4A6C66F6FB53F30F", @x"0xB5339A49D65C4D76")

local function var_0_0(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0xE305C8FE9B4A5F21")

	return true
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0.menu

	Engine[@x"0x76055C55456F05DF"]("zm_vote", arg_2_0.vote)
	var_0_0(var_2_0)

	return true
end

local function var_0_2(arg_3_0, arg_3_1)
	if CONDITIONS[@x"0x95CA19FDB83097D0"](arg_3_1) then
		var_0_1({
			menu = arg_3_0,
			vote = OB.ZMVoteSubmitted.YES
		})
	end

	if CONDITIONS[@x"0x1F8E0144D963993A"](arg_3_1) then
		var_0_1({
			menu = arg_3_0,
			vote = OB.ZMVoteSubmitted.NO
		})

		return true
	end

	return false
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = Engine[@x"0xC6938F45868B1BBC"](arg_4_0._controllerIndex)
	local var_4_1 = var_4_0 and @x"0x47B81FDE162B9E96" or @x"0xE167F779DCEEFE61"
	local var_4_2 = var_4_0 and @x"0xDB1B4CE8F89DCFF8" or @x"0xE167F479DCEEF948"
	local var_4_3 = var_4_0 and @x"0xE167F779DCEEFE61" or @x"0x47B81FDE162B9E96"
	local var_4_4 = var_4_0 and @x"0xE167F479DCEEF948" or @x"0xDB1B4CE8F89DCFF8"

	arg_4_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:TryRemoveButtonPrompt(var_4_1)
	arg_4_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:TryRemoveButtonPrompt(var_4_2)
	arg_4_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AE6A2EABD392705"),
		button_ref = var_4_3,
		isHold = var_4_0,
		container = arg_4_0[@x"0x2FE7D34E8BEC7F36"],
		callback = var_0_1,
		callbackOptions = {
			menu = arg_4_0,
			vote = OB.ZMVoteSubmitted.YES
		}
	})
	arg_4_0[@x"0x24C364FC7CAA3C92"].ButtonHelperText:PushButtonPrompt({
		side = "left",
		priority = 1,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x6C549A36182B1629"),
		button_ref = var_4_4,
		isHold = var_4_0,
		container = arg_4_0[@x"0x2FE7D34E8BEC7F36"],
		callback = var_0_1,
		callbackOptions = {
			menu = arg_4_0,
			vote = OB.ZMVoteSubmitted.NO
		}
	})
end

local function var_0_4(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1

	arg_5_0:registerEventHandler(@x"0x13DB0863509199A1", var_0_2)
	arg_5_0:registerEventHandler(@x"0xAFB2FAB1A140C0B7", var_0_0)
	arg_5_0:addAndCallEventHandler(@x"0x1128387FF0E31F2B", var_0_3)

	if DataSources.inGame.player.obVoteUnstableRift and DataSources.inGame.player.obVoteUnstableRift:GetValue(arg_5_1) then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x72D11EECFF447F3E")
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x24C364FC7CAA3C92"]:AnimateSequenceBinary(@a"0x2B3DA399D31BAD7A", 0, 1)
			arg_8_0[@x"0x2FE7D34E8BEC7F36"]:AnimateSequenceBinary(@a"0x2B3DA399D31BAD7A", 1, 1)
		end

		arg_6_0[@x"0xAFC0083ABF1A7ABE"]:RegisterAnimationSequence(@x"0x72D11EECFF447F3E", {
			Bit.Pack(2, 18, NUM_FIELDS_BIT_POSITION),
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E89C90F410C5776"),
			0,
			arg_6_0[@x"0xAFC0083ABF1A7ABE"][@x"0xDA31296C0C1B6029"]
		})

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0xAFC0083ABF1A7ABE"]:AnimateSequence(@x"0x72D11EECFF447F3E")
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xE305C8FE9B4A5F21"] = var_6_1,
			[@x"0x72D11EECFF447F3E"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE305C8FE9B4A5F21"] = 0,
			[@x"0x72D11EECFF447F3E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMVoteControls(arg_10_0, arg_10_1)
	local var_10_0 = LUI
	local var_10_1 = MenuBuilder
	local var_10_2 = var_10_0.UIElement.new(arg_10_1)

	var_10_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 100)

	var_10_2.id = @x"0xA9E86EF92B8EC76E"
	var_10_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_3 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_4 = var_10_0.ValidateControllerIndex(var_10_2, var_10_3)
	local var_10_5 = arg_10_1 and arg_10_1.dataContext
	local var_10_6
	local var_10_7 = var_10_1.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_10_4
	})

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_10_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 83, 107)
	var_10_2:addElement(var_10_7)

	var_10_2[@x"0x24C364FC7CAA3C92"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.BuildRegisteredType(@x"0xAFC0083ABF1A7ABE", {
		controllerIndex = var_10_4,
		dataContext = var_10_5
	})

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xAFC0083ABF1A7ABE"

	var_10_2:SetupDataContextInheritance("ZMVoteStatus", true)
	var_10_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 80)
	var_10_2:addElement(var_10_9)

	var_10_2[@x"0xAFC0083ABF1A7ABE"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.BuildRegisteredType(@x"0xB5339A49D65C4D76", {
		controllerIndex = var_10_4
	})

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_10_11:SetAnchorsAndPosition(0, 1, 0, 1, 15, 300, 80, 116)
	var_10_2:addElement(var_10_11)

	var_10_2[@x"0x2FE7D34E8BEC7F36"] = var_10_11

	var_0_4(var_10_2, var_10_4, arg_10_1)

	return var_10_2
end

MenuBuilder.registerType(@x"0xA9E86EF92B8EC76E", ZMVoteControls)
LockTable(_M)
