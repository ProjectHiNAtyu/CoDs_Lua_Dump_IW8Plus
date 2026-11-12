modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x349E78B2970809B4", @x"0x4A08A9EE0F848D9B")

local function var_0_0(arg_1_0)
	return arg_1_0[@x"0x7ABA3BB49F161243"]
end

local function var_0_1(arg_2_0)
	arg_2_0._scrollbarVisibility = true

	function arg_2_0.SetScrollbarWantedVisibility(arg_3_0, arg_3_1)
		if arg_3_0._scrollbarVisibility == arg_3_1 then
			return
		end

		if arg_3_1 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x409011C4354C7B0A")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x2E87FBD534A0C481")
		end

		arg_3_0._scrollbarVisibility = arg_3_1
	end

	arg_2_0:addEventHandler(@x"0x1E4193A8FED4ECE2", function(arg_4_0, arg_4_1)
		if not arg_4_0._scrollbarVisibility then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x409011C4354C7B0A")
		end
	end)
	arg_2_0:addEventHandler(@x"0x6791D5BA5DDDFD6B", function(arg_5_0, arg_5_1)
		if not arg_5_0._scrollbarVisibility then
			ACTIONS.AnimateSequence(arg_2_0, @x"0x2E87FBD534A0C481")
		end
	end)
	arg_2_0:registerEventHandler(@x"0x0E12D76AAD617715", function(arg_6_0, arg_6_1)
		arg_6_0:GetScrollBar():SetAnchorsAndPosition(1, 0, 0, 0, -20, 0, 0, 0)
	end)

	local var_2_0 = LUI.UITimer.new({
		interval = 1,
		disposable = true,
		event = {
			name = @x"0x0E12D76AAD617715"
		}
	})

	var_2_0.id = "anchorScrollbarTimer"

	arg_2_0:addElement(var_2_0)
end

local function var_0_2(arg_7_0, arg_7_1)
	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		local var_7_0 = arg_7_0[@x"0x2D423B01BC874EE9"]
		local var_7_1 = var_7_0
		local var_7_2 = var_7_0[@x"0xE0A793A66F443616"](var_7_1)
		local var_7_3 = DataModel[@x"0xD614D394F6F9A18D"](var_7_2:GetCountModel(arg_7_1))

		for iter_7_0 = 1, var_7_3 do
			local var_7_4 = arg_7_0[@x"0x2D423B01BC874EE9"]
			local var_7_5 = var_7_4
			local var_7_6 = var_7_4[@x"0x96CADA4CCCC670D0"](var_7_5, iter_7_0)

			if var_7_6 then
				TEXTCHAT[@x"0xF4EA6AF1CB2BED97"](var_7_6)
			end
		end
	end
end

