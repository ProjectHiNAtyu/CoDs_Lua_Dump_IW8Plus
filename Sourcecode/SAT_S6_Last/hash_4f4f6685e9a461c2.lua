modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x25F1193EE7548EB9", @x"0xAA1827516D1EE307")
requireUnlessHotload(@a"0x02372DE6A0CFBDD0", @x"0xA20B3B4B0B8D5026")
requireUnlessHotload(@a"0x0D30B978E494331B", @x"0x79CB79F7D1F536B9")
requireUnlessHotload(@a"0x48770DB6A54BD6DF", @x"0xD5714122112AF5A9")
requireUnlessHotload(@a"0x3FA488CEB54F4CB8", @x"0x88055517766B6186")
requireUnlessHotload(@a"0x6C57869EEDF4FD72", @x"0x6178A7D5D2FA37BC")
requireUnlessHotload(@a"0x4E74D81F9B9F89A8", @x"0x90711162F696FD56")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	MASTERY[@x"0x7C0E0372CE48BAA9"](arg_1_1)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_2_0, arg_2_1)
		arg_2_0[@x"0x052CC4E4AC5E122C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 89, NUM_FIELDS_BIT_POSITION),
			0.78,
			0,
			arg_2_0[@x"0x052CC4E4AC5E122C"][@x"0x2C65AF5ABA6134C2"][@x"0x1B3E3B5EEDD73826"]
		})

		local function var_2_0(arg_3_0, arg_3_1)
			arg_3_0[@x"0x052CC4E4AC5E122C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
		end

		arg_2_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_2_0
		}
		arg_2_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x17551D19D3B74B26"] = function(arg_4_0, arg_4_1)
		arg_4_0[@x"0x052CC4E4AC5E122C"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			Bit.Pack(2, 89, NUM_FIELDS_BIT_POSITION),
			0.66,
			0,
			arg_4_0[@x"0x052CC4E4AC5E122C"][@x"0x2C65AF5ABA6134C2"][@x"0x1B3E3B5EEDD73826"]
		})

		local function var_4_0(arg_5_0, arg_5_1)
			arg_5_0[@x"0x052CC4E4AC5E122C"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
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
		[@x"0xF3AC3879334FFA35"] = @x"0x17551D19D3B74B26",
		[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0x15112EB193ED642A"][@x"0xE33470E60FDD40A6"][@x"0xEA0EF22A81C4C703"]:GetValue(arg_6_1) == LOOT.itemTypes.WEAPON
		end
	}
}

