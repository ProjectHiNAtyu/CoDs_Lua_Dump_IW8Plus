modulexhash(..., package.seeall)

function FiringRangeScores(arg_1_0, arg_1_1)
	local var_1_0 = LUI
	local var_1_1 = MenuBuilder
	local var_1_2 = var_1_0.UIElement.new(arg_1_1)

	var_1_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 155)

	var_1_2.id = @x"0x3A522D291FE21A28"

	local var_1_3 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_4 = var_1_0.ValidateControllerIndex(var_1_2, var_1_3)
	local var_1_5

	var_1_5 = arg_1_1 and arg_1_1.dataContext

	local var_1_6
	local var_1_7 = var_1_0.UIText.new()

	var_1_7[@x"0x08B72E07B55C3AC0"] = @x"0x5D88390F654BD94B"

	var_1_7:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_7:SetFontSize(18 * _PT)
	var_1_7:SetMinFontSize(18 * _PT)
	var_1_7:SetWordWrap(false)
	var_1_7:SetAlignment(0)
	var_1_7:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 0, 30)
	var_1_2:addElement(var_1_7)

	var_1_2[@x"0x5D88390F654BD94B"] = var_1_7

	local var_1_8
	local var_1_9 = var_1_0.UIText.new()

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0xBB87E81793154D7E"

	var_1_9:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_9:SetFontSize(18 * _PT)
	var_1_9:SetMinFontSize(18 * _PT)
	var_1_9:SetWordWrap(false)
	var_1_9:SetAlignment(0)
	var_1_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 31, 61)
	var_1_2:addElement(var_1_9)

	var_1_2[@x"0xBB87E81793154D7E"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_0.UIText.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xA75E771CCD5542CF"

	var_1_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_11:SetFontSize(18 * _PT)
	var_1_11:SetMinFontSize(18 * _PT)
	var_1_11:SetWordWrap(false)
	var_1_11:SetAlignment(0)
	var_1_11:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 62, 92)
	var_1_2:addElement(var_1_11)

	var_1_2[@x"0xA75E771CCD5542CF"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_0.UIText.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x088B20F38071EB67"

	var_1_13:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_13:SetFontSize(18 * _PT)
	var_1_13:SetMinFontSize(18 * _PT)
	var_1_13:SetWordWrap(false)
	var_1_13:SetAlignment(0)
	var_1_13:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_13:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 93, 123)
	var_1_2:addElement(var_1_13)

	var_1_2[@x"0x088B20F38071EB67"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_0.UIText.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x04146090EAA697F4"

	var_1_15:SetFont(FONT_HANDLE.PrimaryRegular)
	var_1_15:SetFontSize(18 * _PT)
	var_1_15:SetMinFontSize(18 * _PT)
	var_1_15:SetWordWrap(false)
	var_1_15:SetAlignment(0)
	var_1_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 501, 124, 154)
	var_1_2:addElement(var_1_15)

	var_1_2[@x"0x04146090EAA697F4"] = var_1_15

	_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x4472DD9C0442182E"][@x"0x585EEA8729FB6269"]:AddSubscriber(var_1_2, var_1_4, function(arg_2_0, arg_2_1)
		arg_2_1[@x"0x5D88390F654BD94B"]:setText(LocalizeIntoString(arg_2_0, @a"0x2E247A53C345F41F", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x4472DD9C0442182E"][@x"0x9D238EA28DDDB583"]:AddSubscriber(var_1_2, var_1_4, function(arg_3_0, arg_3_1)
		arg_3_1[@x"0xA75E771CCD5542CF"]:setText(LocalizeIntoString(arg_3_0, @a"0x36A5D9C0E524FB29", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x4472DD9C0442182E"][@x"0x571ED7194484F25A"]:AddSubscriber(var_1_2, var_1_4, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x04146090EAA697F4"]:setText(LocalizeIntoString(FormatNumber(arg_4_0, "%.3f"), @a"0x1A85441B6384B4CA", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x4472DD9C0442182E"][@x"0xF8BFC5DD53ABDDC4"]:AddSubscriber(var_1_2, var_1_4, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xBB87E81793154D7E"]:setText(LocalizeIntoString(FormatNumber(Math[@x"0x319F472776078FF0"][@x"0x4A658105CA1038E5"](arg_5_0, 100), "%.2f"), @a"0x6DE64405CBBC6DCC", ""))
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1E848B76DCE73944"][@x"0x4472DD9C0442182E"][@x"0x6EE144D87BA11F82"]:AddSubscriber(var_1_2, var_1_4, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0x088B20F38071EB67"]:setText(LocalizeIntoString(FormatNumber(arg_6_0, "%.2f"), @a"0x1FEDFD9FB3F8D3F2", ""))
	end)

	return var_1_2
end

MenuBuilder.registerType(@x"0x3A522D291FE21A28", FiringRangeScores)
LockTable(_M)
