modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x44D449A82BEAEAD1", @x"0x76071BC5E4DD3F7A")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local function var_1_0(arg_2_0)
		if arg_2_0 ~= nil then
			arg_1_0[@x"0x5FE43F9177170AAD"]:SetProgress(arg_2_0, 0, nil)
		end
	end

	arg_1_0:SubscribeThroughElement(arg_1_0, function(arg_3_0)
		return arg_3_0[@x"0xB7D7BAAD4FB90379"][@x"0xE77A99B9B69041CB"]
	end, var_1_0)
	arg_1_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_4_0, arg_4_1)
		local var_4_0 = arg_4_1.controller or arg_1_1
		local var_4_1 = arg_4_0:GetCurrentMenu()
		local var_4_2 = var_4_1 and var_4_1[@x"0x95E1FCE1F4EC3B91"]

		ARMORY[@x"0x1E41194DF954C7AE"](var_4_2, var_4_0)

		return true
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x78577AB5194CDD1B"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x280548D90B8FE99B"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 0, 1)
			arg_8_0[@x"0x5FE43F9177170AAD"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 1, 1)
			arg_8_0[@x"0x01D78485025EDD5B"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 2, 1)
			arg_8_0[@x"0x4DD2F47388A91293"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 3, 1)
			arg_8_0[@x"0xF0247BC8BF587F2D"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 4, 1)
			arg_8_0[@x"0x1D4574AC119226F5"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 5, 1)
			arg_8_0[@x"0xF82E0D825149FA4D"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 6, 1)
			arg_8_0[@x"0xEE190FA4E46F4FE3"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 7, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x9971A27E0E23A18C"] = function(arg_9_0, arg_9_1)
		local function var_9_0(arg_10_0, arg_10_1)
			arg_10_0[@x"0x280548D90B8FE99B"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 8, 1)
			arg_10_0[@x"0x5FE43F9177170AAD"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 9, 1)
			arg_10_0[@x"0x01D78485025EDD5B"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 10, 1)
			arg_10_0[@x"0x4DD2F47388A91293"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 11, 1)
			arg_10_0[@x"0xF0247BC8BF587F2D"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 12, 1)
			arg_10_0[@x"0x1D4574AC119226F5"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 13, 1)
			arg_10_0[@x"0xF82E0D825149FA4D"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 14, 1)
			arg_10_0[@x"0xEE190FA4E46F4FE3"]:AnimateSequenceBinary(@a"0x4CB01B53F38D2D91", 15, 1)
		end

		arg_9_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_9_0
		}
		arg_9_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x78577AB5194CDD1B",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x68E414FE84F950EA"]:GetValue(arg_11_1) == ARMORY[@x"0x4073AE6F498FEF89"][@x"0x2841A0C596D6F426"]
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x9971A27E0E23A18C",
		[@x"0xD44782721750745E"] = function(arg_12_0, arg_12_1, arg_12_2)
			local var_12_0 = arg_12_0:GetDataSource()
			local var_12_1 = arg_12_0

			return var_12_0 and var_12_0[@x"0x68E414FE84F950EA"]:GetValue(arg_12_1) == ARMORY[@x"0x4073AE6F498FEF89"][@x"0x06707252F931A88A"]
		end
	}
}

