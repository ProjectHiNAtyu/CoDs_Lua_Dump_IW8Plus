modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x61574924E489700F", @x"0x25D9E4A3D6BEB918")

local var_0_0 = 2000

local function var_0_1(arg_1_0, arg_1_1)
	ACTIONS.AnimateSequence(arg_1_0, @x"0x327EC494877271DF")
end

local function var_0_2(arg_2_0, arg_2_1)
	arg_2_0[@x"0xAA6BADB1440DCA71"]:SetPixelGridEnabled(false)
	arg_2_0[@x"0xAA6BADB1440DCA71"]:SetPixelGridContrast(0.2, 0)
	arg_2_0[@x"0xAA6BADB1440DCA71"]:SetPixelGridBlockWidth(2, 0)
	arg_2_0[@x"0xAA6BADB1440DCA71"]:SetPixelGridBlockHeight(2, 0)
	arg_2_0[@x"0xAA6BADB1440DCA71"]:SetPixelGridGutterWidth(1, 0)
	arg_2_0[@x"0xAA6BADB1440DCA71"]:SetPixelGridGutterHeight(1, 0)
end

local function var_0_3(arg_3_0, arg_3_1)
	arg_3_0._placementNum = arg_3_1

	arg_3_0[@x"0xAA6BADB1440DCA71"]:setText(Engine[@x"0x07D3158A9539A355"](arg_3_1))
end

local function var_0_4(arg_4_0, arg_4_1)
	arg_4_1 = arg_4_1 or {}

	ACTIONS.AnimateSequence(arg_4_0, @x"0xFAB7F38F4347BA71")
	ACTIONS.AnimateSequence(arg_4_0, @x"0xB7515CF2323221C0")

	if arg_4_0._placementNum == 1 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR.firstPlace)
	elseif arg_4_0._placementNum == 2 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR.secondPlace)
	elseif arg_4_0._placementNum == 3 then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR.thirdPlace)
	else
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.brAAR.genericPlace)
	end

	if arg_4_1.usePlunderData then
		Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.aarPlacementBegin)
	end

	if arg_4_0[@x"0xACA2FA36D0E2ECFD"] and arg_4_1.controllerIndex then
		local var_4_0 = AAR[@x"0x0A08821AE2FFD410"](arg_4_1.controllerIndex, arg_4_1.usePlunderData, {
			useTestData = arg_4_1.useTestData
		})

		arg_4_0[@x"0xACA2FA36D0E2ECFD"]:setupTextValueIntTween(0, var_4_0, var_0_0, LUI.EASING.inOutSine, ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F0D753EFCAB1B14")))

		local var_4_1 = Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.aarMatchXP_rise)

		arg_4_0:Wait(var_0_0).onComplete = function()
			if var_4_1 then
				Engine[@x"0x5C738A7A46EDBB34"](var_4_1)
			end

			Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.plunder.aarMatchXP_stop)
		end
	end
end

local function var_0_5(arg_6_0)
	local var_6_0 = arg_6_0:getParent()

	if var_6_0 then
		ACTIONS.AnimateSequence(var_6_0, @x"0x4E47CDB9550D2CB2")
		ACTIONS.AnimateSequence(var_6_0.NumberBoxBackgroundShine, @x"0x4E47CDB9550D2CB2")
	end
end

