modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x17B099A1EC10EDC7", @x"0x19953312C24425B9")

local function var_0_0(arg_1_0)
	local var_1_0 = ""

	if arg_1_0 == OBJECTIVE[@x"0x0E19DAB4BD47E17F"].CONTESTED or arg_1_0 == OBJECTIVE[@x"0x0E19DAB4BD47E17F"].LOCKED then
		var_1_0 = "IntroTimer"
	end

	return var_1_0
end

local var_0_1 = {
	[OBJECTIVE[@x"0x0E19DAB4BD47E17F"].LOCKED] = "ObjectiveNoTimer",
	[OBJECTIVE[@x"0x0E19DAB4BD47E17F"].NEUTRAL] = var_0_0,
	[OBJECTIVE[@x"0x0E19DAB4BD47E17F"].CONTESTED] = "OutroTimer",
	[OBJECTIVE[@x"0x0E19DAB4BD47E17F"].PROGRESS] = var_0_0
}

local function var_0_2(arg_2_0, arg_2_1)
	local var_2_0 = var_0_1[arg_2_0]

	if type(var_2_0) == "function" then
		var_2_0 = var_2_0(arg_2_1)
	end

	return var_2_0
end

local function var_0_3(arg_3_0)
	local var_3_0

	for iter_3_0, iter_3_1 in pairs(arg_3_0) do
		if LUI.HudManager.IsObjectiveDataEmpty(iter_3_1) then
			-- block empty
		else
			local var_3_1 = iter_3_1.objectiveId

			if var_3_1 == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_ZONE then
				return iter_3_1
			elseif var_3_1 == OBJECTIVE[@x"0x5CC4600269F22695"].WAYPOINT_ZONE_LOCKED then
				var_3_0 = iter_3_1
			end
		end
	end

	return var_3_0
end

local function var_0_4(arg_4_0, arg_4_1)
	local var_4_0 = var_0_3(arg_4_1)

	if not var_4_0 then
		arg_4_0:SetVisible(false)

		return
	end

	arg_4_0:SetVisible(true)

	local var_4_1 = CODCASTER[@x"0xF3E702142F73D09D"](var_4_0)
	local var_4_2 = var_0_2(var_4_1, arg_4_0._lastObjectiveState)

	if not String.IsNilOrEmpty(var_4_2) then
		arg_4_0:RefreshAnimation(var_4_2)
	end

	arg_4_0._lastObjectiveState = var_4_1

	arg_4_0[@x"0xE93F228009C10AA9"]:Update(var_4_0)
end

local function var_0_5(arg_5_0)
	local var_5_0 = arg_5_0._controllerIndex
	local var_5_1 = LUI.HudManager.GetObjectiveData(var_5_0, true)
	local var_5_2 = LUI.HudManager[@x"0xE7469A1D17AEEC1C"](var_5_0)

	var_0_4(arg_5_0, var_5_2)
end

local function var_0_6(arg_6_0)
	local var_6_0 = arg_6_0._controllerIndex
	local var_6_1 = LUI.HudManager.GetObjectiveData(var_6_0, true)

	var_0_4(arg_6_0, var_6_1)
end

local function var_0_7(arg_7_0, arg_7_1)
	arg_7_0._controllerIndex = arg_7_1

	if CONDITIONS[@x"0xBBB79EE52B86B2A9"](@d"0x676B28EBC5A29354") then
		arg_7_0:registerAndCallEventHandler(@x"0x1500DC9FE7DD87BC", function(arg_8_0)
			var_0_5(arg_8_0)
		end)
	else
		arg_7_0:registerAndCallEventHandler(@x"0x563A9BB669C79DA2", function(arg_9_0)
			var_0_6(arg_9_0)
		end)
	end

	arg_7_0[@x"0xDD7804849DBD9AF9"]:setShowDecimalsAtTime(0)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD7804849DBD9AF9"]:AnimateSequenceBinary(@a"0x29E0E571D6002F68", 0, 2)
			arg_12_0[@x"0xE93F228009C10AA9"]:AnimateSequenceBinary(@a"0x29E0E571D6002F68", 2, 4)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0xDD7804849DBD9AF9"]:AnimateSequenceBinaryLooping(@a"0x29E0E571D6002F68", 6, 1)
			arg_13_0[@x"0xE93F228009C10AA9"]:AnimateSequenceBinaryLooping(@a"0x29E0E571D6002F68", 7, 2)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0xDD7804849DBD9AF9"]:AnimateSequenceBinary(@a"0x29E0E571D6002F68", 9, 2)
			arg_14_0[@x"0xE93F228009C10AA9"]:AnimateSequenceBinary(@a"0x29E0E571D6002F68", 11, 6)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xCD8ECEBE21D033C9"] = var_10_1,
			[@x"0xEE30502277B1001C"] = var_10_2,
			[@x"0x1E0E829E9BE8620E"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCD8ECEBE21D033C9"] = 150,
			[@x"0x1E0E829E9BE8620E"] = 150,
			[@x"0xEE30502277B1001C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CodcasterScoreHeaderHardpoint(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new(arg_15_1)

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 124, 0, 46)

	var_15_2.id = @x"0x9C5EAD6E00C32241"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5

	var_15_5 = arg_15_1 and arg_15_1.dataContext

	local var_15_6
	local var_15_7 = var_15_1.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_15_4
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xDD7804849DBD9AF9"

	var_15_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_7:SetFontSize(30 * _PT)
	var_15_7:SetMinFontSize(30 * _PT)
	var_15_7:SetWordWrap(false)
	var_15_7:SetAlignment(0)
	var_15_7:SetVerticalAlignment(1)
	var_15_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -3, 62, -23, 23)
	var_15_2:addElement(var_15_7)

	var_15_2[@x"0xDD7804849DBD9AF9"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.BuildRegisteredType(@x"0x19953312C24425B9", {
		controllerIndex = var_15_4
	})

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xE93F228009C10AA9"

	var_15_9:SetScale(-0.2, 0)
	var_15_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, -10, -20, 20)
	var_15_2:addElement(var_15_9)

	var_15_2[@x"0xE93F228009C10AA9"] = var_15_9

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xD2966C4E63CCEAA9"][@x"0xB79B5E7B8398CF32"][@x"0x9A62EB1FD2D28AFC"]:AddSubscriber(var_15_2, var_15_4, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0xDD7804849DBD9AF9"]:setEndTime(arg_16_0)
	end)
	var_0_7(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0x9C5EAD6E00C32241", CodcasterScoreHeaderHardpoint)
LockTable(_M)
