modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x199767E429C503FE", @x"0xAE5A4D9405CF9E69")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1.general.exclusiveToGameMode

	if var_1_0 == "NONE" then
		arg_1_0:SetVisible(false)

		return
	end

	if SEASONAL_EVENT[@x"0x1E5485EF2E9F9384"][@x"0xD23A8664B500BBB3"](arg_1_1) then
		local var_1_1 = arg_1_0[@x"0x6456077499681A9E"]
		local var_1_2 = var_1_1

		var_1_1[@x"0x23825F19438D3EB1"](var_1_2, var_1_0)

		if arg_1_2 then
			local var_1_3 = arg_1_0[@x"0x6456077499681A9E"]
			local var_1_4 = var_1_3

			var_1_3[@x"0xB8251A46AC0AA76E"](var_1_4)
		end
	else
		arg_1_0[@x"0x6456077499681A9E"]:SetComingSoonState()
	end

	local var_1_5 = arg_1_0[@x"0x6456077499681A9E"]
	local var_1_6 = var_1_5

	var_1_5[@x"0x1FE7010EEED7D46E"](var_1_6, var_1_0, SEASONAL_EVENT[@x"0x29DC2435E4D4614C"][@x"0xAA5B15EE10EB0B98"](arg_1_1))
	arg_1_0:SetVisible(true)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0xA2159A056DBE191A"] = var_0_0
end

StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xBFB3D3A0D37C9AEC",
		[@x"0xD44782721750745E"] = function(arg_3_0, arg_3_1, arg_3_2)
			return CONDITIONS[@x"0xE274754CA9E6781C"]()
		end
	}
}

function SeasonalEventsEventExclusiveTag(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 250, 0, 60)

	var_4_2.id = @x"0x7FFEEE5297EA243C"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_4_2:SetSpacing(2)

	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0xAE5A4D9405CF9E69", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x6456077499681A9E"

	var_4_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 60)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x6456077499681A9E"] = var_4_6

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x7FFEEE5297EA243C", SeasonalEventsEventExclusiveTag)
LockTable(_M)
