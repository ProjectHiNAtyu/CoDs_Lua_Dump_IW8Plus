modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = Game[@x"0x149FC972008AE526"]()
	local var_1_1 = math.floor((arg_1_1 - var_1_0) / 1000)

	arg_1_0[@x"0x1E5485EF2E9F9384"]:setText("")

	local var_1_2

	local function var_1_3()
		if var_1_1 < 5 then
			arg_1_0[@x"0x1E5485EF2E9F9384"]:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0xE0D922AAAFD0DBB7"])
		else
			arg_1_0[@x"0x1E5485EF2E9F9384"]:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x816BE6EC6B004AFB"])
		end

		arg_1_0.TimeHolder:Wait(1000, true).onComplete = function()
			var_1_1 = var_1_1 - 1

			arg_1_0[@x"0x1E5485EF2E9F9384"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x625D763990CF0938", var_1_1))

			if var_1_1 <= 0 then
				arg_1_0[@x"0x1E5485EF2E9F9384"]:setText("")
			else
				var_1_3()
			end
		end
	end

	var_1_3()
end

local function var_0_1(arg_4_0, arg_4_1)
	if arg_4_1 and arg_4_1 > 0 then
		arg_4_0:SetEntityNum(arg_4_1)
	else
		arg_4_0:SetEntityNum(nil)
	end
end

local function var_0_2(arg_5_0, arg_5_1)
	if arg_5_1 then
		ACTIONS.AnimateSequence(arg_5_0, @x"0x46DC5F18E28E25BC")
	else
		ACTIONS.AnimateSequence(arg_5_0, @x"0x736411CC9B3AA58D")
	end
end

local function var_0_3(arg_6_0, arg_6_1)
	if arg_6_1 and arg_6_1 ~= arg_6_0._currentEndTime then
		var_0_0(arg_6_0, arg_6_1)

		arg_6_0._currentEndTime = Game[@x"0x149FC972008AE526"]()
	end
end

local function var_0_4(arg_7_0, arg_7_1)
	if arg_7_1 then
		local var_7_0 = LUI.clamp(math.ceil(arg_7_1 / arg_7_0._fultonCapacity * 100), 0, 100)

		if var_7_0 == 100 then
			arg_7_0[@x"0x425314F720AE7F7A"]:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0xC021E727D6646224"])
			arg_7_0[@x"0x425314F720AE7F7A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7E2D185896CF690F"))
		else
			arg_7_0[@x"0x425314F720AE7F7A"]:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x218F08BA671C253E"])
			arg_7_0[@x"0x425314F720AE7F7A"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2CAA663251BA0186", var_7_0))
		end
	end
end

local function var_0_5(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0.UpdateEntityID = var_0_1
	arg_8_0.UpdateVisibility = var_0_2
	arg_8_0.UpdateTimer = var_0_3
	arg_8_0.UpdateProgress = var_0_4
	arg_8_0._currentEndTime = nil
	arg_8_0._fultonCapacity = (Dvar[@x"0x622EAAB59AA27E9B"](@d"0xDE5CF9B63E5508DB") or 150) * 100

	local var_8_0 = {
		snapToScreenEdges = true,
		entityTag = "j_main_cable_tip",
		entityOffsetZ = 30,
		minScale = 1
	}

	arg_8_0:SetupAnchoredElement(var_8_0)

	local var_8_1 = LUI.UIElement.new()

	arg_8_0:addElement(var_8_1)

	arg_8_0.TimeHolder = var_8_1

	ACTIONS.AnimateSequence(arg_8_0, @x"0x736411CC9B3AA58D")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3ECDEDC51BC7E8E4", 0, 1)
			arg_11_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3ECDEDC51BC7E8E4", 1, 1)
			arg_11_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x3ECDEDC51BC7E8E4", 2, 1)
			arg_11_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x3ECDEDC51BC7E8E4", 3, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x3ECDEDC51BC7E8E4", 4, 1)
			arg_12_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3ECDEDC51BC7E8E4", 5, 1)
			arg_12_0[@x"0x1E5485EF2E9F9384"]:AnimateSequenceBinary(@a"0x3ECDEDC51BC7E8E4", 6, 1)
			arg_12_0[@x"0x425314F720AE7F7A"]:AnimateSequenceBinary(@a"0x3ECDEDC51BC7E8E4", 7, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0x736411CC9B3AA58D"] = var_9_1,
			[@x"0x46DC5F18E28E25BC"] = var_9_2
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x736411CC9B3AA58D"] = 0,
			[@x"0x46DC5F18E28E25BC"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BRFultonMarker(arg_13_0, arg_13_1)
	local var_13_0 = LUI
	local var_13_1 = MenuBuilder
	local var_13_2 = var_13_0.UIElement.new()

	var_13_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 32, 0, 32)

	var_13_2.id = @x"0x8846D335DCF815CF"
	var_13_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_13_3 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_4 = var_13_0.ValidateControllerIndex(var_13_2, var_13_3)
	local var_13_5
	local var_13_6 = var_13_0.UIImage.new()

	var_13_6[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_13_6:SetRGB(0, 0)
	var_13_6:SetAlpha(0.4, 0)
	var_13_6:SetScale(-0.25, 0)
	var_13_6:setImage(RegisterMaterial(@a"0x3569A7C6C66DD4A9"), 0)
	var_13_6:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -128, 128, -128, 128)
	var_13_2:addElement(var_13_6)

	var_13_2[@x"0xDD4176E7CA246EDD"] = var_13_6

	local var_13_7
	local var_13_8 = var_13_0.UIImage.new()

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_13_8:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x816BE6EC6B004AFB"], 0)
	var_13_8:setImage(RegisterMaterial(@a"0x7CB3A2A900D6D5EF"), 0)
	var_13_8:SetAnchorsAndPosition(0, 1, 1, 0, 0, 32, -32, 0)
	var_13_2:addElement(var_13_8)

	var_13_2[@x"0xDBFF4CC56C2092F0"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_0.UIStyledText.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x1E5485EF2E9F9384"

	var_13_10:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x816BE6EC6B004AFB"], 0)
	var_13_10:setText("", 0)
	var_13_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_10:SetFontSize(24 * _PT)
	var_13_10:SetMinFontSize(18 * _PT)
	var_13_10:SetWordWrap(false)
	var_13_10:SetAlignment(1)
	var_13_10:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_10:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, -24, 0)
	var_13_2:addElement(var_13_10)

	var_13_2[@x"0x1E5485EF2E9F9384"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_0.UIStyledText.new()

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x425314F720AE7F7A"

	var_13_12:SetRGB(SWATCHES[@x"0x5E95C4A26962F5B9"][@x"0x218F08BA671C253E"], 0)
	var_13_12:setText("", 0)
	var_13_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_12:SetFontSize(24 * _PT)
	var_13_12:SetMinFontSize(18 * _PT)
	var_13_12:SetWordWrap(false)
	var_13_12:SetAlignment(1)
	var_13_12:SetOptOutRightToLeftAlignmentFlip(true)
	var_13_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, 0, 24)
	var_13_2:addElement(var_13_12)

	var_13_2[@x"0x425314F720AE7F7A"] = var_13_12

	var_0_5(var_13_2, var_13_4, arg_13_1)

	return var_13_2
end

MenuBuilder.registerType(@x"0x8846D335DCF815CF", BRFultonMarker)
LockTable(_M)
