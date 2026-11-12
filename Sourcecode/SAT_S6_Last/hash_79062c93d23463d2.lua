modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x3BE6D7B6CDC32266", @x"0x92A813620A0E124B")
requireUnlessHotload(@a"0x012643785C7EA39F", @x"0x175799657E8D7934")
requireUnlessHotload(@a"0x51F9B1227EFD9F59", @x"0x4679E56885240690")

local var_0_0 = 12
local var_0_1 = 5

local function var_0_2(arg_1_0)
	local var_1_0 = GameModesUtils[@x"0xF6280F16F7F142D3"][Game[@x"0xFD36E3CAF4F0D8DB"]()]
	local var_1_1 = 1

	for iter_1_0, iter_1_1 in ipairs(arg_1_0) do
		if iter_1_1.gameModeKey == var_1_0 then
			var_1_1 = iter_1_0

			break
		end
	end

	return var_1_1
end

local function var_0_3(arg_2_0, arg_2_1)
	arg_2_0._gameModeDataIndex = arg_2_1

	local var_2_0 = arg_2_0._missionGameModeData[arg_2_0._gameModeDataIndex]
	local var_2_1 = 0

	if var_2_0.gameModeKey then
		local var_2_2 = arg_2_0[@x"0x7214997F83F34938"][@x"0xF7033ACE312DE240"]
		local var_2_3 = var_2_2

		var_2_2[@x"0x8637E0096AD32AE7"](var_2_3, {
			var_2_0.gameModeKey
		})
		ACTIONS.AnimateSequence(arg_2_0, @x"0x6624DA2F57A398D8")

		var_2_1 = 2
	else
		ACTIONS.AnimateSequence(arg_2_0, @x"0xCB180833380DEBC1")
	end

	local var_2_4 = Challenge[@x"0xE83AA7B3135452F2"](arg_2_0._controllerIndex, var_2_0.converterRef, false)

	arg_2_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_2_4.desc))

	local var_2_5 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0)
	local var_2_6 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x7214997F83F34938"][@x"0xF7033ACE312DE240"])
	local var_2_7 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_2_0[@x"0x7214997F83F34938"][@x"0x1B3E3B5EEDD73826"])
	local var_2_8 = var_2_5 - (var_0_0 * 2 + var_0_1 * var_2_1 + var_2_6 + var_2_7)

	LAYOUT[@x"0xB091709C762029D5"](arg_2_0[@x"0x7214997F83F34938"][@x"0xFA04F4EF1995407E"], var_2_8)

	if #arg_2_0._missionGameModeData > 1 then
		arg_2_0[@x"0xBED8D40DC4E87D6F"]:Resize(#arg_2_0._missionGameModeData)
		arg_2_0[@x"0xBED8D40DC4E87D6F"]:UpdateChildren(arg_2_0._gameModeDataIndex - 1, 0)
		arg_2_0[@x"0xBED8D40DC4E87D6F"]:SetVisible(true)
	else
		arg_2_0[@x"0xBED8D40DC4E87D6F"]:SetVisible(false)
	end
end

local function var_0_4(arg_3_0, arg_3_1)
	arg_3_0._missionGameModeData = arg_3_1

	local var_3_0 = var_0_2(arg_3_0._missionGameModeData)

	var_0_3(arg_3_0, var_3_0)
end

local function var_0_5(arg_4_0, arg_4_1)
	if arg_4_1 > #arg_4_0._missionGameModeData then
		arg_4_1 = 1
	elseif arg_4_1 < 1 then
		arg_4_1 = #arg_4_0._missionGameModeData
	end

	var_0_3(arg_4_0, arg_4_1)
end

local function var_0_6(arg_5_0)
	local function var_5_0(arg_6_0, arg_6_1)
		var_0_5(arg_5_0, arg_5_0._gameModeDataIndex + 1)
	end

	local var_5_1 = SEASONAL_EVENT[@x"0x1EBBAE8F5810B65B"][@x"0xFB77A1A2D4F41322"]()
	local var_5_2 = CONDITIONS[@x"0x9A54FDA7D3171A75"](arg_5_0._controllerIndex) and var_5_1[@x"0x3EA16E73710F5509"] or var_5_1[@x"0x02693772BD909DCE"]
	local var_5_3 = ButtonMap[var_5_2]

	if not arg_5_0._cycleButtonOriginalPosition then
		arg_5_0._cycleButtonOriginalPosition = arg_5_0[@x"0x0CD0588D4012A445"]:GetAnchorsAndPosition()
	end

	if not arg_5_0._selfOriginalPosition and arg_5_0:getParent() then
		arg_5_0._selfOriginalPosition = arg_5_0:GetAnchorsAndPosition()
	end

	local var_5_4 = arg_5_0[@x"0x0CD0588D4012A445"]
	local var_5_5 = var_5_4

	var_5_4[@x"0xB0C6C79C27FA661C"](var_5_5, {
		text = @a"0x67549208D1E70E50",
		hideBacker = true,
		buttonPrompt = var_5_3,
		action = var_5_0
	})

	if arg_5_0._selfOriginalPosition then
		local var_5_6 = arg_5_0[@x"0x0CD0588D4012A445"]:GetAnchorsAndPosition()
		local var_5_7 = arg_5_0:GetAnchorsAndPosition()
		local var_5_8 = var_5_6.right - arg_5_0._cycleButtonOriginalPosition.right
		local var_5_9 = var_5_7.right - arg_5_0._selfOriginalPosition.right
		local var_5_10 = LAYOUT[@x"0x3F9CFA2AEE0960F3"](arg_5_0)
		local var_5_11 = var_5_7.right - var_5_8 - var_5_9

		arg_5_0:SetLeft(var_5_11 - var_5_10)
		arg_5_0:SetRight(var_5_11)
	end
end

local function var_0_7(arg_7_0)
	arg_7_0:AddGamepadEventCallback(@x"0xF421709FE7FEF3BE", function(arg_8_0, arg_8_1)
		var_0_5(arg_7_0, arg_7_0._gameModeDataIndex - 1)

		return true
	end)
	arg_7_0:AddGamepadEventCallback(@x"0x3D3E02AB44D195B3", function(arg_9_0, arg_9_1)
		var_0_5(arg_7_0, arg_7_0._gameModeDataIndex + 1)

		return true
	end)
	arg_7_0:addEventHandler(@x"0x2C6FCE32CFA6391B", function(arg_10_0, arg_10_1)
		if arg_10_1.pip and not arg_10_1.pip.focused then
			var_0_5(arg_10_0, arg_10_1.index + 1)

			return true
		end
	end)
	arg_7_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].STORE_BUTTON_FOCUSED, function(arg_11_0, arg_11_1)
		arg_7_0[@x"0x0CD0588D4012A445"]:HideAndDisablePrompt()
	end)
	arg_7_0:addEventHandler(SEASONAL_EVENT[@x"0x2C20EAEED9863E5D"].REWARD_CARD_FOCUSED, function(arg_12_0, arg_12_1)
		var_0_6(arg_7_0)
	end)

	local function var_7_0(arg_13_0, arg_13_1)
		if arg_7_0[@x"0x0CD0588D4012A445"]:IsVisible() then
			var_0_6(arg_7_0)
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0xA79439EF7BFA9C2D"]:AddSubscriber(arg_7_0, arg_7_0._controllerIndex, var_7_0)
end