function PostLoadFunc(arg_7_0, arg_7_1, arg_7_2)
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x629E6F4C8E998B80"], arg_7_0[@x"0x7CA1BD49B66B1758"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0x94E5FAEBB7F21F98"], arg_7_0[@x"0xA48CCABC0C34CF2B"])
	ACTIONS[@x"0x72D2F3A0A41101F7"](arg_7_0[@x"0xE3C7610B044CD8EC"], arg_7_0[@x"0xA48CCABC0C34CF2B"])

	arg_7_0.InitIntroState = var_0_1
	arg_7_0.SetPlayerNumber = var_0_3
	arg_7_0.PlayIntro = var_0_4
	arg_7_0._placementNum = 0

	var_0_2(arg_7_0, arg_7_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_8_0, arg_8_1)
		local function var_8_0(arg_9_0, arg_9_1)
			return
		end

		local function var_8_1(arg_10_0, arg_10_1)
			arg_10_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 0, 1)
		end

		local function var_8_2(arg_11_0, arg_11_1)
			arg_11_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 1, 1)
		end

		arg_8_0[@x"0x7CA1BD49B66B1758"]:RegisterAnimationSequence(@x"0xB7515CF2323221C0", {
			3,
			{
				-1,
				0
			},
			0,
			3,
			{
				-1,
				0
			},
			800,
			Bit.Pack(1, Bit.Pack(1, 3, TWEEN_PROPERTY_NUM_BITS), NUM_FIELDS_BIT_POSITION),
			0,
			690,
			var_0_5
		})
		arg_8_0[@x"0x5CFB5A4449D73852"]:RegisterAnimationSequence(@x"0xB7515CF2323221C0", {
			3,
			{
				-1,
				0
			},
			0,
			1,
			0.01,
			0,
			Bit.Pack(2, 3, TWEEN_PROPERTY_NUM_BITS),
			0,
			600,
			1,
			1,
			600
		})

		local function var_8_3(arg_12_0, arg_12_1)
			arg_12_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 2, 7)
			arg_12_0[@x"0xE3C7610B044CD8EC"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 9, 6)
			arg_12_0[@x"0x94E5FAEBB7F21F98"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 15, 6)
			arg_12_0[@x"0x629E6F4C8E998B80"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 21, 3)
			arg_12_0[@x"0x7CA1BD49B66B1758"]:AnimateSequence(@x"0xB7515CF2323221C0")
			arg_12_0[@x"0x404C9D10B3950E61"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 24, 18)
			arg_12_0[@x"0x49FF030376ED8342"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 42, 18)
			arg_12_0[@x"0x5CFB5A4449D73852"]:AnimateSequence(@x"0xB7515CF2323221C0")
			arg_12_0[@x"0xAA6BADB1440DCA71"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 60, 6)
			arg_12_0[@x"0x640B3B05FDA9885D"]:AnimateSequenceBinary(@a"0x652CC60C7495201A", 66, 2)
		end

		local function var_8_4(arg_13_0, arg_13_1)
			arg_13_0[@x"0xE3C7610B044CD8EC"]:AnimateSequenceBinaryLooping(@a"0x652CC60C7495201A", 68, 6)
			arg_13_0[@x"0x94E5FAEBB7F21F98"]:AnimateSequenceBinaryLooping(@a"0x652CC60C7495201A", 74, 6)
			arg_13_0[@x"0x629E6F4C8E998B80"]:AnimateSequenceBinaryLooping(@a"0x652CC60C7495201A", 80, 7)
			arg_13_0[@x"0x5CFB5A4449D73852"]:AnimateSequenceBinaryLooping(@a"0x652CC60C7495201A", 87, 7)
		end

		arg_8_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_8_0,
			[@x"0xFAB7F38F4347BA71"] = var_8_1,
			[@x"0x327EC494877271DF"] = var_8_2,
			[@x"0xB7515CF2323221C0"] = var_8_3,
			[@x"0x4E47CDB9550D2CB2"] = var_8_4
		}
		arg_8_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x327EC494877271DF"] = 0,
			[@x"0x4E47CDB9550D2CB2"] = 5000,
			[@x"0xB7515CF2323221C0"] = 1490,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BrEndGamePlayerNumberBox(arg_14_0, arg_14_1)
	local var_14_0 = CONDITIONS
	local var_14_1 = LUI
	local var_14_2 = MenuBuilder
	local var_14_3 = var_14_1.UIElement.new()

	var_14_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 300)

	var_14_3.id = @x"0x825C85E9215BFAA1"
	var_14_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_14_4 = arg_14_1 and arg_14_1.controllerIndex
	local var_14_5 = var_14_1.ValidateControllerIndex(var_14_3, var_14_4)
	local var_14_6

	if var_14_0[@x"0x2930748864712A5B"]() then
		local var_14_7 = var_14_1.UIStyledText.new()

		var_14_7[@x"0x08B72E07B55C3AC0"] = @x"0xACA2FA36D0E2ECFD"

		var_14_7:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
		var_14_7:SetScale(0, 0)
		var_14_7:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x6F0D753EFCAB1B14"), 0)
		var_14_7:SetFont(FONT_HANDLE.PrimaryBold)
		var_14_7:SetFontSize(44 * _PT)
		var_14_7:SetMinFontSize(44 * _PT)
		var_14_7:SetWordWrap(false)
		var_14_7:SetAlignment(1)
		var_14_7:SetShadowAngle(270, 0)
		var_14_7:SetShadowDistance(0.04, 0)
		var_14_7:SetUseLegacyStaticShadowOffset(true)
		var_14_7:SetShadowSpread(0.5, 0)
		var_14_7:SetShadowSize(0.1, 0)
		var_14_7:SetShadowRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x37ABEA6D488C5AF8"], 0)
		var_14_7:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 337, 390)
		var_14_3:addElement(var_14_7)

		var_14_3[@x"0xACA2FA36D0E2ECFD"] = var_14_7
	end

	local var_14_8
	local var_14_9 = var_14_1.UIImage.new()

	var_14_9[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_14_9:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_14_9:SetAlpha(0.25, 0)
	var_14_9:setImage(RegisterMaterial(@a"0x10D4B58C6988057A"), 0)
	var_14_9:SetAnchorsAndPosition(0, 1, 0, 1, 39, 286, 0, 280)
	var_14_3:addElement(var_14_9)

	var_14_3[@x"0xDD4176E7CA246EDD"] = var_14_9

	local var_14_10
	local var_14_11 = var_14_1.UIImage.new()

	var_14_11[@x"0x08B72E07B55C3AC0"] = @x"0xE3C7610B044CD8EC"

	var_14_11:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_14_11:SetAlpha(0.15, 0)
	var_14_11:SetScale(0, 0)
	var_14_11:setImage(RegisterMaterial(@a"0x261078384BE5648D"), 0)
	var_14_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -50.5, 45.5, 223, 319)
	var_14_3:addElement(var_14_11)

	var_14_3[@x"0xE3C7610B044CD8EC"] = var_14_11

	local var_14_12
	local var_14_13 = var_14_1.UIImage.new()

	var_14_13[@x"0x08B72E07B55C3AC0"] = @x"0x94E5FAEBB7F21F98"

	var_14_13:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_14_13:SetAlpha(0.15, 0)
	var_14_13:SetAnchorsAndPosition(0, 1, 0, 1, 115, 211, 0, 223)
	var_14_3:addElement(var_14_13)

	var_14_3[@x"0x94E5FAEBB7F21F98"] = var_14_13

	local var_14_14
	local var_14_15 = var_14_1.UIImage.new()

	var_14_15[@x"0x08B72E07B55C3AC0"] = @x"0xA48CCABC0C34CF2B"

	var_14_15:setImage(RegisterMaterial(@a"0x7F718FC1BD1FE7E0"), 0)
	var_14_15:SetAnchorsAndPosition(0, 1, 0, 1, 39, 286, 0, 300)
	var_14_3:addElement(var_14_15)

	var_14_3[@x"0xA48CCABC0C34CF2B"] = var_14_15

	local var_14_16
	local var_14_17 = var_14_2.BuildRegisteredType(@x"0x25D9E4A3D6BEB918", {
		controllerIndex = var_14_5
	})

	var_14_17[@x"0x08B72E07B55C3AC0"] = @x"0x25D9E4A3D6BEB918"

	var_14_17:SetAnchorsAndPosition(0, 1, 0, 1, 39, 286, 0, 280)
	var_14_3:addElement(var_14_17)

	var_14_3[@x"0x25D9E4A3D6BEB918"] = var_14_17

	local var_14_18
	local var_14_19 = var_14_1.UIImage.new()

	var_14_19[@x"0x08B72E07B55C3AC0"] = @x"0x629E6F4C8E998B80"

	var_14_19:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_14_19:SetScale(0, 0)
	var_14_19:setImage(RegisterMaterial(@a"0x5D524011D9333E0D"), 0)
	var_14_19:SetAnchorsAndPosition(0, 1, 0, 1, 31, 295, 236, 300)
	var_14_3:addElement(var_14_19)

	var_14_3[@x"0x629E6F4C8E998B80"] = var_14_19

	local var_14_20
	local var_14_21 = var_14_1.UIImage.new()

	var_14_21[@x"0x08B72E07B55C3AC0"] = @x"0x7CA1BD49B66B1758"

	var_14_21:SetZRotation(90, 0)
	var_14_21:setImage(RegisterMaterial(@a"0x7FA7274E8192F0C0"), 0)
	var_14_21:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -34.5, 29.5, -129, 671)
	var_14_3:addElement(var_14_21)

	var_14_3[@x"0x7CA1BD49B66B1758"] = var_14_21

	local var_14_22
	local var_14_23 = var_14_1.UIImage.new()

	var_14_23[@x"0x08B72E07B55C3AC0"] = @x"0x404C9D10B3950E61"

	var_14_23:SetAlpha(0.25, 0)
	var_14_23:SetYRotation(180, 0)
	var_14_23:setImage(RegisterMaterial(@a"0x55B789A625FF8E5C"), 0)
	var_14_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -120, -92, 105, 141)
	var_14_3:addElement(var_14_23)

	var_14_3[@x"0x404C9D10B3950E61"] = var_14_23

	local var_14_24
	local var_14_25 = var_14_1.UIImage.new()

	var_14_25[@x"0x08B72E07B55C3AC0"] = @x"0x49FF030376ED8342"

	var_14_25:SetAlpha(0.25, 0)
	var_14_25:setImage(RegisterMaterial(@a"0x55B789A625FF8E5C"), 0)
	var_14_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, 87, 115, 105, 141)
	var_14_3:addElement(var_14_25)

	var_14_3[@x"0x49FF030376ED8342"] = var_14_25

	local var_14_26
	local var_14_27 = var_14_1.UIImage.new()

	var_14_27[@x"0x08B72E07B55C3AC0"] = @x"0x5CFB5A4449D73852"

	var_14_27:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x597B2ABE3FABACF1"], 0)
	var_14_27:SetScale(0, 0)
	var_14_27:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -126, 121, 0, 2)
	var_14_3:addElement(var_14_27)

	var_14_3[@x"0x5CFB5A4449D73852"] = var_14_27

	local var_14_28
	local var_14_29 = var_14_1.UIStyledText.new()

	var_14_29[@x"0x08B72E07B55C3AC0"] = @x"0xAA6BADB1440DCA71"

	var_14_29:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x05222DC5BDC08063"], 0)
	var_14_29:setText("25", 0)
	var_14_29:SetFont(FONT_HANDLE.SecondaryLight)
	var_14_29:SetFontSize(140 * _PT)
	var_14_29:SetMinFontSize(70 * _PT)
	var_14_29:SetWordWrap(false)
	var_14_29:SetAlignment(1)
	var_14_29:SetShadowAngle(270, 0)
	var_14_29:SetShadowDistance(0.04, 0)
	var_14_29:SetUseLegacyStaticShadowOffset(true)
	var_14_29:SetShadowSpread(0.5, 0)
	var_14_29:SetShadowSize(0.1, 0)
	var_14_29:SetShadowRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x37ABEA6D488C5AF8"], 0)
	var_14_29:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 61, 189)
	var_14_3:addElement(var_14_29)

	var_14_3[@x"0xAA6BADB1440DCA71"] = var_14_29

	local var_14_30
	local var_14_31 = var_14_1.UIText.new()

	var_14_31[@x"0x08B72E07B55C3AC0"] = @x"0x640B3B05FDA9885D"

	var_14_31:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0x0CC44970C8397929"], 0)
	var_14_31:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x275B70ABECBD737B")), 0)
	var_14_31:setCaseStyle(var_14_1.CaseStyle.Uppercase)
	var_14_31:SetFontStyle(FONT_STYLES[@x"0x10F456ECCF0EBA4C"])
	var_14_31:SetWordWrap(true)
	var_14_31:SetTracking(4, 0)
	var_14_31:SetAlignment(1)
	var_14_31:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, -49, -13)
	var_14_3:addElement(var_14_31)

	var_14_3[@x"0x640B3B05FDA9885D"] = var_14_31

	PostLoadFunc(var_14_3, var_14_5, arg_14_1)

	return var_14_3
end

MenuBuilder.registerType(@x"0x825C85E9215BFAA1", BrEndGamePlayerNumberBox)
LockTable(_M)
