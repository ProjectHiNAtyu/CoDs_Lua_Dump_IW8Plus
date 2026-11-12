modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x336D72A1CC7EA108", @x"0x49BF4460CE0A3E41")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._onComplete = arg_1_1

	ACTIONS.AnimateSequence(arg_1_0, @x"0xFAB7F38F4347BA71", {
		onComplete = arg_1_0._onComplete
	})
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.BeginAnimation = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6A9C348B743857CC", 0, 2)
			arg_5_0[@x"0xB34EA3C7B85D538C"]:AnimateSequenceBinary(@a"0x6A9C348B743857CC", 2, 2)
			arg_5_0[@x"0x3AF4AD8EA9EBF626"]:AnimateSequenceBinary(@a"0x6A9C348B743857CC", 4, 3)
			arg_5_0[@x"0xCBE202E1BE7426E7"]:AnimateSequenceBinary(@a"0x6A9C348B743857CC", 7, 3)
			arg_5_0[@x"0xEA9057719FAD3A72"]:AnimateSequenceBinary(@a"0x6A9C348B743857CC", 10, 3)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			return
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xFAB7F38F4347BA71"] = var_3_1,
			[@x"0x30BAF2678F38E968"] = var_3_2
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 1120,
			[@x"0x30BAF2678F38E968"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPSeasonEndFlowDivisionReset(arg_7_0, arg_7_1)
	local var_7_0 = LUI
	local var_7_1 = MenuBuilder
	local var_7_2 = var_7_0.UIElement.new(arg_7_1)

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_2.id = @x"0x4F9F3B09FF1C1045"
	var_7_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_3 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_4 = var_7_0.ValidateControllerIndex(var_7_2, var_7_3)
	local var_7_5

	var_7_5 = arg_7_1 and arg_7_1.dataContext

	local var_7_6
	local var_7_7 = var_7_0.UIImage.new()

	var_7_7[@x"0x08B72E07B55C3AC0"] = @x"0x3EAC886D7B771B3F"

	var_7_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -256, 256, 0, 256)
	var_7_2:addElement(var_7_7)

	var_7_2[@x"0x3EAC886D7B771B3F"] = var_7_7

	local var_7_8
	local var_7_9 = var_7_0.UIStyledText.new()

	var_7_9[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_7_9:SetRGB(SWATCHES[@x"0x8E606B1AF56D8AC2"][@x"0x5EDBA15BC8135DCE"], 0)
	var_7_9:SetAlpha(0.9, 0)
	var_7_9:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_9:SetFontSize(36 * _PT)
	var_7_9:SetMinFontSize(36 * _PT)
	var_7_9:SetWordWrap(false)
	var_7_9:SetAlignment(1)
	var_7_9:SetVerticalAlignment(1)
	var_7_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -251, 249, 205, 259)
	var_7_2:addElement(var_7_9)

	var_7_2[@x"0x3A506CB501761960"] = var_7_9

	local var_7_10
	local var_7_11 = var_7_1.BuildRegisteredType(@x"0x49BF4460CE0A3E41", {
		controllerIndex = var_7_4,
		dataContext = _DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"]
	})

	var_7_11[@x"0x08B72E07B55C3AC0"] = @x"0xB34EA3C7B85D538C"

	var_7_11[@x"0x95F1254373BBD899"]:SetVisible(false)
	var_7_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -256, 256, -279, 233)
	var_7_2:addElement(var_7_11)

	var_7_2[@x"0xB34EA3C7B85D538C"] = var_7_11

	local var_7_12
	local var_7_13 = var_7_0.UIStyledText.new()

	var_7_13[@x"0x08B72E07B55C3AC0"] = @x"0x3AF4AD8EA9EBF626"

	var_7_13:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_13:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_13:SetFontSize(120 * _PT)
	var_7_13:SetMinFontSize(90 * _PT)
	var_7_13:SetWordWrap(false)
	var_7_13:SetAlignment(1)
	var_7_13:SetVerticalAlignment(1)
	var_7_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -251, 249, 742.75, 828.75)
	var_7_2:addElement(var_7_13)

	var_7_2[@x"0x3AF4AD8EA9EBF626"] = var_7_13

	local var_7_14
	local var_7_15 = var_7_0.UIStyledText.new()

	var_7_15[@x"0x08B72E07B55C3AC0"] = @x"0xCBE202E1BE7426E7"

	var_7_15:setCaseStyle(var_7_0.CaseStyle.Uppercase)
	var_7_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_15:SetFontSize(34 * _PT)
	var_7_15:SetMinFontSize(28 * _PT)
	var_7_15:SetWordWrap(false)
	var_7_15:SetAlignment(1)
	var_7_15:SetVerticalAlignment(1)
	var_7_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -250, 250, 834.75, 890.75)
	var_7_2:addElement(var_7_15)

	var_7_2[@x"0xCBE202E1BE7426E7"] = var_7_15

	local var_7_16
	local var_7_17 = var_7_0.UIStyledText.new()

	var_7_17[@x"0x08B72E07B55C3AC0"] = @x"0xEA9057719FAD3A72"

	var_7_17:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_7_17:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_17:SetFontSize(22 * _PT)
	var_7_17:SetMinFontSize(22 * _PT)
	var_7_17:SetWordWrap(false)
	var_7_17:SetAlignment(1)
	var_7_17:SetVerticalAlignment(1)
	var_7_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -827.5, 827.5, 886.75, 942.75)
	var_7_2:addElement(var_7_17)

	var_7_2[@x"0xEA9057719FAD3A72"] = var_7_17

	_DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0xAD347DA140CCEFA2"]:AddSubscriber(var_7_2, var_7_4, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0xCBE202E1BE7426E7"]:setText(LocalizeIntoString(arg_8_0, @a"0x4967A43B3EF72BF2", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x7CBA5A235D54AB8E"]:AddSubscriber(var_7_2, var_7_4, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0x3EAC886D7B771B3F"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x8FB6785D72EC7FDE"]:AddSubscriber(var_7_2, var_7_4, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x3A506CB501761960"]:setText(LocalizeIntoString(arg_10_0, @a"0x4768FD0B86172774", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x144E4DF121AC5AFB"][@x"0x64926BD3DFB30557"][@x"0x563B28B462D09CE0"]:AddSubscriber(var_7_2, var_7_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xEA9057719FAD3A72"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0xC4BCADBA8E631B86"]:AddSubscriber(var_7_2, var_7_4, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x3AF4AD8EA9EBF626"]:setText(arg_12_0)
	end)
	_DataSources[@x"0x08AD5007B5542001"][@x"0xB019DFD9121F533B"][@x"0x09B74C5790B1C88C"][@x"0x77F5C18E246C6638"]:AddSubscriber(var_7_2, var_7_4, function(arg_13_0, arg_13_1)
		arg_13_1[@x"0x3AF4AD8EA9EBF626"]:SetRGB(arg_13_0)
	end)
	var_0_1(var_7_2, var_7_4, arg_7_1)

	return var_7_2
end

MenuBuilder.registerType(@x"0x4F9F3B09FF1C1045", LPSeasonEndFlowDivisionReset)
LockTable(_M)
