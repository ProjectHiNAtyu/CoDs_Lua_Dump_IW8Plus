modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x57F49F6753FC4172", @x"0x372A5FA015B44BA5")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0:SetScopeIndex(0)
	arg_1_0:ReceivePostFXLite()

	if CONDITIONS[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_0 = DataSources.inGame.player.nvgActive

		arg_1_0:SubscribeToModel(var_1_0:GetModel(arg_1_1), function(arg_2_0)
			if DataModel[@x"0xD614D394F6F9A18D"](arg_2_0) then
				ACTIONS.AnimateSequence(arg_1_0, @x"0x2E2007B225F15D5F")
			else
				ACTIONS.AnimateSequence(arg_1_0, @x"0x51E53CB679381463")
			end
		end)
	end
end

function reticleHybrid03Pshock(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 9, 0, 9)

	var_3_2.id = @x"0xC17AAEF13751F506"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_1.BuildRegisteredType(@x"0x372A5FA015B44BA5", {
		controllerIndex = var_3_4
	})

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0xCAAF2818F47458A0"

	var_3_6[@x"0xE9907AF319756296"]:SetRGB(8136829, 0)
	var_3_6[@x"0xE9907AF319756296"]:SetAlpha(0.4, 0)
	var_3_6[@x"0x7193A6C9D3EBAC61"]:SetRGB(9120619, 0)
	var_3_6[@x"0x09AA3E03C39EB479"]:SetRGB(16749261, 0)
	var_3_6[@x"0x09AA3E03C39EB479"]:SetAlpha(0.2, 0)
	var_3_6[@x"0x157699A97F912350"]:SetRGB(16705235, 0)
	var_3_6:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0xCAAF2818F47458A0"] = var_3_6

	var_0_0(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0xC17AAEF13751F506", reticleHybrid03Pshock)
LockTable(_M)
