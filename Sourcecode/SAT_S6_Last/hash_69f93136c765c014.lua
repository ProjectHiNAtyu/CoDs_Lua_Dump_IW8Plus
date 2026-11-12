modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x74AD88773D92BC44", @x"0xA70696CDCE523045")

function SocialPartyCode(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIHorizontalStackedLayout.new(arg_1_1)

	var_1_3:SetAlignment(0)
	var_1_3:SetIgnoreInvisibleChildren(true)
	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 50)

	var_1_3.id = @x"0xBB108B39228A54A3"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	arg_1_1[@x"0x000B74544603FFFD"] = arg_1_1[@x"0x000B74544603FFFD"] == nil and true or arg_1_1[@x"0x000B74544603FFFD"]

	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	var_1_3:SetSpacing(10)

	local var_1_7 = var_1_3

	SOCIAL[@x"0x4E8D0B09046B0424"](var_1_5)

	local var_1_8
	local var_1_9 = var_1_1.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x43664AB9217A3AE5"

	var_1_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_1_9:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_9:SetFontSize(22 * _PT)
	var_1_9:SetMinFontSize(22 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetVerticalAlignment(1)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 0, 0, 351, 0, 0)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x43664AB9217A3AE5"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_2.BuildRegisteredType(@x"0xA70696CDCE523045", {
		controllerIndex = var_1_5
	})

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x60D2A515150B1F6D"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 111, 141, -15, 15)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x60D2A515150B1F6D"] = var_1_11

	_DataSources[@x"0x023986B8399C4F32"][@x"0xA25A388D77150B3D"][@x"0xA25D6FD82C38923E"]:AddSubscriber(var_1_3, var_1_5, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x43664AB9217A3AE5"]:setText(SOCIAL[@x"0x626B804040E2FD69"](arg_2_0, true))
	end)

	if var_1_11 then
		_DataSources[@x"0x023986B8399C4F32"][@x"0xA25A388D77150B3D"][@x"0xA25D6FD82C38923E"]:AddSubscriber(var_1_3, var_1_5, function(arg_3_0, arg_3_1)
			if arg_3_1[@x"0x60D2A515150B1F6D"] then
				arg_3_1[@x"0x60D2A515150B1F6D"]:SetVisible(Not(IsNilOrEmpty(arg_3_0)))
			end
		end)
	end

	var_1_11:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_1_5

		SOCIAL[@x"0x60D2A515150B1F6D"](var_4_0)

		return true
	end)
	var_1_11:addEventHandler(@x"0x13DB0863509199A1", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_5

		if arg_1_1[@x"0x000B74544603FFFD"] and CONDITIONS[@x"0xFF20CC2DEFB92A7B"](var_1_3, arg_5_1) and CONDITIONS[@x"0xEAA3B4FAF7BFD3BF"](var_5_0) and CONDITIONS[@x"0x78CE22B5FAB4D4B1"](arg_5_1) then
			SOCIAL[@x"0x60D2A515150B1F6D"](var_5_0)
		end
	end)

	if arg_1_1[@x"0x000B74544603FFFD"] then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_1_3[@x"0x60D2A515150B1F6D"], var_1_5, @a"0x106ECCB605BFDB06")
	end

	if not arg_1_1[@x"0x000B74544603FFFD"] then
		TOOLTIP[@x"0xA07DAC6BEF75DDAB"](var_1_3[@x"0x60D2A515150B1F6D"], var_1_5, @a"0x1D57588FE558BEC3")
	end

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		GRID_AND_LIST[@x"0x8E54978EC242F82B"](var_1_3, true)
	end

	return var_1_3
end

MenuBuilder.registerType(@x"0xBB108B39228A54A3", SocialPartyCode)
LockTable(_M)
