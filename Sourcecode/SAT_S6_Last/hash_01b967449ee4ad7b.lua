modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1542982B90A8D7BC", @x"0x1F670278702EBF69")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetVisible(false)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0[@x"0x8A5A81C8BD1D7059"]:HideObjectiveHeader()

	if not DMZ[@x"0x901BB0E8C052211C"]() or not CONDITIONS[@x"0xB2E2140AFFB8EB5D"]() then
		return
	end

	local var_2_0 = OB[@x"0x4695EF3C8915168B"](arg_2_1, 0)
	local var_2_1 = var_2_0 and FACTION_MISSION[@x"0xEEFF52CD9C829EB7"](var_2_0, arg_2_1) or nil
	local var_2_2 = OB[@x"0x9C436FEF4D3FCB0C"](arg_2_1)

	if var_2_2 and var_2_1 and var_2_0 > 0 then
		arg_2_0[@x"0x8A5A81C8BD1D7059"]:SetupActMission(var_2_2, var_2_1)

		local var_2_3 = DataSources.inGame.MP.displayMissionOverlay

		arg_2_0:SubscribeToModel(var_2_3:GetModel(arg_2_1), function()
			local var_3_0 = var_2_3:GetValue(arg_2_1)

			arg_2_0:SetVisible(var_3_0)
		end)
	end
end

function OBIngameMissionOverview(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_4_2.id = @x"0x3C1DCB8A6590B112"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)

	var_0_0(var_4_2, var_4_4, arg_4_1)

	local var_4_5
	local var_4_6 = var_4_1.BuildRegisteredType(@x"0x1F670278702EBF69", {
		controllerIndex = var_4_4
	})

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0x8A5A81C8BD1D7059"

	var_4_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -556, 556, -350, 350)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0x8A5A81C8BD1D7059"] = var_4_6

	var_0_1(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x3C1DCB8A6590B112", OBIngameMissionOverview)
LockTable(_M)
