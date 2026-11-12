modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x38B1F9A15156A43F", @x"0x5F16D383763F1854")
requireUnlessHotload(@a"0x25EF9A83F66E74F4", @x"0x8810FB880CCB311B")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0._bundleData = arg_1_1
	arg_1_0._timePubVar = (function(arg_2_0)
		local function var_2_0(arg_3_0)
			local var_3_0 = Dvar[@x"0x254084D7CA2317BB"](@d"0x63B303098C9AA69A" .. arg_3_0)
			local var_3_1 = split(var_3_0, ",")

			for iter_3_0, iter_3_1 in ipairs(var_3_1) do
				if iter_3_1 == arg_2_0 then
					return "online_" .. arg_3_0 .. "_timer"
				end
			end
		end

		return var_2_0("store_featured") or var_2_0("store_operator") or var_2_0("store_weapon")
	end)(arg_1_1.id)

	if arg_1_0._timePubVar then
		arg_1_0[@x"0x558823D1087D66A4"]:SetupTimeLimit(arg_1_0._timePubVar)
		arg_1_0[@x"0x558823D1087D66A4"]:SetAlpha(1)
	else
		arg_1_0[@x"0x558823D1087D66A4"]:SetupTimeLimit(nil)
		arg_1_0[@x"0x558823D1087D66A4"]:SetAlpha(0)
	end

	arg_1_0[@x"0x27C5C54E8E516C5A"]:setImage(RegisterMaterial(arg_1_1.image))
	arg_1_0[@x"0xFABF758B5DCAE7CB"]:setImage(RegisterMaterial(arg_1_1.titleImage))
	arg_1_0[@x"0x6DEA23EC87E061F5"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.bundleType))
end

