modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6818659CC42F6066", @x"0x6BB9FE0CDCF5B04F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x6BB9FE0CDCF5B04F"]:SetupToastData(arg_1_1)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0x6BB9FE0CDCF5B04F"]:SetupButtonsData(arg_2_1)
	arg_2_0[@x"0x6BB9FE0CDCF5B04F"]:UpdateAnimation(arg_2_1)
end

local function var_0_2(arg_3_0)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xB7663A3349E1E83C")
	ACTIONS.AnimateSequence(arg_3_0[@x"0x6BB9FE0CDCF5B04F"], @x"0x736411CC9B3AA58D")
end

local function var_0_3(arg_4_0)
	local var_4_0 = GLOBAL_PANEL[@x"0xE5B241546F3CB4F9"]() and @x"0xE5AD7E3DB1A1EDB1" or @x"0x9B6BCB3374CE30D9"

	ACTIONS.AnimateSequence(arg_4_0, var_4_0)
end

function PostLoadFunc(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0._controllerIndex = arg_5_1
	arg_5_0.SetData = var_0_0
	arg_5_0.SetGraphics = var_0_1
	arg_5_0.HideNotification = var_0_2
	arg_5_0.PlayInAnimation = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x6BB9FE0CDCF5B04F"]:AnimateSequenceBinary(@a"0x7C45260157CED38A", 0, 7)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x6BB9FE0CDCF5B04F"]:AnimateSequenceBinary(@a"0x7C45260157CED38A", 7, 6)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6BB9FE0CDCF5B04F"]:AnimateSequenceBinary(@a"0x7C45260157CED38A", 13, 3)
		end

		local function var_6_4(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6BB9FE0CDCF5B04F"]:AnimateSequenceBinary(@a"0x7C45260157CED38A", 16, 4)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0x9B6BCB3374CE30D9"] = var_6_1,
			[@x"0xB7663A3349E1E83C"] = var_6_2,
			[@x"0x0F136FF2C086B760"] = var_6_3,
			[@x"0xE5AD7E3DB1A1EDB1"] = var_6_4
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xE5AD7E3DB1A1EDB1"] = 300,
			[@x"0xB7663A3349E1E83C"] = 500,
			[@x"0x9B6BCB3374CE30D9"] = 500,
			[@x"0x0F136FF2C086B760"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ToastNotificationContainer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new()

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 118)

	var_12_2.id = @x"0x015366EA2E4E81AA"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5
	local var_12_6 = var_12_1.BuildRegisteredType(@x"0x6BB9FE0CDCF5B04F", {
		controllerIndex = var_12_4
	})

	var_12_6[@x"0x08B72E07B55C3AC0"] = @x"0x6BB9FE0CDCF5B04F"

	var_12_6:SetAnchorsAndPosition(0, 1, 0, 1, 500, 925, 70, 188)
	var_12_2:addElement(var_12_6)

	var_12_2[@x"0x6BB9FE0CDCF5B04F"] = var_12_6

	PostLoadFunc(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x015366EA2E4E81AA", ToastNotificationContainer)
LockTable(_M)
