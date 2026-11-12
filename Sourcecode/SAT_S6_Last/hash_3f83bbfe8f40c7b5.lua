modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4106DC3789AABC4B", @x"0xBB8B24F37EFF1CB8")
requireUnlessHotload(@a"0x642FD38C8DA683BE", @x"0xF659AA02F4531A3C")
requireUnlessHotload(@a"0x3896F2EB1EB93450", @x"0x495A1F16D0BA486F")
requireUnlessHotload(@a"0x128D66D75F006A34", @x"0xDE990E7BB4DCD927")

function PopFunc()
	Engine[@x"0x7FAF6652413F4C6C"](PauseReason.KEY_INPUT)

	if DataSources.inGame.player.BRData then
		DataSources.inGame.player.BRData.PlayerStatusIsInSettings:SetValue(Engine[@x"0x145B054C920178E9"](), false)
	end
end

local function var_0_0(arg_2_0, arg_2_1, arg_2_2)
	if not LUI.FlowManager.IsInStack(GLOBAL_PANEL.MENU_NAME) then
		GLOBAL_PANEL[@x"0x5517C811D03964A0"](arg_2_0, arg_2_1, arg_2_2.globalPanelTabIndex or GLOBAL_PANEL.TAB_INDEX.NAVIGATION)
	end

	if not String.IsNilOrEmpty(arg_2_2.channelID) then
		local var_2_0 = CHANNELS[@x"0xEE7EEE9B491EE8EC"](arg_2_1, arg_2_2.channelID)

		CHANNELS[@x"0x3A53B721B027146E"](arg_2_1, arg_2_2.channelID, var_2_0, {
			openedWithShortcut = true
		})
	end

	if DataSources.inGame.player.BRData then
		DataSources.inGame.player.BRData.PlayerStatusIsInSettings:SetValue(arg_2_1, true)
	end

	arg_2_0:registerEventHandler(@x"0x6DC58031C2FF970C", function(arg_3_0, arg_3_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x23EBFA42B57D107B")
	end)
	arg_2_0:registerEventHandler(@x"0x0E15510CD0C8485C", function(arg_4_0, arg_4_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x680B290CCB5CD44E")
	end)
	arg_2_0:registerEventHandler(@x"0xCA4380E5ED6F4DE5", function(arg_5_0, arg_5_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x23EBFA42B57D107B")
	end)
	arg_2_0:registerEventHandler(@x"0x16082BC7BFD683D5", function(arg_6_0, arg_6_1)
		ACTIONS.AnimateSequence(arg_2_0, @x"0x680B290CCB5CD44E")
	end)

	local var_2_1 = LUI.DataSourceFromOmnvar.new(@o"0x8302DEB24E403BA3")
	local var_2_2 = LUI.DataSourceFromOmnvar.new(@o"0x5BADB9AFF3E9B428")

	local function var_2_3(arg_7_0)
		if arg_7_0 then
			if DataModel[@x"0xD614D394F6F9A18D"](arg_7_0) then
				ACTIONS.AnimateSequence(arg_2_0, @x"0x3FC1EAA3C3339231")
			else
				ACTIONS.AnimateSequence(arg_2_0, @x"0xABC0FEEF0B33953A")
			end
		end
	end

	arg_2_0:AddGamepadEventCallback(@x"0xD7FBC18FBDAA00D1", function()
		ACTIONS[@x"0x648AAAC93D066F47"]()
	end)
	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_3)
	arg_2_0:SubscribeToModel(var_2_2:GetModel(arg_2_1), var_2_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			return
		end

		local function var_9_2(arg_12_0, arg_12_1)
			return
		end

		local function var_9_3(arg_13_0, arg_13_1)
			if arg_13_0[@x"0xBB8B24F37EFF1CB8"] then
				arg_13_0[@x"0xBB8B24F37EFF1CB8"]:AnimateSequenceBinary(@a"0x3F83BBFE8F40C7B5", 0, 2)
			end
		end

		local function var_9_4(arg_14_0, arg_14_1)
			if arg_14_0[@x"0xBB8B24F37EFF1CB8"] then
				arg_14_0[@x"0xBB8B24F37EFF1CB8"]:AnimateSequenceBinary(@a"0x3F83BBFE8F40C7B5", 2, 1)
			end
		end

		local function var_9_5(arg_15_0, arg_15_1)
			arg_15_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x3F83BBFE8F40C7B5", 3, 4)
		end

		local function var_9_6(arg_16_0, arg_16_1)
			arg_16_0[@x"0xF659AA02F4531A3C"]:AnimateSequenceBinary(@a"0x3F83BBFE8F40C7B5", 7, 4)
		end

		arg_9_0[@x"0xF659AA02F4531A3C"]:RegisterAnimationSequence(@x"0x3FC1EAA3C3339231", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			0,
			0,
			arg_9_0[@x"0xF659AA02F4531A3C"][@x"0x33CFCE74F0B4DF49"][@x"0x4416B2FF9C6F1E6A"]
		})

		local function var_9_7(arg_17_0, arg_17_1)
			arg_17_0[@x"0xF659AA02F4531A3C"]:AnimateSequence(@x"0x3FC1EAA3C3339231")
		end

		arg_9_0[@x"0xF659AA02F4531A3C"]:RegisterAnimationSequence(@x"0xABC0FEEF0B33953A", {
			Bit.Pack(2, 1, NUM_FIELDS_BIT_POSITION),
			1,
			0,
			arg_9_0[@x"0xF659AA02F4531A3C"][@x"0x33CFCE74F0B4DF49"][@x"0x4416B2FF9C6F1E6A"]
		})

		local function var_9_8(arg_18_0, arg_18_1)
			arg_18_0[@x"0xF659AA02F4531A3C"]:AnimateSequence(@x"0xABC0FEEF0B33953A")
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x1E8B201F9D98169F"] = var_9_1,
			[@x"0xA09D917954F05F1C"] = var_9_2,
			[@x"0xCE3CEBA005195FC1"] = var_9_3,
			[@x"0xCD3025590F862C5B"] = var_9_4,
			[@x"0x680B290CCB5CD44E"] = var_9_5,
			[@x"0x23EBFA42B57D107B"] = var_9_6,
			[@x"0x3FC1EAA3C3339231"] = var_9_7,
			[@x"0xABC0FEEF0B33953A"] = var_9_8
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x3FC1EAA3C3339231"] = 0,
			[@x"0xA09D917954F05F1C"] = 0,
			[@x"0xABC0FEEF0B33953A"] = 0,
			[@x"0x1E8B201F9D98169F"] = 0,
			[@x"0x680B290CCB5CD44E"] = 200,
			[@x"0x23EBFA42B57D107B"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0xCE3CEBA005195FC1"] = 200,
			[@x"0xCD3025590F862C5B"] = 0
		}
	end
}

function BrPauseMenu(arg_19_0, arg_19_1)
	local var_19_0 = CONDITIONS
	local var_19_1 = ACTIONS
	local var_19_2 = LUI
	local var_19_3 = MenuBuilder
	local var_19_4 = var_19_2.UIMenu.new()

	var_19_4.id = @x"0x6B8A12F521311B32"
	var_19_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_19_5 = arg_19_1 and arg_19_1.controllerIndex
	local var_19_6 = var_19_2.ValidateControllerIndex(var_19_4, var_19_5)

	var_19_4[@x"0xE613F7A5A90E38BC"] = "inGame"
	var_19_4[@x"0x24C364FC7CAA3C92"] = var_19_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_19_6
	})
	var_19_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_19_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_19_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_19_4:addElement(var_19_4[@x"0x24C364FC7CAA3C92"])

	local var_19_7 = var_19_4
	local var_19_8
	local var_19_9 = var_19_2.UIImage.new()

	var_19_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_19_1[@x"0x0DB2D8D6959A92CC"](var_19_9)
	var_19_9:setImage(RegisterMaterial(@a"0x789C5F2F664F2833"), 0)
	var_19_4:addElement(var_19_9)

	var_19_4[@x"0xDD4176E7CA246EDD"] = var_19_9

	local var_19_10

	if var_19_0[@x"0x0DF731BDC02926E8"](var_19_6) then
		local var_19_11 = var_19_3.BuildRegisteredType(@x"0xBB8B24F37EFF1CB8", {
			controllerIndex = var_19_6
		})

		var_19_11[@x"0x08B72E07B55C3AC0"] = @x"0xBB8B24F37EFF1CB8"

		var_19_11:SetScale(-0.5, 0)
		var_19_11:SetAnchorsAndPosition(0, 1, 1, 0, 688, 1328, -343, 67)
		var_19_4:addElement(var_19_11)

		var_19_4[@x"0xBB8B24F37EFF1CB8"] = var_19_11
	end

	local var_19_12
	local var_19_13 = var_19_3.BuildRegisteredType(@x"0xF659AA02F4531A3C", {
		controllerIndex = var_19_6
	})

	var_19_13[@x"0x08B72E07B55C3AC0"] = @x"0xF659AA02F4531A3C"

	var_19_13[@x"0x2E44D72CE3A406AD"]:SetAlpha(0, 0)
	var_19_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 948, 0, 627)
	var_19_4:addElement(var_19_13)

	var_19_4[@x"0xF659AA02F4531A3C"] = var_19_13

	local var_19_14

	if not var_19_0[@x"0x1B9B1D32ABAB5832"]() and var_19_0[@x"0x65B2CAC5B9DE3065"]() and not var_19_0[@x"0xCC24E5E28276FDBE"]() and var_19_0[@x"0x766885DB4461A4AA"](var_19_6) then
		local var_19_15 = var_19_3.BuildRegisteredType(@x"0x495A1F16D0BA486F", {
			controllerIndex = var_19_6
		})

		var_19_15[@x"0x08B72E07B55C3AC0"] = @x"0x495A1F16D0BA486F"

		var_19_15:SetAnchorsAndPosition(0, 1, 0, 1, 182, 584, 242, 672)
		var_19_4:addElement(var_19_15)

		var_19_4[@x"0x495A1F16D0BA486F"] = var_19_15
	end

	local var_19_16
	local var_19_17

	if var_19_0[@x"0x4A7CAEEFEDCC6CDC"]() and not var_19_0[@x"0x5F8D002A5FEE7EF7"]() then
		local var_19_18 = var_19_3.BuildRegisteredType(@x"0xDE990E7BB4DCD927", {
			controllerIndex = var_19_6
		})

		var_19_18[@x"0x08B72E07B55C3AC0"] = @x"0xDE990E7BB4DCD927"

		var_19_18:SetAnchorsAndPosition(0, 1, 0, 1, 688, 1090, 313.5, 503.5)
		var_19_4:addElement(var_19_18)

		var_19_4[@x"0xDE990E7BB4DCD927"] = var_19_18
	end

	var_0_0(var_19_4, var_19_6, arg_19_1)
	var_19_1[@x"0xD27E45CEF37BB8B9"](var_19_4, "pauseMenuOpen", false)

	return var_19_4
end

MenuBuilder.registerType(@x"0x6B8A12F521311B32", BrPauseMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x6B8A12F521311B32", PopFunc)
LockTable(_M)
