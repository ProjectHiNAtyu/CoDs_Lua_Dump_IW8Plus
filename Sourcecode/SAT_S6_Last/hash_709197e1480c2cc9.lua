modulexhash(..., package.seeall)

local function var_0_0(arg_1_0, arg_1_1)
	local var_1_0

	if not arg_1_1.isDefault then
		local var_1_1 = arg_1_1.storePreviewItemType
		local var_1_2 = LOOT[@x"0xC36548909CFF94CD"](arg_1_1.itemRef)

		var_1_0 = LOOT[@x"0xD8518E07C1C5BC6D"](var_1_1, arg_1_1.itemRef, var_1_2)
	else
		var_1_0 = arg_1_1.showcaseImage
	end

	arg_1_0[@x"0x8B1483AFAEE902B3"]:setImage(RegisterMaterial(var_1_0))
end

local function var_0_1(arg_2_0, arg_2_1, arg_2_2)
	if arg_2_2.isBattlePass then
		BATTLEPASS[@x"0xD4C334542C544C65"](arg_2_0, arg_2_1)
	end

	local var_2_0 = arg_2_2.bundleData

	if arg_2_2.isStorePreview and arg_2_2.quickPurchaseEnabled and CONDITIONS[@x"0x5AA85301F89B4E8F"](@x"0x5B3A55F1221F34C2") and not var_2_0.isBundlePurchased then
		arg_2_0.HelperBar.ButtonHelperText:PushButtonPrompt({
			side = "left",
			button_ref = @x"0xE167F479DCEEF948",
			priority = 2,
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x793B4C732F65A26C")
		})
		arg_2_0:AddGamepadEventCallback(@x"0xE167F479DCEEF948", function(arg_3_0, arg_3_1)
			STORE[@x"0x84A8CE34D52B29C4"](var_2_0)
		end)
	end
end

local function var_0_2(arg_4_0, arg_4_1, arg_4_2)
	Engine[@x"0x1C4146BA76D0F982"](SOUND_SETS.default.selectAlt)

	if not Engine[@x"0x112586A3F4FB490E"]() then
		return
	end

	var_0_0(arg_4_0, arg_4_2)
	Engine[@x"0x5685AE31DEDA30A4"]("loadout_showcase_preview")
	var_0_1(arg_4_0, arg_4_1, arg_4_2)
	arg_4_0.MenuTitle:SetTitle(" ")
end

function VehiclePreview(arg_5_0, arg_5_1)
	local var_5_0 = ACTIONS
	local var_5_1 = LUI
	local var_5_2 = MenuBuilder
	local var_5_3 = var_5_1.UIMenu.new()

	var_5_3.id = @x"0x1F24286AF28A0419"

	local var_5_4 = arg_5_1 and arg_5_1.controllerIndex
	local var_5_5 = var_5_1.ValidateControllerIndex(var_5_3, var_5_4)
	local var_5_6 = var_5_3
	local var_5_7 = var_5_2.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_5_5
	})

	var_5_7[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_5_7:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_5_7:setPriority(100)
	var_5_6:addElement(var_5_7)

	var_5_6[@x"0xB93CC4E91B38D10C"] = var_5_7

	var_5_6:SetMenuTitle("")
	var_5_6:SetModeTitle("")

	local var_5_8
	local var_5_9 = var_5_1.UIImage.new()

	var_5_9[@x"0x08B72E07B55C3AC0"] = @x"0x08A63107B54DCCA6"

	var_5_0[@x"0x0DB2D8D6959A92CC"](var_5_9)
	var_5_9:setImage(RegisterMaterial(@a"0x7DD205F2F7C39065"), 0)
	var_5_3:addElement(var_5_9)

	var_5_3[@x"0x08A63107B54DCCA6"] = var_5_9

	local var_5_10
	local var_5_11 = var_5_1.UIImage.new()

	var_5_11[@x"0x08B72E07B55C3AC0"] = @x"0x8B1483AFAEE902B3"

	var_5_11:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -960, 960, -540, 540)
	var_5_3:addElement(var_5_11)

	var_5_3[@x"0x8B1483AFAEE902B3"] = var_5_11

	var_5_3:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_6_0, arg_6_1)
		local var_6_0 = arg_6_1.controller or var_5_5

		var_5_0[@x"0x648AAAC93D066F47"](var_5_3, var_6_0)
	end)

	function var_5_11.addButtonHelperFunction(arg_7_0, arg_7_1)
		arg_7_0:AddButtonHelperText({
			side = "left",
			button_ref = @x"0x7691AB96D9875434",
			helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x2678DCE0E97FD19C")
		})
	end

	var_5_11:addEventHandler(@x"0x5C462F90231FE727", var_5_11[@x"0x832E3061DF227E68"])
	var_0_2(var_5_3, var_5_5, arg_5_1)

	return var_5_3
end

MenuBuilder.registerType(@x"0x1F24286AF28A0419", VehiclePreview)
LockTable(_M)
