modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x5634953AE555E3A8", @x"0xEC02C1D32872B14D")
requireUnlessHotload(@a"0x2CFD40527E4A1F6D", @x"0xEE2499AF54902C06")
requireUnlessHotload(@a"0x765E376C82E153AD", @x"0xC15E19D1443AC04C")
requireUnlessHotload(@a"0x67837C2829CC6483", @x"0xDF6022BA7A6093E9")

local function var_0_0(arg_1_0, arg_1_1, arg_1_2)
	local var_1_0 = arg_1_1
	local var_1_1 = arg_1_1[@x"0xFC0EB675A00A84EF"](var_1_0)
	local var_1_2 = arg_1_0[@x"0xC15E19D1443AC04C"]
	local var_1_3 = var_1_2

	var_1_2[@x"0x485E100A94262D55"](var_1_3, var_1_1, arg_1_0[@x"0x84F7F1C8FEB0636D"], arg_1_2)

	local var_1_4 = var_1_1[@x"0xD0967BE97C125DB6"]

	if var_1_4 then
		PurchaseMenuUtils[@x"0x50ADBAFCF6932E7A"](arg_1_0[@x"0x5F7186D636211D17"], var_1_4, arg_1_2)
	end
end

local function var_0_1(arg_2_0)
	local var_2_0 = arg_2_0[@x"0xF93F005743C933A8"]:GetFocusPositionIndex()

	if var_2_0 then
		local var_2_1 = arg_2_0[@x"0xF93F005743C933A8"]:GetPositionForIndex(var_2_0)
		local var_2_2 = arg_2_0[@x"0xF93F005743C933A8"]:GetElementAtPosition(var_2_1.x, var_2_1.y)

		if var_2_2 then
			var_0_0(arg_2_0, var_2_2, arg_2_0[@x"0xD6E6B64994D2A052"])
		end
	end
end

local function var_0_2(arg_3_0)
	PurchaseMenuUtils[@x"0x8078FB920684CAD8"](arg_3_0[@x"0xD6E6B64994D2A052"], arg_3_0[@x"0x84F7F1C8FEB0636D"])
	arg_3_0[@x"0xF93F005743C933A8"]:SetShouldFocus(true)
	arg_3_0[@x"0xF93F005743C933A8"]:SetNumChildren(PurchaseMenuUtils[@x"0x07E2479D495C8B7C"](arg_3_0[@x"0x84F7F1C8FEB0636D"]))
	arg_3_0[@x"0xF93F005743C933A8"]:RefreshContent()
	var_0_1(arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0[@x"0xF93F005743C933A8"]

	var_4_0.default = false

	var_4_0:SetNumChildren(0)
	var_4_0:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = var_4_0:GetContentIndex(arg_5_1, arg_5_2, {
			relativePosition = false
		})
		local var_5_1 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_4_0[@x"0x84F7F1C8FEB0636D"], var_5_0 + 1)

		PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_4_1, var_5_1, arg_4_0[@x"0x84F7F1C8FEB0636D"])

		local var_5_2 = arg_5_0

		arg_5_0[@x"0xA9A909D1D860788C"](var_5_2, arg_4_1, var_5_1, arg_4_0[@x"0x84F7F1C8FEB0636D"])

		if arg_5_0[@x"0x8083EAFBCB4374B3"] ~= true then
			arg_5_0[@x"0x8083EAFBCB4374B3"] = true

			arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_6_0, arg_4_1)

				return true
			end)
			arg_5_0:addEventHandler(@x"0x5709CBF78022D153", function(arg_7_0, arg_7_1)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_7_0, arg_4_1)

				return true
			end)
			arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
				var_0_0(arg_4_0, arg_8_0, arg_4_1)
			end)
			arg_5_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
				var_0_0(arg_4_0, arg_9_0, arg_4_1)
			end)
			arg_5_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_10_0, arg_10_1)
				local var_10_0 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_4_0[@x"0x84F7F1C8FEB0636D"], var_5_0 + 1)

				if var_10_0[@x"0x98E6278C382F7FFC"] then
					Engine[@x"0x1C4146BA76D0F982"](var_10_0[@x"0x98E6278C382F7FFC"])
				end
			end)

			local var_5_3 = var_5_1[@x"0xD0967BE97C125DB6"]

			if var_5_3 then
				local var_5_4 = var_5_3[@x"0x3BEC04190D80CD35"]

				CurrencyUtils[@x"0x4D1930CA94CA79D9"](arg_4_0, arg_4_1, var_5_4, function()
					local var_11_0 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_4_0[@x"0x84F7F1C8FEB0636D"], var_5_0 + 1)

					PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_4_1, var_11_0, arg_4_0[@x"0x84F7F1C8FEB0636D"])

					local var_11_1 = arg_5_0
					local var_11_2 = var_11_1

					var_11_1[@x"0xA9A909D1D860788C"](var_11_2, arg_4_1, var_11_0, arg_4_0[@x"0x84F7F1C8FEB0636D"])

					if arg_5_0:isInFocus() then
						var_0_0(arg_4_0, arg_5_0, arg_4_1)
					end
				end, true)
			end
		end

		LAYOUT[@x"0xB091709C762029D5"](arg_5_0, 100)
		LAYOUT[@x"0xD7EC2A63ADBA9B6C"](arg_5_0, 120)
	end)
	var_0_2(arg_4_0)

	local var_4_1 = 0
	local var_4_2 = var_4_0:GetPositionForIndex(var_4_1, {
		relativePosition = false
	})

	if not var_4_0[@x"0x34D45AA89D03B7B6"] then
		var_4_0[@x"0x34D45AA89D03B7B6"] = true

		var_4_0:SubscribeToInputTypeModel(arg_4_1, function(arg_12_0, arg_12_1)
			if LUI[@x"0x20ADB458A81A67EA"](arg_4_1) then
				arg_12_1:SetFocusedPosition(var_4_2, true)
			end
		end)
	end
