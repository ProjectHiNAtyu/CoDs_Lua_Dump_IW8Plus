modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3246C2C97F0D2D98", @x"0xCE10B724D62F5563")

local var_0_0 = 250
local var_0_1 = @x"0xA65507C1424AB058"
local var_0_2 = @d"0x8D77926532AD8A5A"

local function var_0_3(arg_1_0)
	if Engine[@x"0xF2DA54CF5D6B7F02"]() and Dvar[@x"0xC9E5BE3B4BBA4E0E"](var_0_2) then
		local var_1_0 = 0.001

		arg_1_0._progress = arg_1_0._progress + var_1_0
	elseif Engine[@x"0x0AAA6F8A71A1B8E3"] then
		arg_1_0._progress = Engine[@x"0x0AAA6F8A71A1B8E3"]()
	end
end

local function var_0_4(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.ProgressBar = arg_2_0[@x"0xCE10B724D62F5563"].ProgressBar.Fill
	arg_2_0.ProgressText = arg_2_0[@x"0xCE10B724D62F5563"].Percentage
	arg_2_0._progress = 0
	arg_2_0._timer = LUI.UITimer.new({
		interval = var_0_0,
		event = var_0_1
	})

	arg_2_0:addElement(arg_2_0._timer)
	arg_2_0:registerEventHandler(var_0_1, function(arg_3_0, arg_3_1)
		var_0_3(arg_3_0)

		local var_3_0 = math.floor(arg_3_0._progress * 100)

		arg_3_0.ProgressText:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0A7BCECEC1A831B4", var_3_0))
		arg_3_0.ProgressBar:SetRightAnchor(1 - arg_3_0._progress, 250)

		if arg_3_0._progress >= 1 then
			arg_3_0._timer:closeTree()
			ACTIONS.AnimateSequence(arg_3_0[@x"0xCE10B724D62F5563"], @x"0x3112EC9AA29AB642")
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xCE10B724D62F5563"]:AnimateSequenceBinary(@a"0x1A98C2D516490737", 0, 2)
		end

		local function var_4_1(arg_6_0, arg_6_1)
			return
		end

		local function var_4_2(arg_7_0, arg_7_1)
			return
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x30F742566CC801C1"] = var_4_1,
			[@x"0xFC3D7CB930EDA82C"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x30F742566CC801C1"] = 0,
			[@x"0xFC3D7CB930EDA82C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LaunchChunkWidget(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_8_2.id = @x"0x869ED6AB78EE7CD3"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0xCE10B724D62F5563", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xCE10B724D62F5563"

	var_8_6:SetAnchorsAndPosition(1, 0, 0, 1, -444, -96, 54, 86)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xCE10B724D62F5563"] = var_8_6

	ACTIONS.AnimateSequence(var_8_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x869ED6AB78EE7CD3", LaunchChunkWidget)
LockTable(_M)
