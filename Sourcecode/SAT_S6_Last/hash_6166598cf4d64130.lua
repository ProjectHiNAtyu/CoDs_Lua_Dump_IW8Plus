modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3E882FBDC4A26AC5", @x"0xE10088B14CAEFB00")
requireUnlessHotload(@a"0x686AF038E72D596D", @x"0xB687FEDC973687C2")
requireUnlessHotload(@a"0x15D6840ABF8A9D62", @x"0xCFD9FA7956B82A07")
requireUnlessHotload(@a"0x795920490B13BD9C", @x"0x555CFD89A22F6C9D")
requireUnlessHotload(@a"0x61633605D773F650", @x"0x15D9F76E0F3C91DE")
requireUnlessHotload(@a"0x2DFB859BF27C1569", @x"0x4D7C9A76C564108E")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0x555CFD89A22F6C9D"])
	local var_1_1 = arg_1_0[@x"0xCFD9FA7956B82A07"]:GetRowHeight()
	local var_1_2 = LAYOUT[@x"0x13789AEAB55432EE"](arg_1_0[@x"0xB687FEDC973687C2"])
	local var_1_3 = arg_1_0:GetDataSource()[@x"0xBED08A9186B23EC0"]:GetValue(arg_1_1) and var_1_2 or var_1_1 * arg_1_2

	arg_1_0[@x"0xE10088B14CAEFB00"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, var_1_0 + var_1_3)
	arg_1_0[@x"0xAB08095720360577"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, var_1_0 + var_1_3)
	arg_1_0[@x"0x07CD1BAE80B46E39"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, var_1_0 + var_1_3)
	arg_1_0[@x"0x65366FAF6A291813"]:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, var_1_0 + var_1_3)
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	arg_2_0:SubscribeThroughElement(arg_2_0, function(arg_3_0)
		return arg_3_0[@x"0xE8AE1AE24C54387E"][@x"0xB1E5E28E4479A274"]
	end, function(arg_4_0)
		local var_4_0 = arg_4_0

		var_0_0(arg_2_0, arg_2_1, var_4_0)
	end)
end

local function var_0_2(arg_5_0)
	ACTIONS[@x"0x6FBD7BAD82766C23"](arg_5_0, "RewardIntro")
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_6_0, arg_6_1)
		local function var_6_0(arg_7_0, arg_7_1)
			return
		end

		local function var_6_1(arg_8_0, arg_8_1)
			arg_8_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x6166598CF4D64130", 0, 1)
		end

		local function var_6_2(arg_9_0, arg_9_1)
			arg_9_0[@x"0x65366FAF6A291813"]:AnimateSequenceBinary(@a"0x6166598CF4D64130", 1, 1)
		end

		local function var_6_3(arg_10_0, arg_10_1)
			return
		end

		arg_6_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_6_0,
			[@x"0xF622F81FDFFA8D73"] = var_6_1,
			[@x"0x84E5BBD657F95C74"] = var_6_2,
			[@x"0xFAB7F38F4347BA71"] = var_6_3
		}
		arg_6_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xE12983044A0FC738"] = function(arg_11_0, arg_11_1)
		local function var_11_0(arg_12_0, arg_12_1)
			return
		end

		local function var_11_1(arg_13_0, arg_13_1)
			return
		end

		local function var_11_2(arg_14_0, arg_14_1)
			return
		end

		local function var_11_3(arg_15_0, arg_15_1)
			return
		end

		arg_11_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_11_0,
			[@x"0xF622F81FDFFA8D73"] = var_11_1,
			[@x"0x84E5BBD657F95C74"] = var_11_2,
			[@x"0xFAB7F38F4347BA71"] = var_11_3
		}
		arg_11_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xF622F81FDFFA8D73"] = 0,
			[@x"0xFAB7F38F4347BA71"] = 0,
			[@x"0x84E5BBD657F95C74"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xE12983044A0FC738",
		[@x"0xD44782721750745E"] = function(arg_16_0, arg_16_1, arg_16_2)
			local var_16_0 = arg_16_0:GetDataSource()
			local var_16_1 = arg_16_0

			return var_16_0 and var_16_0[@x"0xE789835305209161"]:GetValue(arg_16_1) ~= nil and var_16_0 and var_16_0[@x"0xE789835305209161"]:GetValue(arg_16_1) == true
		end
	}
}

