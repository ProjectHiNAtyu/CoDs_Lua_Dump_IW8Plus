modulexhash(..., package.seeall)

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xECA9CCE334C3F823"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 0, 1)
			arg_2_0[@x"0x6482E3FDF7979B49"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 1, 1)
			arg_2_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xECA9CCE334C3F823"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 3, 6)
			arg_3_0[@x"0x6482E3FDF7979B49"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 9, 1)
			arg_3_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 10, 4)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0xECA9CCE334C3F823"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 14, 1)
			arg_4_0[@x"0x6482E3FDF7979B49"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 15, 1)
			arg_4_0[@x"0x965BE025260DBF18"]:AnimateSequenceBinary(@a"0x1B92B6228E5BCEDF", 16, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xCE2DEFCB95B6C7D0"] = var_1_1,
			[@x"0x50422C3705D73EE2"] = var_1_2
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xCE2DEFCB95B6C7D0"] = 0,
			[@x"0x50422C3705D73EE2"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LockedByEnemyWarning(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new()

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_5_3.id = @x"0x4A50175AF3D73CCE"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6
	local var_5_7 = var_5_1.UIImage.new()

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xECA9CCE334C3F823"

	var_5_7:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_5_7:SetScale({
		0,
		-0.56
	}, 0)
	var_5_7:setImage(RegisterMaterial(@a"0x4BB67D123750789F"), 0)
	var_5_7:SetBlendMode(BLEND_MODE.screen)
	var_5_7:Setup3SliceHorizontalImage(26, 0.29)
	var_5_7:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -120, 120, 135, 271)
	var_5_3:addElement(var_5_7)

	var_5_3[@x"0xECA9CCE334C3F823"] = var_5_7

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x6482E3FDF7979B49"

	var_5_9:SetRGB(SWATCHES[@x"0x5EE4DBC98039882B"][@x"0x63C6ABA1FFBEBF0E"], 0)
	var_5_9:SetScale(0, 0)
	var_5_9:setImage(RegisterMaterial(@a"0x30761ACF3E0D35D3"), 0)
	var_5_9:SetBlendMode(BLEND_MODE.screen)
	var_5_9:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -115.5, -63.5, 231, 239)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x6482E3FDF7979B49"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIText.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x965BE025260DBF18"

	var_5_11:SetRGB(15856113, 0)
	var_5_11:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x774D67BA7B676F34"), 0)
	var_5_11:SetFont(FONT_HANDLE.ScreenDisplay)
	var_5_11:SetFontSize(20 * _PT)
	var_5_11:SetMinFontSize(24 * _PT)
	var_5_11:SetWordWrap(false)
	var_5_11:SetTracking(-1, 0)
	var_5_11:SetAlignment(1)
	var_5_11:SetVerticalAlignment(1)
	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -89.5, 89.5, 175, 231)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x965BE025260DBF18"] = var_5_11

	var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")

	local function var_5_12()
		if VEHICLE[@x"0x3A3092FAD6A9E78D"](var_5_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]) then
			var_5_0.AnimateSequence(var_5_3, @x"0xCE2DEFCB95B6C7D0")
		end

		if VEHICLE[@x"0xB8448C3D7A625686"](var_5_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]) then
			var_5_0.AnimateSequence(var_5_3, @x"0x50422C3705D73EE2")
		end

		if not VEHICLE[@x"0xB8448C3D7A625686"](var_5_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]) and not VEHICLE[@x"0x3A3092FAD6A9E78D"](var_5_5, _DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]) then
			var_5_0.AnimateSequence(var_5_3, @x"0xDEF6C3AB55C07BEF")
		end
	end

	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xFAD9715041E583AF"][@x"0x1D883DAF8D621C80"]:AddSubscriber(var_5_3, var_5_5, var_5_12)

	return var_5_3
end

MenuBuilder.registerType(@x"0x4A50175AF3D73CCE", LockedByEnemyWarning)
LockTable(_M)
