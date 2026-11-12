modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 0, 9)
			arg_3_0[@x"0xE5AFAA4405EC9905"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 9, 6)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xFAFC43880EE117FC"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAFC43880EE117FC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x1028C82640FC592F"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			11,
			10,
			0,
			12,
			-46,
			0,
			13,
			1,
			0,
			14,
			1,
			0,
			35,
			2,
			0
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 15, 5)
			arg_5_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_5_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 20, 4)
			arg_5_0[@x"0xE5AFAA4405EC9905"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 24, 4)
			arg_5_0[@x"0xB232AE97A8B87FC6"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 28, 4)
		end

		arg_4_0[@x"0x39F7FCEC8FCB623D"]:RegisterAnimationSequence(@x"0xFAFC43880EE117FC", {
			1,
			0,
			0,
			18,
			Engine[@x"0xAED84C33EC5F01EA"](@a"0x1CCF2D69388BE22B"),
			0,
			11,
			10,
			0,
			12,
			-46,
			0,
			13,
			1,
			0,
			14,
			1,
			0,
			35,
			2,
			0,
			1,
			0,
			100,
			1,
			1,
			100,
			1,
			0,
			100,
			1,
			1,
			100,
			1,
			0,
			100,
			1,
			1,
			100,
			1,
			1,
			400
		})

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0B85E16A33D0FCCA"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 32, 5)
			arg_6_0[@x"0x39F7FCEC8FCB623D"]:AnimateSequence(@x"0xFAFC43880EE117FC")
			arg_6_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 37, 4)
			arg_6_0[@x"0xE5AFAA4405EC9905"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 41, 8)
			arg_6_0[@x"0xB232AE97A8B87FC6"]:AnimateSequenceBinary(@a"0x3B72B7569B9FF15D", 49, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0xFAFC43880EE117FC"] = var_4_1
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAFC43880EE117FC"] = 1000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x1028C82640FC592F",
		[@x"0xD44782721750745E"] = function(arg_7_0, arg_7_1, arg_7_2)
			return CONDITIONS[@x"0x6A247AFF3E98A799"]()
		end
	}
}

function BRKioskSupplyRunDiscountHeader(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 200, 0, 30)

	var_8_3.id = @x"0x4112AE3D449215D6"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_1.UIImage.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x0B85E16A33D0FCCA"

	var_8_7:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_7:SetAlpha(0.3, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x5F3302521D748131"), 0)
	var_8_7:Setup3SliceHorizontalImage(6, 0.3)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 0, 0, 200, 0, 0)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x0B85E16A33D0FCCA"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIStyledText.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0x39F7FCEC8FCB623D"

	var_8_9:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD93A8C2A3226C7FC"], 0)
	var_8_9:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7077CEFA5CBAA278"), 0)
	var_8_9:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_9:SetFont(FONT_HANDLE.PrimaryBlack)
	var_8_9:SetFontSize(20 * _PT)
	var_8_9:SetMinFontSize(20 * _PT)
	var_8_9:SetWordWrap(false)
	var_8_9:SetAlignment(0)
	var_8_9:SetVerticalAlignment(1)
	var_8_9:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_9:SetShadowAngle(250, 0)
	var_8_9:SetShadowDistance(0.09, 0)
	var_8_9:SetUseLegacyStaticShadowOffset(true)
	var_8_9:SetShadowSpread(0.4, 0)
	var_8_9:SetShadowSize(0.15, 0)
	var_8_9:SetShadowRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_9:SetAnchorsAndPosition(0, 0, 0, 0, 46, -10, -1, -1)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0x39F7FCEC8FCB623D"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_11:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD93A8C2A3226C7FC"], 0)
	var_8_11:setImage(RegisterMaterial(@a"0x255345CC57837118"), 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 18, 44, -13, 13)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xE5AFAA4405EC9905"

	var_8_13:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD93A8C2A3226C7FC"], 0)
	var_8_13:SetScale(0, 0)
	var_8_13:SetAlias(@x"0x0000000000000000")
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 0, 11, 16, 0, 0)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xE5AFAA4405EC9905"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xB232AE97A8B87FC6"

	var_8_15:SetRGB(SWATCHES[@x"0xEBF1604910BDA7AB"][@x"0xD93A8C2A3226C7FC"], 0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 0, 0, 5, 0, 0)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xB232AE97A8B87FC6"] = var_8_15

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0[@x"0x348DF8212C3BA0FC"](var_8_3, "ARState", var_8_5)
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x4112AE3D449215D6", BRKioskSupplyRunDiscountHeader)
LockTable(_M)
