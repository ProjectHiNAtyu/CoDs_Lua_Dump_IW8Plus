modulexhash(..., package.seeall)

local function var_0_0(arg_1_0)
	local var_1_0 = arg_1_0:getParent()

	var_1_0:Wait(200).onComplete = function()
		var_1_0.Overlay:SetAnchorsAndPosition(1, 0, 0, 1, 0, 0, 0, 64, 150, LUI.EASING.outQuadratic)
		var_1_0.BottomBackground:SetAnchorsAndPosition(1, 0, 0, 1, 0, -30, 55, 93, 150, LUI.EASING.outQuadratic)
	end
end

local function var_0_1(arg_3_0)
	arg_3_0[@x"0xAFE2F5AF8044EC48"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 64)
	ACTIONS.AnimateSequence(arg_3_0, @x"0xFAB7F38F4347BA71")
	arg_3_0[@x"0xAFE2F5AF8044EC48"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 64, 250, LUI.EASING.outQuadratic)
	arg_3_0[@x"0xD3D7800773179CCA"]:SetAnchorsAndPosition(0, 0, 0, 1, -14, -30, 55, 93)
end

local function var_0_2(arg_4_0)
	arg_4_0[@x"0x5CB272120B109463"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 64)
	arg_4_0[@x"0x5CB272120B109463"]:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 64, 200, LUI.EASING.inQuadratic)
	arg_4_0[@x"0xD3D7800773179CCA"]:SetAnchorsAndPosition(0, 0, 0, 1, -14, -30, 55, 93)
	ACTIONS.AnimateSequence(arg_4_0, @x"0x30BAF2678F38E968")
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = "00" .. arg_5_1

	arg_5_0[@x"0x314CF0F541C03171"]:setText(Engine[@x"0x07D3158A9539A355"](var_5_0))
	arg_5_0[@x"0x17E652C7E6A5AD6E"]:setText(Engine[@x"0x07D3158A9539A355"](var_5_0))
end

