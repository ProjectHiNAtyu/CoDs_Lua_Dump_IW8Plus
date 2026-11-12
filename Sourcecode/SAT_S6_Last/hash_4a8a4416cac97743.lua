modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0D8408969BD85D64", @x"0x1F8CD4DB91B0D5DB")
requireUnlessHotload(@a"0x0B73B1F07E4C3522", @x"0x111388CC231B344B")

local var_0_0 = @x"0x34985B86D514AEE6"
local var_0_1 = 500

local function var_0_2(arg_1_0)
	local var_1_0 = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:GetValue(arg_1_0)

	if var_1_0 and var_1_0[@x"0x4580FAB03B7EB9C0"] and var_1_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"] then
		local var_1_1 = var_1_0[@x"0x4580FAB03B7EB9C0"][@x"0xEB5C735486FC7CCB"]:GetValue(arg_1_0)
		local var_1_2 = _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xF80FECF795EF9E21"][@x"0x79D594675E391090"]:GetModel(arg_1_0)
		local var_1_3 = 0
		local var_1_4 = var_1_2[@x"0xB1E5E28E4479A274"]
		local var_1_5 = var_1_4

		for iter_1_0 = var_1_3, var_1_4[@x"0xD4E26318FAAA79F7"](var_1_5) - 1 do
			local var_1_6 = var_1_2[iter_1_0]

			if var_1_6 and var_1_6[@x"0xEB5C735486FC7CCB"] then
				local var_1_7 = var_1_6[@x"0xEB5C735486FC7CCB"]
				local var_1_8 = var_1_7

				if var_1_7[@x"0xD4E26318FAAA79F7"](var_1_8) == var_1_1 then
					local var_1_9 = var_1_0[@x"0x4580FAB03B7EB9C0"][@x"0xCB65357315412A87"]:GetValue(arg_1_0)
					local var_1_10 = var_1_6.microphoneState
					local var_1_11 = var_1_10
					local var_1_12 = var_1_10[@x"0xD4E26318FAAA79F7"](var_1_11)

					if var_1_9 ~= var_1_12 then
						var_1_0[@x"0x4580FAB03B7EB9C0"][@x"0xCB65357315412A87"]:SetValue(arg_1_0, var_1_12)
						Lobby[@x"0xA1DDE320AFF3DA1B"](arg_1_0)
					end

					return
				end
			end
		end
	end
end

local function var_0_3(arg_2_0)
	if arg_2_0[@x"0x8E8CB77E89996BA8"] then
		return arg_2_0[@x"0x8E8CB77E89996BA8"][@x"0x45EB2925C06D7455"] or arg_2_0[@x"0x8E8CB77E89996BA8"]
	end
end

local function var_0_4(arg_3_0)
	local var_3_0 = var_0_3(arg_3_0)

	if var_3_0 then
		local var_3_1 = var_3_0:getFirstChild()

		if var_3_1 and var_3_1[@x"0x05A2686A1843D38D"] == @x"0xA728D17F60A91DAF" then
			return var_3_1
		end
	end

	return nil
end

