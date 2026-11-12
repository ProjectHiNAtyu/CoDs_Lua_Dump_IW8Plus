modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = DataSources.telescope.loadcomplete:GetValue(arg_1_1)
	local var_1_1 = DataSources.telescope.ispresent:GetValue(arg_1_1)

	if var_1_0 then
		if var_1_1 then
			arg_1_0:SetState(arg_1_1, @x"0xAF52B6EB6C9D2C76")
			arg_1_0[@x"0x6BADEA9DCD3C290C"]:processEvent({
				name = @x"0xB0A3C7CAC3E03AF5",
				controller = arg_1_1
			})
		elseif arg_1_0.autoCloseEmptyMOTD and not arg_1_0.hasAutoClosedEmptyMOTD then
			arg_1_0.hasAutoClosedEmptyMOTD = true

			LUI.FlowManager.RequestLeaveMenu(arg_1_0, true, false, arg_1_1)
		else
			arg_1_0:SetState(arg_1_1, @x"0x081DFDB55DFC88A1")
		end
	else
		arg_1_0:SetState(arg_1_1, @x"0x248ED9756A4BCE17")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0.autoCloseEmptyMOTD = arg_2_2 and arg_2_2.autoCloseEmptyMOTD
	arg_2_0.hasAutoClosedEmptyMOTD = false

	arg_2_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = DataSources.telescope.loadcomplete:GetValue(arg_2_1)
		local var_3_1 = DataSources.telescope.ispresent:GetValue(arg_2_1)

		if not (var_3_0 and var_3_1) then
			LUI.FlowManager.RequestLeaveMenu(arg_2_0, true, false, arg_2_1)

			return true
		end
	end)

	local var_2_0 = DataSources.telescope.loadcomplete:GetModel(arg_2_1)

	arg_2_0:SubscribeToModel(var_2_0, function(arg_4_0)
		var_0_0(arg_2_0, arg_2_1)
	end)

	local var_2_1 = DataSources.telescope.ispresent:GetModel(arg_2_1)

	arg_2_0:SubscribeToModel(var_2_1, function(arg_5_0)
		var_0_0(arg_2_0, arg_2_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x248ED9756A4BCE17"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			arg_9_0[@x"0x0D686F45340CB9A4"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 0, 1)
			arg_9_0[@x"0x6BADEA9DCD3C290C"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 1, 1)
			arg_9_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 2, 1)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x081DFDB55DFC88A1"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			arg_11_0[@x"0x0D686F45340CB9A4"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 3, 1)
			arg_11_0[@x"0x6BADEA9DCD3C290C"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 4, 1)
			arg_11_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 5, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xAF52B6EB6C9D2C76"] = function(arg_12_0, arg_12_1)
		local function var_12_0(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0D686F45340CB9A4"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 6, 1)
			arg_13_0[@x"0x6BADEA9DCD3C290C"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 7, 1)
			arg_13_0[@x"0xDD195EC7860323B4"]:AnimateSequenceBinary(@a"0x7498B702CC892C22", 8, 1)
		end

		arg_12_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_12_0
		}
		arg_12_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function MOTDMenu(arg_14_0, arg_14_1)
	local var_14_0 = LUI
	local var_14_1 = MenuBuilder
	local var_14_2 = var_14_0.UIMenu.new()

	var_14_2.id = @x"0x6A94F58ED93AD92A"
	var_14_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_3 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_4 = var_14_0.ValidateControllerIndex(var_14_2, var_14_3)
	local var_14_5 = var_14_2
	local var_14_6
	local var_14_7 = var_14_0.UIImage.new()

	var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xF8088E72737CAC80"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_14_7)
	var_14_7:SetRGB(0, 0)
	var_14_7:SetAlpha(0.75, 0)
	var_14_2:addElement(var_14_7)

	var_14_2[@x"0xF8088E72737CAC80"] = var_14_7

	local var_14_8
	local var_14_9 = var_14_0.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xDDB1058DD6022051"

	var_14_9:setImage(RegisterMaterial(@a"0x3FCB77FEECACFCB8"), 0)
	var_14_9:SetupMaskCornerSize(20)
	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 189, 1731, 106.5, 973.5)
	var_14_2:addElement(var_14_9)

	var_14_2[@x"0xDDB1058DD6022051"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_0.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xA76B945CBBB3F38D"

	var_14_11:SetVisible(false)
	var_14_11:SetRGB(0, 0)
	var_14_11:SetMask(var_14_2[@x"0xDDB1058DD6022051"])
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -771, 771, -433.5, 433.5)
	var_14_2:addElement(var_14_11)

	var_14_2[@x"0xA76B945CBBB3F38D"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_0.UIText.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x0D686F45340CB9A4"

	var_14_13:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6349A39BA20142D5"), 0)
	var_14_13:SetFontStyle(FONT_STYLES[@x"0xDB1BE1C24B8DC04D"])
	var_14_13:SetWordWrap(false)
	var_14_13:SetAlignment(1)
	var_14_13:SetVerticalAlignment(1)
	var_14_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -250, 250, -52, 52)
	var_14_2:addElement(var_14_13)

	var_14_2[@x"0x0D686F45340CB9A4"] = var_14_13

	local var_14_14
	local var_14_15 = {
		focusable = true,
		usage = var_14_0.WebViewManager.USAGE_FULLSCREEN,
		controllerIndex = var_14_4
	}
	local var_14_16 = var_14_1.BuildRegisteredType(@x"0x6BADEA9DCD3C290C", var_14_15)

	var_14_16[@x"0x08B72E07B55C3AC0"] = @x"0x6BADEA9DCD3C290C"

	var_14_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_14_2:addElement(var_14_16)

	var_14_2[@x"0x6BADEA9DCD3C290C"] = var_14_16

	local var_14_17
	local var_14_18 = var_14_0.UIImage.new()

	var_14_18[@x"0x08B72E07B55C3AC0"] = @x"0xDD195EC7860323B4"

	var_14_18:setImage(RegisterMaterial(@a"0x71CB6DB42FC1F0B9"), 0)
	var_14_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -64, 64)
	var_14_2:addElement(var_14_18)

	var_14_2[@x"0xDD195EC7860323B4"] = var_14_18

	ACTIONS.AnimateSequence(var_14_2, @x"0xDEF6C3AB55C07BEF")
	var_0_1(var_14_2, var_14_4, arg_14_1)

	return var_14_2
end

MenuBuilder.registerType(@x"0x6A94F58ED93AD92A", MOTDMenu)
LockTable(_M)
