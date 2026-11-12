modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1 then
		LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0x9DA9D6F830C5420A"], arg_1_0[@x"0x7526862004135302"], arg_1_0[@x"0x9DA9D6F830C5420A"]:getText(), 70, 20)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x345DF9193D279CC9")
	else
		LAYOUT[@x"0x69140F707FD799C4"](arg_1_0[@x"0xE01A3DC4AAEFE899"], arg_1_0[@x"0x7526862004135302"], arg_1_0[@x"0xE01A3DC4AAEFE899"]:getText(), 70, 20)
		ACTIONS.AnimateSequence(arg_1_0, @x"0x61053F0E3EBBD272")
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SubscribeToModel(DataSources.inGame.player.drivingVehicleAmphibiousMode:GetModel(arg_2_1), function(arg_3_0)
		local var_3_0 = DataModel[@x"0xD614D394F6F9A18D"](arg_3_0)
		local var_3_1 = var_3_0 and var_3_0 == "Amphibious_Water" and true or false

		var_0_0(arg_2_0, var_3_1)
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			return
		end

		local function var_4_1(arg_6_0, arg_6_1)
			arg_6_0[@x"0x7526862004135302"]:AnimateSequenceBinary(@a"0x0EAFECF357B0A95E", 0, 4)
		end

		local function var_4_2(arg_7_0, arg_7_1)
			arg_7_0[@x"0x7526862004135302"]:AnimateSequenceBinary(@a"0x0EAFECF357B0A95E", 4, 4)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0,
			[@x"0x345DF9193D279CC9"] = var_4_1,
			[@x"0x61053F0E3EBBD272"] = var_4_2
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x61053F0E3EBBD272"] = 0,
			[@x"0x345DF9193D279CC9"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DroneSentryUnderwaterIndicator(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new()

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 300, 0, 60)

	var_8_2.id = @x"0x6FF88CB0E1AD4A04"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5
	local var_8_6 = var_8_0.UIStyledText.new()

	var_8_6[@x"0x08B72E07B55C3AC0"] = @x"0xE01A3DC4AAEFE899"

	var_8_6:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_6:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3D9BF7FA13FEB0D9"), 0)
	var_8_6:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_6:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_6:SetFontSize(28 * _PT)
	var_8_6:SetMinFontSize(28 * _PT)
	var_8_6:SetWordWrap(false)
	var_8_6:SetAlignment(1)
	var_8_6:SetVerticalAlignment(1)
	var_8_6:SetAnchorsAndPosition(0, 1, 0, 1, 50, 550, 15, 43)
	var_8_2:addElement(var_8_6)

	var_8_2[@x"0xE01A3DC4AAEFE899"] = var_8_6

	local var_8_7
	local var_8_8 = var_8_0.UIStyledText.new()

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x9DA9D6F830C5420A"

	var_8_8:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_8_8:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x65E1F4FCD00FCEB9"), 0)
	var_8_8:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_8:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_8:SetFontSize(28 * _PT)
	var_8_8:SetMinFontSize(28 * _PT)
	var_8_8:SetWordWrap(false)
	var_8_8:SetAlignment(2)
	var_8_8:SetVerticalAlignment(1)
	var_8_8:SetAnchorsAndPosition(0, 1, 0, 1, -210.51, 32.49, 16, 44)
	var_8_2:addElement(var_8_8)

	var_8_2[@x"0x9DA9D6F830C5420A"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_0.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x7526862004135302"

	var_8_10:setImage(RegisterMaterial(@a"0x4ACE11F0550674B5"), 0)
	var_8_10:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 150, 406, 216, 276)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0x7526862004135302"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0x6F50C604205AEC84"

	var_8_12:setImage(RegisterMaterial(@a"0x35BA5835EBD0C7A2"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 41.49, 105.49, -3, 61)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0x6F50C604205AEC84"] = var_8_12

	var_0_1(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0x6FF88CB0E1AD4A04", DroneSentryUnderwaterIndicator)
LockTable(_M)
