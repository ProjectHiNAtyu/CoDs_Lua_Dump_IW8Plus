modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x5E32B1BA572AFCDC", @x"0x00E410B1E5710ADE")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._headerText = arg_1_2.headerText
	arg_1_0._desc = arg_1_2.desc
	arg_1_0._changeButtonText = arg_1_2.changeButtonText
	arg_1_0._changeCallback = arg_1_2.changeCallback
	arg_1_0._confirmButtonText = arg_1_2.confirmButtonText
	arg_1_0._confirmCallback = arg_1_2.confirmCallback

	arg_1_0[@x"0x5A49A51690617BB7"]:setText(arg_1_0._headerText)
	arg_1_0[@x"0xB5B85280BBC19A6A"]:setText(arg_1_0._desc)
	arg_1_0[@x"0x26E254565078F629"].Label:setText(ToUpperCase(arg_1_0._changeButtonText))
	arg_1_0[@x"0x26E254565078F629"]:addEventHandler(@x"0xE7EEFE998522EC88", arg_1_0._changeCallback)
	arg_1_0[@x"0x36074DA6538413DF"].Label:setText(ToUpperCase(arg_1_0._confirmButtonText))
	arg_1_0[@x"0x36074DA6538413DF"]:addEventHandler(@x"0xE7EEFE998522EC88", arg_1_0._confirmCallback)

	if arg_1_2.optionalDefaultButtonText and arg_1_2.optionalDefaultButtonCallback then
		arg_1_0._optionalDefaultButtonText = arg_1_2.optionalDefaultButtonText
		arg_1_0._optionalDefaultButtonCallback = arg_1_2.optionalDefaultButtonCallback

		ACTIONS.AnimateSequence(arg_1_0, @x"0x2FDC5D37B63289C8")
		arg_1_0[@x"0xD6C0C3DC2BBE7632"].Label:setText(ToUpperCase(arg_1_0._optionalDefaultButtonText))
		arg_1_0[@x"0xD6C0C3DC2BBE7632"]:addEventHandler(@x"0xE7EEFE998522EC88", arg_1_0._optionalDefaultButtonCallback)
	else
		arg_1_0[@x"0xD6C0C3DC2BBE7632"]:SetButtonDisabled(true)
		arg_1_0[@x"0xD6C0C3DC2BBE7632"]:SetVisible(false)
		arg_1_0[@x"0xD6C0C3DC2BBE7632"]:SetFocusable(false)
	end

	local var_1_0 = arg_1_0:GetIndexForElement(arg_1_0[@x"0x26E254565078F629"])

	arg_1_0:SetDefaultFocus(var_1_0)
	arg_1_0:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_2_0, arg_2_1)
		ACTIONS[@x"0x648AAAC93D066F47"]()

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			return
		end

		local function var_3_1(arg_5_0, arg_5_1)
			arg_5_0[@x"0x36074DA6538413DF"]:AnimateSequenceBinary(@a"0x5F975FDE17DC86CC", 0, 2)
			arg_5_0[@x"0x26E254565078F629"]:AnimateSequenceBinary(@a"0x5F975FDE17DC86CC", 2, 2)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0,
			[@x"0x2FDC5D37B63289C8"] = var_3_1
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x2FDC5D37B63289C8"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function FullScreenWarningPopUp(arg_6_0, arg_6_1)
	local var_6_0 = LUI
	local var_6_1 = MenuBuilder
	local var_6_2 = var_6_0.UIVerticalNavigatorMenu.new()

	var_6_2.id = @x"0x5C8813BC2BFE234E"
	var_6_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_3 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_4 = var_6_0.ValidateControllerIndex(var_6_2, var_6_3)
	local var_6_5 = var_6_2
	local var_6_6
	local var_6_7 = var_6_0.UIBlur.new()

	var_6_7[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_6_7)
	var_6_7:SetBlurStrength(5, 0)
	var_6_2:addElement(var_6_7)

	var_6_2[@x"0xC5CCBB9BC2DD7F38"] = var_6_7

	local var_6_8
	local var_6_9 = var_6_0.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	ACTIONS[@x"0x0DB2D8D6959A92CC"](var_6_9)
	var_6_9:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECFAC112DE22C"], 0)
	var_6_9:SetAlpha(0.9, 0)
	var_6_9:SetScale(0, 0)
	var_6_2:addElement(var_6_9)

	var_6_2[@x"0xDD4176E7CA246EDD"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_6_4
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0xD6C0C3DC2BBE7632"

	var_6_11[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x63A0E8A4133BFE7C")), 0)
	var_6_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 0.18, 96.18)
	var_6_2:addElement(var_6_11)

	var_6_2[@x"0xD6C0C3DC2BBE7632"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_6_4
	})

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x36074DA6538413DF"

	var_6_13[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0BD72839AC663B35")), 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 0.18, 96.18)
	var_6_2:addElement(var_6_13)

	var_6_2[@x"0x36074DA6538413DF"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.BuildRegisteredType(@x"0x00E410B1E5710ADE", {
		controllerIndex = var_6_4
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x26E254565078F629"

	var_6_15[@x"0x39F7FCEC8FCB623D"]:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x701C3B0AAFBF200F")), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -210, 210, 112.18, 150.18)
	var_6_2:addElement(var_6_15)

	var_6_2[@x"0x26E254565078F629"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_0.UIStyledText.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xB5B85280BBC19A6A"

	var_6_17:setText("Warning description.", 0)
	var_6_17:SetFontStyle(FONT_STYLES[@x"0x3B8E042C403D277A"])
	var_6_17:SetWordWrap(false)
	var_6_17:SetAlignment(1)
	var_6_17:SetVerticalAlignment(1)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -753, 753, -144.5, -124.5)
	var_6_2:addElement(var_6_17)

	var_6_2[@x"0xB5B85280BBC19A6A"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_0.UIStyledText.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x5A49A51690617BB7"

	var_6_19:setText("WARNING", 0)
	var_6_19:setCaseStyle(var_6_0.CaseStyle.Uppercase)
	var_6_19:SetFontStyle(FONT_STYLES[@x"0x1C7C58FF3BE16764"])
	var_6_19:SetWordWrap(false)
	var_6_19:SetAlignment(1)
	var_6_19:SetVerticalAlignment(1)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -780, 780, -263.5, -158.5)
	var_6_2:addElement(var_6_19)

	var_6_2[@x"0x5A49A51690617BB7"] = var_6_19

	local var_6_20
	local var_6_21 = var_6_0.UIImage.new()

	var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x68099A823E1C3138"

	var_6_21:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0xB9A9D19966CEB957"], 0)
	var_6_21:setImage(RegisterMaterial(@a"0x68A9AF3C212F3F4F"), 0)
	var_6_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -64, 64, -406.78, -278.78)
	var_6_2:addElement(var_6_21)

	var_6_2[@x"0x68099A823E1C3138"] = var_6_21

	var_0_0(var_6_2, var_6_4, arg_6_1)

	return var_6_2
end

MenuBuilder.registerType(@x"0x5C8813BC2BFE234E", FullScreenWarningPopUp)
LockTable(_M)
