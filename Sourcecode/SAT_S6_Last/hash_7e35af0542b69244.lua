modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1DA3ACEA175C1C2D", @x"0xF8DCF16C9709A782")
requireUnlessHotload(@a"0x0A11368526479C6E", @x"0x9A6D630C482E0141")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xF8DCF16C9709A782"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 0, 1)
			arg_3_0[@x"0x9A6D630C482E0141"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 1, 7)
			arg_3_0[@x"0x4FED1871FD5D754E"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 8, 14)
			arg_3_0[@x"0x2D5605B185CEA1B4"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 22, 14)
			arg_3_0[@x"0x4C5EB56A4A26DDDE"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 36, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xF8DCF16C9709A782"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 40, 8)
			arg_4_0[@x"0x9A6D630C482E0141"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 48, 1)
			arg_4_0[@x"0x4FED1871FD5D754E"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 49, 12)
			arg_4_0[@x"0x2D5605B185CEA1B4"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 61, 12)
			arg_4_0[@x"0x4C5EB56A4A26DDDE"]:AnimateSequenceBinary(@a"0x7E35AF0542B69244", 73, 4)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x7B406046ACA6BFD9"] = var_1_1,
			[@x"0x5F845B7D3F780B00"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x7B406046ACA6BFD9"] = 4000,
			[@x"0x5F845B7D3F780B00"] = 4000,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function GiftCelebrationPopup(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new()

	var_5_3.id = @x"0xD6ACB76A0AC138C1"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_8)
	var_5_8:SetRGB(0, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x4BB93BEE689A4D0E", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x4BB93BEE689A4D0E"

	var_5_0[@x"0xFB79E2E68CCFAF51"](var_5_3, var_5_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_MEDIUM)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x4BB93BEE689A4D0E"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_2.BuildRegisteredType(@x"0xF8DCF16C9709A782", {
		controllerIndex = var_5_5
	})

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0xF8DCF16C9709A782"

	var_5_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0xF8DCF16C9709A782"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_2.BuildRegisteredType(@x"0x9A6D630C482E0141", {
		controllerIndex = var_5_5
	})

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0x9A6D630C482E0141"

	var_5_14:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0x9A6D630C482E0141"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x4C5EB56A4A26DDDE"

	var_5_16:setImage(RegisterMaterial(@a"0x5CE865FF1375920D"), 0)
	var_5_16:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -1250, 1250, 50, 250)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x4C5EB56A4A26DDDE"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0x4FED1871FD5D754E"

	var_5_18:setImage(RegisterMaterial(@a"0x62844C40567C8531"), 0)
	var_5_18:SetBlendMode(BLEND_MODE.screen)
	var_5_18:SetupNonUniform9SliceImage(0, 0, 6, 6, 0, 0, 0, 0)
	var_5_18:SetMask(var_5_3[@x"0x4C5EB56A4A26DDDE"])
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -418, 418, 84.5, 199.5)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0x4FED1871FD5D754E"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x2D5605B185CEA1B4"

	var_5_20:setImage(RegisterMaterial(@a"0x62844C40567C8531"), 0)
	var_5_20:SetBlendMode(BLEND_MODE.screen)
	var_5_20:SetupNonUniform9SliceImage(0, 0, 6, 6, 0, 0, 0, 0)
	var_5_20:SetMask(var_5_3[@x"0x4C5EB56A4A26DDDE"])
	var_5_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -418, 418, 84.5, 199.5)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x2D5605B185CEA1B4"] = var_5_20

	GIFT[@x"0x20885D6B29B8A0DA"](var_5_3, var_5_5, _DataSources[@x"0xF71428806887F67D"][@x"0x946DDD9246C96A29"][@x"0xD7AF4C5275E9FE59"][@x"0xFBADB85BDD756891"])

	return var_5_3
end

MenuBuilder.registerType(@x"0xD6ACB76A0AC138C1", GiftCelebrationPopup)
LockTable(_M)
