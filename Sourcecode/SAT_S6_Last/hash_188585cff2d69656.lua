modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x264BF44B52803AC5", @x"0x9DE48FB2C1D845C5")
requireUnlessHotload(@a"0x345D8DE925F39A29", @x"0xC4B89EAB588E4B29")
requireUnlessHotload(@a"0x5D9A6520D85A531C", @x"0x7D3E2EC1280E9C1C")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x0571C69B15DF419C", @x"0x2413E5B109D474FE")
requireUnlessHotload(@a"0x4BB8F504F4DB82E3", @x"0xB93CC4E91B38D10C")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x69A87808AD744237", @x"0x60EF79EAE773A6DF")
requireUnlessHotload(@a"0x35B4A480CC366531", @x"0xCE09D890394C0A69")
requireUnlessHotload(@a"0x46C8251D07CAF802", @x"0xAC369F1904A5BB02")

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if arg_1_1.direction == "left" then
		var_1_0 = arg_1_0:getNumChildren()
	elseif arg_1_1.direction == "right" then
		var_1_0 = 1
	end

	if var_1_0 then
		arg_1_0:SetFocusedItemIndex(var_1_0)

		return true
	end
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	local var_2_0 = arg_2_0[@x"0xE7BD7F1548F981FC"]
	local var_2_1 = arg_2_0[@x"0xFEB64698B6E2FEB3"]

	if var_2_0 then
		var_2_0[@x"0x84D2A3C65F4A8543"] = {
			left = var_2_1,
			right = var_2_1
		}

		var_2_0:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", var_0_0)
	end

	if var_2_1 then
		var_2_1[@x"0x84D2A3C65F4A8543"] = {
			left = var_2_0,
			right = var_2_0
		}

		var_2_1:registerEventHandler(@x"0xB0A3C7CAC3E03AF5", var_0_0)
	end