local function var_0_8(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0._controllerIndex = arg_14_1

	var_0_7(arg_14_0)
	var_0_6(arg_14_0)

	arg_14_0[@x"0xF707C290CA39FEA4"] = var_0_4
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_15_0, arg_15_1)
		local function var_15_0(arg_16_0, arg_16_1)
			return
		end

		local function var_15_1(arg_17_0, arg_17_1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x79062C93D23463D2", 0, 1)
			arg_17_0[@x"0x7214997F83F34938"][@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x79062C93D23463D2", 1, 1)
		end

		local function var_15_2(arg_18_0, arg_18_1)
			arg_18_0[@x"0x7214997F83F34938"][@x"0xF7033ACE312DE240"]:AnimateSequenceBinary(@a"0x79062C93D23463D2", 2, 1)
			arg_18_0[@x"0x7214997F83F34938"][@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x79062C93D23463D2", 3, 1)
		end

		arg_15_0[@x"0x7214997F83F34938"]:RegisterAnimationSequence(@x"0x089C5407B545B39A", {
			35,
			2,
			0
		})

		local function var_15_3(arg_19_0, arg_19_1)
			arg_19_0[@x"0x7214997F83F34938"]:AnimateSequence(@x"0x089C5407B545B39A")
			arg_19_0[@x"0x7214997F83F34938"]:SetReversedPrioritiesLayout(true)
		end

		arg_15_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_15_0,
			[@x"0x6624DA2F57A398D8"] = var_15_1,
			[@x"0xCB180833380DEBC1"] = var_15_2,
			[@x"0x089C5407B545B39A"] = var_15_3
		}
		arg_15_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCB180833380DEBC1"] = 0,
			[@x"0x6624DA2F57A398D8"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SeasonalEventsCommunityMissionGameModeInfo(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new()

	var_20_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 34)

	var_20_3.id = @x"0x71825527786A3EEC"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)
	local var_20_6 = var_20_1.PromptManager[@x"0xFAB52BC6112EBB35"](var_20_5)

	var_20_3:addElement(var_20_6)
	var_20_1.PromptManager[@x"0x59E1E7AE485A6FEE"](var_20_6, var_20_5)

	local var_20_7
	local var_20_8 = var_20_2.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_20_5
	})

	var_20_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_20_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_20_8[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_20_8[@x"0x07CD1BAE80B46E39"]:SetVisible(false)
	var_20_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_20_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_20_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_20_3:addElement(var_20_8)

	var_20_3[@x"0x8F3FC81DFCEB7D35"] = var_20_8

	local var_20_9
	local var_20_10 = var_20_1.UIHorizontalStackedLayout.new({
		controller = var_20_5
	})

	var_20_3[@x"0x7214997F83F34938"] = var_20_10
	var_20_10[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_20_10:SetAlignment(0)
	var_20_10:SetVerticalAlignment(1)
	var_20_10:SetIgnoreInvisibleChildren(true)
	var_20_10:SetAdjustSizeToContent(true)
	var_20_10:SetSpacing(5)
	var_20_10:SetPadding(12, 0)
	var_20_3:addElement(var_20_10)

	var_20_10[@x"0xF7033ACE312DE240"] = var_20_2.BuildRegisteredType(@x"0x92A813620A0E124B", {
		controllerIndex = var_20_5
	})
	var_20_10[@x"0xF7033ACE312DE240"][@x"0x08B72E07B55C3AC0"] = @x"0xCF486337B67F3801"

	var_20_10[@x"0xF7033ACE312DE240"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 166, 8, 26)

	var_20_3[@x"0xF7033ACE312DE240"] = var_20_10[@x"0xF7033ACE312DE240"]

	var_20_10:addElement(var_20_10[@x"0xF7033ACE312DE240"])

	var_20_10[@x"0x1B3E3B5EEDD73826"] = var_20_1.UIImage.new()
	var_20_10[@x"0x1B3E3B5EEDD73826"][@x"0x08B72E07B55C3AC0"] = @x"0xBD3826ED39EB95C7"

	var_20_10[@x"0x1B3E3B5EEDD73826"]:SetVisible(false)
	var_20_10[@x"0x1B3E3B5EEDD73826"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_20_10[@x"0x1B3E3B5EEDD73826"]:SetAlpha(0.9, 0)
	var_20_10[@x"0x1B3E3B5EEDD73826"]:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 0, 1, -5, 5)

	var_20_3[@x"0x1B3E3B5EEDD73826"] = var_20_10[@x"0x1B3E3B5EEDD73826"]

	var_20_10:addElement(var_20_10[@x"0x1B3E3B5EEDD73826"])

	var_20_10[@x"0xFA04F4EF1995407E"] = var_20_1.UIStyledText.new()
	var_20_10[@x"0xFA04F4EF1995407E"][@x"0x08B72E07B55C3AC0"] = @x"0xC85B9BD6B7E6D829"

	var_20_10[@x"0xFA04F4EF1995407E"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_20_10[@x"0xFA04F4EF1995407E"]:setText("", 0)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetFont(FONT_HANDLE.SecondaryRegular)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetFontSize(18 * _PT)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetMinFontSize(18 * _PT)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetWordWrap(false)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetAlignment(0)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetVerticalAlignment(2)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetTintFontIcons(true)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetAutoScroll(2)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetAutoScrollStyle(1)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetScrollOnParentFocus(true)
	var_20_10[@x"0xFA04F4EF1995407E"]:SetAnchorsAndPosition(0, 1, -0.14, 1.14, 0, 165, 9.76, 33.76)

	var_20_3[@x"0xFA04F4EF1995407E"] = var_20_10[@x"0xFA04F4EF1995407E"]

	var_20_10:addElement(var_20_10[@x"0xFA04F4EF1995407E"])

	local var_20_11
	local var_20_12 = {
		spacing = 8,
		alignment = 1,
		direction = var_20_1.DIRECTION.horizontal,
		buildPip = function()
			return var_20_2.BuildRegisteredType(@x"0x175799657E8D7934", {
				controllerIndex = var_20_5
			})
		end,
		controllerIndex = var_20_5
	}
	local var_20_13 = var_20_1.Pips.new(var_20_12)

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0xBED8D40DC4E87D6F"

	var_20_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -60, 60, -5, 13)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0xBED8D40DC4E87D6F"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_2.BuildRegisteredType(@x"0x4679E56885240690", {
		controllerIndex = var_20_5
	})

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CD0588D4012A445"

	local var_20_16 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x5816ACE959B42EE0"] = true,
			[@x"0xB07BDBFD91DF5CC3"] = var_20_1[@x"0x4B881E14B4B603E1"][@x"0xCD17F69BC69BBCA2"],
			[@x"0x7D7063695295F411"] = var_20_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"],
			[@x"0x8A697E62B99278FE"] = var_20_1[@x"0x0499AB791F6BFBAA"][@x"0x4B5C1AA7ABE384EE"]
		}
	}

	var_20_15:SetPrompts(var_20_16)
	var_20_15:SetAnchorsAndPosition(1, 0, 0, 1, 16, 138, 0, 34)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0x0CD0588D4012A445"] = var_20_15

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_20_0.AnimateSequence(var_20_3, @x"0x089C5407B545B39A")
	end

	var_0_8(var_20_3, var_20_5, arg_20_1)

	return var_20_3
end

MenuBuilder.registerType(@x"0x71825527786A3EEC", SeasonalEventsCommunityMissionGameModeInfo)
LockTable(_M)
