modulexhash(..., package.seeall)

local var_0_0 = @x"0xE939079CC62192B5"
local var_0_1 = @x"0x7001D60C571C013E"
local var_0_2 = 2000

local function var_0_3(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.inGame.MP.brPlayerPosition:GetValue(arg_1_0._controllerIndex or Engine[@x"0x145B054C920178E9"]())
	local var_1_1
	local var_1_2
	local var_1_3

	if CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
		if var_1_0 and var_1_0 <= 10 then
			var_1_1 = true
			var_1_2 = MenuUtils[@x"0x0260252F10846C23"](var_1_0)
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F508210244D4484")
		else
			var_1_1 = false
			var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E313F9291A6D75A")
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ECBB9C9FCCAE347")
		end
	elseif CONDITIONS[@x"0x589F522F7C4615B0"]() then
		local var_1_4 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x3895BBD27E112887") or 10
		local var_1_5 = Dvar[@x"0x622EAAB59AA27E9B"](@d"0x05AFF96E7FAFFF96") or 10

		if var_1_0 and var_1_0 == 1 then
			var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x465EBADD9A81B3DE")
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x247B6286B49FBFE5")
		elseif var_1_0 and var_1_0 <= var_1_4 then
			var_1_2 = MenuUtils[@x"0x0260252F10846C23"](var_1_0)
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F508210244D4484")
		else
			var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x0E313F9291A6D75A")
			var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x7ECBB9C9FCCAE347")
		end

		if var_1_0 and var_1_0 <= var_1_5 then
			var_1_1 = true
		else
			var_1_1 = false
		end
	else
		var_1_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x67EC7BE575F83B10")
		var_1_3 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x247B6286B49FBFE5")
		var_1_1 = var_1_0 and var_1_0 <= 1
	end

	arg_1_0[@x"0x03C23EBD1B0EC981"]:setText(ToUpperCase(var_1_2), 0)
	arg_1_0[@x"0xE68992A1122653E2"]:setText(ToUpperCase(var_1_3), 0)
	arg_1_0[@x"0x53CA37C6EA80B971"]:setText(ToUpperCase(var_1_2), 0)
	arg_1_0[@x"0x31F8238F4647D8FE"]:setText(ToUpperCase(var_1_3), 0)

	local var_1_6 = var_1_1 and var_0_0 or var_0_1

	ACTIONS.AnimateSequence(arg_1_0, var_1_6)
end

function PostLoadFunc(arg_2_0, arg_2_1)
	arg_2_0.PlayExfilBinkOverlayAnim = var_0_3
	arg_2_0._controllerIndex = arg_2_1

	if CONDITIONS[@x"0x2930748864712A5B"]() or CONDITIONS[@x"0xC69E34BD6ECB1830"]() then
		var_0_0 = @x"0x1422550EA642F828"
		var_0_1 = @x"0x69CF746FCB689DDB"
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0xE68992A1122653E2"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 0, 9)
			arg_5_0[@x"0xE68992A1122653E2"]:SetDecodeLetterLength(1200)
			arg_5_0[@x"0xE68992A1122653E2"]:SetDecodeUpdatesPerLetter(800)
			arg_5_0[@x"0xE68992A1122653E2"]:SetDecodeMaxRandChars(10)
			arg_5_0[@x"0xE68992A1122653E2"]:SetDecodeLetterLength(100)
			arg_5_0[@x"0xE68992A1122653E2"]:SetDecodeUpdatesPerLetter(40)
			arg_5_0[@x"0x03C23EBD1B0EC981"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 9, 11)
			arg_5_0[@x"0x53CA37C6EA80B971"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 20, 35)
			arg_5_0[@x"0x53CA37C6EA80B971"]:SetPixelGridEnabled(true)
			arg_5_0[@x"0x31F8238F4647D8FE"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 55, 24)
		end

		local function var_3_2(arg_6_0, arg_6_1)
			arg_6_0[@x"0xE68992A1122653E2"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 79, 9)
			arg_6_0[@x"0xE68992A1122653E2"]:SetDecodeLetterLength(1200)
			arg_6_0[@x"0xE68992A1122653E2"]:SetDecodeUpdatesPerLetter(800)
			arg_6_0[@x"0xE68992A1122653E2"]:SetDecodeMaxRandChars(10)
			arg_6_0[@x"0xE68992A1122653E2"]:SetDecodeLetterLength(100)
			arg_6_0[@x"0xE68992A1122653E2"]:SetDecodeUpdatesPerLetter(40)
			arg_6_0[@x"0x03C23EBD1B0EC981"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 88, 11)
			arg_6_0[@x"0x53CA37C6EA80B971"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 99, 29)
			arg_6_0[@x"0x53CA37C6EA80B971"]:SetPixelGridEnabled(true)
			arg_6_0[@x"0x31F8238F4647D8FE"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 128, 18)
		end

		local function var_3_3(arg_7_0, arg_7_1)
			arg_7_0[@x"0xE68992A1122653E2"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 146, 10)
			arg_7_0[@x"0xE68992A1122653E2"]:SetDecodeLetterLength(1200)
			arg_7_0[@x"0xE68992A1122653E2"]:SetDecodeUpdatesPerLetter(800)
			arg_7_0[@x"0xE68992A1122653E2"]:SetDecodeMaxRandChars(10)
			arg_7_0[@x"0xE68992A1122653E2"]:SetDecodeLetterLength(100)
			arg_7_0[@x"0xE68992A1122653E2"]:SetDecodeUpdatesPerLetter(40)
			arg_7_0[@x"0x03C23EBD1B0EC981"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 156, 12)
			arg_7_0[@x"0x53CA37C6EA80B971"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 168, 29)
			arg_7_0[@x"0x53CA37C6EA80B971"]:SetPixelGridEnabled(true)
			arg_7_0[@x"0x31F8238F4647D8FE"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 197, 18)
		end

		local function var_3_4(arg_8_0, arg_8_1)
			arg_8_0[@x"0xE68992A1122653E2"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 215, 10)
			arg_8_0[@x"0xE68992A1122653E2"]:SetDecodeLetterLength(1200)
			arg_8_0[@x"0xE68992A1122653E2"]:SetDecodeUpdatesPerLetter(800)
			arg_8_0[@x"0xE68992A1122653E2"]:SetDecodeMaxRandChars(10)
			arg_8_0[@x"0xE68992A1122653E2"]:SetDecodeLetterLength(100)
			arg_8_0[@x"0xE68992A1122653E2"]:SetDecodeUpdatesPerLetter(40)
			arg_8_0[@x"0x03C23EBD1B0EC981"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 225, 12)
			arg_8_0[@x"0x53CA37C6EA80B971"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 237, 29)
			arg_8_0[@x"0x53CA37C6EA80B971"]:SetPixelGridEnabled(true)
			arg_8_0[@x"0x31F8238F4647D8FE"]:AnimateSequenceBinary(@a"0x458396F0D2D2BBA7", 266, 18)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0xE939079CC62192B5"] = var_3_1,
			[@x"0x1422550EA642F828"] = var_3_2,
			[@x"0x7001D60C571C013E"] = var_3_3,
			[@x"0x69CF746FCB689DDB"] = var_3_4
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7001D60C571C013E"] = 9000,
			[@x"0xE939079CC62192B5"] = 9000,
			[@x"0x69CF746FCB689DDB"] = 9000,
			[@x"0x1422550EA642F828"] = 9000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRExfilBinkOverlay(arg_9_0, arg_9_1)
	local var_9_0 = LUI
	local var_9_1 = MenuBuilder
	local var_9_2 = var_9_0.UIElement.new()

	var_9_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_9_2.id = @x"0xBE0C299237BAB763"
	var_9_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_9_3 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_4 = var_9_0.ValidateControllerIndex(var_9_2, var_9_3)
	local var_9_5
	local var_9_6 = var_9_0.UIStyledText.new()

	var_9_6[@x"0x08B72E07B55C3AC0"] = @x"0xE68992A1122653E2"

	var_9_6:SetAlpha(0, 0)
	var_9_6:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E7884B15EBE0E4")), 0)
	var_9_6:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_6:SetFontSize(120 * _PT)
	var_9_6:SetMinFontSize(18 * _PT)
	var_9_6:SetWordWrap(true)
	var_9_6:SetAlignment(1)
	var_9_6:SetAnchorsAndPosition(1, 0, 0, 1, -96, 519, 830, 950)
	var_9_2:addElement(var_9_6)

	var_9_2[@x"0xE68992A1122653E2"] = var_9_6

	local var_9_7
	local var_9_8 = var_9_0.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0x03C23EBD1B0EC981"

	var_9_8:SetAlpha(0, 0)
	var_9_8:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67EC7BE575F83B10")), 0)
	var_9_8:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_8:SetFontSize(120 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(true)
	var_9_8:SetAlignment(1)
	var_9_8:SetAnchorsAndPosition(0, 1, 0, 1, -485, 130, 831, 951)
	var_9_2:addElement(var_9_8)

	var_9_2[@x"0x03C23EBD1B0EC981"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_0.UIText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x53CA37C6EA80B971"

	var_9_10:SetAlpha(0, 0)
	var_9_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x67EC7BE575F83B10")), 0)
	var_9_10:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_10:SetFontSize(120 * _PT)
	var_9_10:SetMinFontSize(18 * _PT)
	var_9_10:SetWordWrap(true)
	var_9_10:SetAlignment(1)
	var_9_10:SetAnchorsAndPosition(0, 1, 0, 1, -485, 130, 831, 951)
	var_9_2:addElement(var_9_10)

	var_9_2[@x"0x53CA37C6EA80B971"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_0.UIText.new()

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x31F8238F4647D8FE"

	var_9_12:SetRGB(7653375, 0)
	var_9_12:SetAlpha(0, 0)
	var_9_12:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E7884B15EBE0E4")), 0)
	var_9_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_9_12:SetFontSize(120 * _PT)
	var_9_12:SetMinFontSize(18 * _PT)
	var_9_12:SetWordWrap(true)
	var_9_12:SetAlignment(1)
	var_9_12:SetAnchorsAndPosition(1, 0, 0, 1, -895, -280, 830, 950)
	var_9_2:addElement(var_9_12)

	var_9_2[@x"0x31F8238F4647D8FE"] = var_9_12

	PostLoadFunc(var_9_2, var_9_4, arg_9_1)

	return var_9_2
end

MenuBuilder.registerType(@x"0xBE0C299237BAB763", BRExfilBinkOverlay)
LockTable(_M)