end

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_3_0, arg_3_1)
		local function var_3_0(arg_4_0, arg_4_1)
			arg_4_0[@x"0x65F1F61689C5F4E2"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 0, 1)
			arg_4_0[@x"0x554667F2165FEC5D"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 1, 1)
			arg_4_0[@x"0xE7BD7F1548F981FC"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 2, 2)
			arg_4_0[@x"0xFEB64698B6E2FEB3"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 4, 1)
			arg_4_0[@x"0x8B0BDF76A53D9457"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 5, 4)
			arg_4_0[@x"0x3A6C2A4D20CB97EA"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 9, 2)
			arg_4_0[@x"0x4AD094FE6E31BD41"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 11, 4)
			arg_4_0[@x"0xC4B89EAB588E4B29"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 15, 1)
		end

		arg_3_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_3_0
		}
		arg_3_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0xA830D5B406208F2E"] = function(arg_5_0, arg_5_1)
		arg_5_0[@x"0xE7BD7F1548F981FC"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			12,
			1200,
			0,
			11,
			96,
			0,
			35,
			0,
			0,
			13,
			802,
			0,
			14,
			1017,
			0
		})

		local function var_5_0(arg_6_0, arg_6_1)
			arg_6_0[@x"0x65F1F61689C5F4E2"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 16, 1)
			arg_6_0[@x"0x554667F2165FEC5D"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 17, 1)
			arg_6_0[@x"0xE7BD7F1548F981FC"]:AnimateSequence(@x"0xDEF6C3AB55C07BEF")
			arg_6_0[@x"0xFEB64698B6E2FEB3"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 18, 1)
			arg_6_0[@x"0x8B0BDF76A53D9457"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 19, 4)
			arg_6_0[@x"0x3A6C2A4D20CB97EA"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 23, 4)
			arg_6_0[@x"0x4AD094FE6E31BD41"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 27, 4)
			arg_6_0[@x"0xC4B89EAB588E4B29"]:AnimateSequenceBinary(@a"0x188585CFF2D69656", 31, 1)
		end

		arg_5_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_5_0
		}
		arg_5_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end,
	[@x"0x31105F644A38CE4A"] = function(arg_7_0, arg_7_1)
		arg_7_0[@x"0xE7BD7F1548F981FC"]:RegisterAnimationSequence(@x"0xDEF6C3AB55C07BEF", {
			12,
			1200,
			0,
			11,
			96,
			0,
			35,
			0,
			0,
			13,
			802,
			0,
			14,
			1017,
			0
		})

		local function var_7_0(arg_8_0, arg_8_1)
			arg_8_0[@x"0x65F1F61689C5F4E2"]:AnimateSequenceBinaryLooping(@a"0x188585CFF2D69656", 32, 1)
			arg_8_0[@x"0x554667F2165FEC5D"]:AnimateSequenceBinaryLooping(@a"0x188585CFF2D69656", 33, 11)
			arg_8_0[@x"0xE7BD7F1548F981FC"]:AnimateLoop(@x"0xDEF6C3AB55C07BEF")
			arg_8_0[@x"0xFEB64698B6E2FEB3"]:AnimateSequenceBinaryLooping(@a"0x188585CFF2D69656", 44, 1)
			arg_8_0[@x"0x8B0BDF76A53D9457"]:AnimateSequenceBinaryLooping(@a"0x188585CFF2D69656", 45, 4)
			arg_8_0[@x"0x3A6C2A4D20CB97EA"]:AnimateSequenceBinaryLooping(@a"0x188585CFF2D69656", 49, 2)
			arg_8_0[@x"0x4AD094FE6E31BD41"]:AnimateSequenceBinaryLooping(@a"0x188585CFF2D69656", 51, 4)
			arg_8_0[@x"0xC4B89EAB588E4B29"]:AnimateSequenceBinaryLooping(@a"0x188585CFF2D69656", 55, 1)
		end

		arg_7_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_7_0
		}
		arg_7_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0xDEF6C3AB55C07BEF"] = 6020
		}
	end
}
StateConditions = {
	{
		[@x"0xF3AC3879334FFA35"] = @x"0xA830D5B406208F2E",
		[@x"0xD44782721750745E"] = function(arg_9_0, arg_9_1, arg_9_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(arg_9_1) == _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_9_1) and PROGRESSION[@x"0xBE21C4E5263C4433"](arg_9_1)
		end
	},
	{
		[@x"0xF3AC3879334FFA35"] = @x"0x31105F644A38CE4A",
		[@x"0xD44782721750745E"] = function(arg_10_0, arg_10_1, arg_10_2)
			return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(arg_10_1) == _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:GetValue(arg_10_1) and not PROGRESSION[@x"0xBE21C4E5263C4433"](arg_10_1)
		end
	}
}

