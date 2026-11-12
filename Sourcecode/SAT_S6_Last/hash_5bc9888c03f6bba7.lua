modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x7A3296B45A9FC991", @x"0xB4294B8EF57BB478")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")
requireUnlessHotload(@a"0x192E8BD7D87DF8E0", @x"0xBF0042112D8663D9")
requireUnlessHotload(@a"0x7E45413300013817", @x"0xDCD1E58963F98FDE")
requireUnlessHotload(@a"0x6363CF94A43A8E69", @x"0x85E0C0F9EA2ABAB2")

local function var_0_0(arg_1_0, arg_1_1)
	arg_1_0[@x"0xC4BCADBA8E631B86"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.name))
	arg_1_0[@x"0x0CC44970C8397929"]:setText(Engine[@x"0xAED84C33EC5F01EA"](arg_1_1.noteText))
	arg_1_0[@x"0x874D69D715905BD4"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4845BAF7984DF6FD", arg_1_1.name))

	if arg_1_1.isUnlocked then
		ACTIONS.AnimateSequence(arg_1_0, @x"0x7A55E1714AECC27C")
	else
		ACTIONS.AnimateSequence(arg_1_0, @x"0xAA616BDFE454ECB3")
	end
end

local function var_0_1(arg_2_0, arg_2_1)
	local var_2_0 = 0

	for iter_2_0, iter_2_1 in pairs(arg_2_1) do
		if iter_2_1.isUnlocked then
			var_2_0 = var_2_0 + 1
		end
	end

	arg_2_0[@x"0xDCD1E58963F98FDE"].Text:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E48D7A7236284DD", Engine[@x"0x07D3158A9539A355"](var_2_0), Engine[@x"0x07D3158A9539A355"](#arg_2_1)))
end

local function var_0_2(arg_3_0, arg_3_1)
	local var_3_0 = {}

	for iter_3_0, iter_3_1 in pairs(arg_3_0._noteTable) do
		table.insert(var_3_0, {
			name = Engine[@x"0xAED84C33EC5F01EA"](DMZ[@x"0x83A1A63AFC1FF133"](iter_3_0)),
			focusFunction = function(arg_4_0, arg_4_1, arg_4_2, arg_4_3, arg_4_4)
				arg_3_0._currentLocation = iter_3_0

				arg_3_0[@x"0xBC784197F95FA8B9"]:SetNumChildren(#arg_3_0._noteTable[arg_3_0._currentLocation])
				arg_3_0[@x"0xBC784197F95FA8B9"]:RefreshContent()
				var_0_0(arg_3_0, arg_3_0._noteTable[arg_3_0._currentLocation][1])
				Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.tabHighlight)
				var_0_1(arg_3_0, arg_3_0._noteTable[arg_3_0._currentLocation])
			end,
			priority = DMZ[@x"0xF9031BB977224F08"](iter_3_0)
		})
	end

	table.sort(var_3_0, function(arg_5_0, arg_5_1)
		return arg_5_0.priority < arg_5_1.priority
	end)
	arg_3_0[@x"0xD92753EF0779B5CD"]:SetTabs(var_3_0)
	arg_3_0[@x"0xD92753EF0779B5CD"]:HideShoulderButtonPrompts()
	arg_3_0[@x"0xD92753EF0779B5CD"]:SetAlignment(LUI.Alignment.Center)

	local var_3_1 = 0

	for iter_3_2 = 1, #var_3_0 do
		local var_3_2 = arg_3_0[@x"0xD92753EF0779B5CD"]:GetTabAtIndex(iter_3_2)

		if var_3_2._tabWidth then
			var_3_1 = var_3_1 + var_3_2._tabWidth
		end
	end
end

local function var_0_3(arg_6_0, arg_6_1, arg_6_2)
	arg_6_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"]("DMZ/NOTE_MENU"))

	if arg_6_0[@x"0xB93CC4E91B38D10C"].SetupBackButton then
		arg_6_0[@x"0xB93CC4E91B38D10C"]:SetupBackButton(arg_6_1)
	end

	arg_6_0._noteTable = DMZ[@x"0xC53BBEE7866B6464"](arg_6_1)

	arg_6_0[@x"0xBC784197F95FA8B9"]:SetRefreshChild(function(arg_7_0, arg_7_1, arg_7_2)
		if arg_6_0._currentLocation then
			local var_7_0 = arg_6_0._noteTable[arg_6_0._currentLocation][arg_7_2 + 1]

			arg_7_0:Setup(arg_6_1, var_7_0)
		end
	end)
	var_0_2(arg_6_0, arg_6_1)
	arg_6_0:addEventHandler(@x"0xA5DAD7B198B070E0", function(arg_8_0, arg_8_1)
		arg_8_0[@x"0xBC784197F95FA8B9"]:restoreState()
	end)
	arg_6_0:registerEventHandler(@x"0x889ED3F774524020", function(arg_9_0, arg_9_1)
		var_0_0(arg_9_0, arg_9_1.data)
	end)

	local var_6_0 = LUI.UIScrollbar.new({
		direction = LUI.DIRECTION.vertical,
		eventListener = arg_6_0[@x"0x512A2D6C64C313D0"],
		startCap = arg_6_0[@x"0x512A2D6C64C313D0"].startCap,
		endCap = arg_6_0[@x"0x512A2D6C64C313D0"].endCap,
		sliderArea = arg_6_0[@x"0x512A2D6C64C313D0"].sliderArea,
		slider = arg_6_0[@x"0x512A2D6C64C313D0"].sliderArea and arg_6_0[@x"0x512A2D6C64C313D0"].sliderArea.slider,
		fixedSizeSlider = arg_6_0[@x"0x512A2D6C64C313D0"].sliderArea and arg_6_0[@x"0x512A2D6C64C313D0"].sliderArea.fixedSizeSlider
	})

	arg_6_0[@x"0xBC784197F95FA8B9"]:AddScrollbar(var_6_0)
	arg_6_0[@x"0xD0250818757B12FE"].Header:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4FF8434AFF007F60"))

	if IsLanguageThai() then
		arg_6_0[@x"0x0CC44970C8397929"]:SetRight(1660)
		arg_6_0[@x"0x874D69D715905BD4"]:SetRight(1660)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_10_0, arg_10_1)
		local function var_10_0(arg_11_0, arg_11_1)
			return
		end

		local function var_10_1(arg_12_0, arg_12_1)
			arg_12_0[@x"0xBC784197F95FA8B9"]:AnimateSequenceBinary(@a"0x5BC9888C03F6BBA7", 0, 4)
			arg_12_0[@x"0xBC784197F95FA8B9"]:SetHorizontalAlignment(1)
		end

		local function var_10_2(arg_13_0, arg_13_1)
			arg_13_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5BC9888C03F6BBA7", 4, 1)
			arg_13_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x5BC9888C03F6BBA7", 5, 1)
			arg_13_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x5BC9888C03F6BBA7", 6, 1)
		end

		local function var_10_3(arg_14_0, arg_14_1)
			arg_14_0[@x"0x0CC44970C8397929"]:AnimateSequenceBinary(@a"0x5BC9888C03F6BBA7", 7, 1)
			arg_14_0[@x"0x874D69D715905BD4"]:AnimateSequenceBinary(@a"0x5BC9888C03F6BBA7", 8, 1)
			arg_14_0[@x"0xA6CB1D6C7F0867BC"]:AnimateSequenceBinary(@a"0x5BC9888C03F6BBA7", 9, 1)
		end

		arg_10_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_10_0,
			[@x"0x8AE7B8C6AE85C57F"] = var_10_1,
			[@x"0xAA616BDFE454ECB3"] = var_10_2,
			[@x"0x7A55E1714AECC27C"] = var_10_3
		}
		arg_10_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xAA616BDFE454ECB3"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0x7A55E1714AECC27C"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function DMZNotes(arg_15_0, arg_15_1)
	local var_15_0 = ACTIONS
	local var_15_1 = LUI
	local var_15_2 = MenuBuilder
	local var_15_3 = var_15_1.UIMenu.new()

	var_15_3.id = @x"0xD111FDF265EAF63D"
	var_15_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_15_4 = arg_15_1 and arg_15_1.controllerIndex
	local var_15_5 = var_15_1.ValidateControllerIndex(var_15_3, var_15_4)

	var_15_3[@x"0x24C364FC7CAA3C92"] = var_15_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_15_5
	})
	var_15_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_15_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_15_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_15_3:addElement(var_15_3[@x"0x24C364FC7CAA3C92"])

	local var_15_6 = var_15_3
	local var_15_7 = var_15_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_15_5
	})

	var_15_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_15_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_15_7:setPriority(100)
	var_15_6:addElement(var_15_7)

	var_15_6[@x"0xB93CC4E91B38D10C"] = var_15_7

	var_15_6:SetMenuTitle("")
	var_15_6:SetModeTitle("")

	local var_15_8
	local var_15_9 = var_15_1.UIBlur.new()

	var_15_9[@x"0x08B72E07B55C3AC0"] = @x"0xC5CCBB9BC2DD7F38"

	var_15_3:addElement(var_15_9)

	var_15_3[@x"0xC5CCBB9BC2DD7F38"] = var_15_9

	local var_15_10
	local var_15_11 = var_15_1.UIImage.new()

	var_15_11[@x"0x08B72E07B55C3AC0"] = @x"0x167F203F7FCD6A7D"

	var_15_0[@x"0x0DB2D8D6959A92CC"](var_15_11)
	var_15_11:SetRGB(0, 0)
	var_15_11:SetAlpha(0.7, 0)
	var_15_3:addElement(var_15_11)

	var_15_3[@x"0x167F203F7FCD6A7D"] = var_15_11

	local var_15_12
	local var_15_13 = var_15_1.UIImage.new()

	var_15_13[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_15_0[@x"0xFB79E2E68CCFAF51"](var_15_3, var_15_13, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_15_13:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_15_13:SetAlpha(0.7, 0)
	var_15_13:setImage(RegisterMaterial(@a"0x65576BB3DF9CFC11"), 0)
	var_15_13:SetAnchorsAndPosition(0, 1, 0, 0, -31, 1366, 1, 1)
	var_15_3:addElement(var_15_13)

	var_15_3[@x"0xBC004DDB3E0372D3"] = var_15_13

	local var_15_14
	local var_15_15 = var_15_1.UIImage.new()

	var_15_15[@x"0x08B72E07B55C3AC0"] = @x"0xE9C2C0A6CE89F765"

	var_15_0[@x"0xFB79E2E68CCFAF51"](var_15_3, var_15_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_STANDARD)
	var_15_15:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x4FC5E1E1E4153670"], 0)
	var_15_15:SetAlpha(0.5, 0)
	var_15_15:SetHorizontalPivot(2)
	var_15_15:SetVerticalPivot(2)
	var_15_15:setImage(RegisterMaterial(@a"0x7D0547D8662069B5"), 0)
	var_15_15:SetAnchorsAndPosition(1, 0, 1, 0, -1920, -248, -672, 0)
	var_15_3:addElement(var_15_15)

	var_15_3[@x"0xE9C2C0A6CE89F765"] = var_15_15

	local var_15_16
	local var_15_17 = {
		tabHeight = 80,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_15_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_15_5
			})
		end,
		controllerIndex = var_15_5
	}
	local var_15_18 = var_15_1.TabManager.new(var_15_17)

	var_15_18[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_15_18:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 80, 160)
	var_15_3:addElement(var_15_18)

	var_15_3[@x"0xD92753EF0779B5CD"] = var_15_18

	local var_15_19
	local var_15_20 = {
		maxVisibleRows = 10,
		maxVisibleColumns = 1,
		spacingX = 0,
		wrapY = false,
		columnWidth = 468,
		rowHeight = 64,
		spacingY = 15,
		controllerIndex = var_15_5,
		buildChild = function()
			return var_15_2.BuildRegisteredType(@x"0xB4294B8EF57BB478", {
				controllerIndex = var_15_5
			})
		end,
		refreshChild = function(arg_18_0, arg_18_1, arg_18_2)
			return
		end,
		scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"]
	}
	local var_15_21 = var_15_1.UIGrid.new(var_15_20)

	var_15_21[@x"0x08B72E07B55C3AC0"] = @x"0xBC784197F95FA8B9"

	var_15_21:SetHorizontalPivot(0)
	var_15_21:SetVerticalPivot(0)
	var_15_21:setUseStencil(true)
	var_15_21:SetAnchorsAndPosition(0, 1, 1, 0, 90, 561, -841, -106)
	var_15_3:addElement(var_15_21)

	var_15_3[@x"0xBC784197F95FA8B9"] = var_15_21

	local var_15_22

	if CONDITIONS[@x"0x6A03783C444A9BE3"]() then
		local var_15_23 = var_15_2.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_15_5
		})

		var_15_23[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_15_23:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_15_3:addElement(var_15_23)

		var_15_3[@x"0xFDD04C042F2E8F9F"] = var_15_23
	end

	local var_15_24
	local var_15_25 = var_15_2.BuildRegisteredType(@x"0xBF0042112D8663D9", {
		controllerIndex = var_15_5
	})

	var_15_25[@x"0x08B72E07B55C3AC0"] = @x"0x512A2D6C64C313D0"

	var_15_25:SetAnchorsAndPosition(0, 1, 0, 1, 580, 598, 189, 973)
	var_15_3:addElement(var_15_25)

	var_15_3[@x"0x512A2D6C64C313D0"] = var_15_25

	local var_15_26
	local var_15_27 = var_15_2.BuildRegisteredType(@x"0xDCD1E58963F98FDE", {
		controllerIndex = var_15_5
	})

	var_15_27[@x"0x08B72E07B55C3AC0"] = @x"0xDCD1E58963F98FDE"

	var_15_27[@x"0xFA04F4EF1995407E"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4E48D7A7236284DD"), 0)
	var_15_27:SetAnchorsAndPosition(0, 1, 0, 1, 122, 558, 189, 221)
	var_15_3:addElement(var_15_27)

	var_15_3[@x"0xDCD1E58963F98FDE"] = var_15_27

	local var_15_28
	local var_15_29 = var_15_1.UIImage.new()

	var_15_29[@x"0x08B72E07B55C3AC0"] = @x"0xA9096F7083A6326E"

	var_15_29:SetZRotation(4, 0)
	var_15_29:setImage(RegisterMaterial(@a"0x4195263ECC89CF17"), 0)
	var_15_29:SetAnchorsAndPosition(0, 1, 0, 1, -82, 1685, 262.5, 1316.5)
	var_15_3:addElement(var_15_29)

	var_15_3[@x"0xA9096F7083A6326E"] = var_15_29

	local var_15_30
	local var_15_31 = var_15_2.BuildRegisteredType(@x"0x85E0C0F9EA2ABAB2", {
		controllerIndex = var_15_5
	})

	var_15_31[@x"0x08B72E07B55C3AC0"] = @x"0xD0250818757B12FE"

	var_15_31:SetMask(var_15_3[@x"0xA9096F7083A6326E"])
	var_15_31:SetAnchorsAndPosition(0, 1, 0, 1, 630, 1832, 189, 973)
	var_15_3:addElement(var_15_31)

	var_15_3[@x"0xD0250818757B12FE"] = var_15_31

	local var_15_32
	local var_15_33 = var_15_1.UIStyledText.new()

	var_15_33[@x"0x08B72E07B55C3AC0"] = @x"0x0CC44970C8397929"

	var_15_33:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECEAC112DE079"], 0)
	var_15_33:setText("", 0)
	var_15_33:SetFont(FONT_HANDLE.PrimaryRegular)
	var_15_33:SetFontSize(20 * _PT)
	var_15_33:SetMinFontSize(20 * _PT)
	var_15_33:SetWordWrap(true)
	var_15_33:SetAlignment(0)
	var_15_33:SetAutoScroll(1)
	var_15_33:SetAutoScrollStyle(2)
	var_15_33:SetStartupDelay(5000)
	var_15_33:SetLineHoldTime(0)
	var_15_33:SetAnimMoveTime(1000)
	var_15_33:SetAnimMoveSpeed(750)
	var_15_33:SetEndDelay(4000)
	var_15_33:SetCrossfadeTime(400)
	var_15_33:SetFadeInTime(300)
	var_15_33:SetFadeOutTime(300)
	var_15_33:SetScrollOnParentFocus(true)
	var_15_33:SetMaxVisibleLines(25)
	var_15_33:SetAnchorsAndPosition(0, 1, 0, 1, 667, 1795, 322.5, 936.5)
	var_15_3:addElement(var_15_33)

	var_15_3[@x"0x0CC44970C8397929"] = var_15_33

	local var_15_34
	local var_15_35 = var_15_1.UIStyledText.new()

	var_15_35[@x"0x08B72E07B55C3AC0"] = @x"0x874D69D715905BD4"

	var_15_35:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_35:setText("", 0)
	var_15_35:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_35:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_35:SetFontSize(18 * _PT)
	var_15_35:SetMinFontSize(18 * _PT)
	var_15_35:SetWordWrap(false)
	var_15_35:SetAlignment(0)
	var_15_35:SetVerticalAlignment(2)
	var_15_35:SetOptOutRightToLeftAlignmentFlip(true)
	var_15_35:SetAutoScroll(2)
	var_15_35:SetAutoScrollStyle(1)
	var_15_35:SetScrollOnParentFocus(true)
	var_15_35:SetBackingType(2)

	var_15_35[@x"0xE5328A3EAA342CE5"] = var_15_1.UIImage.new()

	var_15_35[@x"0xE5328A3EAA342CE5"]:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_35[@x"0xE5328A3EAA342CE5"]:setImage(RegisterMaterial(@a"0x3A62F85CA52AD737"), 0)
	var_15_35[@x"0xE5328A3EAA342CE5"]:SetupNonUniform9SliceImage(8, 8, 4, 0, 0.5, 0.5, 0.0078, 0)
	var_15_35:SetBackingLeftPadding(12)
	var_15_35:SetBackingTopPadding(6)
	var_15_35:SetBackingRightPadding(8)
	var_15_35:SetBackingBottomPadding(4)
	var_15_35[@x"0xE5328A3EAA342CE5"]:SetAnchors(0, 0, 0, 0)
	var_15_35:SetRenderChildrenFirst(true)
	var_15_35:addElement(var_15_35[@x"0xE5328A3EAA342CE5"])
	var_15_35:SetBackingElementFitText(1, 1085)
	var_15_35:SetBackingIgnoreParentColor(true)
	var_15_35:SetMaxVisibleLines(2)
	var_15_35:SetAnchorsAndPosition(0, 1, 0, 1, 710, 1795, 329, 347)
	var_15_3:addElement(var_15_35)

	var_15_3[@x"0x874D69D715905BD4"] = var_15_35

	local var_15_36
	local var_15_37 = var_15_1.UIImage.new()

	var_15_37[@x"0x08B72E07B55C3AC0"] = @x"0xA6CB1D6C7F0867BC"

	var_15_37:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_37:SetAlpha(0.8, 0)
	var_15_37:setImage(RegisterMaterial(@a"0x70CAE1D9A1DE4DFD"), 0)
	var_15_37:SetBlendMode(BLEND_MODE.addWithAlpha)
	var_15_37:SetAnchorsAndPosition(0, 1, 0, 1, 665.5, 689.5, 323.5, 347.5)
	var_15_3:addElement(var_15_37)

	var_15_3[@x"0xA6CB1D6C7F0867BC"] = var_15_37

	local var_15_38
	local var_15_39 = var_15_1.UIStyledText.new()

	var_15_39[@x"0x08B72E07B55C3AC0"] = @x"0xC4BCADBA8E631B86"

	var_15_39:SetRGB(SWATCHES[@x"0xEEAF2060ABE5269B"][@x"0x925ECBAC112DDB60"], 0)
	var_15_39:SetAlpha(0.9, 0)
	var_15_39:setText(ToUpperCase("MISSION"), 0)
	var_15_39:setCaseStyle(var_15_1.CaseStyle.Uppercase)
	var_15_39:SetFont(FONT_HANDLE.PrimaryBold)
	var_15_39:SetFontSize(50 * _PT)
	var_15_39:SetMinFontSize(50 * _PT)
	var_15_39:SetWordWrap(false)
	var_15_39:SetTracking(-2, 0)
	var_15_39:SetAlignment(0)
	var_15_39:SetVerticalAlignment(1)
	var_15_39:SetTintFontIcons(true)
	var_15_39:SetAutoScroll(2)
	var_15_39:SetAutoScrollStyle(1)
	var_15_39:SetScrollOnParentFocus(true)
	var_15_39:SetAnchorsAndPosition(0, 1, 0, 1, 667.5, 1794.5, 252.5, 322.5)
	var_15_3:addElement(var_15_39)

	var_15_3[@x"0xC4BCADBA8E631B86"] = var_15_39

	var_15_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_19_0, arg_19_1)
		local var_19_0 = arg_19_1.controller or var_15_5

		var_15_0[@x"0x648AAAC93D066F47"](var_15_3, var_19_0)
	end)
	var_0_3(var_15_3, var_15_5, arg_15_1)

	return var_15_3
end

MenuBuilder.registerType(@x"0xD111FDF265EAF63D", DMZNotes)
LockTable(_M)
