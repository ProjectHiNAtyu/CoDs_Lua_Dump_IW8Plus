modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x50F4A4154DA58459", @x"0xA1824A9A46F763C4")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x16A1961CACFD0092", @x"0x50BF711F9AEF2611")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x5B24BA841807CB86"]:AnimateSequenceBinary(@a"0x5D32F25EA0F628C4", 0, 5)
		end

		local function var_1_2(arg_4_0, arg_4_1)
			arg_4_0[@x"0x5B24BA841807CB86"]:AnimateSequenceBinary(@a"0x5D32F25EA0F628C4", 5, 3)
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x0CBA9A087FCDD9CA"]:AnimateSequenceBinary(@a"0x5D32F25EA0F628C4", 8, 1)
			arg_5_0[@x"0xC18D93335B8833BC"]:AnimateSequenceBinary(@a"0x5D32F25EA0F628C4", 9, 1)
		end

		local function var_1_4(arg_6_0, arg_6_1)
			arg_6_0[@x"0x0CBA9A087FCDD9CA"]:AnimateSequenceBinary(@a"0x5D32F25EA0F628C4", 10, 1)
			arg_6_0[@x"0xC18D93335B8833BC"]:AnimateSequenceBinary(@a"0x5D32F25EA0F628C4", 11, 1)
		end

		local function var_1_5(arg_7_0, arg_7_1)
			arg_7_0[@x"0x6D170FEE732BDA0F"]:AnimateSequenceBinary(@a"0x5D32F25EA0F628C4", 12, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x304F38944119E310"] = var_1_1,
			[@x"0xF3F7A37269EB20AA"] = var_1_2,
			[@x"0x05FB65432048A649"] = var_1_3,
			[@x"0xEE486EAD9ACC0E8E"] = var_1_4,
			[@x"0x23265A3B52AF8D49"] = var_1_5
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF3F7A37269EB20AA"] = 0,
			[@x"0x05FB65432048A649"] = 0,
			[@x"0x304F38944119E310"] = 0,
			[@x"0x23265A3B52AF8D49"] = 0,
			[@x"0xEE486EAD9ACC0E8E"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function SocialChannelButton(arg_8_0, arg_8_1)
	local var_8_0 = ACTIONS
	local var_8_1 = LUI
	local var_8_2 = MenuBuilder
	local var_8_3 = var_8_2.BuildRegisteredType(@x"0xA1824A9A46F763C4", arg_8_1)

	var_8_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 519, 0, 90)

	var_8_3.id = @x"0x2300DCD2ED31F941"
	var_8_3[@x"0x6BD5D934D3CD91E5"] = States
	var_8_3[@x"0x597C0A74245D92FF"] = true

	local var_8_4 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_5 = var_8_1.ValidateControllerIndex(var_8_3, var_8_4)
	local var_8_6

	var_8_6 = arg_8_1 and arg_8_1.dataContext

	var_8_3:setUseStencil(true)

	local var_8_7
	local var_8_8 = var_8_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_8_5
	})

	var_8_8[@x"0x08B72E07B55C3AC0"] = @x"0x8F3FC81DFCEB7D35"

	var_8_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_8_8[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_8_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_8)

	var_8_3[@x"0x8F3FC81DFCEB7D35"] = var_8_8

	local var_8_9
	local var_8_10 = var_8_1.UIImage.new()

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0x0CBA9A087FCDD9CA"

	var_8_10:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_10:SetAlpha(0.3, 0)
	var_8_10:SetFixedAspectRatioImage(true)
	var_8_10:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_8_10:SetAnchorsAndPosition(0, -0.2109, 0, 1, -53.9, -53.9, -45.56, -44.56)
	var_8_3:addElement(var_8_10)

	var_8_3[@x"0x0CBA9A087FCDD9CA"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_1.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xC18D93335B8833BC"

	var_8_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_12:SetAlpha(0.3, 0)
	var_8_12:SetFixedAspectRatioImage(true)
	var_8_12:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_8_12:SetAnchorsAndPosition(0, -0.2109, 1, 0, -53.9, -53.9, 13.5, 14.5)
	var_8_3:addElement(var_8_12)

	var_8_3[@x"0xC18D93335B8833BC"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_1.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0xD96431EF07AD2A25"

	var_8_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
	var_8_14:SetAlpha(0.12, 0)
	var_8_14:SetFixedAspectRatioImageNoTile(true)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 96, 0, 90)
	var_8_3:addElement(var_8_14)

	var_8_3[@x"0xD96431EF07AD2A25"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_1.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xB2198B57D50C14E2"

	var_8_16:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 27, 71, -21, 23)
	var_8_3:addElement(var_8_16)

	var_8_3[@x"0xB2198B57D50C14E2"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_1.UIText.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0xA2F8AA8503C0247F"

	var_8_18:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_18:SetFontSize(18 * _PT)
	var_8_18:SetMinFontSize(18 * _PT)
	var_8_18:SetWordWrap(false)
	var_8_18:SetAlignment(0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 65.04, 137.04, -2, 18)
	var_8_3:addElement(var_8_18)

	var_8_3[@x"0xA2F8AA8503C0247F"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_1.UIStyledText.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0x295491E9D610CE9F"

	var_8_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_20:SetFont(FONT_HANDLE.BattleNetBold)
	var_8_20:SetFontSize(22 * _PT)
	var_8_20:SetMinFontSize(18 * _PT)
	var_8_20:SetWordWrap(false)
	var_8_20:SetAlignment(0)
	var_8_20:SetAutoScroll(1)
	var_8_20:SetAutoScrollStyle(1)
	var_8_20:SetStartupDelay(1000)
	var_8_20:SetLineHoldTime(400)
	var_8_20:SetAnimMoveTime(150)
	var_8_20:SetAnimMoveSpeed(50)
	var_8_20:SetEndDelay(1000)
	var_8_20:SetCrossfadeTime(400)
	var_8_20:SetFadeInTime(300)
	var_8_20:SetFadeOutTime(300)
	var_8_20:SetScrollOnParentFocus(true)
	var_8_20:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 110, 346, -25, 12)
	var_8_3:addElement(var_8_20)

	var_8_3[@x"0x295491E9D610CE9F"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_1.UIText.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0x6D170FEE732BDA0F"

	var_8_22:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_22:SetAlpha(0.6, 0)
	var_8_22:SetFont(FONT_HANDLE.SecondaryRegular)
	var_8_22:SetFontSize(18 * _PT)
	var_8_22:SetMinFontSize(18 * _PT)
	var_8_22:SetWordWrap(false)
	var_8_22:SetAlignment(0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 110, 374, 3, 21)
	var_8_3:addElement(var_8_22)

	var_8_3[@x"0x6D170FEE732BDA0F"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_2.BuildRegisteredType(@x"0x50BF711F9AEF2611", {
		controllerIndex = var_8_5
	})

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x50BF711F9AEF2611"

	var_8_24:SetScale(0.7, 0)
	var_8_24:SetCommand(var_8_5, {
		hasScopedData = false,
		hasSelfDataSource = false,
		owner = var_8_3
	}, var_8_1.Commands.Channel.ToggleButtonCommand, var_8_5, var_8_3)
	var_8_24:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 428, 484, -14, 14)
	var_8_3:addElement(var_8_24)

	var_8_3[@x"0x50BF711F9AEF2611"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_1.UIImage.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0x5B24BA841807CB86"

	var_8_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_8_26:SetScale(0, 0)
	var_8_26:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 428, 446, -9, 9)
	var_8_3:addElement(var_8_26)

	var_8_3[@x"0x5B24BA841807CB86"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_1.UIText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x3E10AD0C9594074F"

	var_8_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_28:SetFont(FONT_HANDLE.SecondaryMedium)
	var_8_28:SetFontSize(20 * _PT)
	var_8_28:SetMinFontSize(20 * _PT)
	var_8_28:SetWordWrap(false)
	var_8_28:SetAlignment(1)
	var_8_28:SetAnchorsAndPosition(0, 1, 0.5, 0.5, 389, 417, -14, 14)
	var_8_3:addElement(var_8_28)

	var_8_3[@x"0x3E10AD0C9594074F"] = var_8_28

	local var_8_29
	local var_8_30 = var_8_1.UIImage.new()

	var_8_30[@x"0x08B72E07B55C3AC0"] = @x"0x43C2C8926C285AED"

	var_8_30:SetRGB(SWATCHES[@x"0xDF01504D5EB8601E"][@x"0x02F30DA4EA89649A"], 0)
	var_8_30:setImage(RegisterMaterial(@a"0x3D46FA10965DEBB9"), 0)
	var_8_30:SetAnchorsAndPosition(1, 0, 0, 1, -18, -10, 10, 18)
	var_8_3:addElement(var_8_30)

	var_8_3[@x"0x43C2C8926C285AED"] = var_8_30

	local var_8_31
	local var_8_32 = var_8_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_8_5
	})

	var_8_32[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_8_32:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_8_3:addElement(var_8_32)

	var_8_3[@x"0xDCE2AF03FA4E881F"] = var_8_32

	var_8_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_8_5

		if CHANNELS[@x"0x137710A6EE9FA4C3"](var_9_0) then
			MenuUtils[@x"0x823537F93EEDADD2"](arg_9_0, @x"0xF90A6C5C93DDA9E3")
			MenuUtils[@x"0x823537F93EEDADD2"](arg_9_0, @x"0x0FCB32E28391A594")
		end
	end)
	var_8_3:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_8_5

		CHANNELS[@x"0x265BDD247A3CA649"](arg_10_0, var_10_0, arg_10_0:GetDataSource()[@x"0xD1694E60D152A354"], arg_10_0:GetDataSource()[@x"0x6D502C2E48FBAE49"], arg_10_0:GetDataSource()[@x"0x39F7FCEC8FCB623D"], arg_10_0:GetDataSource()[@x"0x7E4A21936D8794BD"])
	end)
	var_8_1.UIElement.ValidateAnimationState(var_8_3)

	local function var_8_33(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(arg_11_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_22, function(arg_12_0)
		return arg_12_0[@x"0x8CB7DA7DE6A17514"]
	end, var_8_33)

	local function var_8_34(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1:setText(arg_13_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_20, function(arg_14_0)
		return arg_14_0[@x"0x39F7FCEC8FCB623D"]
	end, var_8_34)

	local function var_8_35(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(arg_15_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_18, function(arg_16_0)
		return arg_16_0[@x"0xC9D360F431A7C7DC"]
	end, var_8_35)

	local function var_8_36(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			local var_17_0 = arg_17_1

			arg_17_1[@x"0x9808F8371F5A5C56"](var_17_0, arg_17_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_16, function(arg_18_0)
		return arg_18_0[@x"0xDBFF4CC56C2092F0"]
	end, var_8_36)

	local function var_8_37(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:SetVisible(arg_19_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_30, function(arg_20_0)
		return arg_20_0[@x"0xD6EBB83DD9680138"]
	end, var_8_37)

	local function var_8_38(arg_21_0, arg_21_1)
		if arg_21_0 ~= nil then
			local var_21_0 = arg_21_1

			arg_21_1[@x"0x9808F8371F5A5C56"](var_21_0, arg_21_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_26, function(arg_22_0)
		return arg_22_0[@x"0x9CCABB4473EE9E1F"]
	end, var_8_38)

	local function var_8_39(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:setText(ToString(arg_23_0))
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_28, function(arg_24_0)
		return arg_24_0[@x"0x2C1942CACEA1396F"]
	end, var_8_39)

	local function var_8_40(arg_25_0)
		if arg_25_0 ~= nil then
			var_8_3:SetAutoId(arg_25_0)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_26_0)
		return arg_26_0[@x"0x488CA93AA60DC466"]
	end, var_8_40)
	var_8_24:addEventHandler(@x"0xA871E752EB3CB8C6", function(arg_27_0, arg_27_1)
		local var_27_0 = arg_27_1.controller or var_8_5

		CHANNELS[@x"0xE6362EE91F0DC57D"](var_8_3[@x"0x50BF711F9AEF2611"], var_27_0, var_8_3:GetDataSource()[@x"0xD1694E60D152A354"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"], var_8_3:GetDataSource()[@x"0x7E4A21936D8794BD"])
	end)
	var_8_24:addEventHandler(@x"0x2AD199A309EDF37E", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_1.controller or var_8_5

		CHANNELS[@x"0xE6362EE91F0DC57D"](var_8_3[@x"0x50BF711F9AEF2611"], var_28_0, var_8_3:GetDataSource()[@x"0xD1694E60D152A354"], _DataSources[@x"0x023986B8399C4F32"][@x"0xA30A32310F338B02"][@x"0x2C0B381947D22455"][@x"0xD13C2C4AD1F95F47"], var_8_3:GetDataSource()[@x"0x7E4A21936D8794BD"])
	end)

	local function var_8_41(arg_29_0, arg_29_1)
		CHANNELS[@x"0xCAE08AA165898568"](arg_29_1[@x"0x50BF711F9AEF2611"], var_8_5, arg_29_1:GetDataSource()[@x"0x7E4A21936D8794BD"])

		if arg_29_0 ~= nil and arg_29_0 == false then
			var_8_0.AnimateSequence(arg_29_1, @x"0xF3F7A37269EB20AA")
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_29_1, var_8_5, @a"0x5D855CE43EDC4902", arg_29_1[@x"0x50BF711F9AEF2611"])
			TOOLTIP[@x"0x85B072CB491C0857"](arg_29_1, var_8_5)
		end

		if arg_29_0 ~= nil and arg_29_0 == true then
			var_8_0.AnimateSequence(arg_29_1, @x"0x304F38944119E310")
			TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_29_1, var_8_5, @a"0x5AFE180C2BC0BFE6", arg_29_1[@x"0x50BF711F9AEF2611"])
			TOOLTIP[@x"0x85B072CB491C0857"](arg_29_1, var_8_5)
		end
	end

	var_8_3:AddDataSourceSubscriber(var_8_3, function(arg_30_0)
		return arg_30_0[@x"0x7E4A21936D8794BD"]
	end, var_8_41)
	CHANNELS[@x"0x4FA99192F0134C4C"](var_8_3)
	var_8_0[@x"0xFEF7F878A9B2B5BC"](var_8_3[@x"0x50BF711F9AEF2611"])

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_8_0.AnimateSequence(var_8_3, @x"0x23265A3B52AF8D49")
	end

	return var_8_3
end

MenuBuilder.registerType(@x"0x2300DCD2ED31F941", SocialChannelButton)
LockTable(_M)
