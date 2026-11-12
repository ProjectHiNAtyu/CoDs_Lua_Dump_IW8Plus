modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x5634953AE555E3A8", @x"0xEC02C1D32872B14D")
requireUnlessHotload(@a"0x2CFD40527E4A1F6D", @x"0xEE2499AF54902C06")
requireUnlessHotload(@a"0x765E376C82E153AD", @x"0xC15E19D1443AC04C")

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
	local var_2_0 = arg_2_0[@x"0x88A70E4CF8C53283"]:GetFocusPositionIndex()

	if var_2_0 then
		local var_2_1 = arg_2_0[@x"0x88A70E4CF8C53283"]:GetPositionForIndex(var_2_0)
		local var_2_2 = arg_2_0[@x"0x88A70E4CF8C53283"]:GetElementAtPosition(var_2_1.x, var_2_1.y)

		if var_2_2 then
			var_0_0(arg_2_0, var_2_2, arg_2_0[@x"0xD6E6B64994D2A052"])
		end
	end
end

local function var_0_2(arg_3_0)
	PurchaseMenuUtils[@x"0x8078FB920684CAD8"](arg_3_0[@x"0xD6E6B64994D2A052"], arg_3_0[@x"0x84F7F1C8FEB0636D"])
	arg_3_0[@x"0x88A70E4CF8C53283"]:SetShouldFocus(true)
	arg_3_0[@x"0x88A70E4CF8C53283"]:SetNumChildren(PurchaseMenuUtils[@x"0x07E2479D495C8B7C"](arg_3_0[@x"0x84F7F1C8FEB0636D"]))
	arg_3_0[@x"0x88A70E4CF8C53283"]:RefreshContent()
	var_0_1(arg_3_0)
end

local function var_0_3(arg_4_0, arg_4_1, arg_4_2)
	local var_4_0 = arg_4_0[@x"0x88A70E4CF8C53283"]

	var_4_0.default = false

	var_4_0:SetNumChildren(0)
	var_4_0:SetRefreshChild(function(arg_5_0, arg_5_1, arg_5_2)
		local var_5_0 = var_4_0:GetContentIndex(arg_5_1, arg_5_2, {
			relativePosition = false
		})
		local var_5_1 = PurchaseMenuUtils[@x"0x04635C3530C32F78"](arg_4_0[@x"0x84F7F1C8FEB0636D"], var_5_0 + 1)

		PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_4_1, var_5_1, arg_4_0[@x"0x84F7F1C8FEB0636D"])

		local var_5_2 = arg_5_0

		arg_5_0[@x"0xB162C94308A5557D"](var_5_2, arg_4_1, var_5_1, arg_4_0[@x"0x84F7F1C8FEB0636D"])

		if arg_5_0[@x"0x8083EAFBCB4374B3"] ~= true then
			arg_5_0[@x"0x8083EAFBCB4374B3"] = true

			arg_5_0:addEventHandler(@x"0xE7EEFE998522EC88", function(arg_6_0, arg_6_1)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_6_0, arg_4_1)
			end)
			arg_5_0:addEventHandler(@x"0x5709CBF78022D153", function(arg_7_0, arg_7_1)
				PurchaseMenuUtils[@x"0x94A2C81E7746B4EC"](arg_7_0, arg_4_1)
			end)
			arg_5_0:addEventHandler(@x"0x51573F49A6333A48", function(arg_8_0, arg_8_1)
				var_0_0(arg_4_0, arg_8_0, arg_4_1)
			end)
			arg_5_0:addEventHandler(@x"0xB8477CC3303E3213", function(arg_9_0, arg_9_1)
				var_0_0(arg_4_0, arg_9_0, arg_4_1)
			end)
			arg_5_0:addEventHandler(@x"0xB0A3C7CAC3E03AF5", function(arg_10_0, arg_10_1)
				if var_5_1[@x"0x98E6278C382F7FFC"] then
					Engine[@x"0x1C4146BA76D0F982"](var_5_1[@x"0x98E6278C382F7FFC"])
				end
			end)

			local var_5_3 = var_5_1[@x"0xD0967BE97C125DB6"]

			if var_5_3 then
				local var_5_4 = var_5_3[@x"0x3BEC04190D80CD35"]

				CurrencyUtils[@x"0x4D1930CA94CA79D9"](arg_4_0, arg_4_1, var_5_4, function()
					PurchaseMenuUtils[@x"0xF7BFE171AA5DC327"](arg_4_1, var_5_1, arg_4_0[@x"0x84F7F1C8FEB0636D"])

					local var_11_0 = arg_5_0
					local var_11_1 = var_11_0

					var_11_0[@x"0xB162C94308A5557D"](var_11_1, arg_4_1, var_5_1, arg_4_0[@x"0x84F7F1C8FEB0636D"])

					if arg_5_0:isInFocus() then
						var_0_0(arg_4_0, arg_5_0, arg_4_1)
					end
				end, true)
			end
		end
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

