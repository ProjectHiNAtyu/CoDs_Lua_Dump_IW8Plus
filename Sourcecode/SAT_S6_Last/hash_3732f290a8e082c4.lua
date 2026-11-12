modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x673D8C44EB92EA02", @x"0x2281997E607B3C22")
requireUnlessHotload(@a"0x2523B176EC18BF89", @x"0x11702CCC6DAA4F26")
requireUnlessHotload(@a"0x36DC94A5E977BB1D", @x"0x5CF6077F6D7225FE")
requireUnlessHotload(@a"0x5ECBE078782861EA", @x"0xA9BDAA956454BC0F")
requireUnlessHotload(@a"0x524677FC7A006106", @x"0x92A3F5958BE83F91")

local function var_0_0(arg_1_0, arg_1_1)
	if arg_1_1:IsUnlocked() then
		ACTIONS.AnimateSequence(arg_1_0[@x"0xA9BDAA956454BC0F"], @x"0x7A55E1714AECC27C")
		arg_1_0[@x"0xA9BDAA956454BC0F"]:SetDetails(arg_1_1)
	else
		ACTIONS.AnimateSequence(arg_1_0[@x"0xA9BDAA956454BC0F"], @x"0xAA616BDFE454ECB3")

		local var_1_0 = arg_1_1:GetRibbonRank() + 1
		local var_1_1

		if var_1_0 > PROGRESSION[@x"0x5BEE1256E6F30DDD"]() + PROGRESSION[@x"0x85E937CFD6FD381B"]() + 1 then
			var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x5558D732697F40A2")
		else
			var_1_1 = Engine[@x"0xAED84C33EC5F01EA"](@a"0x24AD8287C7D22463", var_1_0)
		end

		arg_1_0[@x"0xA9BDAA956454BC0F"].ChallengeDescription:setText(var_1_1)
	end

	local var_1_2 = arg_1_1:GetProgressionData().challengeID
	local var_1_3 = PROGRESSION[@x"0x9707F1B0ED1A1E51"](var_1_2)

	arg_1_0[@x"0xA9BDAA956454BC0F"].ChallengeName:setText(Engine[@x"0xAED84C33EC5F01EA"](var_1_3))
end

local function var_0_1(arg_2_0, arg_2_1)
	arg_2_0._seasonProgress = 0

	arg_2_0[@x"0x594D537733E7FD15"]:SetRefreshChild(function(arg_3_0, arg_3_1, arg_3_2)
		local var_3_0 = arg_3_2 + arg_3_1 * arg_2_0[@x"0x594D537733E7FD15"]:GetNumRows()
		local var_3_1 = arg_2_0._elderProgressionData[var_3_0 + 2]

		arg_3_0:Setup(arg_2_1, var_3_1, var_3_0 + 1, arg_2_0._seasonRank, arg_2_0)

		if arg_3_0.challengeComplete then
			arg_2_0._seasonProgress = arg_2_0._seasonProgress + 1 / Challenge.MaxElderChallenges
		end
	end)
	arg_2_0[@x"0x594D537733E7FD15"]:SetNumChildren(Challenge.MaxElderChallenges)
	arg_2_0[@x"0x594D537733E7FD15"]:RefreshContent()

	arg_2_0._gridIsInitialized = true

	arg_2_0[@x"0x5CF6077F6D7225FE"]:SetSeasonProgress(arg_2_0._seasonProgress)
end

local function var_0_2(arg_4_0, arg_4_1)
	local var_4_0 = CSV.elderProgressionTable.GetFile(arg_4_1)

	arg_4_0._elderProgressionData = StringTable[@x"0xD711B0757528449B"](var_4_0, CSV.elderProgressionTable.cols)
end

