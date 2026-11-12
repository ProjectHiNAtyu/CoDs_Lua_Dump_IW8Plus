modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x0A40D9EFE2762E4E"]:AnimateSequenceBinary(@a"0x1216DC7A891E0602", 0, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x0A40D9EFE2762E4E"]:AnimateSequenceBinary(@a"0x1216DC7A891E0602", 1, 3)
			arg_3_0[@x"0x0A40D9EFE2762E4E"]:SetMinFontSize(20 * _PT)
			arg_3_0[@x"0x69E1CD026060723F"]:AnimateSequenceBinary(@a"0x1216DC7A891E0602", 4, 5)
			arg_3_0[@x"0x5C713FCC18FC79F0"]:AnimateSequenceBinary(@a"0x1216DC7A891E0602", 9, 5)
			arg_3_0[@x"0x5C713FCC18FC79F0"]:SetMinFontSize(18 * _PT)
			arg_3_0[@x"0x8D89F80B7C5F3FCA"]:AnimateSequenceBinary(@a"0x1216DC7A891E0602", 14, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x0A40D9EFE2762E4E"]:AnimateSequenceBinary(@a"0x1216DC7A891E0602", 19, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1,
			[@x"0x4DEDEDB296CBE5CE"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x4DEDEDB296CBE5CE"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function WZCareerOverviewBotSection(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 100)

	var_5_3.id = @x"0xB553E305E0478659"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIStyledText.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0x0A40D9EFE2762E4E"

	var_5_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_8:SetAlpha(0.6, 0)
	var_5_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x702250EEABED9F6C"), 0)
	var_5_8:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_8:SetFontSize(24 * _PT)
	var_5_8:SetMinFontSize(24 * _PT)
	var_5_8:SetWordWrap(false)
	var_5_8:SetAlignment(0)
	var_5_8:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_8:SetAnchorsAndPosition(0, 1, 0, 1, 30, 530, 15, 51)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0x0A40D9EFE2762E4E"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_1.UIStyledText.new()

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x69E1CD026060723F"

	var_5_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_10:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_10:SetFontSize(48 * _PT)
	var_5_10:SetMinFontSize(36 * _PT)
	var_5_10:SetWordWrap(false)
	var_5_10:SetAlignment(0)
	var_5_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_10:SetAnchorsAndPosition(0, 1, 0, 1, 30, 530, 37, 94)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x69E1CD026060723F"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIStyledText.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x5C713FCC18FC79F0"

	var_5_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_12:SetAlpha(0.6, 0)
	var_5_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x313C9136782502EF"), 0)
	var_5_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_5_12:SetFontSize(24 * _PT)
	var_5_12:SetMinFontSize(24 * _PT)
	var_5_12:SetWordWrap(false)
	var_5_12:SetAlignment(0)
	var_5_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_12:SetAnchorsAndPosition(0, 1, 0, 1, 330, 753, 15, 51)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x5C713FCC18FC79F0"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIStyledText.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x8D89F80B7C5F3FCA"

	var_5_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_5_14:SetFont(FONT_HANDLE.PrimaryBlack)
	var_5_14:SetFontSize(48 * _PT)
	var_5_14:SetMinFontSize(36 * _PT)
	var_5_14:SetWordWrap(false)
	var_5_14:SetAlignment(0)
	var_5_14:SetOptOutRightToLeftAlignmentFlip(true)
	var_5_14:SetAnchorsAndPosition(0, 1, 0, 1, 330, 830, 37, 94)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x8D89F80B7C5F3FCA"] = var_5_14

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_15(arg_6_0, arg_6_1)
		if arg_6_0 ~= nil then
			arg_6_1:setText(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_10, function(arg_7_0)
		return arg_7_0[@x"0x0CB9BC927FDE765D"]
	end, var_5_15)

	local function var_5_16(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_14, function(arg_9_0)
		return arg_9_0[@x"0x925A04FCEBD3E5DD"]
	end, var_5_16)

	local function var_5_17()
		if _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xF8A349A30270C13E"]:GetValue(var_5_5) == Enum[@x"0xB59D8B8C804A5AA6"][@x"0x4DEDEDB296CBE5CE"] then
			var_5_0.AnimateSequence(var_5_3, @x"0x4DEDEDB296CBE5CE")
		end
	end

	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0xF8A349A30270C13E"]:AddSubscriber(var_5_3, var_5_5, var_5_17)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_5_0.AnimateSequence(var_5_3, @x"0x089C5407B545B39A")
	end

	return var_5_3
end

MenuBuilder.registerType(@x"0xB553E305E0478659", WZCareerOverviewBotSection)
LockTable(_M)