local function var_0_4(arg_13_0)
	local var_13_0 = arg_13_0[@x"0xD6E6B64994D2A052"]

	if not LUI[@x"0x20ADB458A81A67EA"](var_13_0) then
		return
	end

	local var_13_1 = arg_13_0[@x"0x88A70E4CF8C53283"]:GetFocusPositionIndex()
	local var_13_2 = {
		x = 0,
		y = 0
	}

	if var_13_1 then
		var_13_2 = arg_13_0[@x"0x88A70E4CF8C53283"]:GetPositionForIndex(var_13_1)

		if var_13_2.x == arg_13_0[@x"0x88A70E4CF8C53283"]:GetNumColumns() - 1 then
			var_13_2.x = 0
			var_13_2.y = var_13_2.y + 1
		else
			var_13_2.x = var_13_2.x + 1
		end
	end

	if arg_13_0[@x"0x88A70E4CF8C53283"]:IsPositionFocusable(var_13_2) then
		arg_13_0[@x"0x88A70E4CF8C53283"]:SetFocusedPosition(var_13_2, true)
	end
end

local function var_0_5(arg_14_0, arg_14_1)
	local var_14_0 = arg_14_1[@x"0xD6E6B64994D2A052"]
	local var_14_1 = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x2E8044C534E861B4"]:GetValue(var_14_0)

	if var_14_1 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x19FE06E3408E53D0"] then
		var_0_2(arg_14_1)
		var_0_4(arg_14_1)
	elseif var_14_1 == PurchaseMenuUtils[@x"0x47CDD719F6C0899E"][@x"0x57AC97059126A5E1"] then
		LUI.FlowManager.RequestCloseAllMenus()
	end
end

local function var_0_6(arg_15_0, arg_15_1, arg_15_2)
	PurchaseMenuUtils[@x"0xE85BA604A0BC31D9"](arg_15_0, arg_15_1)

	arg_15_0[@x"0x84F7F1C8FEB0636D"] = PurchaseMenuUtils[@x"0x4F8556D4D4B73A2E"](arg_15_1)

	var_0_3(arg_15_0, arg_15_1, arg_15_2)

	if arg_15_0[@x"0x84F7F1C8FEB0636D"] and arg_15_0[@x"0x84F7F1C8FEB0636D"][@x"0xD0967BE97C125DB6"] then
		PurchaseMenuUtils[@x"0x50ADBAFCF6932E7A"](arg_15_0[@x"0x5F7186D636211D17"], arg_15_0[@x"0x84F7F1C8FEB0636D"][@x"0xD0967BE97C125DB6"], arg_15_1)
	end
end

