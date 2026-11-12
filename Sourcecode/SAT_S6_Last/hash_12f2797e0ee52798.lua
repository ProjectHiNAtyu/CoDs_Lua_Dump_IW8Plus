modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")

function BenchmarkReportMenu(arg_1_0, arg_1_1)
	local var_1_0 = ACTIONS
	local var_1_1 = LUI
	local var_1_2 = MenuBuilder
	local var_1_3 = var_1_1.UIMenu.new(arg_1_1)

	var_1_3.id = @x"0x22CDB4750DC2CB91"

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

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x466ABFBC3689CCC6"))
	var_1_7:SetModeTitle("")

	local var_1_9
	local var_1_10 = var_1_1.UIImage.new()

	var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

	var_1_10:setImage(RegisterMaterial(@a"0x49DBDA710DAC7DFE"), 0)
	var_1_10:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 1080)
	var_1_3:addElement(var_1_10)

	var_1_3[@x"0xDD4176E7CA246EDD"] = var_1_10

	local var_1_11
	local var_1_12 = var_1_1.UIStyledText.new()

	var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0xBB62C62C9808EA37"

	var_1_12:SetRGB(SWATCHES[@x"0xC3E789DB0A12E313"][@x"0x4F046A6ADEBDAA2F"], 0)
	var_1_12:SetFontStyle(FONT_STYLES[@x"0xEEFC8C637724D53A"])
	var_1_12:SetWordWrap(false)
	var_1_12:SetAlignment(2)
	var_1_12:SetVerticalAlignment(1)
	var_1_12:SetAnchorsAndPosition(0.5, 0.5, 0.5, 0.5, -31, 809, 488, 512)
	var_1_3:addElement(var_1_12)

	var_1_3[@x"0xBB62C62C9808EA37"] = var_1_12

	local var_1_13
	local var_1_14 = {
		tabHeight = 80,
		spacing = 0,
		wrap = false,
		buildTab = function()
			return var_1_2.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_5
			})
		end,
		controllerIndex = var_1_5
	}
	local var_1_15 = var_1_1.TabManager.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0xD92753EF0779B5CD"

	var_1_15:SetAnchorsAndPosition(0, 1, 0, 1, 811, 1711, 16, 144)
	var_1_3:addElement(var_1_15)

	var_1_3[@x"0xD92753EF0779B5CD"] = var_1_15

	var_1_3[@x"0x24C364FC7CAA3C92"][@x"0xB21BFF04AEB34132"]:PushButtonPrompt({
		side = "left",
		button_ref = @x"0xE167F779DCEEFE61",
		priority = 3,
		helper_text = Engine[@x"0xAED84C33EC5F01EA"](@a"0x13D6F03159DA76C0")
	})
	var_1_3:AddGamepadEventCallback(@x"0xE167F779DCEEFE61", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_5

		var_1_0[@x"0x8AE007E284E3FC26"](var_3_0, OPTIONS.TabIds.GRAPHICS, true, true, false)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xC3AC1A5D82CFFD39"][@x"0xE36DDAC20C5D9EBD"]:AddSubscriber(var_1_3, var_1_5, function(arg_4_0, arg_4_1)
		arg_4_1[@x"0xBB62C62C9808EA37"]:setText(arg_4_0)
	end)
	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xE29AF3FF982CF425"]:AddSubscriber(var_1_3, var_1_5, function(arg_5_0, arg_5_1)
		arg_5_1[@x"0xD92753EF0779B5CD"]:SetVisible(arg_5_0)
	end)

	local function var_1_16()
		BENCHMARK[@x"0x3575E3BD83022613"](var_1_3, var_1_3[@x"0xD92753EF0779B5CD"])
	end

	_DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xE29AF3FF982CF425"]:AddSubscriber(var_1_3, var_1_5, var_1_16)
	DatasourceUtils[@x"0xAB0640CF188F8120"](var_1_5, _DataSources[@x"0xE2E09A4FA44A0269"][@x"0xEFDD0889E5E0732C"][@x"0xD3A2C6A62DBA1ED6"], false)
	LAYOUT[@x"0xE02949FB83B09487"](var_1_3, false)

	return var_1_3
end

MenuBuilder.registerType(@x"0x22CDB4750DC2CB91", BenchmarkReportMenu)
LockTable(_M)
