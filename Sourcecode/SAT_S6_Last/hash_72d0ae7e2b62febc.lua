modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6D1C00580D5F41D1", @x"0xCDB5F8781E2B7EFA")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = MenuBuilder.BuildRegisteredType(@x"0xCDB5F8781E2B7EFA", {
		controllerIndex = arg_1_0._controllerIndex
	})

	var_1_0[@x"0x08B72E07B55C3AC0"] = @x"0x759FB1C9B67574B3" .. arg_1_2.challengeIndex

	var_1_0:SetAnchorsAndPosition(0, 1, 0, 1, arg_1_1.xPos, arg_1_1.xPos + arg_1_1.width, arg_1_1.yPos, arg_1_1.yPos + arg_1_1.height)
	arg_1_0:addElement(var_1_0)

	local var_1_1 = var_1_0

	var_1_0[@x"0x6704B2A30215E0F9"](var_1_1, arg_1_1, arg_1_2)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if not String.IsNilOrEmpty(arg_2_1.completedBackground) then
		arg_2_0[@x"0xDD4176E7CA246EDD"]:setImage(RegisterMaterial(arg_2_1.completedBackground))
	else
		arg_2_0[@x"0xDD4176E7CA246EDD"]:SetVisible(false)
	end

	if arg_2_1.useCurrentActiveChallenge then
		local var_2_0 = SEASONAL_EVENT[@x"0x28833743622919CB"][@x"0x624717FAFC9BFFBA"](arg_2_2)
		local var_2_1 = arg_2_1.challengeImages[var_2_0]

		var_0_0(arg_2_0, var_2_1, arg_2_2[var_2_0])
	else
		for iter_2_0, iter_2_1 in ipairs(arg_2_1.challengeImages) do
			var_0_0(arg_2_0, iter_2_1, arg_2_2[iter_2_0])
		end
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0[@x"0xFA062E46967F3AF9"] = var_0_1
end

function SeasonalEventsChallengeImageBuilderLayer(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x810D36DEE9433A06"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIImage.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_4_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDD4176E7CA246EDD"] = var_4_6

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x810D36DEE9433A06", SeasonalEventsChallengeImageBuilderLayer)
LockTable(_M)
