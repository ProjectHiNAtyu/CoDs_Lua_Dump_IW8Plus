modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x04E088D458B4171A", @x"0xC8D2EF21E7B7E9F2")
requireUnlessHotload(@a"0x1E2128D1EBA5BAF4", @x"0x32D6F3962280F31C")
requireUnlessHotload(@a"0x2F7885A7C8D4B25F", @x"0x229111EAA7BB1AC7")

function CombatRecordMapStats(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1740, 0, 800)

	var_1_3.id = @x"0x47871A489C00C20D"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6 = arg_1_1 and arg_1_1.dataContext
	local var_1_7
	local var_1_8 = var_1_1.UIImage.new()

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_3:addElement(var_1_8)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_8

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_1_10:SetRGB(0, 0)
	var_1_10:SetYRotation(180, 0)
	var_1_10:setImage(RegisterMaterial(@a"0x07322D4BB9ECCBF3"), 0)
	var_1_10:Setup3SliceVerticalImage(6, 0.3)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0x167F203F7FCD6A7D"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIImage.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x0CD82EDCCCD1B87C"

	var_1_12:SetRGB(0, 0)
	var_1_12:SetAlpha(0.6, 0)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -850, 850, -148, -20)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0x0CD82EDCCCD1B87C"] = var_1_12

	local var_1_13
	local var_1_14 = var_1_1.UIStyledText.new()

	var_1_14[@x"0x08B72E07B55C3AC0"] = @x"0xFA52B5700033C38A"

	var_1_14:setCaseStyle(var_1_1.CaseStyle.Uppercase)
	var_1_14:SetFont(FONT_HANDLE.PrimaryBold)
	var_1_14:SetFontSize(64 * _PT)
	var_1_14:SetMinFontSize(48 * _PT)
	var_1_14:SetWordWrap(false)
	var_1_14:SetAlignment(0)
	var_1_14:SetAnchorsAndPosition(0, 1, 0, 1, 50, 550, 32, 130)
	var_1_3:addElement(var_1_14)

	var_1_3[@x"0xFA52B5700033C38A"] = var_1_14

	local var_1_15
	local var_1_16 = var_1_2.BuildRegisteredType(@x"0xC8D2EF21E7B7E9F2", {
		controllerIndex = var_1_5
	})

	var_1_16[@x"0x08B72E07B55C3AC0"] = @x"0xF3F9FA1A7D1C1E8F"

	var_1_16:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -850, -425, -120, -40)
	var_1_3:addElement(var_1_16)

	var_1_3[@x"0xF3F9FA1A7D1C1E8F"] = var_1_16

	local var_1_17
	local var_1_18 = var_1_2.BuildRegisteredType(@x"0xC8D2EF21E7B7E9F2", {
		controllerIndex = var_1_5
	})

	var_1_18[@x"0x08B72E07B55C3AC0"] = @x"0x8407F513CF0FC897"

	var_1_18[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0DA9D7C05AE56721"), 0)
	var_1_18:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -425, 0, -120, -40)
	var_1_3:addElement(var_1_18)

	var_1_3[@x"0x8407F513CF0FC897"] = var_1_18

	local var_1_19
	local var_1_20 = var_1_2.BuildRegisteredType(@x"0xC8D2EF21E7B7E9F2", {
		controllerIndex = var_1_5
	})

	var_1_20[@x"0x08B72E07B55C3AC0"] = @x"0x305523FEC8A0505D"

	var_1_20[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2BBF47997CB5DB22"), 0)
	var_1_20:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 0, 425, -120, -40)
	var_1_3:addElement(var_1_20)

	var_1_3[@x"0x305523FEC8A0505D"] = var_1_20

	local var_1_21
	local var_1_22 = var_1_2.BuildRegisteredType(@x"0xC8D2EF21E7B7E9F2", {
		controllerIndex = var_1_5
	})

	var_1_22[@x"0x08B72E07B55C3AC0"] = @x"0xB485DC68AF4E512B"

	var_1_22[@x"0x3A506CB501761960"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x7617596423D5EFF4"), 0)
	var_1_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, 425, 850, -120, -40)
	var_1_3:addElement(var_1_22)

	var_1_3[@x"0xB485DC68AF4E512B"] = var_1_22

	local var_1_23
	local var_1_24 = var_1_2.BuildRegisteredType(@x"0x32D6F3962280F31C", {
		controllerIndex = var_1_5
	})

	var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0x44B4E9269C8DC12D"

	var_1_24:SetAnchorsAndPosition(1, 0, 0, 1, -270, -70, 50, 210)
	var_1_3:addElement(var_1_24)

	var_1_3[@x"0x44B4E9269C8DC12D"] = var_1_24

	local var_1_25
	local var_1_26 = var_1_2.BuildRegisteredType(@x"0x32D6F3962280F31C", {
		controllerIndex = var_1_5
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x7D5B171C0CD24579"

	var_1_26:SetAnchorsAndPosition(1, 0, 0, 1, -270, -70, 200, 360)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x7D5B171C0CD24579"] = var_1_26

	local var_1_27
	local var_1_28 = {
		spacingX = 2,
		maxVisibleColumns = 1,
		maxVisibleRows = 10,
		spacingY = 2,
		rowHeight = 50,
		columnWidth = 600,
		dataSource = var_1_6 and var_1_6[@x"0xE2F87697B73436B7"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_1_5,
		buildChild = function(arg_2_0)
			return var_1_2.BuildRegisteredType(@x"0x229111EAA7BB1AC7", {
				controllerIndex = var_1_5,
				dataContext = var_1_6 and var_1_6[@x"0xE2F87697B73436B7"][arg_2_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_1_29 = var_1_1.UIDataSourceGrid.new(var_1_28)

	var_1_29[@x"0x08B72E07B55C3AC0"] = @x"0x6CE21510730B5FB2"

	var_1_29:setUseStencil(true)
	var_1_29:SetAnchorsAndPosition(0, 1, 0, 1, 50, 822, 120, 642)
	var_1_3:addElement(var_1_29)

	var_1_3[@x"0x6CE21510730B5FB2"] = var_1_29

	local function var_1_30(arg_3_0, arg_3_1)
		if arg_3_0 ~= nil then
			arg_3_1:setText(arg_3_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_14, function(arg_4_0)
		return arg_4_0[@x"0xB219B52E7AAC6991"]
	end, var_1_30)

	local function var_1_31(arg_5_0, arg_5_1)
		if arg_5_0 ~= nil then
			local var_5_0 = arg_5_1

			arg_5_1[@x"0x9808F8371F5A5C56"](var_5_0, arg_5_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_8, function(arg_6_0)
		return arg_6_0[@x"0x21C53E3D0A015000"]
	end, var_1_31)

	local function var_1_32(arg_7_0, arg_7_1)
		if arg_7_0 ~= nil then
			arg_7_1[@x"0x0057F9100F649661"]:setText(arg_7_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_18, function(arg_8_0)
		return arg_8_0[@x"0x7DFE5AD092DF68EE"]
	end, var_1_32)

	local function var_1_33(arg_9_0, arg_9_1)
		if arg_9_0 ~= nil then
			arg_9_1[@x"0x0057F9100F649661"]:setText(arg_9_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_20, function(arg_10_0)
		return arg_10_0[@x"0x478311019081C4CA"]
	end, var_1_33)

	local function var_1_34(arg_11_0, arg_11_1)
		if arg_11_0 ~= nil then
			arg_11_1[@x"0x0057F9100F649661"]:setText(arg_11_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_22, function(arg_12_0)
		return arg_12_0[@x"0x321AC65693388E5E"]
	end, var_1_34)

	local function var_1_35(arg_13_0, arg_13_1)
		if arg_13_0 ~= nil then
			arg_13_1[@x"0x0057F9100F649661"]:setText(arg_13_0)
		end
	end

	var_1_3:AddDataSourceSubscriber(var_1_16, function(arg_14_0)
		return arg_14_0[@x"0xA1BAAB14C9509CB6"]
	end, var_1_35)

	local function var_1_36(arg_15_0, arg_15_1)
		local var_15_0 = arg_15_0

		var_1_3[@x"0x6CE21510730B5FB2"]:SetGridDataSource(var_15_0)
	end

	var_1_3:SetupDataIndirection({
		@x"0xE2F87697B73436B7",
		@x"0x3EB72F3D9E8EC417"
	}, var_1_36)
	var_1_0[@x"0x755D8E4E5DC62AD4"](var_1_3, {
		elementPath = "HighestExfil",
		sequenceName = @x"0x7D5B171C0CD24579",
		elementName = "HighestExfil"
	})

	local function var_1_37(arg_16_0, arg_16_1)
		RECORDS[@x"0xAF62BFCDAA2E22D5"](arg_16_1[@x"0x44B4E9269C8DC12D"], var_1_5, arg_16_1:GetDataSource()[@x"0x82E3053C7C639C2F"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_17_0)
		return arg_17_0[@x"0x82E3053C7C639C2F"]
	end, var_1_37)

	local function var_1_38(arg_18_0, arg_18_1)
		RECORDS[@x"0xAF62BFCDAA2E22D5"](arg_18_1[@x"0x7D5B171C0CD24579"], var_1_5, arg_18_1:GetDataSource()[@x"0xF6AF9DDE99651F84"])
	end

	var_1_3:AddDataSourceSubscriber(var_1_3, function(arg_19_0)
		return arg_19_0[@x"0xF6AF9DDE99651F84"]
	end, var_1_38)

	return var_1_3
end

MenuBuilder.registerType(@x"0x47871A489C00C20D", CombatRecordMapStats)
LockTable(_M)
