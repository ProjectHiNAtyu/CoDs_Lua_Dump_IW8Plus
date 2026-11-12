modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74331755A9EA0DA4", @x"0xA48D44A863F4DA19")
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x23A4422744D671C4", @x"0x220D0D9621A7C4C3")
LUI.FlowManager.RegisterFenceGroup(@x"0x7B5CDFB5FA0A2799", {
	"host"
})

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = PRIVATE_MATCH[@x"0xBC8AF817D2E3EE59"]()

	PRIVATE_MATCH[@x"0x1B6E418210033006"](arg_1_1, var_1_0)
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:SetValue(arg_1_1, true)

	if not Table.IsNilOrEmpty(PRIVATE_MATCH.WZGametypes) then
		arg_1_0._currentlyStreamedImages = {}

		for iter_1_0, iter_1_1 in ipairs(PRIVATE_MATCH.WZGametypes) do
			if not String.IsNilOrEmpty(iter_1_1[@x"0x2AB612888528489A"]) then
				Streaming[@x"0xCA2BCC31C40A65E2"](iter_1_1[@x"0x2AB612888528489A"])
				table.insert(arg_1_0._currentlyStreamedImages, RegisterMaterial(iter_1_1[@x"0x2AB612888528489A"]))
			end

			if not String.IsNilOrEmpty(iter_1_1[@x"0x55A51A33CD5CABD1"]) then
				Streaming[@x"0xCA2BCC31C40A65E2"](iter_1_1[@x"0x55A51A33CD5CABD1"])
				table.insert(arg_1_0._currentlyStreamedImages, RegisterMaterial(iter_1_1[@x"0x55A51A33CD5CABD1"]))
			end
		end
	end
end