local function var_0_4(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.PlayIntro = var_0_1
	arg_6_0.PlayOutro = var_0_2
	arg_6_0.SetPOIFluff = var_0_3
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0xD3D7800773179CCA"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 0, 1)
			arg_8_0[@x"0xAFE2F5AF8044EC48"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 1, 1)
			arg_8_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 2, 1)
			arg_8_0[@x"0xD7577F7B6A5A1B2A"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 3, 1)
			arg_8_0[@x"0xA4EC720C45B8E04B"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 4, 1)
			arg_8_0[@x"0x314CF0F541C03171"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 5, 1)
			arg_8_0[@x"0x17E652C7E6A5AD6E"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 6, 1)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0xD3D7800773179CCA"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 7, 3)
			arg_9_0[@x"0xAFE2F5AF8044EC48"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 10, 1)
			arg_9_0[@x"0xD7577F7B6A5A1B2A"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 11, 6)
			arg_9_0[@x"0xA4EC720C45B8E04B"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 17, 10)
			arg_9_0[@x"0x314CF0F541C03171"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 27, 3)
			arg_9_0[@x"0x17E652C7E6A5AD6E"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 30, 3)
		end

		arg_7_0[@x"0x17E652C7E6A5AD6E"]:RegisterAnimationSequence(@x"0x30BAF2678F38E968", {
			1,
			0.65,
			100,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			100,
			var_0_0
		})

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0xD3D7800773179CCA"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 33, 2)
			arg_10_0[@x"0xAFE2F5AF8044EC48"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 35, 2)
			arg_10_0[@x"0x5CB272120B109463"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 37, 3)
			arg_10_0[@x"0xD7577F7B6A5A1B2A"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 40, 2)
			arg_10_0[@x"0xA4EC720C45B8E04B"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 42, 2)
			arg_10_0[@x"0x314CF0F541C03171"]:AnimateSequenceBinary(@a"0x0B517BAFCCDA2D90", 44, 2)
			arg_10_0[@x"0x17E652C7E6A5AD6E"]:AnimateSequence(@x"0x30BAF2678F38E968")
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xFAB7F38F4347BA71"] = var_7_1,
			[@x"0x30BAF2678F38E968"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 400,
			[@x"0x30BAF2678F38E968"] = 500,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function POIEventSplashBanner(arg_11_0, arg_11_1)
	local var_11_0 = LUI
	local var_11_1 = MenuBuilder
	local var_11_2 = var_11_0.UIElement.new()

	var_11_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_11_2.id = @x"0x48FB4ACFCCFE3AB8"
	var_11_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_11_3 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_4 = var_11_0.ValidateControllerIndex(var_11_2, var_11_3)
	local var_11_5
	local var_11_6 = var_11_0.UIImage.new()

	var_11_6[@x"0x08B72E07B55C3AC0"] = @x"0xD3D7800773179CCA"

	var_11_6:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_11_6:SetAlpha(0.45, 0)
	var_11_6:setImage(RegisterMaterial(@a"0x7EB761A552EA4088"), 0)
	var_11_6:Setup3SliceHorizontalImage(23, 0.3)
	var_11_6:SetAnchorsAndPosition(0, 0, 0, 1, -14, -30, 55, 93)
	var_11_2:addElement(var_11_6)

	var_11_2[@x"0xD3D7800773179CCA"] = var_11_6

	local var_11_7
	local var_11_8 = var_11_0.UIImage.new()

	var_11_8[@x"0x08B72E07B55C3AC0"] = @x"0xAFE2F5AF8044EC48"

	var_11_8:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_8:SetAlpha(0.65, 0)
	var_11_8:setImage(RegisterMaterial(@a"0x7EB761A552EA4088"), 0)
	var_11_8:Setup3SliceHorizontalImage(52, 0.3)
	var_11_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 64)
	var_11_2:addElement(var_11_8)

	var_11_2[@x"0xAFE2F5AF8044EC48"] = var_11_8

	local var_11_9
	local var_11_10 = var_11_0.UIImage.new()

	var_11_10[@x"0x08B72E07B55C3AC0"] = @x"0x5CB272120B109463"

	var_11_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_10:setImage(RegisterMaterial(@a"0x7EB761A552EA4088"), 0)
	var_11_10:Setup3SliceHorizontalImage(38, 0.3)
	var_11_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 80, 0, 64)
	var_11_2:addElement(var_11_10)

	var_11_2[@x"0x5CB272120B109463"] = var_11_10

	local var_11_11
	local var_11_12 = var_11_0.UIImage.new()

	var_11_12[@x"0x08B72E07B55C3AC0"] = @x"0xD7577F7B6A5A1B2A"

	var_11_12:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_12:SetScale(0, 0)
	var_11_12:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_12:SetAnchorsAndPosition(1, 0, 0, 1, -81, -7, -5, 69)
	var_11_2:addElement(var_11_12)

	var_11_2[@x"0xD7577F7B6A5A1B2A"] = var_11_12

	local var_11_13
	local var_11_14 = var_11_0.UIImage.new()

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0xA4EC720C45B8E04B"

	var_11_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_14:SetAlpha(0, 0)
	var_11_14:setImage(RegisterMaterial(@a"0x62930AD28A2BADA8"), 0)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 7, 81, -5, 69)
	var_11_2:addElement(var_11_14)

	var_11_2[@x"0xA4EC720C45B8E04B"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_0.UIStyledText.new()

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x314CF0F541C03171"

	var_11_16:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_16:setText("000", 0)
	var_11_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_16:SetFontSize(18 * _PT)
	var_11_16:SetMinFontSize(18 * _PT)
	var_11_16:SetWordWrap(false)
	var_11_16:SetAlignment(1)
	var_11_16:SetAnchorsAndPosition(1, 0, 0, 1, -118, -88, 65, 83)
	var_11_2:addElement(var_11_16)

	var_11_2[@x"0x314CF0F541C03171"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_0.UIStyledText.new()

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x17E652C7E6A5AD6E"

	var_11_18:SetRGB(SWATCHES[@x"0x3727D637D4279A3A"][@x"0xDD4176E7CA246EDD"], 0)
	var_11_18:setText("000", 0)
	var_11_18:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_18:SetFontSize(18 * _PT)
	var_11_18:SetMinFontSize(18 * _PT)
	var_11_18:SetWordWrap(false)
	var_11_18:SetAlignment(1)
	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 40, 70, 65, 83)
	var_11_2:addElement(var_11_18)

	var_11_2[@x"0x17E652C7E6A5AD6E"] = var_11_18

	ACTIONS.AnimateSequence(var_11_2, @x"0xDEF6C3AB55C07BEF")
	var_0_4(var_11_2, var_11_4, arg_11_1)

	return var_11_2
end

MenuBuilder.registerType(@x"0x48FB4ACFCCFE3AB8", POIEventSplashBanner)
LockTable(_M)