local function var_0_7(arg_16_0, arg_16_1, arg_16_2)
	arg_16_0[@x"0xD6E6B64994D2A052"] = arg_16_1
	arg_16_0[@x"0x68BF0B577AB61EDC"] = var_0_2

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]:AddSubscriber(arg_16_0, arg_16_1, function(arg_17_0, arg_17_1)
		var_0_6(arg_17_1, arg_16_1, arg_16_2)
	end)
	PurchaseMenuUtils[@x"0xD4606790637A1D72"](arg_16_0, arg_16_0[@x"0x84F7F1C8FEB0636D"], var_0_2)
	arg_16_0:SubscribeToModel(_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x081A2158F9E674D8"]:GetModel(arg_16_1), var_0_5)

	local var_16_0 = _DataSources[@x"0x08F73707B5922E00"][@x"0x95EE2F82995715A1"][@x"0x4580FAB03B7EB9C0"][@x"0x4B06F5847096E54A"]

	var_16_0[@x"0x15F2F011CE2752C1"]:AddSubscriber(arg_16_0, arg_16_1, function(arg_18_0, arg_18_1)
		var_0_2(arg_18_1)
	end, true)
	var_16_0[@x"0x78ACD6277452A5D9"]:AddSubscriber(arg_16_0, arg_16_1, function(arg_19_0, arg_19_1)
		var_0_2(arg_19_1)
	end, true)
	ZMPERK[@x"0x4C92ECFD7040821D"](arg_16_0, arg_16_1, var_0_2)
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_20_0, arg_20_1)
		local function var_20_0(arg_21_0, arg_21_1)
			return
		end

		local function var_20_1(arg_22_0, arg_22_1)
			arg_22_0[@x"0x482A8848A91FF1EB"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 0, 2)
			arg_22_0[@x"0x262DAB18F0D432CF"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 2, 2)
		end

		local function var_20_2(arg_23_0, arg_23_1)
			arg_23_0[@x"0x557C019E9FCB4F59"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 4, 1)
			arg_23_0[@x"0xA9FD0B1F5B853795"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 5, 2)
			arg_23_0[@x"0x482A8848A91FF1EB"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 7, 1)
			arg_23_0[@x"0x14833541AD6031F1"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 8, 4)
			arg_23_0[@x"0x262DAB18F0D432CF"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 12, 4)
			arg_23_0[@x"0x58608EBDC1924A2E"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 16, 6)

			if arg_23_0[@x"0x88A70E4CF8C53283"] then
				arg_23_0[@x"0x88A70E4CF8C53283"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 22, 4)
			end

			arg_23_0[@x"0xC15E19D1443AC04C"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 26, 4)
		end

		local function var_20_3(arg_24_0, arg_24_1)
			arg_24_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x7D824A990816070F", 30, 3)
			arg_24_0[@x"0x3A506CB501761960"]:SetMinFontSize(50 * _PT)
		end

		arg_20_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_20_0,
			[@x"0xD97D2F25D6F4F213"] = var_20_1,
			[@x"0x8AE7B8C6AE85C57F"] = var_20_2,
			[@x"0x08F73C07B592367F"] = var_20_3
		}
		arg_20_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08F73C07B592367F"] = 0,
			[@x"0x8AE7B8C6AE85C57F"] = 0,
			[@x"0xD97D2F25D6F4F213"] = 300,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMPerkChoiceMenu(arg_25_0, arg_25_1)
	local var_25_0 = ACTIONS
	local var_25_1 = LUI
	local var_25_2 = MenuBuilder
	local var_25_3 = var_25_1.UIElement.new(arg_25_1)

	var_25_3.id = @x"0x90EB812A26B1E500"
	var_25_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_25_4 = arg_25_1 and arg_25_1.controllerIndex
	local var_25_5 = var_25_1.ValidateControllerIndex(var_25_3, var_25_4)

	var_25_3[@x"0x6717D2FFA3747D02"] = arg_25_1 and arg_25_1.registrationIndex
	var_25_3[@x"0xE613F7A5A90E38BC"] = "zmIngame"

	local var_25_6

	var_25_6 = arg_25_1 and arg_25_1.dataContext

	local var_25_7
	local var_25_8 = var_25_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_25_5
	})

	var_25_8[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_25_0[@x"0x0DB2D8D6959A92CC"](var_25_8)
	var_25_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_25_3:addElement(var_25_8)

	var_25_3[@x"0x557C019E9FCB4F59"] = var_25_8

	local var_25_9
	local var_25_10 = var_25_1.UIImage.new()

	var_25_10[@x"0x08B72E07B55C3AC0"] = @x"0x24A0679D50FA4071"

	var_25_0[@x"0x0DB2D8D6959A92CC"](var_25_10)
	var_25_10:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAE22B64474E6333E"], 0)
	var_25_10:SetAlpha(0.3, 0)
	var_25_10:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_25_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_25_3:addElement(var_25_10)

	var_25_3[@x"0x24A0679D50FA4071"] = var_25_10

	local var_25_11
	local var_25_12 = var_25_1.UIImage.new()

	var_25_12[@x"0x08B72E07B55C3AC0"] = @x"0xA9FD0B1F5B853795"

	var_25_12:setImage(RegisterMaterial(@a"0x1E239AB57D0BB132"), 0)
	var_25_12:SetAnchorsAndPosition(0, 1, 0, 0, 0, 625, 0, 0)
	var_25_3:addElement(var_25_12)

	var_25_3[@x"0xA9FD0B1F5B853795"] = var_25_12

	local var_25_13
	local var_25_14 = var_25_1.UIImage.new()

	var_25_14[@x"0x08B72E07B55C3AC0"] = @x"0x482A8848A91FF1EB"

	var_25_14:SetRGB(1513239, 0)
	var_25_14:SetAlpha(0, 0)
	var_25_14:SetAnchorsAndPosition(0, 1, 0, 1, 0, 620, 0, 1094)
	var_25_3:addElement(var_25_14)

	var_25_3[@x"0x482A8848A91FF1EB"] = var_25_14

	local var_25_15
	local var_25_16 = var_25_1.UIImage.new()

	var_25_16[@x"0x08B72E07B55C3AC0"] = @x"0x14833541AD6031F1"

	var_25_16:setImage(RegisterMaterial(@a"0x688F0BCF778E579B"), 0)
	var_25_16:SetAnchorsAndPosition(0, 1, 0, 1, 47.5, 572.5, 210, 947)
	var_25_3:addElement(var_25_16)

	var_25_3[@x"0x14833541AD6031F1"] = var_25_16

	local var_25_17
	local var_25_18 = var_25_1.UIImage.new()

	var_25_18[@x"0x08B72E07B55C3AC0"] = @x"0x262DAB18F0D432CF"

	var_25_18:SetRGB(9342610, 0)
	var_25_18:SetAlpha(0, 0)
	var_25_18:SetAnchorsAndPosition(0, 1, 0, 1, 58, 563, 349, 966)
	var_25_3:addElement(var_25_18)

	var_25_3[@x"0x262DAB18F0D432CF"] = var_25_18

	local var_25_19
	local var_25_20 = var_25_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_25_5
	})

	var_25_20[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_25_20:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -912.5, -387.5, 417, 477)
	var_25_3:addElement(var_25_20)

	var_25_3[@x"0x58608EBDC1924A2E"] = var_25_20

	local var_25_21

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_25_22 = {
			maxVisibleRows = 4,
			maxVisibleColumns = 4,
			spacingX = 20,
			adjustSizeToContent = true,
			rowHeight = 120,
			columnWidth = 100,
			mouseScrollStep = 1,
			spacingY = 30,
			controllerIndex = var_25_5,
			buildChild = function()
				return var_25_2.BuildRegisteredType(@x"0xEC02C1D32872B14D", {
					controllerIndex = var_25_5
				})
			end,
			refreshChild = function(arg_27_0, arg_27_1, arg_27_2)
				return
			end,
			primaryAxis = var_25_1.DIRECTION.horizontal,
			scrollType = Enum[@x"0x4092A69278394394"][@x"0xBEDF5C0F5CCFACE1"],
			sideArrowsOptions = {
				sideArrowsCreated = false
			}
		}
		local var_25_23 = var_25_1.UIGrid.new(var_25_22)

		var_25_23[@x"0x08B72E07B55C3AC0"] = @x"0x88A70E4CF8C53283"

		var_25_23:SetFirstLinePadding(5)
		var_25_23:SetLastLinePadding(5)
		var_25_23:setUseStencil(true)
		var_25_0[@x"0xE34393FFF8E9DC09"](var_25_23)
		var_25_23:SetAnchorsAndPosition(0, 1, 0, 1, 79, 539, 343, 918)
		var_25_3:addElement(var_25_23)

		var_25_3[@x"0x88A70E4CF8C53283"] = var_25_23
	end

	local var_25_24
	local var_25_25 = var_25_1.UIImage.new()

	var_25_25[@x"0x08B72E07B55C3AC0"] = @x"0xBF4BA5AD694F5907"

	var_25_25:setImage(RegisterMaterial(@a"0x0464FD84359060F4"), 0)
	var_25_25:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -900, -400, 88.5, 197.5)
	var_25_3:addElement(var_25_25)

	var_25_3[@x"0xBF4BA5AD694F5907"] = var_25_25

	local var_25_26
	local var_25_27 = var_25_2.BuildRegisteredType(@x"0xEE2499AF54902C06", {
		controllerIndex = var_25_5
	})

	var_25_27[@x"0x08B72E07B55C3AC0"] = @x"0x5F7186D636211D17"

	var_25_27:SetScale(-0.2, 0)
	var_25_27:SetAnchorsAndPosition(0, 1, 0, 1, 58, 562, 124, 174)
	var_25_3:addElement(var_25_27)

	var_25_3[@x"0x5F7186D636211D17"] = var_25_27

	local var_25_28
	local var_25_29 = var_25_1.UIImage.new()

	var_25_29[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_25_29:setImage(RegisterMaterial(@a"0x0E33ACE600024457"), 0)
	var_25_29:SetAnchorsAndPosition(0, 1, 0, 1, -28, 646, -5, 149)
	var_25_3:addElement(var_25_29)

	var_25_3[@x"0x221B2C4B50D89B58"] = var_25_29

	local var_25_30
	local var_25_31 = var_25_2.BuildRegisteredType(@x"0xC15E19D1443AC04C", {
		controllerIndex = var_25_5
	})

	var_25_31[@x"0x08B72E07B55C3AC0"] = @x"0xC15E19D1443AC04C"

	var_25_31[@x"0xC4BCADBA8E631B86"]:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xD856439D3E76A255"], 0)
	var_25_31:SetAnchorsAndPosition(0, 1, 0, 1, 48.5, 572.5, 205.5, 405.5)
	var_25_3:addElement(var_25_31)

	var_25_3[@x"0xC15E19D1443AC04C"] = var_25_31

	local var_25_32
	local var_25_33 = var_25_1.UIStyledText.new()

	var_25_33[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_25_33:SetRGB(8764910, 0)
	var_25_33:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2AF38D0F2D000905"), 0)
	var_25_33:setCaseStyle(var_25_1.CaseStyle.Uppercase)
	var_25_33:SetFont(FONT_HANDLE.PrimaryBold)
	var_25_33:SetFontSize(70 * _PT)
	var_25_33:SetMinFontSize(70 * _PT)
	var_25_33:SetWordWrap(false)
	var_25_33:SetAlignment(1)
	var_25_33:SetAnchorsAndPosition(0, 1, 0, 1, 60, 560, 22.5, 68.5)
	var_25_3:addElement(var_25_33)

	var_25_3[@x"0x3A506CB501761960"] = var_25_33

	var_25_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_28_0, arg_28_1)
		local var_28_0 = arg_28_1.controller or var_25_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_25_3, arg_28_1) then
			var_25_0[@x"0xD27E45CEF37BB8B9"](arg_28_0, "ui_frontend_previous", false)
			var_25_0[@x"0xBF935BE611B03A8F"](var_28_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
		end
	end)
	var_25_8:addEventHandler(@x"0xD063589040C0C931", function(arg_29_0, arg_29_1)
		local var_29_0 = arg_29_1.controller or var_25_5

		var_25_0[@x"0xBF935BE611B03A8F"](var_29_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
	end)

	if not Engine[@x"0x112586A3F4FB490E"]() and CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		CONTENT_GRIDS[@x"0x85E5B81458B1041A"](var_25_3[@x"0x88A70E4CF8C53283"], 2)
	end

	var_0_7(var_25_3, var_25_5, arg_25_1)

	var_25_3.inputRule = {
		mouseInput = true,
		kbmEscapeToClose = true,
		predicate = function(arg_30_0)
			if arg_30_0.name == @x"0x49C3DAA7C502684D" then
				return true
			end

			if arg_30_0.name ~= @x"0x13DB0863509199A1" then
				return false
			end

			if arg_30_0.button == "back" or arg_30_0.button == "move_right" or arg_30_0.button == "move_left" or arg_30_0.button == "forward" then
				return false
			end

			if arg_30_0.qualifier == "gamepad" and (arg_30_0.button == "right" or arg_30_0.button == "left" or arg_30_0.button == "up" or arg_30_0.button == "down") then
				return false
			end

			if arg_30_0.button == "start" then
				return false
			end

			return true
		end,
		closeNotify = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"]
	}

	PurchaseMenuUtils[@x"0xBDFC41969B130196"](var_25_3)
	STREAMING[@x"0xD4159AACA7293E9C"](var_25_5, var_25_3, @x"0x90EB812A26B1E500", @x"0xD97D2F25D6F4F213")
	var_25_0[@x"0x755D8E4E5DC62AD4"](var_25_3, {
		elementPath = "UpgradeItemInfo",
		sequenceName = @x"0x1B5D61030E8445FB",
		elementName = "UpgradeItemInfo"
	})

	if CONDITIONS[@x"0x8BC62B0E988DCCAF"]() then
		var_25_0.AnimateSequence(var_25_3, @x"0x8AE7B8C6AE85C57F")
	end

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_25_0.AnimateSequence(var_25_3, @x"0x08F73C07B592367F")
	end

	STREAMING[@x"0xA639652722C2F11A"](var_25_5, var_25_3, @x"0xEC02C1D32872B14D")

	return var_25_3
end

MenuBuilder.registerType(@x"0x90EB812A26B1E500", ZMPerkChoiceMenu)
HUD_INPUT[@x"0x134DCF77C0B3EEA0"](@x"0x90EB812A26B1E500")
LockTable(_M)
