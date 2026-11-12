modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3AC5BD7FFA5EF6AD", @x"0x635956864834496F")
requireUnlessHotload(@a"0x0C67D34704CFC1D9", @x"0x3330731A1A3FE5D3")
requireUnlessHotload(@a"0x439399C443C16B09", @x"0x5E03AD9709340FA3")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x635956864834496F"], arg_1_0[@x"0x77E6CA75E96FA9F4"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x3330731A1A3FE5D3"], arg_1_0[@x"0xB192DC4A8F364BC2"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_1_0[@x"0x5E03AD9709340FA3"], arg_1_0[@x"0x77E6CA75E96FA9F4"])
	arg_1_0[@x"0x635956864834496F"]:SetupAnchoredElement({
		maxScale = 1,
		entityNum = 0,
		roundScreenPosition = true,
		worldOffsetZ = 50,
		minScale = 1
	})
	arg_1_0[@x"0x5E03AD9709340FA3"]:SetupAnchoredElement({
		maxScale = 1,
		minScale = 1
	})
	arg_1_0[@x"0x5E03AD9709340FA3"]:SetEntityNum(nil)

	local function var_1_0()
		if DataSources.inGame.player.whizbyEnt:GetValue(arg_1_1) ~= nil and DataSources.inGame.player.whizbyEnt:GetValue(arg_1_1) > -1 then
			local var_2_0 = DataSources.inGame.player.whizbyEnt:GetValue(arg_1_1)

			arg_1_0[@x"0x635956864834496F"]:SetEntityNum(var_2_0)
		end
	end

	local function var_1_1()
		local var_3_0 = DataSources.inGame.player.whizbyBackX:GetValue(arg_1_1)
		local var_3_1 = DataSources.inGame.player.whizbyBackY:GetValue(arg_1_1)
		local var_3_2 = DataSources.inGame.player.whizbyBackZ:GetValue(arg_1_1)

		arg_1_0[@x"0x5E03AD9709340FA3"]:SetWorldSpacePosition(var_3_0, var_3_1, var_3_2)
	end

	local var_1_2 = DataSources.inGame.player.whizbyEnt

	arg_1_0:SubscribeToModel(var_1_2:GetModel(arg_1_1), var_1_0)

	local var_1_3 = DataSources.inGame.player.whizbyBackX

	arg_1_0:SubscribeToModel(var_1_3:GetModel(arg_1_1), var_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0xB192DC4A8F364BC2"]:AnimateSequenceBinary(@a"0x7BA4B1A1A47CD680", 0, 5)
			arg_6_0[@x"0x77E6CA75E96FA9F4"]:AnimateSequenceBinary(@a"0x7BA4B1A1A47CD680", 5, 5)
			arg_6_0[@x"0x635956864834496F"]:AnimateSequenceBinary(@a"0x7BA4B1A1A47CD680", 10, 1)
			arg_6_0[@x"0x3330731A1A3FE5D3"]:AnimateSequenceBinary(@a"0x7BA4B1A1A47CD680", 11, 1)
			arg_6_0[@x"0x5E03AD9709340FA3"]:AnimateSequenceBinary(@a"0x7BA4B1A1A47CD680", 12, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x2E19463CDA5E676C"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2E19463CDA5E676C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function whizby(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new()

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0x7BDA29ADEAA60DF8"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6
	local var_7_7 = var_7_1.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0xB192DC4A8F364BC2"

	var_7_7:SetVisible(false)
	var_7_7:setImage(RegisterMaterial(@a"0x1A5DCB959B53028D"), 0)
	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_7_3:addElement(var_7_7)

	var_7_3[@x"0xB192DC4A8F364BC2"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_1.UIImage.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x77E6CA75E96FA9F4"

	var_7_9:SetVisible(false)
	var_7_9:setImage(RegisterMaterial(@a"0x14655F1E6225091B"), 0)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_7_3:addElement(var_7_9)

	var_7_3[@x"0x77E6CA75E96FA9F4"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_2.BuildRegisteredType(@x"0x635956864834496F", {
		controllerIndex = var_7_5
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0x635956864834496F"

	var_7_11:SetVisible(false)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)

	local var_7_12 = DataSources.inGame.player.whizbyAlphaFront:GetModel(var_7_5)

	var_7_11:BindAlphaToModel(var_7_12)
	var_7_3:addElement(var_7_11)

	var_7_3[@x"0x635956864834496F"] = var_7_11

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0x3330731A1A3FE5D3", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x3330731A1A3FE5D3"

	var_7_14:SetVisible(false)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)

	local var_7_15 = DataSources.inGame.player.whizbyAlphaSide:GetModel(var_7_5)

	var_7_14:BindAlphaToModel(var_7_15)

	local var_7_16 = DataSources.inGame.player.whizbySideAngle:GetModel(var_7_5)

	var_7_14:BindZRotationToModel(var_7_16)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x3330731A1A3FE5D3"] = var_7_14

	local var_7_17
	local var_7_18 = var_7_2.BuildRegisteredType(@x"0x5E03AD9709340FA3", {
		controllerIndex = var_7_5
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x5E03AD9709340FA3"

	var_7_18:SetVisible(false)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)

	local var_7_19 = DataSources.inGame.player.whizbyAlphaBack:GetModel(var_7_5)

	var_7_18:BindAlphaToModel(var_7_19)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x5E03AD9709340FA3"] = var_7_18

	local function var_7_20()
		if DataSources.inGame.player.whizbyNotify:GetValue(var_7_5) ~= nil and DataSources.inGame.player.whizbyNotify:GetValue(var_7_5) > 0 then
			var_7_0.AnimateSequence(var_7_3, @x"0x2E19463CDA5E676C")
		end
	end

	DataSources.inGame.player.whizbyNotify:AddSubscriber(var_7_3, var_7_5, var_7_20)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0x7BDA29ADEAA60DF8", whizby)
LockTable(_M)