function AARRewardContainer(arg_17_0, arg_17_1)
	local var_17_0 = CONDITIONS
	local var_17_1 = ACTIONS
	local var_17_2 = LUI
	local var_17_3 = MenuBuilder
	local var_17_4 = var_17_2.UIButton.new(arg_17_1)

	var_17_4:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 712)

	var_17_4.id = @x"0x572522C9F295BB0F"
	var_17_4[@x"0x6BD5D934D3CD91E5"] = States
	var_17_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_17_5 = arg_17_1 and arg_17_1.controllerIndex
	local var_17_6 = var_17_2.ValidateControllerIndex(var_17_4, var_17_5)
	local var_17_7 = arg_17_1 and arg_17_1.dataContext
	local var_17_8
	local var_17_9 = var_17_2.UIImage.new()

	var_17_9[@x"0x08B72E07B55C3AC0"] = @x"0x65366FAF6A291813"

	var_17_9:SetVisible(false)
	var_17_9:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_17_9:SetAlpha(0.25, 0)
	var_17_9:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, 712)
	var_17_4:addElement(var_17_9)

	var_17_4[@x"0x65366FAF6A291813"] = var_17_9

	local var_17_10
	local var_17_11 = var_17_3.BuildRegisteredType(@x"0xE10088B14CAEFB00", {
		controllerIndex = var_17_6
	})

	var_17_11[@x"0x08B72E07B55C3AC0"] = @x"0xE10088B14CAEFB00"

	var_17_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, 712)
	var_17_4:addElement(var_17_11)

	var_17_4[@x"0xE10088B14CAEFB00"] = var_17_11

	local var_17_12
	local var_17_13 = var_17_3.BuildRegisteredType(@x"0xB687FEDC973687C2", {
		controllerIndex = var_17_6,
		dataContext = var_17_7 and var_17_7[@x"0x237C929980668EB4"]
	})

	var_17_13[@x"0x08B72E07B55C3AC0"] = @x"0xB687FEDC973687C2"

	local function var_17_14(arg_18_0, arg_18_1)
		var_17_13:SetDataSource(arg_18_0, arg_18_1)
	end

	var_17_4:SetupDataIndirection({
		@x"0x237C929980668EB4"
	}, var_17_14)
	var_17_13:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 226, 712)
	var_17_4:addElement(var_17_13)

	var_17_4[@x"0xB687FEDC973687C2"] = var_17_13

	local var_17_15
	local var_17_16 = {
		spacingX = 0,
		maxVisibleColumns = 1,
		maxVisibleRows = 3,
		wrapY = false,
		rowHeight = 162,
		columnWidth = 450,
		spacingY = 0,
		wrapX = false,
		dataSource = var_17_7 and var_17_7[@x"0xE8AE1AE24C54387E"][@x"0x3EB72F3D9E8EC417"],
		controllerIndex = var_17_6,
		buildChild = function(arg_19_0)
			local var_19_0 = var_17_3.BuildRegisteredType(@x"0xCFD9FA7956B82A07", {
				controllerIndex = var_17_6,
				dataContext = var_17_7 and var_17_7[@x"0xE8AE1AE24C54387E"][arg_19_0]
			})

			var_19_0:SetAnchorsAndPosition(0, 1, 0, 1, 0, 450, 0, 162)

			return var_19_0
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
		sideArrowsOptions = {
			sideArrowsCreated = false
		}
	}
	local var_17_17 = var_17_2.UIDataSourceGrid.new(var_17_16)

	var_17_17[@x"0x08B72E07B55C3AC0"] = @x"0xCFD9FA7956B82A07"

	var_17_17:setUseStencil(true)
	var_17_17:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 226, 712)
	var_17_4:addElement(var_17_17)

	var_17_4[@x"0xCFD9FA7956B82A07"] = var_17_17

	local var_17_18
	local var_17_19 = var_17_3.BuildRegisteredType(@x"0x555CFD89A22F6C9D", {
		controllerIndex = var_17_6,
		dataContext = var_17_7 and var_17_7[@x"0xA9589FA0FF1EDA76"]
	})

	var_17_19[@x"0x08B72E07B55C3AC0"] = @x"0x555CFD89A22F6C9D"

	local function var_17_20(arg_20_0, arg_20_1)
		var_17_19:SetDataSource(arg_20_0, arg_20_1)
	end

	var_17_4:SetupDataIndirection({
		@x"0xA9589FA0FF1EDA76"
	}, var_17_20)
	var_17_19:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, 226)
	var_17_4:addElement(var_17_19)

	var_17_4[@x"0x555CFD89A22F6C9D"] = var_17_19

	local var_17_21
	local var_17_22 = var_17_2.UIText.new()

	var_17_22[@x"0x08B72E07B55C3AC0"] = @x"0xA387180E09F8453A"

	var_17_22:setCaseStyle(var_17_2.CaseStyle.Uppercase)
	var_17_22:SetFont(FONT_HANDLE.TertiaryMedium)
	var_17_22:SetFontSize(18 * _PT)
	var_17_22:SetMinFontSize(18 * _PT)
	var_17_22:SetWordWrap(false)
	var_17_22:SetAlignment(1)
	var_17_22:SetVerticalAlignment(1)
	var_17_22:SetBackingType(2)

	var_17_22[@x"0xE5328A3EAA342CE5"] = var_17_2.UIImage.new()

	var_17_22[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0xCED973885856E206"], 0)
	var_17_22[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x70173240040C1014"), 0)
	var_17_22[@x"0xE5328A3EAA342CE5"]:Setup9SliceImage(6, 6, 0.3, 0.3)
	var_17_22:SetBackingLeftPadding(13)
	var_17_22:SetBackingRightPadding(13)
	var_17_22:SetBackingBottomPadding(6)
	var_17_22[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_17_22:SetRenderChildrenFirst(true)
	var_17_22:addElement(var_17_22[@x"0xE5328A3EAA342CE5"])
	var_17_22:SetBackingElementFitText(1, 352)
	var_17_22:SetBackingIgnoreParentColor(true)
	var_17_22:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -176, 176, 211, 237)
	var_17_4:addElement(var_17_22)

	var_17_4[@x"0xA387180E09F8453A"] = var_17_22

	local var_17_23

	if GameModesUtils[@x"0x589367A5B3C4AA7F"]() then
		var_17_23 = var_17_3.BuildRegisteredType(@x"0x4D7C9A76C564108E", {
			controllerIndex = var_17_6
		})
		var_17_23[@x"0x08B72E07B55C3AC0"] = @x"0xCB8ECF12DB62003D"

		var_17_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -195, 195, 204.5, 243.5)
		var_17_4:addElement(var_17_23)

		var_17_4[@x"0xCB8ECF12DB62003D"] = var_17_23
	end

	local var_17_24
	local var_17_25 = {
		borderThicknessTop = 1,
		borderThicknessLeft = 1,
		borderThicknessRight = 1,
		borderThicknessBottom = 1
	}
	local var_17_26 = var_17_2.UIBorder.new(var_17_25)

	var_17_26[@x"0x08B72E07B55C3AC0"] = @x"0xAB08095720360577"

	var_17_26:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xAD06FC9D25EEDF5E"], 0)
	var_17_26:SetAlpha(0.2, 0)
	var_17_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, 712)
	var_17_4:addElement(var_17_26)

	var_17_4[@x"0xAB08095720360577"] = var_17_26

	local var_17_27
	local var_17_28 = var_17_2.UIImage.new()

	var_17_28[@x"0x08B72E07B55C3AC0"] = @x"0x07CD1BAE80B46E39"

	var_17_28:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xA3F0C19D20AA7B93"], 0)
	var_17_28:SetAlpha(0.25, 0)
	var_17_28:setImage(RegisterMaterial(@a"0x6A054BE24D424F6F"), 0)
	var_17_28:Setup9SliceImage(7, 7, 0.46875, 0.46875)
	var_17_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -225, 225, 0, 712)
	var_17_4:addElement(var_17_28)

	var_17_4[@x"0x07CD1BAE80B46E39"] = var_17_28

	var_17_4:addEventHandler(@x"0x3872FD384B8E9347", function(arg_21_0, arg_21_1)
		if not arg_21_1.controller then
			local var_21_0 = var_17_6
		end

		var_17_1.AnimateSequence(arg_21_0, @x"0x84E5BBD657F95C74")
	end)
	var_17_4:addEventHandler(@x"0x51573F49A6333A48", function(arg_22_0, arg_22_1)
		if not arg_22_1.controller then
			local var_22_0 = var_17_6
		end

		var_17_1.AnimateSequence(arg_22_0, @x"0xF622F81FDFFA8D73")
	end)

	local function var_17_29(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_0

		var_17_4[@x"0xCFD9FA7956B82A07"]:SetGridDataSource(var_23_0)
	end

	var_17_4:SetupDataIndirection({
		@x"0xE8AE1AE24C54387E",
		@x"0x3EB72F3D9E8EC417"
	}, var_17_29)

	local function var_17_30(arg_24_0, arg_24_1)
		if arg_24_0 ~= nil then
			arg_24_1:setText(arg_24_0)
		end
	end

	var_17_4:AddDataSourceSubscriber(var_17_22, function(arg_25_0)
		return arg_25_0[@x"0x2CB515BB2E0A9627"]
	end, var_17_30)

	local function var_17_31(arg_26_0)
		if arg_26_0 ~= nil then
			var_17_4[@x"0xCFD9FA7956B82A07"]:SetVisible(Not(arg_26_0))
			var_17_4[@x"0xB687FEDC973687C2"]:SetVisible(arg_26_0)
		end
	end

	var_17_4:AddDataSourceSubscriber(var_17_4, function(arg_27_0)
		return arg_27_0[@x"0xBED08A9186B23EC0"]
	end, var_17_31)

	local function var_17_32(arg_28_0, arg_28_1)
		if arg_28_0 ~= nil then
			arg_28_1:SetRGB(arg_28_0)
		end
	end

	var_17_4:AddDataSourceSubscriber(var_17_22, function(arg_29_0)
		return arg_29_0[@x"0xA9589FA0FF1EDA76"][@x"0xBC7B517468D721D5"]
	end, var_17_32)

	if var_17_23 then
		local function var_17_33(arg_30_0, arg_30_1)
			if arg_30_0 ~= nil and arg_30_1 then
				arg_30_1:SetVisible(arg_30_0)
			end
		end

		var_17_4:AddDataSourceSubscriber(var_17_23, function(arg_31_0)
			return arg_31_0[@x"0x71F1D2E1B8C370C4"]
		end, var_17_33)
	end

	local function var_17_34(arg_32_0)
		if arg_32_0 ~= nil then
			var_17_4:UpdateAnimationState()
		end
	end

	var_17_4:AddDataSourceSubscriber(var_17_4, function(arg_33_0)
		return arg_33_0[@x"0xE789835305209161"]
	end, var_17_34)

	local function var_17_35(arg_34_0, arg_34_1)
		var_17_1[@x"0xE58D75A7AC0DB67E"](arg_34_1[@x"0xA387180E09F8453A"], var_17_6, arg_34_1:GetDataSource()[@x"0xA9589FA0FF1EDA76"][@x"0xD51BE78DE9AF6275"])
	end

	var_17_4:AddDataSourceSubscriber(var_17_4, function(arg_35_0)
		return arg_35_0[@x"0xA9589FA0FF1EDA76"][@x"0xD51BE78DE9AF6275"]
	end, var_17_35)
	var_0_1(var_17_4, var_17_6, arg_17_1)
	GRID_AND_LIST[@x"0x94FEFCB69488B145"](var_17_4[@x"0xCFD9FA7956B82A07"], true)
	ElementAndButtonUtils[@x"0x7044E809B4713044"](var_17_4, Enum[@x"0x30A6E5DCD01C0B57"][@x"0x817CEDA982668284"])

	if var_17_0[@x"0x6A247AFF3E98A799"]() then
		var_17_1[@x"0x33C7F5892BE16333"](var_17_4[@x"0xA387180E09F8453A"], 18)
		var_17_1[@x"0xADC82EB09562D202"](var_17_4[@x"0xA387180E09F8453A"], 6, 6, 10, 2)
	end

	return var_17_4
end

MenuBuilder.registerType(@x"0x572522C9F295BB0F", AARRewardContainer)
LockTable(_M)
