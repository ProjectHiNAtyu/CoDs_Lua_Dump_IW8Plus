modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x7D6C8387E170DB35", @x"0x26BBFFEBB702A1E4")
requireUnlessHotload(@a"0x44B8B8E2F23CC22E", @x"0xD0FCD25A21E5D9AD")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0xA3898508B014E150"]:AnimateSequenceBinary(@a"0x1F1A87F2189751FA", 0, 1)
			arg_2_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x1F1A87F2189751FA", 1, 1)
			arg_2_0[@x"0xE3CF1DA5126605A6"]:AnimateSequenceBinary(@a"0x1F1A87F2189751FA", 2, 1)
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0xA3898508B014E150"]:AnimateSequenceBinary(@a"0x1F1A87F2189751FA", 3, 2)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0x089C5407B545B39A"] = var_1_1
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x089C5407B545B39A"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x58375A23FE597430"] = function(arg_4_0, arg_4_1)
		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0xA3898508B014E150"]:AnimateSequenceBinary(@a"0x1F1A87F2189751FA", 5, 1)
			arg_5_0[@x"0x3970171F9C41172F"]:AnimateSequenceBinary(@a"0x1F1A87F2189751FA", 6, 1)
			arg_5_0[@x"0xE3CF1DA5126605A6"]:AnimateSequenceBinary(@a"0x1F1A87F2189751FA", 7, 1)
		end

		arg_4_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_4_0
		}
		arg_4_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x58375A23FE597430",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			local var_6_0 = arg_6_0:GetDataSource()
			local var_6_1 = arg_6_0

			return var_6_0 and var_6_0[@x"0xBA15CA8A38236929"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0xBA15CA8A38236929"]:GetValue(arg_6_1) == true and var_6_0 and var_6_0[@x"0xECE74D68FCFDCA2E"]:GetValue(arg_6_1) ~= nil and var_6_0 and var_6_0[@x"0xECE74D68FCFDCA2E"]:GetValue(arg_6_1) == true
		end
	}
}