local function var_0_3(arg_5_0, arg_5_1)
	local var_5_0 = {}

	for iter_5_0 = 0, arg_5_0._currentChallengeDisplaySeason do
		table.insert(var_5_0, {
			hasDefaultFocus = iter_5_0 == arg_5_0._currentChallengeDisplaySeason,
			focusFunction = function(arg_6_0, arg_6_1, arg_6_2, arg_6_3)
				arg_5_0[@x"0xD9006D1AB8882D56"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x305EB5AB9263D545", arg_6_2))

				arg_5_0._seasonRank = PROGRESSION[@x"0x6DFB6E05590B2587"](arg_6_1)

				var_0_2(arg_5_0, arg_6_2)

				if arg_5_0._gridIsInitialized then
					arg_5_0._seasonProgress = 0

					arg_5_0[@x"0x594D537733E7FD15"]:processEvent({
						name = @x"0x4D1C5E597AAE67D3"
					})
					arg_5_0[@x"0x594D537733E7FD15"]:RefreshContent()
					arg_5_0[@x"0x594D537733E7FD15"]:processEvent({
						name = @x"0xB0A3C7CAC3E03AF5"
					})
					arg_5_0[@x"0x5CF6077F6D7225FE"]:SetSeasonProgress(arg_5_0._seasonProgress)
					arg_5_0[@x"0x5CF6077F6D7225FE"]:SetEmblemImages(arg_6_2)
					arg_5_0[@x"0x11702CCC6DAA4F26"]:UpdateRankDisplay(arg_6_1, arg_6_2)
				end
			end
		})
	end

	arg_5_0.Tabs:SetTabs(var_5_0)
end

local function var_0_4(arg_7_0, arg_7_1, arg_7_2)
	arg_7_0.OnChildFocused = var_0_0

	local var_7_0
	local var_7_1 = {
		tabHeight = 4,
		spacing = 5,
		wrap = true,
		setIgnoreInvisibleChildren = true,
		buildArrows = true,
		buildTab = function()
			return MenuBuilder.BuildRegisteredType(@x"0x77AF5C19565FDF26", {
				controllerIndex = arg_7_1
			})
		end,
		controllerIndex = arg_7_1
	}
	local var_7_2 = LUI.TabManager.new(var_7_1)

	var_7_2.id = "Tabs"

	var_7_2:SetAnchorsAndPosition(0, 1, 0, 1, 562, 652, 147, 151)
	arg_7_0:addElement(var_7_2)

	arg_7_0.Tabs = var_7_2

	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_7_0[@x"0xD92753EF0779B5CD"][@x"0xB6E70F5CACD30509"], arg_7_1, @a"0x3D45F146DD9A54EB")
	TOOLTIP[@x"0xA07DAC6BEF75DDAB"](arg_7_0[@x"0xD92753EF0779B5CD"][@x"0xC071503C76E89CA6"], arg_7_1, @a"0x3D45FF46DD9A6CB5")
	FrontEndScene[@x"0x52BA5048390C8CD0"]()
	arg_7_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB6D1B868425B97"))

	local var_7_3 = SEASON[@x"0x8C7593948D4484F5"]()
	local var_7_4 = var_7_3 + 1

	arg_7_0[@x"0xD9006D1AB8882D56"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x305EB5AB9263D545", var_7_3))

	arg_7_0._currentChallengeDisplaySeason = var_7_3
	arg_7_0._seasonRank = PROGRESSION[@x"0x2ED668F2E25FCA29"](arg_7_1, var_7_3) + PROGRESSION[@x"0x5BEE1256E6F30DDD"]()

	arg_7_0[@x"0x11702CCC6DAA4F26"].CurRankTitle:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45C70D101A5CC574", var_7_3))
	var_0_3(arg_7_0, arg_7_1)
	var_0_2(arg_7_0, var_7_3)
	var_0_1(arg_7_0, arg_7_1)
	arg_7_0[@x"0x594D537733E7FD15"]:SetNotifyOnLayoutInit(true)
	arg_7_0[@x"0x594D537733E7FD15"]:registerEventHandler(@x"0xA871E752EB3CB8C6", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_0:GetFirstFocusablePosition()

		if LUI[@x"0x63F8D1201EA0AD95"](arg_7_1) and var_9_0 then
			arg_9_0:SetFocusedPosition(var_9_0, true)
		end
	end)

	local function var_7_5()
		return {
			x = 0,
			y = 0
		}
	end

	arg_7_0[@x"0x594D537733E7FD15"]:SetDefaultFocus(var_7_5)
end

function ElderProgression(arg_11_0, arg_11_1)
	local var_11_0 = ACTIONS
	local var_11_1 = LUI
	local var_11_2 = MenuBuilder
	local var_11_3 = var_11_1.UIMenu.new()

	var_11_3.id = @x"0xC0751517C319182E"

	local var_11_4 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_5 = var_11_1.ValidateControllerIndex(var_11_3, var_11_4)

	var_11_3[@x"0x24C364FC7CAA3C92"] = var_11_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_11_5
	})
	var_11_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_11_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_11_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_11_3:addElement(var_11_3[@x"0x24C364FC7CAA3C92"])

	local var_11_6 = var_11_3
	local var_11_7 = var_11_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_11_5
	})

	var_11_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_11_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_11_7:setPriority(100)
	var_11_6:addElement(var_11_7)

	var_11_6[@x"0xB93CC4E91B38D10C"] = var_11_7

	var_11_6:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x5AB6D1B868425B97"))
	var_11_6:SetModeTitle("")

	local var_11_8
	local var_11_9 = var_11_2.BuildRegisteredType(@x"0x2FA521A82871219E", {
		controllerIndex = var_11_5
	})

	var_11_9[@x"0x08B72E07B55C3AC0"] = @x"0x2FA521A82871219E"

	var_11_9:SetBlurStrength(1)
	var_11_9:SetAnchorsAndPosition(0, 0, 0, 0, 2, 0, 0, 0)
	var_11_3:addElement(var_11_9)

	var_11_3[@x"0x2FA521A82871219E"] = var_11_9

	local var_11_10
	local var_11_11 = var_11_1.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x7C3FF2FB08ACE66A"

	var_11_0[@x"0x0DB2D8D6959A92CC"](var_11_11)
	var_11_11:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_11_11:SetAlpha(0.5, 0)
	var_11_3:addElement(var_11_11)

	var_11_3[@x"0x7C3FF2FB08ACE66A"] = var_11_11

	local var_11_12
	local var_11_13 = {
		maxVisibleRows = 10,
		maxVisibleColumns = 10,
		spacingX = 3,
		columnWidth = 125,
		rowHeight = 44,
		spacingY = 4,
		controllerIndex = var_11_5,
		buildChild = function()
			return var_11_2.BuildRegisteredType(@x"0x2281997E607B3C22", {
				controllerIndex = var_11_5
			})
		end,
		refreshChild = function(arg_13_0, arg_13_1, arg_13_2)
			return
		end,
		primaryAxis = var_11_1.DIRECTION.vertical
	}
	local var_11_14 = var_11_1.UIGrid.new(var_11_13)

	var_11_14[@x"0x08B72E07B55C3AC0"] = @x"0x594D537733E7FD15"

	var_11_14:setUseStencil(true)
	var_11_14:SetAnchorsAndPosition(0, 1, 0, 1, 554, 1835, 380, 873)
	var_11_3:addElement(var_11_14)

	var_11_3[@x"0x594D537733E7FD15"] = var_11_14

	local var_11_15
	local var_11_16 = var_11_2.BuildRegisteredType(@x"0x11702CCC6DAA4F26", {
		controllerIndex = var_11_5
	})

	var_11_16[@x"0x08B72E07B55C3AC0"] = @x"0x11702CCC6DAA4F26"

	var_11_16[@x"0xE059FC72E04632FF"]:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x10800A3F1B47556E"], 0)
	var_11_16[@x"0xE059FC72E04632FF"]:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x45C70D101A5CC574"), 0)
	var_11_16[@x"0x9FFB0E21F4081E49"]:SetAlpha(0, 0)
	var_11_16[@x"0xC97C777F5B9D619C"]:SetAlpha(0, 0)
	var_11_16:SetAnchorsAndPosition(0, 1, 0, 1, 96, 526, 167, 1006)
	var_11_3:addElement(var_11_16)

	var_11_3[@x"0x11702CCC6DAA4F26"] = var_11_16

	local var_11_17
	local var_11_18 = var_11_2.BuildRegisteredType(@x"0x5CF6077F6D7225FE", {
		controllerIndex = var_11_5
	})

	var_11_18[@x"0x08B72E07B55C3AC0"] = @x"0x5CF6077F6D7225FE"

	var_11_18:SetAnchorsAndPosition(0, 1, 0, 1, 562, 1824, 873, 1006)
	var_11_3:addElement(var_11_18)

	var_11_3[@x"0x5CF6077F6D7225FE"] = var_11_18

	local var_11_19
	local var_11_20 = var_11_2.BuildRegisteredType(@x"0xA9BDAA956454BC0F", {
		controllerIndex = var_11_5
	})

	var_11_20[@x"0x08B72E07B55C3AC0"] = @x"0xA9BDAA956454BC0F"

	var_11_20:SetAnchorsAndPosition(0, 1, 0, 1, 562, 1824, 167, 367)
	var_11_3:addElement(var_11_20)

	var_11_3[@x"0xA9BDAA956454BC0F"] = var_11_20

	local var_11_21
	local var_11_22 = var_11_1.UIStyledText.new()

	var_11_22[@x"0x08B72E07B55C3AC0"] = @x"0xD9006D1AB8882D56"

	var_11_22:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0x4E23B52CBA8DDAD7"], 0)
	var_11_22:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x305EB5AB9263D545"), 0)
	var_11_22:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_22:SetFontSize(30 * _PT)
	var_11_22:SetMinFontSize(18 * _PT)
	var_11_22:SetWordWrap(true)
	var_11_22:SetAlignment(0)
	var_11_22:SetShadowRGB(SWATCHES[@x"0xFA04F4EF1995407E"][@x"0x1EF35756854884DA"], 0)
	var_11_22:SetAnchorsAndPosition(0, 1, 0, 1, 562, 890, 105, 135)
	var_11_3:addElement(var_11_22)

	var_11_3[@x"0xD9006D1AB8882D56"] = var_11_22

	local var_11_23
	local var_11_24 = var_11_2.BuildRegisteredType(@x"0x92A3F5958BE83F91", {
		controllerIndex = var_11_5
	})

	var_11_24[@x"0x08B72E07B55C3AC0"] = @x"0x92A3F5958BE83F91"

	var_11_24:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 150)
	var_11_3:addElement(var_11_24)

	var_11_3[@x"0x92A3F5958BE83F91"] = var_11_24

	var_11_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_11_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_14_0, arg_14_1)
		local var_14_0 = arg_14_1.controller or var_11_5

		var_11_0[@x"0x648AAAC93D066F47"](var_11_3, var_14_0)
	end)
	var_0_4(var_11_3, var_11_5, arg_11_1)

	return var_11_3
end

MenuBuilder.registerType(@x"0xC0751517C319182E", ElderProgression)
LockTable(_M)