local function var_0_1(arg_2_0)
	if not Table.IsNilOrEmpty(arg_2_0._currentlyStreamedImages) then
		Streaming[@x"0x86FFD2DD54385156"](arg_2_0._currentlyStreamedImages)
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_0:getParent()
	local var_3_1 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_2 = LUI.ValidateControllerIndex(var_3_0, var_3_1)

	PLAY_MENU[@x"0xB3B10B21172F21D7"](var_3_0[@x"0x220D0D9621A7C4C3"], var_3_0[@x"0x9F88DE77E090EE26"], var_3_2, _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xBABC802FB65FCB70"], _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"])
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_5_0, arg_5_1)
		_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x2A8AB9DD8BC20161"]:SetValue(arg_4_1, false)
		PRIVATE_MATCH[@x"0x7EDAA4352FF6415A"]()
		PRIVATE_MATCH[@x"0x7DF81A7D6359755E"]()
	end)
	arg_4_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or arg_4_1

		if _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4DD8A6C3E012B340"]:GetValue(var_6_0) then
			PRIVATE_MATCH[@x"0x7DF81A7D6359755E"]()
			_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4DD8A6C3E012B340"]:SetValue(var_6_0, false)
			PLAY_MENU[@x"0x73163B720983DFE1"](var_6_0, false)
		else
			var_0_1(arg_4_0)
			ACTIONS[@x"0x648AAAC93D066F47"](arg_4_0, var_6_0)
		end
	end)

	arg_4_0[@x"0x9F88DE77E090EE26"]._wzPrivateMatchSubButtons = arg_4_0[@x"0x220D0D9621A7C4C3"]

	arg_4_0[@x"0x9F88DE77E090EE26"]:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_7_0, arg_7_1)
		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(arg_4_1) then
			return arg_7_0._wzPrivateMatchSubButtons and arg_7_0._wzPrivateMatchSubButtons:processEvent(arg_7_1)
		end
	end)
	arg_4_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]:GetModel(arg_4_1), function(arg_8_0)
		local var_8_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_8_0)
		local var_8_1 = PRIVATE_MATCH.WZGametypes and #PRIVATE_MATCH.WZGametypes or 0
		local var_8_2 = Math.Clamp(var_8_0, 1, var_8_1)
		local var_8_3 = PRIVATE_MATCH.WZGametypes[var_8_2]

		if var_8_3 then
			local var_8_4 = var_8_3[@x"0x2AB612888528489A"]
			local var_8_5 = var_8_3[@x"0x55A51A33CD5CABD1"] or var_8_4

			if not String.IsNilOrEmpty(var_8_5) then
				arg_4_0[@x"0x8F3FC81DFCEB7D35"]:setImage(RegisterMaterial(var_8_5))
			end
		end
	end)
	arg_4_0:SubscribeToModel(_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x8428D8AA1896028E"]:GetModel(arg_4_1), function(arg_9_0)
		local var_9_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_9_0)

		if var_9_0 > -1 then
			local var_9_1 = LUI.FlowManager.GetScopedData(arg_4_0)

			if var_9_1.matchmakerSettings then
				local var_9_2 = PRIVATE_MATCH.WZGametypeSubButtons[@x"0x38BBA62FC72A6864"][var_9_0][@x"0x168CE73DF399AB47"]

				if var_9_2 and type(var_9_2) == "string" then
					var_9_2 = @a"0x0000000000000000" .. var_9_2
				end

				local var_9_3 = Game[@x"0x0C37E66052207FED"](var_9_2)

				var_9_1.matchmakerSettings.gameType = var_9_3

				if Game[@x"0xCD20AEB0520BE089"](@x"0xD172E8013130A1AF") then
					local var_9_4 = PRIVATE_MATCH.WZGametypeSubButtons[@x"0x38BBA62FC72A6864"][var_9_0][@x"0xA7CE92A0E70E6BC6"]

					if not Playlist[@x"0x8F5CFD7C82FD710F"](var_9_4) then
						return
					end
				end

				GameType[@x"0xC0631AB43BA10119"](var_9_3)
				PRIVATE_MATCH[@x"0xFBB98740E1DB8278"](var_9_3)
				DataSources.frontEnd.lobby.gameType:SetValue(arg_4_1, var_9_3)
				Dvar[@x"0x78EA06EEDB58D872"](@d"0x485EF1ED1D39D3A3", true)
				PRIVATE_MATCH.SetupMatchRulesRecipe(var_9_3, Lobby.MatchRulesMembers.RecipeName)
				Engine[@x"0xE7C75E608EA39B5C"]("xsessionupdate;")
				PRIVATE_MATCH[@x"0x311EF5EE39610384"](true)
			end

			LUI.FlowManager.RequestAddMenu(@x"0xF2F1FA334F8EBF0A", true, arg_4_1, true, {
				isWarzonePrivateMatch = true
			}, true)
			var_0_1(arg_4_0)
			PRIVATE_MATCH[@x"0x7EDAA4352FF6415A"]()
			PRIVATE_MATCH[@x"0x7DF81A7D6359755E"]()
			_DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x8428D8AA1896028E"]:SetValue(arg_4_1, -1)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinaryLooping(@a"0x22B92B9A303A503B", 0, 6)
		end

		arg_10_0[@x"0x220D0D9621A7C4C3"]:RegisterAnimationSequence(@x"0xAA90143A5BBF8AFB", {
			1,
			0,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			40,
			var_0_2,
			1,
			0,
			60,
			Bit.Pack(5, 1, TWEEN_PROPERTY_NUM_BITS),
			1,
			60
		})

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0x220D0D9621A7C4C3"]:AnimateSequence(@x"0xAA90143A5BBF8AFB")
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0xAA90143A5BBF8AFB"] = var_10_1
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA90143A5BBF8AFB"] = 160,
			[@x"0xDEF6C3AB55C07BEF"] = 30000
		}
	end
}

