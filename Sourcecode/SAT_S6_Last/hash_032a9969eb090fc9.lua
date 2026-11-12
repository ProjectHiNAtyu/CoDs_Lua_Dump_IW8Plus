modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 0, 2)
	arg_1_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 2, 2)
	arg_1_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 4, 6)
	arg_1_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 10, 4)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		local function var_2_0(arg_3_0, arg_3_1)
			var_0_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 14, 1)
			arg_3_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 15, 1)
		end

		local function var_2_1(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 16, 2)
		end

		local function var_2_2(arg_5_0, arg_5_1)
			arg_5_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 18, 2)
		end

		local function var_2_3(arg_6_0, arg_6_1)
			arg_6_0[@x"0x129FAC0AE1DF7C8F"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 20, 4)
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0,
			[@x"0xF622F81FDFFA8D73"] = var_2_1,
			[@x"0x84E5BBD657F95C74"] = var_2_2,
			[@x"0x089C5407B545B39A"] = var_2_3
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x904FEFB3D01CB2AE"] = function(arg_7_0, arg_7_1)
		local function var_7_0(arg_8_0, arg_8_1)
			var_0_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x8F3FC81DFCEB7D35"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 24, 1)
			arg_8_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 25, 5)
		end

		local function var_7_1(arg_9_0, arg_9_1)
			arg_9_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 30, 2)
			arg_9_0[@x"0xDBFF4CC56C2092F0"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 32, 1)
		end

		local function var_7_2(arg_10_0, arg_10_1)
			arg_10_0[@x"0x5BD2E7FFB1224E91"]:AnimateSequenceBinary(@a"0x032A9969EB090FC9", 33, 2)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0,
			[@x"0xF622F81FDFFA8D73"] = var_7_1,
			[@x"0x84E5BBD657F95C74"] = var_7_2
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x904FEFB3D01CB2AE",
		[@x"0xD44782721750745E"] = function(arg_11_0, arg_11_1, arg_11_2)
			local var_11_0 = arg_11_0:GetDataSource()
			local var_11_1 = arg_11_0

			return var_11_0 and var_11_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_11_1) ~= nil and var_11_0 and var_11_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]:GetValue(arg_11_1) == false
		end
	}
}