function ArmoryItemButton(arg_13_0, arg_13_1)
	local var_13_0 = ACTIONS
	local var_13_1 = LUI
	local var_13_2 = MenuBuilder
	local var_13_3 = var_13_1.UIButton.new(arg_13_1)

	var_13_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 520, 0, 118)

	var_13_3.id = @x"0xB79A1C18F08B0444"
	var_13_3[@x"0x6BD5D934D3CD91E5"] = States
	var_13_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_13_4 = arg_13_1 and arg_13_1.controllerIndex
	local var_13_5 = var_13_1.ValidateControllerIndex(var_13_3, var_13_4)
	local var_13_6

	var_13_6 = arg_13_1 and arg_13_1.dataContext

	local var_13_7
	local var_13_8 = var_13_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		[@x"0xACCFF63343573A3F"] = true,
		controllerIndex = var_13_5
	})

	var_13_8[@x"0x08B72E07B55C3AC0"] = @x"0x7D083A3C132F886E"

	var_13_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_13_8[@x"0x8955E7C00D5B5A70"]:SetVisible(false)
	var_13_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_8)

	var_13_3[@x"0x7D083A3C132F886E"] = var_13_8

	local var_13_9
	local var_13_10 = var_13_1.UIImage.new()

	var_13_10[@x"0x08B72E07B55C3AC0"] = @x"0x280548D90B8FE99B"

	var_13_10:SetFixedAspectRatioImage(true)
	var_13_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_13_10:SetFixedAspectRatioImageNoTile(true)
	var_13_10:SetAlignment(1)
	var_13_10:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -322, -40, -36, 24)
	var_13_3:addElement(var_13_10)

	var_13_3[@x"0x280548D90B8FE99B"] = var_13_10

	local var_13_11
	local var_13_12 = var_13_2.BuildRegisteredType(@x"0x76071BC5E4DD3F7A", {
		controllerIndex = var_13_5
	})

	var_13_12[@x"0x08B72E07B55C3AC0"] = @x"0x5FE43F9177170AAD"

	var_13_12[@x"0xA5811622F70F03AF"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_13_12[@x"0xA5811622F70F03AF"]:SetAlpha(0.4, 0)
	var_13_12[@x"0xA5811622F70F03AF"]:SetScale({
		0,
		1.5
	}, 0)
	var_13_12[@x"0xA5811622F70F03AF"]:setImage(RegisterMaterial(@a"0x0A226ACCF41B8625"), 0)
	var_13_12[@x"0xA4A1027212BB6FBC"]:SetAlpha(0, 0)
	var_13_12[@x"0xAAD01878F02A7608"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0x586228429F84A0B9"], 0)
	var_13_12[@x"0xAAD01878F02A7608"]:SetScale({
		0,
		1.5
	}, 0)
	var_13_12[@x"0xAAD01878F02A7608"]:setImage(RegisterMaterial(@a"0x641FA3680D4E776D"), 0)
	var_13_12[@x"0xD8D4335628B35226"]:SetRGB(SWATCHES[@x"0xFEC9E89944A45F79"][@x"0x157FAC1C1A3CAA50"], 0)
	var_13_12[@x"0xF5E303190CE49C5B"]:SetBottom(0, 0)
	var_13_12[@x"0xF5E303190CE49C5B"]:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xAB02271E25FFBBCF"], 0)
	var_13_12:SetAnchorsAndPosition(0, 1, 0, 1, 10, 511, 96.5, 116.5)
	var_13_3:addElement(var_13_12)

	var_13_3[@x"0x5FE43F9177170AAD"] = var_13_12

	local var_13_13
	local var_13_14 = var_13_1.UIStyledText.new()

	var_13_14[@x"0x08B72E07B55C3AC0"] = @x"0x01D78485025EDD5B"

	var_13_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x2B17A1415E650EE5"], 0)
	var_13_14:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_13_14:SetFontSize(18 * _PT)
	var_13_14:SetMinFontSize(18 * _PT)
	var_13_14:SetWordWrap(false)
	var_13_14:SetAlignment(0)
	var_13_14:SetVerticalAlignment(1)
	var_13_14:SetAutoScroll(1)
	var_13_14:SetAutoScrollStyle(1)
	var_13_14:SetStartupDelay(1000)
	var_13_14:SetLineHoldTime(400)
	var_13_14:SetAnimMoveTime(150)
	var_13_14:SetAnimMoveSpeed(50)
	var_13_14:SetEndDelay(1000)
	var_13_14:SetCrossfadeTime(400)
	var_13_14:SetFadeInTime(300)
	var_13_14:SetFadeOutTime(300)
	var_13_14:SetScrollOnParentFocus(true)
	var_13_14:SetAnchorsAndPosition(0, 1, 0, 1, 160, 510, 53, 77)
	var_13_3:addElement(var_13_14)

	var_13_3[@x"0x01D78485025EDD5B"] = var_13_14

	local var_13_15
	local var_13_16 = var_13_1.UIStyledText.new()

	var_13_16[@x"0x08B72E07B55C3AC0"] = @x"0x4DD2F47388A91293"

	var_13_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_16:setCaseStyle(var_13_1.CaseStyle.Uppercase)
	var_13_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_13_16:SetFontSize(24 * _PT)
	var_13_16:SetMinFontSize(24 * _PT)
	var_13_16:SetWordWrap(false)
	var_13_16:SetTracking(-0.5, 0)
	var_13_16:SetAlignment(0)
	var_13_16:SetVerticalAlignment(1)
	var_13_16:SetAutoScroll(1)
	var_13_16:SetAutoScrollStyle(1)
	var_13_16:SetStartupDelay(1000)
	var_13_16:SetLineHoldTime(400)
	var_13_16:SetAnimMoveTime(150)
	var_13_16:SetAnimMoveSpeed(50)
	var_13_16:SetEndDelay(1000)
	var_13_16:SetCrossfadeTime(400)
	var_13_16:SetFadeInTime(300)
	var_13_16:SetFadeOutTime(300)
	var_13_16:SetScrollOnParentFocus(true)
	var_13_16:SetAnchorsAndPosition(0, 1, 0, 1, 160, 510, 26, 53)
	var_13_3:addElement(var_13_16)

	var_13_3[@x"0x4DD2F47388A91293"] = var_13_16

	local var_13_17
	local var_13_18 = var_13_1.UIStyledText.new()

	var_13_18[@x"0x08B72E07B55C3AC0"] = @x"0xF0247BC8BF587F2D"

	var_13_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_13_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_18:SetFontSize(18 * _PT)
	var_13_18:SetMinFontSize(18 * _PT)
	var_13_18:SetWordWrap(false)
	var_13_18:SetTracking(1, 0)
	var_13_18:SetAlignment(2)
	var_13_18:SetAnchorsAndPosition(0, 1, 0, 1, 353, 511, 77, 101)
	var_13_3:addElement(var_13_18)

	var_13_3[@x"0xF0247BC8BF587F2D"] = var_13_18

	local var_13_19
	local var_13_20 = var_13_1.UIImage.new()

	var_13_20[@x"0x08B72E07B55C3AC0"] = @x"0x1D4574AC119226F5"

	var_13_20:SetAlpha(0, 0)
	var_13_20:SetAnchorsAndPosition(0, 0, 0, 1, 2, 2, 88, 118)
	var_13_3:addElement(var_13_20)

	var_13_3[@x"0x1D4574AC119226F5"] = var_13_20

	local var_13_21
	local var_13_22 = var_13_1.UIStyledText.new()

	var_13_22[@x"0x08B72E07B55C3AC0"] = @x"0xF82E0D825149FA4D"

	var_13_22:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_13_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5B6A4275A3437C60"), 0)
	var_13_22:SetFont(FONT_HANDLE.PrimaryRegular)
	var_13_22:SetFontSize(24 * _PT)
	var_13_22:SetMinFontSize(24 * _PT)
	var_13_22:SetWordWrap(false)
	var_13_22:SetTracking(-0.5, 0)
	var_13_22:SetAlignment(1)
	var_13_22:SetVerticalAlignment(1)
	var_13_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -100, 50, 35, 59)
	var_13_3:addElement(var_13_22)

	var_13_3[@x"0xF82E0D825149FA4D"] = var_13_22

	local var_13_23
	local var_13_24 = var_13_1.UIImage.new()

	var_13_24[@x"0x08B72E07B55C3AC0"] = @x"0xEE190FA4E46F4FE3"

	var_13_24:setImage(RegisterMaterial(@a"0x2C7831E8B339F838"), 0)
	var_13_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -206, -156, 28, 78)
	var_13_3:addElement(var_13_24)

	var_13_3[@x"0xEE190FA4E46F4FE3"] = var_13_24

	local var_13_25
	local var_13_26 = var_13_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_13_5
	})

	var_13_26[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_13_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_13_3:addElement(var_13_26)

	var_13_3[@x"0xFA5619B201B40501"] = var_13_26

	var_13_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_13_5

		ARMORY[@x"0xF8A983351803E811"](var_14_0, arg_14_0)
	end)
	var_13_0.AnimateSequence(var_13_3, @x"0xDEF6C3AB55C07BEF")

	local function var_13_27(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_16, function(arg_16_0)
		return arg_16_0[@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_13_27)

	local function var_13_28(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			local var_17_0 = arg_17_1

			arg_17_1[@x"0x9808F8371F5A5C56"](var_17_0, arg_17_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_10, function(arg_18_0)
		return arg_18_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_13_28)

	local function var_13_29(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:setText(arg_19_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_18, function(arg_20_0)
		return arg_20_0[@x"0xB7D7BAAD4FB90379"][@x"0x5637565ACF29A33D"]
	end, var_13_29)

	local function var_13_30(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			arg_21_1:setText(arg_21_0)
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_14, function(arg_22_0)
		return arg_22_0[@x"0x71AF133507271272"]
	end, var_13_30)

	local function var_13_31(arg_23_0)
		if arg_23_0 ~= nil then
			var_13_3:UpdateAnimationState()
		end
	end

	var_13_3:AddDataSourceSubscriber(var_13_3, function(arg_24_0)
		return arg_24_0[@x"0x68E414FE84F950EA"]
	end, var_13_31)
	var_0_0(var_13_3, var_13_5, arg_13_1)

	return var_13_3
end

MenuBuilder.registerType(@x"0xB79A1C18F08B0444", ArmoryItemButton)
LockTable(_M)
