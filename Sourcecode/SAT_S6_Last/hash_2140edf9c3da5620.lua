modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x49CDD7A21C541BB6", @x"0xC8E0A77A33B16F2E")
requireUnlessHotload(@a"0x00A02CFFD6285148", @x"0x25B3B1E80A8EDB00")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		if arg_1_0[@x"0xC8E0A77A33B16F2E"] and SEASON[@x"0x31AAC44893AE9C23"]() and not CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"]() then
			arg_1_0[@x"0xC8E0A77A33B16F2E"]:SetVisible(false)
		end
	end

	CODHQ[@x"0x8F324FB520C66717"](arg_1_0, var_1_0)
end

function CODHQMenuTitle(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = var_3_2.UIElement.new(arg_3_1)

	var_3_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)

	var_3_4.id = @x"0x7D6B7C790FCA0085"

	local var_3_5 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_6 = var_3_2.ValidateControllerIndex(var_3_4, var_3_5)
	local var_3_7

	var_3_7 = arg_3_1 and arg_3_1.dataContext

	local var_3_8
	local var_3_9 = var_3_2.UIElement.new()

	var_3_9[@x"0x08B72E07B55C3AC0"] = @x"0x3607196454CDE5DC"

	var_3_9:SetVisible(false)
	var_3_9:SetAnchorsAndPosition(0, 1, 0, 1, 40, 78, 80, 118)
	var_3_4:addElement(var_3_9)

	var_3_4[@x"0x3607196454CDE5DC"] = var_3_9

	local var_3_10

	if var_3_0[@x"0x8B0C7ECD0008228C"](var_3_6) and (not SEASON[@x"0x31AAC44893AE9C23"]() or CODHQ_CONDITIONS[@x"0xC359F7FDB90FBD0C"]() and not var_3_0[@x"0x48601D4FFBB8C991"]()) and var_3_0[@x"0x6FE6EC3D831D31B4"](@d"0x9BF53FDD298106E2") and not var_3_0[@x"0xF747CDB2B4418B34"]() then
		local var_3_11 = var_3_3.BuildRegisteredType(@x"0xC8E0A77A33B16F2E", {
			controllerIndex = var_3_6
		})

		var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0xC8E0A77A33B16F2E"

		var_3_11:SetAnchorsAndPosition(0, 1, 0, 1, 17, 517, 0, 200)
		var_3_4:addElement(var_3_11)

		var_3_4[@x"0xC8E0A77A33B16F2E"] = var_3_11
	end

	local var_3_12
	local var_3_13 = var_3_2.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xF5A6B6C54885B5DE"

	var_3_13:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_3_13:SetAlpha(0.7, 0)
	var_3_13:setImage(RegisterMaterial(@a"0x1874B0F2F0434D15"), 0)
	var_3_13:SetFixedAspectRatioImage(true)
	var_3_13:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_3_13:SetFixedAspectRatioImageNoTile(true)
	var_3_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -202, 202, 64, 130)
	var_3_4:addElement(var_3_13)

	var_3_4[@x"0xF5A6B6C54885B5DE"] = var_3_13

	local var_3_14

	if var_3_0[@x"0x52FA9FF19B23DF5F"]() then
		var_3_14 = var_3_2.UIText.new()
		var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xD67162C7C88793B5"

		var_3_14:SetFont(FONT_HANDLE.PrimaryRegular)
		var_3_14:SetFontSize(18 * _PT)
		var_3_14:SetMinFontSize(18 * _PT)
		var_3_14:SetWordWrap(true)
		var_3_14:SetAlignment(2)
		var_3_14:SetAnchorsAndPosition(1, 0, 0, 1, -461, -88, 148, 192)
		var_3_4:addElement(var_3_14)

		var_3_4[@x"0xD67162C7C88793B5"] = var_3_14
	end

	local var_3_15

	if not var_3_0[@x"0xB85E246F97F1106D"]() then
		local var_3_16 = var_3_3.BuildRegisteredType(@x"0x25B3B1E80A8EDB00", {
			controllerIndex = var_3_6
		})

		var_3_16[@x"0x08B72E07B55C3AC0"] = @x"0x25B3B1E80A8EDB00"

		var_3_16:SetAnchorsAndPosition(0, 1, 0, 1, 1582, 1832, 64, 128)
		var_3_4:addElement(var_3_16)

		var_3_4[@x"0x25B3B1E80A8EDB00"] = var_3_16
	end

	var_3_4:AddGamepadEventCallback(@x"0x741C1A2F9AF66F07", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or var_3_6

		if var_3_0[@x"0xE6588D6FD97C2A4C"](arg_4_1) and var_3_0[@x"0x86A4AFD26329B15D"]() then
			CODHQ[@x"0xC95C8561D45C6514"](var_4_0)
		end
	end)
	var_3_4:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_3_6

		CODHQ[@x"0x41B43B0F8F7B69EA"](var_5_0)
		SOUNDS[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.action)
	end)
	var_3_4:AddGamepadEventCallback(@x"0x5B6549C9442290D2", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_3_6

		CODHQ[@x"0xD350C7A9B82233CC"](var_6_0)
	end)

	if var_3_14 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x8AE7B8C6AE85C57F"][@x"0x6A7C13A761FB958B"]:AddSubscriber(var_3_4, var_3_6, function(arg_7_0, arg_7_1)
			if arg_7_1[@x"0xD67162C7C88793B5"] then
				arg_7_1[@x"0xD67162C7C88793B5"]:setText(arg_7_0)
			end
		end)
	end

	local function var_3_17()
		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_3_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_3_6) == true then
			var_3_1.AnimateSequence(var_3_4, @x"0xBD15B33F9D01BDA8")
		end

		if _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_3_6) ~= nil and _DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:GetValue(var_3_6) == false then
			var_3_1.AnimateSequence(var_3_4, @x"0x3DB156193646936F")
		end
	end

	_DataSources[@x"0x1EBBAE8F5810B65B"][@x"0x7C938D5642A2AEC2"]:AddSubscriber(var_3_4, var_3_6, var_3_17)
	var_0_0(var_3_4, var_3_6, arg_3_1)
	MenuUtils[@x"0x1BD8122C2820ACA4"](var_3_4, var_3_6, var_3_4[@x"0x3607196454CDE5DC"], true)

	return var_3_4
end

MenuBuilder.registerType(@x"0x7D6B7C790FCA0085", CODHQMenuTitle)
LockTable(_M)
