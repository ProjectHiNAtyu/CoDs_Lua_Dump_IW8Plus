modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x4963B98CC9D09AC3", @x"0xF1A6136B542803C3")
requireUnlessHotload(@a"0x53484E90C19BCD06", @x"0x38B6C88CBE769006")

function PrestigeMasterColorsAndTitlesMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x9442D6C67BDC1453"

	local var_1_4 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_5 = var_1_1.ValidateControllerIndex(var_1_3, var_1_4)
	local var_1_6

	var_1_6 = arg_1_1 and arg_1_1.dataContext
	var_1_3[@x"0x24C364FC7CAA3C92"] = var_1_2.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_5
	})
	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_3[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_3[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_3:addElement(var_1_3[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_3
	local var_1_8 = var_1_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_5
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle("")
	var_1_7:SetModeTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x54D92345EC22DEBC"))

	local var_1_9
	local var_1_10 = {
		tabHeight = 80,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_11 = var_1_1.TabManager.new(var_1_10)

	var_1_11[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_11:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -406.5, 432.5, 5, 70)
	var_1_3:addElement(var_1_11)

	var_1_3[@x"0xD92753EF0779B5CD"] = var_1_11

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
	})
	var_1_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x648AAAC93D066F47"](var_1_3, var_3_0)
	end)
	_DataSources[@x"0x65BD4931568B0AF6"][@x"0x95B4FC35F95EAFFB"][@x"0x9BB09D6441403577"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1:SetMenuTitle(arg_4_0)
	end)
	PRESTIGE_COLOR_AND_TITLE[@x"0x75919344B4D70210"](var_1_3, var_1_5, arg_1_1)
	Onboarding[@x"0x2CD712508D5D9B2E"](var_1_3, var_1_5, @x"0x02A0DACA838203F3", false)

	return var_1_3
end

MenuBuilder.registerType(@x"0x9442D6C67BDC1453", PrestigeMasterColorsAndTitlesMenu)
LockTable(_M)
