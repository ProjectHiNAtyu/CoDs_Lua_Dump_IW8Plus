modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x2CFD40527E4A1F6D", @x"0xEE2499AF54902C06")

States = {
	[@x"0x7AD14C6E7156B923"] = function(arg_1_0, arg_1_1)
		local function var_1_0(arg_2_0, arg_2_1)
			arg_2_0[@x"0x1E93E6A615CCD9CD"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 0, 4)
			arg_2_0[@x"0x2623083B74159E75"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 4, 4)
			arg_2_0[@x"0x15421612502BD66C"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 8, 4)
			arg_2_0[@x"0x14833541AD6031F1"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 12, 4)

			if arg_2_0[@x"0xD92753EF0779B5CD"] then
				arg_2_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 16, 4)
			end
		end

		local function var_1_1(arg_3_0, arg_3_1)
			arg_3_0[@x"0x1E93E6A615CCD9CD"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 20, 4)
			arg_3_0[@x"0x2623083B74159E75"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 24, 4)
			arg_3_0[@x"0x15421612502BD66C"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 28, 4)
			arg_3_0[@x"0x14833541AD6031F1"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 32, 2)

			if arg_3_0[@x"0xD92753EF0779B5CD"] then
				arg_3_0[@x"0xD92753EF0779B5CD"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 34, 4)
			end
		end

		local function var_1_2(arg_4_0, arg_4_1)
			return
		end

		local function var_1_3(arg_5_0, arg_5_1)
			arg_5_0[@x"0x3A506CB501761960"]:AnimateSequenceBinary(@a"0x2F4835EA04FA552C", 38, 3)
			arg_5_0[@x"0x3A506CB501761960"]:SetMinFontSize(50 * _PT)
		end

		arg_1_0[@x"0x949D85F0EF1CEC84"] = {
			[@x"0xDEF6C3AB55C07BEF"] = var_1_0,
			[@x"0xE12D611F2E97E078"] = var_1_1,
			[@x"0xDEE8417E6647EBDB"] = var_1_2,
			[@x"0x08F73C07B592367F"] = var_1_3
		}
		arg_1_0[@x"0x1D97E59A206E4A54"] = {
			[@x"0x08F73C07B592367F"] = 0,
			[@x"0xE12D611F2E97E078"] = 0,
			[@x"0xDEE8417E6647EBDB"] = 0,
			[@x"0xDEF6C3AB55C07BEF"] = 0
		}
	end
}

