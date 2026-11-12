modulexhash(..., package.seeall)
requireUnlessHotload(@a"0x37303B061D64797D", @x"0x1B7F4C9972E116B7")
requireUnlessHotload(@a"0x3BE1FDC14015BF78", @x"0x91248403C7BAAA89")
requireUnlessHotload(@a"0x06C4BE0DA9D472FF", @x"0xFDD04C042F2E8F9F")

function VehicleCustomization(arg_1_0, arg_1_1)
	local var_1_0 = CONDITIONS
	local var_1_1 = ACTIONS
	local var_1_2 = LUI
	local var_1_3 = MenuBuilder
	local var_1_4 = var_1_2.UIMenu.new()

	var_1_4.id = @x"0x77DF57510C389614"

	local var_1_5 = arg_1_1 and arg_1_1.controllerIndex
	local var_1_6 = var_1_2.ValidateControllerIndex(var_1_4, var_1_5)

	var_1_4[@x"0x24C364FC7CAA3C92"] = var_1_3.BuildRegisteredType(@x"0x58608EBDC1924A2E", {
		controllerIndex = var_1_6
	})
	var_1_4[@x"0x24C364FC7CAA3C92"][@x"0x08B72E07B55C3AC0"] = @x"0x24C364FC7CAA3C92"

	var_1_4[@x"0x24C364FC7CAA3C92"]:SetAnchorsAndPosition(0, 0, 1, 0, 0, 0, -115, -30)
	var_1_4[@x"0x24C364FC7CAA3C92"]:setPriority(10)
	var_1_4:addElement(var_1_4[@x"0x24C364FC7CAA3C92"])

	local var_1_7 = var_1_4
	local var_1_8 = var_1_3.BuildRegisteredType(@x"0xB93CC4E91B38D10C", {
		controllerIndex = var_1_6
	})

	var_1_8[@x"0x08B72E07B55C3AC0"] = @x"0xB93CC4E91B38D10C"

	var_1_8:SetAnchorsAndPosition(0, 1, 0, 1, 0, 1920, 0, 80)
	var_1_8:setPriority(100)
	var_1_7:addElement(var_1_8)

	var_1_7[@x"0xB93CC4E91B38D10C"] = var_1_8

	var_1_7:SetMenuTitle(Engine[@x"0xAED84C33EC5F01EA"](@a"0x4EB50501A48C6DBE"))
	var_1_7:SetModeTitle("")

	local var_1_9

	if var_1_0[@x"0x112586A3F4FB490E"]() then
		local var_1_10 = var_1_2.UIImage.new()

		var_1_10[@x"0x08B72E07B55C3AC0"] = @x"0xDD4176E7CA246EDD"

		var_1_1[@x"0x8DF5762B6517083E"](var_1_10)
		var_1_10:setImage(RegisterMaterial(@a"0x7DD205F2F7C39065"), 0)
		var_1_4:addElement(var_1_10)

		var_1_4[@x"0xDD4176E7CA246EDD"] = var_1_10
	end

	local var_1_11

	if var_1_0[@x"0x3F4EC3ECB1CADEB4"]() then
		local var_1_12 = var_1_3.BuildRegisteredType(@x"0x1B7F4C9972E116B7", {
			controllerIndex = var_1_6
		})

		var_1_12[@x"0x08B72E07B55C3AC0"] = @x"0x1B7F4C9972E116B7"

		var_1_12:SetAnchorsAndPosition(0, 0, 0, 0, 0, 0, 0, 0)
		var_1_4:addElement(var_1_12)

		var_1_4[@x"0x1B7F4C9972E116B7"] = var_1_12
	end

	local var_1_13
	local var_1_14 = {
		tabHeight = 80,
		spacing = 0,
		wrap = true,
		buildTab = function()
			return var_1_3.BuildRegisteredType(@x"0x91248403C7BAAA89", {
				controllerIndex = var_1_6
			})
		end,
		controllerIndex = var_1_6
	}
	local var_1_15 = var_1_2.TabManager.new(var_1_14)

	var_1_15[@x"0x08B72E07B55C3AC0"] = @x"0x447794DF263AFAE2"

	var_1_15:setPriority(10)
	var_1_15:SetAnchorsAndPosition(0.5, 0.5, 0, 1, -450, 450, 8, 88)
	var_1_4:addElement(var_1_15)

	var_1_4[@x"0x447794DF263AFAE2"] = var_1_15

	local var_1_16

	if var_1_0[@x"0x6A03783C444A9BE3"]() then
		local var_1_17 = var_1_3.BuildRegisteredType(@x"0xFDD04C042F2E8F9F", {
			controllerIndex = var_1_6
		})

		var_1_17[@x"0x08B72E07B55C3AC0"] = @x"0xFDD04C042F2E8F9F"

		var_1_17:SetAnchorsAndPosition(1, 0, 0, 1, -312, -88, 100, 126)
		var_1_4:addElement(var_1_17)

		var_1_4[@x"0xFDD04C042F2E8F9F"] = var_1_17
	end

	var_1_4:AddGamepadEventCallback(@x"0x7691AB96D9875434", function(arg_3_0, arg_3_1)
		local var_3_0 = arg_3_1.controller or var_1_6

		VEHICLE[@x"0x2E3309EA4AE35542"](var_3_0)
		var_1_1[@x"0x648AAAC93D066F47"](var_1_4, var_3_0)
	end)
	VEHICLE[@x"0x841046DD2541FAB8"](var_1_4, var_1_6, arg_1_1)

	return var_1_4
end

MenuBuilder.registerType(@x"0x77DF57510C389614", VehicleCustomization)
LockTable(_M)
