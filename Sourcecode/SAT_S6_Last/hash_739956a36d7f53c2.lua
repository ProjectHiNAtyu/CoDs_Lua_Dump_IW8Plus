modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x40C04E76689302B1", @x"0x66657BC3BED744AF")
requireUnlessHotload(@a"0x1A7B989BF8EE6F15", @x"0xB29FDDED874A26B3")
requireUnlessHotload(@a"0x642F657D1715F729", @x"0xA01EEB6AD1A83F3C")
requireUnlessHotload(@a"0x7CD4C18D5A508F3D", @x"0x3EAD4CA5B0C7D2DD")
requireUnlessHotload(@a"0x54E72402578A33DE", @x"0x254B7A2AEC045CA7")

local var_0_0 = "frontEnd.playlists"
local var_0_1 = var_0_0 .. ".category"

local function var_0_2()
	Lobby[@x"0x10EE58FA8F81E28A"](var_0_1)
end

local function var_0_3()
	WipeGlobalModelsAtPath(var_0_0)

	PlaylistUtils.storedGametype = ""
end

local function var_0_4(arg_3_0, arg_3_1)
	local var_3_0 = arg_3_1.type:GetValue(arg_3_0)

	if CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_3_0 ~= PlaylistUtils.CategoryClass.MAGMA or not CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and var_3_0 == PlaylistUtils.CategoryClass.MAGMA then
		return false
	end

	if not arg_3_1.playlists or arg_3_1.playlists:GetCountValue() == 0 then
		return false
	end

	if arg_3_1.playMenuRef and arg_3_1.playMenuRef:GetValue(arg_3_0) == PLAY_MENU.SUPPLEMENTARY_PLAYLIST_BUTTON_REFS[@x"0xD8BCD20EC277E150"] then
		return false
	end

	return true
end

local function var_0_5(arg_4_0, arg_4_1)
	local var_4_0 = {}
	local var_4_1 = PlaylistUtils[@x"0xEDA10385E76D30FE"]()
	local var_4_2 = var_4_1:GetCountValue(arg_4_1) - 1

	for iter_4_0 = 0, var_4_2 do
		local var_4_3 = var_4_1:GetDataSourceAtIndex(iter_4_0)

		if var_0_4(arg_4_1, var_4_3) then
			table.insert(var_4_0, {
				dataSource = var_4_3
			})
		end
	end

	if CONDITIONS[@x"0x23660BFA86E4B377"]() and #var_4_0 == 0 then
		for iter_4_1 = 0, var_4_2 do
			local var_4_4 = var_4_1:GetDataSourceAtIndex(iter_4_1)

			table.insert(var_4_0, {
				dataSource = var_4_4
			})
		end
	end

	arg_4_0[@x"0xD92753EF0779B5CD"].Tabs:SetTabs(var_4_0, {
		isControllerExclusive = true,
		controllerIndex = arg_4_1
	})
	arg_4_0[@x"0xB29FDDED874A26B3"].PlaylistButtons:SetGridDataSourceThroughElement(arg_4_0[@x"0xD92753EF0779B5CD"].Tabs, "playlists")
	arg_4_0[@x"0x66657BC3BED744AF"]:SetDataSourceThroughElement(arg_4_0[@x"0xB29FDDED874A26B3"].PlaylistButtons, nil)

	if LUI[@x"0x51CC86EB3AB29240"](arg_4_1) then
		local var_4_5 = arg_4_0[@x"0xB29FDDED874A26B3"].PlaylistButtons:GetFirstFocusablePosition()
		local var_4_6 = arg_4_0[@x"0xB29FDDED874A26B3"].PlaylistButtons:GetContentIndex(var_4_5.x, var_4_5.y)
		local var_4_7 = arg_4_0[@x"0xB29FDDED874A26B3"].PlaylistButtons._gridDataSource:GetDataSourceAtIndex(var_4_6, arg_4_1)

		arg_4_0[@x"0xB29FDDED874A26B3"].PlaylistButtons:SetDataSource(var_4_7, arg_4_1)
	end
end

local function var_0_6(arg_5_0, arg_5_1, arg_5_2)
	arg_5_0.MenuTitle:SetTitle(Engine[@x"0xAED84C33EC5F01EA"](CONDITIONS[@x"0x65B2CAC5B9DE3065"]() and @a"0x59AB9BDBF8568375" or @a"0x15C8C445E2B1CD06"))

	local var_5_0 = MenuBuilder.BuildRegisteredType(@x"0xE5C96B43760A8F03", {
		enableSway = false,
		controllerIndex = arg_5_1
	})

	arg_5_0:addElement(var_5_0)
	var_0_5(arg_5_0, arg_5_1)
	arg_5_0:addElement(MP[@x"0x34ACD0A1883A11A4"]())
	arg_5_0:addElement(MPLobbyHints[@x"0x6F5A07D942D7A912"](arg_5_1))
end

