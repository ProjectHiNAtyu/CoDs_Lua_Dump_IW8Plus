modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7402EB2EFF6A801B"))
	local var_1_1, var_1_2, var_1_3, var_1_4 = arg_1_0[@x"0x3A506CB501761960"]:getLocalRect()
	local var_1_5 = math.abs(var_1_4 - var_1_2)
	local var_1_6 = arg_1_0[@x"0x3A506CB501761960"]:GetCurrentFont()
	local var_1_7, var_1_8, var_1_9, var_1_10 = GetTextDimensions(var_1_0, var_1_6, var_1_5)
	local var_1_11 = var_1_9 - var_1_7

	arg_1_0[@x"0x1B3E3B5EEDD73826"]:SetLeft(var_1_11)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x712018EFD3D00680", 0, 1)
			arg_3_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x712018EFD3D00680", 1, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			return
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0x089C5407B545B39A"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA000C4DF231528B9"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0xCD4DE79BC6C93295"]:AnimateSequenceBinary(@a"0x712018EFD3D00680", 2, 1)
			arg_6_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x712018EFD3D00680", 3, 1)
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x712018EFD3D00680", 4, 2)
			arg_7_0[@x"0x71D40896F3FD24C7"]:AnimateSequenceBinary(@a"0x712018EFD3D00680", 6, 2)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x089C5407B545B39A"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA000C4DF231528B9",
		[@x"0xD44782721750745E"] = function(arg_8_0, arg_8_1, arg_8_2)
			return _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xFDEDB2490114F9C1"]:GetValue(arg_8_1) ~= nil and _DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xFDEDB2490114F9C1"]:GetValue(arg_8_1) == true
		end
	}
}

function CurrentObjective(arg_9_0, arg_9_1)
	local var_9_0 = ACTIONS
	local var_9_1 = LUI
	local var_9_2 = MenuBuilder
	local var_9_3 = var_9_1.UIElement.new(arg_9_1)

	var_9_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 500, 0, 100)

	var_9_3.id = @x"0xB46E1E909CEE16AD"
	var_9_3[@x"0x6BD5D934D3CD91E5"] = States
	var_9_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_9_4 = arg_9_1 and arg_9_1.controllerIndex
	local var_9_5 = var_9_1.ValidateControllerIndex(var_9_3, var_9_4)
	local var_9_6

	var_9_6 = arg_9_1 and arg_9_1.dataContext

	local var_9_7
	local var_9_8 = var_9_1.UIStyledText.new()

	var_9_8[@x"0x08B72E07B55C3AC0"] = @x"0xCD4DE79BC6C93295"

	var_9_8:SetAlpha(0, 0)
	var_9_8:SetFont(FONT_HANDLE.SecondaryRegular)
	var_9_8:SetFontSize(28 * _PT)
	var_9_8:SetMinFontSize(18 * _PT)
	var_9_8:SetWordWrap(true)
	var_9_8:SetAlignment(2)
	var_9_8:SetShadowAngle(255, 0)
	var_9_8:SetShadowDistance(0.09, 0)
	var_9_8:SetUseLegacyStaticShadowOffset(true)
	var_9_8:SetShadowSpread(0.01, 0)
	var_9_8:SetShadowRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x785365D5F214E6A6"], 0)
	var_9_8:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 75, 105)
	var_9_3:addElement(var_9_8)

	var_9_3[@x"0xCD4DE79BC6C93295"] = var_9_8

	local var_9_9
	local var_9_10 = var_9_1.UIStyledText.new()

	var_9_10[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_9_10:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_9_10:setText(ToUpperCase(Engine[@x"0xAED84C33EC5F01EA"](@a"0x43C4F2C6D23CC589")), 0)
	var_9_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_9_10:SetFontSize(24 * _PT)
	var_9_10:SetMinFontSize(24 * _PT)
	var_9_10:SetWordWrap(false)
	var_9_10:SetAlignment(2)
	var_9_10:SetVerticalAlignment(1)
	var_9_10:SetShadowAngle(270, 0)
	var_9_10:SetShadowDistance(0.13, 0)
	var_9_10:SetUseLegacyStaticShadowOffset(true)
	var_9_10:SetShadowSpread(0.5, 0)
	var_9_10:SetShadowSize(0.3, 0)
	var_9_10:SetShadowRGB(0, 0)
	var_9_10:SetShadowOpacity(0.2, 0)
	var_9_10:SetAnchorsAndPosition(1, 0, 0, 1, -368, -108, 37, 72)
	var_9_3:addElement(var_9_10)

	var_9_3[@x"0x3A506CB501761960"] = var_9_10

	local var_9_11
	local var_9_12 = var_9_2.BuildRegisteredType(@x"0x9A05ED7808CB87E2", {
		controllerIndex = var_9_5
	})

	var_9_12[@x"0x08B72E07B55C3AC0"] = @x"0x71D40896F3FD24C7"

	var_9_12:SetFont(FONT_HANDLE.TertiaryMedium)
	var_9_12:SetFontSize(24 * _PT)
	var_9_12:SetMinFontSize(24 * _PT)
	var_9_12:SetWordWrap(false)
	var_9_12:SetAlignment(2)
	var_9_12:SetShadowAngle(270, 0)
	var_9_12:SetShadowDistance(0.13, 0)
	var_9_12:SetUseLegacyStaticShadowOffset(true)
	var_9_12:SetShadowSpread(0.5, 0)
	var_9_12:SetShadowSize(0.4, 0)
	var_9_12:SetShadowRGB(0, 0)
	var_9_12:SetShadowOpacity(0.2, 0)
	var_9_12:SetAnchorsAndPosition(1, 0, 0, 1, -117, 0, 37, 67)
	var_9_3:addElement(var_9_12)

	var_9_3[@x"0x71D40896F3FD24C7"] = var_9_12

	local var_9_13
	local var_9_14 = var_9_1.UIImage.new()

	var_9_14[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_9_14:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0x2FD9E74D5791520F"], 0)
	var_9_14:SetScale({
		-2,
		0
	}, 0)
	var_9_14:setImage(RegisterMaterial(@a"0x563AAFE44198A60E"), 0)
	var_9_14:SetAnchorsAndPosition(0, 1, 0, 1, 140, 500, 67, 75)
	var_9_3:addElement(var_9_14)

	var_9_3[@x"0x1B3E3B5EEDD73826"] = var_9_14

	var_9_0.AnimateSequence(var_9_3, @x"0xDEF6C3AB55C07BEF")
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0xC3BFE3A4FE4C13F6"][@x"0x0C6D5DD8FFE6CE2B"]:AddSubscriber(var_9_3, var_9_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x71D40896F3FD24C7"]:setEndTime(arg_10_0)
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x331408192FB5B5C6"][@x"0xBB245BC7188FE673"]:AddSubscriber(var_9_3, var_9_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xCD4DE79BC6C93295"]:setText(arg_11_0)
	end)
	_DataSources[@x"0x08A94A07B5502CF8"][@x"0xC3BFE3A4FE4C13F6"][@x"0x29338B6C39286B02"][@x"0xFDEDB2490114F9C1"]:AddSubscriber(var_9_3, var_9_5, function(arg_12_0, arg_12_1)
		arg_12_1:UpdateAnimationState()
	end)
	var_0_0(var_9_3, var_9_5, arg_9_1)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_9_0.AnimateSequence(var_9_3, @x"0x089C5407B545B39A")
	end

	return var_9_3
end

MenuBuilder.registerType(@x"0xB46E1E909CEE16AD", CurrentObjective)
LockTable(_M)
