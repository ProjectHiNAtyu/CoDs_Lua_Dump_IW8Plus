modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4987384AEF369BAA", @x"0x620DA5CE47D040CB")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x0CC44970C8397929"]:setText(arg_1_1)

	local var_1_0 = 30
	local var_1_1 = LAYOUT[@x"0xEE84B351EBBC53AB"](arg_1_0[@x"0x0CC44970C8397929"], arg_1_0._controllerIndex)
	local var_1_2 = arg_1_0[@x"0x0CC44970C8397929"]:GetAnchorsAndPosition().top

	arg_1_0[@x"0x620DA5CE47D040CB"]:SetBottom(var_1_2 + var_1_1 + var_1_0, 200, LUI.EASING.outCubic)
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0[@x"0xDBFF4CC56C2092F0"]:setImage(RegisterMaterial(arg_2_1.image))
	arg_2_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.name), 0)
	arg_2_0[@x"0x8031A80D73F6EBE0"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x30E8DAE370E2F324", arg_2_1.num), 0)
	var_0_0(arg_2_0, Engine[@x"0xAED84C33EC5F01EA"](arg_2_1.desc))
	ACTIONS.AnimateSequence(arg_2_0, @x"0xCBB9CFEC22FFCAC2")
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	arg_3_0._controllerIndex = arg_3_1
	arg_3_0.SetupAccoladeDetails = var_0_1
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x34AF3401339033D6", 0, 1)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x34AF3401339033D6", 1, 2)
			arg_7_0[@x"0x8031A80D73F6EBE0"]:AnimateSequenceBinary(@a"0x34AF3401339033D6", 3, 2)
			arg_7_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x34AF3401339033D6", 5, 2)
			arg_7_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x34AF3401339033D6", 7, 2)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x089C5407B545B39A"] = var_4_1,
			[@x"0xCBB9CFEC22FFCAC2"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCBB9CFEC22FFCAC2"] = 300,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARCommendationsDetails(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new()

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 700)

	var_8_3.id = @x"0x7E25B9AD538923C0"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6
	local var_8_7 = var_8_2.BuildRegisteredType(@x"0x620DA5CE47D040CB", {
		controllerIndex = var_8_5
	})

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x620DA5CE47D040CB"

	var_8_7:SetAlpha(0.5, 0)
	var_8_7[@x"0xDD4176E7CA246EDD"]:SetRGB(SWATCHES[@x"0xF5E2F4190CE482DE"][@x"0xA9FD0B1F5B853795"], 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 462)
	var_8_3:addElement(var_8_7)

	var_8_3[@x"0x620DA5CE47D040CB"] = var_8_7

	local var_8_8
	local var_8_9 = var_8_1.UIImage.new()

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 122, 378, 57, 313)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xDBFF4CC56C2092F0"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIText.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0x8031A80D73F6EBE0"

	var_8_11:SetRGB(SWATCHES[@x"0xE4DF62CF810D16C2"][@x"0xA28987457C9AC082"], 0)
	var_8_11:setText("", 0)
	var_8_11:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_11:SetFontSize(70 * _PT)
	var_8_11:SetMinFontSize(18 * _PT)
	var_8_11:SetWordWrap(true)
	var_8_11:SetAlignment(1)
	var_8_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -209, 209, 315, 385)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0x8031A80D73F6EBE0"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIText.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_8_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_8_13:setText("blah blah blah blah blah blah blah blah blah", 0)
	var_8_13:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_13:SetFontSize(36 * _PT)
	var_8_13:SetMinFontSize(18 * _PT)
	var_8_13:SetWordWrap(true)
	var_8_13:SetAlignment(1)
	var_8_13:SetVerticalAlignment(1)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, 41, 458, 405, 441)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xC4BCADBA8E631B86"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIStyledText.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_8_15:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x590E33AF977686D4"], 0)
	var_8_15:setText("", 0)
	var_8_15:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_15:SetFontSize(22 * _PT)
	var_8_15:SetMinFontSize(18 * _PT)
	var_8_15:SetWordWrap(true)
	var_8_15:SetAlignment(1)
	var_8_15:SetOptOutRightToLeftAlignmentFlip(true)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 51, 448, 462, 484)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0x0CC44970C8397929"] = var_8_15

	var_0_2(var_8_3, var_8_5, arg_8_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x089C5407B545B39A")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x7E25B9AD538923C0", AARCommendationsDetails)
LockTable(_M)