function ZMCraftingTableMenu(arg_6_0, arg_6_1)
	local var_6_0 = ACTIONS
	local var_6_1 = LUI
	local var_6_2 = MenuBuilder
	local var_6_3 = var_6_1.UIElement.new(arg_6_1)

	var_6_3.id = @x"0x412D9D1EB1C8B935"
	var_6_3[@x"0x6BD5D934D3CD91E5"] = States

	local var_6_4 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_5 = var_6_1.ValidateControllerIndex(var_6_3, var_6_4)

	var_6_3[@x"0x6717D2FFA3747D02"] = arg_6_1 and arg_6_1.registrationIndex
	var_6_3[@x"0xE613F7A5A90E38BC"] = "zmIngame"

	local var_6_6

	var_6_6 = arg_6_1 and arg_6_1.dataContext

	local var_6_7 = {
		{
			[@x"0xC4981637791C58D6"] = @x"0x7691AB96D9875434",
			[@x"0x9789FF0092372E86"] = @a"0x1D236F0B11B0C543",
			[@x"0xB07BDBFD91DF5CC3"] = var_6_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_6_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0x9E79B2E82C8616FC",
			[@x"0x9789FF0092372E86"] = @a"0x1A738B4649527664",
			[@x"0xF5B6EA8C35AC1E89"] = 2,
			[@x"0xB07BDBFD91DF5CC3"] = var_6_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_6_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		},
		{
			[@x"0xC4981637791C58D6"] = @x"0xAA99229AAF016FE4",
			[@x"0x9789FF0092372E86"] = @a"0x07D9DC9E3291E103",
			[@x"0xF5B6EA8C35AC1E89"] = 3,
			[@x"0xB07BDBFD91DF5CC3"] = var_6_1[@x"0x4B881E14B4B603E1"][@x"0xE35CA9A005DB32E7"],
			[@x"0x7D7063695295F411"] = var_6_1[@x"0x0499AB791F6BFBAA"][@x"0x023C5E3E58960C35"]
		}
	}

	var_6_3:SetPrompts(var_6_7)

	local var_6_8
	local var_6_9 = var_6_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_6_5
	})

	var_6_9[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_9)
	var_6_9:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
	var_6_3:addElement(var_6_9)

	var_6_3[@x"0x557C019E9FCB4F59"] = var_6_9

	local var_6_10
	local var_6_11 = var_6_1.UIImage.new()

	var_6_11[@x"0x08B72E07B55C3AC0"] = @x"0x24A0679D50FA4071"

	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_11)
	var_6_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAE22B64474E6333E"], 0)
	var_6_11:SetAlpha(0.3, 0)
	var_6_11:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_6_3:addElement(var_6_11)

	var_6_3[@x"0x24A0679D50FA4071"] = var_6_11

	local var_6_12
	local var_6_13 = var_6_1.UIImage.new()

	var_6_13[@x"0x08B72E07B55C3AC0"] = @x"0x1E93E6A615CCD9CD"

	var_6_13:SetRGB(0, 0)
	var_6_13:setImage(RegisterMaterial(@a"0x2A2A27EC0876F040"), 0)
	var_6_13:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -552, 552, -438.5, -231.5)
	var_6_3:addElement(var_6_13)

	var_6_3[@x"0x1E93E6A615CCD9CD"] = var_6_13

	local var_6_14
	local var_6_15 = var_6_1.UIImage.new()

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x2623083B74159E75"

	var_6_15:SetAlpha(0.55, 0)
	var_6_15:setImage(RegisterMaterial(@a"0x570A038958E924A7"), 0)
	var_6_15:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -518, 518, -401, -329)
	var_6_3:addElement(var_6_15)

	var_6_3[@x"0x2623083B74159E75"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_1.UIImage.new()

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0x15421612502BD66C"

	var_6_17:setImage(RegisterMaterial(@a"0x570A038958E924A7"), 0)
	var_6_17:SetBlendMode(BLEND_MODE.screen)
	var_6_17:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -518, 518, -401, -329)
	var_6_3:addElement(var_6_17)

	var_6_3[@x"0x15421612502BD66C"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_1.UIImage.new()

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0x14833541AD6031F1"

	var_6_19:setImage(RegisterMaterial(@a"0x28B6C4EFF251A76C"), 0)
	var_6_19:SetFixedAspectRatioImageNoTile(true)
	var_6_19:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -518, 518, -344, 131)
	var_6_3:addElement(var_6_19)

	var_6_3[@x"0x14833541AD6031F1"] = var_6_19

	local var_6_20

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_6_21 = {
			tabHeight = 80,
			spacing = 4,
			wrap = false,
			buildTab = function()
				return var_6_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
					controllerIndex = var_6_5
				})
			end,
			controllerIndex = var_6_5
		}
		local var_6_22 = var_6_1.TabManager.new(var_6_21)

		var_6_22[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_6_22:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -374, 374, -404, -366)
		var_6_3:addElement(var_6_22)

		var_6_3[@x"0xD92753EF0779B5CD"] = var_6_22
	end

	local var_6_23
	local var_6_24 = var_6_1.UIImage.new()

	var_6_24[@x"0x08B72E07B55C3AC0"] = @x"0x5F808032617130B4"

	var_6_24:setImage(RegisterMaterial(@a"0x0464FD84359060F4"), 0)
	var_6_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -192, 192, 73, 164)
	var_6_3:addElement(var_6_24)

	var_6_3[@x"0x5F808032617130B4"] = var_6_24

	local var_6_25
	local var_6_26 = var_6_2.BuildRegisteredType(@x"0xEE2499AF54902C06", {
		controllerIndex = var_6_5
	})

	var_6_26[@x"0x08B72E07B55C3AC0"] = @x"0x5F7186D636211D17"

	var_6_26:SetScale(-0.3, 0)
	var_6_26:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -186, 186, 109.5, 135.5)
	var_6_3:addElement(var_6_26)

	var_6_3[@x"0x5F7186D636211D17"] = var_6_26

	local var_6_27
	local var_6_28 = var_6_1.UIImage.new()

	var_6_28[@x"0x08B72E07B55C3AC0"] = @x"0x221B2C4B50D89B58"

	var_6_28:setImage(RegisterMaterial(@a"0x0E33ACE600024457"), 0)
	var_6_28:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -359, 359, -15, 126)
	var_6_3:addElement(var_6_28)

	var_6_3[@x"0x221B2C4B50D89B58"] = var_6_28

	local var_6_29
	local var_6_30 = var_6_1.UIStyledText.new()

	var_6_30[@x"0x08B72E07B55C3AC0"] = @x"0x3A506CB501761960"

	var_6_30:SetRGB(11522303, 0)
	var_6_30:setText(Engine[@x"0xAED84C33EC5F01EA"](@a"0x227FC9C0E9537042"), 0)
	var_6_30:setCaseStyle(var_6_1.CaseStyle.Uppercase)
	var_6_30:SetFont(FONT_HANDLE.PrimaryBold)
	var_6_30:SetFontSize(70 * _PT)
	var_6_30:SetMinFontSize(70 * _PT)
	var_6_30:SetWordWrap(false)
	var_6_30:SetTracking(-2, 0)
	var_6_30:SetAlignment(1)
	var_6_30:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -312, 312, 4, 66)
	var_6_3:addElement(var_6_30)

	var_6_3[@x"0x3A506CB501761960"] = var_6_30

	local var_6_31
	local var_6_32 = var_6_1.UIHorizontalStackedLayout.new({
		controller = var_6_5
	})

	var_6_3[@x"0x2FE7D34E8BEC7F36"] = var_6_32
	var_6_32[@x"0x08B72E07B55C3AC0"] = @x"0x2FE7D34E8BEC7F36"

	var_6_32:SetAlpha(0.9, 0)
	var_6_32:SetAlignment(1)
	var_6_32:SetVerticalAlignment(0)
	var_6_32:SetAnchorsAndPosition(0.5, 0.5, 1, 0, -64.5, 63.5, -54, 18)
	var_6_32:SetSpacing(25)
	var_6_3:addElement(var_6_32)
	var_6_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_8_0, arg_8_1)
		local var_8_0 = arg_8_1.controller or var_6_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_6_3, arg_8_1) then
			var_6_0[@x"0xD27E45CEF37BB8B9"](arg_8_0, "close", false)
			var_6_0[@x"0xBF935BE611B03A8F"](var_8_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
		end
	end)
	var_6_0.AnimateSequence(var_6_3, @x"0xDEF6C3AB55C07BEF")
	var_6_9:addEventHandler(@x"0xD063589040C0C931", function(arg_9_0, arg_9_1)
		local var_9_0 = arg_9_1.controller or var_6_5

		var_6_0[@x"0xBF935BE611B03A8F"](var_9_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
	end)

	local function var_6_33()
		if _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x01BD063AD4C5B0E2"]:GetValue(var_6_5) ~= nil and _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x01BD063AD4C5B0E2"]:GetValue(var_6_5) == true then
			var_6_0.AnimateSequence(var_6_3, @x"0xE12D611F2E97E078")
		end
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x01BD063AD4C5B0E2"]:AddSubscriber(var_6_3, var_6_5, var_6_33)

	local function var_6_34()
		PurchaseMenuUtils[@x"0xE85BA604A0BC31D9"](var_6_3, var_6_5)
		PurchaseMenuUtils[@x"0x31FD99C57478B77C"](var_6_3, var_6_5)
	end

	_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0x0B5804612C194BA8"]:AddSubscriber(var_6_3, var_6_5, var_6_34)

	var_6_3.inputRule = {
		mouseInput = true,
		kbmEscapeToClose = true,
		predicate = function(arg_12_0)
			if arg_12_0.name == @x"0x49C3DAA7C502684D" then
				return true
			end

			if arg_12_0.name ~= @x"0x13DB0863509199A1" then
				return false
			end

			if arg_12_0.button == "back" or arg_12_0.button == "move_right" or arg_12_0.button == "move_left" or arg_12_0.button == "forward" then
				return false
			end

			if arg_12_0.qualifier == "gamepad" and (arg_12_0.button == "right" or arg_12_0.button == "left" or arg_12_0.button == "up" or arg_12_0.button == "down") then
				return false
			end

			if arg_12_0.button == "start" then
				return false
			end

			return true
		end,
		closeNotify = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"]
	}

	STREAMING[@x"0xD4159AACA7293E9C"](var_6_5, var_6_3, @x"0x412D9D1EB1C8B935", @x"0xDEE8417E6647EBDB")
	var_6_0[@x"0x0DB2D8D6959A92CC"](var_6_3)
	var_6_0[@x"0x1C691451179DEA55"](var_6_3, var_6_3[@x"0x2FE7D34E8BEC7F36"], var_6_5)
	STREAMING[@x"0xA639652722C2F11A"](var_6_5, var_6_3, @x"0xEC02C1D32872B14D")

	if CONDITIONS[@x"0xA1943759901C5AB8"]() then
		var_6_0.AnimateSequence(var_6_3, @x"0x08F73C07B592367F")
	end

	return var_6_3
end

MenuBuilder.registerType(@x"0x412D9D1EB1C8B935", ZMCraftingTableMenu)
HUD_INPUT[@x"0x134DCF77C0B3EEA0"](@x"0x412D9D1EB1C8B935")
LockTable(_M)
