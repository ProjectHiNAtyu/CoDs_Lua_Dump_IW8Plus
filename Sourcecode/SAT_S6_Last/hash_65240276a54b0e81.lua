modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x3AF4AD8EA9EBF626" .. arg_1_1)

	if not arg_1_0._bundle then
		arg_1_0._bundle = LeaguePlayUtils[@x"0x236A2B2255F3ADB8"](false, true)
	end

	local var_1_0 = String.Trim(Engine[@x"0xAED84C33EC5F01EA"](arg_1_0._bundle.divisions[arg_1_1][@x"0xBBB865D93ABD4F9A"], ""))
	local var_1_1 = arg_1_2 == LeaguePlayUtils.Divisions.TOP_250 and @a"0x4980BD4BC2CD9AA4" or @a"0x352A5C69193E1A7B"

	arg_1_0[@x"0x3AF4AD8EA9EBF626"]:setText(var_1_0)
	arg_1_0[@x"0x5FD4E59B0CBABC59"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))
	ACTIONS.AnimateSequence(arg_1_0, arg_1_1 == arg_1_2 and @x"0x64D31D41BB360D01" or @x"0x56FAD86803D9EB28")
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.UpdateBanner = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5FD4E59B0CBABC59"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 0, 7)
			arg_5_0[@x"0x5FD4E59B0CBABC59"]:SetMinFontSize(14 * _PT)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0x5FD4E59B0CBABC59"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 7, 1)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 8, 1)
			arg_7_0[@x"0xC985D727A2F855F0"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 9, 1)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 10, 1)
		end

		local function var_3_5(arg_9_0, arg_9_1)
			arg_9_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 11, 1)
		end

		local function var_3_6(arg_10_0, arg_10_1)
			arg_10_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 12, 1)
		end

		local function var_3_7(arg_11_0, arg_11_1)
			arg_11_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 13, 1)
		end

		local function var_3_8(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 14, 1)
		end

		local function var_3_9(arg_13_0, arg_13_1)
			arg_13_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 15, 1)
		end

		local function var_3_10(arg_14_0, arg_14_1)
			arg_14_0[@x"0xBCA0DAB1C7A00CCF"]:AnimateSequenceBinary(@a"0x65240276A54B0E81", 16, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x64D31D41BB360D01"] = var_3_1,
			[@x"0x56FAD86803D9EB28"] = var_3_2,
			[@x"0x19B9006ABBF32915"] = var_3_3,
			[@x"0x19B8FD6ABBF323FC"] = var_3_4,
			[@x"0x19B8FE6ABBF325AF"] = var_3_5,
			[@x"0x19B8FB6ABBF32096"] = var_3_6,
			[@x"0x19B8FC6ABBF32249"] = var_3_7,
			[@x"0x19B8F96ABBF31D30"] = var_3_8,
			[@x"0x19B8FA6ABBF31EE3"] = var_3_9,
			[@x"0x19B9076ABBF334FA"] = var_3_10
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x19B8FC6ABBF32249"] = 0,
			[@x"0x19B8FD6ABBF323FC"] = 0,
			[@x"0x19B8FE6ABBF325AF"] = 0,
			[@x"0x64D31D41BB360D01"] = 0,
			[@x"0x19B9006ABBF32915"] = 0,
			[@x"0x19B8F96ABBF31D30"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0,
			[@x"0x19B8FA6ABBF31EE3"] = 0,
			[@x"0x19B8FB6ABBF32096"] = 0,
			[@x"0x56FAD86803D9EB28"] = 0,
			[@x"0x19B9076ABBF334FA"] = 0
		}
	end
}

function LPDivisionBanner(arg_15_0, arg_15_1)
	local var_15_0 = LUI
	local var_15_1 = MenuBuilder
	local var_15_2 = var_15_0.UIElement.new()

	var_15_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 100)

	var_15_2.id = @x"0xA9A7EAD5419C84C8"
	var_15_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_3 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_4 = var_15_0.ValidateControllerIndex(var_15_2, var_15_3)
	local var_15_5
	local var_15_6 = var_15_0.UIImage.new()

	var_15_6[@x"0x08B72E07B55C3AC0"] = @x"0x1F375FA2CE7B1849"

	var_15_6:setImage(RegisterMaterial(@a"0x7E7A6380B134C508"), 0)
	var_15_6:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 3, 38)
	var_15_2:addElement(var_15_6)

	var_15_2[@x"0x1F375FA2CE7B1849"] = var_15_6

	local var_15_7
	local var_15_8 = var_15_0.UIImage.new()

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0xBCA0DAB1C7A00CCF"

	var_15_8:SetAlpha(0.85, 0)
	var_15_8:SetScale(-0.05, 0)
	var_15_8:SetMask(var_15_2[@x"0x1F375FA2CE7B1849"])
	var_15_8:SetAnchorsAndPosition(0, 0, 0, 1, -57, 57, -313, 125)
	var_15_2:addElement(var_15_8)

	var_15_2[@x"0xBCA0DAB1C7A00CCF"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_0.UIImage.new()

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0xC985D727A2F855F0"

	var_15_10:SetAlpha(0.5, 0)
	var_15_10:setImage(RegisterMaterial(@a"0x71C2D55934D6B3EE"), 0)
	var_15_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 3, 38)
	var_15_2:addElement(var_15_10)

	var_15_2[@x"0xC985D727A2F855F0"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_0.UIStyledText.new()

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x5FD4E59B0CBABC59"

	var_15_12:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xDADA058C204978BF"], 0)
	var_15_12:SetAlpha(0, 0)
	var_15_12:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x352A5C69193E1A7B"), 0)
	var_15_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_12:SetFontSize(18 * _PT)
	var_15_12:SetMinFontSize(18 * _PT)
	var_15_12:SetWordWrap(false)
	var_15_12:SetAlignment(1)
	var_15_12:SetVerticalAlignment(1)
	var_15_12:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 40, 73)
	var_15_2:addElement(var_15_12)

	var_15_2[@x"0x5FD4E59B0CBABC59"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_0.UIStyledText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x3AF4AD8EA9EBF626"

	var_15_14:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_14:SetAlpha(0.8, 0)
	var_15_14:setText("", 0)
	var_15_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_14:SetFontSize(18 * _PT)
	var_15_14:SetMinFontSize(18 * _PT)
	var_15_14:SetWordWrap(false)
	var_15_14:SetTracking(1, 0)
	var_15_14:SetAlignment(1)
	var_15_14:SetVerticalAlignment(1)
	var_15_14:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -5, 45)
	var_15_2:addElement(var_15_14)

	var_15_2[@x"0x3AF4AD8EA9EBF626"] = var_15_14

	var_0_1(var_15_2, var_15_4, arg_15_1)

	return var_15_2
end

MenuBuilder.registerType(@x"0xA9A7EAD5419C84C8", LPDivisionBanner)
LockTable(_M)