function PrestigeMasterRewardsOverview(arg_11_0, arg_11_1)
	local var_11_0 = CONDITIONS
	local var_11_1 = ACTIONS
	local var_11_2 = LUI
	local var_11_3 = MenuBuilder
	local var_11_4 = var_11_2.UIMenu.new(arg_11_1)

	var_11_4.id = @x"0x88842B9C4DA98665"
	var_11_4[@x"0x6BD5D934D3CD91E5"] = States
	var_11_4[@x"0xED572B69FFF8D4A6"] = StateConditions

	local var_11_5 = arg_11_1 and arg_11_1.controllerIndex
	local var_11_6 = var_11_2.ValidateControllerIndex(var_11_4, var_11_5)
	local var_11_7

	var_11_7 = arg_11_1 and arg_11_1.dataContext
	var_11_4[@x"0x24C364FC7CAA3C92"] = var_11_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_11_6
	})
	var_11_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_11_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_11_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_11_4:addElement(var_11_4[@x"0x24C364FC7CAA3C92"])

	local var_11_8 = var_11_4
	local var_11_9 = var_11_4

	PRESTIGE[@x"0xCDF2B117C0332D11"](var_11_4, var_11_6, arg_11_1.prestigeMilestone)
	SCENE[@x"0xAF1F52191DB2BCC5"](true, false)

	local var_11_10
	local var_11_11 = var_11_2.UIImage.new()

	var_11_11[@x"0x08B72E07B55C3AC0"] = @x"0x65F1F61689C5F4E2"

	var_11_1[@x"0x0DB2D8D6959A92CC"](var_11_11)
	var_11_11:setImage(RegisterMaterial(@a"0x3AB7F97419840071"), 0)
	var_11_11:SetFixedAspectRatioImage(true)
	var_11_11:SetAspectRatioType(Enum[@x"0xF9C61AC5801BADCD"][@x"0xAAD01878F02A7608"])
	var_11_11:SetFixedAspectRatioImageNoTile(true)
	var_11_4:addElement(var_11_11)

	var_11_4[@x"0x65F1F61689C5F4E2"] = var_11_11

	local var_11_12
	local var_11_13 = var_11_2.UIImage.new()

	var_11_13[@x"0x08B72E07B55C3AC0"] = @x"0x554667F2165FEC5D"

	var_11_13:setImage(RegisterMaterial(@a"0x0ECBE2096C51A901"), 0)
	var_11_4:addElement(var_11_13)

	var_11_4[@x"0x554667F2165FEC5D"] = var_11_13

	local var_11_14
	local var_11_15 = var_11_2.UIHorizontalStackedLayout.new({
		controller = var_11_6
	})

	var_11_4[@x"0xE7BD7F1548F981FC"] = var_11_15
	var_11_15[@x"0x08B72E07B55C3AC0"] = @x"0xE7BD7F1548F981FC"

	var_11_15:SetAlignment(1)
	var_11_15:SetVerticalAlignment(0)
	var_11_15:SetItemTemplate("PrestigeMasterRewardButton")
	var_11_15:SetAnchorsAndPosition(0, 1, 0, 1, 51, 646, 801, 1016)
	var_11_15:SetSpacing(20)
	var_11_4:addElement(var_11_15)

	local var_11_16
	local var_11_17 = var_11_2.UIHorizontalStackedLayout.new({
		controller = var_11_6
	})

	var_11_4[@x"0xFEB64698B6E2FEB3"] = var_11_17
	var_11_17[@x"0x08B72E07B55C3AC0"] = @x"0xFEB64698B6E2FEB3"

	var_11_17:SetAlignment(0)
	var_11_17:SetVerticalAlignment(0)
	var_11_17:SetItemTemplate("PrestigeMasterRewardButton")
	var_11_17:SetAnchorsAndPosition(0, 1, 0, 1, 658, 1817, 801, 1016)
	var_11_17:SetSpacing(20)
	var_11_4:addElement(var_11_17)

	local var_11_18
	local var_11_19 = var_11_2.UIImage.new()

	var_11_19[@x"0x08B72E07B55C3AC0"] = @x"0x8B0BDF76A53D9457"

	var_11_19:SetAlpha(0.5, 0)
	var_11_19:setImage(RegisterMaterial(@a"0x6140863376FD16A8"), 0)
	var_11_19:SetAnchorsAndPosition(0, 1, 0, 1, 506.5, 590.5, 774, 794)
	var_11_4:addElement(var_11_19)

	var_11_4[@x"0x8B0BDF76A53D9457"] = var_11_19

	local var_11_20
	local var_11_21 = var_11_2.UIImage.new()

	var_11_21[@x"0x08B72E07B55C3AC0"] = @x"0x3A6C2A4D20CB97EA"

	var_11_21:SetAlpha(0.5, 0)
	var_11_21:SetYRotation(180, 0)
	var_11_21:setImage(RegisterMaterial(@a"0x6140863376FD16A8"), 0)
	var_11_21:SetAnchorsAndPosition(0, 1, 0, 1, 98.5, 182.5, 774, 794)
	var_11_4:addElement(var_11_21)

	var_11_4[@x"0x3A6C2A4D20CB97EA"] = var_11_21

	local var_11_22
	local var_11_23 = var_11_2.UIStyledText.new()

	var_11_23[@x"0x08B72E07B55C3AC0"] = @x"0x4AD094FE6E31BD41"

	var_11_23:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_11_23:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x17A17E7AD8927708"), 0)
	var_11_23:setCaseStyle(var_11_2.CaseStyle.Uppercase)
	var_11_23:SetFont(FONT_HANDLE.PrimaryBold)
	var_11_23:SetFontSize(18 * _PT)
	var_11_23:SetMinFontSize(18 * _PT)
	var_11_23:SetWordWrap(false)
	var_11_23:SetAlignment(1)
	var_11_23:SetAnchorsAndPosition(0, 1, 0, 1, 214, 475, 760, 784)
	var_11_4:addElement(var_11_23)

	var_11_4[@x"0x4AD094FE6E31BD41"] = var_11_23

	local var_11_24
	local var_11_25 = var_11_3.BuildRegisteredType(@x"0xC4B89EAB588E4B29", {
		controllerIndex = var_11_6
	})

	var_11_25[@x"0x08B72E07B55C3AC0"] = @x"0xC4B89EAB588E4B29"

	var_11_25:SetAnchorsAndPosition(0, 1, 0, 1, 1325, 1825, 432, 832)
	var_11_4:addElement(var_11_25)

	var_11_4[@x"0xC4B89EAB588E4B29"] = var_11_25

	local var_11_26
	local var_11_27 = var_11_3.BuildRegisteredType(@x"0x7D3E2EC1280E9C1C", {
		controllerIndex = var_11_6
	})

	var_11_27[@x"0x08B72E07B55C3AC0"] = @x"0x990D509A3150F1F5"

	var_11_27:SetAnchorsAndPosition(0, 1, 0, 1, 75, 575, 210, 810)
	var_11_4:addElement(var_11_27)

	var_11_4[@x"0x990D509A3150F1F5"] = var_11_27

	local var_11_28
	local var_11_29 = var_11_3.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_11_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xE7D7C3B807FC5500"]
	})

	var_11_29[@x"0x08B72E07B55C3AC0"] = @x"0x7D2BC805C2AE7B3A"

	var_11_29:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_11_4:addElement(var_11_29)

	var_11_4[@x"0x7D2BC805C2AE7B3A"] = var_11_29

	local var_11_30
	local var_11_31 = var_11_3.BuildRegisteredType(@x"0x2413E5B109D474FE", {
		controllerIndex = var_11_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"]
	})

	var_11_31[@x"0x08B72E07B55C3AC0"] = @x"0x2413E5B109D474FE"

	var_11_31:setPriority(100)
	var_11_31:SetAnchorsAndPosition(0, 1, 0, 1, 80, 380, 7, 107)
	var_11_4:addElement(var_11_31)

	var_11_4[@x"0x2413E5B109D474FE"] = var_11_31

	local var_11_32
	local var_11_33 = var_11_3.BuildRegisteredType(@x"0xAC369F1904A5BB02", {
		controllerIndex = var_11_6,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xA808A89D17F80D4C"]
	})

	var_11_33[@x"0x08B72E07B55C3AC0"] = @x"0xAC369F1904A5BB02"

	var_11_33:SetAnchorsAndPosition(0, 1, 0, 1, 1345, 1817, 200, 691)
	var_11_4:addElement(var_11_33)

	var_11_4[@x"0xAC369F1904A5BB02"] = var_11_33

	local var_11_34
	local var_11_35 = var_11_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_11_6
	})

	var_11_35[@x"0x08B72E07B55C3AC0"] = @x"0xAD603BEFCF748EAA"

	var_11_35:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_11_4:addElement(var_11_35)

	var_11_4[@x"0xAD603BEFCF748EAA"] = var_11_35

	local var_11_36
	local var_11_37 = var_11_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_11_6
	})

	var_11_37[@x"0x08B72E07B55C3AC0"] = @x"0xA2E3BE8BE2F65754"

	var_11_37:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -300, 300, -540, -460)
	var_11_4:addElement(var_11_37)

	var_11_4[@x"0xA2E3BE8BE2F65754"] = var_11_37

	var_11_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_11_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_12_0, arg_12_1)
		local var_12_0 = arg_12_1.controller or var_11_6

		PRESTIGE[@x"0xA63E52F504AFEEB1"](var_12_0, true)
		var_11_1[@x"0x648AAAC93D066F47"](var_11_4, var_12_0)
	end)
	var_11_4:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_13_0, arg_13_1)
		if not arg_13_1.controller then
			local var_13_0 = var_11_6
		end

		var_11_1[@x"0x5685AE31DEDA30A4"]("black_screen")
	end)
	var_11_1.AnimateSequence(var_11_4, @x"0xDEF6C3AB55C07BEF")
	var_11_4[@x"0xE7BD7F1548F981FC"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x1232FB24B231BCA5"])
	var_11_4[@x"0xFEB64698B6E2FEB3"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x1232FB24B231BCA5"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x1232FB24B231BCA5"]:AddSubscriber(var_11_4, var_11_6, function(arg_14_0, arg_14_1)
		arg_14_1[@x"0xC4B89EAB588E4B29"]:SetDataSource(arg_14_0, var_11_6)
	end)

	local var_11_38 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x6CF9C0A5102836E6"][@x"0x3EB72F3D9E8EC417"]

	var_11_4[@x"0xE7BD7F1548F981FC"]:SetItemsSource(var_11_38)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0xCF8DC246FCD3B1FC"]:AddSubscriber(var_11_4, var_11_6, function(arg_15_0, arg_15_1)
		arg_15_1[@x"0x990D509A3150F1F5"]:SetDataSource(arg_15_0, var_11_6)
	end)

	local var_11_39 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x562926CABC52A22C"][@x"0x3EB72F3D9E8EC417"]

	var_11_4[@x"0xFEB64698B6E2FEB3"]:SetItemsSource(var_11_39)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:AddSubscriber(var_11_4, var_11_6, function(arg_16_0, arg_16_1)
		arg_16_1:UpdateAnimationState()
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x744A59FB66B9088C"][@x"0xB1E5E28E4479A274"]:AddSubscriber(var_11_4, var_11_6, function(arg_17_0, arg_17_1)
		arg_17_1:UpdateAnimationState()
	end)

	local function var_11_40()
		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_11_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_11_6) < 2 or _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_11_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_11_6) > 10 then
			var_11_1[@x"0x6E4CCD88138CAB7F"](var_11_4[@x"0xAC369F1904A5BB02"])
		end

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_11_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_11_6) >= 2 and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_11_6) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:GetValue(var_11_6) <= 10 then
			var_11_1[@x"0x2BD5DC37F3C3A684"](var_11_4[@x"0xAC369F1904A5BB02"])
		end
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x7797F500F118EE2F"]:AddSubscriber(var_11_4, var_11_6, var_11_40)
	var_11_1[@x"0x755D8E4E5DC62AD4"](var_11_4, {
		elementPath = "BackButton",
		sequenceName = @x"0x0750316E2F75888C",
		elementName = "BackButton"
	})

	local function var_11_41()
		PRESTIGE[@x"0x5E589303BA8FEBA9"](var_11_6, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x1232FB24B231BCA5"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x1232FB24B231BCA5"]:AddSubscriber(var_11_4, var_11_6, var_11_41)
	var_0_1(var_11_4, var_11_6, arg_11_1)
	var_11_1[@x"0x2CC32F22D95FFD3D"](var_11_4)
	var_11_1[@x"0x2CC32F22D95FFD3D"](var_11_4[@x"0xFEB64698B6E2FEB3"])
	var_11_1[@x"0x2CC32F22D95FFD3D"](var_11_4[@x"0xE7BD7F1548F981FC"])
	PRESTIGE[@x"0x39A74567976CBF8E"](var_11_4[@x"0xA2E3BE8BE2F65754"], var_11_6)
	PRESTIGE[@x"0x8E24149507B71A86"](var_11_4, var_11_6, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x02A0DACA838203F3"][@x"0x855B556730A34A05"][@x"0x1232FB24B231BCA5"])

	return var_11_4
end

MenuBuilder.registerType(@x"0x88842B9C4DA98665", PrestigeMasterRewardsOverview)
LockTable(_M)