local function var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.SetupButtonData = var_0_0

	arg_4_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_5_0, arg_5_1)
		if arg_4_0._bundleData then
			local var_5_0 = {
				displayUpsellPopup = false,
				bundleID = tonumber(arg_4_0._bundleData.id),
				rarity = tonumber(arg_4_0._bundleData.rarity),
				description = arg_4_0._bundleData.description,
				bundleType = arg_4_0._bundleData.bundleType,
				titleImage = arg_4_0._bundleData.titleImage,
				currencyID = tonumber(arg_4_0._bundleData.currencyID),
				currencyAmount = tonumber(arg_4_0._bundleData.currencyAmount),
				timerPubVar = arg_4_0.timerPubVar
			}

			LUI.FlowManager.RequestLeaveMenuByName(@x"0x5B3A55F1221F34C2")
			LUI.FlowManager.RequestAddMenu(@x"0x5B3A55F1221F34C2", true, arg_4_1, false, var_5_0)
		end
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x27C5C54E8E516C5A"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 0, 1)
			arg_8_0[@x"0xFABF758B5DCAE7CB"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 1, 1)
			arg_8_0[@x"0x6DEA23EC87E061F5"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 2, 1)
			arg_8_0[@x"0x22E1EFDE9EDE4713"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 3, 1)
			arg_8_0[@x"0x963C098A2F372BEB"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 4, 1)
			arg_8_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 5, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x27C5C54E8E516C5A"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 6, 1)
			arg_9_0[@x"0xFABF758B5DCAE7CB"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 7, 1)
			arg_9_0[@x"0x6DEA23EC87E061F5"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 8, 1)
			arg_9_0[@x"0x22E1EFDE9EDE4713"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 9, 1)
			arg_9_0[@x"0x963C098A2F372BEB"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 10, 1)
			arg_9_0[@x"0xE9C2C0A6CE89F765"]:AnimateSequenceBinary(@a"0x5235F59F9AF3DF6E", 11, 1)
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 200,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function BundleButton(arg_10_0, arg_10_1)
	local var_10_0 = ACTIONS
	local var_10_1 = LUI
	local var_10_2 = MenuBuilder
	local var_10_3 = var_10_1.UIButton.new()

	var_10_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 540, 0, 350)

	var_10_3.id = @x"0xE9A0D338BE411531"
	var_10_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_10_4 = arg_10_1 and arg_10_1.controllerIndex
	local var_10_5 = var_10_1.ValidateControllerIndex(var_10_3, var_10_4)
	local var_10_6
	local var_10_7 = var_10_1.UIImage.new()

	var_10_7[@x"0x08B72E07B55C3AC0"] = @x"0x27C5C54E8E516C5A"

	var_10_7:setImage(RegisterMaterial(@a"0x6804A9A102B8E774"), 0)
	var_10_7:SetUMin(0.4, 0)
	var_10_7:SetUMax(0.9, 0)
	var_10_7:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 300)
	var_10_3:addElement(var_10_7)

	var_10_3[@x"0x27C5C54E8E516C5A"] = var_10_7

	local var_10_8
	local var_10_9 = var_10_1.UIImage.new()

	var_10_9[@x"0x08B72E07B55C3AC0"] = @x"0xFABF758B5DCAE7CB"

	var_10_9:setImage(RegisterMaterial(@a"0x5367D40C703F3F59"), 0)
	var_10_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -115, 115, 180, 295)
	var_10_3:addElement(var_10_9)

	var_10_3[@x"0xFABF758B5DCAE7CB"] = var_10_9

	local var_10_10
	local var_10_11 = var_10_1.UIText.new()

	var_10_11[@x"0x08B72E07B55C3AC0"] = @x"0x6DEA23EC87E061F5"

	var_10_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_10_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42A77A67667D1C74"), 0)
	var_10_11:SetFont(FONT_HANDLE.PrimaryRegular)
	var_10_11:SetFontSize(28 * _PT)
	var_10_11:SetMinFontSize(18 * _PT)
	var_10_11:SetWordWrap(true)
	var_10_11:SetAlignment(1)
	var_10_11:SetVerticalAlignment(1)
	var_10_11:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -38, -10)
	var_10_3:addElement(var_10_11)

	var_10_3[@x"0x6DEA23EC87E061F5"] = var_10_11

	local var_10_12
	local var_10_13 = var_10_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_10_5
	})

	var_10_13[@x"0x08B72E07B55C3AC0"] = @x"0x22E1EFDE9EDE4713"

	var_10_13:SetAlpha(0, 0)
	var_10_13:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 2)
	var_10_3:addElement(var_10_13)

	var_10_3[@x"0x22E1EFDE9EDE4713"] = var_10_13

	local var_10_14
	local var_10_15 = var_10_2.BuildRegisteredType(@x"0x5F16D383763F1854", {
		controllerIndex = var_10_5
	})

	var_10_15[@x"0x08B72E07B55C3AC0"] = @x"0x963C098A2F372BEB"

	var_10_15:SetAlpha(0, 0)
	var_10_15:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -50, -48)
	var_10_3:addElement(var_10_15)

	var_10_3[@x"0x963C098A2F372BEB"] = var_10_15

	local var_10_16
	local var_10_17 = var_10_2.BuildRegisteredType(@x"0x8810FB880CCB311B", {
		controllerIndex = var_10_5
	})

	var_10_17[@x"0x08B72E07B55C3AC0"] = @x"0x558823D1087D66A4"

	var_10_17:SetAnchorsAndPosition(0, 1, 0, 1, 299, 540, 14, 44)
	var_10_3:addElement(var_10_17)

	var_10_3[@x"0x558823D1087D66A4"] = var_10_17

	local var_10_18
	local var_10_19 = var_10_1.UIImage.new()

	var_10_19[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_10_19:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x8E7F5E6D8ADBDDD3"], 0)
	var_10_19:SetAlpha(0, 0)
	var_10_19:SetPixelGridEnabled(true)
	var_10_19:SetPixelGridContrast(0.2, 0)
	var_10_19:SetPixelGridBlockWidth(2, 0)
	var_10_19:SetPixelGridBlockHeight(2, 0)
	var_10_19:SetPixelGridGutterWidth(1, 0)
	var_10_19:SetPixelGridGutterHeight(1, 0)
	var_10_19:setImage(RegisterMaterial(@a"0x23A8F29C0EC8E46E"), 0)
	var_10_19:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, -50)
	var_10_3:addElement(var_10_19)

	var_10_3[@x"0xE9C2C0A6CE89F765"] = var_10_19

	var_10_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_11_0, arg_11_1)
		if not arg_11_1.controller then
			local var_11_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_11_0, @x"0xF622F81FDFFA8D73")
	end)
	var_10_3:addEventHandler(@x"0x3872FD384B8E9347", function(arg_12_0, arg_12_1)
		if not arg_12_1.controller then
			local var_12_0 = var_10_5
		end

		var_10_0.AnimateSequence(arg_12_0, @x"0x84E5BBD657F95C74")
	end)
	var_0_1(var_10_3, var_10_5, arg_10_1)
	var_10_0.AnimateSequence(var_10_3, @x"0x84E5BBD657F95C74")

	return var_10_3
end

MenuBuilder.registerType(@x"0xE9A0D338BE411531", BundleButton)
LockTable(_M)
