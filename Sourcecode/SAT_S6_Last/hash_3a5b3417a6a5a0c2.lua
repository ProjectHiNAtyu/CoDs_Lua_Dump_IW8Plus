modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x54343C1127DBC14C", @x"0xD75A95247F37FBC7")
requireUnlessHotload(@a"0x5E09A56BB095C6E7", @x"0xC95D7325690A5A5E")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0:SetAlpha(1)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(arg_1_1.name)
	arg_1_0[@x"0xA79439EF7BFA9C2D"]:setText(arg_1_1.typeName)
	arg_1_0:SetupImage(controllerIndex, arg_1_1.image)
	arg_1_0[@x"0xC95D7325690A5A5E"]:Setup(arg_1_1.lootedQuantity)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_0[@x"0x8C20618E11851E91"] and arg_2_0[@x"0x8C20618E11851E91"].Card then
		arg_2_0:SetAlpha(1)
		arg_2_0[@x"0x8C20618E11851E91"].Card:UpdateCardConfig(arg_2_2)
	else
		arg_2_0:SetAlpha(0)
	end

	arg_2_0[@x"0xC4BCADBA8E631B86"]:SetAlpha(0)
	arg_2_0[@x"0xA79439EF7BFA9C2D"]:SetAlpha(0)
	arg_2_0[@x"0x2AB612888528489A"]:SetAlpha(0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2)
	if arg_3_2 and #arg_3_2 > 0 then
		local var_3_0 = RegisterMaterial(arg_3_2)
		local var_3_1 = Engine[@x"0xB5B4AB50CF5D1DDD"](var_3_0)

		arg_3_0[@x"0x2AB612888528489A"]:setImage(var_3_0)

		if var_3_1 == 4 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x5F7412E0345B305B")
		elseif var_3_1 > 1 and var_3_1 < 4 then
			ACTIONS.AnimateSequence(arg_3_0, @x"0x922694E050B5C29D")
		else
			ACTIONS.AnimateSequence(arg_3_0, @x"0x8AF9D7E04D1158DC")
		end

		arg_3_0[@x"0x2AB612888528489A"]:SetAlpha(1)
	else
		arg_3_0[@x"0x2AB612888528489A"]:SetAlpha(0)
	end

	arg_3_0[@x"0x8C20618E11851E91"]:SetAlpha(0)
	arg_3_0[@x"0xC4BCADBA8E631B86"]:SetAlpha(1)
	arg_3_0[@x"0xA79439EF7BFA9C2D"]:SetAlpha(1)

	if arg_3_0.Price then
		arg_3_0.Price:SetAlpha(0)
	end
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupImage = var_0_2
	arg_4_0.SetupLootReward = var_0_1
	arg_4_0.SetupLootedItem = var_0_0
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3A5B3417A6A5A0C2", 0, 2)
		end

		local function var_5_2(arg_8_0, arg_8_1)
			arg_8_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3A5B3417A6A5A0C2", 2, 4)
		end

		local function var_5_3(arg_9_0, arg_9_1)
			arg_9_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x3A5B3417A6A5A0C2", 6, 1)
			arg_9_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3A5B3417A6A5A0C2", 7, 1)
		end

		local function var_5_4(arg_10_0, arg_10_1)
			arg_10_0[@x"0xA79439EF7BFA9C2D"]:AnimateSequenceBinary(@a"0x3A5B3417A6A5A0C2", 8, 1)
			arg_10_0[@x"0xC4BCADBA8E631B86"]:AnimateSequenceBinary(@a"0x3A5B3417A6A5A0C2", 9, 1)
		end

		local function var_5_5(arg_11_0, arg_11_1)
			arg_11_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x3A5B3417A6A5A0C2", 10, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x8AF9D7E04D1158DC"] = var_5_1,
			[@x"0x922694E050B5C29D"] = var_5_2,
			[@x"0xF622F81FDFFA8D73"] = var_5_3,
			[@x"0x84E5BBD657F95C74"] = var_5_4,
			[@x"0x5F7412E0345B305B"] = var_5_5
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AF9D7E04D1158DC"] = 0,
			[@x"0x922694E050B5C29D"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0x5F7412E0345B305B"] = 0,
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function AARUnlockItem(arg_12_0, arg_12_1)
	local var_12_0 = CONDITIONS
	local var_12_1 = ACTIONS
	local var_12_2 = LUI
	local var_12_3 = MenuBuilder
	local var_12_4 = var_12_2.UIElement.new()

	var_12_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 400, 0, 250)

	var_12_4.id = @x"0xE71FD8D7623E4350"
	var_12_4[@x"0x6BD5D934D3CD91E5"] = States

	local var_12_5 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_6 = var_12_2.ValidateControllerIndex(var_12_4, var_12_5)
	local var_12_7
	local var_12_8 = var_12_2.UIImage.new()

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_12_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -165, 165, 40, 190)
	var_12_4:addElement(var_12_8)

	var_12_4[@x"0x2AB612888528489A"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_2.UIText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0xA79439EF7BFA9C2D"

	var_12_10:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0x9E0C4EC1AFC10593"], 0)
	var_12_10:setText("", 0)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(24 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(true)
	var_12_10:SetAlignment(1)
	var_12_10:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -60, -36)
	var_12_4:addElement(var_12_10)

	var_12_4[@x"0xA79439EF7BFA9C2D"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_2.UIText.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_12_12:SetRGB(SWATCHES[@x"0xE71CAB19053F30BF"][@x"0xFE8828174AAD12EE"], 0)
	var_12_12:setText("", 0)
	var_12_12:SetFont(FONT_HANDLE.PrimaryBold)
	var_12_12:SetFontSize(30 * _PT)
	var_12_12:SetMinFontSize(18 * _PT)
	var_12_12:SetWordWrap(true)
	var_12_12:SetAlignment(1)
	var_12_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -30, 0)
	var_12_4:addElement(var_12_12)

	var_12_4[@x"0xC4BCADBA8E631B86"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_3.BuildRegisteredType(@x"0xD75A95247F37FBC7", {
		controllerIndex = var_12_6
	})

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0x8C20618E11851E91"

	var_12_14:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -75, 75, 40, 240)
	var_12_4:addElement(var_12_14)

	var_12_4[@x"0x8C20618E11851E91"] = var_12_14

	local var_12_15

	if var_12_0[@x"0xD79D1B12ACFB3491"]() then
		local var_12_16 = var_12_3.BuildRegisteredType(@x"0xC95D7325690A5A5E", {
			controllerIndex = var_12_6
		})

		var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0xC95D7325690A5A5E"

		var_12_16:SetAnchorsAndPosition(0, 1, 0, 1, 325, 375, 23, 73)
		var_12_4:addElement(var_12_16)

		var_12_4[@x"0xC95D7325690A5A5E"] = var_12_16
	end

	var_0_3(var_12_4, var_12_6, arg_12_1)
	var_12_1[@x"0x99BDF8FD94BE0185"](var_12_4, 0, 0, 0)

	return var_12_4
end

MenuBuilder.registerType(@x"0xE71FD8D7623E4350", AARUnlockItem)
LockTable(_M)
