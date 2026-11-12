modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0CF5886B6F088116", @x"0x9180A704F6E749AD")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x9180A704F6E749AD"]:SetRGB(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x584817ED995E3742"] = var_0_0
end

function SeasonalEventsRewardInfoCardBacker(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 423, 0, 158)

	var_3_2.id = @x"0xC846E56B3947A929"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5

	if not CODHQ[@x"0x176FFA02BE57D1EF"]() then
		local var_3_6 = var_3_1.BuildRegisteredType(@x"0x9180A704F6E749AD", {
			controllerIndex = var_3_4
		})

		var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x9180A704F6E749AD"

		var_3_6:SetAlpha(0.23, 0)
		var_3_6[@x"0xDBF9F56761B2EE89"]:SetAlpha(0.23, 0)
		var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_3_2:addElement(var_3_6)

		var_3_2[@x"0x9180A704F6E749AD"] = var_3_6
	end

	local var_3_7
	local var_3_8 = var_3_0.UIImage.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x0D0528B3B0FDB52A"

	var_3_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x6674A49CFD994DE6"], 0)
	var_3_8:SetAlpha(0.85, 0)
	var_3_8:setImage(RegisterMaterial(@a"0x693C44469EDB2F17"), 0)
	var_3_8:Setup9SliceImage(3, 3, 0.05, 0.05)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x0D0528B3B0FDB52A"] = var_3_8

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC846E56B3947A929", SeasonalEventsRewardInfoCardBacker)
LockTable(_M)
