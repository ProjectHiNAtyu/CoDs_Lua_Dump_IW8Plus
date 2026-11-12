modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x478656E3D3398B2F", @x"0x9A900421A8F81E47")
requireUnlessHotload(@a"0x20D153CDAFA3A892", @x"0x6E9E0B4660F7064A")
requireUnlessHotload(@a"0x69A87808AD744237", @x"0x60EF79EAE773A6DF")
requireUnlessHotload(@a"0x725AB10F9D45A967", @x"0x61314576F3A7D414")
requireUnlessHotload(@a"0x01CFBE0F7CECB025", @x"0xDCA81D4143391DE9")
requireUnlessHotload(@a"0x0571C69B15DF419C", @x"0x2413E5B109D474FE")
requireUnlessHotload(@a"0x4379C13268F82A47", @x"0x6F724193BAF9D850")
requireUnlessHotload(@a"0x35B4A480CC366531", @x"0xCE09D890394C0A69")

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

function PrestigeRewardsOverview(arg_3_0, arg_3_1)
	local var_3_0 = CONDITIONS
	local var_3_1 = ACTIONS
	local var_3_2 = LUI
	local var_3_3 = MenuBuilder
	local var_3_4 = WireframeComponent
	local var_3_5 = var_3_2.UIMenu.new(arg_3_1)

	var_3_5.id = @x"0xEFECC0660E115C97"

	local var_3_6 = arg_3_1 and arg_3_1.controllerIndex
	local var_3_7 = var_3_2.ValidateControllerIndex(var_3_5, var_3_6)
	local var_3_8

	var_3_8 = arg_3_1 and arg_3_1.dataContext
	var_3_5[@x"0x24C364FC7CAA3C92"] = var_3_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_3_7
	})
	var_3_5[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_3_5[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_3_5[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_3_5:addElement(var_3_5[@x"0x24C364FC7CAA3C92"])

	local var_3_9 = var_3_5
	local var_3_10 = var_3_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		disableDecorativeElements = true,
		disableLine = true,
		controllerIndex = var_3_7
	})

	var_3_10[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_3_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_3_10:setPriority(100)
	var_3_9:addElement(var_3_10)

	var_3_9[@x"0xB93CC4E91B38D10C"] = var_3_10

	var_3_9:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00"))
	var_3_9:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x0D5A463527FE8D00"))
	var_3_1.AnimateSequence(var_3_9[@x"0xB93CC4E91B38D10C"], @x"0x0750316E2F75888C")

	local var_3_11 = var_3_5

	PRESTIGE[@x"0x72E1196701A6CE97"](var_3_7, arg_3_1.prestigeLevel)
	SCENE[@x"0xAF1F52191DB2BCC5"](true, false)

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_3_1, "exclusiveTab") then
		PROGRESSION[@x"0xC2A2901094A3727D"](var_3_5, var_3_7)
	end

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_3_1, "exclusiveTab") then
		MenuUtils[@x"0x7D1AEC374F49F785"](var_3_9)
	end

	local var_3_12
	local var_3_13 = var_3_2.UIImage.new()

	var_3_13[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_3_1[@x"0x0DB2D8D6959A92CC"](var_3_13)
	var_3_13:SetVisible(false)
	var_3_13:setImage(RegisterMaterial(@a"0x485EA504F0C1E978"), 0)
	var_3_13:SetAnchorsAndPosition(0, 1, 0, 1, -79, 1920, -75, 1080)
	var_3_5:addElement(var_3_13)

	var_3_5[@x"0xDD4176E7CA246EDD"] = var_3_13

	local var_3_14
	local var_3_15 = var_3_2.UIImage.new()

	var_3_15[@x"0x08B72E07B55C3AC0"] = @x"0x3B105BDBD144DC22"

	var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_5, var_3_15, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_3_15:SetRGB(0, 0)
	var_3_15:SetAlpha(0.35, 0)
	var_3_15:SetZRotation(-90, 0)
	var_3_15:setImage(RegisterMaterial(@a"0x3664CCC80DEAB7D0"), 0)
	var_3_15:SetAnchorsAndPosition(0, 1, 0, 1, -184, 1210, 27, 1053)
	var_3_5:addElement(var_3_15)

	var_3_5[@x"0x3B105BDBD144DC22"] = var_3_15

	local var_3_16
	local var_3_17 = var_3_2.UIImage.new()

	var_3_17[@x"0x08B72E07B55C3AC0"] = @x"0xA1A826849801EF30"

	var_3_1[@x"0xFB79E2E68CCFAF51"](var_3_5, var_3_17, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_3_17:SetRGB(0, 0)
	var_3_17:SetAlpha(0.35, 0)
	var_3_17:SetZRotation(90, 0)
	var_3_17:setImage(RegisterMaterial(@a"0x3664CCC80DEAB7D0"), 0)
	var_3_17:SetAnchorsAndPosition(1, 0, 0, 1, -1208, 186, 27, 1053)
	var_3_5:addElement(var_3_17)

	var_3_5[@x"0xA1A826849801EF30"] = var_3_17

	local var_3_18
	local var_3_19 = var_3_3.BuildRegisteredType(@x"0x9A900421A8F81E47", {
		controllerIndex = var_3_7
	})

	var_3_19[@x"0x08B72E07B55C3AC0"] = @x"0x8BA063B0FD6A7AA8"

	var_3_19:SetAnchorsAndPosition(0, 1, 0, 1, 1353, 1853, 396, 796)
	var_3_5:addElement(var_3_19)

	var_3_5[@x"0x8BA063B0FD6A7AA8"] = var_3_19

	local var_3_20
	local var_3_21 = var_3_3.BuildRegisteredType(@x"0x6E9E0B4660F7064A", {
		controllerIndex = var_3_7
	})

	var_3_21[@x"0x08B72E07B55C3AC0"] = @x"0x6E9E0B4660F7064A"

	var_3_21:MergeWithStateConditionTable({
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xB458F981EF77FF30",
			[@x"0xD44782721750745E"] = function(arg_4_0, arg_4_1, arg_4_2)
				return _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xC0F383EE9203EDD8"]:GetValue(arg_4_1) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xC0F383EE9203EDD8"]:GetValue(arg_4_1) == true and not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_3_1, "exclusiveTab")
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0x0A68D661BDED56B9",
			[@x"0xD44782721750745E"] = function(arg_5_0, arg_5_1, arg_5_2)
				local var_5_0 = arg_5_0:GetDataSource()

				return var_5_0 and var_5_0[@x"0x552942502DF7B389"]:GetValue(arg_5_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0x74770D66BF7310B8"] or WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_3_1, "exclusiveTab")
			end
		},
		{
			[@x"0xF3AC3879334FFA35"] = @x"0xCE14F5AD70F6ECE2",
			[@x"0xD44782721750745E"] = function(arg_6_0, arg_6_1, arg_6_2)
				local var_6_0 = arg_6_0:GetDataSource()

				return var_6_0 and var_6_0[@x"0x552942502DF7B389"]:GetValue(arg_6_1) == PRESTIGE[@x"0x1EACEC919C6DD1E4"][@x"0xE798E86A61BB260F"] and not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_3_1, "exclusiveTab")
			end
		}
	})
	var_3_21:SetAnchorsAndPosition(0, 1, 0, 1, 75, 575, 210, 810)
	var_3_5:addElement(var_3_21)

	var_3_5[@x"0x6E9E0B4660F7064A"] = var_3_21

	local var_3_22
	local var_3_23 = var_3_2.UIHorizontalStackedLayout.new({
		controller = var_3_7
	})

	var_3_5[@x"0xE7BD7F1548F981FC"] = var_3_23
	var_3_23[@x"0x08B72E07B55C3AC0"] = @x"0xE7BD7F1548F981FC"

	var_3_23:SetAlignment(1)
	var_3_23:SetVerticalAlignment(0)
	var_3_23:SetItemTemplate("PrestigeRewardButton")
	var_3_23:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -909, -500, 801, 1016)
	var_3_23:SetSpacing(20)
	var_3_5:addElement(var_3_23)

	local var_3_24
	local var_3_25 = var_3_2.UIHorizontalStackedLayout.new({
		controller = var_3_7
	})

	var_3_5[@x"0xFEB64698B6E2FEB3"] = var_3_25
	var_3_25[@x"0x08B72E07B55C3AC0"] = @x"0xFEB64698B6E2FEB3"

	var_3_25:SetAlignment(0)
	var_3_25:SetVerticalAlignment(0)
	var_3_25:SetItemTemplate("PrestigeRewardButton")
	var_3_25:SetAnchorsAndPosition(0, 1, 0, 1, 506, 1665, 801, 1016)
	var_3_25:SetSpacing(20)
	var_3_5:addElement(var_3_25)

	local var_3_26
	local var_3_27 = var_3_2.UIImage.new()

	var_3_27[@x"0x08B72E07B55C3AC0"] = @x"0x8B0BDF76A53D9457"

	var_3_27:SetAlpha(0.5, 0)
	var_3_27:setImage(RegisterMaterial(@a"0x6140863376FD16A8"), 0)
	var_3_27:SetAnchorsAndPosition(0, 1, 0, 1, 376, 460, 774, 794)
	var_3_5:addElement(var_3_27)

	var_3_5[@x"0x8B0BDF76A53D9457"] = var_3_27

	local var_3_28
	local var_3_29 = var_3_2.UIImage.new()

	var_3_29[@x"0x08B72E07B55C3AC0"] = @x"0x3A6C2A4D20CB97EA"

	var_3_29:SetAlpha(0.5, 0)
	var_3_29:SetYRotation(180, 0)
	var_3_29:setImage(RegisterMaterial(@a"0x6140863376FD16A8"), 0)
	var_3_29:SetAnchorsAndPosition(0, 1, 0, 1, 51, 135, 774, 794)
	var_3_5:addElement(var_3_29)

	var_3_5[@x"0x3A6C2A4D20CB97EA"] = var_3_29

	local var_3_30
	local var_3_31 = var_3_2.UIStyledText.new()

	var_3_31[@x"0x08B72E07B55C3AC0"] = @x"0x4AD094FE6E31BD41"

	var_3_31:SetRGB(SWATCHES[@x"0x613A96C59EE29DF2"][@x"0xBE0DA9CCA80C17F2"], 0)
	var_3_31:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x1F912E6474590CA8"), 0)
	var_3_31:setCaseStyle(var_3_2.CaseStyle.Uppercase)
	var_3_31:SetFont(FONT_HANDLE.PrimaryBold)
	var_3_31:SetFontSize(18 * _PT)
	var_3_31:SetMinFontSize(18 * _PT)
	var_3_31:SetWordWrap(false)
	var_3_31:SetAlignment(1)
	var_3_31:SetAnchorsAndPosition(0, 1, 0, 1, 144.5, 366.5, 760, 784)
	var_3_5:addElement(var_3_31)

	var_3_5[@x"0x4AD094FE6E31BD41"] = var_3_31

	local var_3_32
	local var_3_33 = var_3_3.BuildRegisteredType(@x"0x61314576F3A7D414", {
		controllerIndex = var_3_7,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xE7D7C3B807FC5500"]
	})

	var_3_33[@x"0x08B72E07B55C3AC0"] = @x"0x7D2BC805C2AE7B3A"

	var_3_33:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_3_5:addElement(var_3_33)

	var_3_5[@x"0x7D2BC805C2AE7B3A"] = var_3_33

	local var_3_34

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_3_1, "exclusiveTab") then
		local var_3_35 = var_3_3.BuildRegisteredType(@x"0xDCA81D4143391DE9", {
			controllerIndex = var_3_7
		})

		var_3_35[@x"0x08B72E07B55C3AC0"] = @x"0xDCA81D4143391DE9"

		var_3_35:SetAnchorsAndPosition(0, 1, 0, 1, 810, 1110, 140, 540)
		var_3_5:addElement(var_3_35)

		var_3_5[@x"0xDCA81D4143391DE9"] = var_3_35
	end

	local var_3_36
	local var_3_37 = var_3_3.BuildRegisteredType(@x"0x2413E5B109D474FE", {
		controllerIndex = var_3_7,
		dataContext = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0xDFFC2CF2D66F1248"][@x"0x855B556730A34A05"][@x"0x470DAE8CD689428D"]
	})

	var_3_37[@x"0x08B72E07B55C3AC0"] = @x"0x2413E5B109D474FE"

	var_3_37:setPriority(100)
	var_3_37:SetAnchorsAndPosition(0, 1, 0, 1, 80, 380, 7, 107)
	var_3_5:addElement(var_3_37)

	var_3_5[@x"0x2413E5B109D474FE"] = var_3_37

	local var_3_38
	local var_3_39 = var_3_3.BuildRegisteredType(@x"0x6F724193BAF9D850", {
		controllerIndex = var_3_7
	})

	var_3_39[@x"0x08B72E07B55C3AC0"] = @x"0x6F724193BAF9D850"

	var_3_39:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -300, 300, 9, 89)
	var_3_5:addElement(var_3_39)

	var_3_5[@x"0x6F724193BAF9D850"] = var_3_39

	var_3_5[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_3_5:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_3_7

		var_3_1[@x"0x648AAAC93D066F47"](var_3_5, var_7_0)
	end)
	var_3_5:addEventHandler(@x"0x40C83BFA5EB0DE2B", function(arg_8_0, arg_8_1)
		if not arg_8_1.controller then
			local var_8_0 = var_3_7
		end

		var_3_1[@x"0x5685AE31DEDA30A4"]("black_screen")
	end)
	var_3_5:addEventHandler(@x"0x5C462F90231FE727", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_3_7

		PRESTIGE[@x"0x8E24149507B71A86"](arg_9_0, var_9_0, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xFFB41EA2F9F1ABC6"])
	end)
	var_3_5:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_10_0, arg_10_1)
		local var_10_0 = arg_10_1.controller or var_3_7

		if _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xC0F383EE9203EDD8"]:GetValue(var_10_0) ~= nil and _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xDE6D2C085C64417A"][@x"0xC0F383EE9203EDD8"]:GetValue(var_10_0) == true then
			PRESTIGE[@x"0xB458F981EF77FF30"](var_3_5, var_10_0, false)
		end
	end)

	local var_3_40 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x4D2D851AFDE07C67"][@x"0x3EB72F3D9E8EC417"]

	var_3_5[@x"0xE7BD7F1548F981FC"]:SetItemsSource(var_3_40)

	local var_3_41 = _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x3012307A6924D187"][@x"0x3EB72F3D9E8EC417"]

	var_3_5[@x"0xFEB64698B6E2FEB3"]:SetItemsSource(var_3_41)
	var_3_5[@x"0xE7BD7F1548F981FC"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xFFB41EA2F9F1ABC6"])
	var_3_5[@x"0xFEB64698B6E2FEB3"]:SetFocusedItemObserver(_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xFFB41EA2F9F1ABC6"])
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xFFB41EA2F9F1ABC6"]:AddSubscriber(var_3_5, var_3_7, function(arg_11_0, arg_11_1)
		arg_11_1[@x"0x8BA063B0FD6A7AA8"]:SetDataSource(arg_11_0, var_3_7)

		if arg_11_1[@x"0xDCA81D4143391DE9"] then
			arg_11_1[@x"0xDCA81D4143391DE9"]:SetDataSource(arg_11_0, var_3_7)
		end
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0x6D0AA0A1D194653F"]:AddSubscriber(var_3_5, var_3_7, function(arg_12_0, arg_12_1)
		arg_12_1[@x"0x6E9E0B4660F7064A"]:SetDataSource(arg_12_0, var_3_7)
	end)

	local function var_3_42()
		PRESTIGE[@x"0x5E589303BA8FEBA9"](var_3_7, _DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xFFB41EA2F9F1ABC6"])
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0xDFFC2CF2D66F1248"][@x"0x847D5BEDA159D298"][@x"0x855B556730A34A05"][@x"0xFFB41EA2F9F1ABC6"]:AddSubscriber(var_3_5, var_3_7, var_3_42)
	var_0_1(var_3_5, var_3_7, arg_3_1)
	PRESTIGE[@x"0x8219D1D4210FA8CE"](var_3_5[@x"0x6F724193BAF9D850"], var_3_7, arg_3_1.prestigeLevel, arg_3_1.exclusiveTab)
	var_3_1[@x"0x2CC32F22D95FFD3D"](var_3_5)
	var_3_1[@x"0x2CC32F22D95FFD3D"](var_3_5[@x"0xE7BD7F1548F981FC"])
	var_3_1[@x"0x2CC32F22D95FFD3D"](var_3_5[@x"0xFEB64698B6E2FEB3"])

	if WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_3_1, "playInstantRewardsAnimation") then
		PRESTIGE[@x"0xD957B4C1D0BC0629"](var_3_5[@x"0xE7BD7F1548F981FC"], var_3_7)
	end

	return var_3_5
end

MenuBuilder.registerType(@x"0xEFECC0660E115C97", PrestigeRewardsOverview)
LockTable(_M)