function MasteryCategorySelectTab(arg_7_0, arg_7_1)
	local var_7_0 = ACTIONS
	local var_7_1 = LUI
	local var_7_2 = MenuBuilder
	local var_7_3 = var_7_1.UIElement.new(arg_7_1)

	var_7_3:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)

	var_7_3.id = @x"0xFD329E593754A6ED"
	var_7_3[@x"0x6BD5D934D3CD91E5"] = States
	var_7_3[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_7_4 = arg_7_1 and arg_7_1.controllerIndex
	local var_7_5 = var_7_1.ValidateControllerIndex(var_7_3, var_7_4)

	var_0_0(var_7_3, var_7_5, arg_7_1)

	local var_7_6

	var_7_6 = arg_7_1 and arg_7_1.dataContext

	local var_7_7
	local var_7_8 = var_7_2.BuildRegisteredType(@x"0xAA1827516D1EE307", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xD851E1F87E590AC9"]
	})

	var_7_8[@x"0x08B72E07B55C3AC0"] = @x"0xAA1827516D1EE307"

	var_7_8:SetAnchorsAndPosition(0, 1, 0, 1, 89, 931, 810, 948)
	var_7_3:addElement(var_7_8)

	var_7_3[@x"0xAA1827516D1EE307"] = var_7_8

	local var_7_9
	local var_7_10 = var_7_2.BuildRegisteredType(@x"0xA20B3B4B0B8D5026", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xAEFB4AE5E771BA00"]
	})

	var_7_10[@x"0x08B72E07B55C3AC0"] = @x"0xA20B3B4B0B8D5026"

	var_7_10:SetAnchorsAndPosition(0, 1, 0, 1, 1357, 1839, 165, 406)
	var_7_3:addElement(var_7_10)

	var_7_3[@x"0xA20B3B4B0B8D5026"] = var_7_10

	local var_7_11
	local var_7_12 = var_7_2.BuildRegisteredType(@x"0x79CB79F7D1F536B9", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0x4238C5FA9B5AD56B"]
	})

	var_7_12[@x"0x08B72E07B55C3AC0"] = @x"0x79CB79F7D1F536B9"

	var_7_12:SetAnchorsAndPosition(0, 1, 0, 1, 1357, 1839, 565, 840)
	var_7_3:addElement(var_7_12)

	var_7_3[@x"0x79CB79F7D1F536B9"] = var_7_12

	local var_7_13
	local var_7_14 = var_7_2.BuildRegisteredType(@x"0xD5714122112AF5A9", {
		controllerIndex = var_7_5
	})

	var_7_14[@x"0x08B72E07B55C3AC0"] = @x"0x052CC4E4AC5E122C"

	var_7_14:SetAnchorsAndPosition(0, 1, 0, 1, 1357, 1839, 432, 550)
	var_7_3:addElement(var_7_14)

	var_7_3[@x"0x052CC4E4AC5E122C"] = var_7_14

	local var_7_15
	local var_7_16 = var_7_2.BuildRegisteredType(@x"0x88055517766B6186", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0x15112EB193ED642A"][@x"0xE33470E60FDD40A6"]
	})

	var_7_16[@x"0x08B72E07B55C3AC0"] = @x"0xD42A5ADD80E92850"

	var_7_16:SetAnchorsAndPosition(0, 1, 0, 1, 1357.5, 1727.5, 470, 540)
	var_7_3:addElement(var_7_16)

	var_7_3[@x"0xD42A5ADD80E92850"] = var_7_16

	local var_7_17
	local var_7_18 = var_7_2.BuildRegisteredType(@x"0x6178A7D5D2FA37BC", {
		controllerIndex = var_7_5,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0x15112EB193ED642A"][@x"0x96F21CE5E526DF70"]
	})

	var_7_18[@x"0x08B72E07B55C3AC0"] = @x"0x32701EDDB60541D6"

	var_7_18:SetAnchorsAndPosition(0, 1, 0, 1, 1760, 1825, 477.5, 542.5)
	var_7_3:addElement(var_7_18)

	var_7_3[@x"0x32701EDDB60541D6"] = var_7_18

	local var_7_19
	local var_7_20 = var_7_1.UIStyledText.new()

	var_7_20[@x"0x08B72E07B55C3AC0"] = @x"0x6229E2E9F4729F9F"

	var_7_20:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_7_20:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E877B5D1692CB68"), 0)
	var_7_20:setCaseStyle(var_7_1.CaseStyle.Uppercase)
	var_7_20:SetFont(FONT_HANDLE.PrimaryBold)
	var_7_20:SetFontSize(24 * _PT)
	var_7_20:SetMinFontSize(24 * _PT)
	var_7_20:SetWordWrap(false)
	var_7_20:SetAlignment(0)
	var_7_20:SetAnchorsAndPosition(0, 1, 0, 1, 1369, 1839, 437, 467)
	var_7_3:addElement(var_7_20)

	var_7_3[@x"0x6229E2E9F4729F9F"] = var_7_20

	local var_7_21
	local var_7_22 = {
		spacingX = 23,
		maxVisibleColumns = 5,
		maxVisibleRows = 3,
		wrapY = false,
		columnWidth = 150,
		rowHeight = 180,
		freeDataSourceOnClose = true,
		spacingY = 23,
		wrapX = false,
		dataSource = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0x5C510D98BF07CDA2"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_7_5,
		buildChild = function(arg_8_0)
			return var_7_2.BuildRegisteredType(@x"0x90711162F696FD56", {
				controllerIndex = var_7_5,
				dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0x5C510D98BF07CDA2"][arg_8_0]
			})
		end,
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_7_23 = var_7_1.UIDataSourceGrid.new(var_7_22)

	var_7_23[@x"0x08B72E07B55C3AC0"] = @x"0x78D6F064C582A469"

	var_7_23:SetFirstLinePadding(10)
	var_7_23:SetFirstLinePaddingSecondary(10)
	var_7_23:setUseStencil(true)
	var_7_23:SetAnchorsAndPosition(0, 1, 0, 1, 78, 943, 162, 862)
	var_7_3:addElement(var_7_23)

	var_7_3[@x"0x78D6F064C582A469"] = var_7_23

	var_7_3:addEventHandler(@x"0x34C16AFD32DB3D21", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_7_5

		MASTERY[@x"0xCCDB7DD4D5909259"](var_9_0, arg_7_1, false)
	end)
	var_7_0.AnimateSequence(var_7_3, @x"0xDEF6C3AB55C07BEF")

	local var_7_24 = _DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0x5C510D98BF07CDA2"][@x"0x3EB72F3D9E8EC417"]

	var_7_3[@x"0x78D6F064C582A469"]:SetGridDataSource(var_7_24)
	var_7_3[@x"0x78D6F064C582A469"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xA80C385A5042E20B"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xF3C9693E343ED1FE"]:AddSubscriber(var_7_3, var_7_5, function(arg_10_0, arg_10_1)
		arg_10_1[@x"0xA20B3B4B0B8D5026"]:SetVisible(arg_10_0)
		arg_10_1[@x"0x79CB79F7D1F536B9"]:SetVisible(arg_10_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xF35705175C428FD3"]:AddSubscriber(var_7_3, var_7_5, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x6229E2E9F4729F9F"]:SetVisible(arg_11_0)
		arg_11_1[@x"0xD42A5ADD80E92850"]:SetVisible(arg_11_0)
		arg_11_1[@x"0x32701EDDB60541D6"]:SetVisible(arg_11_0)
		arg_11_1[@x"0x052CC4E4AC5E122C"]:SetVisible(arg_11_0)
	end)
	var_7_3[@x"0x78D6F064C582A469"]:SetFocusedItemIndexObserver(_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xBC21E4C46C85ABFA"])
	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xBC21E4C46C85ABFA"]:AddSubscriber(var_7_3, var_7_5, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x78D6F064C582A469"]:SetFocusedItemIndex(arg_12_0)
	end)

	if var_7_8 then
		_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xD851E1F87E590AC9"][@x"0xCA952034CCC13605"]:AddSubscriber(var_7_3, var_7_5, function(arg_13_0, arg_13_1)
			if arg_13_1[@x"0xAA1827516D1EE307"] then
				arg_13_1[@x"0xAA1827516D1EE307"]:SetVisible(arg_13_0)
			end
		end)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0x15112EB193ED642A"][@x"0xE33470E60FDD40A6"][@x"0xEA0EF22A81C4C703"]:AddSubscriber(var_7_3, var_7_5, function(arg_14_0, arg_14_1)
		arg_14_1:UpdateAnimationState()
	end)

	local function var_7_25()
		MASTERY[@x"0xC778B7C384A524E9"](var_7_5)
		MASTERY[@x"0xCCDB7DD4D5909259"](var_7_5, arg_7_1, true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x5DA8A0D5DB28BC7E"][@x"0xE1F2A5D15C428292"][@x"0xA80C385A5042E20B"]:AddSubscriber(var_7_3, var_7_5, var_7_25)

	return var_7_3
end

MenuBuilder.registerType(@x"0xFD329E593754A6ED", MasteryCategorySelectTab)
LockTable(_M)
