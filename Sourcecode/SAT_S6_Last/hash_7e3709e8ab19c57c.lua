modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x78E1994BC353EC8E", @x"0x3FC85CD08D4BC988")
requireUnlessHotload(@a"0x08B7EEF75D65D824", @x"0x6E8C54E6466CA02A")
requireUnlessHotload(@a"0x3722D5957BEA4D53", @x"0x67828346726965EB")
requireUnlessHotload(@a"0x04772995132E8756", @x"0xE8F5F5F222FFD86E")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			return
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA895E7245FA207A4"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0xA11E930711296AAA"]:AnimateSequenceBinary(@a"0x7E3709E8AB19C57C", 0, 1)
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
		[@x"0xF3AC3879334FFA35"] = @x"0xA895E7245FA207A4",
		[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
			return _DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:GetValue(arg_5_1) == Enum[@x"0xAAC7E3CE067D9A9F"][@x"0x08F73707B5922E00"]
		end
	}
}

function CombatRecordTopWeaponsButton(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIButton.new(arg_6_1)

	var_6_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1000, 0, 400)

	var_6_4.id = @x"0x9CC3C8610EEB8A5C"
	var_6_4[@x"0x6BD5D934D3CD91E5"] = States
	var_6_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)
	local var_6_7 = arg_6_1 and arg_6_1.dataContext
	local var_6_8
	local var_6_9 = var_6_2.UIImage.new()

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x75C3F0F4D649389E"

	var_6_9:SetVisible(false)
	var_6_9:SetRGB(0, 0)
	var_6_4:addElement(var_6_9)

	var_6_4[@x"0x75C3F0F4D649389E"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_3.BuildRegisteredType(@x"0x3FC85CD08D4BC988", {
		controllerIndex = var_6_6
	})

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x2D797709A646181B"

	var_6_11[@x"0x11148A03646F6BCC"]:SetVisible(false)
	var_6_11[@x"0xC553B09D61F79296"]:SetVisible(false)
	var_6_11:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_11)

	var_6_4[@x"0x2D797709A646181B"] = var_6_11

	local var_6_12

	if var_6_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_6_13 = {
			borderThicknessTop = 1,
			borderThicknessLeft = 1,
			borderThicknessRight = 1,
			borderThicknessBottom = 1
		}
		local var_6_14 = var_6_2.UIBorder.new(var_6_13)

		var_6_14[@x"0x08B72E07B55C3AC0"] = @x"0x78D57C971D3B374F"

		var_6_14:SetRGB(SWATCHES[@x"0x53CD5A0D59D46D60"][@x"0x9EFD292777AB7ED1"], 0)
		var_6_4:addElement(var_6_14)

		var_6_4[@x"0x78D57C971D3B374F"] = var_6_14
	end

	local var_6_15

	if not var_6_0[@x"0x65B2CAC5B9DE3065"]() then
		local var_6_16 = var_6_2.UIImage.new()

		var_6_16[@x"0x08B72E07B55C3AC0"] = @x"0x2FA9FF3D50C8437C"

		var_6_16:SetVisible(false)
		var_6_16:SetAlpha(0.5, 0)
		var_6_16:setImage(RegisterMaterial(@a"0x1F26B16DE88CBE37"), 0)
		var_6_16:SetBlendMode(BLEND_MODE.addWithAlpha)
		var_6_16:SetFixedAspectRatioImage(true)
		var_6_16:SetUseRelativeUVOffset(true)
		var_6_16:SetUOffset(GetNormalizedRandomNumber(0, 0))
		var_6_16:SetUVScale(0.5)
		var_6_16:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 42, -1)
		var_6_4:addElement(var_6_16)

		var_6_4[@x"0x2FA9FF3D50C8437C"] = var_6_16
	end

	local var_6_17
	local var_6_18 = var_6_2.UIImage.new()

	var_6_18[@x"0x08B72E07B55C3AC0"] = @x"0x29895C073C8C50B8"

	var_6_18:SetVisible(false)
	var_6_18:SetAlpha(0.1, 0)
	var_6_18:setImage(RegisterMaterial(@a"0x40D091D489161231"), 0)
	var_6_18:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_6_18:SetFixedAspectRatioImage(true)
	var_6_18:SetUVScale(0.2)
	var_6_18:SetAnchorsAndPosition(0, 0, 0, 1, 2, -2, 24, 25)
	var_6_4:addElement(var_6_18)

	var_6_4[@x"0x29895C073C8C50B8"] = var_6_18

	local var_6_19
	local var_6_20 = var_6_3.BuildRegisteredType(@x"0x6E8C54E6466CA02A", {
		controllerIndex = var_6_6
	})

	var_6_20[@x"0x08B72E07B55C3AC0"] = @x"0xB4AA903119F4FA7B"

	var_6_20:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_4:addElement(var_6_20)

	var_6_4[@x"0xB4AA903119F4FA7B"] = var_6_20

	local var_6_21
	local var_6_22 = var_6_2.UIVerticalStackedLayout.new({
		controller = var_6_6
	})

	var_6_4[@x"0x7214997F83F34938"] = var_6_22
	var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0x7214997F83F34938"

	var_6_22:SetAlignment(0)
	var_6_22:SetVerticalAlignment(0)
	var_6_22:SetAnchorsAndPosition(0, 1, 0, 1, 10, 500, 3, 43)
	var_6_22:SetSpacing(-4)
	var_6_4:addElement(var_6_22)

	var_6_22[@x"0x3F1CAAE7DEC3DDAB"] = var_6_2.UIStyledText.new()
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"][@x"0x08B72E07B55C3AC0"] = @x"0x9E7286D00EAC3A24"

	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x42133D26BD4ED4A5"), 0)
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:SetFont(FONT_HANDLE.PrimaryBlack)
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:SetFontSize(28 * _PT)
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:SetMinFontSize(28 * _PT)
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:SetWordWrap(false)
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:SetAlignment(0)
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_22[@x"0x3F1CAAE7DEC3DDAB"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 134, 0, 24)

	var_6_4[@x"0x3F1CAAE7DEC3DDAB"] = var_6_22[@x"0x3F1CAAE7DEC3DDAB"]

	var_6_22:addElement(var_6_22[@x"0x3F1CAAE7DEC3DDAB"])

	var_6_22[@x"0xFAE91090C2C14121"] = var_6_2.UIStyledText.new()
	var_6_22[@x"0xFAE91090C2C14121"][@x"0x08B72E07B55C3AC0"] = @x"0x18B185B87B2477BC"

	var_6_22[@x"0xFAE91090C2C14121"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_22[@x"0xFAE91090C2C14121"]:SetAlpha(0.6, 0)
	var_6_22[@x"0xFAE91090C2C14121"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x3BAAA1F441B87C40"), 0)
	var_6_22[@x"0xFAE91090C2C14121"]:SetFont(FONT_HANDLE.PrimaryRegular)
	var_6_22[@x"0xFAE91090C2C14121"]:SetFontSize(18 * _PT)
	var_6_22[@x"0xFAE91090C2C14121"]:SetMinFontSize(18 * _PT)
	var_6_22[@x"0xFAE91090C2C14121"]:SetWordWrap(false)
	var_6_22[@x"0xFAE91090C2C14121"]:SetAlignment(0)
	var_6_22[@x"0xFAE91090C2C14121"]:SetOptOutRightToLeftAlignmentFlip(true)
	var_6_22[@x"0xFAE91090C2C14121"]:SetAnchorsAndPosition(0, 1, 0, 1, 0, 190, 0, 24)

	var_6_4[@x"0xFAE91090C2C14121"] = var_6_22[@x"0xFAE91090C2C14121"]

	var_6_22:addElement(var_6_22[@x"0xFAE91090C2C14121"])

	local var_6_23
	local var_6_24 = {
		spacingX = 25,
		maxVisibleColumns = 3,
		maxVisibleRows = 1,
		wrapY = false,
		rowHeight = 300,
		columnWidth = 320,
		horizontalAlignment = 1,
		spacingY = 2,
		wrapX = false,
		dataSource = var_6_7 and var_6_7[@x"0x54A28ABA6BF9F212"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_6_6,
		buildChild = function(arg_7_0)
			return var_6_3.BuildRegisteredType(@x"0x67828346726965EB", {
				controllerIndex = var_6_6,
				dataContext = var_6_7 and var_6_7[@x"0x54A28ABA6BF9F212"][arg_7_0]
			})
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_6_25 = var_6_2.UIDataSourceGrid.new(var_6_24)

	var_6_25[@x"0x08B72E07B55C3AC0"] = @x"0xB5E1E16444E893A9"

	var_6_25:setUseStencil(true)
	var_6_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -500, 500, 70, 387)
	var_6_4:addElement(var_6_25)

	var_6_4[@x"0xB5E1E16444E893A9"] = var_6_25

	local var_6_26
	local var_6_27 = var_6_3.BuildRegisteredType(@x"0xE8F5F5F222FFD86E", {
		controllerIndex = var_6_6
	})

	var_6_27[@x"0x08B72E07B55C3AC0"] = @x"0xA11E930711296AAA"

	var_6_27[@x"0xB485DC68AF4E512B"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_27[@x"0xFBC924118177ADE4"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_6_27:SetAnchorsAndPosition(0, 1, 0, 1, 738.53, 988.53, 4, 44)
	var_6_4:addElement(var_6_27)

	var_6_4[@x"0xA11E930711296AAA"] = var_6_27

	local var_6_28
	local var_6_29 = var_6_2.UIImage.new()

	var_6_29[@x"0x08B72E07B55C3AC0"] = @x"0xBE58F5CFE81EF1F0"

	var_6_29:SetAlpha(0.5, 0)
	var_6_29:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_6_29:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -173.5, -172.5, -48.5, 140.5)
	var_6_4:addElement(var_6_29)

	var_6_4[@x"0xBE58F5CFE81EF1F0"] = var_6_29

	local var_6_30
	local var_6_31 = var_6_2.UIImage.new()

	var_6_31[@x"0x08B72E07B55C3AC0"] = @x"0x901B72476C94CCA6"

	var_6_31:SetAlpha(0.5, 0)
	var_6_31:setImage(RegisterMaterial(@a"0x0A6AE02B39425B9E"), 0)
	var_6_31:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, 172.5, 173.5, -48.5, 140.5)
	var_6_4:addElement(var_6_31)

	var_6_4[@x"0x901B72476C94CCA6"] = var_6_31

	var_6_1.AnimateSequence(var_6_4, @x"0xDEF6C3AB55C07BEF")

	local function var_6_32(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_0

		var_6_4[@x"0xB5E1E16444E893A9"]:SetGridDataSource(var_8_0)
	end

	var_6_4:SetupDataIndirection({
		@x"0x54A28ABA6BF9F212",
		@x"0x3EB72F3D9E8EC417"
	}, var_6_32)

	local function var_6_33(arg_9_0)
		if arg_9_0 ~= nil then
			var_6_4:SetCommand(var_6_6, {
				hasScopedData = false,
				hasSelfDataSource = false,
				owner = var_6_4
			}, arg_9_0, var_6_6)
		end
	end

	var_6_4:AddDataSourceSubscriber(var_6_4, function(arg_10_0)
		return arg_10_0[@x"0xE4BCF6BF2F7BB0DF"]
	end, var_6_33)
	_DataSources[@x"0xE7C7727DAF3FFE34"][@x"0x7273B3EFA87C2905"]:AddSubscriber(var_6_4, var_6_6, function(arg_11_0, arg_11_1)
		arg_11_1:UpdateAnimationState()
	end)
	ElementAndButtonUtils[@x"0x9F89E3B8D1F7A9FE"](var_6_4[@x"0xB5E1E16444E893A9"])
	GRID_AND_LIST[@x"0x94FEFCB69488B145"](var_6_4[@x"0xB5E1E16444E893A9"], true)

	return var_6_4
end

MenuBuilder.registerType(@x"0x9CC3C8610EEB8A5C", CombatRecordTopWeaponsButton)
LockTable(_M)
