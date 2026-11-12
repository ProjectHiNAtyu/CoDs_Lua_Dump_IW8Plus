modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E3A8DEA3C5D666D", @x"0x37DF64E64630322B")

LUI.NVG_GRACE_PERIOD = 1500

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0.sharedState = arg_1_2.sharedState or {}

	if CONDITIONS[@x"0xA55B42DEDD42ABE7"]() and arg_1_0[@x"0x37DF64E64630322B"] then
		ACTIONS.AnimateSequence(arg_1_0[@x"0x37DF64E64630322B"], @x"0x08A23E07B549F9E6")
	end

	ACTIONS.AnimateSequence(arg_1_0, @x"0xF5D2AFC57AB57213")

	local var_1_0 = DataSources.inGame.player.affectedByFlashbang
	local var_1_1 = DataSources.inGame.player.nvgActive
	local var_1_2 = DataSources.inGame.player.nvgBlocked

	arg_1_0._isActive = arg_1_0.sharedState.isActive or false
	arg_1_0._isBlocked = false

	if arg_1_0._isActive then
		ACTIONS.AnimateSequence(arg_1_0, @x"0xF48E6EDB78E52E69")
	end

	local function var_1_3()
		local var_2_0 = var_1_1:GetValue(arg_1_1)
		local var_2_1 = var_1_2:GetValue(arg_1_1)
		local var_2_2 = var_1_0:GetValue(arg_1_1)

		if arg_1_0._isPreviousOverlayBlocking then
			return
		end

		if var_2_0 and not arg_1_0._isActive then
			arg_1_0._isActive = true
			arg_1_0.sharedState.isActive = true

			ACTIONS.AnimateSequence(arg_1_0, arg_1_0._skipPhosphor and @x"0xF48E6EDB78E52E69" or @x"0xD6E86219C066E697")

			arg_1_0._skipPhosphor = nil
		elseif not var_2_0 and arg_1_0._isActive then
			arg_1_0._isActive = false
			arg_1_0.sharedState.isActive = false
			arg_1_0._isBlocked = false

			ACTIONS.AnimateSequence(arg_1_0, @x"0xE3AF26E0AD642439")
		elseif arg_1_0._isActive and var_2_1 and not arg_1_0._isBlocked or var_2_2 then
			arg_1_0._isBlocked = true

			ACTIONS.AnimateSequence(arg_1_0, @x"0x5E6719C497BFD603")
		elseif arg_1_0._isActive and not var_2_1 and arg_1_0._isBlocked then
			arg_1_0._isBlocked = false

			ACTIONS.AnimateSequence(arg_1_0, @x"0xF48E6EDB78E52E69")
		end
	end

	arg_1_0._isPreviousOverlayBlocking = arg_1_2.isOverlayToBuildBlocked and arg_1_2.isOverlayToBuildBlocked or false
	arg_1_0:Wait(LUI.NVG_GRACE_PERIOD).onComplete = function()
		arg_1_0._isPreviousOverlayBlocking = false
	end

	if arg_1_2.byNvgActivation ~= nil then
		arg_1_0._skipPhosphor = not arg_1_2.byNvgActivation
	end

	arg_1_0:SubscribeToModel(var_1_1:GetModel(arg_1_1), var_1_3)
	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_3)
	arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), var_1_3)

	if CONDITIONS[@x"0xB74423E76DECE3E4"](arg_1_0) then
		arg_1_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x08D93E07B5793C56"][@x"0xDEA45B81FC6AD643"][@x"0x08B72E07B55C3AC0"]:GetModel(arg_1_1), function(arg_4_0)
			local var_4_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_4_0)

			if arg_1_0._isActive == true and var_4_0 ~= 0 then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x980DF43C4FCDDB1F")
			end
		end)
	end

	arg_1_0[@x"0xF8088E72737CAC80"]:PixelGridOverlayLayer()
	arg_1_0[@x"0x9BCFFEB52AE5E14E"]:PixelGridOverlayLayer()
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 0, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 1, 1)
			arg_7_0[@x"0x37DF64E64630322B"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 2, 1)
			arg_7_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 3, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 4, 1)
			arg_8_0[@x"0x37DF64E64630322B"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 5, 1)
			arg_8_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 6, 5)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 11, 3)
			arg_9_0[@x"0x37DF64E64630322B"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 14, 2)
			arg_9_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 16, 10)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 26, 1)
			arg_10_0[@x"0x37DF64E64630322B"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 27, 1)
			arg_10_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 28, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0xF8088E72737CAC80"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 29, 1)
			arg_11_0[@x"0x37DF64E64630322B"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 30, 1)
			arg_11_0[@x"0x9BCFFEB52AE5E14E"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 31, 10)
		end

		local function var_5_6(arg_12_0, arg_12_1)
			arg_12_0[@x"0x37DF64E64630322B"]:AnimateSequenceBinary(@a"0x273F6F38FB35F236", 41, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0xF5D2AFC57AB57213"] = var_5_1,
			[@x"0xD6E86219C066E697"] = var_5_2,
			[@x"0xE3AF26E0AD642439"] = var_5_3,
			[@x"0xF48E6EDB78E52E69"] = var_5_4,
			[@x"0x5E6719C497BFD603"] = var_5_5,
			[@x"0x980DF43C4FCDDB1F"] = var_5_6
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xD6E86219C066E697"] = 2350,
			[@x"0xE3AF26E0AD642439"] = 210,
			[@x"0xF5D2AFC57AB57213"] = 0,
			[@x"0x5E6719C497BFD603"] = 0,
			[@x"0xF48E6EDB78E52E69"] = 0,
			[@x"0x980DF43C4FCDDB1F"] = 200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function nvg(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new()

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_13_3.id = @x"0x210CB519254C45E6"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6
	local var_13_7 = var_13_1.UIImage.new()

	var_13_7[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	var_13_7:SetRGB(0, 0)
	var_13_7:SetAlpha(0, 0)
	var_13_3:addElement(var_13_7)

	var_13_3[@x"0xF8088E72737CAC80"] = var_13_7

	local var_13_8
	local var_13_9 = var_13_2.BuildRegisteredType(@x"0x37DF64E64630322B", {
		controllerIndex = var_13_5
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x37DF64E64630322B"

	var_13_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x37DF64E64630322B"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_1.UIImage.new()

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x9BCFFEB52AE5E14E"

	var_13_11:SetAlpha(0, 0)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x9BCFFEB52AE5E14E"] = var_13_11

	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_13_3, var_13_5, arg_13_1)
	var_13_0[@x"0x0DB2D8D6959A92CC"](var_13_3)

	return var_13_3
end

MenuBuilder.registerType(@x"0x210CB519254C45E6", nvg)
LockTable(_M)
