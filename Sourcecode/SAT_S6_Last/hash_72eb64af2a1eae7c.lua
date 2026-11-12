modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x72EB64AF2A1EAE7C", 0, 3)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x2576B475F7AAE055"]:AnimateSequenceBinary(@a"0x72EB64AF2A1EAE7C", 3, 6)
			arg_5_0[@x"0x1AE0A531521AB5E6"]:AnimateSequenceBinary(@a"0x72EB64AF2A1EAE7C", 9, 10)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xA0B267E5F4A817F2"] = var_1_1,
			[@x"0x0090E5D306AF0671"] = var_1_2,
			[@x"0x6E93575172DBE858"] = var_1_3,
			[@x"0x089C5407B545B39A"] = var_1_4
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xA0B267E5F4A817F2"] = 500,
			[@x"0x6E93575172DBE858"] = 520,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x0090E5D306AF0671"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARRank(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 600, 0, 600)

	var_7_3.id = @x"0x44A627E7B6EAB2DD"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_1.UIStyledText.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x2576B475F7AAE055"

	var_7_8:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_8:SetScale(0.55, 0)
	var_7_8:SetFont(FONT_HANDLE.TertiaryMedium)
	var_7_8:SetFontSize(90 * _PT)
	var_7_8:SetMinFontSize(90 * _PT)
	var_7_8:SetWordWrap(false)
	var_7_8:SetTracking(-1, 0)
	var_7_8:SetAlignment(1)
	var_7_8:SetVerticalAlignment(1)
	var_7_8:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -233, 233, -241, -118)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x2576B475F7AAE055"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIStyledText.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x5CFBFD5B146872E0"

	var_7_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_10:SetScale(0, 0)
	var_7_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x732CD9930B2DE50A")), 0)
	var_7_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_10:SetFontSize(24 * _PT)
	var_7_10:SetMinFontSize(24 * _PT)
	var_7_10:SetWordWrap(false)
	var_7_10:SetAlignment(1)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -132, 132, 503, 529)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x5CFBFD5B146872E0"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIStyledText.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x817677E3D46714F3"

	var_7_12:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_12:SetScale(0, 0)
	var_7_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_7_12:SetFontSize(24 * _PT)
	var_7_12:SetMinFontSize(24 * _PT)
	var_7_12:SetWordWrap(false)
	var_7_12:SetAlignment(1)
	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -272.5, 272.5, 327.5, 357.5)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x817677E3D46714F3"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x1AE0A531521AB5E6"

	var_7_14:SetScale(0, 0)
	var_7_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -130, 130, -248, 12)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x1AE0A531521AB5E6"] = var_7_14

	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0xA164F77ABCF9ED59"]:AddSubscriber(var_7_3, var_7_5, function(arg_8_0, arg_8_1)
		arg_8_1[@x"0x2576B475F7AAE055"]:setText(arg_8_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x14B0C0E0407FE7B9"]:AddSubscriber(var_7_3, var_7_5, function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1[@x"0x1AE0A531521AB5E6"]
		local var_9_1 = var_9_0

		var_9_0[@x"0x9808F8371F5A5C56"](var_9_1, arg_9_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xE71CAB19053F30BF"][@x"0x4AC05D6BE561EEF7"][@x"0x11692696E42F33FE"][@x"0x561E180A02393A2B"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x817677E3D46714F3"]:setText(ToUpperCase(arg_10_0))
	end)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x44A627E7B6EAB2DD", AARRank)
LockTable(_M)