local function var_0_3(arg_8_0, arg_8_1)
	if not TEXTCHAT[@x"0xEB5A5B8CED968DDA"]() then
		return
	end

	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		local var_8_0 = arg_8_0[@x"0x2D423B01BC874EE9"]
		local var_8_1 = var_8_0
		local var_8_2 = var_8_0[@x"0xE0A793A66F443616"](var_8_1)
		local var_8_3 = DataModel[@x"0xD614D394F6F9A18D"](var_8_2:GetCountModel(arg_8_1))

		if var_8_3 == 0 then
			_DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"]:SetValue(arg_8_1, false)
			ACTIONS[@x"0xC1BF6F64FCA31AF3"](arg_8_1, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0x4554E34A747022DF"][@x"0xF2A38D910B5B348B"][@x"0xD6C10FCAF8EB8EF9"])

			return
		end

		local var_8_4 = Engine[@x"0x06991337AE950F99"]()

		for iter_8_0 = 1, var_8_3 do
			local var_8_5 = arg_8_0[@x"0x2D423B01BC874EE9"]
			local var_8_6 = var_8_5
			local var_8_7 = var_8_5[@x"0x96CADA4CCCC670D0"](var_8_6, iter_8_0)

			if var_8_7 and var_8_7.Message and var_8_7.Message:GetAlpha() ~= 0 then
				TEXTCHAT[@x"0xDE6A48164B6BC1C4"](var_8_7, var_8_4)
			end
		end
	end
end

local function var_0_4(arg_9_0, arg_9_1, arg_9_2)
	arg_9_0.SetupScrollbar = var_0_1
	arg_9_0.DisplayMessages = var_0_2
	arg_9_0.CheckHideMessages = var_0_3
	arg_9_0.GetScrollBar = var_0_0

	arg_9_0:SetHandleMouseMove(true)

	if CONDITIONS[@x"0x129C72C2B963F420"]() then
		if arg_9_0[@x"0x7ABA3BB49F161243"] then
			arg_9_0:SetupScrollbar()
		end

		return
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			if arg_12_0[@x"0x7ABA3BB49F161243"] then
				arg_12_0[@x"0x7ABA3BB49F161243"]:AnimateSequenceBinary(@a"0x04BF5FFF9AE4C910", 0, 1)
			end
		end

		local function var_10_2(arg_13_0, arg_13_1)
			if arg_13_0[@x"0x7ABA3BB49F161243"] then
				arg_13_0[@x"0x7ABA3BB49F161243"]:AnimateSequenceBinary(@a"0x04BF5FFF9AE4C910", 1, 1)
			end
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x2E87FBD534A0C481"] = var_10_1,
			[@x"0x409011C4354C7B0A"] = var_10_2
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x409011C4354C7B0A"] = 0,
			[@x"0x2E87FBD534A0C481"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function InGameTextChatEntriesList(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = ACTIONS
	local var_14_2 = LUI
	local var_14_3 = MenuBuilder
	local var_14_4 = var_14_2.UIElement.new(arg_14_1)

	var_14_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 420, 0, 160)

	var_14_4.id = @x"0xB863D20414567883"
	var_14_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_5 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_6 = var_14_2.ValidateControllerIndex(var_14_4, var_14_5)
	local var_14_7

	var_14_7 = arg_14_1 and arg_14_1.dataContext

	var_14_4:setUseStencil(true)

	local var_14_8

	if var_14_0[@x"0x129C72C2B963F420"]() then
		local var_14_9 = {
			[@x"0x0C061B864EED9ECE"] = true,
			[@x"0xE2A0117F54B90027"] = Enum[@x"0xFA2FEA624B286A28"][@x"0x4F313F776730B59A"],
			[@x"0x173105851E36270D"] = Enum[@x"0xB6DB3122391E7B0A"][@x"0x51776A6B6D9D8F98"],
			[@x"0x9607F8C9381A1A65"] = Enum[@x"0x656031E449DB9312"][@x"0x18F5828FB83F8EAE"],
			[@x"0x35A09C3ABD5DBEFB"] = Enum[@x"0x980D0EE853E73854"][@x"0xA47809AE5CBA1648"],
			[@x"0x0B12D308A0F0AA24"] = Enum[@x"0x38A19CE329D40695"][@x"0x1F2FB41CEA22B522"],
			[@x"0xD1A03E026A4B52C7"] = {
				[@x"0x0B2E05AAB18F9906"] = 0,
				[@x"0xCCF8A0AA1D76E98E"] = 4,
				[@x"0xD66E3BEB115E11AA"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"],
				[@x"0x916EFC343E519A72"] = Enum[@x"0x659FD2B39B158C4F"][@x"0xE117B24625D0110A"]
			},
			[@x"0xF19120FCCFF9F8E5"] = {
				[@x"0x51776A6B6D9D8F98"] = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x22CEAFDECA07022F"][@x"0x3EB72F3D9E8EC417"]
			},
			[@x"0x90FEE44584CF1A8D"] = {
				[@x"0xFB9910EAD530AD75"] = @x"0x4A08A9EE0F848D9B"
			},
			[@x"0xA7469FB6BCA8EAEB"] = {
				[@x"0xBB8BA3F5D04F72C5"] = true,
				[@x"0x859D3517F9E21F29"] = 2,
				[@x"0x94C2F52826CFBCFA"] = 1
			},
			[@x"0x1C2DCE858B756334"] = {
				[@x"0x042527455516209D"] = Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"]
			}
		}

		var_14_8 = var_14_2[@x"0x671573E84386C1B7"].new(var_14_4, var_14_9, var_14_6, 0, 0, 0, 0, 0, 0, 0, 0)
		var_14_8[@x"0x08B72E07B55C3AC0"] = @x"0x2D423B01BC874EE9"

		var_14_8:setUseStencil(true)
		var_14_4:addElement(var_14_8)

		var_14_4[@x"0x2D423B01BC874EE9"] = var_14_8
	end

	local var_14_10

	if var_14_0[@x"0x129C72C2B963F420"]() then
		var_14_10 = var_14_3.BuildRegisteredType(@x"0xBF0042112D8663D9", {
			controllerIndex = var_14_6
		})
		var_14_10[@x"0x08B72E07B55C3AC0"] = @x"0x7ABA3BB49F161243"

		var_14_10:SetAnchorsAndPosition(1, 0, 0, 0, -15, 0, 0, 0)
		var_14_4:addElement(var_14_10)

		var_14_4[@x"0x7ABA3BB49F161243"] = var_14_10
	end

	if var_14_8 and var_14_0[@x"0x129C72C2B963F420"]() then
		var_14_2[@x"0xB9101694321A66FF"][@x"0x55D9F4C5BBF2D198"](var_14_10, var_14_8, var_14_2.DIRECTION.vertical)
	end

	local var_14_11 = _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x22CEAFDECA07022F"][@x"0x3EB72F3D9E8EC417"]

	if var_14_4[@x"0x2D423B01BC874EE9"] then
		local var_14_12 = var_14_4[@x"0x2D423B01BC874EE9"]
		local var_14_13 = var_14_12

		var_14_12[@x"0xA2E75A327DCE993A"](var_14_13, var_14_11)
	end

	local function var_14_14()
		if var_14_0[@x"0x129C72C2B963F420"]() then
			GRID_AND_LIST[@x"0x36C39BCC78B30C70"](var_14_4[@x"0x2D423B01BC874EE9"], Enum[@x"0x12118373D6206250"][@x"0x12FD44A9448B6F1B"], 1, true)
			TEXTCHAT[@x"0x206F41A30364A0D8"](_DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x22CEAFDECA07022F"], var_14_6)
		end
	end

	_DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x22CEAFDECA07022F"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_14_4, var_14_6, var_14_14)
	var_0_4(var_14_4, var_14_6, arg_14_1)

	if var_14_0[@x"0x129C72C2B963F420"]() and _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x22CEAFDECA07022F"][@x"0xB1E5E28E4479A274"]:GetValue(var_14_6) ~= nil and _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x22CEAFDECA07022F"][@x"0xB1E5E28E4479A274"]:GetValue(var_14_6) > 0 then
		GRID_AND_LIST[@x"0x28EF829571EEB582"](var_14_4[@x"0x2D423B01BC874EE9"], var_14_6, _DataSources[@x"0x023986B8399C4F32"][@x"0x0E01D7DE749A24CD"][@x"0x22CEAFDECA07022F"][@x"0xB1E5E28E4479A274"], true, Enum[@x"0x945F086791F99D21"][@x"0xDC04126761BB7455"], 3, true)
	end

	return var_14_4
end

MenuBuilder.registerType(@x"0xB863D20414567883", InGameTextChatEntriesList)
LockTable(_M)
