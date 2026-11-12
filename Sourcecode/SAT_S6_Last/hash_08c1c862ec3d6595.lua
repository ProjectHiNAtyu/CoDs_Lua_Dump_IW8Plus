modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

local function var_0_0(arg_1_0)
	if arg_1_0._attachLine then
		arg_1_0._attachLine:SetAlpha(0.2)
		arg_1_0._attachLine:SetVertexPadding(LUI.UILine.END, 1)
		arg_1_0._attachLine:SetVertexPadding(LUI.UILine.END, 0, GUNSMITH.lineDuration, LUI.EASING.outQuadratic)
	end

	if arg_1_0._attachPoint then
		arg_1_0._attachPoint:SetAlpha(0.2)
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2, arg_2_3)
	local var_2_0 = ATTACHMENT[@x"0x1DE80E61FFA4FF5D"](arg_2_3)
	local var_2_1 = Engine[@x"0xAED84C33EC5F01EA"](ATTACHMENT[@x"0xE3097E8E23349E3C"](arg_2_3))
	local var_2_2 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x1905E03005927C0F", var_2_1)

	arg_2_0[@x"0x5BD2E7FFB1224E91"]:setText(arg_2_2 and arg_2_2 > WEAPON.baseVariant and var_2_2 or var_2_1)
	arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(ATTACHMENT[@x"0x9AE1E225E2DD2DF4"](arg_2_3))
	arg_2_0[@x"0x2AB612888528489A"]:setImage(RegisterMaterial(ATTACHMENT[@x"0x8D19AB25B06CFDEC"](arg_2_3)))
	arg_2_0:registerEventHandler(@x"0x924DAADFE2388045", function(arg_3_0, arg_3_1)
		GUNSMITH[@x"0xC45AA18F72E9346D"](arg_3_0, arg_2_1, arg_2_2, var_2_0)
		GUNSMITH[@x"0xAE170D9714DA56C7"](arg_3_0, arg_2_1, arg_2_2, var_2_0)
		var_0_0(arg_3_0)
	end)
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.Setup = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x08C1C862EC3D6595", 0, 3)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x08C1C862EC3D6595", 3, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ModificationPreviewAttach(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIButton.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 64)

	var_8_2.id = @x"0x9EB5A4D89F0CD47A"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_1.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_8_4
	})

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_8_6[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 0, 284, 0, 64)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0x620DA5CE47D040CB"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIImage.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_8_8:SetAnchorsAndPosition(1, 0, 0, 0, -260, -216, 12, -8)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x2AB612888528489A"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIText.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_8_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_8_10:setText("", 0)
	var_8_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_10:SetFontSize(24 * _PT)
	var_8_10:SetMinFontSize(18 * _PT)
	var_8_10:SetWordWrap(false)
	var_8_10:SetAlignment(0)
	var_8_10:SetAnchorsAndPosition(0, 0, 0, 1, 80, -22, 10, 34)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x5BD2E7FFB1224E91"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIText.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_8_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_8_12:setText("", 0)
	var_8_12:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_12:SetFontSize(20 * _PT)
	var_8_12:SetMinFontSize(18 * _PT)
	var_8_12:SetWordWrap(true)
	var_8_12:SetAlignment(0)
	var_8_12:SetAnchorsAndPosition(0, 0, 0, 1, 80, -10, 34, 54)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xC4BCADBA8E631B86"] = var_8_12

	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x9EB5A4D89F0CD47A", ModificationPreviewAttach)
LockTable(_M)
