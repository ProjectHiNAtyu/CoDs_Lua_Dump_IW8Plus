modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x4601EC94383855C7", @x"0x02FB1A7D185627DD")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0 = arg_1_0
	local var_1_1 = arg_1_0[@x"0xD4E26318FAAA79F7"](var_1_0)

	if CONDITIONS[@x"0xDA1B49B4DCB395E5"]() and var_1_1 ~= 5 then
		return
	end

	if CONDITIONS[@x"0xE5C620F8E969CE1D"]() and var_1_1 ~= true then
		return
	end

	if not arg_1_1._anchorsAndPositions then
		arg_1_1._anchorsAndPositions = arg_1_1:GetAnchorsAndPosition()
	end

	arg_1_1:Wait(1000).onComplete = function()
		ATTACHMENT[@x"0x0FB59F91C62DC007"](arg_1_1._controllerIndex, arg_1_1._attachmentsModel)

		local var_2_0 = arg_1_1[@x"0xD72A494483B59DFE"]:GetRowHeight()
		local var_2_1 = -(arg_1_1._attachmentsModel[@x"0xB1E5E28E4479A274"]:GetValue(arg_1_1._controllerIndex) * var_2_0)
		local var_2_2 = arg_1_1:getHeight()
		local var_2_3 = arg_1_1:getWidth()
		local var_2_4, var_2_5, var_2_6, var_2_7, var_2_8, var_2_9, var_2_10, var_2_11 = HUDUtils[@x"0x472D0F1491AA9F0F"](arg_1_1._anchorsAndPositions.leftAnchor, arg_1_1._anchorsAndPositions.rightAnchor, arg_1_1._anchorsAndPositions.topAnchor, arg_1_1._anchorsAndPositions.bottomAnchor, 0, var_2_1, var_2_3, var_2_2)

		arg_1_1:SetAnchorsAndPosition(var_2_4, var_2_5, var_2_6, var_2_7, var_2_8, var_2_9, var_2_10, var_2_11)
		ACTIONS.AnimateSequence(arg_1_1, "Show")
	end
end