function BRGameModes(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIMenu.new(arg_13_1)

	var_13_3.id = @x"0x7B5CDFB5FA0A2799"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)

	var_0_0(var_13_3, var_13_5, arg_13_1)

	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext
	var_13_3[@x"0x24C364FC7CAA3C92"] = var_13_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_13_5
	})
	var_13_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_13_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_13_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_13_3:addElement(var_13_3[@x"0x24C364FC7CAA3C92"])

	local var_13_7 = var_13_3
	local var_13_8 = var_13_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_13_5
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_13_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_13_8:setPriority(100)
	var_13_7:addElement(var_13_8)

	var_13_7[@x"0xB93CC4E91B38D10C"] = var_13_8

	var_13_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2068F68530C12B57"))
	var_13_7:SetModeTitle("")
	var_13_0.AnimateSequence(var_13_7[@x"0xB93CC4E91B38D10C"], @x"0xADB80F71AE7BBA5B")

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_13_10:SetAlpha(0.35, 0)
	var_13_10:SetScale(0.15, 0)
	var_13_10:setImage(RegisterMaterial(@a"0x482FFC98FF115C52"), 0)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0x8F3FC81DFCEB7D35"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_1.UIImage.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0xF04660493D8EB7C9"

	var_13_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_13_12:SetAlpha(0.1, 0)
	var_13_12:setImage(RegisterMaterial(@a"0x3D114B8C63231C67"), 0)
	var_13_12:SetAnchorsAndPosition(0, 0, 0, 0, -125, 125, -120, 120)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0xF04660493D8EB7C9"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIVerticalStackedLayout.new({
		controller = var_13_5
	})

	var_13_3[@x"0x9F88DE77E090EE26"] = var_13_14
	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x9F88DE77E090EE26"

	var_13_14:SetAlignment(0)
	var_13_14:SetVerticalAlignment(0)
	var_13_14:SetItemTemplate("BRLobbyPlaylistSelectButton")
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 89, 539, 132.17, 582.17)
	var_13_14:SetSpacing(10)
	var_13_3:addElement(var_13_14)

	local var_13_15
	local var_13_16 = var_13_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_13_5
	})

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_13_16:SetAnchorsAndPosition(0, 0, 0, 0, -1, 1, 0, 0)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0x557C019E9FCB4F59"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_2.BuildRegisteredType(@x"0x220D0D9621A7C4C3", {
		controllerIndex = var_13_5
	})

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0x220D0D9621A7C4C3"

	var_13_18:SetAlpha(0, 0)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 89, 539, 621.37, 676.37)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0x220D0D9621A7C4C3"] = var_13_18

	var_13_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_5

		if ElementAndButtonUtils[@x"0x18D71BC59107038A"](var_13_3[@x"0x9F88DE77E090EE26"]) and CONDITIONS[@x"0xE7763F23D8EC7B09"](var_13_3, arg_14_1) then
			var_13_0[@x"0x54B5DB0ABF8C2942"](arg_14_0, "WZPrivateMatchSubButtons", var_14_0)
		end

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_13_3[@x"0x220D0D9621A7C4C3"]) then
			var_13_0[@x"0x87B068663F80650B"](arg_14_0[@x"0x9F88DE77E090EE26"])
		end
	end)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")

	local var_13_19 = _DataSources[@x"0xF71428806887F67D"][@x"0xBDA7C5EB6DCB74D2"][@x"0x69F4CE829B8D0FE0"][@x"0x3EB72F3D9E8EC417"]

	var_13_3[@x"0x9F88DE77E090EE26"]:SetItemsSource(var_13_19)
	var_13_3[@x"0x9F88DE77E090EE26"]:SetFocusedItemIndexObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0xDB4C4503F5150D49"]:AddSubscriber(var_13_3, var_13_5, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x9F88DE77E090EE26"]:SetFocusedItemIndex(arg_15_0)
	end)
	var_13_3[@x"0x9F88DE77E090EE26"]:SetFocusedItemObserver(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x0D80F2AB2BC1D434"])
	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:AddSubscriber(var_13_3, var_13_5, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x220D0D9621A7C4C3"]:SetVisible(arg_16_0)
		arg_16_1[@x"0x557C019E9FCB4F59"]:SetVisible(arg_16_0)
	end)
	var_13_16:addEventHandler(@x"0xED7077BEE5F314C9", function(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_1.controller or var_13_5

		PLAY_MENU[@x"0x73163B720983DFE1"](var_17_0, false)
	end)

	local function var_13_20()
		var_13_0.AnimateSequence(var_13_3, @x"0xAA90143A5BBF8AFB")

		if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_13_5) ~= nil and _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:GetValue(var_13_5) == false then
			var_13_0[@x"0x87B068663F80650B"](var_13_3[@x"0x9F88DE77E090EE26"])
		end
	end

	_DataSources[@x"0x08CB4C07B56D16C4"][@x"0xF71428806887F67D"][@x"0x238877D56803CBB1"]:AddSubscriber(var_13_3, var_13_5, var_13_20)
	var_0_3(var_13_3, var_13_5, arg_13_1)
	GRID_AND_LIST[@x"0x47F0A0CCE2B9BFC3"](var_13_3[@x"0x9F88DE77E090EE26"], var_13_5, true)
	PLAY_MENU[@x"0x73163B720983DFE1"](var_13_5, false)
	MenuUtils[@x"0x26831584C9113FBF"](var_13_3)
	PLAY_MENU[@x"0x84E73A0DD01DFFF6"](var_13_5, var_13_3[@x"0x9F88DE77E090EE26"])

	return var_13_3
end

MenuBuilder.registerType(@x"0x7B5CDFB5FA0A2799", BRGameModes)
LUI.FlowManager.RegisterControllerExclusive(@x"0x7B5CDFB5FA0A2799")
LockTable(_M)
