modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17B099A1EC10EDC7", @x"0x19953312C24425B9")

local function var_0_0(arg_1_0)
	local var_1_0

	for iter_1_0, iter_1_1 in pairs(arg_1_0) do
		if LUI.HudManager.IsObjectiveDataEmpty(iter_1_1) then
			-- block empty
		else
			local var_1_1 = iter_1_1.objectiveId

			if var_1_1 == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_FLAG then
				return iter_1_1
			elseif var_1_1 == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_ZONE_LOCKED then
				var_1_0 = iter_1_1
			end
		end
	end

	return var_1_0
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = var_0_0(arg_2_1)

	if not var_2_0 then
		arg_2_0:SetVisible(false)

		return
	end

	arg_2_0:SetVisible(true)
	arg_2_0[@x"0xE93F228009C10AA9"]:Update(var_2_0)
end

local function var_0_2(arg_3_0)
	local var_3_0 = arg_3_0._controllerIndex
	local var_3_1 = LUI.HudManager.GetObjectiveData(var_3_0, true)
	local var_3_2 = LUI.HudManager[@x"0xE7469A1D17AEEC1C"](var_3_0)

	var_0_1(arg_3_0, var_3_2)
end

local function var_0_3(arg_4_0)
	local var_4_0 = arg_4_0._controllerIndex
	local var_4_1 = LUI.HudManager.GetObjectiveData(var_4_0, true)

	var_0_1(arg_4_0, var_4_1)
end

local function var_0_4(arg_5_0, arg_5_1)
	arg_5_0._controllerIndex = arg_5_1

	if CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x676B28EBC5A29354") then
		arg_5_0:registerAndCallEventHandler(@x"0x1500DC9FE7DD87BC", function(arg_6_0)
			var_0_2(arg_6_0)
		end)
	else
		arg_5_0:registerAndCallEventHandler(@x"0x563A9BB669C79DA2", function(arg_7_0)
			var_0_3(arg_7_0)
		end)
	end
end

function CodcasterScoreHeaderFlag(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 46)

	var_8_2.id = @x"0xD6119FB44BC7866A"

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x19953312C24425B9", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xE93F228009C10AA9"

	var_8_6:SetScale(-0.2, 0)
	var_8_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -20, 20)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xE93F228009C10AA9"] = var_8_6

	var_0_4(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xD6119FB44BC7866A", CodcasterScoreHeaderFlag)
LockTable(_M)
