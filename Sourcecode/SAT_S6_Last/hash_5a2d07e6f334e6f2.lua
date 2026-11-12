modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x33E6A5996491929B", @x"0x4839D933979754FD")
requireUnlessHotload(@a"0x3D93261A9CD1773E", @x"0x70095EDF07506AF0")
requireUnlessHotload(@a"0x1C9316E1CBC23FAE", @x"0x1D5D7829FA7C0030")
requireUnlessHotload(@a"0x5746E7B3691295C5", @x"0xDCE2AF03FA4E881F")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](arg_1_1, arg_1_0)
	local var_1_1 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"]
	local var_1_2 = var_1_1[@x"0x1D00414D2BE4DF7E"]

	if var_1_1[@x"0xD44048DA3FFA87DF"]:GetValue(arg_1_0) and var_1_2:GetValue(arg_1_0) == arg_1_1 then
		local var_1_3 = var_1_1[@x"0xD621A1EE2EFE4403"]

		if DatasourceUtils[@x"0x1990324E2C3A38AA"](var_1_3, arg_1_0) ~= var_1_0 then
			local var_1_4 = var_1_1[@x"0xF372243B86158E92"]

			PRIVATE_MATCH[@x"0xE3939091103D0F56"](arg_1_0, var_1_3, var_1_2, var_1_4)
		end
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_1[@x"0xEB5C735486FC7CCB"]:ResetToDefaultValue(arg_2_0)
	arg_2_1[@x"0xDFD5BEFA7E18119A"]:ResetToDefaultValue(arg_2_0)
	arg_2_1[@x"0xCB65357315412A87"]:ResetToDefaultValue(arg_2_0)
end

local function var_0_2(arg_3_0, arg_3_1, arg_3_2, arg_3_3, arg_3_4)
	local var_3_0 = PRIVATE_MATCH[@x"0xF90E7580DF269CB8"]
	local var_3_1 = PRIVATE_MATCH[@x"0x8D9D961043131D61"]

	for iter_3_0 = 0, arg_3_2 - 1 do
		local var_3_2 = iter_3_0 + 1
		local var_3_3 = var_3_0(arg_3_1, iter_3_0)
		local var_3_4 = {
			microphoneState = var_3_1(var_3_3, "microphoneState"):GetValue(arg_3_0),
			xuid = var_3_1(var_3_3, "xuid"):GetValue(arg_3_0)
		}
		local var_3_5 = arg_3_3[@x"0x3BB746B7C5781E95"][var_3_2]
		local var_3_6 = var_3_4.xuid

		if not var_3_6 or arg_3_4 <= iter_3_0 then
			var_0_1(arg_3_0, var_3_5)

			return
		end

		var_3_5[@x"0xEB5C735486FC7CCB"]:SetValue(arg_3_0, var_3_6)
		var_3_5[@x"0xDFD5BEFA7E18119A"]:SetValue(arg_3_0, Social[@x"0x6D1E71C6E199C715"](var_3_6))
		var_3_5[@x"0xCB65357315412A87"]:SetValue(arg_3_0, var_3_4.microphoneState)
	end
end

