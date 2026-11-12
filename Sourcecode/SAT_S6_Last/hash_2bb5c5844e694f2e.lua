modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x00F34F4F89954863", @x"0xF96F5410C0949AE4")
requireUnlessHotload(@a"0x40E5E466D41BC4BF", @x"0x1715D8B3A012747D")

local var_0_0 = Dvar[@x"0x2EDCFC612B39E0C0"](@d"0x46CEB3D82AE7FD44")
local var_0_1 = Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xC519B8A5B7761438")
local var_0_2 = 12
local var_0_3 = 180
local var_0_4 = 360

local function var_0_5(arg_1_0)
	local var_1_0 = @x"0x1715D8B3A012747D"
	local var_1_1

	arg_1_0._innerWidgets = {}

	if var_1_1 and Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0xBED574F4152AE575") then
		arg_1_0._outerWidgets = {}
	end

	local var_1_2 = arg_1_0._controllerIndex

	for iter_1_0 = 1, var_0_2 do
		local var_1_3 = MenuBuilder.BuildRegisteredType(var_1_0, {
			controllerIndex = var_1_2,
			parent = arg_1_0
		})

		arg_1_0:addElement(var_1_3)

		var_1_3._isShown = true

		var_1_3:HideWidget(true)

		arg_1_0._innerWidgets[iter_1_0] = var_1_3

		if arg_1_0._outerWidgets then
			local var_1_4 = MenuBuilder.BuildRegisteredType(var_1_1, {
				controllerIndex = var_1_2,
				parent = arg_1_0
			})

			arg_1_0:addElement(var_1_4)

			var_1_4._isShown = true

			var_1_4:HideWidget(true)

			arg_1_0._outerWidgets[iter_1_0] = var_1_4
		end
	end
end

local function var_0_6(arg_2_0, arg_2_1)
	for iter_2_0, iter_2_1 in ipairs(arg_2_0._innerWidgets) do
		if iter_2_1:IsVisible() and iter_2_1.Arrow:IsVisible() then
			local var_2_0 = iter_2_1._lastDamageData
			local var_2_1 = (var_2_0 and var_2_0.active or false) and math.abs(arg_2_1 - var_2_0.angle) or var_0_0

			if var_2_1 > var_0_3 then
				var_2_1 = var_0_4 - var_2_1
			end

			if var_2_1 < var_0_0 then
				return false
			end
		end
	end

	return true
end

local function var_0_7(arg_3_0, arg_3_1)
	if not var_0_1 then
		return true
	end

	if not arg_3_0._innerWidgets or #arg_3_0._innerWidgets == 0 then
		var_0_5(arg_3_0)
	end

	if Game[@x"0x64D375290C3C6017"](arg_3_0._controllerIndex) then
		if not arg_3_0:IsVisible() then
			arg_3_0:SetVisible(true)
		end

		local var_3_0 = arg_3_1.indicatorsData

		for iter_3_0 = 1, var_0_2 do
			local var_3_1 = var_3_0[iter_3_0] or {
				active = false
			}

			arg_3_0._innerWidgets[iter_3_0]:UpdateStateAndVisibility(var_3_1)

			if arg_3_0._outerWidgets then
				arg_3_0._outerWidgets[iter_3_0]:UpdateStateAndVisibility(var_3_1)
			end
		end
	elseif arg_3_0:IsVisible() then
		arg_3_0:SetVisible(false)
	end
end

local function var_0_8(arg_4_0, arg_4_1, arg_4_2)
	if Dvar[@x"0xC9E5BE3B4BBA4E0E"](@d"0x0081C5CF6797E364") then
		return
	end

	arg_4_0.OnRender = var_0_7
	arg_4_0.CanShowMergedArrowOnAngle = var_0_6
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._innerWidgets = nil
	arg_4_0._outerWidgets = nil

	arg_4_0:setupScaleFullscreen()

	if var_0_1 then
		var_0_5(arg_4_0)
	end

	arg_4_0:registerEventHandler(@x"0xE2C37DDF6500CD8A", arg_4_0.OnRender)
end

function DamageIndicators(arg_5_0, arg_5_1)
	local var_5_0 = CONDITIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x5A80BEFDCE3DF1F6"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	if DAMAGE_METER[@x"0x31362670FE1F02BA"]() then
		local var_5_7 = var_5_2.BuildRegisteredType(@x"0xF96F5410C0949AE4", {
			controllerIndex = var_5_5
		})

		var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xF96F5410C0949AE4"

		var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
		var_5_3:addElement(var_5_7)

		var_5_3[@x"0xF96F5410C0949AE4"] = var_5_7
	end

	var_0_8(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x5A80BEFDCE3DF1F6", DamageIndicators)
LockTable(_M)
