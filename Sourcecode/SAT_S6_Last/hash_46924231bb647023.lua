modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x46924231BB647023", 0, 1)
			arg_2_0[@x"0xE2DC5AA32FE17739"]:AnimateSequenceBinary(@a"0x46924231BB647023", 1, 1)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x0FA3391DB68E4425"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x2AB612888528489A"]:AnimateSequenceBinary(@a"0x46924231BB647023", 2, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x0FA3391DB68E4425",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return not CONDITIONS[@x"0x41B6F1251AAA43B6"](_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x96957722EF74F5D2"])
		end
	}
}

function FeaturedPlaylistButton(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_6_1)

	var_6_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 424, 0, 85)

	var_6_3.id = @x"0x1A823084994202A9"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States
	var_6_3[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_6_3[@x"0x597C0A74245D92FF"] = true

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)
	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7
	local var_6_8 = var_6_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_6_5
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_6_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_8)

	var_6_3[@x"0xFA5619B201B40501"] = var_6_8

	local var_6_9
	local var_6_10 = var_6_1.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0x2AB612888528489A"

	var_6_10:SetFixedAspectRatioImage(true)
	var_6_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F03D7FA15A856D"])
	var_6_10:SetFixedAspectRatioImageNoTile(true)
	var_6_10:SetAlignment(2)
	var_6_10:SetVerticalAlignment(1)
	var_6_3:addElement(var_6_10)

	var_6_3[@x"0x2AB612888528489A"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_1.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_6_12:SetRGB(0, 0)
	var_6_12:SetAlpha(0.8, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_6_12:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -118, 0)
	var_6_3:addElement(var_6_12)

	var_6_3[@x"0xBC004DDB3E0372D3"] = var_6_12

	local var_6_13
	local var_6_14 = var_6_1.UIText.new()

	var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0xBE45AEA6EE3C751B"

	var_6_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_14:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4605F549D2EA1E20"), 0)
	var_6_14:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_14:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_14:SetFontSize(18 * _PT)
	var_6_14:SetMinFontSize(18 * _PT)
	var_6_14:SetWordWrap(false)
	var_6_14:SetAlignment(0)
	var_6_14:SetAnchorsAndPosition(0, 0, 0, 1, 16, -16, 7, 31)
	var_6_3:addElement(var_6_14)

	var_6_3[@x"0xBE45AEA6EE3C751B"] = var_6_14

	local var_6_15
	local var_6_16 = var_6_1.UIStyledText.new()

	var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0xE2DC5AA32FE17739"

	var_6_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_16:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_16:SetFontSize(28 * _PT)
	var_6_16:SetMinFontSize(18 * _PT)
	var_6_16:SetWordWrap(false)
	var_6_16:SetAlignment(0)
	var_6_16:SetVerticalAlignment(2)
	var_6_16:SetAutoScroll(1)
	var_6_16:SetAutoScrollStyle(1)
	var_6_16:SetStartupDelay(1000)
	var_6_16:SetLineHoldTime(400)
	var_6_16:SetAnimMoveTime(150)
	var_6_16:SetAnimMoveSpeed(50)
	var_6_16:SetEndDelay(1000)
	var_6_16:SetCrossfadeTime(400)
	var_6_16:SetFadeInTime(300)
	var_6_16:SetFadeOutTime(300)
	var_6_16:SetScrollOnParentFocus(true)
	var_6_16:SetAnchorsAndPosition(0, 0, 1, 0, 16, -16, -54, -15)
	var_6_3:addElement(var_6_16)

	var_6_3[@x"0xE2DC5AA32FE17739"] = var_6_16

	local var_6_17
	local var_6_18 = var_6_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_6_5
	})

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_6_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_18)

	var_6_3[@x"0xDCE2AF03FA4E881F"] = var_6_18

	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")

	local function var_6_19(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			local var_7_0 = arg_7_1

			arg_7_1[@x"0x9808F8371F5A5C56"](var_7_0, arg_7_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_10, function(arg_8_0)
		return arg_8_0[@x"0xDD4176E7CA246EDD"]
	end, var_6_19)

	local function var_6_20(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1:setText(arg_9_0)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_16, function(arg_10_0)
		return arg_10_0[@x"0x39F7FCEC8FCB623D"]
	end, var_6_20)

	local function var_6_21(arg_11_0)
		if arg_11_0 ~= nil then
			var_6_3:SetCommand(var_6_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_3
			}, arg_11_0, var_6_5)
		end
	end

	var_6_3:AddDataSourceSubscriber(var_6_3, function(arg_12_0)
		return arg_12_0[@x"0x66655DCA2C3E8A12"]
	end, var_6_21)
	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x96957722EF74F5D2"]:AddSubscriber(var_6_3, var_6_5, function(arg_13_0, arg_13_1)
		arg_13_1:SetButtonDisabled(Not(arg_13_0))
	end)

	local function var_6_22()
		var_6_0[@x"0x0700252C50245D47"](var_6_3)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x1CCAE3B6EF72F533"][@x"0x96957722EF74F5D2"]:AddSubscriber(var_6_3, var_6_5, var_6_22)

	return var_6_3
end

MenuBuilder.registerType(@x"0x1A823084994202A9", FeaturedPlaylistButton)
LockTable(_M)
