modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x6C73C46823B40C71", @x"0x97123E8F4A39B6AE")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x4B5255F03F2DD8E3"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x050DD2758AE62F04", 0, 3)
			arg_4_0[@x"0x2FFE2B15C57DD489"]:AnimateSequenceBinary(@a"0x050DD2758AE62F04", 3, 4)
			arg_4_0[@x"0x7341FCCC9B1D9B78"]:AnimateSequenceBinary(@a"0x050DD2758AE62F04", 7, 2)
			arg_4_0[@x"0xDA31296C0C1B6029"]:AnimateSequenceBinary(@a"0x050DD2758AE62F04", 9, 3)
			arg_4_0[@x"0x60011B7EB884758E"]:AnimateSequenceBinary(@a"0x050DD2758AE62F04", 12, 2)
			arg_4_0[@x"0x6C21E18587192424"]:AnimateSequenceBinary(@a"0x050DD2758AE62F04", 14, 3)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x4B5255F03F2DD8E3",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xB3B3149DCA7A356F"]:GetValue(arg_5_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xB3B3149DCA7A356F"]:GetValue(arg_5_1) == true
		end
	}
}

function AARPrestigeNextLevel(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 161)

	var_6_3.id = @x"0xB86042E620AA07E3"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = var_6_3

	AARPROGRESSION[@x"0x7A4959303513E401"](var_6_5)

	local var_6_8
	local var_6_9 = var_6_1.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_6_9:SetAlpha(0.9, 0)
	var_6_9:SetHorizontalPivot(0)
	var_6_9:SetVerticalPivot(0)
	var_6_9:setImage(RegisterMaterial(@a"0x6D09671959990FAA"), 0)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 161)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0xDD4176E7CA246EDD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x2FFE2B15C57DD489"

	var_6_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 120, 12, 132)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x2FFE2B15C57DD489"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIStyledText.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x7341FCCC9B1D9B78"

	var_6_13:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_6_13:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_13:SetFontSize(18 * _PT)
	var_6_13:SetMinFontSize(16 * _PT)
	var_6_13:SetWordWrap(true)
	var_6_13:SetLeading(-5, 0)
	var_6_13:SetAlignment(0)
	var_6_13:SetAnchorsAndPosition(0, 1, 0, 1, 122, 455, 91, 149)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x7341FCCC9B1D9B78"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIStyledText.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_6_15:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x334CF6DFABA945ED"), 0)
	var_6_15:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_15:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_15:SetFontSize(40 * _PT)
	var_6_15:SetMinFontSize(20 * _PT)
	var_6_15:SetWordWrap(false)
	var_6_15:SetAlignment(0)
	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 120, 455, 34, 87)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0xDA31296C0C1B6029"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x60011B7EB884758E"

	var_6_17:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_6_17:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_6_17:SetFontSize(24 * _PT)
	var_6_17:SetMinFontSize(18 * _PT)
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(0)
	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 120, 455, 12, 44)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x60011B7EB884758E"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_2.BuildRegisteredType(@x"0x97123E8F4A39B6AE", {
		controllerIndex = var_6_5
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x6C21E18587192424"

	var_6_19:SetVisible(false)
	var_6_19[@x"0x8F3FC81DFCEB7D35"]:SetRGB(SWATCHES[@x"0x756731609C57B714"][@x"0x9CEFC8720EA680D3"], 0)
	var_6_19[@x"0x39F7FCEC8FCB623D"]:SetRGB(16777215, 0)
	var_6_19[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x41B6256F10ACF6D7")), 0)
	var_6_19[@x"0x74A7D2E099CAC8DF"]:SetRGB(16777215, 0)
	var_6_19[@x"0x74A7D2E099CAC8DF"]:setText("[{ui_alt1}]", 0)
	var_6_19:SetAnchorsAndPosition(0, 1, 0, 1, 155, 370, 149, 171)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x6C21E18587192424"] = var_6_19

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xB824D938BE00F086"]:AddSubscriber(var_6_3, var_6_5, function(arg_7_0, arg_7_1)
		arg_7_1[@x"0x60011B7EB884758E"]:setText(arg_7_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0x7341FCCC9B1D9B78"]:AddSubscriber(var_6_3, var_6_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x7341FCCC9B1D9B78"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xDBFF4CC56C2092F0"]:AddSubscriber(var_6_3, var_6_5, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0x2FFE2B15C57DD489"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0xEB33D03D62E6AE48"][@x"0xB3B3149DCA7A356F"]:AddSubscriber(var_6_3, var_6_5, function(arg_10_0, arg_10_1)
		arg_10_1:UpdateAnimationState()
	end)
	var_6_19:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_11_0, arg_11_1)
		local var_11_0 = arg_11_1.controller or var_6_5

		var_6_0[@x"0x758B0439245DFE3E"](@x"0xB88B0743814AC16F", false, var_11_0)

		return true
	end)

	return var_6_3
end

MenuBuilder.registerType(@x"0xB86042E620AA07E3", AARPrestigeNextLevel)
LockTable(_M)
