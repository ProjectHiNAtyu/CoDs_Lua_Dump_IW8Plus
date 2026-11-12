modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0, var_1_1, var_1_2, var_1_3 = arg_1_0:getLocalRect()

	arg_1_0._OptimalReloadWidth = var_1_2 - var_1_0

	local var_1_4, var_1_5, var_1_6, var_1_7 = arg_1_0[@x"0x7B65E08483A35DCB"]:getLocalRect()

	arg_1_0._ProgressArrowWidth = var_1_6 - var_1_4
	arg_1_0._ProgressArrowLeft = var_1_4

	local function var_1_8()
		local var_2_0 = DataSources.inGame.HUD.optimalReloadProgress:GetValue(arg_1_1)

		if var_2_0 ~= nil then
			arg_1_0[@x"0x7B65E08483A35DCB"]:SetLeft(arg_1_0._ProgressArrowLeft + arg_1_0._OptimalReloadWidth * var_2_0)
			arg_1_0[@x"0x7B65E08483A35DCB"]:SetRight(arg_1_0._ProgressArrowLeft + arg_1_0._ProgressArrowWidth + arg_1_0._OptimalReloadWidth * var_2_0)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.optimalReloadProgress:GetModel(arg_1_1), var_1_8)

	local function var_1_9()
		local var_3_0 = DataSources.inGame.HUD.optimalReloadWindowStart:GetValue(arg_1_1)
		local var_3_1 = DataSources.inGame.HUD.optimalReloadWindowEnd:GetValue(arg_1_1)

		if var_3_0 ~= nil and var_3_0 ~= var_3_1 then
			arg_1_0[@x"0x9034C92D6224661C"]:SetLeft(arg_1_0._OptimalReloadWidth * var_3_0)
			arg_1_0[@x"0x9034C92D6224661C"]:SetRight(arg_1_0._OptimalReloadWidth * var_3_1)
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.optimalReloadWindowStart:GetModel(arg_1_1), var_1_9)
	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.optimalReloadWindowEnd:GetModel(arg_1_1), var_1_9)

	local function var_1_10()
		local var_4_0 = DataSources.inGame.HUD.optimalReloadState:GetValue(arg_1_1)

		if var_4_0 ~= nil then
			if var_4_0 == OptimalReloadState.ORS_SUCCESS then
				arg_1_0._sequences[@x"0x19FE06E3408E53D0"]()
				Engine[@x"0x1C4146BA76D0F982"](CoD.SFX.MouseClick)
			elseif var_4_0 == OptimalReloadState.ORS_FAIL then
				arg_1_0._sequences[@x"0xEF0166791679F92D"]()
			else
				arg_1_0._sequences[@x"0xDEF6C3AB55C07BEF"]()
			end
		end
	end

	arg_1_0:SubscribeToModel(DataSources.inGame.HUD.optimalReloadState:GetModel(arg_1_1), var_1_10)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x3F9470FF17A38982"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 0, 2)
			arg_6_0[@x"0x9034C92D6224661C"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 2, 1)
			arg_6_0[@x"0x7B65E08483A35DCB"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3F9470FF17A38982"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 4, 2)
			arg_7_0[@x"0x9034C92D6224661C"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 6, 1)
			arg_7_0[@x"0x7B65E08483A35DCB"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 7, 1)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x3F9470FF17A38982"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 8, 2)
			arg_8_0[@x"0x9034C92D6224661C"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 10, 1)
			arg_8_0[@x"0x7B65E08483A35DCB"]:AnimateSequenceBinary(@a"0x484D69F657EE451C", 11, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x19FE06E3408E53D0"] = var_5_1,
			[@x"0xEF0166791679F92D"] = var_5_2
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xEF0166791679F92D"] = 0,
			[@x"0x19FE06E3408E53D0"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function OptimalReload(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_9_2.id = @x"0x05219D0072830DE8"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIImage.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0x3F9470FF17A38982"

	var_9_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0x3F9470FF17A38982"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIImage.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x9034C92D6224661C"

	var_9_8:SetRGB(6842471, 0)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, 83.65, 211.65, 0, 50)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x9034C92D6224661C"] = var_9_8

	local var_9_9
	local var_9_10 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_9_11 = var_9_0.UIBorder.new(var_9_10)

	var_9_11[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_9_11:SetRGB(6788302, 0)
	var_9_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 50)
	var_9_2:addElement(var_9_11)

	var_9_2[@x"0xAB08095720360577"] = var_9_11

	local var_9_12
	local var_9_13 = var_9_0.UIImage.new()

	var_9_13[@x"0x08B72E07B55C3AC0"] = @x"0x7B65E08483A35DCB"

	var_9_13:SetRGB(934489, 0)
	var_9_13:setImage(RegisterMaterial(@a"0x6DC1FAC24DC6B4E7"), 0)
	var_9_13:SetUMin(1, 0)
	var_9_13:SetUMax(0, 0)
	var_9_13:SetAnchorsAndPosition(0, 1, 0, 1, -31, 33, 18, 68)
	var_9_2:addElement(var_9_13)

	var_9_2[@x"0x7B65E08483A35DCB"] = var_9_13

	ACTIONS.AnimateSequence(var_9_2, @x"0xDEF6C3AB55C07BEF")
	var_0_0(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0x05219D0072830DE8", OptimalReload)
LockTable(_M)