function GunsmithCosmeticsCategoryButton(arg_12_0, arg_12_1)
	local var_12_0 = ACTIONS
	local var_12_1 = LUI
	local var_12_2 = MenuBuilder
	local var_12_3 = var_12_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", Table.Merge(arg_12_1 or {}, {
		[@x"0x2FDC9EB27B7E844F"] = true
	}))

	var_12_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 135, 0, 160)

	var_12_3.id = @x"0x86FCEAF82A54BF48"
	var_12_3[@x"0x6BD5D934D3CD91E5"] = States
	var_12_3[@x"0xED572B69FFF8D4A6"] = StateConditions
	var_12_3[@x"0x597C0A74245D92FF"] = true

	local var_12_4 = arg_12_1 and arg_12_1.controllerIndex
	local var_12_5 = var_12_1.ValidateControllerIndex(var_12_3, var_12_4)
	local var_12_6

	var_12_6 = arg_12_1 and arg_12_1.dataContext

	local var_12_7
	local var_12_8 = var_12_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_12_5
	})

	var_12_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_12_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_12_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_8)

	var_12_3[@x"0x8F3FC81DFCEB7D35"] = var_12_8

	local var_12_9
	local var_12_10 = var_12_1.UIStyledText.new()

	var_12_10[@x"0x08B72E07B55C3AC0"] = @x"0x5BD2E7FFB1224E91"

	var_12_10:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_10:SetAlpha(0.3, 0)
	var_12_10:setCaseStyle(var_12_1.CaseStyle.Uppercase)
	var_12_10:SetFont(FONT_HANDLE.PrimaryRegular)
	var_12_10:SetFontSize(18 * _PT)
	var_12_10:SetMinFontSize(18 * _PT)
	var_12_10:SetWordWrap(false)
	var_12_10:SetAlignment(0)
	var_12_10:SetVerticalAlignment(1)
	var_12_10:SetAutoScroll(2)
	var_12_10:SetAutoScrollStyle(1)
	var_12_10:SetScrollOnParentFocus(true)
	var_12_10:SetAnchorsAndPosition(0, 0, 0, 1, 5, -5, 5, 25)
	var_12_3:addElement(var_12_10)

	var_12_3[@x"0x5BD2E7FFB1224E91"] = var_12_10

	local var_12_11
	local var_12_12 = var_12_1.UIImage.new()

	var_12_12[@x"0x08B72E07B55C3AC0"] = @x"0xDBFF4CC56C2092F0"

	var_12_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -50, 50, -42, 58)
	var_12_3:addElement(var_12_12)

	var_12_3[@x"0xDBFF4CC56C2092F0"] = var_12_12

	local var_12_13
	local var_12_14 = var_12_1.UIImage.new()

	var_12_14[@x"0x08B72E07B55C3AC0"] = @x"0xCE14F5AD70F6ECE2"

	var_12_14:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_12_14:SetAlpha(0.5, 0)
	var_12_14:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_12_14:SetFixedAspectRatioImage(true)
	var_12_14:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_14:SetFixedAspectRatioImageNoTile(true)
	var_12_14:SetAnchorsAndPosition(0, 1, 0, 1, 52.5, 82.5, 65, 95)
	var_12_3:addElement(var_12_14)

	var_12_3[@x"0xCE14F5AD70F6ECE2"] = var_12_14

	local var_12_15
	local var_12_16 = var_12_1.UIImage.new()

	var_12_16[@x"0x08B72E07B55C3AC0"] = @x"0x129FAC0AE1DF7C8F"

	var_12_16:SetRGB(SWATCHES[@x"0x4F4C194AD1D0A7FE"][@x"0x129FAC0AE1DF7C8F"], 0)
	var_12_16:SetAlpha(0.5, 0)
	var_12_16:setImage(RegisterMaterial(@a"0x5413F0E8AF0890FD"), 0)
	var_12_16:SetFixedAspectRatioImage(true)
	var_12_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xDC9E7A18FEC934EC"])
	var_12_16:SetFixedAspectRatioImageNoTile(true)
	var_12_16:SetAnchorsAndPosition(1, 0, 0, 1, -25, -5, 5, 25)
	var_12_3:addElement(var_12_16)

	var_12_3[@x"0x129FAC0AE1DF7C8F"] = var_12_16

	local var_12_17
	local var_12_18 = var_12_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_12_5
	})

	var_12_18[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_12_18:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_12_3:addElement(var_12_18)

	var_12_3[@x"0x65366FAF6A291813"] = var_12_18

	var_12_3:addEventHandler(@x"0x51573F49A6333A48", function(arg_13_0, arg_13_1)
		local var_13_0 = arg_13_1.controller or var_12_5

		if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() then
			var_12_0[@x"0xD83F371504CD27C8"](arg_13_0[@x"0x5BD2E7FFB1224E91"], var_13_0, SWATCHES.CERWZFranchiseAccent.Primary)
		end
	end)
	var_12_0.AnimateSequence(var_12_3, @x"0xDEF6C3AB55C07BEF")

	local function var_12_19(arg_14_0, arg_14_1)
		if arg_14_0 ~= nil then
			arg_14_1:setText(arg_14_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_10, function(arg_15_0)
		return arg_15_0[@x"0x5BD2E7FFB1224E91"]
	end, var_12_19)

	local function var_12_20(arg_16_0)
		if arg_16_0 ~= nil then
			var_12_3:SetSecondaryCommand(var_12_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_12_3
			}, arg_16_0, var_12_5)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_17_0)
		return arg_17_0[@x"0x14E294A5489D19DB"]
	end, var_12_20)

	local function var_12_21(arg_18_0)
		if arg_18_0 ~= nil then
			var_12_3:SetSecondaryButton(arg_18_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_19_0)
		return arg_19_0[@x"0xF02FC5B9C83E0BB3"]
	end, var_12_21)

	local function var_12_22(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			local var_20_0 = arg_20_1

			arg_20_1[@x"0x9808F8371F5A5C56"](var_20_0, arg_20_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_12, function(arg_21_0)
		return arg_21_0[@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_12_22)

	local function var_12_23(arg_22_0)
		if arg_22_0 ~= nil then
			var_12_3[@x"0xCE14F5AD70F6ECE2"]:SetVisible(arg_22_0)
			var_12_3[@x"0xDBFF4CC56C2092F0"]:SetVisible(var_12_0[@x"0x55723B24C25283A1"](arg_22_0))
			var_12_3:SetButtonDisabled(arg_22_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_23_0)
		return arg_23_0[@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_12_23)

	local function var_12_24(arg_24_0)
		if arg_24_0 ~= nil then
			var_12_3:SetAutoId(arg_24_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_25_0)
		return arg_25_0[@x"0x535BD91B0BF933C4"]
	end, var_12_24)

	local function var_12_25(arg_26_0, arg_26_1)
		if arg_26_0 ~= nil then
			arg_26_1:SetVisible(arg_26_0)
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_16, function(arg_27_0)
		return arg_27_0[@x"0xA73DFE706F5FF9D7"]
	end, var_12_25)

	local function var_12_26(arg_28_0)
		if arg_28_0 ~= nil then
			var_12_3:UpdateAnimationState()
		end
	end

	var_12_3:AddDataSourceSubscriber(var_12_3, function(arg_29_0)
		return arg_29_0[@x"0x4171CE3B7CADB207"][@x"0x200B683C98B9B2A3"]
	end, var_12_26)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_12_0.AnimateSequence(var_12_3, @x"0x089C5407B545B39A")
	end

	return var_12_3
end

MenuBuilder.registerType(@x"0x86FCEAF82A54BF48", GunsmithCosmeticsCategoryButton)
LockTable(_M)
