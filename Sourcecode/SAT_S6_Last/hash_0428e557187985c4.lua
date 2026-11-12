modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58E04D84F4CF5C0A", @x"0x5E09FC87FAD0309C")
requireUnlessHotload(@a"0x447DD210D15FB2FD", @x"0xEE470D987CC9482B")

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0 % 60000
	local var_1_1 = (arg_1_0 - var_1_0) / 1000 / 60
	local var_1_2 = (var_1_0 - var_1_0 % 1000) / 1000

	return (string.format("%01d:%02d", var_1_1, var_1_2))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = CONDITIONS[@x"0xAE30491CBDC430F6"]() and arg_2_0[@x"0x0BF44B5E4695BA4D"] or arg_2_0[@x"0xEE5D94AD45AD2006"]

	arg_2_0._currentTier = nil

	local var_2_1 = DataSources.inGame.MP.trialRewardTierPreview
	local var_2_2 = DataSources.inGame.MP.trialScoreIsTime:GetValue(arg_2_1)
	local var_2_3 = DataSources.inGame.MP.trialTier1Requirement:GetValue(arg_2_1)
	local var_2_4 = DataSources.inGame.MP.trialTier2Requirement:GetValue(arg_2_1)
	local var_2_5 = DataSources.inGame.MP.trialTier3Requirement:GetValue(arg_2_1)

	if var_2_2 then
		var_2_3 = var_0_0(var_2_3)
		var_2_4 = var_0_0(var_2_4)
		var_2_5 = var_0_0(var_2_5)
	end

	var_2_0.StarLabel1:setText(var_2_3)
	var_2_0.StarLabel2:setText(var_2_4)
	var_2_0.StarLabel3:setText(var_2_5)

	local function var_2_6()
		local var_3_0 = math.floor(var_2_1:GetValue(arg_2_1))
		local var_3_1 = string.format("Tier%d", var_3_0)
		local var_3_2

		if var_3_0 ~= arg_2_0._currentTier and arg_2_0._currentTier ~= nil then
			var_3_2 = string.format("Tier%dTo%d", arg_2_0._currentTier, var_3_0)
		end

		if var_3_2 and var_2_0._sequences[var_3_2] then
			ACTIONS.AnimateSequence(var_2_0, var_3_2)
		elseif var_2_0._sequences[var_3_1] then
			ACTIONS.AnimateSequence(var_2_0, var_3_1)
		end

		arg_2_0._currentTier = var_3_0
	end

	local function var_2_7()
		local var_4_0 = math.floor(var_2_1:GetValue(arg_2_1))

		if var_4_0 == 3 or var_4_0 == 2 then
			ACTIONS.AnimateSequence(var_2_0, @x"0xCEF7B8E25DA5AAF6")
			ACTIONS.AnimateSequence(var_2_0, @x"0xD92A806AD7460D3D")
			ACTIONS.AnimateSequence(var_2_0, @x"0xE269883E5C753123")
		elseif var_4_0 == 1 then
			ACTIONS.AnimateSequence(var_2_0, @x"0xCEF7B8E25DA5AAF6")
			ACTIONS.AnimateSequence(var_2_0, @x"0x68A61BB99FF49778")
			ACTIONS.AnimateSequence(var_2_0, @x"0x1C5A80F7109C7810")
		elseif var_4_0 == 0 then
			ACTIONS.AnimateSequence(var_2_0, @x"0xC002E2EEDD785AAD")
			ACTIONS.AnimateSequence(var_2_0, @x"0xD92A806AD7460D3D")
			ACTIONS.AnimateSequence(var_2_0, @x"0x1C5A80F7109C7810")
		end
	end

	local function var_2_8()
		local var_5_0 = math.floor(var_2_1:GetValue(arg_2_1))

		if var_5_0 == 3 then
			ACTIONS.AnimateSequence(var_2_0, @x"0xCEF7B8E25DA5AAF6")
			ACTIONS.AnimateSequence(var_2_0, @x"0xD92A806AD7460D3D")
			ACTIONS.AnimateSequence(var_2_0, @x"0xE269883E5C753123")
		elseif var_5_0 == 2 then
			ACTIONS.AnimateSequence(var_2_0, @x"0xCEF7B8E25DA5AAF6")
			ACTIONS.AnimateSequence(var_2_0, @x"0x68A61BB99FF49778")
			ACTIONS.AnimateSequence(var_2_0, @x"0x1C5A80F7109C7810")
		elseif var_5_0 == 1 or var_5_0 == 0 then
			ACTIONS.AnimateSequence(var_2_0, @x"0xC002E2EEDD785AAD")
			ACTIONS.AnimateSequence(var_2_0, @x"0xD92A806AD7460D3D")
			ACTIONS.AnimateSequence(var_2_0, @x"0x1C5A80F7109C7810")
		end

		if var_5_0 == 0 then
			ACTIONS.AnimateSequence(var_2_0, @x"0x7B961400A2F85733")
		else
			ACTIONS.AnimateSequence(var_2_0, @x"0x9622E6BA96025251")
		end
	end

	arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_6)

	if var_2_2 then
		arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_8)
	else
		arg_2_0:SubscribeToModel(var_2_1:GetModel(arg_2_1), var_2_7)
	end
end

function RewardTierStars(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new()

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 60)

	var_6_3.id = @x"0x2A1535B363FA76CB"

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	if not var_6_0[@x"0xAE30491CBDC430F6"]() then
		local var_6_7 = var_6_2.BuildRegisteredType(@x"0x5E09FC87FAD0309C", {
			controllerIndex = var_6_5
		})

		var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xEE5D94AD45AD2006"

		var_6_7:SetScale(-0.5, 0)
		var_6_7:SetAnchorsAndPosition(0, 1, 0, 1, -106, 319, -34, 104)
		var_6_3:addElement(var_6_7)

		var_6_3[@x"0xEE5D94AD45AD2006"] = var_6_7
	end

	local var_6_8

	if var_6_0[@x"0xAE30491CBDC430F6"]() then
		local var_6_9 = var_6_2.BuildRegisteredType(@x"0xEE470D987CC9482B", {
			controllerIndex = var_6_5
		})

		var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x0BF44B5E4695BA4D"

		var_6_9:SetScale(-0.5, 0)
		var_6_9:SetAnchorsAndPosition(0, 1, 0, 1, -106, 319, -34, 104)
		var_6_3:addElement(var_6_9)

		var_6_3[@x"0x0BF44B5E4695BA4D"] = var_6_9
	end

	var_0_1(var_6_3, var_6_5, arg_6_1)

	return var_6_3
end

MenuBuilder.registerType(@x"0x2A1535B363FA76CB", RewardTierStars)
LockTable(_M)
