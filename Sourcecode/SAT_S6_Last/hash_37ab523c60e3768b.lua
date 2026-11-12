modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1260584157231BCB", @x"0x762A9B0DA5EE1DE2")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0()
		if Engine[@x"0x2B63308D00984B0A"]() then
			Engine[@x"0xD3DACD106DDC0D71"](true)
		end
	end

	local function var_1_1(arg_3_0, arg_3_1, arg_3_2)
		Engine[@x"0x76055C55456F05DF"]("bink_complete", String[@x"0x4211F706A1D2AE7C"](LUI.FlowManager.GetLastPlayedCinematic() or ""))

		if arg_1_0[@x"0x762A9B0DA5EE1DE2"] then
			arg_1_0[@x"0x762A9B0DA5EE1DE2"]:ShowPrompts(false)
		end
	end

	local function var_1_2(arg_4_0, arg_4_1)
		if arg_4_0 then
			if arg_4_1[@x"0x762A9B0DA5EE1DE2"] then
				arg_4_1[@x"0x762A9B0DA5EE1DE2"].OnSkipInput = var_1_0

				arg_4_1[@x"0x762A9B0DA5EE1DE2"]:SetEnableSkipPromptFadeout(false)
				arg_4_1[@x"0x762A9B0DA5EE1DE2"]:ShowPrompts(true)
				arg_4_1[@x"0x762A9B0DA5EE1DE2"]:SetSkipEnabled(true)
			end

			arg_4_1:addEventHandler(@x"0x62285A826B1262CB", function(arg_5_0, arg_5_1)
				var_1_1(arg_5_0, "on_cine_finished", arg_5_1)
			end)
			arg_4_1:addEventHandler(@x"0x2AB37F0D5E8B5A76", function(arg_6_0, arg_6_1)
				var_1_1(arg_6_0, "on_cine_stopped", arg_6_1)
			end)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB8A33367120FD144"]:AddSubscriber(arg_1_0, arg_1_1, var_1_2)

	arg_1_0.prevPauseState = 0

	local function var_1_3(arg_7_0, arg_7_1)
		if arg_7_0 ~= arg_7_1.prevPauseState then
			if arg_7_0 == 2 then
				ACTIONS.AnimateSequence(arg_7_1, @x"0x6E67D8BF90E3BFE6")
			elseif arg_7_1.prevPauseState == 2 then
				if arg_7_0 == 1 then
					ACTIONS.AnimateSequence(arg_7_1, @x"0x15E22E774AA25068")
				else
					ACTIONS.AnimateSequence(arg_7_1, @x"0xDEF6C3AB55C07BEF")
				end
			end

			arg_7_1.prevPauseState = arg_7_0
		end

		if arg_7_0 ~= 1 and arg_7_0 ~= 2 then
			arg_7_1[@x"0x6A70AD946DD86C32"]:SetAlpha(0)
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x9489511F7C1650F5"]:AddSubscriber(arg_1_0, arg_1_1, var_1_3)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0x6A70AD946DD86C32"]:AnimateSequenceBinaryLooping(@a"0x37AB523C60E3768B", 0, 3)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0x6A70AD946DD86C32"]:AnimateSequenceBinary(@a"0x37AB523C60E3768B", 3, 8)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0x6E67D8BF90E3BFE6"] = var_8_1,
			[@x"0x15E22E774AA25068"] = var_8_2
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x6E67D8BF90E3BFE6"] = 1400,
			[@x"0x15E22E774AA25068"] = 700,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZtronCabinetContainer(arg_12_0, arg_12_1)
	local var_12_0 = LUI
	local var_12_1 = MenuBuilder
	local var_12_2 = var_12_0.UIElement.new(arg_12_1)

	var_12_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_12_2.id = @x"0x5B898C0D3CBC4C55"
	var_12_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_3 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_4 = var_12_0.ValidateControllerIndex(var_12_2, var_12_3)
	local var_12_5

	var_12_5 = arg_12_1 and arg_12_1.dataContext

	local var_12_6
	local var_12_7 = var_12_0.UIImage.new()

	var_12_7[@x"0x08B72E07B55C3AC0"] = @x"0xAF13B377C98C0BEF"

	var_12_7:SetRGB(0, 0)
	var_12_2:addElement(var_12_7)

	var_12_2[@x"0xAF13B377C98C0BEF"] = var_12_7

	local var_12_8
	local var_12_9 = var_12_0.UIImage.new()

	var_12_9[@x"0x08B72E07B55C3AC0"] = @x"0xD9CF93BD2CBE69AF"

	var_12_9:SetVerticalPivot(2)
	var_12_9:setImage(RegisterMaterial(@a"0x11F0A3F981F148D6"), 0)
	var_12_2:addElement(var_12_9)

	var_12_2[@x"0xD9CF93BD2CBE69AF"] = var_12_9

	local var_12_10
	local var_12_11 = var_12_0.UIImage.new()

	var_12_11[@x"0x08B72E07B55C3AC0"] = @x"0x291778F3EE9BE17E"

	var_12_11:setImage(RegisterMaterial(@a"0x7097364A4EA5A2DD"), 0)
	var_12_2:addElement(var_12_11)

	var_12_2[@x"0x291778F3EE9BE17E"] = var_12_11

	local var_12_12
	local var_12_13 = var_12_1.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_12_4
	})

	var_12_13[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_12_2:addElement(var_12_13)

	var_12_2[@x"0x4BB93BEE689A4D0E"] = var_12_13

	local var_12_14
	local var_12_15 = var_12_1.BuildRegisteredType(@x"0x762A9B0DA5EE1DE2", {
		controllerIndex = var_12_4
	})

	var_12_15[@x"0x08B72E07B55C3AC0"] = @x"0x762A9B0DA5EE1DE2"

	var_12_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_12_2:addElement(var_12_15)

	var_12_2[@x"0x762A9B0DA5EE1DE2"] = var_12_15

	local var_12_16
	local var_12_17 = var_12_0.UIStyledText.new()

	var_12_17[@x"0x08B72E07B55C3AC0"] = @x"0x6A70AD946DD86C32"

	var_12_17:SetRGB(16178299, 0)
	var_12_17:SetAlpha(0, 0)
	var_12_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5CDB91BB12E81CE0"), 0)
	var_12_17:setCaseStyle(var_12_0.CaseStyle.Uppercase)
	var_12_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_17:SetFontSize(64 * _PT)
	var_12_17:SetMinFontSize(64 * _PT)
	var_12_17:SetWordWrap(false)
	var_12_17:SetAlignment(1)
	var_12_17:SetVerticalAlignment(1)
	var_12_17:SetShadowSize(0.2, 0)
	var_12_17:SetShadowRGB(13963200, 0)
	var_12_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -250, 250, -250, -150)
	var_12_2:addElement(var_12_17)

	var_12_2[@x"0x6A70AD946DD86C32"] = var_12_17

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x50A7DF7951B57ACB"]:AddSubscriber(var_12_2, var_12_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x291778F3EE9BE17E"]:SetVisible(arg_13_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xD2F643F09A2B66E3"]:AddSubscriber(var_12_2, var_12_4, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xD9CF93BD2CBE69AF"]:SetVisible(arg_14_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0xB8A33367120FD144"]:AddSubscriber(var_12_2, var_12_4, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x4BB93BEE689A4D0E"]:SetVisible(arg_15_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x63AACCE6AED111EA"]:AddSubscriber(var_12_2, var_12_4, function(arg_16_0, arg_16_1)
		arg_16_1[@x"0x762A9B0DA5EE1DE2"]:SetVisible(arg_16_0)
	end)
	var_0_0(var_12_2, var_12_4, arg_12_1)

	return var_12_2
end

MenuBuilder.registerType(@x"0x5B898C0D3CBC4C55", ZtronCabinetContainer)
LockTable(_M)
