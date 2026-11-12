modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x2B59C0886D64DB25", @x"0xC9A43E6964C86139")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	arg_1_0._attachRef = arg_1_1

	local var_1_0 = ATTACHMENT[@x"0xE8D8971E4E50AED8"](arg_1_1, arg_1_2)
	local var_1_1 = ATTACHMENT[@x"0xAAE219A24574F240"](var_1_0)

	arg_1_0._attachName = ATTACHMENT[@x"0x459860AB5308940C"](var_1_0)

	arg_1_0[@x"0xC9A43E6964C86139"].AttachmentIcon:setImage(RegisterMaterial(var_1_1.image))
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_1_1.name))
	arg_1_0[@x"0x5BD2E7FFB1224E91"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](var_1_1.category))
end

local function var_0_1(arg_2_0, arg_2_1)
	if not String.IsNilOrEmpty(arg_2_0._attachName) then
		if arg_2_0._isMouseNavigation then
			arg_2_1 = false
		end

		arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0x3EB2A2834B76AEA4"](arg_2_1 and Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C623F67118DD2E8", arg_2_0._attachName) or Engine[@x"0xAED84C33EC5F01EA"](arg_2_0._attachName)))
	end
end

local function var_0_2(arg_3_0, arg_3_1)
	arg_3_1._isMouseNavigation = LUI[@x"0x51CC86EB3AB29240"](arg_3_1._controllerIndex)

	arg_3_1:DisplayNameWithButton(arg_3_1._isMouseNavigation)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0:UpdateContent(arg_4_1, arg_4_2)

	arg_4_0._category = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_4_1)

	if arg_4_0._category == ATTACHMENT.conversionkit then
		ACTIONS.AnimateSequence(arg_4_0, @x"0x7EFBF1594F60E733")
	else
		arg_4_0:registerEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
			return arg_5_0:dispatchEventToCurrentMenu({
				name = @x"0xCA838DC8E8EEA391",
				ref = arg_4_1
			})
		end)
	end

	local function var_4_0(arg_6_0, arg_6_1)
		if not arg_4_0._category == ATTACHMENT.conversionkit then
			ACTIONS[@x"0x6FBD7BAD82766C23"](arg_6_0, "ButtonOver")
		end

		arg_6_0:dispatchEventToCurrentMenu({
			name = @x"0xFC8D29CA8B1D3E25",
			ref = arg_4_1
		})
		arg_6_0:DisplayNameWithButton(true)
	end

	arg_4_0:addEventHandler(@x"0x51573F49A6333A48", var_4_0)
	arg_4_0:addEventHandler(@x"0x3872FD384B8E9347", function(arg_7_0, arg_7_1)
		if not arg_7_0._category == ATTACHMENT.conversionkit then
			ACTIONS.AnimateSequence(arg_7_0, @x"0x84E5BBD657F95C74")
		end

		arg_7_0:DisplayNameWithButton(false)
	end)
end

