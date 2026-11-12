modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x7835FC6CF4099643", @x"0x75BD19908ACA8D3E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._roundIndex = arg_1_1
	arg_1_0._matchIndex = arg_1_2

	local var_1_0 = TOURNAMENT[@x"0x29215EA12DBF62B6"](arg_1_1 - 1, arg_1_2 - 1)

	arg_1_0[@x"0xDFC447CEB00588C0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5A7AD2D0F6061B55", var_1_0))
	arg_1_0:Update()
end

local function var_0_1(arg_2_0)
	if arg_2_0._disabled then
		return
	end

	if Tournament[@x"0xC1A03AE4520EBA5D"](arg_2_0._roundIndex - 1, arg_2_0._matchIndex - 1) then
		arg_2_0:SetAlpha(0)

		arg_2_0._disabled = true
	else
		arg_2_0[@x"0x29DE177032864509"]:Update(arg_2_0._roundIndex, arg_2_0._matchIndex, 1)
		arg_2_0[@x"0x21F9000B9B68D7DC"]:Update(arg_2_0._roundIndex, arg_2_0._matchIndex, 2)
	end
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0.Setup = var_0_0
	arg_3_0.Update = var_0_1
end

function TournamentWaitingForTeam(arg_4_0, arg_4_1)
	local var_4_0 = LUI
	local var_4_1 = MenuBuilder
	local var_4_2 = var_4_0.UIElement.new()

	var_4_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 224)

	var_4_2.id = @x"0x4440597151A403B5"

	local var_4_3 = arg_4_1 and arg_4_1.controllerIndex
	local var_4_4 = var_4_0.ValidateControllerIndex(var_4_2, var_4_3)
	local var_4_5
	local var_4_6 = var_4_0.UIText.new()

	var_4_6[@x"0x08B72E07B55C3AC0"] = @x"0xDFC447CEB00588C0"

	var_4_6:setText("", 0)
	var_4_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_6:SetFontSize(24 * _PT)
	var_4_6:SetMinFontSize(18 * _PT)
	var_4_6:SetWordWrap(true)
	var_4_6:SetAlignment(1)
	var_4_6:SetAnchorsAndPosition(0, 0, 0, 1, 500, -500, 0, 24)
	var_4_2:addElement(var_4_6)

	var_4_2[@x"0xDFC447CEB00588C0"] = var_4_6

	local var_4_7
	local var_4_8 = var_4_0.UIText.new()

	var_4_8[@x"0x08B72E07B55C3AC0"] = @x"0xF9A4D7C21BE71840"

	var_4_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1B78F086335E7B3A"), 0)
	var_4_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_4_8:SetFontSize(30 * _PT)
	var_4_8:SetMinFontSize(18 * _PT)
	var_4_8:SetWordWrap(true)
	var_4_8:SetAlignment(1)
	var_4_8:SetAnchorsAndPosition(0, 0, 0, 1, 500, -500, 41, 70)
	var_4_2:addElement(var_4_8)

	var_4_2[@x"0xF9A4D7C21BE71840"] = var_4_8

	local var_4_9
	local var_4_10 = var_4_1.BuildRegisteredType(@x"0x75BD19908ACA8D3E", {
		controllerIndex = var_4_4
	})

	var_4_10[@x"0x08B72E07B55C3AC0"] = @x"0x29DE177032864509"

	var_4_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, 190, 100, 154)
	var_4_2:addElement(var_4_10)

	var_4_2[@x"0x29DE177032864509"] = var_4_10

	local var_4_11
	local var_4_12 = var_4_1.BuildRegisteredType(@x"0x75BD19908ACA8D3E", {
		controllerIndex = var_4_4
	})

	var_4_12[@x"0x08B72E07B55C3AC0"] = @x"0x21F9000B9B68D7DC"

	var_4_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, 190, 170, 224)
	var_4_2:addElement(var_4_12)

	var_4_2[@x"0x21F9000B9B68D7DC"] = var_4_12

	var_0_2(var_4_2, var_4_4, arg_4_1)

	return var_4_2
end

MenuBuilder.registerType(@x"0x4440597151A403B5", TournamentWaitingForTeam)
LockTable(_M)