function StickerbookMasteryCard(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIButton.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1050, 0, 139)

	var_7_3.id = @x"0x9B100110B434D5A0"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)
	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_7_5
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0x94B2E5C0341E6106"

	var_7_8[@x"0xC5CCBB9BC2DD7F38"]:SetVisible(false)
	var_7_8:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0x94B2E5C0341E6106"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_1.UIImage.new()

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0x9B1724E17777A149"

	var_7_10:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -525, 0, -69.5, 69.5)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0x9B1724E17777A149"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_1.UIImage.new()

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_7_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xC24CBD4122CCF7C1"], 0)
	var_7_12:setImage(RegisterMaterial(@a"0x608A6F1D85AD63A8"), 0)
	var_7_12:SetFixedAspectRatioImage(true)
	var_7_12:SetUVScale(1.5)
	var_7_12:SetVerticalAlignment(2)
	var_7_12:SetAnchorsAndPosition(1, 0, 0.5, 0.5, -525, 0, -69.5, 69.5)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x167F203F7FCD6A7D"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_1.UIStyledText.new()

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0xEF256720FBDCBDC4"

	var_7_14:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_7_14:SetFont(FONT_HANDLE.SecondaryRegular)
	var_7_14:SetFontSize(18 * _PT)
	var_7_14:SetMinFontSize(18 * _PT)
	var_7_14:SetWordWrap(false)
	var_7_14:SetAlignment(0)
	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 14, 512, 57, 81)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0xEF256720FBDCBDC4"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_1.UIStyledText.new()

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xA3898508B014E150"

	var_7_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_7_16:SetAlpha(0.4, 0)
	var_7_16:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_16:SetFont(FONT_HANDLE.PrimaryBlack)
	var_7_16:SetFontSize(30 * _PT)
	var_7_16:SetMinFontSize(30 * _PT)
	var_7_16:SetWordWrap(false)
	var_7_16:SetAlignment(2)
	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 462, 512, 69, 110)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xA3898508B014E150"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_2.BuildRegisteredType(@x"0x26BBFFEBB702A1E4", {
		controllerIndex = var_7_5
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x3970171F9C41172F"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 6, 512, 111, 119)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x3970171F9C41172F"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIImage.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0xE3CF1DA5126605A6"

	var_7_20:SetScale(0, 0)
	var_7_20:setImage(RegisterMaterial(@a"0x6D57564C6C4ADDA9"), 0)
	var_7_20:SetRevealMapEdgeWidth(0.01)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 14, 520, 97, 133)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0xE3CF1DA5126605A6"] = var_7_20

	Rendering[@x"0x6CF4E85C10A72A9A"](var_7_3[@x"0xE3CF1DA5126605A6"], true, 0, 0.01, RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), RegisterMaterial(@a"0x7B334272C3FDAC7F"))

	local var_7_21
	local var_7_22 = var_7_1.UIImage.new()

	var_7_22[@x"0x08B72E07B55C3AC0"] = @x"0x1FFECC209DECE68F"

	var_7_22:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_7_22:SetAlpha(0.9, 0)
	var_7_22:setImage(RegisterMaterial(@a"0x696281598B831856"), 0)
	var_7_22:SetAnchorsAndPosition(0, 1, 0, 1, 530, 548, 5, 23)
	var_7_3:addElement(var_7_22)

	var_7_3[@x"0x1FFECC209DECE68F"] = var_7_22

	local var_7_23
	local var_7_24 = var_7_1.UIStyledText.new()

	var_7_24[@x"0x08B72E07B55C3AC0"] = @x"0xDA31296C0C1B6029"

	var_7_24:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_7_24:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_24:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_24:SetFontSize(40 * _PT)
	var_7_24:SetMinFontSize(30 * _PT)
	var_7_24:SetWordWrap(false)
	var_7_24:SetTracking(-1, 0)
	var_7_24:SetAlignment(0)
	var_7_24:SetAnchorsAndPosition(0, 1, 0, 1, 14, 512, 12, 53)
	var_7_3:addElement(var_7_24)

	var_7_3[@x"0xDA31296C0C1B6029"] = var_7_24

	local var_7_25
	local var_7_26 = var_7_2.BuildRegisteredType(@x"0xD0FCD25A21E5D9AD", {
		controllerIndex = var_7_5
	})

	var_7_26[@x"0x08B72E07B55C3AC0"] = @x"0xD0FCD25A21E5D9AD"

	var_7_26:SetVisible(false)
	var_7_26:SetAlpha(0.2, 0)
	var_7_26:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_26)

	var_7_3[@x"0xD0FCD25A21E5D9AD"] = var_7_26

	local var_7_27
	local var_7_28 = var_7_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_7_5
	})

	var_7_28[@x"0x08B72E07B55C3AC0"] = @x"0xFA5619B201B40501"

	var_7_28:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_7_3:addElement(var_7_28)

	var_7_3[@x"0xFA5619B201B40501"] = var_7_28

	local var_7_29
	local var_7_30 = var_7_1.UIImage.new()

	var_7_30[@x"0x08B72E07B55C3AC0"] = @x"0x31D7C82DC7863CBD"

	var_7_30:setImage(RegisterMaterial(@a"0x6B98DE23270DCB13"), 0)
	var_7_30:SetAnchorsAndPosition(0, 1, 0, 1, 1008.22, 1031.22, 15.06, 38.06)
	var_7_3:addElement(var_7_30)

	var_7_3[@x"0x31D7C82DC7863CBD"] = var_7_30

	var_7_3:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_7_5

		CallingCardUtils[@x"0xBAD150E60B1C71F3"](arg_8_0, var_8_0)
	end)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local function var_7_31(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			local var_9_0 = arg_9_1

			arg_9_1[@x"0x9808F8371F5A5C56"](var_9_0, arg_9_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_10, function(arg_10_0)
		return arg_10_0[@x"0x68098D1CDF33C49A"][@x"0x4171CE3B7CADB207"][@x"0x2AB612888528489A"]
	end, var_7_31)

	local function var_7_32(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1:setText(ToUpperCase(arg_11_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_24, function(arg_12_0)
		return arg_12_0[@x"0x68098D1CDF33C49A"][@x"0x4171CE3B7CADB207"][@x"0x2D21D7CD66BD5A5D"]
	end, var_7_32)

	local function var_7_33(arg_13_0)
		if arg_13_0 ~= nil then
			var_7_3[@x"0x1FFECC209DECE68F"]:SetVisible(arg_13_0)
			var_7_3[@x"0x167F203F7FCD6A7D"]:SetVisible(arg_13_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_14_0)
		return arg_14_0[@x"0x68098D1CDF33C49A"][@x"0x4171CE3B7CADB207"][@x"0x44B612BA739B38F0"]
	end, var_7_33)

	local function var_7_34(arg_15_0, arg_15_1)
		if arg_15_0 ~= nil then
			arg_15_1:setText(ToUpperCase(arg_15_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_14, function(arg_16_0)
		return arg_16_0[@x"0x68098D1CDF33C49A"][@x"0x4171CE3B7CADB207"][@x"0xC24379B55529AC49"]
	end, var_7_34)

	local function var_7_35(arg_17_0, arg_17_1)
		if arg_17_0 ~= nil then
			arg_17_1:setText(ToUpperCase(arg_17_0))
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_16, function(arg_18_0)
		return arg_18_0[@x"0x68098D1CDF33C49A"][@x"0x5AA417222E7B0C6C"]
	end, var_7_35)

	local function var_7_36(arg_19_0, arg_19_1)
		if arg_19_0 ~= nil then
			arg_19_1:SetRevealMapWeight(arg_19_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_20, function(arg_20_0)
		return arg_20_0[@x"0x68098D1CDF33C49A"][@x"0xF9909144862249C6"]
	end, var_7_36)

	local function var_7_37(arg_21_0)
		if arg_21_0 ~= nil then
			var_7_3:SetCommand(var_7_5, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_7_3
			}, arg_21_0, var_7_5)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_22_0)
		return arg_22_0[@x"0x68098D1CDF33C49A"][@x"0x66655DCA2C3E8A12"]
	end, var_7_37)

	local function var_7_38(arg_23_0, arg_23_1)
		if arg_23_0 ~= nil then
			arg_23_1:SetVisible(arg_23_0)
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_30, function(arg_24_0)
		return arg_24_0[@x"0x68098D1CDF33C49A"][@x"0xBA4F18CFDFE19A20"][@x"0xDCDAA2FCB4963F94"]
	end, var_7_38)

	local function var_7_39(arg_25_0)
		if arg_25_0 ~= nil then
			var_7_3:UpdateAnimationState()
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_26_0)
		return arg_26_0[@x"0xBA15CA8A38236929"]
	end, var_7_39)

	local function var_7_40(arg_27_0)
		if arg_27_0 ~= nil then
			var_7_3:UpdateAnimationState()
		end
	end

	var_7_3:AddDataSourceSubscriber(var_7_3, function(arg_28_0)
		return arg_28_0[@x"0xECE74D68FCFDCA2E"]
	end, var_7_40)

	if CONDITIONS[@x"0x6A247AFF3E98A799"]() then
		var_7_0.AnimateSequence(var_7_3, @x"0x089C5407B545B39A")
	end

	return var_7_3
end

MenuBuilder.registerType(@x"0x9B100110B434D5A0", StickerbookMasteryCard)
LockTable(_M)
