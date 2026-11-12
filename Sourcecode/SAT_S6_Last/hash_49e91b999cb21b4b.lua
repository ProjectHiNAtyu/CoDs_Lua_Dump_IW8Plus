modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_2.bundle

	if var_1_0 then
		arg_1_0[@x"0xDE3431F8BEC4E073"]:setImage(RegisterMaterial(STORE.Bundles[@x"0x4F5FAD392D0E8950"](arg_1_1, var_1_0, STORE[@x"0xCADC6C9D4C16C187"][@x"0xB0119A6CC3EDDCE0"])), 0)
		arg_1_0[@x"0x1C0151B2C97BE778"]:setImage(RegisterMaterial(STORE.Bundles.GetCODHQTitleImage(arg_1_1, var_1_0)), 0)
	end
end

local function var_0_1()
	Engine[@x"0xD34C623E28A1C5E7"]("")
end

local function var_0_2(arg_3_0)
	Engine[@x"0xFFCF332AA8AC9B0F"]("codhq_game_purchase", VideoPlaybackFlags.REPLAY_EVEN_IF_PLAYED)
end

local function var_0_3(arg_4_0, arg_4_1)
	LUI.FlowManager.RequestLeaveMenu(arg_4_0, true, nil, controllerIndex)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0x167F203F7FCD6A7D"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			0.75,
			2750,
			1,
			0,
			440,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			0,
			10,
			var_0_3
		})
		arg_5_0[@x"0xDEC3479BD0B6CA6F"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			1,
			1,
			0,
			Bit.Pack(1, 1, NUM_FIELDS_BIT_POSITION),
			1,
			570,
			var_0_2
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x167F203F7FCD6A7D"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0x31D5B11B442BEC51"]:AnimateSequenceBinary(@a"0x49E91B999CB21B4B", 0, 16)
			arg_6_0[@x"0xDEC3479BD0B6CA6F"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0xDE3431F8BEC4E073"]:AnimateSequenceBinary(@a"0x49E91B999CB21B4B", 16, 8)
			arg_6_0[@x"0x8B00A6AFAED89522"]:AnimateSequenceBinary(@a"0x49E91B999CB21B4B", 24, 14)
			arg_6_0[@x"0x1C0151B2C97BE778"]:AnimateSequenceBinary(@a"0x49E91B999CB21B4B", 38, 9)
			arg_6_0[@x"0x3428D048B3125CC3"]:AnimateSequenceBinary(@a"0x49E91B999CB21B4B", 47, 5)
			arg_6_0[@x"0xC199A5A793AE91CB"]:AnimateSequenceBinary(@a"0x49E91B999CB21B4B", 52, 5)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 3200
		}
	end
}

function CODHQNewGamePurchased(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIMenu.new()

	var_7_3.id = @x"0xBA85F774BEE18417"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6 = var_7_3
	local var_7_7
	local var_7_8 = var_7_1.UIImage.new()

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_8:SetRGB(0, 0)
	var_7_8:SetAlpha(0.75, 0)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 3, 3, -2, -2)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x167F203F7FCD6A7D"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x31D5B11B442BEC51"

	var_7_10:SetScale(0, 0)
	var_7_10:setImage(RegisterMaterial(@a"0x21E15709B45749DA"), 0)
	var_7_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -226, 226, 205, 802)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x31D5B11B442BEC51"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_7_5
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0xDEC3479BD0B6CA6F"

	var_7_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -1152, 1152, 0, 1296)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0xDEC3479BD0B6CA6F"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIImage.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x8B00A6AFAED89522"

	var_7_14:setImage(RegisterMaterial(@a"0x4799F42E9C0FC964"), 0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 732, 1188, 203, 804)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x8B00A6AFAED89522"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIImage.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xDE3431F8BEC4E073"

	var_7_16:SetScale(0, 0)
	var_7_16:setImage(RegisterMaterial(@a"0x47C76AC16A8AABCB"), 0)
	var_7_16:SetFixedAspectRatioImage(true)
	var_7_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_7_16:SetMask(var_7_3[@x"0x8B00A6AFAED89522"])
	var_7_16:setUseStencil(true)
	var_7_16:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -226, 226, 205, 802)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xDE3431F8BEC4E073"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_1.UIImage.new()

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x1C0151B2C97BE778"

	var_7_18:SetScale(0, 0)
	var_7_18:setImage(RegisterMaterial(@a"0x0346DC3AA3008AD6"), 0)
	var_7_18:SetFixedAspectRatioImage(true)
	var_7_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_7_18:SetFixedAspectRatioImageNoTile(true)
	var_7_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -177, 183, -135.5, 62.5)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x1C0151B2C97BE778"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIStyledText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x3428D048B3125CC3"

	var_7_20:SetRGB(SWATCHES[@x"0x2FD56C8DFAC46196"][@x"0xE5587F4834AF7A04"], 0)
	var_7_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7BB6D96E46A4A63D"), 0)
	var_7_20:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_20:SetFont(FONT_HANDLE.HitmarkerTextBold)
	var_7_20:SetFontSize(32 * _PT)
	var_7_20:SetMinFontSize(32 * _PT)
	var_7_20:SetWordWrap(false)
	var_7_20:SetAlignment(1)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 732, 1188, 848, 900)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x3428D048B3125CC3"] = var_7_20

	local var_7_21
	local var_7_22 = var_7_1.UIText.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0xC199A5A793AE91CB"

	var_7_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5E2B144935F6D2D8"), 0)
	var_7_22:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_22:SetFont(FONT_HANDLE.HitmarkerTextMedium)
	var_7_22:SetFontSize(18 * _PT)
	var_7_22:SetMinFontSize(18 * _PT)
	var_7_22:SetWordWrap(false)
	var_7_22:SetAlignment(1)
	var_7_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -228, 228, -162, -138)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0xC199A5A793AE91CB"] = var_7_22

	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_23()
		CODHQ[@x"0xB16CDC25A4C5B004"](var_7_5, _DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x926B247C36D8ECBC"])
	end

	_DataSources[@x"0xC464C94184CFC50D"][@x"0x5770BBE58E94E02D"][@x"0x8D802764248C8EB8"][@x"0x4901193C5BE14065"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_7_3, var_7_5, var_7_23)
	var_0_0(var_7_3, var_7_5, arg_7_1)

	return var_7_3
end

MenuBuilder.registerType(@x"0xBA85F774BEE18417", CODHQNewGamePurchased)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0xBA85F774BEE18417", var_0_1)
LockTable(_M)
