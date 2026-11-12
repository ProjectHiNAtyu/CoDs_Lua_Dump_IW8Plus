modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x0C866B32F5FBF0D6", @x"0x8FC05D9C11E81FCC")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA2950000B8CF8975"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 0, 1)
			arg_2_0[@x"0xFCEA22E894744FAE"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 1, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA2950000B8CF8975"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 2, 1)
			arg_3_0[@x"0xFCEA22E894744FAE"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 3, 1)
			arg_3_0[@x"0x87EB40F33D483E87"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 4, 1)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA2950000B8CF8975"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 5, 1)
			arg_4_0[@x"0xFCEA22E894744FAE"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 6, 1)
			arg_4_0[@x"0x87EB40F33D483E87"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 7, 1)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA2950000B8CF8975"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 8, 1)
			arg_5_0[@x"0xFCEA22E894744FAE"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 9, 1)
			arg_5_0[@x"0x87EB40F33D483E87"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 10, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0xA2950000B8CF8975"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 11, 1)
			arg_6_0[@x"0xFCEA22E894744FAE"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 12, 1)
			arg_6_0[@x"0x87EB40F33D483E87"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 13, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0xA2950000B8CF8975"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 14, 1)
			arg_7_0[@x"0xFCEA22E894744FAE"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 15, 1)
			arg_7_0[@x"0x87EB40F33D483E87"]:AnimateSequenceBinary(@a"0x7A5E2B6CA88B143C", 16, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x398E9B5BD2FA6814"] = var_1_1,
			[@x"0x398E9C5BD2FA69C7"] = var_1_2,
			[@x"0x398E995BD2FA64AE"] = var_1_3,
			[@x"0x398E9A5BD2FA6661"] = var_1_4,
			[@x"0x398E975BD2FA6148"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x398E975BD2FA6148"] = 0,
			[@x"0x398E995BD2FA64AE"] = 0,
			[@x"0x398E9C5BD2FA69C7"] = 0,
			[@x"0x398E9A5BD2FA6661"] = 0,
			[@x"0x398E9B5BD2FA6814"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SubActivityTracker(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_1.UIElement.new(arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 358, 0, 124)

	var_8_3.id = @x"0xA167658760B14BD0"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6 = @x"0x44B3258DA3C5502F"

	if arg_8_1[@x"0x44B3258DA3C5502F"] == nil then
		-- block empty
	end

	arg_8_1[var_8_6] = arg_8_1[@x"0x44B3258DA3C5502F"] or false

	local var_8_7

	var_8_7 = arg_8_1 and arg_8_1.dataContext

	local var_8_8
	local var_8_9 = var_8_2.BuildRegisteredType(@x"0x8FC05D9C11E81FCC", {
		controllerIndex = var_8_5
	})

	var_8_9[@x"0x08B72E07B55C3AC0"] = @x"0xF5D6A8C57AB94F05"

	var_8_9:SetAnchorsAndPosition(0, 1, 0, 1, 27, 292, 32, 160)
	var_8_3:addElement(var_8_9)

	var_8_3[@x"0xF5D6A8C57AB94F05"] = var_8_9

	local var_8_10
	local var_8_11 = var_8_1.UIImage.new()

	var_8_11[@x"0x08B72E07B55C3AC0"] = @x"0xD9AC5335261A1BB3"

	var_8_11:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_11:SetAlpha(0.75, 0)
	var_8_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 295, 0, 30)
	var_8_3:addElement(var_8_11)

	var_8_3[@x"0xD9AC5335261A1BB3"] = var_8_11

	local var_8_12
	local var_8_13 = var_8_1.UIImage.new()

	var_8_13[@x"0x08B72E07B55C3AC0"] = @x"0xA2950000B8CF8975"

	var_8_13:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_8_13:setImage(RegisterMaterial(@a"0x4E2FA602C7B0D53D"), 0)
	var_8_13:SetAnchorsAndPosition(0, 1, 0, 1, -4, 34, -4, 34)
	var_8_3:addElement(var_8_13)

	var_8_3[@x"0xA2950000B8CF8975"] = var_8_13

	local var_8_14
	local var_8_15 = var_8_1.UIImage.new()

	var_8_15[@x"0x08B72E07B55C3AC0"] = @x"0xFCEA22E894744FAE"

	var_8_15:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_8_15:setImage(RegisterMaterial(@a"0x172125393BECEC3A"), 0)
	var_8_15:SetAnchorsAndPosition(0, 1, 0, 1, 1, 29, 1, 29)
	var_8_3:addElement(var_8_15)

	var_8_3[@x"0xFCEA22E894744FAE"] = var_8_15

	local var_8_16
	local var_8_17 = var_8_1.UIStyledText.new()

	var_8_17[@x"0x08B72E07B55C3AC0"] = @x"0x87EB40F33D483E87"

	var_8_17:SetRGB(SWATCHES[@x"0x4CB1690681B23556"][@x"0x4D146526FCEA605A"], 0)
	var_8_17:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7F17D502402584E8"), 0)
	var_8_17:setCaseStyle(var_8_1.CaseStyle.Uppercase)
	var_8_17:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_17:SetFontSize(20 * _PT)
	var_8_17:SetMinFontSize(18 * _PT)
	var_8_17:SetWordWrap(false)
	var_8_17:SetAlignment(0)
	var_8_17:SetAutoScroll(2)
	var_8_17:SetAutoScrollStyle(1)
	var_8_17:SetScrollOnParentFocus(true)
	var_8_17:SetShadowOpacity(0, 0)
	var_8_17:SetAnchorsAndPosition(0, 1, 0, 1, 41, 276, 2, 26)
	var_8_3:addElement(var_8_17)

	var_8_3[@x"0x87EB40F33D483E87"] = var_8_17

	var_8_0.AnimateSequence(var_8_3, @x"0xDEF6C3AB55C07BEF")

	local function var_8_18()
		_G[@x"0x988558C644CCE437"][@x"0x9CA5101B81C685D5"](var_8_3, _DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0xF9909144862249C6"], _DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0x529EE3E9D98BC053"], var_8_5)
	end

	_DataSources[@x"0x353AB2195905975E"][@x"0x66C45FDE5AD890C3"][@x"0xF9909144862249C6"]:AddSubscriber(var_8_3, var_8_5, var_8_18)

	return var_8_3
end

MenuBuilder.registerType(@x"0xA167658760B14BD0", SubActivityTracker)
LockTable(_M)
