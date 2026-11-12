modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = CODCASTER[@x"0x543D05366DF98016"]()
	local var_1_1 = var_1_0 and var_1_0.stringRef

	if var_1_1 then
		arg_1_0[@x"0x7059DF2BAFFBFC38"]:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_1))
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.SetStatTitleString = var_0_0

	arg_2_0:SetStatTitleString(arg_2_1)

	if EsportsConditions.DoCurrentLanguagePreventAbbreviations() then
		ACTIONS[@x"0x29A5EB72A67F611F"](arg_2_0[@x"0x09DB7E4230190714"], 10)
		ACTIONS[@x"0x29A5EB72A67F611F"](arg_2_0[@x"0x4F6A30D8E8906F53"], 10)
		ACTIONS[@x"0x29A5EB72A67F611F"](arg_2_0[@x"0x7059DF2BAFFBFC38"], 10)
	end
end

function CoDCasterPlayerListSubHeaderRow(arg_3_0, arg_3_1)
	local var_3_0 = LUI
	local var_3_1 = MenuBuilder
	local var_3_2 = var_3_0.UIElement.new()

	var_3_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 605, 0, 30)

	var_3_2.id = @x"0x60E245585E3D1AF1"

	local var_3_3 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_4 = var_3_0.ValidateControllerIndex(var_3_2, var_3_3)
	local var_3_5
	local var_3_6 = var_3_0.UIImage.new()

	var_3_6[@x"0x08B72E07B55C3AC0"] = @x"0x2C96899F13F17BD4"

	var_3_6:SetRGB(SWATCHES[@x"0xDE2145A46208F689"][@x"0x98E1BFC623A1B3F0"], 0)
	var_3_6:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_3_2:addElement(var_3_6)

	var_3_2[@x"0x2C96899F13F17BD4"] = var_3_6

	local var_3_7
	local var_3_8 = var_3_0.UIText.new()

	var_3_8[@x"0x08B72E07B55C3AC0"] = @x"0x09DB7E4230190714"

	var_3_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x03F694B3C502D1D4"), 0)
	var_3_8:setCaseStyle(var_3_0.CaseStyle.Uppercase)
	var_3_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_8:SetFontSize(28 * _PT)
	var_3_8:SetMinFontSize(18 * _PT)
	var_3_8:SetWordWrap(false)
	var_3_8:SetAlignment(1)
	var_3_8:SetVerticalAlignment(1)
	var_3_8:SetAnchorsAndPosition(1, 0, 0, 1, -200, -136, 0, 30)
	var_3_2:addElement(var_3_8)

	var_3_2[@x"0x09DB7E4230190714"] = var_3_8

	local var_3_9
	local var_3_10 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_3_11 = var_3_0.UIBorder.new(var_3_10)

	var_3_11[@x"0x08B72E07B55C3AC0"] = @x"0x2770957C0CDAAA6E"

	var_3_11:SetRGB(3552822, 0)
	var_3_11:SetAlpha(0, 0)
	var_3_11:SetBorderThicknessTop(0, 0)
	var_3_11:SetBorderThicknessBottom(0, 0)
	var_3_2:addElement(var_3_11)

	var_3_2[@x"0x2770957C0CDAAA6E"] = var_3_11

	local var_3_12
	local var_3_13 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 1,
		borderThicknessRight = 0,
		borderThicknessBottom = 0
	}
	local var_3_14 = var_3_0.UIBorder.new(var_3_13)

	var_3_14[@x"0x08B72E07B55C3AC0"] = @x"0xF489E08BAB055FD3"

	var_3_14:SetRGB(7368816, 0)
	var_3_14:SetBorderThicknessRight(0, 0)
	var_3_14:SetBorderThicknessTop(0, 0)
	var_3_14:SetBorderThicknessBottom(0, 0)
	var_3_14:SetAnchorsAndPosition(1, 0, 0, 0, -200, 0, 0, 0)
	var_3_2:addElement(var_3_14)

	var_3_2[@x"0xF489E08BAB055FD3"] = var_3_14

	local var_3_15
	local var_3_16 = {
		borderThicknessTop = 0,
		borderThicknessLeft = 0,
		borderThicknessRight = 1,
		borderThicknessBottom = 0
	}
	local var_3_17 = var_3_0.UIBorder.new(var_3_16)

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xE2BBF4BD4245B05E"

	var_3_17:SetRGB(7368816, 0)
	var_3_17:SetBorderThicknessLeft(0, 0)
	var_3_17:SetBorderThicknessTop(0, 0)
	var_3_17:SetBorderThicknessBottom(0, 0)
	var_3_17:SetAnchorsAndPosition(0, 1, 0, 1, 0, 37, 0, 30)
	var_3_2:addElement(var_3_17)

	var_3_2[@x"0xE2BBF4BD4245B05E"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_0.UIText.new()

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x4F6A30D8E8906F53"

	var_3_19:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6D15781DBDECE353"), 0)
	var_3_19:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_19:SetFontSize(28 * _PT)
	var_3_19:SetMinFontSize(18 * _PT)
	var_3_19:SetWordWrap(false)
	var_3_19:SetAlignment(1)
	var_3_19:SetVerticalAlignment(1)
	var_3_19:SetAnchorsAndPosition(1, 0, 0, 1, -131, -67, 0, 30)
	var_3_2:addElement(var_3_19)

	var_3_2[@x"0x4F6A30D8E8906F53"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_0.UIText.new()

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x7059DF2BAFFBFC38"

	var_3_21:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x14A6BE149BD57838"), 0)
	var_3_21:SetFont(FONT_HANDLE.PrimaryRegular)
	var_3_21:SetFontSize(28 * _PT)
	var_3_21:SetMinFontSize(18 * _PT)
	var_3_21:SetWordWrap(false)
	var_3_21:SetAlignment(1)
	var_3_21:SetVerticalAlignment(1)
	var_3_21:SetAnchorsAndPosition(1, 0, 0, 1, -64, 0, 0, 30)
	var_3_2:addElement(var_3_21)

	var_3_2[@x"0x7059DF2BAFFBFC38"] = var_3_21

	var_0_1(var_3_2, var_3_4, arg_3_1)

	return var_3_2
end

MenuBuilder.registerType(@x"0x60E245585E3D1AF1", CoDCasterPlayerListSubHeaderRow)
LockTable(_M)
