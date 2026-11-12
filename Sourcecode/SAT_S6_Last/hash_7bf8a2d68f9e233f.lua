modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x6FE6DBE9B8403209", @x"0xB3723751800A4064")

local function var_0_0()
	DatasourceUtils[@x"0x0051105EB8B78D5A"]({
		@x"0x006E0C6DF44B9331"
	})
end

function CamoChallengesMenu(arg_2_0, arg_2_1)
	local var_2_0 = CONDITIONS
	local var_2_1 = ACTIONS
	local var_2_2 = LUI
	local var_2_3 = MenuBuilder
	local var_2_4 = var_2_2.UIMenu.new(arg_2_1)

	var_2_4.id = @x"0x5BB8F63E81C6F5DC"

	local var_2_5 = arg_2_1 and arg_2_1.controllerIndex
	local var_2_6 = var_2_2.ValidateControllerIndex(var_2_4, var_2_5)
	local var_2_7

	var_2_7 = arg_2_1 and arg_2_1.dataContext
	var_2_4[@x"0x24C364FC7CAA3C92"] = var_2_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_2_6
	})
	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_2_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_2_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_2_4:addElement(var_2_4[@x"0x24C364FC7CAA3C92"])

	local var_2_8 = var_2_4
	local var_2_9 = var_2_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_2_6
	})

	var_2_9[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_2_9:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_2_9:setPriority(100)
	var_2_8:addElement(var_2_9)

	var_2_8[@x"0xB93CC4E91B38D10C"] = var_2_9

	var_2_8:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x279093E59EA82BA4"))
	var_2_8:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x2722AAF0023EBAFC"))

	local var_2_10 = var_2_4

	GUNSMITH[@x"0x4B525B4F62217E13"](var_2_4)
	GUNSMITH[@x"0x3FA4CE31F443CB95"](var_2_4, var_2_6, false)

	local var_2_11

	if not WIDGETOPTIONS[@x"0x30C929497EF906F0"](arg_2_1, "disableDecorativeElements") then
		local var_2_12 = var_2_2.UIImage.new()

		var_2_12[@x"0x08B72E07B55C3AC0"] = @x"0x580D9B23920642F0"

		var_2_1[@x"0x8DF5762B6517083E"](var_2_12)
		var_2_12:SetRGB(SWATCHES[@x"0xD0FC60310D4A2EF9"][@x"0x4B5DD0ABBC6FC1E4"], 0)
		var_2_12:setImage(RegisterMaterial(@a"0x12C3AD06A3A7023E"), 0)
		var_2_12:SetAnchorsAndPosition(0, 0, 0, 1, -70, 70, 0, 128)
		var_2_4:addElement(var_2_12)

		var_2_4[@x"0x580D9B23920642F0"] = var_2_12
	end

	local var_2_13
	local var_2_14 = {
		tabHeight = 80,
		spacing = 10,
		wrap = true,
		buildTab = function()
			return var_2_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_2_6
			})
		end,
		controllerIndex = var_2_6
	}
	local var_2_15 = var_2_2.TabManager.new(var_2_14)

	var_2_15[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_2_15:SetVisible(false)
	var_2_15:setPriority(100)
	var_2_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -419.5, 419.5, 9, 74)
	var_2_4:addElement(var_2_15)

	var_2_4[@x"0xD92753EF0779B5CD"] = var_2_15

	local var_2_16
	local var_2_17 = {
		tabHeight = 80,
		useRightStick = true,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_2_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_2_6
			})
		end,
		controllerIndex = var_2_6
	}
	local var_2_18 = var_2_2.TabManager.new(var_2_17)

	var_2_18[@x"0x08B72E07B55C3AC0"] = @x"0xE870375D9105F8A4"

	var_2_18:SetAnchorsAndPosition(0, 1, 0, 1, 43, 344, 115, 186)
	var_2_4:addElement(var_2_18)

	var_2_4[@x"0xE870375D9105F8A4"] = var_2_18

	var_2_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_2_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_5_0, arg_5_1)
		local var_5_0 = arg_5_1.controller or var_2_6

		var_2_1[@x"0x648AAAC93D066F47"](var_2_4, var_5_0)
	end)
	_DataSources[@x"0xF71428806887F67D"][@x"0x57AD3B58FDD4BFB7"][@x"0x2B0C9EF63048F282"][@x"0x302074CC8690EEE0"][@x"0xBF53ADF0A4DEBC62"]:AddSubscriber(var_2_4, var_2_6, function(arg_6_0, arg_6_1)
		arg_6_1[@x"0xE870375D9105F8A4"]:SetVisible(arg_6_0)
	end)

	local function var_2_19()
		WEAPON_OFFSET[@x"0xF194485471D14F95"](var_2_4, var_2_6, FrontEndScene.ClientWeapons.Preview, true)
	end

	_DataSources[@x"0xF71428806887F67D"][@x"0x8ADA49FBC8A09FB3"][@x"0x6257448F1E6438D5"]:AddSubscriber(var_2_4, var_2_6, var_2_19)
	WEAPON_CAMO[@x"0x817D6346B3B09168"](var_2_4, var_2_6, arg_2_1)
	WEAPON_CAMO[@x"0xD7DB9C356E966D35"](var_2_4, var_2_6)
	SCENE[@x"0xAF1F52191DB2BCC5"](true, false)

	return var_2_4
end

MenuBuilder.registerType(@x"0x5BB8F63E81C6F5DC", CamoChallengesMenu)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x5BB8F63E81C6F5DC", var_0_0)
LockTable(_M)
