modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x1B1012129C3214A7", @x"0x557C019E9FCB4F59")
requireUnlessHotload(@a"0x792DA7EEBD8F9A77", @x"0x58608EBDC1924A2E")
requireUnlessHotload(@a"0x4ED19D68721C4F98", @x"0xE3ED5B02F9A040F9")
requireUnlessHotload(@a"0x144BE9FE8687E35B", @x"0x03BAD94BBEC60C1E")
requireUnlessHotload(@a"0x2CFD40527E4A1F6D", @x"0xEE2499AF54902C06")

function ZMWeaponUpgradeMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIElement.new(arg_1_1)

	var_1_3.id = @x"0x13F9EE09ED6D919F"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)

	var_1_3[@x"0x6717D2FFA3747D02"] = arg_1_1 and arg_1_1.registrationIndex
	var_1_3[@x"0xE613F7A5A90E38BC"] = "zmIngame"

	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext

	local var_1_7 = var_1_3

	PurchaseMenuUtils[@x"0xE85BA604A0BC31D9"](var_1_3, var_1_5)

	local var_1_8
	local var_1_9 = var_1_2.BuildRegisteredType(@x"0x557C019E9FCB4F59", {
		controllerIndex = var_1_5
	})

	var_1_9[@x"0x08B72E07B55C3AC0"] = @x"0x557C019E9FCB4F59"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_9)
	var_1_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_9)

	var_1_3[@x"0x557C019E9FCB4F59"] = var_1_9

	local var_1_10
	local var_1_11 = var_1_1.UIImage.new()

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0x24A0679D50FA4071"

	var_1_0[@x"0x0DB2D8D6959A92CC"](var_1_11)
	var_1_11:SetRGB(SWATCHES[@x"0x331408192FB5B5C6"][@x"0xAE22B64474E6333E"], 0)
	var_1_11:SetAlpha(0.3, 0)
	var_1_11:setImage(RegisterMaterial(@a"0x1B0EA9B4C5FD88B8"), 0)
	var_1_11:SetAnchorsAndPosition(0, 1, 0, 1, 0, 0, 0, 0)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0x24A0679D50FA4071"] = var_1_11

	local var_1_12
	local var_1_13 = var_1_1.UIImage.new()

	var_1_13[@x"0x08B72E07B55C3AC0"] = @x"0x14833541AD6031F1"

	var_1_13:SetRGB(1514010, 0)
	var_1_13:SetAlpha(0.8, 0)
	var_1_13:SetAnchorsAndPosition(0, 1, 1, 0, 586, 1334, -309, 0)
	var_1_3:addElement(var_1_13)

	var_1_3[@x"0x14833541AD6031F1"] = var_1_13

	local var_1_14
	local var_1_15 = var_1_1.UIImage.new()

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xE79621F85CC96531"

	var_1_15:SetRGB(13817037, 0)
	var_1_15:SetAlpha(0.15, 0)
	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 586, 1334, 1035, 1080)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xE79621F85CC96531"] = var_1_15

	local var_1_16
	local var_1_17 = var_1_1.UIImage.new()

	var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0x3FAC3497E588E798"

	var_1_17:SetRGB(13817037, 0)
	var_1_17:SetAlpha(0.15, 0)
	var_1_17:SetAnchorsAndPosition(0, 1, 0, 1, 586, 1334, 771, 776)
	var_1_3:addElement(var_1_17)

	var_1_3[@x"0x3FAC3497E588E798"] = var_1_17

	local var_1_18
	local var_1_19 = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})

	var_1_19[@x"0x08B72E07B55C3AC0"] = @x"0x58608EBDC1924A2E"

	var_1_19:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -462, 1248, 476, 536)
	var_1_3:addElement(var_1_19)

	var_1_3[@x"0x58608EBDC1924A2E"] = var_1_19

	local var_1_20
	local var_1_21 = var_1_1.UIImage.new()

	var_1_21[@x"0x08B72E07B55C3AC0"] = @x"0x2623083B74159E75"

	var_1_21:SetRGB(921873, 0)
	var_1_21:SetAlpha(0.9, 0)
	var_1_21:SetAnchorsAndPosition(0, 1, 0, 1, 586, 1334, 731, 776)
	var_1_3:addElement(var_1_21)

	var_1_3[@x"0x2623083B74159E75"] = var_1_21

	local var_1_22

	if not Engine[@x"0x112586A3F4FB490E"]() then
		local var_1_23 = {
			tabHeight = 52,
			spacing = 4,
			wrap = false,
			buildTab = function()
				return var_1_2.BuildRegisteredType(@x"0xE3ED5B02F9A040F9", {
					controllerIndex = var_1_5
				})
			end,
			controllerIndex = var_1_5
		}
		local var_1_24 = var_1_1.TabManager.new(var_1_23)

		var_1_24[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

		var_1_24:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -350, 350, 731, 776)
		var_1_3:addElement(var_1_24)

		var_1_3[@x"0xD92753EF0779B5CD"] = var_1_24
	end

	local var_1_25
	local var_1_26 = var_1_2.BuildRegisteredType(@x"0x03BAD94BBEC60C1E", {
		controllerIndex = var_1_5
	})

	var_1_26[@x"0x08B72E07B55C3AC0"] = @x"0x03BAD94BBEC60C1E"

	var_1_26:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_26)

	var_1_3[@x"0x03BAD94BBEC60C1E"] = var_1_26

	local var_1_27
	local var_1_28 = var_1_2.BuildRegisteredType(@x"0xEE2499AF54902C06", {
		controllerIndex = var_1_5
	})

	var_1_28[@x"0x08B72E07B55C3AC0"] = @x"0x5F7186D636211D17"

	var_1_28:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -400, 400, -436, -386)
	var_1_3:addElement(var_1_28)

	var_1_3[@x"0x5F7186D636211D17"] = var_1_28

	var_1_3:addEventHandler(@x"0x13DB0863509199A1", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		if CONDITIONS[@x"0xA92615FB37D84C55"](var_1_3, arg_3_1) then
			var_1_0[@x"0xD27E45CEF37BB8B9"](arg_3_0, "close", false)
			var_1_0[@x"0xBF935BE611B03A8F"](var_3_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
		end
	end)
	_DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xC23E37B78AF65663"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0x03BAD94BBEC60C1E"][@x"0xB93CC4E91B38D10C"]:setText(arg_4_0)
	end)
	var_1_9:addEventHandler(@x"0xD063589040C0C931", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_1_5

		var_1_0[@x"0xBF935BE611B03A8F"](var_5_0, _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"], 1)
	end)

	var_1_3.inputRule = {
		mouseInput = true,
		kbmEscapeToClose = true,
		predicate = function(arg_6_0)
			if arg_6_0.name == @x"0x49C3DAA7C502684D" then
				return true
			end

			if arg_6_0.name ~= @x"0x13DB0863509199A1" then
				return false
			end

			if arg_6_0.button == "back" or arg_6_0.button == "move_right" or arg_6_0.button == "move_left" or arg_6_0.button == "forward" then
				return false
			end

			if arg_6_0.qualifier == "gamepad" and (arg_6_0.button == "right" or arg_6_0.button == "left" or arg_6_0.button == "up" or arg_6_0.button == "down") then
				return false
			end

			return true
		end,
		closeNotify = _DataSources[@x"0x95EE2F82995715A1"][@x"0x197B78FDE7368DF8"][@x"0xCB2458DEA5C68795"]
	}

	PurchaseMenuUtils[@x"0x31FD99C57478B77C"](var_1_3, var_1_5)
	PurchaseMenuUtils[@x"0xBDFC41969B130196"](var_1_3)

	return var_1_3
end

MenuBuilder.registerType(@x"0x13F9EE09ED6D919F", ZMWeaponUpgradeMenu)
HUD_INPUT[@x"0x134DCF77C0B3EEA0"](@x"0x13F9EE09ED6D919F")
LockTable(_M)
