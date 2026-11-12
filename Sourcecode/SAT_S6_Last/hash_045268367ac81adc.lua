modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 0, 1)
			arg_2_0[@x"0x159711A18AFE1DBB"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 1, 1)
			arg_2_0[@x"0x9B920633E7DDE679"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 2, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x2138D5192571B731"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 3, 1)
			arg_4_0[@x"0x159711A18AFE1DBB"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 4, 1)
			arg_4_0[@x"0x9B920633E7DDE679"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 5, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x93FAB8F021712B13"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 6, 1)
			arg_6_0[@x"0x159711A18AFE1DBB"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 7, 1)
			arg_6_0[@x"0x9B920633E7DDE679"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 8, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x28833743622919CB"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x4CE2A73CFB13C383"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 9, 1)
			arg_8_0[@x"0x159711A18AFE1DBB"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 10, 1)
			arg_8_0[@x"0x9B920633E7DDE679"]:AnimateSequenceBinary(@a"0x045268367AC81ADC", 11, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x2138D5192571B731",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(arg_9_1) == PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0x2138D5192571B731"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x93FAB8F021712B13",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(arg_10_1) == PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0x93FAB8F021712B13"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x28833743622919CB",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(arg_11_1) == PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0x28833743622919CB"]
		end
	}
}

function PagedBattlePassTabLabelInternal(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_1.UIElement.new(arg_12_1)

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 150, 0, 30)

	var_12_3.id = @x"0x99A786200E2983D7"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	var_12_3:SetSpacing(4)

	local var_12_7
	local var_12_8 = var_12_1.UIStyledText.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x4CE2A73CFB13C383"

	var_12_8:SetVisible(false)
	var_12_8:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_12_8:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_8:SetFontSize(16 * _PT)
	var_12_8:SetMinFontSize(16 * _PT)
	var_12_8:SetWordWrap(false)
	var_12_8:SetAlignment(1)
	var_12_8:SetVerticalAlignment(1)
	var_12_8:SetShadowSpread(1, 0)
	var_12_8:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_12_8:SetShadowOpacity(0.2, 0)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x4CE2A73CFB13C383"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x159711A18AFE1DBB"

	var_12_10:SetVisible(false)
	var_12_10:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_12_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_10:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_10:SetFontSize(16 * _PT)
	var_12_10:SetMinFontSize(16 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(1)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetShadowSpread(1, 0)
	var_12_10:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_12_10:SetShadowOpacity(0.2, 0)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x159711A18AFE1DBB"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIStyledText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0x9B920633E7DDE679"

	var_12_12:SetRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_12_12:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_12_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x418D641B5CB4FE00")), 0)
	var_12_12:SetFont(FONT_HANDLE.TertiaryMedium)
	var_12_12:SetFontSize(16 * _PT)
	var_12_12:SetMinFontSize(16 * _PT)
	var_12_12:SetWordWrap(false)
	var_12_12:SetAlignment(1)
	var_12_12:SetVerticalAlignment(1)
	var_12_12:SetShadowSpread(1, 0)
	var_12_12:SetShadowRGB(SWATCHES[@x"0x08043234EA0D1F08"][@x"0x941B4C006DD59D4E"], 0)
	var_12_12:SetShadowOpacity(0.2, 0)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0x9B920633E7DDE679"] = var_12_12

	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x155F21FA9E9F2BF5"]:AddSubscriber(var_12_3, var_12_5, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x159711A18AFE1DBB"]:setText(ToUpperCase(PAGEDBATTLEPASS[@x"0x2E93256E3002AB50"](arg_13_0, @a"0x116463660E98C169", @a"0x4A6C2F8380F8573B")))
		arg_13_1[@x"0x4CE2A73CFB13C383"]:setText(ToUpperCase(PAGEDBATTLEPASS[@x"0x2E93256E3002AB50"](arg_13_0, @a"0x26622AC834CD38EE", @a"0x164332C6C0339C56")))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:AddSubscriber(var_12_3, var_12_5, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)

	local function var_12_13()
		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(var_12_5) == PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0x2138D5192571B731"] then
			var_12_0.AnimateSequence(var_12_3, @x"0x2138D5192571B731")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(var_12_5) == PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0x93FAB8F021712B13"] then
			var_12_0.AnimateSequence(var_12_3, @x"0x93FAB8F021712B13")
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:GetValue(var_12_5) == PAGEDBATTLEPASS[@x"0x99E350E581AF49DC"][@x"0x28833743622919CB"] then
			var_12_0.AnimateSequence(var_12_3, @x"0x28833743622919CB")
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1C5D758624C9B051"][@x"0x59AAA7189F1200D6"][@x"0x189FF858A11B2CFB"]:AddSubscriber(var_12_3, var_12_5, var_12_13)

	return var_12_3
end

MenuBuilder.registerType(@x"0x99A786200E2983D7", PagedBattlePassTabLabelInternal)
LockTable(_M)