end

local function var_0_4(arg_13_0, arg_13_1)
	local var_13_0 = arg_13_1[@x"0xD6E6B64994D2A052"]

	if _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x2E8044C534E861B4"]:GetValue(var_13_0) == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x57AC97059126A5E1"] then
		LUI.FlowManager.RequestCloseAllMenus()
	end
end

local function var_0_5(arg_14_0, arg_14_1, arg_14_2)
	arg_14_0[@x"0x84F7F1C8FEB0636D"] = PurchaseMenuUtils[@x"0x4F8556D4D4B73A2E"](arg_14_1)
	arg_14_0[@x"0xD6E6B64994D2A052"] = arg_14_1
	arg_14_0[@x"0x68BF0B577AB61EDC"] = var_0_2

	arg_14_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x081A2158F9E674D8"]:GetModel(arg_14_1), var_0_4)
	var_0_3(arg_14_0, arg_14_1, arg_14_2)

	if arg_14_0[@x"0x84F7F1C8FEB0636D"][@x"0xD0967BE97C125DB6"] then
		PurchaseMenuUtils[@x"0x50ADBAFCF6932E7A"](arg_14_0[@x"0x5F7186D636211D17"], arg_14_0[@x"0x84F7F1C8FEB0636D"][@x"0xD0967BE97C125DB6"], arg_14_1)
	end

	PurchaseMenuUtils[@x"0xD4606790637A1D72"](arg_14_0, arg_14_0[@x"0x84F7F1C8FEB0636D"], var_0_2)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x6A1E1ABB0FC84626"][@x"0x785E5E2F1EB8768F"][@x"0x4EA1022C2EDB5C9F"]:AddSubscriber(arg_14_0, arg_14_1, function(arg_15_0, arg_15_1)
		var_0_2(arg_15_1)
	end, true)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_16_0, arg_16_1)
		local function var_16_0(arg_17_0, arg_17_1)
			return
		end

		local function var_16_1(arg_18_0, arg_18_1)
			arg_18_0[@x"0x482A8848A91FF1EB"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 0, 2)
			arg_18_0[@x"0x262DAB18F0D432CF"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 2, 2)
		end

		local function var_16_2(arg_19_0, arg_19_1)
			arg_19_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 4, 1)
			arg_19_0[@x"0x482A8848A91FF1EB"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 5, 1)
			arg_19_0[@x"0x14833541AD6031F1"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 6, 4)
			arg_19_0[@x"0x262DAB18F0D432CF"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 10, 4)
			arg_19_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 14, 4)

			if arg_19_0[@x"0xF93F005743C933A8"] then
				arg_19_0[@x"0xF93F005743C933A8"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 18, 5)
			end

			arg_19_0[@x"0x5F7186D636211D17"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 23, 5)
			arg_19_0[@x"0x221B2C4B50D89B58"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 28, 4)
			arg_19_0[@x"0xBF4BA5AD694F5907"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 32, 4)
			arg_19_0[@x"0xC15E19D1443AC04C"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 36, 4)
			arg_19_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 40, 4)
			arg_19_0[@x"0x5594FEE7C9AB9D03"]:AnimateSequenceBinary(@a"0x6AB9243A1ACA3BEB", 44, 5)
		end

		arg_16_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_16_0,
			[@x"0xD97D2F25D6F4F213"] = var_16_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_16_2
		}
		arg_16_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xD97D2F25D6F4F213"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMZtronStoreMenu(arg_20_0, arg_20_1)
	local var_20_0 = ACTIONS
	local var_20_1 = LUI
	local var_20_2 = MenuBuilder
	local var_20_3 = var_20_1.UIElement.new(arg_20_1)

	var_20_3.id = @x"0x7163F43969D6CF39"
	var_20_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_20_4 = arg_20_1 and arg_20_1.controllerIndex
	local var_20_5 = var_20_1.ValidateControllerIndex(var_20_3, var_20_4)

	var_20_3[@x"0x6717D2FFA3747D02"] = arg_20_1 and arg_20_1.registrationIndex
	var_20_3[@x"0xE613F7A5A90E38BC"] = "zmIngame"

	local var_20_6

	var_20_6 = arg_20_1 and arg_20_1.dataContext

	local var_20_7 = var_20_3

	PurchaseMenuUtils[@x"0xE85BA604A0BC31D9"](var_20_3, var_20_5)

	local var_20_8
	local var_20_9 = var_20_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_20_5
	})

	var_20_9[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_20_0[@x"0x0DB2D8D6959A92CC"](var_20_9)
	var_20_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_20_3:addElement(var_20_9)

	var_20_3[@x"0x557C019E9FCB4F59"] = var_20_9

	local var_20_10
	local var_20_11 = var_20_1.UIImage.new()

	var_20_11[@x"0x08B72E07B55C3AC0"] = @x"0x24A0679D50FA4071"

	var_20_0[@x"0x0DB2D8D6959A92CC"](var_20_11)
	var_20_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAE22B64474E6333E"], 0)
	var_20_11:SetAlpha(0.3, 0)
	var_20_11:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_20_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_20_3:addElement(var_20_11)

	var_20_3[@x"0x24A0679D50FA4071"] = var_20_11

	local var_20_12
	local var_20_13 = var_20_1.UIImage.new()

	var_20_13[@x"0x08B72E07B55C3AC0"] = @x"0xA9FD0B1F5B853795"

	var_20_13:setImage(RegisterMaterial(@a"0x141CF2686EA8F82B"), 0)
	var_20_13:SetAnchorsAndPosition(0, 1, 0, 0, 0, 625, -7, 21)
	var_20_3:addElement(var_20_13)

	var_20_3[@x"0xA9FD0B1F5B853795"] = var_20_13

	local var_20_14
	local var_20_15 = var_20_1.UIImage.new()

	var_20_15[@x"0x08B72E07B55C3AC0"] = @x"0x482A8848A91FF1EB"

	var_20_15:SetRGB(1513239, 0)
	var_20_15:SetAlpha(0, 0)
	var_20_15:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1094)
	var_20_3:addElement(var_20_15)

	var_20_3[@x"0x482A8848A91FF1EB"] = var_20_15

	local var_20_16
	local var_20_17 = var_20_1.UIImage.new()

	var_20_17[@x"0x08B72E07B55C3AC0"] = @x"0x14833541AD6031F1"

	var_20_17:setImage(RegisterMaterial(@a"0x268CEB26CC87E33E"), 0)
	var_20_17:SetAnchorsAndPosition(0, 1, 0, 1, 47.5, 572.5, 336, 973)
	var_20_3:addElement(var_20_17)

	var_20_3[@x"0x14833541AD6031F1"] = var_20_17

	local var_20_18
	local var_20_19 = var_20_1.UIImage.new()

	var_20_19[@x"0x08B72E07B55C3AC0"] = @x"0x262DAB18F0D432CF"

	var_20_19:SetRGB(9342610, 0)
	var_20_19:SetAlpha(0, 0)
	var_20_19:SetAnchorsAndPosition(0, 1, 0, 1, 58, 563, 349, 966)
	var_20_3:addElement(var_20_19)

	var_20_3[@x"0x262DAB18F0D432CF"] = var_20_19

	local var_20_20
	local var_20_21 = var_20_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_20_5
	})

	var_20_21[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_20_21:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -892.5, -455.5, 417, 477)
	var_20_3:addElement(var_20_21)

	var_20_3[@x"0x58608EBDC1924A2E"] = var_20_21

	local var_20_22

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_20_23 = {
			wrapY = false,
			maxVisibleColumns = 4,
			maxVisibleRows = 4,
			columnWidth = 100,
			rowHeight = 120,
			adjustSizeToContent = true,
			mouseScrollStep = 1,
			spacingX = 20,
			spacingY = 30,
			wrapX = false,
			controllerIndex = var_20_5,
			buildChild = function()
				return var_20_2.BuildRegisteredType(@x"0xEC02C1D32872B14D", {
					controllerIndex = var_20_5
				})
			end,
			refreshChild = function(arg_22_0, arg_22_1, arg_22_2)
				return
			end,
			primaryAxis = var_20_1.DIRECTION.horizontal,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0x020D1032BAFC0C12"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_20_24 = var_20_1.UIGrid.new(var_20_23)

		var_20_24[@x"0x08B72E07B55C3AC0"] = @x"0xF93F005743C933A8"

		var_20_24:SetFirstLinePadding(5)
		var_20_24:SetLastLinePadding(5)
		var_20_24:setUseStencil(true)
		var_20_0[@x"0xE34393FFF8E9DC09"](var_20_24)
		var_20_24:SetAnchorsAndPosition(0, 1, 0, 1, 80, 540, 369, 944)
		var_20_3:addElement(var_20_24)

		var_20_3[@x"0xF93F005743C933A8"] = var_20_24
	end

	local var_20_25
	local var_20_26 = var_20_2.BuildRegisteredType(@x"0xEE2499AF54902C06", {
		controllerIndex = var_20_5
	})

	var_20_26[@x"0x08B72E07B55C3AC0"] = @x"0x5F7186D636211D17"

	var_20_26:SetAnchorsAndPosition(0, 1, 0, 1, 58, 562, 118, 168)
	var_20_3:addElement(var_20_26)

	var_20_3[@x"0x5F7186D636211D17"] = var_20_26

	local var_20_27
	local var_20_28 = var_20_1.UIImage.new()

	var_20_28[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_20_28:setImage(RegisterMaterial(@a"0x2D4339745B2E5278"), 0)
	var_20_28:SetAnchorsAndPosition(0, 1, 0, 1, 26, 592, 14, 110)
	var_20_3:addElement(var_20_28)

	var_20_3[@x"0x221B2C4B50D89B58"] = var_20_28

	local var_20_29
	local var_20_30 = var_20_1.UIImage.new()

	var_20_30[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_20_30:setImage(RegisterMaterial(@a"0x69FFBE69096E6D54"), 0)
	var_20_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -900, -400, 166, 170)
	var_20_3:addElement(var_20_30)

	var_20_3[@x"0xBF4BA5AD694F5907"] = var_20_30

	local var_20_31
	local var_20_32 = var_20_2.BuildRegisteredType(@x"0xC15E19D1443AC04C", {
		controllerIndex = var_20_5
	})

	var_20_32[@x"0x08B72E07B55C3AC0"] = @x"0xC15E19D1443AC04C"

	var_20_32[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_20_32:SetAnchorsAndPosition(0, 1, 0, 1, 30, 592, 166, 419)
	var_20_3:addElement(var_20_32)

	var_20_3[@x"0xC15E19D1443AC04C"] = var_20_32

	local var_20_33
	local var_20_34 = var_20_1.UIStyledText.new()

	var_20_34[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_20_34:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_20_34:setCaseStyle(var_20_1.CaseStyle.Uppercase)
	var_20_34:SetFont(FONT_HANDLE.PrimaryBold)
	var_20_34:SetFontSize(48 * _PT)
	var_20_34:SetMinFontSize(18 * _PT)
	var_20_34:SetWordWrap(false)
	var_20_34:SetAlignment(1)
	var_20_34:SetAnchorsAndPosition(0, 1, 0, 1, 61, 561, 32.5, 85.5)
	var_20_3:addElement(var_20_34)

	var_20_3[@x"0x3A506CB501761960"] = var_20_34

	local var_20_35
	local var_20_36 = var_20_2.BuildRegisteredType(@x"0xDF6022BA7A6093E9", {
		controllerIndex = var_20_5
	})

	var_20_36[@x"0x08B72E07B55C3AC0"] = @x"0x5594FEE7C9AB9D03"

	var_20_36:SetAnchorsAndPosition(0, 1, 0, 1, 260, 560, 175, 225)
	var_20_3:addElement(var_20_36)

	var_20_3[@x"0x5594FEE7C9AB9D03"] = var_20_36

	var_20_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_23_0, arg_23_1)
		local var_23_0 = arg_23_1.controller or var_20_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_20_3, arg_23_1) then
			var_20_0[@x"0xD27E45CEF37BB8B9"](arg_23_0, "ui_frontend_previous", false)
			var_20_0[@x"0xBF935BE611B03A8F"](var_23_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
		end
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xC23E37B78AF65663"]:AddSubscriber(var_20_3, var_20_5, function(arg_24_0, arg_24_1)
		arg_24_1[@x"0x3A506CB501761960"]:setText(arg_24_0)
	end)
	var_20_9:addEventHandler(@x"0xD063589040C0C931", function(arg_25_0, arg_25_1)
		local var_25_0 = arg_25_1.controller or var_20_5

		var_20_0[@x"0xBF935BE611B03A8F"](var_25_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
	end)

	if not Engine[@x"0x112586A3F4FB490E"]() then
		-- block empty
	end

	var_0_5(var_20_3, var_20_5, arg_20_1)

	var_20_3.inputRule = {
		mouseInput = true,
		kbmEscapeToClose = true,
		predicate = function(arg_26_0)
			if arg_26_0.name == @x"0x49C3DAA7C502684D" then
				return true
			end

			if arg_26_0.name ~= @x"0x13DB0863509199A1" then
				return false
			end

			if arg_26_0.button == "back" or arg_26_0.button == "move_right" or arg_26_0.button == "move_left" or arg_26_0.button == "forward" then
				return false
			end

			if arg_26_0.qualifier == "gamepad" and (arg_26_0.button == "right" or arg_26_0.button == "left" or arg_26_0.button == "up" or arg_26_0.button == "down") then
				return false
			end

			if arg_26_0.button == "start" then
				return false
			end

			return true
		end,
		closeNotify = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"]
	}

	PurchaseMenuUtils[@x"0xBDFC41969B130196"](var_20_3)
	STREAMING[@x"0xD4159AACA7293E9C"](var_20_5, var_20_3, @x"0x7163F43969D6CF39", @x"0xD97D2F25D6F4F213")
	var_20_0[@x"0x755D8E4E5DC62AD4"](var_20_3, {
		elementPath = "UpgradeItemInfo",
		sequenceName = @x"0x6A1E1ABB0FC84626",
		elementName = "UpgradeItemInfo"
	})

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_20_0.AnimateSequence(var_20_3, @x"0x8AE7B8C6AE85C57F")
	end

	return var_20_3
end

MenuBuilder.registerType(@x"0x7163F43969D6CF39", ZMZtronStoreMenu)
HUD_INPUT[@x"0x134DCF77C0B3EEA0"](@x"0x7163F43969D6CF39")
LockTable(_M)