local function var_0_4(arg_8_0, arg_8_1, arg_8_2)
	arg_8_0._controllerIndex = arg_8_1
	arg_8_0.Setup = var_0_3
	arg_8_0.UpdateContent = var_0_0
	arg_8_0.DisplayNameWithButton = var_0_1

	arg_8_0:SubscribeToInputTypeModel(arg_8_1, var_0_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			return
		end

		local function var_9_1(arg_11_0, arg_11_1)
			arg_11_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 0, 1)
			arg_11_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 1, 1)
			arg_11_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 2, 3)
			arg_11_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 5, 1)
		end

		local function var_9_2(arg_12_0, arg_12_1)
			arg_12_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 6, 1)
			arg_12_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 7, 1)
			arg_12_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 8, 3)
			arg_12_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 11, 1)
		end

		local function var_9_3(arg_13_0, arg_13_1)
			arg_13_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 12, 1)
			arg_13_0[@x"0x158A4DFEF8540DB0"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 13, 1)
			arg_13_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 14, 1)
			arg_13_0[@x"0x20B3CC586D3088C3"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 15, 1)
		end

		local function var_9_4(arg_14_0, arg_14_1)
			arg_14_0[@x"0x35E73D90BA4E11B4"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 16, 1)
			arg_14_0[@x"0xC9A43E6964C86139"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 17, 1)
			arg_14_0[@x"0xCE14F5AD70F6ECE2"]:AnimateSequenceBinary(@a"0x4F9062E04E324B3F", 18, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0,
			[@x"0xF622F81FDFFA8D73"] = var_9_1,
			[@x"0x84E5BBD657F95C74"] = var_9_2,
			[@x"0xA49A2F191736BA0E"] = var_9_3,
			[@x"0x7EFBF1594F60E733"] = var_9_4
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7EFBF1594F60E733"] = 100,
			[@x"0x84E5BBD657F95C74"] = 100,
			[@x"0xF622F81FDFFA8D73"] = 100,
			[@x"0xA49A2F191736BA0E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SwapAttachButton(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIButton.new()

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)

	var_15_3.id = @x"0x046C01894F871BE7"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6
	local var_15_7 = var_15_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_15_5
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_15_7[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_15_7:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_7)

	var_15_3[@x"0x70095EDF07506AF0"] = var_15_7

	local var_15_8
	local var_15_9 = var_15_1.UIImage.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0x35E73D90BA4E11B4"

	var_15_9:SetVisible(false)
	var_15_9:SetRGB(SWATCHES[@x"0xF5BEA88F32B92B6E"][@x"0x635F3A3E30C35450"], 0)
	var_15_9:SetAlpha(0.16, 0)
	var_15_9:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_9:Setup9SliceImage(32, 32, 0.5, 0.5)
	var_15_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 100, 0, 100)
	var_15_3:addElement(var_15_9)

	var_15_3[@x"0x35E73D90BA4E11B4"] = var_15_9

	local var_15_10
	local var_15_11 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_15_12 = var_15_1.UIBorder.new(var_15_11)

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0x158A4DFEF8540DB0"

	var_15_12:SetVisible(false)
	var_15_12:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_15_12:SetAlpha(0.8, 0)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0x158A4DFEF8540DB0"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_2.BuildRegisteredType(@x"0xC9A43E6964C86139", {
		controllerIndex = var_15_5
	})

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0xC9A43E6964C86139"

	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 12, 88, 12, 88)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0xC9A43E6964C86139"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.UIStyledText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_15_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xB5BAA99D2ADF8784"], 0)
	var_15_16:SetAlpha(0.9, 0)
	var_15_16:setText("", 0)
	var_15_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_16:SetFontSize(20 * _PT)
	var_15_16:SetMinFontSize(15 * _PT)
	var_15_16:SetWordWrap(false)
	var_15_16:SetLeading(-10, 0)
	var_15_16:SetAlignment(1)
	var_15_16:SetTintFontIcons(true)
	var_15_16:SetAutoScroll(2)
	var_15_16:SetAutoScrollStyle(1)
	var_15_16:SetScrollOnParentFocus(true)
	var_15_16:SetAnchorsAndPosition(0, 0, 0, 1, -32, 32, 109, 129)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0xC4BCADBA8E631B86"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIImage.new()

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x20B3CC586D3088C3"

	var_15_18:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_18:SetAlpha(0, 0)
	var_15_18:SetZRotation(90, 0)
	var_15_18:setImage(RegisterMaterial(@a"0x281122B1C5DB63A6"), 0)
	var_15_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -20, 20, -103, -63)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0x20B3CC586D3088C3"] = var_15_18

	local var_15_19
	local var_15_20 = var_15_1.UIStyledText.new()

	var_15_20[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_15_20:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x220186415920E17A"], 0)
	var_15_20:SetAlpha(0.8, 0)
	var_15_20:setText("", 0)
	var_15_20:SetFont(FONT_HANDLE.SecondaryRegular)
	var_15_20:SetFontSize(20 * _PT)
	var_15_20:SetMinFontSize(16 * _PT)
	var_15_20:SetWordWrap(false)
	var_15_20:SetAlignment(1)
	var_15_20:SetAnchorsAndPosition(0, 0, 0, 1, -50, 50, 133, 153)
	var_15_3:addElement(var_15_20)

	var_15_3[@x"0x5BD2E7FFB1224E91"] = var_15_20

	local var_15_21
	local var_15_22 = var_15_1.UIImage.new()

	var_15_22[@x"0x08B72E07B55C3AC0"] = @x"0x7EBED9B4C9800A23"

	var_15_22:SetRGB(SWATCHES[@x"0x02B125210C0B2BB1"][@x"0xCF5C0139BA6F896C"], 0)
	var_15_22:SetAlpha(0, 0)
	var_15_22:setImage(RegisterMaterial(@a"0x7E488834A5AE5270"), 0)
	var_15_22:SetAnchorsAndPosition(0, 1, 0, 1, 3, 27, 3, 27)
	var_15_3:addElement(var_15_22)

	var_15_3[@x"0x7EBED9B4C9800A23"] = var_15_22

	local var_15_23
	local var_15_24 = var_15_1.UIImage.new()

	var_15_24[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_15_24:SetVisible(false)
	var_15_24:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_15_24:SetAnchorsAndPosition(0, 1, 0, 1, 25.88, 70.88, 24.83, 69.83)
	var_15_3:addElement(var_15_24)

	var_15_3[@x"0xCE14F5AD70F6ECE2"] = var_15_24

	local var_15_25
	local var_15_26 = var_15_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_15_5
	})

	var_15_26[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_15_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_15_3:addElement(var_15_26)

	var_15_3[@x"0xDCE2AF03FA4E881F"] = var_15_26

	var_0_4(var_15_3, var_15_5, arg_15_1)

	if CONDITIONS[@x"0xB0AA7AD88978F0BA"]() then
		var_15_0[@x"0x29A5EB72A67F611F"](var_15_3[@x"0xC4BCADBA8E631B86"], 20)
	end

	return var_15_3
end

MenuBuilder.registerType(@x"0x046C01894F871BE7", SwapAttachButton)
LockTable(_M)
