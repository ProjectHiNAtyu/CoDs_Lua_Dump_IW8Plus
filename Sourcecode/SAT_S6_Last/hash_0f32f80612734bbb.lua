modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x58E14BCA63755631", @x"0x810D36DEE9433A06")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	for iter_1_0, iter_1_1 in ipairs(arg_1_1) do
		local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0x810D36DEE9433A06", {
			controllerIndex = arg_1_0._controllerIndex
		})

		var_1_0[@x"0x08B72E07B55C3AC0"] = @x"0x759FB1C9B67574B3" .. iter_1_0

		var_1_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		arg_1_0:addElement(var_1_0)

		local var_1_1 = var_1_0

		var_1_0[@x"0xFA062E46967F3AF9"](var_1_1, iter_1_1, arg_1_2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	var_0_0(arg_2_0, arg_2_1.challengeImageBuilderData.primaryChallengeImageBuilderLayers, arg_2_2)
	var_0_0(arg_2_0, arg_2_1.challengeImageBuilderData.secondaryChallengeImageBuilderLayers, arg_2_3)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0[@x"0xFA75782DF2316981"] = var_0_1
end

function SeasonalEventsChallengeImageBuilder(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = var_4_0.UIElement.new()

	var_4_1:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_1.id = @x"0xBA5EDAA03BAD88F5"

	local var_4_2 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_3 = var_4_0.ValidateControllerIndex(var_4_1, var_4_2)

	var_0_2(var_4_1, var_4_3, arg_4_1)

	return var_4_1
end

MenuBuilder.registerType(@x"0xBA5EDAA03BAD88F5", SeasonalEventsChallengeImageBuilder)
LockTable(_M)