local function var_0_3(arg_4_0, arg_4_1)
	local var_4_0 = _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x6BB8B380FB57D35B"]:GetValue(arg_4_0) or 0
	local var_4_1 = Lobby[@x"0x5F01A8D90431230D"]()

	arg_4_1[@x"0x5FC26DFAD41163D3"]:SetValue(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_4_0, var_4_1))

	if var_4_0 == var_4_1 then
		arg_4_1[@x"0xC25CA22E21B0B271"]:SetValue(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x004FD4666B477388"))
	elseif var_4_0 == var_4_1 - 1 then
		arg_4_1[@x"0xC25CA22E21B0B271"]:SetValue(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x620FA42F541E80A1"))
	else
		arg_4_1[@x"0xC25CA22E21B0B271"]:SetValue(arg_4_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x4D8C15BA5E8BBF1A"))
	end
end

local function var_0_4(arg_5_0, arg_5_1)
	local var_5_0 = arg_5_1[@x"0x1D00414D2BE4DF7E"]:GetValue(arg_5_0)
	local var_5_1 = PRIVATE_MATCH[@x"0xA9C19BED5A5B5E12"](var_5_0, arg_5_0)
	local var_5_2 = arg_5_1[@x"0x634FC2DBCB0ECF53"]:GetValue(arg_5_0)

	arg_5_1[@x"0x3BB746B7C5781E95"][@x"0x3EB72F3D9E8EC417"]:SetCount(arg_5_0, var_5_2)

	if var_5_2 == 0 then
		var_0_2(arg_5_0, var_5_0, var_5_2, arg_5_1, var_5_1)

		return
	end

	var_0_2(arg_5_0, var_5_0, var_5_2, arg_5_1, var_5_1)

	if _DataSources[@x"0x08CB4C07B56D16C4"][@x"0xBDA7C5EB6DCB74D2"][@x"0x4EFE548ABC91D778"][@x"0xD44048DA3FFA87DF"]:GetValue(arg_5_0) then
		var_0_0(arg_5_0, var_5_0)
	end

	arg_5_1[@x"0x5FC26DFAD41163D3"]:SetValue(arg_5_0, Engine[@x"0xAED84C33EC5F01EA"](@a"0x174821ADAF79FD0F", var_5_1, var_5_2))

	if var_5_0 ~= nil then
		arg_5_1[@x"0xC25CA22E21B0B271"]:SetValue(arg_5_0, Lobby[@x"0x9B85D61851DF0085"](var_5_0))
	end
end

local function var_0_5(arg_6_0, arg_6_1, arg_6_2)
	local var_6_0 = arg_6_2[@x"0x1D00414D2BE4DF7E"]:GetValue(arg_6_1)
	local var_6_1 = LUI.DataSourceInGlobalModel.new("alwaysLoaded.activeParty.allSquadMembers." .. var_6_0 .. ".squadMemberCount")

	if var_6_1 then
		if arg_6_0._squadMemberCountSubscription then
			arg_6_0:UnsubscribeFromModel(arg_6_0._squadMemberCountSubscription)

			arg_6_0._squadMemberCountSubscription = nil
		end

		arg_6_0._squadMemberCountSubscription = arg_6_0:SubscribeToModel(var_6_1:GetModel(arg_6_1), function()
			if var_0_4 then
				var_0_4(arg_6_1, arg_6_2)
			end
		end)
	end
end

local function var_0_6(arg_8_0, arg_8_1)
	arg_8_0[@x"0xD6E6B64994D2A052"] = arg_8_1

	arg_8_0:AddDataSourceSubscriber(arg_8_0, function(arg_9_0)
		return arg_9_0[@x"0x1D00414D2BE4DF7E"]
	end, function(arg_10_0, arg_10_1)
		var_0_5(arg_10_1, arg_8_1, arg_10_1:GetDataSource())
	end)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x89E9B21960F4ADB8"] = function(arg_13_0, arg_13_1)
		local function var_13_0(arg_14_0, arg_14_1)
			arg_14_0[@x"0x4839D933979754FD"]:AnimateSequenceBinary(@a"0x5A2D07E6F334E6F2", 0, 8)
			arg_14_0[@x"0x70095EDF07506AF0"]:AnimateSequenceBinary(@a"0x5A2D07E6F334E6F2", 8, 8)

			if arg_14_0[@x"0xDCE2AF03FA4E881F"] then
				arg_14_0[@x"0xDCE2AF03FA4E881F"]:AnimateSequenceBinary(@a"0x5A2D07E6F334E6F2", 16, 8)
			end
		end

		arg_13_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_13_0
		}
		arg_13_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {}

function WarzonePrivateMatchSquadTeam(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIButton.new(arg_15_1)

	var_15_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 380, 0, 220)

	var_15_3.id = @x"0x315235ADEA2B3DE6"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States
	var_15_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)
	local var_15_6

	var_15_6 = arg_15_1 and arg_15_1.dataContext

	local var_15_7
	local var_15_8 = var_15_2.BuildRegisteredType(@x"0x4839D933979754FD", {
		controllerIndex = var_15_5
	})

	var_15_8[@x"0x08B72E07B55C3AC0"] = @x"0x4839D933979754FD"

	var_15_8:SetVerticalPivot(0)
	var_15_8:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, 190, 0, 220)
	var_15_3:addElement(var_15_8)

	var_15_3[@x"0x4839D933979754FD"] = var_15_8

	local var_15_9
	local var_15_10 = var_15_2.BuildRegisteredType(@x"0x70095EDF07506AF0", {
		controllerIndex = var_15_5
	})

	var_15_10[@x"0x08B72E07B55C3AC0"] = @x"0x70095EDF07506AF0"

	var_15_10:SetVerticalPivot(0)
	var_15_10:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, 190, 0, 220)
	var_15_3:addElement(var_15_10)

	var_15_3[@x"0x70095EDF07506AF0"] = var_15_10

	local var_15_11
	local var_15_12 = var_15_2.BuildRegisteredType(@x"0xDCE2AF03FA4E881F", {
		controllerIndex = var_15_5
	})

	var_15_12[@x"0x08B72E07B55C3AC0"] = @x"0xDCE2AF03FA4E881F"

	var_15_12:SetVerticalPivot(0)
	var_15_12:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -190, 190, 0, 220)
	var_15_3:addElement(var_15_12)

	var_15_3[@x"0xDCE2AF03FA4E881F"] = var_15_12

	local var_15_13
	local var_15_14 = var_15_1.UIText.new()

	var_15_14[@x"0x08B72E07B55C3AC0"] = @x"0x5E05471968F5F03C"

	var_15_14:SetRGB(SWATCHES[@x"0x7FB43557B54149CE"][@x"0x55D113F18757DFDC"], 0)
	var_15_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_14:SetFontSize(20 * _PT)
	var_15_14:SetMinFontSize(20 * _PT)
	var_15_14:SetWordWrap(true)
	var_15_14:SetAlignment(0)
	var_15_14:SetVerticalAlignment(1)
	var_15_14:SetAnchorsAndPosition(0, 1, 0, 1, 25, 205, 4, 41)
	var_15_3:addElement(var_15_14)

	var_15_3[@x"0x5E05471968F5F03C"] = var_15_14

	local var_15_15
	local var_15_16 = var_15_1.UIText.new()

	var_15_16[@x"0x08B72E07B55C3AC0"] = @x"0x2D6AD587AC298740"

	var_15_16:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_16:SetFontSize(20 * _PT)
	var_15_16:SetMinFontSize(20 * _PT)
	var_15_16:SetWordWrap(true)
	var_15_16:SetTracking(1, 0)
	var_15_16:SetAlignment(2)
	var_15_16:SetVerticalAlignment(1)
	var_15_16:SetAnchorsAndPosition(0, 1, 0, 1, 266, 369, 4, 41)
	var_15_3:addElement(var_15_16)

	var_15_3[@x"0x2D6AD587AC298740"] = var_15_16

	local var_15_17
	local var_15_18 = var_15_1.UIVerticalStackedLayout.new({
		controller = var_15_5
	})

	var_15_3[@x"0x93E667F6E6FA6337"] = var_15_18
	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0x93E667F6E6FA6337"

	var_15_18:SetAlignment(0)
	var_15_18:SetVerticalAlignment(0)
	var_15_18:SetItemTemplate("WarzonePrivateMatchSquadTeamMember")
	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -174, 174, 44, 208)
	var_15_18:SetAdjustSizeToContent(true)
	var_15_3:addElement(var_15_18)

	local var_15_19
	local var_15_20
	local var_15_21

	var_15_3:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_16_0, arg_16_1)
		local var_16_0 = arg_16_1.controller or var_15_5

		if CONDITIONS[@x"0x27CF8F1B1B5C1E52"](var_15_3) then
			PRIVATE_MATCH[@x"0x59E78DA51F3134A6"](var_16_0, arg_16_0:GetDataSource()[@x"0x1D00414D2BE4DF7E"], arg_16_0:GetDataSource()[@x"0xC25CA22E21B0B271"], arg_16_0:GetDataSource()[@x"0x634FC2DBCB0ECF53"])
		end

		return true
	end)
	var_15_0.AnimateSequence(var_15_3, @x"0xDEF6C3AB55C07BEF")

	local function var_15_22(arg_17_0, arg_17_1)
		local var_17_0 = arg_17_0

		var_15_3[@x"0x93E667F6E6FA6337"]:SetItemsSource(var_17_0)
	end

	var_15_3:SetupDataIndirection({
		@x"0x3BB746B7C5781E95",
		@x"0x3EB72F3D9E8EC417"
	}, var_15_22)

	local function var_15_23(arg_18_0, arg_18_1)
		if arg_18_0 ~= nil then
			arg_18_1:setText(arg_18_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_16, function(arg_19_0)
		return arg_19_0[@x"0x5FC26DFAD41163D3"]
	end, var_15_23)

	local function var_15_24(arg_20_0, arg_20_1)
		if arg_20_0 ~= nil then
			arg_20_1:setText(arg_20_0)
		end
	end

	var_15_3:AddDataSourceSubscriber(var_15_14, function(arg_21_0)
		return arg_21_0[@x"0xC25CA22E21B0B271"]
	end, var_15_24)
	var_0_6(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0x315235ADEA2B3DE6", WarzonePrivateMatchSquadTeam)
LockTable(_M)
