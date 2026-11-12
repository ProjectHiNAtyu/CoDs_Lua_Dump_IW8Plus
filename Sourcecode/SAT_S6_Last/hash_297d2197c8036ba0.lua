modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x428D35F797E14002", @x"0x8ACBCF60888112D4")
requireUnlessHotload(@a"0x3827631BEB471F69", @x"0xEFAED961AEE7BEA9")
requireUnlessHotload(@a"0x5C9614A18307F851", @x"0xEFD3562429263E91")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x297D2197C8036BA0", 0, 4)
	arg_1_0[@x"0x8ACBCF60888112D4"]:AnimateSequenceBinary(@a"0x297D2197C8036BA0", 4, 4)
	arg_1_0[@x"0x2DD9FDFC33C8E4C7"]:AnimateSequenceBinary(@a"0x297D2197C8036BA0", 8, 1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x297D2197C8036BA0", 9, 4)
			arg_4_0[@x"0x8ACBCF60888112D4"]:AnimateSequenceBinary(@a"0x297D2197C8036BA0", 13, 4)
			arg_4_0[@x"0x2DD9FDFC33C8E4C7"]:AnimateSequenceBinary(@a"0x297D2197C8036BA0", 17, 1)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xB1029B0151E5654F"] = var_2_1
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xB1029B0151E5654F"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function LPTop250LeaderboardCDLPlayerInfo(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIElement.new(arg_5_1)

	var_5_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 0, 580)

	var_5_3.id = @x"0xEEC42840EC774D3E"
	var_5_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6

	var_5_6 = arg_5_1 and arg_5_1.dataContext

	local var_5_7
	local var_5_8 = var_5_1.UIImage.new()

	var_5_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_5_8:SetRGB(SWATCHES[@x"0x7DBB8C7CA3AEB214"][@x"0xAB02271E25FFBBCF"], 0)
	var_5_8:SetAlpha(0.5, 0)
	var_5_3:addElement(var_5_8)

	var_5_3[@x"0xDD4176E7CA246EDD"] = var_5_8

	local var_5_9
	local var_5_10 = var_5_2.BuildRegisteredType(@x"0x8ACBCF60888112D4", {
		controllerIndex = var_5_5
	})

	var_5_10[@x"0x08B72E07B55C3AC0"] = @x"0x8ACBCF60888112D4"

	var_5_10:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_5_3:addElement(var_5_10)

	var_5_3[@x"0x8ACBCF60888112D4"] = var_5_10

	local var_5_11
	local var_5_12 = var_5_1.UIImage.new()

	var_5_12[@x"0x08B72E07B55C3AC0"] = @x"0x8AB7324BB57A3EDF"

	var_5_12:SetRGB(0, 0)
	var_5_12:SetAlpha(0.5, 0)
	var_5_12:SetAnchorsAndPosition(0, 0, 0, 0.4, 0, 0, 0, 0)
	var_5_3:addElement(var_5_12)

	var_5_3[@x"0x8AB7324BB57A3EDF"] = var_5_12

	local var_5_13
	local var_5_14 = var_5_1.UIImage.new()

	var_5_14[@x"0x08B72E07B55C3AC0"] = @x"0xC48DF4D8F2FB269B"

	var_5_14:SetAlpha(0.1, 0)
	var_5_14:setImage(RegisterMaterial(@a"0x36CAB5889D8A40AD"), 0)
	var_5_14:SetFixedAspectRatioImage(true)
	var_5_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_14:SetAnchorsAndPosition(0, 0, 0, 0.4, 0, 0, 0, 0)
	var_5_3:addElement(var_5_14)

	var_5_3[@x"0xC48DF4D8F2FB269B"] = var_5_14

	local var_5_15
	local var_5_16 = var_5_1.UIImage.new()

	var_5_16[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_5_16:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 5)
	var_5_3:addElement(var_5_16)

	var_5_3[@x"0x1B3E3B5EEDD73826"] = var_5_16

	local var_5_17
	local var_5_18 = var_5_1.UIImage.new()

	var_5_18[@x"0x08B72E07B55C3AC0"] = @x"0xFC56E889052D3823"

	var_5_18:SetScale(0, 0)
	var_5_18:SetFixedAspectRatioImage(true)
	var_5_18:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_5_18:SetFixedAspectRatioImageNoTile(true)
	var_5_18:SetUseRelativeUVOffset(true)
	var_5_18:SetAlignment(1)
	var_5_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 165, -499, -235)
	var_5_3:addElement(var_5_18)

	var_5_3[@x"0xFC56E889052D3823"] = var_5_18

	local var_5_19
	local var_5_20 = var_5_1.UIImage.new()

	var_5_20[@x"0x08B72E07B55C3AC0"] = @x"0x0DCFE02176985CD0"

	var_5_20:SetRGB(0, 0)
	var_5_20:SetFixedAspectRatioImage(true)
	var_5_20:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_20:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -238, -179)
	var_5_3:addElement(var_5_20)

	var_5_3[@x"0x0DCFE02176985CD0"] = var_5_20

	local var_5_21
	local var_5_22 = var_5_1.UIImage.new()

	var_5_22[@x"0x08B72E07B55C3AC0"] = @x"0x813BA2B21121CD5C"

	var_5_22:SetAlpha(0.5, 0)
	var_5_22:SetFixedAspectRatioImage(true)
	var_5_22:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_5_22:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -238, -179)
	var_5_3:addElement(var_5_22)

	var_5_3[@x"0x813BA2B21121CD5C"] = var_5_22

	local var_5_23
	local var_5_24 = var_5_1.UIHorizontalStackedLayout.new({
		controller = var_5_5
	})

	var_5_3[@x"0xDF77B8717DD6A4A1"] = var_5_24
	var_5_24[@x"0x08B72E07B55C3AC0"] = @x"0xDF77B8717DD6A4A1"

	var_5_24:SetAlignment(0)
	var_5_24:SetVerticalAlignment(1)
	var_5_24:SetAnchorsAndPosition(0, 0, 1, 0, 15, -15, -238, -180)
	var_5_24:SetSpacing(10)
	var_5_3:addElement(var_5_24)

	var_5_24[@x"0xDF6BC16FC93CD1DD"] = var_5_1.UIImage.new()
	var_5_24[@x"0xDF6BC16FC93CD1DD"][@x"0x08B72E07B55C3AC0"] = @x"0x870A61A790513495"

	var_5_24[@x"0xDF6BC16FC93CD1DD"]:SetScale(0, 0)
	var_5_24[@x"0xDF6BC16FC93CD1DD"]:SetFixedAspectRatioImage(true)
	var_5_24[@x"0xDF6BC16FC93CD1DD"]:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_5_24[@x"0xDF6BC16FC93CD1DD"]:SetFixedAspectRatioImageNoTile(true)
	var_5_24[@x"0xDF6BC16FC93CD1DD"]:SetVerticalAlignment(1)
	var_5_24[@x"0xDF6BC16FC93CD1DD"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 60, 5, 53)

	var_5_3[@x"0xDF6BC16FC93CD1DD"] = var_5_24[@x"0xDF6BC16FC93CD1DD"]

	var_5_24:addElement(var_5_24[@x"0xDF6BC16FC93CD1DD"])

	var_5_24[@x"0x22ED8856DAE8C527"] = var_5_1.UIText.new()
	var_5_24[@x"0x22ED8856DAE8C527"][@x"0x08B72E07B55C3AC0"] = @x"0xF412388FDB4569CF"

	var_5_24[@x"0x22ED8856DAE8C527"]:SetBlendMode(BLEND_MODE.screen)
	var_5_24[@x"0x22ED8856DAE8C527"]:setCaseStyle(var_5_1.CaseStyle.Uppercase)
	var_5_24[@x"0x22ED8856DAE8C527"]:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_24[@x"0x22ED8856DAE8C527"]:SetFontSize(22 * _PT)
	var_5_24[@x"0x22ED8856DAE8C527"]:SetMinFontSize(18 * _PT)
	var_5_24[@x"0x22ED8856DAE8C527"]:SetWordWrap(true)
	var_5_24[@x"0x22ED8856DAE8C527"]:SetLeading(-12, 0)
	var_5_24[@x"0x22ED8856DAE8C527"]:SetAlignment(0)
	var_5_24[@x"0x22ED8856DAE8C527"]:SetVerticalAlignment(1)
	var_5_24[@x"0x22ED8856DAE8C527"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 230, -0.5, 58.5)

	var_5_3[@x"0x22ED8856DAE8C527"] = var_5_24[@x"0x22ED8856DAE8C527"]

	var_5_24:addElement(var_5_24[@x"0x22ED8856DAE8C527"])

	local var_5_25
	local var_5_26 = var_5_1.UIText.new()

	var_5_26[@x"0x08B72E07B55C3AC0"] = @x"0xE9A91B9A76E71DED"

	var_5_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_5_26:SetFontSize(36 * _PT)
	var_5_26:SetMinFontSize(30 * _PT)
	var_5_26:SetWordWrap(false)
	var_5_26:SetAlignment(1)
	var_5_26:SetVerticalAlignment(1)
	var_5_26:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 5, 55)
	var_5_3:addElement(var_5_26)

	var_5_3[@x"0xE9A91B9A76E71DED"] = var_5_26

	local var_5_27
	local var_5_28 = var_5_1.UIText.new()

	var_5_28[@x"0x08B72E07B55C3AC0"] = @x"0x90CB98543E7EC137"

	var_5_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xF6B21F414098E823"], 0)
	var_5_28:SetFont(FONT_HANDLE.SecondaryRegular)
	var_5_28:SetFontSize(18 * _PT)
	var_5_28:SetMinFontSize(14 * _PT)
	var_5_28:SetWordWrap(false)
	var_5_28:SetAlignment(1)
	var_5_28:SetVerticalAlignment(1)
	var_5_28:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 50, 74)
	var_5_3:addElement(var_5_28)

	var_5_3[@x"0x90CB98543E7EC137"] = var_5_28

	local var_5_29
	local var_5_30 = var_5_2.BuildRegisteredType(@x"0xEFAED961AEE7BEA9", {
		controllerIndex = var_5_5
	})

	var_5_30[@x"0x08B72E07B55C3AC0"] = @x"0xEFAED961AEE7BEA9"

	var_5_30[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5F5550BA8D345FFF"), 0)
	var_5_30:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 165, -179, -134)
	var_5_3:addElement(var_5_30)

	var_5_3[@x"0xEFAED961AEE7BEA9"] = var_5_30

	local var_5_31
	local var_5_32 = var_5_2.BuildRegisteredType(@x"0xEFAED961AEE7BEA9", {
		controllerIndex = var_5_5
	})

	var_5_32[@x"0x08B72E07B55C3AC0"] = @x"0x2DD9FBFC33C8E161"

	var_5_32[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1C8326908B97225F"), 0)
	var_5_32[@x"0xDBFF4CC56C2092F0"]:SetVisible(true)
	var_5_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 165, -135, -90)
	var_5_3:addElement(var_5_32)

	var_5_3[@x"0x2DD9FBFC33C8E161"] = var_5_32

	local var_5_33
	local var_5_34 = var_5_2.BuildRegisteredType(@x"0xEFAED961AEE7BEA9", {
		controllerIndex = var_5_5
	})

	var_5_34[@x"0x08B72E07B55C3AC0"] = @x"0x2DD9FAFC33C8DFAE"

	var_5_34[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x26BCB6DDA1B4A772"), 0)
	var_5_34:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 165, -90, -45)
	var_5_3:addElement(var_5_34)

	var_5_3[@x"0x2DD9FAFC33C8DFAE"] = var_5_34

	local var_5_35
	local var_5_36 = var_5_2.BuildRegisteredType(@x"0xEFAED961AEE7BEA9", {
		controllerIndex = var_5_5
	})

	var_5_36[@x"0x08B72E07B55C3AC0"] = @x"0x2DD9FDFC33C8E4C7"

	var_5_36[@x"0xDA31296C0C1B6029"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3C525E8282A62746"), 0)
	var_5_36:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -165, 165, -45, 0)
	var_5_3:addElement(var_5_36)

	var_5_3[@x"0x2DD9FDFC33C8E4C7"] = var_5_36

	local var_5_37
	local var_5_38 = var_5_2.BuildRegisteredType(@x"0xEFD3562429263E91", {
		controllerIndex = var_5_5
	})

	var_5_38[@x"0x08B72E07B55C3AC0"] = @x"0xEFD3562429263E91"

	var_5_38:SetAnchorsAndPosition(0, 1, 0, 1, 0, 330, 132, 342)
	var_5_3:addElement(var_5_38)

	var_5_3[@x"0xEFD3562429263E91"] = var_5_38

	local function var_5_39(arg_6_0)
		if arg_6_0 ~= nil then
			var_5_3[@x"0x1B3E3B5EEDD73826"]:SetRGB(arg_6_0)
			var_5_3[@x"0xE9A91B9A76E71DED"]:SetRGB(arg_6_0)
			var_5_3[@x"0x813BA2B21121CD5C"]:SetRGB(arg_6_0)
			var_5_3[@x"0xC48DF4D8F2FB269B"]:SetRGB(arg_6_0)
			var_5_3[@x"0xDF77B8717DD6A4A1"][@x"0x22ED8856DAE8C527"]:SetRGB(arg_6_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_7_0)
		return arg_7_0[@x"0x4BCF36A64CE2B46C"]
	end, var_5_39)

	local function var_5_40(arg_8_0, arg_8_1)
		if arg_8_0 ~= nil then
			arg_8_1:setText(arg_8_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_26, function(arg_9_0)
		return arg_9_0[@x"0xE9A91B9A76E71DED"]
	end, var_5_40)

	local function var_5_41(arg_10_0, arg_10_1)
		if arg_10_0 ~= nil then
			arg_10_1:setText(arg_10_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_28, function(arg_11_0)
		return arg_11_0[@x"0x8BE3F09FFEEBE452"]
	end, var_5_41)

	local function var_5_42(arg_12_0)
		if arg_12_0 ~= nil then
			var_5_3[@x"0xDF77B8717DD6A4A1"][@x"0x22ED8856DAE8C527"]:setText(arg_12_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_13_0)
		return arg_13_0[@x"0xFA23D9EF19AFC32C"]
	end, var_5_42)

	local function var_5_43(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			local var_14_0 = arg_14_1

			arg_14_1[@x"0x9808F8371F5A5C56"](var_14_0, arg_14_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_18, function(arg_15_0)
		return arg_15_0[@x"0xFC56E889052D3823"]
	end, var_5_43)

	local function var_5_44(arg_16_0)
		if arg_16_0 ~= nil then
			local var_16_0 = var_5_3[@x"0xDF77B8717DD6A4A1"][@x"0xDF6BC16FC93CD1DD"]
			local var_16_1 = var_16_0

			var_16_0[@x"0x9808F8371F5A5C56"](var_16_1, arg_16_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_17_0)
		return arg_17_0[@x"0x9DD9CB3AB7645B24"]
	end, var_5_44)

	local function var_5_45(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1[@x"0x7CE4FD9430E80CEA"]:setText(arg_18_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_30, function(arg_19_0)
		return arg_19_0[@x"0xA358EC1FF0C833B9"]
	end, var_5_45)

	local function var_5_46(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1[@x"0x7CE4FD9430E80CEA"]:setText(arg_20_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_32, function(arg_21_0)
		return arg_21_0[@x"0xFB1E6EFD5D4F4F21"]
	end, var_5_46)

	local function var_5_47(arg_22_0, arg_22_1)
		if arg_22_0 ~= nil then
			arg_22_1[@x"0x7CE4FD9430E80CEA"]:setText(arg_22_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_34, function(arg_23_0)
		return arg_23_0[@x"0xE5BF7048D200D1C7"]
	end, var_5_47)

	local function var_5_48(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1[@x"0x7CE4FD9430E80CEA"]:setText(arg_24_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_36, function(arg_25_0)
		return arg_25_0[@x"0x1D5A3852D854F31D"]
	end, var_5_48)

	local function var_5_49(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil then
			arg_26_1:SetVisible(arg_26_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_38, function(arg_27_0)
		return arg_27_0[@x"0xC6B3E2A08BEB9684"]
	end, var_5_49)

	local function var_5_50(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			local var_28_0 = arg_28_1[@x"0xDBFF4CC56C2092F0"]
			local var_28_1 = var_28_0

			var_28_0[@x"0x9808F8371F5A5C56"](var_28_1, arg_28_0)
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_32, function(arg_29_0)
		return arg_29_0[@x"0x1065AA9760252F74"]
	end, var_5_50)

	local function var_5_51(arg_30_0, arg_30_1)
		if arg_30_0 ~= nil and arg_30_0 <= 0 then
			var_5_0.AnimateSequence(arg_30_1, @x"0xB1029B0151E5654F")
		end

		if arg_30_0 ~= nil and not (arg_30_0 <= 0) then
			var_5_0.AnimateSequence(arg_30_1, @x"0xDEF6C3AB55C07BEF")
		end
	end

	var_5_3:AddDataSourceSubscriber(var_5_3, function(arg_31_0)
		return arg_31_0[@x"0x1D5A3852D854F31D"]
	end, var_5_51)

	return var_5_3
end

MenuBuilder.registerType(@x"0xEEC42840EC774D3E", LPTop250LeaderboardCDLPlayerInfo)
LockTable(_M)