function PlaylistMenu(arg_6_0, arg_6_1)
	local var_6_0 = CONDITIONS
	local var_6_1 = ACTIONS
	local var_6_2 = LUI
	local var_6_3 = MenuBuilder
	local var_6_4 = var_6_2.UIMenu.new()

	var_6_4.id = @x"0x56BDB4E79BD81F3C"

	local var_6_5 = arg_6_1 and arg_6_1.controllerIndex
	local var_6_6 = var_6_2.ValidateControllerIndex(var_6_4, var_6_5)

	var_6_4[@x"0x24C364FC7CAA3C92"] = var_6_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_6_6
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_6_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_6_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_6_4:addElement(var_6_4[@x"0x24C364FC7CAA3C92"])

	local var_6_7 = var_6_4
	local var_6_8 = var_6_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_6_6
	})

	var_6_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_6_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_6_8:setPriority(100)
	var_6_7:addElement(var_6_8)

	var_6_7[@x"0xB93CC4E91B38D10C"] = var_6_8

	var_6_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x15C8C445E2B1CD06"))
	var_6_7:SetModeTitle("")

	local var_6_9
	local var_6_10 = var_6_2.UIImage.new()

	var_6_10[@x"0x08B72E07B55C3AC0"] = @x"0xBC004DDB3E0372D3"

	var_6_1[@x"0xFB79E2E68CCFAF51"](var_6_4, var_6_10, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_6_10:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_10:SetAlpha(0.65, 0)
	var_6_10:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_6_10:SetAnchorsAndPosition(0, 1, 0, 0, 0, 900, 160, -70)
	var_6_4:addElement(var_6_10)

	var_6_4[@x"0xBC004DDB3E0372D3"] = var_6_10

	local var_6_11
	local var_6_12 = var_6_2.UIImage.new()

	var_6_12[@x"0x08B72E07B55C3AC0"] = @x"0x9A529B61C3779445"

	var_6_1[@x"0xFB79E2E68CCFAF51"](var_6_4, var_6_12, LAYOUT.AspectRatioImageScalePct.FADEFRAME_LARGE)
	var_6_12:SetRGB(SWATCHES[@x"0x01F5A9ABAC207F9D"][@x"0xF8088E72737CAC80"], 0)
	var_6_12:SetAlpha(0.5, 0)
	var_6_12:setImage(RegisterMaterial(@a"0x7B6AD260E523DAF2"), 0)
	var_6_12:SetAnchorsAndPosition(1, 0, 0, 0, 0, -900, 160, -70)
	var_6_4:addElement(var_6_12)

	var_6_4[@x"0x9A529B61C3779445"] = var_6_12

	local var_6_13
	local var_6_14
	local var_6_15 = var_6_3.BuildRegisteredType(@x"0x66657BC3BED744AF", {
		controllerIndex = var_6_6
	})

	var_6_15[@x"0x08B72E07B55C3AC0"] = @x"0x66657BC3BED744AF"

	var_6_15:SetAnchorsAndPosition(0, 1, 0, 1, 650, 1824, 300, 800)
	var_6_4:addElement(var_6_15)

	var_6_4[@x"0x66657BC3BED744AF"] = var_6_15

	local var_6_16
	local var_6_17 = var_6_3.BuildRegisteredType(@x"0xB29FDDED874A26B3", {
		controllerIndex = var_6_6
	})

	var_6_17[@x"0x08B72E07B55C3AC0"] = @x"0xB29FDDED874A26B3"

	var_6_17:SetAnchorsAndPosition(0, 1, 0, 1, 130, 550, 295, 885)
	var_6_4:addElement(var_6_17)

	var_6_4[@x"0xB29FDDED874A26B3"] = var_6_17

	local var_6_18
	local var_6_19 = var_6_3.BuildRegisteredType(@x"0xA01EEB6AD1A83F3C", {
		controllerIndex = var_6_6
	})

	var_6_19[@x"0x08B72E07B55C3AC0"] = @x"0xA01EEB6AD1A83F3C"

	var_6_19:SetAnchorsAndPosition(0, 0, 0, 1, 0, 0, 0, 160)
	var_6_4:addElement(var_6_19)

	var_6_4[@x"0xA01EEB6AD1A83F3C"] = var_6_19

	local var_6_20

	if var_6_0[@x"0xAC14A252852C56BA"]() then
		local var_6_21 = var_6_3.BuildRegisteredType(@x"0x3EAD4CA5B0C7D2DD", {
			controllerIndex = var_6_6
		})

		var_6_21[@x"0x08B72E07B55C3AC0"] = @x"0x3EAD4CA5B0C7D2DD"

		var_6_21:SetAnchorsAndPosition(0, 1, 0, 1, 1324, 1824, 54, 114)
		var_6_4:addElement(var_6_21)

		var_6_4[@x"0x3EAD4CA5B0C7D2DD"] = var_6_21
	end

	local var_6_22
	local var_6_23 = var_6_3.BuildRegisteredType(@x"0x254B7A2AEC045CA7", {
		controllerIndex = var_6_6
	})

	var_6_23[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_6_23:SetAnchorsAndPosition(0, 1, 0, 1, 38, 1266, 107, 177)
	var_6_4:addElement(var_6_23)

	var_6_4[@x"0xD92753EF0779B5CD"] = var_6_23

	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x7691AB96D9875434",
		priority = 10,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x4C6D515BE207B9A5")
	})
	var_6_4[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0x9E79B2E82C8616FC",
		priority = -10,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x07D9DC9E3291E103")
	})
	var_6_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_7_0, arg_7_1)
		local var_7_0 = arg_7_1.controller or var_6_6

		var_6_1[@x"0x648AAAC93D066F47"](var_6_4, var_7_0)
	end)
	var_0_6(var_6_4, var_6_6, arg_6_1)

	return var_6_4
end

MenuBuilder.registerType(@x"0x56BDB4E79BD81F3C", PlaylistMenu)
LUI.FlowManager.RegisterStackPushBehaviour(@x"0x56BDB4E79BD81F3C", var_0_2)
LUI.FlowManager.RegisterStackPopBehaviour(@x"0x56BDB4E79BD81F3C", var_0_3)
LockTable(_M)