local function var_0_1(arg_3_0, arg_3_1)
	if DataModel[@x"0xD614D394F6F9A18D"](arg_3_0) == 0 then
		var_0_0(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x5CFC776597FEBFAA"]:GetModel(arg_3_1._controllerIndex), arg_3_1)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0._controllerIndex = arg_4_1
	arg_4_0._attachmentsModel = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF901AA0340249A41"]
	arg_4_0._anchorsAndPositions = arg_4_0:GetAnchorsAndPosition()

	if CONDITIONS[@x"0xDA1B49B4DCB395E5"]() then
		var_0_0(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x5CFC776597FEBFAA"]:GetModel(arg_4_1), arg_4_0)
		arg_4_0:SubscribeToModel(_DataSources[@x"0x08CB4C07B56D16C4"][@x"0x95EE2F82995715A1"][@x"0xD3A9BA0D1BFFA624"][@x"0x5CFC776597FEBFAA"]:GetModel(arg_4_1), var_0_0, true)
		arg_4_0:SubscribeToModel(DataSources.inGame.player.BRData.AltimeterState:GetModel(arg_4_1), var_0_1, true)
	end

	if CONDITIONS[@x"0xE5C620F8E969CE1D"]() then
		arg_4_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x4ADF705F42371DD0"]:GetModel(arg_4_1), var_0_0, true)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_5_0, arg_5_1)
		local function var_5_0(arg_6_0, arg_6_1)
			return
		end

		local function var_5_1(arg_7_0, arg_7_1)
			arg_7_0[@x"0x4B612E74F32024A0"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 0, 4)
			arg_7_0[@x"0xD72A494483B59DFE"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 4, 4)
			arg_7_0[@x"0xDD4176E7CA246EDD"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 8, 4)
			arg_7_0[@x"0xDBF9F56761B2EE89"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 12, 4)
			arg_7_0[@x"0x56A5F7DAA68FDCE5"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 16, 4)
			arg_7_0[@x"0x1B3E3B5EEDD73826"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 20, 4)
			arg_7_0[@x"0xE8D175B2ACB72A35"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 24, 4)
			arg_7_0[@x"0xA4A1027212BB6FBC"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 28, 4)
			arg_7_0[@x"0x7906B5D5D47E8E4A"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 32, 4)
			arg_7_0[@x"0xAD370D5DE83A76FB"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 36, 4)
			arg_7_0[@x"0x1A6ACE661A0B5581"]:AnimateSequenceBinary(@a"0x50ADD5BB5D21FE9B", 40, 4)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0,
			[@x"0x46DC5F18E28E25BC"] = var_5_1
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x46DC5F18E28E25BC"] = 4200,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function CurrentWeaponInfoPanel(arg_8_0, arg_8_1)
	local var_8_0 = LUI
	local var_8_1 = MenuBuilder
	local var_8_2 = var_8_0.UIElement.new(arg_8_1)

	var_8_2:SetAnchorsAndPosition(0, 1, 0, 1, 0, 346, 0, 436)

	var_8_2.id = @x"0xC2334BA8381FEB60"
	var_8_2[@x"0x6BD5D934D3CD91E5"] = States

	local var_8_3 = arg_8_1 and arg_8_1.controllerIndex
	local var_8_4 = var_8_0.ValidateControllerIndex(var_8_2, var_8_3)
	local var_8_5

	var_8_5 = arg_8_1 and arg_8_1.dataContext

	local var_8_6
	local var_8_7 = var_8_0.UIBlur.new()

	var_8_7[@x"0x08B72E07B55C3AC0"] = @x"0x4B612E74F32024A0"

	var_8_7:SetRGB(0, 0)
	var_8_7:SetAlpha(0, 0)
	var_8_7:SetScale(-0.08, 0)
	var_8_7:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_8_7:SetAnchorsAndPosition(0, 1, 0, 1, 29.5, 325.5, -8, 252)
	var_8_2:addElement(var_8_7)

	var_8_2[@x"0x4B612E74F32024A0"] = var_8_7

	local var_8_8
	local var_8_9 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 10,
		spacingY = 3,
		rowHeight = 50,
		columnWidth = 250,
		horizontalAlignment = 1,
		dataSource = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF901AA0340249A41"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_8_4,
		buildChild = function(arg_9_0)
			return var_8_1.BuildRegisteredType(@x"0x02FB1A7D185627DD", {
				controllerIndex = var_8_4,
				dataContext = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF901AA0340249A41"][arg_9_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_8_10 = var_8_0.UIDataSourceGrid.new(var_8_9)

	var_8_10[@x"0x08B72E07B55C3AC0"] = @x"0xD72A494483B59DFE"

	var_8_10:SetAlpha(0, 0)
	var_8_10:SetHorizontalPivot(0)
	var_8_10:setUseStencil(false)
	var_8_10:SetAnchorsAndPosition(0, 1, 0, 1, 46.5, 298.5, 68.5, 429.5)
	var_8_2:addElement(var_8_10)

	var_8_2[@x"0xD72A494483B59DFE"] = var_8_10

	local var_8_11
	local var_8_12 = var_8_0.UIImage.new()

	var_8_12[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_8_12:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD272777AB7B6B"], 0)
	var_8_12:SetAlpha(0, 0)
	var_8_12:SetScale(-0.08, 0)
	var_8_12:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
	var_8_12:SetAnchorsAndPosition(0, 1, 0, 1, 29.5, 325.5, -5, 201)
	var_8_2:addElement(var_8_12)

	var_8_2[@x"0xDD4176E7CA246EDD"] = var_8_12

	local var_8_13
	local var_8_14 = var_8_0.UIImage.new()

	var_8_14[@x"0x08B72E07B55C3AC0"] = @x"0x56A5F7DAA68FDCE5"

	var_8_14:SetAlpha(0, 0)
	var_8_14:setImage(RegisterMaterial(@a"0x3CF5596E0BA5DDE2"), 0)
	var_8_14:SetAnchorsAndPosition(0, 1, 0, 1, 42, 313, 7.5, 62.5)
	var_8_2:addElement(var_8_14)

	var_8_2[@x"0x56A5F7DAA68FDCE5"] = var_8_14

	local var_8_15
	local var_8_16 = var_8_0.UIImage.new()

	var_8_16[@x"0x08B72E07B55C3AC0"] = @x"0xDBF9F56761B2EE89"

	var_8_16:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_16:SetAlpha(0, 0)
	var_8_16:SetScale(0, 0)
	var_8_16:setImage(RegisterMaterial(@a"0x5C55D8D58A590768"), 0)
	var_8_16:SetFixedAspectRatioImage(true)
	var_8_16:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0x98F01F7FA15A5273"])
	var_8_16:SetFixedAspectRatioImageNoTile(true)
	var_8_16:SetMask(var_8_2[@x"0x56A5F7DAA68FDCE5"])
	var_8_16:SetAnchorsAndPosition(0, 1, 0, 1, 42, 276, 6.5, 64.5)
	var_8_2:addElement(var_8_16)

	var_8_2[@x"0xDBF9F56761B2EE89"] = var_8_16

	local var_8_17
	local var_8_18 = var_8_0.UIImage.new()

	var_8_18[@x"0x08B72E07B55C3AC0"] = @x"0x1B3E3B5EEDD73826"

	var_8_18:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_8_18:SetAlpha(0, 0)
	var_8_18:SetYRotation(180, 0)
	var_8_18:setImage(RegisterMaterial(@a"0x12D200FF7D3AD07E"), 0)
	var_8_18:SetAnchorsAndPosition(0, 1, 0, 1, 240, 39, 44.5, 84.5)
	var_8_2:addElement(var_8_18)

	var_8_2[@x"0x1B3E3B5EEDD73826"] = var_8_18

	local var_8_19
	local var_8_20 = var_8_0.UIImage.new()

	var_8_20[@x"0x08B72E07B55C3AC0"] = @x"0xE8D175B2ACB72A35"

	var_8_20:SetAlpha(0, 0)
	var_8_20:setImage(RegisterMaterial(@a"0x3ECB51FA9D745C2B"), 0)
	var_8_20:SetAnchorsAndPosition(0, 1, 0, 1, 51, 294, 62.5, 72.5)
	var_8_2:addElement(var_8_20)

	var_8_2[@x"0xE8D175B2ACB72A35"] = var_8_20

	local var_8_21
	local var_8_22 = var_8_0.UIImage.new()

	var_8_22[@x"0x08B72E07B55C3AC0"] = @x"0xA4A1027212BB6FBC"

	var_8_22:SetRGB(SWATCHES[@x"0xF80B35A7A995BF14"][@x"0xB71B3112D11B28C2"], 0)
	var_8_22:SetAlpha(0, 0)
	var_8_22:SetZRotation(90, 0)
	var_8_22:SetScale({
		-0.5,
		0
	}, 0)
	var_8_22:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_8_22:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 9, 62)
	var_8_2:addElement(var_8_22)

	var_8_2[@x"0xA4A1027212BB6FBC"] = var_8_22

	local var_8_23
	local var_8_24 = var_8_0.UIImage.new()

	var_8_24[@x"0x08B72E07B55C3AC0"] = @x"0x7906B5D5D47E8E4A"

	var_8_24:SetAlpha(0, 0)
	var_8_24:SetZRotation(90, 0)
	var_8_24:SetScale({
		-0.8,
		0
	}, 0)
	var_8_24:setImage(RegisterMaterial(@a"0x69F452327775D890"), 0)
	var_8_24:SetAnchorsAndPosition(0, 1, 0, 1, 0, 84, 9, 62)
	var_8_2:addElement(var_8_24)

	var_8_2[@x"0x7906B5D5D47E8E4A"] = var_8_24

	local var_8_25
	local var_8_26 = var_8_0.UIStyledText.new()

	var_8_26[@x"0x08B72E07B55C3AC0"] = @x"0xAD370D5DE83A76FB"

	var_8_26:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x0871F5414AC580F9"], 0)
	var_8_26:SetAlpha(0, 0)
	var_8_26:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_26:SetFont(FONT_HANDLE.PrimaryBold)
	var_8_26:SetFontSize(80 * _PT)
	var_8_26:SetMinFontSize(18 * _PT)
	var_8_26:SetWordWrap(false)
	var_8_26:SetAlignment(1)
	var_8_26:SetVerticalAlignment(1)
	var_8_26:SetAutoScroll(2)
	var_8_26:SetAutoScrollStyle(1)
	var_8_26:SetScrollOnParentFocus(true)
	var_8_26:SetAnchorsAndPosition(0, 1, 0, 1, 41, 313, 7.5, 43.5)
	var_8_2:addElement(var_8_26)

	var_8_2[@x"0xAD370D5DE83A76FB"] = var_8_26

	local var_8_27
	local var_8_28 = var_8_0.UIStyledText.new()

	var_8_28[@x"0x08B72E07B55C3AC0"] = @x"0x1A6ACE661A0B5581"

	var_8_28:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xED9C04413B54BAB8"], 0)
	var_8_28:SetAlpha(0, 0)
	var_8_28:SetScale(0, 0)
	var_8_28:setCaseStyle(var_8_0.CaseStyle.Uppercase)
	var_8_28:SetFont(FONT_HANDLE.PrimaryRegular)
	var_8_28:SetFontSize(18 * _PT)
	var_8_28:SetMinFontSize(18 * _PT)
	var_8_28:SetWordWrap(false)
	var_8_28:SetAlignment(1)
	var_8_28:SetVerticalAlignment(1)
	var_8_28:SetAutoScroll(2)
	var_8_28:SetAutoScrollStyle(1)
	var_8_28:SetScrollOnParentFocus(true)
	var_8_28:SetAnchorsAndPosition(0, 1, 0, 1, 46, 313, 38.5, 60.5)
	var_8_2:addElement(var_8_28)

	var_8_2[@x"0x1A6ACE661A0B5581"] = var_8_28

	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x41403D97DB216304"]:AddSubscriber(var_8_2, var_8_4, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0x1A6ACE661A0B5581"]:setText(arg_10_0)
	end)

	local var_8_29 = _DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0xF901AA0340249A41"][@x"0x3EB72F3D9E8EC417"]

	var_8_2[@x"0xD72A494483B59DFE"]:SetGridDataSource(var_8_29)
	_DataSources[@x"0x08A25107B54A1A2F"][@x"0x4580FAB03B7EB9C0"][@x"0xA55A4E6DE0BB623A"][@x"0x455F116BF695C8F6"]:AddSubscriber(var_8_2, var_8_4, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0xAD370D5DE83A76FB"]:setText(arg_11_0)
	end)
	var_0_2(var_8_2, var_8_4, arg_8_1)

	return var_8_2
end

MenuBuilder.registerType(@x"0xC2334BA8381FEB60", CurrentWeaponInfoPanel)
LockTable(_M)