local function var_0_5(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.GetFocusableContainer = var_0_3
	arg_4_0.GetInvitePlayerButton = var_0_4

	Lobby[@x"0xC8AB04785B22EABC"](arg_4_1)

	local function var_4_0(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1:GetFocusableContainer()
		local var_5_1 = var_5_0 and var_5_0:getFirstInFocus() ~= nil

		if arg_5_1:getParent() and type(arg_5_1:getParent().UpdateDirectionalNavigation) == "function" then
			arg_5_1:getParent():UpdateDirectionalNavigation(arg_4_1)
		end

		local var_5_2 = arg_5_1:GetFocusableContainer()

		var_5_2:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_6_0, arg_6_1)
			if arg_5_1:getParent() then
				Lobby[@x"0xA42629FB623D7AF9"](arg_5_1:getParent(), arg_6_0)
			end

			if arg_6_1.direction ~= "left" then
				local var_6_0 = arg_6_0:getFirstChild()

				while var_6_0 do
					local var_6_1 = var_6_0:GetDataSource()

					if var_6_1 and var_6_1[@x"0x4580FAB03B7EB9C0"] and var_6_1[@x"0x4580FAB03B7EB9C0"][@x"0x38E8102D8FD96B98"] and var_6_1[@x"0x4580FAB03B7EB9C0"][@x"0x38E8102D8FD96B98"]:GetValue(arg_4_1) then
						ACTIONS[@x"0xE421F7CD8120E08D"](var_6_0, arg_4_1)

						return true
					end

					var_6_0 = var_6_0:getNextSibling()
				end
			end

			return arg_6_0:dispatchEventToChildren(arg_6_1)
		end)

		if arg_5_1:getParent() and var_5_1 == true then
			ACTIONS[@x"0x64668E5BFBAF4EFC"](arg_5_1:getParent(), var_5_2)
			ACTIONS[@x"0xE421F7CD8120E08D"](var_5_2, arg_4_1)
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xD457F6A4C8AEC4D6"]:AddSubscriber(arg_4_0, arg_4_1, var_4_0)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x1C59A3B209F1C92F"]:AddSubscriber(arg_4_0, arg_4_1, function()
		if arg_4_0:getParent() and arg_4_0:getParent().UpdateDirectionalNavigation then
			arg_4_0:getParent():UpdateDirectionalNavigation(arg_4_1)
		end
	end)
	arg_4_0:CreateEventTimer(var_0_0, var_0_1, {
		immediate = false,
		callbackFunc = function(arg_8_0, arg_8_1)
			var_0_2(arg_4_1)
		end
	})
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8E8CB77E89996BA8"]:AnimateSequenceBinary(@a"0x4A8A4416CAC97743", 0, 2)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x8E8CB77E89996BA8"]:AnimateSequenceBinary(@a"0x4A8A4416CAC97743", 2, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xCE91EE1987A938AC"] = var_9_1,
			[@x"0xF41C17056A950D2A"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE91EE1987A938AC"] = 0,
			[@x"0xF41C17056A950D2A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LobbyPlayerList(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIElement.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 770)

	var_13_3.id = @x"0x48C322A0C381E5DE"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7 = var_13_3

	DatasourceUtils[@x"0xAB0640CF188F8120"](var_13_5, _DataSources[@x"0x023986B8399C4F32"][@x"0x0C51A3A7A1F962F7"][@x"0x670F609B47FAC442"], Engine[@x"0xC29DFACECF20DE0E"](var_13_5))

	local var_13_8
	local var_13_9 = var_13_2.BuildRegisteredType(@x"0x1F8CD4DB91B0D5DB", {
		controllerIndex = var_13_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xE8F25BF459E2FD2D"]
	})

	var_13_9[@x"0x08B72E07B55C3AC0"] = @x"0x1F8CD4DB91B0D5DB"

	var_13_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 50)
	var_13_3:addElement(var_13_9)

	var_13_3[@x"0x1F8CD4DB91B0D5DB"] = var_13_9

	local var_13_10
	local var_13_11 = var_13_2.BuildRegisteredType(@x"0x111388CC231B344B", {
		controllerIndex = var_13_5
	})

	var_13_11[@x"0x08B72E07B55C3AC0"] = @x"0x8E8CB77E89996BA8"

	var_13_11:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 12, 725)
	var_13_3:addElement(var_13_11)

	var_13_3[@x"0x8E8CB77E89996BA8"] = var_13_11

	var_13_3:addEventHandler(@x"0x3AA528ACB90694DB", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_5

		Lobby[@x"0xD8CBD04F9C66EADF"](var_14_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEEDB6C426E023C69"])
	end)
	var_13_3:addEventHandler(@x"0x44375B2187CA2FF5", function(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_1.controller or var_13_5

		Lobby[@x"0xD8CBD04F9C66EADF"](var_15_0, _DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xEEDB6C426E023C69"])
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xBF6A7BAB17A819F1"]:AddSubscriber(var_13_3, var_13_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x1F8CD4DB91B0D5DB"]:SetTop(arg_16_0)
	end)

	local function var_13_12()
		Lobby[@x"0xA1DDE320AFF3DA1B"](var_13_5)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0xF797D1A8A4F1EE67"]:AddSubscriber(var_13_3, var_13_5, var_13_12)

	local function var_13_13()
		Lobby[@x"0xA89E3FA511577D39"](var_13_3, var_13_5, @x"0x84CD3183AB054FCA")
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x9D41EDB1DF630007"]:AddSubscriber(var_13_3, var_13_5, var_13_13)
	var_0_5(var_13_3, var_13_5, arg_13_1)
	PlaylistUtils[@x"0x535DF97E65B2634D"](var_13_3, var_13_5)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0xBE94CC7C1B9DCBDF"](var_13_5) and CONDITIONS[@x"0xEA9BE538A6A27968"]() then
		var_13_0.AnimateSequence(var_13_3, @x"0xF41C17056A950D2A")
	end

	return var_13_3
end

MenuBuilder.registerType(@x"0x48C322A0C381E5DE", LobbyPlayerList)
LockTable(_M)
